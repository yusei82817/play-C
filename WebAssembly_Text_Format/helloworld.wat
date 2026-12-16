(module
  (import "env" "print" (func $print (param i32)))
  (func (export "main")
    i32.const 42
    call $print
  )
)
