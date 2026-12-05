// lib: , url: package:flutter/src/animation/tween.dart

// class id: 1048610, size: 0x8
class :: {
}

// class id: 1230, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animatable<X0> extends Object {

  _ evaluate(/* No info */) {
    // ** addr: 0x27ab88, size: 0x6c
    // 0x27ab88: EnterFrame
    //     0x27ab88: stp             fp, lr, [SP, #-0x10]!
    //     0x27ab8c: mov             fp, SP
    // 0x27ab90: AllocStack(0x8)
    //     0x27ab90: sub             SP, SP, #8
    // 0x27ab94: SetupParameters(Animatable<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x27ab94: stur            x1, [fp, #-8]
    //     0x27ab98: mov             x16, x2
    //     0x27ab9c: mov             x2, x1
    //     0x27aba0: mov             x1, x16
    // 0x27aba4: CheckStackOverflow
    //     0x27aba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27aba8: cmp             SP, x16
    //     0x27abac: b.ls            #0x27abec
    // 0x27abb0: r0 = LoadClassIdInstr(r1)
    //     0x27abb0: ldur            x0, [x1, #-1]
    //     0x27abb4: ubfx            x0, x0, #0xc, #0x14
    // 0x27abb8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x27abb8: sub             lr, x0, #0xfff
    //     0x27abbc: ldr             lr, [x21, lr, lsl #3]
    //     0x27abc0: blr             lr
    // 0x27abc4: LoadField: d0 = r0->field_7
    //     0x27abc4: ldur            d0, [x0, #7]
    // 0x27abc8: ldur            x1, [fp, #-8]
    // 0x27abcc: r0 = LoadClassIdInstr(r1)
    //     0x27abcc: ldur            x0, [x1, #-1]
    //     0x27abd0: ubfx            x0, x0, #0xc, #0x14
    // 0x27abd4: r0 = GDT[cid_x0 + 0xa29]()
    //     0x27abd4: add             lr, x0, #0xa29
    //     0x27abd8: ldr             lr, [x21, lr, lsl #3]
    //     0x27abdc: blr             lr
    // 0x27abe0: LeaveFrame
    //     0x27abe0: mov             SP, fp
    //     0x27abe4: ldp             fp, lr, [SP], #0x10
    // 0x27abe8: ret
    //     0x27abe8: ret             
    // 0x27abec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27abec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27abf0: b               #0x27abb0
  }
  _ animate(/* No info */) {
    // ** addr: 0x2bb568, size: 0x40
    // 0x2bb568: EnterFrame
    //     0x2bb568: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb56c: mov             fp, SP
    // 0x2bb570: AllocStack(0x10)
    //     0x2bb570: sub             SP, SP, #0x10
    // 0x2bb574: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2bb574: mov             x0, x1
    //     0x2bb578: stur            x1, [fp, #-8]
    //     0x2bb57c: stur            x2, [fp, #-0x10]
    // 0x2bb580: LoadField: r1 = r0->field_7
    //     0x2bb580: ldur            w1, [x0, #7]
    // 0x2bb584: DecompressPointer r1
    //     0x2bb584: add             x1, x1, HEAP, lsl #32
    // 0x2bb588: r0 = _AnimatedEvaluation()
    //     0x2bb588: bl              #0x2bb5a8  ; Allocate_AnimatedEvaluationStub -> _AnimatedEvaluation<X0> (size=0x14)
    // 0x2bb58c: ldur            x1, [fp, #-0x10]
    // 0x2bb590: StoreField: r0->field_b = r1
    //     0x2bb590: stur            w1, [x0, #0xb]
    // 0x2bb594: ldur            x1, [fp, #-8]
    // 0x2bb598: StoreField: r0->field_f = r1
    //     0x2bb598: stur            w1, [x0, #0xf]
    // 0x2bb59c: LeaveFrame
    //     0x2bb59c: mov             SP, fp
    //     0x2bb5a0: ldp             fp, lr, [SP], #0x10
    // 0x2bb5a4: ret
    //     0x2bb5a4: ret             
  }
  _ chain(/* No info */) {
    // ** addr: 0x2c05d4, size: 0x40
    // 0x2c05d4: EnterFrame
    //     0x2c05d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c05d8: mov             fp, SP
    // 0x2c05dc: AllocStack(0x10)
    //     0x2c05dc: sub             SP, SP, #0x10
    // 0x2c05e0: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c05e0: mov             x0, x1
    //     0x2c05e4: stur            x1, [fp, #-8]
    //     0x2c05e8: stur            x2, [fp, #-0x10]
    // 0x2c05ec: LoadField: r1 = r0->field_7
    //     0x2c05ec: ldur            w1, [x0, #7]
    // 0x2c05f0: DecompressPointer r1
    //     0x2c05f0: add             x1, x1, HEAP, lsl #32
    // 0x2c05f4: r0 = _ChainedEvaluation()
    //     0x2c05f4: bl              #0x2c0614  ; Allocate_ChainedEvaluationStub -> _ChainedEvaluation<X0> (size=0x14)
    // 0x2c05f8: ldur            x1, [fp, #-0x10]
    // 0x2c05fc: StoreField: r0->field_b = r1
    //     0x2c05fc: stur            w1, [x0, #0xb]
    // 0x2c0600: ldur            x1, [fp, #-8]
    // 0x2c0604: StoreField: r0->field_f = r1
    //     0x2c0604: stur            w1, [x0, #0xf]
    // 0x2c0608: LeaveFrame
    //     0x2c0608: mov             SP, fp
    //     0x2c060c: ldp             fp, lr, [SP], #0x10
    // 0x2c0610: ret
    //     0x2c0610: ret             
  }
}

// class id: 1232, size: 0x10, field offset: 0xc
class CurveTween extends Animatable<dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x3b1820, size: 0xcc
    // 0x3b1820: EnterFrame
    //     0x3b1820: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1824: mov             fp, SP
    // 0x3b1828: d1 = 0.000000
    //     0x3b1828: eor             v1.16b, v1.16b, v1.16b
    // 0x3b182c: CheckStackOverflow
    //     0x3b182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1830: cmp             SP, x16
    //     0x3b1834: b.ls            #0x3b18c4
    // 0x3b1838: fcmp            d0, d1
    // 0x3b183c: b.eq            #0x3b184c
    // 0x3b1840: d1 = 1.000000
    //     0x3b1840: fmov            d1, #1.00000000
    // 0x3b1844: fcmp            d0, d1
    // 0x3b1848: b.ne            #0x3b1880
    // 0x3b184c: r0 = inline_Allocate_Double()
    //     0x3b184c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3b1850: add             x0, x0, #0x10
    //     0x3b1854: cmp             x1, x0
    //     0x3b1858: b.ls            #0x3b18cc
    //     0x3b185c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3b1860: sub             x0, x0, #0xf
    //     0x3b1864: movz            x1, #0xe15c
    //     0x3b1868: movk            x1, #0x3, lsl #16
    //     0x3b186c: stur            x1, [x0, #-1]
    // 0x3b1870: StoreField: r0->field_7 = d0
    //     0x3b1870: stur            d0, [x0, #7]
    // 0x3b1874: LeaveFrame
    //     0x3b1874: mov             SP, fp
    //     0x3b1878: ldp             fp, lr, [SP], #0x10
    // 0x3b187c: ret
    //     0x3b187c: ret             
    // 0x3b1880: LoadField: r0 = r1->field_b
    //     0x3b1880: ldur            w0, [x1, #0xb]
    // 0x3b1884: DecompressPointer r0
    //     0x3b1884: add             x0, x0, HEAP, lsl #32
    // 0x3b1888: mov             x1, x0
    // 0x3b188c: r0 = transform()
    //     0x3b188c: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x3b1890: r0 = inline_Allocate_Double()
    //     0x3b1890: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3b1894: add             x0, x0, #0x10
    //     0x3b1898: cmp             x1, x0
    //     0x3b189c: b.ls            #0x3b18dc
    //     0x3b18a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3b18a4: sub             x0, x0, #0xf
    //     0x3b18a8: movz            x1, #0xe15c
    //     0x3b18ac: movk            x1, #0x3, lsl #16
    //     0x3b18b0: stur            x1, [x0, #-1]
    // 0x3b18b4: StoreField: r0->field_7 = d0
    //     0x3b18b4: stur            d0, [x0, #7]
    // 0x3b18b8: LeaveFrame
    //     0x3b18b8: mov             SP, fp
    //     0x3b18bc: ldp             fp, lr, [SP], #0x10
    // 0x3b18c0: ret
    //     0x3b18c0: ret             
    // 0x3b18c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b18c4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b18c8: b               #0x3b1838
    // 0x3b18cc: SaveReg d0
    //     0x3b18cc: str             q0, [SP, #-0x10]!
    // 0x3b18d0: r0 = AllocateDouble()
    //     0x3b18d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3b18d4: RestoreReg d0
    //     0x3b18d4: ldr             q0, [SP], #0x10
    // 0x3b18d8: b               #0x3b1870
    // 0x3b18dc: SaveReg d0
    //     0x3b18dc: str             q0, [SP, #-0x10]!
    // 0x3b18e0: r0 = AllocateDouble()
    //     0x3b18e0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3b18e4: RestoreReg d0
    //     0x3b18e4: ldr             q0, [SP], #0x10
    // 0x3b18e8: b               #0x3b18b4
  }
}

// class id: 1233, size: 0x14, field offset: 0xc
class Tween<X0> extends Animatable<X0> {

  set _ begin=(/* No info */) {
    // ** addr: 0x366b7c, size: 0x90
    // 0x366b7c: EnterFrame
    //     0x366b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x366b80: mov             fp, SP
    // 0x366b84: AllocStack(0x10)
    //     0x366b84: sub             SP, SP, #0x10
    // 0x366b88: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x366b88: mov             x4, x1
    //     0x366b8c: mov             x3, x2
    //     0x366b90: stur            x1, [fp, #-8]
    //     0x366b94: stur            x2, [fp, #-0x10]
    // 0x366b98: LoadField: r2 = r4->field_7
    //     0x366b98: ldur            w2, [x4, #7]
    // 0x366b9c: DecompressPointer r2
    //     0x366b9c: add             x2, x2, HEAP, lsl #32
    // 0x366ba0: mov             x0, x3
    // 0x366ba4: r1 = Null
    //     0x366ba4: mov             x1, NULL
    // 0x366ba8: cmp             w0, NULL
    // 0x366bac: b.eq            #0x366bd4
    // 0x366bb0: cmp             w2, NULL
    // 0x366bb4: b.eq            #0x366bd4
    // 0x366bb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x366bb8: ldur            w4, [x2, #0x17]
    // 0x366bbc: DecompressPointer r4
    //     0x366bbc: add             x4, x4, HEAP, lsl #32
    // 0x366bc0: r8 = X0?
    //     0x366bc0: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x366bc4: LoadField: r9 = r4->field_7
    //     0x366bc4: ldur            x9, [x4, #7]
    // 0x366bc8: r3 = Null
    //     0x366bc8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12768] Null
    //     0x366bcc: ldr             x3, [x3, #0x768]
    // 0x366bd0: blr             x9
    // 0x366bd4: ldur            x0, [fp, #-0x10]
    // 0x366bd8: ldur            x1, [fp, #-8]
    // 0x366bdc: StoreField: r1->field_b = r0
    //     0x366bdc: stur            w0, [x1, #0xb]
    //     0x366be0: tbz             w0, #0, #0x366bfc
    //     0x366be4: ldurb           w16, [x1, #-1]
    //     0x366be8: ldurb           w17, [x0, #-1]
    //     0x366bec: and             x16, x17, x16, lsr #2
    //     0x366bf0: tst             x16, HEAP, lsr #32
    //     0x366bf4: b.eq            #0x366bfc
    //     0x366bf8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x366bfc: r0 = Null
    //     0x366bfc: mov             x0, NULL
    // 0x366c00: LeaveFrame
    //     0x366c00: mov             SP, fp
    //     0x366c04: ldp             fp, lr, [SP], #0x10
    // 0x366c08: ret
    //     0x366c08: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0x3a35c4, size: 0x12c
    // 0x3a35c4: EnterFrame
    //     0x3a35c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a35c8: mov             fp, SP
    // 0x3a35cc: AllocStack(0x28)
    //     0x3a35cc: sub             SP, SP, #0x28
    // 0x3a35d0: SetupParameters(Tween<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x3a35d0: stur            x1, [fp, #-0x10]
    //     0x3a35d4: stur            d0, [fp, #-0x18]
    // 0x3a35d8: CheckStackOverflow
    //     0x3a35d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a35dc: cmp             SP, x16
    //     0x3a35e0: b.ls            #0x3a36cc
    // 0x3a35e4: LoadField: r0 = r1->field_b
    //     0x3a35e4: ldur            w0, [x1, #0xb]
    // 0x3a35e8: DecompressPointer r0
    //     0x3a35e8: add             x0, x0, HEAP, lsl #32
    // 0x3a35ec: stur            x0, [fp, #-8]
    // 0x3a35f0: LoadField: r2 = r1->field_f
    //     0x3a35f0: ldur            w2, [x1, #0xf]
    // 0x3a35f4: DecompressPointer r2
    //     0x3a35f4: add             x2, x2, HEAP, lsl #32
    // 0x3a35f8: stp             x0, x2, [SP]
    // 0x3a35fc: r4 = 0
    //     0x3a35fc: movz            x4, #0
    // 0x3a3600: ldr             x0, [SP, #8]
    // 0x3a3604: r16 = 2358855940960
    //     0x3a3604: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b88] IMM: 0x22536c53b60
    //     0x3a3608: add             x16, x16, #0xb88
    // 0x3a360c: ldp             lr, x5, [x16]
    // 0x3a3610: blr             lr
    // 0x3a3614: ldur            d0, [fp, #-0x18]
    // 0x3a3618: r1 = inline_Allocate_Double()
    //     0x3a3618: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3a361c: add             x1, x1, #0x10
    //     0x3a3620: cmp             x2, x1
    //     0x3a3624: b.ls            #0x3a36d4
    //     0x3a3628: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a362c: sub             x1, x1, #0xf
    //     0x3a3630: movz            x2, #0xe15c
    //     0x3a3634: movk            x2, #0x3, lsl #16
    //     0x3a3638: stur            x2, [x1, #-1]
    // 0x3a363c: StoreField: r1->field_7 = d0
    //     0x3a363c: stur            d0, [x1, #7]
    // 0x3a3640: stp             x1, x0, [SP]
    // 0x3a3644: r4 = 0
    //     0x3a3644: movz            x4, #0
    // 0x3a3648: ldr             x0, [SP, #8]
    // 0x3a364c: r16 = 2358855940960
    //     0x3a364c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b98] IMM: 0x22536c53b60
    //     0x3a3650: add             x16, x16, #0xb98
    // 0x3a3654: ldp             lr, x5, [x16]
    // 0x3a3658: blr             lr
    // 0x3a365c: ldur            x16, [fp, #-8]
    // 0x3a3660: stp             x0, x16, [SP]
    // 0x3a3664: r4 = 0
    //     0x3a3664: movz            x4, #0
    // 0x3a3668: ldr             x0, [SP, #8]
    // 0x3a366c: r16 = 2358855940960
    //     0x3a366c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ba8] IMM: 0x22536c53b60
    //     0x3a3670: add             x16, x16, #0xba8
    // 0x3a3674: ldp             lr, x5, [x16]
    // 0x3a3678: blr             lr
    // 0x3a367c: mov             x3, x0
    // 0x3a3680: ldur            x0, [fp, #-0x10]
    // 0x3a3684: stur            x3, [fp, #-8]
    // 0x3a3688: LoadField: r2 = r0->field_7
    //     0x3a3688: ldur            w2, [x0, #7]
    // 0x3a368c: DecompressPointer r2
    //     0x3a368c: add             x2, x2, HEAP, lsl #32
    // 0x3a3690: mov             x0, x3
    // 0x3a3694: r1 = Null
    //     0x3a3694: mov             x1, NULL
    // 0x3a3698: cmp             w2, NULL
    // 0x3a369c: b.eq            #0x3a36bc
    // 0x3a36a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a36a0: ldur            w4, [x2, #0x17]
    // 0x3a36a4: DecompressPointer r4
    //     0x3a36a4: add             x4, x4, HEAP, lsl #32
    // 0x3a36a8: r8 = X0
    //     0x3a36a8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3a36ac: LoadField: r9 = r4->field_7
    //     0x3a36ac: ldur            x9, [x4, #7]
    // 0x3a36b0: r3 = Null
    //     0x3a36b0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bb8] Null
    //     0x3a36b4: ldr             x3, [x3, #0xbb8]
    // 0x3a36b8: blr             x9
    // 0x3a36bc: ldur            x0, [fp, #-8]
    // 0x3a36c0: LeaveFrame
    //     0x3a36c0: mov             SP, fp
    //     0x3a36c4: ldp             fp, lr, [SP], #0x10
    // 0x3a36c8: ret
    //     0x3a36c8: ret             
    // 0x3a36cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a36cc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a36d0: b               #0x3a35e4
    // 0x3a36d4: SaveReg d0
    //     0x3a36d4: str             q0, [SP, #-0x10]!
    // 0x3a36d8: SaveReg r0
    //     0x3a36d8: str             x0, [SP, #-8]!
    // 0x3a36dc: r0 = AllocateDouble()
    //     0x3a36dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a36e0: mov             x1, x0
    // 0x3a36e4: RestoreReg r0
    //     0x3a36e4: ldr             x0, [SP], #8
    // 0x3a36e8: RestoreReg d0
    //     0x3a36e8: ldr             q0, [SP], #0x10
    // 0x3a36ec: b               #0x3a363c
  }
  set _ end=(/* No info */) {
    // ** addr: 0x3a3f54, size: 0x90
    // 0x3a3f54: EnterFrame
    //     0x3a3f54: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3f58: mov             fp, SP
    // 0x3a3f5c: AllocStack(0x10)
    //     0x3a3f5c: sub             SP, SP, #0x10
    // 0x3a3f60: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a3f60: mov             x4, x1
    //     0x3a3f64: mov             x3, x2
    //     0x3a3f68: stur            x1, [fp, #-8]
    //     0x3a3f6c: stur            x2, [fp, #-0x10]
    // 0x3a3f70: LoadField: r2 = r4->field_7
    //     0x3a3f70: ldur            w2, [x4, #7]
    // 0x3a3f74: DecompressPointer r2
    //     0x3a3f74: add             x2, x2, HEAP, lsl #32
    // 0x3a3f78: mov             x0, x3
    // 0x3a3f7c: r1 = Null
    //     0x3a3f7c: mov             x1, NULL
    // 0x3a3f80: cmp             w0, NULL
    // 0x3a3f84: b.eq            #0x3a3fac
    // 0x3a3f88: cmp             w2, NULL
    // 0x3a3f8c: b.eq            #0x3a3fac
    // 0x3a3f90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a3f90: ldur            w4, [x2, #0x17]
    // 0x3a3f94: DecompressPointer r4
    //     0x3a3f94: add             x4, x4, HEAP, lsl #32
    // 0x3a3f98: r8 = X0?
    //     0x3a3f98: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x3a3f9c: LoadField: r9 = r4->field_7
    //     0x3a3f9c: ldur            x9, [x4, #7]
    // 0x3a3fa0: r3 = Null
    //     0x3a3fa0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12758] Null
    //     0x3a3fa4: ldr             x3, [x3, #0x758]
    // 0x3a3fa8: blr             x9
    // 0x3a3fac: ldur            x0, [fp, #-0x10]
    // 0x3a3fb0: ldur            x1, [fp, #-8]
    // 0x3a3fb4: StoreField: r1->field_f = r0
    //     0x3a3fb4: stur            w0, [x1, #0xf]
    //     0x3a3fb8: tbz             w0, #0, #0x3a3fd4
    //     0x3a3fbc: ldurb           w16, [x1, #-1]
    //     0x3a3fc0: ldurb           w17, [x0, #-1]
    //     0x3a3fc4: and             x16, x17, x16, lsr #2
    //     0x3a3fc8: tst             x16, HEAP, lsr #32
    //     0x3a3fcc: b.eq            #0x3a3fd4
    //     0x3a3fd0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3a3fd4: r0 = Null
    //     0x3a3fd4: mov             x0, NULL
    // 0x3a3fd8: LeaveFrame
    //     0x3a3fd8: mov             SP, fp
    //     0x3a3fdc: ldp             fp, lr, [SP], #0x10
    // 0x3a3fe0: ret
    //     0x3a3fe0: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x3b1718, size: 0x108
    // 0x3b1718: EnterFrame
    //     0x3b1718: stp             fp, lr, [SP, #-0x10]!
    //     0x3b171c: mov             fp, SP
    // 0x3b1720: AllocStack(0x8)
    //     0x3b1720: sub             SP, SP, #8
    // 0x3b1724: d1 = 0.000000
    //     0x3b1724: eor             v1.16b, v1.16b, v1.16b
    // 0x3b1728: CheckStackOverflow
    //     0x3b1728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b172c: cmp             SP, x16
    //     0x3b1730: b.ls            #0x3b1818
    // 0x3b1734: fcmp            d0, d1
    // 0x3b1738: b.ne            #0x3b1794
    // 0x3b173c: LoadField: r3 = r1->field_b
    //     0x3b173c: ldur            w3, [x1, #0xb]
    // 0x3b1740: DecompressPointer r3
    //     0x3b1740: add             x3, x3, HEAP, lsl #32
    // 0x3b1744: stur            x3, [fp, #-8]
    // 0x3b1748: cmp             w3, NULL
    // 0x3b174c: b.ne            #0x3b1784
    // 0x3b1750: LoadField: r2 = r1->field_7
    //     0x3b1750: ldur            w2, [x1, #7]
    // 0x3b1754: DecompressPointer r2
    //     0x3b1754: add             x2, x2, HEAP, lsl #32
    // 0x3b1758: mov             x0, x3
    // 0x3b175c: r1 = Null
    //     0x3b175c: mov             x1, NULL
    // 0x3b1760: cmp             w2, NULL
    // 0x3b1764: b.eq            #0x3b1784
    // 0x3b1768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b1768: ldur            w4, [x2, #0x17]
    // 0x3b176c: DecompressPointer r4
    //     0x3b176c: add             x4, x4, HEAP, lsl #32
    // 0x3b1770: r8 = X0
    //     0x3b1770: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b1774: LoadField: r9 = r4->field_7
    //     0x3b1774: ldur            x9, [x4, #7]
    // 0x3b1778: r3 = Null
    //     0x3b1778: add             x3, PP, #0xf, lsl #12  ; [pp+0xf150] Null
    //     0x3b177c: ldr             x3, [x3, #0x150]
    // 0x3b1780: blr             x9
    // 0x3b1784: ldur            x0, [fp, #-8]
    // 0x3b1788: LeaveFrame
    //     0x3b1788: mov             SP, fp
    //     0x3b178c: ldp             fp, lr, [SP], #0x10
    // 0x3b1790: ret
    //     0x3b1790: ret             
    // 0x3b1794: d1 = 1.000000
    //     0x3b1794: fmov            d1, #1.00000000
    // 0x3b1798: fcmp            d0, d1
    // 0x3b179c: b.ne            #0x3b17f8
    // 0x3b17a0: LoadField: r3 = r1->field_f
    //     0x3b17a0: ldur            w3, [x1, #0xf]
    // 0x3b17a4: DecompressPointer r3
    //     0x3b17a4: add             x3, x3, HEAP, lsl #32
    // 0x3b17a8: stur            x3, [fp, #-8]
    // 0x3b17ac: cmp             w3, NULL
    // 0x3b17b0: b.ne            #0x3b17e8
    // 0x3b17b4: LoadField: r2 = r1->field_7
    //     0x3b17b4: ldur            w2, [x1, #7]
    // 0x3b17b8: DecompressPointer r2
    //     0x3b17b8: add             x2, x2, HEAP, lsl #32
    // 0x3b17bc: mov             x0, x3
    // 0x3b17c0: r1 = Null
    //     0x3b17c0: mov             x1, NULL
    // 0x3b17c4: cmp             w2, NULL
    // 0x3b17c8: b.eq            #0x3b17e8
    // 0x3b17cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b17cc: ldur            w4, [x2, #0x17]
    // 0x3b17d0: DecompressPointer r4
    //     0x3b17d0: add             x4, x4, HEAP, lsl #32
    // 0x3b17d4: r8 = X0
    //     0x3b17d4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b17d8: LoadField: r9 = r4->field_7
    //     0x3b17d8: ldur            x9, [x4, #7]
    // 0x3b17dc: r3 = Null
    //     0x3b17dc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf160] Null
    //     0x3b17e0: ldr             x3, [x3, #0x160]
    // 0x3b17e4: blr             x9
    // 0x3b17e8: ldur            x0, [fp, #-8]
    // 0x3b17ec: LeaveFrame
    //     0x3b17ec: mov             SP, fp
    //     0x3b17f0: ldp             fp, lr, [SP], #0x10
    // 0x3b17f4: ret
    //     0x3b17f4: ret             
    // 0x3b17f8: r0 = LoadClassIdInstr(r1)
    //     0x3b17f8: ldur            x0, [x1, #-1]
    //     0x3b17fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1800: r0 = GDT[cid_x0 + 0xec1]()
    //     0x3b1800: add             lr, x0, #0xec1
    //     0x3b1804: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1808: blr             lr
    // 0x3b180c: LeaveFrame
    //     0x3b180c: mov             SP, fp
    //     0x3b1810: ldp             fp, lr, [SP], #0x10
    // 0x3b1814: ret
    //     0x3b1814: ret             
    // 0x3b1818: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1818: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b181c: b               #0x3b1734
  }
}

// class id: 1246, size: 0x14, field offset: 0x14
class ConstantTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x3934d4, size: 0x64
    // 0x3934d4: EnterFrame
    //     0x3934d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3934d8: mov             fp, SP
    // 0x3934dc: AllocStack(0x8)
    //     0x3934dc: sub             SP, SP, #8
    // 0x3934e0: LoadField: r3 = r1->field_b
    //     0x3934e0: ldur            w3, [x1, #0xb]
    // 0x3934e4: DecompressPointer r3
    //     0x3934e4: add             x3, x3, HEAP, lsl #32
    // 0x3934e8: stur            x3, [fp, #-8]
    // 0x3934ec: cmp             w3, NULL
    // 0x3934f0: b.ne            #0x393528
    // 0x3934f4: LoadField: r2 = r1->field_7
    //     0x3934f4: ldur            w2, [x1, #7]
    // 0x3934f8: DecompressPointer r2
    //     0x3934f8: add             x2, x2, HEAP, lsl #32
    // 0x3934fc: mov             x0, x3
    // 0x393500: r1 = Null
    //     0x393500: mov             x1, NULL
    // 0x393504: cmp             w2, NULL
    // 0x393508: b.eq            #0x393528
    // 0x39350c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39350c: ldur            w4, [x2, #0x17]
    // 0x393510: DecompressPointer r4
    //     0x393510: add             x4, x4, HEAP, lsl #32
    // 0x393514: r8 = X0
    //     0x393514: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x393518: LoadField: r9 = r4->field_7
    //     0x393518: ldur            x9, [x4, #7]
    // 0x39351c: r3 = Null
    //     0x39351c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a00] Null
    //     0x393520: ldr             x3, [x3, #0xa00]
    // 0x393524: blr             x9
    // 0x393528: ldur            x0, [fp, #-8]
    // 0x39352c: LeaveFrame
    //     0x39352c: mov             SP, fp
    //     0x393530: ldp             fp, lr, [SP], #0x10
    // 0x393534: ret
    //     0x393534: ret             
  }
}

// class id: 1247, size: 0x14, field offset: 0x14
class IntTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x39336c, size: 0x168
    // 0x39336c: EnterFrame
    //     0x39336c: stp             fp, lr, [SP, #-0x10]!
    //     0x393370: mov             fp, SP
    // 0x393374: AllocStack(0x20)
    //     0x393374: sub             SP, SP, #0x20
    // 0x393378: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x393378: stur            d0, [fp, #-0x10]
    // 0x39337c: CheckStackOverflow
    //     0x39337c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393380: cmp             SP, x16
    //     0x393384: b.ls            #0x393498
    // 0x393388: LoadField: r2 = r1->field_b
    //     0x393388: ldur            w2, [x1, #0xb]
    // 0x39338c: DecompressPointer r2
    //     0x39338c: add             x2, x2, HEAP, lsl #32
    // 0x393390: stur            x2, [fp, #-8]
    // 0x393394: cmp             w2, NULL
    // 0x393398: b.eq            #0x3934a0
    // 0x39339c: LoadField: r0 = r1->field_f
    //     0x39339c: ldur            w0, [x1, #0xf]
    // 0x3933a0: DecompressPointer r0
    //     0x3933a0: add             x0, x0, HEAP, lsl #32
    // 0x3933a4: cmp             w0, NULL
    // 0x3933a8: b.eq            #0x3934a4
    // 0x3933ac: r1 = 60
    //     0x3933ac: movz            x1, #0x3c
    // 0x3933b0: branchIfSmi(r0, 0x3933bc)
    //     0x3933b0: tbz             w0, #0, #0x3933bc
    // 0x3933b4: r1 = LoadClassIdInstr(r0)
    //     0x3933b4: ldur            x1, [x0, #-1]
    //     0x3933b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3933bc: stp             x2, x0, [SP]
    // 0x3933c0: mov             x0, x1
    // 0x3933c4: r0 = GDT[cid_x0 + -0xf4d]()
    //     0x3933c4: sub             lr, x0, #0xf4d
    //     0x3933c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3933cc: blr             lr
    // 0x3933d0: r1 = LoadInt32Instr(r0)
    //     0x3933d0: sbfx            x1, x0, #1, #0x1f
    //     0x3933d4: tbz             w0, #0, #0x3933dc
    //     0x3933d8: ldur            x1, [x0, #7]
    // 0x3933dc: scvtf           d0, x1
    // 0x3933e0: ldur            d1, [fp, #-0x10]
    // 0x3933e4: fmul            d2, d0, d1
    // 0x3933e8: r0 = inline_Allocate_Double()
    //     0x3933e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3933ec: add             x0, x0, #0x10
    //     0x3933f0: cmp             x1, x0
    //     0x3933f4: b.ls            #0x3934a8
    //     0x3933f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3933fc: sub             x0, x0, #0xf
    //     0x393400: movz            x1, #0xe15c
    //     0x393404: movk            x1, #0x3, lsl #16
    //     0x393408: stur            x1, [x0, #-1]
    // 0x39340c: StoreField: r0->field_7 = d2
    //     0x39340c: stur            d2, [x0, #7]
    // 0x393410: ldur            x1, [fp, #-8]
    // 0x393414: r2 = 60
    //     0x393414: movz            x2, #0x3c
    // 0x393418: branchIfSmi(r1, 0x393424)
    //     0x393418: tbz             w1, #0, #0x393424
    // 0x39341c: r2 = LoadClassIdInstr(r1)
    //     0x39341c: ldur            x2, [x1, #-1]
    //     0x393420: ubfx            x2, x2, #0xc, #0x14
    // 0x393424: stp             x0, x1, [SP]
    // 0x393428: mov             x0, x2
    // 0x39342c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x39342c: sub             lr, x0, #0xffd
    //     0x393430: ldr             lr, [x21, lr, lsl #3]
    //     0x393434: blr             lr
    // 0x393438: LoadField: d0 = r0->field_7
    //     0x393438: ldur            d0, [x0, #7]
    // 0x39343c: stp             fp, lr, [SP, #-0x10]!
    // 0x393440: mov             fp, SP
    // 0x393444: CallRuntime_LibcRound(double) -> double
    //     0x393444: and             SP, SP, #0xfffffffffffffff0
    //     0x393448: mov             sp, SP
    //     0x39344c: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x393450: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393454: blr             x16
    //     0x393458: movz            x16, #0x8
    //     0x39345c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393460: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x393464: sub             sp, x16, #1, lsl #12
    //     0x393468: mov             SP, fp
    //     0x39346c: ldp             fp, lr, [SP], #0x10
    // 0x393470: fcmp            d0, d0
    // 0x393474: b.vs            #0x3934b8
    // 0x393478: fcvtzs          x0, d0
    // 0x39347c: asr             x16, x0, #0x1e
    // 0x393480: cmp             x16, x0, asr #63
    // 0x393484: b.ne            #0x3934b8
    // 0x393488: lsl             x0, x0, #1
    // 0x39348c: LeaveFrame
    //     0x39348c: mov             SP, fp
    //     0x393490: ldp             fp, lr, [SP], #0x10
    // 0x393494: ret
    //     0x393494: ret             
    // 0x393498: r0 = StackOverflowSharedWithFPURegs()
    //     0x393498: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x39349c: b               #0x393388
    // 0x3934a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3934a0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3934a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3934a4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3934a8: SaveReg d2
    //     0x3934a8: str             q2, [SP, #-0x10]!
    // 0x3934ac: r0 = AllocateDouble()
    //     0x3934ac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3934b0: RestoreReg d2
    //     0x3934b0: ldr             q2, [SP], #0x10
    // 0x3934b4: b               #0x39340c
    // 0x3934b8: SaveReg d0
    //     0x3934b8: str             q0, [SP, #-0x10]!
    // 0x3934bc: r0 = 76
    //     0x3934bc: movz            x0, #0x4c
    // 0x3934c0: r30 = DoubleToIntegerStub
    //     0x3934c0: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x3934c4: LoadField: r30 = r30->field_7
    //     0x3934c4: ldur            lr, [lr, #7]
    // 0x3934c8: blr             lr
    // 0x3934cc: RestoreReg d0
    //     0x3934cc: ldr             q0, [SP], #0x10
    // 0x3934d0: b               #0x39348c
  }
}

// class id: 1248, size: 0x14, field offset: 0x14
class RectTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x393198, size: 0x40
    // 0x393198: EnterFrame
    //     0x393198: stp             fp, lr, [SP, #-0x10]!
    //     0x39319c: mov             fp, SP
    // 0x3931a0: CheckStackOverflow
    //     0x3931a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3931a4: cmp             SP, x16
    //     0x3931a8: b.ls            #0x3931d0
    // 0x3931ac: LoadField: r0 = r1->field_b
    //     0x3931ac: ldur            w0, [x1, #0xb]
    // 0x3931b0: DecompressPointer r0
    //     0x3931b0: add             x0, x0, HEAP, lsl #32
    // 0x3931b4: LoadField: r2 = r1->field_f
    //     0x3931b4: ldur            w2, [x1, #0xf]
    // 0x3931b8: DecompressPointer r2
    //     0x3931b8: add             x2, x2, HEAP, lsl #32
    // 0x3931bc: mov             x1, x0
    // 0x3931c0: r0 = lerp()
    //     0x3931c0: bl              #0x3931d8  ; [dart:ui] Rect::lerp
    // 0x3931c4: LeaveFrame
    //     0x3931c4: mov             SP, fp
    //     0x3931c8: ldp             fp, lr, [SP], #0x10
    // 0x3931cc: ret
    //     0x3931cc: ret             
    // 0x3931d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3931d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3931d4: b               #0x3931ac
  }
}

// class id: 1250, size: 0x14, field offset: 0x14
class SizeTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x39295c, size: 0x84
    // 0x39295c: EnterFrame
    //     0x39295c: stp             fp, lr, [SP, #-0x10]!
    //     0x392960: mov             fp, SP
    // 0x392964: CheckStackOverflow
    //     0x392964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392968: cmp             SP, x16
    //     0x39296c: b.ls            #0x3929bc
    // 0x392970: LoadField: r0 = r1->field_b
    //     0x392970: ldur            w0, [x1, #0xb]
    // 0x392974: DecompressPointer r0
    //     0x392974: add             x0, x0, HEAP, lsl #32
    // 0x392978: LoadField: r2 = r1->field_f
    //     0x392978: ldur            w2, [x1, #0xf]
    // 0x39297c: DecompressPointer r2
    //     0x39297c: add             x2, x2, HEAP, lsl #32
    // 0x392980: r3 = inline_Allocate_Double()
    //     0x392980: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x392984: add             x3, x3, #0x10
    //     0x392988: cmp             x1, x3
    //     0x39298c: b.ls            #0x3929c4
    //     0x392990: str             x3, [THR, #0x60]  ; THR::top
    //     0x392994: sub             x3, x3, #0xf
    //     0x392998: movz            x1, #0xe15c
    //     0x39299c: movk            x1, #0x3, lsl #16
    //     0x3929a0: stur            x1, [x3, #-1]
    // 0x3929a4: StoreField: r3->field_7 = d0
    //     0x3929a4: stur            d0, [x3, #7]
    // 0x3929a8: mov             x1, x0
    // 0x3929ac: r0 = lerp()
    //     0x3929ac: bl              #0x3929e0  ; [dart:ui] Size::lerp
    // 0x3929b0: LeaveFrame
    //     0x3929b0: mov             SP, fp
    //     0x3929b4: ldp             fp, lr, [SP], #0x10
    // 0x3929b8: ret
    //     0x3929b8: ret             
    // 0x3929bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3929bc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3929c0: b               #0x392970
    // 0x3929c4: SaveReg d0
    //     0x3929c4: str             q0, [SP, #-0x10]!
    // 0x3929c8: stp             x0, x2, [SP, #-0x10]!
    // 0x3929cc: r0 = AllocateDouble()
    //     0x3929cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3929d0: mov             x3, x0
    // 0x3929d4: ldp             x0, x2, [SP], #0x10
    // 0x3929d8: RestoreReg d0
    //     0x3929d8: ldr             q0, [SP], #0x10
    // 0x3929dc: b               #0x3929a4
  }
}

// class id: 1251, size: 0x14, field offset: 0x14
class ColorTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x39244c, size: 0x84
    // 0x39244c: EnterFrame
    //     0x39244c: stp             fp, lr, [SP, #-0x10]!
    //     0x392450: mov             fp, SP
    // 0x392454: CheckStackOverflow
    //     0x392454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392458: cmp             SP, x16
    //     0x39245c: b.ls            #0x3924ac
    // 0x392460: LoadField: r0 = r1->field_b
    //     0x392460: ldur            w0, [x1, #0xb]
    // 0x392464: DecompressPointer r0
    //     0x392464: add             x0, x0, HEAP, lsl #32
    // 0x392468: LoadField: r2 = r1->field_f
    //     0x392468: ldur            w2, [x1, #0xf]
    // 0x39246c: DecompressPointer r2
    //     0x39246c: add             x2, x2, HEAP, lsl #32
    // 0x392470: r3 = inline_Allocate_Double()
    //     0x392470: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x392474: add             x3, x3, #0x10
    //     0x392478: cmp             x1, x3
    //     0x39247c: b.ls            #0x3924b4
    //     0x392480: str             x3, [THR, #0x60]  ; THR::top
    //     0x392484: sub             x3, x3, #0xf
    //     0x392488: movz            x1, #0xe15c
    //     0x39248c: movk            x1, #0x3, lsl #16
    //     0x392490: stur            x1, [x3, #-1]
    // 0x392494: StoreField: r3->field_7 = d0
    //     0x392494: stur            d0, [x3, #7]
    // 0x392498: mov             x1, x0
    // 0x39249c: r0 = lerp()
    //     0x39249c: bl              #0x3924d0  ; [dart:ui] Color::lerp
    // 0x3924a0: LeaveFrame
    //     0x3924a0: mov             SP, fp
    //     0x3924a4: ldp             fp, lr, [SP], #0x10
    // 0x3924a8: ret
    //     0x3924a8: ret             
    // 0x3924ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x3924ac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3924b0: b               #0x392460
    // 0x3924b4: SaveReg d0
    //     0x3924b4: str             q0, [SP, #-0x10]!
    // 0x3924b8: stp             x0, x2, [SP, #-0x10]!
    // 0x3924bc: r0 = AllocateDouble()
    //     0x3924bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3924c0: mov             x3, x0
    // 0x3924c4: ldp             x0, x2, [SP], #0x10
    // 0x3924c8: RestoreReg d0
    //     0x3924c8: ldr             q0, [SP], #0x10
    // 0x3924cc: b               #0x392494
  }
}

// class id: 1252, size: 0x18, field offset: 0x14
class ReverseTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x3923f0, size: 0x5c
    // 0x3923f0: EnterFrame
    //     0x3923f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3923f4: mov             fp, SP
    // 0x3923f8: d1 = 1.000000
    //     0x3923f8: fmov            d1, #1.00000000
    // 0x3923fc: CheckStackOverflow
    //     0x3923fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392400: cmp             SP, x16
    //     0x392404: b.ls            #0x392444
    // 0x392408: LoadField: r0 = r1->field_13
    //     0x392408: ldur            w0, [x1, #0x13]
    // 0x39240c: DecompressPointer r0
    //     0x39240c: add             x0, x0, HEAP, lsl #32
    // 0x392410: fsub            d2, d1, d0
    // 0x392414: r1 = LoadClassIdInstr(r0)
    //     0x392414: ldur            x1, [x0, #-1]
    //     0x392418: ubfx            x1, x1, #0xc, #0x14
    // 0x39241c: mov             x16, x0
    // 0x392420: mov             x0, x1
    // 0x392424: mov             x1, x16
    // 0x392428: mov             v0.16b, v2.16b
    // 0x39242c: r0 = GDT[cid_x0 + 0xec1]()
    //     0x39242c: add             lr, x0, #0xec1
    //     0x392430: ldr             lr, [x21, lr, lsl #3]
    //     0x392434: blr             lr
    // 0x392438: LeaveFrame
    //     0x392438: mov             SP, fp
    //     0x39243c: ldp             fp, lr, [SP], #0x10
    // 0x392440: ret
    //     0x392440: ret             
    // 0x392444: r0 = StackOverflowSharedWithFPURegs()
    //     0x392444: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x392448: b               #0x392408
  }
}

// class id: 1253, size: 0x14, field offset: 0xc
class _ChainedEvaluation<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0x3b169c, size: 0x7c
    // 0x3b169c: EnterFrame
    //     0x3b169c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b16a0: mov             fp, SP
    // 0x3b16a4: AllocStack(0x8)
    //     0x3b16a4: sub             SP, SP, #8
    // 0x3b16a8: CheckStackOverflow
    //     0x3b16a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b16ac: cmp             SP, x16
    //     0x3b16b0: b.ls            #0x3b1710
    // 0x3b16b4: LoadField: r2 = r1->field_f
    //     0x3b16b4: ldur            w2, [x1, #0xf]
    // 0x3b16b8: DecompressPointer r2
    //     0x3b16b8: add             x2, x2, HEAP, lsl #32
    // 0x3b16bc: stur            x2, [fp, #-8]
    // 0x3b16c0: LoadField: r0 = r1->field_b
    //     0x3b16c0: ldur            w0, [x1, #0xb]
    // 0x3b16c4: DecompressPointer r0
    //     0x3b16c4: add             x0, x0, HEAP, lsl #32
    // 0x3b16c8: r1 = LoadClassIdInstr(r0)
    //     0x3b16c8: ldur            x1, [x0, #-1]
    //     0x3b16cc: ubfx            x1, x1, #0xc, #0x14
    // 0x3b16d0: mov             x16, x0
    // 0x3b16d4: mov             x0, x1
    // 0x3b16d8: mov             x1, x16
    // 0x3b16dc: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3b16dc: add             lr, x0, #0xa29
    //     0x3b16e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b16e4: blr             lr
    // 0x3b16e8: LoadField: d0 = r0->field_7
    //     0x3b16e8: ldur            d0, [x0, #7]
    // 0x3b16ec: ldur            x1, [fp, #-8]
    // 0x3b16f0: r0 = LoadClassIdInstr(r1)
    //     0x3b16f0: ldur            x0, [x1, #-1]
    //     0x3b16f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b16f8: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3b16f8: add             lr, x0, #0xa29
    //     0x3b16fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1700: blr             lr
    // 0x3b1704: LeaveFrame
    //     0x3b1704: mov             SP, fp
    //     0x3b1708: ldp             fp, lr, [SP], #0x10
    // 0x3b170c: ret
    //     0x3b170c: ret             
    // 0x3b1710: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1710: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1714: b               #0x3b16b4
  }
}

// class id: 2180, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class __AnimatedEvaluation&Animation&AnimationWithParentMixin<X0> extends Animation<X0>
     with AnimationWithParentMixin<X0> {

  _ addListener(/* No info */) {
    // ** addr: 0x38edb4, size: 0x50
    // 0x38edb4: EnterFrame
    //     0x38edb4: stp             fp, lr, [SP, #-0x10]!
    //     0x38edb8: mov             fp, SP
    // 0x38edbc: CheckStackOverflow
    //     0x38edbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38edc0: cmp             SP, x16
    //     0x38edc4: b.ls            #0x38edfc
    // 0x38edc8: LoadField: r0 = r1->field_b
    //     0x38edc8: ldur            w0, [x1, #0xb]
    // 0x38edcc: DecompressPointer r0
    //     0x38edcc: add             x0, x0, HEAP, lsl #32
    // 0x38edd0: r1 = LoadClassIdInstr(r0)
    //     0x38edd0: ldur            x1, [x0, #-1]
    //     0x38edd4: ubfx            x1, x1, #0xc, #0x14
    // 0x38edd8: mov             x16, x0
    // 0x38eddc: mov             x0, x1
    // 0x38ede0: mov             x1, x16
    // 0x38ede4: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x38ede4: add             lr, x0, #0xb6c
    //     0x38ede8: ldr             lr, [x21, lr, lsl #3]
    //     0x38edec: blr             lr
    // 0x38edf0: LeaveFrame
    //     0x38edf0: mov             SP, fp
    //     0x38edf4: ldp             fp, lr, [SP], #0x10
    // 0x38edf8: ret
    //     0x38edf8: ret             
    // 0x38edfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38edfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ee00: b               #0x38edc8
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ff7c8, size: 0x50
    // 0x3ff7c8: EnterFrame
    //     0x3ff7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff7cc: mov             fp, SP
    // 0x3ff7d0: CheckStackOverflow
    //     0x3ff7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff7d4: cmp             SP, x16
    //     0x3ff7d8: b.ls            #0x3ff810
    // 0x3ff7dc: LoadField: r0 = r1->field_b
    //     0x3ff7dc: ldur            w0, [x1, #0xb]
    // 0x3ff7e0: DecompressPointer r0
    //     0x3ff7e0: add             x0, x0, HEAP, lsl #32
    // 0x3ff7e4: r1 = LoadClassIdInstr(r0)
    //     0x3ff7e4: ldur            x1, [x0, #-1]
    //     0x3ff7e8: ubfx            x1, x1, #0xc, #0x14
    // 0x3ff7ec: mov             x16, x0
    // 0x3ff7f0: mov             x0, x1
    // 0x3ff7f4: mov             x1, x16
    // 0x3ff7f8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3ff7f8: sub             lr, x0, #0xd37
    //     0x3ff7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff800: blr             lr
    // 0x3ff804: LeaveFrame
    //     0x3ff804: mov             SP, fp
    //     0x3ff808: ldp             fp, lr, [SP], #0x10
    // 0x3ff80c: ret
    //     0x3ff80c: ret             
    // 0x3ff810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff814: b               #0x3ff7dc
  }
  _ addStatusListener(/* No info */) {
    // ** addr: 0x409b94, size: 0x50
    // 0x409b94: EnterFrame
    //     0x409b94: stp             fp, lr, [SP, #-0x10]!
    //     0x409b98: mov             fp, SP
    // 0x409b9c: CheckStackOverflow
    //     0x409b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409ba0: cmp             SP, x16
    //     0x409ba4: b.ls            #0x409bdc
    // 0x409ba8: LoadField: r0 = r1->field_b
    //     0x409ba8: ldur            w0, [x1, #0xb]
    // 0x409bac: DecompressPointer r0
    //     0x409bac: add             x0, x0, HEAP, lsl #32
    // 0x409bb0: r1 = LoadClassIdInstr(r0)
    //     0x409bb0: ldur            x1, [x0, #-1]
    //     0x409bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x409bb8: mov             x16, x0
    // 0x409bbc: mov             x0, x1
    // 0x409bc0: mov             x1, x16
    // 0x409bc4: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x409bc4: sub             lr, x0, #0xfbc
    //     0x409bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x409bcc: blr             lr
    // 0x409bd0: LeaveFrame
    //     0x409bd0: mov             SP, fp
    //     0x409bd4: ldp             fp, lr, [SP], #0x10
    // 0x409bd8: ret
    //     0x409bd8: ret             
    // 0x409bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409be0: b               #0x409ba8
  }
  _ removeStatusListener(/* No info */) {
    // ** addr: 0x40a060, size: 0x50
    // 0x40a060: EnterFrame
    //     0x40a060: stp             fp, lr, [SP, #-0x10]!
    //     0x40a064: mov             fp, SP
    // 0x40a068: CheckStackOverflow
    //     0x40a068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a06c: cmp             SP, x16
    //     0x40a070: b.ls            #0x40a0a8
    // 0x40a074: LoadField: r0 = r1->field_b
    //     0x40a074: ldur            w0, [x1, #0xb]
    // 0x40a078: DecompressPointer r0
    //     0x40a078: add             x0, x0, HEAP, lsl #32
    // 0x40a07c: r1 = LoadClassIdInstr(r0)
    //     0x40a07c: ldur            x1, [x0, #-1]
    //     0x40a080: ubfx            x1, x1, #0xc, #0x14
    // 0x40a084: mov             x16, x0
    // 0x40a088: mov             x0, x1
    // 0x40a08c: mov             x1, x16
    // 0x40a090: r0 = GDT[cid_x0 + -0xfce]()
    //     0x40a090: sub             lr, x0, #0xfce
    //     0x40a094: ldr             lr, [x21, lr, lsl #3]
    //     0x40a098: blr             lr
    // 0x40a09c: LeaveFrame
    //     0x40a09c: mov             SP, fp
    //     0x40a0a0: ldp             fp, lr, [SP], #0x10
    // 0x40a0a4: ret
    //     0x40a0a4: ret             
    // 0x40a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a0a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a0ac: b               #0x40a074
  }
  get _ status(/* No info */) {
    // ** addr: 0x40aa80, size: 0x50
    // 0x40aa80: EnterFrame
    //     0x40aa80: stp             fp, lr, [SP, #-0x10]!
    //     0x40aa84: mov             fp, SP
    // 0x40aa88: CheckStackOverflow
    //     0x40aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40aa8c: cmp             SP, x16
    //     0x40aa90: b.ls            #0x40aac8
    // 0x40aa94: LoadField: r0 = r1->field_b
    //     0x40aa94: ldur            w0, [x1, #0xb]
    // 0x40aa98: DecompressPointer r0
    //     0x40aa98: add             x0, x0, HEAP, lsl #32
    // 0x40aa9c: r1 = LoadClassIdInstr(r0)
    //     0x40aa9c: ldur            x1, [x0, #-1]
    //     0x40aaa0: ubfx            x1, x1, #0xc, #0x14
    // 0x40aaa4: mov             x16, x0
    // 0x40aaa8: mov             x0, x1
    // 0x40aaac: mov             x1, x16
    // 0x40aab0: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x40aab0: sub             lr, x0, #0xfe0
    //     0x40aab4: ldr             lr, [x21, lr, lsl #3]
    //     0x40aab8: blr             lr
    // 0x40aabc: LeaveFrame
    //     0x40aabc: mov             SP, fp
    //     0x40aac0: ldp             fp, lr, [SP], #0x10
    // 0x40aac4: ret
    //     0x40aac4: ret             
    // 0x40aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40aac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40aacc: b               #0x40aa94
  }
}

// class id: 2181, size: 0x14, field offset: 0xc
class _AnimatedEvaluation<X0> extends __AnimatedEvaluation&Animation&AnimationWithParentMixin<X0> {

  get _ value(/* No info */) {
    // ** addr: 0x40b4c4, size: 0x40
    // 0x40b4c4: EnterFrame
    //     0x40b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x40b4c8: mov             fp, SP
    // 0x40b4cc: CheckStackOverflow
    //     0x40b4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b4d0: cmp             SP, x16
    //     0x40b4d4: b.ls            #0x40b4fc
    // 0x40b4d8: LoadField: r0 = r1->field_f
    //     0x40b4d8: ldur            w0, [x1, #0xf]
    // 0x40b4dc: DecompressPointer r0
    //     0x40b4dc: add             x0, x0, HEAP, lsl #32
    // 0x40b4e0: LoadField: r2 = r1->field_b
    //     0x40b4e0: ldur            w2, [x1, #0xb]
    // 0x40b4e4: DecompressPointer r2
    //     0x40b4e4: add             x2, x2, HEAP, lsl #32
    // 0x40b4e8: mov             x1, x0
    // 0x40b4ec: r0 = evaluate()
    //     0x40b4ec: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x40b4f0: LeaveFrame
    //     0x40b4f0: mov             SP, fp
    //     0x40b4f4: ldp             fp, lr, [SP], #0x10
    // 0x40b4f8: ret
    //     0x40b4f8: ret             
    // 0x40b4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b4fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b500: b               #0x40b4d8
  }
}
