module fortran_playground
  implicit none
  private

  public :: say_hello
contains
  subroutine say_hello
    print *, "Hello, fortran-playground!"
  end subroutine say_hello
end module fortran_playground
