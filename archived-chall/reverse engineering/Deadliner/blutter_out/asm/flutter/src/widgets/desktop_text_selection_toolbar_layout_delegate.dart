// lib: , url: package:flutter/src/widgets/desktop_text_selection_toolbar_layout_delegate.dart

// class id: 1048920, size: 0x8
class :: {
}

// class id: 967, size: 0x10, field offset: 0xc
class DesktopTextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x3e144c, size: 0x9c
    // 0x3e144c: EnterFrame
    //     0x3e144c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1450: mov             fp, SP
    // 0x3e1454: AllocStack(0x20)
    //     0x3e1454: sub             SP, SP, #0x20
    // 0x3e1458: SetupParameters(DesktopTextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3e1458: mov             x4, x1
    //     0x3e145c: mov             x3, x2
    //     0x3e1460: stur            x1, [fp, #-8]
    //     0x3e1464: stur            x2, [fp, #-0x10]
    // 0x3e1468: CheckStackOverflow
    //     0x3e1468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e146c: cmp             SP, x16
    //     0x3e1470: b.ls            #0x3e14e0
    // 0x3e1474: mov             x0, x3
    // 0x3e1478: r2 = Null
    //     0x3e1478: mov             x2, NULL
    // 0x3e147c: r1 = Null
    //     0x3e147c: mov             x1, NULL
    // 0x3e1480: r4 = 60
    //     0x3e1480: movz            x4, #0x3c
    // 0x3e1484: branchIfSmi(r0, 0x3e1490)
    //     0x3e1484: tbz             w0, #0, #0x3e1490
    // 0x3e1488: r4 = LoadClassIdInstr(r0)
    //     0x3e1488: ldur            x4, [x0, #-1]
    //     0x3e148c: ubfx            x4, x4, #0xc, #0x14
    // 0x3e1490: cmp             x4, #0x3c7
    // 0x3e1494: b.eq            #0x3e14ac
    // 0x3e1498: r8 = DesktopTextSelectionToolbarLayoutDelegate
    //     0x3e1498: add             x8, PP, #0xe, lsl #12  ; [pp+0xef10] Type: DesktopTextSelectionToolbarLayoutDelegate
    //     0x3e149c: ldr             x8, [x8, #0xf10]
    // 0x3e14a0: r3 = Null
    //     0x3e14a0: add             x3, PP, #0xe, lsl #12  ; [pp+0xef18] Null
    //     0x3e14a4: ldr             x3, [x3, #0xf18]
    // 0x3e14a8: r0 = DefaultTypeTest()
    //     0x3e14a8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3e14ac: ldur            x0, [fp, #-8]
    // 0x3e14b0: LoadField: r1 = r0->field_b
    //     0x3e14b0: ldur            w1, [x0, #0xb]
    // 0x3e14b4: DecompressPointer r1
    //     0x3e14b4: add             x1, x1, HEAP, lsl #32
    // 0x3e14b8: ldur            x0, [fp, #-0x10]
    // 0x3e14bc: LoadField: r2 = r0->field_b
    //     0x3e14bc: ldur            w2, [x0, #0xb]
    // 0x3e14c0: DecompressPointer r2
    //     0x3e14c0: add             x2, x2, HEAP, lsl #32
    // 0x3e14c4: stp             x2, x1, [SP]
    // 0x3e14c8: r0 = ==()
    //     0x3e14c8: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3e14cc: eor             x1, x0, #0x10
    // 0x3e14d0: mov             x0, x1
    // 0x3e14d4: LeaveFrame
    //     0x3e14d4: mov             SP, fp
    //     0x3e14d8: ldp             fp, lr, [SP], #0x10
    // 0x3e14dc: ret
    //     0x3e14dc: ret             
    // 0x3e14e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e14e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e14e4: b               #0x3e1474
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x420738, size: 0x8c
    // 0x420738: EnterFrame
    //     0x420738: stp             fp, lr, [SP, #-0x10]!
    //     0x42073c: mov             fp, SP
    // 0x420740: AllocStack(0x10)
    //     0x420740: sub             SP, SP, #0x10
    // 0x420744: d0 = 0.000000
    //     0x420744: eor             v0.16b, v0.16b, v0.16b
    // 0x420748: LoadField: r0 = r1->field_b
    //     0x420748: ldur            w0, [x1, #0xb]
    // 0x42074c: DecompressPointer r0
    //     0x42074c: add             x0, x0, HEAP, lsl #32
    // 0x420750: LoadField: d1 = r0->field_7
    //     0x420750: ldur            d1, [x0, #7]
    // 0x420754: LoadField: d2 = r3->field_7
    //     0x420754: ldur            d2, [x3, #7]
    // 0x420758: fadd            d3, d1, d2
    // 0x42075c: LoadField: d2 = r2->field_7
    //     0x42075c: ldur            d2, [x2, #7]
    // 0x420760: fsub            d4, d3, d2
    // 0x420764: LoadField: d2 = r0->field_f
    //     0x420764: ldur            d2, [x0, #0xf]
    // 0x420768: LoadField: d3 = r3->field_f
    //     0x420768: ldur            d3, [x3, #0xf]
    // 0x42076c: fadd            d5, d2, d3
    // 0x420770: LoadField: d3 = r2->field_f
    //     0x420770: ldur            d3, [x2, #0xf]
    // 0x420774: fsub            d6, d5, d3
    // 0x420778: fcmp            d4, d0
    // 0x42077c: b.le            #0x420788
    // 0x420780: fsub            d3, d1, d4
    // 0x420784: mov             v1.16b, v3.16b
    // 0x420788: stur            d1, [fp, #-0x10]
    // 0x42078c: fcmp            d6, d0
    // 0x420790: b.le            #0x42079c
    // 0x420794: fsub            d0, d2, d6
    // 0x420798: b               #0x4207a0
    // 0x42079c: mov             v0.16b, v2.16b
    // 0x4207a0: stur            d0, [fp, #-8]
    // 0x4207a4: r0 = Offset()
    //     0x4207a4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4207a8: ldur            d0, [fp, #-0x10]
    // 0x4207ac: StoreField: r0->field_7 = d0
    //     0x4207ac: stur            d0, [x0, #7]
    // 0x4207b0: ldur            d0, [fp, #-8]
    // 0x4207b4: StoreField: r0->field_f = d0
    //     0x4207b4: stur            d0, [x0, #0xf]
    // 0x4207b8: LeaveFrame
    //     0x4207b8: mov             SP, fp
    //     0x4207bc: ldp             fp, lr, [SP], #0x10
    // 0x4207c0: ret
    //     0x4207c0: ret             
  }
}
