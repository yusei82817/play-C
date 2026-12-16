program hello
    implicit none
    character(len=1) :: ch = 'A'
    character(len=5) :: text = 'Hello'
    integer :: num = 42

    print *, '文字: ', ch
    print *, '文字列: ', text
    print *, '数値: ', num
end program hello
