// lib: , url: package:flutter/src/material/arc.dart

// class id: 1048677, size: 0x8
class :: {

  static _ _maxBy(/* No info */) {
    // ** addr: 0x392f38, size: 0xfc
    // 0x392f38: EnterFrame
    //     0x392f38: stp             fp, lr, [SP, #-0x10]!
    //     0x392f3c: mov             fp, SP
    // 0x392f40: AllocStack(0x30)
    //     0x392f40: sub             SP, SP, #0x30
    // 0x392f44: CheckStackOverflow
    //     0x392f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392f48: cmp             SP, x16
    //     0x392f4c: b.ls            #0x393020
    // 0x392f50: r3 = Sentinel
    //     0x392f50: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392f54: r2 = Null
    //     0x392f54: mov             x2, NULL
    // 0x392f58: r0 = 0
    //     0x392f58: movz            x0, #0
    // 0x392f5c: r1 = const [Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal']
    //     0x392f5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfbd8] List<_Diagonal>(4)
    //     0x392f60: ldr             x1, [x1, #0xbd8]
    // 0x392f64: stur            x3, [fp, #-0x18]
    // 0x392f68: stur            x2, [fp, #-0x20]
    // 0x392f6c: CheckStackOverflow
    //     0x392f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392f70: cmp             SP, x16
    //     0x392f74: b.ls            #0x393028
    // 0x392f78: cmp             x0, #4
    // 0x392f7c: b.ge            #0x392ff0
    // 0x392f80: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x392f80: add             x16, x1, x0, lsl #2
    //     0x392f84: ldur            w4, [x16, #0xf]
    // 0x392f88: DecompressPointer r4
    //     0x392f88: add             x4, x4, HEAP, lsl #32
    // 0x392f8c: stur            x4, [fp, #-0x10]
    // 0x392f90: add             x5, x0, #1
    // 0x392f94: stur            x5, [fp, #-8]
    // 0x392f98: ldr             x16, [fp, #0x10]
    // 0x392f9c: stp             x4, x16, [SP]
    // 0x392fa0: ldr             x0, [fp, #0x10]
    // 0x392fa4: ClosureCall
    //     0x392fa4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x392fa8: ldur            x2, [x0, #0x1f]
    //     0x392fac: blr             x2
    // 0x392fb0: mov             x2, x0
    // 0x392fb4: ldur            x1, [fp, #-0x20]
    // 0x392fb8: cmp             w1, NULL
    // 0x392fbc: b.eq            #0x392fd8
    // 0x392fc0: cmp             w2, NULL
    // 0x392fc4: b.eq            #0x393030
    // 0x392fc8: LoadField: d0 = r1->field_7
    //     0x392fc8: ldur            d0, [x1, #7]
    // 0x392fcc: LoadField: d1 = r2->field_7
    //     0x392fcc: ldur            d1, [x2, #7]
    // 0x392fd0: fcmp            d1, d0
    // 0x392fd4: b.le            #0x392fe0
    // 0x392fd8: ldur            x3, [fp, #-0x10]
    // 0x392fdc: b               #0x392fe8
    // 0x392fe0: ldur            x3, [fp, #-0x18]
    // 0x392fe4: mov             x2, x1
    // 0x392fe8: ldur            x0, [fp, #-8]
    // 0x392fec: b               #0x392f5c
    // 0x392ff0: mov             x0, x3
    // 0x392ff4: r16 = Sentinel
    //     0x392ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392ff8: cmp             w0, w16
    // 0x392ffc: b.eq            #0x39300c
    // 0x393000: LeaveFrame
    //     0x393000: mov             SP, fp
    //     0x393004: ldp             fp, lr, [SP], #0x10
    // 0x393008: ret
    //     0x393008: ret             
    // 0x39300c: r16 = "maxValue"
    //     0x39300c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] "maxValue"
    //     0x393010: ldr             x16, [x16, #0xbe0]
    // 0x393014: str             x16, [SP]
    // 0x393018: r0 = _throwLocalNotInitialized()
    //     0x393018: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x39301c: brk             #0
    // 0x393020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393020: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393024: b               #0x392f50
    // 0x393028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393028: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39302c: b               #0x392f78
    // 0x393030: r0 = NullErrorSharedWithoutFPURegs()
    //     0x393030: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 963, size: 0x10, field offset: 0x8
//   const constructor, 
class _Diagonal extends Object {

  _CornerId field_8;
  _CornerId field_c;
}

// class id: 1245, size: 0x28, field offset: 0x14
class MaterialPointArcTween extends Tween<dynamic> {

  set _ begin=(/* No info */) {
    // ** addr: 0x366a64, size: 0x118
    // 0x366a64: EnterFrame
    //     0x366a64: stp             fp, lr, [SP, #-0x10]!
    //     0x366a68: mov             fp, SP
    // 0x366a6c: AllocStack(0x20)
    //     0x366a6c: sub             SP, SP, #0x20
    // 0x366a70: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x366a70: mov             x4, x1
    //     0x366a74: mov             x3, x2
    //     0x366a78: stur            x1, [fp, #-8]
    //     0x366a7c: stur            x2, [fp, #-0x10]
    // 0x366a80: CheckStackOverflow
    //     0x366a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366a84: cmp             SP, x16
    //     0x366a88: b.ls            #0x366b74
    // 0x366a8c: mov             x0, x3
    // 0x366a90: r2 = Null
    //     0x366a90: mov             x2, NULL
    // 0x366a94: r1 = Null
    //     0x366a94: mov             x1, NULL
    // 0x366a98: r4 = 60
    //     0x366a98: movz            x4, #0x3c
    // 0x366a9c: branchIfSmi(r0, 0x366aa8)
    //     0x366a9c: tbz             w0, #0, #0x366aa8
    // 0x366aa0: r4 = LoadClassIdInstr(r0)
    //     0x366aa0: ldur            x4, [x0, #-1]
    //     0x366aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x366aa8: cmp             x4, #0x8ff
    // 0x366aac: b.eq            #0x366ac4
    // 0x366ab0: r8 = Offset?
    //     0x366ab0: add             x8, PP, #0x11, lsl #12  ; [pp+0x111b0] Type: Offset?
    //     0x366ab4: ldr             x8, [x8, #0x1b0]
    // 0x366ab8: r3 = Null
    //     0x366ab8: add             x3, PP, #0x11, lsl #12  ; [pp+0x111d8] Null
    //     0x366abc: ldr             x3, [x3, #0x1d8]
    // 0x366ac0: r0 = DefaultNullableTypeTest()
    //     0x366ac0: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x366ac4: ldur            x1, [fp, #-8]
    // 0x366ac8: LoadField: r0 = r1->field_b
    //     0x366ac8: ldur            w0, [x1, #0xb]
    // 0x366acc: DecompressPointer r0
    //     0x366acc: add             x0, x0, HEAP, lsl #32
    // 0x366ad0: ldur            x2, [fp, #-0x10]
    // 0x366ad4: r3 = LoadClassIdInstr(r2)
    //     0x366ad4: ldur            x3, [x2, #-1]
    //     0x366ad8: ubfx            x3, x3, #0xc, #0x14
    // 0x366adc: stp             x0, x2, [SP]
    // 0x366ae0: mov             x0, x3
    // 0x366ae4: mov             lr, x0
    // 0x366ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x366aec: blr             lr
    // 0x366af0: tbz             w0, #4, #0x366b64
    // 0x366af4: ldur            x3, [fp, #-8]
    // 0x366af8: LoadField: r2 = r3->field_7
    //     0x366af8: ldur            w2, [x3, #7]
    // 0x366afc: DecompressPointer r2
    //     0x366afc: add             x2, x2, HEAP, lsl #32
    // 0x366b00: ldur            x0, [fp, #-0x10]
    // 0x366b04: r1 = Null
    //     0x366b04: mov             x1, NULL
    // 0x366b08: cmp             w0, NULL
    // 0x366b0c: b.eq            #0x366b34
    // 0x366b10: cmp             w2, NULL
    // 0x366b14: b.eq            #0x366b34
    // 0x366b18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x366b18: ldur            w4, [x2, #0x17]
    // 0x366b1c: DecompressPointer r4
    //     0x366b1c: add             x4, x4, HEAP, lsl #32
    // 0x366b20: r8 = X0?
    //     0x366b20: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x366b24: LoadField: r9 = r4->field_7
    //     0x366b24: ldur            x9, [x4, #7]
    // 0x366b28: r3 = Null
    //     0x366b28: add             x3, PP, #0x11, lsl #12  ; [pp+0x111e8] Null
    //     0x366b2c: ldr             x3, [x3, #0x1e8]
    // 0x366b30: blr             x9
    // 0x366b34: ldur            x0, [fp, #-0x10]
    // 0x366b38: ldur            x1, [fp, #-8]
    // 0x366b3c: StoreField: r1->field_b = r0
    //     0x366b3c: stur            w0, [x1, #0xb]
    //     0x366b40: tbz             w0, #0, #0x366b5c
    //     0x366b44: ldurb           w16, [x1, #-1]
    //     0x366b48: ldurb           w17, [x0, #-1]
    //     0x366b4c: and             x16, x17, x16, lsr #2
    //     0x366b50: tst             x16, HEAP, lsr #32
    //     0x366b54: b.eq            #0x366b5c
    //     0x366b58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x366b5c: r2 = true
    //     0x366b5c: add             x2, NULL, #0x20  ; true
    // 0x366b60: StoreField: r1->field_13 = r2
    //     0x366b60: stur            w2, [x1, #0x13]
    // 0x366b64: r0 = Null
    //     0x366b64: mov             x0, NULL
    // 0x366b68: LeaveFrame
    //     0x366b68: mov             SP, fp
    //     0x366b6c: ldp             fp, lr, [SP], #0x10
    // 0x366b70: ret
    //     0x366b70: ret             
    // 0x366b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366b74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366b78: b               #0x366a8c
  }
  _ lerp(/* No info */) {
    // ** addr: 0x393538, size: 0x248
    // 0x393538: EnterFrame
    //     0x393538: stp             fp, lr, [SP, #-0x10]!
    //     0x39353c: mov             fp, SP
    // 0x393540: AllocStack(0x28)
    //     0x393540: sub             SP, SP, #0x28
    // 0x393544: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x393544: mov             x0, x1
    //     0x393548: stur            x1, [fp, #-8]
    //     0x39354c: stur            d0, [fp, #-0x18]
    // 0x393550: CheckStackOverflow
    //     0x393550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393554: cmp             SP, x16
    //     0x393558: b.ls            #0x39373c
    // 0x39355c: LoadField: r1 = r0->field_13
    //     0x39355c: ldur            w1, [x0, #0x13]
    // 0x393560: DecompressPointer r1
    //     0x393560: add             x1, x1, HEAP, lsl #32
    // 0x393564: tbnz            w1, #4, #0x393570
    // 0x393568: mov             x1, x0
    // 0x39356c: r0 = _initialize()
    //     0x39356c: bl              #0x393780  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::_initialize
    // 0x393570: ldur            d0, [fp, #-0x18]
    // 0x393574: d1 = 0.000000
    //     0x393574: eor             v1.16b, v1.16b, v1.16b
    // 0x393578: fcmp            d0, d1
    // 0x39357c: b.ne            #0x3935a4
    // 0x393580: ldur            x0, [fp, #-8]
    // 0x393584: LoadField: r1 = r0->field_b
    //     0x393584: ldur            w1, [x0, #0xb]
    // 0x393588: DecompressPointer r1
    //     0x393588: add             x1, x1, HEAP, lsl #32
    // 0x39358c: cmp             w1, NULL
    // 0x393590: b.eq            #0x393744
    // 0x393594: mov             x0, x1
    // 0x393598: LeaveFrame
    //     0x393598: mov             SP, fp
    //     0x39359c: ldp             fp, lr, [SP], #0x10
    // 0x3935a0: ret
    //     0x3935a0: ret             
    // 0x3935a4: ldur            x0, [fp, #-8]
    // 0x3935a8: d1 = 1.000000
    //     0x3935a8: fmov            d1, #1.00000000
    // 0x3935ac: fcmp            d0, d1
    // 0x3935b0: b.ne            #0x3935d4
    // 0x3935b4: LoadField: r1 = r0->field_f
    //     0x3935b4: ldur            w1, [x0, #0xf]
    // 0x3935b8: DecompressPointer r1
    //     0x3935b8: add             x1, x1, HEAP, lsl #32
    // 0x3935bc: cmp             w1, NULL
    // 0x3935c0: b.eq            #0x393748
    // 0x3935c4: mov             x0, x1
    // 0x3935c8: LeaveFrame
    //     0x3935c8: mov             SP, fp
    //     0x3935cc: ldp             fp, lr, [SP], #0x10
    // 0x3935d0: ret
    //     0x3935d0: ret             
    // 0x3935d4: LoadField: r1 = r0->field_1f
    //     0x3935d4: ldur            w1, [x0, #0x1f]
    // 0x3935d8: DecompressPointer r1
    //     0x3935d8: add             x1, x1, HEAP, lsl #32
    // 0x3935dc: cmp             w1, NULL
    // 0x3935e0: b.eq            #0x3935f4
    // 0x3935e4: LoadField: r2 = r0->field_23
    //     0x3935e4: ldur            w2, [x0, #0x23]
    // 0x3935e8: DecompressPointer r2
    //     0x3935e8: add             x2, x2, HEAP, lsl #32
    // 0x3935ec: cmp             w2, NULL
    // 0x3935f0: b.ne            #0x39361c
    // 0x3935f4: LoadField: r1 = r0->field_b
    //     0x3935f4: ldur            w1, [x0, #0xb]
    // 0x3935f8: DecompressPointer r1
    //     0x3935f8: add             x1, x1, HEAP, lsl #32
    // 0x3935fc: LoadField: r2 = r0->field_f
    //     0x3935fc: ldur            w2, [x0, #0xf]
    // 0x393600: DecompressPointer r2
    //     0x393600: add             x2, x2, HEAP, lsl #32
    // 0x393604: r0 = lerp()
    //     0x393604: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x393608: cmp             w0, NULL
    // 0x39360c: b.eq            #0x39374c
    // 0x393610: LeaveFrame
    //     0x393610: mov             SP, fp
    //     0x393614: ldp             fp, lr, [SP], #0x10
    // 0x393618: ret
    //     0x393618: ret             
    // 0x39361c: r3 = inline_Allocate_Double()
    //     0x39361c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x393620: add             x3, x3, #0x10
    //     0x393624: cmp             x4, x3
    //     0x393628: b.ls            #0x393750
    //     0x39362c: str             x3, [THR, #0x60]  ; THR::top
    //     0x393630: sub             x3, x3, #0xf
    //     0x393634: movz            x4, #0xe15c
    //     0x393638: movk            x4, #0x3, lsl #16
    //     0x39363c: stur            x4, [x3, #-1]
    // 0x393640: StoreField: r3->field_7 = d0
    //     0x393640: stur            d0, [x3, #7]
    // 0x393644: r0 = lerpDouble()
    //     0x393644: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x393648: cmp             w0, NULL
    // 0x39364c: b.eq            #0x393774
    // 0x393650: LoadField: d1 = r0->field_7
    //     0x393650: ldur            d1, [x0, #7]
    // 0x393654: mov             v0.16b, v1.16b
    // 0x393658: stur            d1, [fp, #-0x18]
    // 0x39365c: stp             fp, lr, [SP, #-0x10]!
    // 0x393660: mov             fp, SP
    // 0x393664: CallRuntime_LibcCos(double) -> double
    //     0x393664: and             SP, SP, #0xfffffffffffffff0
    //     0x393668: mov             sp, SP
    //     0x39366c: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x393670: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393674: blr             x16
    //     0x393678: movz            x16, #0x8
    //     0x39367c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393680: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x393684: sub             sp, x16, #1, lsl #12
    //     0x393688: mov             SP, fp
    //     0x39368c: ldp             fp, lr, [SP], #0x10
    // 0x393690: ldur            x19, [fp, #-8]
    // 0x393694: LoadField: r0 = r19->field_1b
    //     0x393694: ldur            w0, [x19, #0x1b]
    // 0x393698: DecompressPointer r0
    //     0x393698: add             x0, x0, HEAP, lsl #32
    // 0x39369c: cmp             w0, NULL
    // 0x3936a0: b.eq            #0x393778
    // 0x3936a4: LoadField: d1 = r0->field_7
    //     0x3936a4: ldur            d1, [x0, #7]
    // 0x3936a8: stur            d1, [fp, #-0x28]
    // 0x3936ac: fmul            d2, d0, d1
    // 0x3936b0: ldur            d0, [fp, #-0x18]
    // 0x3936b4: stur            d2, [fp, #-0x20]
    // 0x3936b8: stp             fp, lr, [SP, #-0x10]!
    // 0x3936bc: mov             fp, SP
    // 0x3936c0: CallRuntime_LibcSin(double) -> double
    //     0x3936c0: and             SP, SP, #0xfffffffffffffff0
    //     0x3936c4: mov             sp, SP
    //     0x3936c8: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x3936cc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3936d0: blr             x16
    //     0x3936d4: movz            x16, #0x8
    //     0x3936d8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3936dc: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3936e0: sub             sp, x16, #1, lsl #12
    //     0x3936e4: mov             SP, fp
    //     0x3936e8: ldp             fp, lr, [SP], #0x10
    // 0x3936ec: mov             v1.16b, v0.16b
    // 0x3936f0: ldur            d0, [fp, #-0x28]
    // 0x3936f4: fmul            d2, d1, d0
    // 0x3936f8: stur            d2, [fp, #-0x18]
    // 0x3936fc: ArrayLoad: r1 = r19[0]  ; List_4
    //     0x3936fc: ldur            w1, [x19, #0x17]
    // 0x393700: DecompressPointer r1
    //     0x393700: add             x1, x1, HEAP, lsl #32
    // 0x393704: stur            x1, [fp, #-0x10]
    // 0x393708: cmp             w1, NULL
    // 0x39370c: b.eq            #0x39377c
    // 0x393710: r0 = Offset()
    //     0x393710: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x393714: ldur            d0, [fp, #-0x20]
    // 0x393718: StoreField: r0->field_7 = d0
    //     0x393718: stur            d0, [x0, #7]
    // 0x39371c: ldur            d0, [fp, #-0x18]
    // 0x393720: StoreField: r0->field_f = d0
    //     0x393720: stur            d0, [x0, #0xf]
    // 0x393724: ldur            x1, [fp, #-0x10]
    // 0x393728: mov             x2, x0
    // 0x39372c: r0 = +()
    //     0x39372c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x393730: LeaveFrame
    //     0x393730: mov             SP, fp
    //     0x393734: ldp             fp, lr, [SP], #0x10
    // 0x393738: ret
    //     0x393738: ret             
    // 0x39373c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39373c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x393740: b               #0x39355c
    // 0x393744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393744: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393748: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39374c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39374c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393750: SaveReg d0
    //     0x393750: str             q0, [SP, #-0x10]!
    // 0x393754: stp             x1, x2, [SP, #-0x10]!
    // 0x393758: SaveReg r0
    //     0x393758: str             x0, [SP, #-8]!
    // 0x39375c: r0 = AllocateDouble()
    //     0x39375c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393760: mov             x3, x0
    // 0x393764: RestoreReg r0
    //     0x393764: ldr             x0, [SP], #8
    // 0x393768: ldp             x1, x2, [SP], #0x10
    // 0x39376c: RestoreReg d0
    //     0x39376c: ldr             q0, [SP], #0x10
    // 0x393770: b               #0x393640
    // 0x393774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393774: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393778: r0 = NullCastErrorSharedWithFPURegs()
    //     0x393778: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x39377c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x39377c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x393780, size: 0x7d4
    // 0x393780: EnterFrame
    //     0x393780: stp             fp, lr, [SP, #-0x10]!
    //     0x393784: mov             fp, SP
    // 0x393788: AllocStack(0x50)
    //     0x393788: sub             SP, SP, #0x50
    // 0x39378c: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x18 */)
    //     0x39378c: mov             x0, x1
    //     0x393790: stur            x1, [fp, #-0x18]
    // 0x393794: CheckStackOverflow
    //     0x393794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393798: cmp             SP, x16
    //     0x39379c: b.ls            #0x393ec4
    // 0x3937a0: LoadField: r3 = r0->field_b
    //     0x3937a0: ldur            w3, [x0, #0xb]
    // 0x3937a4: DecompressPointer r3
    //     0x3937a4: add             x3, x3, HEAP, lsl #32
    // 0x3937a8: stur            x3, [fp, #-0x10]
    // 0x3937ac: cmp             w3, NULL
    // 0x3937b0: b.eq            #0x393ecc
    // 0x3937b4: LoadField: r4 = r0->field_f
    //     0x3937b4: ldur            w4, [x0, #0xf]
    // 0x3937b8: DecompressPointer r4
    //     0x3937b8: add             x4, x4, HEAP, lsl #32
    // 0x3937bc: stur            x4, [fp, #-8]
    // 0x3937c0: cmp             w4, NULL
    // 0x3937c4: b.eq            #0x393ed0
    // 0x3937c8: mov             x1, x4
    // 0x3937cc: mov             x2, x3
    // 0x3937d0: r0 = -()
    //     0x3937d0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3937d4: LoadField: d0 = r0->field_7
    //     0x3937d4: ldur            d0, [x0, #7]
    // 0x3937d8: d1 = 0.000000
    //     0x3937d8: eor             v1.16b, v1.16b, v1.16b
    // 0x3937dc: fcmp            d0, d1
    // 0x3937e0: b.ne            #0x3937ec
    // 0x3937e4: d2 = 0.000000
    //     0x3937e4: eor             v2.16b, v2.16b, v2.16b
    // 0x3937e8: b               #0x393800
    // 0x3937ec: fcmp            d1, d0
    // 0x3937f0: b.le            #0x3937fc
    // 0x3937f4: fneg            d2, d0
    // 0x3937f8: b               #0x393800
    // 0x3937fc: mov             v2.16b, v0.16b
    // 0x393800: stur            d2, [fp, #-0x40]
    // 0x393804: LoadField: d3 = r0->field_f
    //     0x393804: ldur            d3, [x0, #0xf]
    // 0x393808: fcmp            d3, d1
    // 0x39380c: b.ne            #0x393818
    // 0x393810: d4 = 0.000000
    //     0x393810: eor             v4.16b, v4.16b, v4.16b
    // 0x393814: b               #0x39382c
    // 0x393818: fcmp            d1, d3
    // 0x39381c: b.le            #0x393828
    // 0x393820: fneg            d4, d3
    // 0x393824: b               #0x39382c
    // 0x393828: mov             v4.16b, v3.16b
    // 0x39382c: ldur            x2, [fp, #-0x10]
    // 0x393830: ldur            x0, [fp, #-8]
    // 0x393834: stur            d4, [fp, #-0x38]
    // 0x393838: fmul            d5, d0, d0
    // 0x39383c: fmul            d0, d3, d3
    // 0x393840: fadd            d3, d5, d0
    // 0x393844: fsqrt           d0, d3
    // 0x393848: stur            d0, [fp, #-0x30]
    // 0x39384c: LoadField: d3 = r0->field_7
    //     0x39384c: ldur            d3, [x0, #7]
    // 0x393850: stur            d3, [fp, #-0x28]
    // 0x393854: LoadField: d5 = r2->field_f
    //     0x393854: ldur            d5, [x2, #0xf]
    // 0x393858: stur            d5, [fp, #-0x20]
    // 0x39385c: r0 = Offset()
    //     0x39385c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x393860: ldur            d0, [fp, #-0x28]
    // 0x393864: StoreField: r0->field_7 = d0
    //     0x393864: stur            d0, [x0, #7]
    // 0x393868: ldur            d1, [fp, #-0x20]
    // 0x39386c: StoreField: r0->field_f = d1
    //     0x39386c: stur            d1, [x0, #0xf]
    // 0x393870: ldur            d2, [fp, #-0x40]
    // 0x393874: d3 = 2.000000
    //     0x393874: fmov            d3, #2.00000000
    // 0x393878: fcmp            d2, d3
    // 0x39387c: b.le            #0x393ea0
    // 0x393880: ldur            d4, [fp, #-0x38]
    // 0x393884: fcmp            d4, d3
    // 0x393888: b.le            #0x393e98
    // 0x39388c: fcmp            d4, d2
    // 0x393890: b.le            #0x393b80
    // 0x393894: ldur            x4, [fp, #-0x18]
    // 0x393898: ldur            x3, [fp, #-0x10]
    // 0x39389c: ldur            d2, [fp, #-0x30]
    // 0x3938a0: fmul            d4, d2, d2
    // 0x3938a4: mov             x1, x0
    // 0x3938a8: mov             x2, x3
    // 0x3938ac: stur            d4, [fp, #-0x38]
    // 0x3938b0: r0 = -()
    //     0x3938b0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3938b4: LoadField: d0 = r0->field_7
    //     0x3938b4: ldur            d0, [x0, #7]
    // 0x3938b8: fmul            d1, d0, d0
    // 0x3938bc: LoadField: d0 = r0->field_f
    //     0x3938bc: ldur            d0, [x0, #0xf]
    // 0x3938c0: fmul            d2, d0, d0
    // 0x3938c4: fadd            d0, d1, d2
    // 0x3938c8: fsqrt           d1, d0
    // 0x3938cc: ldur            d0, [fp, #-0x38]
    // 0x3938d0: fdiv            d2, d0, d1
    // 0x3938d4: d0 = 2.000000
    //     0x3938d4: fmov            d0, #2.00000000
    // 0x3938d8: fdiv            d1, d2, d0
    // 0x3938dc: stur            d1, [fp, #-0x50]
    // 0x3938e0: r0 = inline_Allocate_Double()
    //     0x3938e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3938e4: add             x0, x0, #0x10
    //     0x3938e8: cmp             x1, x0
    //     0x3938ec: b.ls            #0x393ed4
    //     0x3938f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3938f4: sub             x0, x0, #0xf
    //     0x3938f8: movz            x1, #0xe15c
    //     0x3938fc: movk            x1, #0x3, lsl #16
    //     0x393900: stur            x1, [x0, #-1]
    // 0x393904: StoreField: r0->field_7 = d1
    //     0x393904: stur            d1, [x0, #7]
    // 0x393908: ldur            x1, [fp, #-0x18]
    // 0x39390c: StoreField: r1->field_1b = r0
    //     0x39390c: stur            w0, [x1, #0x1b]
    //     0x393910: ldurb           w16, [x1, #-1]
    //     0x393914: ldurb           w17, [x0, #-1]
    //     0x393918: and             x16, x17, x16, lsr #2
    //     0x39391c: tst             x16, HEAP, lsr #32
    //     0x393920: b.eq            #0x393928
    //     0x393924: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x393928: ldur            x3, [fp, #-0x10]
    // 0x39392c: LoadField: d2 = r3->field_7
    //     0x39392c: ldur            d2, [x3, #7]
    // 0x393930: ldur            d3, [fp, #-0x28]
    // 0x393934: stur            d2, [fp, #-0x48]
    // 0x393938: fsub            d4, d2, d3
    // 0x39393c: d5 = 0.000000
    //     0x39393c: eor             v5.16b, v5.16b, v5.16b
    // 0x393940: fcmp            d4, d5
    // 0x393944: b.le            #0x393950
    // 0x393948: d4 = 1.000000
    //     0x393948: fmov            d4, #1.00000000
    // 0x39394c: b               #0x39395c
    // 0x393950: fcmp            d5, d4
    // 0x393954: b.le            #0x39395c
    // 0x393958: d4 = -1.000000
    //     0x393958: fmov            d4, #-1.00000000
    // 0x39395c: ldur            x4, [fp, #-8]
    // 0x393960: fmul            d6, d1, d4
    // 0x393964: fadd            d4, d3, d6
    // 0x393968: stur            d4, [fp, #-0x40]
    // 0x39396c: LoadField: d6 = r4->field_f
    //     0x39396c: ldur            d6, [x4, #0xf]
    // 0x393970: stur            d6, [fp, #-0x38]
    // 0x393974: r0 = Offset()
    //     0x393974: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x393978: ldur            d0, [fp, #-0x40]
    // 0x39397c: StoreField: r0->field_7 = d0
    //     0x39397c: stur            d0, [x0, #7]
    // 0x393980: ldur            d1, [fp, #-0x38]
    // 0x393984: StoreField: r0->field_f = d1
    //     0x393984: stur            d1, [x0, #0xf]
    // 0x393988: ldur            x19, [fp, #-0x18]
    // 0x39398c: ArrayStore: r19[0] = r0  ; List_4
    //     0x39398c: stur            w0, [x19, #0x17]
    //     0x393990: ldurb           w16, [x19, #-1]
    //     0x393994: ldurb           w17, [x0, #-1]
    //     0x393998: and             x16, x17, x16, lsr #2
    //     0x39399c: tst             x16, HEAP, lsr #32
    //     0x3939a0: b.eq            #0x3939a8
    //     0x3939a4: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x3939a8: ldur            d0, [fp, #-0x48]
    // 0x3939ac: ldur            d2, [fp, #-0x28]
    // 0x3939b0: fcmp            d2, d0
    // 0x3939b4: b.le            #0x393a8c
    // 0x3939b8: ldur            d0, [fp, #-0x50]
    // 0x3939bc: ldur            d3, [fp, #-0x20]
    // 0x3939c0: ldur            d4, [fp, #-0x30]
    // 0x3939c4: d2 = 2.000000
    //     0x3939c4: fmov            d2, #2.00000000
    // 0x3939c8: fmul            d5, d0, d2
    // 0x3939cc: fdiv            d0, d4, d5
    // 0x3939d0: stp             fp, lr, [SP, #-0x10]!
    // 0x3939d4: mov             fp, SP
    // 0x3939d8: CallRuntime_LibcAsin(double) -> double
    //     0x3939d8: and             SP, SP, #0xfffffffffffffff0
    //     0x3939dc: mov             sp, SP
    //     0x3939e0: ldr             x16, [THR, #0x780]  ; THR::LibcAsin
    //     0x3939e4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3939e8: blr             x16
    //     0x3939ec: movz            x16, #0x8
    //     0x3939f0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x3939f4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x3939f8: sub             sp, x16, #1, lsl #12
    //     0x3939fc: mov             SP, fp
    //     0x393a00: ldp             fp, lr, [SP], #0x10
    // 0x393a04: d1 = 2.000000
    //     0x393a04: fmov            d1, #2.00000000
    // 0x393a08: fmul            d2, d0, d1
    // 0x393a0c: ldur            d3, [fp, #-0x38]
    // 0x393a10: ldur            d5, [fp, #-0x20]
    // 0x393a14: fsub            d0, d5, d3
    // 0x393a18: d6 = 0.000000
    //     0x393a18: eor             v6.16b, v6.16b, v6.16b
    // 0x393a1c: fcmp            d0, d6
    // 0x393a20: b.le            #0x393a2c
    // 0x393a24: d0 = 1.000000
    //     0x393a24: fmov            d0, #1.00000000
    // 0x393a28: b               #0x393a38
    // 0x393a2c: fcmp            d6, d0
    // 0x393a30: b.le            #0x393a38
    // 0x393a34: d0 = -1.000000
    //     0x393a34: fmov            d0, #-1.00000000
    // 0x393a38: r1 = 0.000000
    //     0x393a38: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x393a3c: fmul            d1, d2, d0
    // 0x393a40: r0 = inline_Allocate_Double()
    //     0x393a40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x393a44: add             x0, x0, #0x10
    //     0x393a48: cmp             x2, x0
    //     0x393a4c: b.ls            #0x393ee4
    //     0x393a50: str             x0, [THR, #0x60]  ; THR::top
    //     0x393a54: sub             x0, x0, #0xf
    //     0x393a58: movz            x2, #0xe15c
    //     0x393a5c: movk            x2, #0x3, lsl #16
    //     0x393a60: stur            x2, [x0, #-1]
    // 0x393a64: StoreField: r0->field_7 = d1
    //     0x393a64: stur            d1, [x0, #7]
    // 0x393a68: StoreField: r19->field_1f = r0
    //     0x393a68: stur            w0, [x19, #0x1f]
    //     0x393a6c: ldurb           w16, [x19, #-1]
    //     0x393a70: ldurb           w17, [x0, #-1]
    //     0x393a74: and             x16, x17, x16, lsr #2
    //     0x393a78: tst             x16, HEAP, lsr #32
    //     0x393a7c: b.eq            #0x393a84
    //     0x393a80: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x393a84: StoreField: r19->field_23 = r1
    //     0x393a84: stur            w1, [x19, #0x23]
    // 0x393a88: b               #0x393eac
    // 0x393a8c: ldur            d0, [fp, #-0x50]
    // 0x393a90: mov             v3.16b, v1.16b
    // 0x393a94: ldur            d5, [fp, #-0x20]
    // 0x393a98: ldur            d4, [fp, #-0x30]
    // 0x393a9c: d6 = 0.000000
    //     0x393a9c: eor             v6.16b, v6.16b, v6.16b
    // 0x393aa0: d1 = 2.000000
    //     0x393aa0: fmov            d1, #2.00000000
    // 0x393aa4: fmul            d2, d0, d1
    // 0x393aa8: fdiv            d0, d4, d2
    // 0x393aac: stp             fp, lr, [SP, #-0x10]!
    // 0x393ab0: mov             fp, SP
    // 0x393ab4: CallRuntime_LibcAsin(double) -> double
    //     0x393ab4: and             SP, SP, #0xfffffffffffffff0
    //     0x393ab8: mov             sp, SP
    //     0x393abc: ldr             x16, [THR, #0x780]  ; THR::LibcAsin
    //     0x393ac0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393ac4: blr             x16
    //     0x393ac8: movz            x16, #0x8
    //     0x393acc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393ad0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x393ad4: sub             sp, x16, #1, lsl #12
    //     0x393ad8: mov             SP, fp
    //     0x393adc: ldp             fp, lr, [SP], #0x10
    // 0x393ae0: mov             v1.16b, v0.16b
    // 0x393ae4: d0 = 2.000000
    //     0x393ae4: fmov            d0, #2.00000000
    // 0x393ae8: fmul            d2, d1, d0
    // 0x393aec: ldur            d0, [fp, #-0x38]
    // 0x393af0: ldur            d1, [fp, #-0x20]
    // 0x393af4: fsub            d3, d0, d1
    // 0x393af8: d5 = 0.000000
    //     0x393af8: eor             v5.16b, v5.16b, v5.16b
    // 0x393afc: fcmp            d3, d5
    // 0x393b00: b.le            #0x393b0c
    // 0x393b04: d1 = 1.000000
    //     0x393b04: fmov            d1, #1.00000000
    // 0x393b08: b               #0x393b20
    // 0x393b0c: fcmp            d5, d3
    // 0x393b10: b.le            #0x393b1c
    // 0x393b14: d1 = -1.000000
    //     0x393b14: fmov            d1, #-1.00000000
    // 0x393b18: b               #0x393b20
    // 0x393b1c: mov             v1.16b, v3.16b
    // 0x393b20: r1 = 3.141593
    //     0x393b20: add             x1, PP, #0xf, lsl #12  ; [pp+0xfbb8] 3.141592653589793
    //     0x393b24: ldr             x1, [x1, #0xbb8]
    // 0x393b28: d0 = 3.141593
    //     0x393b28: ldr             d0, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x393b2c: fmul            d3, d2, d1
    // 0x393b30: fadd            d1, d3, d0
    // 0x393b34: r0 = inline_Allocate_Double()
    //     0x393b34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x393b38: add             x0, x0, #0x10
    //     0x393b3c: cmp             x2, x0
    //     0x393b40: b.ls            #0x393efc
    //     0x393b44: str             x0, [THR, #0x60]  ; THR::top
    //     0x393b48: sub             x0, x0, #0xf
    //     0x393b4c: movz            x2, #0xe15c
    //     0x393b50: movk            x2, #0x3, lsl #16
    //     0x393b54: stur            x2, [x0, #-1]
    // 0x393b58: StoreField: r0->field_7 = d1
    //     0x393b58: stur            d1, [x0, #7]
    // 0x393b5c: StoreField: r19->field_1f = r0
    //     0x393b5c: stur            w0, [x19, #0x1f]
    //     0x393b60: ldurb           w16, [x19, #-1]
    //     0x393b64: ldurb           w17, [x0, #-1]
    //     0x393b68: and             x16, x17, x16, lsr #2
    //     0x393b6c: tst             x16, HEAP, lsr #32
    //     0x393b70: b.eq            #0x393b78
    //     0x393b74: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x393b78: StoreField: r19->field_23 = r1
    //     0x393b78: stur            w1, [x19, #0x23]
    // 0x393b7c: b               #0x393eac
    // 0x393b80: ldur            x19, [fp, #-0x18]
    // 0x393b84: ldur            x3, [fp, #-0x10]
    // 0x393b88: ldur            x4, [fp, #-8]
    // 0x393b8c: mov             v2.16b, v0.16b
    // 0x393b90: ldur            d4, [fp, #-0x30]
    // 0x393b94: mov             v0.16b, v3.16b
    // 0x393b98: d5 = 0.000000
    //     0x393b98: eor             v5.16b, v5.16b, v5.16b
    // 0x393b9c: fmul            d3, d4, d4
    // 0x393ba0: mov             x1, x0
    // 0x393ba4: mov             x2, x4
    // 0x393ba8: stur            d3, [fp, #-0x38]
    // 0x393bac: r0 = -()
    //     0x393bac: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x393bb0: LoadField: d0 = r0->field_7
    //     0x393bb0: ldur            d0, [x0, #7]
    // 0x393bb4: fmul            d1, d0, d0
    // 0x393bb8: LoadField: d0 = r0->field_f
    //     0x393bb8: ldur            d0, [x0, #0xf]
    // 0x393bbc: fmul            d2, d0, d0
    // 0x393bc0: fadd            d0, d1, d2
    // 0x393bc4: fsqrt           d1, d0
    // 0x393bc8: ldur            d0, [fp, #-0x38]
    // 0x393bcc: fdiv            d2, d0, d1
    // 0x393bd0: d0 = 2.000000
    //     0x393bd0: fmov            d0, #2.00000000
    // 0x393bd4: fdiv            d1, d2, d0
    // 0x393bd8: stur            d1, [fp, #-0x50]
    // 0x393bdc: r0 = inline_Allocate_Double()
    //     0x393bdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x393be0: add             x0, x0, #0x10
    //     0x393be4: cmp             x1, x0
    //     0x393be8: b.ls            #0x393f14
    //     0x393bec: str             x0, [THR, #0x60]  ; THR::top
    //     0x393bf0: sub             x0, x0, #0xf
    //     0x393bf4: movz            x1, #0xe15c
    //     0x393bf8: movk            x1, #0x3, lsl #16
    //     0x393bfc: stur            x1, [x0, #-1]
    // 0x393c00: StoreField: r0->field_7 = d1
    //     0x393c00: stur            d1, [x0, #7]
    // 0x393c04: ldur            x1, [fp, #-0x18]
    // 0x393c08: StoreField: r1->field_1b = r0
    //     0x393c08: stur            w0, [x1, #0x1b]
    //     0x393c0c: ldurb           w16, [x1, #-1]
    //     0x393c10: ldurb           w17, [x0, #-1]
    //     0x393c14: and             x16, x17, x16, lsr #2
    //     0x393c18: tst             x16, HEAP, lsr #32
    //     0x393c1c: b.eq            #0x393c24
    //     0x393c20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x393c24: ldur            x0, [fp, #-0x10]
    // 0x393c28: LoadField: d2 = r0->field_7
    //     0x393c28: ldur            d2, [x0, #7]
    // 0x393c2c: ldur            x0, [fp, #-8]
    // 0x393c30: stur            d2, [fp, #-0x48]
    // 0x393c34: LoadField: d3 = r0->field_f
    //     0x393c34: ldur            d3, [x0, #0xf]
    // 0x393c38: ldur            d4, [fp, #-0x20]
    // 0x393c3c: stur            d3, [fp, #-0x40]
    // 0x393c40: fsub            d5, d3, d4
    // 0x393c44: d6 = 0.000000
    //     0x393c44: eor             v6.16b, v6.16b, v6.16b
    // 0x393c48: fcmp            d5, d6
    // 0x393c4c: b.le            #0x393c58
    // 0x393c50: d5 = 1.000000
    //     0x393c50: fmov            d5, #1.00000000
    // 0x393c54: b               #0x393c64
    // 0x393c58: fcmp            d6, d5
    // 0x393c5c: b.le            #0x393c64
    // 0x393c60: d5 = -1.000000
    //     0x393c60: fmov            d5, #-1.00000000
    // 0x393c64: fmul            d7, d5, d1
    // 0x393c68: fadd            d5, d4, d7
    // 0x393c6c: stur            d5, [fp, #-0x38]
    // 0x393c70: r0 = Offset()
    //     0x393c70: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x393c74: ldur            d1, [fp, #-0x48]
    // 0x393c78: StoreField: r0->field_7 = d1
    //     0x393c78: stur            d1, [x0, #7]
    // 0x393c7c: ldur            d0, [fp, #-0x38]
    // 0x393c80: StoreField: r0->field_f = d0
    //     0x393c80: stur            d0, [x0, #0xf]
    // 0x393c84: ldur            x19, [fp, #-0x18]
    // 0x393c88: ArrayStore: r19[0] = r0  ; List_4
    //     0x393c88: stur            w0, [x19, #0x17]
    //     0x393c8c: ldurb           w16, [x19, #-1]
    //     0x393c90: ldurb           w17, [x0, #-1]
    //     0x393c94: and             x16, x17, x16, lsr #2
    //     0x393c98: tst             x16, HEAP, lsr #32
    //     0x393c9c: b.eq            #0x393ca4
    //     0x393ca0: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x393ca4: ldur            d0, [fp, #-0x40]
    // 0x393ca8: ldur            d2, [fp, #-0x20]
    // 0x393cac: fcmp            d0, d2
    // 0x393cb0: b.le            #0x393da0
    // 0x393cb4: ldur            d0, [fp, #-0x50]
    // 0x393cb8: ldur            d3, [fp, #-0x28]
    // 0x393cbc: ldur            d4, [fp, #-0x30]
    // 0x393cc0: d2 = 2.000000
    //     0x393cc0: fmov            d2, #2.00000000
    // 0x393cc4: r20 = -1.570796
    //     0x393cc4: add             x20, PP, #0xf, lsl #12  ; [pp+0xfbc0] -1.5707963267948966
    //     0x393cc8: ldr             x20, [x20, #0xbc0]
    // 0x393ccc: StoreField: r19->field_1f = r20
    //     0x393ccc: stur            w20, [x19, #0x1f]
    // 0x393cd0: fmul            d5, d0, d2
    // 0x393cd4: fdiv            d0, d4, d5
    // 0x393cd8: stp             fp, lr, [SP, #-0x10]!
    // 0x393cdc: mov             fp, SP
    // 0x393ce0: CallRuntime_LibcAsin(double) -> double
    //     0x393ce0: and             SP, SP, #0xfffffffffffffff0
    //     0x393ce4: mov             sp, SP
    //     0x393ce8: ldr             x16, [THR, #0x780]  ; THR::LibcAsin
    //     0x393cec: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393cf0: blr             x16
    //     0x393cf4: movz            x16, #0x8
    //     0x393cf8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393cfc: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x393d00: sub             sp, x16, #1, lsl #12
    //     0x393d04: mov             SP, fp
    //     0x393d08: ldp             fp, lr, [SP], #0x10
    // 0x393d0c: d1 = 2.000000
    //     0x393d0c: fmov            d1, #2.00000000
    // 0x393d10: fmul            d2, d0, d1
    // 0x393d14: ldur            d3, [fp, #-0x48]
    // 0x393d18: ldur            d5, [fp, #-0x28]
    // 0x393d1c: fsub            d0, d5, d3
    // 0x393d20: d6 = 0.000000
    //     0x393d20: eor             v6.16b, v6.16b, v6.16b
    // 0x393d24: fcmp            d0, d6
    // 0x393d28: b.le            #0x393d34
    // 0x393d2c: d1 = 1.000000
    //     0x393d2c: fmov            d1, #1.00000000
    // 0x393d30: b               #0x393d48
    // 0x393d34: fcmp            d6, d0
    // 0x393d38: b.le            #0x393d44
    // 0x393d3c: d1 = -1.000000
    //     0x393d3c: fmov            d1, #-1.00000000
    // 0x393d40: b               #0x393d48
    // 0x393d44: mov             v1.16b, v0.16b
    // 0x393d48: d0 = -1.570796
    //     0x393d48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd890] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x393d4c: ldr             d0, [x17, #0x890]
    // 0x393d50: fmul            d3, d2, d1
    // 0x393d54: fadd            d1, d3, d0
    // 0x393d58: r0 = inline_Allocate_Double()
    //     0x393d58: ldp             x0, x20, [THR, #0x60]  ; THR::top
    //     0x393d5c: add             x0, x0, #0x10
    //     0x393d60: cmp             x20, x0
    //     0x393d64: b.ls            #0x393f24
    //     0x393d68: str             x0, [THR, #0x60]  ; THR::top
    //     0x393d6c: sub             x0, x0, #0xf
    //     0x393d70: movz            x20, #0xe15c
    //     0x393d74: movk            x20, #0x3, lsl #16
    //     0x393d78: stur            x20, [x0, #-1]
    // 0x393d7c: StoreField: r0->field_7 = d1
    //     0x393d7c: stur            d1, [x0, #7]
    // 0x393d80: StoreField: r19->field_23 = r0
    //     0x393d80: stur            w0, [x19, #0x23]
    //     0x393d84: ldurb           w16, [x19, #-1]
    //     0x393d88: ldurb           w17, [x0, #-1]
    //     0x393d8c: and             x16, x17, x16, lsr #2
    //     0x393d90: tst             x16, HEAP, lsr #32
    //     0x393d94: b.eq            #0x393d9c
    //     0x393d98: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x393d9c: b               #0x393eac
    // 0x393da0: ldur            d0, [fp, #-0x50]
    // 0x393da4: mov             v3.16b, v1.16b
    // 0x393da8: ldur            d5, [fp, #-0x28]
    // 0x393dac: ldur            d4, [fp, #-0x30]
    // 0x393db0: d6 = 0.000000
    //     0x393db0: eor             v6.16b, v6.16b, v6.16b
    // 0x393db4: d1 = 2.000000
    //     0x393db4: fmov            d1, #2.00000000
    // 0x393db8: r20 = 1.570796
    //     0x393db8: add             x20, PP, #0xd, lsl #12  ; [pp+0xd8a8] 1.5707963267948966
    //     0x393dbc: ldr             x20, [x20, #0x8a8]
    // 0x393dc0: StoreField: r19->field_1f = r20
    //     0x393dc0: stur            w20, [x19, #0x1f]
    // 0x393dc4: fmul            d2, d0, d1
    // 0x393dc8: fdiv            d0, d4, d2
    // 0x393dcc: stp             fp, lr, [SP, #-0x10]!
    // 0x393dd0: mov             fp, SP
    // 0x393dd4: CallRuntime_LibcAsin(double) -> double
    //     0x393dd4: and             SP, SP, #0xfffffffffffffff0
    //     0x393dd8: mov             sp, SP
    //     0x393ddc: ldr             x16, [THR, #0x780]  ; THR::LibcAsin
    //     0x393de0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393de4: blr             x16
    //     0x393de8: movz            x16, #0x8
    //     0x393dec: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x393df0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x393df4: sub             sp, x16, #1, lsl #12
    //     0x393df8: mov             SP, fp
    //     0x393dfc: ldp             fp, lr, [SP], #0x10
    // 0x393e00: mov             v1.16b, v0.16b
    // 0x393e04: d0 = 2.000000
    //     0x393e04: fmov            d0, #2.00000000
    // 0x393e08: fmul            d2, d1, d0
    // 0x393e0c: ldur            d0, [fp, #-0x48]
    // 0x393e10: ldur            d1, [fp, #-0x28]
    // 0x393e14: fsub            d3, d0, d1
    // 0x393e18: d0 = 0.000000
    //     0x393e18: eor             v0.16b, v0.16b, v0.16b
    // 0x393e1c: fcmp            d3, d0
    // 0x393e20: b.le            #0x393e2c
    // 0x393e24: d1 = 1.000000
    //     0x393e24: fmov            d1, #1.00000000
    // 0x393e28: b               #0x393e40
    // 0x393e2c: fcmp            d0, d3
    // 0x393e30: b.le            #0x393e3c
    // 0x393e34: d1 = -1.000000
    //     0x393e34: fmov            d1, #-1.00000000
    // 0x393e38: b               #0x393e40
    // 0x393e3c: mov             v1.16b, v3.16b
    // 0x393e40: d0 = 1.570796
    //     0x393e40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x393e44: ldr             d0, [x17, #0x888]
    // 0x393e48: fmul            d3, d2, d1
    // 0x393e4c: fadd            d1, d3, d0
    // 0x393e50: r0 = inline_Allocate_Double()
    //     0x393e50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x393e54: add             x0, x0, #0x10
    //     0x393e58: cmp             x1, x0
    //     0x393e5c: b.ls            #0x393f3c
    //     0x393e60: str             x0, [THR, #0x60]  ; THR::top
    //     0x393e64: sub             x0, x0, #0xf
    //     0x393e68: movz            x1, #0xe15c
    //     0x393e6c: movk            x1, #0x3, lsl #16
    //     0x393e70: stur            x1, [x0, #-1]
    // 0x393e74: StoreField: r0->field_7 = d1
    //     0x393e74: stur            d1, [x0, #7]
    // 0x393e78: StoreField: r19->field_23 = r0
    //     0x393e78: stur            w0, [x19, #0x23]
    //     0x393e7c: ldurb           w16, [x19, #-1]
    //     0x393e80: ldurb           w17, [x0, #-1]
    //     0x393e84: and             x16, x17, x16, lsr #2
    //     0x393e88: tst             x16, HEAP, lsr #32
    //     0x393e8c: b.eq            #0x393e94
    //     0x393e90: bl              #0x43df50  ; WriteBarrierWrappersStub
    // 0x393e94: b               #0x393eac
    // 0x393e98: ldur            x19, [fp, #-0x18]
    // 0x393e9c: b               #0x393ea4
    // 0x393ea0: ldur            x19, [fp, #-0x18]
    // 0x393ea4: StoreField: r19->field_1f = rNULL
    //     0x393ea4: stur            NULL, [x19, #0x1f]
    // 0x393ea8: StoreField: r19->field_23 = rNULL
    //     0x393ea8: stur            NULL, [x19, #0x23]
    // 0x393eac: r1 = false
    //     0x393eac: add             x1, NULL, #0x30  ; false
    // 0x393eb0: StoreField: r19->field_13 = r1
    //     0x393eb0: stur            w1, [x19, #0x13]
    // 0x393eb4: r0 = Null
    //     0x393eb4: mov             x0, NULL
    // 0x393eb8: LeaveFrame
    //     0x393eb8: mov             SP, fp
    //     0x393ebc: ldp             fp, lr, [SP], #0x10
    // 0x393ec0: ret
    //     0x393ec0: ret             
    // 0x393ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393ec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393ec8: b               #0x3937a0
    // 0x393ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393ecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393ed0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393ed4: stp             q0, q1, [SP, #-0x20]!
    // 0x393ed8: r0 = AllocateDouble()
    //     0x393ed8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393edc: ldp             q0, q1, [SP], #0x20
    // 0x393ee0: b               #0x393904
    // 0x393ee4: SaveReg d1
    //     0x393ee4: str             q1, [SP, #-0x10]!
    // 0x393ee8: stp             x1, x19, [SP, #-0x10]!
    // 0x393eec: r0 = AllocateDouble()
    //     0x393eec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393ef0: ldp             x1, x19, [SP], #0x10
    // 0x393ef4: RestoreReg d1
    //     0x393ef4: ldr             q1, [SP], #0x10
    // 0x393ef8: b               #0x393a64
    // 0x393efc: SaveReg d1
    //     0x393efc: str             q1, [SP, #-0x10]!
    // 0x393f00: stp             x1, x19, [SP, #-0x10]!
    // 0x393f04: r0 = AllocateDouble()
    //     0x393f04: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393f08: ldp             x1, x19, [SP], #0x10
    // 0x393f0c: RestoreReg d1
    //     0x393f0c: ldr             q1, [SP], #0x10
    // 0x393f10: b               #0x393b58
    // 0x393f14: stp             q0, q1, [SP, #-0x20]!
    // 0x393f18: r0 = AllocateDouble()
    //     0x393f18: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393f1c: ldp             q0, q1, [SP], #0x20
    // 0x393f20: b               #0x393c00
    // 0x393f24: SaveReg d1
    //     0x393f24: str             q1, [SP, #-0x10]!
    // 0x393f28: SaveReg r19
    //     0x393f28: str             x19, [SP, #-8]!
    // 0x393f2c: r0 = AllocateDouble()
    //     0x393f2c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393f30: RestoreReg r19
    //     0x393f30: ldr             x19, [SP], #8
    // 0x393f34: RestoreReg d1
    //     0x393f34: ldr             q1, [SP], #0x10
    // 0x393f38: b               #0x393d7c
    // 0x393f3c: SaveReg d1
    //     0x393f3c: str             q1, [SP, #-0x10]!
    // 0x393f40: SaveReg r19
    //     0x393f40: str             x19, [SP, #-8]!
    // 0x393f44: r0 = AllocateDouble()
    //     0x393f44: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x393f48: RestoreReg r19
    //     0x393f48: ldr             x19, [SP], #8
    // 0x393f4c: RestoreReg d1
    //     0x393f4c: ldr             q1, [SP], #0x10
    // 0x393f50: b               #0x393e74
  }
  set _ end=(/* No info */) {
    // ** addr: 0x3a3e3c, size: 0x118
    // 0x3a3e3c: EnterFrame
    //     0x3a3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3e40: mov             fp, SP
    // 0x3a3e44: AllocStack(0x20)
    //     0x3a3e44: sub             SP, SP, #0x20
    // 0x3a3e48: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a3e48: mov             x4, x1
    //     0x3a3e4c: mov             x3, x2
    //     0x3a3e50: stur            x1, [fp, #-8]
    //     0x3a3e54: stur            x2, [fp, #-0x10]
    // 0x3a3e58: CheckStackOverflow
    //     0x3a3e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3e5c: cmp             SP, x16
    //     0x3a3e60: b.ls            #0x3a3f4c
    // 0x3a3e64: mov             x0, x3
    // 0x3a3e68: r2 = Null
    //     0x3a3e68: mov             x2, NULL
    // 0x3a3e6c: r1 = Null
    //     0x3a3e6c: mov             x1, NULL
    // 0x3a3e70: r4 = 60
    //     0x3a3e70: movz            x4, #0x3c
    // 0x3a3e74: branchIfSmi(r0, 0x3a3e80)
    //     0x3a3e74: tbz             w0, #0, #0x3a3e80
    // 0x3a3e78: r4 = LoadClassIdInstr(r0)
    //     0x3a3e78: ldur            x4, [x0, #-1]
    //     0x3a3e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3a3e80: cmp             x4, #0x8ff
    // 0x3a3e84: b.eq            #0x3a3e9c
    // 0x3a3e88: r8 = Offset?
    //     0x3a3e88: add             x8, PP, #0x11, lsl #12  ; [pp+0x111b0] Type: Offset?
    //     0x3a3e8c: ldr             x8, [x8, #0x1b0]
    // 0x3a3e90: r3 = Null
    //     0x3a3e90: add             x3, PP, #0x11, lsl #12  ; [pp+0x111b8] Null
    //     0x3a3e94: ldr             x3, [x3, #0x1b8]
    // 0x3a3e98: r0 = DefaultNullableTypeTest()
    //     0x3a3e98: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3a3e9c: ldur            x1, [fp, #-8]
    // 0x3a3ea0: LoadField: r0 = r1->field_f
    //     0x3a3ea0: ldur            w0, [x1, #0xf]
    // 0x3a3ea4: DecompressPointer r0
    //     0x3a3ea4: add             x0, x0, HEAP, lsl #32
    // 0x3a3ea8: ldur            x2, [fp, #-0x10]
    // 0x3a3eac: r3 = LoadClassIdInstr(r2)
    //     0x3a3eac: ldur            x3, [x2, #-1]
    //     0x3a3eb0: ubfx            x3, x3, #0xc, #0x14
    // 0x3a3eb4: stp             x0, x2, [SP]
    // 0x3a3eb8: mov             x0, x3
    // 0x3a3ebc: mov             lr, x0
    // 0x3a3ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x3a3ec4: blr             lr
    // 0x3a3ec8: tbz             w0, #4, #0x3a3f3c
    // 0x3a3ecc: ldur            x3, [fp, #-8]
    // 0x3a3ed0: LoadField: r2 = r3->field_7
    //     0x3a3ed0: ldur            w2, [x3, #7]
    // 0x3a3ed4: DecompressPointer r2
    //     0x3a3ed4: add             x2, x2, HEAP, lsl #32
    // 0x3a3ed8: ldur            x0, [fp, #-0x10]
    // 0x3a3edc: r1 = Null
    //     0x3a3edc: mov             x1, NULL
    // 0x3a3ee0: cmp             w0, NULL
    // 0x3a3ee4: b.eq            #0x3a3f0c
    // 0x3a3ee8: cmp             w2, NULL
    // 0x3a3eec: b.eq            #0x3a3f0c
    // 0x3a3ef0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a3ef0: ldur            w4, [x2, #0x17]
    // 0x3a3ef4: DecompressPointer r4
    //     0x3a3ef4: add             x4, x4, HEAP, lsl #32
    // 0x3a3ef8: r8 = X0?
    //     0x3a3ef8: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x3a3efc: LoadField: r9 = r4->field_7
    //     0x3a3efc: ldur            x9, [x4, #7]
    // 0x3a3f00: r3 = Null
    //     0x3a3f00: add             x3, PP, #0x11, lsl #12  ; [pp+0x111c8] Null
    //     0x3a3f04: ldr             x3, [x3, #0x1c8]
    // 0x3a3f08: blr             x9
    // 0x3a3f0c: ldur            x0, [fp, #-0x10]
    // 0x3a3f10: ldur            x1, [fp, #-8]
    // 0x3a3f14: StoreField: r1->field_f = r0
    //     0x3a3f14: stur            w0, [x1, #0xf]
    //     0x3a3f18: tbz             w0, #0, #0x3a3f34
    //     0x3a3f1c: ldurb           w16, [x1, #-1]
    //     0x3a3f20: ldurb           w17, [x0, #-1]
    //     0x3a3f24: and             x16, x17, x16, lsr #2
    //     0x3a3f28: tst             x16, HEAP, lsr #32
    //     0x3a3f2c: b.eq            #0x3a3f34
    //     0x3a3f30: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3a3f34: r2 = true
    //     0x3a3f34: add             x2, NULL, #0x20  ; true
    // 0x3a3f38: StoreField: r1->field_13 = r2
    //     0x3a3f38: stur            w2, [x1, #0x13]
    // 0x3a3f3c: r0 = Null
    //     0x3a3f3c: mov             x0, NULL
    // 0x3a3f40: LeaveFrame
    //     0x3a3f40: mov             SP, fp
    //     0x3a3f44: ldp             fp, lr, [SP], #0x10
    // 0x3a3f48: ret
    //     0x3a3f48: ret             
    // 0x3a3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3f50: b               #0x3a3e64
  }
}

// class id: 1249, size: 0x20, field offset: 0x14
class MaterialRectArcTween extends RectTween {

  late MaterialPointArcTween _beginArc; // offset: 0x18
  late MaterialPointArcTween _endArc; // offset: 0x1c

  set _ begin=(/* No info */) {
    // ** addr: 0x36694c, size: 0x118
    // 0x36694c: EnterFrame
    //     0x36694c: stp             fp, lr, [SP, #-0x10]!
    //     0x366950: mov             fp, SP
    // 0x366954: AllocStack(0x20)
    //     0x366954: sub             SP, SP, #0x20
    // 0x366958: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x366958: mov             x4, x1
    //     0x36695c: mov             x3, x2
    //     0x366960: stur            x1, [fp, #-8]
    //     0x366964: stur            x2, [fp, #-0x10]
    // 0x366968: CheckStackOverflow
    //     0x366968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36696c: cmp             SP, x16
    //     0x366970: b.ls            #0x366a5c
    // 0x366974: mov             x0, x3
    // 0x366978: r2 = Null
    //     0x366978: mov             x2, NULL
    // 0x36697c: r1 = Null
    //     0x36697c: mov             x1, NULL
    // 0x366980: r4 = 60
    //     0x366980: movz            x4, #0x3c
    // 0x366984: branchIfSmi(r0, 0x366990)
    //     0x366984: tbz             w0, #0, #0x366990
    // 0x366988: r4 = LoadClassIdInstr(r0)
    //     0x366988: ldur            x4, [x0, #-1]
    //     0x36698c: ubfx            x4, x4, #0xc, #0x14
    // 0x366990: cmp             x4, #0x8fb
    // 0x366994: b.eq            #0x3669ac
    // 0x366998: r8 = Rect?
    //     0x366998: add             x8, PP, #0x11, lsl #12  ; [pp+0x11168] Type: Rect?
    //     0x36699c: ldr             x8, [x8, #0x168]
    // 0x3669a0: r3 = Null
    //     0x3669a0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11190] Null
    //     0x3669a4: ldr             x3, [x3, #0x190]
    // 0x3669a8: r0 = Rect?()
    //     0x3669a8: bl              #0x205b70  ; IsType_Rect?_Stub
    // 0x3669ac: ldur            x1, [fp, #-8]
    // 0x3669b0: LoadField: r0 = r1->field_b
    //     0x3669b0: ldur            w0, [x1, #0xb]
    // 0x3669b4: DecompressPointer r0
    //     0x3669b4: add             x0, x0, HEAP, lsl #32
    // 0x3669b8: ldur            x2, [fp, #-0x10]
    // 0x3669bc: r3 = LoadClassIdInstr(r2)
    //     0x3669bc: ldur            x3, [x2, #-1]
    //     0x3669c0: ubfx            x3, x3, #0xc, #0x14
    // 0x3669c4: stp             x0, x2, [SP]
    // 0x3669c8: mov             x0, x3
    // 0x3669cc: mov             lr, x0
    // 0x3669d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3669d4: blr             lr
    // 0x3669d8: tbz             w0, #4, #0x366a4c
    // 0x3669dc: ldur            x3, [fp, #-8]
    // 0x3669e0: LoadField: r2 = r3->field_7
    //     0x3669e0: ldur            w2, [x3, #7]
    // 0x3669e4: DecompressPointer r2
    //     0x3669e4: add             x2, x2, HEAP, lsl #32
    // 0x3669e8: ldur            x0, [fp, #-0x10]
    // 0x3669ec: r1 = Null
    //     0x3669ec: mov             x1, NULL
    // 0x3669f0: cmp             w0, NULL
    // 0x3669f4: b.eq            #0x366a1c
    // 0x3669f8: cmp             w2, NULL
    // 0x3669fc: b.eq            #0x366a1c
    // 0x366a00: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x366a00: ldur            w4, [x2, #0x17]
    // 0x366a04: DecompressPointer r4
    //     0x366a04: add             x4, x4, HEAP, lsl #32
    // 0x366a08: r8 = X0?
    //     0x366a08: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x366a0c: LoadField: r9 = r4->field_7
    //     0x366a0c: ldur            x9, [x4, #7]
    // 0x366a10: r3 = Null
    //     0x366a10: add             x3, PP, #0x11, lsl #12  ; [pp+0x111a0] Null
    //     0x366a14: ldr             x3, [x3, #0x1a0]
    // 0x366a18: blr             x9
    // 0x366a1c: ldur            x0, [fp, #-0x10]
    // 0x366a20: ldur            x1, [fp, #-8]
    // 0x366a24: StoreField: r1->field_b = r0
    //     0x366a24: stur            w0, [x1, #0xb]
    //     0x366a28: tbz             w0, #0, #0x366a44
    //     0x366a2c: ldurb           w16, [x1, #-1]
    //     0x366a30: ldurb           w17, [x0, #-1]
    //     0x366a34: and             x16, x17, x16, lsr #2
    //     0x366a38: tst             x16, HEAP, lsr #32
    //     0x366a3c: b.eq            #0x366a44
    //     0x366a40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x366a44: r2 = true
    //     0x366a44: add             x2, NULL, #0x20  ; true
    // 0x366a48: StoreField: r1->field_13 = r2
    //     0x366a48: stur            w2, [x1, #0x13]
    // 0x366a4c: r0 = Null
    //     0x366a4c: mov             x0, NULL
    // 0x366a50: LeaveFrame
    //     0x366a50: mov             SP, fp
    //     0x366a54: ldp             fp, lr, [SP], #0x10
    // 0x366a58: ret
    //     0x366a58: ret             
    // 0x366a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366a5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366a60: b               #0x366974
  }
  _ lerp(/* No info */) {
    // ** addr: 0x392afc, size: 0x134
    // 0x392afc: EnterFrame
    //     0x392afc: stp             fp, lr, [SP, #-0x10]!
    //     0x392b00: mov             fp, SP
    // 0x392b04: AllocStack(0x18)
    //     0x392b04: sub             SP, SP, #0x18
    // 0x392b08: SetupParameters(MaterialRectArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x392b08: mov             x0, x1
    //     0x392b0c: stur            x1, [fp, #-8]
    //     0x392b10: stur            d0, [fp, #-0x18]
    // 0x392b14: CheckStackOverflow
    //     0x392b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392b18: cmp             SP, x16
    //     0x392b1c: b.ls            #0x392c08
    // 0x392b20: LoadField: r1 = r0->field_13
    //     0x392b20: ldur            w1, [x0, #0x13]
    // 0x392b24: DecompressPointer r1
    //     0x392b24: add             x1, x1, HEAP, lsl #32
    // 0x392b28: tbnz            w1, #4, #0x392b34
    // 0x392b2c: mov             x1, x0
    // 0x392b30: r0 = _initialize()
    //     0x392b30: bl              #0x392c30  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize
    // 0x392b34: ldur            d1, [fp, #-0x18]
    // 0x392b38: d0 = 0.000000
    //     0x392b38: eor             v0.16b, v0.16b, v0.16b
    // 0x392b3c: fcmp            d1, d0
    // 0x392b40: b.ne            #0x392b68
    // 0x392b44: ldur            x0, [fp, #-8]
    // 0x392b48: LoadField: r1 = r0->field_b
    //     0x392b48: ldur            w1, [x0, #0xb]
    // 0x392b4c: DecompressPointer r1
    //     0x392b4c: add             x1, x1, HEAP, lsl #32
    // 0x392b50: cmp             w1, NULL
    // 0x392b54: b.eq            #0x392c10
    // 0x392b58: mov             x0, x1
    // 0x392b5c: LeaveFrame
    //     0x392b5c: mov             SP, fp
    //     0x392b60: ldp             fp, lr, [SP], #0x10
    // 0x392b64: ret
    //     0x392b64: ret             
    // 0x392b68: ldur            x0, [fp, #-8]
    // 0x392b6c: d0 = 1.000000
    //     0x392b6c: fmov            d0, #1.00000000
    // 0x392b70: fcmp            d1, d0
    // 0x392b74: b.ne            #0x392b98
    // 0x392b78: LoadField: r1 = r0->field_f
    //     0x392b78: ldur            w1, [x0, #0xf]
    // 0x392b7c: DecompressPointer r1
    //     0x392b7c: add             x1, x1, HEAP, lsl #32
    // 0x392b80: cmp             w1, NULL
    // 0x392b84: b.eq            #0x392c14
    // 0x392b88: mov             x0, x1
    // 0x392b8c: LeaveFrame
    //     0x392b8c: mov             SP, fp
    //     0x392b90: ldp             fp, lr, [SP], #0x10
    // 0x392b94: ret
    //     0x392b94: ret             
    // 0x392b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x392b98: ldur            w1, [x0, #0x17]
    // 0x392b9c: DecompressPointer r1
    //     0x392b9c: add             x1, x1, HEAP, lsl #32
    // 0x392ba0: r16 = Sentinel
    //     0x392ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392ba4: cmp             w1, w16
    // 0x392ba8: b.eq            #0x392c18
    // 0x392bac: mov             v0.16b, v1.16b
    // 0x392bb0: r0 = lerp()
    //     0x392bb0: bl              #0x393538  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x392bb4: mov             x2, x0
    // 0x392bb8: ldur            x0, [fp, #-8]
    // 0x392bbc: stur            x2, [fp, #-0x10]
    // 0x392bc0: LoadField: r1 = r0->field_1b
    //     0x392bc0: ldur            w1, [x0, #0x1b]
    // 0x392bc4: DecompressPointer r1
    //     0x392bc4: add             x1, x1, HEAP, lsl #32
    // 0x392bc8: r16 = Sentinel
    //     0x392bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x392bcc: cmp             w1, w16
    // 0x392bd0: b.eq            #0x392c24
    // 0x392bd4: ldur            d0, [fp, #-0x18]
    // 0x392bd8: r0 = lerp()
    //     0x392bd8: bl              #0x393538  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x392bdc: stur            x0, [fp, #-8]
    // 0x392be0: r0 = Rect()
    //     0x392be0: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x392be4: mov             x1, x0
    // 0x392be8: ldur            x2, [fp, #-0x10]
    // 0x392bec: ldur            x3, [fp, #-8]
    // 0x392bf0: stur            x0, [fp, #-8]
    // 0x392bf4: r0 = Rect.fromPoints()
    //     0x392bf4: bl              #0x2417e0  ; [dart:ui] Rect::Rect.fromPoints
    // 0x392bf8: ldur            x0, [fp, #-8]
    // 0x392bfc: LeaveFrame
    //     0x392bfc: mov             SP, fp
    //     0x392c00: ldp             fp, lr, [SP], #0x10
    // 0x392c04: ret
    //     0x392c04: ret             
    // 0x392c08: r0 = StackOverflowSharedWithFPURegs()
    //     0x392c08: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x392c0c: b               #0x392b20
    // 0x392c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392c10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392c14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392c18: r9 = _beginArc
    //     0x392c18: add             x9, PP, #0xf, lsl #12  ; [pp+0xfba8] Field <MaterialRectArcTween._beginArc@335458455>: late (offset: 0x18)
    //     0x392c1c: ldr             x9, [x9, #0xba8]
    // 0x392c20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x392c20: bl              #0x440108  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x392c24: r9 = _endArc
    //     0x392c24: add             x9, PP, #0xf, lsl #12  ; [pp+0xfbb0] Field <MaterialRectArcTween._endArc@335458455>: late (offset: 0x1c)
    //     0x392c28: ldr             x9, [x9, #0xbb0]
    // 0x392c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x392c2c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x392c30, size: 0x22c
    // 0x392c30: EnterFrame
    //     0x392c30: stp             fp, lr, [SP, #-0x10]!
    //     0x392c34: mov             fp, SP
    // 0x392c38: AllocStack(0x30)
    //     0x392c38: sub             SP, SP, #0x30
    // 0x392c3c: SetupParameters(MaterialRectArcTween this /* r1 => r1, fp-0x8 */)
    //     0x392c3c: stur            x1, [fp, #-8]
    // 0x392c40: CheckStackOverflow
    //     0x392c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392c44: cmp             SP, x16
    //     0x392c48: b.ls            #0x392e3c
    // 0x392c4c: r1 = 2
    //     0x392c4c: movz            x1, #0x2
    // 0x392c50: r0 = AllocateContext()
    //     0x392c50: bl              #0x43e610  ; AllocateContextStub
    // 0x392c54: mov             x2, x0
    // 0x392c58: ldur            x0, [fp, #-8]
    // 0x392c5c: stur            x2, [fp, #-0x10]
    // 0x392c60: StoreField: r2->field_f = r0
    //     0x392c60: stur            w0, [x2, #0xf]
    // 0x392c64: LoadField: r1 = r0->field_f
    //     0x392c64: ldur            w1, [x0, #0xf]
    // 0x392c68: DecompressPointer r1
    //     0x392c68: add             x1, x1, HEAP, lsl #32
    // 0x392c6c: cmp             w1, NULL
    // 0x392c70: b.eq            #0x392e44
    // 0x392c74: r0 = center()
    //     0x392c74: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x392c78: mov             x2, x0
    // 0x392c7c: ldur            x0, [fp, #-8]
    // 0x392c80: stur            x2, [fp, #-0x18]
    // 0x392c84: LoadField: r1 = r0->field_b
    //     0x392c84: ldur            w1, [x0, #0xb]
    // 0x392c88: DecompressPointer r1
    //     0x392c88: add             x1, x1, HEAP, lsl #32
    // 0x392c8c: cmp             w1, NULL
    // 0x392c90: b.eq            #0x392e48
    // 0x392c94: r0 = center()
    //     0x392c94: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x392c98: ldur            x1, [fp, #-0x18]
    // 0x392c9c: mov             x2, x0
    // 0x392ca0: r0 = -()
    //     0x392ca0: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x392ca4: ldur            x2, [fp, #-0x10]
    // 0x392ca8: StoreField: r2->field_13 = r0
    //     0x392ca8: stur            w0, [x2, #0x13]
    //     0x392cac: ldurb           w16, [x2, #-1]
    //     0x392cb0: ldurb           w17, [x0, #-1]
    //     0x392cb4: and             x16, x17, x16, lsr #2
    //     0x392cb8: tst             x16, HEAP, lsr #32
    //     0x392cbc: b.eq            #0x392cc4
    //     0x392cc0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x392cc4: r1 = Function '<anonymous closure>':.
    //     0x392cc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfbc8] AnonymousClosure: (0x393034), in [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize (0x392c30)
    //     0x392cc8: ldr             x1, [x1, #0xbc8]
    // 0x392ccc: r0 = AllocateClosure()
    //     0x392ccc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x392cd0: r16 = <_Diagonal>
    //     0x392cd0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbd0] TypeArguments: <_Diagonal>
    //     0x392cd4: ldr             x16, [x16, #0xbd0]
    // 0x392cd8: stp             x0, x16, [SP]
    // 0x392cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x392cdc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x392ce0: r0 = _maxBy()
    //     0x392ce0: bl              #0x392f38  ; [package:flutter/src/material/arc.dart] ::_maxBy
    // 0x392ce4: mov             x4, x0
    // 0x392ce8: ldur            x0, [fp, #-8]
    // 0x392cec: stur            x4, [fp, #-0x18]
    // 0x392cf0: LoadField: r2 = r0->field_b
    //     0x392cf0: ldur            w2, [x0, #0xb]
    // 0x392cf4: DecompressPointer r2
    //     0x392cf4: add             x2, x2, HEAP, lsl #32
    // 0x392cf8: cmp             w2, NULL
    // 0x392cfc: b.eq            #0x392e4c
    // 0x392d00: LoadField: r5 = r4->field_7
    //     0x392d00: ldur            w5, [x4, #7]
    // 0x392d04: DecompressPointer r5
    //     0x392d04: add             x5, x5, HEAP, lsl #32
    // 0x392d08: mov             x1, x0
    // 0x392d0c: mov             x3, x5
    // 0x392d10: stur            x5, [fp, #-0x10]
    // 0x392d14: r0 = _cornerFor()
    //     0x392d14: bl              #0x392e68  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x392d18: mov             x4, x0
    // 0x392d1c: ldur            x0, [fp, #-8]
    // 0x392d20: stur            x4, [fp, #-0x20]
    // 0x392d24: LoadField: r2 = r0->field_f
    //     0x392d24: ldur            w2, [x0, #0xf]
    // 0x392d28: DecompressPointer r2
    //     0x392d28: add             x2, x2, HEAP, lsl #32
    // 0x392d2c: cmp             w2, NULL
    // 0x392d30: b.eq            #0x392e50
    // 0x392d34: mov             x1, x0
    // 0x392d38: ldur            x3, [fp, #-0x10]
    // 0x392d3c: r0 = _cornerFor()
    //     0x392d3c: bl              #0x392e68  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x392d40: r1 = <Offset>
    //     0x392d40: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x392d44: ldr             x1, [x1, #0xfd0]
    // 0x392d48: stur            x0, [fp, #-0x10]
    // 0x392d4c: r0 = MaterialPointArcTween()
    //     0x392d4c: bl              #0x392e5c  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0x392d50: r4 = true
    //     0x392d50: add             x4, NULL, #0x20  ; true
    // 0x392d54: StoreField: r0->field_13 = r4
    //     0x392d54: stur            w4, [x0, #0x13]
    // 0x392d58: ldur            x1, [fp, #-0x20]
    // 0x392d5c: StoreField: r0->field_b = r1
    //     0x392d5c: stur            w1, [x0, #0xb]
    // 0x392d60: ldur            x1, [fp, #-0x10]
    // 0x392d64: StoreField: r0->field_f = r1
    //     0x392d64: stur            w1, [x0, #0xf]
    // 0x392d68: ldur            x5, [fp, #-8]
    // 0x392d6c: ArrayStore: r5[0] = r0  ; List_4
    //     0x392d6c: stur            w0, [x5, #0x17]
    //     0x392d70: ldurb           w16, [x5, #-1]
    //     0x392d74: ldurb           w17, [x0, #-1]
    //     0x392d78: and             x16, x17, x16, lsr #2
    //     0x392d7c: tst             x16, HEAP, lsr #32
    //     0x392d80: b.eq            #0x392d88
    //     0x392d84: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x392d88: LoadField: r2 = r5->field_b
    //     0x392d88: ldur            w2, [x5, #0xb]
    // 0x392d8c: DecompressPointer r2
    //     0x392d8c: add             x2, x2, HEAP, lsl #32
    // 0x392d90: cmp             w2, NULL
    // 0x392d94: b.eq            #0x392e54
    // 0x392d98: ldur            x0, [fp, #-0x18]
    // 0x392d9c: LoadField: r6 = r0->field_b
    //     0x392d9c: ldur            w6, [x0, #0xb]
    // 0x392da0: DecompressPointer r6
    //     0x392da0: add             x6, x6, HEAP, lsl #32
    // 0x392da4: mov             x1, x5
    // 0x392da8: mov             x3, x6
    // 0x392dac: stur            x6, [fp, #-0x10]
    // 0x392db0: r0 = _cornerFor()
    //     0x392db0: bl              #0x392e68  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x392db4: mov             x4, x0
    // 0x392db8: ldur            x0, [fp, #-8]
    // 0x392dbc: stur            x4, [fp, #-0x18]
    // 0x392dc0: LoadField: r2 = r0->field_f
    //     0x392dc0: ldur            w2, [x0, #0xf]
    // 0x392dc4: DecompressPointer r2
    //     0x392dc4: add             x2, x2, HEAP, lsl #32
    // 0x392dc8: cmp             w2, NULL
    // 0x392dcc: b.eq            #0x392e58
    // 0x392dd0: mov             x1, x0
    // 0x392dd4: ldur            x3, [fp, #-0x10]
    // 0x392dd8: r0 = _cornerFor()
    //     0x392dd8: bl              #0x392e68  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x392ddc: r1 = <Offset>
    //     0x392ddc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x392de0: ldr             x1, [x1, #0xfd0]
    // 0x392de4: stur            x0, [fp, #-0x10]
    // 0x392de8: r0 = MaterialPointArcTween()
    //     0x392de8: bl              #0x392e5c  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0x392dec: r1 = true
    //     0x392dec: add             x1, NULL, #0x20  ; true
    // 0x392df0: StoreField: r0->field_13 = r1
    //     0x392df0: stur            w1, [x0, #0x13]
    // 0x392df4: ldur            x1, [fp, #-0x18]
    // 0x392df8: StoreField: r0->field_b = r1
    //     0x392df8: stur            w1, [x0, #0xb]
    // 0x392dfc: ldur            x1, [fp, #-0x10]
    // 0x392e00: StoreField: r0->field_f = r1
    //     0x392e00: stur            w1, [x0, #0xf]
    // 0x392e04: ldur            x1, [fp, #-8]
    // 0x392e08: StoreField: r1->field_1b = r0
    //     0x392e08: stur            w0, [x1, #0x1b]
    //     0x392e0c: ldurb           w16, [x1, #-1]
    //     0x392e10: ldurb           w17, [x0, #-1]
    //     0x392e14: and             x16, x17, x16, lsr #2
    //     0x392e18: tst             x16, HEAP, lsr #32
    //     0x392e1c: b.eq            #0x392e24
    //     0x392e20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x392e24: r2 = false
    //     0x392e24: add             x2, NULL, #0x30  ; false
    // 0x392e28: StoreField: r1->field_13 = r2
    //     0x392e28: stur            w2, [x1, #0x13]
    // 0x392e2c: r0 = Null
    //     0x392e2c: mov             x0, NULL
    // 0x392e30: LeaveFrame
    //     0x392e30: mov             SP, fp
    //     0x392e34: ldp             fp, lr, [SP], #0x10
    // 0x392e38: ret
    //     0x392e38: ret             
    // 0x392e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392e3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392e40: b               #0x392c4c
    // 0x392e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392e44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392e48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392e4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392e50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392e54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x392e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x392e58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cornerFor(/* No info */) {
    // ** addr: 0x392e68, size: 0xd0
    // 0x392e68: EnterFrame
    //     0x392e68: stp             fp, lr, [SP, #-0x10]!
    //     0x392e6c: mov             fp, SP
    // 0x392e70: AllocStack(0x10)
    //     0x392e70: sub             SP, SP, #0x10
    // 0x392e74: LoadField: r0 = r3->field_7
    //     0x392e74: ldur            x0, [x3, #7]
    // 0x392e78: cmp             x0, #1
    // 0x392e7c: b.gt            #0x392ed8
    // 0x392e80: cmp             x0, #0
    // 0x392e84: b.gt            #0x392eb0
    // 0x392e88: LoadField: d0 = r2->field_7
    //     0x392e88: ldur            d0, [x2, #7]
    // 0x392e8c: stur            d0, [fp, #-0x10]
    // 0x392e90: LoadField: d1 = r2->field_f
    //     0x392e90: ldur            d1, [x2, #0xf]
    // 0x392e94: stur            d1, [fp, #-8]
    // 0x392e98: r0 = Offset()
    //     0x392e98: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x392e9c: ldur            d0, [fp, #-0x10]
    // 0x392ea0: StoreField: r0->field_7 = d0
    //     0x392ea0: stur            d0, [x0, #7]
    // 0x392ea4: ldur            d0, [fp, #-8]
    // 0x392ea8: StoreField: r0->field_f = d0
    //     0x392ea8: stur            d0, [x0, #0xf]
    // 0x392eac: b               #0x392f2c
    // 0x392eb0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x392eb0: ldur            d0, [x2, #0x17]
    // 0x392eb4: stur            d0, [fp, #-0x10]
    // 0x392eb8: LoadField: d1 = r2->field_f
    //     0x392eb8: ldur            d1, [x2, #0xf]
    // 0x392ebc: stur            d1, [fp, #-8]
    // 0x392ec0: r0 = Offset()
    //     0x392ec0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x392ec4: ldur            d0, [fp, #-0x10]
    // 0x392ec8: StoreField: r0->field_7 = d0
    //     0x392ec8: stur            d0, [x0, #7]
    // 0x392ecc: ldur            d0, [fp, #-8]
    // 0x392ed0: StoreField: r0->field_f = d0
    //     0x392ed0: stur            d0, [x0, #0xf]
    // 0x392ed4: b               #0x392f2c
    // 0x392ed8: cmp             x0, #2
    // 0x392edc: b.gt            #0x392f08
    // 0x392ee0: LoadField: d0 = r2->field_7
    //     0x392ee0: ldur            d0, [x2, #7]
    // 0x392ee4: stur            d0, [fp, #-0x10]
    // 0x392ee8: LoadField: d1 = r2->field_1f
    //     0x392ee8: ldur            d1, [x2, #0x1f]
    // 0x392eec: stur            d1, [fp, #-8]
    // 0x392ef0: r0 = Offset()
    //     0x392ef0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x392ef4: ldur            d0, [fp, #-0x10]
    // 0x392ef8: StoreField: r0->field_7 = d0
    //     0x392ef8: stur            d0, [x0, #7]
    // 0x392efc: ldur            d0, [fp, #-8]
    // 0x392f00: StoreField: r0->field_f = d0
    //     0x392f00: stur            d0, [x0, #0xf]
    // 0x392f04: b               #0x392f2c
    // 0x392f08: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x392f08: ldur            d0, [x2, #0x17]
    // 0x392f0c: stur            d0, [fp, #-0x10]
    // 0x392f10: LoadField: d1 = r2->field_1f
    //     0x392f10: ldur            d1, [x2, #0x1f]
    // 0x392f14: stur            d1, [fp, #-8]
    // 0x392f18: r0 = Offset()
    //     0x392f18: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x392f1c: ldur            d0, [fp, #-0x10]
    // 0x392f20: StoreField: r0->field_7 = d0
    //     0x392f20: stur            d0, [x0, #7]
    // 0x392f24: ldur            d0, [fp, #-8]
    // 0x392f28: StoreField: r0->field_f = d0
    //     0x392f28: stur            d0, [x0, #0xf]
    // 0x392f2c: LeaveFrame
    //     0x392f2c: mov             SP, fp
    //     0x392f30: ldp             fp, lr, [SP], #0x10
    // 0x392f34: ret
    //     0x392f34: ret             
  }
  [closure] double <anonymous closure>(dynamic, _Diagonal) {
    // ** addr: 0x393034, size: 0x88
    // 0x393034: EnterFrame
    //     0x393034: stp             fp, lr, [SP, #-0x10]!
    //     0x393038: mov             fp, SP
    // 0x39303c: ldr             x0, [fp, #0x18]
    // 0x393040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x393040: ldur            w1, [x0, #0x17]
    // 0x393044: DecompressPointer r1
    //     0x393044: add             x1, x1, HEAP, lsl #32
    // 0x393048: CheckStackOverflow
    //     0x393048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39304c: cmp             SP, x16
    //     0x393050: b.ls            #0x3930a4
    // 0x393054: LoadField: r0 = r1->field_f
    //     0x393054: ldur            w0, [x1, #0xf]
    // 0x393058: DecompressPointer r0
    //     0x393058: add             x0, x0, HEAP, lsl #32
    // 0x39305c: LoadField: r2 = r1->field_13
    //     0x39305c: ldur            w2, [x1, #0x13]
    // 0x393060: DecompressPointer r2
    //     0x393060: add             x2, x2, HEAP, lsl #32
    // 0x393064: mov             x1, x0
    // 0x393068: ldr             x3, [fp, #0x10]
    // 0x39306c: r0 = _diagonalSupport()
    //     0x39306c: bl              #0x3930bc  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_diagonalSupport
    // 0x393070: r0 = inline_Allocate_Double()
    //     0x393070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x393074: add             x0, x0, #0x10
    //     0x393078: cmp             x1, x0
    //     0x39307c: b.ls            #0x3930ac
    //     0x393080: str             x0, [THR, #0x60]  ; THR::top
    //     0x393084: sub             x0, x0, #0xf
    //     0x393088: movz            x1, #0xe15c
    //     0x39308c: movk            x1, #0x3, lsl #16
    //     0x393090: stur            x1, [x0, #-1]
    // 0x393094: StoreField: r0->field_7 = d0
    //     0x393094: stur            d0, [x0, #7]
    // 0x393098: LeaveFrame
    //     0x393098: mov             SP, fp
    //     0x39309c: ldp             fp, lr, [SP], #0x10
    // 0x3930a0: ret
    //     0x3930a0: ret             
    // 0x3930a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3930a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3930a8: b               #0x393054
    // 0x3930ac: SaveReg d0
    //     0x3930ac: str             q0, [SP, #-0x10]!
    // 0x3930b0: r0 = AllocateDouble()
    //     0x3930b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3930b4: RestoreReg d0
    //     0x3930b4: ldr             q0, [SP], #0x10
    // 0x3930b8: b               #0x393094
  }
  _ _diagonalSupport(/* No info */) {
    // ** addr: 0x3930bc, size: 0xdc
    // 0x3930bc: EnterFrame
    //     0x3930bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3930c0: mov             fp, SP
    // 0x3930c4: AllocStack(0x20)
    //     0x3930c4: sub             SP, SP, #0x20
    // 0x3930c8: SetupParameters(MaterialRectArcTween this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3930c8: mov             x5, x1
    //     0x3930cc: mov             x4, x2
    //     0x3930d0: mov             x0, x3
    //     0x3930d4: stur            x1, [fp, #-8]
    //     0x3930d8: stur            x2, [fp, #-0x10]
    //     0x3930dc: stur            x3, [fp, #-0x18]
    // 0x3930e0: CheckStackOverflow
    //     0x3930e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3930e4: cmp             SP, x16
    //     0x3930e8: b.ls            #0x393188
    // 0x3930ec: LoadField: r2 = r5->field_b
    //     0x3930ec: ldur            w2, [x5, #0xb]
    // 0x3930f0: DecompressPointer r2
    //     0x3930f0: add             x2, x2, HEAP, lsl #32
    // 0x3930f4: cmp             w2, NULL
    // 0x3930f8: b.eq            #0x393190
    // 0x3930fc: LoadField: r3 = r0->field_b
    //     0x3930fc: ldur            w3, [x0, #0xb]
    // 0x393100: DecompressPointer r3
    //     0x393100: add             x3, x3, HEAP, lsl #32
    // 0x393104: mov             x1, x5
    // 0x393108: r0 = _cornerFor()
    //     0x393108: bl              #0x392e68  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x39310c: ldur            x1, [fp, #-8]
    // 0x393110: stur            x0, [fp, #-0x20]
    // 0x393114: LoadField: r2 = r1->field_b
    //     0x393114: ldur            w2, [x1, #0xb]
    // 0x393118: DecompressPointer r2
    //     0x393118: add             x2, x2, HEAP, lsl #32
    // 0x39311c: cmp             w2, NULL
    // 0x393120: b.eq            #0x393194
    // 0x393124: ldur            x3, [fp, #-0x18]
    // 0x393128: LoadField: r4 = r3->field_7
    //     0x393128: ldur            w4, [x3, #7]
    // 0x39312c: DecompressPointer r4
    //     0x39312c: add             x4, x4, HEAP, lsl #32
    // 0x393130: mov             x3, x4
    // 0x393134: r0 = _cornerFor()
    //     0x393134: bl              #0x392e68  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x393138: ldur            x1, [fp, #-0x20]
    // 0x39313c: mov             x2, x0
    // 0x393140: r0 = -()
    //     0x393140: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x393144: LoadField: d1 = r0->field_7
    //     0x393144: ldur            d1, [x0, #7]
    // 0x393148: fmul            d2, d1, d1
    // 0x39314c: LoadField: d3 = r0->field_f
    //     0x39314c: ldur            d3, [x0, #0xf]
    // 0x393150: fmul            d4, d3, d3
    // 0x393154: fadd            d5, d2, d4
    // 0x393158: fsqrt           d2, d5
    // 0x39315c: ldur            x0, [fp, #-0x10]
    // 0x393160: LoadField: d4 = r0->field_7
    //     0x393160: ldur            d4, [x0, #7]
    // 0x393164: fmul            d5, d4, d1
    // 0x393168: fdiv            d1, d5, d2
    // 0x39316c: LoadField: d4 = r0->field_f
    //     0x39316c: ldur            d4, [x0, #0xf]
    // 0x393170: fmul            d5, d4, d3
    // 0x393174: fdiv            d3, d5, d2
    // 0x393178: fadd            d0, d1, d3
    // 0x39317c: LeaveFrame
    //     0x39317c: mov             SP, fp
    //     0x393180: ldp             fp, lr, [SP], #0x10
    // 0x393184: ret
    //     0x393184: ret             
    // 0x393188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39318c: b               #0x3930ec
    // 0x393190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393190: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x393194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393194: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ end=(/* No info */) {
    // ** addr: 0x3a3d24, size: 0x118
    // 0x3a3d24: EnterFrame
    //     0x3a3d24: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3d28: mov             fp, SP
    // 0x3a3d2c: AllocStack(0x20)
    //     0x3a3d2c: sub             SP, SP, #0x20
    // 0x3a3d30: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a3d30: mov             x4, x1
    //     0x3a3d34: mov             x3, x2
    //     0x3a3d38: stur            x1, [fp, #-8]
    //     0x3a3d3c: stur            x2, [fp, #-0x10]
    // 0x3a3d40: CheckStackOverflow
    //     0x3a3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3d44: cmp             SP, x16
    //     0x3a3d48: b.ls            #0x3a3e34
    // 0x3a3d4c: mov             x0, x3
    // 0x3a3d50: r2 = Null
    //     0x3a3d50: mov             x2, NULL
    // 0x3a3d54: r1 = Null
    //     0x3a3d54: mov             x1, NULL
    // 0x3a3d58: r4 = 60
    //     0x3a3d58: movz            x4, #0x3c
    // 0x3a3d5c: branchIfSmi(r0, 0x3a3d68)
    //     0x3a3d5c: tbz             w0, #0, #0x3a3d68
    // 0x3a3d60: r4 = LoadClassIdInstr(r0)
    //     0x3a3d60: ldur            x4, [x0, #-1]
    //     0x3a3d64: ubfx            x4, x4, #0xc, #0x14
    // 0x3a3d68: cmp             x4, #0x8fb
    // 0x3a3d6c: b.eq            #0x3a3d84
    // 0x3a3d70: r8 = Rect?
    //     0x3a3d70: add             x8, PP, #0x11, lsl #12  ; [pp+0x11168] Type: Rect?
    //     0x3a3d74: ldr             x8, [x8, #0x168]
    // 0x3a3d78: r3 = Null
    //     0x3a3d78: add             x3, PP, #0x11, lsl #12  ; [pp+0x11170] Null
    //     0x3a3d7c: ldr             x3, [x3, #0x170]
    // 0x3a3d80: r0 = Rect?()
    //     0x3a3d80: bl              #0x205b70  ; IsType_Rect?_Stub
    // 0x3a3d84: ldur            x1, [fp, #-8]
    // 0x3a3d88: LoadField: r0 = r1->field_f
    //     0x3a3d88: ldur            w0, [x1, #0xf]
    // 0x3a3d8c: DecompressPointer r0
    //     0x3a3d8c: add             x0, x0, HEAP, lsl #32
    // 0x3a3d90: ldur            x2, [fp, #-0x10]
    // 0x3a3d94: r3 = LoadClassIdInstr(r2)
    //     0x3a3d94: ldur            x3, [x2, #-1]
    //     0x3a3d98: ubfx            x3, x3, #0xc, #0x14
    // 0x3a3d9c: stp             x0, x2, [SP]
    // 0x3a3da0: mov             x0, x3
    // 0x3a3da4: mov             lr, x0
    // 0x3a3da8: ldr             lr, [x21, lr, lsl #3]
    // 0x3a3dac: blr             lr
    // 0x3a3db0: tbz             w0, #4, #0x3a3e24
    // 0x3a3db4: ldur            x3, [fp, #-8]
    // 0x3a3db8: LoadField: r2 = r3->field_7
    //     0x3a3db8: ldur            w2, [x3, #7]
    // 0x3a3dbc: DecompressPointer r2
    //     0x3a3dbc: add             x2, x2, HEAP, lsl #32
    // 0x3a3dc0: ldur            x0, [fp, #-0x10]
    // 0x3a3dc4: r1 = Null
    //     0x3a3dc4: mov             x1, NULL
    // 0x3a3dc8: cmp             w0, NULL
    // 0x3a3dcc: b.eq            #0x3a3df4
    // 0x3a3dd0: cmp             w2, NULL
    // 0x3a3dd4: b.eq            #0x3a3df4
    // 0x3a3dd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a3dd8: ldur            w4, [x2, #0x17]
    // 0x3a3ddc: DecompressPointer r4
    //     0x3a3ddc: add             x4, x4, HEAP, lsl #32
    // 0x3a3de0: r8 = X0?
    //     0x3a3de0: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x3a3de4: LoadField: r9 = r4->field_7
    //     0x3a3de4: ldur            x9, [x4, #7]
    // 0x3a3de8: r3 = Null
    //     0x3a3de8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11180] Null
    //     0x3a3dec: ldr             x3, [x3, #0x180]
    // 0x3a3df0: blr             x9
    // 0x3a3df4: ldur            x0, [fp, #-0x10]
    // 0x3a3df8: ldur            x1, [fp, #-8]
    // 0x3a3dfc: StoreField: r1->field_f = r0
    //     0x3a3dfc: stur            w0, [x1, #0xf]
    //     0x3a3e00: tbz             w0, #0, #0x3a3e1c
    //     0x3a3e04: ldurb           w16, [x1, #-1]
    //     0x3a3e08: ldurb           w17, [x0, #-1]
    //     0x3a3e0c: and             x16, x17, x16, lsr #2
    //     0x3a3e10: tst             x16, HEAP, lsr #32
    //     0x3a3e14: b.eq            #0x3a3e1c
    //     0x3a3e18: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3a3e1c: r2 = true
    //     0x3a3e1c: add             x2, NULL, #0x20  ; true
    // 0x3a3e20: StoreField: r1->field_13 = r2
    //     0x3a3e20: stur            w2, [x1, #0x13]
    // 0x3a3e24: r0 = Null
    //     0x3a3e24: mov             x0, NULL
    // 0x3a3e28: LeaveFrame
    //     0x3a3e28: mov             SP, fp
    //     0x3a3e2c: ldp             fp, lr, [SP], #0x10
    // 0x3a3e30: ret
    //     0x3a3e30: ret             
    // 0x3a3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3e34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3e38: b               #0x3a3d4c
  }
}

// class id: 2940, size: 0x14, field offset: 0x14
enum _CornerId extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b1a8, size: 0x64
    // 0x36b1a8: EnterFrame
    //     0x36b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x36b1ac: mov             fp, SP
    // 0x36b1b0: AllocStack(0x10)
    //     0x36b1b0: sub             SP, SP, #0x10
    // 0x36b1b4: SetupParameters(_CornerId this /* r1 => r0, fp-0x8 */)
    //     0x36b1b4: mov             x0, x1
    //     0x36b1b8: stur            x1, [fp, #-8]
    // 0x36b1bc: CheckStackOverflow
    //     0x36b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b1c0: cmp             SP, x16
    //     0x36b1c4: b.ls            #0x36b204
    // 0x36b1c8: r1 = Null
    //     0x36b1c8: mov             x1, NULL
    // 0x36b1cc: r2 = 4
    //     0x36b1cc: movz            x2, #0x4
    // 0x36b1d0: r0 = AllocateArray()
    //     0x36b1d0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b1d4: r16 = "_CornerId."
    //     0x36b1d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x111f8] "_CornerId."
    //     0x36b1d8: ldr             x16, [x16, #0x1f8]
    // 0x36b1dc: StoreField: r0->field_f = r16
    //     0x36b1dc: stur            w16, [x0, #0xf]
    // 0x36b1e0: ldur            x1, [fp, #-8]
    // 0x36b1e4: LoadField: r2 = r1->field_f
    //     0x36b1e4: ldur            w2, [x1, #0xf]
    // 0x36b1e8: DecompressPointer r2
    //     0x36b1e8: add             x2, x2, HEAP, lsl #32
    // 0x36b1ec: StoreField: r0->field_13 = r2
    //     0x36b1ec: stur            w2, [x0, #0x13]
    // 0x36b1f0: str             x0, [SP]
    // 0x36b1f4: r0 = _interpolate()
    //     0x36b1f4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b1f8: LeaveFrame
    //     0x36b1f8: mov             SP, fp
    //     0x36b1fc: ldp             fp, lr, [SP], #0x10
    // 0x36b200: ret
    //     0x36b200: ret             
    // 0x36b204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b204: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b208: b               #0x36b1c8
  }
}
