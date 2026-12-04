import tempfile
import unittest
from pathlib import Path

from encoding_helper import decode
from flag_finder import scan


class EncodingHelperTests(unittest.TestCase):
    def test_decodes_supported_text_encodings(self):
        self.assertEqual(decode("base64", "RkxBRw=="), "FLAG")
        self.assertEqual(decode("hex", "464c4147"), "FLAG")
        self.assertEqual(decode("rot13", "synt"), "flag")

    def test_rejects_invalid_base64(self):
        with self.assertRaises(ValueError):
            decode("base64", "not base64!")


class FlagFinderTests(unittest.TestCase):
    def test_finds_flags_in_local_text_without_running_it(self):
        with tempfile.TemporaryDirectory() as directory:
            source = Path(directory) / "challenge.txt"
            source.write_text("answer: ARKAV{local_only}\n", encoding="utf-8")
            found = scan([Path(directory)], 1024)
        self.assertEqual(set(found), {"ARKAV{local_only}"})


if __name__ == "__main__":
    unittest.main()
