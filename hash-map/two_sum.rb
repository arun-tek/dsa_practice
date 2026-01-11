# Function to find two indices in an array whose elements sum to a target value.
# Uses a hash map for O(n) time complexity by storing seen numbers and their indices.
# Note: Function name appears to be a typo ("two_sun" instead of "two_sum").
#
# @param nums [Array<Integer>] Array of integers
# @param target [Integer] Target sum
# @return [Array<Integer>] Array of two indices [i, j] where nums[i] + nums[j] == target, or nil if not found
def two_sum(nums, target)
  # Initialize an empty hash map to store numbers and their indices
  map = {}
  # Iterate through the array with index
  nums.each_with_index do |num, index|
    # Calculate the complement needed to reach the target
    compliment = target - num
    # If the complement is already in the map, return the indices
    return [map[compliment], index] if map.key? compliment
    # Otherwise, store the current number and its index in the map
    map[num] = index
  end
  # If no pair is found, implicitly return nil
end

# Example usage: Find indices that sum to 9 in the array
puts two_sum([2,4,8,7,10,12], 9)
