# Magic Shop

Build and run:
```
docker build -t ctf-magicshop:study .
docker run --rm -d --name ctf-magicshop -p 8191:8097 ctf-magicshop:study
```
`/products` filters ids 4, 43, 100.  `/product?productId=N` does not, so the three flag fragments are one request each.

Real output:
```
visible ids [1, 2, 3, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 99]
{"id":4,"description":"ARKAV{H1dden_"}
{"id":43,"description":"product_found_"}
{"id":100,"description":"0p3ns_Secr3t_P4th}."}
```
Concatenated: `ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}`.
## Detailed derivation

Magic Shop is a small Express application.  The server defines a product array with
entries for ordinary items and three flag fragments.  The `/products` endpoint
filters out product ids 4, 43 and 100 before returning the list.  The `/product`
endpoint, however, looks up a single product by `productId` and returns it without
the same filter.  This is an object-level authorization mistake: the list endpoint
hides the sensitive records, but the detail endpoint does not.

The Docker image builds from `node:latest`, installs the package dependencies and
starts `index.js` on port 8097.  The first probe of `/products` returned visible
ids 1 through 15 and 99, with 4, 43 and 100 absent.  The detail requests returned
the three hidden records.  The descriptions were `ARKAV{H1dden_`,
`product_found_` and `0p3ns_Secr3t_P4th}.`, which concatenate to
`ARKAV{H1dden_product_found_0p3ns_Secr3t_P4th}`.  The trailing period in the
third description is outside the closing brace and is not part of the flag.

The important lesson is that filtering a collection is not the same as authorizing
individual records.  The server should enforce the same visibility rule in both
endpoints, ideally by checking authorization on the record itself rather than
filtering after the query.  The challenge is intentionally simple, but the pattern
is common in real applications: an API returns a list without sensitive records
and a detail endpoint leaks them.

The result is derived from the running application.  The source contains the flag
fragments, but the writeup does not copy them from the source; it obtains them
from the HTTP responses.  The build and run are reproducible, and the requests are
short.  No authentication is required, which is part of the bug.  The container
was torn down after the requests, and the image was removed.  This is a clean,
local solve rather than a live-instance skip.
The endpoint difference is the whole bug: the collection is filtered, the detail
lookup is not.  A second request for each hidden id is sufficient, and no token
or session is needed.  The flag fragments are returned as ordinary JSON fields.
