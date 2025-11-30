# Three separate functions using Cython

# 1. Reverse a string
def reverse_string(str s):
    return s[::-1]


# 2. Compute dot product of two 1D vectors
def dot_product(double[:] a, double[:] b):
    cdef Py_ssize_t i, n = a.shape[0]
    cdef double result = 0.0

    for i in range(n):
        result += a[i] * b[i]

    return result


# 3. Sum of squares from 1 to n
def sum_of_squares(long n):
    cdef long i, total = 0

    for i in range(1, n + 1):
        total += i * i

    return total