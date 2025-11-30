import tasks
import numpy as np

print("Reverse string:", tasks.reverse_string("hello"))

# Convert lists to NumPy arrays of type double
a = np.array([1, 2, 3], dtype=np.double)
b = np.array([4, 5, 6], dtype=np.double)

print("Dot product:", tasks.dot_product(a, b))
print("Sum of squares:", tasks.sum_of_squares(5))
