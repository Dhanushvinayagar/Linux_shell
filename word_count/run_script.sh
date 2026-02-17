#  wc - Write the number of bytes, words, and lines in each file to the standard output.
wc a.txt

# -L - Write the length of the line containing the most bytes (default) or characters (when -m is provided) to standard output. 
#      When more than one file argument is specified, the longest input line of all files is reported as the value of the final “total”.
wc -L a.txt

# -c - The number of bytes in each input file is written to the standard output. 
wc -c a.txt

#  -l  - The number of lines in each input file is written to the standard output.
wc -l a.txt

#  -m  - The number of characters in each input file is written to the standard output.  
#        If the current locale does not support multibyte characters, this is equivalent to the -c option.  
wc -m a.txt

#  -w  - The number of words in each input file is written to the standard output.
wc -w a.txt

echo "Compare many files"
wc  a.txt b.txt

echo "Compare many files/directories"
wc *.txt