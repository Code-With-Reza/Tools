// lib: , url: package:flutter/src/painting/circle_border.dart

// class id: 1048797, size: 0x8
class :: {
}

// class id: 871, size: 0x14, field offset: 0xc
//   const constructor, 
class CircleBorder extends OutlinedBorder {

  BorderSide field_8;
  _Mint field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a635c, size: 0x110
    // 0x3a635c: EnterFrame
    //     0x3a635c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6360: mov             fp, SP
    // 0x3a6364: AllocStack(0x48)
    //     0x3a6364: sub             SP, SP, #0x48
    // 0x3a6368: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a6368: stur            x1, [fp, #-8]
    //     0x3a636c: stur            x2, [fp, #-0x10]
    // 0x3a6370: CheckStackOverflow
    //     0x3a6370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6374: cmp             SP, x16
    //     0x3a6378: b.ls            #0x3a6460
    // 0x3a637c: r0 = _NativePath()
    //     0x3a637c: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a6380: mov             x1, x0
    // 0x3a6384: stur            x0, [fp, #-0x18]
    // 0x3a6388: r0 = __constructor$Method$FfiNative()
    //     0x3a6388: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a638c: ldur            x1, [fp, #-8]
    // 0x3a6390: ldur            x2, [fp, #-0x10]
    // 0x3a6394: r0 = _adjustRect()
    //     0x3a6394: bl              #0x3a646c  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x3a6398: mov             x1, x0
    // 0x3a639c: ldur            x0, [fp, #-8]
    // 0x3a63a0: LoadField: r2 = r0->field_7
    //     0x3a63a0: ldur            w2, [x0, #7]
    // 0x3a63a4: DecompressPointer r2
    //     0x3a63a4: add             x2, x2, HEAP, lsl #32
    // 0x3a63a8: LoadField: d0 = r2->field_b
    //     0x3a63a8: ldur            d0, [x2, #0xb]
    // 0x3a63ac: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3a63ac: ldur            d1, [x2, #0x17]
    // 0x3a63b0: d2 = 1.000000
    //     0x3a63b0: fmov            d2, #1.00000000
    // 0x3a63b4: fadd            d3, d1, d2
    // 0x3a63b8: d1 = 2.000000
    //     0x3a63b8: fmov            d1, #2.00000000
    // 0x3a63bc: fdiv            d4, d3, d1
    // 0x3a63c0: fsub            d1, d2, d4
    // 0x3a63c4: fmul            d2, d0, d1
    // 0x3a63c8: mov             v0.16b, v2.16b
    // 0x3a63cc: r0 = deflate()
    //     0x3a63cc: bl              #0x345cdc  ; [dart:ui] Rect::deflate
    // 0x3a63d0: LoadField: d0 = r0->field_7
    //     0x3a63d0: ldur            d0, [x0, #7]
    // 0x3a63d4: stur            d0, [fp, #-0x40]
    // 0x3a63d8: LoadField: d1 = r0->field_f
    //     0x3a63d8: ldur            d1, [x0, #0xf]
    // 0x3a63dc: stur            d1, [fp, #-0x38]
    // 0x3a63e0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3a63e0: ldur            d2, [x0, #0x17]
    // 0x3a63e4: stur            d2, [fp, #-0x30]
    // 0x3a63e8: LoadField: d3 = r0->field_1f
    //     0x3a63e8: ldur            d3, [x0, #0x1f]
    // 0x3a63ec: ldur            x0, [fp, #-0x18]
    // 0x3a63f0: stur            d3, [fp, #-0x28]
    // 0x3a63f4: LoadField: r1 = r0->field_7
    //     0x3a63f4: ldur            w1, [x0, #7]
    // 0x3a63f8: DecompressPointer r1
    //     0x3a63f8: add             x1, x1, HEAP, lsl #32
    // 0x3a63fc: cmp             w1, NULL
    // 0x3a6400: b.eq            #0x3a6468
    // 0x3a6404: LoadField: r2 = r1->field_7
    //     0x3a6404: ldur            x2, [x1, #7]
    // 0x3a6408: ldr             x1, [x2]
    // 0x3a640c: cbz             x1, #0x3a6450
    // 0x3a6410: mov             x2, x1
    // 0x3a6414: stur            x2, [fp, #-0x20]
    // 0x3a6418: r1 = <Never>
    //     0x3a6418: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a641c: r0 = Pointer()
    //     0x3a641c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a6420: mov             x1, x0
    // 0x3a6424: ldur            x0, [fp, #-0x20]
    // 0x3a6428: StoreField: r1->field_7 = r0
    //     0x3a6428: stur            x0, [x1, #7]
    // 0x3a642c: ldur            d0, [fp, #-0x40]
    // 0x3a6430: ldur            d1, [fp, #-0x38]
    // 0x3a6434: ldur            d2, [fp, #-0x30]
    // 0x3a6438: ldur            d3, [fp, #-0x28]
    // 0x3a643c: r0 = __addOval$Method$FfiNative()
    //     0x3a643c: bl              #0x38f954  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x3a6440: ldur            x0, [fp, #-0x18]
    // 0x3a6444: LeaveFrame
    //     0x3a6444: mov             SP, fp
    //     0x3a6448: ldp             fp, lr, [SP], #0x10
    // 0x3a644c: ret
    //     0x3a644c: ret             
    // 0x3a6450: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a6450: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a6454: str             x16, [SP]
    // 0x3a6458: r0 = _throwNew()
    //     0x3a6458: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a645c: brk             #0
    // 0x3a6460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6464: b               #0x3a637c
    // 0x3a6468: r0 = NullErrorSharedWithFPURegs()
    //     0x3a6468: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x3a646c, size: 0x178
    // 0x3a646c: EnterFrame
    //     0x3a646c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6470: mov             fp, SP
    // 0x3a6474: AllocStack(0x38)
    //     0x3a6474: sub             SP, SP, #0x38
    // 0x3a6478: d0 = 0.000000
    //     0x3a6478: eor             v0.16b, v0.16b, v0.16b
    // 0x3a647c: mov             x0, x2
    // 0x3a6480: stur            x2, [fp, #-8]
    // 0x3a6484: CheckStackOverflow
    //     0x3a6484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6488: cmp             SP, x16
    //     0x3a648c: b.ls            #0x3a65dc
    // 0x3a6490: LoadField: d1 = r1->field_b
    //     0x3a6490: ldur            d1, [x1, #0xb]
    // 0x3a6494: fcmp            d1, d0
    // 0x3a6498: b.eq            #0x3a64cc
    // 0x3a649c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a649c: ldur            d0, [x0, #0x17]
    // 0x3a64a0: stur            d0, [fp, #-0x28]
    // 0x3a64a4: LoadField: d2 = r0->field_7
    //     0x3a64a4: ldur            d2, [x0, #7]
    // 0x3a64a8: stur            d2, [fp, #-0x20]
    // 0x3a64ac: fsub            d3, d0, d2
    // 0x3a64b0: LoadField: d4 = r0->field_1f
    //     0x3a64b0: ldur            d4, [x0, #0x1f]
    // 0x3a64b4: stur            d4, [fp, #-0x38]
    // 0x3a64b8: LoadField: d5 = r0->field_f
    //     0x3a64b8: ldur            d5, [x0, #0xf]
    // 0x3a64bc: stur            d5, [fp, #-0x30]
    // 0x3a64c0: fsub            d6, d4, d5
    // 0x3a64c4: fcmp            d3, d6
    // 0x3a64c8: b.ne            #0x3a651c
    // 0x3a64cc: mov             x1, x0
    // 0x3a64d0: r0 = center()
    //     0x3a64d0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3a64d4: ldur            x1, [fp, #-8]
    // 0x3a64d8: stur            x0, [fp, #-8]
    // 0x3a64dc: r0 = shortestSide()
    //     0x3a64dc: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3a64e0: d7 = 2.000000
    //     0x3a64e0: fmov            d7, #2.00000000
    // 0x3a64e4: fdiv            d1, d0, d7
    // 0x3a64e8: fmul            d0, d1, d7
    // 0x3a64ec: stur            d0, [fp, #-0x10]
    // 0x3a64f0: r0 = Rect()
    //     0x3a64f0: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a64f4: mov             x1, x0
    // 0x3a64f8: ldur            x2, [fp, #-8]
    // 0x3a64fc: ldur            d0, [fp, #-0x10]
    // 0x3a6500: ldur            d1, [fp, #-0x10]
    // 0x3a6504: stur            x0, [fp, #-8]
    // 0x3a6508: r0 = Rect.fromCenter()
    //     0x3a6508: bl              #0x31dbf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x3a650c: ldur            x0, [fp, #-8]
    // 0x3a6510: LeaveFrame
    //     0x3a6510: mov             SP, fp
    //     0x3a6514: ldp             fp, lr, [SP], #0x10
    // 0x3a6518: ret
    //     0x3a6518: ret             
    // 0x3a651c: d7 = 2.000000
    //     0x3a651c: fmov            d7, #2.00000000
    // 0x3a6520: fcmp            d6, d3
    // 0x3a6524: b.le            #0x3a657c
    // 0x3a6528: d8 = 1.000000
    //     0x3a6528: fmov            d8, #1.00000000
    // 0x3a652c: fsub            d9, d8, d1
    // 0x3a6530: fsub            d1, d6, d3
    // 0x3a6534: fmul            d3, d9, d1
    // 0x3a6538: fdiv            d1, d3, d7
    // 0x3a653c: fadd            d3, d5, d1
    // 0x3a6540: stur            d3, [fp, #-0x18]
    // 0x3a6544: fsub            d5, d4, d1
    // 0x3a6548: stur            d5, [fp, #-0x10]
    // 0x3a654c: r0 = Rect()
    //     0x3a654c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a6550: ldur            d0, [fp, #-0x20]
    // 0x3a6554: StoreField: r0->field_7 = d0
    //     0x3a6554: stur            d0, [x0, #7]
    // 0x3a6558: ldur            d0, [fp, #-0x18]
    // 0x3a655c: StoreField: r0->field_f = d0
    //     0x3a655c: stur            d0, [x0, #0xf]
    // 0x3a6560: ldur            d2, [fp, #-0x28]
    // 0x3a6564: ArrayStore: r0[0] = d2  ; List_8
    //     0x3a6564: stur            d2, [x0, #0x17]
    // 0x3a6568: ldur            d0, [fp, #-0x10]
    // 0x3a656c: StoreField: r0->field_1f = d0
    //     0x3a656c: stur            d0, [x0, #0x1f]
    // 0x3a6570: LeaveFrame
    //     0x3a6570: mov             SP, fp
    //     0x3a6574: ldp             fp, lr, [SP], #0x10
    // 0x3a6578: ret
    //     0x3a6578: ret             
    // 0x3a657c: mov             v31.16b, v2.16b
    // 0x3a6580: mov             v2.16b, v0.16b
    // 0x3a6584: mov             v0.16b, v31.16b
    // 0x3a6588: d8 = 1.000000
    //     0x3a6588: fmov            d8, #1.00000000
    // 0x3a658c: fsub            d9, d8, d1
    // 0x3a6590: fsub            d1, d3, d6
    // 0x3a6594: fmul            d3, d9, d1
    // 0x3a6598: fdiv            d1, d3, d7
    // 0x3a659c: fadd            d3, d0, d1
    // 0x3a65a0: stur            d3, [fp, #-0x18]
    // 0x3a65a4: fsub            d0, d2, d1
    // 0x3a65a8: stur            d0, [fp, #-0x10]
    // 0x3a65ac: r0 = Rect()
    //     0x3a65ac: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a65b0: ldur            d0, [fp, #-0x18]
    // 0x3a65b4: StoreField: r0->field_7 = d0
    //     0x3a65b4: stur            d0, [x0, #7]
    // 0x3a65b8: ldur            d0, [fp, #-0x30]
    // 0x3a65bc: StoreField: r0->field_f = d0
    //     0x3a65bc: stur            d0, [x0, #0xf]
    // 0x3a65c0: ldur            d0, [fp, #-0x10]
    // 0x3a65c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a65c4: stur            d0, [x0, #0x17]
    // 0x3a65c8: ldur            d0, [fp, #-0x38]
    // 0x3a65cc: StoreField: r0->field_1f = d0
    //     0x3a65cc: stur            d0, [x0, #0x1f]
    // 0x3a65d0: LeaveFrame
    //     0x3a65d0: mov             SP, fp
    //     0x3a65d4: ldp             fp, lr, [SP], #0x10
    // 0x3a65d8: ret
    //     0x3a65d8: ret             
    // 0x3a65dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3a65dc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3a65e0: b               #0x3a6490
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bb454, size: 0x1d8
    // 0x3bb454: EnterFrame
    //     0x3bb454: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb458: mov             fp, SP
    // 0x3bb45c: AllocStack(0x28)
    //     0x3bb45c: sub             SP, SP, #0x28
    // 0x3bb460: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x3bb460: mov             x3, x1
    //     0x3bb464: mov             x0, x2
    //     0x3bb468: mov             v1.16b, v0.16b
    //     0x3bb46c: stur            x1, [fp, #-8]
    //     0x3bb470: stur            x2, [fp, #-0x10]
    //     0x3bb474: stur            d0, [fp, #-0x20]
    // 0x3bb478: CheckStackOverflow
    //     0x3bb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb47c: cmp             SP, x16
    //     0x3bb480: b.ls            #0x3bb5c0
    // 0x3bb484: r1 = LoadClassIdInstr(r0)
    //     0x3bb484: ldur            x1, [x0, #-1]
    //     0x3bb488: ubfx            x1, x1, #0xc, #0x14
    // 0x3bb48c: cmp             x1, #0x367
    // 0x3bb490: b.ne            #0x3bb5a0
    // 0x3bb494: LoadField: r1 = r3->field_7
    //     0x3bb494: ldur            w1, [x3, #7]
    // 0x3bb498: DecompressPointer r1
    //     0x3bb498: add             x1, x1, HEAP, lsl #32
    // 0x3bb49c: LoadField: r2 = r0->field_7
    //     0x3bb49c: ldur            w2, [x0, #7]
    // 0x3bb4a0: DecompressPointer r2
    //     0x3bb4a0: add             x2, x2, HEAP, lsl #32
    // 0x3bb4a4: mov             v0.16b, v1.16b
    // 0x3bb4a8: r0 = lerp()
    //     0x3bb4a8: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb4ac: ldur            x1, [fp, #-8]
    // 0x3bb4b0: stur            x0, [fp, #-0x18]
    // 0x3bb4b4: LoadField: d0 = r1->field_b
    //     0x3bb4b4: ldur            d0, [x1, #0xb]
    // 0x3bb4b8: ldur            x2, [fp, #-0x10]
    // 0x3bb4bc: LoadField: d1 = r2->field_b
    //     0x3bb4bc: ldur            d1, [x2, #0xb]
    // 0x3bb4c0: ldur            d2, [fp, #-0x20]
    // 0x3bb4c4: r3 = inline_Allocate_Double()
    //     0x3bb4c4: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3bb4c8: add             x3, x3, #0x10
    //     0x3bb4cc: cmp             x1, x3
    //     0x3bb4d0: b.ls            #0x3bb5c8
    //     0x3bb4d4: str             x3, [THR, #0x60]  ; THR::top
    //     0x3bb4d8: sub             x3, x3, #0xf
    //     0x3bb4dc: movz            x1, #0xe15c
    //     0x3bb4e0: movk            x1, #0x3, lsl #16
    //     0x3bb4e4: stur            x1, [x3, #-1]
    // 0x3bb4e8: StoreField: r3->field_7 = d2
    //     0x3bb4e8: stur            d2, [x3, #7]
    // 0x3bb4ec: r1 = inline_Allocate_Double()
    //     0x3bb4ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3bb4f0: add             x1, x1, #0x10
    //     0x3bb4f4: cmp             x2, x1
    //     0x3bb4f8: b.ls            #0x3bb5ec
    //     0x3bb4fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bb500: sub             x1, x1, #0xf
    //     0x3bb504: movz            x2, #0xe15c
    //     0x3bb508: movk            x2, #0x3, lsl #16
    //     0x3bb50c: stur            x2, [x1, #-1]
    // 0x3bb510: StoreField: r1->field_7 = d0
    //     0x3bb510: stur            d0, [x1, #7]
    // 0x3bb514: r2 = inline_Allocate_Double()
    //     0x3bb514: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x3bb518: add             x2, x2, #0x10
    //     0x3bb51c: cmp             x4, x2
    //     0x3bb520: b.ls            #0x3bb608
    //     0x3bb524: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bb528: sub             x2, x2, #0xf
    //     0x3bb52c: movz            x4, #0xe15c
    //     0x3bb530: movk            x4, #0x3, lsl #16
    //     0x3bb534: stur            x4, [x2, #-1]
    // 0x3bb538: StoreField: r2->field_7 = d1
    //     0x3bb538: stur            d1, [x2, #7]
    // 0x3bb53c: r0 = lerpDouble()
    //     0x3bb53c: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bb540: LoadField: d0 = r0->field_7
    //     0x3bb540: ldur            d0, [x0, #7]
    // 0x3bb544: d1 = 0.000000
    //     0x3bb544: eor             v1.16b, v1.16b, v1.16b
    // 0x3bb548: fcmp            d1, d0
    // 0x3bb54c: b.le            #0x3bb558
    // 0x3bb550: d0 = 0.000000
    //     0x3bb550: eor             v0.16b, v0.16b, v0.16b
    // 0x3bb554: b               #0x3bb578
    // 0x3bb558: d1 = 1.000000
    //     0x3bb558: fmov            d1, #1.00000000
    // 0x3bb55c: fcmp            d0, d1
    // 0x3bb560: b.le            #0x3bb56c
    // 0x3bb564: d0 = 1.000000
    //     0x3bb564: fmov            d0, #1.00000000
    // 0x3bb568: b               #0x3bb578
    // 0x3bb56c: fcmp            d0, d0
    // 0x3bb570: b.vc            #0x3bb578
    // 0x3bb574: d0 = 1.000000
    //     0x3bb574: fmov            d0, #1.00000000
    // 0x3bb578: ldur            x0, [fp, #-0x18]
    // 0x3bb57c: stur            d0, [fp, #-0x28]
    // 0x3bb580: r0 = CircleBorder()
    //     0x3bb580: bl              #0x3a1734  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x3bb584: ldur            d0, [fp, #-0x28]
    // 0x3bb588: StoreField: r0->field_b = d0
    //     0x3bb588: stur            d0, [x0, #0xb]
    // 0x3bb58c: ldur            x1, [fp, #-0x18]
    // 0x3bb590: StoreField: r0->field_7 = r1
    //     0x3bb590: stur            w1, [x0, #7]
    // 0x3bb594: LeaveFrame
    //     0x3bb594: mov             SP, fp
    //     0x3bb598: ldp             fp, lr, [SP], #0x10
    // 0x3bb59c: ret
    //     0x3bb59c: ret             
    // 0x3bb5a0: mov             x1, x3
    // 0x3bb5a4: mov             x2, x0
    // 0x3bb5a8: mov             v2.16b, v1.16b
    // 0x3bb5ac: mov             v0.16b, v2.16b
    // 0x3bb5b0: r0 = lerpTo()
    //     0x3bb5b0: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bb5b4: LeaveFrame
    //     0x3bb5b4: mov             SP, fp
    //     0x3bb5b8: ldp             fp, lr, [SP], #0x10
    // 0x3bb5bc: ret
    //     0x3bb5bc: ret             
    // 0x3bb5c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bb5c0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bb5c4: b               #0x3bb484
    // 0x3bb5c8: stp             q1, q2, [SP, #-0x20]!
    // 0x3bb5cc: SaveReg d0
    //     0x3bb5cc: str             q0, [SP, #-0x10]!
    // 0x3bb5d0: SaveReg r0
    //     0x3bb5d0: str             x0, [SP, #-8]!
    // 0x3bb5d4: r0 = AllocateDouble()
    //     0x3bb5d4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bb5d8: mov             x3, x0
    // 0x3bb5dc: RestoreReg r0
    //     0x3bb5dc: ldr             x0, [SP], #8
    // 0x3bb5e0: RestoreReg d0
    //     0x3bb5e0: ldr             q0, [SP], #0x10
    // 0x3bb5e4: ldp             q1, q2, [SP], #0x20
    // 0x3bb5e8: b               #0x3bb4e8
    // 0x3bb5ec: stp             q0, q1, [SP, #-0x20]!
    // 0x3bb5f0: stp             x0, x3, [SP, #-0x10]!
    // 0x3bb5f4: r0 = AllocateDouble()
    //     0x3bb5f4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bb5f8: mov             x1, x0
    // 0x3bb5fc: ldp             x0, x3, [SP], #0x10
    // 0x3bb600: ldp             q0, q1, [SP], #0x20
    // 0x3bb604: b               #0x3bb510
    // 0x3bb608: SaveReg d1
    //     0x3bb608: str             q1, [SP, #-0x10]!
    // 0x3bb60c: stp             x1, x3, [SP, #-0x10]!
    // 0x3bb610: SaveReg r0
    //     0x3bb610: str             x0, [SP, #-8]!
    // 0x3bb614: r0 = AllocateDouble()
    //     0x3bb614: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bb618: mov             x2, x0
    // 0x3bb61c: RestoreReg r0
    //     0x3bb61c: ldr             x0, [SP], #8
    // 0x3bb620: ldp             x1, x3, [SP], #0x10
    // 0x3bb624: RestoreReg d1
    //     0x3bb624: ldr             q1, [SP], #0x10
    // 0x3bb628: b               #0x3bb538
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3bd5c4, size: 0x1e8
    // 0x3bd5c4: EnterFrame
    //     0x3bd5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd5c8: mov             fp, SP
    // 0x3bd5cc: AllocStack(0x28)
    //     0x3bd5cc: sub             SP, SP, #0x28
    // 0x3bd5d0: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x3bd5d0: mov             x3, x1
    //     0x3bd5d4: mov             x0, x2
    //     0x3bd5d8: mov             v1.16b, v0.16b
    //     0x3bd5dc: stur            x1, [fp, #-8]
    //     0x3bd5e0: stur            x2, [fp, #-0x10]
    //     0x3bd5e4: stur            d0, [fp, #-0x20]
    // 0x3bd5e8: CheckStackOverflow
    //     0x3bd5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd5ec: cmp             SP, x16
    //     0x3bd5f0: b.ls            #0x3bd740
    // 0x3bd5f4: r1 = LoadClassIdInstr(r0)
    //     0x3bd5f4: ldur            x1, [x0, #-1]
    //     0x3bd5f8: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd5fc: cmp             x1, #0x367
    // 0x3bd600: b.ne            #0x3bd714
    // 0x3bd604: LoadField: r1 = r0->field_7
    //     0x3bd604: ldur            w1, [x0, #7]
    // 0x3bd608: DecompressPointer r1
    //     0x3bd608: add             x1, x1, HEAP, lsl #32
    // 0x3bd60c: LoadField: r2 = r3->field_7
    //     0x3bd60c: ldur            w2, [x3, #7]
    // 0x3bd610: DecompressPointer r2
    //     0x3bd610: add             x2, x2, HEAP, lsl #32
    // 0x3bd614: mov             v0.16b, v1.16b
    // 0x3bd618: r0 = lerp()
    //     0x3bd618: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd61c: mov             x4, x0
    // 0x3bd620: ldur            x0, [fp, #-0x10]
    // 0x3bd624: stur            x4, [fp, #-0x18]
    // 0x3bd628: LoadField: d0 = r0->field_b
    //     0x3bd628: ldur            d0, [x0, #0xb]
    // 0x3bd62c: ldur            x1, [fp, #-8]
    // 0x3bd630: LoadField: d1 = r1->field_b
    //     0x3bd630: ldur            d1, [x1, #0xb]
    // 0x3bd634: ldur            d2, [fp, #-0x20]
    // 0x3bd638: r3 = inline_Allocate_Double()
    //     0x3bd638: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3bd63c: add             x3, x3, #0x10
    //     0x3bd640: cmp             x0, x3
    //     0x3bd644: b.ls            #0x3bd748
    //     0x3bd648: str             x3, [THR, #0x60]  ; THR::top
    //     0x3bd64c: sub             x3, x3, #0xf
    //     0x3bd650: movz            x0, #0xe15c
    //     0x3bd654: movk            x0, #0x3, lsl #16
    //     0x3bd658: stur            x0, [x3, #-1]
    // 0x3bd65c: StoreField: r3->field_7 = d2
    //     0x3bd65c: stur            d2, [x3, #7]
    // 0x3bd660: r1 = inline_Allocate_Double()
    //     0x3bd660: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3bd664: add             x1, x1, #0x10
    //     0x3bd668: cmp             x0, x1
    //     0x3bd66c: b.ls            #0x3bd76c
    //     0x3bd670: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bd674: sub             x1, x1, #0xf
    //     0x3bd678: movz            x0, #0xe15c
    //     0x3bd67c: movk            x0, #0x3, lsl #16
    //     0x3bd680: stur            x0, [x1, #-1]
    // 0x3bd684: StoreField: r1->field_7 = d0
    //     0x3bd684: stur            d0, [x1, #7]
    // 0x3bd688: r2 = inline_Allocate_Double()
    //     0x3bd688: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3bd68c: add             x2, x2, #0x10
    //     0x3bd690: cmp             x0, x2
    //     0x3bd694: b.ls            #0x3bd788
    //     0x3bd698: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bd69c: sub             x2, x2, #0xf
    //     0x3bd6a0: movz            x0, #0xe15c
    //     0x3bd6a4: movk            x0, #0x3, lsl #16
    //     0x3bd6a8: stur            x0, [x2, #-1]
    // 0x3bd6ac: StoreField: r2->field_7 = d1
    //     0x3bd6ac: stur            d1, [x2, #7]
    // 0x3bd6b0: r0 = lerpDouble()
    //     0x3bd6b0: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bd6b4: LoadField: d0 = r0->field_7
    //     0x3bd6b4: ldur            d0, [x0, #7]
    // 0x3bd6b8: d1 = 0.000000
    //     0x3bd6b8: eor             v1.16b, v1.16b, v1.16b
    // 0x3bd6bc: fcmp            d1, d0
    // 0x3bd6c0: b.le            #0x3bd6cc
    // 0x3bd6c4: d0 = 0.000000
    //     0x3bd6c4: eor             v0.16b, v0.16b, v0.16b
    // 0x3bd6c8: b               #0x3bd6ec
    // 0x3bd6cc: d1 = 1.000000
    //     0x3bd6cc: fmov            d1, #1.00000000
    // 0x3bd6d0: fcmp            d0, d1
    // 0x3bd6d4: b.le            #0x3bd6e0
    // 0x3bd6d8: d0 = 1.000000
    //     0x3bd6d8: fmov            d0, #1.00000000
    // 0x3bd6dc: b               #0x3bd6ec
    // 0x3bd6e0: fcmp            d0, d0
    // 0x3bd6e4: b.vc            #0x3bd6ec
    // 0x3bd6e8: d0 = 1.000000
    //     0x3bd6e8: fmov            d0, #1.00000000
    // 0x3bd6ec: ldur            x0, [fp, #-0x18]
    // 0x3bd6f0: stur            d0, [fp, #-0x28]
    // 0x3bd6f4: r0 = CircleBorder()
    //     0x3bd6f4: bl              #0x3a1734  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x3bd6f8: ldur            d0, [fp, #-0x28]
    // 0x3bd6fc: StoreField: r0->field_b = d0
    //     0x3bd6fc: stur            d0, [x0, #0xb]
    // 0x3bd700: ldur            x1, [fp, #-0x18]
    // 0x3bd704: StoreField: r0->field_7 = r1
    //     0x3bd704: stur            w1, [x0, #7]
    // 0x3bd708: LeaveFrame
    //     0x3bd708: mov             SP, fp
    //     0x3bd70c: ldp             fp, lr, [SP], #0x10
    // 0x3bd710: ret
    //     0x3bd710: ret             
    // 0x3bd714: mov             x1, x3
    // 0x3bd718: mov             v2.16b, v1.16b
    // 0x3bd71c: cmp             w0, NULL
    // 0x3bd720: b.ne            #0x3bd730
    // 0x3bd724: mov             v0.16b, v2.16b
    // 0x3bd728: r0 = scale()
    //     0x3bd728: bl              #0x41649c  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::scale
    // 0x3bd72c: b               #0x3bd734
    // 0x3bd730: r0 = Null
    //     0x3bd730: mov             x0, NULL
    // 0x3bd734: LeaveFrame
    //     0x3bd734: mov             SP, fp
    //     0x3bd738: ldp             fp, lr, [SP], #0x10
    // 0x3bd73c: ret
    //     0x3bd73c: ret             
    // 0x3bd740: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bd740: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bd744: b               #0x3bd5f4
    // 0x3bd748: stp             q1, q2, [SP, #-0x20]!
    // 0x3bd74c: SaveReg d0
    //     0x3bd74c: str             q0, [SP, #-0x10]!
    // 0x3bd750: SaveReg r4
    //     0x3bd750: str             x4, [SP, #-8]!
    // 0x3bd754: r0 = AllocateDouble()
    //     0x3bd754: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bd758: mov             x3, x0
    // 0x3bd75c: RestoreReg r4
    //     0x3bd75c: ldr             x4, [SP], #8
    // 0x3bd760: RestoreReg d0
    //     0x3bd760: ldr             q0, [SP], #0x10
    // 0x3bd764: ldp             q1, q2, [SP], #0x20
    // 0x3bd768: b               #0x3bd65c
    // 0x3bd76c: stp             q0, q1, [SP, #-0x20]!
    // 0x3bd770: stp             x3, x4, [SP, #-0x10]!
    // 0x3bd774: r0 = AllocateDouble()
    //     0x3bd774: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bd778: mov             x1, x0
    // 0x3bd77c: ldp             x3, x4, [SP], #0x10
    // 0x3bd780: ldp             q0, q1, [SP], #0x20
    // 0x3bd784: b               #0x3bd684
    // 0x3bd788: SaveReg d1
    //     0x3bd788: str             q1, [SP, #-0x10]!
    // 0x3bd78c: stp             x3, x4, [SP, #-0x10]!
    // 0x3bd790: SaveReg r1
    //     0x3bd790: str             x1, [SP, #-8]!
    // 0x3bd794: r0 = AllocateDouble()
    //     0x3bd794: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bd798: mov             x2, x0
    // 0x3bd79c: RestoreReg r1
    //     0x3bd79c: ldr             x1, [SP], #8
    // 0x3bd7a0: ldp             x3, x4, [SP], #0x10
    // 0x3bd7a4: RestoreReg d1
    //     0x3bd7a4: ldr             q1, [SP], #0x10
    // 0x3bd7a8: b               #0x3bd6ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9378, size: 0xf0
    // 0x3d9378: EnterFrame
    //     0x3d9378: stp             fp, lr, [SP, #-0x10]!
    //     0x3d937c: mov             fp, SP
    // 0x3d9380: AllocStack(0x10)
    //     0x3d9380: sub             SP, SP, #0x10
    // 0x3d9384: CheckStackOverflow
    //     0x3d9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9388: cmp             SP, x16
    //     0x3d938c: b.ls            #0x3d9460
    // 0x3d9390: ldr             x0, [fp, #0x10]
    // 0x3d9394: cmp             w0, NULL
    // 0x3d9398: b.ne            #0x3d93ac
    // 0x3d939c: r0 = false
    //     0x3d939c: add             x0, NULL, #0x30  ; false
    // 0x3d93a0: LeaveFrame
    //     0x3d93a0: mov             SP, fp
    //     0x3d93a4: ldp             fp, lr, [SP], #0x10
    // 0x3d93a8: ret
    //     0x3d93a8: ret             
    // 0x3d93ac: str             x0, [SP]
    // 0x3d93b0: r0 = runtimeType()
    //     0x3d93b0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d93b4: r1 = LoadClassIdInstr(r0)
    //     0x3d93b4: ldur            x1, [x0, #-1]
    //     0x3d93b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d93bc: r16 = CircleBorder
    //     0x3d93bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xff60] Type: CircleBorder
    //     0x3d93c0: ldr             x16, [x16, #0xf60]
    // 0x3d93c4: stp             x16, x0, [SP]
    // 0x3d93c8: mov             x0, x1
    // 0x3d93cc: mov             lr, x0
    // 0x3d93d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d93d4: blr             lr
    // 0x3d93d8: tbz             w0, #4, #0x3d93ec
    // 0x3d93dc: r0 = false
    //     0x3d93dc: add             x0, NULL, #0x30  ; false
    // 0x3d93e0: LeaveFrame
    //     0x3d93e0: mov             SP, fp
    //     0x3d93e4: ldp             fp, lr, [SP], #0x10
    // 0x3d93e8: ret
    //     0x3d93e8: ret             
    // 0x3d93ec: ldr             x0, [fp, #0x10]
    // 0x3d93f0: r1 = 60
    //     0x3d93f0: movz            x1, #0x3c
    // 0x3d93f4: branchIfSmi(r0, 0x3d9400)
    //     0x3d93f4: tbz             w0, #0, #0x3d9400
    // 0x3d93f8: r1 = LoadClassIdInstr(r0)
    //     0x3d93f8: ldur            x1, [x0, #-1]
    //     0x3d93fc: ubfx            x1, x1, #0xc, #0x14
    // 0x3d9400: cmp             x1, #0x367
    // 0x3d9404: b.ne            #0x3d9450
    // 0x3d9408: ldr             x1, [fp, #0x18]
    // 0x3d940c: LoadField: r2 = r0->field_7
    //     0x3d940c: ldur            w2, [x0, #7]
    // 0x3d9410: DecompressPointer r2
    //     0x3d9410: add             x2, x2, HEAP, lsl #32
    // 0x3d9414: LoadField: r3 = r1->field_7
    //     0x3d9414: ldur            w3, [x1, #7]
    // 0x3d9418: DecompressPointer r3
    //     0x3d9418: add             x3, x3, HEAP, lsl #32
    // 0x3d941c: stp             x3, x2, [SP]
    // 0x3d9420: r0 = ==()
    //     0x3d9420: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9424: tbnz            w0, #4, #0x3d9450
    // 0x3d9428: ldr             x2, [fp, #0x18]
    // 0x3d942c: ldr             x1, [fp, #0x10]
    // 0x3d9430: LoadField: d0 = r1->field_b
    //     0x3d9430: ldur            d0, [x1, #0xb]
    // 0x3d9434: LoadField: d1 = r2->field_b
    //     0x3d9434: ldur            d1, [x2, #0xb]
    // 0x3d9438: fcmp            d0, d1
    // 0x3d943c: r16 = true
    //     0x3d943c: add             x16, NULL, #0x20  ; true
    // 0x3d9440: r17 = false
    //     0x3d9440: add             x17, NULL, #0x30  ; false
    // 0x3d9444: csel            x1, x16, x17, eq
    // 0x3d9448: mov             x0, x1
    // 0x3d944c: b               #0x3d9454
    // 0x3d9450: r0 = false
    //     0x3d9450: add             x0, NULL, #0x30  ; false
    // 0x3d9454: LeaveFrame
    //     0x3d9454: mov             SP, fp
    //     0x3d9458: ldp             fp, lr, [SP], #0x10
    // 0x3d945c: ret
    //     0x3d945c: ret             
    // 0x3d9460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9464: b               #0x3d9390
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3dce74, size: 0xa4
    // 0x3dce74: EnterFrame
    //     0x3dce74: stp             fp, lr, [SP, #-0x10]!
    //     0x3dce78: mov             fp, SP
    // 0x3dce7c: AllocStack(0x20)
    //     0x3dce7c: sub             SP, SP, #0x20
    // 0x3dce80: d0 = 0.000000
    //     0x3dce80: eor             v0.16b, v0.16b, v0.16b
    // 0x3dce84: mov             x0, x3
    // 0x3dce88: stur            x3, [fp, #-0x10]
    // 0x3dce8c: mov             x3, x5
    // 0x3dce90: stur            x2, [fp, #-8]
    // 0x3dce94: stur            x5, [fp, #-0x18]
    // 0x3dce98: CheckStackOverflow
    //     0x3dce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dce9c: cmp             SP, x16
    //     0x3dcea0: b.ls            #0x3dcf10
    // 0x3dcea4: LoadField: d1 = r1->field_b
    //     0x3dcea4: ldur            d1, [x1, #0xb]
    // 0x3dcea8: fcmp            d1, d0
    // 0x3dceac: b.ne            #0x3dcee8
    // 0x3dceb0: mov             x1, x0
    // 0x3dceb4: r0 = center()
    //     0x3dceb4: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3dceb8: ldur            x1, [fp, #-0x10]
    // 0x3dcebc: stur            x0, [fp, #-0x20]
    // 0x3dcec0: r0 = shortestSide()
    //     0x3dcec0: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3dcec4: mov             v1.16b, v0.16b
    // 0x3dcec8: d0 = 2.000000
    //     0x3dcec8: fmov            d0, #2.00000000
    // 0x3dcecc: fdiv            d2, d1, d0
    // 0x3dced0: ldur            x1, [fp, #-8]
    // 0x3dced4: ldur            x2, [fp, #-0x20]
    // 0x3dced8: mov             v0.16b, v2.16b
    // 0x3dcedc: ldur            x3, [fp, #-0x18]
    // 0x3dcee0: r0 = drawCircle()
    //     0x3dcee0: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3dcee4: b               #0x3dcf00
    // 0x3dcee8: ldur            x2, [fp, #-0x10]
    // 0x3dceec: r0 = _adjustRect()
    //     0x3dceec: bl              #0x3a646c  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x3dcef0: ldur            x1, [fp, #-8]
    // 0x3dcef4: mov             x2, x0
    // 0x3dcef8: ldur            x3, [fp, #-0x18]
    // 0x3dcefc: r0 = drawOval()
    //     0x3dcefc: bl              #0x3dcf18  ; [dart:ui] _NativeCanvas::drawOval
    // 0x3dcf00: r0 = Null
    //     0x3dcf00: mov             x0, NULL
    // 0x3dcf04: LeaveFrame
    //     0x3dcf04: mov             SP, fp
    //     0x3dcf08: ldp             fp, lr, [SP], #0x10
    // 0x3dcf0c: ret
    //     0x3dcf0c: ret             
    // 0x3dcf10: r0 = StackOverflowSharedWithFPURegs()
    //     0x3dcf10: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3dcf14: b               #0x3dcea4
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f4104, size: 0x110
    // 0x3f4104: EnterFrame
    //     0x3f4104: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4108: mov             fp, SP
    // 0x3f410c: AllocStack(0x28)
    //     0x3f410c: sub             SP, SP, #0x28
    // 0x3f4110: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3f4110: mov             x0, x3
    //     0x3f4114: stur            x2, [fp, #-0x10]
    //     0x3f4118: stur            x3, [fp, #-0x18]
    // 0x3f411c: CheckStackOverflow
    //     0x3f411c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f4120: cmp             SP, x16
    //     0x3f4124: b.ls            #0x3f420c
    // 0x3f4128: LoadField: r3 = r1->field_7
    //     0x3f4128: ldur            w3, [x1, #7]
    // 0x3f412c: DecompressPointer r3
    //     0x3f412c: add             x3, x3, HEAP, lsl #32
    // 0x3f4130: stur            x3, [fp, #-8]
    // 0x3f4134: LoadField: r4 = r3->field_13
    //     0x3f4134: ldur            w4, [x3, #0x13]
    // 0x3f4138: DecompressPointer r4
    //     0x3f4138: add             x4, x4, HEAP, lsl #32
    // 0x3f413c: LoadField: r5 = r4->field_7
    //     0x3f413c: ldur            x5, [x4, #7]
    // 0x3f4140: cmp             x5, #0
    // 0x3f4144: b.le            #0x3f41fc
    // 0x3f4148: d0 = 0.000000
    //     0x3f4148: eor             v0.16b, v0.16b, v0.16b
    // 0x3f414c: LoadField: d1 = r1->field_b
    //     0x3f414c: ldur            d1, [x1, #0xb]
    // 0x3f4150: fcmp            d1, d0
    // 0x3f4154: b.ne            #0x3f41ac
    // 0x3f4158: mov             x1, x0
    // 0x3f415c: r0 = center()
    //     0x3f415c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3f4160: ldur            x1, [fp, #-0x18]
    // 0x3f4164: stur            x0, [fp, #-0x20]
    // 0x3f4168: r0 = shortestSide()
    //     0x3f4168: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3f416c: ldur            x0, [fp, #-8]
    // 0x3f4170: LoadField: d1 = r0->field_b
    //     0x3f4170: ldur            d1, [x0, #0xb]
    // 0x3f4174: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3f4174: ldur            d2, [x0, #0x17]
    // 0x3f4178: fmul            d3, d1, d2
    // 0x3f417c: fadd            d1, d0, d3
    // 0x3f4180: d0 = 2.000000
    //     0x3f4180: fmov            d0, #2.00000000
    // 0x3f4184: fdiv            d2, d1, d0
    // 0x3f4188: mov             x1, x0
    // 0x3f418c: stur            d2, [fp, #-0x28]
    // 0x3f4190: r0 = toPaint()
    //     0x3f4190: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4194: ldur            x1, [fp, #-0x10]
    // 0x3f4198: ldur            x2, [fp, #-0x20]
    // 0x3f419c: ldur            d0, [fp, #-0x28]
    // 0x3f41a0: mov             x3, x0
    // 0x3f41a4: r0 = drawCircle()
    //     0x3f41a4: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3f41a8: b               #0x3f41fc
    // 0x3f41ac: mov             x0, x3
    // 0x3f41b0: d0 = 2.000000
    //     0x3f41b0: fmov            d0, #2.00000000
    // 0x3f41b4: ldur            x2, [fp, #-0x18]
    // 0x3f41b8: r0 = _adjustRect()
    //     0x3f41b8: bl              #0x3a646c  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x3f41bc: mov             x1, x0
    // 0x3f41c0: ldur            x0, [fp, #-8]
    // 0x3f41c4: LoadField: d0 = r0->field_b
    //     0x3f41c4: ldur            d0, [x0, #0xb]
    // 0x3f41c8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f41c8: ldur            d1, [x0, #0x17]
    // 0x3f41cc: fmul            d2, d0, d1
    // 0x3f41d0: d0 = 2.000000
    //     0x3f41d0: fmov            d0, #2.00000000
    // 0x3f41d4: fdiv            d1, d2, d0
    // 0x3f41d8: mov             v0.16b, v1.16b
    // 0x3f41dc: r0 = inflate()
    //     0x3f41dc: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x3f41e0: ldur            x1, [fp, #-8]
    // 0x3f41e4: stur            x0, [fp, #-8]
    // 0x3f41e8: r0 = toPaint()
    //     0x3f41e8: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f41ec: ldur            x1, [fp, #-0x10]
    // 0x3f41f0: ldur            x2, [fp, #-8]
    // 0x3f41f4: mov             x3, x0
    // 0x3f41f8: r0 = drawOval()
    //     0x3f41f8: bl              #0x3dcf18  ; [dart:ui] _NativeCanvas::drawOval
    // 0x3f41fc: r0 = Null
    //     0x3f41fc: mov             x0, NULL
    // 0x3f4200: LeaveFrame
    //     0x3f4200: mov             SP, fp
    //     0x3f4204: ldp             fp, lr, [SP], #0x10
    // 0x3f4208: ret
    //     0x3f4208: ret             
    // 0x3f420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f420c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f4210: b               #0x3f4128
  }
  _ scale(/* No info */) {
    // ** addr: 0x41649c, size: 0x68
    // 0x41649c: EnterFrame
    //     0x41649c: stp             fp, lr, [SP, #-0x10]!
    //     0x4164a0: mov             fp, SP
    // 0x4164a4: AllocStack(0x18)
    //     0x4164a4: sub             SP, SP, #0x18
    // 0x4164a8: SetupParameters(CircleBorder this /* r1 => r0, fp-0x8 */)
    //     0x4164a8: mov             x0, x1
    //     0x4164ac: stur            x1, [fp, #-8]
    // 0x4164b0: CheckStackOverflow
    //     0x4164b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4164b4: cmp             SP, x16
    //     0x4164b8: b.ls            #0x4164fc
    // 0x4164bc: LoadField: r1 = r0->field_7
    //     0x4164bc: ldur            w1, [x0, #7]
    // 0x4164c0: DecompressPointer r1
    //     0x4164c0: add             x1, x1, HEAP, lsl #32
    // 0x4164c4: r0 = scale()
    //     0x4164c4: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x4164c8: mov             x1, x0
    // 0x4164cc: ldur            x0, [fp, #-8]
    // 0x4164d0: stur            x1, [fp, #-0x10]
    // 0x4164d4: LoadField: d0 = r0->field_b
    //     0x4164d4: ldur            d0, [x0, #0xb]
    // 0x4164d8: stur            d0, [fp, #-0x18]
    // 0x4164dc: r0 = CircleBorder()
    //     0x4164dc: bl              #0x3a1734  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x4164e0: ldur            d0, [fp, #-0x18]
    // 0x4164e4: StoreField: r0->field_b = d0
    //     0x4164e4: stur            d0, [x0, #0xb]
    // 0x4164e8: ldur            x1, [fp, #-0x10]
    // 0x4164ec: StoreField: r0->field_7 = r1
    //     0x4164ec: stur            w1, [x0, #7]
    // 0x4164f0: LeaveFrame
    //     0x4164f0: mov             SP, fp
    //     0x4164f4: ldp             fp, lr, [SP], #0x10
    // 0x4164f8: ret
    //     0x4164f8: ret             
    // 0x4164fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4164fc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416500: b               #0x4164bc
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x4173fc, size: 0xd8
    // 0x4173fc: EnterFrame
    //     0x4173fc: stp             fp, lr, [SP, #-0x10]!
    //     0x417400: mov             fp, SP
    // 0x417404: AllocStack(0x48)
    //     0x417404: sub             SP, SP, #0x48
    // 0x417408: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x417408: stur            x1, [fp, #-8]
    //     0x41740c: stur            x2, [fp, #-0x10]
    // 0x417410: CheckStackOverflow
    //     0x417410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417414: cmp             SP, x16
    //     0x417418: b.ls            #0x4174c8
    // 0x41741c: r0 = _NativePath()
    //     0x41741c: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417420: mov             x1, x0
    // 0x417424: stur            x0, [fp, #-0x18]
    // 0x417428: r0 = __constructor$Method$FfiNative()
    //     0x417428: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x41742c: ldur            x1, [fp, #-8]
    // 0x417430: ldur            x2, [fp, #-0x10]
    // 0x417434: r0 = _adjustRect()
    //     0x417434: bl              #0x3a646c  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x417438: LoadField: d0 = r0->field_7
    //     0x417438: ldur            d0, [x0, #7]
    // 0x41743c: stur            d0, [fp, #-0x40]
    // 0x417440: LoadField: d1 = r0->field_f
    //     0x417440: ldur            d1, [x0, #0xf]
    // 0x417444: stur            d1, [fp, #-0x38]
    // 0x417448: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x417448: ldur            d2, [x0, #0x17]
    // 0x41744c: stur            d2, [fp, #-0x30]
    // 0x417450: LoadField: d3 = r0->field_1f
    //     0x417450: ldur            d3, [x0, #0x1f]
    // 0x417454: ldur            x0, [fp, #-0x18]
    // 0x417458: stur            d3, [fp, #-0x28]
    // 0x41745c: LoadField: r1 = r0->field_7
    //     0x41745c: ldur            w1, [x0, #7]
    // 0x417460: DecompressPointer r1
    //     0x417460: add             x1, x1, HEAP, lsl #32
    // 0x417464: cmp             w1, NULL
    // 0x417468: b.eq            #0x4174d0
    // 0x41746c: LoadField: r2 = r1->field_7
    //     0x41746c: ldur            x2, [x1, #7]
    // 0x417470: ldr             x1, [x2]
    // 0x417474: cbz             x1, #0x4174b8
    // 0x417478: mov             x2, x1
    // 0x41747c: stur            x2, [fp, #-0x20]
    // 0x417480: r1 = <Never>
    //     0x417480: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417484: r0 = Pointer()
    //     0x417484: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417488: mov             x1, x0
    // 0x41748c: ldur            x0, [fp, #-0x20]
    // 0x417490: StoreField: r1->field_7 = r0
    //     0x417490: stur            x0, [x1, #7]
    // 0x417494: ldur            d0, [fp, #-0x40]
    // 0x417498: ldur            d1, [fp, #-0x38]
    // 0x41749c: ldur            d2, [fp, #-0x30]
    // 0x4174a0: ldur            d3, [fp, #-0x28]
    // 0x4174a4: r0 = __addOval$Method$FfiNative()
    //     0x4174a4: bl              #0x38f954  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x4174a8: ldur            x0, [fp, #-0x18]
    // 0x4174ac: LeaveFrame
    //     0x4174ac: mov             SP, fp
    //     0x4174b0: ldp             fp, lr, [SP], #0x10
    // 0x4174b4: ret
    //     0x4174b4: ret             
    // 0x4174b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4174b8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4174bc: str             x16, [SP]
    // 0x4174c0: r0 = _throwNew()
    //     0x4174c0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x4174c4: brk             #0
    // 0x4174c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4174c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4174cc: b               #0x41741c
    // 0x4174d0: r0 = NullErrorSharedWithFPURegs()
    //     0x4174d0: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x4240ac, size: 0x50
    // 0x4240ac: EnterFrame
    //     0x4240ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4240b0: mov             fp, SP
    // 0x4240b4: AllocStack(0x10)
    //     0x4240b4: sub             SP, SP, #0x10
    // 0x4240b8: cmp             w2, NULL
    // 0x4240bc: b.ne            #0x4240cc
    // 0x4240c0: LoadField: r0 = r1->field_7
    //     0x4240c0: ldur            w0, [x1, #7]
    // 0x4240c4: DecompressPointer r0
    //     0x4240c4: add             x0, x0, HEAP, lsl #32
    // 0x4240c8: b               #0x4240d0
    // 0x4240cc: mov             x0, x2
    // 0x4240d0: stur            x0, [fp, #-8]
    // 0x4240d4: LoadField: d0 = r1->field_b
    //     0x4240d4: ldur            d0, [x1, #0xb]
    // 0x4240d8: stur            d0, [fp, #-0x10]
    // 0x4240dc: r0 = CircleBorder()
    //     0x4240dc: bl              #0x3a1734  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x4240e0: ldur            d0, [fp, #-0x10]
    // 0x4240e4: StoreField: r0->field_b = d0
    //     0x4240e4: stur            d0, [x0, #0xb]
    // 0x4240e8: ldur            x1, [fp, #-8]
    // 0x4240ec: StoreField: r0->field_7 = r1
    //     0x4240ec: stur            w1, [x0, #7]
    // 0x4240f0: LeaveFrame
    //     0x4240f0: mov             SP, fp
    //     0x4240f4: ldp             fp, lr, [SP], #0x10
    // 0x4240f8: ret
    //     0x4240f8: ret             
  }
}
