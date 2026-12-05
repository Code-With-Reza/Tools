// lib: , url: package:flutter/src/material/menu_button_theme.dart

// class id: 1048736, size: 0x8
class :: {
}

// class id: 1424, size: 0xc, field offset: 0x8
//   const constructor, 
class MenuButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39a964, size: 0x6c
    // 0x39a964: EnterFrame
    //     0x39a964: stp             fp, lr, [SP, #-0x10]!
    //     0x39a968: mov             fp, SP
    // 0x39a96c: AllocStack(0x8)
    //     0x39a96c: sub             SP, SP, #8
    // 0x39a970: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39a970: mov             x0, x1
    // 0x39a974: CheckStackOverflow
    //     0x39a974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a978: cmp             SP, x16
    //     0x39a97c: b.ls            #0x39a9c8
    // 0x39a980: cmp             w0, w2
    // 0x39a984: b.ne            #0x39a994
    // 0x39a988: LeaveFrame
    //     0x39a988: mov             SP, fp
    //     0x39a98c: ldp             fp, lr, [SP], #0x10
    // 0x39a990: ret
    //     0x39a990: ret             
    // 0x39a994: LoadField: r1 = r0->field_7
    //     0x39a994: ldur            w1, [x0, #7]
    // 0x39a998: DecompressPointer r1
    //     0x39a998: add             x1, x1, HEAP, lsl #32
    // 0x39a99c: LoadField: r0 = r2->field_7
    //     0x39a99c: ldur            w0, [x2, #7]
    // 0x39a9a0: DecompressPointer r0
    //     0x39a9a0: add             x0, x0, HEAP, lsl #32
    // 0x39a9a4: mov             x2, x0
    // 0x39a9a8: r0 = lerp()
    //     0x39a9a8: bl              #0x395a84  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x39a9ac: stur            x0, [fp, #-8]
    // 0x39a9b0: r0 = MenuButtonThemeData()
    //     0x39a9b0: bl              #0x39a9d0  ; AllocateMenuButtonThemeDataStub -> MenuButtonThemeData (size=0xc)
    // 0x39a9b4: ldur            x1, [fp, #-8]
    // 0x39a9b8: StoreField: r0->field_7 = r1
    //     0x39a9b8: stur            w1, [x0, #7]
    // 0x39a9bc: LeaveFrame
    //     0x39a9bc: mov             SP, fp
    //     0x39a9c0: ldp             fp, lr, [SP], #0x10
    // 0x39a9c4: ret
    //     0x39a9c4: ret             
    // 0x39a9c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a9c8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a9cc: b               #0x39a980
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d1594, size: 0xf8
    // 0x3d1594: EnterFrame
    //     0x3d1594: stp             fp, lr, [SP, #-0x10]!
    //     0x3d1598: mov             fp, SP
    // 0x3d159c: AllocStack(0x10)
    //     0x3d159c: sub             SP, SP, #0x10
    // 0x3d15a0: CheckStackOverflow
    //     0x3d15a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d15a4: cmp             SP, x16
    //     0x3d15a8: b.ls            #0x3d1684
    // 0x3d15ac: ldr             x0, [fp, #0x10]
    // 0x3d15b0: cmp             w0, NULL
    // 0x3d15b4: b.ne            #0x3d15c8
    // 0x3d15b8: r0 = false
    //     0x3d15b8: add             x0, NULL, #0x30  ; false
    // 0x3d15bc: LeaveFrame
    //     0x3d15bc: mov             SP, fp
    //     0x3d15c0: ldp             fp, lr, [SP], #0x10
    // 0x3d15c4: ret
    //     0x3d15c4: ret             
    // 0x3d15c8: ldr             x1, [fp, #0x18]
    // 0x3d15cc: cmp             w1, w0
    // 0x3d15d0: b.ne            #0x3d15e4
    // 0x3d15d4: r0 = true
    //     0x3d15d4: add             x0, NULL, #0x20  ; true
    // 0x3d15d8: LeaveFrame
    //     0x3d15d8: mov             SP, fp
    //     0x3d15dc: ldp             fp, lr, [SP], #0x10
    // 0x3d15e0: ret
    //     0x3d15e0: ret             
    // 0x3d15e4: str             x0, [SP]
    // 0x3d15e8: r0 = runtimeType()
    //     0x3d15e8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d15ec: r1 = LoadClassIdInstr(r0)
    //     0x3d15ec: ldur            x1, [x0, #-1]
    //     0x3d15f0: ubfx            x1, x1, #0xc, #0x14
    // 0x3d15f4: r16 = MenuButtonThemeData
    //     0x3d15f4: add             x16, PP, #8, lsl #12  ; [pp+0x87f0] Type: MenuButtonThemeData
    //     0x3d15f8: ldr             x16, [x16, #0x7f0]
    // 0x3d15fc: stp             x16, x0, [SP]
    // 0x3d1600: mov             x0, x1
    // 0x3d1604: mov             lr, x0
    // 0x3d1608: ldr             lr, [x21, lr, lsl #3]
    // 0x3d160c: blr             lr
    // 0x3d1610: tbz             w0, #4, #0x3d1624
    // 0x3d1614: r0 = false
    //     0x3d1614: add             x0, NULL, #0x30  ; false
    // 0x3d1618: LeaveFrame
    //     0x3d1618: mov             SP, fp
    //     0x3d161c: ldp             fp, lr, [SP], #0x10
    // 0x3d1620: ret
    //     0x3d1620: ret             
    // 0x3d1624: ldr             x0, [fp, #0x10]
    // 0x3d1628: r1 = 60
    //     0x3d1628: movz            x1, #0x3c
    // 0x3d162c: branchIfSmi(r0, 0x3d1638)
    //     0x3d162c: tbz             w0, #0, #0x3d1638
    // 0x3d1630: r1 = LoadClassIdInstr(r0)
    //     0x3d1630: ldur            x1, [x0, #-1]
    //     0x3d1634: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1638: cmp             x1, #0x590
    // 0x3d163c: b.ne            #0x3d1674
    // 0x3d1640: ldr             x1, [fp, #0x18]
    // 0x3d1644: LoadField: r2 = r0->field_7
    //     0x3d1644: ldur            w2, [x0, #7]
    // 0x3d1648: DecompressPointer r2
    //     0x3d1648: add             x2, x2, HEAP, lsl #32
    // 0x3d164c: LoadField: r0 = r1->field_7
    //     0x3d164c: ldur            w0, [x1, #7]
    // 0x3d1650: DecompressPointer r0
    //     0x3d1650: add             x0, x0, HEAP, lsl #32
    // 0x3d1654: r1 = LoadClassIdInstr(r2)
    //     0x3d1654: ldur            x1, [x2, #-1]
    //     0x3d1658: ubfx            x1, x1, #0xc, #0x14
    // 0x3d165c: stp             x0, x2, [SP]
    // 0x3d1660: mov             x0, x1
    // 0x3d1664: mov             lr, x0
    // 0x3d1668: ldr             lr, [x21, lr, lsl #3]
    // 0x3d166c: blr             lr
    // 0x3d1670: b               #0x3d1678
    // 0x3d1674: r0 = false
    //     0x3d1674: add             x0, NULL, #0x30  ; false
    // 0x3d1678: LeaveFrame
    //     0x3d1678: mov             SP, fp
    //     0x3d167c: ldp             fp, lr, [SP], #0x10
    // 0x3d1680: ret
    //     0x3d1680: ret             
    // 0x3d1684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1684: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1688: b               #0x3d15ac
  }
}
