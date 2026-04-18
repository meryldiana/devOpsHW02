#!/bin/bash
echo "All users with /bin/bash:"
grep "/bin/bash" /etc/passwd | cut -d: -f1

