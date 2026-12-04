IFS=$'\n'

echo "Installing ctfd challs"

# Change warmups to quals later
for chall_file in $(find ./final -name "challenge.yml" -not -path "*/.examples/*"); do
    dir=$(dirname "$chall_file")
    echo "Found challenge in: $dir"
    ctf challenge install "$dir"
done
echo "Installing done"
