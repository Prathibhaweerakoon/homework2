module geom2d
    use types
    implicit none

contains

    function carea(r) result(res_a)
        real(kind=rkind), intent(in) :: r
        real(kind=rkind) :: res_a, pi
        pi = 4.0_rkind * atan(1.0_rkind)
        res_a = pi * r**2
    end function carea

    function sarea(side) result(area_sq)
        real(kind=rkind), intent(in) :: side
        real(kind=rkind) :: area_sq
        area_sq = side * side
    end function sarea

    subroutine rectap(side_a, side_b, rect_A, rect_P)
        real(kind=rkind), intent(in) :: side_a, side_b
        real(kind=rkind), intent(out) :: rect_A, rect_P
        rect_A = side_a * side_b
        rect_P = 2.0_rkind * (side_a + side_b)
    end subroutine rectap

end module geom2d