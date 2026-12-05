// lib: , url: package:flutter/src/painting/stadium_border.dart

// class id: 1048816, size: 0x8
class :: {
}

// class id: 861, size: 0x18, field offset: 0xc
//   const constructor, 
class _StadiumToRoundedRectangleBorder extends OutlinedBorder {

  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a832c, size: 0x30c
    // 0x3a832c: EnterFrame
    //     0x3a832c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a8330: mov             fp, SP
    // 0x3a8334: AllocStack(0x50)
    //     0x3a8334: sub             SP, SP, #0x50
    // 0x3a8338: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x3a8338: mov             x3, x1
    //     0x3a833c: mov             x0, x2
    //     0x3a8340: stur            x1, [fp, #-0x10]
    //     0x3a8344: stur            x2, [fp, #-0x18]
    //     0x3a8348: ldur            w1, [x4, #0x13]
    //     0x3a834c: ldur            w2, [x4, #0x1f]
    //     0x3a8350: add             x2, x2, HEAP, lsl #32
    //     0x3a8354: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "textDirection"
    //     0x3a8358: ldr             x16, [x16, #0x1f8]
    //     0x3a835c: cmp             w2, w16
    //     0x3a8360: b.ne            #0x3a8380
    //     0x3a8364: ldur            w2, [x4, #0x23]
    //     0x3a8368: add             x2, x2, HEAP, lsl #32
    //     0x3a836c: sub             w4, w1, w2
    //     0x3a8370: add             x1, fp, w4, sxtw #2
    //     0x3a8374: ldr             x1, [x1, #8]
    //     0x3a8378: mov             x4, x1
    //     0x3a837c: b               #0x3a8384
    //     0x3a8380: mov             x4, NULL
    //     0x3a8384: stur            x4, [fp, #-8]
    // 0x3a8388: CheckStackOverflow
    //     0x3a8388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a838c: cmp             SP, x16
    //     0x3a8390: b.ls            #0x3a85f4
    // 0x3a8394: mov             x1, x3
    // 0x3a8398: mov             x2, x0
    // 0x3a839c: r0 = _adjustBorderRadius()
    //     0x3a839c: bl              #0x3a8638  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x3a83a0: r1 = LoadClassIdInstr(r0)
    //     0x3a83a0: ldur            x1, [x0, #-1]
    //     0x3a83a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3a83a8: cmp             x1, #0x326
    // 0x3a83ac: b.ne            #0x3a840c
    // 0x3a83b0: LoadField: r1 = r0->field_7
    //     0x3a83b0: ldur            w1, [x0, #7]
    // 0x3a83b4: DecompressPointer r1
    //     0x3a83b4: add             x1, x1, HEAP, lsl #32
    // 0x3a83b8: stur            x1, [fp, #-0x38]
    // 0x3a83bc: LoadField: r2 = r0->field_b
    //     0x3a83bc: ldur            w2, [x0, #0xb]
    // 0x3a83c0: DecompressPointer r2
    //     0x3a83c0: add             x2, x2, HEAP, lsl #32
    // 0x3a83c4: stur            x2, [fp, #-0x30]
    // 0x3a83c8: LoadField: r3 = r0->field_f
    //     0x3a83c8: ldur            w3, [x0, #0xf]
    // 0x3a83cc: DecompressPointer r3
    //     0x3a83cc: add             x3, x3, HEAP, lsl #32
    // 0x3a83d0: stur            x3, [fp, #-0x28]
    // 0x3a83d4: LoadField: r4 = r0->field_13
    //     0x3a83d4: ldur            w4, [x0, #0x13]
    // 0x3a83d8: DecompressPointer r4
    //     0x3a83d8: add             x4, x4, HEAP, lsl #32
    // 0x3a83dc: stur            x4, [fp, #-0x20]
    // 0x3a83e0: r0 = BorderRadius()
    //     0x3a83e0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a83e4: mov             x1, x0
    // 0x3a83e8: ldur            x0, [fp, #-0x38]
    // 0x3a83ec: StoreField: r1->field_7 = r0
    //     0x3a83ec: stur            w0, [x1, #7]
    // 0x3a83f0: ldur            x0, [fp, #-0x30]
    // 0x3a83f4: StoreField: r1->field_b = r0
    //     0x3a83f4: stur            w0, [x1, #0xb]
    // 0x3a83f8: ldur            x0, [fp, #-0x28]
    // 0x3a83fc: StoreField: r1->field_f = r0
    //     0x3a83fc: stur            w0, [x1, #0xf]
    // 0x3a8400: ldur            x0, [fp, #-0x20]
    // 0x3a8404: StoreField: r1->field_13 = r0
    //     0x3a8404: stur            w0, [x1, #0x13]
    // 0x3a8408: b               #0x3a8444
    // 0x3a840c: cmp             x1, #0x327
    // 0x3a8410: b.ne            #0x3a841c
    // 0x3a8414: mov             x1, x0
    // 0x3a8418: b               #0x3a8444
    // 0x3a841c: r1 = LoadClassIdInstr(r0)
    //     0x3a841c: ldur            x1, [x0, #-1]
    //     0x3a8420: ubfx            x1, x1, #0xc, #0x14
    // 0x3a8424: mov             x16, x0
    // 0x3a8428: mov             x0, x1
    // 0x3a842c: mov             x1, x16
    // 0x3a8430: ldur            x2, [fp, #-8]
    // 0x3a8434: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a8434: sub             lr, x0, #1, lsl #12
    //     0x3a8438: ldr             lr, [x21, lr, lsl #3]
    //     0x3a843c: blr             lr
    // 0x3a8440: mov             x1, x0
    // 0x3a8444: ldur            x0, [fp, #-0x10]
    // 0x3a8448: ldur            x2, [fp, #-0x18]
    // 0x3a844c: r0 = toRRect()
    //     0x3a844c: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3a8450: mov             x4, x0
    // 0x3a8454: ldur            x0, [fp, #-0x10]
    // 0x3a8458: stur            x4, [fp, #-8]
    // 0x3a845c: LoadField: r1 = r0->field_7
    //     0x3a845c: ldur            w1, [x0, #7]
    // 0x3a8460: DecompressPointer r1
    //     0x3a8460: add             x1, x1, HEAP, lsl #32
    // 0x3a8464: LoadField: d0 = r1->field_b
    //     0x3a8464: ldur            d0, [x1, #0xb]
    // 0x3a8468: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3a8468: ldur            d1, [x1, #0x17]
    // 0x3a846c: r1 = inline_Allocate_Double()
    //     0x3a846c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3a8470: add             x1, x1, #0x10
    //     0x3a8474: cmp             x0, x1
    //     0x3a8478: b.ls            #0x3a85fc
    //     0x3a847c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a8480: sub             x1, x1, #0xf
    //     0x3a8484: movz            x0, #0xe15c
    //     0x3a8488: movk            x0, #0x3, lsl #16
    //     0x3a848c: stur            x0, [x1, #-1]
    // 0x3a8490: StoreField: r1->field_7 = d0
    //     0x3a8490: stur            d0, [x1, #7]
    // 0x3a8494: r3 = inline_Allocate_Double()
    //     0x3a8494: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3a8498: add             x3, x3, #0x10
    //     0x3a849c: cmp             x0, x3
    //     0x3a84a0: b.ls            #0x3a8618
    //     0x3a84a4: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a84a8: sub             x3, x3, #0xf
    //     0x3a84ac: movz            x0, #0xe15c
    //     0x3a84b0: movk            x0, #0x3, lsl #16
    //     0x3a84b4: stur            x0, [x3, #-1]
    // 0x3a84b8: StoreField: r3->field_7 = d1
    //     0x3a84b8: stur            d1, [x3, #7]
    // 0x3a84bc: r2 = 0
    //     0x3a84bc: movz            x2, #0
    // 0x3a84c0: r0 = lerpDouble()
    //     0x3a84c0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3a84c4: LoadField: d0 = r0->field_7
    //     0x3a84c4: ldur            d0, [x0, #7]
    // 0x3a84c8: ldur            x1, [fp, #-8]
    // 0x3a84cc: r0 = deflate()
    //     0x3a84cc: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3a84d0: stur            x0, [fp, #-8]
    // 0x3a84d4: r0 = _NativePath()
    //     0x3a84d4: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a84d8: mov             x1, x0
    // 0x3a84dc: stur            x0, [fp, #-0x10]
    // 0x3a84e0: r0 = __constructor$Method$FfiNative()
    //     0x3a84e0: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a84e4: ldur            x0, [fp, #-8]
    // 0x3a84e8: LoadField: d0 = r0->field_b
    //     0x3a84e8: ldur            d0, [x0, #0xb]
    // 0x3a84ec: fcvt            s1, d0
    // 0x3a84f0: stur            d1, [fp, #-0x48]
    // 0x3a84f4: r4 = 24
    //     0x3a84f4: movz            x4, #0x18
    // 0x3a84f8: r0 = AllocateFloat32Array()
    //     0x3a84f8: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3a84fc: ldur            d0, [fp, #-0x48]
    // 0x3a8500: stur            x0, [fp, #-0x18]
    // 0x3a8504: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a8504: stur            s0, [x0, #0x17]
    // 0x3a8508: ldur            x1, [fp, #-8]
    // 0x3a850c: LoadField: d0 = r1->field_13
    //     0x3a850c: ldur            d0, [x1, #0x13]
    // 0x3a8510: fcvt            s1, d0
    // 0x3a8514: StoreField: r0->field_1b = d1
    //     0x3a8514: stur            s1, [x0, #0x1b]
    // 0x3a8518: LoadField: d0 = r1->field_1b
    //     0x3a8518: ldur            d0, [x1, #0x1b]
    // 0x3a851c: fcvt            s1, d0
    // 0x3a8520: StoreField: r0->field_1f = d1
    //     0x3a8520: stur            s1, [x0, #0x1f]
    // 0x3a8524: LoadField: d0 = r1->field_23
    //     0x3a8524: ldur            d0, [x1, #0x23]
    // 0x3a8528: fcvt            s1, d0
    // 0x3a852c: StoreField: r0->field_23 = d1
    //     0x3a852c: stur            s1, [x0, #0x23]
    // 0x3a8530: LoadField: d0 = r1->field_2b
    //     0x3a8530: ldur            d0, [x1, #0x2b]
    // 0x3a8534: fcvt            s1, d0
    // 0x3a8538: StoreField: r0->field_27 = d1
    //     0x3a8538: stur            s1, [x0, #0x27]
    // 0x3a853c: LoadField: d0 = r1->field_33
    //     0x3a853c: ldur            d0, [x1, #0x33]
    // 0x3a8540: fcvt            s1, d0
    // 0x3a8544: StoreField: r0->field_2b = d1
    //     0x3a8544: stur            s1, [x0, #0x2b]
    // 0x3a8548: LoadField: d0 = r1->field_3b
    //     0x3a8548: ldur            d0, [x1, #0x3b]
    // 0x3a854c: fcvt            s1, d0
    // 0x3a8550: StoreField: r0->field_2f = d1
    //     0x3a8550: stur            s1, [x0, #0x2f]
    // 0x3a8554: LoadField: d0 = r1->field_43
    //     0x3a8554: ldur            d0, [x1, #0x43]
    // 0x3a8558: fcvt            s1, d0
    // 0x3a855c: StoreField: r0->field_33 = d1
    //     0x3a855c: stur            s1, [x0, #0x33]
    // 0x3a8560: LoadField: d0 = r1->field_4b
    //     0x3a8560: ldur            d0, [x1, #0x4b]
    // 0x3a8564: fcvt            s1, d0
    // 0x3a8568: StoreField: r0->field_37 = d1
    //     0x3a8568: stur            s1, [x0, #0x37]
    // 0x3a856c: LoadField: d0 = r1->field_53
    //     0x3a856c: ldur            d0, [x1, #0x53]
    // 0x3a8570: fcvt            s1, d0
    // 0x3a8574: StoreField: r0->field_3b = d1
    //     0x3a8574: stur            s1, [x0, #0x3b]
    // 0x3a8578: LoadField: d0 = r1->field_5b
    //     0x3a8578: ldur            d0, [x1, #0x5b]
    // 0x3a857c: fcvt            s1, d0
    // 0x3a8580: StoreField: r0->field_3f = d1
    //     0x3a8580: stur            s1, [x0, #0x3f]
    // 0x3a8584: LoadField: d0 = r1->field_63
    //     0x3a8584: ldur            d0, [x1, #0x63]
    // 0x3a8588: fcvt            s1, d0
    // 0x3a858c: StoreField: r0->field_43 = d1
    //     0x3a858c: stur            s1, [x0, #0x43]
    // 0x3a8590: ldur            x2, [fp, #-0x10]
    // 0x3a8594: LoadField: r1 = r2->field_7
    //     0x3a8594: ldur            w1, [x2, #7]
    // 0x3a8598: DecompressPointer r1
    //     0x3a8598: add             x1, x1, HEAP, lsl #32
    // 0x3a859c: cmp             w1, NULL
    // 0x3a85a0: b.eq            #0x3a8634
    // 0x3a85a4: LoadField: r3 = r1->field_7
    //     0x3a85a4: ldur            x3, [x1, #7]
    // 0x3a85a8: ldr             x1, [x3]
    // 0x3a85ac: cbz             x1, #0x3a85e4
    // 0x3a85b0: mov             x3, x1
    // 0x3a85b4: stur            x3, [fp, #-0x40]
    // 0x3a85b8: r1 = <Never>
    //     0x3a85b8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a85bc: r0 = Pointer()
    //     0x3a85bc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a85c0: mov             x1, x0
    // 0x3a85c4: ldur            x0, [fp, #-0x40]
    // 0x3a85c8: StoreField: r1->field_7 = r0
    //     0x3a85c8: stur            x0, [x1, #7]
    // 0x3a85cc: ldur            x2, [fp, #-0x18]
    // 0x3a85d0: r0 = __addRRect$Method$FfiNative()
    //     0x3a85d0: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3a85d4: ldur            x0, [fp, #-0x10]
    // 0x3a85d8: LeaveFrame
    //     0x3a85d8: mov             SP, fp
    //     0x3a85dc: ldp             fp, lr, [SP], #0x10
    // 0x3a85e0: ret
    //     0x3a85e0: ret             
    // 0x3a85e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a85e4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a85e8: str             x16, [SP]
    // 0x3a85ec: r0 = _throwNew()
    //     0x3a85ec: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a85f0: brk             #0
    // 0x3a85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a85f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a85f8: b               #0x3a8394
    // 0x3a85fc: stp             q0, q1, [SP, #-0x20]!
    // 0x3a8600: SaveReg r4
    //     0x3a8600: str             x4, [SP, #-8]!
    // 0x3a8604: r0 = AllocateDouble()
    //     0x3a8604: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a8608: mov             x1, x0
    // 0x3a860c: RestoreReg r4
    //     0x3a860c: ldr             x4, [SP], #8
    // 0x3a8610: ldp             q0, q1, [SP], #0x20
    // 0x3a8614: b               #0x3a8490
    // 0x3a8618: SaveReg d1
    //     0x3a8618: str             q1, [SP, #-0x10]!
    // 0x3a861c: stp             x1, x4, [SP, #-0x10]!
    // 0x3a8620: r0 = AllocateDouble()
    //     0x3a8620: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a8624: mov             x3, x0
    // 0x3a8628: ldp             x1, x4, [SP], #0x10
    // 0x3a862c: RestoreReg d1
    //     0x3a862c: ldr             q1, [SP], #0x10
    // 0x3a8630: b               #0x3a84b8
    // 0x3a8634: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a8634: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x3a8638, size: 0xa8
    // 0x3a8638: EnterFrame
    //     0x3a8638: stp             fp, lr, [SP, #-0x10]!
    //     0x3a863c: mov             fp, SP
    // 0x3a8640: AllocStack(0x20)
    //     0x3a8640: sub             SP, SP, #0x20
    // 0x3a8644: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x3a8644: mov             x0, x1
    //     0x3a8648: stur            x1, [fp, #-0x10]
    //     0x3a864c: mov             x1, x2
    // 0x3a8650: CheckStackOverflow
    //     0x3a8650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8654: cmp             SP, x16
    //     0x3a8658: b.ls            #0x3a86d8
    // 0x3a865c: LoadField: r2 = r0->field_b
    //     0x3a865c: ldur            w2, [x0, #0xb]
    // 0x3a8660: DecompressPointer r2
    //     0x3a8660: add             x2, x2, HEAP, lsl #32
    // 0x3a8664: stur            x2, [fp, #-8]
    // 0x3a8668: r0 = shortestSide()
    //     0x3a8668: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3a866c: mov             v1.16b, v0.16b
    // 0x3a8670: d0 = 2.000000
    //     0x3a8670: fmov            d0, #2.00000000
    // 0x3a8674: fdiv            d2, d1, d0
    // 0x3a8678: stur            d2, [fp, #-0x20]
    // 0x3a867c: r0 = Radius()
    //     0x3a867c: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a8680: ldur            d0, [fp, #-0x20]
    // 0x3a8684: stur            x0, [fp, #-0x18]
    // 0x3a8688: StoreField: r0->field_7 = d0
    //     0x3a8688: stur            d0, [x0, #7]
    // 0x3a868c: StoreField: r0->field_f = d0
    //     0x3a868c: stur            d0, [x0, #0xf]
    // 0x3a8690: r0 = BorderRadius()
    //     0x3a8690: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a8694: mov             x1, x0
    // 0x3a8698: ldur            x0, [fp, #-0x18]
    // 0x3a869c: StoreField: r1->field_7 = r0
    //     0x3a869c: stur            w0, [x1, #7]
    // 0x3a86a0: StoreField: r1->field_b = r0
    //     0x3a86a0: stur            w0, [x1, #0xb]
    // 0x3a86a4: StoreField: r1->field_f = r0
    //     0x3a86a4: stur            w0, [x1, #0xf]
    // 0x3a86a8: StoreField: r1->field_13 = r0
    //     0x3a86a8: stur            w0, [x1, #0x13]
    // 0x3a86ac: ldur            x0, [fp, #-0x10]
    // 0x3a86b0: LoadField: d0 = r0->field_f
    //     0x3a86b0: ldur            d0, [x0, #0xf]
    // 0x3a86b4: d1 = 1.000000
    //     0x3a86b4: fmov            d1, #1.00000000
    // 0x3a86b8: fsub            d2, d1, d0
    // 0x3a86bc: mov             x2, x1
    // 0x3a86c0: ldur            x1, [fp, #-8]
    // 0x3a86c4: mov             v0.16b, v2.16b
    // 0x3a86c8: r0 = lerp()
    //     0x3a86c8: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3a86cc: LeaveFrame
    //     0x3a86cc: mov             SP, fp
    //     0x3a86d0: ldp             fp, lr, [SP], #0x10
    // 0x3a86d4: ret
    //     0x3a86d4: ret             
    // 0x3a86d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a86d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a86dc: b               #0x3a865c
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bc3e8, size: 0x2d8
    // 0x3bc3e8: EnterFrame
    //     0x3bc3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc3ec: mov             fp, SP
    // 0x3bc3f0: AllocStack(0x38)
    //     0x3bc3f0: sub             SP, SP, #0x38
    // 0x3bc3f4: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3bc3f4: mov             x3, x1
    //     0x3bc3f8: mov             x0, x2
    //     0x3bc3fc: mov             v1.16b, v0.16b
    //     0x3bc400: stur            x1, [fp, #-8]
    //     0x3bc404: stur            x2, [fp, #-0x20]
    //     0x3bc408: stur            d0, [fp, #-0x30]
    // 0x3bc40c: CheckStackOverflow
    //     0x3bc40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc410: cmp             SP, x16
    //     0x3bc414: b.ls            #0x3bc654
    // 0x3bc418: r1 = LoadClassIdInstr(r0)
    //     0x3bc418: ldur            x1, [x0, #-1]
    //     0x3bc41c: ubfx            x1, x1, #0xc, #0x14
    // 0x3bc420: cmp             x1, #0x35f
    // 0x3bc424: b.ne            #0x3bc49c
    // 0x3bc428: LoadField: r1 = r3->field_7
    //     0x3bc428: ldur            w1, [x3, #7]
    // 0x3bc42c: DecompressPointer r1
    //     0x3bc42c: add             x1, x1, HEAP, lsl #32
    // 0x3bc430: LoadField: r2 = r0->field_7
    //     0x3bc430: ldur            w2, [x0, #7]
    // 0x3bc434: DecompressPointer r2
    //     0x3bc434: add             x2, x2, HEAP, lsl #32
    // 0x3bc438: mov             v0.16b, v1.16b
    // 0x3bc43c: r0 = lerp()
    //     0x3bc43c: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bc440: ldur            x3, [fp, #-8]
    // 0x3bc444: stur            x0, [fp, #-0x18]
    // 0x3bc448: LoadField: r1 = r3->field_b
    //     0x3bc448: ldur            w1, [x3, #0xb]
    // 0x3bc44c: DecompressPointer r1
    //     0x3bc44c: add             x1, x1, HEAP, lsl #32
    // 0x3bc450: stur            x1, [fp, #-0x10]
    // 0x3bc454: LoadField: d0 = r3->field_f
    //     0x3bc454: ldur            d0, [x3, #0xf]
    // 0x3bc458: ldur            d1, [fp, #-0x30]
    // 0x3bc45c: d2 = 1.000000
    //     0x3bc45c: fmov            d2, #1.00000000
    // 0x3bc460: fsub            d3, d2, d1
    // 0x3bc464: fmul            d1, d0, d3
    // 0x3bc468: stur            d1, [fp, #-0x38]
    // 0x3bc46c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3bc46c: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3bc470: mov             x1, x0
    // 0x3bc474: ldur            x0, [fp, #-0x10]
    // 0x3bc478: StoreField: r1->field_b = r0
    //     0x3bc478: stur            w0, [x1, #0xb]
    // 0x3bc47c: ldur            d0, [fp, #-0x38]
    // 0x3bc480: StoreField: r1->field_f = d0
    //     0x3bc480: stur            d0, [x1, #0xf]
    // 0x3bc484: ldur            x0, [fp, #-0x18]
    // 0x3bc488: StoreField: r1->field_7 = r0
    //     0x3bc488: stur            w0, [x1, #7]
    // 0x3bc48c: mov             x0, x1
    // 0x3bc490: LeaveFrame
    //     0x3bc490: mov             SP, fp
    //     0x3bc494: ldp             fp, lr, [SP], #0x10
    // 0x3bc498: ret
    //     0x3bc498: ret             
    // 0x3bc49c: d2 = 1.000000
    //     0x3bc49c: fmov            d2, #1.00000000
    // 0x3bc4a0: cmp             x1, #0x365
    // 0x3bc4a4: b.ne            #0x3bc520
    // 0x3bc4a8: LoadField: r1 = r3->field_7
    //     0x3bc4a8: ldur            w1, [x3, #7]
    // 0x3bc4ac: DecompressPointer r1
    //     0x3bc4ac: add             x1, x1, HEAP, lsl #32
    // 0x3bc4b0: LoadField: r2 = r0->field_7
    //     0x3bc4b0: ldur            w2, [x0, #7]
    // 0x3bc4b4: DecompressPointer r2
    //     0x3bc4b4: add             x2, x2, HEAP, lsl #32
    // 0x3bc4b8: mov             v0.16b, v1.16b
    // 0x3bc4bc: r0 = lerp()
    //     0x3bc4bc: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bc4c0: ldur            x3, [fp, #-8]
    // 0x3bc4c4: stur            x0, [fp, #-0x18]
    // 0x3bc4c8: LoadField: r1 = r3->field_b
    //     0x3bc4c8: ldur            w1, [x3, #0xb]
    // 0x3bc4cc: DecompressPointer r1
    //     0x3bc4cc: add             x1, x1, HEAP, lsl #32
    // 0x3bc4d0: stur            x1, [fp, #-0x10]
    // 0x3bc4d4: LoadField: d0 = r3->field_f
    //     0x3bc4d4: ldur            d0, [x3, #0xf]
    // 0x3bc4d8: d1 = 1.000000
    //     0x3bc4d8: fmov            d1, #1.00000000
    // 0x3bc4dc: fsub            d2, d1, d0
    // 0x3bc4e0: ldur            d1, [fp, #-0x30]
    // 0x3bc4e4: fmul            d3, d2, d1
    // 0x3bc4e8: fadd            d1, d0, d3
    // 0x3bc4ec: stur            d1, [fp, #-0x38]
    // 0x3bc4f0: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3bc4f0: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3bc4f4: mov             x1, x0
    // 0x3bc4f8: ldur            x0, [fp, #-0x10]
    // 0x3bc4fc: StoreField: r1->field_b = r0
    //     0x3bc4fc: stur            w0, [x1, #0xb]
    // 0x3bc500: ldur            d0, [fp, #-0x38]
    // 0x3bc504: StoreField: r1->field_f = d0
    //     0x3bc504: stur            d0, [x1, #0xf]
    // 0x3bc508: ldur            x0, [fp, #-0x18]
    // 0x3bc50c: StoreField: r1->field_7 = r0
    //     0x3bc50c: stur            w0, [x1, #7]
    // 0x3bc510: mov             x0, x1
    // 0x3bc514: LeaveFrame
    //     0x3bc514: mov             SP, fp
    //     0x3bc518: ldp             fp, lr, [SP], #0x10
    // 0x3bc51c: ret
    //     0x3bc51c: ret             
    // 0x3bc520: cmp             x1, #0x35d
    // 0x3bc524: b.ne            #0x3bc634
    // 0x3bc528: LoadField: r1 = r3->field_7
    //     0x3bc528: ldur            w1, [x3, #7]
    // 0x3bc52c: DecompressPointer r1
    //     0x3bc52c: add             x1, x1, HEAP, lsl #32
    // 0x3bc530: LoadField: r2 = r0->field_7
    //     0x3bc530: ldur            w2, [x0, #7]
    // 0x3bc534: DecompressPointer r2
    //     0x3bc534: add             x2, x2, HEAP, lsl #32
    // 0x3bc538: mov             v0.16b, v1.16b
    // 0x3bc53c: r0 = lerp()
    //     0x3bc53c: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bc540: mov             x3, x0
    // 0x3bc544: ldur            x0, [fp, #-8]
    // 0x3bc548: stur            x3, [fp, #-0x10]
    // 0x3bc54c: LoadField: r1 = r0->field_b
    //     0x3bc54c: ldur            w1, [x0, #0xb]
    // 0x3bc550: DecompressPointer r1
    //     0x3bc550: add             x1, x1, HEAP, lsl #32
    // 0x3bc554: ldur            x4, [fp, #-0x20]
    // 0x3bc558: LoadField: r2 = r4->field_b
    //     0x3bc558: ldur            w2, [x4, #0xb]
    // 0x3bc55c: DecompressPointer r2
    //     0x3bc55c: add             x2, x2, HEAP, lsl #32
    // 0x3bc560: ldur            d0, [fp, #-0x30]
    // 0x3bc564: r0 = lerp()
    //     0x3bc564: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bc568: ldur            x1, [fp, #-8]
    // 0x3bc56c: stur            x0, [fp, #-0x18]
    // 0x3bc570: LoadField: d0 = r1->field_f
    //     0x3bc570: ldur            d0, [x1, #0xf]
    // 0x3bc574: ldur            x2, [fp, #-0x20]
    // 0x3bc578: LoadField: d1 = r2->field_f
    //     0x3bc578: ldur            d1, [x2, #0xf]
    // 0x3bc57c: ldur            d2, [fp, #-0x30]
    // 0x3bc580: r3 = inline_Allocate_Double()
    //     0x3bc580: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3bc584: add             x3, x3, #0x10
    //     0x3bc588: cmp             x1, x3
    //     0x3bc58c: b.ls            #0x3bc65c
    //     0x3bc590: str             x3, [THR, #0x60]  ; THR::top
    //     0x3bc594: sub             x3, x3, #0xf
    //     0x3bc598: movz            x1, #0xe15c
    //     0x3bc59c: movk            x1, #0x3, lsl #16
    //     0x3bc5a0: stur            x1, [x3, #-1]
    // 0x3bc5a4: StoreField: r3->field_7 = d2
    //     0x3bc5a4: stur            d2, [x3, #7]
    // 0x3bc5a8: r1 = inline_Allocate_Double()
    //     0x3bc5a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3bc5ac: add             x1, x1, #0x10
    //     0x3bc5b0: cmp             x2, x1
    //     0x3bc5b4: b.ls            #0x3bc680
    //     0x3bc5b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bc5bc: sub             x1, x1, #0xf
    //     0x3bc5c0: movz            x2, #0xe15c
    //     0x3bc5c4: movk            x2, #0x3, lsl #16
    //     0x3bc5c8: stur            x2, [x1, #-1]
    // 0x3bc5cc: StoreField: r1->field_7 = d0
    //     0x3bc5cc: stur            d0, [x1, #7]
    // 0x3bc5d0: r2 = inline_Allocate_Double()
    //     0x3bc5d0: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x3bc5d4: add             x2, x2, #0x10
    //     0x3bc5d8: cmp             x4, x2
    //     0x3bc5dc: b.ls            #0x3bc69c
    //     0x3bc5e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bc5e4: sub             x2, x2, #0xf
    //     0x3bc5e8: movz            x4, #0xe15c
    //     0x3bc5ec: movk            x4, #0x3, lsl #16
    //     0x3bc5f0: stur            x4, [x2, #-1]
    // 0x3bc5f4: StoreField: r2->field_7 = d1
    //     0x3bc5f4: stur            d1, [x2, #7]
    // 0x3bc5f8: r0 = lerpDouble()
    //     0x3bc5f8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bc5fc: stur            x0, [fp, #-0x28]
    // 0x3bc600: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3bc600: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3bc604: mov             x1, x0
    // 0x3bc608: ldur            x0, [fp, #-0x18]
    // 0x3bc60c: StoreField: r1->field_b = r0
    //     0x3bc60c: stur            w0, [x1, #0xb]
    // 0x3bc610: ldur            x0, [fp, #-0x28]
    // 0x3bc614: LoadField: d0 = r0->field_7
    //     0x3bc614: ldur            d0, [x0, #7]
    // 0x3bc618: StoreField: r1->field_f = d0
    //     0x3bc618: stur            d0, [x1, #0xf]
    // 0x3bc61c: ldur            x0, [fp, #-0x10]
    // 0x3bc620: StoreField: r1->field_7 = r0
    //     0x3bc620: stur            w0, [x1, #7]
    // 0x3bc624: mov             x0, x1
    // 0x3bc628: LeaveFrame
    //     0x3bc628: mov             SP, fp
    //     0x3bc62c: ldp             fp, lr, [SP], #0x10
    // 0x3bc630: ret
    //     0x3bc630: ret             
    // 0x3bc634: mov             x1, x3
    // 0x3bc638: mov             x2, x0
    // 0x3bc63c: mov             v2.16b, v1.16b
    // 0x3bc640: mov             v0.16b, v2.16b
    // 0x3bc644: r0 = lerpTo()
    //     0x3bc644: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bc648: LeaveFrame
    //     0x3bc648: mov             SP, fp
    //     0x3bc64c: ldp             fp, lr, [SP], #0x10
    // 0x3bc650: ret
    //     0x3bc650: ret             
    // 0x3bc654: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc654: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc658: b               #0x3bc418
    // 0x3bc65c: stp             q1, q2, [SP, #-0x20]!
    // 0x3bc660: SaveReg d0
    //     0x3bc660: str             q0, [SP, #-0x10]!
    // 0x3bc664: SaveReg r0
    //     0x3bc664: str             x0, [SP, #-8]!
    // 0x3bc668: r0 = AllocateDouble()
    //     0x3bc668: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc66c: mov             x3, x0
    // 0x3bc670: RestoreReg r0
    //     0x3bc670: ldr             x0, [SP], #8
    // 0x3bc674: RestoreReg d0
    //     0x3bc674: ldr             q0, [SP], #0x10
    // 0x3bc678: ldp             q1, q2, [SP], #0x20
    // 0x3bc67c: b               #0x3bc5a4
    // 0x3bc680: stp             q0, q1, [SP, #-0x20]!
    // 0x3bc684: stp             x0, x3, [SP, #-0x10]!
    // 0x3bc688: r0 = AllocateDouble()
    //     0x3bc688: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc68c: mov             x1, x0
    // 0x3bc690: ldp             x0, x3, [SP], #0x10
    // 0x3bc694: ldp             q0, q1, [SP], #0x20
    // 0x3bc698: b               #0x3bc5cc
    // 0x3bc69c: SaveReg d1
    //     0x3bc69c: str             q1, [SP, #-0x10]!
    // 0x3bc6a0: stp             x1, x3, [SP, #-0x10]!
    // 0x3bc6a4: SaveReg r0
    //     0x3bc6a4: str             x0, [SP, #-8]!
    // 0x3bc6a8: r0 = AllocateDouble()
    //     0x3bc6a8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc6ac: mov             x2, x0
    // 0x3bc6b0: RestoreReg r0
    //     0x3bc6b0: ldr             x0, [SP], #8
    // 0x3bc6b4: ldp             x1, x3, [SP], #0x10
    // 0x3bc6b8: RestoreReg d1
    //     0x3bc6b8: ldr             q1, [SP], #0x10
    // 0x3bc6bc: b               #0x3bc5f4
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3be57c, size: 0x2e4
    // 0x3be57c: EnterFrame
    //     0x3be57c: stp             fp, lr, [SP, #-0x10]!
    //     0x3be580: mov             fp, SP
    // 0x3be584: AllocStack(0x38)
    //     0x3be584: sub             SP, SP, #0x38
    // 0x3be588: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3be588: mov             x3, x1
    //     0x3be58c: mov             x0, x2
    //     0x3be590: mov             v1.16b, v0.16b
    //     0x3be594: stur            x1, [fp, #-8]
    //     0x3be598: stur            x2, [fp, #-0x20]
    //     0x3be59c: stur            d0, [fp, #-0x30]
    // 0x3be5a0: CheckStackOverflow
    //     0x3be5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be5a4: cmp             SP, x16
    //     0x3be5a8: b.ls            #0x3be7f4
    // 0x3be5ac: r1 = LoadClassIdInstr(r0)
    //     0x3be5ac: ldur            x1, [x0, #-1]
    //     0x3be5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x3be5b4: cmp             x1, #0x35f
    // 0x3be5b8: b.ne            #0x3be628
    // 0x3be5bc: LoadField: r1 = r0->field_7
    //     0x3be5bc: ldur            w1, [x0, #7]
    // 0x3be5c0: DecompressPointer r1
    //     0x3be5c0: add             x1, x1, HEAP, lsl #32
    // 0x3be5c4: LoadField: r2 = r3->field_7
    //     0x3be5c4: ldur            w2, [x3, #7]
    // 0x3be5c8: DecompressPointer r2
    //     0x3be5c8: add             x2, x2, HEAP, lsl #32
    // 0x3be5cc: mov             v0.16b, v1.16b
    // 0x3be5d0: r0 = lerp()
    //     0x3be5d0: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be5d4: ldur            x3, [fp, #-8]
    // 0x3be5d8: stur            x0, [fp, #-0x18]
    // 0x3be5dc: LoadField: r1 = r3->field_b
    //     0x3be5dc: ldur            w1, [x3, #0xb]
    // 0x3be5e0: DecompressPointer r1
    //     0x3be5e0: add             x1, x1, HEAP, lsl #32
    // 0x3be5e4: stur            x1, [fp, #-0x10]
    // 0x3be5e8: LoadField: d0 = r3->field_f
    //     0x3be5e8: ldur            d0, [x3, #0xf]
    // 0x3be5ec: ldur            d1, [fp, #-0x30]
    // 0x3be5f0: fmul            d2, d0, d1
    // 0x3be5f4: stur            d2, [fp, #-0x38]
    // 0x3be5f8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3be5f8: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3be5fc: mov             x1, x0
    // 0x3be600: ldur            x0, [fp, #-0x10]
    // 0x3be604: StoreField: r1->field_b = r0
    //     0x3be604: stur            w0, [x1, #0xb]
    // 0x3be608: ldur            d0, [fp, #-0x38]
    // 0x3be60c: StoreField: r1->field_f = d0
    //     0x3be60c: stur            d0, [x1, #0xf]
    // 0x3be610: ldur            x0, [fp, #-0x18]
    // 0x3be614: StoreField: r1->field_7 = r0
    //     0x3be614: stur            w0, [x1, #7]
    // 0x3be618: mov             x0, x1
    // 0x3be61c: LeaveFrame
    //     0x3be61c: mov             SP, fp
    //     0x3be620: ldp             fp, lr, [SP], #0x10
    // 0x3be624: ret
    //     0x3be624: ret             
    // 0x3be628: cmp             x1, #0x365
    // 0x3be62c: b.ne            #0x3be6ac
    // 0x3be630: LoadField: r1 = r0->field_7
    //     0x3be630: ldur            w1, [x0, #7]
    // 0x3be634: DecompressPointer r1
    //     0x3be634: add             x1, x1, HEAP, lsl #32
    // 0x3be638: LoadField: r2 = r3->field_7
    //     0x3be638: ldur            w2, [x3, #7]
    // 0x3be63c: DecompressPointer r2
    //     0x3be63c: add             x2, x2, HEAP, lsl #32
    // 0x3be640: mov             v0.16b, v1.16b
    // 0x3be644: r0 = lerp()
    //     0x3be644: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be648: ldur            x3, [fp, #-8]
    // 0x3be64c: stur            x0, [fp, #-0x18]
    // 0x3be650: LoadField: r1 = r3->field_b
    //     0x3be650: ldur            w1, [x3, #0xb]
    // 0x3be654: DecompressPointer r1
    //     0x3be654: add             x1, x1, HEAP, lsl #32
    // 0x3be658: stur            x1, [fp, #-0x10]
    // 0x3be65c: LoadField: d0 = r3->field_f
    //     0x3be65c: ldur            d0, [x3, #0xf]
    // 0x3be660: d1 = 1.000000
    //     0x3be660: fmov            d1, #1.00000000
    // 0x3be664: fsub            d2, d1, d0
    // 0x3be668: ldur            d3, [fp, #-0x30]
    // 0x3be66c: fsub            d4, d1, d3
    // 0x3be670: fmul            d1, d2, d4
    // 0x3be674: fadd            d2, d0, d1
    // 0x3be678: stur            d2, [fp, #-0x38]
    // 0x3be67c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3be67c: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3be680: mov             x1, x0
    // 0x3be684: ldur            x0, [fp, #-0x10]
    // 0x3be688: StoreField: r1->field_b = r0
    //     0x3be688: stur            w0, [x1, #0xb]
    // 0x3be68c: ldur            d0, [fp, #-0x38]
    // 0x3be690: StoreField: r1->field_f = d0
    //     0x3be690: stur            d0, [x1, #0xf]
    // 0x3be694: ldur            x0, [fp, #-0x18]
    // 0x3be698: StoreField: r1->field_7 = r0
    //     0x3be698: stur            w0, [x1, #7]
    // 0x3be69c: mov             x0, x1
    // 0x3be6a0: LeaveFrame
    //     0x3be6a0: mov             SP, fp
    //     0x3be6a4: ldp             fp, lr, [SP], #0x10
    // 0x3be6a8: ret
    //     0x3be6a8: ret             
    // 0x3be6ac: mov             v3.16b, v1.16b
    // 0x3be6b0: cmp             x1, #0x35d
    // 0x3be6b4: b.ne            #0x3be7c8
    // 0x3be6b8: LoadField: r1 = r0->field_7
    //     0x3be6b8: ldur            w1, [x0, #7]
    // 0x3be6bc: DecompressPointer r1
    //     0x3be6bc: add             x1, x1, HEAP, lsl #32
    // 0x3be6c0: LoadField: r2 = r3->field_7
    //     0x3be6c0: ldur            w2, [x3, #7]
    // 0x3be6c4: DecompressPointer r2
    //     0x3be6c4: add             x2, x2, HEAP, lsl #32
    // 0x3be6c8: mov             v0.16b, v3.16b
    // 0x3be6cc: r0 = lerp()
    //     0x3be6cc: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be6d0: mov             x3, x0
    // 0x3be6d4: ldur            x0, [fp, #-0x20]
    // 0x3be6d8: stur            x3, [fp, #-0x10]
    // 0x3be6dc: LoadField: r1 = r0->field_b
    //     0x3be6dc: ldur            w1, [x0, #0xb]
    // 0x3be6e0: DecompressPointer r1
    //     0x3be6e0: add             x1, x1, HEAP, lsl #32
    // 0x3be6e4: ldur            x4, [fp, #-8]
    // 0x3be6e8: LoadField: r2 = r4->field_b
    //     0x3be6e8: ldur            w2, [x4, #0xb]
    // 0x3be6ec: DecompressPointer r2
    //     0x3be6ec: add             x2, x2, HEAP, lsl #32
    // 0x3be6f0: ldur            d0, [fp, #-0x30]
    // 0x3be6f4: r0 = lerp()
    //     0x3be6f4: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3be6f8: mov             x4, x0
    // 0x3be6fc: ldur            x0, [fp, #-0x20]
    // 0x3be700: stur            x4, [fp, #-0x18]
    // 0x3be704: LoadField: d0 = r0->field_f
    //     0x3be704: ldur            d0, [x0, #0xf]
    // 0x3be708: ldur            x1, [fp, #-8]
    // 0x3be70c: LoadField: d1 = r1->field_f
    //     0x3be70c: ldur            d1, [x1, #0xf]
    // 0x3be710: ldur            d2, [fp, #-0x30]
    // 0x3be714: r3 = inline_Allocate_Double()
    //     0x3be714: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3be718: add             x3, x3, #0x10
    //     0x3be71c: cmp             x0, x3
    //     0x3be720: b.ls            #0x3be7fc
    //     0x3be724: str             x3, [THR, #0x60]  ; THR::top
    //     0x3be728: sub             x3, x3, #0xf
    //     0x3be72c: movz            x0, #0xe15c
    //     0x3be730: movk            x0, #0x3, lsl #16
    //     0x3be734: stur            x0, [x3, #-1]
    // 0x3be738: StoreField: r3->field_7 = d2
    //     0x3be738: stur            d2, [x3, #7]
    // 0x3be73c: r1 = inline_Allocate_Double()
    //     0x3be73c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3be740: add             x1, x1, #0x10
    //     0x3be744: cmp             x0, x1
    //     0x3be748: b.ls            #0x3be820
    //     0x3be74c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3be750: sub             x1, x1, #0xf
    //     0x3be754: movz            x0, #0xe15c
    //     0x3be758: movk            x0, #0x3, lsl #16
    //     0x3be75c: stur            x0, [x1, #-1]
    // 0x3be760: StoreField: r1->field_7 = d0
    //     0x3be760: stur            d0, [x1, #7]
    // 0x3be764: r2 = inline_Allocate_Double()
    //     0x3be764: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3be768: add             x2, x2, #0x10
    //     0x3be76c: cmp             x0, x2
    //     0x3be770: b.ls            #0x3be83c
    //     0x3be774: str             x2, [THR, #0x60]  ; THR::top
    //     0x3be778: sub             x2, x2, #0xf
    //     0x3be77c: movz            x0, #0xe15c
    //     0x3be780: movk            x0, #0x3, lsl #16
    //     0x3be784: stur            x0, [x2, #-1]
    // 0x3be788: StoreField: r2->field_7 = d1
    //     0x3be788: stur            d1, [x2, #7]
    // 0x3be78c: r0 = lerpDouble()
    //     0x3be78c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3be790: stur            x0, [fp, #-0x28]
    // 0x3be794: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3be794: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3be798: mov             x1, x0
    // 0x3be79c: ldur            x0, [fp, #-0x18]
    // 0x3be7a0: StoreField: r1->field_b = r0
    //     0x3be7a0: stur            w0, [x1, #0xb]
    // 0x3be7a4: ldur            x0, [fp, #-0x28]
    // 0x3be7a8: LoadField: d0 = r0->field_7
    //     0x3be7a8: ldur            d0, [x0, #7]
    // 0x3be7ac: StoreField: r1->field_f = d0
    //     0x3be7ac: stur            d0, [x1, #0xf]
    // 0x3be7b0: ldur            x0, [fp, #-0x10]
    // 0x3be7b4: StoreField: r1->field_7 = r0
    //     0x3be7b4: stur            w0, [x1, #7]
    // 0x3be7b8: mov             x0, x1
    // 0x3be7bc: LeaveFrame
    //     0x3be7bc: mov             SP, fp
    //     0x3be7c0: ldp             fp, lr, [SP], #0x10
    // 0x3be7c4: ret
    //     0x3be7c4: ret             
    // 0x3be7c8: mov             x1, x3
    // 0x3be7cc: mov             v2.16b, v3.16b
    // 0x3be7d0: cmp             w0, NULL
    // 0x3be7d4: b.ne            #0x3be7e4
    // 0x3be7d8: mov             v0.16b, v2.16b
    // 0x3be7dc: r0 = scale()
    //     0x3be7dc: bl              #0x416bf8  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::scale
    // 0x3be7e0: b               #0x3be7e8
    // 0x3be7e4: r0 = Null
    //     0x3be7e4: mov             x0, NULL
    // 0x3be7e8: LeaveFrame
    //     0x3be7e8: mov             SP, fp
    //     0x3be7ec: ldp             fp, lr, [SP], #0x10
    // 0x3be7f0: ret
    //     0x3be7f0: ret             
    // 0x3be7f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3be7f4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3be7f8: b               #0x3be5ac
    // 0x3be7fc: stp             q1, q2, [SP, #-0x20]!
    // 0x3be800: SaveReg d0
    //     0x3be800: str             q0, [SP, #-0x10]!
    // 0x3be804: SaveReg r4
    //     0x3be804: str             x4, [SP, #-8]!
    // 0x3be808: r0 = AllocateDouble()
    //     0x3be808: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be80c: mov             x3, x0
    // 0x3be810: RestoreReg r4
    //     0x3be810: ldr             x4, [SP], #8
    // 0x3be814: RestoreReg d0
    //     0x3be814: ldr             q0, [SP], #0x10
    // 0x3be818: ldp             q1, q2, [SP], #0x20
    // 0x3be81c: b               #0x3be738
    // 0x3be820: stp             q0, q1, [SP, #-0x20]!
    // 0x3be824: stp             x3, x4, [SP, #-0x10]!
    // 0x3be828: r0 = AllocateDouble()
    //     0x3be828: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be82c: mov             x1, x0
    // 0x3be830: ldp             x3, x4, [SP], #0x10
    // 0x3be834: ldp             q0, q1, [SP], #0x20
    // 0x3be838: b               #0x3be760
    // 0x3be83c: SaveReg d1
    //     0x3be83c: str             q1, [SP, #-0x10]!
    // 0x3be840: stp             x3, x4, [SP, #-0x10]!
    // 0x3be844: SaveReg r1
    //     0x3be844: str             x1, [SP, #-8]!
    // 0x3be848: r0 = AllocateDouble()
    //     0x3be848: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be84c: mov             x2, x0
    // 0x3be850: RestoreReg r1
    //     0x3be850: ldr             x1, [SP], #8
    // 0x3be854: ldp             x3, x4, [SP], #0x10
    // 0x3be858: RestoreReg d1
    //     0x3be858: ldr             q1, [SP], #0x10
    // 0x3be85c: b               #0x3be788
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9948, size: 0x114
    // 0x3d9948: EnterFrame
    //     0x3d9948: stp             fp, lr, [SP, #-0x10]!
    //     0x3d994c: mov             fp, SP
    // 0x3d9950: AllocStack(0x10)
    //     0x3d9950: sub             SP, SP, #0x10
    // 0x3d9954: CheckStackOverflow
    //     0x3d9954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9958: cmp             SP, x16
    //     0x3d995c: b.ls            #0x3d9a54
    // 0x3d9960: ldr             x0, [fp, #0x10]
    // 0x3d9964: cmp             w0, NULL
    // 0x3d9968: b.ne            #0x3d997c
    // 0x3d996c: r0 = false
    //     0x3d996c: add             x0, NULL, #0x30  ; false
    // 0x3d9970: LeaveFrame
    //     0x3d9970: mov             SP, fp
    //     0x3d9974: ldp             fp, lr, [SP], #0x10
    // 0x3d9978: ret
    //     0x3d9978: ret             
    // 0x3d997c: str             x0, [SP]
    // 0x3d9980: r0 = runtimeType()
    //     0x3d9980: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d9984: r1 = LoadClassIdInstr(r0)
    //     0x3d9984: ldur            x1, [x0, #-1]
    //     0x3d9988: ubfx            x1, x1, #0xc, #0x14
    // 0x3d998c: r16 = _StadiumToRoundedRectangleBorder
    //     0x3d998c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18020] Type: _StadiumToRoundedRectangleBorder
    //     0x3d9990: ldr             x16, [x16, #0x20]
    // 0x3d9994: stp             x16, x0, [SP]
    // 0x3d9998: mov             x0, x1
    // 0x3d999c: mov             lr, x0
    // 0x3d99a0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d99a4: blr             lr
    // 0x3d99a8: tbz             w0, #4, #0x3d99bc
    // 0x3d99ac: r0 = false
    //     0x3d99ac: add             x0, NULL, #0x30  ; false
    // 0x3d99b0: LeaveFrame
    //     0x3d99b0: mov             SP, fp
    //     0x3d99b4: ldp             fp, lr, [SP], #0x10
    // 0x3d99b8: ret
    //     0x3d99b8: ret             
    // 0x3d99bc: ldr             x0, [fp, #0x10]
    // 0x3d99c0: r1 = 60
    //     0x3d99c0: movz            x1, #0x3c
    // 0x3d99c4: branchIfSmi(r0, 0x3d99d0)
    //     0x3d99c4: tbz             w0, #0, #0x3d99d0
    // 0x3d99c8: r1 = LoadClassIdInstr(r0)
    //     0x3d99c8: ldur            x1, [x0, #-1]
    //     0x3d99cc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d99d0: cmp             x1, #0x35d
    // 0x3d99d4: b.ne            #0x3d9a44
    // 0x3d99d8: ldr             x1, [fp, #0x18]
    // 0x3d99dc: LoadField: r2 = r0->field_7
    //     0x3d99dc: ldur            w2, [x0, #7]
    // 0x3d99e0: DecompressPointer r2
    //     0x3d99e0: add             x2, x2, HEAP, lsl #32
    // 0x3d99e4: LoadField: r3 = r1->field_7
    //     0x3d99e4: ldur            w3, [x1, #7]
    // 0x3d99e8: DecompressPointer r3
    //     0x3d99e8: add             x3, x3, HEAP, lsl #32
    // 0x3d99ec: stp             x3, x2, [SP]
    // 0x3d99f0: r0 = ==()
    //     0x3d99f0: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d99f4: tbnz            w0, #4, #0x3d9a44
    // 0x3d99f8: ldr             x1, [fp, #0x18]
    // 0x3d99fc: ldr             x0, [fp, #0x10]
    // 0x3d9a00: LoadField: r2 = r0->field_b
    //     0x3d9a00: ldur            w2, [x0, #0xb]
    // 0x3d9a04: DecompressPointer r2
    //     0x3d9a04: add             x2, x2, HEAP, lsl #32
    // 0x3d9a08: LoadField: r3 = r1->field_b
    //     0x3d9a08: ldur            w3, [x1, #0xb]
    // 0x3d9a0c: DecompressPointer r3
    //     0x3d9a0c: add             x3, x3, HEAP, lsl #32
    // 0x3d9a10: stp             x3, x2, [SP]
    // 0x3d9a14: r0 = ==()
    //     0x3d9a14: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3d9a18: tbnz            w0, #4, #0x3d9a44
    // 0x3d9a1c: ldr             x2, [fp, #0x18]
    // 0x3d9a20: ldr             x1, [fp, #0x10]
    // 0x3d9a24: LoadField: d0 = r1->field_f
    //     0x3d9a24: ldur            d0, [x1, #0xf]
    // 0x3d9a28: LoadField: d1 = r2->field_f
    //     0x3d9a28: ldur            d1, [x2, #0xf]
    // 0x3d9a2c: fcmp            d0, d1
    // 0x3d9a30: r16 = true
    //     0x3d9a30: add             x16, NULL, #0x20  ; true
    // 0x3d9a34: r17 = false
    //     0x3d9a34: add             x17, NULL, #0x30  ; false
    // 0x3d9a38: csel            x1, x16, x17, eq
    // 0x3d9a3c: mov             x0, x1
    // 0x3d9a40: b               #0x3d9a48
    // 0x3d9a44: r0 = false
    //     0x3d9a44: add             x0, NULL, #0x30  ; false
    // 0x3d9a48: LeaveFrame
    //     0x3d9a48: mov             SP, fp
    //     0x3d9a4c: ldp             fp, lr, [SP], #0x10
    // 0x3d9a50: ret
    //     0x3d9a50: ret             
    // 0x3d9a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9a54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9a58: b               #0x3d9960
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3ddb84, size: 0x144
    // 0x3ddb84: EnterFrame
    //     0x3ddb84: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddb88: mov             fp, SP
    // 0x3ddb8c: AllocStack(0x58)
    //     0x3ddb8c: sub             SP, SP, #0x58
    // 0x3ddb90: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x3ddb90: mov             x4, x3
    //     0x3ddb94: stur            x3, [fp, #-0x10]
    //     0x3ddb98: mov             x3, x5
    //     0x3ddb9c: stur            x5, [fp, #-0x18]
    //     0x3ddba0: mov             x5, x2
    //     0x3ddba4: mov             x0, x6
    //     0x3ddba8: stur            x2, [fp, #-8]
    //     0x3ddbac: stur            x6, [fp, #-0x20]
    // 0x3ddbb0: CheckStackOverflow
    //     0x3ddbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddbb4: cmp             SP, x16
    //     0x3ddbb8: b.ls            #0x3ddcc0
    // 0x3ddbbc: mov             x2, x4
    // 0x3ddbc0: r0 = _adjustBorderRadius()
    //     0x3ddbc0: bl              #0x3a8638  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x3ddbc4: stur            x0, [fp, #-0x28]
    // 0x3ddbc8: r16 = Instance_BorderRadius
    //     0x3ddbc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3ddbcc: ldr             x16, [x16, #0xf08]
    // 0x3ddbd0: stp             x16, x0, [SP]
    // 0x3ddbd4: r0 = ==()
    //     0x3ddbd4: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3ddbd8: tbnz            w0, #4, #0x3ddbf0
    // 0x3ddbdc: ldur            x1, [fp, #-8]
    // 0x3ddbe0: ldur            x2, [fp, #-0x10]
    // 0x3ddbe4: ldur            x3, [fp, #-0x18]
    // 0x3ddbe8: r0 = drawRect()
    //     0x3ddbe8: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3ddbec: b               #0x3ddcb0
    // 0x3ddbf0: ldur            x0, [fp, #-0x28]
    // 0x3ddbf4: r1 = LoadClassIdInstr(r0)
    //     0x3ddbf4: ldur            x1, [x0, #-1]
    //     0x3ddbf8: ubfx            x1, x1, #0xc, #0x14
    // 0x3ddbfc: cmp             x1, #0x326
    // 0x3ddc00: b.ne            #0x3ddc60
    // 0x3ddc04: LoadField: r1 = r0->field_7
    //     0x3ddc04: ldur            w1, [x0, #7]
    // 0x3ddc08: DecompressPointer r1
    //     0x3ddc08: add             x1, x1, HEAP, lsl #32
    // 0x3ddc0c: stur            x1, [fp, #-0x48]
    // 0x3ddc10: LoadField: r2 = r0->field_b
    //     0x3ddc10: ldur            w2, [x0, #0xb]
    // 0x3ddc14: DecompressPointer r2
    //     0x3ddc14: add             x2, x2, HEAP, lsl #32
    // 0x3ddc18: stur            x2, [fp, #-0x40]
    // 0x3ddc1c: LoadField: r3 = r0->field_f
    //     0x3ddc1c: ldur            w3, [x0, #0xf]
    // 0x3ddc20: DecompressPointer r3
    //     0x3ddc20: add             x3, x3, HEAP, lsl #32
    // 0x3ddc24: stur            x3, [fp, #-0x38]
    // 0x3ddc28: LoadField: r4 = r0->field_13
    //     0x3ddc28: ldur            w4, [x0, #0x13]
    // 0x3ddc2c: DecompressPointer r4
    //     0x3ddc2c: add             x4, x4, HEAP, lsl #32
    // 0x3ddc30: stur            x4, [fp, #-0x30]
    // 0x3ddc34: r0 = BorderRadius()
    //     0x3ddc34: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3ddc38: mov             x1, x0
    // 0x3ddc3c: ldur            x0, [fp, #-0x48]
    // 0x3ddc40: StoreField: r1->field_7 = r0
    //     0x3ddc40: stur            w0, [x1, #7]
    // 0x3ddc44: ldur            x0, [fp, #-0x40]
    // 0x3ddc48: StoreField: r1->field_b = r0
    //     0x3ddc48: stur            w0, [x1, #0xb]
    // 0x3ddc4c: ldur            x0, [fp, #-0x38]
    // 0x3ddc50: StoreField: r1->field_f = r0
    //     0x3ddc50: stur            w0, [x1, #0xf]
    // 0x3ddc54: ldur            x0, [fp, #-0x30]
    // 0x3ddc58: StoreField: r1->field_13 = r0
    //     0x3ddc58: stur            w0, [x1, #0x13]
    // 0x3ddc5c: b               #0x3ddc98
    // 0x3ddc60: cmp             x1, #0x327
    // 0x3ddc64: b.ne            #0x3ddc70
    // 0x3ddc68: mov             x1, x0
    // 0x3ddc6c: b               #0x3ddc98
    // 0x3ddc70: r1 = LoadClassIdInstr(r0)
    //     0x3ddc70: ldur            x1, [x0, #-1]
    //     0x3ddc74: ubfx            x1, x1, #0xc, #0x14
    // 0x3ddc78: mov             x16, x0
    // 0x3ddc7c: mov             x0, x1
    // 0x3ddc80: mov             x1, x16
    // 0x3ddc84: ldur            x2, [fp, #-0x20]
    // 0x3ddc88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ddc88: sub             lr, x0, #1, lsl #12
    //     0x3ddc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ddc90: blr             lr
    // 0x3ddc94: mov             x1, x0
    // 0x3ddc98: ldur            x2, [fp, #-0x10]
    // 0x3ddc9c: r0 = toRRect()
    //     0x3ddc9c: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3ddca0: ldur            x1, [fp, #-8]
    // 0x3ddca4: mov             x2, x0
    // 0x3ddca8: ldur            x3, [fp, #-0x18]
    // 0x3ddcac: r0 = drawRRect()
    //     0x3ddcac: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3ddcb0: r0 = Null
    //     0x3ddcb0: mov             x0, NULL
    // 0x3ddcb4: LeaveFrame
    //     0x3ddcb4: mov             SP, fp
    //     0x3ddcb8: ldp             fp, lr, [SP], #0x10
    // 0x3ddcbc: ret
    //     0x3ddcbc: ret             
    // 0x3ddcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddcc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddcc4: b               #0x3ddbbc
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f4960, size: 0x15c
    // 0x3f4960: EnterFrame
    //     0x3f4960: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4964: mov             fp, SP
    // 0x3f4968: AllocStack(0x40)
    //     0x3f4968: sub             SP, SP, #0x40
    // 0x3f496c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x3f496c: mov             x4, x2
    //     0x3f4970: mov             x0, x5
    //     0x3f4974: stur            x2, [fp, #-0x10]
    //     0x3f4978: stur            x3, [fp, #-0x18]
    //     0x3f497c: stur            x5, [fp, #-0x20]
    // 0x3f4980: CheckStackOverflow
    //     0x3f4980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f4984: cmp             SP, x16
    //     0x3f4988: b.ls            #0x3f4ab4
    // 0x3f498c: LoadField: r5 = r1->field_7
    //     0x3f498c: ldur            w5, [x1, #7]
    // 0x3f4990: DecompressPointer r5
    //     0x3f4990: add             x5, x5, HEAP, lsl #32
    // 0x3f4994: stur            x5, [fp, #-8]
    // 0x3f4998: LoadField: r2 = r5->field_13
    //     0x3f4998: ldur            w2, [x5, #0x13]
    // 0x3f499c: DecompressPointer r2
    //     0x3f499c: add             x2, x2, HEAP, lsl #32
    // 0x3f49a0: LoadField: r6 = r2->field_7
    //     0x3f49a0: ldur            x6, [x2, #7]
    // 0x3f49a4: cmp             x6, #0
    // 0x3f49a8: b.le            #0x3f4aa4
    // 0x3f49ac: mov             x2, x3
    // 0x3f49b0: r0 = _adjustBorderRadius()
    //     0x3f49b0: bl              #0x3a8638  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x3f49b4: r1 = LoadClassIdInstr(r0)
    //     0x3f49b4: ldur            x1, [x0, #-1]
    //     0x3f49b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3f49bc: cmp             x1, #0x326
    // 0x3f49c0: b.ne            #0x3f4a20
    // 0x3f49c4: LoadField: r1 = r0->field_7
    //     0x3f49c4: ldur            w1, [x0, #7]
    // 0x3f49c8: DecompressPointer r1
    //     0x3f49c8: add             x1, x1, HEAP, lsl #32
    // 0x3f49cc: stur            x1, [fp, #-0x40]
    // 0x3f49d0: LoadField: r2 = r0->field_b
    //     0x3f49d0: ldur            w2, [x0, #0xb]
    // 0x3f49d4: DecompressPointer r2
    //     0x3f49d4: add             x2, x2, HEAP, lsl #32
    // 0x3f49d8: stur            x2, [fp, #-0x38]
    // 0x3f49dc: LoadField: r3 = r0->field_f
    //     0x3f49dc: ldur            w3, [x0, #0xf]
    // 0x3f49e0: DecompressPointer r3
    //     0x3f49e0: add             x3, x3, HEAP, lsl #32
    // 0x3f49e4: stur            x3, [fp, #-0x30]
    // 0x3f49e8: LoadField: r4 = r0->field_13
    //     0x3f49e8: ldur            w4, [x0, #0x13]
    // 0x3f49ec: DecompressPointer r4
    //     0x3f49ec: add             x4, x4, HEAP, lsl #32
    // 0x3f49f0: stur            x4, [fp, #-0x28]
    // 0x3f49f4: r0 = BorderRadius()
    //     0x3f49f4: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3f49f8: mov             x1, x0
    // 0x3f49fc: ldur            x0, [fp, #-0x40]
    // 0x3f4a00: StoreField: r1->field_7 = r0
    //     0x3f4a00: stur            w0, [x1, #7]
    // 0x3f4a04: ldur            x0, [fp, #-0x38]
    // 0x3f4a08: StoreField: r1->field_b = r0
    //     0x3f4a08: stur            w0, [x1, #0xb]
    // 0x3f4a0c: ldur            x0, [fp, #-0x30]
    // 0x3f4a10: StoreField: r1->field_f = r0
    //     0x3f4a10: stur            w0, [x1, #0xf]
    // 0x3f4a14: ldur            x0, [fp, #-0x28]
    // 0x3f4a18: StoreField: r1->field_13 = r0
    //     0x3f4a18: stur            w0, [x1, #0x13]
    // 0x3f4a1c: b               #0x3f4a58
    // 0x3f4a20: cmp             x1, #0x327
    // 0x3f4a24: b.ne            #0x3f4a30
    // 0x3f4a28: mov             x1, x0
    // 0x3f4a2c: b               #0x3f4a58
    // 0x3f4a30: r1 = LoadClassIdInstr(r0)
    //     0x3f4a30: ldur            x1, [x0, #-1]
    //     0x3f4a34: ubfx            x1, x1, #0xc, #0x14
    // 0x3f4a38: mov             x16, x0
    // 0x3f4a3c: mov             x0, x1
    // 0x3f4a40: mov             x1, x16
    // 0x3f4a44: ldur            x2, [fp, #-0x20]
    // 0x3f4a48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f4a48: sub             lr, x0, #1, lsl #12
    //     0x3f4a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f4a50: blr             lr
    // 0x3f4a54: mov             x1, x0
    // 0x3f4a58: ldur            x0, [fp, #-8]
    // 0x3f4a5c: ldur            x2, [fp, #-0x18]
    // 0x3f4a60: r0 = toRRect()
    //     0x3f4a60: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f4a64: mov             x1, x0
    // 0x3f4a68: ldur            x0, [fp, #-8]
    // 0x3f4a6c: LoadField: d0 = r0->field_b
    //     0x3f4a6c: ldur            d0, [x0, #0xb]
    // 0x3f4a70: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f4a70: ldur            d1, [x0, #0x17]
    // 0x3f4a74: fmul            d2, d0, d1
    // 0x3f4a78: d0 = 2.000000
    //     0x3f4a78: fmov            d0, #2.00000000
    // 0x3f4a7c: fdiv            d1, d2, d0
    // 0x3f4a80: mov             v0.16b, v1.16b
    // 0x3f4a84: r0 = inflate()
    //     0x3f4a84: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f4a88: ldur            x1, [fp, #-8]
    // 0x3f4a8c: stur            x0, [fp, #-8]
    // 0x3f4a90: r0 = toPaint()
    //     0x3f4a90: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4a94: ldur            x1, [fp, #-0x10]
    // 0x3f4a98: ldur            x2, [fp, #-8]
    // 0x3f4a9c: mov             x3, x0
    // 0x3f4aa0: r0 = drawRRect()
    //     0x3f4aa0: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f4aa4: r0 = Null
    //     0x3f4aa4: mov             x0, NULL
    // 0x3f4aa8: LeaveFrame
    //     0x3f4aa8: mov             SP, fp
    //     0x3f4aac: ldp             fp, lr, [SP], #0x10
    // 0x3f4ab0: ret
    //     0x3f4ab0: ret             
    // 0x3f4ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4ab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f4ab8: b               #0x3f498c
  }
  _ scale(/* No info */) {
    // ** addr: 0x416bf8, size: 0x1ec
    // 0x416bf8: EnterFrame
    //     0x416bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x416bfc: mov             fp, SP
    // 0x416c00: AllocStack(0x38)
    //     0x416c00: sub             SP, SP, #0x38
    // 0x416c04: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x416c04: mov             x0, x1
    //     0x416c08: mov             v1.16b, v0.16b
    //     0x416c0c: stur            x1, [fp, #-8]
    //     0x416c10: stur            d0, [fp, #-0x38]
    // 0x416c14: CheckStackOverflow
    //     0x416c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416c18: cmp             SP, x16
    //     0x416c1c: b.ls            #0x416ddc
    // 0x416c20: LoadField: r1 = r0->field_7
    //     0x416c20: ldur            w1, [x0, #7]
    // 0x416c24: DecompressPointer r1
    //     0x416c24: add             x1, x1, HEAP, lsl #32
    // 0x416c28: mov             v0.16b, v1.16b
    // 0x416c2c: r0 = scale()
    //     0x416c2c: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416c30: mov             x2, x0
    // 0x416c34: ldur            x0, [fp, #-8]
    // 0x416c38: stur            x2, [fp, #-0x18]
    // 0x416c3c: LoadField: r3 = r0->field_b
    //     0x416c3c: ldur            w3, [x0, #0xb]
    // 0x416c40: DecompressPointer r3
    //     0x416c40: add             x3, x3, HEAP, lsl #32
    // 0x416c44: stur            x3, [fp, #-0x10]
    // 0x416c48: r0 = LoadClassIdInstr(r3)
    //     0x416c48: ldur            x0, [x3, #-1]
    //     0x416c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x416c50: cmp             x0, #0x326
    // 0x416c54: b.ne            #0x416ce8
    // 0x416c58: LoadField: r1 = r3->field_7
    //     0x416c58: ldur            w1, [x3, #7]
    // 0x416c5c: DecompressPointer r1
    //     0x416c5c: add             x1, x1, HEAP, lsl #32
    // 0x416c60: ldur            d0, [fp, #-0x38]
    // 0x416c64: r0 = *()
    //     0x416c64: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416c68: mov             x2, x0
    // 0x416c6c: ldur            x0, [fp, #-0x10]
    // 0x416c70: stur            x2, [fp, #-8]
    // 0x416c74: LoadField: r1 = r0->field_b
    //     0x416c74: ldur            w1, [x0, #0xb]
    // 0x416c78: DecompressPointer r1
    //     0x416c78: add             x1, x1, HEAP, lsl #32
    // 0x416c7c: ldur            d0, [fp, #-0x38]
    // 0x416c80: r0 = *()
    //     0x416c80: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416c84: mov             x2, x0
    // 0x416c88: ldur            x0, [fp, #-0x10]
    // 0x416c8c: stur            x2, [fp, #-0x20]
    // 0x416c90: LoadField: r1 = r0->field_f
    //     0x416c90: ldur            w1, [x0, #0xf]
    // 0x416c94: DecompressPointer r1
    //     0x416c94: add             x1, x1, HEAP, lsl #32
    // 0x416c98: ldur            d0, [fp, #-0x38]
    // 0x416c9c: r0 = *()
    //     0x416c9c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416ca0: ldur            x2, [fp, #-0x10]
    // 0x416ca4: stur            x0, [fp, #-0x28]
    // 0x416ca8: LoadField: r1 = r2->field_13
    //     0x416ca8: ldur            w1, [x2, #0x13]
    // 0x416cac: DecompressPointer r1
    //     0x416cac: add             x1, x1, HEAP, lsl #32
    // 0x416cb0: ldur            d0, [fp, #-0x38]
    // 0x416cb4: r0 = *()
    //     0x416cb4: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416cb8: stur            x0, [fp, #-0x30]
    // 0x416cbc: r0 = BorderRadiusDirectional()
    //     0x416cbc: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x416cc0: mov             x1, x0
    // 0x416cc4: ldur            x0, [fp, #-8]
    // 0x416cc8: StoreField: r1->field_7 = r0
    //     0x416cc8: stur            w0, [x1, #7]
    // 0x416ccc: ldur            x0, [fp, #-0x20]
    // 0x416cd0: StoreField: r1->field_b = r0
    //     0x416cd0: stur            w0, [x1, #0xb]
    // 0x416cd4: ldur            x0, [fp, #-0x28]
    // 0x416cd8: StoreField: r1->field_f = r0
    //     0x416cd8: stur            w0, [x1, #0xf]
    // 0x416cdc: ldur            x0, [fp, #-0x30]
    // 0x416ce0: StoreField: r1->field_13 = r0
    //     0x416ce0: stur            w0, [x1, #0x13]
    // 0x416ce4: b               #0x416da8
    // 0x416ce8: mov             x2, x3
    // 0x416cec: cmp             x0, #0x327
    // 0x416cf0: b.ne            #0x416d88
    // 0x416cf4: LoadField: r1 = r2->field_7
    //     0x416cf4: ldur            w1, [x2, #7]
    // 0x416cf8: DecompressPointer r1
    //     0x416cf8: add             x1, x1, HEAP, lsl #32
    // 0x416cfc: ldur            d0, [fp, #-0x38]
    // 0x416d00: r0 = *()
    //     0x416d00: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416d04: mov             x2, x0
    // 0x416d08: ldur            x0, [fp, #-0x10]
    // 0x416d0c: stur            x2, [fp, #-8]
    // 0x416d10: LoadField: r1 = r0->field_b
    //     0x416d10: ldur            w1, [x0, #0xb]
    // 0x416d14: DecompressPointer r1
    //     0x416d14: add             x1, x1, HEAP, lsl #32
    // 0x416d18: ldur            d0, [fp, #-0x38]
    // 0x416d1c: r0 = *()
    //     0x416d1c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416d20: mov             x2, x0
    // 0x416d24: ldur            x0, [fp, #-0x10]
    // 0x416d28: stur            x2, [fp, #-0x20]
    // 0x416d2c: LoadField: r1 = r0->field_f
    //     0x416d2c: ldur            w1, [x0, #0xf]
    // 0x416d30: DecompressPointer r1
    //     0x416d30: add             x1, x1, HEAP, lsl #32
    // 0x416d34: ldur            d0, [fp, #-0x38]
    // 0x416d38: r0 = *()
    //     0x416d38: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416d3c: ldur            x1, [fp, #-0x10]
    // 0x416d40: stur            x0, [fp, #-0x28]
    // 0x416d44: LoadField: r2 = r1->field_13
    //     0x416d44: ldur            w2, [x1, #0x13]
    // 0x416d48: DecompressPointer r2
    //     0x416d48: add             x2, x2, HEAP, lsl #32
    // 0x416d4c: mov             x1, x2
    // 0x416d50: ldur            d0, [fp, #-0x38]
    // 0x416d54: r0 = *()
    //     0x416d54: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416d58: stur            x0, [fp, #-0x30]
    // 0x416d5c: r0 = BorderRadius()
    //     0x416d5c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x416d60: mov             x1, x0
    // 0x416d64: ldur            x0, [fp, #-8]
    // 0x416d68: StoreField: r1->field_7 = r0
    //     0x416d68: stur            w0, [x1, #7]
    // 0x416d6c: ldur            x0, [fp, #-0x20]
    // 0x416d70: StoreField: r1->field_b = r0
    //     0x416d70: stur            w0, [x1, #0xb]
    // 0x416d74: ldur            x0, [fp, #-0x28]
    // 0x416d78: StoreField: r1->field_f = r0
    //     0x416d78: stur            w0, [x1, #0xf]
    // 0x416d7c: ldur            x0, [fp, #-0x30]
    // 0x416d80: StoreField: r1->field_13 = r0
    //     0x416d80: stur            w0, [x1, #0x13]
    // 0x416d84: b               #0x416da8
    // 0x416d88: mov             x1, x2
    // 0x416d8c: r0 = LoadClassIdInstr(r1)
    //     0x416d8c: ldur            x0, [x1, #-1]
    //     0x416d90: ubfx            x0, x0, #0xc, #0x14
    // 0x416d94: ldur            d0, [fp, #-0x38]
    // 0x416d98: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x416d98: sub             lr, x0, #0xfd3
    //     0x416d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x416da0: blr             lr
    // 0x416da4: mov             x1, x0
    // 0x416da8: ldur            d0, [fp, #-0x38]
    // 0x416dac: ldur            x0, [fp, #-0x18]
    // 0x416db0: stur            x1, [fp, #-8]
    // 0x416db4: r0 = _StadiumToRoundedRectangleBorder()
    //     0x416db4: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x416db8: ldur            x1, [fp, #-8]
    // 0x416dbc: StoreField: r0->field_b = r1
    //     0x416dbc: stur            w1, [x0, #0xb]
    // 0x416dc0: ldur            d0, [fp, #-0x38]
    // 0x416dc4: StoreField: r0->field_f = d0
    //     0x416dc4: stur            d0, [x0, #0xf]
    // 0x416dc8: ldur            x1, [fp, #-0x18]
    // 0x416dcc: StoreField: r0->field_7 = r1
    //     0x416dcc: stur            w1, [x0, #7]
    // 0x416dd0: LeaveFrame
    //     0x416dd0: mov             SP, fp
    //     0x416dd4: ldp             fp, lr, [SP], #0x10
    // 0x416dd8: ret
    //     0x416dd8: ret             
    // 0x416ddc: r0 = StackOverflowSharedWithFPURegs()
    //     0x416ddc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416de0: b               #0x416c20
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x417ed0, size: 0x214
    // 0x417ed0: EnterFrame
    //     0x417ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x417ed4: mov             fp, SP
    // 0x417ed8: AllocStack(0x50)
    //     0x417ed8: sub             SP, SP, #0x50
    // 0x417edc: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x417edc: mov             x0, x2
    //     0x417ee0: stur            x2, [fp, #-0x10]
    //     0x417ee4: mov             x2, x3
    //     0x417ee8: stur            x1, [fp, #-8]
    //     0x417eec: stur            x3, [fp, #-0x18]
    // 0x417ef0: CheckStackOverflow
    //     0x417ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417ef4: cmp             SP, x16
    //     0x417ef8: b.ls            #0x4180d8
    // 0x417efc: r0 = _NativePath()
    //     0x417efc: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417f00: mov             x1, x0
    // 0x417f04: stur            x0, [fp, #-0x20]
    // 0x417f08: r0 = __constructor$Method$FfiNative()
    //     0x417f08: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417f0c: ldur            x1, [fp, #-8]
    // 0x417f10: ldur            x2, [fp, #-0x10]
    // 0x417f14: r0 = _adjustBorderRadius()
    //     0x417f14: bl              #0x3a8638  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x417f18: r1 = LoadClassIdInstr(r0)
    //     0x417f18: ldur            x1, [x0, #-1]
    //     0x417f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x417f20: cmp             x1, #0x326
    // 0x417f24: b.ne            #0x417f84
    // 0x417f28: LoadField: r1 = r0->field_7
    //     0x417f28: ldur            w1, [x0, #7]
    // 0x417f2c: DecompressPointer r1
    //     0x417f2c: add             x1, x1, HEAP, lsl #32
    // 0x417f30: stur            x1, [fp, #-0x38]
    // 0x417f34: LoadField: r2 = r0->field_b
    //     0x417f34: ldur            w2, [x0, #0xb]
    // 0x417f38: DecompressPointer r2
    //     0x417f38: add             x2, x2, HEAP, lsl #32
    // 0x417f3c: stur            x2, [fp, #-0x30]
    // 0x417f40: LoadField: r3 = r0->field_f
    //     0x417f40: ldur            w3, [x0, #0xf]
    // 0x417f44: DecompressPointer r3
    //     0x417f44: add             x3, x3, HEAP, lsl #32
    // 0x417f48: stur            x3, [fp, #-0x28]
    // 0x417f4c: LoadField: r4 = r0->field_13
    //     0x417f4c: ldur            w4, [x0, #0x13]
    // 0x417f50: DecompressPointer r4
    //     0x417f50: add             x4, x4, HEAP, lsl #32
    // 0x417f54: stur            x4, [fp, #-8]
    // 0x417f58: r0 = BorderRadius()
    //     0x417f58: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x417f5c: mov             x1, x0
    // 0x417f60: ldur            x0, [fp, #-0x38]
    // 0x417f64: StoreField: r1->field_7 = r0
    //     0x417f64: stur            w0, [x1, #7]
    // 0x417f68: ldur            x0, [fp, #-0x30]
    // 0x417f6c: StoreField: r1->field_b = r0
    //     0x417f6c: stur            w0, [x1, #0xb]
    // 0x417f70: ldur            x0, [fp, #-0x28]
    // 0x417f74: StoreField: r1->field_f = r0
    //     0x417f74: stur            w0, [x1, #0xf]
    // 0x417f78: ldur            x0, [fp, #-8]
    // 0x417f7c: StoreField: r1->field_13 = r0
    //     0x417f7c: stur            w0, [x1, #0x13]
    // 0x417f80: b               #0x417fbc
    // 0x417f84: cmp             x1, #0x327
    // 0x417f88: b.ne            #0x417f94
    // 0x417f8c: mov             x1, x0
    // 0x417f90: b               #0x417fbc
    // 0x417f94: r1 = LoadClassIdInstr(r0)
    //     0x417f94: ldur            x1, [x0, #-1]
    //     0x417f98: ubfx            x1, x1, #0xc, #0x14
    // 0x417f9c: mov             x16, x0
    // 0x417fa0: mov             x0, x1
    // 0x417fa4: mov             x1, x16
    // 0x417fa8: ldur            x2, [fp, #-0x18]
    // 0x417fac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x417fac: sub             lr, x0, #1, lsl #12
    //     0x417fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x417fb4: blr             lr
    // 0x417fb8: mov             x1, x0
    // 0x417fbc: ldur            x0, [fp, #-0x20]
    // 0x417fc0: ldur            x2, [fp, #-0x10]
    // 0x417fc4: r0 = toRRect()
    //     0x417fc4: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x417fc8: stur            x0, [fp, #-8]
    // 0x417fcc: LoadField: d0 = r0->field_b
    //     0x417fcc: ldur            d0, [x0, #0xb]
    // 0x417fd0: fcvt            s1, d0
    // 0x417fd4: stur            d1, [fp, #-0x48]
    // 0x417fd8: r4 = 24
    //     0x417fd8: movz            x4, #0x18
    // 0x417fdc: r0 = AllocateFloat32Array()
    //     0x417fdc: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x417fe0: ldur            d0, [fp, #-0x48]
    // 0x417fe4: stur            x0, [fp, #-0x10]
    // 0x417fe8: ArrayStore: r0[0] = d0  ; List_8
    //     0x417fe8: stur            s0, [x0, #0x17]
    // 0x417fec: ldur            x1, [fp, #-8]
    // 0x417ff0: LoadField: d0 = r1->field_13
    //     0x417ff0: ldur            d0, [x1, #0x13]
    // 0x417ff4: fcvt            s1, d0
    // 0x417ff8: StoreField: r0->field_1b = d1
    //     0x417ff8: stur            s1, [x0, #0x1b]
    // 0x417ffc: LoadField: d0 = r1->field_1b
    //     0x417ffc: ldur            d0, [x1, #0x1b]
    // 0x418000: fcvt            s1, d0
    // 0x418004: StoreField: r0->field_1f = d1
    //     0x418004: stur            s1, [x0, #0x1f]
    // 0x418008: LoadField: d0 = r1->field_23
    //     0x418008: ldur            d0, [x1, #0x23]
    // 0x41800c: fcvt            s1, d0
    // 0x418010: StoreField: r0->field_23 = d1
    //     0x418010: stur            s1, [x0, #0x23]
    // 0x418014: LoadField: d0 = r1->field_2b
    //     0x418014: ldur            d0, [x1, #0x2b]
    // 0x418018: fcvt            s1, d0
    // 0x41801c: StoreField: r0->field_27 = d1
    //     0x41801c: stur            s1, [x0, #0x27]
    // 0x418020: LoadField: d0 = r1->field_33
    //     0x418020: ldur            d0, [x1, #0x33]
    // 0x418024: fcvt            s1, d0
    // 0x418028: StoreField: r0->field_2b = d1
    //     0x418028: stur            s1, [x0, #0x2b]
    // 0x41802c: LoadField: d0 = r1->field_3b
    //     0x41802c: ldur            d0, [x1, #0x3b]
    // 0x418030: fcvt            s1, d0
    // 0x418034: StoreField: r0->field_2f = d1
    //     0x418034: stur            s1, [x0, #0x2f]
    // 0x418038: LoadField: d0 = r1->field_43
    //     0x418038: ldur            d0, [x1, #0x43]
    // 0x41803c: fcvt            s1, d0
    // 0x418040: StoreField: r0->field_33 = d1
    //     0x418040: stur            s1, [x0, #0x33]
    // 0x418044: LoadField: d0 = r1->field_4b
    //     0x418044: ldur            d0, [x1, #0x4b]
    // 0x418048: fcvt            s1, d0
    // 0x41804c: StoreField: r0->field_37 = d1
    //     0x41804c: stur            s1, [x0, #0x37]
    // 0x418050: LoadField: d0 = r1->field_53
    //     0x418050: ldur            d0, [x1, #0x53]
    // 0x418054: fcvt            s1, d0
    // 0x418058: StoreField: r0->field_3b = d1
    //     0x418058: stur            s1, [x0, #0x3b]
    // 0x41805c: LoadField: d0 = r1->field_5b
    //     0x41805c: ldur            d0, [x1, #0x5b]
    // 0x418060: fcvt            s1, d0
    // 0x418064: StoreField: r0->field_3f = d1
    //     0x418064: stur            s1, [x0, #0x3f]
    // 0x418068: LoadField: d0 = r1->field_63
    //     0x418068: ldur            d0, [x1, #0x63]
    // 0x41806c: fcvt            s1, d0
    // 0x418070: StoreField: r0->field_43 = d1
    //     0x418070: stur            s1, [x0, #0x43]
    // 0x418074: ldur            x2, [fp, #-0x20]
    // 0x418078: LoadField: r1 = r2->field_7
    //     0x418078: ldur            w1, [x2, #7]
    // 0x41807c: DecompressPointer r1
    //     0x41807c: add             x1, x1, HEAP, lsl #32
    // 0x418080: cmp             w1, NULL
    // 0x418084: b.eq            #0x4180e0
    // 0x418088: LoadField: r3 = r1->field_7
    //     0x418088: ldur            x3, [x1, #7]
    // 0x41808c: ldr             x1, [x3]
    // 0x418090: cbz             x1, #0x4180c8
    // 0x418094: mov             x3, x1
    // 0x418098: stur            x3, [fp, #-0x40]
    // 0x41809c: r1 = <Never>
    //     0x41809c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x4180a0: r0 = Pointer()
    //     0x4180a0: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4180a4: mov             x1, x0
    // 0x4180a8: ldur            x0, [fp, #-0x40]
    // 0x4180ac: StoreField: r1->field_7 = r0
    //     0x4180ac: stur            x0, [x1, #7]
    // 0x4180b0: ldur            x2, [fp, #-0x10]
    // 0x4180b4: r0 = __addRRect$Method$FfiNative()
    //     0x4180b4: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4180b8: ldur            x0, [fp, #-0x20]
    // 0x4180bc: LeaveFrame
    //     0x4180bc: mov             SP, fp
    //     0x4180c0: ldp             fp, lr, [SP], #0x10
    // 0x4180c4: ret
    //     0x4180c4: ret             
    // 0x4180c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4180c8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4180cc: str             x16, [SP]
    // 0x4180d0: r0 = _throwNew()
    //     0x4180d0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x4180d4: brk             #0
    // 0x4180d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4180d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4180dc: b               #0x417efc
    // 0x4180e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4180e0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x42457c, size: 0x64
    // 0x42457c: EnterFrame
    //     0x42457c: stp             fp, lr, [SP, #-0x10]!
    //     0x424580: mov             fp, SP
    // 0x424584: AllocStack(0x18)
    //     0x424584: sub             SP, SP, #0x18
    // 0x424588: cmp             w2, NULL
    // 0x42458c: b.ne            #0x42459c
    // 0x424590: LoadField: r0 = r1->field_7
    //     0x424590: ldur            w0, [x1, #7]
    // 0x424594: DecompressPointer r0
    //     0x424594: add             x0, x0, HEAP, lsl #32
    // 0x424598: b               #0x4245a0
    // 0x42459c: mov             x0, x2
    // 0x4245a0: stur            x0, [fp, #-0x10]
    // 0x4245a4: LoadField: r2 = r1->field_b
    //     0x4245a4: ldur            w2, [x1, #0xb]
    // 0x4245a8: DecompressPointer r2
    //     0x4245a8: add             x2, x2, HEAP, lsl #32
    // 0x4245ac: stur            x2, [fp, #-8]
    // 0x4245b0: LoadField: d0 = r1->field_f
    //     0x4245b0: ldur            d0, [x1, #0xf]
    // 0x4245b4: stur            d0, [fp, #-0x18]
    // 0x4245b8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x4245b8: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x4245bc: ldur            x1, [fp, #-8]
    // 0x4245c0: StoreField: r0->field_b = r1
    //     0x4245c0: stur            w1, [x0, #0xb]
    // 0x4245c4: ldur            d0, [fp, #-0x18]
    // 0x4245c8: StoreField: r0->field_f = d0
    //     0x4245c8: stur            d0, [x0, #0xf]
    // 0x4245cc: ldur            x1, [fp, #-0x10]
    // 0x4245d0: StoreField: r0->field_7 = r1
    //     0x4245d0: stur            w1, [x0, #7]
    // 0x4245d4: LeaveFrame
    //     0x4245d4: mov             SP, fp
    //     0x4245d8: ldp             fp, lr, [SP], #0x10
    // 0x4245dc: ret
    //     0x4245dc: ret             
  }
}

// class id: 862, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StadiumToCircleBorder extends OutlinedBorder {

  get _ hashCode(/* No info */) {
    // ** addr: 0x361454, size: 0x9c
    // 0x361454: EnterFrame
    //     0x361454: stp             fp, lr, [SP, #-0x10]!
    //     0x361458: mov             fp, SP
    // 0x36145c: CheckStackOverflow
    //     0x36145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361460: cmp             SP, x16
    //     0x361464: b.ls            #0x3614cc
    // 0x361468: ldr             x0, [fp, #0x10]
    // 0x36146c: LoadField: r1 = r0->field_7
    //     0x36146c: ldur            w1, [x0, #7]
    // 0x361470: DecompressPointer r1
    //     0x361470: add             x1, x1, HEAP, lsl #32
    // 0x361474: LoadField: d0 = r0->field_b
    //     0x361474: ldur            d0, [x0, #0xb]
    // 0x361478: r2 = inline_Allocate_Double()
    //     0x361478: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x36147c: add             x2, x2, #0x10
    //     0x361480: cmp             x0, x2
    //     0x361484: b.ls            #0x3614d4
    //     0x361488: str             x2, [THR, #0x60]  ; THR::top
    //     0x36148c: sub             x2, x2, #0xf
    //     0x361490: movz            x0, #0xe15c
    //     0x361494: movk            x0, #0x3, lsl #16
    //     0x361498: stur            x0, [x2, #-1]
    // 0x36149c: StoreField: r2->field_7 = d0
    //     0x36149c: stur            d0, [x2, #7]
    // 0x3614a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3614a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3614a4: r0 = hash()
    //     0x3614a4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3614a8: mov             x2, x0
    // 0x3614ac: r0 = BoxInt64Instr(r2)
    //     0x3614ac: sbfiz           x0, x2, #1, #0x1f
    //     0x3614b0: cmp             x2, x0, asr #1
    //     0x3614b4: b.eq            #0x3614c0
    //     0x3614b8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3614bc: stur            x2, [x0, #7]
    // 0x3614c0: LeaveFrame
    //     0x3614c0: mov             SP, fp
    //     0x3614c4: ldp             fp, lr, [SP], #0x10
    // 0x3614c8: ret
    //     0x3614c8: ret             
    // 0x3614cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3614cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3614d0: b               #0x361468
    // 0x3614d4: SaveReg d0
    //     0x3614d4: str             q0, [SP, #-0x10]!
    // 0x3614d8: SaveReg r1
    //     0x3614d8: str             x1, [SP, #-8]!
    // 0x3614dc: r0 = AllocateDouble()
    //     0x3614dc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3614e0: mov             x2, x0
    // 0x3614e4: RestoreReg r1
    //     0x3614e4: ldr             x1, [SP], #8
    // 0x3614e8: RestoreReg d0
    //     0x3614e8: ldr             q0, [SP], #0x10
    // 0x3614ec: b               #0x36149c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a7e9c, size: 0x1ac
    // 0x3a7e9c: EnterFrame
    //     0x3a7e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7ea0: mov             fp, SP
    // 0x3a7ea4: AllocStack(0x30)
    //     0x3a7ea4: sub             SP, SP, #0x30
    // 0x3a7ea8: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a7ea8: stur            x1, [fp, #-8]
    //     0x3a7eac: stur            x2, [fp, #-0x10]
    // 0x3a7eb0: CheckStackOverflow
    //     0x3a7eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7eb4: cmp             SP, x16
    //     0x3a7eb8: b.ls            #0x3a803c
    // 0x3a7ebc: r0 = _NativePath()
    //     0x3a7ebc: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a7ec0: mov             x1, x0
    // 0x3a7ec4: stur            x0, [fp, #-0x18]
    // 0x3a7ec8: r0 = __constructor$Method$FfiNative()
    //     0x3a7ec8: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a7ecc: ldur            x1, [fp, #-8]
    // 0x3a7ed0: ldur            x2, [fp, #-0x10]
    // 0x3a7ed4: r0 = _adjustBorderRadius()
    //     0x3a7ed4: bl              #0x3a8178  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x3a7ed8: ldur            x1, [fp, #-8]
    // 0x3a7edc: ldur            x2, [fp, #-0x10]
    // 0x3a7ee0: stur            x0, [fp, #-0x10]
    // 0x3a7ee4: r0 = _adjustRect()
    //     0x3a7ee4: bl              #0x3a8048  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x3a7ee8: ldur            x1, [fp, #-0x10]
    // 0x3a7eec: mov             x2, x0
    // 0x3a7ef0: r0 = toRRect()
    //     0x3a7ef0: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3a7ef4: mov             x1, x0
    // 0x3a7ef8: ldur            x0, [fp, #-8]
    // 0x3a7efc: LoadField: r2 = r0->field_7
    //     0x3a7efc: ldur            w2, [x0, #7]
    // 0x3a7f00: DecompressPointer r2
    //     0x3a7f00: add             x2, x2, HEAP, lsl #32
    // 0x3a7f04: LoadField: d0 = r2->field_b
    //     0x3a7f04: ldur            d0, [x2, #0xb]
    // 0x3a7f08: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3a7f08: ldur            d1, [x2, #0x17]
    // 0x3a7f0c: d2 = 1.000000
    //     0x3a7f0c: fmov            d2, #1.00000000
    // 0x3a7f10: fadd            d3, d1, d2
    // 0x3a7f14: d1 = 2.000000
    //     0x3a7f14: fmov            d1, #2.00000000
    // 0x3a7f18: fdiv            d4, d3, d1
    // 0x3a7f1c: fsub            d1, d2, d4
    // 0x3a7f20: fmul            d2, d0, d1
    // 0x3a7f24: mov             v0.16b, v2.16b
    // 0x3a7f28: r0 = deflate()
    //     0x3a7f28: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3a7f2c: stur            x0, [fp, #-8]
    // 0x3a7f30: LoadField: d0 = r0->field_b
    //     0x3a7f30: ldur            d0, [x0, #0xb]
    // 0x3a7f34: fcvt            s1, d0
    // 0x3a7f38: stur            d1, [fp, #-0x28]
    // 0x3a7f3c: r4 = 24
    //     0x3a7f3c: movz            x4, #0x18
    // 0x3a7f40: r0 = AllocateFloat32Array()
    //     0x3a7f40: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3a7f44: ldur            d0, [fp, #-0x28]
    // 0x3a7f48: stur            x0, [fp, #-0x10]
    // 0x3a7f4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a7f4c: stur            s0, [x0, #0x17]
    // 0x3a7f50: ldur            x1, [fp, #-8]
    // 0x3a7f54: LoadField: d0 = r1->field_13
    //     0x3a7f54: ldur            d0, [x1, #0x13]
    // 0x3a7f58: fcvt            s1, d0
    // 0x3a7f5c: StoreField: r0->field_1b = d1
    //     0x3a7f5c: stur            s1, [x0, #0x1b]
    // 0x3a7f60: LoadField: d0 = r1->field_1b
    //     0x3a7f60: ldur            d0, [x1, #0x1b]
    // 0x3a7f64: fcvt            s1, d0
    // 0x3a7f68: StoreField: r0->field_1f = d1
    //     0x3a7f68: stur            s1, [x0, #0x1f]
    // 0x3a7f6c: LoadField: d0 = r1->field_23
    //     0x3a7f6c: ldur            d0, [x1, #0x23]
    // 0x3a7f70: fcvt            s1, d0
    // 0x3a7f74: StoreField: r0->field_23 = d1
    //     0x3a7f74: stur            s1, [x0, #0x23]
    // 0x3a7f78: LoadField: d0 = r1->field_2b
    //     0x3a7f78: ldur            d0, [x1, #0x2b]
    // 0x3a7f7c: fcvt            s1, d0
    // 0x3a7f80: StoreField: r0->field_27 = d1
    //     0x3a7f80: stur            s1, [x0, #0x27]
    // 0x3a7f84: LoadField: d0 = r1->field_33
    //     0x3a7f84: ldur            d0, [x1, #0x33]
    // 0x3a7f88: fcvt            s1, d0
    // 0x3a7f8c: StoreField: r0->field_2b = d1
    //     0x3a7f8c: stur            s1, [x0, #0x2b]
    // 0x3a7f90: LoadField: d0 = r1->field_3b
    //     0x3a7f90: ldur            d0, [x1, #0x3b]
    // 0x3a7f94: fcvt            s1, d0
    // 0x3a7f98: StoreField: r0->field_2f = d1
    //     0x3a7f98: stur            s1, [x0, #0x2f]
    // 0x3a7f9c: LoadField: d0 = r1->field_43
    //     0x3a7f9c: ldur            d0, [x1, #0x43]
    // 0x3a7fa0: fcvt            s1, d0
    // 0x3a7fa4: StoreField: r0->field_33 = d1
    //     0x3a7fa4: stur            s1, [x0, #0x33]
    // 0x3a7fa8: LoadField: d0 = r1->field_4b
    //     0x3a7fa8: ldur            d0, [x1, #0x4b]
    // 0x3a7fac: fcvt            s1, d0
    // 0x3a7fb0: StoreField: r0->field_37 = d1
    //     0x3a7fb0: stur            s1, [x0, #0x37]
    // 0x3a7fb4: LoadField: d0 = r1->field_53
    //     0x3a7fb4: ldur            d0, [x1, #0x53]
    // 0x3a7fb8: fcvt            s1, d0
    // 0x3a7fbc: StoreField: r0->field_3b = d1
    //     0x3a7fbc: stur            s1, [x0, #0x3b]
    // 0x3a7fc0: LoadField: d0 = r1->field_5b
    //     0x3a7fc0: ldur            d0, [x1, #0x5b]
    // 0x3a7fc4: fcvt            s1, d0
    // 0x3a7fc8: StoreField: r0->field_3f = d1
    //     0x3a7fc8: stur            s1, [x0, #0x3f]
    // 0x3a7fcc: LoadField: d0 = r1->field_63
    //     0x3a7fcc: ldur            d0, [x1, #0x63]
    // 0x3a7fd0: fcvt            s1, d0
    // 0x3a7fd4: StoreField: r0->field_43 = d1
    //     0x3a7fd4: stur            s1, [x0, #0x43]
    // 0x3a7fd8: ldur            x2, [fp, #-0x18]
    // 0x3a7fdc: LoadField: r1 = r2->field_7
    //     0x3a7fdc: ldur            w1, [x2, #7]
    // 0x3a7fe0: DecompressPointer r1
    //     0x3a7fe0: add             x1, x1, HEAP, lsl #32
    // 0x3a7fe4: cmp             w1, NULL
    // 0x3a7fe8: b.eq            #0x3a8044
    // 0x3a7fec: LoadField: r3 = r1->field_7
    //     0x3a7fec: ldur            x3, [x1, #7]
    // 0x3a7ff0: ldr             x1, [x3]
    // 0x3a7ff4: cbz             x1, #0x3a802c
    // 0x3a7ff8: mov             x3, x1
    // 0x3a7ffc: stur            x3, [fp, #-0x20]
    // 0x3a8000: r1 = <Never>
    //     0x3a8000: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a8004: r0 = Pointer()
    //     0x3a8004: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a8008: mov             x1, x0
    // 0x3a800c: ldur            x0, [fp, #-0x20]
    // 0x3a8010: StoreField: r1->field_7 = r0
    //     0x3a8010: stur            x0, [x1, #7]
    // 0x3a8014: ldur            x2, [fp, #-0x10]
    // 0x3a8018: r0 = __addRRect$Method$FfiNative()
    //     0x3a8018: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3a801c: ldur            x0, [fp, #-0x18]
    // 0x3a8020: LeaveFrame
    //     0x3a8020: mov             SP, fp
    //     0x3a8024: ldp             fp, lr, [SP], #0x10
    // 0x3a8028: ret
    //     0x3a8028: ret             
    // 0x3a802c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a802c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a8030: str             x16, [SP]
    // 0x3a8034: r0 = _throwNew()
    //     0x3a8034: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a8038: brk             #0
    // 0x3a803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a803c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8040: b               #0x3a7ebc
    // 0x3a8044: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a8044: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x3a8048, size: 0x130
    // 0x3a8048: EnterFrame
    //     0x3a8048: stp             fp, lr, [SP, #-0x10]!
    //     0x3a804c: mov             fp, SP
    // 0x3a8050: AllocStack(0x30)
    //     0x3a8050: sub             SP, SP, #0x30
    // 0x3a8054: d0 = 0.000000
    //     0x3a8054: eor             v0.16b, v0.16b, v0.16b
    // 0x3a8058: mov             x0, x2
    // 0x3a805c: LoadField: d1 = r1->field_b
    //     0x3a805c: ldur            d1, [x1, #0xb]
    // 0x3a8060: fcmp            d1, d0
    // 0x3a8064: b.eq            #0x3a8098
    // 0x3a8068: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a8068: ldur            d0, [x0, #0x17]
    // 0x3a806c: stur            d0, [fp, #-0x20]
    // 0x3a8070: LoadField: d2 = r0->field_7
    //     0x3a8070: ldur            d2, [x0, #7]
    // 0x3a8074: stur            d2, [fp, #-0x18]
    // 0x3a8078: fsub            d3, d0, d2
    // 0x3a807c: LoadField: d4 = r0->field_1f
    //     0x3a807c: ldur            d4, [x0, #0x1f]
    // 0x3a8080: stur            d4, [fp, #-0x30]
    // 0x3a8084: LoadField: d5 = r0->field_f
    //     0x3a8084: ldur            d5, [x0, #0xf]
    // 0x3a8088: stur            d5, [fp, #-0x28]
    // 0x3a808c: fsub            d6, d4, d5
    // 0x3a8090: fcmp            d3, d6
    // 0x3a8094: b.ne            #0x3a80a4
    // 0x3a8098: LeaveFrame
    //     0x3a8098: mov             SP, fp
    //     0x3a809c: ldp             fp, lr, [SP], #0x10
    // 0x3a80a0: ret
    //     0x3a80a0: ret             
    // 0x3a80a4: fcmp            d6, d3
    // 0x3a80a8: b.le            #0x3a810c
    // 0x3a80ac: d8 = 2.000000
    //     0x3a80ac: fmov            d8, #2.00000000
    // 0x3a80b0: d7 = 1.000000
    //     0x3a80b0: fmov            d7, #1.00000000
    // 0x3a80b4: fsub            d9, d6, d3
    // 0x3a80b8: fdiv            d3, d9, d8
    // 0x3a80bc: fmul            d6, d1, d3
    // 0x3a80c0: LoadField: d1 = r1->field_13
    //     0x3a80c0: ldur            d1, [x1, #0x13]
    // 0x3a80c4: fsub            d3, d7, d1
    // 0x3a80c8: fmul            d1, d6, d3
    // 0x3a80cc: fadd            d3, d5, d1
    // 0x3a80d0: stur            d3, [fp, #-0x10]
    // 0x3a80d4: fsub            d5, d4, d1
    // 0x3a80d8: stur            d5, [fp, #-8]
    // 0x3a80dc: r0 = Rect()
    //     0x3a80dc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a80e0: ldur            d0, [fp, #-0x18]
    // 0x3a80e4: StoreField: r0->field_7 = d0
    //     0x3a80e4: stur            d0, [x0, #7]
    // 0x3a80e8: ldur            d0, [fp, #-0x10]
    // 0x3a80ec: StoreField: r0->field_f = d0
    //     0x3a80ec: stur            d0, [x0, #0xf]
    // 0x3a80f0: ldur            d2, [fp, #-0x20]
    // 0x3a80f4: ArrayStore: r0[0] = d2  ; List_8
    //     0x3a80f4: stur            d2, [x0, #0x17]
    // 0x3a80f8: ldur            d0, [fp, #-8]
    // 0x3a80fc: StoreField: r0->field_1f = d0
    //     0x3a80fc: stur            d0, [x0, #0x1f]
    // 0x3a8100: LeaveFrame
    //     0x3a8100: mov             SP, fp
    //     0x3a8104: ldp             fp, lr, [SP], #0x10
    // 0x3a8108: ret
    //     0x3a8108: ret             
    // 0x3a810c: mov             v31.16b, v2.16b
    // 0x3a8110: mov             v2.16b, v0.16b
    // 0x3a8114: mov             v0.16b, v31.16b
    // 0x3a8118: d8 = 2.000000
    //     0x3a8118: fmov            d8, #2.00000000
    // 0x3a811c: d7 = 1.000000
    //     0x3a811c: fmov            d7, #1.00000000
    // 0x3a8120: fsub            d9, d3, d6
    // 0x3a8124: fdiv            d3, d9, d8
    // 0x3a8128: fmul            d6, d1, d3
    // 0x3a812c: LoadField: d1 = r1->field_13
    //     0x3a812c: ldur            d1, [x1, #0x13]
    // 0x3a8130: fsub            d3, d7, d1
    // 0x3a8134: fmul            d1, d6, d3
    // 0x3a8138: fadd            d3, d0, d1
    // 0x3a813c: stur            d3, [fp, #-0x10]
    // 0x3a8140: fsub            d0, d2, d1
    // 0x3a8144: stur            d0, [fp, #-8]
    // 0x3a8148: r0 = Rect()
    //     0x3a8148: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a814c: ldur            d0, [fp, #-0x10]
    // 0x3a8150: StoreField: r0->field_7 = d0
    //     0x3a8150: stur            d0, [x0, #7]
    // 0x3a8154: ldur            d0, [fp, #-0x28]
    // 0x3a8158: StoreField: r0->field_f = d0
    //     0x3a8158: stur            d0, [x0, #0xf]
    // 0x3a815c: ldur            d0, [fp, #-8]
    // 0x3a8160: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a8160: stur            d0, [x0, #0x17]
    // 0x3a8164: ldur            d0, [fp, #-0x30]
    // 0x3a8168: StoreField: r0->field_1f = d0
    //     0x3a8168: stur            d0, [x0, #0x1f]
    // 0x3a816c: LeaveFrame
    //     0x3a816c: mov             SP, fp
    //     0x3a8170: ldp             fp, lr, [SP], #0x10
    // 0x3a8174: ret
    //     0x3a8174: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x3a8178, size: 0x1b4
    // 0x3a8178: EnterFrame
    //     0x3a8178: stp             fp, lr, [SP, #-0x10]!
    //     0x3a817c: mov             fp, SP
    // 0x3a8180: AllocStack(0x30)
    //     0x3a8180: sub             SP, SP, #0x30
    // 0x3a8184: SetupParameters(_StadiumToCircleBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a8184: mov             x0, x2
    //     0x3a8188: stur            x2, [fp, #-0x10]
    //     0x3a818c: mov             x2, x1
    //     0x3a8190: stur            x1, [fp, #-8]
    // 0x3a8194: CheckStackOverflow
    //     0x3a8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a8198: cmp             SP, x16
    //     0x3a819c: b.ls            #0x3a8324
    // 0x3a81a0: mov             x1, x0
    // 0x3a81a4: r0 = shortestSide()
    //     0x3a81a4: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3a81a8: mov             v1.16b, v0.16b
    // 0x3a81ac: d0 = 2.000000
    //     0x3a81ac: fmov            d0, #2.00000000
    // 0x3a81b0: fdiv            d2, d1, d0
    // 0x3a81b4: stur            d2, [fp, #-0x28]
    // 0x3a81b8: r0 = Radius()
    //     0x3a81b8: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a81bc: ldur            d0, [fp, #-0x28]
    // 0x3a81c0: stur            x0, [fp, #-0x18]
    // 0x3a81c4: StoreField: r0->field_7 = d0
    //     0x3a81c4: stur            d0, [x0, #7]
    // 0x3a81c8: StoreField: r0->field_f = d0
    //     0x3a81c8: stur            d0, [x0, #0xf]
    // 0x3a81cc: r0 = BorderRadius()
    //     0x3a81cc: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a81d0: mov             x1, x0
    // 0x3a81d4: ldur            x0, [fp, #-0x18]
    // 0x3a81d8: stur            x1, [fp, #-0x20]
    // 0x3a81dc: StoreField: r1->field_7 = r0
    //     0x3a81dc: stur            w0, [x1, #7]
    // 0x3a81e0: StoreField: r1->field_b = r0
    //     0x3a81e0: stur            w0, [x1, #0xb]
    // 0x3a81e4: StoreField: r1->field_f = r0
    //     0x3a81e4: stur            w0, [x1, #0xf]
    // 0x3a81e8: StoreField: r1->field_13 = r0
    //     0x3a81e8: stur            w0, [x1, #0x13]
    // 0x3a81ec: ldur            x0, [fp, #-8]
    // 0x3a81f0: LoadField: d0 = r0->field_13
    //     0x3a81f0: ldur            d0, [x0, #0x13]
    // 0x3a81f4: d1 = 0.000000
    //     0x3a81f4: eor             v1.16b, v1.16b, v1.16b
    // 0x3a81f8: fcmp            d0, d1
    // 0x3a81fc: b.eq            #0x3a8314
    // 0x3a8200: ldur            x2, [fp, #-0x10]
    // 0x3a8204: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3a8204: ldur            d1, [x2, #0x17]
    // 0x3a8208: LoadField: d2 = r2->field_7
    //     0x3a8208: ldur            d2, [x2, #7]
    // 0x3a820c: fsub            d3, d1, d2
    // 0x3a8210: LoadField: d1 = r2->field_1f
    //     0x3a8210: ldur            d1, [x2, #0x1f]
    // 0x3a8214: LoadField: d2 = r2->field_f
    //     0x3a8214: ldur            d2, [x2, #0xf]
    // 0x3a8218: fsub            d4, d1, d2
    // 0x3a821c: fcmp            d4, d3
    // 0x3a8220: b.le            #0x3a829c
    // 0x3a8224: d1 = 2.000000
    //     0x3a8224: fmov            d1, #2.00000000
    // 0x3a8228: d2 = 0.500000
    //     0x3a8228: fmov            d2, #0.50000000
    // 0x3a822c: fdiv            d5, d3, d1
    // 0x3a8230: stur            d5, [fp, #-0x30]
    // 0x3a8234: fdiv            d3, d0, d1
    // 0x3a8238: fadd            d0, d3, d2
    // 0x3a823c: fmul            d2, d0, d4
    // 0x3a8240: fdiv            d0, d2, d1
    // 0x3a8244: stur            d0, [fp, #-0x28]
    // 0x3a8248: r0 = Radius()
    //     0x3a8248: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a824c: ldur            d0, [fp, #-0x30]
    // 0x3a8250: stur            x0, [fp, #-0x10]
    // 0x3a8254: StoreField: r0->field_7 = d0
    //     0x3a8254: stur            d0, [x0, #7]
    // 0x3a8258: ldur            d0, [fp, #-0x28]
    // 0x3a825c: StoreField: r0->field_f = d0
    //     0x3a825c: stur            d0, [x0, #0xf]
    // 0x3a8260: r0 = BorderRadius()
    //     0x3a8260: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a8264: mov             x1, x0
    // 0x3a8268: ldur            x0, [fp, #-0x10]
    // 0x3a826c: StoreField: r1->field_7 = r0
    //     0x3a826c: stur            w0, [x1, #7]
    // 0x3a8270: StoreField: r1->field_b = r0
    //     0x3a8270: stur            w0, [x1, #0xb]
    // 0x3a8274: StoreField: r1->field_f = r0
    //     0x3a8274: stur            w0, [x1, #0xf]
    // 0x3a8278: StoreField: r1->field_13 = r0
    //     0x3a8278: stur            w0, [x1, #0x13]
    // 0x3a827c: ldur            x0, [fp, #-8]
    // 0x3a8280: LoadField: d0 = r0->field_b
    //     0x3a8280: ldur            d0, [x0, #0xb]
    // 0x3a8284: mov             x2, x1
    // 0x3a8288: ldur            x1, [fp, #-0x20]
    // 0x3a828c: r0 = lerp()
    //     0x3a828c: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3a8290: LeaveFrame
    //     0x3a8290: mov             SP, fp
    //     0x3a8294: ldp             fp, lr, [SP], #0x10
    // 0x3a8298: ret
    //     0x3a8298: ret             
    // 0x3a829c: d1 = 2.000000
    //     0x3a829c: fmov            d1, #2.00000000
    // 0x3a82a0: d2 = 0.500000
    //     0x3a82a0: fmov            d2, #0.50000000
    // 0x3a82a4: fdiv            d5, d0, d1
    // 0x3a82a8: fadd            d0, d5, d2
    // 0x3a82ac: fmul            d2, d0, d3
    // 0x3a82b0: fdiv            d0, d2, d1
    // 0x3a82b4: stur            d0, [fp, #-0x30]
    // 0x3a82b8: fdiv            d2, d4, d1
    // 0x3a82bc: stur            d2, [fp, #-0x28]
    // 0x3a82c0: r0 = Radius()
    //     0x3a82c0: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a82c4: ldur            d0, [fp, #-0x30]
    // 0x3a82c8: stur            x0, [fp, #-0x10]
    // 0x3a82cc: StoreField: r0->field_7 = d0
    //     0x3a82cc: stur            d0, [x0, #7]
    // 0x3a82d0: ldur            d0, [fp, #-0x28]
    // 0x3a82d4: StoreField: r0->field_f = d0
    //     0x3a82d4: stur            d0, [x0, #0xf]
    // 0x3a82d8: r0 = BorderRadius()
    //     0x3a82d8: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a82dc: mov             x1, x0
    // 0x3a82e0: ldur            x0, [fp, #-0x10]
    // 0x3a82e4: StoreField: r1->field_7 = r0
    //     0x3a82e4: stur            w0, [x1, #7]
    // 0x3a82e8: StoreField: r1->field_b = r0
    //     0x3a82e8: stur            w0, [x1, #0xb]
    // 0x3a82ec: StoreField: r1->field_f = r0
    //     0x3a82ec: stur            w0, [x1, #0xf]
    // 0x3a82f0: StoreField: r1->field_13 = r0
    //     0x3a82f0: stur            w0, [x1, #0x13]
    // 0x3a82f4: ldur            x0, [fp, #-8]
    // 0x3a82f8: LoadField: d0 = r0->field_b
    //     0x3a82f8: ldur            d0, [x0, #0xb]
    // 0x3a82fc: mov             x2, x1
    // 0x3a8300: ldur            x1, [fp, #-0x20]
    // 0x3a8304: r0 = lerp()
    //     0x3a8304: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3a8308: LeaveFrame
    //     0x3a8308: mov             SP, fp
    //     0x3a830c: ldp             fp, lr, [SP], #0x10
    // 0x3a8310: ret
    //     0x3a8310: ret             
    // 0x3a8314: ldur            x0, [fp, #-0x20]
    // 0x3a8318: LeaveFrame
    //     0x3a8318: mov             SP, fp
    //     0x3a831c: ldp             fp, lr, [SP], #0x10
    // 0x3a8320: ret
    //     0x3a8320: ret             
    // 0x3a8324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a8324: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a8328: b               #0x3a81a0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bc06c, size: 0x37c
    // 0x3bc06c: EnterFrame
    //     0x3bc06c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc070: mov             fp, SP
    // 0x3bc074: AllocStack(0x40)
    //     0x3bc074: sub             SP, SP, #0x40
    // 0x3bc078: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3bc078: mov             x3, x1
    //     0x3bc07c: mov             x0, x2
    //     0x3bc080: mov             v1.16b, v0.16b
    //     0x3bc084: stur            x1, [fp, #-8]
    //     0x3bc088: stur            x2, [fp, #-0x18]
    //     0x3bc08c: stur            d0, [fp, #-0x30]
    // 0x3bc090: CheckStackOverflow
    //     0x3bc090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc094: cmp             SP, x16
    //     0x3bc098: b.ls            #0x3bc32c
    // 0x3bc09c: r1 = LoadClassIdInstr(r0)
    //     0x3bc09c: ldur            x1, [x0, #-1]
    //     0x3bc0a0: ubfx            x1, x1, #0xc, #0x14
    // 0x3bc0a4: cmp             x1, #0x35f
    // 0x3bc0a8: b.ne            #0x3bc114
    // 0x3bc0ac: LoadField: r1 = r3->field_7
    //     0x3bc0ac: ldur            w1, [x3, #7]
    // 0x3bc0b0: DecompressPointer r1
    //     0x3bc0b0: add             x1, x1, HEAP, lsl #32
    // 0x3bc0b4: LoadField: r2 = r0->field_7
    //     0x3bc0b4: ldur            w2, [x0, #7]
    // 0x3bc0b8: DecompressPointer r2
    //     0x3bc0b8: add             x2, x2, HEAP, lsl #32
    // 0x3bc0bc: mov             v0.16b, v1.16b
    // 0x3bc0c0: r0 = lerp()
    //     0x3bc0c0: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bc0c4: ldur            x3, [fp, #-8]
    // 0x3bc0c8: stur            x0, [fp, #-0x10]
    // 0x3bc0cc: LoadField: d0 = r3->field_b
    //     0x3bc0cc: ldur            d0, [x3, #0xb]
    // 0x3bc0d0: ldur            d1, [fp, #-0x30]
    // 0x3bc0d4: d2 = 1.000000
    //     0x3bc0d4: fmov            d2, #1.00000000
    // 0x3bc0d8: fsub            d3, d2, d1
    // 0x3bc0dc: fmul            d1, d0, d3
    // 0x3bc0e0: stur            d1, [fp, #-0x40]
    // 0x3bc0e4: LoadField: d0 = r3->field_13
    //     0x3bc0e4: ldur            d0, [x3, #0x13]
    // 0x3bc0e8: stur            d0, [fp, #-0x38]
    // 0x3bc0ec: r0 = _StadiumToCircleBorder()
    //     0x3bc0ec: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3bc0f0: ldur            d0, [fp, #-0x40]
    // 0x3bc0f4: StoreField: r0->field_b = d0
    //     0x3bc0f4: stur            d0, [x0, #0xb]
    // 0x3bc0f8: ldur            d0, [fp, #-0x38]
    // 0x3bc0fc: StoreField: r0->field_13 = d0
    //     0x3bc0fc: stur            d0, [x0, #0x13]
    // 0x3bc100: ldur            x1, [fp, #-0x10]
    // 0x3bc104: StoreField: r0->field_7 = r1
    //     0x3bc104: stur            w1, [x0, #7]
    // 0x3bc108: LeaveFrame
    //     0x3bc108: mov             SP, fp
    //     0x3bc10c: ldp             fp, lr, [SP], #0x10
    // 0x3bc110: ret
    //     0x3bc110: ret             
    // 0x3bc114: d2 = 1.000000
    //     0x3bc114: fmov            d2, #1.00000000
    // 0x3bc118: cmp             x1, #0x367
    // 0x3bc11c: b.ne            #0x3bc194
    // 0x3bc120: LoadField: r1 = r3->field_7
    //     0x3bc120: ldur            w1, [x3, #7]
    // 0x3bc124: DecompressPointer r1
    //     0x3bc124: add             x1, x1, HEAP, lsl #32
    // 0x3bc128: LoadField: r2 = r0->field_7
    //     0x3bc128: ldur            w2, [x0, #7]
    // 0x3bc12c: DecompressPointer r2
    //     0x3bc12c: add             x2, x2, HEAP, lsl #32
    // 0x3bc130: mov             v0.16b, v1.16b
    // 0x3bc134: r0 = lerp()
    //     0x3bc134: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bc138: mov             x1, x0
    // 0x3bc13c: ldur            x0, [fp, #-8]
    // 0x3bc140: stur            x1, [fp, #-0x10]
    // 0x3bc144: LoadField: d0 = r0->field_b
    //     0x3bc144: ldur            d0, [x0, #0xb]
    // 0x3bc148: d1 = 1.000000
    //     0x3bc148: fmov            d1, #1.00000000
    // 0x3bc14c: fsub            d2, d1, d0
    // 0x3bc150: ldur            d1, [fp, #-0x30]
    // 0x3bc154: fmul            d3, d2, d1
    // 0x3bc158: fadd            d1, d0, d3
    // 0x3bc15c: ldur            x3, [fp, #-0x18]
    // 0x3bc160: stur            d1, [fp, #-0x40]
    // 0x3bc164: LoadField: d0 = r3->field_b
    //     0x3bc164: ldur            d0, [x3, #0xb]
    // 0x3bc168: stur            d0, [fp, #-0x38]
    // 0x3bc16c: r0 = _StadiumToCircleBorder()
    //     0x3bc16c: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3bc170: ldur            d0, [fp, #-0x40]
    // 0x3bc174: StoreField: r0->field_b = d0
    //     0x3bc174: stur            d0, [x0, #0xb]
    // 0x3bc178: ldur            d0, [fp, #-0x38]
    // 0x3bc17c: StoreField: r0->field_13 = d0
    //     0x3bc17c: stur            d0, [x0, #0x13]
    // 0x3bc180: ldur            x1, [fp, #-0x10]
    // 0x3bc184: StoreField: r0->field_7 = r1
    //     0x3bc184: stur            w1, [x0, #7]
    // 0x3bc188: LeaveFrame
    //     0x3bc188: mov             SP, fp
    //     0x3bc18c: ldp             fp, lr, [SP], #0x10
    // 0x3bc190: ret
    //     0x3bc190: ret             
    // 0x3bc194: mov             x16, x0
    // 0x3bc198: mov             x0, x3
    // 0x3bc19c: mov             x3, x16
    // 0x3bc1a0: cmp             x1, #0x35e
    // 0x3bc1a4: b.ne            #0x3bc30c
    // 0x3bc1a8: LoadField: r1 = r0->field_7
    //     0x3bc1a8: ldur            w1, [x0, #7]
    // 0x3bc1ac: DecompressPointer r1
    //     0x3bc1ac: add             x1, x1, HEAP, lsl #32
    // 0x3bc1b0: LoadField: r2 = r3->field_7
    //     0x3bc1b0: ldur            w2, [x3, #7]
    // 0x3bc1b4: DecompressPointer r2
    //     0x3bc1b4: add             x2, x2, HEAP, lsl #32
    // 0x3bc1b8: mov             v0.16b, v1.16b
    // 0x3bc1bc: r0 = lerp()
    //     0x3bc1bc: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bc1c0: mov             x4, x0
    // 0x3bc1c4: ldur            x0, [fp, #-8]
    // 0x3bc1c8: stur            x4, [fp, #-0x20]
    // 0x3bc1cc: LoadField: d0 = r0->field_b
    //     0x3bc1cc: ldur            d0, [x0, #0xb]
    // 0x3bc1d0: ldur            x5, [fp, #-0x18]
    // 0x3bc1d4: LoadField: d1 = r5->field_b
    //     0x3bc1d4: ldur            d1, [x5, #0xb]
    // 0x3bc1d8: ldur            d2, [fp, #-0x30]
    // 0x3bc1dc: r6 = inline_Allocate_Double()
    //     0x3bc1dc: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x3bc1e0: add             x6, x6, #0x10
    //     0x3bc1e4: cmp             x1, x6
    //     0x3bc1e8: b.ls            #0x3bc334
    //     0x3bc1ec: str             x6, [THR, #0x60]  ; THR::top
    //     0x3bc1f0: sub             x6, x6, #0xf
    //     0x3bc1f4: movz            x1, #0xe15c
    //     0x3bc1f8: movk            x1, #0x3, lsl #16
    //     0x3bc1fc: stur            x1, [x6, #-1]
    // 0x3bc200: StoreField: r6->field_7 = d2
    //     0x3bc200: stur            d2, [x6, #7]
    // 0x3bc204: stur            x6, [fp, #-0x10]
    // 0x3bc208: r1 = inline_Allocate_Double()
    //     0x3bc208: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3bc20c: add             x1, x1, #0x10
    //     0x3bc210: cmp             x2, x1
    //     0x3bc214: b.ls            #0x3bc360
    //     0x3bc218: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bc21c: sub             x1, x1, #0xf
    //     0x3bc220: movz            x2, #0xe15c
    //     0x3bc224: movk            x2, #0x3, lsl #16
    //     0x3bc228: stur            x2, [x1, #-1]
    // 0x3bc22c: StoreField: r1->field_7 = d0
    //     0x3bc22c: stur            d0, [x1, #7]
    // 0x3bc230: r2 = inline_Allocate_Double()
    //     0x3bc230: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3bc234: add             x2, x2, #0x10
    //     0x3bc238: cmp             x3, x2
    //     0x3bc23c: b.ls            #0x3bc384
    //     0x3bc240: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bc244: sub             x2, x2, #0xf
    //     0x3bc248: movz            x3, #0xe15c
    //     0x3bc24c: movk            x3, #0x3, lsl #16
    //     0x3bc250: stur            x3, [x2, #-1]
    // 0x3bc254: StoreField: r2->field_7 = d1
    //     0x3bc254: stur            d1, [x2, #7]
    // 0x3bc258: mov             x3, x6
    // 0x3bc25c: r0 = lerpDouble()
    //     0x3bc25c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bc260: ldur            x1, [fp, #-8]
    // 0x3bc264: stur            x0, [fp, #-0x28]
    // 0x3bc268: LoadField: d0 = r1->field_13
    //     0x3bc268: ldur            d0, [x1, #0x13]
    // 0x3bc26c: ldur            x2, [fp, #-0x18]
    // 0x3bc270: LoadField: d1 = r2->field_13
    //     0x3bc270: ldur            d1, [x2, #0x13]
    // 0x3bc274: r1 = inline_Allocate_Double()
    //     0x3bc274: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3bc278: add             x1, x1, #0x10
    //     0x3bc27c: cmp             x2, x1
    //     0x3bc280: b.ls            #0x3bc3b0
    //     0x3bc284: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bc288: sub             x1, x1, #0xf
    //     0x3bc28c: movz            x2, #0xe15c
    //     0x3bc290: movk            x2, #0x3, lsl #16
    //     0x3bc294: stur            x2, [x1, #-1]
    // 0x3bc298: StoreField: r1->field_7 = d0
    //     0x3bc298: stur            d0, [x1, #7]
    // 0x3bc29c: r2 = inline_Allocate_Double()
    //     0x3bc29c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3bc2a0: add             x2, x2, #0x10
    //     0x3bc2a4: cmp             x3, x2
    //     0x3bc2a8: b.ls            #0x3bc3cc
    //     0x3bc2ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bc2b0: sub             x2, x2, #0xf
    //     0x3bc2b4: movz            x3, #0xe15c
    //     0x3bc2b8: movk            x3, #0x3, lsl #16
    //     0x3bc2bc: stur            x3, [x2, #-1]
    // 0x3bc2c0: StoreField: r2->field_7 = d1
    //     0x3bc2c0: stur            d1, [x2, #7]
    // 0x3bc2c4: ldur            x3, [fp, #-0x10]
    // 0x3bc2c8: r0 = lerpDouble()
    //     0x3bc2c8: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bc2cc: mov             x1, x0
    // 0x3bc2d0: ldur            x0, [fp, #-0x28]
    // 0x3bc2d4: stur            x1, [fp, #-0x10]
    // 0x3bc2d8: LoadField: d0 = r0->field_7
    //     0x3bc2d8: ldur            d0, [x0, #7]
    // 0x3bc2dc: stur            d0, [fp, #-0x38]
    // 0x3bc2e0: r0 = _StadiumToCircleBorder()
    //     0x3bc2e0: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3bc2e4: ldur            d0, [fp, #-0x38]
    // 0x3bc2e8: StoreField: r0->field_b = d0
    //     0x3bc2e8: stur            d0, [x0, #0xb]
    // 0x3bc2ec: ldur            x1, [fp, #-0x10]
    // 0x3bc2f0: LoadField: d0 = r1->field_7
    //     0x3bc2f0: ldur            d0, [x1, #7]
    // 0x3bc2f4: StoreField: r0->field_13 = d0
    //     0x3bc2f4: stur            d0, [x0, #0x13]
    // 0x3bc2f8: ldur            x1, [fp, #-0x20]
    // 0x3bc2fc: StoreField: r0->field_7 = r1
    //     0x3bc2fc: stur            w1, [x0, #7]
    // 0x3bc300: LeaveFrame
    //     0x3bc300: mov             SP, fp
    //     0x3bc304: ldp             fp, lr, [SP], #0x10
    // 0x3bc308: ret
    //     0x3bc308: ret             
    // 0x3bc30c: mov             x1, x0
    // 0x3bc310: mov             x2, x3
    // 0x3bc314: mov             v2.16b, v1.16b
    // 0x3bc318: mov             v0.16b, v2.16b
    // 0x3bc31c: r0 = lerpTo()
    //     0x3bc31c: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bc320: LeaveFrame
    //     0x3bc320: mov             SP, fp
    //     0x3bc324: ldp             fp, lr, [SP], #0x10
    // 0x3bc328: ret
    //     0x3bc328: ret             
    // 0x3bc32c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc32c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc330: b               #0x3bc09c
    // 0x3bc334: stp             q1, q2, [SP, #-0x20]!
    // 0x3bc338: SaveReg d0
    //     0x3bc338: str             q0, [SP, #-0x10]!
    // 0x3bc33c: stp             x4, x5, [SP, #-0x10]!
    // 0x3bc340: SaveReg r0
    //     0x3bc340: str             x0, [SP, #-8]!
    // 0x3bc344: r0 = AllocateDouble()
    //     0x3bc344: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc348: mov             x6, x0
    // 0x3bc34c: RestoreReg r0
    //     0x3bc34c: ldr             x0, [SP], #8
    // 0x3bc350: ldp             x4, x5, [SP], #0x10
    // 0x3bc354: RestoreReg d0
    //     0x3bc354: ldr             q0, [SP], #0x10
    // 0x3bc358: ldp             q1, q2, [SP], #0x20
    // 0x3bc35c: b               #0x3bc200
    // 0x3bc360: stp             q0, q1, [SP, #-0x20]!
    // 0x3bc364: stp             x5, x6, [SP, #-0x10]!
    // 0x3bc368: stp             x0, x4, [SP, #-0x10]!
    // 0x3bc36c: r0 = AllocateDouble()
    //     0x3bc36c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc370: mov             x1, x0
    // 0x3bc374: ldp             x0, x4, [SP], #0x10
    // 0x3bc378: ldp             x5, x6, [SP], #0x10
    // 0x3bc37c: ldp             q0, q1, [SP], #0x20
    // 0x3bc380: b               #0x3bc22c
    // 0x3bc384: SaveReg d1
    //     0x3bc384: str             q1, [SP, #-0x10]!
    // 0x3bc388: stp             x5, x6, [SP, #-0x10]!
    // 0x3bc38c: stp             x1, x4, [SP, #-0x10]!
    // 0x3bc390: SaveReg r0
    //     0x3bc390: str             x0, [SP, #-8]!
    // 0x3bc394: r0 = AllocateDouble()
    //     0x3bc394: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc398: mov             x2, x0
    // 0x3bc39c: RestoreReg r0
    //     0x3bc39c: ldr             x0, [SP], #8
    // 0x3bc3a0: ldp             x1, x4, [SP], #0x10
    // 0x3bc3a4: ldp             x5, x6, [SP], #0x10
    // 0x3bc3a8: RestoreReg d1
    //     0x3bc3a8: ldr             q1, [SP], #0x10
    // 0x3bc3ac: b               #0x3bc254
    // 0x3bc3b0: stp             q0, q1, [SP, #-0x20]!
    // 0x3bc3b4: SaveReg r0
    //     0x3bc3b4: str             x0, [SP, #-8]!
    // 0x3bc3b8: r0 = AllocateDouble()
    //     0x3bc3b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc3bc: mov             x1, x0
    // 0x3bc3c0: RestoreReg r0
    //     0x3bc3c0: ldr             x0, [SP], #8
    // 0x3bc3c4: ldp             q0, q1, [SP], #0x20
    // 0x3bc3c8: b               #0x3bc298
    // 0x3bc3cc: SaveReg d1
    //     0x3bc3cc: str             q1, [SP, #-0x10]!
    // 0x3bc3d0: stp             x0, x1, [SP, #-0x10]!
    // 0x3bc3d4: r0 = AllocateDouble()
    //     0x3bc3d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bc3d8: mov             x2, x0
    // 0x3bc3dc: ldp             x0, x1, [SP], #0x10
    // 0x3bc3e0: RestoreReg d1
    //     0x3bc3e0: ldr             q1, [SP], #0x10
    // 0x3bc3e4: b               #0x3bc2c0
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3be1f0, size: 0x38c
    // 0x3be1f0: EnterFrame
    //     0x3be1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3be1f4: mov             fp, SP
    // 0x3be1f8: AllocStack(0x40)
    //     0x3be1f8: sub             SP, SP, #0x40
    // 0x3be1fc: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3be1fc: mov             x3, x1
    //     0x3be200: mov             x0, x2
    //     0x3be204: mov             v1.16b, v0.16b
    //     0x3be208: stur            x1, [fp, #-8]
    //     0x3be20c: stur            x2, [fp, #-0x18]
    //     0x3be210: stur            d0, [fp, #-0x30]
    // 0x3be214: CheckStackOverflow
    //     0x3be214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be218: cmp             SP, x16
    //     0x3be21c: b.ls            #0x3be4c0
    // 0x3be220: r1 = LoadClassIdInstr(r0)
    //     0x3be220: ldur            x1, [x0, #-1]
    //     0x3be224: ubfx            x1, x1, #0xc, #0x14
    // 0x3be228: cmp             x1, #0x35f
    // 0x3be22c: b.ne            #0x3be290
    // 0x3be230: LoadField: r1 = r0->field_7
    //     0x3be230: ldur            w1, [x0, #7]
    // 0x3be234: DecompressPointer r1
    //     0x3be234: add             x1, x1, HEAP, lsl #32
    // 0x3be238: LoadField: r2 = r3->field_7
    //     0x3be238: ldur            w2, [x3, #7]
    // 0x3be23c: DecompressPointer r2
    //     0x3be23c: add             x2, x2, HEAP, lsl #32
    // 0x3be240: mov             v0.16b, v1.16b
    // 0x3be244: r0 = lerp()
    //     0x3be244: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be248: ldur            x3, [fp, #-8]
    // 0x3be24c: stur            x0, [fp, #-0x10]
    // 0x3be250: LoadField: d0 = r3->field_b
    //     0x3be250: ldur            d0, [x3, #0xb]
    // 0x3be254: ldur            d1, [fp, #-0x30]
    // 0x3be258: fmul            d2, d0, d1
    // 0x3be25c: stur            d2, [fp, #-0x40]
    // 0x3be260: LoadField: d0 = r3->field_13
    //     0x3be260: ldur            d0, [x3, #0x13]
    // 0x3be264: stur            d0, [fp, #-0x38]
    // 0x3be268: r0 = _StadiumToCircleBorder()
    //     0x3be268: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3be26c: ldur            d0, [fp, #-0x40]
    // 0x3be270: StoreField: r0->field_b = d0
    //     0x3be270: stur            d0, [x0, #0xb]
    // 0x3be274: ldur            d0, [fp, #-0x38]
    // 0x3be278: StoreField: r0->field_13 = d0
    //     0x3be278: stur            d0, [x0, #0x13]
    // 0x3be27c: ldur            x1, [fp, #-0x10]
    // 0x3be280: StoreField: r0->field_7 = r1
    //     0x3be280: stur            w1, [x0, #7]
    // 0x3be284: LeaveFrame
    //     0x3be284: mov             SP, fp
    //     0x3be288: ldp             fp, lr, [SP], #0x10
    // 0x3be28c: ret
    //     0x3be28c: ret             
    // 0x3be290: cmp             x1, #0x367
    // 0x3be294: b.ne            #0x3be310
    // 0x3be298: LoadField: r1 = r0->field_7
    //     0x3be298: ldur            w1, [x0, #7]
    // 0x3be29c: DecompressPointer r1
    //     0x3be29c: add             x1, x1, HEAP, lsl #32
    // 0x3be2a0: LoadField: r2 = r3->field_7
    //     0x3be2a0: ldur            w2, [x3, #7]
    // 0x3be2a4: DecompressPointer r2
    //     0x3be2a4: add             x2, x2, HEAP, lsl #32
    // 0x3be2a8: mov             v0.16b, v1.16b
    // 0x3be2ac: r0 = lerp()
    //     0x3be2ac: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be2b0: mov             x1, x0
    // 0x3be2b4: ldur            x0, [fp, #-8]
    // 0x3be2b8: stur            x1, [fp, #-0x10]
    // 0x3be2bc: LoadField: d0 = r0->field_b
    //     0x3be2bc: ldur            d0, [x0, #0xb]
    // 0x3be2c0: d1 = 1.000000
    //     0x3be2c0: fmov            d1, #1.00000000
    // 0x3be2c4: fsub            d2, d1, d0
    // 0x3be2c8: ldur            d3, [fp, #-0x30]
    // 0x3be2cc: fsub            d4, d1, d3
    // 0x3be2d0: fmul            d1, d2, d4
    // 0x3be2d4: fadd            d2, d0, d1
    // 0x3be2d8: ldur            x3, [fp, #-0x18]
    // 0x3be2dc: stur            d2, [fp, #-0x40]
    // 0x3be2e0: LoadField: d0 = r3->field_b
    //     0x3be2e0: ldur            d0, [x3, #0xb]
    // 0x3be2e4: stur            d0, [fp, #-0x38]
    // 0x3be2e8: r0 = _StadiumToCircleBorder()
    //     0x3be2e8: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3be2ec: ldur            d0, [fp, #-0x40]
    // 0x3be2f0: StoreField: r0->field_b = d0
    //     0x3be2f0: stur            d0, [x0, #0xb]
    // 0x3be2f4: ldur            d0, [fp, #-0x38]
    // 0x3be2f8: StoreField: r0->field_13 = d0
    //     0x3be2f8: stur            d0, [x0, #0x13]
    // 0x3be2fc: ldur            x1, [fp, #-0x10]
    // 0x3be300: StoreField: r0->field_7 = r1
    //     0x3be300: stur            w1, [x0, #7]
    // 0x3be304: LeaveFrame
    //     0x3be304: mov             SP, fp
    //     0x3be308: ldp             fp, lr, [SP], #0x10
    // 0x3be30c: ret
    //     0x3be30c: ret             
    // 0x3be310: mov             x16, x0
    // 0x3be314: mov             x0, x3
    // 0x3be318: mov             x3, x16
    // 0x3be31c: mov             v3.16b, v1.16b
    // 0x3be320: cmp             x1, #0x35e
    // 0x3be324: b.ne            #0x3be490
    // 0x3be328: LoadField: r1 = r3->field_7
    //     0x3be328: ldur            w1, [x3, #7]
    // 0x3be32c: DecompressPointer r1
    //     0x3be32c: add             x1, x1, HEAP, lsl #32
    // 0x3be330: LoadField: r2 = r0->field_7
    //     0x3be330: ldur            w2, [x0, #7]
    // 0x3be334: DecompressPointer r2
    //     0x3be334: add             x2, x2, HEAP, lsl #32
    // 0x3be338: mov             v0.16b, v3.16b
    // 0x3be33c: r0 = lerp()
    //     0x3be33c: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be340: mov             x4, x0
    // 0x3be344: ldur            x0, [fp, #-0x18]
    // 0x3be348: stur            x4, [fp, #-0x20]
    // 0x3be34c: LoadField: d0 = r0->field_b
    //     0x3be34c: ldur            d0, [x0, #0xb]
    // 0x3be350: ldur            x5, [fp, #-8]
    // 0x3be354: LoadField: d1 = r5->field_b
    //     0x3be354: ldur            d1, [x5, #0xb]
    // 0x3be358: ldur            d2, [fp, #-0x30]
    // 0x3be35c: r6 = inline_Allocate_Double()
    //     0x3be35c: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x3be360: add             x6, x6, #0x10
    //     0x3be364: cmp             x1, x6
    //     0x3be368: b.ls            #0x3be4c8
    //     0x3be36c: str             x6, [THR, #0x60]  ; THR::top
    //     0x3be370: sub             x6, x6, #0xf
    //     0x3be374: movz            x1, #0xe15c
    //     0x3be378: movk            x1, #0x3, lsl #16
    //     0x3be37c: stur            x1, [x6, #-1]
    // 0x3be380: StoreField: r6->field_7 = d2
    //     0x3be380: stur            d2, [x6, #7]
    // 0x3be384: stur            x6, [fp, #-0x10]
    // 0x3be388: r1 = inline_Allocate_Double()
    //     0x3be388: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3be38c: add             x1, x1, #0x10
    //     0x3be390: cmp             x2, x1
    //     0x3be394: b.ls            #0x3be4f4
    //     0x3be398: str             x1, [THR, #0x60]  ; THR::top
    //     0x3be39c: sub             x1, x1, #0xf
    //     0x3be3a0: movz            x2, #0xe15c
    //     0x3be3a4: movk            x2, #0x3, lsl #16
    //     0x3be3a8: stur            x2, [x1, #-1]
    // 0x3be3ac: StoreField: r1->field_7 = d0
    //     0x3be3ac: stur            d0, [x1, #7]
    // 0x3be3b0: r2 = inline_Allocate_Double()
    //     0x3be3b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3be3b4: add             x2, x2, #0x10
    //     0x3be3b8: cmp             x3, x2
    //     0x3be3bc: b.ls            #0x3be518
    //     0x3be3c0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3be3c4: sub             x2, x2, #0xf
    //     0x3be3c8: movz            x3, #0xe15c
    //     0x3be3cc: movk            x3, #0x3, lsl #16
    //     0x3be3d0: stur            x3, [x2, #-1]
    // 0x3be3d4: StoreField: r2->field_7 = d1
    //     0x3be3d4: stur            d1, [x2, #7]
    // 0x3be3d8: mov             x3, x6
    // 0x3be3dc: r0 = lerpDouble()
    //     0x3be3dc: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3be3e0: mov             x4, x0
    // 0x3be3e4: ldur            x0, [fp, #-0x18]
    // 0x3be3e8: stur            x4, [fp, #-0x28]
    // 0x3be3ec: LoadField: d0 = r0->field_13
    //     0x3be3ec: ldur            d0, [x0, #0x13]
    // 0x3be3f0: ldur            x1, [fp, #-8]
    // 0x3be3f4: LoadField: d1 = r1->field_13
    //     0x3be3f4: ldur            d1, [x1, #0x13]
    // 0x3be3f8: r1 = inline_Allocate_Double()
    //     0x3be3f8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3be3fc: add             x1, x1, #0x10
    //     0x3be400: cmp             x0, x1
    //     0x3be404: b.ls            #0x3be544
    //     0x3be408: str             x1, [THR, #0x60]  ; THR::top
    //     0x3be40c: sub             x1, x1, #0xf
    //     0x3be410: movz            x0, #0xe15c
    //     0x3be414: movk            x0, #0x3, lsl #16
    //     0x3be418: stur            x0, [x1, #-1]
    // 0x3be41c: StoreField: r1->field_7 = d0
    //     0x3be41c: stur            d0, [x1, #7]
    // 0x3be420: r2 = inline_Allocate_Double()
    //     0x3be420: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3be424: add             x2, x2, #0x10
    //     0x3be428: cmp             x0, x2
    //     0x3be42c: b.ls            #0x3be560
    //     0x3be430: str             x2, [THR, #0x60]  ; THR::top
    //     0x3be434: sub             x2, x2, #0xf
    //     0x3be438: movz            x0, #0xe15c
    //     0x3be43c: movk            x0, #0x3, lsl #16
    //     0x3be440: stur            x0, [x2, #-1]
    // 0x3be444: StoreField: r2->field_7 = d1
    //     0x3be444: stur            d1, [x2, #7]
    // 0x3be448: ldur            x3, [fp, #-0x10]
    // 0x3be44c: r0 = lerpDouble()
    //     0x3be44c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3be450: mov             x1, x0
    // 0x3be454: ldur            x0, [fp, #-0x28]
    // 0x3be458: stur            x1, [fp, #-0x10]
    // 0x3be45c: LoadField: d0 = r0->field_7
    //     0x3be45c: ldur            d0, [x0, #7]
    // 0x3be460: stur            d0, [fp, #-0x38]
    // 0x3be464: r0 = _StadiumToCircleBorder()
    //     0x3be464: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3be468: ldur            d0, [fp, #-0x38]
    // 0x3be46c: StoreField: r0->field_b = d0
    //     0x3be46c: stur            d0, [x0, #0xb]
    // 0x3be470: ldur            x1, [fp, #-0x10]
    // 0x3be474: LoadField: d0 = r1->field_7
    //     0x3be474: ldur            d0, [x1, #7]
    // 0x3be478: StoreField: r0->field_13 = d0
    //     0x3be478: stur            d0, [x0, #0x13]
    // 0x3be47c: ldur            x1, [fp, #-0x20]
    // 0x3be480: StoreField: r0->field_7 = r1
    //     0x3be480: stur            w1, [x0, #7]
    // 0x3be484: LeaveFrame
    //     0x3be484: mov             SP, fp
    //     0x3be488: ldp             fp, lr, [SP], #0x10
    // 0x3be48c: ret
    //     0x3be48c: ret             
    // 0x3be490: mov             x1, x0
    // 0x3be494: mov             x0, x3
    // 0x3be498: mov             v2.16b, v3.16b
    // 0x3be49c: cmp             w0, NULL
    // 0x3be4a0: b.ne            #0x3be4b0
    // 0x3be4a4: mov             v0.16b, v2.16b
    // 0x3be4a8: r0 = scale()
    //     0x3be4a8: bl              #0x416b7c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::scale
    // 0x3be4ac: b               #0x3be4b4
    // 0x3be4b0: r0 = Null
    //     0x3be4b0: mov             x0, NULL
    // 0x3be4b4: LeaveFrame
    //     0x3be4b4: mov             SP, fp
    //     0x3be4b8: ldp             fp, lr, [SP], #0x10
    // 0x3be4bc: ret
    //     0x3be4bc: ret             
    // 0x3be4c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3be4c0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3be4c4: b               #0x3be220
    // 0x3be4c8: stp             q1, q2, [SP, #-0x20]!
    // 0x3be4cc: SaveReg d0
    //     0x3be4cc: str             q0, [SP, #-0x10]!
    // 0x3be4d0: stp             x4, x5, [SP, #-0x10]!
    // 0x3be4d4: SaveReg r0
    //     0x3be4d4: str             x0, [SP, #-8]!
    // 0x3be4d8: r0 = AllocateDouble()
    //     0x3be4d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be4dc: mov             x6, x0
    // 0x3be4e0: RestoreReg r0
    //     0x3be4e0: ldr             x0, [SP], #8
    // 0x3be4e4: ldp             x4, x5, [SP], #0x10
    // 0x3be4e8: RestoreReg d0
    //     0x3be4e8: ldr             q0, [SP], #0x10
    // 0x3be4ec: ldp             q1, q2, [SP], #0x20
    // 0x3be4f0: b               #0x3be380
    // 0x3be4f4: stp             q0, q1, [SP, #-0x20]!
    // 0x3be4f8: stp             x5, x6, [SP, #-0x10]!
    // 0x3be4fc: stp             x0, x4, [SP, #-0x10]!
    // 0x3be500: r0 = AllocateDouble()
    //     0x3be500: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be504: mov             x1, x0
    // 0x3be508: ldp             x0, x4, [SP], #0x10
    // 0x3be50c: ldp             x5, x6, [SP], #0x10
    // 0x3be510: ldp             q0, q1, [SP], #0x20
    // 0x3be514: b               #0x3be3ac
    // 0x3be518: SaveReg d1
    //     0x3be518: str             q1, [SP, #-0x10]!
    // 0x3be51c: stp             x5, x6, [SP, #-0x10]!
    // 0x3be520: stp             x1, x4, [SP, #-0x10]!
    // 0x3be524: SaveReg r0
    //     0x3be524: str             x0, [SP, #-8]!
    // 0x3be528: r0 = AllocateDouble()
    //     0x3be528: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be52c: mov             x2, x0
    // 0x3be530: RestoreReg r0
    //     0x3be530: ldr             x0, [SP], #8
    // 0x3be534: ldp             x1, x4, [SP], #0x10
    // 0x3be538: ldp             x5, x6, [SP], #0x10
    // 0x3be53c: RestoreReg d1
    //     0x3be53c: ldr             q1, [SP], #0x10
    // 0x3be540: b               #0x3be3d4
    // 0x3be544: stp             q0, q1, [SP, #-0x20]!
    // 0x3be548: SaveReg r4
    //     0x3be548: str             x4, [SP, #-8]!
    // 0x3be54c: r0 = AllocateDouble()
    //     0x3be54c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be550: mov             x1, x0
    // 0x3be554: RestoreReg r4
    //     0x3be554: ldr             x4, [SP], #8
    // 0x3be558: ldp             q0, q1, [SP], #0x20
    // 0x3be55c: b               #0x3be41c
    // 0x3be560: SaveReg d1
    //     0x3be560: str             q1, [SP, #-0x10]!
    // 0x3be564: stp             x1, x4, [SP, #-0x10]!
    // 0x3be568: r0 = AllocateDouble()
    //     0x3be568: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be56c: mov             x2, x0
    // 0x3be570: ldp             x1, x4, [SP], #0x10
    // 0x3be574: RestoreReg d1
    //     0x3be574: ldr             q1, [SP], #0x10
    // 0x3be578: b               #0x3be444
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9858, size: 0xf0
    // 0x3d9858: EnterFrame
    //     0x3d9858: stp             fp, lr, [SP, #-0x10]!
    //     0x3d985c: mov             fp, SP
    // 0x3d9860: AllocStack(0x10)
    //     0x3d9860: sub             SP, SP, #0x10
    // 0x3d9864: CheckStackOverflow
    //     0x3d9864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9868: cmp             SP, x16
    //     0x3d986c: b.ls            #0x3d9940
    // 0x3d9870: ldr             x0, [fp, #0x10]
    // 0x3d9874: cmp             w0, NULL
    // 0x3d9878: b.ne            #0x3d988c
    // 0x3d987c: r0 = false
    //     0x3d987c: add             x0, NULL, #0x30  ; false
    // 0x3d9880: LeaveFrame
    //     0x3d9880: mov             SP, fp
    //     0x3d9884: ldp             fp, lr, [SP], #0x10
    // 0x3d9888: ret
    //     0x3d9888: ret             
    // 0x3d988c: str             x0, [SP]
    // 0x3d9890: r0 = runtimeType()
    //     0x3d9890: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d9894: r1 = LoadClassIdInstr(r0)
    //     0x3d9894: ldur            x1, [x0, #-1]
    //     0x3d9898: ubfx            x1, x1, #0xc, #0x14
    // 0x3d989c: r16 = _StadiumToCircleBorder
    //     0x3d989c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18010] Type: _StadiumToCircleBorder
    //     0x3d98a0: ldr             x16, [x16, #0x10]
    // 0x3d98a4: stp             x16, x0, [SP]
    // 0x3d98a8: mov             x0, x1
    // 0x3d98ac: mov             lr, x0
    // 0x3d98b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d98b4: blr             lr
    // 0x3d98b8: tbz             w0, #4, #0x3d98cc
    // 0x3d98bc: r0 = false
    //     0x3d98bc: add             x0, NULL, #0x30  ; false
    // 0x3d98c0: LeaveFrame
    //     0x3d98c0: mov             SP, fp
    //     0x3d98c4: ldp             fp, lr, [SP], #0x10
    // 0x3d98c8: ret
    //     0x3d98c8: ret             
    // 0x3d98cc: ldr             x0, [fp, #0x10]
    // 0x3d98d0: r1 = 60
    //     0x3d98d0: movz            x1, #0x3c
    // 0x3d98d4: branchIfSmi(r0, 0x3d98e0)
    //     0x3d98d4: tbz             w0, #0, #0x3d98e0
    // 0x3d98d8: r1 = LoadClassIdInstr(r0)
    //     0x3d98d8: ldur            x1, [x0, #-1]
    //     0x3d98dc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d98e0: cmp             x1, #0x35e
    // 0x3d98e4: b.ne            #0x3d9930
    // 0x3d98e8: ldr             x1, [fp, #0x18]
    // 0x3d98ec: LoadField: r2 = r0->field_7
    //     0x3d98ec: ldur            w2, [x0, #7]
    // 0x3d98f0: DecompressPointer r2
    //     0x3d98f0: add             x2, x2, HEAP, lsl #32
    // 0x3d98f4: LoadField: r3 = r1->field_7
    //     0x3d98f4: ldur            w3, [x1, #7]
    // 0x3d98f8: DecompressPointer r3
    //     0x3d98f8: add             x3, x3, HEAP, lsl #32
    // 0x3d98fc: stp             x3, x2, [SP]
    // 0x3d9900: r0 = ==()
    //     0x3d9900: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9904: tbnz            w0, #4, #0x3d9930
    // 0x3d9908: ldr             x2, [fp, #0x18]
    // 0x3d990c: ldr             x1, [fp, #0x10]
    // 0x3d9910: LoadField: d0 = r1->field_b
    //     0x3d9910: ldur            d0, [x1, #0xb]
    // 0x3d9914: LoadField: d1 = r2->field_b
    //     0x3d9914: ldur            d1, [x2, #0xb]
    // 0x3d9918: fcmp            d0, d1
    // 0x3d991c: r16 = true
    //     0x3d991c: add             x16, NULL, #0x20  ; true
    // 0x3d9920: r17 = false
    //     0x3d9920: add             x17, NULL, #0x30  ; false
    // 0x3d9924: csel            x1, x16, x17, eq
    // 0x3d9928: mov             x0, x1
    // 0x3d992c: b               #0x3d9934
    // 0x3d9930: r0 = false
    //     0x3d9930: add             x0, NULL, #0x30  ; false
    // 0x3d9934: LeaveFrame
    //     0x3d9934: mov             SP, fp
    //     0x3d9938: ldp             fp, lr, [SP], #0x10
    // 0x3d993c: ret
    //     0x3d993c: ret             
    // 0x3d9940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9944: b               #0x3d9870
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3ddafc, size: 0x88
    // 0x3ddafc: EnterFrame
    //     0x3ddafc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddb00: mov             fp, SP
    // 0x3ddb04: AllocStack(0x20)
    //     0x3ddb04: sub             SP, SP, #0x20
    // 0x3ddb08: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x3ddb08: mov             x0, x3
    //     0x3ddb0c: stur            x3, [fp, #-0x18]
    //     0x3ddb10: mov             x3, x5
    //     0x3ddb14: stur            x5, [fp, #-0x20]
    //     0x3ddb18: mov             x5, x1
    //     0x3ddb1c: mov             x4, x2
    //     0x3ddb20: stur            x1, [fp, #-8]
    //     0x3ddb24: stur            x2, [fp, #-0x10]
    // 0x3ddb28: CheckStackOverflow
    //     0x3ddb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddb2c: cmp             SP, x16
    //     0x3ddb30: b.ls            #0x3ddb7c
    // 0x3ddb34: mov             x1, x5
    // 0x3ddb38: mov             x2, x0
    // 0x3ddb3c: r0 = _adjustBorderRadius()
    //     0x3ddb3c: bl              #0x3a8178  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x3ddb40: ldur            x1, [fp, #-8]
    // 0x3ddb44: ldur            x2, [fp, #-0x18]
    // 0x3ddb48: stur            x0, [fp, #-8]
    // 0x3ddb4c: r0 = _adjustRect()
    //     0x3ddb4c: bl              #0x3a8048  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x3ddb50: ldur            x1, [fp, #-8]
    // 0x3ddb54: mov             x2, x0
    // 0x3ddb58: r0 = toRRect()
    //     0x3ddb58: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3ddb5c: ldur            x1, [fp, #-0x10]
    // 0x3ddb60: mov             x2, x0
    // 0x3ddb64: ldur            x3, [fp, #-0x20]
    // 0x3ddb68: r0 = drawRRect()
    //     0x3ddb68: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3ddb6c: r0 = Null
    //     0x3ddb6c: mov             x0, NULL
    // 0x3ddb70: LeaveFrame
    //     0x3ddb70: mov             SP, fp
    //     0x3ddb74: ldp             fp, lr, [SP], #0x10
    // 0x3ddb78: ret
    //     0x3ddb78: ret             
    // 0x3ddb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddb7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddb80: b               #0x3ddb34
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f4890, size: 0xd0
    // 0x3f4890: EnterFrame
    //     0x3f4890: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4894: mov             fp, SP
    // 0x3f4898: AllocStack(0x20)
    //     0x3f4898: sub             SP, SP, #0x20
    // 0x3f489c: SetupParameters(_StadiumToCircleBorder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x3f489c: mov             x4, x1
    //     0x3f48a0: mov             x0, x3
    //     0x3f48a4: stur            x3, [fp, #-0x20]
    //     0x3f48a8: mov             x3, x2
    //     0x3f48ac: stur            x1, [fp, #-0x10]
    //     0x3f48b0: stur            x2, [fp, #-0x18]
    // 0x3f48b4: CheckStackOverflow
    //     0x3f48b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f48b8: cmp             SP, x16
    //     0x3f48bc: b.ls            #0x3f4958
    // 0x3f48c0: LoadField: r5 = r4->field_7
    //     0x3f48c0: ldur            w5, [x4, #7]
    // 0x3f48c4: DecompressPointer r5
    //     0x3f48c4: add             x5, x5, HEAP, lsl #32
    // 0x3f48c8: stur            x5, [fp, #-8]
    // 0x3f48cc: LoadField: r1 = r5->field_13
    //     0x3f48cc: ldur            w1, [x5, #0x13]
    // 0x3f48d0: DecompressPointer r1
    //     0x3f48d0: add             x1, x1, HEAP, lsl #32
    // 0x3f48d4: LoadField: r2 = r1->field_7
    //     0x3f48d4: ldur            x2, [x1, #7]
    // 0x3f48d8: cmp             x2, #0
    // 0x3f48dc: b.le            #0x3f4948
    // 0x3f48e0: mov             x1, x4
    // 0x3f48e4: mov             x2, x0
    // 0x3f48e8: r0 = _adjustBorderRadius()
    //     0x3f48e8: bl              #0x3a8178  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x3f48ec: ldur            x1, [fp, #-0x10]
    // 0x3f48f0: ldur            x2, [fp, #-0x20]
    // 0x3f48f4: stur            x0, [fp, #-0x10]
    // 0x3f48f8: r0 = _adjustRect()
    //     0x3f48f8: bl              #0x3a8048  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x3f48fc: ldur            x1, [fp, #-0x10]
    // 0x3f4900: mov             x2, x0
    // 0x3f4904: r0 = toRRect()
    //     0x3f4904: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f4908: mov             x1, x0
    // 0x3f490c: ldur            x0, [fp, #-8]
    // 0x3f4910: LoadField: d0 = r0->field_b
    //     0x3f4910: ldur            d0, [x0, #0xb]
    // 0x3f4914: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f4914: ldur            d1, [x0, #0x17]
    // 0x3f4918: fmul            d2, d0, d1
    // 0x3f491c: d0 = 2.000000
    //     0x3f491c: fmov            d0, #2.00000000
    // 0x3f4920: fdiv            d1, d2, d0
    // 0x3f4924: mov             v0.16b, v1.16b
    // 0x3f4928: r0 = inflate()
    //     0x3f4928: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f492c: ldur            x1, [fp, #-8]
    // 0x3f4930: stur            x0, [fp, #-8]
    // 0x3f4934: r0 = toPaint()
    //     0x3f4934: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4938: ldur            x1, [fp, #-0x18]
    // 0x3f493c: ldur            x2, [fp, #-8]
    // 0x3f4940: mov             x3, x0
    // 0x3f4944: r0 = drawRRect()
    //     0x3f4944: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f4948: r0 = Null
    //     0x3f4948: mov             x0, NULL
    // 0x3f494c: LeaveFrame
    //     0x3f494c: mov             SP, fp
    //     0x3f4950: ldp             fp, lr, [SP], #0x10
    // 0x3f4954: ret
    //     0x3f4954: ret             
    // 0x3f4958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f495c: b               #0x3f48c0
  }
  _ scale(/* No info */) {
    // ** addr: 0x416b7c, size: 0x7c
    // 0x416b7c: EnterFrame
    //     0x416b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x416b80: mov             fp, SP
    // 0x416b84: AllocStack(0x20)
    //     0x416b84: sub             SP, SP, #0x20
    // 0x416b88: SetupParameters(_StadiumToCircleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x416b88: mov             x0, x1
    //     0x416b8c: mov             v1.16b, v0.16b
    //     0x416b90: stur            x1, [fp, #-8]
    //     0x416b94: stur            d0, [fp, #-0x18]
    // 0x416b98: CheckStackOverflow
    //     0x416b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416b9c: cmp             SP, x16
    //     0x416ba0: b.ls            #0x416bf0
    // 0x416ba4: LoadField: r1 = r0->field_7
    //     0x416ba4: ldur            w1, [x0, #7]
    // 0x416ba8: DecompressPointer r1
    //     0x416ba8: add             x1, x1, HEAP, lsl #32
    // 0x416bac: mov             v0.16b, v1.16b
    // 0x416bb0: r0 = scale()
    //     0x416bb0: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416bb4: mov             x1, x0
    // 0x416bb8: ldur            x0, [fp, #-8]
    // 0x416bbc: stur            x1, [fp, #-0x10]
    // 0x416bc0: LoadField: d0 = r0->field_13
    //     0x416bc0: ldur            d0, [x0, #0x13]
    // 0x416bc4: stur            d0, [fp, #-0x20]
    // 0x416bc8: r0 = _StadiumToCircleBorder()
    //     0x416bc8: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x416bcc: ldur            d0, [fp, #-0x18]
    // 0x416bd0: StoreField: r0->field_b = d0
    //     0x416bd0: stur            d0, [x0, #0xb]
    // 0x416bd4: ldur            d0, [fp, #-0x20]
    // 0x416bd8: StoreField: r0->field_13 = d0
    //     0x416bd8: stur            d0, [x0, #0x13]
    // 0x416bdc: ldur            x1, [fp, #-0x10]
    // 0x416be0: StoreField: r0->field_7 = r1
    //     0x416be0: stur            w1, [x0, #7]
    // 0x416be4: LeaveFrame
    //     0x416be4: mov             SP, fp
    //     0x416be8: ldp             fp, lr, [SP], #0x10
    // 0x416bec: ret
    //     0x416bec: ret             
    // 0x416bf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x416bf0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416bf4: b               #0x416ba4
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x417d5c, size: 0x174
    // 0x417d5c: EnterFrame
    //     0x417d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x417d60: mov             fp, SP
    // 0x417d64: AllocStack(0x30)
    //     0x417d64: sub             SP, SP, #0x30
    // 0x417d68: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x417d68: stur            x1, [fp, #-8]
    //     0x417d6c: stur            x2, [fp, #-0x10]
    // 0x417d70: CheckStackOverflow
    //     0x417d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417d74: cmp             SP, x16
    //     0x417d78: b.ls            #0x417ec4
    // 0x417d7c: r0 = _NativePath()
    //     0x417d7c: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417d80: mov             x1, x0
    // 0x417d84: stur            x0, [fp, #-0x18]
    // 0x417d88: r0 = __constructor$Method$FfiNative()
    //     0x417d88: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417d8c: ldur            x1, [fp, #-8]
    // 0x417d90: ldur            x2, [fp, #-0x10]
    // 0x417d94: r0 = _adjustBorderRadius()
    //     0x417d94: bl              #0x3a8178  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x417d98: ldur            x1, [fp, #-8]
    // 0x417d9c: ldur            x2, [fp, #-0x10]
    // 0x417da0: stur            x0, [fp, #-8]
    // 0x417da4: r0 = _adjustRect()
    //     0x417da4: bl              #0x3a8048  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x417da8: ldur            x1, [fp, #-8]
    // 0x417dac: mov             x2, x0
    // 0x417db0: r0 = toRRect()
    //     0x417db0: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x417db4: stur            x0, [fp, #-8]
    // 0x417db8: LoadField: d0 = r0->field_b
    //     0x417db8: ldur            d0, [x0, #0xb]
    // 0x417dbc: fcvt            s1, d0
    // 0x417dc0: stur            d1, [fp, #-0x28]
    // 0x417dc4: r4 = 24
    //     0x417dc4: movz            x4, #0x18
    // 0x417dc8: r0 = AllocateFloat32Array()
    //     0x417dc8: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x417dcc: ldur            d0, [fp, #-0x28]
    // 0x417dd0: stur            x0, [fp, #-0x10]
    // 0x417dd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x417dd4: stur            s0, [x0, #0x17]
    // 0x417dd8: ldur            x1, [fp, #-8]
    // 0x417ddc: LoadField: d0 = r1->field_13
    //     0x417ddc: ldur            d0, [x1, #0x13]
    // 0x417de0: fcvt            s1, d0
    // 0x417de4: StoreField: r0->field_1b = d1
    //     0x417de4: stur            s1, [x0, #0x1b]
    // 0x417de8: LoadField: d0 = r1->field_1b
    //     0x417de8: ldur            d0, [x1, #0x1b]
    // 0x417dec: fcvt            s1, d0
    // 0x417df0: StoreField: r0->field_1f = d1
    //     0x417df0: stur            s1, [x0, #0x1f]
    // 0x417df4: LoadField: d0 = r1->field_23
    //     0x417df4: ldur            d0, [x1, #0x23]
    // 0x417df8: fcvt            s1, d0
    // 0x417dfc: StoreField: r0->field_23 = d1
    //     0x417dfc: stur            s1, [x0, #0x23]
    // 0x417e00: LoadField: d0 = r1->field_2b
    //     0x417e00: ldur            d0, [x1, #0x2b]
    // 0x417e04: fcvt            s1, d0
    // 0x417e08: StoreField: r0->field_27 = d1
    //     0x417e08: stur            s1, [x0, #0x27]
    // 0x417e0c: LoadField: d0 = r1->field_33
    //     0x417e0c: ldur            d0, [x1, #0x33]
    // 0x417e10: fcvt            s1, d0
    // 0x417e14: StoreField: r0->field_2b = d1
    //     0x417e14: stur            s1, [x0, #0x2b]
    // 0x417e18: LoadField: d0 = r1->field_3b
    //     0x417e18: ldur            d0, [x1, #0x3b]
    // 0x417e1c: fcvt            s1, d0
    // 0x417e20: StoreField: r0->field_2f = d1
    //     0x417e20: stur            s1, [x0, #0x2f]
    // 0x417e24: LoadField: d0 = r1->field_43
    //     0x417e24: ldur            d0, [x1, #0x43]
    // 0x417e28: fcvt            s1, d0
    // 0x417e2c: StoreField: r0->field_33 = d1
    //     0x417e2c: stur            s1, [x0, #0x33]
    // 0x417e30: LoadField: d0 = r1->field_4b
    //     0x417e30: ldur            d0, [x1, #0x4b]
    // 0x417e34: fcvt            s1, d0
    // 0x417e38: StoreField: r0->field_37 = d1
    //     0x417e38: stur            s1, [x0, #0x37]
    // 0x417e3c: LoadField: d0 = r1->field_53
    //     0x417e3c: ldur            d0, [x1, #0x53]
    // 0x417e40: fcvt            s1, d0
    // 0x417e44: StoreField: r0->field_3b = d1
    //     0x417e44: stur            s1, [x0, #0x3b]
    // 0x417e48: LoadField: d0 = r1->field_5b
    //     0x417e48: ldur            d0, [x1, #0x5b]
    // 0x417e4c: fcvt            s1, d0
    // 0x417e50: StoreField: r0->field_3f = d1
    //     0x417e50: stur            s1, [x0, #0x3f]
    // 0x417e54: LoadField: d0 = r1->field_63
    //     0x417e54: ldur            d0, [x1, #0x63]
    // 0x417e58: fcvt            s1, d0
    // 0x417e5c: StoreField: r0->field_43 = d1
    //     0x417e5c: stur            s1, [x0, #0x43]
    // 0x417e60: ldur            x2, [fp, #-0x18]
    // 0x417e64: LoadField: r1 = r2->field_7
    //     0x417e64: ldur            w1, [x2, #7]
    // 0x417e68: DecompressPointer r1
    //     0x417e68: add             x1, x1, HEAP, lsl #32
    // 0x417e6c: cmp             w1, NULL
    // 0x417e70: b.eq            #0x417ecc
    // 0x417e74: LoadField: r3 = r1->field_7
    //     0x417e74: ldur            x3, [x1, #7]
    // 0x417e78: ldr             x1, [x3]
    // 0x417e7c: cbz             x1, #0x417eb4
    // 0x417e80: mov             x3, x1
    // 0x417e84: stur            x3, [fp, #-0x20]
    // 0x417e88: r1 = <Never>
    //     0x417e88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417e8c: r0 = Pointer()
    //     0x417e8c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417e90: mov             x1, x0
    // 0x417e94: ldur            x0, [fp, #-0x20]
    // 0x417e98: StoreField: r1->field_7 = r0
    //     0x417e98: stur            x0, [x1, #7]
    // 0x417e9c: ldur            x2, [fp, #-0x10]
    // 0x417ea0: r0 = __addRRect$Method$FfiNative()
    //     0x417ea0: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x417ea4: ldur            x0, [fp, #-0x18]
    // 0x417ea8: LeaveFrame
    //     0x417ea8: mov             SP, fp
    //     0x417eac: ldp             fp, lr, [SP], #0x10
    // 0x417eb0: ret
    //     0x417eb0: ret             
    // 0x417eb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417eb4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417eb8: str             x16, [SP]
    // 0x417ebc: r0 = _throwNew()
    //     0x417ebc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x417ec0: brk             #0
    // 0x417ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417ec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417ec8: b               #0x417d7c
    // 0x417ecc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417ecc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x424504, size: 0x78
    // 0x424504: EnterFrame
    //     0x424504: stp             fp, lr, [SP, #-0x10]!
    //     0x424508: mov             fp, SP
    // 0x42450c: AllocStack(0x18)
    //     0x42450c: sub             SP, SP, #0x18
    // 0x424510: SetupParameters({dynamic circularity})
    //     0x424510: ldur            w0, [x4, #0x1f]
    //     0x424514: add             x0, x0, HEAP, lsl #32
    //     0x424518: add             x16, PP, #0x18, lsl #12  ; [pp+0x18018] "circularity"
    //     0x42451c: ldr             x16, [x16, #0x18]
    //     0x424520: cmp             w0, w16
    //     0x424524: b.eq            #0x424528
    // 0x424528: cmp             w2, NULL
    // 0x42452c: b.ne            #0x42453c
    // 0x424530: LoadField: r0 = r1->field_7
    //     0x424530: ldur            w0, [x1, #7]
    // 0x424534: DecompressPointer r0
    //     0x424534: add             x0, x0, HEAP, lsl #32
    // 0x424538: b               #0x424540
    // 0x42453c: mov             x0, x2
    // 0x424540: stur            x0, [fp, #-8]
    // 0x424544: LoadField: d0 = r1->field_b
    //     0x424544: ldur            d0, [x1, #0xb]
    // 0x424548: stur            d0, [fp, #-0x18]
    // 0x42454c: LoadField: d1 = r1->field_13
    //     0x42454c: ldur            d1, [x1, #0x13]
    // 0x424550: stur            d1, [fp, #-0x10]
    // 0x424554: r0 = _StadiumToCircleBorder()
    //     0x424554: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x424558: ldur            d0, [fp, #-0x18]
    // 0x42455c: StoreField: r0->field_b = d0
    //     0x42455c: stur            d0, [x0, #0xb]
    // 0x424560: ldur            d0, [fp, #-0x10]
    // 0x424564: StoreField: r0->field_13 = d0
    //     0x424564: stur            d0, [x0, #0x13]
    // 0x424568: ldur            x1, [fp, #-8]
    // 0x42456c: StoreField: r0->field_7 = r1
    //     0x42456c: stur            w1, [x0, #7]
    // 0x424570: LeaveFrame
    //     0x424570: mov             SP, fp
    //     0x424574: ldp             fp, lr, [SP], #0x10
    // 0x424578: ret
    //     0x424578: ret             
  }
}

// class id: 863, size: 0xc, field offset: 0xc
//   const constructor, 
class StadiumBorder extends OutlinedBorder {

  BorderSide field_8;

  get _ hashCode(/* No info */) {
    // ** addr: 0x361414, size: 0x40
    // 0x361414: EnterFrame
    //     0x361414: stp             fp, lr, [SP, #-0x10]!
    //     0x361418: mov             fp, SP
    // 0x36141c: AllocStack(0x8)
    //     0x36141c: sub             SP, SP, #8
    // 0x361420: CheckStackOverflow
    //     0x361420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361424: cmp             SP, x16
    //     0x361428: b.ls            #0x36144c
    // 0x36142c: ldr             x0, [fp, #0x10]
    // 0x361430: LoadField: r1 = r0->field_7
    //     0x361430: ldur            w1, [x0, #7]
    // 0x361434: DecompressPointer r1
    //     0x361434: add             x1, x1, HEAP, lsl #32
    // 0x361438: str             x1, [SP]
    // 0x36143c: r0 = hashCode()
    //     0x36143c: bl              #0x35f548  ; [package:flutter/src/painting/borders.dart] BorderSide::hashCode
    // 0x361440: LeaveFrame
    //     0x361440: mov             SP, fp
    //     0x361444: ldp             fp, lr, [SP], #0x10
    // 0x361448: ret
    //     0x361448: ret             
    // 0x36144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36144c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361450: b               #0x36142c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a7cc0, size: 0x1dc
    // 0x3a7cc0: EnterFrame
    //     0x3a7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7cc4: mov             fp, SP
    // 0x3a7cc8: AllocStack(0x30)
    //     0x3a7cc8: sub             SP, SP, #0x30
    // 0x3a7ccc: SetupParameters(StadiumBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a7ccc: mov             x0, x2
    //     0x3a7cd0: stur            x2, [fp, #-0x10]
    //     0x3a7cd4: mov             x2, x1
    //     0x3a7cd8: stur            x1, [fp, #-8]
    // 0x3a7cdc: CheckStackOverflow
    //     0x3a7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7ce0: cmp             SP, x16
    //     0x3a7ce4: b.ls            #0x3a7e90
    // 0x3a7ce8: mov             x1, x0
    // 0x3a7cec: r0 = shortestSide()
    //     0x3a7cec: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3a7cf0: mov             v1.16b, v0.16b
    // 0x3a7cf4: d0 = 2.000000
    //     0x3a7cf4: fmov            d0, #2.00000000
    // 0x3a7cf8: fdiv            d2, d1, d0
    // 0x3a7cfc: stur            d2, [fp, #-0x28]
    // 0x3a7d00: r0 = Radius()
    //     0x3a7d00: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a7d04: ldur            d0, [fp, #-0x28]
    // 0x3a7d08: stur            x0, [fp, #-0x18]
    // 0x3a7d0c: StoreField: r0->field_7 = d0
    //     0x3a7d0c: stur            d0, [x0, #7]
    // 0x3a7d10: StoreField: r0->field_f = d0
    //     0x3a7d10: stur            d0, [x0, #0xf]
    // 0x3a7d14: r1 = <RRect>
    //     0x3a7d14: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3a7d18: ldr             x1, [x1, #0x7e8]
    // 0x3a7d1c: r0 = RRect()
    //     0x3a7d1c: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3a7d20: mov             x1, x0
    // 0x3a7d24: ldur            x2, [fp, #-0x10]
    // 0x3a7d28: ldur            x3, [fp, #-0x18]
    // 0x3a7d2c: stur            x0, [fp, #-0x10]
    // 0x3a7d30: r0 = RRect.fromRectAndRadius()
    //     0x3a7d30: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3a7d34: ldur            x0, [fp, #-8]
    // 0x3a7d38: LoadField: r1 = r0->field_7
    //     0x3a7d38: ldur            w1, [x0, #7]
    // 0x3a7d3c: DecompressPointer r1
    //     0x3a7d3c: add             x1, x1, HEAP, lsl #32
    // 0x3a7d40: LoadField: d0 = r1->field_b
    //     0x3a7d40: ldur            d0, [x1, #0xb]
    // 0x3a7d44: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3a7d44: ldur            d1, [x1, #0x17]
    // 0x3a7d48: d2 = 1.000000
    //     0x3a7d48: fmov            d2, #1.00000000
    // 0x3a7d4c: fadd            d3, d1, d2
    // 0x3a7d50: d1 = 2.000000
    //     0x3a7d50: fmov            d1, #2.00000000
    // 0x3a7d54: fdiv            d4, d3, d1
    // 0x3a7d58: fsub            d1, d2, d4
    // 0x3a7d5c: fmul            d2, d0, d1
    // 0x3a7d60: ldur            x1, [fp, #-0x10]
    // 0x3a7d64: mov             v0.16b, v2.16b
    // 0x3a7d68: r0 = deflate()
    //     0x3a7d68: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3a7d6c: stur            x0, [fp, #-8]
    // 0x3a7d70: r0 = _NativePath()
    //     0x3a7d70: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a7d74: mov             x1, x0
    // 0x3a7d78: stur            x0, [fp, #-0x10]
    // 0x3a7d7c: r0 = __constructor$Method$FfiNative()
    //     0x3a7d7c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a7d80: ldur            x0, [fp, #-8]
    // 0x3a7d84: LoadField: d0 = r0->field_b
    //     0x3a7d84: ldur            d0, [x0, #0xb]
    // 0x3a7d88: fcvt            s1, d0
    // 0x3a7d8c: stur            d1, [fp, #-0x28]
    // 0x3a7d90: r4 = 24
    //     0x3a7d90: movz            x4, #0x18
    // 0x3a7d94: r0 = AllocateFloat32Array()
    //     0x3a7d94: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3a7d98: ldur            d0, [fp, #-0x28]
    // 0x3a7d9c: stur            x0, [fp, #-0x18]
    // 0x3a7da0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a7da0: stur            s0, [x0, #0x17]
    // 0x3a7da4: ldur            x1, [fp, #-8]
    // 0x3a7da8: LoadField: d0 = r1->field_13
    //     0x3a7da8: ldur            d0, [x1, #0x13]
    // 0x3a7dac: fcvt            s1, d0
    // 0x3a7db0: StoreField: r0->field_1b = d1
    //     0x3a7db0: stur            s1, [x0, #0x1b]
    // 0x3a7db4: LoadField: d0 = r1->field_1b
    //     0x3a7db4: ldur            d0, [x1, #0x1b]
    // 0x3a7db8: fcvt            s1, d0
    // 0x3a7dbc: StoreField: r0->field_1f = d1
    //     0x3a7dbc: stur            s1, [x0, #0x1f]
    // 0x3a7dc0: LoadField: d0 = r1->field_23
    //     0x3a7dc0: ldur            d0, [x1, #0x23]
    // 0x3a7dc4: fcvt            s1, d0
    // 0x3a7dc8: StoreField: r0->field_23 = d1
    //     0x3a7dc8: stur            s1, [x0, #0x23]
    // 0x3a7dcc: LoadField: d0 = r1->field_2b
    //     0x3a7dcc: ldur            d0, [x1, #0x2b]
    // 0x3a7dd0: fcvt            s1, d0
    // 0x3a7dd4: StoreField: r0->field_27 = d1
    //     0x3a7dd4: stur            s1, [x0, #0x27]
    // 0x3a7dd8: LoadField: d0 = r1->field_33
    //     0x3a7dd8: ldur            d0, [x1, #0x33]
    // 0x3a7ddc: fcvt            s1, d0
    // 0x3a7de0: StoreField: r0->field_2b = d1
    //     0x3a7de0: stur            s1, [x0, #0x2b]
    // 0x3a7de4: LoadField: d0 = r1->field_3b
    //     0x3a7de4: ldur            d0, [x1, #0x3b]
    // 0x3a7de8: fcvt            s1, d0
    // 0x3a7dec: StoreField: r0->field_2f = d1
    //     0x3a7dec: stur            s1, [x0, #0x2f]
    // 0x3a7df0: LoadField: d0 = r1->field_43
    //     0x3a7df0: ldur            d0, [x1, #0x43]
    // 0x3a7df4: fcvt            s1, d0
    // 0x3a7df8: StoreField: r0->field_33 = d1
    //     0x3a7df8: stur            s1, [x0, #0x33]
    // 0x3a7dfc: LoadField: d0 = r1->field_4b
    //     0x3a7dfc: ldur            d0, [x1, #0x4b]
    // 0x3a7e00: fcvt            s1, d0
    // 0x3a7e04: StoreField: r0->field_37 = d1
    //     0x3a7e04: stur            s1, [x0, #0x37]
    // 0x3a7e08: LoadField: d0 = r1->field_53
    //     0x3a7e08: ldur            d0, [x1, #0x53]
    // 0x3a7e0c: fcvt            s1, d0
    // 0x3a7e10: StoreField: r0->field_3b = d1
    //     0x3a7e10: stur            s1, [x0, #0x3b]
    // 0x3a7e14: LoadField: d0 = r1->field_5b
    //     0x3a7e14: ldur            d0, [x1, #0x5b]
    // 0x3a7e18: fcvt            s1, d0
    // 0x3a7e1c: StoreField: r0->field_3f = d1
    //     0x3a7e1c: stur            s1, [x0, #0x3f]
    // 0x3a7e20: LoadField: d0 = r1->field_63
    //     0x3a7e20: ldur            d0, [x1, #0x63]
    // 0x3a7e24: fcvt            s1, d0
    // 0x3a7e28: StoreField: r0->field_43 = d1
    //     0x3a7e28: stur            s1, [x0, #0x43]
    // 0x3a7e2c: ldur            x2, [fp, #-0x10]
    // 0x3a7e30: LoadField: r1 = r2->field_7
    //     0x3a7e30: ldur            w1, [x2, #7]
    // 0x3a7e34: DecompressPointer r1
    //     0x3a7e34: add             x1, x1, HEAP, lsl #32
    // 0x3a7e38: cmp             w1, NULL
    // 0x3a7e3c: b.eq            #0x3a7e98
    // 0x3a7e40: LoadField: r3 = r1->field_7
    //     0x3a7e40: ldur            x3, [x1, #7]
    // 0x3a7e44: ldr             x1, [x3]
    // 0x3a7e48: cbz             x1, #0x3a7e80
    // 0x3a7e4c: mov             x3, x1
    // 0x3a7e50: stur            x3, [fp, #-0x20]
    // 0x3a7e54: r1 = <Never>
    //     0x3a7e54: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a7e58: r0 = Pointer()
    //     0x3a7e58: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a7e5c: mov             x1, x0
    // 0x3a7e60: ldur            x0, [fp, #-0x20]
    // 0x3a7e64: StoreField: r1->field_7 = r0
    //     0x3a7e64: stur            x0, [x1, #7]
    // 0x3a7e68: ldur            x2, [fp, #-0x18]
    // 0x3a7e6c: r0 = __addRRect$Method$FfiNative()
    //     0x3a7e6c: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3a7e70: ldur            x0, [fp, #-0x10]
    // 0x3a7e74: LeaveFrame
    //     0x3a7e74: mov             SP, fp
    //     0x3a7e78: ldp             fp, lr, [SP], #0x10
    // 0x3a7e7c: ret
    //     0x3a7e7c: ret             
    // 0x3a7e80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a7e80: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a7e84: str             x16, [SP]
    // 0x3a7e88: r0 = _throwNew()
    //     0x3a7e88: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a7e8c: brk             #0
    // 0x3a7e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7e90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7e94: b               #0x3a7ce8
    // 0x3a7e98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a7e98: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bbed0, size: 0x178
    // 0x3bbed0: EnterFrame
    //     0x3bbed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bbed4: mov             fp, SP
    // 0x3bbed8: AllocStack(0x28)
    //     0x3bbed8: sub             SP, SP, #0x28
    // 0x3bbedc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x3bbedc: mov             x0, x2
    //     0x3bbee0: mov             v1.16b, v0.16b
    //     0x3bbee4: stur            x2, [fp, #-0x10]
    //     0x3bbee8: stur            d0, [fp, #-0x20]
    // 0x3bbeec: CheckStackOverflow
    //     0x3bbeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bbef0: cmp             SP, x16
    //     0x3bbef4: b.ls            #0x3bc040
    // 0x3bbef8: r2 = LoadClassIdInstr(r0)
    //     0x3bbef8: ldur            x2, [x0, #-1]
    //     0x3bbefc: ubfx            x2, x2, #0xc, #0x14
    // 0x3bbf00: cmp             x2, #0x35f
    // 0x3bbf04: b.ne            #0x3bbf50
    // 0x3bbf08: LoadField: r2 = r1->field_7
    //     0x3bbf08: ldur            w2, [x1, #7]
    // 0x3bbf0c: DecompressPointer r2
    //     0x3bbf0c: add             x2, x2, HEAP, lsl #32
    // 0x3bbf10: LoadField: r1 = r0->field_7
    //     0x3bbf10: ldur            w1, [x0, #7]
    // 0x3bbf14: DecompressPointer r1
    //     0x3bbf14: add             x1, x1, HEAP, lsl #32
    // 0x3bbf18: mov             x16, x1
    // 0x3bbf1c: mov             x1, x2
    // 0x3bbf20: mov             x2, x16
    // 0x3bbf24: mov             v0.16b, v1.16b
    // 0x3bbf28: r0 = lerp()
    //     0x3bbf28: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bbf2c: stur            x0, [fp, #-8]
    // 0x3bbf30: r0 = StadiumBorder()
    //     0x3bbf30: bl              #0x3bc060  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x3bbf34: mov             x1, x0
    // 0x3bbf38: ldur            x0, [fp, #-8]
    // 0x3bbf3c: StoreField: r1->field_7 = r0
    //     0x3bbf3c: stur            w0, [x1, #7]
    // 0x3bbf40: mov             x0, x1
    // 0x3bbf44: LeaveFrame
    //     0x3bbf44: mov             SP, fp
    //     0x3bbf48: ldp             fp, lr, [SP], #0x10
    // 0x3bbf4c: ret
    //     0x3bbf4c: ret             
    // 0x3bbf50: cmp             x2, #0x367
    // 0x3bbf54: b.ne            #0x3bbfb8
    // 0x3bbf58: LoadField: r2 = r1->field_7
    //     0x3bbf58: ldur            w2, [x1, #7]
    // 0x3bbf5c: DecompressPointer r2
    //     0x3bbf5c: add             x2, x2, HEAP, lsl #32
    // 0x3bbf60: LoadField: r1 = r0->field_7
    //     0x3bbf60: ldur            w1, [x0, #7]
    // 0x3bbf64: DecompressPointer r1
    //     0x3bbf64: add             x1, x1, HEAP, lsl #32
    // 0x3bbf68: mov             x16, x1
    // 0x3bbf6c: mov             x1, x2
    // 0x3bbf70: mov             x2, x16
    // 0x3bbf74: mov             v0.16b, v1.16b
    // 0x3bbf78: r0 = lerp()
    //     0x3bbf78: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bbf7c: mov             x1, x0
    // 0x3bbf80: ldur            x0, [fp, #-0x10]
    // 0x3bbf84: stur            x1, [fp, #-8]
    // 0x3bbf88: LoadField: d0 = r0->field_b
    //     0x3bbf88: ldur            d0, [x0, #0xb]
    // 0x3bbf8c: stur            d0, [fp, #-0x28]
    // 0x3bbf90: r0 = _StadiumToCircleBorder()
    //     0x3bbf90: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3bbf94: ldur            d1, [fp, #-0x20]
    // 0x3bbf98: StoreField: r0->field_b = d1
    //     0x3bbf98: stur            d1, [x0, #0xb]
    // 0x3bbf9c: ldur            d0, [fp, #-0x28]
    // 0x3bbfa0: StoreField: r0->field_13 = d0
    //     0x3bbfa0: stur            d0, [x0, #0x13]
    // 0x3bbfa4: ldur            x1, [fp, #-8]
    // 0x3bbfa8: StoreField: r0->field_7 = r1
    //     0x3bbfa8: stur            w1, [x0, #7]
    // 0x3bbfac: LeaveFrame
    //     0x3bbfac: mov             SP, fp
    //     0x3bbfb0: ldp             fp, lr, [SP], #0x10
    // 0x3bbfb4: ret
    //     0x3bbfb4: ret             
    // 0x3bbfb8: cmp             x2, #0x365
    // 0x3bbfbc: b.ne            #0x3bc028
    // 0x3bbfc0: LoadField: r2 = r1->field_7
    //     0x3bbfc0: ldur            w2, [x1, #7]
    // 0x3bbfc4: DecompressPointer r2
    //     0x3bbfc4: add             x2, x2, HEAP, lsl #32
    // 0x3bbfc8: LoadField: r1 = r0->field_7
    //     0x3bbfc8: ldur            w1, [x0, #7]
    // 0x3bbfcc: DecompressPointer r1
    //     0x3bbfcc: add             x1, x1, HEAP, lsl #32
    // 0x3bbfd0: mov             x16, x1
    // 0x3bbfd4: mov             x1, x2
    // 0x3bbfd8: mov             x2, x16
    // 0x3bbfdc: mov             v0.16b, v1.16b
    // 0x3bbfe0: r0 = lerp()
    //     0x3bbfe0: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bbfe4: ldur            x2, [fp, #-0x10]
    // 0x3bbfe8: stur            x0, [fp, #-0x18]
    // 0x3bbfec: LoadField: r1 = r2->field_b
    //     0x3bbfec: ldur            w1, [x2, #0xb]
    // 0x3bbff0: DecompressPointer r1
    //     0x3bbff0: add             x1, x1, HEAP, lsl #32
    // 0x3bbff4: stur            x1, [fp, #-8]
    // 0x3bbff8: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3bbff8: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3bbffc: mov             x1, x0
    // 0x3bc000: ldur            x0, [fp, #-8]
    // 0x3bc004: StoreField: r1->field_b = r0
    //     0x3bc004: stur            w0, [x1, #0xb]
    // 0x3bc008: ldur            d0, [fp, #-0x20]
    // 0x3bc00c: StoreField: r1->field_f = d0
    //     0x3bc00c: stur            d0, [x1, #0xf]
    // 0x3bc010: ldur            x0, [fp, #-0x18]
    // 0x3bc014: StoreField: r1->field_7 = r0
    //     0x3bc014: stur            w0, [x1, #7]
    // 0x3bc018: mov             x0, x1
    // 0x3bc01c: LeaveFrame
    //     0x3bc01c: mov             SP, fp
    //     0x3bc020: ldp             fp, lr, [SP], #0x10
    // 0x3bc024: ret
    //     0x3bc024: ret             
    // 0x3bc028: mov             x2, x0
    // 0x3bc02c: mov             v0.16b, v1.16b
    // 0x3bc030: r0 = lerpTo()
    //     0x3bc030: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bc034: LeaveFrame
    //     0x3bc034: mov             SP, fp
    //     0x3bc038: ldp             fp, lr, [SP], #0x10
    // 0x3bc03c: ret
    //     0x3bc03c: ret             
    // 0x3bc040: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bc040: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bc044: b               #0x3bbef8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3be050, size: 0x1a0
    // 0x3be050: EnterFrame
    //     0x3be050: stp             fp, lr, [SP, #-0x10]!
    //     0x3be054: mov             fp, SP
    // 0x3be058: AllocStack(0x30)
    //     0x3be058: sub             SP, SP, #0x30
    // 0x3be05c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x3be05c: mov             x0, x2
    //     0x3be060: mov             v1.16b, v0.16b
    //     0x3be064: stur            x2, [fp, #-0x10]
    //     0x3be068: stur            d0, [fp, #-0x20]
    // 0x3be06c: CheckStackOverflow
    //     0x3be06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3be070: cmp             SP, x16
    //     0x3be074: b.ls            #0x3be1e8
    // 0x3be078: r2 = LoadClassIdInstr(r0)
    //     0x3be078: ldur            x2, [x0, #-1]
    //     0x3be07c: ubfx            x2, x2, #0xc, #0x14
    // 0x3be080: cmp             x2, #0x35f
    // 0x3be084: b.ne            #0x3be0cc
    // 0x3be088: LoadField: r2 = r0->field_7
    //     0x3be088: ldur            w2, [x0, #7]
    // 0x3be08c: DecompressPointer r2
    //     0x3be08c: add             x2, x2, HEAP, lsl #32
    // 0x3be090: LoadField: r0 = r1->field_7
    //     0x3be090: ldur            w0, [x1, #7]
    // 0x3be094: DecompressPointer r0
    //     0x3be094: add             x0, x0, HEAP, lsl #32
    // 0x3be098: mov             x1, x2
    // 0x3be09c: mov             x2, x0
    // 0x3be0a0: mov             v0.16b, v1.16b
    // 0x3be0a4: r0 = lerp()
    //     0x3be0a4: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be0a8: stur            x0, [fp, #-8]
    // 0x3be0ac: r0 = StadiumBorder()
    //     0x3be0ac: bl              #0x3bc060  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x3be0b0: mov             x1, x0
    // 0x3be0b4: ldur            x0, [fp, #-8]
    // 0x3be0b8: StoreField: r1->field_7 = r0
    //     0x3be0b8: stur            w0, [x1, #7]
    // 0x3be0bc: mov             x0, x1
    // 0x3be0c0: LeaveFrame
    //     0x3be0c0: mov             SP, fp
    //     0x3be0c4: ldp             fp, lr, [SP], #0x10
    // 0x3be0c8: ret
    //     0x3be0c8: ret             
    // 0x3be0cc: cmp             x2, #0x367
    // 0x3be0d0: b.ne            #0x3be13c
    // 0x3be0d4: LoadField: r2 = r0->field_7
    //     0x3be0d4: ldur            w2, [x0, #7]
    // 0x3be0d8: DecompressPointer r2
    //     0x3be0d8: add             x2, x2, HEAP, lsl #32
    // 0x3be0dc: LoadField: r3 = r1->field_7
    //     0x3be0dc: ldur            w3, [x1, #7]
    // 0x3be0e0: DecompressPointer r3
    //     0x3be0e0: add             x3, x3, HEAP, lsl #32
    // 0x3be0e4: mov             x1, x2
    // 0x3be0e8: mov             x2, x3
    // 0x3be0ec: mov             v0.16b, v1.16b
    // 0x3be0f0: r0 = lerp()
    //     0x3be0f0: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be0f4: ldur            d1, [fp, #-0x20]
    // 0x3be0f8: d2 = 1.000000
    //     0x3be0f8: fmov            d2, #1.00000000
    // 0x3be0fc: stur            x0, [fp, #-8]
    // 0x3be100: fsub            d0, d2, d1
    // 0x3be104: ldur            x3, [fp, #-0x10]
    // 0x3be108: stur            d0, [fp, #-0x30]
    // 0x3be10c: LoadField: d1 = r3->field_b
    //     0x3be10c: ldur            d1, [x3, #0xb]
    // 0x3be110: stur            d1, [fp, #-0x28]
    // 0x3be114: r0 = _StadiumToCircleBorder()
    //     0x3be114: bl              #0x3bc054  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x1c)
    // 0x3be118: ldur            d0, [fp, #-0x30]
    // 0x3be11c: StoreField: r0->field_b = d0
    //     0x3be11c: stur            d0, [x0, #0xb]
    // 0x3be120: ldur            d0, [fp, #-0x28]
    // 0x3be124: StoreField: r0->field_13 = d0
    //     0x3be124: stur            d0, [x0, #0x13]
    // 0x3be128: ldur            x1, [fp, #-8]
    // 0x3be12c: StoreField: r0->field_7 = r1
    //     0x3be12c: stur            w1, [x0, #7]
    // 0x3be130: LeaveFrame
    //     0x3be130: mov             SP, fp
    //     0x3be134: ldp             fp, lr, [SP], #0x10
    // 0x3be138: ret
    //     0x3be138: ret             
    // 0x3be13c: mov             x3, x0
    // 0x3be140: d2 = 1.000000
    //     0x3be140: fmov            d2, #1.00000000
    // 0x3be144: cmp             x2, #0x365
    // 0x3be148: b.ne            #0x3be1c0
    // 0x3be14c: LoadField: r0 = r3->field_7
    //     0x3be14c: ldur            w0, [x3, #7]
    // 0x3be150: DecompressPointer r0
    //     0x3be150: add             x0, x0, HEAP, lsl #32
    // 0x3be154: LoadField: r2 = r1->field_7
    //     0x3be154: ldur            w2, [x1, #7]
    // 0x3be158: DecompressPointer r2
    //     0x3be158: add             x2, x2, HEAP, lsl #32
    // 0x3be15c: mov             x1, x0
    // 0x3be160: mov             v0.16b, v1.16b
    // 0x3be164: r0 = lerp()
    //     0x3be164: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3be168: mov             x1, x0
    // 0x3be16c: ldur            x0, [fp, #-0x10]
    // 0x3be170: stur            x1, [fp, #-0x18]
    // 0x3be174: LoadField: r2 = r0->field_b
    //     0x3be174: ldur            w2, [x0, #0xb]
    // 0x3be178: DecompressPointer r2
    //     0x3be178: add             x2, x2, HEAP, lsl #32
    // 0x3be17c: ldur            d0, [fp, #-0x20]
    // 0x3be180: stur            x2, [fp, #-8]
    // 0x3be184: d1 = 1.000000
    //     0x3be184: fmov            d1, #1.00000000
    // 0x3be188: fsub            d2, d1, d0
    // 0x3be18c: stur            d2, [fp, #-0x28]
    // 0x3be190: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3be190: bl              #0x3bc048  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x18)
    // 0x3be194: mov             x1, x0
    // 0x3be198: ldur            x0, [fp, #-8]
    // 0x3be19c: StoreField: r1->field_b = r0
    //     0x3be19c: stur            w0, [x1, #0xb]
    // 0x3be1a0: ldur            d0, [fp, #-0x28]
    // 0x3be1a4: StoreField: r1->field_f = d0
    //     0x3be1a4: stur            d0, [x1, #0xf]
    // 0x3be1a8: ldur            x0, [fp, #-0x18]
    // 0x3be1ac: StoreField: r1->field_7 = r0
    //     0x3be1ac: stur            w0, [x1, #7]
    // 0x3be1b0: mov             x0, x1
    // 0x3be1b4: LeaveFrame
    //     0x3be1b4: mov             SP, fp
    //     0x3be1b8: ldp             fp, lr, [SP], #0x10
    // 0x3be1bc: ret
    //     0x3be1bc: ret             
    // 0x3be1c0: mov             x0, x3
    // 0x3be1c4: mov             v0.16b, v1.16b
    // 0x3be1c8: cmp             w0, NULL
    // 0x3be1cc: b.ne            #0x3be1d8
    // 0x3be1d0: r0 = scale()
    //     0x3be1d0: bl              #0x416b30  ; [package:flutter/src/painting/stadium_border.dart] StadiumBorder::scale
    // 0x3be1d4: b               #0x3be1dc
    // 0x3be1d8: r0 = Null
    //     0x3be1d8: mov             x0, NULL
    // 0x3be1dc: LeaveFrame
    //     0x3be1dc: mov             SP, fp
    //     0x3be1e0: ldp             fp, lr, [SP], #0x10
    // 0x3be1e4: ret
    //     0x3be1e4: ret             
    // 0x3be1e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3be1e8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3be1ec: b               #0x3be078
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9790, size: 0xc8
    // 0x3d9790: EnterFrame
    //     0x3d9790: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9794: mov             fp, SP
    // 0x3d9798: AllocStack(0x10)
    //     0x3d9798: sub             SP, SP, #0x10
    // 0x3d979c: CheckStackOverflow
    //     0x3d979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d97a0: cmp             SP, x16
    //     0x3d97a4: b.ls            #0x3d9850
    // 0x3d97a8: ldr             x0, [fp, #0x10]
    // 0x3d97ac: cmp             w0, NULL
    // 0x3d97b0: b.ne            #0x3d97c4
    // 0x3d97b4: r0 = false
    //     0x3d97b4: add             x0, NULL, #0x30  ; false
    // 0x3d97b8: LeaveFrame
    //     0x3d97b8: mov             SP, fp
    //     0x3d97bc: ldp             fp, lr, [SP], #0x10
    // 0x3d97c0: ret
    //     0x3d97c0: ret             
    // 0x3d97c4: str             x0, [SP]
    // 0x3d97c8: r0 = runtimeType()
    //     0x3d97c8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d97cc: r1 = LoadClassIdInstr(r0)
    //     0x3d97cc: ldur            x1, [x0, #-1]
    //     0x3d97d0: ubfx            x1, x1, #0xc, #0x14
    // 0x3d97d4: r16 = StadiumBorder
    //     0x3d97d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x134a8] Type: StadiumBorder
    //     0x3d97d8: ldr             x16, [x16, #0x4a8]
    // 0x3d97dc: stp             x16, x0, [SP]
    // 0x3d97e0: mov             x0, x1
    // 0x3d97e4: mov             lr, x0
    // 0x3d97e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d97ec: blr             lr
    // 0x3d97f0: tbz             w0, #4, #0x3d9804
    // 0x3d97f4: r0 = false
    //     0x3d97f4: add             x0, NULL, #0x30  ; false
    // 0x3d97f8: LeaveFrame
    //     0x3d97f8: mov             SP, fp
    //     0x3d97fc: ldp             fp, lr, [SP], #0x10
    // 0x3d9800: ret
    //     0x3d9800: ret             
    // 0x3d9804: ldr             x0, [fp, #0x10]
    // 0x3d9808: r1 = 60
    //     0x3d9808: movz            x1, #0x3c
    // 0x3d980c: branchIfSmi(r0, 0x3d9818)
    //     0x3d980c: tbz             w0, #0, #0x3d9818
    // 0x3d9810: r1 = LoadClassIdInstr(r0)
    //     0x3d9810: ldur            x1, [x0, #-1]
    //     0x3d9814: ubfx            x1, x1, #0xc, #0x14
    // 0x3d9818: cmp             x1, #0x35f
    // 0x3d981c: b.ne            #0x3d9840
    // 0x3d9820: ldr             x1, [fp, #0x18]
    // 0x3d9824: LoadField: r2 = r0->field_7
    //     0x3d9824: ldur            w2, [x0, #7]
    // 0x3d9828: DecompressPointer r2
    //     0x3d9828: add             x2, x2, HEAP, lsl #32
    // 0x3d982c: LoadField: r0 = r1->field_7
    //     0x3d982c: ldur            w0, [x1, #7]
    // 0x3d9830: DecompressPointer r0
    //     0x3d9830: add             x0, x0, HEAP, lsl #32
    // 0x3d9834: stp             x0, x2, [SP]
    // 0x3d9838: r0 = ==()
    //     0x3d9838: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d983c: b               #0x3d9844
    // 0x3d9840: r0 = false
    //     0x3d9840: add             x0, NULL, #0x30  ; false
    // 0x3d9844: LeaveFrame
    //     0x3d9844: mov             SP, fp
    //     0x3d9848: ldp             fp, lr, [SP], #0x10
    // 0x3d984c: ret
    //     0x3d984c: ret             
    // 0x3d9850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9854: b               #0x3d97a8
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3dda5c, size: 0xa0
    // 0x3dda5c: EnterFrame
    //     0x3dda5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dda60: mov             fp, SP
    // 0x3dda64: AllocStack(0x28)
    //     0x3dda64: sub             SP, SP, #0x28
    // 0x3dda68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x3dda68: mov             x0, x3
    //     0x3dda6c: stur            x3, [fp, #-0x10]
    //     0x3dda70: mov             x3, x5
    //     0x3dda74: stur            x2, [fp, #-8]
    //     0x3dda78: stur            x5, [fp, #-0x18]
    // 0x3dda7c: CheckStackOverflow
    //     0x3dda7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dda80: cmp             SP, x16
    //     0x3dda84: b.ls            #0x3ddaf4
    // 0x3dda88: mov             x1, x0
    // 0x3dda8c: r0 = shortestSide()
    //     0x3dda8c: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3dda90: mov             v1.16b, v0.16b
    // 0x3dda94: d0 = 2.000000
    //     0x3dda94: fmov            d0, #2.00000000
    // 0x3dda98: fdiv            d2, d1, d0
    // 0x3dda9c: stur            d2, [fp, #-0x28]
    // 0x3ddaa0: r0 = Radius()
    //     0x3ddaa0: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3ddaa4: ldur            d0, [fp, #-0x28]
    // 0x3ddaa8: stur            x0, [fp, #-0x20]
    // 0x3ddaac: StoreField: r0->field_7 = d0
    //     0x3ddaac: stur            d0, [x0, #7]
    // 0x3ddab0: StoreField: r0->field_f = d0
    //     0x3ddab0: stur            d0, [x0, #0xf]
    // 0x3ddab4: r1 = <RRect>
    //     0x3ddab4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3ddab8: ldr             x1, [x1, #0x7e8]
    // 0x3ddabc: r0 = RRect()
    //     0x3ddabc: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3ddac0: mov             x1, x0
    // 0x3ddac4: ldur            x2, [fp, #-0x10]
    // 0x3ddac8: ldur            x3, [fp, #-0x20]
    // 0x3ddacc: stur            x0, [fp, #-0x10]
    // 0x3ddad0: r0 = RRect.fromRectAndRadius()
    //     0x3ddad0: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3ddad4: ldur            x1, [fp, #-8]
    // 0x3ddad8: ldur            x2, [fp, #-0x10]
    // 0x3ddadc: ldur            x3, [fp, #-0x18]
    // 0x3ddae0: r0 = drawRRect()
    //     0x3ddae0: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3ddae4: r0 = Null
    //     0x3ddae4: mov             x0, NULL
    // 0x3ddae8: LeaveFrame
    //     0x3ddae8: mov             SP, fp
    //     0x3ddaec: ldp             fp, lr, [SP], #0x10
    // 0x3ddaf0: ret
    //     0x3ddaf0: ret             
    // 0x3ddaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddaf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddaf8: b               #0x3dda88
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f47a8, size: 0xe8
    // 0x3f47a8: EnterFrame
    //     0x3f47a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f47ac: mov             fp, SP
    // 0x3f47b0: AllocStack(0x28)
    //     0x3f47b0: sub             SP, SP, #0x28
    // 0x3f47b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3f47b4: mov             x0, x3
    //     0x3f47b8: stur            x2, [fp, #-0x10]
    //     0x3f47bc: stur            x3, [fp, #-0x18]
    // 0x3f47c0: CheckStackOverflow
    //     0x3f47c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f47c4: cmp             SP, x16
    //     0x3f47c8: b.ls            #0x3f4888
    // 0x3f47cc: LoadField: r3 = r1->field_7
    //     0x3f47cc: ldur            w3, [x1, #7]
    // 0x3f47d0: DecompressPointer r3
    //     0x3f47d0: add             x3, x3, HEAP, lsl #32
    // 0x3f47d4: stur            x3, [fp, #-8]
    // 0x3f47d8: LoadField: r1 = r3->field_13
    //     0x3f47d8: ldur            w1, [x3, #0x13]
    // 0x3f47dc: DecompressPointer r1
    //     0x3f47dc: add             x1, x1, HEAP, lsl #32
    // 0x3f47e0: LoadField: r4 = r1->field_7
    //     0x3f47e0: ldur            x4, [x1, #7]
    // 0x3f47e4: cmp             x4, #0
    // 0x3f47e8: b.le            #0x3f4878
    // 0x3f47ec: mov             x1, x0
    // 0x3f47f0: r0 = shortestSide()
    //     0x3f47f0: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3f47f4: mov             v1.16b, v0.16b
    // 0x3f47f8: d0 = 2.000000
    //     0x3f47f8: fmov            d0, #2.00000000
    // 0x3f47fc: fdiv            d2, d1, d0
    // 0x3f4800: stur            d2, [fp, #-0x28]
    // 0x3f4804: r0 = Radius()
    //     0x3f4804: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3f4808: ldur            d0, [fp, #-0x28]
    // 0x3f480c: stur            x0, [fp, #-0x20]
    // 0x3f4810: StoreField: r0->field_7 = d0
    //     0x3f4810: stur            d0, [x0, #7]
    // 0x3f4814: StoreField: r0->field_f = d0
    //     0x3f4814: stur            d0, [x0, #0xf]
    // 0x3f4818: r1 = <RRect>
    //     0x3f4818: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3f481c: ldr             x1, [x1, #0x7e8]
    // 0x3f4820: r0 = RRect()
    //     0x3f4820: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3f4824: mov             x1, x0
    // 0x3f4828: ldur            x2, [fp, #-0x18]
    // 0x3f482c: ldur            x3, [fp, #-0x20]
    // 0x3f4830: stur            x0, [fp, #-0x18]
    // 0x3f4834: r0 = RRect.fromRectAndRadius()
    //     0x3f4834: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3f4838: ldur            x0, [fp, #-8]
    // 0x3f483c: LoadField: d0 = r0->field_b
    //     0x3f483c: ldur            d0, [x0, #0xb]
    // 0x3f4840: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f4840: ldur            d1, [x0, #0x17]
    // 0x3f4844: fmul            d2, d0, d1
    // 0x3f4848: d0 = 2.000000
    //     0x3f4848: fmov            d0, #2.00000000
    // 0x3f484c: fdiv            d1, d2, d0
    // 0x3f4850: ldur            x1, [fp, #-0x18]
    // 0x3f4854: mov             v0.16b, v1.16b
    // 0x3f4858: r0 = inflate()
    //     0x3f4858: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f485c: ldur            x1, [fp, #-8]
    // 0x3f4860: stur            x0, [fp, #-8]
    // 0x3f4864: r0 = toPaint()
    //     0x3f4864: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4868: ldur            x1, [fp, #-0x10]
    // 0x3f486c: ldur            x2, [fp, #-8]
    // 0x3f4870: mov             x3, x0
    // 0x3f4874: r0 = drawRRect()
    //     0x3f4874: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f4878: r0 = Null
    //     0x3f4878: mov             x0, NULL
    // 0x3f487c: LeaveFrame
    //     0x3f487c: mov             SP, fp
    //     0x3f4880: ldp             fp, lr, [SP], #0x10
    // 0x3f4884: ret
    //     0x3f4884: ret             
    // 0x3f4888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4888: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f488c: b               #0x3f47cc
  }
  _ scale(/* No info */) {
    // ** addr: 0x416b30, size: 0x4c
    // 0x416b30: EnterFrame
    //     0x416b30: stp             fp, lr, [SP, #-0x10]!
    //     0x416b34: mov             fp, SP
    // 0x416b38: AllocStack(0x8)
    //     0x416b38: sub             SP, SP, #8
    // 0x416b3c: CheckStackOverflow
    //     0x416b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416b40: cmp             SP, x16
    //     0x416b44: b.ls            #0x416b74
    // 0x416b48: LoadField: r0 = r1->field_7
    //     0x416b48: ldur            w0, [x1, #7]
    // 0x416b4c: DecompressPointer r0
    //     0x416b4c: add             x0, x0, HEAP, lsl #32
    // 0x416b50: mov             x1, x0
    // 0x416b54: r0 = scale()
    //     0x416b54: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x416b58: stur            x0, [fp, #-8]
    // 0x416b5c: r0 = StadiumBorder()
    //     0x416b5c: bl              #0x3bc060  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x416b60: ldur            x1, [fp, #-8]
    // 0x416b64: StoreField: r0->field_7 = r1
    //     0x416b64: stur            w1, [x0, #7]
    // 0x416b68: LeaveFrame
    //     0x416b68: mov             SP, fp
    //     0x416b6c: ldp             fp, lr, [SP], #0x10
    // 0x416b70: ret
    //     0x416b70: ret             
    // 0x416b74: r0 = StackOverflowSharedWithFPURegs()
    //     0x416b74: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416b78: b               #0x416b48
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x417bc4, size: 0x198
    // 0x417bc4: EnterFrame
    //     0x417bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x417bc8: mov             fp, SP
    // 0x417bcc: AllocStack(0x30)
    //     0x417bcc: sub             SP, SP, #0x30
    // 0x417bd0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x417bd0: mov             x0, x2
    //     0x417bd4: stur            x2, [fp, #-8]
    // 0x417bd8: CheckStackOverflow
    //     0x417bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417bdc: cmp             SP, x16
    //     0x417be0: b.ls            #0x417d50
    // 0x417be4: mov             x1, x0
    // 0x417be8: r0 = shortestSide()
    //     0x417be8: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x417bec: mov             v1.16b, v0.16b
    // 0x417bf0: d0 = 2.000000
    //     0x417bf0: fmov            d0, #2.00000000
    // 0x417bf4: fdiv            d2, d1, d0
    // 0x417bf8: stur            d2, [fp, #-0x28]
    // 0x417bfc: r0 = Radius()
    //     0x417bfc: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x417c00: ldur            d0, [fp, #-0x28]
    // 0x417c04: stur            x0, [fp, #-0x10]
    // 0x417c08: StoreField: r0->field_7 = d0
    //     0x417c08: stur            d0, [x0, #7]
    // 0x417c0c: StoreField: r0->field_f = d0
    //     0x417c0c: stur            d0, [x0, #0xf]
    // 0x417c10: r0 = _NativePath()
    //     0x417c10: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417c14: mov             x1, x0
    // 0x417c18: stur            x0, [fp, #-0x18]
    // 0x417c1c: r0 = __constructor$Method$FfiNative()
    //     0x417c1c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417c20: r1 = <RRect>
    //     0x417c20: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x417c24: ldr             x1, [x1, #0x7e8]
    // 0x417c28: r0 = RRect()
    //     0x417c28: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x417c2c: mov             x1, x0
    // 0x417c30: ldur            x2, [fp, #-8]
    // 0x417c34: ldur            x3, [fp, #-0x10]
    // 0x417c38: stur            x0, [fp, #-8]
    // 0x417c3c: r0 = RRect.fromRectAndRadius()
    //     0x417c3c: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x417c40: ldur            x0, [fp, #-8]
    // 0x417c44: LoadField: d0 = r0->field_b
    //     0x417c44: ldur            d0, [x0, #0xb]
    // 0x417c48: fcvt            s1, d0
    // 0x417c4c: stur            d1, [fp, #-0x28]
    // 0x417c50: r4 = 24
    //     0x417c50: movz            x4, #0x18
    // 0x417c54: r0 = AllocateFloat32Array()
    //     0x417c54: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x417c58: ldur            d0, [fp, #-0x28]
    // 0x417c5c: stur            x0, [fp, #-0x10]
    // 0x417c60: ArrayStore: r0[0] = d0  ; List_8
    //     0x417c60: stur            s0, [x0, #0x17]
    // 0x417c64: ldur            x1, [fp, #-8]
    // 0x417c68: LoadField: d0 = r1->field_13
    //     0x417c68: ldur            d0, [x1, #0x13]
    // 0x417c6c: fcvt            s1, d0
    // 0x417c70: StoreField: r0->field_1b = d1
    //     0x417c70: stur            s1, [x0, #0x1b]
    // 0x417c74: LoadField: d0 = r1->field_1b
    //     0x417c74: ldur            d0, [x1, #0x1b]
    // 0x417c78: fcvt            s1, d0
    // 0x417c7c: StoreField: r0->field_1f = d1
    //     0x417c7c: stur            s1, [x0, #0x1f]
    // 0x417c80: LoadField: d0 = r1->field_23
    //     0x417c80: ldur            d0, [x1, #0x23]
    // 0x417c84: fcvt            s1, d0
    // 0x417c88: StoreField: r0->field_23 = d1
    //     0x417c88: stur            s1, [x0, #0x23]
    // 0x417c8c: LoadField: d0 = r1->field_2b
    //     0x417c8c: ldur            d0, [x1, #0x2b]
    // 0x417c90: fcvt            s1, d0
    // 0x417c94: StoreField: r0->field_27 = d1
    //     0x417c94: stur            s1, [x0, #0x27]
    // 0x417c98: LoadField: d0 = r1->field_33
    //     0x417c98: ldur            d0, [x1, #0x33]
    // 0x417c9c: fcvt            s1, d0
    // 0x417ca0: StoreField: r0->field_2b = d1
    //     0x417ca0: stur            s1, [x0, #0x2b]
    // 0x417ca4: LoadField: d0 = r1->field_3b
    //     0x417ca4: ldur            d0, [x1, #0x3b]
    // 0x417ca8: fcvt            s1, d0
    // 0x417cac: StoreField: r0->field_2f = d1
    //     0x417cac: stur            s1, [x0, #0x2f]
    // 0x417cb0: LoadField: d0 = r1->field_43
    //     0x417cb0: ldur            d0, [x1, #0x43]
    // 0x417cb4: fcvt            s1, d0
    // 0x417cb8: StoreField: r0->field_33 = d1
    //     0x417cb8: stur            s1, [x0, #0x33]
    // 0x417cbc: LoadField: d0 = r1->field_4b
    //     0x417cbc: ldur            d0, [x1, #0x4b]
    // 0x417cc0: fcvt            s1, d0
    // 0x417cc4: StoreField: r0->field_37 = d1
    //     0x417cc4: stur            s1, [x0, #0x37]
    // 0x417cc8: LoadField: d0 = r1->field_53
    //     0x417cc8: ldur            d0, [x1, #0x53]
    // 0x417ccc: fcvt            s1, d0
    // 0x417cd0: StoreField: r0->field_3b = d1
    //     0x417cd0: stur            s1, [x0, #0x3b]
    // 0x417cd4: LoadField: d0 = r1->field_5b
    //     0x417cd4: ldur            d0, [x1, #0x5b]
    // 0x417cd8: fcvt            s1, d0
    // 0x417cdc: StoreField: r0->field_3f = d1
    //     0x417cdc: stur            s1, [x0, #0x3f]
    // 0x417ce0: LoadField: d0 = r1->field_63
    //     0x417ce0: ldur            d0, [x1, #0x63]
    // 0x417ce4: fcvt            s1, d0
    // 0x417ce8: StoreField: r0->field_43 = d1
    //     0x417ce8: stur            s1, [x0, #0x43]
    // 0x417cec: ldur            x2, [fp, #-0x18]
    // 0x417cf0: LoadField: r1 = r2->field_7
    //     0x417cf0: ldur            w1, [x2, #7]
    // 0x417cf4: DecompressPointer r1
    //     0x417cf4: add             x1, x1, HEAP, lsl #32
    // 0x417cf8: cmp             w1, NULL
    // 0x417cfc: b.eq            #0x417d58
    // 0x417d00: LoadField: r3 = r1->field_7
    //     0x417d00: ldur            x3, [x1, #7]
    // 0x417d04: ldr             x1, [x3]
    // 0x417d08: cbz             x1, #0x417d40
    // 0x417d0c: mov             x3, x1
    // 0x417d10: stur            x3, [fp, #-0x20]
    // 0x417d14: r1 = <Never>
    //     0x417d14: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417d18: r0 = Pointer()
    //     0x417d18: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417d1c: mov             x1, x0
    // 0x417d20: ldur            x0, [fp, #-0x20]
    // 0x417d24: StoreField: r1->field_7 = r0
    //     0x417d24: stur            x0, [x1, #7]
    // 0x417d28: ldur            x2, [fp, #-0x10]
    // 0x417d2c: r0 = __addRRect$Method$FfiNative()
    //     0x417d2c: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x417d30: ldur            x0, [fp, #-0x18]
    // 0x417d34: LeaveFrame
    //     0x417d34: mov             SP, fp
    //     0x417d38: ldp             fp, lr, [SP], #0x10
    // 0x417d3c: ret
    //     0x417d3c: ret             
    // 0x417d40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417d40: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417d44: str             x16, [SP]
    // 0x417d48: r0 = _throwNew()
    //     0x417d48: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x417d4c: brk             #0
    // 0x417d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417d50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417d54: b               #0x417be4
    // 0x417d58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417d58: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x4244c4, size: 0x40
    // 0x4244c4: EnterFrame
    //     0x4244c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4244c8: mov             fp, SP
    // 0x4244cc: AllocStack(0x8)
    //     0x4244cc: sub             SP, SP, #8
    // 0x4244d0: cmp             w2, NULL
    // 0x4244d4: b.ne            #0x4244e4
    // 0x4244d8: LoadField: r0 = r1->field_7
    //     0x4244d8: ldur            w0, [x1, #7]
    // 0x4244dc: DecompressPointer r0
    //     0x4244dc: add             x0, x0, HEAP, lsl #32
    // 0x4244e0: b               #0x4244e8
    // 0x4244e4: mov             x0, x2
    // 0x4244e8: stur            x0, [fp, #-8]
    // 0x4244ec: r0 = StadiumBorder()
    //     0x4244ec: bl              #0x3bc060  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0x4244f0: ldur            x1, [fp, #-8]
    // 0x4244f4: StoreField: r0->field_7 = r1
    //     0x4244f4: stur            w1, [x0, #7]
    // 0x4244f8: LeaveFrame
    //     0x4244f8: mov             SP, fp
    //     0x4244fc: ldp             fp, lr, [SP], #0x10
    // 0x424500: ret
    //     0x424500: ret             
  }
}
