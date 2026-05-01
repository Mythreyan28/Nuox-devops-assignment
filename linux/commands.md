## Find Top 5 Disk Usage

du -h --max-depth=1 / | sort -hr | head -n 5

Explanation:
This command checks directory sizes, sorts them in descending order, and shows top 5.
