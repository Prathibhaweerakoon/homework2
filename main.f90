program main
    use types
    use geom2d
    use mathfun
    implicit none

    real(kind=rkind) :: num1, num2

    print *, "Enter two real numbers:"
    read *, num1, num2

    print *, "Sum:", add(num1, num2)

    call swap(num1, num2)
    print *, "After swap - First:", num1, " Second:", num2

    print *, "Circle area (r=first):", carea(num1)
    print *, "Square area (side=second):", sarea(num2)

end program main