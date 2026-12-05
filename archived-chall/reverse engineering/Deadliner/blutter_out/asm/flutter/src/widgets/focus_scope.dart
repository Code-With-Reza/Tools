// lib: , url: package:flutter/src/widgets/focus_scope.dart

// class id: 1048927, size: 0x8
class :: {
}

// class id: 1622, size: 0x30, field offset: 0x14
class _FocusState extends State<dynamic> {

  late bool _couldRequestFocus; // offset: 0x1c
  late bool _hadPrimaryFocus; // offset: 0x18
  late bool _descendantsWereFocusable; // offset: 0x20
  late bool _descendantsWereTraversable; // offset: 0x24

  _ deactivate(/* No info */) {
    // ** addr: 0x2b9d2c, size: 0x64
    // 0x2b9d2c: EnterFrame
    //     0x2b9d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9d30: mov             fp, SP
    // 0x2b9d34: AllocStack(0x8)
    //     0x2b9d34: sub             SP, SP, #8
    // 0x2b9d38: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x2b9d38: mov             x0, x1
    //     0x2b9d3c: stur            x1, [fp, #-8]
    // 0x2b9d40: CheckStackOverflow
    //     0x2b9d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9d44: cmp             SP, x16
    //     0x2b9d48: b.ls            #0x2b9d88
    // 0x2b9d4c: LoadField: r1 = r0->field_2b
    //     0x2b9d4c: ldur            w1, [x0, #0x2b]
    // 0x2b9d50: DecompressPointer r1
    //     0x2b9d50: add             x1, x1, HEAP, lsl #32
    // 0x2b9d54: cmp             w1, NULL
    // 0x2b9d58: b.ne            #0x2b9d64
    // 0x2b9d5c: mov             x1, x0
    // 0x2b9d60: b               #0x2b9d70
    // 0x2b9d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b9d64: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b9d68: r0 = reparent()
    //     0x2b9d68: bl              #0x2b9d90  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x2b9d6c: ldur            x1, [fp, #-8]
    // 0x2b9d70: r2 = false
    //     0x2b9d70: add             x2, NULL, #0x30  ; false
    // 0x2b9d74: StoreField: r1->field_27 = r2
    //     0x2b9d74: stur            w2, [x1, #0x27]
    // 0x2b9d78: r0 = Null
    //     0x2b9d78: mov             x0, NULL
    // 0x2b9d7c: LeaveFrame
    //     0x2b9d7c: mov             SP, fp
    //     0x2b9d80: ldp             fp, lr, [SP], #0x10
    // 0x2b9d84: ret
    //     0x2b9d84: ret             
    // 0x2b9d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9d88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9d8c: b               #0x2b9d4c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c869c, size: 0x400
    // 0x2c869c: EnterFrame
    //     0x2c869c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c86a0: mov             fp, SP
    // 0x2c86a4: AllocStack(0x30)
    //     0x2c86a4: sub             SP, SP, #0x30
    // 0x2c86a8: SetupParameters(_FocusState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c86a8: mov             x4, x1
    //     0x2c86ac: mov             x3, x2
    //     0x2c86b0: stur            x1, [fp, #-8]
    //     0x2c86b4: stur            x2, [fp, #-0x10]
    // 0x2c86b8: CheckStackOverflow
    //     0x2c86b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c86bc: cmp             SP, x16
    //     0x2c86c0: b.ls            #0x2c8a60
    // 0x2c86c4: mov             x0, x3
    // 0x2c86c8: r2 = Null
    //     0x2c86c8: mov             x2, NULL
    // 0x2c86cc: r1 = Null
    //     0x2c86cc: mov             x1, NULL
    // 0x2c86d0: r4 = 60
    //     0x2c86d0: movz            x4, #0x3c
    // 0x2c86d4: branchIfSmi(r0, 0x2c86e0)
    //     0x2c86d4: tbz             w0, #0, #0x2c86e0
    // 0x2c86d8: r4 = LoadClassIdInstr(r0)
    //     0x2c86d8: ldur            x4, [x0, #-1]
    //     0x2c86dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2c86e0: sub             x4, x4, #0x818
    // 0x2c86e4: cmp             x4, #2
    // 0x2c86e8: b.ls            #0x2c8700
    // 0x2c86ec: r8 = Focus
    //     0x2c86ec: add             x8, PP, #0xd, lsl #12  ; [pp+0xd510] Type: Focus
    //     0x2c86f0: ldr             x8, [x8, #0x510]
    // 0x2c86f4: r3 = Null
    //     0x2c86f4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd518] Null
    //     0x2c86f8: ldr             x3, [x3, #0x518]
    // 0x2c86fc: r0 = Focus()
    //     0x2c86fc: bl              #0x1b9da4  ; IsType_Focus_Stub
    // 0x2c8700: ldur            x3, [fp, #-8]
    // 0x2c8704: LoadField: r2 = r3->field_7
    //     0x2c8704: ldur            w2, [x3, #7]
    // 0x2c8708: DecompressPointer r2
    //     0x2c8708: add             x2, x2, HEAP, lsl #32
    // 0x2c870c: ldur            x0, [fp, #-0x10]
    // 0x2c8710: r1 = Null
    //     0x2c8710: mov             x1, NULL
    // 0x2c8714: cmp             w2, NULL
    // 0x2c8718: b.eq            #0x2c873c
    // 0x2c871c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c871c: ldur            w4, [x2, #0x17]
    // 0x2c8720: DecompressPointer r4
    //     0x2c8720: add             x4, x4, HEAP, lsl #32
    // 0x2c8724: r8 = X0 bound StatefulWidget
    //     0x2c8724: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c8728: ldr             x8, [x8, #0x860]
    // 0x2c872c: LoadField: r9 = r4->field_7
    //     0x2c872c: ldur            x9, [x4, #7]
    // 0x2c8730: r3 = Null
    //     0x2c8730: add             x3, PP, #0xd, lsl #12  ; [pp+0xd528] Null
    //     0x2c8734: ldr             x3, [x3, #0x528]
    // 0x2c8738: blr             x9
    // 0x2c873c: ldur            x1, [fp, #-0x10]
    // 0x2c8740: LoadField: r2 = r1->field_13
    //     0x2c8740: ldur            w2, [x1, #0x13]
    // 0x2c8744: DecompressPointer r2
    //     0x2c8744: add             x2, x2, HEAP, lsl #32
    // 0x2c8748: ldur            x3, [fp, #-8]
    // 0x2c874c: stur            x2, [fp, #-0x18]
    // 0x2c8750: LoadField: r0 = r3->field_b
    //     0x2c8750: ldur            w0, [x3, #0xb]
    // 0x2c8754: DecompressPointer r0
    //     0x2c8754: add             x0, x0, HEAP, lsl #32
    // 0x2c8758: cmp             w0, NULL
    // 0x2c875c: b.eq            #0x2c8a68
    // 0x2c8760: LoadField: r4 = r0->field_13
    //     0x2c8760: ldur            w4, [x0, #0x13]
    // 0x2c8764: DecompressPointer r4
    //     0x2c8764: add             x4, x4, HEAP, lsl #32
    // 0x2c8768: r0 = LoadClassIdInstr(r2)
    //     0x2c8768: ldur            x0, [x2, #-1]
    //     0x2c876c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8770: stp             x4, x2, [SP]
    // 0x2c8774: mov             lr, x0
    // 0x2c8778: ldr             lr, [x21, lr, lsl #3]
    // 0x2c877c: blr             lr
    // 0x2c8780: tbnz            w0, #4, #0x2c89d0
    // 0x2c8784: ldur            x2, [fp, #-8]
    // 0x2c8788: LoadField: r1 = r2->field_b
    //     0x2c8788: ldur            w1, [x2, #0xb]
    // 0x2c878c: DecompressPointer r1
    //     0x2c878c: add             x1, x1, HEAP, lsl #32
    // 0x2c8790: cmp             w1, NULL
    // 0x2c8794: b.eq            #0x2c8a6c
    // 0x2c8798: r0 = LoadClassIdInstr(r1)
    //     0x2c8798: ldur            x0, [x1, #-1]
    //     0x2c879c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c87a0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x2c87a0: sub             lr, x0, #0xff1
    //     0x2c87a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c87a8: blr             lr
    // 0x2c87ac: tbz             w0, #4, #0x2c8a1c
    // 0x2c87b0: ldur            x2, [fp, #-8]
    // 0x2c87b4: LoadField: r1 = r2->field_b
    //     0x2c87b4: ldur            w1, [x2, #0xb]
    // 0x2c87b8: DecompressPointer r1
    //     0x2c87b8: add             x1, x1, HEAP, lsl #32
    // 0x2c87bc: cmp             w1, NULL
    // 0x2c87c0: b.eq            #0x2c8a70
    // 0x2c87c4: r0 = LoadClassIdInstr(r1)
    //     0x2c87c4: ldur            x0, [x1, #-1]
    //     0x2c87c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c87cc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2c87cc: sub             lr, x0, #0xffa
    //     0x2c87d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c87d4: blr             lr
    // 0x2c87d8: ldur            x1, [fp, #-8]
    // 0x2c87dc: r0 = focusNode()
    //     0x2c87dc: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c87e0: ldur            x2, [fp, #-8]
    // 0x2c87e4: LoadField: r1 = r2->field_b
    //     0x2c87e4: ldur            w1, [x2, #0xb]
    // 0x2c87e8: DecompressPointer r1
    //     0x2c87e8: add             x1, x1, HEAP, lsl #32
    // 0x2c87ec: cmp             w1, NULL
    // 0x2c87f0: b.eq            #0x2c8a74
    // 0x2c87f4: r0 = LoadClassIdInstr(r1)
    //     0x2c87f4: ldur            x0, [x1, #-1]
    //     0x2c87f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c87fc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2c87fc: sub             lr, x0, #0xffd
    //     0x2c8800: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8804: blr             lr
    // 0x2c8808: ldur            x1, [fp, #-8]
    // 0x2c880c: stur            x0, [fp, #-0x20]
    // 0x2c8810: r0 = focusNode()
    //     0x2c8810: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8814: LoadField: r1 = r0->field_3b
    //     0x2c8814: ldur            w1, [x0, #0x3b]
    // 0x2c8818: DecompressPointer r1
    //     0x2c8818: add             x1, x1, HEAP, lsl #32
    // 0x2c881c: ldur            x0, [fp, #-0x20]
    // 0x2c8820: r2 = LoadClassIdInstr(r0)
    //     0x2c8820: ldur            x2, [x0, #-1]
    //     0x2c8824: ubfx            x2, x2, #0xc, #0x14
    // 0x2c8828: stp             x1, x0, [SP]
    // 0x2c882c: mov             x0, x2
    // 0x2c8830: mov             lr, x0
    // 0x2c8834: ldr             lr, [x21, lr, lsl #3]
    // 0x2c8838: blr             lr
    // 0x2c883c: tbz             w0, #4, #0x2c889c
    // 0x2c8840: ldur            x0, [fp, #-8]
    // 0x2c8844: mov             x1, x0
    // 0x2c8848: r0 = focusNode()
    //     0x2c8848: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c884c: mov             x3, x0
    // 0x2c8850: ldur            x2, [fp, #-8]
    // 0x2c8854: stur            x3, [fp, #-0x20]
    // 0x2c8858: LoadField: r1 = r2->field_b
    //     0x2c8858: ldur            w1, [x2, #0xb]
    // 0x2c885c: DecompressPointer r1
    //     0x2c885c: add             x1, x1, HEAP, lsl #32
    // 0x2c8860: cmp             w1, NULL
    // 0x2c8864: b.eq            #0x2c8a78
    // 0x2c8868: r0 = LoadClassIdInstr(r1)
    //     0x2c8868: ldur            x0, [x1, #-1]
    //     0x2c886c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8870: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2c8870: sub             lr, x0, #0xffd
    //     0x2c8874: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8878: blr             lr
    // 0x2c887c: ldur            x1, [fp, #-0x20]
    // 0x2c8880: StoreField: r1->field_3b = r0
    //     0x2c8880: stur            w0, [x1, #0x3b]
    //     0x2c8884: ldurb           w16, [x1, #-1]
    //     0x2c8888: ldurb           w17, [x0, #-1]
    //     0x2c888c: and             x16, x17, x16, lsr #2
    //     0x2c8890: tst             x16, HEAP, lsr #32
    //     0x2c8894: b.eq            #0x2c889c
    //     0x2c8898: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c889c: ldur            x0, [fp, #-8]
    // 0x2c88a0: mov             x1, x0
    // 0x2c88a4: r0 = focusNode()
    //     0x2c88a4: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c88a8: mov             x3, x0
    // 0x2c88ac: ldur            x2, [fp, #-8]
    // 0x2c88b0: stur            x3, [fp, #-0x20]
    // 0x2c88b4: LoadField: r1 = r2->field_b
    //     0x2c88b4: ldur            w1, [x2, #0xb]
    // 0x2c88b8: DecompressPointer r1
    //     0x2c88b8: add             x1, x1, HEAP, lsl #32
    // 0x2c88bc: cmp             w1, NULL
    // 0x2c88c0: b.eq            #0x2c8a7c
    // 0x2c88c4: r0 = LoadClassIdInstr(r1)
    //     0x2c88c4: ldur            x0, [x1, #-1]
    //     0x2c88c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c88cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c88cc: sub             lr, x0, #1, lsl #12
    //     0x2c88d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c88d4: blr             lr
    // 0x2c88d8: ldur            x1, [fp, #-0x20]
    // 0x2c88dc: mov             x2, x0
    // 0x2c88e0: r0 = skipTraversal=()
    //     0x2c88e0: bl              #0x2c9364  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x2c88e4: ldur            x0, [fp, #-8]
    // 0x2c88e8: LoadField: r1 = r0->field_b
    //     0x2c88e8: ldur            w1, [x0, #0xb]
    // 0x2c88ec: DecompressPointer r1
    //     0x2c88ec: add             x1, x1, HEAP, lsl #32
    // 0x2c88f0: cmp             w1, NULL
    // 0x2c88f4: b.eq            #0x2c8a80
    // 0x2c88f8: LoadField: r2 = r1->field_27
    //     0x2c88f8: ldur            w2, [x1, #0x27]
    // 0x2c88fc: DecompressPointer r2
    //     0x2c88fc: add             x2, x2, HEAP, lsl #32
    // 0x2c8900: cmp             w2, NULL
    // 0x2c8904: b.eq            #0x2c8940
    // 0x2c8908: mov             x1, x0
    // 0x2c890c: r0 = focusNode()
    //     0x2c890c: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8910: mov             x1, x0
    // 0x2c8914: ldur            x0, [fp, #-8]
    // 0x2c8918: LoadField: r2 = r0->field_b
    //     0x2c8918: ldur            w2, [x0, #0xb]
    // 0x2c891c: DecompressPointer r2
    //     0x2c891c: add             x2, x2, HEAP, lsl #32
    // 0x2c8920: cmp             w2, NULL
    // 0x2c8924: b.eq            #0x2c8a84
    // 0x2c8928: LoadField: r3 = r2->field_27
    //     0x2c8928: ldur            w3, [x2, #0x27]
    // 0x2c892c: DecompressPointer r3
    //     0x2c892c: add             x3, x3, HEAP, lsl #32
    // 0x2c8930: cmp             w3, NULL
    // 0x2c8934: b.eq            #0x2c8a88
    // 0x2c8938: mov             x2, x3
    // 0x2c893c: r0 = canRequestFocus=()
    //     0x2c893c: bl              #0x2c4d28  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x2c8940: ldur            x0, [fp, #-8]
    // 0x2c8944: mov             x1, x0
    // 0x2c8948: r0 = focusNode()
    //     0x2c8948: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c894c: mov             x3, x0
    // 0x2c8950: ldur            x2, [fp, #-8]
    // 0x2c8954: stur            x3, [fp, #-0x20]
    // 0x2c8958: LoadField: r1 = r2->field_b
    //     0x2c8958: ldur            w1, [x2, #0xb]
    // 0x2c895c: DecompressPointer r1
    //     0x2c895c: add             x1, x1, HEAP, lsl #32
    // 0x2c8960: cmp             w1, NULL
    // 0x2c8964: b.eq            #0x2c8a8c
    // 0x2c8968: r0 = LoadClassIdInstr(r1)
    //     0x2c8968: ldur            x0, [x1, #-1]
    //     0x2c896c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8970: r0 = GDT[cid_x0 + -0xff7]()
    //     0x2c8970: sub             lr, x0, #0xff7
    //     0x2c8974: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8978: blr             lr
    // 0x2c897c: ldur            x1, [fp, #-0x20]
    // 0x2c8980: mov             x2, x0
    // 0x2c8984: r0 = descendantsAreFocusable=()
    //     0x2c8984: bl              #0x2c92c4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x2c8988: ldur            x1, [fp, #-8]
    // 0x2c898c: r0 = focusNode()
    //     0x2c898c: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8990: mov             x3, x0
    // 0x2c8994: ldur            x2, [fp, #-8]
    // 0x2c8998: stur            x3, [fp, #-0x20]
    // 0x2c899c: LoadField: r1 = r2->field_b
    //     0x2c899c: ldur            w1, [x2, #0xb]
    // 0x2c89a0: DecompressPointer r1
    //     0x2c89a0: add             x1, x1, HEAP, lsl #32
    // 0x2c89a4: cmp             w1, NULL
    // 0x2c89a8: b.eq            #0x2c8a90
    // 0x2c89ac: r0 = LoadClassIdInstr(r1)
    //     0x2c89ac: ldur            x0, [x1, #-1]
    //     0x2c89b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c89b4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x2c89b4: sub             lr, x0, #0xff4
    //     0x2c89b8: ldr             lr, [x21, lr, lsl #3]
    //     0x2c89bc: blr             lr
    // 0x2c89c0: ldur            x1, [fp, #-0x20]
    // 0x2c89c4: r2 = true
    //     0x2c89c4: add             x2, NULL, #0x20  ; true
    // 0x2c89c8: r0 = _NativeScene._()
    //     0x2c89c8: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2c89cc: b               #0x2c8a1c
    // 0x2c89d0: ldur            x2, [fp, #-8]
    // 0x2c89d4: ldur            x0, [fp, #-0x18]
    // 0x2c89d8: LoadField: r1 = r2->field_2b
    //     0x2c89d8: ldur            w1, [x2, #0x2b]
    // 0x2c89dc: DecompressPointer r1
    //     0x2c89dc: add             x1, x1, HEAP, lsl #32
    // 0x2c89e0: cmp             w1, NULL
    // 0x2c89e4: b.eq            #0x2c8a94
    // 0x2c89e8: r0 = detach()
    //     0x2c89e8: bl              #0x2c9110  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x2c89ec: ldur            x0, [fp, #-0x18]
    // 0x2c89f0: cmp             w0, NULL
    // 0x2c89f4: b.eq            #0x2c8a14
    // 0x2c89f8: ldur            x2, [fp, #-8]
    // 0x2c89fc: r1 = Function '_handleFocusChanged@106492240':.
    //     0x2c89fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd538] AnonymousClosure: (0x2c96cc), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x2c9704)
    //     0x2c8a00: ldr             x1, [x1, #0x538]
    // 0x2c8a04: r0 = AllocateClosure()
    //     0x2c8a04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c8a08: ldur            x1, [fp, #-0x18]
    // 0x2c8a0c: mov             x2, x0
    // 0x2c8a10: r0 = removeListener()
    //     0x2c8a10: bl              #0x4181b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x2c8a14: ldur            x1, [fp, #-8]
    // 0x2c8a18: r0 = _initNode()
    //     0x2c8a18: bl              #0x2c8d30  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x2c8a1c: ldur            x1, [fp, #-8]
    // 0x2c8a20: ldur            x0, [fp, #-0x10]
    // 0x2c8a24: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2c8a24: ldur            w2, [x0, #0x17]
    // 0x2c8a28: DecompressPointer r2
    //     0x2c8a28: add             x2, x2, HEAP, lsl #32
    // 0x2c8a2c: LoadField: r0 = r1->field_b
    //     0x2c8a2c: ldur            w0, [x1, #0xb]
    // 0x2c8a30: DecompressPointer r0
    //     0x2c8a30: add             x0, x0, HEAP, lsl #32
    // 0x2c8a34: cmp             w0, NULL
    // 0x2c8a38: b.eq            #0x2c8a98
    // 0x2c8a3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2c8a3c: ldur            w3, [x0, #0x17]
    // 0x2c8a40: DecompressPointer r3
    //     0x2c8a40: add             x3, x3, HEAP, lsl #32
    // 0x2c8a44: cmp             w2, w3
    // 0x2c8a48: b.eq            #0x2c8a50
    // 0x2c8a4c: r0 = _handleAutofocus()
    //     0x2c8a4c: bl              #0x2c8a9c  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0x2c8a50: r0 = Null
    //     0x2c8a50: mov             x0, NULL
    // 0x2c8a54: LeaveFrame
    //     0x2c8a54: mov             SP, fp
    //     0x2c8a58: ldp             fp, lr, [SP], #0x10
    // 0x2c8a5c: ret
    //     0x2c8a5c: ret             
    // 0x2c8a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8a64: b               #0x2c86c4
    // 0x2c8a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8a98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAutofocus(/* No info */) {
    // ** addr: 0x2c8a9c, size: 0xa0
    // 0x2c8a9c: EnterFrame
    //     0x2c8a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8aa0: mov             fp, SP
    // 0x2c8aa4: AllocStack(0x10)
    //     0x2c8aa4: sub             SP, SP, #0x10
    // 0x2c8aa8: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x2c8aa8: mov             x0, x1
    //     0x2c8aac: stur            x1, [fp, #-8]
    // 0x2c8ab0: CheckStackOverflow
    //     0x2c8ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8ab4: cmp             SP, x16
    //     0x2c8ab8: b.ls            #0x2c8b2c
    // 0x2c8abc: LoadField: r1 = r0->field_27
    //     0x2c8abc: ldur            w1, [x0, #0x27]
    // 0x2c8ac0: DecompressPointer r1
    //     0x2c8ac0: add             x1, x1, HEAP, lsl #32
    // 0x2c8ac4: tbz             w1, #4, #0x2c8b1c
    // 0x2c8ac8: LoadField: r1 = r0->field_b
    //     0x2c8ac8: ldur            w1, [x0, #0xb]
    // 0x2c8acc: DecompressPointer r1
    //     0x2c8acc: add             x1, x1, HEAP, lsl #32
    // 0x2c8ad0: cmp             w1, NULL
    // 0x2c8ad4: b.eq            #0x2c8b34
    // 0x2c8ad8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2c8ad8: ldur            w2, [x1, #0x17]
    // 0x2c8adc: DecompressPointer r2
    //     0x2c8adc: add             x2, x2, HEAP, lsl #32
    // 0x2c8ae0: tbnz            w2, #4, #0x2c8b1c
    // 0x2c8ae4: LoadField: r1 = r0->field_f
    //     0x2c8ae4: ldur            w1, [x0, #0xf]
    // 0x2c8ae8: DecompressPointer r1
    //     0x2c8ae8: add             x1, x1, HEAP, lsl #32
    // 0x2c8aec: cmp             w1, NULL
    // 0x2c8af0: b.eq            #0x2c8b38
    // 0x2c8af4: r0 = of()
    //     0x2c8af4: bl              #0x2c8c74  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x2c8af8: ldur            x1, [fp, #-8]
    // 0x2c8afc: stur            x0, [fp, #-0x10]
    // 0x2c8b00: r0 = focusNode()
    //     0x2c8b00: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8b04: ldur            x1, [fp, #-0x10]
    // 0x2c8b08: mov             x2, x0
    // 0x2c8b0c: r0 = autofocus()
    //     0x2c8b0c: bl              #0x2c8b3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::autofocus
    // 0x2c8b10: ldur            x1, [fp, #-8]
    // 0x2c8b14: r2 = true
    //     0x2c8b14: add             x2, NULL, #0x20  ; true
    // 0x2c8b18: StoreField: r1->field_27 = r2
    //     0x2c8b18: stur            w2, [x1, #0x27]
    // 0x2c8b1c: r0 = Null
    //     0x2c8b1c: mov             x0, NULL
    // 0x2c8b20: LeaveFrame
    //     0x2c8b20: mov             SP, fp
    //     0x2c8b24: ldp             fp, lr, [SP], #0x10
    // 0x2c8b28: ret
    //     0x2c8b28: ret             
    // 0x2c8b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8b2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8b30: b               #0x2c8abc
    // 0x2c8b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8b34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c8b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8b38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNode(/* No info */) {
    // ** addr: 0x2c8d30, size: 0x32c
    // 0x2c8d30: EnterFrame
    //     0x2c8d30: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8d34: mov             fp, SP
    // 0x2c8d38: AllocStack(0x20)
    //     0x2c8d38: sub             SP, SP, #0x20
    // 0x2c8d3c: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x2c8d3c: mov             x2, x1
    //     0x2c8d40: stur            x1, [fp, #-8]
    // 0x2c8d44: CheckStackOverflow
    //     0x2c8d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8d48: cmp             SP, x16
    //     0x2c8d4c: b.ls            #0x2c902c
    // 0x2c8d50: LoadField: r1 = r2->field_b
    //     0x2c8d50: ldur            w1, [x2, #0xb]
    // 0x2c8d54: DecompressPointer r1
    //     0x2c8d54: add             x1, x1, HEAP, lsl #32
    // 0x2c8d58: cmp             w1, NULL
    // 0x2c8d5c: b.eq            #0x2c9034
    // 0x2c8d60: r0 = LoadClassIdInstr(r1)
    //     0x2c8d60: ldur            x0, [x1, #-1]
    //     0x2c8d64: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8d68: r0 = GDT[cid_x0 + -0xff1]()
    //     0x2c8d68: sub             lr, x0, #0xff1
    //     0x2c8d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8d70: blr             lr
    // 0x2c8d74: tbz             w0, #4, #0x2c8ea4
    // 0x2c8d78: ldur            x0, [fp, #-8]
    // 0x2c8d7c: mov             x1, x0
    // 0x2c8d80: r0 = focusNode()
    //     0x2c8d80: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8d84: mov             x3, x0
    // 0x2c8d88: ldur            x2, [fp, #-8]
    // 0x2c8d8c: stur            x3, [fp, #-0x10]
    // 0x2c8d90: LoadField: r1 = r2->field_b
    //     0x2c8d90: ldur            w1, [x2, #0xb]
    // 0x2c8d94: DecompressPointer r1
    //     0x2c8d94: add             x1, x1, HEAP, lsl #32
    // 0x2c8d98: cmp             w1, NULL
    // 0x2c8d9c: b.eq            #0x2c9038
    // 0x2c8da0: r0 = LoadClassIdInstr(r1)
    //     0x2c8da0: ldur            x0, [x1, #-1]
    //     0x2c8da4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8da8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x2c8da8: sub             lr, x0, #0xff7
    //     0x2c8dac: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8db0: blr             lr
    // 0x2c8db4: ldur            x1, [fp, #-0x10]
    // 0x2c8db8: mov             x2, x0
    // 0x2c8dbc: r0 = descendantsAreFocusable=()
    //     0x2c8dbc: bl              #0x2c92c4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x2c8dc0: ldur            x1, [fp, #-8]
    // 0x2c8dc4: r0 = focusNode()
    //     0x2c8dc4: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8dc8: mov             x3, x0
    // 0x2c8dcc: ldur            x2, [fp, #-8]
    // 0x2c8dd0: stur            x3, [fp, #-0x10]
    // 0x2c8dd4: LoadField: r1 = r2->field_b
    //     0x2c8dd4: ldur            w1, [x2, #0xb]
    // 0x2c8dd8: DecompressPointer r1
    //     0x2c8dd8: add             x1, x1, HEAP, lsl #32
    // 0x2c8ddc: cmp             w1, NULL
    // 0x2c8de0: b.eq            #0x2c903c
    // 0x2c8de4: r0 = LoadClassIdInstr(r1)
    //     0x2c8de4: ldur            x0, [x1, #-1]
    //     0x2c8de8: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8dec: r0 = GDT[cid_x0 + -0xff4]()
    //     0x2c8dec: sub             lr, x0, #0xff4
    //     0x2c8df0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8df4: blr             lr
    // 0x2c8df8: ldur            x1, [fp, #-0x10]
    // 0x2c8dfc: r2 = true
    //     0x2c8dfc: add             x2, NULL, #0x20  ; true
    // 0x2c8e00: r0 = _NativeScene._()
    //     0x2c8e00: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2c8e04: ldur            x1, [fp, #-8]
    // 0x2c8e08: r0 = focusNode()
    //     0x2c8e08: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8e0c: mov             x3, x0
    // 0x2c8e10: ldur            x2, [fp, #-8]
    // 0x2c8e14: stur            x3, [fp, #-0x10]
    // 0x2c8e18: LoadField: r1 = r2->field_b
    //     0x2c8e18: ldur            w1, [x2, #0xb]
    // 0x2c8e1c: DecompressPointer r1
    //     0x2c8e1c: add             x1, x1, HEAP, lsl #32
    // 0x2c8e20: cmp             w1, NULL
    // 0x2c8e24: b.eq            #0x2c9040
    // 0x2c8e28: r0 = LoadClassIdInstr(r1)
    //     0x2c8e28: ldur            x0, [x1, #-1]
    //     0x2c8e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8e30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c8e30: sub             lr, x0, #1, lsl #12
    //     0x2c8e34: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8e38: blr             lr
    // 0x2c8e3c: ldur            x1, [fp, #-0x10]
    // 0x2c8e40: mov             x2, x0
    // 0x2c8e44: r0 = skipTraversal=()
    //     0x2c8e44: bl              #0x2c9364  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x2c8e48: ldur            x0, [fp, #-8]
    // 0x2c8e4c: LoadField: r1 = r0->field_b
    //     0x2c8e4c: ldur            w1, [x0, #0xb]
    // 0x2c8e50: DecompressPointer r1
    //     0x2c8e50: add             x1, x1, HEAP, lsl #32
    // 0x2c8e54: cmp             w1, NULL
    // 0x2c8e58: b.eq            #0x2c9044
    // 0x2c8e5c: LoadField: r2 = r1->field_27
    //     0x2c8e5c: ldur            w2, [x1, #0x27]
    // 0x2c8e60: DecompressPointer r2
    //     0x2c8e60: add             x2, x2, HEAP, lsl #32
    // 0x2c8e64: cmp             w2, NULL
    // 0x2c8e68: b.eq            #0x2c8ea4
    // 0x2c8e6c: mov             x1, x0
    // 0x2c8e70: r0 = focusNode()
    //     0x2c8e70: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8e74: mov             x1, x0
    // 0x2c8e78: ldur            x0, [fp, #-8]
    // 0x2c8e7c: LoadField: r2 = r0->field_b
    //     0x2c8e7c: ldur            w2, [x0, #0xb]
    // 0x2c8e80: DecompressPointer r2
    //     0x2c8e80: add             x2, x2, HEAP, lsl #32
    // 0x2c8e84: cmp             w2, NULL
    // 0x2c8e88: b.eq            #0x2c9048
    // 0x2c8e8c: LoadField: r3 = r2->field_27
    //     0x2c8e8c: ldur            w3, [x2, #0x27]
    // 0x2c8e90: DecompressPointer r3
    //     0x2c8e90: add             x3, x3, HEAP, lsl #32
    // 0x2c8e94: cmp             w3, NULL
    // 0x2c8e98: b.eq            #0x2c904c
    // 0x2c8e9c: mov             x2, x3
    // 0x2c8ea0: r0 = canRequestFocus=()
    //     0x2c8ea0: bl              #0x2c4d28  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x2c8ea4: ldur            x0, [fp, #-8]
    // 0x2c8ea8: mov             x1, x0
    // 0x2c8eac: r0 = focusNode()
    //     0x2c8eac: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8eb0: mov             x1, x0
    // 0x2c8eb4: r0 = canRequestFocus()
    //     0x2c8eb4: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x2c8eb8: mov             x1, x0
    // 0x2c8ebc: ldur            x0, [fp, #-8]
    // 0x2c8ec0: StoreField: r0->field_1b = r1
    //     0x2c8ec0: stur            w1, [x0, #0x1b]
    // 0x2c8ec4: mov             x1, x0
    // 0x2c8ec8: r0 = focusNode()
    //     0x2c8ec8: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8ecc: r1 = LoadClassIdInstr(r0)
    //     0x2c8ecc: ldur            x1, [x0, #-1]
    //     0x2c8ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x2c8ed4: sub             x16, x1, #0x21a
    // 0x2c8ed8: cmp             x16, #1
    // 0x2c8edc: b.hi            #0x2c8eec
    // 0x2c8ee0: LoadField: r1 = r0->field_2b
    //     0x2c8ee0: ldur            w1, [x0, #0x2b]
    // 0x2c8ee4: DecompressPointer r1
    //     0x2c8ee4: add             x1, x1, HEAP, lsl #32
    // 0x2c8ee8: b               #0x2c8f10
    // 0x2c8eec: LoadField: r1 = r0->field_27
    //     0x2c8eec: ldur            w1, [x0, #0x27]
    // 0x2c8ef0: DecompressPointer r1
    //     0x2c8ef0: add             x1, x1, HEAP, lsl #32
    // 0x2c8ef4: tbnz            w1, #4, #0x2c8f08
    // 0x2c8ef8: LoadField: r1 = r0->field_2b
    //     0x2c8ef8: ldur            w1, [x0, #0x2b]
    // 0x2c8efc: DecompressPointer r1
    //     0x2c8efc: add             x1, x1, HEAP, lsl #32
    // 0x2c8f00: mov             x0, x1
    // 0x2c8f04: b               #0x2c8f0c
    // 0x2c8f08: r0 = false
    //     0x2c8f08: add             x0, NULL, #0x30  ; false
    // 0x2c8f0c: mov             x1, x0
    // 0x2c8f10: ldur            x0, [fp, #-8]
    // 0x2c8f14: StoreField: r0->field_1f = r1
    //     0x2c8f14: stur            w1, [x0, #0x1f]
    // 0x2c8f18: mov             x1, x0
    // 0x2c8f1c: r0 = focusNode()
    //     0x2c8f1c: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8f20: ldur            x0, [fp, #-8]
    // 0x2c8f24: r1 = true
    //     0x2c8f24: add             x1, NULL, #0x20  ; true
    // 0x2c8f28: StoreField: r0->field_23 = r1
    //     0x2c8f28: stur            w1, [x0, #0x23]
    // 0x2c8f2c: mov             x1, x0
    // 0x2c8f30: r0 = focusNode()
    //     0x2c8f30: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8f34: mov             x1, x0
    // 0x2c8f38: r0 = hasPrimaryFocus()
    //     0x2c8f38: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x2c8f3c: mov             x1, x0
    // 0x2c8f40: ldur            x0, [fp, #-8]
    // 0x2c8f44: ArrayStore: r0[0] = r1  ; List_4
    //     0x2c8f44: stur            w1, [x0, #0x17]
    // 0x2c8f48: mov             x1, x0
    // 0x2c8f4c: r0 = focusNode()
    //     0x2c8f4c: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8f50: mov             x3, x0
    // 0x2c8f54: ldur            x2, [fp, #-8]
    // 0x2c8f58: stur            x3, [fp, #-0x18]
    // 0x2c8f5c: LoadField: r4 = r2->field_f
    //     0x2c8f5c: ldur            w4, [x2, #0xf]
    // 0x2c8f60: DecompressPointer r4
    //     0x2c8f60: add             x4, x4, HEAP, lsl #32
    // 0x2c8f64: stur            x4, [fp, #-0x10]
    // 0x2c8f68: cmp             w4, NULL
    // 0x2c8f6c: b.eq            #0x2c9050
    // 0x2c8f70: LoadField: r1 = r2->field_b
    //     0x2c8f70: ldur            w1, [x2, #0xb]
    // 0x2c8f74: DecompressPointer r1
    //     0x2c8f74: add             x1, x1, HEAP, lsl #32
    // 0x2c8f78: cmp             w1, NULL
    // 0x2c8f7c: b.eq            #0x2c9054
    // 0x2c8f80: r0 = LoadClassIdInstr(r1)
    //     0x2c8f80: ldur            x0, [x1, #-1]
    //     0x2c8f84: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8f88: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2c8f88: sub             lr, x0, #0xffd
    //     0x2c8f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8f90: blr             lr
    // 0x2c8f94: mov             x3, x0
    // 0x2c8f98: ldur            x2, [fp, #-8]
    // 0x2c8f9c: stur            x3, [fp, #-0x20]
    // 0x2c8fa0: LoadField: r1 = r2->field_b
    //     0x2c8fa0: ldur            w1, [x2, #0xb]
    // 0x2c8fa4: DecompressPointer r1
    //     0x2c8fa4: add             x1, x1, HEAP, lsl #32
    // 0x2c8fa8: cmp             w1, NULL
    // 0x2c8fac: b.eq            #0x2c9058
    // 0x2c8fb0: r0 = LoadClassIdInstr(r1)
    //     0x2c8fb0: ldur            x0, [x1, #-1]
    //     0x2c8fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c8fb8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2c8fb8: sub             lr, x0, #0xffa
    //     0x2c8fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8fc0: blr             lr
    // 0x2c8fc4: ldur            x1, [fp, #-0x18]
    // 0x2c8fc8: ldur            x2, [fp, #-0x10]
    // 0x2c8fcc: ldur            x3, [fp, #-0x20]
    // 0x2c8fd0: r0 = attach()
    //     0x2c8fd0: bl              #0x2c905c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::attach
    // 0x2c8fd4: ldur            x2, [fp, #-8]
    // 0x2c8fd8: StoreField: r2->field_2b = r0
    //     0x2c8fd8: stur            w0, [x2, #0x2b]
    //     0x2c8fdc: ldurb           w16, [x2, #-1]
    //     0x2c8fe0: ldurb           w17, [x0, #-1]
    //     0x2c8fe4: and             x16, x17, x16, lsr #2
    //     0x2c8fe8: tst             x16, HEAP, lsr #32
    //     0x2c8fec: b.eq            #0x2c8ff4
    //     0x2c8ff0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c8ff4: mov             x1, x2
    // 0x2c8ff8: r0 = focusNode()
    //     0x2c8ff8: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c8ffc: ldur            x2, [fp, #-8]
    // 0x2c9000: r1 = Function '_handleFocusChanged@106492240':.
    //     0x2c9000: add             x1, PP, #0xd, lsl #12  ; [pp+0xd538] AnonymousClosure: (0x2c96cc), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x2c9704)
    //     0x2c9004: ldr             x1, [x1, #0x538]
    // 0x2c9008: stur            x0, [fp, #-8]
    // 0x2c900c: r0 = AllocateClosure()
    //     0x2c900c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c9010: ldur            x1, [fp, #-8]
    // 0x2c9014: mov             x2, x0
    // 0x2c9018: r0 = addListener()
    //     0x2c9018: bl              #0x3b5efc  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x2c901c: r0 = Null
    //     0x2c901c: mov             x0, NULL
    // 0x2c9020: LeaveFrame
    //     0x2c9020: mov             SP, fp
    //     0x2c9024: ldp             fp, lr, [SP], #0x10
    // 0x2c9028: ret
    //     0x2c9028: ret             
    // 0x2c902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c902c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9030: b               #0x2c8d50
    // 0x2c9034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9034: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9038: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c903c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c903c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9040: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9044: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9048: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c904c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c904c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9050: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9054: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9058: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x2c93c0, size: 0x17c
    // 0x2c93c0: EnterFrame
    //     0x2c93c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c93c4: mov             fp, SP
    // 0x2c93c8: AllocStack(0x40)
    //     0x2c93c8: sub             SP, SP, #0x40
    // 0x2c93cc: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x2c93cc: mov             x2, x1
    //     0x2c93d0: stur            x1, [fp, #-8]
    // 0x2c93d4: CheckStackOverflow
    //     0x2c93d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c93d8: cmp             SP, x16
    //     0x2c93dc: b.ls            #0x2c9528
    // 0x2c93e0: LoadField: r1 = r2->field_b
    //     0x2c93e0: ldur            w1, [x2, #0xb]
    // 0x2c93e4: DecompressPointer r1
    //     0x2c93e4: add             x1, x1, HEAP, lsl #32
    // 0x2c93e8: cmp             w1, NULL
    // 0x2c93ec: b.eq            #0x2c9530
    // 0x2c93f0: LoadField: r0 = r1->field_13
    //     0x2c93f0: ldur            w0, [x1, #0x13]
    // 0x2c93f4: DecompressPointer r0
    //     0x2c93f4: add             x0, x0, HEAP, lsl #32
    // 0x2c93f8: cmp             w0, NULL
    // 0x2c93fc: b.ne            #0x2c951c
    // 0x2c9400: LoadField: r0 = r2->field_13
    //     0x2c9400: ldur            w0, [x2, #0x13]
    // 0x2c9404: DecompressPointer r0
    //     0x2c9404: add             x0, x0, HEAP, lsl #32
    // 0x2c9408: cmp             w0, NULL
    // 0x2c940c: b.ne            #0x2c9514
    // 0x2c9410: r0 = LoadClassIdInstr(r2)
    //     0x2c9410: ldur            x0, [x2, #-1]
    //     0x2c9414: ubfx            x0, x0, #0xc, #0x14
    // 0x2c9418: cmp             x0, #0x657
    // 0x2c941c: b.ne            #0x2c94cc
    // 0x2c9420: r0 = LoadClassIdInstr(r1)
    //     0x2c9420: ldur            x0, [x1, #-1]
    //     0x2c9424: ubfx            x0, x0, #0xc, #0x14
    // 0x2c9428: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x2c9428: sub             lr, x0, #0xfeb
    //     0x2c942c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c9430: blr             lr
    // 0x2c9434: mov             x3, x0
    // 0x2c9438: ldur            x2, [fp, #-8]
    // 0x2c943c: stur            x3, [fp, #-0x10]
    // 0x2c9440: LoadField: r1 = r2->field_b
    //     0x2c9440: ldur            w1, [x2, #0xb]
    // 0x2c9444: DecompressPointer r1
    //     0x2c9444: add             x1, x1, HEAP, lsl #32
    // 0x2c9448: cmp             w1, NULL
    // 0x2c944c: b.eq            #0x2c9534
    // 0x2c9450: r0 = LoadClassIdInstr(r1)
    //     0x2c9450: ldur            x0, [x1, #-1]
    //     0x2c9454: ubfx            x0, x0, #0xc, #0x14
    // 0x2c9458: r0 = GDT[cid_x0 + -0xfee]()
    //     0x2c9458: sub             lr, x0, #0xfee
    //     0x2c945c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c9460: blr             lr
    // 0x2c9464: mov             x3, x0
    // 0x2c9468: ldur            x2, [fp, #-8]
    // 0x2c946c: stur            x3, [fp, #-0x18]
    // 0x2c9470: LoadField: r1 = r2->field_b
    //     0x2c9470: ldur            w1, [x2, #0xb]
    // 0x2c9474: DecompressPointer r1
    //     0x2c9474: add             x1, x1, HEAP, lsl #32
    // 0x2c9478: cmp             w1, NULL
    // 0x2c947c: b.eq            #0x2c9538
    // 0x2c9480: r0 = LoadClassIdInstr(r1)
    //     0x2c9480: ldur            x0, [x1, #-1]
    //     0x2c9484: ubfx            x0, x0, #0xc, #0x14
    // 0x2c9488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c9488: sub             lr, x0, #1, lsl #12
    //     0x2c948c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c9490: blr             lr
    // 0x2c9494: stur            x0, [fp, #-0x20]
    // 0x2c9498: r0 = FocusScopeNode()
    //     0x2c9498: bl              #0x2c96c0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x2c949c: stur            x0, [fp, #-0x28]
    // 0x2c94a0: ldur            x16, [fp, #-0x10]
    // 0x2c94a4: ldur            lr, [fp, #-0x18]
    // 0x2c94a8: stp             lr, x16, [SP, #8]
    // 0x2c94ac: ldur            x16, [fp, #-0x20]
    // 0x2c94b0: str             x16, [SP]
    // 0x2c94b4: mov             x1, x0
    // 0x2c94b8: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x2c94b8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x2c94bc: ldr             x4, [x4, #0x4e8]
    // 0x2c94c0: r0 = FocusScopeNode()
    //     0x2c94c0: bl              #0x2c953c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x2c94c4: ldur            x2, [fp, #-0x28]
    // 0x2c94c8: b               #0x2c94e8
    // 0x2c94cc: r0 = LoadClassIdInstr(r2)
    //     0x2c94cc: ldur            x0, [x2, #-1]
    //     0x2c94d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2c94d4: mov             x1, x2
    // 0x2c94d8: r0 = GDT[cid_x0 + -0xe58]()
    //     0x2c94d8: sub             lr, x0, #0xe58
    //     0x2c94dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2c94e0: blr             lr
    // 0x2c94e4: mov             x2, x0
    // 0x2c94e8: ldur            x1, [fp, #-8]
    // 0x2c94ec: mov             x0, x2
    // 0x2c94f0: StoreField: r1->field_13 = r0
    //     0x2c94f0: stur            w0, [x1, #0x13]
    //     0x2c94f4: ldurb           w16, [x1, #-1]
    //     0x2c94f8: ldurb           w17, [x0, #-1]
    //     0x2c94fc: and             x16, x17, x16, lsr #2
    //     0x2c9500: tst             x16, HEAP, lsr #32
    //     0x2c9504: b.eq            #0x2c950c
    //     0x2c9508: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c950c: mov             x1, x2
    // 0x2c9510: b               #0x2c9518
    // 0x2c9514: mov             x1, x0
    // 0x2c9518: mov             x0, x1
    // 0x2c951c: LeaveFrame
    //     0x2c951c: mov             SP, fp
    //     0x2c9520: ldp             fp, lr, [SP], #0x10
    // 0x2c9524: ret
    //     0x2c9524: ret             
    // 0x2c9528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c952c: b               #0x2c93e0
    // 0x2c9530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9530: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9534: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9538: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x2c96cc, size: 0x38
    // 0x2c96cc: EnterFrame
    //     0x2c96cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c96d0: mov             fp, SP
    // 0x2c96d4: ldr             x0, [fp, #0x10]
    // 0x2c96d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c96d8: ldur            w1, [x0, #0x17]
    // 0x2c96dc: DecompressPointer r1
    //     0x2c96dc: add             x1, x1, HEAP, lsl #32
    // 0x2c96e0: CheckStackOverflow
    //     0x2c96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c96e4: cmp             SP, x16
    //     0x2c96e8: b.ls            #0x2c96fc
    // 0x2c96ec: r0 = _handleFocusChanged()
    //     0x2c96ec: bl              #0x2c9704  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged
    // 0x2c96f0: LeaveFrame
    //     0x2c96f0: mov             SP, fp
    //     0x2c96f4: ldp             fp, lr, [SP], #0x10
    // 0x2c96f8: ret
    //     0x2c96f8: ret             
    // 0x2c96fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c96fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9700: b               #0x2c96ec
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x2c9704, size: 0x254
    // 0x2c9704: EnterFrame
    //     0x2c9704: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9708: mov             fp, SP
    // 0x2c970c: AllocStack(0x40)
    //     0x2c970c: sub             SP, SP, #0x40
    // 0x2c9710: SetupParameters(_FocusState this /* r1 => r1, fp-0x8 */)
    //     0x2c9710: stur            x1, [fp, #-8]
    // 0x2c9714: CheckStackOverflow
    //     0x2c9714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9718: cmp             SP, x16
    //     0x2c971c: b.ls            #0x2c991c
    // 0x2c9720: r1 = 5
    //     0x2c9720: movz            x1, #0x5
    // 0x2c9724: r0 = AllocateContext()
    //     0x2c9724: bl              #0x43e610  ; AllocateContextStub
    // 0x2c9728: mov             x2, x0
    // 0x2c972c: ldur            x0, [fp, #-8]
    // 0x2c9730: stur            x2, [fp, #-0x10]
    // 0x2c9734: StoreField: r2->field_f = r0
    //     0x2c9734: stur            w0, [x2, #0xf]
    // 0x2c9738: mov             x1, x0
    // 0x2c973c: r0 = focusNode()
    //     0x2c973c: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c9740: mov             x1, x0
    // 0x2c9744: r0 = hasPrimaryFocus()
    //     0x2c9744: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x2c9748: ldur            x2, [fp, #-0x10]
    // 0x2c974c: stur            x0, [fp, #-0x18]
    // 0x2c9750: StoreField: r2->field_13 = r0
    //     0x2c9750: stur            w0, [x2, #0x13]
    // 0x2c9754: ldur            x1, [fp, #-8]
    // 0x2c9758: r0 = focusNode()
    //     0x2c9758: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c975c: mov             x1, x0
    // 0x2c9760: r0 = canRequestFocus()
    //     0x2c9760: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x2c9764: ldur            x2, [fp, #-0x10]
    // 0x2c9768: stur            x0, [fp, #-0x20]
    // 0x2c976c: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c976c: stur            w0, [x2, #0x17]
    // 0x2c9770: ldur            x1, [fp, #-8]
    // 0x2c9774: r0 = focusNode()
    //     0x2c9774: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c9778: r1 = LoadClassIdInstr(r0)
    //     0x2c9778: ldur            x1, [x0, #-1]
    //     0x2c977c: ubfx            x1, x1, #0xc, #0x14
    // 0x2c9780: sub             x16, x1, #0x21a
    // 0x2c9784: cmp             x16, #1
    // 0x2c9788: b.hi            #0x2c979c
    // 0x2c978c: LoadField: r1 = r0->field_2b
    //     0x2c978c: ldur            w1, [x0, #0x2b]
    // 0x2c9790: DecompressPointer r1
    //     0x2c9790: add             x1, x1, HEAP, lsl #32
    // 0x2c9794: mov             x3, x1
    // 0x2c9798: b               #0x2c97c0
    // 0x2c979c: LoadField: r1 = r0->field_27
    //     0x2c979c: ldur            w1, [x0, #0x27]
    // 0x2c97a0: DecompressPointer r1
    //     0x2c97a0: add             x1, x1, HEAP, lsl #32
    // 0x2c97a4: tbnz            w1, #4, #0x2c97b8
    // 0x2c97a8: LoadField: r1 = r0->field_2b
    //     0x2c97a8: ldur            w1, [x0, #0x2b]
    // 0x2c97ac: DecompressPointer r1
    //     0x2c97ac: add             x1, x1, HEAP, lsl #32
    // 0x2c97b0: mov             x0, x1
    // 0x2c97b4: b               #0x2c97bc
    // 0x2c97b8: r0 = false
    //     0x2c97b8: add             x0, NULL, #0x30  ; false
    // 0x2c97bc: mov             x3, x0
    // 0x2c97c0: ldur            x0, [fp, #-8]
    // 0x2c97c4: ldur            x2, [fp, #-0x10]
    // 0x2c97c8: stur            x3, [fp, #-0x28]
    // 0x2c97cc: StoreField: r2->field_1b = r3
    //     0x2c97cc: stur            w3, [x2, #0x1b]
    // 0x2c97d0: mov             x1, x0
    // 0x2c97d4: r0 = focusNode()
    //     0x2c97d4: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c97d8: ldur            x2, [fp, #-0x10]
    // 0x2c97dc: r0 = true
    //     0x2c97dc: add             x0, NULL, #0x20  ; true
    // 0x2c97e0: StoreField: r2->field_1f = r0
    //     0x2c97e0: stur            w0, [x2, #0x1f]
    // 0x2c97e4: ldur            x0, [fp, #-8]
    // 0x2c97e8: LoadField: r1 = r0->field_b
    //     0x2c97e8: ldur            w1, [x0, #0xb]
    // 0x2c97ec: DecompressPointer r1
    //     0x2c97ec: add             x1, x1, HEAP, lsl #32
    // 0x2c97f0: cmp             w1, NULL
    // 0x2c97f4: b.eq            #0x2c9924
    // 0x2c97f8: LoadField: r3 = r1->field_1b
    //     0x2c97f8: ldur            w3, [x1, #0x1b]
    // 0x2c97fc: DecompressPointer r3
    //     0x2c97fc: add             x3, x3, HEAP, lsl #32
    // 0x2c9800: stur            x3, [fp, #-0x30]
    // 0x2c9804: cmp             w3, NULL
    // 0x2c9808: b.eq            #0x2c9838
    // 0x2c980c: mov             x1, x0
    // 0x2c9810: r0 = focusNode()
    //     0x2c9810: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x2c9814: mov             x1, x0
    // 0x2c9818: r0 = hasFocus()
    //     0x2c9818: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2c981c: ldur            x16, [fp, #-0x30]
    // 0x2c9820: stp             x0, x16, [SP]
    // 0x2c9824: ldur            x0, [fp, #-0x30]
    // 0x2c9828: ClosureCall
    //     0x2c9828: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2c982c: ldur            x2, [x0, #0x1f]
    //     0x2c9830: blr             x2
    // 0x2c9834: ldur            x0, [fp, #-8]
    // 0x2c9838: ldur            x1, [fp, #-0x18]
    // 0x2c983c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2c983c: ldur            w2, [x0, #0x17]
    // 0x2c9840: DecompressPointer r2
    //     0x2c9840: add             x2, x2, HEAP, lsl #32
    // 0x2c9844: r16 = Sentinel
    //     0x2c9844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c9848: cmp             w2, w16
    // 0x2c984c: b.eq            #0x2c9928
    // 0x2c9850: cmp             w2, w1
    // 0x2c9854: b.eq            #0x2c9874
    // 0x2c9858: ldur            x2, [fp, #-0x10]
    // 0x2c985c: r1 = Function '<anonymous closure>':.
    //     0x2c985c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd540] AnonymousClosure: (0x2c99a8), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x2c9704)
    //     0x2c9860: ldr             x1, [x1, #0x540]
    // 0x2c9864: r0 = AllocateClosure()
    //     0x2c9864: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c9868: ldur            x1, [fp, #-8]
    // 0x2c986c: mov             x2, x0
    // 0x2c9870: r0 = setState()
    //     0x2c9870: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2c9874: ldur            x0, [fp, #-8]
    // 0x2c9878: ldur            x1, [fp, #-0x20]
    // 0x2c987c: LoadField: r2 = r0->field_1b
    //     0x2c987c: ldur            w2, [x0, #0x1b]
    // 0x2c9880: DecompressPointer r2
    //     0x2c9880: add             x2, x2, HEAP, lsl #32
    // 0x2c9884: r16 = Sentinel
    //     0x2c9884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c9888: cmp             w2, w16
    // 0x2c988c: b.eq            #0x2c9934
    // 0x2c9890: cmp             w2, w1
    // 0x2c9894: b.eq            #0x2c98b4
    // 0x2c9898: ldur            x2, [fp, #-0x10]
    // 0x2c989c: r1 = Function '<anonymous closure>':.
    //     0x2c989c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd548] AnonymousClosure: (0x2c9980), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x2c9704)
    //     0x2c98a0: ldr             x1, [x1, #0x548]
    // 0x2c98a4: r0 = AllocateClosure()
    //     0x2c98a4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c98a8: ldur            x1, [fp, #-8]
    // 0x2c98ac: mov             x2, x0
    // 0x2c98b0: r0 = setState()
    //     0x2c98b0: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2c98b4: ldur            x0, [fp, #-8]
    // 0x2c98b8: ldur            x1, [fp, #-0x28]
    // 0x2c98bc: LoadField: r2 = r0->field_1f
    //     0x2c98bc: ldur            w2, [x0, #0x1f]
    // 0x2c98c0: DecompressPointer r2
    //     0x2c98c0: add             x2, x2, HEAP, lsl #32
    // 0x2c98c4: r16 = Sentinel
    //     0x2c98c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c98c8: cmp             w2, w16
    // 0x2c98cc: b.eq            #0x2c9940
    // 0x2c98d0: cmp             w2, w1
    // 0x2c98d4: b.eq            #0x2c98f4
    // 0x2c98d8: ldur            x2, [fp, #-0x10]
    // 0x2c98dc: r1 = Function '<anonymous closure>':.
    //     0x2c98dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd550] AnonymousClosure: (0x2c9958), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x2c9704)
    //     0x2c98e0: ldr             x1, [x1, #0x550]
    // 0x2c98e4: r0 = AllocateClosure()
    //     0x2c98e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c98e8: ldur            x1, [fp, #-8]
    // 0x2c98ec: mov             x2, x0
    // 0x2c98f0: r0 = setState()
    //     0x2c98f0: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2c98f4: ldur            x1, [fp, #-8]
    // 0x2c98f8: LoadField: r2 = r1->field_23
    //     0x2c98f8: ldur            w2, [x1, #0x23]
    // 0x2c98fc: DecompressPointer r2
    //     0x2c98fc: add             x2, x2, HEAP, lsl #32
    // 0x2c9900: r16 = Sentinel
    //     0x2c9900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c9904: cmp             w2, w16
    // 0x2c9908: b.eq            #0x2c994c
    // 0x2c990c: r0 = Null
    //     0x2c990c: mov             x0, NULL
    // 0x2c9910: LeaveFrame
    //     0x2c9910: mov             SP, fp
    //     0x2c9914: ldp             fp, lr, [SP], #0x10
    // 0x2c9918: ret
    //     0x2c9918: ret             
    // 0x2c991c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c991c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9920: b               #0x2c9720
    // 0x2c9924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9924: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9928: r9 = _hadPrimaryFocus
    //     0x2c9928: add             x9, PP, #0xd, lsl #12  ; [pp+0xd508] Field <_FocusState@106492240._hadPrimaryFocus@106492240>: late (offset: 0x18)
    //     0x2c992c: ldr             x9, [x9, #0x508]
    // 0x2c9930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c9930: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c9934: r9 = _couldRequestFocus
    //     0x2c9934: add             x9, PP, #0xd, lsl #12  ; [pp+0xd500] Field <_FocusState@106492240._couldRequestFocus@106492240>: late (offset: 0x1c)
    //     0x2c9938: ldr             x9, [x9, #0x500]
    // 0x2c993c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c993c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c9940: r9 = _descendantsWereFocusable
    //     0x2c9940: add             x9, PP, #0xd, lsl #12  ; [pp+0xd558] Field <_FocusState@106492240._descendantsWereFocusable@106492240>: late (offset: 0x20)
    //     0x2c9944: ldr             x9, [x9, #0x558]
    // 0x2c9948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c9948: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2c994c: r9 = _descendantsWereTraversable
    //     0x2c994c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd560] Field <_FocusState@106492240._descendantsWereTraversable@106492240>: late (offset: 0x24)
    //     0x2c9950: ldr             x9, [x9, #0x560]
    // 0x2c9954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2c9954: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c9958, size: 0x28
    // 0x2c9958: ldr             x1, [SP]
    // 0x2c995c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2c995c: ldur            w2, [x1, #0x17]
    // 0x2c9960: DecompressPointer r2
    //     0x2c9960: add             x2, x2, HEAP, lsl #32
    // 0x2c9964: LoadField: r1 = r2->field_f
    //     0x2c9964: ldur            w1, [x2, #0xf]
    // 0x2c9968: DecompressPointer r1
    //     0x2c9968: add             x1, x1, HEAP, lsl #32
    // 0x2c996c: LoadField: r3 = r2->field_1b
    //     0x2c996c: ldur            w3, [x2, #0x1b]
    // 0x2c9970: DecompressPointer r3
    //     0x2c9970: add             x3, x3, HEAP, lsl #32
    // 0x2c9974: StoreField: r1->field_1f = r3
    //     0x2c9974: stur            w3, [x1, #0x1f]
    // 0x2c9978: r0 = Null
    //     0x2c9978: mov             x0, NULL
    // 0x2c997c: ret
    //     0x2c997c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c9980, size: 0x28
    // 0x2c9980: ldr             x1, [SP]
    // 0x2c9984: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2c9984: ldur            w2, [x1, #0x17]
    // 0x2c9988: DecompressPointer r2
    //     0x2c9988: add             x2, x2, HEAP, lsl #32
    // 0x2c998c: LoadField: r1 = r2->field_f
    //     0x2c998c: ldur            w1, [x2, #0xf]
    // 0x2c9990: DecompressPointer r1
    //     0x2c9990: add             x1, x1, HEAP, lsl #32
    // 0x2c9994: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2c9994: ldur            w3, [x2, #0x17]
    // 0x2c9998: DecompressPointer r3
    //     0x2c9998: add             x3, x3, HEAP, lsl #32
    // 0x2c999c: StoreField: r1->field_1b = r3
    //     0x2c999c: stur            w3, [x1, #0x1b]
    // 0x2c99a0: r0 = Null
    //     0x2c99a0: mov             x0, NULL
    // 0x2c99a4: ret
    //     0x2c99a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c99a8, size: 0x28
    // 0x2c99a8: ldr             x1, [SP]
    // 0x2c99ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2c99ac: ldur            w2, [x1, #0x17]
    // 0x2c99b0: DecompressPointer r2
    //     0x2c99b0: add             x2, x2, HEAP, lsl #32
    // 0x2c99b4: LoadField: r1 = r2->field_f
    //     0x2c99b4: ldur            w1, [x2, #0xf]
    // 0x2c99b8: DecompressPointer r1
    //     0x2c99b8: add             x1, x1, HEAP, lsl #32
    // 0x2c99bc: LoadField: r3 = r2->field_13
    //     0x2c99bc: ldur            w3, [x2, #0x13]
    // 0x2c99c0: DecompressPointer r3
    //     0x2c99c0: add             x3, x3, HEAP, lsl #32
    // 0x2c99c4: ArrayStore: r1[0] = r3  ; List_4
    //     0x2c99c4: stur            w3, [x1, #0x17]
    // 0x2c99c8: r0 = Null
    //     0x2c99c8: mov             x0, NULL
    // 0x2c99cc: ret
    //     0x2c99cc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e7b94, size: 0x30
    // 0x2e7b94: EnterFrame
    //     0x2e7b94: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7b98: mov             fp, SP
    // 0x2e7b9c: CheckStackOverflow
    //     0x2e7b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7ba0: cmp             SP, x16
    //     0x2e7ba4: b.ls            #0x2e7bbc
    // 0x2e7ba8: r0 = _initNode()
    //     0x2e7ba8: bl              #0x2c8d30  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x2e7bac: r0 = Null
    //     0x2e7bac: mov             x0, NULL
    // 0x2e7bb0: LeaveFrame
    //     0x2e7bb0: mov             SP, fp
    //     0x2e7bb4: ldp             fp, lr, [SP], #0x10
    // 0x2e7bb8: ret
    //     0x2e7bb8: ret             
    // 0x2e7bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7bbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7bc0: b               #0x2e7ba8
  }
  _ build(/* No info */) {
    // ** addr: 0x3141dc, size: 0x1a4
    // 0x3141dc: EnterFrame
    //     0x3141dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3141e0: mov             fp, SP
    // 0x3141e4: AllocStack(0x48)
    //     0x3141e4: sub             SP, SP, #0x48
    // 0x3141e8: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x3141e8: mov             x0, x1
    //     0x3141ec: stur            x1, [fp, #-8]
    // 0x3141f0: CheckStackOverflow
    //     0x3141f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3141f4: cmp             SP, x16
    //     0x3141f8: b.ls            #0x314350
    // 0x3141fc: LoadField: r1 = r0->field_2b
    //     0x3141fc: ldur            w1, [x0, #0x2b]
    // 0x314200: DecompressPointer r1
    //     0x314200: add             x1, x1, HEAP, lsl #32
    // 0x314204: cmp             w1, NULL
    // 0x314208: b.eq            #0x314358
    // 0x31420c: LoadField: r2 = r0->field_b
    //     0x31420c: ldur            w2, [x0, #0xb]
    // 0x314210: DecompressPointer r2
    //     0x314210: add             x2, x2, HEAP, lsl #32
    // 0x314214: cmp             w2, NULL
    // 0x314218: b.eq            #0x31435c
    // 0x31421c: str             NULL, [SP]
    // 0x314220: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x314220: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4d8] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x314224: ldr             x4, [x4, #0x4d8]
    // 0x314228: r0 = reparent()
    //     0x314228: bl              #0x2b9d90  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x31422c: ldur            x0, [fp, #-8]
    // 0x314230: LoadField: r1 = r0->field_b
    //     0x314230: ldur            w1, [x0, #0xb]
    // 0x314234: DecompressPointer r1
    //     0x314234: add             x1, x1, HEAP, lsl #32
    // 0x314238: cmp             w1, NULL
    // 0x31423c: b.eq            #0x314360
    // 0x314240: LoadField: r2 = r1->field_f
    //     0x314240: ldur            w2, [x1, #0xf]
    // 0x314244: DecompressPointer r2
    //     0x314244: add             x2, x2, HEAP, lsl #32
    // 0x314248: LoadField: r3 = r1->field_37
    //     0x314248: ldur            w3, [x1, #0x37]
    // 0x31424c: DecompressPointer r3
    //     0x31424c: add             x3, x3, HEAP, lsl #32
    // 0x314250: tbnz            w3, #4, #0x314318
    // 0x314254: LoadField: r1 = r0->field_1b
    //     0x314254: ldur            w1, [x0, #0x1b]
    // 0x314258: DecompressPointer r1
    //     0x314258: add             x1, x1, HEAP, lsl #32
    // 0x31425c: r16 = Sentinel
    //     0x31425c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x314260: cmp             w1, w16
    // 0x314264: b.eq            #0x314364
    // 0x314268: tbnz            w1, #4, #0x314288
    // 0x31426c: mov             x1, x0
    // 0x314270: r0 = focusNode()
    //     0x314270: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x314274: mov             x2, x0
    // 0x314278: r1 = Function 'requestFocus':.
    //     0x314278: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4f0] AnonymousClosure: (0x1b8d7c), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus (0x1b8cc4)
    //     0x31427c: ldr             x1, [x1, #0x4f0]
    // 0x314280: r0 = AllocateClosure()
    //     0x314280: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x314284: b               #0x31428c
    // 0x314288: r0 = Null
    //     0x314288: mov             x0, NULL
    // 0x31428c: ldur            x1, [fp, #-8]
    // 0x314290: stur            x0, [fp, #-0x28]
    // 0x314294: LoadField: r2 = r1->field_1b
    //     0x314294: ldur            w2, [x1, #0x1b]
    // 0x314298: DecompressPointer r2
    //     0x314298: add             x2, x2, HEAP, lsl #32
    // 0x31429c: stur            x2, [fp, #-0x20]
    // 0x3142a0: tbnz            w2, #4, #0x3142bc
    // 0x3142a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3142a4: ldur            w3, [x1, #0x17]
    // 0x3142a8: DecompressPointer r3
    //     0x3142a8: add             x3, x3, HEAP, lsl #32
    // 0x3142ac: r16 = Sentinel
    //     0x3142ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3142b0: cmp             w3, w16
    // 0x3142b4: b.eq            #0x314370
    // 0x3142b8: b               #0x3142c0
    // 0x3142bc: r3 = Null
    //     0x3142bc: mov             x3, NULL
    // 0x3142c0: stur            x3, [fp, #-0x18]
    // 0x3142c4: LoadField: r4 = r1->field_b
    //     0x3142c4: ldur            w4, [x1, #0xb]
    // 0x3142c8: DecompressPointer r4
    //     0x3142c8: add             x4, x4, HEAP, lsl #32
    // 0x3142cc: cmp             w4, NULL
    // 0x3142d0: b.eq            #0x31437c
    // 0x3142d4: LoadField: r5 = r4->field_f
    //     0x3142d4: ldur            w5, [x4, #0xf]
    // 0x3142d8: DecompressPointer r5
    //     0x3142d8: add             x5, x5, HEAP, lsl #32
    // 0x3142dc: stur            x5, [fp, #-0x10]
    // 0x3142e0: r0 = Semantics()
    //     0x3142e0: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x3142e4: stur            x0, [fp, #-0x30]
    // 0x3142e8: ldur            x16, [fp, #-0x28]
    // 0x3142ec: ldur            lr, [fp, #-0x20]
    // 0x3142f0: stp             lr, x16, [SP, #8]
    // 0x3142f4: ldur            x16, [fp, #-0x18]
    // 0x3142f8: str             x16, [SP]
    // 0x3142fc: mov             x1, x0
    // 0x314300: ldur            x2, [fp, #-0x10]
    // 0x314304: r4 = const [0, 0x5, 0x3, 0x2, focusable, 0x3, focused, 0x4, onFocus, 0x2, null]
    //     0x314304: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4f8] List(11) [0, 0x5, 0x3, 0x2, "focusable", 0x3, "focused", 0x4, "onFocus", 0x2, Null]
    //     0x314308: ldr             x4, [x4, #0x4f8]
    // 0x31430c: r0 = Semantics()
    //     0x31430c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x314310: ldur            x0, [fp, #-0x30]
    // 0x314314: b               #0x31431c
    // 0x314318: mov             x0, x2
    // 0x31431c: ldur            x1, [fp, #-8]
    // 0x314320: stur            x0, [fp, #-0x10]
    // 0x314324: r0 = focusNode()
    //     0x314324: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x314328: r1 = <FocusNode>
    //     0x314328: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x31432c: stur            x0, [fp, #-8]
    // 0x314330: r0 = _FocusInheritedScope()
    //     0x314330: bl              #0x3141d0  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0x314334: ldur            x1, [fp, #-8]
    // 0x314338: StoreField: r0->field_13 = r1
    //     0x314338: stur            w1, [x0, #0x13]
    // 0x31433c: ldur            x1, [fp, #-0x10]
    // 0x314340: StoreField: r0->field_b = r1
    //     0x314340: stur            w1, [x0, #0xb]
    // 0x314344: LeaveFrame
    //     0x314344: mov             SP, fp
    //     0x314348: ldp             fp, lr, [SP], #0x10
    // 0x31434c: ret
    //     0x31434c: ret             
    // 0x314350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314350: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314354: b               #0x3141fc
    // 0x314358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314358: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31435c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31435c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314360: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x314364: r9 = _couldRequestFocus
    //     0x314364: add             x9, PP, #0xd, lsl #12  ; [pp+0xd500] Field <_FocusState@106492240._couldRequestFocus@106492240>: late (offset: 0x1c)
    //     0x314368: ldr             x9, [x9, #0x500]
    // 0x31436c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31436c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x314370: r9 = _hadPrimaryFocus
    //     0x314370: add             x9, PP, #0xd, lsl #12  ; [pp+0xd508] Field <_FocusState@106492240._hadPrimaryFocus@106492240>: late (offset: 0x18)
    //     0x314374: ldr             x9, [x9, #0x508]
    // 0x314378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x314378: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x31437c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31437c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327a0c, size: 0x94
    // 0x327a0c: EnterFrame
    //     0x327a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x327a10: mov             fp, SP
    // 0x327a14: AllocStack(0x10)
    //     0x327a14: sub             SP, SP, #0x10
    // 0x327a18: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x327a18: mov             x0, x1
    //     0x327a1c: stur            x1, [fp, #-8]
    // 0x327a20: CheckStackOverflow
    //     0x327a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327a24: cmp             SP, x16
    //     0x327a28: b.ls            #0x327a94
    // 0x327a2c: mov             x1, x0
    // 0x327a30: r0 = focusNode()
    //     0x327a30: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x327a34: ldur            x2, [fp, #-8]
    // 0x327a38: r1 = Function '_handleFocusChanged@106492240':.
    //     0x327a38: add             x1, PP, #0xd, lsl #12  ; [pp+0xd538] AnonymousClosure: (0x2c96cc), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x2c9704)
    //     0x327a3c: ldr             x1, [x1, #0x538]
    // 0x327a40: stur            x0, [fp, #-0x10]
    // 0x327a44: r0 = AllocateClosure()
    //     0x327a44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327a48: ldur            x1, [fp, #-0x10]
    // 0x327a4c: mov             x2, x0
    // 0x327a50: r0 = removeListener()
    //     0x327a50: bl              #0x4181b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x327a54: ldur            x0, [fp, #-8]
    // 0x327a58: LoadField: r1 = r0->field_2b
    //     0x327a58: ldur            w1, [x0, #0x2b]
    // 0x327a5c: DecompressPointer r1
    //     0x327a5c: add             x1, x1, HEAP, lsl #32
    // 0x327a60: cmp             w1, NULL
    // 0x327a64: b.eq            #0x327a9c
    // 0x327a68: r0 = detach()
    //     0x327a68: bl              #0x2c9110  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x327a6c: ldur            x0, [fp, #-8]
    // 0x327a70: LoadField: r1 = r0->field_13
    //     0x327a70: ldur            w1, [x0, #0x13]
    // 0x327a74: DecompressPointer r1
    //     0x327a74: add             x1, x1, HEAP, lsl #32
    // 0x327a78: cmp             w1, NULL
    // 0x327a7c: b.eq            #0x327a84
    // 0x327a80: r0 = dispose()
    //     0x327a80: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x327a84: r0 = Null
    //     0x327a84: mov             x0, NULL
    // 0x327a88: LeaveFrame
    //     0x327a88: mov             SP, fp
    //     0x327a8c: ldp             fp, lr, [SP], #0x10
    // 0x327a90: ret
    //     0x327a90: ret             
    // 0x327a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327a94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327a98: b               #0x327a2c
    // 0x327a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327a9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367bd8, size: 0x58
    // 0x367bd8: EnterFrame
    //     0x367bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x367bdc: mov             fp, SP
    // 0x367be0: AllocStack(0x8)
    //     0x367be0: sub             SP, SP, #8
    // 0x367be4: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x367be4: mov             x0, x1
    //     0x367be8: stur            x1, [fp, #-8]
    // 0x367bec: CheckStackOverflow
    //     0x367bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367bf0: cmp             SP, x16
    //     0x367bf4: b.ls            #0x367c28
    // 0x367bf8: LoadField: r1 = r0->field_2b
    //     0x367bf8: ldur            w1, [x0, #0x2b]
    // 0x367bfc: DecompressPointer r1
    //     0x367bfc: add             x1, x1, HEAP, lsl #32
    // 0x367c00: cmp             w1, NULL
    // 0x367c04: b.eq            #0x367c10
    // 0x367c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x367c08: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x367c0c: r0 = reparent()
    //     0x367c0c: bl              #0x2b9d90  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x367c10: ldur            x1, [fp, #-8]
    // 0x367c14: r0 = _handleAutofocus()
    //     0x367c14: bl              #0x2c8a9c  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0x367c18: r0 = Null
    //     0x367c18: mov             x0, NULL
    // 0x367c1c: LeaveFrame
    //     0x367c1c: mov             SP, fp
    //     0x367c20: ldp             fp, lr, [SP], #0x10
    // 0x367c24: ret
    //     0x367c24: ret             
    // 0x367c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367c2c: b               #0x367bf8
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x40e4c8, size: 0x15c
    // 0x40e4c8: EnterFrame
    //     0x40e4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x40e4cc: mov             fp, SP
    // 0x40e4d0: AllocStack(0x48)
    //     0x40e4d0: sub             SP, SP, #0x48
    // 0x40e4d4: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x40e4d4: mov             x2, x1
    //     0x40e4d8: stur            x1, [fp, #-8]
    // 0x40e4dc: CheckStackOverflow
    //     0x40e4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e4e0: cmp             SP, x16
    //     0x40e4e4: b.ls            #0x40e608
    // 0x40e4e8: LoadField: r1 = r2->field_b
    //     0x40e4e8: ldur            w1, [x2, #0xb]
    // 0x40e4ec: DecompressPointer r1
    //     0x40e4ec: add             x1, x1, HEAP, lsl #32
    // 0x40e4f0: cmp             w1, NULL
    // 0x40e4f4: b.eq            #0x40e610
    // 0x40e4f8: r0 = LoadClassIdInstr(r1)
    //     0x40e4f8: ldur            x0, [x1, #-1]
    //     0x40e4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x40e500: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x40e500: sub             lr, x0, #0xfeb
    //     0x40e504: ldr             lr, [x21, lr, lsl #3]
    //     0x40e508: blr             lr
    // 0x40e50c: mov             x3, x0
    // 0x40e510: ldur            x2, [fp, #-8]
    // 0x40e514: stur            x3, [fp, #-0x10]
    // 0x40e518: LoadField: r1 = r2->field_b
    //     0x40e518: ldur            w1, [x2, #0xb]
    // 0x40e51c: DecompressPointer r1
    //     0x40e51c: add             x1, x1, HEAP, lsl #32
    // 0x40e520: cmp             w1, NULL
    // 0x40e524: b.eq            #0x40e614
    // 0x40e528: r0 = LoadClassIdInstr(r1)
    //     0x40e528: ldur            x0, [x1, #-1]
    //     0x40e52c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e530: r0 = GDT[cid_x0 + -0xfee]()
    //     0x40e530: sub             lr, x0, #0xfee
    //     0x40e534: ldr             lr, [x21, lr, lsl #3]
    //     0x40e538: blr             lr
    // 0x40e53c: mov             x3, x0
    // 0x40e540: ldur            x2, [fp, #-8]
    // 0x40e544: stur            x3, [fp, #-0x18]
    // 0x40e548: LoadField: r1 = r2->field_b
    //     0x40e548: ldur            w1, [x2, #0xb]
    // 0x40e54c: DecompressPointer r1
    //     0x40e54c: add             x1, x1, HEAP, lsl #32
    // 0x40e550: cmp             w1, NULL
    // 0x40e554: b.eq            #0x40e618
    // 0x40e558: r0 = LoadClassIdInstr(r1)
    //     0x40e558: ldur            x0, [x1, #-1]
    //     0x40e55c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e560: r0 = GDT[cid_x0 + -0xff7]()
    //     0x40e560: sub             lr, x0, #0xff7
    //     0x40e564: ldr             lr, [x21, lr, lsl #3]
    //     0x40e568: blr             lr
    // 0x40e56c: mov             x3, x0
    // 0x40e570: ldur            x2, [fp, #-8]
    // 0x40e574: stur            x3, [fp, #-0x20]
    // 0x40e578: LoadField: r1 = r2->field_b
    //     0x40e578: ldur            w1, [x2, #0xb]
    // 0x40e57c: DecompressPointer r1
    //     0x40e57c: add             x1, x1, HEAP, lsl #32
    // 0x40e580: cmp             w1, NULL
    // 0x40e584: b.eq            #0x40e61c
    // 0x40e588: r0 = LoadClassIdInstr(r1)
    //     0x40e588: ldur            x0, [x1, #-1]
    //     0x40e58c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e590: r0 = GDT[cid_x0 + -0xff4]()
    //     0x40e590: sub             lr, x0, #0xff4
    //     0x40e594: ldr             lr, [x21, lr, lsl #3]
    //     0x40e598: blr             lr
    // 0x40e59c: ldur            x0, [fp, #-8]
    // 0x40e5a0: LoadField: r1 = r0->field_b
    //     0x40e5a0: ldur            w1, [x0, #0xb]
    // 0x40e5a4: DecompressPointer r1
    //     0x40e5a4: add             x1, x1, HEAP, lsl #32
    // 0x40e5a8: cmp             w1, NULL
    // 0x40e5ac: b.eq            #0x40e620
    // 0x40e5b0: r0 = LoadClassIdInstr(r1)
    //     0x40e5b0: ldur            x0, [x1, #-1]
    //     0x40e5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x40e5b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e5b8: sub             lr, x0, #1, lsl #12
    //     0x40e5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x40e5c0: blr             lr
    // 0x40e5c4: stur            x0, [fp, #-8]
    // 0x40e5c8: r0 = FocusNode()
    //     0x40e5c8: bl              #0x2c5194  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x40e5cc: stur            x0, [fp, #-0x28]
    // 0x40e5d0: ldur            x16, [fp, #-0x10]
    // 0x40e5d4: ldur            lr, [fp, #-0x18]
    // 0x40e5d8: stp             lr, x16, [SP, #0x10]
    // 0x40e5dc: ldur            x16, [fp, #-0x20]
    // 0x40e5e0: ldur            lr, [fp, #-8]
    // 0x40e5e4: stp             lr, x16, [SP]
    // 0x40e5e8: mov             x1, x0
    // 0x40e5ec: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, descendantsAreFocusable, 0x3, skipTraversal, 0x4, null]
    //     0x40e5ec: add             x4, PP, #0xe, lsl #12  ; [pp+0xef08] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "descendantsAreFocusable", 0x3, "skipTraversal", 0x4, Null]
    //     0x40e5f0: ldr             x4, [x4, #0xf08]
    // 0x40e5f4: r0 = FocusNode()
    //     0x40e5f4: bl              #0x2c4f9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x40e5f8: ldur            x0, [fp, #-0x28]
    // 0x40e5fc: LeaveFrame
    //     0x40e5fc: mov             SP, fp
    //     0x40e600: ldp             fp, lr, [SP], #0x10
    // 0x40e604: ret
    //     0x40e604: ret             
    // 0x40e608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e608: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e60c: b               #0x40e4e8
    // 0x40e610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e610: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e614: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e618: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e61c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e620: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1623, size: 0x30, field offset: 0x30
class _FocusScopeState extends _FocusState {

  _ build(/* No info */) {
    // ** addr: 0x3140cc, size: 0x104
    // 0x3140cc: EnterFrame
    //     0x3140cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3140d0: mov             fp, SP
    // 0x3140d4: AllocStack(0x28)
    //     0x3140d4: sub             SP, SP, #0x28
    // 0x3140d8: SetupParameters(_FocusScopeState this /* r1 => r0, fp-0x8 */)
    //     0x3140d8: mov             x0, x1
    //     0x3140dc: stur            x1, [fp, #-8]
    // 0x3140e0: CheckStackOverflow
    //     0x3140e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3140e4: cmp             SP, x16
    //     0x3140e8: b.ls            #0x3141bc
    // 0x3140ec: LoadField: r1 = r0->field_2b
    //     0x3140ec: ldur            w1, [x0, #0x2b]
    // 0x3140f0: DecompressPointer r1
    //     0x3140f0: add             x1, x1, HEAP, lsl #32
    // 0x3140f4: cmp             w1, NULL
    // 0x3140f8: b.eq            #0x3141c4
    // 0x3140fc: LoadField: r2 = r0->field_b
    //     0x3140fc: ldur            w2, [x0, #0xb]
    // 0x314100: DecompressPointer r2
    //     0x314100: add             x2, x2, HEAP, lsl #32
    // 0x314104: cmp             w2, NULL
    // 0x314108: b.eq            #0x3141c8
    // 0x31410c: str             NULL, [SP]
    // 0x314110: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x314110: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4d8] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x314114: ldr             x4, [x4, #0x4d8]
    // 0x314118: r0 = reparent()
    //     0x314118: bl              #0x2b9d90  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x31411c: ldur            x1, [fp, #-8]
    // 0x314120: r0 = focusNode()
    //     0x314120: bl              #0x2c93c0  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x314124: mov             x2, x0
    // 0x314128: ldur            x0, [fp, #-8]
    // 0x31412c: stur            x2, [fp, #-0x18]
    // 0x314130: LoadField: r3 = r0->field_b
    //     0x314130: ldur            w3, [x0, #0xb]
    // 0x314134: DecompressPointer r3
    //     0x314134: add             x3, x3, HEAP, lsl #32
    // 0x314138: stur            x3, [fp, #-0x10]
    // 0x31413c: cmp             w3, NULL
    // 0x314140: b.eq            #0x3141cc
    // 0x314144: LoadField: r0 = r3->field_f
    //     0x314144: ldur            w0, [x3, #0xf]
    // 0x314148: DecompressPointer r0
    //     0x314148: add             x0, x0, HEAP, lsl #32
    // 0x31414c: stur            x0, [fp, #-8]
    // 0x314150: r1 = <FocusNode>
    //     0x314150: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x314154: r0 = _FocusInheritedScope()
    //     0x314154: bl              #0x3141d0  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x18)
    // 0x314158: mov             x1, x0
    // 0x31415c: ldur            x0, [fp, #-0x18]
    // 0x314160: stur            x1, [fp, #-0x20]
    // 0x314164: StoreField: r1->field_13 = r0
    //     0x314164: stur            w0, [x1, #0x13]
    // 0x314168: ldur            x0, [fp, #-8]
    // 0x31416c: StoreField: r1->field_b = r0
    //     0x31416c: stur            w0, [x1, #0xb]
    // 0x314170: ldur            x0, [fp, #-0x10]
    // 0x314174: LoadField: r2 = r0->field_37
    //     0x314174: ldur            w2, [x0, #0x37]
    // 0x314178: DecompressPointer r2
    //     0x314178: add             x2, x2, HEAP, lsl #32
    // 0x31417c: tbnz            w2, #4, #0x3141ac
    // 0x314180: r0 = Semantics()
    //     0x314180: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x314184: stur            x0, [fp, #-8]
    // 0x314188: r16 = true
    //     0x314188: add             x16, NULL, #0x20  ; true
    // 0x31418c: str             x16, [SP]
    // 0x314190: mov             x1, x0
    // 0x314194: ldur            x2, [fp, #-0x20]
    // 0x314198: r4 = const [0, 0x3, 0x1, 0x2, explicitChildNodes, 0x2, null]
    //     0x314198: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e0] List(7) [0, 0x3, 0x1, 0x2, "explicitChildNodes", 0x2, Null]
    //     0x31419c: ldr             x4, [x4, #0x4e0]
    // 0x3141a0: r0 = Semantics()
    //     0x3141a0: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x3141a4: ldur            x0, [fp, #-8]
    // 0x3141a8: b               #0x3141b0
    // 0x3141ac: ldur            x0, [fp, #-0x20]
    // 0x3141b0: LeaveFrame
    //     0x3141b0: mov             SP, fp
    //     0x3141b4: ldp             fp, lr, [SP], #0x10
    // 0x3141b8: ret
    //     0x3141b8: ret             
    // 0x3141bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3141bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3141c0: b               #0x3140ec
    // 0x3141c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3141c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3141c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3141c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3141cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3141cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x40e3d0, size: 0xf8
    // 0x40e3d0: EnterFrame
    //     0x40e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x40e3d4: mov             fp, SP
    // 0x40e3d8: AllocStack(0x38)
    //     0x40e3d8: sub             SP, SP, #0x38
    // 0x40e3dc: SetupParameters(_FocusScopeState this /* r1 => r2, fp-0x8 */)
    //     0x40e3dc: mov             x2, x1
    //     0x40e3e0: stur            x1, [fp, #-8]
    // 0x40e3e4: CheckStackOverflow
    //     0x40e3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e3e8: cmp             SP, x16
    //     0x40e3ec: b.ls            #0x40e4b4
    // 0x40e3f0: LoadField: r1 = r2->field_b
    //     0x40e3f0: ldur            w1, [x2, #0xb]
    // 0x40e3f4: DecompressPointer r1
    //     0x40e3f4: add             x1, x1, HEAP, lsl #32
    // 0x40e3f8: cmp             w1, NULL
    // 0x40e3fc: b.eq            #0x40e4bc
    // 0x40e400: r0 = LoadClassIdInstr(r1)
    //     0x40e400: ldur            x0, [x1, #-1]
    //     0x40e404: ubfx            x0, x0, #0xc, #0x14
    // 0x40e408: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x40e408: sub             lr, x0, #0xfeb
    //     0x40e40c: ldr             lr, [x21, lr, lsl #3]
    //     0x40e410: blr             lr
    // 0x40e414: mov             x3, x0
    // 0x40e418: ldur            x2, [fp, #-8]
    // 0x40e41c: stur            x3, [fp, #-0x10]
    // 0x40e420: LoadField: r1 = r2->field_b
    //     0x40e420: ldur            w1, [x2, #0xb]
    // 0x40e424: DecompressPointer r1
    //     0x40e424: add             x1, x1, HEAP, lsl #32
    // 0x40e428: cmp             w1, NULL
    // 0x40e42c: b.eq            #0x40e4c0
    // 0x40e430: r0 = LoadClassIdInstr(r1)
    //     0x40e430: ldur            x0, [x1, #-1]
    //     0x40e434: ubfx            x0, x0, #0xc, #0x14
    // 0x40e438: r0 = GDT[cid_x0 + -0xfee]()
    //     0x40e438: sub             lr, x0, #0xfee
    //     0x40e43c: ldr             lr, [x21, lr, lsl #3]
    //     0x40e440: blr             lr
    // 0x40e444: mov             x2, x0
    // 0x40e448: ldur            x0, [fp, #-8]
    // 0x40e44c: stur            x2, [fp, #-0x18]
    // 0x40e450: LoadField: r1 = r0->field_b
    //     0x40e450: ldur            w1, [x0, #0xb]
    // 0x40e454: DecompressPointer r1
    //     0x40e454: add             x1, x1, HEAP, lsl #32
    // 0x40e458: cmp             w1, NULL
    // 0x40e45c: b.eq            #0x40e4c4
    // 0x40e460: r0 = LoadClassIdInstr(r1)
    //     0x40e460: ldur            x0, [x1, #-1]
    //     0x40e464: ubfx            x0, x0, #0xc, #0x14
    // 0x40e468: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40e468: sub             lr, x0, #1, lsl #12
    //     0x40e46c: ldr             lr, [x21, lr, lsl #3]
    //     0x40e470: blr             lr
    // 0x40e474: stur            x0, [fp, #-8]
    // 0x40e478: r0 = FocusScopeNode()
    //     0x40e478: bl              #0x2c96c0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x40e47c: stur            x0, [fp, #-0x20]
    // 0x40e480: ldur            x16, [fp, #-0x10]
    // 0x40e484: ldur            lr, [fp, #-0x18]
    // 0x40e488: stp             lr, x16, [SP, #8]
    // 0x40e48c: ldur            x16, [fp, #-8]
    // 0x40e490: str             x16, [SP]
    // 0x40e494: mov             x1, x0
    // 0x40e498: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x40e498: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e8] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x40e49c: ldr             x4, [x4, #0x4e8]
    // 0x40e4a0: r0 = FocusScopeNode()
    //     0x40e4a0: bl              #0x2c953c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x40e4a4: ldur            x0, [fp, #-0x20]
    // 0x40e4a8: LeaveFrame
    //     0x40e4a8: mov             SP, fp
    //     0x40e4ac: ldp             fp, lr, [SP], #0x10
    // 0x40e4b0: ret
    //     0x40e4b0: ret             
    // 0x40e4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e4b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e4b8: b               #0x40e3f0
    // 0x40e4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e4bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e4c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e4c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1908, size: 0x18, field offset: 0x18
//   const constructor, 
class _FocusInheritedScope extends InheritedNotifier<dynamic> {
}

// class id: 2072, size: 0x40, field offset: 0xc
//   const constructor, 
class Focus extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1b9ce4, size: 0xc0
    // 0x1b9ce4: EnterFrame
    //     0x1b9ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9ce8: mov             fp, SP
    // 0x1b9cec: AllocStack(0x10)
    //     0x1b9cec: sub             SP, SP, #0x10
    // 0x1b9cf0: SetupParameters({dynamic createDependency = true /* r0 */})
    //     0x1b9cf0: ldur            w0, [x4, #0x13]
    //     0x1b9cf4: ldur            w2, [x4, #0x1f]
    //     0x1b9cf8: add             x2, x2, HEAP, lsl #32
    //     0x1b9cfc: ldr             x16, [PP, #0x3328]  ; [pp+0x3328] "createDependency"
    //     0x1b9d00: cmp             w2, w16
    //     0x1b9d04: b.ne            #0x1b9d20
    //     0x1b9d08: ldur            w2, [x4, #0x23]
    //     0x1b9d0c: add             x2, x2, HEAP, lsl #32
    //     0x1b9d10: sub             w3, w0, w2
    //     0x1b9d14: add             x0, fp, w3, sxtw #2
    //     0x1b9d18: ldr             x0, [x0, #8]
    //     0x1b9d1c: b               #0x1b9d24
    //     0x1b9d20: add             x0, NULL, #0x20  ; true
    // 0x1b9d24: CheckStackOverflow
    //     0x1b9d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9d28: cmp             SP, x16
    //     0x1b9d2c: b.ls            #0x1b9d9c
    // 0x1b9d30: tbnz            w0, #4, #0x1b9d4c
    // 0x1b9d34: r16 = <_FocusInheritedScope>
    //     0x1b9d34: ldr             x16, [PP, #0x3330]  ; [pp+0x3330] TypeArguments: <_FocusInheritedScope>
    // 0x1b9d38: stp             x1, x16, [SP]
    // 0x1b9d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b9d3c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b9d40: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1b9d40: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1b9d44: mov             x1, x0
    // 0x1b9d48: b               #0x1b9d60
    // 0x1b9d4c: r16 = <_FocusInheritedScope>
    //     0x1b9d4c: ldr             x16, [PP, #0x3330]  ; [pp+0x3330] TypeArguments: <_FocusInheritedScope>
    // 0x1b9d50: stp             x1, x16, [SP]
    // 0x1b9d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b9d54: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b9d58: r0 = getInheritedWidgetOfExactType()
    //     0x1b9d58: bl              #0x1b9dc8  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x1b9d5c: mov             x1, x0
    // 0x1b9d60: cmp             w1, NULL
    // 0x1b9d64: b.ne            #0x1b9d70
    // 0x1b9d68: r1 = Null
    //     0x1b9d68: mov             x1, NULL
    // 0x1b9d6c: b               #0x1b9d7c
    // 0x1b9d70: LoadField: r2 = r1->field_13
    //     0x1b9d70: ldur            w2, [x1, #0x13]
    // 0x1b9d74: DecompressPointer r2
    //     0x1b9d74: add             x2, x2, HEAP, lsl #32
    // 0x1b9d78: mov             x1, x2
    // 0x1b9d7c: cmp             w1, NULL
    // 0x1b9d80: b.ne            #0x1b9d8c
    // 0x1b9d84: r0 = Null
    //     0x1b9d84: mov             x0, NULL
    // 0x1b9d88: b               #0x1b9d90
    // 0x1b9d8c: mov             x0, x1
    // 0x1b9d90: LeaveFrame
    //     0x1b9d90: mov             SP, fp
    //     0x1b9d94: ldp             fp, lr, [SP], #0x10
    // 0x1b9d98: ret
    //     0x1b9d98: ret             
    // 0x1b9d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9d9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9da0: b               #0x1b9d30
  }
  _ createState(/* No info */) {
    // ** addr: 0x36f86c, size: 0x40
    // 0x36f86c: EnterFrame
    //     0x36f86c: stp             fp, lr, [SP, #-0x10]!
    //     0x36f870: mov             fp, SP
    // 0x36f874: mov             x0, x1
    // 0x36f878: r1 = <Focus>
    //     0x36f878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc290] TypeArguments: <Focus>
    //     0x36f87c: ldr             x1, [x1, #0x290]
    // 0x36f880: r0 = _FocusState()
    //     0x36f880: bl              #0x36f8ac  ; Allocate_FocusStateStub -> _FocusState (size=0x30)
    // 0x36f884: r1 = Sentinel
    //     0x36f884: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f888: ArrayStore: r0[0] = r1  ; List_4
    //     0x36f888: stur            w1, [x0, #0x17]
    // 0x36f88c: StoreField: r0->field_1b = r1
    //     0x36f88c: stur            w1, [x0, #0x1b]
    // 0x36f890: StoreField: r0->field_1f = r1
    //     0x36f890: stur            w1, [x0, #0x1f]
    // 0x36f894: StoreField: r0->field_23 = r1
    //     0x36f894: stur            w1, [x0, #0x23]
    // 0x36f898: r1 = false
    //     0x36f898: add             x1, NULL, #0x30  ; false
    // 0x36f89c: StoreField: r0->field_27 = r1
    //     0x36f89c: stur            w1, [x0, #0x27]
    // 0x36f8a0: LeaveFrame
    //     0x36f8a0: mov             SP, fp
    //     0x36f8a4: ldp             fp, lr, [SP], #0x10
    // 0x36f8a8: ret
    //     0x36f8a8: ret             
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x40d988, size: 0x20
    // 0x40d988: LoadField: r2 = r1->field_3b
    //     0x40d988: ldur            w2, [x1, #0x3b]
    // 0x40d98c: DecompressPointer r2
    //     0x40d98c: add             x2, x2, HEAP, lsl #32
    // 0x40d990: cmp             w2, NULL
    // 0x40d994: b.ne            #0x40d9a0
    // 0x40d998: r0 = Null
    //     0x40d998: mov             x0, NULL
    // 0x40d99c: b               #0x40d9a4
    // 0x40d9a0: mov             x0, x2
    // 0x40d9a4: ret
    //     0x40d9a4: ret             
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x40d9ec, size: 0x78
    // 0x40d9ec: EnterFrame
    //     0x40d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x40d9f0: mov             fp, SP
    // 0x40d9f4: CheckStackOverflow
    //     0x40d9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d9f8: cmp             SP, x16
    //     0x40d9fc: b.ls            #0x40da5c
    // 0x40da00: LoadField: r0 = r1->field_27
    //     0x40da00: ldur            w0, [x1, #0x27]
    // 0x40da04: DecompressPointer r0
    //     0x40da04: add             x0, x0, HEAP, lsl #32
    // 0x40da08: cmp             w0, NULL
    // 0x40da0c: b.ne            #0x40da38
    // 0x40da10: LoadField: r0 = r1->field_13
    //     0x40da10: ldur            w0, [x1, #0x13]
    // 0x40da14: DecompressPointer r0
    //     0x40da14: add             x0, x0, HEAP, lsl #32
    // 0x40da18: cmp             w0, NULL
    // 0x40da1c: b.ne            #0x40da28
    // 0x40da20: r1 = Null
    //     0x40da20: mov             x1, NULL
    // 0x40da24: b               #0x40da3c
    // 0x40da28: mov             x1, x0
    // 0x40da2c: r0 = canRequestFocus()
    //     0x40da2c: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x40da30: mov             x1, x0
    // 0x40da34: b               #0x40da3c
    // 0x40da38: mov             x1, x0
    // 0x40da3c: cmp             w1, NULL
    // 0x40da40: b.ne            #0x40da4c
    // 0x40da44: r0 = true
    //     0x40da44: add             x0, NULL, #0x20  ; true
    // 0x40da48: b               #0x40da50
    // 0x40da4c: mov             x0, x1
    // 0x40da50: LeaveFrame
    //     0x40da50: mov             SP, fp
    //     0x40da54: ldp             fp, lr, [SP], #0x10
    // 0x40da58: ret
    //     0x40da58: ret             
    // 0x40da5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40da5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40da60: b               #0x40da00
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x40da88, size: 0x4c
    // 0x40da88: LoadField: r2 = r1->field_33
    //     0x40da88: ldur            w2, [x1, #0x33]
    // 0x40da8c: DecompressPointer r2
    //     0x40da8c: add             x2, x2, HEAP, lsl #32
    // 0x40da90: cmp             w2, NULL
    // 0x40da94: b.ne            #0x40dab8
    // 0x40da98: LoadField: r3 = r1->field_13
    //     0x40da98: ldur            w3, [x1, #0x13]
    // 0x40da9c: DecompressPointer r3
    //     0x40da9c: add             x3, x3, HEAP, lsl #32
    // 0x40daa0: cmp             w3, NULL
    // 0x40daa4: b.ne            #0x40dab0
    // 0x40daa8: r1 = Null
    //     0x40daa8: mov             x1, NULL
    // 0x40daac: b               #0x40dabc
    // 0x40dab0: r1 = true
    //     0x40dab0: add             x1, NULL, #0x20  ; true
    // 0x40dab4: b               #0x40dabc
    // 0x40dab8: mov             x1, x2
    // 0x40dabc: cmp             w1, NULL
    // 0x40dac0: b.ne            #0x40dacc
    // 0x40dac4: r0 = true
    //     0x40dac4: add             x0, NULL, #0x20  ; true
    // 0x40dac8: b               #0x40dad0
    // 0x40dacc: mov             x0, x1
    // 0x40dad0: ret
    //     0x40dad0: ret             
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x40db38, size: 0x84
    // 0x40db38: LoadField: r2 = r1->field_2f
    //     0x40db38: ldur            w2, [x1, #0x2f]
    // 0x40db3c: DecompressPointer r2
    //     0x40db3c: add             x2, x2, HEAP, lsl #32
    // 0x40db40: cmp             w2, NULL
    // 0x40db44: b.ne            #0x40dba0
    // 0x40db48: LoadField: r3 = r1->field_13
    //     0x40db48: ldur            w3, [x1, #0x13]
    // 0x40db4c: DecompressPointer r3
    //     0x40db4c: add             x3, x3, HEAP, lsl #32
    // 0x40db50: cmp             w3, NULL
    // 0x40db54: b.ne            #0x40db60
    // 0x40db58: r1 = Null
    //     0x40db58: mov             x1, NULL
    // 0x40db5c: b               #0x40dba4
    // 0x40db60: r1 = LoadClassIdInstr(r3)
    //     0x40db60: ldur            x1, [x3, #-1]
    //     0x40db64: ubfx            x1, x1, #0xc, #0x14
    // 0x40db68: sub             x16, x1, #0x21a
    // 0x40db6c: cmp             x16, #1
    // 0x40db70: b.hi            #0x40db80
    // 0x40db74: LoadField: r1 = r3->field_2b
    //     0x40db74: ldur            w1, [x3, #0x2b]
    // 0x40db78: DecompressPointer r1
    //     0x40db78: add             x1, x1, HEAP, lsl #32
    // 0x40db7c: b               #0x40dba4
    // 0x40db80: LoadField: r1 = r3->field_27
    //     0x40db80: ldur            w1, [x3, #0x27]
    // 0x40db84: DecompressPointer r1
    //     0x40db84: add             x1, x1, HEAP, lsl #32
    // 0x40db88: tbnz            w1, #4, #0x40db98
    // 0x40db8c: LoadField: r1 = r3->field_2b
    //     0x40db8c: ldur            w1, [x3, #0x2b]
    // 0x40db90: DecompressPointer r1
    //     0x40db90: add             x1, x1, HEAP, lsl #32
    // 0x40db94: b               #0x40dba4
    // 0x40db98: r1 = false
    //     0x40db98: add             x1, NULL, #0x30  ; false
    // 0x40db9c: b               #0x40dba4
    // 0x40dba0: mov             x1, x2
    // 0x40dba4: cmp             w1, NULL
    // 0x40dba8: b.ne            #0x40dbb4
    // 0x40dbac: r0 = true
    //     0x40dbac: add             x0, NULL, #0x20  ; true
    // 0x40dbb0: b               #0x40dbb8
    // 0x40dbb4: mov             x0, x1
    // 0x40dbb8: ret
    //     0x40dbb8: ret             
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x40dc08, size: 0x40
    // 0x40dc08: LoadField: r2 = r1->field_1f
    //     0x40dc08: ldur            w2, [x1, #0x1f]
    // 0x40dc0c: DecompressPointer r2
    //     0x40dc0c: add             x2, x2, HEAP, lsl #32
    // 0x40dc10: cmp             w2, NULL
    // 0x40dc14: b.ne            #0x40dc40
    // 0x40dc18: LoadField: r3 = r1->field_13
    //     0x40dc18: ldur            w3, [x1, #0x13]
    // 0x40dc1c: DecompressPointer r3
    //     0x40dc1c: add             x3, x3, HEAP, lsl #32
    // 0x40dc20: cmp             w3, NULL
    // 0x40dc24: b.ne            #0x40dc30
    // 0x40dc28: r1 = Null
    //     0x40dc28: mov             x1, NULL
    // 0x40dc2c: b               #0x40dc38
    // 0x40dc30: LoadField: r1 = r3->field_3b
    //     0x40dc30: ldur            w1, [x3, #0x3b]
    // 0x40dc34: DecompressPointer r1
    //     0x40dc34: add             x1, x1, HEAP, lsl #32
    // 0x40dc38: mov             x0, x1
    // 0x40dc3c: b               #0x40dc44
    // 0x40dc40: mov             x0, x2
    // 0x40dc44: ret
    //     0x40dc44: ret             
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x40dc8c, size: 0x78
    // 0x40dc8c: EnterFrame
    //     0x40dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x40dc90: mov             fp, SP
    // 0x40dc94: CheckStackOverflow
    //     0x40dc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40dc98: cmp             SP, x16
    //     0x40dc9c: b.ls            #0x40dcfc
    // 0x40dca0: LoadField: r0 = r1->field_2b
    //     0x40dca0: ldur            w0, [x1, #0x2b]
    // 0x40dca4: DecompressPointer r0
    //     0x40dca4: add             x0, x0, HEAP, lsl #32
    // 0x40dca8: cmp             w0, NULL
    // 0x40dcac: b.ne            #0x40dcd8
    // 0x40dcb0: LoadField: r0 = r1->field_13
    //     0x40dcb0: ldur            w0, [x1, #0x13]
    // 0x40dcb4: DecompressPointer r0
    //     0x40dcb4: add             x0, x0, HEAP, lsl #32
    // 0x40dcb8: cmp             w0, NULL
    // 0x40dcbc: b.ne            #0x40dcc8
    // 0x40dcc0: r1 = Null
    //     0x40dcc0: mov             x1, NULL
    // 0x40dcc4: b               #0x40dcdc
    // 0x40dcc8: mov             x1, x0
    // 0x40dccc: r0 = skipTraversal()
    //     0x40dccc: bl              #0x1e58d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x40dcd0: mov             x1, x0
    // 0x40dcd4: b               #0x40dcdc
    // 0x40dcd8: mov             x1, x0
    // 0x40dcdc: cmp             w1, NULL
    // 0x40dce0: b.ne            #0x40dcec
    // 0x40dce4: r0 = false
    //     0x40dce4: add             x0, NULL, #0x30  ; false
    // 0x40dce8: b               #0x40dcf0
    // 0x40dcec: mov             x0, x1
    // 0x40dcf0: LeaveFrame
    //     0x40dcf0: mov             SP, fp
    //     0x40dcf4: ldp             fp, lr, [SP], #0x10
    // 0x40dcf8: ret
    //     0x40dcf8: ret             
    // 0x40dcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40dcfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40dd00: b               #0x40dca0
  }
}

// class id: 2073, size: 0x40, field offset: 0x40
//   const constructor, 
class FocusScope extends Focus {

  static _ of(/* No info */) {
    // ** addr: 0x2c8c74, size: 0xbc
    // 0x2c8c74: EnterFrame
    //     0x2c8c74: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8c78: mov             fp, SP
    // 0x2c8c7c: AllocStack(0x10)
    //     0x2c8c7c: sub             SP, SP, #0x10
    // 0x2c8c80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2c8c80: mov             x0, x1
    //     0x2c8c84: stur            x1, [fp, #-8]
    // 0x2c8c88: CheckStackOverflow
    //     0x2c8c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8c8c: cmp             SP, x16
    //     0x2c8c90: b.ls            #0x2c8d24
    // 0x2c8c94: r16 = true
    //     0x2c8c94: add             x16, NULL, #0x20  ; true
    // 0x2c8c98: str             x16, [SP]
    // 0x2c8c9c: mov             x1, x0
    // 0x2c8ca0: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x2c8ca0: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0x2c8ca4: r0 = maybeOf()
    //     0x2c8ca4: bl              #0x1b9ce4  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x2c8ca8: cmp             w0, NULL
    // 0x2c8cac: b.ne            #0x2c8cb8
    // 0x2c8cb0: r1 = Null
    //     0x2c8cb0: mov             x1, NULL
    // 0x2c8cb4: b               #0x2c8ce0
    // 0x2c8cb8: r1 = LoadClassIdInstr(r0)
    //     0x2c8cb8: ldur            x1, [x0, #-1]
    //     0x2c8cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x2c8cc0: sub             x16, x1, #0x21a
    // 0x2c8cc4: cmp             x16, #1
    // 0x2c8cc8: b.hi            #0x2c8cdc
    // 0x2c8ccc: mov             x1, x0
    // 0x2c8cd0: r0 = enclosingScope()
    //     0x2c8cd0: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2c8cd4: mov             x1, x0
    // 0x2c8cd8: b               #0x2c8ce0
    // 0x2c8cdc: mov             x1, x0
    // 0x2c8ce0: cmp             w1, NULL
    // 0x2c8ce4: b.ne            #0x2c8d14
    // 0x2c8ce8: ldur            x2, [fp, #-8]
    // 0x2c8cec: LoadField: r3 = r2->field_1b
    //     0x2c8cec: ldur            w3, [x2, #0x1b]
    // 0x2c8cf0: DecompressPointer r3
    //     0x2c8cf0: add             x3, x3, HEAP, lsl #32
    // 0x2c8cf4: cmp             w3, NULL
    // 0x2c8cf8: b.eq            #0x2c8d2c
    // 0x2c8cfc: LoadField: r2 = r3->field_13
    //     0x2c8cfc: ldur            w2, [x3, #0x13]
    // 0x2c8d00: DecompressPointer r2
    //     0x2c8d00: add             x2, x2, HEAP, lsl #32
    // 0x2c8d04: LoadField: r3 = r2->field_27
    //     0x2c8d04: ldur            w3, [x2, #0x27]
    // 0x2c8d08: DecompressPointer r3
    //     0x2c8d08: add             x3, x3, HEAP, lsl #32
    // 0x2c8d0c: mov             x0, x3
    // 0x2c8d10: b               #0x2c8d18
    // 0x2c8d14: mov             x0, x1
    // 0x2c8d18: LeaveFrame
    //     0x2c8d18: mov             SP, fp
    //     0x2c8d1c: ldp             fp, lr, [SP], #0x10
    // 0x2c8d20: ret
    //     0x2c8d20: ret             
    // 0x2c8d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8d24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8d28: b               #0x2c8c94
    // 0x2c8d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c8d2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x36f820, size: 0x40
    // 0x36f820: EnterFrame
    //     0x36f820: stp             fp, lr, [SP, #-0x10]!
    //     0x36f824: mov             fp, SP
    // 0x36f828: mov             x0, x1
    // 0x36f82c: r1 = <Focus>
    //     0x36f82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc290] TypeArguments: <Focus>
    //     0x36f830: ldr             x1, [x1, #0x290]
    // 0x36f834: r0 = _FocusScopeState()
    //     0x36f834: bl              #0x36f860  ; Allocate_FocusScopeStateStub -> _FocusScopeState (size=0x30)
    // 0x36f838: r1 = Sentinel
    //     0x36f838: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f83c: ArrayStore: r0[0] = r1  ; List_4
    //     0x36f83c: stur            w1, [x0, #0x17]
    // 0x36f840: StoreField: r0->field_1b = r1
    //     0x36f840: stur            w1, [x0, #0x1b]
    // 0x36f844: StoreField: r0->field_1f = r1
    //     0x36f844: stur            w1, [x0, #0x1f]
    // 0x36f848: StoreField: r0->field_23 = r1
    //     0x36f848: stur            w1, [x0, #0x23]
    // 0x36f84c: r1 = false
    //     0x36f84c: add             x1, NULL, #0x30  ; false
    // 0x36f850: StoreField: r0->field_27 = r1
    //     0x36f850: stur            w1, [x0, #0x27]
    // 0x36f854: LeaveFrame
    //     0x36f854: mov             SP, fp
    //     0x36f858: ldp             fp, lr, [SP], #0x10
    // 0x36f85c: ret
    //     0x36f85c: ret             
  }
}

// class id: 2074, size: 0x40, field offset: 0x40
//   const constructor, 
class _FocusScopeWithExternalFocusNode extends FocusScope {

  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x40d9a8, size: 0x44
    // 0x40d9a8: EnterFrame
    //     0x40d9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x40d9ac: mov             fp, SP
    // 0x40d9b0: CheckStackOverflow
    //     0x40d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d9b4: cmp             SP, x16
    //     0x40d9b8: b.ls            #0x40d9e0
    // 0x40d9bc: LoadField: r0 = r1->field_13
    //     0x40d9bc: ldur            w0, [x1, #0x13]
    // 0x40d9c0: DecompressPointer r0
    //     0x40d9c0: add             x0, x0, HEAP, lsl #32
    // 0x40d9c4: cmp             w0, NULL
    // 0x40d9c8: b.eq            #0x40d9e8
    // 0x40d9cc: mov             x1, x0
    // 0x40d9d0: r0 = canRequestFocus()
    //     0x40d9d0: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x40d9d4: LeaveFrame
    //     0x40d9d4: mov             SP, fp
    //     0x40d9d8: ldp             fp, lr, [SP], #0x10
    // 0x40d9dc: ret
    //     0x40d9dc: ret             
    // 0x40d9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d9e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d9e4: b               #0x40d9bc
    // 0x40d9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40d9e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x40da64, size: 0x24
    // 0x40da64: LoadField: r2 = r1->field_13
    //     0x40da64: ldur            w2, [x1, #0x13]
    // 0x40da68: DecompressPointer r2
    //     0x40da68: add             x2, x2, HEAP, lsl #32
    // 0x40da6c: cmp             w2, NULL
    // 0x40da70: b.eq            #0x40da7c
    // 0x40da74: r0 = true
    //     0x40da74: add             x0, NULL, #0x20  ; true
    // 0x40da78: ret
    //     0x40da78: ret             
    // 0x40da7c: EnterFrame
    //     0x40da7c: stp             fp, lr, [SP, #-0x10]!
    //     0x40da80: mov             fp, SP
    // 0x40da84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40da84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x40dad4, size: 0x64
    // 0x40dad4: LoadField: r2 = r1->field_13
    //     0x40dad4: ldur            w2, [x1, #0x13]
    // 0x40dad8: DecompressPointer r2
    //     0x40dad8: add             x2, x2, HEAP, lsl #32
    // 0x40dadc: cmp             w2, NULL
    // 0x40dae0: b.eq            #0x40db2c
    // 0x40dae4: r1 = LoadClassIdInstr(r2)
    //     0x40dae4: ldur            x1, [x2, #-1]
    //     0x40dae8: ubfx            x1, x1, #0xc, #0x14
    // 0x40daec: sub             x16, x1, #0x21a
    // 0x40daf0: cmp             x16, #1
    // 0x40daf4: b.hi            #0x40db08
    // 0x40daf8: LoadField: r1 = r2->field_2b
    //     0x40daf8: ldur            w1, [x2, #0x2b]
    // 0x40dafc: DecompressPointer r1
    //     0x40dafc: add             x1, x1, HEAP, lsl #32
    // 0x40db00: mov             x0, x1
    // 0x40db04: b               #0x40db28
    // 0x40db08: LoadField: r1 = r2->field_27
    //     0x40db08: ldur            w1, [x2, #0x27]
    // 0x40db0c: DecompressPointer r1
    //     0x40db0c: add             x1, x1, HEAP, lsl #32
    // 0x40db10: tbnz            w1, #4, #0x40db20
    // 0x40db14: LoadField: r1 = r2->field_2b
    //     0x40db14: ldur            w1, [x2, #0x2b]
    // 0x40db18: DecompressPointer r1
    //     0x40db18: add             x1, x1, HEAP, lsl #32
    // 0x40db1c: b               #0x40db24
    // 0x40db20: r1 = false
    //     0x40db20: add             x1, NULL, #0x30  ; false
    // 0x40db24: mov             x0, x1
    // 0x40db28: ret
    //     0x40db28: ret             
    // 0x40db2c: EnterFrame
    //     0x40db2c: stp             fp, lr, [SP, #-0x10]!
    //     0x40db30: mov             fp, SP
    // 0x40db34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40db34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKey(/* No info */) {
    // ** addr: 0x40dbbc, size: 0x24
    // 0x40dbbc: LoadField: r2 = r1->field_13
    //     0x40dbbc: ldur            w2, [x1, #0x13]
    // 0x40dbc0: DecompressPointer r2
    //     0x40dbc0: add             x2, x2, HEAP, lsl #32
    // 0x40dbc4: cmp             w2, NULL
    // 0x40dbc8: b.eq            #0x40dbd4
    // 0x40dbcc: r0 = Null
    //     0x40dbcc: mov             x0, NULL
    // 0x40dbd0: ret
    //     0x40dbd0: ret             
    // 0x40dbd4: EnterFrame
    //     0x40dbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x40dbd8: mov             fp, SP
    // 0x40dbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40dbdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x40dbe0, size: 0x28
    // 0x40dbe0: LoadField: r2 = r1->field_13
    //     0x40dbe0: ldur            w2, [x1, #0x13]
    // 0x40dbe4: DecompressPointer r2
    //     0x40dbe4: add             x2, x2, HEAP, lsl #32
    // 0x40dbe8: cmp             w2, NULL
    // 0x40dbec: b.eq            #0x40dbfc
    // 0x40dbf0: LoadField: r0 = r2->field_3b
    //     0x40dbf0: ldur            w0, [x2, #0x3b]
    // 0x40dbf4: DecompressPointer r0
    //     0x40dbf4: add             x0, x0, HEAP, lsl #32
    // 0x40dbf8: ret
    //     0x40dbf8: ret             
    // 0x40dbfc: EnterFrame
    //     0x40dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x40dc00: mov             fp, SP
    // 0x40dc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40dc04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x40dc48, size: 0x44
    // 0x40dc48: EnterFrame
    //     0x40dc48: stp             fp, lr, [SP, #-0x10]!
    //     0x40dc4c: mov             fp, SP
    // 0x40dc50: CheckStackOverflow
    //     0x40dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40dc54: cmp             SP, x16
    //     0x40dc58: b.ls            #0x40dc80
    // 0x40dc5c: LoadField: r0 = r1->field_13
    //     0x40dc5c: ldur            w0, [x1, #0x13]
    // 0x40dc60: DecompressPointer r0
    //     0x40dc60: add             x0, x0, HEAP, lsl #32
    // 0x40dc64: cmp             w0, NULL
    // 0x40dc68: b.eq            #0x40dc88
    // 0x40dc6c: mov             x1, x0
    // 0x40dc70: r0 = skipTraversal()
    //     0x40dc70: bl              #0x1e58d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x40dc74: LeaveFrame
    //     0x40dc74: mov             SP, fp
    //     0x40dc78: ldp             fp, lr, [SP], #0x10
    // 0x40dc7c: ret
    //     0x40dc7c: ret             
    // 0x40dc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40dc80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40dc84: b               #0x40dc5c
    // 0x40dc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40dc88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
