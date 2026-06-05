#!/bin/bash
echo "=== Linux Directory Tree ==="
echo "Generated on: $(date)"
echo ""
tree / --dirsfirst -L 2 2>/dev/null > directory-tree.txt
echo "Tree saved to directory-tree.txt"
cat directory-tree.txt
