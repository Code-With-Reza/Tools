// lib: , url: package:flutter/src/material/menu_bar_theme.dart

// class id: 1048735, size: 0x8
class :: {
}

// class id: 1426, size: 0x10, field offset: 0x10
//   const constructor, 
class MenuBarThemeData extends MenuThemeData {

  static _ lerp(/* No info */) {
    // ** addr: 0x39a9dc, size: 0x6c
    // 0x39a9dc: EnterFrame
    //     0x39a9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x39a9e0: mov             fp, SP
    // 0x39a9e4: AllocStack(0x8)
    //     0x39a9e4: sub             SP, SP, #8
    // 0x39a9e8: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39a9e8: mov             x0, x1
    // 0x39a9ec: CheckStackOverflow
    //     0x39a9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a9f0: cmp             SP, x16
    //     0x39a9f4: b.ls            #0x39aa40
    // 0x39a9f8: cmp             w0, w2
    // 0x39a9fc: b.ne            #0x39aa0c
    // 0x39aa00: LeaveFrame
    //     0x39aa00: mov             SP, fp
    //     0x39aa04: ldp             fp, lr, [SP], #0x10
    // 0x39aa08: ret
    //     0x39aa08: ret             
    // 0x39aa0c: LoadField: r1 = r0->field_7
    //     0x39aa0c: ldur            w1, [x0, #7]
    // 0x39aa10: DecompressPointer r1
    //     0x39aa10: add             x1, x1, HEAP, lsl #32
    // 0x39aa14: LoadField: r0 = r2->field_7
    //     0x39aa14: ldur            w0, [x2, #7]
    // 0x39aa18: DecompressPointer r0
    //     0x39aa18: add             x0, x0, HEAP, lsl #32
    // 0x39aa1c: mov             x2, x0
    // 0x39aa20: r0 = lerp()
    //     0x39aa20: bl              #0x39a908  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x39aa24: stur            x0, [fp, #-8]
    // 0x39aa28: r0 = MenuBarThemeData()
    //     0x39aa28: bl              #0x39aa48  ; AllocateMenuBarThemeDataStub -> MenuBarThemeData (size=0x10)
    // 0x39aa2c: ldur            x1, [fp, #-8]
    // 0x39aa30: StoreField: r0->field_7 = r1
    //     0x39aa30: stur            w1, [x0, #7]
    // 0x39aa34: LeaveFrame
    //     0x39aa34: mov             SP, fp
    //     0x39aa38: ldp             fp, lr, [SP], #0x10
    // 0x39aa3c: ret
    //     0x39aa3c: ret             
    // 0x39aa40: r0 = StackOverflowSharedWithFPURegs()
    //     0x39aa40: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39aa44: b               #0x39a9f8
  }
}
