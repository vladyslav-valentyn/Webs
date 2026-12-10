def triangle(a, b, c)
  a, b, c = [a, b, c].sort
  raise TriangleError if a <= 0 || a + b <= c

  if a == b && b == c
    :equilateral
  elsif a == b || b == c
    :isosceles
  else
    :scalene
  end
end

class TriangleError < StandardError
end