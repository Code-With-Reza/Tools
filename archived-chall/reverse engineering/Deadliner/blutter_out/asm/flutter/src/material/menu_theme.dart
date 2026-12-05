// lib: , url: package:flutter/src/material/menu_theme.dart

// class id: 1048738, size: 0x8
class :: {
}

// class id: 1425, size: 0x10, field offset: 0x8
//   const constructor, 
class MenuThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x39a890, size: 0x6c
    // 0x39a890: EnterFrame
    //     0x39a890: stp             fp, lr, [SP, #-0x10]!
    //     0x39a894: mov             fp, SP
    // 0x39a898: AllocStack(0x8)
    //     0x39a898: sub             SP, SP, #8
    // 0x39a89c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x39a89c: mov             x0, x1
    // 0x39a8a0: CheckStackOverflow
    //     0x39a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a8a4: cmp             SP, x16
    //     0x39a8a8: b.ls            #0x39a8f4
    // 0x39a8ac: cmp             w0, w2
    // 0x39a8b0: b.ne            #0x39a8c0
    // 0x39a8b4: LeaveFrame
    //     0x39a8b4: mov             SP, fp
    //     0x39a8b8: ldp             fp, lr, [SP], #0x10
    // 0x39a8bc: ret
    //     0x39a8bc: ret             
    // 0x39a8c0: LoadField: r1 = r0->field_7
    //     0x39a8c0: ldur            w1, [x0, #7]
    // 0x39a8c4: DecompressPointer r1
    //     0x39a8c4: add             x1, x1, HEAP, lsl #32
    // 0x39a8c8: LoadField: r0 = r2->field_7
    //     0x39a8c8: ldur            w0, [x2, #7]
    // 0x39a8cc: DecompressPointer r0
    //     0x39a8cc: add             x0, x0, HEAP, lsl #32
    // 0x39a8d0: mov             x2, x0
    // 0x39a8d4: r0 = lerp()
    //     0x39a8d4: bl              #0x39a908  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x39a8d8: stur            x0, [fp, #-8]
    // 0x39a8dc: r0 = MenuThemeData()
    //     0x39a8dc: bl              #0x39a8fc  ; AllocateMenuThemeDataStub -> MenuThemeData (size=0x10)
    // 0x39a8e0: ldur            x1, [fp, #-8]
    // 0x39a8e4: StoreField: r0->field_7 = r1
    //     0x39a8e4: stur            w1, [x0, #7]
    // 0x39a8e8: LeaveFrame
    //     0x39a8e8: mov             SP, fp
    //     0x39a8ec: ldp             fp, lr, [SP], #0x10
    // 0x39a8f0: ret
    //     0x39a8f0: ret             
    // 0x39a8f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39a8f4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39a8f8: b               #0x39a8ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d14b4, size: 0xe0
    // 0x3d14b4: EnterFrame
    //     0x3d14b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d14b8: mov             fp, SP
    // 0x3d14bc: AllocStack(0x10)
    //     0x3d14bc: sub             SP, SP, #0x10
    // 0x3d14c0: CheckStackOverflow
    //     0x3d14c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d14c4: cmp             SP, x16
    //     0x3d14c8: b.ls            #0x3d158c
    // 0x3d14cc: ldr             x0, [fp, #0x10]
    // 0x3d14d0: cmp             w0, NULL
    // 0x3d14d4: b.ne            #0x3d14e8
    // 0x3d14d8: r0 = false
    //     0x3d14d8: add             x0, NULL, #0x30  ; false
    // 0x3d14dc: LeaveFrame
    //     0x3d14dc: mov             SP, fp
    //     0x3d14e0: ldp             fp, lr, [SP], #0x10
    // 0x3d14e4: ret
    //     0x3d14e4: ret             
    // 0x3d14e8: ldr             x1, [fp, #0x18]
    // 0x3d14ec: cmp             w1, w0
    // 0x3d14f0: b.ne            #0x3d1504
    // 0x3d14f4: r0 = true
    //     0x3d14f4: add             x0, NULL, #0x20  ; true
    // 0x3d14f8: LeaveFrame
    //     0x3d14f8: mov             SP, fp
    //     0x3d14fc: ldp             fp, lr, [SP], #0x10
    // 0x3d1500: ret
    //     0x3d1500: ret             
    // 0x3d1504: stp             x1, x0, [SP]
    // 0x3d1508: r0 = _haveSameRuntimeType()
    //     0x3d1508: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d150c: tbz             w0, #4, #0x3d1520
    // 0x3d1510: r0 = false
    //     0x3d1510: add             x0, NULL, #0x30  ; false
    // 0x3d1514: LeaveFrame
    //     0x3d1514: mov             SP, fp
    //     0x3d1518: ldp             fp, lr, [SP], #0x10
    // 0x3d151c: ret
    //     0x3d151c: ret             
    // 0x3d1520: ldr             x0, [fp, #0x10]
    // 0x3d1524: r1 = 60
    //     0x3d1524: movz            x1, #0x3c
    // 0x3d1528: branchIfSmi(r0, 0x3d1534)
    //     0x3d1528: tbz             w0, #0, #0x3d1534
    // 0x3d152c: r1 = LoadClassIdInstr(r0)
    //     0x3d152c: ldur            x1, [x0, #-1]
    //     0x3d1530: ubfx            x1, x1, #0xc, #0x14
    // 0x3d1534: sub             x16, x1, #0x591
    // 0x3d1538: cmp             x16, #1
    // 0x3d153c: b.hi            #0x3d157c
    // 0x3d1540: ldr             x1, [fp, #0x18]
    // 0x3d1544: LoadField: r2 = r0->field_7
    //     0x3d1544: ldur            w2, [x0, #7]
    // 0x3d1548: DecompressPointer r2
    //     0x3d1548: add             x2, x2, HEAP, lsl #32
    // 0x3d154c: LoadField: r0 = r1->field_7
    //     0x3d154c: ldur            w0, [x1, #7]
    // 0x3d1550: DecompressPointer r0
    //     0x3d1550: add             x0, x0, HEAP, lsl #32
    // 0x3d1554: r1 = LoadClassIdInstr(r2)
    //     0x3d1554: ldur            x1, [x2, #-1]
    //     0x3d1558: ubfx            x1, x1, #0xc, #0x14
    // 0x3d155c: stp             x0, x2, [SP]
    // 0x3d1560: mov             x0, x1
    // 0x3d1564: mov             lr, x0
    // 0x3d1568: ldr             lr, [x21, lr, lsl #3]
    // 0x3d156c: blr             lr
    // 0x3d1570: tbnz            w0, #4, #0x3d157c
    // 0x3d1574: r0 = true
    //     0x3d1574: add             x0, NULL, #0x20  ; true
    // 0x3d1578: b               #0x3d1580
    // 0x3d157c: r0 = false
    //     0x3d157c: add             x0, NULL, #0x30  ; false
    // 0x3d1580: LeaveFrame
    //     0x3d1580: mov             SP, fp
    //     0x3d1584: ldp             fp, lr, [SP], #0x10
    // 0x3d1588: ret
    //     0x3d1588: ret             
    // 0x3d158c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d158c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1590: b               #0x3d14cc
  }
}
