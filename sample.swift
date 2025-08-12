func binarySearch<T: Comparable>(_ array: [T], key: T) -> Int? {
    var lb = 0
    var ub = array.count - 1

    while lowerBound <= upperBound {
        let midIndex = (lowerBound + upperBound) / 2
        let midValue = array[midIndex]

        if midValue == key {
            return midIndex
        } else if midValue < key {
            lowerBound = midIndex + 1
        } else {
            upperBound = midIndex - 1
        }
    }

    return nil // Key not found
}
