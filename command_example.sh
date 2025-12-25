#"!/bin/bash
# ./command_example.sh


file_absolute_path="$(readlink -f "$0")"
echo "$file_absolute_path"

echo "hello sed command world" | sed 's/e/E/2'

cat << EOF | sed 's/a/A/1'
apple
banana
cherry
EOF
