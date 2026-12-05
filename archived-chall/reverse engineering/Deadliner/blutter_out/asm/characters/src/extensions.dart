// lib: , url: package:characters/src/extensions.dart

// class id: 1048597, size: 0x8
class :: {

  static _ StringCharacters.characters(/* No info */) {
    // ** addr: 0x205bfc, size: 0x34
    // 0x205bfc: EnterFrame
    //     0x205bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x205c00: mov             fp, SP
    // 0x205c04: mov             x2, x1
    // 0x205c08: CheckStackOverflow
    //     0x205c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205c0c: cmp             SP, x16
    //     0x205c10: b.ls            #0x205c28
    // 0x205c14: r1 = Null
    //     0x205c14: mov             x1, NULL
    // 0x205c18: r0 = Characters()
    //     0x205c18: bl              #0x205c30  ; [package:characters/src/characters.dart] Characters::Characters
    // 0x205c1c: LeaveFrame
    //     0x205c1c: mov             SP, fp
    //     0x205c20: ldp             fp, lr, [SP], #0x10
    // 0x205c24: ret
    //     0x205c24: ret             
    // 0x205c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205c2c: b               #0x205c14
  }
}
