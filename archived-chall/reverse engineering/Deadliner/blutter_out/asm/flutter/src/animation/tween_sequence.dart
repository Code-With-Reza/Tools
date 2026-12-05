// lib: , url: package:flutter/src/animation/tween_sequence.dart

// class id: 1048611, size: 0x8
class :: {
}

// class id: 1228, size: 0x18, field offset: 0x8
//   const constructor, 
class _Interval extends Object {
}

// class id: 1229, size: 0x18, field offset: 0x8
//   const constructor, 
class TweenSequenceItem<X0> extends Object {
}

// class id: 1231, size: 0x14, field offset: 0xc
class TweenSequence<X0> extends Animatable<X0> {

  _ TweenSequence(/* No info */) {
    // ** addr: 0x2c068c, size: 0x254
    // 0x2c068c: EnterFrame
    //     0x2c068c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0690: mov             fp, SP
    // 0x2c0694: AllocStack(0x48)
    //     0x2c0694: sub             SP, SP, #0x48
    // 0x2c0698: SetupParameters(TweenSequence<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c0698: mov             x4, x1
    //     0x2c069c: mov             x0, x2
    //     0x2c06a0: stur            x1, [fp, #-8]
    //     0x2c06a4: stur            x2, [fp, #-0x10]
    // 0x2c06a8: CheckStackOverflow
    //     0x2c06a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c06ac: cmp             SP, x16
    //     0x2c06b0: b.ls            #0x2c08c8
    // 0x2c06b4: LoadField: r2 = r4->field_7
    //     0x2c06b4: ldur            w2, [x4, #7]
    // 0x2c06b8: DecompressPointer r2
    //     0x2c06b8: add             x2, x2, HEAP, lsl #32
    // 0x2c06bc: r1 = Null
    //     0x2c06bc: mov             x1, NULL
    // 0x2c06c0: r3 = <TweenSequenceItem<X0>>
    //     0x2c06c0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10dd0] TypeArguments: <TweenSequenceItem<X0>>
    //     0x2c06c4: ldr             x3, [x3, #0xdd0]
    // 0x2c06c8: r30 = InstantiateTypeArgumentsStub
    //     0x2c06c8: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x2c06cc: LoadField: r30 = r30->field_7
    //     0x2c06cc: ldur            lr, [lr, #7]
    // 0x2c06d0: blr             lr
    // 0x2c06d4: mov             x1, x0
    // 0x2c06d8: r2 = 0
    //     0x2c06d8: movz            x2, #0
    // 0x2c06dc: r0 = _GrowableList()
    //     0x2c06dc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c06e0: mov             x4, x0
    // 0x2c06e4: ldur            x3, [fp, #-8]
    // 0x2c06e8: stur            x4, [fp, #-0x18]
    // 0x2c06ec: StoreField: r3->field_b = r0
    //     0x2c06ec: stur            w0, [x3, #0xb]
    //     0x2c06f0: ldurb           w16, [x3, #-1]
    //     0x2c06f4: ldurb           w17, [x0, #-1]
    //     0x2c06f8: and             x16, x17, x16, lsr #2
    //     0x2c06fc: tst             x16, HEAP, lsr #32
    //     0x2c0700: b.eq            #0x2c0708
    //     0x2c0704: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c0708: r1 = <_Interval>
    //     0x2c0708: add             x1, PP, #0x10, lsl #12  ; [pp+0x10dd8] TypeArguments: <_Interval>
    //     0x2c070c: ldr             x1, [x1, #0xdd8]
    // 0x2c0710: r2 = 0
    //     0x2c0710: movz            x2, #0
    // 0x2c0714: r0 = _GrowableList()
    //     0x2c0714: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c0718: mov             x3, x0
    // 0x2c071c: ldur            x1, [fp, #-8]
    // 0x2c0720: stur            x3, [fp, #-0x20]
    // 0x2c0724: StoreField: r1->field_f = r0
    //     0x2c0724: stur            w0, [x1, #0xf]
    //     0x2c0728: ldurb           w16, [x1, #-1]
    //     0x2c072c: ldurb           w17, [x0, #-1]
    //     0x2c0730: and             x16, x17, x16, lsr #2
    //     0x2c0734: tst             x16, HEAP, lsr #32
    //     0x2c0738: b.eq            #0x2c0740
    //     0x2c073c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c0740: ldur            x1, [fp, #-0x18]
    // 0x2c0744: ldur            x2, [fp, #-0x10]
    // 0x2c0748: r0 = addAll()
    //     0x2c0748: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2c074c: ldur            x0, [fp, #-0x18]
    // 0x2c0750: LoadField: r1 = r0->field_b
    //     0x2c0750: ldur            w1, [x0, #0xb]
    // 0x2c0754: r2 = LoadInt32Instr(r1)
    //     0x2c0754: sbfx            x2, x1, #1, #0x1f
    // 0x2c0758: LoadField: r1 = r0->field_f
    //     0x2c0758: ldur            w1, [x0, #0xf]
    // 0x2c075c: DecompressPointer r1
    //     0x2c075c: add             x1, x1, HEAP, lsl #32
    // 0x2c0760: d0 = 0.000000
    //     0x2c0760: eor             v0.16b, v0.16b, v0.16b
    // 0x2c0764: r3 = 0
    //     0x2c0764: movz            x3, #0
    // 0x2c0768: stur            d0, [fp, #-0x48]
    // 0x2c076c: CheckStackOverflow
    //     0x2c076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0770: cmp             SP, x16
    //     0x2c0774: b.ls            #0x2c08d0
    // 0x2c0778: cmp             x3, x2
    // 0x2c077c: b.ge            #0x2c07a4
    // 0x2c0780: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x2c0780: add             x16, x1, x3, lsl #2
    //     0x2c0784: ldur            w4, [x16, #0xf]
    // 0x2c0788: DecompressPointer r4
    //     0x2c0788: add             x4, x4, HEAP, lsl #32
    // 0x2c078c: add             x5, x3, #1
    // 0x2c0790: LoadField: d1 = r4->field_f
    //     0x2c0790: ldur            d1, [x4, #0xf]
    // 0x2c0794: fadd            d2, d0, d1
    // 0x2c0798: mov             v0.16b, v2.16b
    // 0x2c079c: mov             x3, x5
    // 0x2c07a0: b               #0x2c0768
    // 0x2c07a4: ldur            x1, [fp, #-0x20]
    // 0x2c07a8: d1 = 0.000000
    //     0x2c07a8: eor             v1.16b, v1.16b, v1.16b
    // 0x2c07ac: r2 = 0
    //     0x2c07ac: movz            x2, #0
    // 0x2c07b0: stur            x2, [fp, #-0x28]
    // 0x2c07b4: stur            d1, [fp, #-0x40]
    // 0x2c07b8: CheckStackOverflow
    //     0x2c07b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c07bc: cmp             SP, x16
    //     0x2c07c0: b.ls            #0x2c08d8
    // 0x2c07c4: LoadField: r3 = r0->field_b
    //     0x2c07c4: ldur            w3, [x0, #0xb]
    // 0x2c07c8: r4 = LoadInt32Instr(r3)
    //     0x2c07c8: sbfx            x4, x3, #1, #0x1f
    // 0x2c07cc: cmp             x2, x4
    // 0x2c07d0: b.ge            #0x2c08b8
    // 0x2c07d4: sub             x3, x4, #1
    // 0x2c07d8: cmp             x2, x3
    // 0x2c07dc: b.ne            #0x2c07e8
    // 0x2c07e0: d2 = 1.000000
    //     0x2c07e0: fmov            d2, #1.00000000
    // 0x2c07e4: b               #0x2c0808
    // 0x2c07e8: LoadField: r3 = r0->field_f
    //     0x2c07e8: ldur            w3, [x0, #0xf]
    // 0x2c07ec: DecompressPointer r3
    //     0x2c07ec: add             x3, x3, HEAP, lsl #32
    // 0x2c07f0: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x2c07f0: add             x16, x3, x2, lsl #2
    //     0x2c07f4: ldur            w4, [x16, #0xf]
    // 0x2c07f8: DecompressPointer r4
    //     0x2c07f8: add             x4, x4, HEAP, lsl #32
    // 0x2c07fc: LoadField: d2 = r4->field_f
    //     0x2c07fc: ldur            d2, [x4, #0xf]
    // 0x2c0800: fdiv            d3, d2, d0
    // 0x2c0804: fadd            d2, d1, d3
    // 0x2c0808: stur            d2, [fp, #-0x38]
    // 0x2c080c: r0 = _Interval()
    //     0x2c080c: bl              #0x2c08e0  ; Allocate_IntervalStub -> _Interval (size=0x18)
    // 0x2c0810: ldur            d0, [fp, #-0x40]
    // 0x2c0814: stur            x0, [fp, #-8]
    // 0x2c0818: StoreField: r0->field_7 = d0
    //     0x2c0818: stur            d0, [x0, #7]
    // 0x2c081c: ldur            d1, [fp, #-0x38]
    // 0x2c0820: StoreField: r0->field_f = d1
    //     0x2c0820: stur            d1, [x0, #0xf]
    // 0x2c0824: ldur            x2, [fp, #-0x20]
    // 0x2c0828: LoadField: r1 = r2->field_b
    //     0x2c0828: ldur            w1, [x2, #0xb]
    // 0x2c082c: LoadField: r3 = r2->field_f
    //     0x2c082c: ldur            w3, [x2, #0xf]
    // 0x2c0830: DecompressPointer r3
    //     0x2c0830: add             x3, x3, HEAP, lsl #32
    // 0x2c0834: LoadField: r4 = r3->field_b
    //     0x2c0834: ldur            w4, [x3, #0xb]
    // 0x2c0838: r3 = LoadInt32Instr(r1)
    //     0x2c0838: sbfx            x3, x1, #1, #0x1f
    // 0x2c083c: stur            x3, [fp, #-0x30]
    // 0x2c0840: r1 = LoadInt32Instr(r4)
    //     0x2c0840: sbfx            x1, x4, #1, #0x1f
    // 0x2c0844: cmp             x3, x1
    // 0x2c0848: b.ne            #0x2c0854
    // 0x2c084c: mov             x1, x2
    // 0x2c0850: r0 = _growToNextCapacity()
    //     0x2c0850: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2c0854: ldur            x3, [fp, #-0x20]
    // 0x2c0858: ldur            x4, [fp, #-0x28]
    // 0x2c085c: ldur            x2, [fp, #-0x30]
    // 0x2c0860: add             x5, x2, #1
    // 0x2c0864: lsl             x6, x5, #1
    // 0x2c0868: StoreField: r3->field_b = r6
    //     0x2c0868: stur            w6, [x3, #0xb]
    // 0x2c086c: LoadField: r1 = r3->field_f
    //     0x2c086c: ldur            w1, [x3, #0xf]
    // 0x2c0870: DecompressPointer r1
    //     0x2c0870: add             x1, x1, HEAP, lsl #32
    // 0x2c0874: ldur            x0, [fp, #-8]
    // 0x2c0878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2c0878: add             x25, x1, x2, lsl #2
    //     0x2c087c: add             x25, x25, #0xf
    //     0x2c0880: str             w0, [x25]
    //     0x2c0884: tbz             w0, #0, #0x2c08a0
    //     0x2c0888: ldurb           w16, [x1, #-1]
    //     0x2c088c: ldurb           w17, [x0, #-1]
    //     0x2c0890: and             x16, x17, x16, lsr #2
    //     0x2c0894: tst             x16, HEAP, lsr #32
    //     0x2c0898: b.eq            #0x2c08a0
    //     0x2c089c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2c08a0: add             x2, x4, #1
    // 0x2c08a4: ldur            d1, [fp, #-0x38]
    // 0x2c08a8: ldur            x0, [fp, #-0x18]
    // 0x2c08ac: mov             x1, x3
    // 0x2c08b0: ldur            d0, [fp, #-0x48]
    // 0x2c08b4: b               #0x2c07b0
    // 0x2c08b8: r0 = Null
    //     0x2c08b8: mov             x0, NULL
    // 0x2c08bc: LeaveFrame
    //     0x2c08bc: mov             SP, fp
    //     0x2c08c0: ldp             fp, lr, [SP], #0x10
    // 0x2c08c4: ret
    //     0x2c08c4: ret             
    // 0x2c08c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c08c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c08cc: b               #0x2c06b4
    // 0x2c08d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c08d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2c08d4: b               #0x2c0778
    // 0x2c08d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c08d8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2c08dc: b               #0x2c07c4
  }
  _ transform(/* No info */) {
    // ** addr: 0x3b18ec, size: 0x194
    // 0x3b18ec: EnterFrame
    //     0x3b18ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b18f0: mov             fp, SP
    // 0x3b18f4: AllocStack(0x18)
    //     0x3b18f4: sub             SP, SP, #0x18
    // 0x3b18f8: d1 = 1.000000
    //     0x3b18f8: fmov            d1, #1.00000000
    // 0x3b18fc: mov             x2, x1
    // 0x3b1900: stur            d0, [fp, #-0x10]
    // 0x3b1904: CheckStackOverflow
    //     0x3b1904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1908: cmp             SP, x16
    //     0x3b190c: b.ls            #0x3b1a50
    // 0x3b1910: fcmp            d0, d1
    // 0x3b1914: b.ne            #0x3b1948
    // 0x3b1918: LoadField: r0 = r2->field_b
    //     0x3b1918: ldur            w0, [x2, #0xb]
    // 0x3b191c: DecompressPointer r0
    //     0x3b191c: add             x0, x0, HEAP, lsl #32
    // 0x3b1920: LoadField: r1 = r0->field_b
    //     0x3b1920: ldur            w1, [x0, #0xb]
    // 0x3b1924: r0 = LoadInt32Instr(r1)
    //     0x3b1924: sbfx            x0, x1, #1, #0x1f
    // 0x3b1928: sub             x1, x0, #1
    // 0x3b192c: mov             x16, x1
    // 0x3b1930: mov             x1, x2
    // 0x3b1934: mov             x2, x16
    // 0x3b1938: r0 = _evaluateAt()
    //     0x3b1938: bl              #0x3b1a80  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0x3b193c: LeaveFrame
    //     0x3b193c: mov             SP, fp
    //     0x3b1940: ldp             fp, lr, [SP], #0x10
    // 0x3b1944: ret
    //     0x3b1944: ret             
    // 0x3b1948: LoadField: r0 = r2->field_b
    //     0x3b1948: ldur            w0, [x2, #0xb]
    // 0x3b194c: DecompressPointer r0
    //     0x3b194c: add             x0, x0, HEAP, lsl #32
    // 0x3b1950: LoadField: r1 = r0->field_b
    //     0x3b1950: ldur            w1, [x0, #0xb]
    // 0x3b1954: r3 = LoadInt32Instr(r1)
    //     0x3b1954: sbfx            x3, x1, #1, #0x1f
    // 0x3b1958: LoadField: r0 = r2->field_f
    //     0x3b1958: ldur            w0, [x2, #0xf]
    // 0x3b195c: DecompressPointer r0
    //     0x3b195c: add             x0, x0, HEAP, lsl #32
    // 0x3b1960: LoadField: r1 = r0->field_b
    //     0x3b1960: ldur            w1, [x0, #0xb]
    // 0x3b1964: r4 = LoadInt32Instr(r1)
    //     0x3b1964: sbfx            x4, x1, #1, #0x1f
    // 0x3b1968: LoadField: r5 = r0->field_f
    //     0x3b1968: ldur            w5, [x0, #0xf]
    // 0x3b196c: DecompressPointer r5
    //     0x3b196c: add             x5, x5, HEAP, lsl #32
    // 0x3b1970: r6 = 0
    //     0x3b1970: movz            x6, #0
    // 0x3b1974: CheckStackOverflow
    //     0x3b1974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1978: cmp             SP, x16
    //     0x3b197c: b.ls            #0x3b1a58
    // 0x3b1980: cmp             x6, x3
    // 0x3b1984: b.ge            #0x3b19e0
    // 0x3b1988: mov             x0, x4
    // 0x3b198c: mov             x1, x6
    // 0x3b1990: cmp             x1, x0
    // 0x3b1994: b.hs            #0x3b1a60
    // 0x3b1998: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x3b1998: add             x16, x5, x6, lsl #2
    //     0x3b199c: ldur            w0, [x16, #0xf]
    // 0x3b19a0: DecompressPointer r0
    //     0x3b19a0: add             x0, x0, HEAP, lsl #32
    // 0x3b19a4: LoadField: d1 = r0->field_7
    //     0x3b19a4: ldur            d1, [x0, #7]
    // 0x3b19a8: fcmp            d0, d1
    // 0x3b19ac: b.lt            #0x3b19d4
    // 0x3b19b0: LoadField: d1 = r0->field_f
    //     0x3b19b0: ldur            d1, [x0, #0xf]
    // 0x3b19b4: fcmp            d1, d0
    // 0x3b19b8: b.le            #0x3b19d4
    // 0x3b19bc: mov             x1, x2
    // 0x3b19c0: mov             x2, x6
    // 0x3b19c4: r0 = _evaluateAt()
    //     0x3b19c4: bl              #0x3b1a80  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::_evaluateAt
    // 0x3b19c8: LeaveFrame
    //     0x3b19c8: mov             SP, fp
    //     0x3b19cc: ldp             fp, lr, [SP], #0x10
    // 0x3b19d0: ret
    //     0x3b19d0: ret             
    // 0x3b19d4: add             x0, x6, #1
    // 0x3b19d8: mov             x6, x0
    // 0x3b19dc: b               #0x3b1974
    // 0x3b19e0: r1 = Null
    //     0x3b19e0: mov             x1, NULL
    // 0x3b19e4: r2 = 4
    //     0x3b19e4: movz            x2, #0x4
    // 0x3b19e8: r0 = AllocateArray()
    //     0x3b19e8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3b19ec: r16 = "TweenSequence.evaluate() could not find an interval for "
    //     0x3b19ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x134a0] "TweenSequence.evaluate() could not find an interval for "
    //     0x3b19f0: ldr             x16, [x16, #0x4a0]
    // 0x3b19f4: StoreField: r0->field_f = r16
    //     0x3b19f4: stur            w16, [x0, #0xf]
    // 0x3b19f8: ldur            d0, [fp, #-0x10]
    // 0x3b19fc: r1 = inline_Allocate_Double()
    //     0x3b19fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3b1a00: add             x1, x1, #0x10
    //     0x3b1a04: cmp             x2, x1
    //     0x3b1a08: b.ls            #0x3b1a64
    //     0x3b1a0c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3b1a10: sub             x1, x1, #0xf
    //     0x3b1a14: movz            x2, #0xe15c
    //     0x3b1a18: movk            x2, #0x3, lsl #16
    //     0x3b1a1c: stur            x2, [x1, #-1]
    // 0x3b1a20: StoreField: r1->field_7 = d0
    //     0x3b1a20: stur            d0, [x1, #7]
    // 0x3b1a24: StoreField: r0->field_13 = r1
    //     0x3b1a24: stur            w1, [x0, #0x13]
    // 0x3b1a28: str             x0, [SP]
    // 0x3b1a2c: r0 = _interpolate()
    //     0x3b1a2c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3b1a30: stur            x0, [fp, #-8]
    // 0x3b1a34: r0 = StateError()
    //     0x3b1a34: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x3b1a38: mov             x1, x0
    // 0x3b1a3c: ldur            x0, [fp, #-8]
    // 0x3b1a40: StoreField: r1->field_b = r0
    //     0x3b1a40: stur            w0, [x1, #0xb]
    // 0x3b1a44: mov             x0, x1
    // 0x3b1a48: r0 = Throw()
    //     0x3b1a48: bl              #0x43d928  ; ThrowStub
    // 0x3b1a4c: brk             #0
    // 0x3b1a50: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1a50: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1a54: b               #0x3b1910
    // 0x3b1a58: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1a58: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1a5c: b               #0x3b1980
    // 0x3b1a60: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1a60: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1a64: SaveReg d0
    //     0x3b1a64: str             q0, [SP, #-0x10]!
    // 0x3b1a68: SaveReg r0
    //     0x3b1a68: str             x0, [SP, #-8]!
    // 0x3b1a6c: r0 = AllocateDouble()
    //     0x3b1a6c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3b1a70: mov             x1, x0
    // 0x3b1a74: RestoreReg r0
    //     0x3b1a74: ldr             x0, [SP], #8
    // 0x3b1a78: RestoreReg d0
    //     0x3b1a78: ldr             q0, [SP], #0x10
    // 0x3b1a7c: b               #0x3b1a20
  }
  _ _evaluateAt(/* No info */) {
    // ** addr: 0x3b1a80, size: 0xcc
    // 0x3b1a80: EnterFrame
    //     0x3b1a80: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1a84: mov             fp, SP
    // 0x3b1a88: mov             x3, x1
    // 0x3b1a8c: CheckStackOverflow
    //     0x3b1a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1a90: cmp             SP, x16
    //     0x3b1a94: b.ls            #0x3b1b3c
    // 0x3b1a98: LoadField: r4 = r3->field_b
    //     0x3b1a98: ldur            w4, [x3, #0xb]
    // 0x3b1a9c: DecompressPointer r4
    //     0x3b1a9c: add             x4, x4, HEAP, lsl #32
    // 0x3b1aa0: LoadField: r0 = r4->field_b
    //     0x3b1aa0: ldur            w0, [x4, #0xb]
    // 0x3b1aa4: r1 = LoadInt32Instr(r0)
    //     0x3b1aa4: sbfx            x1, x0, #1, #0x1f
    // 0x3b1aa8: mov             x0, x1
    // 0x3b1aac: mov             x1, x2
    // 0x3b1ab0: cmp             x1, x0
    // 0x3b1ab4: b.hs            #0x3b1b44
    // 0x3b1ab8: LoadField: r0 = r4->field_f
    //     0x3b1ab8: ldur            w0, [x4, #0xf]
    // 0x3b1abc: DecompressPointer r0
    //     0x3b1abc: add             x0, x0, HEAP, lsl #32
    // 0x3b1ac0: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x3b1ac0: add             x16, x0, x2, lsl #2
    //     0x3b1ac4: ldur            w4, [x16, #0xf]
    // 0x3b1ac8: DecompressPointer r4
    //     0x3b1ac8: add             x4, x4, HEAP, lsl #32
    // 0x3b1acc: LoadField: r5 = r3->field_f
    //     0x3b1acc: ldur            w5, [x3, #0xf]
    // 0x3b1ad0: DecompressPointer r5
    //     0x3b1ad0: add             x5, x5, HEAP, lsl #32
    // 0x3b1ad4: LoadField: r0 = r5->field_b
    //     0x3b1ad4: ldur            w0, [x5, #0xb]
    // 0x3b1ad8: r1 = LoadInt32Instr(r0)
    //     0x3b1ad8: sbfx            x1, x0, #1, #0x1f
    // 0x3b1adc: mov             x0, x1
    // 0x3b1ae0: mov             x1, x2
    // 0x3b1ae4: cmp             x1, x0
    // 0x3b1ae8: b.hs            #0x3b1b48
    // 0x3b1aec: LoadField: r0 = r5->field_f
    //     0x3b1aec: ldur            w0, [x5, #0xf]
    // 0x3b1af0: DecompressPointer r0
    //     0x3b1af0: add             x0, x0, HEAP, lsl #32
    // 0x3b1af4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x3b1af4: add             x16, x0, x2, lsl #2
    //     0x3b1af8: ldur            w1, [x16, #0xf]
    // 0x3b1afc: DecompressPointer r1
    //     0x3b1afc: add             x1, x1, HEAP, lsl #32
    // 0x3b1b00: LoadField: d1 = r1->field_7
    //     0x3b1b00: ldur            d1, [x1, #7]
    // 0x3b1b04: fsub            d2, d0, d1
    // 0x3b1b08: LoadField: d0 = r1->field_f
    //     0x3b1b08: ldur            d0, [x1, #0xf]
    // 0x3b1b0c: fsub            d3, d0, d1
    // 0x3b1b10: fdiv            d0, d2, d3
    // 0x3b1b14: LoadField: r1 = r4->field_b
    //     0x3b1b14: ldur            w1, [x4, #0xb]
    // 0x3b1b18: DecompressPointer r1
    //     0x3b1b18: add             x1, x1, HEAP, lsl #32
    // 0x3b1b1c: r0 = LoadClassIdInstr(r1)
    //     0x3b1b1c: ldur            x0, [x1, #-1]
    //     0x3b1b20: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1b24: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3b1b24: add             lr, x0, #0xa29
    //     0x3b1b28: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1b2c: blr             lr
    // 0x3b1b30: LeaveFrame
    //     0x3b1b30: mov             SP, fp
    //     0x3b1b34: ldp             fp, lr, [SP], #0x10
    // 0x3b1b38: ret
    //     0x3b1b38: ret             
    // 0x3b1b3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1b3c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1b40: b               #0x3b1a98
    // 0x3b1b44: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1b44: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x3b1b48: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b1b48: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}
