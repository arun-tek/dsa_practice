# Hash Map Problems

This directory contains solutions to common coding problems that utilize hash maps (dictionaries) for efficient data storage and lookup.

## Files

### group_anagrams.rb
Implements a function to group anagrams from an array of strings. Anagrams are grouped by sorting the characters of each string to create a unique key in a hash map.

- **Function**: `group_anagrams(arr)`
- **Input**: Array of strings
- **Output**: Array of arrays, each containing strings that are anagrams of each other
- **Time Complexity**: O(n * k log k), where n is the number of strings and k is the average string length

### two_sum.rb
Implements a function to find two indices in an array whose corresponding elements sum to a target value. Uses a hash map to achieve O(n) time complexity.

- **Function**: `two_sum(nums, target)`
- **Input**: Array of integers and a target sum
- **Output**: Array of two indices [i, j] where nums[i] + nums[j] == target
- **Time Complexity**: O(n), where n is the length of the array

## Usage
Run the Ruby files directly to see example outputs:

```bash
ruby group_anagrams.rb
ruby two_sum.rb
```

These solutions demonstrate the power of hash maps in solving problems efficiently, particularly for lookups and grouping operations.
