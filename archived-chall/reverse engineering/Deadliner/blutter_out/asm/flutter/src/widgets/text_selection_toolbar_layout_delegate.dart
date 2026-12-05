// lib: , url: package:flutter/src/widgets/text_selection_toolbar_layout_delegate.dart

// class id: 1049003, size: 0x8
class :: {
}

// class id: 966, size: 0x18, field offset: 0xc
class TextSelectionToolbarLayoutDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x3e14e8, size: 0xf0
    // 0x3e14e8: EnterFrame
    //     0x3e14e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e14ec: mov             fp, SP
    // 0x3e14f0: AllocStack(0x20)
    //     0x3e14f0: sub             SP, SP, #0x20
    // 0x3e14f4: SetupParameters(TextSelectionToolbarLayoutDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3e14f4: mov             x4, x1
    //     0x3e14f8: mov             x3, x2
    //     0x3e14fc: stur            x1, [fp, #-8]
    //     0x3e1500: stur            x2, [fp, #-0x10]
    // 0x3e1504: CheckStackOverflow
    //     0x3e1504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1508: cmp             SP, x16
    //     0x3e150c: b.ls            #0x3e15d0
    // 0x3e1510: mov             x0, x3
    // 0x3e1514: r2 = Null
    //     0x3e1514: mov             x2, NULL
    // 0x3e1518: r1 = Null
    //     0x3e1518: mov             x1, NULL
    // 0x3e151c: r4 = 60
    //     0x3e151c: movz            x4, #0x3c
    // 0x3e1520: branchIfSmi(r0, 0x3e152c)
    //     0x3e1520: tbz             w0, #0, #0x3e152c
    // 0x3e1524: r4 = LoadClassIdInstr(r0)
    //     0x3e1524: ldur            x4, [x0, #-1]
    //     0x3e1528: ubfx            x4, x4, #0xc, #0x14
    // 0x3e152c: cmp             x4, #0x3c6
    // 0x3e1530: b.eq            #0x3e1548
    // 0x3e1534: r8 = TextSelectionToolbarLayoutDelegate
    //     0x3e1534: add             x8, PP, #0xe, lsl #12  ; [pp+0xeb48] Type: TextSelectionToolbarLayoutDelegate
    //     0x3e1538: ldr             x8, [x8, #0xb48]
    // 0x3e153c: r3 = Null
    //     0x3e153c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb50] Null
    //     0x3e1540: ldr             x3, [x3, #0xb50]
    // 0x3e1544: r0 = DefaultTypeTest()
    //     0x3e1544: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3e1548: ldur            x0, [fp, #-8]
    // 0x3e154c: LoadField: r1 = r0->field_b
    //     0x3e154c: ldur            w1, [x0, #0xb]
    // 0x3e1550: DecompressPointer r1
    //     0x3e1550: add             x1, x1, HEAP, lsl #32
    // 0x3e1554: ldur            x2, [fp, #-0x10]
    // 0x3e1558: LoadField: r3 = r2->field_b
    //     0x3e1558: ldur            w3, [x2, #0xb]
    // 0x3e155c: DecompressPointer r3
    //     0x3e155c: add             x3, x3, HEAP, lsl #32
    // 0x3e1560: stp             x3, x1, [SP]
    // 0x3e1564: r0 = ==()
    //     0x3e1564: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3e1568: tbnz            w0, #4, #0x3e1590
    // 0x3e156c: ldur            x0, [fp, #-8]
    // 0x3e1570: ldur            x1, [fp, #-0x10]
    // 0x3e1574: LoadField: r2 = r0->field_f
    //     0x3e1574: ldur            w2, [x0, #0xf]
    // 0x3e1578: DecompressPointer r2
    //     0x3e1578: add             x2, x2, HEAP, lsl #32
    // 0x3e157c: LoadField: r3 = r1->field_f
    //     0x3e157c: ldur            w3, [x1, #0xf]
    // 0x3e1580: DecompressPointer r3
    //     0x3e1580: add             x3, x3, HEAP, lsl #32
    // 0x3e1584: stp             x3, x2, [SP]
    // 0x3e1588: r0 = ==()
    //     0x3e1588: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3e158c: tbz             w0, #4, #0x3e1598
    // 0x3e1590: r0 = true
    //     0x3e1590: add             x0, NULL, #0x20  ; true
    // 0x3e1594: b               #0x3e15c4
    // 0x3e1598: ldur            x1, [fp, #-8]
    // 0x3e159c: ldur            x2, [fp, #-0x10]
    // 0x3e15a0: LoadField: r3 = r1->field_13
    //     0x3e15a0: ldur            w3, [x1, #0x13]
    // 0x3e15a4: DecompressPointer r3
    //     0x3e15a4: add             x3, x3, HEAP, lsl #32
    // 0x3e15a8: LoadField: r1 = r2->field_13
    //     0x3e15a8: ldur            w1, [x2, #0x13]
    // 0x3e15ac: DecompressPointer r1
    //     0x3e15ac: add             x1, x1, HEAP, lsl #32
    // 0x3e15b0: cmp             w3, w1
    // 0x3e15b4: r16 = true
    //     0x3e15b4: add             x16, NULL, #0x20  ; true
    // 0x3e15b8: r17 = false
    //     0x3e15b8: add             x17, NULL, #0x30  ; false
    // 0x3e15bc: csel            x2, x16, x17, ne
    // 0x3e15c0: mov             x0, x2
    // 0x3e15c4: LeaveFrame
    //     0x3e15c4: mov             SP, fp
    //     0x3e15c8: ldp             fp, lr, [SP], #0x10
    // 0x3e15cc: ret
    //     0x3e15cc: ret             
    // 0x3e15d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e15d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e15d4: b               #0x3e1510
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x4207c4, size: 0xe0
    // 0x4207c4: EnterFrame
    //     0x4207c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4207c8: mov             fp, SP
    // 0x4207cc: AllocStack(0x10)
    //     0x4207cc: sub             SP, SP, #0x10
    // 0x4207d0: LoadField: r0 = r1->field_13
    //     0x4207d0: ldur            w0, [x1, #0x13]
    // 0x4207d4: DecompressPointer r0
    //     0x4207d4: add             x0, x0, HEAP, lsl #32
    // 0x4207d8: cmp             w0, NULL
    // 0x4207dc: b.ne            #0x420800
    // 0x4207e0: LoadField: r0 = r1->field_b
    //     0x4207e0: ldur            w0, [x1, #0xb]
    // 0x4207e4: DecompressPointer r0
    //     0x4207e4: add             x0, x0, HEAP, lsl #32
    // 0x4207e8: LoadField: d0 = r0->field_f
    //     0x4207e8: ldur            d0, [x0, #0xf]
    // 0x4207ec: LoadField: d1 = r3->field_f
    //     0x4207ec: ldur            d1, [x3, #0xf]
    // 0x4207f0: fcmp            d0, d1
    // 0x4207f4: r16 = true
    //     0x4207f4: add             x16, NULL, #0x20  ; true
    // 0x4207f8: r17 = false
    //     0x4207f8: add             x17, NULL, #0x30  ; false
    // 0x4207fc: csel            x0, x16, x17, ge
    // 0x420800: tbnz            w0, #4, #0x420814
    // 0x420804: LoadField: r4 = r1->field_b
    //     0x420804: ldur            w4, [x1, #0xb]
    // 0x420808: DecompressPointer r4
    //     0x420808: add             x4, x4, HEAP, lsl #32
    // 0x42080c: mov             x1, x4
    // 0x420810: b               #0x420820
    // 0x420814: LoadField: r4 = r1->field_f
    //     0x420814: ldur            w4, [x1, #0xf]
    // 0x420818: DecompressPointer r4
    //     0x420818: add             x4, x4, HEAP, lsl #32
    // 0x42081c: mov             x1, x4
    // 0x420820: d1 = 2.000000
    //     0x420820: fmov            d1, #2.00000000
    // 0x420824: d0 = 0.000000
    //     0x420824: eor             v0.16b, v0.16b, v0.16b
    // 0x420828: LoadField: d2 = r1->field_7
    //     0x420828: ldur            d2, [x1, #7]
    // 0x42082c: LoadField: d3 = r3->field_7
    //     0x42082c: ldur            d3, [x3, #7]
    // 0x420830: LoadField: d4 = r2->field_7
    //     0x420830: ldur            d4, [x2, #7]
    // 0x420834: fdiv            d5, d3, d1
    // 0x420838: fsub            d1, d2, d5
    // 0x42083c: fcmp            d0, d1
    // 0x420840: b.le            #0x42084c
    // 0x420844: d1 = 0.000000
    //     0x420844: eor             v1.16b, v1.16b, v1.16b
    // 0x420848: b               #0x42085c
    // 0x42084c: fadd            d6, d2, d5
    // 0x420850: fcmp            d6, d4
    // 0x420854: b.le            #0x42085c
    // 0x420858: fsub            d1, d4, d3
    // 0x42085c: stur            d1, [fp, #-0x10]
    // 0x420860: tbnz            w0, #4, #0x42087c
    // 0x420864: LoadField: d2 = r1->field_f
    //     0x420864: ldur            d2, [x1, #0xf]
    // 0x420868: LoadField: d3 = r3->field_f
    //     0x420868: ldur            d3, [x3, #0xf]
    // 0x42086c: fsub            d4, d2, d3
    // 0x420870: fmax            v2.2d, v0.2d, v4.2d
    // 0x420874: mov             v0.16b, v2.16b
    // 0x420878: b               #0x420880
    // 0x42087c: LoadField: d0 = r1->field_f
    //     0x42087c: ldur            d0, [x1, #0xf]
    // 0x420880: stur            d0, [fp, #-8]
    // 0x420884: r0 = Offset()
    //     0x420884: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x420888: ldur            d0, [fp, #-0x10]
    // 0x42088c: StoreField: r0->field_7 = d0
    //     0x42088c: stur            d0, [x0, #7]
    // 0x420890: ldur            d0, [fp, #-8]
    // 0x420894: StoreField: r0->field_f = d0
    //     0x420894: stur            d0, [x0, #0xf]
    // 0x420898: LeaveFrame
    //     0x420898: mov             SP, fp
    //     0x42089c: ldp             fp, lr, [SP], #0x10
    // 0x4208a0: ret
    //     0x4208a0: ret             
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x420d80, size: 0x34
    // 0x420d80: EnterFrame
    //     0x420d80: stp             fp, lr, [SP, #-0x10]!
    //     0x420d84: mov             fp, SP
    // 0x420d88: mov             x0, x1
    // 0x420d8c: mov             x1, x2
    // 0x420d90: CheckStackOverflow
    //     0x420d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420d94: cmp             SP, x16
    //     0x420d98: b.ls            #0x420dac
    // 0x420d9c: r0 = loosen()
    //     0x420d9c: bl              #0x228840  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x420da0: LeaveFrame
    //     0x420da0: mov             SP, fp
    //     0x420da4: ldp             fp, lr, [SP], #0x10
    // 0x420da8: ret
    //     0x420da8: ret             
    // 0x420dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420dac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420db0: b               #0x420d9c
  }
}
