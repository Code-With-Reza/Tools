// lib: , url: package:flutter/src/cupertino/route.dart

// class id: 1048622, size: 0x8
class :: {

  static late final Animatable<Offset> _kMiddleLeftTween; // offset: 0x5a0
  static late final Animatable<Offset> _kRightMiddleTween; // offset: 0x59c

  static Animatable<Offset> _kRightMiddleTween() {
    // ** addr: 0x2bb604, size: 0x30
    // 0x2bb604: EnterFrame
    //     0x2bb604: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb608: mov             fp, SP
    // 0x2bb60c: r1 = <Offset>
    //     0x2bb60c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x2bb610: ldr             x1, [x1, #0xfd0]
    // 0x2bb614: r0 = Tween()
    //     0x2bb614: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2bb618: r1 = Instance_Offset
    //     0x2bb618: ldr             x1, [PP, #0x5e00]  ; [pp+0x5e00] Obj!Offset@4d20a1
    // 0x2bb61c: StoreField: r0->field_b = r1
    //     0x2bb61c: stur            w1, [x0, #0xb]
    // 0x2bb620: r1 = Instance_Offset
    //     0x2bb620: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2bb624: StoreField: r0->field_f = r1
    //     0x2bb624: stur            w1, [x0, #0xf]
    // 0x2bb628: LeaveFrame
    //     0x2bb628: mov             SP, fp
    //     0x2bb62c: ldp             fp, lr, [SP], #0x10
    // 0x2bb630: ret
    //     0x2bb630: ret             
  }
  static Animatable<Offset> _kMiddleLeftTween() {
    // ** addr: 0x2bb640, size: 0x34
    // 0x2bb640: EnterFrame
    //     0x2bb640: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb644: mov             fp, SP
    // 0x2bb648: r1 = <Offset>
    //     0x2bb648: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x2bb64c: ldr             x1, [x1, #0xfd0]
    // 0x2bb650: r0 = Tween()
    //     0x2bb650: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2bb654: r1 = Instance_Offset
    //     0x2bb654: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2bb658: StoreField: r0->field_b = r1
    //     0x2bb658: stur            w1, [x0, #0xb]
    // 0x2bb65c: r1 = Instance_Offset
    //     0x2bb65c: add             x1, PP, #0xd, lsl #12  ; [pp+0xde98] Obj!Offset@4d2121
    //     0x2bb660: ldr             x1, [x1, #0xe98]
    // 0x2bb664: StoreField: r0->field_f = r1
    //     0x2bb664: stur            w1, [x0, #0xf]
    // 0x2bb668: LeaveFrame
    //     0x2bb668: mov             SP, fp
    //     0x2bb66c: ldp             fp, lr, [SP], #0x10
    // 0x2bb670: ret
    //     0x2bb670: ret             
  }
}

// class id: 1204, size: 0x10, field offset: 0xc
class _CupertinoEdgeShadowPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4187ac, size: 0x484
    // 0x4187ac: EnterFrame
    //     0x4187ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4187b0: mov             fp, SP
    // 0x4187b4: AllocStack(0x98)
    //     0x4187b4: sub             SP, SP, #0x98
    // 0x4187b8: SetupParameters(_CupertinoEdgeShadowPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x4187b8: mov             x0, x1
    //     0x4187bc: mov             x1, x2
    //     0x4187c0: stur            x2, [fp, #-0x10]
    //     0x4187c4: stur            x3, [fp, #-0x18]
    //     0x4187c8: stur            x5, [fp, #-0x20]
    // 0x4187cc: CheckStackOverflow
    //     0x4187cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4187d0: cmp             SP, x16
    //     0x4187d4: b.ls            #0x418ba0
    // 0x4187d8: LoadField: r2 = r0->field_b
    //     0x4187d8: ldur            w2, [x0, #0xb]
    // 0x4187dc: DecompressPointer r2
    //     0x4187dc: add             x2, x2, HEAP, lsl #32
    // 0x4187e0: LoadField: r4 = r2->field_7
    //     0x4187e0: ldur            w4, [x2, #7]
    // 0x4187e4: DecompressPointer r4
    //     0x4187e4: add             x4, x4, HEAP, lsl #32
    // 0x4187e8: stur            x4, [fp, #-8]
    // 0x4187ec: cmp             w4, NULL
    // 0x4187f0: b.ne            #0x418804
    // 0x4187f4: r0 = Null
    //     0x4187f4: mov             x0, NULL
    // 0x4187f8: LeaveFrame
    //     0x4187f8: mov             SP, fp
    //     0x4187fc: ldp             fp, lr, [SP], #0x10
    // 0x418800: ret
    //     0x418800: ret             
    // 0x418804: d0 = 0.050000
    //     0x418804: ldr             d0, [PP, #0x6460]  ; [pp+0x6460] IMM: double(0.05) from 0x3fa999999999999a
    // 0x418808: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x418808: ldur            w0, [x5, #0x17]
    // 0x41880c: DecompressPointer r0
    //     0x41880c: add             x0, x0, HEAP, lsl #32
    // 0x418810: cmp             w0, NULL
    // 0x418814: b.eq            #0x418ba8
    // 0x418818: LoadField: d1 = r0->field_7
    //     0x418818: ldur            d1, [x0, #7]
    // 0x41881c: stur            d1, [fp, #-0x70]
    // 0x418820: fmul            d2, d1, d0
    // 0x418824: stur            d2, [fp, #-0x68]
    // 0x418828: LoadField: d0 = r0->field_f
    //     0x418828: ldur            d0, [x0, #0xf]
    // 0x41882c: stur            d0, [fp, #-0x60]
    // 0x418830: r0 = LoadClassIdInstr(r4)
    //     0x418830: ldur            x0, [x4, #-1]
    //     0x418834: ubfx            x0, x0, #0xc, #0x14
    // 0x418838: str             x4, [SP]
    // 0x41883c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x41883c: sub             lr, x0, #0xc37
    //     0x418840: ldr             lr, [x21, lr, lsl #3]
    //     0x418844: blr             lr
    // 0x418848: r1 = LoadInt32Instr(r0)
    //     0x418848: sbfx            x1, x0, #1, #0x1f
    // 0x41884c: sub             x0, x1, #1
    // 0x418850: scvtf           d0, x0
    // 0x418854: ldur            d1, [fp, #-0x68]
    // 0x418858: fdiv            d2, d1, d0
    // 0x41885c: ldur            x0, [fp, #-0x20]
    // 0x418860: stur            d2, [fp, #-0x78]
    // 0x418864: LoadField: r1 = r0->field_13
    //     0x418864: ldur            w1, [x0, #0x13]
    // 0x418868: DecompressPointer r1
    //     0x418868: add             x1, x1, HEAP, lsl #32
    // 0x41886c: cmp             w1, NULL
    // 0x418870: b.eq            #0x418bac
    // 0x418874: LoadField: r0 = r1->field_7
    //     0x418874: ldur            x0, [x1, #7]
    // 0x418878: cmp             x0, #0
    // 0x41887c: b.gt            #0x4188c8
    // 0x418880: ldur            x0, [fp, #-0x18]
    // 0x418884: ldur            d0, [fp, #-0x70]
    // 0x418888: LoadField: d3 = r0->field_7
    //     0x418888: ldur            d3, [x0, #7]
    // 0x41888c: fadd            d4, d3, d0
    // 0x418890: r3 = inline_Allocate_Double()
    //     0x418890: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x418894: add             x3, x3, #0x10
    //     0x418898: cmp             x1, x3
    //     0x41889c: b.ls            #0x418bb0
    //     0x4188a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x4188a4: sub             x3, x3, #0xf
    //     0x4188a8: movz            x1, #0xe15c
    //     0x4188ac: movk            x1, #0x3, lsl #16
    //     0x4188b0: stur            x1, [x3, #-1]
    // 0x4188b4: StoreField: r3->field_7 = d4
    //     0x4188b4: stur            d4, [x3, #7]
    // 0x4188b8: r2 = 1.000000
    //     0x4188b8: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x4188bc: r0 = AllocateRecord2()
    //     0x4188bc: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x4188c0: mov             x1, x0
    // 0x4188c4: b               #0x418904
    // 0x4188c8: ldur            x0, [fp, #-0x18]
    // 0x4188cc: LoadField: d0 = r0->field_7
    //     0x4188cc: ldur            d0, [x0, #7]
    // 0x4188d0: r3 = inline_Allocate_Double()
    //     0x4188d0: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4188d4: add             x3, x3, #0x10
    //     0x4188d8: cmp             x1, x3
    //     0x4188dc: b.ls            #0x418bd4
    //     0x4188e0: str             x3, [THR, #0x60]  ; THR::top
    //     0x4188e4: sub             x3, x3, #0xf
    //     0x4188e8: movz            x1, #0xe15c
    //     0x4188ec: movk            x1, #0x3, lsl #16
    //     0x4188f0: stur            x1, [x3, #-1]
    // 0x4188f4: StoreField: r3->field_7 = d0
    //     0x4188f4: stur            d0, [x3, #7]
    // 0x4188f8: r2 = -1.000000
    //     0x4188f8: ldr             x2, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x4188fc: r0 = AllocateRecord2()
    //     0x4188fc: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x418900: mov             x1, x0
    // 0x418904: ldur            x0, [fp, #-0x18]
    // 0x418908: ldur            d0, [fp, #-0x78]
    // 0x41890c: ldur            d1, [fp, #-0x60]
    // 0x418910: LoadField: r2 = r1->field_f
    //     0x418910: ldur            w2, [x1, #0xf]
    // 0x418914: DecompressPointer r2
    //     0x418914: add             x2, x2, HEAP, lsl #32
    // 0x418918: stur            x2, [fp, #-0x40]
    // 0x41891c: LoadField: r3 = r1->field_13
    //     0x41891c: ldur            w3, [x1, #0x13]
    // 0x418920: DecompressPointer r3
    //     0x418920: add             x3, x3, HEAP, lsl #32
    // 0x418924: stur            x3, [fp, #-0x38]
    // 0x418928: r4 = inline_Allocate_Double()
    //     0x418928: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x41892c: add             x4, x4, #0x10
    //     0x418930: cmp             x1, x4
    //     0x418934: b.ls            #0x418bf0
    //     0x418938: str             x4, [THR, #0x60]  ; THR::top
    //     0x41893c: sub             x4, x4, #0xf
    //     0x418940: movz            x1, #0xe15c
    //     0x418944: movk            x1, #0x3, lsl #16
    //     0x418948: stur            x1, [x4, #-1]
    // 0x41894c: StoreField: r4->field_7 = d0
    //     0x41894c: stur            d0, [x4, #7]
    // 0x418950: stur            x4, [fp, #-0x20]
    // 0x418954: LoadField: d2 = r0->field_f
    //     0x418954: ldur            d2, [x0, #0xf]
    // 0x418958: stur            d2, [fp, #-0x80]
    // 0x41895c: fadd            d3, d2, d1
    // 0x418960: stur            d3, [fp, #-0x70]
    // 0x418964: r7 = 0
    //     0x418964: movz            x7, #0
    // 0x418968: r6 = 0
    //     0x418968: movz            x6, #0
    // 0x41896c: ldur            x5, [fp, #-8]
    // 0x418970: ldur            d1, [fp, #-0x68]
    // 0x418974: stur            x7, [fp, #-0x28]
    // 0x418978: stur            x6, [fp, #-0x30]
    // 0x41897c: CheckStackOverflow
    //     0x41897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418980: cmp             SP, x16
    //     0x418984: b.ls            #0x418c14
    // 0x418988: scvtf           d4, x6
    // 0x41898c: stur            d4, [fp, #-0x60]
    // 0x418990: fcmp            d1, d4
    // 0x418994: b.le            #0x418b90
    // 0x418998: r0 = BoxInt64Instr(r6)
    //     0x418998: sbfiz           x0, x6, #1, #0x1f
    //     0x41899c: cmp             x6, x0, asr #1
    //     0x4189a0: b.eq            #0x4189ac
    //     0x4189a4: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x4189a8: stur            x6, [x0, #7]
    // 0x4189ac: stur            x0, [fp, #-0x18]
    // 0x4189b0: stp             x4, x0, [SP]
    // 0x4189b4: r0 = ~/()
    //     0x4189b4: bl              #0x418d00  ; [dart:core] _IntegerImplementation::~/
    // 0x4189b8: r1 = LoadInt32Instr(r0)
    //     0x4189b8: sbfx            x1, x0, #1, #0x1f
    //     0x4189bc: tbz             w0, #0, #0x4189c4
    //     0x4189c0: ldur            x1, [x0, #7]
    // 0x4189c4: ldur            x0, [fp, #-0x28]
    // 0x4189c8: cmp             x1, x0
    // 0x4189cc: b.eq            #0x4189dc
    // 0x4189d0: add             x1, x0, #1
    // 0x4189d4: mov             x7, x1
    // 0x4189d8: b               #0x4189e0
    // 0x4189dc: mov             x7, x0
    // 0x4189e0: ldur            x2, [fp, #-8]
    // 0x4189e4: ldur            d0, [fp, #-0x78]
    // 0x4189e8: ldur            x0, [fp, #-0x40]
    // 0x4189ec: ldur            x1, [fp, #-0x38]
    // 0x4189f0: ldur            x3, [fp, #-0x30]
    // 0x4189f4: ldur            d3, [fp, #-0x60]
    // 0x4189f8: ldur            d1, [fp, #-0x80]
    // 0x4189fc: ldur            d2, [fp, #-0x70]
    // 0x418a00: stur            x7, [fp, #-0x28]
    // 0x418a04: r16 = 136
    //     0x418a04: movz            x16, #0x88
    // 0x418a08: stp             x16, NULL, [SP]
    // 0x418a0c: r0 = ByteData()
    //     0x418a0c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x418a10: stur            x0, [fp, #-0x48]
    // 0x418a14: r0 = Paint()
    //     0x418a14: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x418a18: mov             x2, x0
    // 0x418a1c: ldur            x0, [fp, #-0x48]
    // 0x418a20: stur            x2, [fp, #-0x50]
    // 0x418a24: StoreField: r2->field_7 = r0
    //     0x418a24: stur            w0, [x2, #7]
    // 0x418a28: ldur            x7, [fp, #-0x28]
    // 0x418a2c: r0 = BoxInt64Instr(r7)
    //     0x418a2c: sbfiz           x0, x7, #1, #0x1f
    //     0x418a30: cmp             x7, x0, asr #1
    //     0x418a34: b.eq            #0x418a40
    //     0x418a38: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x418a3c: stur            x7, [x0, #7]
    // 0x418a40: ldur            x1, [fp, #-8]
    // 0x418a44: r3 = LoadClassIdInstr(r1)
    //     0x418a44: ldur            x3, [x1, #-1]
    //     0x418a48: ubfx            x3, x3, #0xc, #0x14
    // 0x418a4c: stp             x0, x1, [SP]
    // 0x418a50: mov             x0, x3
    // 0x418a54: r0 = GDT[cid_x0 + -0xffa]()
    //     0x418a54: sub             lr, x0, #0xffa
    //     0x418a58: ldr             lr, [x21, lr, lsl #3]
    //     0x418a5c: blr             lr
    // 0x418a60: mov             x2, x0
    // 0x418a64: ldur            x7, [fp, #-0x28]
    // 0x418a68: stur            x2, [fp, #-0x48]
    // 0x418a6c: add             x3, x7, #1
    // 0x418a70: r0 = BoxInt64Instr(r3)
    //     0x418a70: sbfiz           x0, x3, #1, #0x1f
    //     0x418a74: cmp             x3, x0, asr #1
    //     0x418a78: b.eq            #0x418a84
    //     0x418a7c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x418a80: stur            x3, [x0, #7]
    // 0x418a84: ldur            x1, [fp, #-8]
    // 0x418a88: r3 = LoadClassIdInstr(r1)
    //     0x418a88: ldur            x3, [x1, #-1]
    //     0x418a8c: ubfx            x3, x3, #0xc, #0x14
    // 0x418a90: stp             x0, x1, [SP]
    // 0x418a94: mov             x0, x3
    // 0x418a98: r0 = GDT[cid_x0 + -0xffa]()
    //     0x418a98: sub             lr, x0, #0xffa
    //     0x418a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x418aa0: blr             lr
    // 0x418aa4: stur            x0, [fp, #-0x58]
    // 0x418aa8: ldur            x16, [fp, #-0x18]
    // 0x418aac: ldur            lr, [fp, #-0x20]
    // 0x418ab0: stp             lr, x16, [SP]
    // 0x418ab4: r0 = %()
    //     0x418ab4: bl              #0x418c30  ; [dart:core] _IntegerImplementation::%
    // 0x418ab8: LoadField: d0 = r0->field_7
    //     0x418ab8: ldur            d0, [x0, #7]
    // 0x418abc: ldur            d1, [fp, #-0x78]
    // 0x418ac0: fdiv            d2, d0, d1
    // 0x418ac4: r3 = inline_Allocate_Double()
    //     0x418ac4: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x418ac8: add             x3, x3, #0x10
    //     0x418acc: cmp             x0, x3
    //     0x418ad0: b.ls            #0x418c1c
    //     0x418ad4: str             x3, [THR, #0x60]  ; THR::top
    //     0x418ad8: sub             x3, x3, #0xf
    //     0x418adc: movz            x0, #0xe15c
    //     0x418ae0: movk            x0, #0x3, lsl #16
    //     0x418ae4: stur            x0, [x3, #-1]
    // 0x418ae8: StoreField: r3->field_7 = d2
    //     0x418ae8: stur            d2, [x3, #7]
    // 0x418aec: ldur            x1, [fp, #-0x48]
    // 0x418af0: ldur            x2, [fp, #-0x58]
    // 0x418af4: r0 = lerp()
    //     0x418af4: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x418af8: ldur            x1, [fp, #-0x50]
    // 0x418afc: mov             x2, x0
    // 0x418b00: r0 = color=()
    //     0x418b00: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x418b04: ldur            x0, [fp, #-0x40]
    // 0x418b08: LoadField: d0 = r0->field_7
    //     0x418b08: ldur            d0, [x0, #7]
    // 0x418b0c: ldur            d1, [fp, #-0x60]
    // 0x418b10: fmul            d2, d0, d1
    // 0x418b14: ldur            x1, [fp, #-0x38]
    // 0x418b18: LoadField: d0 = r1->field_7
    //     0x418b18: ldur            d0, [x1, #7]
    // 0x418b1c: fadd            d1, d0, d2
    // 0x418b20: d0 = 1.000000
    //     0x418b20: fmov            d0, #1.00000000
    // 0x418b24: fsub            d2, d1, d0
    // 0x418b28: stur            d2, [fp, #-0x88]
    // 0x418b2c: fadd            d1, d2, d0
    // 0x418b30: stur            d1, [fp, #-0x60]
    // 0x418b34: r0 = Rect()
    //     0x418b34: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x418b38: ldur            d0, [fp, #-0x88]
    // 0x418b3c: StoreField: r0->field_7 = d0
    //     0x418b3c: stur            d0, [x0, #7]
    // 0x418b40: ldur            d0, [fp, #-0x80]
    // 0x418b44: StoreField: r0->field_f = d0
    //     0x418b44: stur            d0, [x0, #0xf]
    // 0x418b48: ldur            d1, [fp, #-0x60]
    // 0x418b4c: ArrayStore: r0[0] = d1  ; List_8
    //     0x418b4c: stur            d1, [x0, #0x17]
    // 0x418b50: ldur            d1, [fp, #-0x70]
    // 0x418b54: StoreField: r0->field_1f = d1
    //     0x418b54: stur            d1, [x0, #0x1f]
    // 0x418b58: ldur            x1, [fp, #-0x10]
    // 0x418b5c: mov             x2, x0
    // 0x418b60: ldur            x3, [fp, #-0x50]
    // 0x418b64: r0 = drawRect()
    //     0x418b64: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x418b68: ldur            x1, [fp, #-0x30]
    // 0x418b6c: add             x6, x1, #1
    // 0x418b70: ldur            x7, [fp, #-0x28]
    // 0x418b74: ldur            d0, [fp, #-0x78]
    // 0x418b78: ldur            x2, [fp, #-0x40]
    // 0x418b7c: ldur            x3, [fp, #-0x38]
    // 0x418b80: ldur            d2, [fp, #-0x80]
    // 0x418b84: ldur            d3, [fp, #-0x70]
    // 0x418b88: ldur            x4, [fp, #-0x20]
    // 0x418b8c: b               #0x41896c
    // 0x418b90: r0 = Null
    //     0x418b90: mov             x0, NULL
    // 0x418b94: LeaveFrame
    //     0x418b94: mov             SP, fp
    //     0x418b98: ldp             fp, lr, [SP], #0x10
    // 0x418b9c: ret
    //     0x418b9c: ret             
    // 0x418ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418ba0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418ba4: b               #0x4187d8
    // 0x418ba8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418ba8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x418bac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418bac: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x418bb0: stp             q2, q4, [SP, #-0x20]!
    // 0x418bb4: SaveReg d1
    //     0x418bb4: str             q1, [SP, #-0x10]!
    // 0x418bb8: SaveReg r0
    //     0x418bb8: str             x0, [SP, #-8]!
    // 0x418bbc: r0 = AllocateDouble()
    //     0x418bbc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x418bc0: mov             x3, x0
    // 0x418bc4: RestoreReg r0
    //     0x418bc4: ldr             x0, [SP], #8
    // 0x418bc8: RestoreReg d1
    //     0x418bc8: ldr             q1, [SP], #0x10
    // 0x418bcc: ldp             q2, q4, [SP], #0x20
    // 0x418bd0: b               #0x4188b4
    // 0x418bd4: SaveReg d0
    //     0x418bd4: str             q0, [SP, #-0x10]!
    // 0x418bd8: SaveReg r0
    //     0x418bd8: str             x0, [SP, #-8]!
    // 0x418bdc: r0 = AllocateDouble()
    //     0x418bdc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x418be0: mov             x3, x0
    // 0x418be4: RestoreReg r0
    //     0x418be4: ldr             x0, [SP], #8
    // 0x418be8: RestoreReg d0
    //     0x418be8: ldr             q0, [SP], #0x10
    // 0x418bec: b               #0x4188f4
    // 0x418bf0: stp             q0, q1, [SP, #-0x20]!
    // 0x418bf4: stp             x2, x3, [SP, #-0x10]!
    // 0x418bf8: SaveReg r0
    //     0x418bf8: str             x0, [SP, #-8]!
    // 0x418bfc: r0 = AllocateDouble()
    //     0x418bfc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x418c00: mov             x4, x0
    // 0x418c04: RestoreReg r0
    //     0x418c04: ldr             x0, [SP], #8
    // 0x418c08: ldp             x2, x3, [SP], #0x10
    // 0x418c0c: ldp             q0, q1, [SP], #0x20
    // 0x418c10: b               #0x41894c
    // 0x418c14: r0 = StackOverflowSharedWithFPURegs()
    //     0x418c14: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x418c18: b               #0x418988
    // 0x418c1c: stp             q1, q2, [SP, #-0x20]!
    // 0x418c20: r0 = AllocateDouble()
    //     0x418c20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x418c24: mov             x3, x0
    // 0x418c28: ldp             q1, q2, [SP], #0x20
    // 0x418c2c: b               #0x418ae8
  }
}

// class id: 1205, size: 0x1c, field offset: 0x8
class _CupertinoBackGestureController<X0> extends Object {

  _ dragEnd(/* No info */) {
    // ** addr: 0x2d6b40, size: 0x25c
    // 0x2d6b40: EnterFrame
    //     0x2d6b40: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6b44: mov             fp, SP
    // 0x2d6b48: AllocStack(0x38)
    //     0x2d6b48: sub             SP, SP, #0x38
    // 0x2d6b4c: SetupParameters(_CupertinoBackGestureController<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x2d6b4c: stur            x1, [fp, #-8]
    //     0x2d6b50: stur            d0, [fp, #-0x28]
    // 0x2d6b54: CheckStackOverflow
    //     0x2d6b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6b58: cmp             SP, x16
    //     0x2d6b5c: b.ls            #0x2d6d8c
    // 0x2d6b60: r1 = 2
    //     0x2d6b60: movz            x1, #0x2
    // 0x2d6b64: r0 = AllocateContext()
    //     0x2d6b64: bl              #0x43e610  ; AllocateContextStub
    // 0x2d6b68: mov             x2, x0
    // 0x2d6b6c: ldur            x1, [fp, #-8]
    // 0x2d6b70: stur            x2, [fp, #-0x10]
    // 0x2d6b74: StoreField: r2->field_f = r1
    //     0x2d6b74: stur            w1, [x2, #0xf]
    // 0x2d6b78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d6b78: ldur            w0, [x1, #0x17]
    // 0x2d6b7c: DecompressPointer r0
    //     0x2d6b7c: add             x0, x0, HEAP, lsl #32
    // 0x2d6b80: str             x0, [SP]
    // 0x2d6b84: ClosureCall
    //     0x2d6b84: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2d6b88: ldur            x2, [x0, #0x1f]
    //     0x2d6b8c: blr             x2
    // 0x2d6b90: mov             x1, x0
    // 0x2d6b94: stur            x1, [fp, #-0x18]
    // 0x2d6b98: r16 = true
    //     0x2d6b98: add             x16, NULL, #0x20  ; true
    // 0x2d6b9c: cmp             w1, w16
    // 0x2d6ba0: b.eq            #0x2d6bd8
    // 0x2d6ba4: ldur            x2, [fp, #-8]
    // 0x2d6ba8: LoadField: r0 = r2->field_13
    //     0x2d6ba8: ldur            w0, [x2, #0x13]
    // 0x2d6bac: DecompressPointer r0
    //     0x2d6bac: add             x0, x0, HEAP, lsl #32
    // 0x2d6bb0: str             x0, [SP]
    // 0x2d6bb4: ClosureCall
    //     0x2d6bb4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2d6bb8: ldur            x2, [x0, #0x1f]
    //     0x2d6bbc: blr             x2
    // 0x2d6bc0: r16 = true
    //     0x2d6bc0: add             x16, NULL, #0x20  ; true
    // 0x2d6bc4: cmp             w0, w16
    // 0x2d6bc8: b.ne            #0x2d6c94
    // 0x2d6bcc: ldur            x0, [fp, #-8]
    // 0x2d6bd0: d2 = 1.000000
    //     0x2d6bd0: fmov            d2, #1.00000000
    // 0x2d6bd4: b               #0x2d6c5c
    // 0x2d6bd8: ldur            d0, [fp, #-0x28]
    // 0x2d6bdc: d1 = 0.000000
    //     0x2d6bdc: eor             v1.16b, v1.16b, v1.16b
    // 0x2d6be0: fcmp            d0, d1
    // 0x2d6be4: b.ne            #0x2d6bf8
    // 0x2d6be8: d2 = 1.000000
    //     0x2d6be8: fmov            d2, #1.00000000
    // 0x2d6bec: fcmp            d1, d2
    // 0x2d6bf0: b.lt            #0x2d6c2c
    // 0x2d6bf4: b               #0x2d6c1c
    // 0x2d6bf8: d2 = 1.000000
    //     0x2d6bf8: fmov            d2, #1.00000000
    // 0x2d6bfc: fcmp            d1, d0
    // 0x2d6c00: b.le            #0x2d6c14
    // 0x2d6c04: fneg            d3, d0
    // 0x2d6c08: fcmp            d3, d2
    // 0x2d6c0c: b.lt            #0x2d6c2c
    // 0x2d6c10: b               #0x2d6c1c
    // 0x2d6c14: fcmp            d0, d2
    // 0x2d6c18: b.lt            #0x2d6c2c
    // 0x2d6c1c: fcmp            d1, d0
    // 0x2d6c20: b.lt            #0x2d6c94
    // 0x2d6c24: ldur            x0, [fp, #-8]
    // 0x2d6c28: b               #0x2d6c5c
    // 0x2d6c2c: ldur            x0, [fp, #-8]
    // 0x2d6c30: d0 = 0.500000
    //     0x2d6c30: fmov            d0, #0.50000000
    // 0x2d6c34: LoadField: r1 = r0->field_b
    //     0x2d6c34: ldur            w1, [x0, #0xb]
    // 0x2d6c38: DecompressPointer r1
    //     0x2d6c38: add             x1, x1, HEAP, lsl #32
    // 0x2d6c3c: LoadField: r2 = r1->field_37
    //     0x2d6c3c: ldur            w2, [x1, #0x37]
    // 0x2d6c40: DecompressPointer r2
    //     0x2d6c40: add             x2, x2, HEAP, lsl #32
    // 0x2d6c44: r16 = Sentinel
    //     0x2d6c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d6c48: cmp             w2, w16
    // 0x2d6c4c: b.eq            #0x2d6d94
    // 0x2d6c50: LoadField: d1 = r2->field_7
    //     0x2d6c50: ldur            d1, [x2, #7]
    // 0x2d6c54: fcmp            d1, d0
    // 0x2d6c58: b.le            #0x2d6c94
    // 0x2d6c5c: LoadField: r3 = r0->field_b
    //     0x2d6c5c: ldur            w3, [x0, #0xb]
    // 0x2d6c60: DecompressPointer r3
    //     0x2d6c60: add             x3, x3, HEAP, lsl #32
    // 0x2d6c64: stur            x3, [fp, #-0x20]
    // 0x2d6c68: r16 = Instance_ThreePointCubic
    //     0x2d6c68: add             x16, PP, #0x19, lsl #12  ; [pp+0x194a8] Obj!ThreePointCubic@4c4901
    //     0x2d6c6c: ldr             x16, [x16, #0x4a8]
    // 0x2d6c70: str             x16, [SP]
    // 0x2d6c74: mov             x1, x3
    // 0x2d6c78: mov             v0.16b, v2.16b
    // 0x2d6c7c: r2 = Instance_Duration
    //     0x2d6c7c: add             x2, PP, #0x19, lsl #12  ; [pp+0x194b0] Obj!Duration@4d63e1
    //     0x2d6c80: ldr             x2, [x2, #0x4b0]
    // 0x2d6c84: r4 = const [0, 0x4, 0x1, 0x3, curve, 0x3, null]
    //     0x2d6c84: ldr             x4, [PP, #0x5a28]  ; [pp+0x5a28] List(7) [0, 0x4, 0x1, 0x3, "curve", 0x3, Null]
    // 0x2d6c88: r0 = animateTo()
    //     0x2d6c88: bl              #0x1f3aec  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x2d6c8c: ldur            x0, [fp, #-0x20]
    // 0x2d6c90: b               #0x2d6cfc
    // 0x2d6c94: ldur            x0, [fp, #-0x18]
    // 0x2d6c98: r16 = true
    //     0x2d6c98: add             x16, NULL, #0x20  ; true
    // 0x2d6c9c: cmp             w0, w16
    // 0x2d6ca0: b.ne            #0x2d6cc0
    // 0x2d6ca4: ldur            x0, [fp, #-8]
    // 0x2d6ca8: LoadField: r1 = r0->field_f
    //     0x2d6ca8: ldur            w1, [x0, #0xf]
    // 0x2d6cac: DecompressPointer r1
    //     0x2d6cac: add             x1, x1, HEAP, lsl #32
    // 0x2d6cb0: r16 = <Object?>
    //     0x2d6cb0: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2d6cb4: stp             x1, x16, [SP]
    // 0x2d6cb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2d6cb8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2d6cbc: r0 = pop()
    //     0x2d6cbc: bl              #0x2d800c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x2d6cc0: ldur            x0, [fp, #-8]
    // 0x2d6cc4: LoadField: r2 = r0->field_b
    //     0x2d6cc4: ldur            w2, [x0, #0xb]
    // 0x2d6cc8: DecompressPointer r2
    //     0x2d6cc8: add             x2, x2, HEAP, lsl #32
    // 0x2d6ccc: stur            x2, [fp, #-0x18]
    // 0x2d6cd0: LoadField: r1 = r2->field_2f
    //     0x2d6cd0: ldur            w1, [x2, #0x2f]
    // 0x2d6cd4: DecompressPointer r1
    //     0x2d6cd4: add             x1, x1, HEAP, lsl #32
    // 0x2d6cd8: cmp             w1, NULL
    // 0x2d6cdc: b.eq            #0x2d6cf8
    // 0x2d6ce0: LoadField: r3 = r1->field_7
    //     0x2d6ce0: ldur            w3, [x1, #7]
    // 0x2d6ce4: DecompressPointer r3
    //     0x2d6ce4: add             x3, x3, HEAP, lsl #32
    // 0x2d6ce8: cmp             w3, NULL
    // 0x2d6cec: b.eq            #0x2d6cf8
    // 0x2d6cf0: mov             x1, x2
    // 0x2d6cf4: r0 = animateBack()
    //     0x2d6cf4: bl              #0x2d7fb8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0x2d6cf8: ldur            x0, [fp, #-0x18]
    // 0x2d6cfc: stur            x0, [fp, #-0x18]
    // 0x2d6d00: LoadField: r1 = r0->field_2f
    //     0x2d6d00: ldur            w1, [x0, #0x2f]
    // 0x2d6d04: DecompressPointer r1
    //     0x2d6d04: add             x1, x1, HEAP, lsl #32
    // 0x2d6d08: cmp             w1, NULL
    // 0x2d6d0c: b.eq            #0x2d6d6c
    // 0x2d6d10: LoadField: r2 = r1->field_7
    //     0x2d6d10: ldur            w2, [x1, #7]
    // 0x2d6d14: DecompressPointer r2
    //     0x2d6d14: add             x2, x2, HEAP, lsl #32
    // 0x2d6d18: cmp             w2, NULL
    // 0x2d6d1c: b.eq            #0x2d6d6c
    // 0x2d6d20: ldur            x3, [fp, #-0x10]
    // 0x2d6d24: r1 = Sentinel
    //     0x2d6d24: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d6d28: StoreField: r3->field_13 = r1
    //     0x2d6d28: stur            w1, [x3, #0x13]
    // 0x2d6d2c: mov             x2, x3
    // 0x2d6d30: r1 = Function '<anonymous closure>':.
    //     0x2d6d30: add             x1, PP, #0x19, lsl #12  ; [pp+0x194b8] AnonymousClosure: (0x2e2dbc), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd (0x2d6b40)
    //     0x2d6d34: ldr             x1, [x1, #0x4b8]
    // 0x2d6d38: r0 = AllocateClosure()
    //     0x2d6d38: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d6d3c: mov             x2, x0
    // 0x2d6d40: ldur            x1, [fp, #-0x10]
    // 0x2d6d44: StoreField: r1->field_13 = r0
    //     0x2d6d44: stur            w0, [x1, #0x13]
    //     0x2d6d48: ldurb           w16, [x1, #-1]
    //     0x2d6d4c: ldurb           w17, [x0, #-1]
    //     0x2d6d50: and             x16, x17, x16, lsr #2
    //     0x2d6d54: tst             x16, HEAP, lsr #32
    //     0x2d6d58: b.eq            #0x2d6d60
    //     0x2d6d5c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d6d60: ldur            x1, [fp, #-0x18]
    // 0x2d6d64: r0 = addStatusListener()
    //     0x2d6d64: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2d6d68: b               #0x2d6d7c
    // 0x2d6d6c: ldur            x0, [fp, #-8]
    // 0x2d6d70: LoadField: r1 = r0->field_f
    //     0x2d6d70: ldur            w1, [x0, #0xf]
    // 0x2d6d74: DecompressPointer r1
    //     0x2d6d74: add             x1, x1, HEAP, lsl #32
    // 0x2d6d78: r0 = didStopUserGesture()
    //     0x2d6d78: bl              #0x2d6d9c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x2d6d7c: r0 = Null
    //     0x2d6d7c: mov             x0, NULL
    // 0x2d6d80: LeaveFrame
    //     0x2d6d80: mov             SP, fp
    //     0x2d6d84: ldp             fp, lr, [SP], #0x10
    // 0x2d6d88: ret
    //     0x2d6d88: ret             
    // 0x2d6d8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d6d8c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6d90: b               #0x2d6b60
    // 0x2d6d94: r9 = _value
    //     0x2d6d94: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2d6d98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2d6d98: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x2e2dbc, size: 0xa0
    // 0x2e2dbc: EnterFrame
    //     0x2e2dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2dc0: mov             fp, SP
    // 0x2e2dc4: AllocStack(0x10)
    //     0x2e2dc4: sub             SP, SP, #0x10
    // 0x2e2dc8: SetupParameters([dynamic _ /* r0 */])
    //     0x2e2dc8: ldr             x0, [fp, #0x18]
    //     0x2e2dcc: ldur            w2, [x0, #0x17]
    //     0x2e2dd0: add             x2, x2, HEAP, lsl #32
    //     0x2e2dd4: stur            x2, [fp, #-8]
    // 0x2e2dd8: CheckStackOverflow
    //     0x2e2dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2ddc: cmp             SP, x16
    //     0x2e2de0: b.ls            #0x2e2e54
    // 0x2e2de4: LoadField: r0 = r2->field_f
    //     0x2e2de4: ldur            w0, [x2, #0xf]
    // 0x2e2de8: DecompressPointer r0
    //     0x2e2de8: add             x0, x0, HEAP, lsl #32
    // 0x2e2dec: LoadField: r1 = r0->field_f
    //     0x2e2dec: ldur            w1, [x0, #0xf]
    // 0x2e2df0: DecompressPointer r1
    //     0x2e2df0: add             x1, x1, HEAP, lsl #32
    // 0x2e2df4: r0 = didStopUserGesture()
    //     0x2e2df4: bl              #0x2d6d9c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x2e2df8: ldur            x0, [fp, #-8]
    // 0x2e2dfc: LoadField: r1 = r0->field_f
    //     0x2e2dfc: ldur            w1, [x0, #0xf]
    // 0x2e2e00: DecompressPointer r1
    //     0x2e2e00: add             x1, x1, HEAP, lsl #32
    // 0x2e2e04: LoadField: r2 = r1->field_b
    //     0x2e2e04: ldur            w2, [x1, #0xb]
    // 0x2e2e08: DecompressPointer r2
    //     0x2e2e08: add             x2, x2, HEAP, lsl #32
    // 0x2e2e0c: LoadField: r1 = r0->field_13
    //     0x2e2e0c: ldur            w1, [x0, #0x13]
    // 0x2e2e10: DecompressPointer r1
    //     0x2e2e10: add             x1, x1, HEAP, lsl #32
    // 0x2e2e14: r16 = Sentinel
    //     0x2e2e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e2e18: cmp             w1, w16
    // 0x2e2e1c: b.eq            #0x2e2e40
    // 0x2e2e20: mov             x16, x1
    // 0x2e2e24: mov             x1, x2
    // 0x2e2e28: mov             x2, x16
    // 0x2e2e2c: r0 = removeStatusListener()
    //     0x2e2e2c: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2e2e30: r0 = Null
    //     0x2e2e30: mov             x0, NULL
    // 0x2e2e34: LeaveFrame
    //     0x2e2e34: mov             SP, fp
    //     0x2e2e38: ldp             fp, lr, [SP], #0x10
    // 0x2e2e3c: ret
    //     0x2e2e3c: ret             
    // 0x2e2e40: r16 = "animationStatusCallback"
    //     0x2e2e40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ad8] "animationStatusCallback"
    //     0x2e2e44: ldr             x16, [x16, #0xad8]
    // 0x2e2e48: str             x16, [SP]
    // 0x2e2e4c: r0 = _throwLocalNotInitialized()
    //     0x2e2e4c: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x2e2e50: brk             #0
    // 0x2e2e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2e54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2e58: b               #0x2e2de4
  }
  _ dragUpdate(/* No info */) {
    // ** addr: 0x2e3154, size: 0x64
    // 0x2e3154: EnterFrame
    //     0x2e3154: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3158: mov             fp, SP
    // 0x2e315c: CheckStackOverflow
    //     0x2e315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3160: cmp             SP, x16
    //     0x2e3164: b.ls            #0x2e31a8
    // 0x2e3168: LoadField: r0 = r1->field_b
    //     0x2e3168: ldur            w0, [x1, #0xb]
    // 0x2e316c: DecompressPointer r0
    //     0x2e316c: add             x0, x0, HEAP, lsl #32
    // 0x2e3170: LoadField: r1 = r0->field_37
    //     0x2e3170: ldur            w1, [x0, #0x37]
    // 0x2e3174: DecompressPointer r1
    //     0x2e3174: add             x1, x1, HEAP, lsl #32
    // 0x2e3178: r16 = Sentinel
    //     0x2e3178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e317c: cmp             w1, w16
    // 0x2e3180: b.eq            #0x2e31b0
    // 0x2e3184: LoadField: d1 = r1->field_7
    //     0x2e3184: ldur            d1, [x1, #7]
    // 0x2e3188: fsub            d2, d1, d0
    // 0x2e318c: mov             x1, x0
    // 0x2e3190: mov             v0.16b, v2.16b
    // 0x2e3194: r0 = value=()
    //     0x2e3194: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2e3198: r0 = Null
    //     0x2e3198: mov             x0, NULL
    // 0x2e319c: LeaveFrame
    //     0x2e319c: mov             SP, fp
    //     0x2e31a0: ldp             fp, lr, [SP], #0x10
    // 0x2e31a4: ret
    //     0x2e31a4: ret             
    // 0x2e31a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e31a8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e31ac: b               #0x2e3168
    // 0x2e31b0: r9 = _value
    //     0x2e31b0: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2e31b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x2e31b4: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 1206, size: 0x8, field offset: 0x8
abstract class CupertinoRouteTransitionMixin extends Object {

  static Widget buildPageTransitions<Y0>(PageRoute<Y0>, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x3ebbdc, size: 0x110
    // 0x3ebbdc: EnterFrame
    //     0x3ebbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebbe0: mov             fp, SP
    // 0x3ebbe4: AllocStack(0x20)
    //     0x3ebbe4: sub             SP, SP, #0x20
    // 0x3ebbe8: SetupParameters()
    //     0x3ebbe8: ldur            w0, [x4, #0xf]
    //     0x3ebbec: cbnz            w0, #0x3ebbf8
    //     0x3ebbf0: mov             x4, NULL
    //     0x3ebbf4: b               #0x3ebc08
    //     0x3ebbf8: ldur            w0, [x4, #0x17]
    //     0x3ebbfc: add             x1, fp, w0, sxtw #2
    //     0x3ebc00: ldr             x1, [x1, #0x10]
    //     0x3ebc04: mov             x4, x1
    // 0x3ebc08: ldr             x3, [fp, #0x28]
    // 0x3ebc0c: ldr             x2, [fp, #0x20]
    // 0x3ebc10: ldr             x1, [fp, #0x18]
    // 0x3ebc14: ldr             x0, [fp, #0x10]
    // 0x3ebc18: stur            x4, [fp, #-8]
    // 0x3ebc1c: r1 = 1
    //     0x3ebc1c: movz            x1, #0x1
    // 0x3ebc20: r0 = AllocateContext()
    //     0x3ebc20: bl              #0x43e610  ; AllocateContextStub
    // 0x3ebc24: mov             x3, x0
    // 0x3ebc28: ldr             x0, [fp, #0x28]
    // 0x3ebc2c: stur            x3, [fp, #-0x18]
    // 0x3ebc30: StoreField: r3->field_f = r0
    //     0x3ebc30: stur            w0, [x3, #0xf]
    // 0x3ebc34: LoadField: r1 = r0->field_f
    //     0x3ebc34: ldur            w1, [x0, #0xf]
    // 0x3ebc38: DecompressPointer r1
    //     0x3ebc38: add             x1, x1, HEAP, lsl #32
    // 0x3ebc3c: cmp             w1, NULL
    // 0x3ebc40: b.eq            #0x3ebce8
    // 0x3ebc44: LoadField: r0 = r1->field_67
    //     0x3ebc44: ldur            w0, [x1, #0x67]
    // 0x3ebc48: DecompressPointer r0
    //     0x3ebc48: add             x0, x0, HEAP, lsl #32
    // 0x3ebc4c: LoadField: r4 = r0->field_27
    //     0x3ebc4c: ldur            w4, [x0, #0x27]
    // 0x3ebc50: DecompressPointer r4
    //     0x3ebc50: add             x4, x4, HEAP, lsl #32
    // 0x3ebc54: mov             x2, x3
    // 0x3ebc58: stur            x4, [fp, #-0x10]
    // 0x3ebc5c: r1 = Function '<anonymous closure>': static.
    //     0x3ebc5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16168] AnonymousClosure: static (0x3ebef4), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x3ebbdc)
    //     0x3ebc60: ldr             x1, [x1, #0x168]
    // 0x3ebc64: r0 = AllocateClosure()
    //     0x3ebc64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ebc68: mov             x3, x0
    // 0x3ebc6c: ldur            x0, [fp, #-8]
    // 0x3ebc70: stur            x3, [fp, #-0x20]
    // 0x3ebc74: StoreField: r3->field_b = r0
    //     0x3ebc74: stur            w0, [x3, #0xb]
    // 0x3ebc78: ldur            x2, [fp, #-0x18]
    // 0x3ebc7c: r1 = Function '<anonymous closure>': static.
    //     0x3ebc7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16170] AnonymousClosure: static (0x3ebd04), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x3ebbdc)
    //     0x3ebc80: ldr             x1, [x1, #0x170]
    // 0x3ebc84: r0 = AllocateClosure()
    //     0x3ebc84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ebc88: ldur            x1, [fp, #-8]
    // 0x3ebc8c: stur            x0, [fp, #-0x18]
    // 0x3ebc90: StoreField: r0->field_b = r1
    //     0x3ebc90: stur            w1, [x0, #0xb]
    // 0x3ebc94: r0 = _CupertinoBackGestureDetector()
    //     0x3ebc94: bl              #0x3ebcf8  ; Allocate_CupertinoBackGestureDetectorStub -> _CupertinoBackGestureDetector<X0> (size=0x1c)
    // 0x3ebc98: mov             x1, x0
    // 0x3ebc9c: ldur            x0, [fp, #-0x20]
    // 0x3ebca0: stur            x1, [fp, #-8]
    // 0x3ebca4: StoreField: r1->field_13 = r0
    //     0x3ebca4: stur            w0, [x1, #0x13]
    // 0x3ebca8: ldur            x0, [fp, #-0x18]
    // 0x3ebcac: ArrayStore: r1[0] = r0  ; List_4
    //     0x3ebcac: stur            w0, [x1, #0x17]
    // 0x3ebcb0: ldr             x0, [fp, #0x10]
    // 0x3ebcb4: StoreField: r1->field_f = r0
    //     0x3ebcb4: stur            w0, [x1, #0xf]
    // 0x3ebcb8: r0 = CupertinoPageTransition()
    //     0x3ebcb8: bl              #0x3ebcec  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x1c)
    // 0x3ebcbc: ldr             x1, [fp, #0x20]
    // 0x3ebcc0: StoreField: r0->field_f = r1
    //     0x3ebcc0: stur            w1, [x0, #0xf]
    // 0x3ebcc4: ldr             x1, [fp, #0x18]
    // 0x3ebcc8: StoreField: r0->field_13 = r1
    //     0x3ebcc8: stur            w1, [x0, #0x13]
    // 0x3ebccc: ldur            x1, [fp, #-8]
    // 0x3ebcd0: StoreField: r0->field_b = r1
    //     0x3ebcd0: stur            w1, [x0, #0xb]
    // 0x3ebcd4: ldur            x1, [fp, #-0x10]
    // 0x3ebcd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x3ebcd8: stur            w1, [x0, #0x17]
    // 0x3ebcdc: LeaveFrame
    //     0x3ebcdc: mov             SP, fp
    //     0x3ebce0: ldp             fp, lr, [SP], #0x10
    // 0x3ebce4: ret
    //     0x3ebce4: ret             
    // 0x3ebce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ebce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static _CupertinoBackGestureController<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x3ebd04, size: 0x54
    // 0x3ebd04: EnterFrame
    //     0x3ebd04: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebd08: mov             fp, SP
    // 0x3ebd0c: AllocStack(0x10)
    //     0x3ebd0c: sub             SP, SP, #0x10
    // 0x3ebd10: SetupParameters([dynamic _ /* r0 */])
    //     0x3ebd10: ldr             x0, [fp, #0x10]
    //     0x3ebd14: ldur            w1, [x0, #0x17]
    //     0x3ebd18: add             x1, x1, HEAP, lsl #32
    // 0x3ebd1c: CheckStackOverflow
    //     0x3ebd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebd20: cmp             SP, x16
    //     0x3ebd24: b.ls            #0x3ebd50
    // 0x3ebd28: LoadField: r2 = r0->field_b
    //     0x3ebd28: ldur            w2, [x0, #0xb]
    // 0x3ebd2c: DecompressPointer r2
    //     0x3ebd2c: add             x2, x2, HEAP, lsl #32
    // 0x3ebd30: LoadField: r0 = r1->field_f
    //     0x3ebd30: ldur            w0, [x1, #0xf]
    // 0x3ebd34: DecompressPointer r0
    //     0x3ebd34: add             x0, x0, HEAP, lsl #32
    // 0x3ebd38: stp             x0, x2, [SP]
    // 0x3ebd3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3ebd3c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3ebd40: r0 = _startPopGesture()
    //     0x3ebd40: bl              #0x3ebd58  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture
    // 0x3ebd44: LeaveFrame
    //     0x3ebd44: mov             SP, fp
    //     0x3ebd48: ldp             fp, lr, [SP], #0x10
    // 0x3ebd4c: ret
    //     0x3ebd4c: ret             
    // 0x3ebd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebd50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebd54: b               #0x3ebd28
  }
  static _ _startPopGesture(/* No info */) {
    // ** addr: 0x3ebd58, size: 0x108
    // 0x3ebd58: EnterFrame
    //     0x3ebd58: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebd5c: mov             fp, SP
    // 0x3ebd60: AllocStack(0x28)
    //     0x3ebd60: sub             SP, SP, #0x28
    // 0x3ebd64: SetupParameters([dynamic _ /* r0 */])
    //     0x3ebd64: ldur            w0, [x4, #0xf]
    //     0x3ebd68: cbnz            w0, #0x3ebd74
    //     0x3ebd6c: mov             x1, NULL
    //     0x3ebd70: b               #0x3ebd80
    //     0x3ebd74: ldur            w0, [x4, #0x17]
    //     0x3ebd78: add             x1, fp, w0, sxtw #2
    //     0x3ebd7c: ldr             x1, [x1, #0x10]
    //     0x3ebd80: ldr             x0, [fp, #0x10]
    //     0x3ebd84: stur            x1, [fp, #-8]
    // 0x3ebd88: CheckStackOverflow
    //     0x3ebd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebd8c: cmp             SP, x16
    //     0x3ebd90: b.ls            #0x3ebe50
    // 0x3ebd94: r1 = 1
    //     0x3ebd94: movz            x1, #0x1
    // 0x3ebd98: r0 = AllocateContext()
    //     0x3ebd98: bl              #0x43e610  ; AllocateContextStub
    // 0x3ebd9c: mov             x3, x0
    // 0x3ebda0: ldr             x0, [fp, #0x10]
    // 0x3ebda4: stur            x3, [fp, #-0x18]
    // 0x3ebda8: StoreField: r3->field_f = r0
    //     0x3ebda8: stur            w0, [x3, #0xf]
    // 0x3ebdac: LoadField: r4 = r0->field_f
    //     0x3ebdac: ldur            w4, [x0, #0xf]
    // 0x3ebdb0: DecompressPointer r4
    //     0x3ebdb0: add             x4, x4, HEAP, lsl #32
    // 0x3ebdb4: stur            x4, [fp, #-0x10]
    // 0x3ebdb8: cmp             w4, NULL
    // 0x3ebdbc: b.eq            #0x3ebe58
    // 0x3ebdc0: mov             x2, x3
    // 0x3ebdc4: r1 = Function '<anonymous closure>': static.
    //     0x3ebdc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16178] AnonymousClosure: static (0x3ebeb0), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x3ebd58)
    //     0x3ebdc8: ldr             x1, [x1, #0x178]
    // 0x3ebdcc: r0 = AllocateClosure()
    //     0x3ebdcc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ebdd0: mov             x3, x0
    // 0x3ebdd4: ldur            x0, [fp, #-8]
    // 0x3ebdd8: stur            x3, [fp, #-0x20]
    // 0x3ebddc: StoreField: r3->field_b = r0
    //     0x3ebddc: stur            w0, [x3, #0xb]
    // 0x3ebde0: ldur            x2, [fp, #-0x18]
    // 0x3ebde4: r1 = Function '<anonymous closure>': static.
    //     0x3ebde4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16180] AnonymousClosure: static (0x3ebe6c), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x3ebd58)
    //     0x3ebde8: ldr             x1, [x1, #0x180]
    // 0x3ebdec: r0 = AllocateClosure()
    //     0x3ebdec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ebdf0: ldur            x1, [fp, #-8]
    // 0x3ebdf4: stur            x0, [fp, #-0x28]
    // 0x3ebdf8: StoreField: r0->field_b = r1
    //     0x3ebdf8: stur            w1, [x0, #0xb]
    // 0x3ebdfc: ldr             x2, [fp, #0x10]
    // 0x3ebe00: LoadField: r3 = r2->field_37
    //     0x3ebe00: ldur            w3, [x2, #0x37]
    // 0x3ebe04: DecompressPointer r3
    //     0x3ebe04: add             x3, x3, HEAP, lsl #32
    // 0x3ebe08: stur            x3, [fp, #-0x18]
    // 0x3ebe0c: cmp             w3, NULL
    // 0x3ebe10: b.eq            #0x3ebe5c
    // 0x3ebe14: r0 = _CupertinoBackGestureController()
    //     0x3ebe14: bl              #0x3ebe60  ; Allocate_CupertinoBackGestureControllerStub -> _CupertinoBackGestureController<X0> (size=0x1c)
    // 0x3ebe18: ldur            x1, [fp, #-0x10]
    // 0x3ebe1c: stur            x0, [fp, #-8]
    // 0x3ebe20: StoreField: r0->field_f = r1
    //     0x3ebe20: stur            w1, [x0, #0xf]
    // 0x3ebe24: ldur            x2, [fp, #-0x18]
    // 0x3ebe28: StoreField: r0->field_b = r2
    //     0x3ebe28: stur            w2, [x0, #0xb]
    // 0x3ebe2c: ldur            x2, [fp, #-0x28]
    // 0x3ebe30: StoreField: r0->field_13 = r2
    //     0x3ebe30: stur            w2, [x0, #0x13]
    // 0x3ebe34: ldur            x2, [fp, #-0x20]
    // 0x3ebe38: ArrayStore: r0[0] = r2  ; List_4
    //     0x3ebe38: stur            w2, [x0, #0x17]
    // 0x3ebe3c: r0 = didStartUserGesture()
    //     0x3ebe3c: bl              #0x35654c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x3ebe40: ldur            x0, [fp, #-8]
    // 0x3ebe44: LeaveFrame
    //     0x3ebe44: mov             SP, fp
    //     0x3ebe48: ldp             fp, lr, [SP], #0x10
    // 0x3ebe4c: ret
    //     0x3ebe4c: ret             
    // 0x3ebe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebe50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebe54: b               #0x3ebd94
    // 0x3ebe58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ebe58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ebe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ebe5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x3ebe6c, size: 0x44
    // 0x3ebe6c: EnterFrame
    //     0x3ebe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebe70: mov             fp, SP
    // 0x3ebe74: ldr             x0, [fp, #0x10]
    // 0x3ebe78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ebe78: ldur            w1, [x0, #0x17]
    // 0x3ebe7c: DecompressPointer r1
    //     0x3ebe7c: add             x1, x1, HEAP, lsl #32
    // 0x3ebe80: CheckStackOverflow
    //     0x3ebe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebe84: cmp             SP, x16
    //     0x3ebe88: b.ls            #0x3ebea8
    // 0x3ebe8c: LoadField: r0 = r1->field_f
    //     0x3ebe8c: ldur            w0, [x1, #0xf]
    // 0x3ebe90: DecompressPointer r0
    //     0x3ebe90: add             x0, x0, HEAP, lsl #32
    // 0x3ebe94: mov             x1, x0
    // 0x3ebe98: r0 = isActive()
    //     0x3ebe98: bl              #0x2da4d8  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x3ebe9c: LeaveFrame
    //     0x3ebe9c: mov             SP, fp
    //     0x3ebea0: ldp             fp, lr, [SP], #0x10
    // 0x3ebea4: ret
    //     0x3ebea4: ret             
    // 0x3ebea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebeac: b               #0x3ebe8c
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x3ebeb0, size: 0x44
    // 0x3ebeb0: EnterFrame
    //     0x3ebeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebeb4: mov             fp, SP
    // 0x3ebeb8: ldr             x0, [fp, #0x10]
    // 0x3ebebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ebebc: ldur            w1, [x0, #0x17]
    // 0x3ebec0: DecompressPointer r1
    //     0x3ebec0: add             x1, x1, HEAP, lsl #32
    // 0x3ebec4: CheckStackOverflow
    //     0x3ebec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebec8: cmp             SP, x16
    //     0x3ebecc: b.ls            #0x3ebeec
    // 0x3ebed0: LoadField: r0 = r1->field_f
    //     0x3ebed0: ldur            w0, [x1, #0xf]
    // 0x3ebed4: DecompressPointer r0
    //     0x3ebed4: add             x0, x0, HEAP, lsl #32
    // 0x3ebed8: mov             x1, x0
    // 0x3ebedc: r0 = isCurrent()
    //     0x3ebedc: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x3ebee0: LeaveFrame
    //     0x3ebee0: mov             SP, fp
    //     0x3ebee4: ldp             fp, lr, [SP], #0x10
    // 0x3ebee8: ret
    //     0x3ebee8: ret             
    // 0x3ebeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebeec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebef0: b               #0x3ebed0
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x3ebef4, size: 0x44
    // 0x3ebef4: EnterFrame
    //     0x3ebef4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebef8: mov             fp, SP
    // 0x3ebefc: ldr             x0, [fp, #0x10]
    // 0x3ebf00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3ebf00: ldur            w1, [x0, #0x17]
    // 0x3ebf04: DecompressPointer r1
    //     0x3ebf04: add             x1, x1, HEAP, lsl #32
    // 0x3ebf08: CheckStackOverflow
    //     0x3ebf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebf0c: cmp             SP, x16
    //     0x3ebf10: b.ls            #0x3ebf30
    // 0x3ebf14: LoadField: r0 = r1->field_f
    //     0x3ebf14: ldur            w0, [x1, #0xf]
    // 0x3ebf18: DecompressPointer r0
    //     0x3ebf18: add             x0, x0, HEAP, lsl #32
    // 0x3ebf1c: mov             x1, x0
    // 0x3ebf20: r0 = popGestureEnabled()
    //     0x3ebf20: bl              #0x3567b4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0x3ebf24: LeaveFrame
    //     0x3ebf24: mov             SP, fp
    //     0x3ebf28: ldp             fp, lr, [SP], #0x10
    // 0x3ebf2c: ret
    //     0x3ebf2c: ret             
    // 0x3ebf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebf30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebf34: b               #0x3ebf14
  }
}

// class id: 1561, size: 0xc, field offset: 0x8
//   const constructor, 
class _CupertinoEdgeShadowDecoration extends Decoration {

  static late DecorationTween kTween; // offset: 0x598
  _ImmutableList<Color> field_8;

  static DecorationTween kTween() {
    // ** addr: 0x2bb5c0, size: 0x38
    // 0x2bb5c0: EnterFrame
    //     0x2bb5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb5c4: mov             fp, SP
    // 0x2bb5c8: r1 = <Decoration>
    //     0x2bb5c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15958] TypeArguments: <Decoration>
    //     0x2bb5cc: ldr             x1, [x1, #0x958]
    // 0x2bb5d0: r0 = DecorationTween()
    //     0x2bb5d0: bl              #0x2bb5f8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x2bb5d4: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x2bb5d4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19510] Obj!_CupertinoEdgeShadowDecoration@4cda41
    //     0x2bb5d8: ldr             x1, [x1, #0x510]
    // 0x2bb5dc: StoreField: r0->field_b = r1
    //     0x2bb5dc: stur            w1, [x0, #0xb]
    // 0x2bb5e0: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x2bb5e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19518] Obj!_CupertinoEdgeShadowDecoration@4cda31
    //     0x2bb5e4: ldr             x1, [x1, #0x518]
    // 0x2bb5e8: StoreField: r0->field_f = r1
    //     0x2bb5e8: stur            w1, [x0, #0xf]
    // 0x2bb5ec: LeaveFrame
    //     0x2bb5ec: mov             SP, fp
    //     0x2bb5f0: ldp             fp, lr, [SP], #0x10
    // 0x2bb5f4: ret
    //     0x2bb5f4: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3a1740, size: 0x394
    // 0x3a1740: EnterFrame
    //     0x3a1740: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1744: mov             fp, SP
    // 0x3a1748: AllocStack(0x58)
    //     0x3a1748: sub             SP, SP, #0x58
    // 0x3a174c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a174c: mov             x0, x1
    //     0x3a1750: stur            x1, [fp, #-0x10]
    //     0x3a1754: stur            x2, [fp, #-0x18]
    // 0x3a1758: CheckStackOverflow
    //     0x3a1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a175c: cmp             SP, x16
    //     0x3a1760: b.ls            #0x3a1aa4
    // 0x3a1764: r1 = inline_Allocate_Double()
    //     0x3a1764: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x3a1768: add             x1, x1, #0x10
    //     0x3a176c: cmp             x3, x1
    //     0x3a1770: b.ls            #0x3a1aac
    //     0x3a1774: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a1778: sub             x1, x1, #0xf
    //     0x3a177c: movz            x3, #0xe15c
    //     0x3a1780: movk            x3, #0x3, lsl #16
    //     0x3a1784: stur            x3, [x1, #-1]
    // 0x3a1788: StoreField: r1->field_7 = d0
    //     0x3a1788: stur            d0, [x1, #7]
    // 0x3a178c: stur            x1, [fp, #-8]
    // 0x3a1790: r1 = 1
    //     0x3a1790: movz            x1, #0x1
    // 0x3a1794: r0 = AllocateContext()
    //     0x3a1794: bl              #0x43e610  ; AllocateContextStub
    // 0x3a1798: mov             x3, x0
    // 0x3a179c: ldur            x0, [fp, #-8]
    // 0x3a17a0: stur            x3, [fp, #-0x20]
    // 0x3a17a4: StoreField: r3->field_f = r0
    //     0x3a17a4: stur            w0, [x3, #0xf]
    // 0x3a17a8: ldur            x4, [fp, #-0x10]
    // 0x3a17ac: ldur            x0, [fp, #-0x18]
    // 0x3a17b0: cmp             w4, w0
    // 0x3a17b4: b.ne            #0x3a17c8
    // 0x3a17b8: mov             x0, x4
    // 0x3a17bc: LeaveFrame
    //     0x3a17bc: mov             SP, fp
    //     0x3a17c0: ldp             fp, lr, [SP], #0x10
    // 0x3a17c4: ret
    //     0x3a17c4: ret             
    // 0x3a17c8: cmp             w4, NULL
    // 0x3a17cc: b.ne            #0x3a1844
    // 0x3a17d0: LoadField: r4 = r0->field_7
    //     0x3a17d0: ldur            w4, [x0, #7]
    // 0x3a17d4: DecompressPointer r4
    //     0x3a17d4: add             x4, x4, HEAP, lsl #32
    // 0x3a17d8: stur            x4, [fp, #-8]
    // 0x3a17dc: cmp             w4, NULL
    // 0x3a17e0: b.eq            #0x3a1838
    // 0x3a17e4: mov             x2, x3
    // 0x3a17e8: r1 = Function '<anonymous closure>': static.
    //     0x3a17e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17410] AnonymousClosure: (0x39fb48), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x39fa08)
    //     0x3a17ec: ldr             x1, [x1, #0x410]
    // 0x3a17f0: r0 = AllocateClosure()
    //     0x3a17f0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a17f4: r16 = <Color>
    //     0x3a17f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x3a17f8: ldr             x16, [x16, #0xf18]
    // 0x3a17fc: ldur            lr, [fp, #-8]
    // 0x3a1800: stp             lr, x16, [SP, #8]
    // 0x3a1804: str             x0, [SP]
    // 0x3a1808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a1808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a180c: r0 = map()
    //     0x3a180c: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x3a1810: LoadField: r1 = r0->field_7
    //     0x3a1810: ldur            w1, [x0, #7]
    // 0x3a1814: DecompressPointer r1
    //     0x3a1814: add             x1, x1, HEAP, lsl #32
    // 0x3a1818: mov             x2, x0
    // 0x3a181c: r0 = _GrowableList.of()
    //     0x3a181c: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3a1820: stur            x0, [fp, #-8]
    // 0x3a1824: r0 = _CupertinoEdgeShadowDecoration()
    //     0x3a1824: bl              #0x3a1ad4  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x3a1828: mov             x1, x0
    // 0x3a182c: ldur            x0, [fp, #-8]
    // 0x3a1830: StoreField: r1->field_7 = r0
    //     0x3a1830: stur            w0, [x1, #7]
    // 0x3a1834: mov             x0, x1
    // 0x3a1838: LeaveFrame
    //     0x3a1838: mov             SP, fp
    //     0x3a183c: ldp             fp, lr, [SP], #0x10
    // 0x3a1840: ret
    //     0x3a1840: ret             
    // 0x3a1844: cmp             w0, NULL
    // 0x3a1848: b.ne            #0x3a18c8
    // 0x3a184c: LoadField: r0 = r4->field_7
    //     0x3a184c: ldur            w0, [x4, #7]
    // 0x3a1850: DecompressPointer r0
    //     0x3a1850: add             x0, x0, HEAP, lsl #32
    // 0x3a1854: stur            x0, [fp, #-8]
    // 0x3a1858: cmp             w0, NULL
    // 0x3a185c: b.ne            #0x3a1868
    // 0x3a1860: mov             x0, x4
    // 0x3a1864: b               #0x3a18bc
    // 0x3a1868: mov             x2, x3
    // 0x3a186c: r1 = Function '<anonymous closure>': static.
    //     0x3a186c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17418] AnonymousClosure: static (0x3a1ae0), in [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp (0x3a1740)
    //     0x3a1870: ldr             x1, [x1, #0x418]
    // 0x3a1874: r0 = AllocateClosure()
    //     0x3a1874: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3a1878: r16 = <Color>
    //     0x3a1878: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x3a187c: ldr             x16, [x16, #0xf18]
    // 0x3a1880: ldur            lr, [fp, #-8]
    // 0x3a1884: stp             lr, x16, [SP, #8]
    // 0x3a1888: str             x0, [SP]
    // 0x3a188c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a188c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a1890: r0 = map()
    //     0x3a1890: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x3a1894: LoadField: r1 = r0->field_7
    //     0x3a1894: ldur            w1, [x0, #7]
    // 0x3a1898: DecompressPointer r1
    //     0x3a1898: add             x1, x1, HEAP, lsl #32
    // 0x3a189c: mov             x2, x0
    // 0x3a18a0: r0 = _GrowableList.of()
    //     0x3a18a0: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3a18a4: stur            x0, [fp, #-8]
    // 0x3a18a8: r0 = _CupertinoEdgeShadowDecoration()
    //     0x3a18a8: bl              #0x3a1ad4  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x3a18ac: mov             x1, x0
    // 0x3a18b0: ldur            x0, [fp, #-8]
    // 0x3a18b4: StoreField: r1->field_7 = r0
    //     0x3a18b4: stur            w0, [x1, #7]
    // 0x3a18b8: mov             x0, x1
    // 0x3a18bc: LeaveFrame
    //     0x3a18bc: mov             SP, fp
    //     0x3a18c0: ldp             fp, lr, [SP], #0x10
    // 0x3a18c4: ret
    //     0x3a18c4: ret             
    // 0x3a18c8: r1 = <Color>
    //     0x3a18c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf18] TypeArguments: <Color>
    //     0x3a18cc: ldr             x1, [x1, #0xf18]
    // 0x3a18d0: r2 = 0
    //     0x3a18d0: movz            x2, #0
    // 0x3a18d4: r0 = _GrowableList()
    //     0x3a18d4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a18d8: mov             x1, x0
    // 0x3a18dc: ldur            x0, [fp, #-0x18]
    // 0x3a18e0: stur            x1, [fp, #-0x38]
    // 0x3a18e4: LoadField: r2 = r0->field_7
    //     0x3a18e4: ldur            w2, [x0, #7]
    // 0x3a18e8: DecompressPointer r2
    //     0x3a18e8: add             x2, x2, HEAP, lsl #32
    // 0x3a18ec: stur            x2, [fp, #-0x30]
    // 0x3a18f0: cmp             w2, NULL
    // 0x3a18f4: b.eq            #0x3a1ac8
    // 0x3a18f8: ldur            x0, [fp, #-0x10]
    // 0x3a18fc: LoadField: r3 = r0->field_7
    //     0x3a18fc: ldur            w3, [x0, #7]
    // 0x3a1900: DecompressPointer r3
    //     0x3a1900: add             x3, x3, HEAP, lsl #32
    // 0x3a1904: stur            x3, [fp, #-8]
    // 0x3a1908: r5 = 0
    //     0x3a1908: movz            x5, #0
    // 0x3a190c: ldur            x4, [fp, #-0x20]
    // 0x3a1910: stur            x5, [fp, #-0x28]
    // 0x3a1914: CheckStackOverflow
    //     0x3a1914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1918: cmp             SP, x16
    //     0x3a191c: b.ls            #0x3a1acc
    // 0x3a1920: r0 = LoadClassIdInstr(r2)
    //     0x3a1920: ldur            x0, [x2, #-1]
    //     0x3a1924: ubfx            x0, x0, #0xc, #0x14
    // 0x3a1928: str             x2, [SP]
    // 0x3a192c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3a192c: sub             lr, x0, #0xc37
    //     0x3a1930: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1934: blr             lr
    // 0x3a1938: r1 = LoadInt32Instr(r0)
    //     0x3a1938: sbfx            x1, x0, #1, #0x1f
    // 0x3a193c: ldur            x2, [fp, #-0x28]
    // 0x3a1940: cmp             x2, x1
    // 0x3a1944: b.ge            #0x3a1a88
    // 0x3a1948: ldur            x3, [fp, #-8]
    // 0x3a194c: cmp             w3, NULL
    // 0x3a1950: b.ne            #0x3a195c
    // 0x3a1954: r6 = Null
    //     0x3a1954: mov             x6, NULL
    // 0x3a1958: b               #0x3a1994
    // 0x3a195c: r0 = BoxInt64Instr(r2)
    //     0x3a195c: sbfiz           x0, x2, #1, #0x1f
    //     0x3a1960: cmp             x2, x0, asr #1
    //     0x3a1964: b.eq            #0x3a1970
    //     0x3a1968: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a196c: stur            x2, [x0, #7]
    // 0x3a1970: r1 = LoadClassIdInstr(r3)
    //     0x3a1970: ldur            x1, [x3, #-1]
    //     0x3a1974: ubfx            x1, x1, #0xc, #0x14
    // 0x3a1978: stp             x0, x3, [SP]
    // 0x3a197c: mov             x0, x1
    // 0x3a1980: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a1980: sub             lr, x0, #0xffa
    //     0x3a1984: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1988: blr             lr
    // 0x3a198c: mov             x6, x0
    // 0x3a1990: ldur            x2, [fp, #-0x28]
    // 0x3a1994: ldur            x5, [fp, #-0x20]
    // 0x3a1998: ldur            x3, [fp, #-0x38]
    // 0x3a199c: ldur            x4, [fp, #-0x30]
    // 0x3a19a0: stur            x6, [fp, #-0x10]
    // 0x3a19a4: r0 = BoxInt64Instr(r2)
    //     0x3a19a4: sbfiz           x0, x2, #1, #0x1f
    //     0x3a19a8: cmp             x2, x0, asr #1
    //     0x3a19ac: b.eq            #0x3a19b8
    //     0x3a19b0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a19b4: stur            x2, [x0, #7]
    // 0x3a19b8: r1 = LoadClassIdInstr(r4)
    //     0x3a19b8: ldur            x1, [x4, #-1]
    //     0x3a19bc: ubfx            x1, x1, #0xc, #0x14
    // 0x3a19c0: stp             x0, x4, [SP]
    // 0x3a19c4: mov             x0, x1
    // 0x3a19c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3a19c8: sub             lr, x0, #0xffa
    //     0x3a19cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a19d0: blr             lr
    // 0x3a19d4: mov             x1, x0
    // 0x3a19d8: ldur            x0, [fp, #-0x20]
    // 0x3a19dc: LoadField: r3 = r0->field_f
    //     0x3a19dc: ldur            w3, [x0, #0xf]
    // 0x3a19e0: DecompressPointer r3
    //     0x3a19e0: add             x3, x3, HEAP, lsl #32
    // 0x3a19e4: mov             x2, x1
    // 0x3a19e8: ldur            x1, [fp, #-0x10]
    // 0x3a19ec: r0 = lerp()
    //     0x3a19ec: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a19f0: mov             x2, x0
    // 0x3a19f4: ldur            x0, [fp, #-0x38]
    // 0x3a19f8: stur            x2, [fp, #-0x10]
    // 0x3a19fc: LoadField: r1 = r0->field_b
    //     0x3a19fc: ldur            w1, [x0, #0xb]
    // 0x3a1a00: LoadField: r3 = r0->field_f
    //     0x3a1a00: ldur            w3, [x0, #0xf]
    // 0x3a1a04: DecompressPointer r3
    //     0x3a1a04: add             x3, x3, HEAP, lsl #32
    // 0x3a1a08: LoadField: r4 = r3->field_b
    //     0x3a1a08: ldur            w4, [x3, #0xb]
    // 0x3a1a0c: r3 = LoadInt32Instr(r1)
    //     0x3a1a0c: sbfx            x3, x1, #1, #0x1f
    // 0x3a1a10: stur            x3, [fp, #-0x40]
    // 0x3a1a14: r1 = LoadInt32Instr(r4)
    //     0x3a1a14: sbfx            x1, x4, #1, #0x1f
    // 0x3a1a18: cmp             x3, x1
    // 0x3a1a1c: b.ne            #0x3a1a28
    // 0x3a1a20: mov             x1, x0
    // 0x3a1a24: r0 = _growToNextCapacity()
    //     0x3a1a24: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a1a28: ldur            x2, [fp, #-0x38]
    // 0x3a1a2c: ldur            x4, [fp, #-0x28]
    // 0x3a1a30: ldur            x3, [fp, #-0x40]
    // 0x3a1a34: add             x0, x3, #1
    // 0x3a1a38: lsl             x1, x0, #1
    // 0x3a1a3c: StoreField: r2->field_b = r1
    //     0x3a1a3c: stur            w1, [x2, #0xb]
    // 0x3a1a40: LoadField: r1 = r2->field_f
    //     0x3a1a40: ldur            w1, [x2, #0xf]
    // 0x3a1a44: DecompressPointer r1
    //     0x3a1a44: add             x1, x1, HEAP, lsl #32
    // 0x3a1a48: ldur            x0, [fp, #-0x10]
    // 0x3a1a4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3a1a4c: add             x25, x1, x3, lsl #2
    //     0x3a1a50: add             x25, x25, #0xf
    //     0x3a1a54: str             w0, [x25]
    //     0x3a1a58: tbz             w0, #0, #0x3a1a74
    //     0x3a1a5c: ldurb           w16, [x1, #-1]
    //     0x3a1a60: ldurb           w17, [x0, #-1]
    //     0x3a1a64: and             x16, x17, x16, lsr #2
    //     0x3a1a68: tst             x16, HEAP, lsr #32
    //     0x3a1a6c: b.eq            #0x3a1a74
    //     0x3a1a70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3a1a74: add             x5, x4, #1
    // 0x3a1a78: mov             x1, x2
    // 0x3a1a7c: ldur            x2, [fp, #-0x30]
    // 0x3a1a80: ldur            x3, [fp, #-8]
    // 0x3a1a84: b               #0x3a190c
    // 0x3a1a88: ldur            x2, [fp, #-0x38]
    // 0x3a1a8c: r0 = _CupertinoEdgeShadowDecoration()
    //     0x3a1a8c: bl              #0x3a1ad4  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0xc)
    // 0x3a1a90: ldur            x1, [fp, #-0x38]
    // 0x3a1a94: StoreField: r0->field_7 = r1
    //     0x3a1a94: stur            w1, [x0, #7]
    // 0x3a1a98: LeaveFrame
    //     0x3a1a98: mov             SP, fp
    //     0x3a1a9c: ldp             fp, lr, [SP], #0x10
    // 0x3a1aa0: ret
    //     0x3a1aa0: ret             
    // 0x3a1aa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1aa4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1aa8: b               #0x3a1764
    // 0x3a1aac: SaveReg d0
    //     0x3a1aac: str             q0, [SP, #-0x10]!
    // 0x3a1ab0: stp             x0, x2, [SP, #-0x10]!
    // 0x3a1ab4: r0 = AllocateDouble()
    //     0x3a1ab4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a1ab8: mov             x1, x0
    // 0x3a1abc: ldp             x0, x2, [SP], #0x10
    // 0x3a1ac0: RestoreReg d0
    //     0x3a1ac0: ldr             q0, [SP], #0x10
    // 0x3a1ac4: b               #0x3a1788
    // 0x3a1ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a1ac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a1acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1acc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1ad0: b               #0x3a1920
  }
  [closure] static Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x3a1ae0, size: 0x90
    // 0x3a1ae0: EnterFrame
    //     0x3a1ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1ae4: mov             fp, SP
    // 0x3a1ae8: d0 = 1.000000
    //     0x3a1ae8: fmov            d0, #1.00000000
    // 0x3a1aec: ldr             x0, [fp, #0x18]
    // 0x3a1af0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a1af0: ldur            w1, [x0, #0x17]
    // 0x3a1af4: DecompressPointer r1
    //     0x3a1af4: add             x1, x1, HEAP, lsl #32
    // 0x3a1af8: CheckStackOverflow
    //     0x3a1af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1afc: cmp             SP, x16
    //     0x3a1b00: b.ls            #0x3a1b54
    // 0x3a1b04: LoadField: r0 = r1->field_f
    //     0x3a1b04: ldur            w0, [x1, #0xf]
    // 0x3a1b08: DecompressPointer r0
    //     0x3a1b08: add             x0, x0, HEAP, lsl #32
    // 0x3a1b0c: LoadField: d1 = r0->field_7
    //     0x3a1b0c: ldur            d1, [x0, #7]
    // 0x3a1b10: fsub            d2, d0, d1
    // 0x3a1b14: r3 = inline_Allocate_Double()
    //     0x3a1b14: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3a1b18: add             x3, x3, #0x10
    //     0x3a1b1c: cmp             x0, x3
    //     0x3a1b20: b.ls            #0x3a1b5c
    //     0x3a1b24: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a1b28: sub             x3, x3, #0xf
    //     0x3a1b2c: movz            x0, #0xe15c
    //     0x3a1b30: movk            x0, #0x3, lsl #16
    //     0x3a1b34: stur            x0, [x3, #-1]
    // 0x3a1b38: StoreField: r3->field_7 = d2
    //     0x3a1b38: stur            d2, [x3, #7]
    // 0x3a1b3c: ldr             x2, [fp, #0x10]
    // 0x3a1b40: r1 = Null
    //     0x3a1b40: mov             x1, NULL
    // 0x3a1b44: r0 = lerp()
    //     0x3a1b44: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3a1b48: LeaveFrame
    //     0x3a1b48: mov             SP, fp
    //     0x3a1b4c: ldp             fp, lr, [SP], #0x10
    // 0x3a1b50: ret
    //     0x3a1b50: ret             
    // 0x3a1b54: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a1b54: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a1b58: b               #0x3a1b04
    // 0x3a1b5c: SaveReg d2
    //     0x3a1b5c: str             q2, [SP, #-0x10]!
    // 0x3a1b60: r0 = AllocateDouble()
    //     0x3a1b60: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a1b64: mov             x3, x0
    // 0x3a1b68: RestoreReg d2
    //     0x3a1b68: ldr             q2, [SP], #0x10
    // 0x3a1b6c: b               #0x3a1b38
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c9828, size: 0xdc
    // 0x3c9828: EnterFrame
    //     0x3c9828: stp             fp, lr, [SP, #-0x10]!
    //     0x3c982c: mov             fp, SP
    // 0x3c9830: AllocStack(0x10)
    //     0x3c9830: sub             SP, SP, #0x10
    // 0x3c9834: CheckStackOverflow
    //     0x3c9834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9838: cmp             SP, x16
    //     0x3c983c: b.ls            #0x3c98fc
    // 0x3c9840: ldr             x0, [fp, #0x10]
    // 0x3c9844: cmp             w0, NULL
    // 0x3c9848: b.ne            #0x3c985c
    // 0x3c984c: r0 = false
    //     0x3c984c: add             x0, NULL, #0x30  ; false
    // 0x3c9850: LeaveFrame
    //     0x3c9850: mov             SP, fp
    //     0x3c9854: ldp             fp, lr, [SP], #0x10
    // 0x3c9858: ret
    //     0x3c9858: ret             
    // 0x3c985c: str             x0, [SP]
    // 0x3c9860: r0 = runtimeType()
    //     0x3c9860: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3c9864: r1 = LoadClassIdInstr(r0)
    //     0x3c9864: ldur            x1, [x0, #-1]
    //     0x3c9868: ubfx            x1, x1, #0xc, #0x14
    // 0x3c986c: r16 = _CupertinoEdgeShadowDecoration
    //     0x3c986c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5a0] Type: _CupertinoEdgeShadowDecoration
    //     0x3c9870: ldr             x16, [x16, #0x5a0]
    // 0x3c9874: stp             x16, x0, [SP]
    // 0x3c9878: mov             x0, x1
    // 0x3c987c: mov             lr, x0
    // 0x3c9880: ldr             lr, [x21, lr, lsl #3]
    // 0x3c9884: blr             lr
    // 0x3c9888: tbz             w0, #4, #0x3c989c
    // 0x3c988c: r0 = false
    //     0x3c988c: add             x0, NULL, #0x30  ; false
    // 0x3c9890: LeaveFrame
    //     0x3c9890: mov             SP, fp
    //     0x3c9894: ldp             fp, lr, [SP], #0x10
    // 0x3c9898: ret
    //     0x3c9898: ret             
    // 0x3c989c: ldr             x0, [fp, #0x10]
    // 0x3c98a0: r1 = 60
    //     0x3c98a0: movz            x1, #0x3c
    // 0x3c98a4: branchIfSmi(r0, 0x3c98b0)
    //     0x3c98a4: tbz             w0, #0, #0x3c98b0
    // 0x3c98a8: r1 = LoadClassIdInstr(r0)
    //     0x3c98a8: ldur            x1, [x0, #-1]
    //     0x3c98ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3c98b0: cmp             x1, #0x619
    // 0x3c98b4: b.ne            #0x3c98ec
    // 0x3c98b8: ldr             x1, [fp, #0x18]
    // 0x3c98bc: LoadField: r2 = r0->field_7
    //     0x3c98bc: ldur            w2, [x0, #7]
    // 0x3c98c0: DecompressPointer r2
    //     0x3c98c0: add             x2, x2, HEAP, lsl #32
    // 0x3c98c4: LoadField: r0 = r1->field_7
    //     0x3c98c4: ldur            w0, [x1, #7]
    // 0x3c98c8: DecompressPointer r0
    //     0x3c98c8: add             x0, x0, HEAP, lsl #32
    // 0x3c98cc: r1 = LoadClassIdInstr(r2)
    //     0x3c98cc: ldur            x1, [x2, #-1]
    //     0x3c98d0: ubfx            x1, x1, #0xc, #0x14
    // 0x3c98d4: stp             x0, x2, [SP]
    // 0x3c98d8: mov             x0, x1
    // 0x3c98dc: mov             lr, x0
    // 0x3c98e0: ldr             lr, [x21, lr, lsl #3]
    // 0x3c98e4: blr             lr
    // 0x3c98e8: b               #0x3c98f0
    // 0x3c98ec: r0 = false
    //     0x3c98ec: add             x0, NULL, #0x30  ; false
    // 0x3c98f0: LeaveFrame
    //     0x3c98f0: mov             SP, fp
    //     0x3c98f4: ldp             fp, lr, [SP], #0x10
    // 0x3c98f8: ret
    //     0x3c98f8: ret             
    // 0x3c98fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c98fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9900: b               #0x3c9840
  }
}

// class id: 1720, size: 0x1c, field offset: 0x14
class _CupertinoBackGestureDetectorState<C1X0> extends State<C1X0> {

  late HorizontalDragGestureRecognizer _recognizer; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x2d6978, size: 0x130
    // 0x2d6978: EnterFrame
    //     0x2d6978: stp             fp, lr, [SP, #-0x10]!
    //     0x2d697c: mov             fp, SP
    // 0x2d6980: AllocStack(0x10)
    //     0x2d6980: sub             SP, SP, #0x10
    // 0x2d6984: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x2d6984: mov             x2, x1
    //     0x2d6988: stur            x1, [fp, #-8]
    // 0x2d698c: CheckStackOverflow
    //     0x2d698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6990: cmp             SP, x16
    //     0x2d6994: b.ls            #0x2d6aa0
    // 0x2d6998: r0 = HorizontalDragGestureRecognizer()
    //     0x2d6998: bl              #0x28f07c  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x2d699c: mov             x1, x0
    // 0x2d69a0: r2 = Null
    //     0x2d69a0: mov             x2, NULL
    // 0x2d69a4: stur            x0, [fp, #-0x10]
    // 0x2d69a8: r0 = DragGestureRecognizer()
    //     0x2d69a8: bl              #0x28e5d0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x2d69ac: ldur            x2, [fp, #-8]
    // 0x2d69b0: r1 = Function '_handleDragStart@75053933':.
    //     0x2d69b0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19488] AnonymousClosure: (0x2e31b8), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart (0x2e31f4)
    //     0x2d69b4: ldr             x1, [x1, #0x488]
    // 0x2d69b8: r0 = AllocateClosure()
    //     0x2d69b8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d69bc: ldur            x3, [fp, #-0x10]
    // 0x2d69c0: StoreField: r3->field_2f = r0
    //     0x2d69c0: stur            w0, [x3, #0x2f]
    //     0x2d69c4: ldurb           w16, [x3, #-1]
    //     0x2d69c8: ldurb           w17, [x0, #-1]
    //     0x2d69cc: and             x16, x17, x16, lsr #2
    //     0x2d69d0: tst             x16, HEAP, lsr #32
    //     0x2d69d4: b.eq            #0x2d69dc
    //     0x2d69d8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d69dc: ldur            x2, [fp, #-8]
    // 0x2d69e0: r1 = Function '_handleDragUpdate@75053933':.
    //     0x2d69e0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19490] AnonymousClosure: (0x2e3040), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate (0x2e307c)
    //     0x2d69e4: ldr             x1, [x1, #0x490]
    // 0x2d69e8: r0 = AllocateClosure()
    //     0x2d69e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d69ec: ldur            x3, [fp, #-0x10]
    // 0x2d69f0: StoreField: r3->field_33 = r0
    //     0x2d69f0: stur            w0, [x3, #0x33]
    //     0x2d69f4: ldurb           w16, [x3, #-1]
    //     0x2d69f8: ldurb           w17, [x0, #-1]
    //     0x2d69fc: and             x16, x17, x16, lsr #2
    //     0x2d6a00: tst             x16, HEAP, lsr #32
    //     0x2d6a04: b.eq            #0x2d6a0c
    //     0x2d6a08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d6a0c: ldur            x2, [fp, #-8]
    // 0x2d6a10: r1 = Function '_handleDragEnd@75053933':.
    //     0x2d6a10: add             x1, PP, #0x19, lsl #12  ; [pp+0x19498] AnonymousClosure: (0x2e2e5c), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd (0x2e2e98)
    //     0x2d6a14: ldr             x1, [x1, #0x498]
    // 0x2d6a18: r0 = AllocateClosure()
    //     0x2d6a18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d6a1c: ldur            x3, [fp, #-0x10]
    // 0x2d6a20: StoreField: r3->field_37 = r0
    //     0x2d6a20: stur            w0, [x3, #0x37]
    //     0x2d6a24: ldurb           w16, [x3, #-1]
    //     0x2d6a28: ldurb           w17, [x0, #-1]
    //     0x2d6a2c: and             x16, x17, x16, lsr #2
    //     0x2d6a30: tst             x16, HEAP, lsr #32
    //     0x2d6a34: b.eq            #0x2d6a3c
    //     0x2d6a38: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d6a3c: ldur            x2, [fp, #-8]
    // 0x2d6a40: r1 = Function '_handleDragCancel@75053933':.
    //     0x2d6a40: add             x1, PP, #0x19, lsl #12  ; [pp+0x194a0] AnonymousClosure: (0x2d6aa8), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel (0x2d6ae0)
    //     0x2d6a44: ldr             x1, [x1, #0x4a0]
    // 0x2d6a48: r0 = AllocateClosure()
    //     0x2d6a48: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d6a4c: ldur            x1, [fp, #-0x10]
    // 0x2d6a50: StoreField: r1->field_3b = r0
    //     0x2d6a50: stur            w0, [x1, #0x3b]
    //     0x2d6a54: ldurb           w16, [x1, #-1]
    //     0x2d6a58: ldurb           w17, [x0, #-1]
    //     0x2d6a5c: and             x16, x17, x16, lsr #2
    //     0x2d6a60: tst             x16, HEAP, lsr #32
    //     0x2d6a64: b.eq            #0x2d6a6c
    //     0x2d6a68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d6a6c: mov             x0, x1
    // 0x2d6a70: ldur            x1, [fp, #-8]
    // 0x2d6a74: ArrayStore: r1[0] = r0  ; List_4
    //     0x2d6a74: stur            w0, [x1, #0x17]
    //     0x2d6a78: ldurb           w16, [x1, #-1]
    //     0x2d6a7c: ldurb           w17, [x0, #-1]
    //     0x2d6a80: and             x16, x17, x16, lsr #2
    //     0x2d6a84: tst             x16, HEAP, lsr #32
    //     0x2d6a88: b.eq            #0x2d6a90
    //     0x2d6a8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d6a90: r0 = Null
    //     0x2d6a90: mov             x0, NULL
    // 0x2d6a94: LeaveFrame
    //     0x2d6a94: mov             SP, fp
    //     0x2d6a98: ldp             fp, lr, [SP], #0x10
    // 0x2d6a9c: ret
    //     0x2d6a9c: ret             
    // 0x2d6aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6aa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6aa4: b               #0x2d6998
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x2d6aa8, size: 0x38
    // 0x2d6aa8: EnterFrame
    //     0x2d6aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6aac: mov             fp, SP
    // 0x2d6ab0: ldr             x0, [fp, #0x10]
    // 0x2d6ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d6ab4: ldur            w1, [x0, #0x17]
    // 0x2d6ab8: DecompressPointer r1
    //     0x2d6ab8: add             x1, x1, HEAP, lsl #32
    // 0x2d6abc: CheckStackOverflow
    //     0x2d6abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6ac0: cmp             SP, x16
    //     0x2d6ac4: b.ls            #0x2d6ad8
    // 0x2d6ac8: r0 = _handleDragCancel()
    //     0x2d6ac8: bl              #0x2d6ae0  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel
    // 0x2d6acc: LeaveFrame
    //     0x2d6acc: mov             SP, fp
    //     0x2d6ad0: ldp             fp, lr, [SP], #0x10
    // 0x2d6ad4: ret
    //     0x2d6ad4: ret             
    // 0x2d6ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6ad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6adc: b               #0x2d6ac8
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x2d6ae0, size: 0x60
    // 0x2d6ae0: EnterFrame
    //     0x2d6ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6ae4: mov             fp, SP
    // 0x2d6ae8: AllocStack(0x8)
    //     0x2d6ae8: sub             SP, SP, #8
    // 0x2d6aec: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d6aec: mov             x0, x1
    //     0x2d6af0: stur            x1, [fp, #-8]
    // 0x2d6af4: CheckStackOverflow
    //     0x2d6af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6af8: cmp             SP, x16
    //     0x2d6afc: b.ls            #0x2d6b38
    // 0x2d6b00: LoadField: r1 = r0->field_13
    //     0x2d6b00: ldur            w1, [x0, #0x13]
    // 0x2d6b04: DecompressPointer r1
    //     0x2d6b04: add             x1, x1, HEAP, lsl #32
    // 0x2d6b08: cmp             w1, NULL
    // 0x2d6b0c: b.ne            #0x2d6b18
    // 0x2d6b10: mov             x1, x0
    // 0x2d6b14: b               #0x2d6b24
    // 0x2d6b18: d0 = 0.000000
    //     0x2d6b18: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6b1c: r0 = dragEnd()
    //     0x2d6b1c: bl              #0x2d6b40  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0x2d6b20: ldur            x1, [fp, #-8]
    // 0x2d6b24: StoreField: r1->field_13 = rNULL
    //     0x2d6b24: stur            NULL, [x1, #0x13]
    // 0x2d6b28: r0 = Null
    //     0x2d6b28: mov             x0, NULL
    // 0x2d6b2c: LeaveFrame
    //     0x2d6b2c: mov             SP, fp
    //     0x2d6b30: ldp             fp, lr, [SP], #0x10
    // 0x2d6b34: ret
    //     0x2d6b34: ret             
    // 0x2d6b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6b38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6b3c: b               #0x2d6b00
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x2e2e5c, size: 0x3c
    // 0x2e2e5c: EnterFrame
    //     0x2e2e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2e60: mov             fp, SP
    // 0x2e2e64: ldr             x0, [fp, #0x18]
    // 0x2e2e68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e2e68: ldur            w1, [x0, #0x17]
    // 0x2e2e6c: DecompressPointer r1
    //     0x2e2e6c: add             x1, x1, HEAP, lsl #32
    // 0x2e2e70: CheckStackOverflow
    //     0x2e2e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2e74: cmp             SP, x16
    //     0x2e2e78: b.ls            #0x2e2e90
    // 0x2e2e7c: ldr             x2, [fp, #0x10]
    // 0x2e2e80: r0 = _handleDragEnd()
    //     0x2e2e80: bl              #0x2e2e98  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd
    // 0x2e2e84: LeaveFrame
    //     0x2e2e84: mov             SP, fp
    //     0x2e2e88: ldp             fp, lr, [SP], #0x10
    // 0x2e2e8c: ret
    //     0x2e2e8c: ret             
    // 0x2e2e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2e94: b               #0x2e2e7c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x2e2e98, size: 0xe0
    // 0x2e2e98: EnterFrame
    //     0x2e2e98: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2e9c: mov             fp, SP
    // 0x2e2ea0: AllocStack(0x18)
    //     0x2e2ea0: sub             SP, SP, #0x18
    // 0x2e2ea4: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x2e2ea4: mov             x0, x1
    //     0x2e2ea8: stur            x1, [fp, #-0x10]
    // 0x2e2eac: CheckStackOverflow
    //     0x2e2eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2eb0: cmp             SP, x16
    //     0x2e2eb4: b.ls            #0x2e2f64
    // 0x2e2eb8: LoadField: r3 = r0->field_13
    //     0x2e2eb8: ldur            w3, [x0, #0x13]
    // 0x2e2ebc: DecompressPointer r3
    //     0x2e2ebc: add             x3, x3, HEAP, lsl #32
    // 0x2e2ec0: stur            x3, [fp, #-8]
    // 0x2e2ec4: cmp             w3, NULL
    // 0x2e2ec8: b.eq            #0x2e2f6c
    // 0x2e2ecc: LoadField: r1 = r2->field_b
    //     0x2e2ecc: ldur            w1, [x2, #0xb]
    // 0x2e2ed0: DecompressPointer r1
    //     0x2e2ed0: add             x1, x1, HEAP, lsl #32
    // 0x2e2ed4: LoadField: r2 = r1->field_7
    //     0x2e2ed4: ldur            w2, [x1, #7]
    // 0x2e2ed8: DecompressPointer r2
    //     0x2e2ed8: add             x2, x2, HEAP, lsl #32
    // 0x2e2edc: LoadField: d0 = r2->field_7
    //     0x2e2edc: ldur            d0, [x2, #7]
    // 0x2e2ee0: stur            d0, [fp, #-0x18]
    // 0x2e2ee4: LoadField: r1 = r0->field_f
    //     0x2e2ee4: ldur            w1, [x0, #0xf]
    // 0x2e2ee8: DecompressPointer r1
    //     0x2e2ee8: add             x1, x1, HEAP, lsl #32
    // 0x2e2eec: cmp             w1, NULL
    // 0x2e2ef0: b.eq            #0x2e2f70
    // 0x2e2ef4: r0 = renderObject()
    //     0x2e2ef4: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2e2ef8: r1 = LoadClassIdInstr(r0)
    //     0x2e2ef8: ldur            x1, [x0, #-1]
    //     0x2e2efc: ubfx            x1, x1, #0xc, #0x14
    // 0x2e2f00: sub             x16, x1, #0x24d
    // 0x2e2f04: cmp             x16, #0x72
    // 0x2e2f08: b.hi            #0x2e2f1c
    // 0x2e2f0c: mov             x1, x0
    // 0x2e2f10: r0 = size()
    //     0x2e2f10: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e2f14: mov             x1, x0
    // 0x2e2f18: b               #0x2e2f20
    // 0x2e2f1c: r1 = Null
    //     0x2e2f1c: mov             x1, NULL
    // 0x2e2f20: ldur            x0, [fp, #-0x10]
    // 0x2e2f24: ldur            d0, [fp, #-0x18]
    // 0x2e2f28: cmp             w1, NULL
    // 0x2e2f2c: b.eq            #0x2e2f74
    // 0x2e2f30: LoadField: d1 = r1->field_7
    //     0x2e2f30: ldur            d1, [x1, #7]
    // 0x2e2f34: fdiv            d2, d0, d1
    // 0x2e2f38: mov             x1, x0
    // 0x2e2f3c: mov             v0.16b, v2.16b
    // 0x2e2f40: r0 = _convertToLogical()
    //     0x2e2f40: bl              #0x2e2fd0  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0x2e2f44: ldur            x1, [fp, #-8]
    // 0x2e2f48: r0 = dragEnd()
    //     0x2e2f48: bl              #0x2d6b40  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0x2e2f4c: ldur            x1, [fp, #-0x10]
    // 0x2e2f50: StoreField: r1->field_13 = rNULL
    //     0x2e2f50: stur            NULL, [x1, #0x13]
    // 0x2e2f54: r0 = Null
    //     0x2e2f54: mov             x0, NULL
    // 0x2e2f58: LeaveFrame
    //     0x2e2f58: mov             SP, fp
    //     0x2e2f5c: ldp             fp, lr, [SP], #0x10
    // 0x2e2f60: ret
    //     0x2e2f60: ret             
    // 0x2e2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2f64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2f68: b               #0x2e2eb8
    // 0x2e2f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e2f6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e2f70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e2f70: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2e2f74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e2f74: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _convertToLogical(/* No info */) {
    // ** addr: 0x2e2fd0, size: 0x70
    // 0x2e2fd0: EnterFrame
    //     0x2e2fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2fd4: mov             fp, SP
    // 0x2e2fd8: AllocStack(0x8)
    //     0x2e2fd8: sub             SP, SP, #8
    // 0x2e2fdc: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x2e2fdc: stur            d0, [fp, #-8]
    // 0x2e2fe0: CheckStackOverflow
    //     0x2e2fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2fe4: cmp             SP, x16
    //     0x2e2fe8: b.ls            #0x2e3034
    // 0x2e2fec: LoadField: r0 = r1->field_f
    //     0x2e2fec: ldur            w0, [x1, #0xf]
    // 0x2e2ff0: DecompressPointer r0
    //     0x2e2ff0: add             x0, x0, HEAP, lsl #32
    // 0x2e2ff4: cmp             w0, NULL
    // 0x2e2ff8: b.eq            #0x2e303c
    // 0x2e2ffc: mov             x1, x0
    // 0x2e3000: r0 = of()
    //     0x2e3000: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2e3004: LoadField: r1 = r0->field_7
    //     0x2e3004: ldur            x1, [x0, #7]
    // 0x2e3008: cmp             x1, #0
    // 0x2e300c: b.gt            #0x2e3020
    // 0x2e3010: ldur            d1, [fp, #-8]
    // 0x2e3014: fneg            d2, d1
    // 0x2e3018: mov             v0.16b, v2.16b
    // 0x2e301c: b               #0x2e3028
    // 0x2e3020: ldur            d1, [fp, #-8]
    // 0x2e3024: mov             v0.16b, v1.16b
    // 0x2e3028: LeaveFrame
    //     0x2e3028: mov             SP, fp
    //     0x2e302c: ldp             fp, lr, [SP], #0x10
    // 0x2e3030: ret
    //     0x2e3030: ret             
    // 0x2e3034: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e3034: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e3038: b               #0x2e2fec
    // 0x2e303c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e303c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x2e3040, size: 0x3c
    // 0x2e3040: EnterFrame
    //     0x2e3040: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3044: mov             fp, SP
    // 0x2e3048: ldr             x0, [fp, #0x18]
    // 0x2e304c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e304c: ldur            w1, [x0, #0x17]
    // 0x2e3050: DecompressPointer r1
    //     0x2e3050: add             x1, x1, HEAP, lsl #32
    // 0x2e3054: CheckStackOverflow
    //     0x2e3054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3058: cmp             SP, x16
    //     0x2e305c: b.ls            #0x2e3074
    // 0x2e3060: ldr             x2, [fp, #0x10]
    // 0x2e3064: r0 = _handleDragUpdate()
    //     0x2e3064: bl              #0x2e307c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate
    // 0x2e3068: LeaveFrame
    //     0x2e3068: mov             SP, fp
    //     0x2e306c: ldp             fp, lr, [SP], #0x10
    // 0x2e3070: ret
    //     0x2e3070: ret             
    // 0x2e3074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3074: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3078: b               #0x2e3060
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x2e307c, size: 0xd8
    // 0x2e307c: EnterFrame
    //     0x2e307c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3080: mov             fp, SP
    // 0x2e3084: AllocStack(0x18)
    //     0x2e3084: sub             SP, SP, #0x18
    // 0x2e3088: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0x2e3088: mov             x0, x1
    //     0x2e308c: stur            x1, [fp, #-0x18]
    // 0x2e3090: CheckStackOverflow
    //     0x2e3090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3094: cmp             SP, x16
    //     0x2e3098: b.ls            #0x2e313c
    // 0x2e309c: LoadField: r3 = r0->field_13
    //     0x2e309c: ldur            w3, [x0, #0x13]
    // 0x2e30a0: DecompressPointer r3
    //     0x2e30a0: add             x3, x3, HEAP, lsl #32
    // 0x2e30a4: stur            x3, [fp, #-0x10]
    // 0x2e30a8: cmp             w3, NULL
    // 0x2e30ac: b.eq            #0x2e3144
    // 0x2e30b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2e30b0: ldur            w4, [x2, #0x17]
    // 0x2e30b4: DecompressPointer r4
    //     0x2e30b4: add             x4, x4, HEAP, lsl #32
    // 0x2e30b8: stur            x4, [fp, #-8]
    // 0x2e30bc: cmp             w4, NULL
    // 0x2e30c0: b.eq            #0x2e3148
    // 0x2e30c4: LoadField: r1 = r0->field_f
    //     0x2e30c4: ldur            w1, [x0, #0xf]
    // 0x2e30c8: DecompressPointer r1
    //     0x2e30c8: add             x1, x1, HEAP, lsl #32
    // 0x2e30cc: cmp             w1, NULL
    // 0x2e30d0: b.eq            #0x2e314c
    // 0x2e30d4: r0 = renderObject()
    //     0x2e30d4: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x2e30d8: r1 = LoadClassIdInstr(r0)
    //     0x2e30d8: ldur            x1, [x0, #-1]
    //     0x2e30dc: ubfx            x1, x1, #0xc, #0x14
    // 0x2e30e0: sub             x16, x1, #0x24d
    // 0x2e30e4: cmp             x16, #0x72
    // 0x2e30e8: b.hi            #0x2e30fc
    // 0x2e30ec: mov             x1, x0
    // 0x2e30f0: r0 = size()
    //     0x2e30f0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e30f4: mov             x1, x0
    // 0x2e30f8: b               #0x2e3100
    // 0x2e30fc: r1 = Null
    //     0x2e30fc: mov             x1, NULL
    // 0x2e3100: ldur            x0, [fp, #-8]
    // 0x2e3104: cmp             w1, NULL
    // 0x2e3108: b.eq            #0x2e3150
    // 0x2e310c: LoadField: d0 = r1->field_7
    //     0x2e310c: ldur            d0, [x1, #7]
    // 0x2e3110: LoadField: d1 = r0->field_7
    //     0x2e3110: ldur            d1, [x0, #7]
    // 0x2e3114: fdiv            d2, d1, d0
    // 0x2e3118: ldur            x1, [fp, #-0x18]
    // 0x2e311c: mov             v0.16b, v2.16b
    // 0x2e3120: r0 = _convertToLogical()
    //     0x2e3120: bl              #0x2e2fd0  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0x2e3124: ldur            x1, [fp, #-0x10]
    // 0x2e3128: r0 = dragUpdate()
    //     0x2e3128: bl              #0x2e3154  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragUpdate
    // 0x2e312c: r0 = Null
    //     0x2e312c: mov             x0, NULL
    // 0x2e3130: LeaveFrame
    //     0x2e3130: mov             SP, fp
    //     0x2e3134: ldp             fp, lr, [SP], #0x10
    // 0x2e3138: ret
    //     0x2e3138: ret             
    // 0x2e313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e313c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3140: b               #0x2e309c
    // 0x2e3144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3144: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3148: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e314c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e314c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3150: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x2e31b8, size: 0x3c
    // 0x2e31b8: EnterFrame
    //     0x2e31b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e31bc: mov             fp, SP
    // 0x2e31c0: ldr             x0, [fp, #0x18]
    // 0x2e31c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e31c4: ldur            w1, [x0, #0x17]
    // 0x2e31c8: DecompressPointer r1
    //     0x2e31c8: add             x1, x1, HEAP, lsl #32
    // 0x2e31cc: CheckStackOverflow
    //     0x2e31cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e31d0: cmp             SP, x16
    //     0x2e31d4: b.ls            #0x2e31ec
    // 0x2e31d8: ldr             x2, [fp, #0x10]
    // 0x2e31dc: r0 = _handleDragStart()
    //     0x2e31dc: bl              #0x2e31f4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart
    // 0x2e31e0: LeaveFrame
    //     0x2e31e0: mov             SP, fp
    //     0x2e31e4: ldp             fp, lr, [SP], #0x10
    // 0x2e31e8: ret
    //     0x2e31e8: ret             
    // 0x2e31ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e31ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e31f0: b               #0x2e31d8
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x2e31f4, size: 0x84
    // 0x2e31f4: EnterFrame
    //     0x2e31f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e31f8: mov             fp, SP
    // 0x2e31fc: AllocStack(0x10)
    //     0x2e31fc: sub             SP, SP, #0x10
    // 0x2e3200: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x2e3200: stur            x1, [fp, #-8]
    // 0x2e3204: CheckStackOverflow
    //     0x2e3204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3208: cmp             SP, x16
    //     0x2e320c: b.ls            #0x2e326c
    // 0x2e3210: LoadField: r0 = r1->field_b
    //     0x2e3210: ldur            w0, [x1, #0xb]
    // 0x2e3214: DecompressPointer r0
    //     0x2e3214: add             x0, x0, HEAP, lsl #32
    // 0x2e3218: cmp             w0, NULL
    // 0x2e321c: b.eq            #0x2e3274
    // 0x2e3220: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2e3220: ldur            w2, [x0, #0x17]
    // 0x2e3224: DecompressPointer r2
    //     0x2e3224: add             x2, x2, HEAP, lsl #32
    // 0x2e3228: str             x2, [SP]
    // 0x2e322c: mov             x0, x2
    // 0x2e3230: ClosureCall
    //     0x2e3230: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2e3234: ldur            x2, [x0, #0x1f]
    //     0x2e3238: blr             x2
    // 0x2e323c: ldur            x1, [fp, #-8]
    // 0x2e3240: StoreField: r1->field_13 = r0
    //     0x2e3240: stur            w0, [x1, #0x13]
    //     0x2e3244: ldurb           w16, [x1, #-1]
    //     0x2e3248: ldurb           w17, [x0, #-1]
    //     0x2e324c: and             x16, x17, x16, lsr #2
    //     0x2e3250: tst             x16, HEAP, lsr #32
    //     0x2e3254: b.eq            #0x2e325c
    //     0x2e3258: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e325c: r0 = Null
    //     0x2e325c: mov             x0, NULL
    // 0x2e3260: LeaveFrame
    //     0x2e3260: mov             SP, fp
    //     0x2e3264: ldp             fp, lr, [SP], #0x10
    // 0x2e3268: ret
    //     0x2e3268: ret             
    // 0x2e326c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e326c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3270: b               #0x2e3210
    // 0x2e3274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3274: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x2ef7f0, size: 0x1b4
    // 0x2ef7f0: EnterFrame
    //     0x2ef7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef7f4: mov             fp, SP
    // 0x2ef7f8: AllocStack(0x20)
    //     0x2ef7f8: sub             SP, SP, #0x20
    // 0x2ef7fc: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2ef7fc: mov             x0, x2
    //     0x2ef800: stur            x2, [fp, #-0x10]
    //     0x2ef804: mov             x2, x1
    //     0x2ef808: stur            x1, [fp, #-8]
    // 0x2ef80c: CheckStackOverflow
    //     0x2ef80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef810: cmp             SP, x16
    //     0x2ef814: b.ls            #0x2ef980
    // 0x2ef818: mov             x1, x0
    // 0x2ef81c: r0 = of()
    //     0x2ef81c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2ef820: LoadField: r1 = r0->field_7
    //     0x2ef820: ldur            x1, [x0, #7]
    // 0x2ef824: cmp             x1, #0
    // 0x2ef828: b.gt            #0x2ef840
    // 0x2ef82c: ldur            x1, [fp, #-0x10]
    // 0x2ef830: r0 = paddingOf()
    //     0x2ef830: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x2ef834: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2ef834: ldur            d0, [x0, #0x17]
    // 0x2ef838: mov             v1.16b, v0.16b
    // 0x2ef83c: b               #0x2ef850
    // 0x2ef840: ldur            x1, [fp, #-0x10]
    // 0x2ef844: r0 = paddingOf()
    //     0x2ef844: bl              #0x2ef9c8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x2ef848: LoadField: d0 = r0->field_7
    //     0x2ef848: ldur            d0, [x0, #7]
    // 0x2ef84c: mov             v1.16b, v0.16b
    // 0x2ef850: ldur            x2, [fp, #-8]
    // 0x2ef854: d0 = 20.000000
    //     0x2ef854: fmov            d0, #20.00000000
    // 0x2ef858: LoadField: r0 = r2->field_b
    //     0x2ef858: ldur            w0, [x2, #0xb]
    // 0x2ef85c: DecompressPointer r0
    //     0x2ef85c: add             x0, x0, HEAP, lsl #32
    // 0x2ef860: cmp             w0, NULL
    // 0x2ef864: b.eq            #0x2ef988
    // 0x2ef868: LoadField: r1 = r0->field_f
    //     0x2ef868: ldur            w1, [x0, #0xf]
    // 0x2ef86c: DecompressPointer r1
    //     0x2ef86c: add             x1, x1, HEAP, lsl #32
    // 0x2ef870: stur            x1, [fp, #-0x10]
    // 0x2ef874: fmax            v2.2d, v1.2d, v0.2d
    // 0x2ef878: stur            d2, [fp, #-0x20]
    // 0x2ef87c: r0 = Listener()
    //     0x2ef87c: bl              #0x2ef9bc  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x2ef880: ldur            x2, [fp, #-8]
    // 0x2ef884: r1 = Function '_handlePointerDown@75053933':.
    //     0x2ef884: add             x1, PP, #0x19, lsl #12  ; [pp+0x19458] AnonymousClosure: (0x2efa14), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown (0x2efa50)
    //     0x2ef888: ldr             x1, [x1, #0x458]
    // 0x2ef88c: stur            x0, [fp, #-8]
    // 0x2ef890: r0 = AllocateClosure()
    //     0x2ef890: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ef894: mov             x1, x0
    // 0x2ef898: ldur            x0, [fp, #-8]
    // 0x2ef89c: StoreField: r0->field_f = r1
    //     0x2ef89c: stur            w1, [x0, #0xf]
    // 0x2ef8a0: r1 = Instance_HitTestBehavior
    //     0x2ef8a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc18] Obj!HitTestBehavior@4d4151
    //     0x2ef8a4: ldr             x1, [x1, #0xc18]
    // 0x2ef8a8: StoreField: r0->field_33 = r1
    //     0x2ef8a8: stur            w1, [x0, #0x33]
    // 0x2ef8ac: r0 = PositionedDirectional()
    //     0x2ef8ac: bl              #0x2ef9b0  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x2c)
    // 0x2ef8b0: mov             x3, x0
    // 0x2ef8b4: r0 = 0.000000
    //     0x2ef8b4: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2ef8b8: stur            x3, [fp, #-0x18]
    // 0x2ef8bc: StoreField: r3->field_b = r0
    //     0x2ef8bc: stur            w0, [x3, #0xb]
    // 0x2ef8c0: StoreField: r3->field_f = rZR
    //     0x2ef8c0: stur            xzr, [x3, #0xf]
    // 0x2ef8c4: StoreField: r3->field_1b = r0
    //     0x2ef8c4: stur            w0, [x3, #0x1b]
    // 0x2ef8c8: ldur            d0, [fp, #-0x20]
    // 0x2ef8cc: r0 = inline_Allocate_Double()
    //     0x2ef8cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2ef8d0: add             x0, x0, #0x10
    //     0x2ef8d4: cmp             x1, x0
    //     0x2ef8d8: b.ls            #0x2ef98c
    //     0x2ef8dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2ef8e0: sub             x0, x0, #0xf
    //     0x2ef8e4: movz            x1, #0xe15c
    //     0x2ef8e8: movk            x1, #0x3, lsl #16
    //     0x2ef8ec: stur            x1, [x0, #-1]
    // 0x2ef8f0: StoreField: r0->field_7 = d0
    //     0x2ef8f0: stur            d0, [x0, #7]
    // 0x2ef8f4: StoreField: r3->field_1f = r0
    //     0x2ef8f4: stur            w0, [x3, #0x1f]
    // 0x2ef8f8: ldur            x0, [fp, #-8]
    // 0x2ef8fc: StoreField: r3->field_27 = r0
    //     0x2ef8fc: stur            w0, [x3, #0x27]
    // 0x2ef900: r1 = Null
    //     0x2ef900: mov             x1, NULL
    // 0x2ef904: r2 = 4
    //     0x2ef904: movz            x2, #0x4
    // 0x2ef908: r0 = AllocateArray()
    //     0x2ef908: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2ef90c: mov             x2, x0
    // 0x2ef910: ldur            x0, [fp, #-0x10]
    // 0x2ef914: stur            x2, [fp, #-8]
    // 0x2ef918: StoreField: r2->field_f = r0
    //     0x2ef918: stur            w0, [x2, #0xf]
    // 0x2ef91c: ldur            x0, [fp, #-0x18]
    // 0x2ef920: StoreField: r2->field_13 = r0
    //     0x2ef920: stur            w0, [x2, #0x13]
    // 0x2ef924: r1 = <Widget>
    //     0x2ef924: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x2ef928: r0 = AllocateGrowableArray()
    //     0x2ef928: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2ef92c: mov             x1, x0
    // 0x2ef930: ldur            x0, [fp, #-8]
    // 0x2ef934: stur            x1, [fp, #-0x10]
    // 0x2ef938: StoreField: r1->field_f = r0
    //     0x2ef938: stur            w0, [x1, #0xf]
    // 0x2ef93c: r0 = 4
    //     0x2ef93c: movz            x0, #0x4
    // 0x2ef940: StoreField: r1->field_b = r0
    //     0x2ef940: stur            w0, [x1, #0xb]
    // 0x2ef944: r0 = Stack()
    //     0x2ef944: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2ef948: r1 = Instance_AlignmentDirectional
    //     0x2ef948: add             x1, PP, #0x10, lsl #12  ; [pp+0x10c90] Obj!AlignmentDirectional@4c4021
    //     0x2ef94c: ldr             x1, [x1, #0xc90]
    // 0x2ef950: StoreField: r0->field_f = r1
    //     0x2ef950: stur            w1, [x0, #0xf]
    // 0x2ef954: r1 = Instance_StackFit
    //     0x2ef954: add             x1, PP, #0x19, lsl #12  ; [pp+0x19460] Obj!StackFit@4d4011
    //     0x2ef958: ldr             x1, [x1, #0x460]
    // 0x2ef95c: ArrayStore: r0[0] = r1  ; List_4
    //     0x2ef95c: stur            w1, [x0, #0x17]
    // 0x2ef960: r1 = Instance_Clip
    //     0x2ef960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2ef964: ldr             x1, [x1, #0x368]
    // 0x2ef968: StoreField: r0->field_1b = r1
    //     0x2ef968: stur            w1, [x0, #0x1b]
    // 0x2ef96c: ldur            x1, [fp, #-0x10]
    // 0x2ef970: StoreField: r0->field_b = r1
    //     0x2ef970: stur            w1, [x0, #0xb]
    // 0x2ef974: LeaveFrame
    //     0x2ef974: mov             SP, fp
    //     0x2ef978: ldp             fp, lr, [SP], #0x10
    // 0x2ef97c: ret
    //     0x2ef97c: ret             
    // 0x2ef980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef980: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef984: b               #0x2ef818
    // 0x2ef988: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2ef988: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2ef98c: SaveReg d0
    //     0x2ef98c: str             q0, [SP, #-0x10]!
    // 0x2ef990: SaveReg r3
    //     0x2ef990: str             x3, [SP, #-8]!
    // 0x2ef994: r0 = AllocateDouble()
    //     0x2ef994: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2ef998: RestoreReg r3
    //     0x2ef998: ldr             x3, [SP], #8
    // 0x2ef99c: RestoreReg d0
    //     0x2ef99c: ldr             q0, [SP], #0x10
    // 0x2ef9a0: b               #0x2ef8f0
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x2efa14, size: 0x3c
    // 0x2efa14: EnterFrame
    //     0x2efa14: stp             fp, lr, [SP, #-0x10]!
    //     0x2efa18: mov             fp, SP
    // 0x2efa1c: ldr             x0, [fp, #0x18]
    // 0x2efa20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2efa20: ldur            w1, [x0, #0x17]
    // 0x2efa24: DecompressPointer r1
    //     0x2efa24: add             x1, x1, HEAP, lsl #32
    // 0x2efa28: CheckStackOverflow
    //     0x2efa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2efa2c: cmp             SP, x16
    //     0x2efa30: b.ls            #0x2efa48
    // 0x2efa34: ldr             x2, [fp, #0x10]
    // 0x2efa38: r0 = _handlePointerDown()
    //     0x2efa38: bl              #0x2efa50  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown
    // 0x2efa3c: LeaveFrame
    //     0x2efa3c: mov             SP, fp
    //     0x2efa40: ldp             fp, lr, [SP], #0x10
    // 0x2efa44: ret
    //     0x2efa44: ret             
    // 0x2efa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2efa48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2efa4c: b               #0x2efa34
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x2efa50, size: 0xa0
    // 0x2efa50: EnterFrame
    //     0x2efa50: stp             fp, lr, [SP, #-0x10]!
    //     0x2efa54: mov             fp, SP
    // 0x2efa58: AllocStack(0x18)
    //     0x2efa58: sub             SP, SP, #0x18
    // 0x2efa5c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2efa5c: stur            x1, [fp, #-8]
    //     0x2efa60: stur            x2, [fp, #-0x10]
    // 0x2efa64: CheckStackOverflow
    //     0x2efa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2efa68: cmp             SP, x16
    //     0x2efa6c: b.ls            #0x2efad8
    // 0x2efa70: LoadField: r0 = r1->field_b
    //     0x2efa70: ldur            w0, [x1, #0xb]
    // 0x2efa74: DecompressPointer r0
    //     0x2efa74: add             x0, x0, HEAP, lsl #32
    // 0x2efa78: cmp             w0, NULL
    // 0x2efa7c: b.eq            #0x2efae0
    // 0x2efa80: LoadField: r3 = r0->field_13
    //     0x2efa80: ldur            w3, [x0, #0x13]
    // 0x2efa84: DecompressPointer r3
    //     0x2efa84: add             x3, x3, HEAP, lsl #32
    // 0x2efa88: str             x3, [SP]
    // 0x2efa8c: mov             x0, x3
    // 0x2efa90: ClosureCall
    //     0x2efa90: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2efa94: ldur            x2, [x0, #0x1f]
    //     0x2efa98: blr             x2
    // 0x2efa9c: r16 = true
    //     0x2efa9c: add             x16, NULL, #0x20  ; true
    // 0x2efaa0: cmp             w0, w16
    // 0x2efaa4: b.ne            #0x2efac8
    // 0x2efaa8: ldur            x0, [fp, #-8]
    // 0x2efaac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2efaac: ldur            w1, [x0, #0x17]
    // 0x2efab0: DecompressPointer r1
    //     0x2efab0: add             x1, x1, HEAP, lsl #32
    // 0x2efab4: r16 = Sentinel
    //     0x2efab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2efab8: cmp             w1, w16
    // 0x2efabc: b.eq            #0x2efae4
    // 0x2efac0: ldur            x2, [fp, #-0x10]
    // 0x2efac4: r0 = addPointer()
    //     0x2efac4: bl              #0x2efaf0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x2efac8: r0 = Null
    //     0x2efac8: mov             x0, NULL
    // 0x2efacc: LeaveFrame
    //     0x2efacc: mov             SP, fp
    //     0x2efad0: ldp             fp, lr, [SP], #0x10
    // 0x2efad4: ret
    //     0x2efad4: ret             
    // 0x2efad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2efad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2efadc: b               #0x2efa70
    // 0x2efae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2efae0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2efae4: r9 = _recognizer
    //     0x2efae4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19468] Field <_CupertinoBackGestureDetectorState@75053933._recognizer@75053933>: late (offset: 0x18)
    //     0x2efae8: ldr             x9, [x9, #0x468]
    // 0x2efaec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2efaec: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324cdc, size: 0x16c
    // 0x324cdc: EnterFrame
    //     0x324cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x324ce0: mov             fp, SP
    // 0x324ce4: AllocStack(0x20)
    //     0x324ce4: sub             SP, SP, #0x20
    // 0x324ce8: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x324ce8: stur            x1, [fp, #-8]
    // 0x324cec: CheckStackOverflow
    //     0x324cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324cf0: cmp             SP, x16
    //     0x324cf4: b.ls            #0x324e30
    // 0x324cf8: r1 = 1
    //     0x324cf8: movz            x1, #0x1
    // 0x324cfc: r0 = AllocateContext()
    //     0x324cfc: bl              #0x43e610  ; AllocateContextStub
    // 0x324d00: mov             x2, x0
    // 0x324d04: ldur            x0, [fp, #-8]
    // 0x324d08: stur            x2, [fp, #-0x10]
    // 0x324d0c: StoreField: r2->field_f = r0
    //     0x324d0c: stur            w0, [x2, #0xf]
    // 0x324d10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x324d10: ldur            w1, [x0, #0x17]
    // 0x324d14: DecompressPointer r1
    //     0x324d14: add             x1, x1, HEAP, lsl #32
    // 0x324d18: r16 = Sentinel
    //     0x324d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x324d1c: cmp             w1, w16
    // 0x324d20: b.eq            #0x324e38
    // 0x324d24: r0 = dispose()
    //     0x324d24: bl              #0x3ac964  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x324d28: ldur            x0, [fp, #-8]
    // 0x324d2c: LoadField: r1 = r0->field_13
    //     0x324d2c: ldur            w1, [x0, #0x13]
    // 0x324d30: DecompressPointer r1
    //     0x324d30: add             x1, x1, HEAP, lsl #32
    // 0x324d34: cmp             w1, NULL
    // 0x324d38: b.eq            #0x324e20
    // 0x324d3c: r0 = LoadStaticField(0x5c4)
    //     0x324d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x324d40: ldr             x0, [x0, #0xb88]
    // 0x324d44: cmp             w0, NULL
    // 0x324d48: b.eq            #0x324e44
    // 0x324d4c: LoadField: r3 = r0->field_53
    //     0x324d4c: ldur            w3, [x0, #0x53]
    // 0x324d50: DecompressPointer r3
    //     0x324d50: add             x3, x3, HEAP, lsl #32
    // 0x324d54: stur            x3, [fp, #-0x18]
    // 0x324d58: LoadField: r0 = r3->field_7
    //     0x324d58: ldur            w0, [x3, #7]
    // 0x324d5c: DecompressPointer r0
    //     0x324d5c: add             x0, x0, HEAP, lsl #32
    // 0x324d60: ldur            x2, [fp, #-0x10]
    // 0x324d64: stur            x0, [fp, #-8]
    // 0x324d68: r1 = Function '<anonymous closure>':.
    //     0x324d68: add             x1, PP, #0x19, lsl #12  ; [pp+0x19470] AnonymousClosure: (0x324e48), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose (0x324cdc)
    //     0x324d6c: ldr             x1, [x1, #0x470]
    // 0x324d70: r0 = AllocateClosure()
    //     0x324d70: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x324d74: ldur            x2, [fp, #-8]
    // 0x324d78: mov             x3, x0
    // 0x324d7c: r1 = Null
    //     0x324d7c: mov             x1, NULL
    // 0x324d80: stur            x3, [fp, #-8]
    // 0x324d84: cmp             w2, NULL
    // 0x324d88: b.eq            #0x324da8
    // 0x324d8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x324d8c: ldur            w4, [x2, #0x17]
    // 0x324d90: DecompressPointer r4
    //     0x324d90: add             x4, x4, HEAP, lsl #32
    // 0x324d94: r8 = X0
    //     0x324d94: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x324d98: LoadField: r9 = r4->field_7
    //     0x324d98: ldur            x9, [x4, #7]
    // 0x324d9c: r3 = Null
    //     0x324d9c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19478] Null
    //     0x324da0: ldr             x3, [x3, #0x478]
    // 0x324da4: blr             x9
    // 0x324da8: ldur            x0, [fp, #-0x18]
    // 0x324dac: LoadField: r1 = r0->field_b
    //     0x324dac: ldur            w1, [x0, #0xb]
    // 0x324db0: LoadField: r2 = r0->field_f
    //     0x324db0: ldur            w2, [x0, #0xf]
    // 0x324db4: DecompressPointer r2
    //     0x324db4: add             x2, x2, HEAP, lsl #32
    // 0x324db8: LoadField: r3 = r2->field_b
    //     0x324db8: ldur            w3, [x2, #0xb]
    // 0x324dbc: r2 = LoadInt32Instr(r1)
    //     0x324dbc: sbfx            x2, x1, #1, #0x1f
    // 0x324dc0: stur            x2, [fp, #-0x20]
    // 0x324dc4: r1 = LoadInt32Instr(r3)
    //     0x324dc4: sbfx            x1, x3, #1, #0x1f
    // 0x324dc8: cmp             x2, x1
    // 0x324dcc: b.ne            #0x324dd8
    // 0x324dd0: mov             x1, x0
    // 0x324dd4: r0 = _growToNextCapacity()
    //     0x324dd4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x324dd8: ldur            x2, [fp, #-0x18]
    // 0x324ddc: ldur            x3, [fp, #-0x20]
    // 0x324de0: add             x4, x3, #1
    // 0x324de4: lsl             x5, x4, #1
    // 0x324de8: StoreField: r2->field_b = r5
    //     0x324de8: stur            w5, [x2, #0xb]
    // 0x324dec: LoadField: r1 = r2->field_f
    //     0x324dec: ldur            w1, [x2, #0xf]
    // 0x324df0: DecompressPointer r1
    //     0x324df0: add             x1, x1, HEAP, lsl #32
    // 0x324df4: ldur            x0, [fp, #-8]
    // 0x324df8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x324df8: add             x25, x1, x3, lsl #2
    //     0x324dfc: add             x25, x25, #0xf
    //     0x324e00: str             w0, [x25]
    //     0x324e04: tbz             w0, #0, #0x324e20
    //     0x324e08: ldurb           w16, [x1, #-1]
    //     0x324e0c: ldurb           w17, [x0, #-1]
    //     0x324e10: and             x16, x17, x16, lsr #2
    //     0x324e14: tst             x16, HEAP, lsr #32
    //     0x324e18: b.eq            #0x324e20
    //     0x324e1c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x324e20: r0 = Null
    //     0x324e20: mov             x0, NULL
    // 0x324e24: LeaveFrame
    //     0x324e24: mov             SP, fp
    //     0x324e28: ldp             fp, lr, [SP], #0x10
    // 0x324e2c: ret
    //     0x324e2c: ret             
    // 0x324e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324e30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324e34: b               #0x324cf8
    // 0x324e38: r9 = _recognizer
    //     0x324e38: add             x9, PP, #0x19, lsl #12  ; [pp+0x19468] Field <_CupertinoBackGestureDetectorState@75053933._recognizer@75053933>: late (offset: 0x18)
    //     0x324e3c: ldr             x9, [x9, #0x468]
    // 0x324e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x324e40: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x324e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x324e44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x324e48, size: 0xb4
    // 0x324e48: EnterFrame
    //     0x324e48: stp             fp, lr, [SP, #-0x10]!
    //     0x324e4c: mov             fp, SP
    // 0x324e50: AllocStack(0x8)
    //     0x324e50: sub             SP, SP, #8
    // 0x324e54: SetupParameters([dynamic _ /* r0 */])
    //     0x324e54: ldr             x0, [fp, #0x18]
    //     0x324e58: ldur            w2, [x0, #0x17]
    //     0x324e5c: add             x2, x2, HEAP, lsl #32
    //     0x324e60: stur            x2, [fp, #-8]
    // 0x324e64: CheckStackOverflow
    //     0x324e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324e68: cmp             SP, x16
    //     0x324e6c: b.ls            #0x324ef4
    // 0x324e70: LoadField: r0 = r2->field_f
    //     0x324e70: ldur            w0, [x2, #0xf]
    // 0x324e74: DecompressPointer r0
    //     0x324e74: add             x0, x0, HEAP, lsl #32
    // 0x324e78: LoadField: r1 = r0->field_13
    //     0x324e78: ldur            w1, [x0, #0x13]
    // 0x324e7c: DecompressPointer r1
    //     0x324e7c: add             x1, x1, HEAP, lsl #32
    // 0x324e80: cmp             w1, NULL
    // 0x324e84: b.ne            #0x324e90
    // 0x324e88: r0 = Null
    //     0x324e88: mov             x0, NULL
    // 0x324e8c: b               #0x324eb0
    // 0x324e90: LoadField: r0 = r1->field_f
    //     0x324e90: ldur            w0, [x1, #0xf]
    // 0x324e94: DecompressPointer r0
    //     0x324e94: add             x0, x0, HEAP, lsl #32
    // 0x324e98: LoadField: r3 = r0->field_f
    //     0x324e98: ldur            w3, [x0, #0xf]
    // 0x324e9c: DecompressPointer r3
    //     0x324e9c: add             x3, x3, HEAP, lsl #32
    // 0x324ea0: cmp             w3, NULL
    // 0x324ea4: r16 = true
    //     0x324ea4: add             x16, NULL, #0x20  ; true
    // 0x324ea8: r17 = false
    //     0x324ea8: add             x17, NULL, #0x30  ; false
    // 0x324eac: csel            x0, x16, x17, ne
    // 0x324eb0: cmp             w0, NULL
    // 0x324eb4: b.eq            #0x324ed4
    // 0x324eb8: tbnz            w0, #4, #0x324ed4
    // 0x324ebc: cmp             w1, NULL
    // 0x324ec0: b.eq            #0x324ed4
    // 0x324ec4: LoadField: r0 = r1->field_f
    //     0x324ec4: ldur            w0, [x1, #0xf]
    // 0x324ec8: DecompressPointer r0
    //     0x324ec8: add             x0, x0, HEAP, lsl #32
    // 0x324ecc: mov             x1, x0
    // 0x324ed0: r0 = didStopUserGesture()
    //     0x324ed0: bl              #0x2d6d9c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x324ed4: ldur            x1, [fp, #-8]
    // 0x324ed8: LoadField: r2 = r1->field_f
    //     0x324ed8: ldur            w2, [x1, #0xf]
    // 0x324edc: DecompressPointer r2
    //     0x324edc: add             x2, x2, HEAP, lsl #32
    // 0x324ee0: StoreField: r2->field_13 = rNULL
    //     0x324ee0: stur            NULL, [x2, #0x13]
    // 0x324ee4: r0 = Null
    //     0x324ee4: mov             x0, NULL
    // 0x324ee8: LeaveFrame
    //     0x324ee8: mov             SP, fp
    //     0x324eec: ldp             fp, lr, [SP], #0x10
    // 0x324ef0: ret
    //     0x324ef0: ret             
    // 0x324ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324ef4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324ef8: b               #0x324e70
  }
}

// class id: 1722, size: 0x2c, field offset: 0x14
class _CupertinoPageTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x18
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x14
  late Animation<Decoration> _primaryShadowAnimation; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2bb0cc, size: 0x128
    // 0x2bb0cc: EnterFrame
    //     0x2bb0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb0d0: mov             fp, SP
    // 0x2bb0d4: AllocStack(0x10)
    //     0x2bb0d4: sub             SP, SP, #0x10
    // 0x2bb0d8: SetupParameters(_CupertinoPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bb0d8: mov             x4, x1
    //     0x2bb0dc: mov             x3, x2
    //     0x2bb0e0: stur            x1, [fp, #-8]
    //     0x2bb0e4: stur            x2, [fp, #-0x10]
    // 0x2bb0e8: CheckStackOverflow
    //     0x2bb0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb0ec: cmp             SP, x16
    //     0x2bb0f0: b.ls            #0x2bb1e8
    // 0x2bb0f4: mov             x0, x3
    // 0x2bb0f8: r2 = Null
    //     0x2bb0f8: mov             x2, NULL
    // 0x2bb0fc: r1 = Null
    //     0x2bb0fc: mov             x1, NULL
    // 0x2bb100: r4 = 60
    //     0x2bb100: movz            x4, #0x3c
    // 0x2bb104: branchIfSmi(r0, 0x2bb110)
    //     0x2bb104: tbz             w0, #0, #0x2bb110
    // 0x2bb108: r4 = LoadClassIdInstr(r0)
    //     0x2bb108: ldur            x4, [x0, #-1]
    //     0x2bb10c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bb110: cmp             x4, #0x85b
    // 0x2bb114: b.eq            #0x2bb12c
    // 0x2bb118: r8 = CupertinoPageTransition
    //     0x2bb118: add             x8, PP, #0x19, lsl #12  ; [pp+0x194d8] Type: CupertinoPageTransition
    //     0x2bb11c: ldr             x8, [x8, #0x4d8]
    // 0x2bb120: r3 = Null
    //     0x2bb120: add             x3, PP, #0x19, lsl #12  ; [pp+0x194e0] Null
    //     0x2bb124: ldr             x3, [x3, #0x4e0]
    // 0x2bb128: r0 = CupertinoPageTransition()
    //     0x2bb128: bl              #0x2bb708  ; IsType_CupertinoPageTransition_Stub
    // 0x2bb12c: ldur            x3, [fp, #-8]
    // 0x2bb130: LoadField: r2 = r3->field_7
    //     0x2bb130: ldur            w2, [x3, #7]
    // 0x2bb134: DecompressPointer r2
    //     0x2bb134: add             x2, x2, HEAP, lsl #32
    // 0x2bb138: ldur            x0, [fp, #-0x10]
    // 0x2bb13c: r1 = Null
    //     0x2bb13c: mov             x1, NULL
    // 0x2bb140: cmp             w2, NULL
    // 0x2bb144: b.eq            #0x2bb168
    // 0x2bb148: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2bb148: ldur            w4, [x2, #0x17]
    // 0x2bb14c: DecompressPointer r4
    //     0x2bb14c: add             x4, x4, HEAP, lsl #32
    // 0x2bb150: r8 = X0 bound StatefulWidget
    //     0x2bb150: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2bb154: ldr             x8, [x8, #0x860]
    // 0x2bb158: LoadField: r9 = r4->field_7
    //     0x2bb158: ldur            x9, [x4, #7]
    // 0x2bb15c: r3 = Null
    //     0x2bb15c: add             x3, PP, #0x19, lsl #12  ; [pp+0x194f0] Null
    //     0x2bb160: ldr             x3, [x3, #0x4f0]
    // 0x2bb164: blr             x9
    // 0x2bb168: ldur            x0, [fp, #-0x10]
    // 0x2bb16c: LoadField: r1 = r0->field_f
    //     0x2bb16c: ldur            w1, [x0, #0xf]
    // 0x2bb170: DecompressPointer r1
    //     0x2bb170: add             x1, x1, HEAP, lsl #32
    // 0x2bb174: ldur            x2, [fp, #-8]
    // 0x2bb178: LoadField: r3 = r2->field_b
    //     0x2bb178: ldur            w3, [x2, #0xb]
    // 0x2bb17c: DecompressPointer r3
    //     0x2bb17c: add             x3, x3, HEAP, lsl #32
    // 0x2bb180: cmp             w3, NULL
    // 0x2bb184: b.eq            #0x2bb1f0
    // 0x2bb188: LoadField: r4 = r3->field_f
    //     0x2bb188: ldur            w4, [x3, #0xf]
    // 0x2bb18c: DecompressPointer r4
    //     0x2bb18c: add             x4, x4, HEAP, lsl #32
    // 0x2bb190: cmp             w1, w4
    // 0x2bb194: b.ne            #0x2bb1c8
    // 0x2bb198: LoadField: r1 = r0->field_13
    //     0x2bb198: ldur            w1, [x0, #0x13]
    // 0x2bb19c: DecompressPointer r1
    //     0x2bb19c: add             x1, x1, HEAP, lsl #32
    // 0x2bb1a0: LoadField: r4 = r3->field_13
    //     0x2bb1a0: ldur            w4, [x3, #0x13]
    // 0x2bb1a4: DecompressPointer r4
    //     0x2bb1a4: add             x4, x4, HEAP, lsl #32
    // 0x2bb1a8: cmp             w1, w4
    // 0x2bb1ac: b.ne            #0x2bb1c8
    // 0x2bb1b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bb1b0: ldur            w1, [x0, #0x17]
    // 0x2bb1b4: DecompressPointer r1
    //     0x2bb1b4: add             x1, x1, HEAP, lsl #32
    // 0x2bb1b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2bb1b8: ldur            w0, [x3, #0x17]
    // 0x2bb1bc: DecompressPointer r0
    //     0x2bb1bc: add             x0, x0, HEAP, lsl #32
    // 0x2bb1c0: cmp             w1, w0
    // 0x2bb1c4: b.eq            #0x2bb1d8
    // 0x2bb1c8: mov             x1, x2
    // 0x2bb1cc: r0 = _disposeCurve()
    //     0x2bb1cc: bl              #0x2bb674  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x2bb1d0: ldur            x1, [fp, #-8]
    // 0x2bb1d4: r0 = _setupAnimation()
    //     0x2bb1d4: bl              #0x2bb1f4  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x2bb1d8: r0 = Null
    //     0x2bb1d8: mov             x0, NULL
    // 0x2bb1dc: LeaveFrame
    //     0x2bb1dc: mov             SP, fp
    //     0x2bb1e0: ldp             fp, lr, [SP], #0x10
    // 0x2bb1e4: ret
    //     0x2bb1e4: ret             
    // 0x2bb1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb1e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb1ec: b               #0x2bb0f4
    // 0x2bb1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb1f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0x2bb1f4, size: 0x344
    // 0x2bb1f4: EnterFrame
    //     0x2bb1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb1f8: mov             fp, SP
    // 0x2bb1fc: AllocStack(0x28)
    //     0x2bb1fc: sub             SP, SP, #0x28
    // 0x2bb200: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x2bb200: mov             x0, x1
    //     0x2bb204: stur            x1, [fp, #-0x10]
    // 0x2bb208: CheckStackOverflow
    //     0x2bb208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb20c: cmp             SP, x16
    //     0x2bb210: b.ls            #0x2bb518
    // 0x2bb214: LoadField: r1 = r0->field_b
    //     0x2bb214: ldur            w1, [x0, #0xb]
    // 0x2bb218: DecompressPointer r1
    //     0x2bb218: add             x1, x1, HEAP, lsl #32
    // 0x2bb21c: cmp             w1, NULL
    // 0x2bb220: b.eq            #0x2bb520
    // 0x2bb224: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2bb224: ldur            w2, [x1, #0x17]
    // 0x2bb228: DecompressPointer r2
    //     0x2bb228: add             x2, x2, HEAP, lsl #32
    // 0x2bb22c: tbz             w2, #4, #0x2bb384
    // 0x2bb230: LoadField: r3 = r1->field_f
    //     0x2bb230: ldur            w3, [x1, #0xf]
    // 0x2bb234: DecompressPointer r3
    //     0x2bb234: add             x3, x3, HEAP, lsl #32
    // 0x2bb238: stur            x3, [fp, #-8]
    // 0x2bb23c: r1 = <double>
    //     0x2bb23c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bb240: r0 = FlippedCurve()
    //     0x2bb240: bl              #0x2bb5b4  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x2bb244: r2 = Instance_ThreePointCubic
    //     0x2bb244: add             x2, PP, #0x19, lsl #12  ; [pp+0x194a8] Obj!ThreePointCubic@4c4901
    //     0x2bb248: ldr             x2, [x2, #0x4a8]
    // 0x2bb24c: stur            x0, [fp, #-0x18]
    // 0x2bb250: StoreField: r0->field_b = r2
    //     0x2bb250: stur            w2, [x0, #0xb]
    // 0x2bb254: r1 = <double>
    //     0x2bb254: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bb258: r0 = CurvedAnimation()
    //     0x2bb258: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2bb25c: stur            x0, [fp, #-0x20]
    // 0x2bb260: ldur            x16, [fp, #-0x18]
    // 0x2bb264: str             x16, [SP]
    // 0x2bb268: mov             x1, x0
    // 0x2bb26c: ldur            x3, [fp, #-8]
    // 0x2bb270: r2 = Instance_ThreePointCubic
    //     0x2bb270: add             x2, PP, #0x19, lsl #12  ; [pp+0x194a8] Obj!ThreePointCubic@4c4901
    //     0x2bb274: ldr             x2, [x2, #0x4a8]
    // 0x2bb278: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2bb278: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2bb27c: ldr             x4, [x4, #0x8b0]
    // 0x2bb280: r0 = CurvedAnimation()
    //     0x2bb280: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2bb284: ldur            x0, [fp, #-0x20]
    // 0x2bb288: ldur            x2, [fp, #-0x10]
    // 0x2bb28c: StoreField: r2->field_1f = r0
    //     0x2bb28c: stur            w0, [x2, #0x1f]
    //     0x2bb290: ldurb           w16, [x2, #-1]
    //     0x2bb294: ldurb           w17, [x0, #-1]
    //     0x2bb298: and             x16, x17, x16, lsr #2
    //     0x2bb29c: tst             x16, HEAP, lsr #32
    //     0x2bb2a0: b.eq            #0x2bb2a8
    //     0x2bb2a4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bb2a8: LoadField: r0 = r2->field_b
    //     0x2bb2a8: ldur            w0, [x2, #0xb]
    // 0x2bb2ac: DecompressPointer r0
    //     0x2bb2ac: add             x0, x0, HEAP, lsl #32
    // 0x2bb2b0: cmp             w0, NULL
    // 0x2bb2b4: b.eq            #0x2bb524
    // 0x2bb2b8: LoadField: r3 = r0->field_13
    //     0x2bb2b8: ldur            w3, [x0, #0x13]
    // 0x2bb2bc: DecompressPointer r3
    //     0x2bb2bc: add             x3, x3, HEAP, lsl #32
    // 0x2bb2c0: stur            x3, [fp, #-8]
    // 0x2bb2c4: r1 = <double>
    //     0x2bb2c4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bb2c8: r0 = CurvedAnimation()
    //     0x2bb2c8: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2bb2cc: stur            x0, [fp, #-0x18]
    // 0x2bb2d0: r16 = Instance_Cubic
    //     0x2bb2d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] Obj!Cubic@4c49d1
    //     0x2bb2d4: ldr             x16, [x16, #0xe80]
    // 0x2bb2d8: str             x16, [SP]
    // 0x2bb2dc: mov             x1, x0
    // 0x2bb2e0: ldur            x3, [fp, #-8]
    // 0x2bb2e4: r2 = Instance_Cubic
    //     0x2bb2e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde88] Obj!Cubic@4c49a1
    //     0x2bb2e8: ldr             x2, [x2, #0xe88]
    // 0x2bb2ec: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x2bb2ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x2bb2f0: ldr             x4, [x4, #0x8b0]
    // 0x2bb2f4: r0 = CurvedAnimation()
    //     0x2bb2f4: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2bb2f8: ldur            x0, [fp, #-0x18]
    // 0x2bb2fc: ldur            x2, [fp, #-0x10]
    // 0x2bb300: StoreField: r2->field_23 = r0
    //     0x2bb300: stur            w0, [x2, #0x23]
    //     0x2bb304: ldurb           w16, [x2, #-1]
    //     0x2bb308: ldurb           w17, [x0, #-1]
    //     0x2bb30c: and             x16, x17, x16, lsr #2
    //     0x2bb310: tst             x16, HEAP, lsr #32
    //     0x2bb314: b.eq            #0x2bb31c
    //     0x2bb318: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bb31c: LoadField: r0 = r2->field_b
    //     0x2bb31c: ldur            w0, [x2, #0xb]
    // 0x2bb320: DecompressPointer r0
    //     0x2bb320: add             x0, x0, HEAP, lsl #32
    // 0x2bb324: cmp             w0, NULL
    // 0x2bb328: b.eq            #0x2bb528
    // 0x2bb32c: LoadField: r3 = r0->field_f
    //     0x2bb32c: ldur            w3, [x0, #0xf]
    // 0x2bb330: DecompressPointer r3
    //     0x2bb330: add             x3, x3, HEAP, lsl #32
    // 0x2bb334: stur            x3, [fp, #-8]
    // 0x2bb338: r1 = <double>
    //     0x2bb338: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bb33c: r0 = CurvedAnimation()
    //     0x2bb33c: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2bb340: mov             x1, x0
    // 0x2bb344: ldur            x3, [fp, #-8]
    // 0x2bb348: r2 = Instance_Cubic
    //     0x2bb348: add             x2, PP, #0xd, lsl #12  ; [pp+0xde88] Obj!Cubic@4c49a1
    //     0x2bb34c: ldr             x2, [x2, #0xe88]
    // 0x2bb350: stur            x0, [fp, #-8]
    // 0x2bb354: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2bb354: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2bb358: r0 = CurvedAnimation()
    //     0x2bb358: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2bb35c: ldur            x0, [fp, #-8]
    // 0x2bb360: ldur            x1, [fp, #-0x10]
    // 0x2bb364: StoreField: r1->field_27 = r0
    //     0x2bb364: stur            w0, [x1, #0x27]
    //     0x2bb368: ldurb           w16, [x1, #-1]
    //     0x2bb36c: ldurb           w17, [x0, #-1]
    //     0x2bb370: and             x16, x17, x16, lsr #2
    //     0x2bb374: tst             x16, HEAP, lsr #32
    //     0x2bb378: b.eq            #0x2bb380
    //     0x2bb37c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bb380: b               #0x2bb388
    // 0x2bb384: mov             x1, x0
    // 0x2bb388: LoadField: r0 = r1->field_1f
    //     0x2bb388: ldur            w0, [x1, #0x1f]
    // 0x2bb38c: DecompressPointer r0
    //     0x2bb38c: add             x0, x0, HEAP, lsl #32
    // 0x2bb390: cmp             w0, NULL
    // 0x2bb394: b.ne            #0x2bb3b4
    // 0x2bb398: LoadField: r0 = r1->field_b
    //     0x2bb398: ldur            w0, [x1, #0xb]
    // 0x2bb39c: DecompressPointer r0
    //     0x2bb39c: add             x0, x0, HEAP, lsl #32
    // 0x2bb3a0: cmp             w0, NULL
    // 0x2bb3a4: b.eq            #0x2bb52c
    // 0x2bb3a8: LoadField: r2 = r0->field_f
    //     0x2bb3a8: ldur            w2, [x0, #0xf]
    // 0x2bb3ac: DecompressPointer r2
    //     0x2bb3ac: add             x2, x2, HEAP, lsl #32
    // 0x2bb3b0: b               #0x2bb3b8
    // 0x2bb3b4: mov             x2, x0
    // 0x2bb3b8: stur            x2, [fp, #-8]
    // 0x2bb3bc: r0 = InitLateStaticField(0x59c) // [package:flutter/src/cupertino/route.dart] ::_kRightMiddleTween
    //     0x2bb3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2bb3c0: ldr             x0, [x0, #0xb38]
    //     0x2bb3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2bb3c8: cmp             w0, w16
    //     0x2bb3cc: b.ne            #0x2bb3dc
    //     0x2bb3d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19500] Field <::._kRightMiddleTween@75053933>: static late final (offset: 0x59c)
    //     0x2bb3d4: ldr             x2, [x2, #0x500]
    //     0x2bb3d8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2bb3dc: mov             x1, x0
    // 0x2bb3e0: ldur            x2, [fp, #-8]
    // 0x2bb3e4: r0 = animate()
    //     0x2bb3e4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2bb3e8: ldur            x1, [fp, #-0x10]
    // 0x2bb3ec: StoreField: r1->field_13 = r0
    //     0x2bb3ec: stur            w0, [x1, #0x13]
    //     0x2bb3f0: ldurb           w16, [x1, #-1]
    //     0x2bb3f4: ldurb           w17, [x0, #-1]
    //     0x2bb3f8: and             x16, x17, x16, lsr #2
    //     0x2bb3fc: tst             x16, HEAP, lsr #32
    //     0x2bb400: b.eq            #0x2bb408
    //     0x2bb404: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bb408: LoadField: r0 = r1->field_23
    //     0x2bb408: ldur            w0, [x1, #0x23]
    // 0x2bb40c: DecompressPointer r0
    //     0x2bb40c: add             x0, x0, HEAP, lsl #32
    // 0x2bb410: cmp             w0, NULL
    // 0x2bb414: b.ne            #0x2bb434
    // 0x2bb418: LoadField: r0 = r1->field_b
    //     0x2bb418: ldur            w0, [x1, #0xb]
    // 0x2bb41c: DecompressPointer r0
    //     0x2bb41c: add             x0, x0, HEAP, lsl #32
    // 0x2bb420: cmp             w0, NULL
    // 0x2bb424: b.eq            #0x2bb530
    // 0x2bb428: LoadField: r2 = r0->field_13
    //     0x2bb428: ldur            w2, [x0, #0x13]
    // 0x2bb42c: DecompressPointer r2
    //     0x2bb42c: add             x2, x2, HEAP, lsl #32
    // 0x2bb430: b               #0x2bb438
    // 0x2bb434: mov             x2, x0
    // 0x2bb438: stur            x2, [fp, #-8]
    // 0x2bb43c: r0 = InitLateStaticField(0x5a0) // [package:flutter/src/cupertino/route.dart] ::_kMiddleLeftTween
    //     0x2bb43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2bb440: ldr             x0, [x0, #0xb40]
    //     0x2bb444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2bb448: cmp             w0, w16
    //     0x2bb44c: b.ne            #0x2bb45c
    //     0x2bb450: add             x2, PP, #0xd, lsl #12  ; [pp+0xde90] Field <::._kMiddleLeftTween@75053933>: static late final (offset: 0x5a0)
    //     0x2bb454: ldr             x2, [x2, #0xe90]
    //     0x2bb458: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2bb45c: mov             x1, x0
    // 0x2bb460: ldur            x2, [fp, #-8]
    // 0x2bb464: r0 = animate()
    //     0x2bb464: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2bb468: ldur            x1, [fp, #-0x10]
    // 0x2bb46c: ArrayStore: r1[0] = r0  ; List_4
    //     0x2bb46c: stur            w0, [x1, #0x17]
    //     0x2bb470: ldurb           w16, [x1, #-1]
    //     0x2bb474: ldurb           w17, [x0, #-1]
    //     0x2bb478: and             x16, x17, x16, lsr #2
    //     0x2bb47c: tst             x16, HEAP, lsr #32
    //     0x2bb480: b.eq            #0x2bb488
    //     0x2bb484: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bb488: LoadField: r0 = r1->field_27
    //     0x2bb488: ldur            w0, [x1, #0x27]
    // 0x2bb48c: DecompressPointer r0
    //     0x2bb48c: add             x0, x0, HEAP, lsl #32
    // 0x2bb490: cmp             w0, NULL
    // 0x2bb494: b.ne            #0x2bb4b4
    // 0x2bb498: LoadField: r0 = r1->field_b
    //     0x2bb498: ldur            w0, [x1, #0xb]
    // 0x2bb49c: DecompressPointer r0
    //     0x2bb49c: add             x0, x0, HEAP, lsl #32
    // 0x2bb4a0: cmp             w0, NULL
    // 0x2bb4a4: b.eq            #0x2bb534
    // 0x2bb4a8: LoadField: r2 = r0->field_f
    //     0x2bb4a8: ldur            w2, [x0, #0xf]
    // 0x2bb4ac: DecompressPointer r2
    //     0x2bb4ac: add             x2, x2, HEAP, lsl #32
    // 0x2bb4b0: b               #0x2bb4b8
    // 0x2bb4b4: mov             x2, x0
    // 0x2bb4b8: stur            x2, [fp, #-8]
    // 0x2bb4bc: r0 = InitLateStaticField(0x598) // [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::kTween
    //     0x2bb4bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2bb4c0: ldr             x0, [x0, #0xb30]
    //     0x2bb4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2bb4c8: cmp             w0, w16
    //     0x2bb4cc: b.ne            #0x2bb4dc
    //     0x2bb4d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19508] Field <_CupertinoEdgeShadowDecoration@75053933.kTween>: static late (offset: 0x598)
    //     0x2bb4d4: ldr             x2, [x2, #0x508]
    //     0x2bb4d8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2bb4dc: mov             x1, x0
    // 0x2bb4e0: ldur            x2, [fp, #-8]
    // 0x2bb4e4: r0 = animate()
    //     0x2bb4e4: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2bb4e8: ldur            x1, [fp, #-0x10]
    // 0x2bb4ec: StoreField: r1->field_1b = r0
    //     0x2bb4ec: stur            w0, [x1, #0x1b]
    //     0x2bb4f0: ldurb           w16, [x1, #-1]
    //     0x2bb4f4: ldurb           w17, [x0, #-1]
    //     0x2bb4f8: and             x16, x17, x16, lsr #2
    //     0x2bb4fc: tst             x16, HEAP, lsr #32
    //     0x2bb500: b.eq            #0x2bb508
    //     0x2bb504: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bb508: r0 = Null
    //     0x2bb508: mov             x0, NULL
    // 0x2bb50c: LeaveFrame
    //     0x2bb50c: mov             SP, fp
    //     0x2bb510: ldp             fp, lr, [SP], #0x10
    // 0x2bb514: ret
    //     0x2bb514: ret             
    // 0x2bb518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb518: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb51c: b               #0x2bb214
    // 0x2bb520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb520: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb524: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb528: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb52c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb530: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bb534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bb534: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0x2bb674, size: 0x94
    // 0x2bb674: EnterFrame
    //     0x2bb674: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb678: mov             fp, SP
    // 0x2bb67c: AllocStack(0x8)
    //     0x2bb67c: sub             SP, SP, #8
    // 0x2bb680: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x2bb680: mov             x0, x1
    //     0x2bb684: stur            x1, [fp, #-8]
    // 0x2bb688: CheckStackOverflow
    //     0x2bb688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb68c: cmp             SP, x16
    //     0x2bb690: b.ls            #0x2bb700
    // 0x2bb694: LoadField: r1 = r0->field_1f
    //     0x2bb694: ldur            w1, [x0, #0x1f]
    // 0x2bb698: DecompressPointer r1
    //     0x2bb698: add             x1, x1, HEAP, lsl #32
    // 0x2bb69c: cmp             w1, NULL
    // 0x2bb6a0: b.eq            #0x2bb6ac
    // 0x2bb6a4: r0 = dispose()
    //     0x2bb6a4: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2bb6a8: ldur            x0, [fp, #-8]
    // 0x2bb6ac: LoadField: r1 = r0->field_23
    //     0x2bb6ac: ldur            w1, [x0, #0x23]
    // 0x2bb6b0: DecompressPointer r1
    //     0x2bb6b0: add             x1, x1, HEAP, lsl #32
    // 0x2bb6b4: cmp             w1, NULL
    // 0x2bb6b8: b.eq            #0x2bb6c4
    // 0x2bb6bc: r0 = dispose()
    //     0x2bb6bc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2bb6c0: ldur            x0, [fp, #-8]
    // 0x2bb6c4: LoadField: r1 = r0->field_27
    //     0x2bb6c4: ldur            w1, [x0, #0x27]
    // 0x2bb6c8: DecompressPointer r1
    //     0x2bb6c8: add             x1, x1, HEAP, lsl #32
    // 0x2bb6cc: cmp             w1, NULL
    // 0x2bb6d0: b.ne            #0x2bb6dc
    // 0x2bb6d4: mov             x1, x0
    // 0x2bb6d8: b               #0x2bb6e4
    // 0x2bb6dc: r0 = dispose()
    //     0x2bb6dc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2bb6e0: ldur            x1, [fp, #-8]
    // 0x2bb6e4: StoreField: r1->field_1f = rNULL
    //     0x2bb6e4: stur            NULL, [x1, #0x1f]
    // 0x2bb6e8: StoreField: r1->field_23 = rNULL
    //     0x2bb6e8: stur            NULL, [x1, #0x23]
    // 0x2bb6ec: StoreField: r1->field_27 = rNULL
    //     0x2bb6ec: stur            NULL, [x1, #0x27]
    // 0x2bb6f0: r0 = Null
    //     0x2bb6f0: mov             x0, NULL
    // 0x2bb6f4: LeaveFrame
    //     0x2bb6f4: mov             SP, fp
    //     0x2bb6f8: ldp             fp, lr, [SP], #0x10
    // 0x2bb6fc: ret
    //     0x2bb6fc: ret             
    // 0x2bb700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb700: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb704: b               #0x2bb694
  }
  _ initState(/* No info */) {
    // ** addr: 0x2d6948, size: 0x30
    // 0x2d6948: EnterFrame
    //     0x2d6948: stp             fp, lr, [SP, #-0x10]!
    //     0x2d694c: mov             fp, SP
    // 0x2d6950: CheckStackOverflow
    //     0x2d6950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6954: cmp             SP, x16
    //     0x2d6958: b.ls            #0x2d6970
    // 0x2d695c: r0 = _setupAnimation()
    //     0x2d695c: bl              #0x2bb1f4  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x2d6960: r0 = Null
    //     0x2d6960: mov             x0, NULL
    // 0x2d6964: LeaveFrame
    //     0x2d6964: mov             SP, fp
    //     0x2d6968: ldp             fp, lr, [SP], #0x10
    // 0x2d696c: ret
    //     0x2d696c: ret             
    // 0x2d6970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6974: b               #0x2d695c
  }
  _ build(/* No info */) {
    // ** addr: 0x2ef618, size: 0x148
    // 0x2ef618: EnterFrame
    //     0x2ef618: stp             fp, lr, [SP, #-0x10]!
    //     0x2ef61c: mov             fp, SP
    // 0x2ef620: AllocStack(0x28)
    //     0x2ef620: sub             SP, SP, #0x28
    // 0x2ef624: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2ef624: mov             x0, x1
    //     0x2ef628: stur            x1, [fp, #-8]
    //     0x2ef62c: mov             x1, x2
    // 0x2ef630: CheckStackOverflow
    //     0x2ef630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ef634: cmp             SP, x16
    //     0x2ef638: b.ls            #0x2ef730
    // 0x2ef63c: r0 = of()
    //     0x2ef63c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2ef640: ldur            x0, [fp, #-8]
    // 0x2ef644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ef644: ldur            w1, [x0, #0x17]
    // 0x2ef648: DecompressPointer r1
    //     0x2ef648: add             x1, x1, HEAP, lsl #32
    // 0x2ef64c: r16 = Sentinel
    //     0x2ef64c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ef650: cmp             w1, w16
    // 0x2ef654: b.eq            #0x2ef738
    // 0x2ef658: stur            x1, [fp, #-0x20]
    // 0x2ef65c: LoadField: r2 = r0->field_13
    //     0x2ef65c: ldur            w2, [x0, #0x13]
    // 0x2ef660: DecompressPointer r2
    //     0x2ef660: add             x2, x2, HEAP, lsl #32
    // 0x2ef664: r16 = Sentinel
    //     0x2ef664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ef668: cmp             w2, w16
    // 0x2ef66c: b.eq            #0x2ef744
    // 0x2ef670: stur            x2, [fp, #-0x18]
    // 0x2ef674: LoadField: r3 = r0->field_1b
    //     0x2ef674: ldur            w3, [x0, #0x1b]
    // 0x2ef678: DecompressPointer r3
    //     0x2ef678: add             x3, x3, HEAP, lsl #32
    // 0x2ef67c: r16 = Sentinel
    //     0x2ef67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ef680: cmp             w3, w16
    // 0x2ef684: b.eq            #0x2ef750
    // 0x2ef688: stur            x3, [fp, #-0x10]
    // 0x2ef68c: LoadField: r4 = r0->field_b
    //     0x2ef68c: ldur            w4, [x0, #0xb]
    // 0x2ef690: DecompressPointer r4
    //     0x2ef690: add             x4, x4, HEAP, lsl #32
    // 0x2ef694: cmp             w4, NULL
    // 0x2ef698: b.eq            #0x2ef75c
    // 0x2ef69c: LoadField: r0 = r4->field_b
    //     0x2ef69c: ldur            w0, [x4, #0xb]
    // 0x2ef6a0: DecompressPointer r0
    //     0x2ef6a0: add             x0, x0, HEAP, lsl #32
    // 0x2ef6a4: stur            x0, [fp, #-8]
    // 0x2ef6a8: r0 = DecoratedBoxTransition()
    //     0x2ef6a8: bl              #0x2ef76c  ; AllocateDecoratedBoxTransitionStub -> DecoratedBoxTransition (size=0x1c)
    // 0x2ef6ac: mov             x1, x0
    // 0x2ef6b0: ldur            x0, [fp, #-0x10]
    // 0x2ef6b4: stur            x1, [fp, #-0x28]
    // 0x2ef6b8: StoreField: r1->field_f = r0
    //     0x2ef6b8: stur            w0, [x1, #0xf]
    // 0x2ef6bc: r2 = Instance_DecorationPosition
    //     0x2ef6bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!DecorationPosition@4d40f1
    //     0x2ef6c0: ldr             x2, [x2, #0x358]
    // 0x2ef6c4: StoreField: r1->field_13 = r2
    //     0x2ef6c4: stur            w2, [x1, #0x13]
    // 0x2ef6c8: ldur            x2, [fp, #-8]
    // 0x2ef6cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x2ef6cc: stur            w2, [x1, #0x17]
    // 0x2ef6d0: StoreField: r1->field_b = r0
    //     0x2ef6d0: stur            w0, [x1, #0xb]
    // 0x2ef6d4: r0 = SlideTransition()
    //     0x2ef6d4: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x2ef6d8: mov             x1, x0
    // 0x2ef6dc: r0 = true
    //     0x2ef6dc: add             x0, NULL, #0x20  ; true
    // 0x2ef6e0: stur            x1, [fp, #-8]
    // 0x2ef6e4: StoreField: r1->field_13 = r0
    //     0x2ef6e4: stur            w0, [x1, #0x13]
    // 0x2ef6e8: r0 = Instance_TextDirection
    //     0x2ef6e8: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2ef6ec: StoreField: r1->field_f = r0
    //     0x2ef6ec: stur            w0, [x1, #0xf]
    // 0x2ef6f0: ldur            x2, [fp, #-0x28]
    // 0x2ef6f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x2ef6f4: stur            w2, [x1, #0x17]
    // 0x2ef6f8: ldur            x2, [fp, #-0x18]
    // 0x2ef6fc: StoreField: r1->field_b = r2
    //     0x2ef6fc: stur            w2, [x1, #0xb]
    // 0x2ef700: r0 = SlideTransition()
    //     0x2ef700: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x2ef704: r1 = false
    //     0x2ef704: add             x1, NULL, #0x30  ; false
    // 0x2ef708: StoreField: r0->field_13 = r1
    //     0x2ef708: stur            w1, [x0, #0x13]
    // 0x2ef70c: r1 = Instance_TextDirection
    //     0x2ef70c: ldr             x1, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2ef710: StoreField: r0->field_f = r1
    //     0x2ef710: stur            w1, [x0, #0xf]
    // 0x2ef714: ldur            x1, [fp, #-8]
    // 0x2ef718: ArrayStore: r0[0] = r1  ; List_4
    //     0x2ef718: stur            w1, [x0, #0x17]
    // 0x2ef71c: ldur            x1, [fp, #-0x20]
    // 0x2ef720: StoreField: r0->field_b = r1
    //     0x2ef720: stur            w1, [x0, #0xb]
    // 0x2ef724: LeaveFrame
    //     0x2ef724: mov             SP, fp
    //     0x2ef728: ldp             fp, lr, [SP], #0x10
    // 0x2ef72c: ret
    //     0x2ef72c: ret             
    // 0x2ef730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ef730: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ef734: b               #0x2ef63c
    // 0x2ef738: r9 = _secondaryPositionAnimation
    //     0x2ef738: add             x9, PP, #0x19, lsl #12  ; [pp+0x194c0] Field <_CupertinoPageTransitionState@75053933._secondaryPositionAnimation@75053933>: late (offset: 0x18)
    //     0x2ef73c: ldr             x9, [x9, #0x4c0]
    // 0x2ef740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ef740: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2ef744: r9 = _primaryPositionAnimation
    //     0x2ef744: add             x9, PP, #0x19, lsl #12  ; [pp+0x194c8] Field <_CupertinoPageTransitionState@75053933._primaryPositionAnimation@75053933>: late (offset: 0x14)
    //     0x2ef748: ldr             x9, [x9, #0x4c8]
    // 0x2ef74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ef74c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2ef750: r9 = _primaryShadowAnimation
    //     0x2ef750: add             x9, PP, #0x19, lsl #12  ; [pp+0x194d0] Field <_CupertinoPageTransitionState@75053933._primaryShadowAnimation@75053933>: late (offset: 0x1c)
    //     0x2ef754: ldr             x9, [x9, #0x4d0]
    // 0x2ef758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ef758: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2ef75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ef75c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x324cac, size: 0x30
    // 0x324cac: EnterFrame
    //     0x324cac: stp             fp, lr, [SP, #-0x10]!
    //     0x324cb0: mov             fp, SP
    // 0x324cb4: CheckStackOverflow
    //     0x324cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x324cb8: cmp             SP, x16
    //     0x324cbc: b.ls            #0x324cd4
    // 0x324cc0: r0 = _disposeCurve()
    //     0x324cc0: bl              #0x2bb674  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x324cc4: r0 = Null
    //     0x324cc4: mov             x0, NULL
    // 0x324cc8: LeaveFrame
    //     0x324cc8: mov             SP, fp
    //     0x324ccc: ldp             fp, lr, [SP], #0x10
    // 0x324cd0: ret
    //     0x324cd0: ret             
    // 0x324cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x324cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324cd8: b               #0x324cc0
  }
}

// class id: 2137, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoBackGestureDetector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36d818, size: 0x44
    // 0x36d818: EnterFrame
    //     0x36d818: stp             fp, lr, [SP, #-0x10]!
    //     0x36d81c: mov             fp, SP
    // 0x36d820: LoadField: r2 = r1->field_b
    //     0x36d820: ldur            w2, [x1, #0xb]
    // 0x36d824: DecompressPointer r2
    //     0x36d824: add             x2, x2, HEAP, lsl #32
    // 0x36d828: r1 = Null
    //     0x36d828: mov             x1, NULL
    // 0x36d82c: r3 = <_CupertinoBackGestureDetector<X0>, X0>
    //     0x36d82c: add             x3, PP, #0x18, lsl #12  ; [pp+0x189f0] TypeArguments: <_CupertinoBackGestureDetector<X0>, X0>
    //     0x36d830: ldr             x3, [x3, #0x9f0]
    // 0x36d834: r30 = InstantiateTypeArgumentsStub
    //     0x36d834: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x36d838: LoadField: r30 = r30->field_7
    //     0x36d838: ldur            lr, [lr, #7]
    // 0x36d83c: blr             lr
    // 0x36d840: mov             x1, x0
    // 0x36d844: r0 = _CupertinoBackGestureDetectorState()
    //     0x36d844: bl              #0x36d85c  ; Allocate_CupertinoBackGestureDetectorStateStub -> _CupertinoBackGestureDetectorState<C1X0> (size=0x1c)
    // 0x36d848: r1 = Sentinel
    //     0x36d848: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d84c: ArrayStore: r0[0] = r1  ; List_4
    //     0x36d84c: stur            w1, [x0, #0x17]
    // 0x36d850: LeaveFrame
    //     0x36d850: mov             SP, fp
    //     0x36d854: ldp             fp, lr, [SP], #0x10
    // 0x36d858: ret
    //     0x36d858: ret             
  }
}

// class id: 2139, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36d7d8, size: 0x34
    // 0x36d7d8: EnterFrame
    //     0x36d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x36d7dc: mov             fp, SP
    // 0x36d7e0: mov             x0, x1
    // 0x36d7e4: r1 = <CupertinoPageTransition>
    //     0x36d7e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x189f8] TypeArguments: <CupertinoPageTransition>
    //     0x36d7e8: ldr             x1, [x1, #0x9f8]
    // 0x36d7ec: r0 = _CupertinoPageTransitionState()
    //     0x36d7ec: bl              #0x36d80c  ; Allocate_CupertinoPageTransitionStateStub -> _CupertinoPageTransitionState (size=0x2c)
    // 0x36d7f0: r1 = Sentinel
    //     0x36d7f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d7f4: StoreField: r0->field_13 = r1
    //     0x36d7f4: stur            w1, [x0, #0x13]
    // 0x36d7f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x36d7f8: stur            w1, [x0, #0x17]
    // 0x36d7fc: StoreField: r0->field_1b = r1
    //     0x36d7fc: stur            w1, [x0, #0x1b]
    // 0x36d800: LeaveFrame
    //     0x36d800: mov             SP, fp
    //     0x36d804: ldp             fp, lr, [SP], #0x10
    // 0x36d808: ret
    //     0x36d808: ret             
  }
  [closure] static Widget? delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x3eca9c, size: 0x40
    // 0x3eca9c: EnterFrame
    //     0x3eca9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ecaa0: mov             fp, SP
    // 0x3ecaa4: CheckStackOverflow
    //     0x3ecaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ecaa8: cmp             SP, x16
    //     0x3ecaac: b.ls            #0x3ecad4
    // 0x3ecab0: ldr             x1, [fp, #0x30]
    // 0x3ecab4: ldr             x2, [fp, #0x28]
    // 0x3ecab8: ldr             x3, [fp, #0x20]
    // 0x3ecabc: ldr             x5, [fp, #0x18]
    // 0x3ecac0: ldr             x6, [fp, #0x10]
    // 0x3ecac4: r0 = delegatedTransition()
    //     0x3ecac4: bl              #0x3ecadc  ; [package:flutter/src/cupertino/route.dart] CupertinoPageTransition::delegatedTransition
    // 0x3ecac8: LeaveFrame
    //     0x3ecac8: mov             SP, fp
    //     0x3ecacc: ldp             fp, lr, [SP], #0x10
    // 0x3ecad0: ret
    //     0x3ecad0: ret             
    // 0x3ecad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ecad4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ecad8: b               #0x3ecab0
  }
  static _ delegatedTransition(/* No info */) {
    // ** addr: 0x3ecadc, size: 0xd4
    // 0x3ecadc: EnterFrame
    //     0x3ecadc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ecae0: mov             fp, SP
    // 0x3ecae4: AllocStack(0x28)
    //     0x3ecae4: sub             SP, SP, #0x28
    // 0x3ecae8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x3ecae8: mov             x0, x1
    //     0x3ecaec: stur            x1, [fp, #-8]
    //     0x3ecaf0: stur            x3, [fp, #-0x10]
    //     0x3ecaf4: stur            x6, [fp, #-0x18]
    // 0x3ecaf8: CheckStackOverflow
    //     0x3ecaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ecafc: cmp             SP, x16
    //     0x3ecb00: b.ls            #0x3ecba8
    // 0x3ecb04: r1 = <double>
    //     0x3ecb04: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x3ecb08: r0 = CurvedAnimation()
    //     0x3ecb08: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x3ecb0c: stur            x0, [fp, #-0x20]
    // 0x3ecb10: r16 = Instance_Cubic
    //     0x3ecb10: add             x16, PP, #0xd, lsl #12  ; [pp+0xde80] Obj!Cubic@4c49d1
    //     0x3ecb14: ldr             x16, [x16, #0xe80]
    // 0x3ecb18: str             x16, [SP]
    // 0x3ecb1c: mov             x1, x0
    // 0x3ecb20: ldur            x3, [fp, #-0x10]
    // 0x3ecb24: r2 = Instance_Cubic
    //     0x3ecb24: add             x2, PP, #0xd, lsl #12  ; [pp+0xde88] Obj!Cubic@4c49a1
    //     0x3ecb28: ldr             x2, [x2, #0xe88]
    // 0x3ecb2c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x3ecb2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x3ecb30: ldr             x4, [x4, #0x8b0]
    // 0x3ecb34: r0 = CurvedAnimation()
    //     0x3ecb34: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x3ecb38: r0 = InitLateStaticField(0x5a0) // [package:flutter/src/cupertino/route.dart] ::_kMiddleLeftTween
    //     0x3ecb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ecb3c: ldr             x0, [x0, #0xb40]
    //     0x3ecb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3ecb44: cmp             w0, w16
    //     0x3ecb48: b.ne            #0x3ecb58
    //     0x3ecb4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde90] Field <::._kMiddleLeftTween@75053933>: static late final (offset: 0x5a0)
    //     0x3ecb50: ldr             x2, [x2, #0xe90]
    //     0x3ecb54: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3ecb58: mov             x1, x0
    // 0x3ecb5c: ldur            x2, [fp, #-0x20]
    // 0x3ecb60: r0 = animate()
    //     0x3ecb60: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x3ecb64: ldur            x1, [fp, #-0x20]
    // 0x3ecb68: stur            x0, [fp, #-0x10]
    // 0x3ecb6c: r0 = dispose()
    //     0x3ecb6c: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x3ecb70: ldur            x1, [fp, #-8]
    // 0x3ecb74: r0 = of()
    //     0x3ecb74: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x3ecb78: r0 = SlideTransition()
    //     0x3ecb78: bl              #0x2ef760  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x3ecb7c: r1 = false
    //     0x3ecb7c: add             x1, NULL, #0x30  ; false
    // 0x3ecb80: StoreField: r0->field_13 = r1
    //     0x3ecb80: stur            w1, [x0, #0x13]
    // 0x3ecb84: r1 = Instance_TextDirection
    //     0x3ecb84: ldr             x1, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3ecb88: StoreField: r0->field_f = r1
    //     0x3ecb88: stur            w1, [x0, #0xf]
    // 0x3ecb8c: ldur            x1, [fp, #-0x18]
    // 0x3ecb90: ArrayStore: r0[0] = r1  ; List_4
    //     0x3ecb90: stur            w1, [x0, #0x17]
    // 0x3ecb94: ldur            x1, [fp, #-0x10]
    // 0x3ecb98: StoreField: r0->field_b = r1
    //     0x3ecb98: stur            w1, [x0, #0xb]
    // 0x3ecb9c: LeaveFrame
    //     0x3ecb9c: mov             SP, fp
    //     0x3ecba0: ldp             fp, lr, [SP], #0x10
    // 0x3ecba4: ret
    //     0x3ecba4: ret             
    // 0x3ecba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ecba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ecbac: b               #0x3ecb04
  }
}
