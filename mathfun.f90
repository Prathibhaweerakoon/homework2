module mathfun
    use types
    implicit none

contains

    function add(a, b) result(res)
        real(kind=rkind), intent(in) :: a, b
        real(kind=rkind) :: res
        res = a + b
    end function add

    subroutine swap(x, y)
        real(kind=rkind), intent(inout) :: x, y
        real(kind=rkind) :: temp
        temp = x
        x = y
        y = temp
    end subroutine swap

end module mathfun