# Function to group anagrams from an array of strings.
# Anagrams are words with the same characters in different order.
# Uses a hash map where the key is the sorted string, grouping anagrams together.
#
# @param arr [Array<String>] Array of strings to group
# @return [Array<Array<String>>] Array of arrays, each containing anagrams
def group_anagrams(arr)
  # Initialize a hash with a default value of an empty array for each key
  hash = Hash.new{|h, k| h[k] = []}

  # Iterate through each string in the array
  arr.each do |str|
    # Create a key by sorting the characters of the string
    key = str.chars.sort.join
    # Append the string to the array for this key
    hash[key] << str
  end
  # Return the values of the hash, which are the grouped anagrams
  hash.values
end

# Example usage: Group anagrams from the given array
print(group_anagrams(["eat","tea","tan","ate","nat","bat"]))

