// lib: , url: package:flutter/src/painting/rounded_rectangle_border.dart

// class id: 1048813, size: 0x8
class :: {
}

// class id: 864, size: 0x24, field offset: 0xc
//   const constructor, 
abstract class _ShapeToCircleBorder<X0 bound _RRectLikeBorder> extends OutlinedBorder {

  get _ hashCode(/* No info */) {
    // ** addr: 0x36136c, size: 0xa8
    // 0x36136c: EnterFrame
    //     0x36136c: stp             fp, lr, [SP, #-0x10]!
    //     0x361370: mov             fp, SP
    // 0x361374: AllocStack(0x8)
    //     0x361374: sub             SP, SP, #8
    // 0x361378: CheckStackOverflow
    //     0x361378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36137c: cmp             SP, x16
    //     0x361380: b.ls            #0x3613f4
    // 0x361384: ldr             x0, [fp, #0x10]
    // 0x361388: LoadField: r1 = r0->field_7
    //     0x361388: ldur            w1, [x0, #7]
    // 0x36138c: DecompressPointer r1
    //     0x36138c: add             x1, x1, HEAP, lsl #32
    // 0x361390: LoadField: r2 = r0->field_f
    //     0x361390: ldur            w2, [x0, #0xf]
    // 0x361394: DecompressPointer r2
    //     0x361394: add             x2, x2, HEAP, lsl #32
    // 0x361398: LoadField: d0 = r0->field_13
    //     0x361398: ldur            d0, [x0, #0x13]
    // 0x36139c: r0 = inline_Allocate_Double()
    //     0x36139c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x3613a0: add             x0, x0, #0x10
    //     0x3613a4: cmp             x3, x0
    //     0x3613a8: b.ls            #0x3613fc
    //     0x3613ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x3613b0: sub             x0, x0, #0xf
    //     0x3613b4: movz            x3, #0xe15c
    //     0x3613b8: movk            x3, #0x3, lsl #16
    //     0x3613bc: stur            x3, [x0, #-1]
    // 0x3613c0: StoreField: r0->field_7 = d0
    //     0x3613c0: stur            d0, [x0, #7]
    // 0x3613c4: str             x0, [SP]
    // 0x3613c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x3613c8: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x3613cc: r0 = hash()
    //     0x3613cc: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3613d0: mov             x2, x0
    // 0x3613d4: r0 = BoxInt64Instr(r2)
    //     0x3613d4: sbfiz           x0, x2, #1, #0x1f
    //     0x3613d8: cmp             x2, x0, asr #1
    //     0x3613dc: b.eq            #0x3613e8
    //     0x3613e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3613e4: stur            x2, [x0, #7]
    // 0x3613e8: LeaveFrame
    //     0x3613e8: mov             SP, fp
    //     0x3613ec: ldp             fp, lr, [SP], #0x10
    // 0x3613f0: ret
    //     0x3613f0: ret             
    // 0x3613f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3613f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3613f8: b               #0x361384
    // 0x3613fc: SaveReg d0
    //     0x3613fc: str             q0, [SP, #-0x10]!
    // 0x361400: stp             x1, x2, [SP, #-0x10]!
    // 0x361404: r0 = AllocateDouble()
    //     0x361404: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x361408: ldp             x1, x2, [SP], #0x10
    // 0x36140c: RestoreReg d0
    //     0x36140c: ldr             q0, [SP], #0x10
    // 0x361410: b               #0x3613c0
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a7588, size: 0x384
    // 0x3a7588: EnterFrame
    //     0x3a7588: stp             fp, lr, [SP, #-0x10]!
    //     0x3a758c: mov             fp, SP
    // 0x3a7590: AllocStack(0x40)
    //     0x3a7590: sub             SP, SP, #0x40
    // 0x3a7594: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic textDirection = Null /* r4, fp-0x8 */})
    //     0x3a7594: mov             x3, x1
    //     0x3a7598: mov             x0, x2
    //     0x3a759c: stur            x1, [fp, #-0x10]
    //     0x3a75a0: stur            x2, [fp, #-0x18]
    //     0x3a75a4: ldur            w1, [x4, #0x13]
    //     0x3a75a8: ldur            w2, [x4, #0x1f]
    //     0x3a75ac: add             x2, x2, HEAP, lsl #32
    //     0x3a75b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "textDirection"
    //     0x3a75b4: ldr             x16, [x16, #0x1f8]
    //     0x3a75b8: cmp             w2, w16
    //     0x3a75bc: b.ne            #0x3a75dc
    //     0x3a75c0: ldur            w2, [x4, #0x23]
    //     0x3a75c4: add             x2, x2, HEAP, lsl #32
    //     0x3a75c8: sub             w4, w1, w2
    //     0x3a75cc: add             x1, fp, w4, sxtw #2
    //     0x3a75d0: ldr             x1, [x1, #8]
    //     0x3a75d4: mov             x4, x1
    //     0x3a75d8: b               #0x3a75e0
    //     0x3a75dc: mov             x4, NULL
    //     0x3a75e0: stur            x4, [fp, #-8]
    // 0x3a75e4: CheckStackOverflow
    //     0x3a75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a75e8: cmp             SP, x16
    //     0x3a75ec: b.ls            #0x3a78b8
    // 0x3a75f0: mov             x1, x3
    // 0x3a75f4: mov             x2, x0
    // 0x3a75f8: r0 = _adjustRect()
    //     0x3a75f8: bl              #0x3a7b90  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3a75fc: ldur            x1, [fp, #-0x10]
    // 0x3a7600: ldur            x2, [fp, #-0x18]
    // 0x3a7604: ldur            x3, [fp, #-8]
    // 0x3a7608: stur            x0, [fp, #-8]
    // 0x3a760c: r0 = _adjustBorderRadius()
    //     0x3a760c: bl              #0x3a790c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x3a7610: mov             x4, x0
    // 0x3a7614: ldur            x0, [fp, #-0x10]
    // 0x3a7618: stur            x4, [fp, #-0x18]
    // 0x3a761c: LoadField: r1 = r0->field_7
    //     0x3a761c: ldur            w1, [x0, #7]
    // 0x3a7620: DecompressPointer r1
    //     0x3a7620: add             x1, x1, HEAP, lsl #32
    // 0x3a7624: LoadField: d0 = r1->field_b
    //     0x3a7624: ldur            d0, [x1, #0xb]
    // 0x3a7628: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3a7628: ldur            d1, [x1, #0x17]
    // 0x3a762c: r1 = inline_Allocate_Double()
    //     0x3a762c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3a7630: add             x1, x1, #0x10
    //     0x3a7634: cmp             x2, x1
    //     0x3a7638: b.ls            #0x3a78c0
    //     0x3a763c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3a7640: sub             x1, x1, #0xf
    //     0x3a7644: movz            x2, #0xe15c
    //     0x3a7648: movk            x2, #0x3, lsl #16
    //     0x3a764c: stur            x2, [x1, #-1]
    // 0x3a7650: StoreField: r1->field_7 = d0
    //     0x3a7650: stur            d0, [x1, #7]
    // 0x3a7654: r3 = inline_Allocate_Double()
    //     0x3a7654: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x3a7658: add             x3, x3, #0x10
    //     0x3a765c: cmp             x2, x3
    //     0x3a7660: b.ls            #0x3a78dc
    //     0x3a7664: str             x3, [THR, #0x60]  ; THR::top
    //     0x3a7668: sub             x3, x3, #0xf
    //     0x3a766c: movz            x2, #0xe15c
    //     0x3a7670: movk            x2, #0x3, lsl #16
    //     0x3a7674: stur            x2, [x3, #-1]
    // 0x3a7678: StoreField: r3->field_7 = d1
    //     0x3a7678: stur            d1, [x3, #7]
    // 0x3a767c: r2 = 0
    //     0x3a767c: movz            x2, #0
    // 0x3a7680: r0 = lerpDouble()
    //     0x3a7680: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3a7684: LoadField: d0 = r0->field_7
    //     0x3a7684: ldur            d0, [x0, #7]
    // 0x3a7688: fneg            d1, d0
    // 0x3a768c: ldur            x0, [fp, #-0x10]
    // 0x3a7690: stur            d1, [fp, #-0x38]
    // 0x3a7694: r1 = LoadClassIdInstr(r0)
    //     0x3a7694: ldur            x1, [x0, #-1]
    //     0x3a7698: ubfx            x1, x1, #0xc, #0x14
    // 0x3a769c: cmp             x1, #0x361
    // 0x3a76a0: b.ne            #0x3a776c
    // 0x3a76a4: ldur            x1, [fp, #-0x18]
    // 0x3a76a8: ldur            x2, [fp, #-8]
    // 0x3a76ac: r0 = toRSuperellipse()
    //     0x3a76ac: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3a76b0: mov             x1, x0
    // 0x3a76b4: ldur            d0, [fp, #-0x38]
    // 0x3a76b8: r0 = inflate()
    //     0x3a76b8: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3a76bc: stur            x0, [fp, #-0x10]
    // 0x3a76c0: r0 = _NativePath()
    //     0x3a76c0: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a76c4: mov             x1, x0
    // 0x3a76c8: stur            x0, [fp, #-0x20]
    // 0x3a76cc: r0 = __constructor$Method$FfiNative()
    //     0x3a76cc: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a76d0: ldur            x1, [fp, #-0x10]
    // 0x3a76d4: r0 = _native()
    //     0x3a76d4: bl              #0x3a71ac  ; [dart:ui] RSuperellipse::_native
    // 0x3a76d8: mov             x2, x0
    // 0x3a76dc: ldur            x0, [fp, #-0x20]
    // 0x3a76e0: stur            x2, [fp, #-0x10]
    // 0x3a76e4: LoadField: r1 = r0->field_7
    //     0x3a76e4: ldur            w1, [x0, #7]
    // 0x3a76e8: DecompressPointer r1
    //     0x3a76e8: add             x1, x1, HEAP, lsl #32
    // 0x3a76ec: cmp             w1, NULL
    // 0x3a76f0: b.eq            #0x3a7900
    // 0x3a76f4: LoadField: r3 = r1->field_7
    //     0x3a76f4: ldur            x3, [x1, #7]
    // 0x3a76f8: ldr             x1, [x3]
    // 0x3a76fc: cbz             x1, #0x3a7898
    // 0x3a7700: mov             x3, x1
    // 0x3a7704: stur            x3, [fp, #-0x28]
    // 0x3a7708: r1 = <Never>
    //     0x3a7708: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a770c: r0 = Pointer()
    //     0x3a770c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a7710: mov             x2, x0
    // 0x3a7714: ldur            x0, [fp, #-0x28]
    // 0x3a7718: stur            x2, [fp, #-0x30]
    // 0x3a771c: StoreField: r2->field_7 = r0
    //     0x3a771c: stur            x0, [x2, #7]
    // 0x3a7720: ldur            x0, [fp, #-0x10]
    // 0x3a7724: LoadField: r1 = r0->field_7
    //     0x3a7724: ldur            w1, [x0, #7]
    // 0x3a7728: DecompressPointer r1
    //     0x3a7728: add             x1, x1, HEAP, lsl #32
    // 0x3a772c: cmp             w1, NULL
    // 0x3a7730: b.eq            #0x3a7904
    // 0x3a7734: LoadField: r3 = r1->field_7
    //     0x3a7734: ldur            x3, [x1, #7]
    // 0x3a7738: ldr             x1, [x3]
    // 0x3a773c: mov             x3, x1
    // 0x3a7740: stur            x3, [fp, #-0x28]
    // 0x3a7744: r1 = <Never>
    //     0x3a7744: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a7748: r0 = Pointer()
    //     0x3a7748: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a774c: mov             x1, x0
    // 0x3a7750: ldur            x0, [fp, #-0x28]
    // 0x3a7754: StoreField: r1->field_7 = r0
    //     0x3a7754: stur            x0, [x1, #7]
    // 0x3a7758: mov             x2, x1
    // 0x3a775c: ldur            x1, [fp, #-0x30]
    // 0x3a7760: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x3a7760: bl              #0x3a70d8  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x3a7764: ldur            x0, [fp, #-0x20]
    // 0x3a7768: b               #0x3a788c
    // 0x3a776c: ldur            x1, [fp, #-0x18]
    // 0x3a7770: ldur            x2, [fp, #-8]
    // 0x3a7774: r0 = toRRect()
    //     0x3a7774: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3a7778: mov             x1, x0
    // 0x3a777c: ldur            d0, [fp, #-0x38]
    // 0x3a7780: r0 = inflate()
    //     0x3a7780: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3a7784: stur            x0, [fp, #-8]
    // 0x3a7788: r0 = _NativePath()
    //     0x3a7788: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a778c: mov             x1, x0
    // 0x3a7790: stur            x0, [fp, #-0x10]
    // 0x3a7794: r0 = __constructor$Method$FfiNative()
    //     0x3a7794: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a7798: ldur            x0, [fp, #-8]
    // 0x3a779c: LoadField: d0 = r0->field_b
    //     0x3a779c: ldur            d0, [x0, #0xb]
    // 0x3a77a0: fcvt            s1, d0
    // 0x3a77a4: stur            d1, [fp, #-0x38]
    // 0x3a77a8: r4 = 24
    //     0x3a77a8: movz            x4, #0x18
    // 0x3a77ac: r0 = AllocateFloat32Array()
    //     0x3a77ac: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3a77b0: ldur            d0, [fp, #-0x38]
    // 0x3a77b4: stur            x0, [fp, #-0x18]
    // 0x3a77b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a77b8: stur            s0, [x0, #0x17]
    // 0x3a77bc: ldur            x1, [fp, #-8]
    // 0x3a77c0: LoadField: d0 = r1->field_13
    //     0x3a77c0: ldur            d0, [x1, #0x13]
    // 0x3a77c4: fcvt            s1, d0
    // 0x3a77c8: StoreField: r0->field_1b = d1
    //     0x3a77c8: stur            s1, [x0, #0x1b]
    // 0x3a77cc: LoadField: d0 = r1->field_1b
    //     0x3a77cc: ldur            d0, [x1, #0x1b]
    // 0x3a77d0: fcvt            s1, d0
    // 0x3a77d4: StoreField: r0->field_1f = d1
    //     0x3a77d4: stur            s1, [x0, #0x1f]
    // 0x3a77d8: LoadField: d0 = r1->field_23
    //     0x3a77d8: ldur            d0, [x1, #0x23]
    // 0x3a77dc: fcvt            s1, d0
    // 0x3a77e0: StoreField: r0->field_23 = d1
    //     0x3a77e0: stur            s1, [x0, #0x23]
    // 0x3a77e4: LoadField: d0 = r1->field_2b
    //     0x3a77e4: ldur            d0, [x1, #0x2b]
    // 0x3a77e8: fcvt            s1, d0
    // 0x3a77ec: StoreField: r0->field_27 = d1
    //     0x3a77ec: stur            s1, [x0, #0x27]
    // 0x3a77f0: LoadField: d0 = r1->field_33
    //     0x3a77f0: ldur            d0, [x1, #0x33]
    // 0x3a77f4: fcvt            s1, d0
    // 0x3a77f8: StoreField: r0->field_2b = d1
    //     0x3a77f8: stur            s1, [x0, #0x2b]
    // 0x3a77fc: LoadField: d0 = r1->field_3b
    //     0x3a77fc: ldur            d0, [x1, #0x3b]
    // 0x3a7800: fcvt            s1, d0
    // 0x3a7804: StoreField: r0->field_2f = d1
    //     0x3a7804: stur            s1, [x0, #0x2f]
    // 0x3a7808: LoadField: d0 = r1->field_43
    //     0x3a7808: ldur            d0, [x1, #0x43]
    // 0x3a780c: fcvt            s1, d0
    // 0x3a7810: StoreField: r0->field_33 = d1
    //     0x3a7810: stur            s1, [x0, #0x33]
    // 0x3a7814: LoadField: d0 = r1->field_4b
    //     0x3a7814: ldur            d0, [x1, #0x4b]
    // 0x3a7818: fcvt            s1, d0
    // 0x3a781c: StoreField: r0->field_37 = d1
    //     0x3a781c: stur            s1, [x0, #0x37]
    // 0x3a7820: LoadField: d0 = r1->field_53
    //     0x3a7820: ldur            d0, [x1, #0x53]
    // 0x3a7824: fcvt            s1, d0
    // 0x3a7828: StoreField: r0->field_3b = d1
    //     0x3a7828: stur            s1, [x0, #0x3b]
    // 0x3a782c: LoadField: d0 = r1->field_5b
    //     0x3a782c: ldur            d0, [x1, #0x5b]
    // 0x3a7830: fcvt            s1, d0
    // 0x3a7834: StoreField: r0->field_3f = d1
    //     0x3a7834: stur            s1, [x0, #0x3f]
    // 0x3a7838: LoadField: d0 = r1->field_63
    //     0x3a7838: ldur            d0, [x1, #0x63]
    // 0x3a783c: fcvt            s1, d0
    // 0x3a7840: StoreField: r0->field_43 = d1
    //     0x3a7840: stur            s1, [x0, #0x43]
    // 0x3a7844: ldur            x2, [fp, #-0x10]
    // 0x3a7848: LoadField: r1 = r2->field_7
    //     0x3a7848: ldur            w1, [x2, #7]
    // 0x3a784c: DecompressPointer r1
    //     0x3a784c: add             x1, x1, HEAP, lsl #32
    // 0x3a7850: cmp             w1, NULL
    // 0x3a7854: b.eq            #0x3a7908
    // 0x3a7858: LoadField: r3 = r1->field_7
    //     0x3a7858: ldur            x3, [x1, #7]
    // 0x3a785c: ldr             x1, [x3]
    // 0x3a7860: cbz             x1, #0x3a78a8
    // 0x3a7864: mov             x3, x1
    // 0x3a7868: stur            x3, [fp, #-0x28]
    // 0x3a786c: r1 = <Never>
    //     0x3a786c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a7870: r0 = Pointer()
    //     0x3a7870: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a7874: mov             x1, x0
    // 0x3a7878: ldur            x0, [fp, #-0x28]
    // 0x3a787c: StoreField: r1->field_7 = r0
    //     0x3a787c: stur            x0, [x1, #7]
    // 0x3a7880: ldur            x2, [fp, #-0x18]
    // 0x3a7884: r0 = __addRRect$Method$FfiNative()
    //     0x3a7884: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3a7888: ldur            x0, [fp, #-0x10]
    // 0x3a788c: LeaveFrame
    //     0x3a788c: mov             SP, fp
    //     0x3a7890: ldp             fp, lr, [SP], #0x10
    // 0x3a7894: ret
    //     0x3a7894: ret             
    // 0x3a7898: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a7898: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a789c: str             x16, [SP]
    // 0x3a78a0: r0 = _throwNew()
    //     0x3a78a0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a78a4: brk             #0
    // 0x3a78a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a78a8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a78ac: str             x16, [SP]
    // 0x3a78b0: r0 = _throwNew()
    //     0x3a78b0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a78b4: brk             #0
    // 0x3a78b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a78b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a78bc: b               #0x3a75f0
    // 0x3a78c0: stp             q0, q1, [SP, #-0x20]!
    // 0x3a78c4: stp             x0, x4, [SP, #-0x10]!
    // 0x3a78c8: r0 = AllocateDouble()
    //     0x3a78c8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a78cc: mov             x1, x0
    // 0x3a78d0: ldp             x0, x4, [SP], #0x10
    // 0x3a78d4: ldp             q0, q1, [SP], #0x20
    // 0x3a78d8: b               #0x3a7650
    // 0x3a78dc: SaveReg d1
    //     0x3a78dc: str             q1, [SP, #-0x10]!
    // 0x3a78e0: stp             x1, x4, [SP, #-0x10]!
    // 0x3a78e4: SaveReg r0
    //     0x3a78e4: str             x0, [SP, #-8]!
    // 0x3a78e8: r0 = AllocateDouble()
    //     0x3a78e8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3a78ec: mov             x3, x0
    // 0x3a78f0: RestoreReg r0
    //     0x3a78f0: ldr             x0, [SP], #8
    // 0x3a78f4: ldp             x1, x4, [SP], #0x10
    // 0x3a78f8: RestoreReg d1
    //     0x3a78f8: ldr             q1, [SP], #0x10
    // 0x3a78fc: b               #0x3a7678
    // 0x3a7900: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a7900: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3a7904: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a7904: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3a7908: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a7908: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x3a790c, size: 0x284
    // 0x3a790c: EnterFrame
    //     0x3a790c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7910: mov             fp, SP
    // 0x3a7914: AllocStack(0x48)
    //     0x3a7914: sub             SP, SP, #0x48
    // 0x3a7918: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r2 */)
    //     0x3a7918: mov             x0, x1
    //     0x3a791c: stur            x1, [fp, #-0x28]
    //     0x3a7920: mov             x1, x2
    //     0x3a7924: stur            x2, [fp, #-0x30]
    //     0x3a7928: mov             x2, x3
    // 0x3a792c: CheckStackOverflow
    //     0x3a792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7930: cmp             SP, x16
    //     0x3a7934: b.ls            #0x3a7b88
    // 0x3a7938: LoadField: r3 = r0->field_f
    //     0x3a7938: ldur            w3, [x0, #0xf]
    // 0x3a793c: DecompressPointer r3
    //     0x3a793c: add             x3, x3, HEAP, lsl #32
    // 0x3a7940: r4 = LoadClassIdInstr(r3)
    //     0x3a7940: ldur            x4, [x3, #-1]
    //     0x3a7944: ubfx            x4, x4, #0xc, #0x14
    // 0x3a7948: cmp             x4, #0x326
    // 0x3a794c: b.ne            #0x3a79ac
    // 0x3a7950: LoadField: r2 = r3->field_7
    //     0x3a7950: ldur            w2, [x3, #7]
    // 0x3a7954: DecompressPointer r2
    //     0x3a7954: add             x2, x2, HEAP, lsl #32
    // 0x3a7958: stur            x2, [fp, #-0x20]
    // 0x3a795c: LoadField: r4 = r3->field_b
    //     0x3a795c: ldur            w4, [x3, #0xb]
    // 0x3a7960: DecompressPointer r4
    //     0x3a7960: add             x4, x4, HEAP, lsl #32
    // 0x3a7964: stur            x4, [fp, #-0x18]
    // 0x3a7968: LoadField: r5 = r3->field_f
    //     0x3a7968: ldur            w5, [x3, #0xf]
    // 0x3a796c: DecompressPointer r5
    //     0x3a796c: add             x5, x5, HEAP, lsl #32
    // 0x3a7970: stur            x5, [fp, #-0x10]
    // 0x3a7974: LoadField: r6 = r3->field_13
    //     0x3a7974: ldur            w6, [x3, #0x13]
    // 0x3a7978: DecompressPointer r6
    //     0x3a7978: add             x6, x6, HEAP, lsl #32
    // 0x3a797c: stur            x6, [fp, #-8]
    // 0x3a7980: r0 = BorderRadius()
    //     0x3a7980: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a7984: mov             x1, x0
    // 0x3a7988: ldur            x0, [fp, #-0x20]
    // 0x3a798c: StoreField: r1->field_7 = r0
    //     0x3a798c: stur            w0, [x1, #7]
    // 0x3a7990: ldur            x0, [fp, #-0x18]
    // 0x3a7994: StoreField: r1->field_b = r0
    //     0x3a7994: stur            w0, [x1, #0xb]
    // 0x3a7998: ldur            x0, [fp, #-0x10]
    // 0x3a799c: StoreField: r1->field_f = r0
    //     0x3a799c: stur            w0, [x1, #0xf]
    // 0x3a79a0: ldur            x0, [fp, #-8]
    // 0x3a79a4: StoreField: r1->field_13 = r0
    //     0x3a79a4: stur            w0, [x1, #0x13]
    // 0x3a79a8: b               #0x3a79d8
    // 0x3a79ac: cmp             x4, #0x327
    // 0x3a79b0: b.ne            #0x3a79bc
    // 0x3a79b4: mov             x1, x3
    // 0x3a79b8: b               #0x3a79d8
    // 0x3a79bc: r0 = LoadClassIdInstr(r3)
    //     0x3a79bc: ldur            x0, [x3, #-1]
    //     0x3a79c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a79c4: mov             x1, x3
    // 0x3a79c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a79c8: sub             lr, x0, #1, lsl #12
    //     0x3a79cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a79d0: blr             lr
    // 0x3a79d4: mov             x1, x0
    // 0x3a79d8: ldur            x0, [fp, #-0x28]
    // 0x3a79dc: d0 = 0.000000
    //     0x3a79dc: eor             v0.16b, v0.16b, v0.16b
    // 0x3a79e0: stur            x1, [fp, #-8]
    // 0x3a79e4: LoadField: d1 = r0->field_13
    //     0x3a79e4: ldur            d1, [x0, #0x13]
    // 0x3a79e8: stur            d1, [fp, #-0x48]
    // 0x3a79ec: fcmp            d1, d0
    // 0x3a79f0: b.ne            #0x3a7a04
    // 0x3a79f4: mov             x0, x1
    // 0x3a79f8: LeaveFrame
    //     0x3a79f8: mov             SP, fp
    //     0x3a79fc: ldp             fp, lr, [SP], #0x10
    // 0x3a7a00: ret
    //     0x3a7a00: ret             
    // 0x3a7a04: LoadField: d2 = r0->field_1b
    //     0x3a7a04: ldur            d2, [x0, #0x1b]
    // 0x3a7a08: fcmp            d2, d0
    // 0x3a7a0c: b.eq            #0x3a7b1c
    // 0x3a7a10: ldur            x0, [fp, #-0x30]
    // 0x3a7a14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a7a14: ldur            d0, [x0, #0x17]
    // 0x3a7a18: LoadField: d3 = r0->field_7
    //     0x3a7a18: ldur            d3, [x0, #7]
    // 0x3a7a1c: fsub            d4, d0, d3
    // 0x3a7a20: LoadField: d0 = r0->field_1f
    //     0x3a7a20: ldur            d0, [x0, #0x1f]
    // 0x3a7a24: LoadField: d3 = r0->field_f
    //     0x3a7a24: ldur            d3, [x0, #0xf]
    // 0x3a7a28: fsub            d5, d0, d3
    // 0x3a7a2c: fcmp            d5, d4
    // 0x3a7a30: b.le            #0x3a7aa8
    // 0x3a7a34: d3 = 2.000000
    //     0x3a7a34: fmov            d3, #2.00000000
    // 0x3a7a38: d0 = 0.500000
    //     0x3a7a38: fmov            d0, #0.50000000
    // 0x3a7a3c: fdiv            d6, d4, d3
    // 0x3a7a40: stur            d6, [fp, #-0x40]
    // 0x3a7a44: fdiv            d4, d2, d3
    // 0x3a7a48: fadd            d2, d4, d0
    // 0x3a7a4c: fmul            d0, d2, d5
    // 0x3a7a50: fdiv            d2, d0, d3
    // 0x3a7a54: stur            d2, [fp, #-0x38]
    // 0x3a7a58: r0 = Radius()
    //     0x3a7a58: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a7a5c: ldur            d0, [fp, #-0x40]
    // 0x3a7a60: stur            x0, [fp, #-0x10]
    // 0x3a7a64: StoreField: r0->field_7 = d0
    //     0x3a7a64: stur            d0, [x0, #7]
    // 0x3a7a68: ldur            d0, [fp, #-0x38]
    // 0x3a7a6c: StoreField: r0->field_f = d0
    //     0x3a7a6c: stur            d0, [x0, #0xf]
    // 0x3a7a70: r0 = BorderRadius()
    //     0x3a7a70: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a7a74: mov             x1, x0
    // 0x3a7a78: ldur            x0, [fp, #-0x10]
    // 0x3a7a7c: StoreField: r1->field_7 = r0
    //     0x3a7a7c: stur            w0, [x1, #7]
    // 0x3a7a80: StoreField: r1->field_b = r0
    //     0x3a7a80: stur            w0, [x1, #0xb]
    // 0x3a7a84: StoreField: r1->field_f = r0
    //     0x3a7a84: stur            w0, [x1, #0xf]
    // 0x3a7a88: StoreField: r1->field_13 = r0
    //     0x3a7a88: stur            w0, [x1, #0x13]
    // 0x3a7a8c: mov             x2, x1
    // 0x3a7a90: ldur            x1, [fp, #-8]
    // 0x3a7a94: ldur            d0, [fp, #-0x48]
    // 0x3a7a98: r0 = lerp()
    //     0x3a7a98: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3a7a9c: LeaveFrame
    //     0x3a7a9c: mov             SP, fp
    //     0x3a7aa0: ldp             fp, lr, [SP], #0x10
    // 0x3a7aa4: ret
    //     0x3a7aa4: ret             
    // 0x3a7aa8: d3 = 2.000000
    //     0x3a7aa8: fmov            d3, #2.00000000
    // 0x3a7aac: d0 = 0.500000
    //     0x3a7aac: fmov            d0, #0.50000000
    // 0x3a7ab0: fdiv            d1, d2, d3
    // 0x3a7ab4: fadd            d2, d1, d0
    // 0x3a7ab8: fmul            d0, d2, d4
    // 0x3a7abc: fdiv            d1, d0, d3
    // 0x3a7ac0: stur            d1, [fp, #-0x40]
    // 0x3a7ac4: fdiv            d0, d5, d3
    // 0x3a7ac8: stur            d0, [fp, #-0x38]
    // 0x3a7acc: r0 = Radius()
    //     0x3a7acc: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a7ad0: ldur            d0, [fp, #-0x40]
    // 0x3a7ad4: stur            x0, [fp, #-0x10]
    // 0x3a7ad8: StoreField: r0->field_7 = d0
    //     0x3a7ad8: stur            d0, [x0, #7]
    // 0x3a7adc: ldur            d0, [fp, #-0x38]
    // 0x3a7ae0: StoreField: r0->field_f = d0
    //     0x3a7ae0: stur            d0, [x0, #0xf]
    // 0x3a7ae4: r0 = BorderRadius()
    //     0x3a7ae4: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a7ae8: mov             x1, x0
    // 0x3a7aec: ldur            x0, [fp, #-0x10]
    // 0x3a7af0: StoreField: r1->field_7 = r0
    //     0x3a7af0: stur            w0, [x1, #7]
    // 0x3a7af4: StoreField: r1->field_b = r0
    //     0x3a7af4: stur            w0, [x1, #0xb]
    // 0x3a7af8: StoreField: r1->field_f = r0
    //     0x3a7af8: stur            w0, [x1, #0xf]
    // 0x3a7afc: StoreField: r1->field_13 = r0
    //     0x3a7afc: stur            w0, [x1, #0x13]
    // 0x3a7b00: mov             x2, x1
    // 0x3a7b04: ldur            x1, [fp, #-8]
    // 0x3a7b08: ldur            d0, [fp, #-0x48]
    // 0x3a7b0c: r0 = lerp()
    //     0x3a7b0c: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3a7b10: LeaveFrame
    //     0x3a7b10: mov             SP, fp
    //     0x3a7b14: ldp             fp, lr, [SP], #0x10
    // 0x3a7b18: ret
    //     0x3a7b18: ret             
    // 0x3a7b1c: ldur            x0, [fp, #-0x30]
    // 0x3a7b20: d3 = 2.000000
    //     0x3a7b20: fmov            d3, #2.00000000
    // 0x3a7b24: mov             x1, x0
    // 0x3a7b28: r0 = shortestSide()
    //     0x3a7b28: bl              #0x3a65e4  ; [dart:ui] Rect::shortestSide
    // 0x3a7b2c: mov             v1.16b, v0.16b
    // 0x3a7b30: d0 = 2.000000
    //     0x3a7b30: fmov            d0, #2.00000000
    // 0x3a7b34: fdiv            d2, d1, d0
    // 0x3a7b38: stur            d2, [fp, #-0x38]
    // 0x3a7b3c: r0 = Radius()
    //     0x3a7b3c: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3a7b40: ldur            d0, [fp, #-0x38]
    // 0x3a7b44: stur            x0, [fp, #-0x10]
    // 0x3a7b48: StoreField: r0->field_7 = d0
    //     0x3a7b48: stur            d0, [x0, #7]
    // 0x3a7b4c: StoreField: r0->field_f = d0
    //     0x3a7b4c: stur            d0, [x0, #0xf]
    // 0x3a7b50: r0 = BorderRadius()
    //     0x3a7b50: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a7b54: mov             x1, x0
    // 0x3a7b58: ldur            x0, [fp, #-0x10]
    // 0x3a7b5c: StoreField: r1->field_7 = r0
    //     0x3a7b5c: stur            w0, [x1, #7]
    // 0x3a7b60: StoreField: r1->field_b = r0
    //     0x3a7b60: stur            w0, [x1, #0xb]
    // 0x3a7b64: StoreField: r1->field_f = r0
    //     0x3a7b64: stur            w0, [x1, #0xf]
    // 0x3a7b68: StoreField: r1->field_13 = r0
    //     0x3a7b68: stur            w0, [x1, #0x13]
    // 0x3a7b6c: mov             x2, x1
    // 0x3a7b70: ldur            x1, [fp, #-8]
    // 0x3a7b74: ldur            d0, [fp, #-0x48]
    // 0x3a7b78: r0 = lerp()
    //     0x3a7b78: bl              #0x3a20e0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3a7b7c: LeaveFrame
    //     0x3a7b7c: mov             SP, fp
    //     0x3a7b80: ldp             fp, lr, [SP], #0x10
    // 0x3a7b84: ret
    //     0x3a7b84: ret             
    // 0x3a7b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7b88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7b8c: b               #0x3a7938
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x3a7b90, size: 0x130
    // 0x3a7b90: EnterFrame
    //     0x3a7b90: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7b94: mov             fp, SP
    // 0x3a7b98: AllocStack(0x30)
    //     0x3a7b98: sub             SP, SP, #0x30
    // 0x3a7b9c: d0 = 0.000000
    //     0x3a7b9c: eor             v0.16b, v0.16b, v0.16b
    // 0x3a7ba0: mov             x0, x2
    // 0x3a7ba4: LoadField: d1 = r1->field_13
    //     0x3a7ba4: ldur            d1, [x1, #0x13]
    // 0x3a7ba8: fcmp            d1, d0
    // 0x3a7bac: b.eq            #0x3a7be0
    // 0x3a7bb0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3a7bb0: ldur            d0, [x0, #0x17]
    // 0x3a7bb4: stur            d0, [fp, #-0x20]
    // 0x3a7bb8: LoadField: d2 = r0->field_7
    //     0x3a7bb8: ldur            d2, [x0, #7]
    // 0x3a7bbc: stur            d2, [fp, #-0x18]
    // 0x3a7bc0: fsub            d3, d0, d2
    // 0x3a7bc4: LoadField: d4 = r0->field_1f
    //     0x3a7bc4: ldur            d4, [x0, #0x1f]
    // 0x3a7bc8: stur            d4, [fp, #-0x30]
    // 0x3a7bcc: LoadField: d5 = r0->field_f
    //     0x3a7bcc: ldur            d5, [x0, #0xf]
    // 0x3a7bd0: stur            d5, [fp, #-0x28]
    // 0x3a7bd4: fsub            d6, d4, d5
    // 0x3a7bd8: fcmp            d3, d6
    // 0x3a7bdc: b.ne            #0x3a7bec
    // 0x3a7be0: LeaveFrame
    //     0x3a7be0: mov             SP, fp
    //     0x3a7be4: ldp             fp, lr, [SP], #0x10
    // 0x3a7be8: ret
    //     0x3a7be8: ret             
    // 0x3a7bec: fcmp            d6, d3
    // 0x3a7bf0: b.le            #0x3a7c54
    // 0x3a7bf4: d8 = 2.000000
    //     0x3a7bf4: fmov            d8, #2.00000000
    // 0x3a7bf8: d7 = 1.000000
    //     0x3a7bf8: fmov            d7, #1.00000000
    // 0x3a7bfc: fsub            d9, d6, d3
    // 0x3a7c00: fdiv            d3, d9, d8
    // 0x3a7c04: fmul            d6, d1, d3
    // 0x3a7c08: LoadField: d1 = r1->field_1b
    //     0x3a7c08: ldur            d1, [x1, #0x1b]
    // 0x3a7c0c: fsub            d3, d7, d1
    // 0x3a7c10: fmul            d1, d6, d3
    // 0x3a7c14: fadd            d3, d5, d1
    // 0x3a7c18: stur            d3, [fp, #-0x10]
    // 0x3a7c1c: fsub            d5, d4, d1
    // 0x3a7c20: stur            d5, [fp, #-8]
    // 0x3a7c24: r0 = Rect()
    //     0x3a7c24: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a7c28: ldur            d0, [fp, #-0x18]
    // 0x3a7c2c: StoreField: r0->field_7 = d0
    //     0x3a7c2c: stur            d0, [x0, #7]
    // 0x3a7c30: ldur            d0, [fp, #-0x10]
    // 0x3a7c34: StoreField: r0->field_f = d0
    //     0x3a7c34: stur            d0, [x0, #0xf]
    // 0x3a7c38: ldur            d2, [fp, #-0x20]
    // 0x3a7c3c: ArrayStore: r0[0] = d2  ; List_8
    //     0x3a7c3c: stur            d2, [x0, #0x17]
    // 0x3a7c40: ldur            d0, [fp, #-8]
    // 0x3a7c44: StoreField: r0->field_1f = d0
    //     0x3a7c44: stur            d0, [x0, #0x1f]
    // 0x3a7c48: LeaveFrame
    //     0x3a7c48: mov             SP, fp
    //     0x3a7c4c: ldp             fp, lr, [SP], #0x10
    // 0x3a7c50: ret
    //     0x3a7c50: ret             
    // 0x3a7c54: mov             v31.16b, v2.16b
    // 0x3a7c58: mov             v2.16b, v0.16b
    // 0x3a7c5c: mov             v0.16b, v31.16b
    // 0x3a7c60: d8 = 2.000000
    //     0x3a7c60: fmov            d8, #2.00000000
    // 0x3a7c64: d7 = 1.000000
    //     0x3a7c64: fmov            d7, #1.00000000
    // 0x3a7c68: fsub            d9, d3, d6
    // 0x3a7c6c: fdiv            d3, d9, d8
    // 0x3a7c70: fmul            d6, d1, d3
    // 0x3a7c74: LoadField: d1 = r1->field_1b
    //     0x3a7c74: ldur            d1, [x1, #0x1b]
    // 0x3a7c78: fsub            d3, d7, d1
    // 0x3a7c7c: fmul            d1, d6, d3
    // 0x3a7c80: fadd            d3, d0, d1
    // 0x3a7c84: stur            d3, [fp, #-0x10]
    // 0x3a7c88: fsub            d0, d2, d1
    // 0x3a7c8c: stur            d0, [fp, #-8]
    // 0x3a7c90: r0 = Rect()
    //     0x3a7c90: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3a7c94: ldur            d0, [fp, #-0x10]
    // 0x3a7c98: StoreField: r0->field_7 = d0
    //     0x3a7c98: stur            d0, [x0, #7]
    // 0x3a7c9c: ldur            d0, [fp, #-0x28]
    // 0x3a7ca0: StoreField: r0->field_f = d0
    //     0x3a7ca0: stur            d0, [x0, #0xf]
    // 0x3a7ca4: ldur            d0, [fp, #-8]
    // 0x3a7ca8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a7ca8: stur            d0, [x0, #0x17]
    // 0x3a7cac: ldur            d0, [fp, #-0x30]
    // 0x3a7cb0: StoreField: r0->field_1f = d0
    //     0x3a7cb0: stur            d0, [x0, #0x1f]
    // 0x3a7cb4: LeaveFrame
    //     0x3a7cb4: mov             SP, fp
    //     0x3a7cb8: ldp             fp, lr, [SP], #0x10
    // 0x3a7cbc: ret
    //     0x3a7cbc: ret             
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bb904, size: 0x5cc
    // 0x3bb904: EnterFrame
    //     0x3bb904: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb908: mov             fp, SP
    // 0x3bb90c: AllocStack(0x40)
    //     0x3bb90c: sub             SP, SP, #0x40
    // 0x3bb910: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x3bb910: mov             x4, x1
    //     0x3bb914: mov             x3, x2
    //     0x3bb918: stur            x1, [fp, #-0x10]
    //     0x3bb91c: stur            x2, [fp, #-0x18]
    //     0x3bb920: stur            d0, [fp, #-0x30]
    // 0x3bb924: CheckStackOverflow
    //     0x3bb924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb928: cmp             SP, x16
    //     0x3bb92c: b.ls            #0x3bbe5c
    // 0x3bb930: LoadField: r5 = r4->field_b
    //     0x3bb930: ldur            w5, [x4, #0xb]
    // 0x3bb934: DecompressPointer r5
    //     0x3bb934: add             x5, x5, HEAP, lsl #32
    // 0x3bb938: mov             x0, x3
    // 0x3bb93c: mov             x2, x5
    // 0x3bb940: stur            x5, [fp, #-8]
    // 0x3bb944: r1 = Null
    //     0x3bb944: mov             x1, NULL
    // 0x3bb948: cmp             w2, NULL
    // 0x3bb94c: b.eq            #0x3bb9e4
    // 0x3bb950: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3bb950: ldur            w3, [x2, #0x17]
    // 0x3bb954: DecompressPointer r3
    //     0x3bb954: add             x3, x3, HEAP, lsl #32
    // 0x3bb958: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x3bb95c: cmp             w3, w16
    // 0x3bb960: b.eq            #0x3bb9e4
    // 0x3bb964: r16 = Object?
    //     0x3bb964: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x3bb968: cmp             w3, w16
    // 0x3bb96c: b.eq            #0x3bb9e4
    // 0x3bb970: r16 = void?
    //     0x3bb970: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x3bb974: cmp             w3, w16
    // 0x3bb978: b.eq            #0x3bb9e4
    // 0x3bb97c: tbnz            w0, #0, #0x3bb998
    // 0x3bb980: r16 = int
    //     0x3bb980: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x3bb984: cmp             w3, w16
    // 0x3bb988: b.eq            #0x3bb9e4
    // 0x3bb98c: r16 = num
    //     0x3bb98c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x3bb990: cmp             w3, w16
    // 0x3bb994: b.eq            #0x3bb9e4
    // 0x3bb998: r3 = SubtypeTestCache
    //     0x3bb998: add             x3, PP, #0x18, lsl #12  ; [pp+0x18048] SubtypeTestCache
    //     0x3bb99c: ldr             x3, [x3, #0x48]
    // 0x3bb9a0: r30 = Subtype4TestCacheStub
    //     0x3bb9a0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x3bb9a4: LoadField: r30 = r30->field_7
    //     0x3bb9a4: ldur            lr, [lr, #7]
    // 0x3bb9a8: blr             lr
    // 0x3bb9ac: cmp             w7, NULL
    // 0x3bb9b0: b.eq            #0x3bb9bc
    // 0x3bb9b4: tbnz            w7, #4, #0x3bb9dc
    // 0x3bb9b8: b               #0x3bb9e4
    // 0x3bb9bc: r8 = X0 bound _RRectLikeBorder
    //     0x3bb9bc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18050] TypeParameter: X0 bound _RRectLikeBorder
    //     0x3bb9c0: ldr             x8, [x8, #0x50]
    // 0x3bb9c4: r3 = SubtypeTestCache
    //     0x3bb9c4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18058] SubtypeTestCache
    //     0x3bb9c8: ldr             x3, [x3, #0x58]
    // 0x3bb9cc: r30 = InstanceOfStub
    //     0x3bb9cc: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3bb9d0: LoadField: r30 = r30->field_7
    //     0x3bb9d0: ldur            lr, [lr, #7]
    // 0x3bb9d4: blr             lr
    // 0x3bb9d8: b               #0x3bb9e8
    // 0x3bb9dc: r0 = false
    //     0x3bb9dc: add             x0, NULL, #0x30  ; false
    // 0x3bb9e0: b               #0x3bb9e8
    // 0x3bb9e4: r0 = true
    //     0x3bb9e4: add             x0, NULL, #0x20  ; true
    // 0x3bb9e8: tbnz            w0, #4, #0x3bbb20
    // 0x3bb9ec: ldur            x3, [fp, #-0x10]
    // 0x3bb9f0: ldur            x0, [fp, #-0x18]
    // 0x3bb9f4: ldur            d1, [fp, #-0x30]
    // 0x3bb9f8: LoadField: r1 = r3->field_7
    //     0x3bb9f8: ldur            w1, [x3, #7]
    // 0x3bb9fc: DecompressPointer r1
    //     0x3bb9fc: add             x1, x1, HEAP, lsl #32
    // 0x3bba00: LoadField: r2 = r0->field_7
    //     0x3bba00: ldur            w2, [x0, #7]
    // 0x3bba04: DecompressPointer r2
    //     0x3bba04: add             x2, x2, HEAP, lsl #32
    // 0x3bba08: mov             v0.16b, v1.16b
    // 0x3bba0c: r0 = lerp()
    //     0x3bba0c: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bba10: mov             x3, x0
    // 0x3bba14: ldur            x2, [fp, #-0x10]
    // 0x3bba18: stur            x3, [fp, #-0x28]
    // 0x3bba1c: LoadField: r4 = r2->field_f
    //     0x3bba1c: ldur            w4, [x2, #0xf]
    // 0x3bba20: DecompressPointer r4
    //     0x3bba20: add             x4, x4, HEAP, lsl #32
    // 0x3bba24: ldur            x0, [fp, #-0x18]
    // 0x3bba28: stur            x4, [fp, #-0x20]
    // 0x3bba2c: r1 = LoadClassIdInstr(r0)
    //     0x3bba2c: ldur            x1, [x0, #-1]
    //     0x3bba30: ubfx            x1, x1, #0xc, #0x14
    // 0x3bba34: mov             x16, x0
    // 0x3bba38: mov             x0, x1
    // 0x3bba3c: mov             x1, x16
    // 0x3bba40: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x3bba40: sub             lr, x0, #0xfdd
    //     0x3bba44: ldr             lr, [x21, lr, lsl #3]
    //     0x3bba48: blr             lr
    // 0x3bba4c: ldur            x1, [fp, #-0x20]
    // 0x3bba50: mov             x2, x0
    // 0x3bba54: ldur            d0, [fp, #-0x30]
    // 0x3bba58: r0 = lerp()
    //     0x3bba58: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bba5c: ldur            x3, [fp, #-0x10]
    // 0x3bba60: stur            x0, [fp, #-0x20]
    // 0x3bba64: LoadField: d0 = r3->field_13
    //     0x3bba64: ldur            d0, [x3, #0x13]
    // 0x3bba68: ldur            d1, [fp, #-0x30]
    // 0x3bba6c: d2 = 1.000000
    //     0x3bba6c: fmov            d2, #1.00000000
    // 0x3bba70: fsub            d3, d2, d1
    // 0x3bba74: fmul            d1, d0, d3
    // 0x3bba78: stur            d1, [fp, #-0x40]
    // 0x3bba7c: LoadField: d0 = r3->field_1b
    //     0x3bba7c: ldur            d0, [x3, #0x1b]
    // 0x3bba80: stur            d0, [fp, #-0x38]
    // 0x3bba84: r1 = LoadClassIdInstr(r3)
    //     0x3bba84: ldur            x1, [x3, #-1]
    //     0x3bba88: ubfx            x1, x1, #0xc, #0x14
    // 0x3bba8c: cmp             x1, #0x361
    // 0x3bba90: b.ne            #0x3bbad0
    // 0x3bba94: ldur            x2, [fp, #-0x28]
    // 0x3bba98: r1 = <RoundedSuperellipseBorder>
    //     0x3bba98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bba9c: ldr             x1, [x1, #0x658]
    // 0x3bbaa0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bbaa0: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bbaa4: mov             x1, x0
    // 0x3bbaa8: ldur            x0, [fp, #-0x20]
    // 0x3bbaac: StoreField: r1->field_f = r0
    //     0x3bbaac: stur            w0, [x1, #0xf]
    // 0x3bbab0: ldur            d0, [fp, #-0x40]
    // 0x3bbab4: StoreField: r1->field_13 = d0
    //     0x3bbab4: stur            d0, [x1, #0x13]
    // 0x3bbab8: ldur            d1, [fp, #-0x38]
    // 0x3bbabc: StoreField: r1->field_1b = d1
    //     0x3bbabc: stur            d1, [x1, #0x1b]
    // 0x3bbac0: ldur            x2, [fp, #-0x28]
    // 0x3bbac4: StoreField: r1->field_7 = r2
    //     0x3bbac4: stur            w2, [x1, #7]
    // 0x3bbac8: mov             x0, x1
    // 0x3bbacc: b               #0x3bbb14
    // 0x3bbad0: ldur            x2, [fp, #-0x28]
    // 0x3bbad4: mov             v31.16b, v0.16b
    // 0x3bbad8: mov             v0.16b, v1.16b
    // 0x3bbadc: mov             v1.16b, v31.16b
    // 0x3bbae0: r1 = <RoundedRectangleBorder>
    //     0x3bbae0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bbae4: ldr             x1, [x1, #0x650]
    // 0x3bbae8: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bbae8: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bbaec: mov             x1, x0
    // 0x3bbaf0: ldur            x0, [fp, #-0x20]
    // 0x3bbaf4: StoreField: r1->field_f = r0
    //     0x3bbaf4: stur            w0, [x1, #0xf]
    // 0x3bbaf8: ldur            d0, [fp, #-0x40]
    // 0x3bbafc: StoreField: r1->field_13 = d0
    //     0x3bbafc: stur            d0, [x1, #0x13]
    // 0x3bbb00: ldur            d0, [fp, #-0x38]
    // 0x3bbb04: StoreField: r1->field_1b = d0
    //     0x3bbb04: stur            d0, [x1, #0x1b]
    // 0x3bbb08: ldur            x0, [fp, #-0x28]
    // 0x3bbb0c: StoreField: r1->field_7 = r0
    //     0x3bbb0c: stur            w0, [x1, #7]
    // 0x3bbb10: mov             x0, x1
    // 0x3bbb14: LeaveFrame
    //     0x3bbb14: mov             SP, fp
    //     0x3bbb18: ldp             fp, lr, [SP], #0x10
    // 0x3bbb1c: ret
    //     0x3bbb1c: ret             
    // 0x3bbb20: ldur            x3, [fp, #-0x10]
    // 0x3bbb24: ldur            x0, [fp, #-0x18]
    // 0x3bbb28: ldur            d1, [fp, #-0x30]
    // 0x3bbb2c: d2 = 1.000000
    //     0x3bbb2c: fmov            d2, #1.00000000
    // 0x3bbb30: r1 = LoadClassIdInstr(r0)
    //     0x3bbb30: ldur            x1, [x0, #-1]
    //     0x3bbb34: ubfx            x1, x1, #0xc, #0x14
    // 0x3bbb38: cmp             x1, #0x367
    // 0x3bbb3c: b.ne            #0x3bbc34
    // 0x3bbb40: LoadField: r1 = r3->field_7
    //     0x3bbb40: ldur            w1, [x3, #7]
    // 0x3bbb44: DecompressPointer r1
    //     0x3bbb44: add             x1, x1, HEAP, lsl #32
    // 0x3bbb48: LoadField: r2 = r0->field_7
    //     0x3bbb48: ldur            w2, [x0, #7]
    // 0x3bbb4c: DecompressPointer r2
    //     0x3bbb4c: add             x2, x2, HEAP, lsl #32
    // 0x3bbb50: mov             v0.16b, v1.16b
    // 0x3bbb54: r0 = lerp()
    //     0x3bbb54: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bbb58: ldur            x3, [fp, #-0x10]
    // 0x3bbb5c: stur            x0, [fp, #-0x28]
    // 0x3bbb60: LoadField: r2 = r3->field_f
    //     0x3bbb60: ldur            w2, [x3, #0xf]
    // 0x3bbb64: DecompressPointer r2
    //     0x3bbb64: add             x2, x2, HEAP, lsl #32
    // 0x3bbb68: stur            x2, [fp, #-0x20]
    // 0x3bbb6c: LoadField: d0 = r3->field_13
    //     0x3bbb6c: ldur            d0, [x3, #0x13]
    // 0x3bbb70: d1 = 1.000000
    //     0x3bbb70: fmov            d1, #1.00000000
    // 0x3bbb74: fsub            d2, d1, d0
    // 0x3bbb78: ldur            d1, [fp, #-0x30]
    // 0x3bbb7c: fmul            d3, d2, d1
    // 0x3bbb80: fadd            d1, d0, d3
    // 0x3bbb84: ldur            x4, [fp, #-0x18]
    // 0x3bbb88: stur            d1, [fp, #-0x40]
    // 0x3bbb8c: LoadField: d0 = r4->field_b
    //     0x3bbb8c: ldur            d0, [x4, #0xb]
    // 0x3bbb90: stur            d0, [fp, #-0x38]
    // 0x3bbb94: r1 = LoadClassIdInstr(r3)
    //     0x3bbb94: ldur            x1, [x3, #-1]
    //     0x3bbb98: ubfx            x1, x1, #0xc, #0x14
    // 0x3bbb9c: cmp             x1, #0x361
    // 0x3bbba0: b.ne            #0x3bbbdc
    // 0x3bbba4: r1 = <RoundedSuperellipseBorder>
    //     0x3bbba4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bbba8: ldr             x1, [x1, #0x658]
    // 0x3bbbac: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bbbac: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bbbb0: mov             x1, x0
    // 0x3bbbb4: ldur            x0, [fp, #-0x20]
    // 0x3bbbb8: StoreField: r1->field_f = r0
    //     0x3bbbb8: stur            w0, [x1, #0xf]
    // 0x3bbbbc: ldur            d0, [fp, #-0x40]
    // 0x3bbbc0: StoreField: r1->field_13 = d0
    //     0x3bbbc0: stur            d0, [x1, #0x13]
    // 0x3bbbc4: ldur            d1, [fp, #-0x38]
    // 0x3bbbc8: StoreField: r1->field_1b = d1
    //     0x3bbbc8: stur            d1, [x1, #0x1b]
    // 0x3bbbcc: ldur            x2, [fp, #-0x28]
    // 0x3bbbd0: StoreField: r1->field_7 = r2
    //     0x3bbbd0: stur            w2, [x1, #7]
    // 0x3bbbd4: mov             x0, x1
    // 0x3bbbd8: b               #0x3bbc28
    // 0x3bbbdc: mov             x16, x2
    // 0x3bbbe0: mov             x2, x0
    // 0x3bbbe4: mov             x0, x16
    // 0x3bbbe8: mov             v31.16b, v0.16b
    // 0x3bbbec: mov             v0.16b, v1.16b
    // 0x3bbbf0: mov             v1.16b, v31.16b
    // 0x3bbbf4: r1 = <RoundedRectangleBorder>
    //     0x3bbbf4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bbbf8: ldr             x1, [x1, #0x650]
    // 0x3bbbfc: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bbbfc: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bbc00: mov             x1, x0
    // 0x3bbc04: ldur            x0, [fp, #-0x20]
    // 0x3bbc08: StoreField: r1->field_f = r0
    //     0x3bbc08: stur            w0, [x1, #0xf]
    // 0x3bbc0c: ldur            d0, [fp, #-0x40]
    // 0x3bbc10: StoreField: r1->field_13 = d0
    //     0x3bbc10: stur            d0, [x1, #0x13]
    // 0x3bbc14: ldur            d0, [fp, #-0x38]
    // 0x3bbc18: StoreField: r1->field_1b = d0
    //     0x3bbc18: stur            d0, [x1, #0x1b]
    // 0x3bbc1c: ldur            x0, [fp, #-0x28]
    // 0x3bbc20: StoreField: r1->field_7 = r0
    //     0x3bbc20: stur            w0, [x1, #7]
    // 0x3bbc24: mov             x0, x1
    // 0x3bbc28: LeaveFrame
    //     0x3bbc28: mov             SP, fp
    //     0x3bbc2c: ldp             fp, lr, [SP], #0x10
    // 0x3bbc30: ret
    //     0x3bbc30: ret             
    // 0x3bbc34: mov             x4, x0
    // 0x3bbc38: mov             x0, x4
    // 0x3bbc3c: ldur            x2, [fp, #-8]
    // 0x3bbc40: r1 = Null
    //     0x3bbc40: mov             x1, NULL
    // 0x3bbc44: cmp             w0, NULL
    // 0x3bbc48: b.eq            #0x3bbc94
    // 0x3bbc4c: branchIfSmi(r0, 0x3bbc94)
    //     0x3bbc4c: tbz             w0, #0, #0x3bbc94
    // 0x3bbc50: r3 = SubtypeTestCache
    //     0x3bbc50: add             x3, PP, #0x18, lsl #12  ; [pp+0x18060] SubtypeTestCache
    //     0x3bbc54: ldr             x3, [x3, #0x60]
    // 0x3bbc58: r30 = Subtype3TestCacheStub
    //     0x3bbc58: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3bbc5c: LoadField: r30 = r30->field_7
    //     0x3bbc5c: ldur            lr, [lr, #7]
    // 0x3bbc60: blr             lr
    // 0x3bbc64: cmp             w7, NULL
    // 0x3bbc68: b.eq            #0x3bbc74
    // 0x3bbc6c: tbnz            w7, #4, #0x3bbc94
    // 0x3bbc70: b               #0x3bbc9c
    // 0x3bbc74: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3bbc74: add             x8, PP, #0x18, lsl #12  ; [pp+0x18068] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3bbc78: ldr             x8, [x8, #0x68]
    // 0x3bbc7c: r3 = SubtypeTestCache
    //     0x3bbc7c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18070] SubtypeTestCache
    //     0x3bbc80: ldr             x3, [x3, #0x70]
    // 0x3bbc84: r30 = InstanceOfStub
    //     0x3bbc84: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3bbc88: LoadField: r30 = r30->field_7
    //     0x3bbc88: ldur            lr, [lr, #7]
    // 0x3bbc8c: blr             lr
    // 0x3bbc90: b               #0x3bbca0
    // 0x3bbc94: r0 = false
    //     0x3bbc94: add             x0, NULL, #0x30  ; false
    // 0x3bbc98: b               #0x3bbca0
    // 0x3bbc9c: r0 = true
    //     0x3bbc9c: add             x0, NULL, #0x20  ; true
    // 0x3bbca0: tbnz            w0, #4, #0x3bbe3c
    // 0x3bbca4: ldur            x0, [fp, #-0x10]
    // 0x3bbca8: ldur            x3, [fp, #-0x18]
    // 0x3bbcac: ldur            d1, [fp, #-0x30]
    // 0x3bbcb0: LoadField: r1 = r0->field_7
    //     0x3bbcb0: ldur            w1, [x0, #7]
    // 0x3bbcb4: DecompressPointer r1
    //     0x3bbcb4: add             x1, x1, HEAP, lsl #32
    // 0x3bbcb8: LoadField: r2 = r3->field_7
    //     0x3bbcb8: ldur            w2, [x3, #7]
    // 0x3bbcbc: DecompressPointer r2
    //     0x3bbcbc: add             x2, x2, HEAP, lsl #32
    // 0x3bbcc0: mov             v0.16b, v1.16b
    // 0x3bbcc4: r0 = lerp()
    //     0x3bbcc4: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bbcc8: mov             x3, x0
    // 0x3bbccc: ldur            x0, [fp, #-0x10]
    // 0x3bbcd0: stur            x3, [fp, #-8]
    // 0x3bbcd4: LoadField: r1 = r0->field_f
    //     0x3bbcd4: ldur            w1, [x0, #0xf]
    // 0x3bbcd8: DecompressPointer r1
    //     0x3bbcd8: add             x1, x1, HEAP, lsl #32
    // 0x3bbcdc: ldur            x4, [fp, #-0x18]
    // 0x3bbce0: LoadField: r2 = r4->field_f
    //     0x3bbce0: ldur            w2, [x4, #0xf]
    // 0x3bbce4: DecompressPointer r2
    //     0x3bbce4: add             x2, x2, HEAP, lsl #32
    // 0x3bbce8: ldur            d0, [fp, #-0x30]
    // 0x3bbcec: r0 = lerp()
    //     0x3bbcec: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bbcf0: mov             x4, x0
    // 0x3bbcf4: ldur            x0, [fp, #-0x10]
    // 0x3bbcf8: stur            x4, [fp, #-0x20]
    // 0x3bbcfc: LoadField: d0 = r0->field_13
    //     0x3bbcfc: ldur            d0, [x0, #0x13]
    // 0x3bbd00: ldur            x2, [fp, #-0x18]
    // 0x3bbd04: LoadField: d1 = r2->field_13
    //     0x3bbd04: ldur            d1, [x2, #0x13]
    // 0x3bbd08: ldur            d2, [fp, #-0x30]
    // 0x3bbd0c: r3 = inline_Allocate_Double()
    //     0x3bbd0c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3bbd10: add             x3, x3, #0x10
    //     0x3bbd14: cmp             x1, x3
    //     0x3bbd18: b.ls            #0x3bbe64
    //     0x3bbd1c: str             x3, [THR, #0x60]  ; THR::top
    //     0x3bbd20: sub             x3, x3, #0xf
    //     0x3bbd24: movz            x1, #0xe15c
    //     0x3bbd28: movk            x1, #0x3, lsl #16
    //     0x3bbd2c: stur            x1, [x3, #-1]
    // 0x3bbd30: StoreField: r3->field_7 = d2
    //     0x3bbd30: stur            d2, [x3, #7]
    // 0x3bbd34: r1 = inline_Allocate_Double()
    //     0x3bbd34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3bbd38: add             x1, x1, #0x10
    //     0x3bbd3c: cmp             x2, x1
    //     0x3bbd40: b.ls            #0x3bbe88
    //     0x3bbd44: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bbd48: sub             x1, x1, #0xf
    //     0x3bbd4c: movz            x2, #0xe15c
    //     0x3bbd50: movk            x2, #0x3, lsl #16
    //     0x3bbd54: stur            x2, [x1, #-1]
    // 0x3bbd58: StoreField: r1->field_7 = d0
    //     0x3bbd58: stur            d0, [x1, #7]
    // 0x3bbd5c: r2 = inline_Allocate_Double()
    //     0x3bbd5c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x3bbd60: add             x2, x2, #0x10
    //     0x3bbd64: cmp             x5, x2
    //     0x3bbd68: b.ls            #0x3bbeac
    //     0x3bbd6c: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bbd70: sub             x2, x2, #0xf
    //     0x3bbd74: movz            x5, #0xe15c
    //     0x3bbd78: movk            x5, #0x3, lsl #16
    //     0x3bbd7c: stur            x5, [x2, #-1]
    // 0x3bbd80: StoreField: r2->field_7 = d1
    //     0x3bbd80: stur            d1, [x2, #7]
    // 0x3bbd84: r0 = lerpDouble()
    //     0x3bbd84: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bbd88: ldur            x1, [fp, #-0x10]
    // 0x3bbd8c: stur            x0, [fp, #-0x28]
    // 0x3bbd90: LoadField: d0 = r1->field_1b
    //     0x3bbd90: ldur            d0, [x1, #0x1b]
    // 0x3bbd94: stur            d0, [fp, #-0x38]
    // 0x3bbd98: r2 = LoadClassIdInstr(r1)
    //     0x3bbd98: ldur            x2, [x1, #-1]
    //     0x3bbd9c: ubfx            x2, x2, #0xc, #0x14
    // 0x3bbda0: cmp             x2, #0x361
    // 0x3bbda4: b.ne            #0x3bbdec
    // 0x3bbda8: ldur            x3, [fp, #-8]
    // 0x3bbdac: ldur            x2, [fp, #-0x20]
    // 0x3bbdb0: r1 = <RoundedSuperellipseBorder>
    //     0x3bbdb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bbdb4: ldr             x1, [x1, #0x658]
    // 0x3bbdb8: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bbdb8: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bbdbc: mov             x1, x0
    // 0x3bbdc0: ldur            x0, [fp, #-0x20]
    // 0x3bbdc4: StoreField: r1->field_f = r0
    //     0x3bbdc4: stur            w0, [x1, #0xf]
    // 0x3bbdc8: ldur            x2, [fp, #-0x28]
    // 0x3bbdcc: LoadField: d0 = r2->field_7
    //     0x3bbdcc: ldur            d0, [x2, #7]
    // 0x3bbdd0: StoreField: r1->field_13 = d0
    //     0x3bbdd0: stur            d0, [x1, #0x13]
    // 0x3bbdd4: ldur            d0, [fp, #-0x38]
    // 0x3bbdd8: StoreField: r1->field_1b = d0
    //     0x3bbdd8: stur            d0, [x1, #0x1b]
    // 0x3bbddc: ldur            x3, [fp, #-8]
    // 0x3bbde0: StoreField: r1->field_7 = r3
    //     0x3bbde0: stur            w3, [x1, #7]
    // 0x3bbde4: mov             x0, x1
    // 0x3bbde8: b               #0x3bbe30
    // 0x3bbdec: ldur            x3, [fp, #-8]
    // 0x3bbdf0: mov             x2, x0
    // 0x3bbdf4: ldur            x0, [fp, #-0x20]
    // 0x3bbdf8: r1 = <RoundedRectangleBorder>
    //     0x3bbdf8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bbdfc: ldr             x1, [x1, #0x650]
    // 0x3bbe00: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bbe00: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bbe04: mov             x1, x0
    // 0x3bbe08: ldur            x0, [fp, #-0x20]
    // 0x3bbe0c: StoreField: r1->field_f = r0
    //     0x3bbe0c: stur            w0, [x1, #0xf]
    // 0x3bbe10: ldur            x0, [fp, #-0x28]
    // 0x3bbe14: LoadField: d0 = r0->field_7
    //     0x3bbe14: ldur            d0, [x0, #7]
    // 0x3bbe18: StoreField: r1->field_13 = d0
    //     0x3bbe18: stur            d0, [x1, #0x13]
    // 0x3bbe1c: ldur            d0, [fp, #-0x38]
    // 0x3bbe20: StoreField: r1->field_1b = d0
    //     0x3bbe20: stur            d0, [x1, #0x1b]
    // 0x3bbe24: ldur            x0, [fp, #-8]
    // 0x3bbe28: StoreField: r1->field_7 = r0
    //     0x3bbe28: stur            w0, [x1, #7]
    // 0x3bbe2c: mov             x0, x1
    // 0x3bbe30: LeaveFrame
    //     0x3bbe30: mov             SP, fp
    //     0x3bbe34: ldp             fp, lr, [SP], #0x10
    // 0x3bbe38: ret
    //     0x3bbe38: ret             
    // 0x3bbe3c: ldur            x1, [fp, #-0x10]
    // 0x3bbe40: ldur            x2, [fp, #-0x18]
    // 0x3bbe44: ldur            d2, [fp, #-0x30]
    // 0x3bbe48: mov             v0.16b, v2.16b
    // 0x3bbe4c: r0 = lerpTo()
    //     0x3bbe4c: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bbe50: LeaveFrame
    //     0x3bbe50: mov             SP, fp
    //     0x3bbe54: ldp             fp, lr, [SP], #0x10
    // 0x3bbe58: ret
    //     0x3bbe58: ret             
    // 0x3bbe5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bbe5c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bbe60: b               #0x3bb930
    // 0x3bbe64: stp             q1, q2, [SP, #-0x20]!
    // 0x3bbe68: SaveReg d0
    //     0x3bbe68: str             q0, [SP, #-0x10]!
    // 0x3bbe6c: stp             x0, x4, [SP, #-0x10]!
    // 0x3bbe70: r0 = AllocateDouble()
    //     0x3bbe70: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bbe74: mov             x3, x0
    // 0x3bbe78: ldp             x0, x4, [SP], #0x10
    // 0x3bbe7c: RestoreReg d0
    //     0x3bbe7c: ldr             q0, [SP], #0x10
    // 0x3bbe80: ldp             q1, q2, [SP], #0x20
    // 0x3bbe84: b               #0x3bbd30
    // 0x3bbe88: stp             q0, q1, [SP, #-0x20]!
    // 0x3bbe8c: stp             x3, x4, [SP, #-0x10]!
    // 0x3bbe90: SaveReg r0
    //     0x3bbe90: str             x0, [SP, #-8]!
    // 0x3bbe94: r0 = AllocateDouble()
    //     0x3bbe94: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bbe98: mov             x1, x0
    // 0x3bbe9c: RestoreReg r0
    //     0x3bbe9c: ldr             x0, [SP], #8
    // 0x3bbea0: ldp             x3, x4, [SP], #0x10
    // 0x3bbea4: ldp             q0, q1, [SP], #0x20
    // 0x3bbea8: b               #0x3bbd58
    // 0x3bbeac: SaveReg d1
    //     0x3bbeac: str             q1, [SP, #-0x10]!
    // 0x3bbeb0: stp             x3, x4, [SP, #-0x10]!
    // 0x3bbeb4: stp             x0, x1, [SP, #-0x10]!
    // 0x3bbeb8: r0 = AllocateDouble()
    //     0x3bbeb8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bbebc: mov             x2, x0
    // 0x3bbec0: ldp             x0, x1, [SP], #0x10
    // 0x3bbec4: ldp             x3, x4, [SP], #0x10
    // 0x3bbec8: RestoreReg d1
    //     0x3bbec8: ldr             q1, [SP], #0x10
    // 0x3bbecc: b               #0x3bbd80
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3bda9c, size: 0x5b4
    // 0x3bda9c: EnterFrame
    //     0x3bda9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bdaa0: mov             fp, SP
    // 0x3bdaa4: AllocStack(0x40)
    //     0x3bdaa4: sub             SP, SP, #0x40
    // 0x3bdaa8: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x3bdaa8: mov             x4, x1
    //     0x3bdaac: mov             x3, x2
    //     0x3bdab0: stur            x1, [fp, #-0x10]
    //     0x3bdab4: stur            x2, [fp, #-0x18]
    //     0x3bdab8: stur            d0, [fp, #-0x30]
    // 0x3bdabc: CheckStackOverflow
    //     0x3bdabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bdac0: cmp             SP, x16
    //     0x3bdac4: b.ls            #0x3bdfdc
    // 0x3bdac8: LoadField: r5 = r4->field_b
    //     0x3bdac8: ldur            w5, [x4, #0xb]
    // 0x3bdacc: DecompressPointer r5
    //     0x3bdacc: add             x5, x5, HEAP, lsl #32
    // 0x3bdad0: mov             x0, x3
    // 0x3bdad4: mov             x2, x5
    // 0x3bdad8: stur            x5, [fp, #-8]
    // 0x3bdadc: r1 = Null
    //     0x3bdadc: mov             x1, NULL
    // 0x3bdae0: cmp             w2, NULL
    // 0x3bdae4: b.eq            #0x3bdb7c
    // 0x3bdae8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3bdae8: ldur            w3, [x2, #0x17]
    // 0x3bdaec: DecompressPointer r3
    //     0x3bdaec: add             x3, x3, HEAP, lsl #32
    // 0x3bdaf0: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x3bdaf4: cmp             w3, w16
    // 0x3bdaf8: b.eq            #0x3bdb7c
    // 0x3bdafc: r16 = Object?
    //     0x3bdafc: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x3bdb00: cmp             w3, w16
    // 0x3bdb04: b.eq            #0x3bdb7c
    // 0x3bdb08: r16 = void?
    //     0x3bdb08: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x3bdb0c: cmp             w3, w16
    // 0x3bdb10: b.eq            #0x3bdb7c
    // 0x3bdb14: tbnz            w0, #0, #0x3bdb30
    // 0x3bdb18: r16 = int
    //     0x3bdb18: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x3bdb1c: cmp             w3, w16
    // 0x3bdb20: b.eq            #0x3bdb7c
    // 0x3bdb24: r16 = num
    //     0x3bdb24: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x3bdb28: cmp             w3, w16
    // 0x3bdb2c: b.eq            #0x3bdb7c
    // 0x3bdb30: r3 = SubtypeTestCache
    //     0x3bdb30: add             x3, PP, #0x18, lsl #12  ; [pp+0x18078] SubtypeTestCache
    //     0x3bdb34: ldr             x3, [x3, #0x78]
    // 0x3bdb38: r30 = Subtype4TestCacheStub
    //     0x3bdb38: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x1b29cc)
    // 0x3bdb3c: LoadField: r30 = r30->field_7
    //     0x3bdb3c: ldur            lr, [lr, #7]
    // 0x3bdb40: blr             lr
    // 0x3bdb44: cmp             w7, NULL
    // 0x3bdb48: b.eq            #0x3bdb54
    // 0x3bdb4c: tbnz            w7, #4, #0x3bdb74
    // 0x3bdb50: b               #0x3bdb7c
    // 0x3bdb54: r8 = X0 bound _RRectLikeBorder
    //     0x3bdb54: add             x8, PP, #0x18, lsl #12  ; [pp+0x18080] TypeParameter: X0 bound _RRectLikeBorder
    //     0x3bdb58: ldr             x8, [x8, #0x80]
    // 0x3bdb5c: r3 = SubtypeTestCache
    //     0x3bdb5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18088] SubtypeTestCache
    //     0x3bdb60: ldr             x3, [x3, #0x88]
    // 0x3bdb64: r30 = InstanceOfStub
    //     0x3bdb64: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3bdb68: LoadField: r30 = r30->field_7
    //     0x3bdb68: ldur            lr, [lr, #7]
    // 0x3bdb6c: blr             lr
    // 0x3bdb70: b               #0x3bdb80
    // 0x3bdb74: r0 = false
    //     0x3bdb74: add             x0, NULL, #0x30  ; false
    // 0x3bdb78: b               #0x3bdb80
    // 0x3bdb7c: r0 = true
    //     0x3bdb7c: add             x0, NULL, #0x20  ; true
    // 0x3bdb80: tbnz            w0, #4, #0x3bdca4
    // 0x3bdb84: ldur            x3, [fp, #-0x10]
    // 0x3bdb88: ldur            x0, [fp, #-0x18]
    // 0x3bdb8c: ldur            d1, [fp, #-0x30]
    // 0x3bdb90: LoadField: r1 = r0->field_7
    //     0x3bdb90: ldur            w1, [x0, #7]
    // 0x3bdb94: DecompressPointer r1
    //     0x3bdb94: add             x1, x1, HEAP, lsl #32
    // 0x3bdb98: LoadField: r2 = r3->field_7
    //     0x3bdb98: ldur            w2, [x3, #7]
    // 0x3bdb9c: DecompressPointer r2
    //     0x3bdb9c: add             x2, x2, HEAP, lsl #32
    // 0x3bdba0: mov             v0.16b, v1.16b
    // 0x3bdba4: r0 = lerp()
    //     0x3bdba4: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bdba8: mov             x2, x0
    // 0x3bdbac: ldur            x0, [fp, #-0x18]
    // 0x3bdbb0: stur            x2, [fp, #-0x20]
    // 0x3bdbb4: r1 = LoadClassIdInstr(r0)
    //     0x3bdbb4: ldur            x1, [x0, #-1]
    //     0x3bdbb8: ubfx            x1, x1, #0xc, #0x14
    // 0x3bdbbc: mov             x16, x0
    // 0x3bdbc0: mov             x0, x1
    // 0x3bdbc4: mov             x1, x16
    // 0x3bdbc8: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x3bdbc8: sub             lr, x0, #0xfdd
    //     0x3bdbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x3bdbd0: blr             lr
    // 0x3bdbd4: mov             x1, x0
    // 0x3bdbd8: ldur            x0, [fp, #-0x10]
    // 0x3bdbdc: LoadField: r2 = r0->field_f
    //     0x3bdbdc: ldur            w2, [x0, #0xf]
    // 0x3bdbe0: DecompressPointer r2
    //     0x3bdbe0: add             x2, x2, HEAP, lsl #32
    // 0x3bdbe4: ldur            d0, [fp, #-0x30]
    // 0x3bdbe8: r0 = lerp()
    //     0x3bdbe8: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bdbec: ldur            x3, [fp, #-0x10]
    // 0x3bdbf0: stur            x0, [fp, #-0x28]
    // 0x3bdbf4: LoadField: d0 = r3->field_13
    //     0x3bdbf4: ldur            d0, [x3, #0x13]
    // 0x3bdbf8: ldur            d1, [fp, #-0x30]
    // 0x3bdbfc: fmul            d2, d0, d1
    // 0x3bdc00: stur            d2, [fp, #-0x40]
    // 0x3bdc04: LoadField: d0 = r3->field_1b
    //     0x3bdc04: ldur            d0, [x3, #0x1b]
    // 0x3bdc08: stur            d0, [fp, #-0x38]
    // 0x3bdc0c: r1 = LoadClassIdInstr(r3)
    //     0x3bdc0c: ldur            x1, [x3, #-1]
    //     0x3bdc10: ubfx            x1, x1, #0xc, #0x14
    // 0x3bdc14: cmp             x1, #0x361
    // 0x3bdc18: b.ne            #0x3bdc58
    // 0x3bdc1c: ldur            x2, [fp, #-0x20]
    // 0x3bdc20: r1 = <RoundedSuperellipseBorder>
    //     0x3bdc20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bdc24: ldr             x1, [x1, #0x658]
    // 0x3bdc28: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bdc28: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bdc2c: mov             x1, x0
    // 0x3bdc30: ldur            x0, [fp, #-0x28]
    // 0x3bdc34: StoreField: r1->field_f = r0
    //     0x3bdc34: stur            w0, [x1, #0xf]
    // 0x3bdc38: ldur            d0, [fp, #-0x40]
    // 0x3bdc3c: StoreField: r1->field_13 = d0
    //     0x3bdc3c: stur            d0, [x1, #0x13]
    // 0x3bdc40: ldur            d1, [fp, #-0x38]
    // 0x3bdc44: StoreField: r1->field_1b = d1
    //     0x3bdc44: stur            d1, [x1, #0x1b]
    // 0x3bdc48: ldur            x2, [fp, #-0x20]
    // 0x3bdc4c: StoreField: r1->field_7 = r2
    //     0x3bdc4c: stur            w2, [x1, #7]
    // 0x3bdc50: mov             x0, x1
    // 0x3bdc54: b               #0x3bdc98
    // 0x3bdc58: ldur            x2, [fp, #-0x20]
    // 0x3bdc5c: mov             v1.16b, v0.16b
    // 0x3bdc60: mov             v0.16b, v2.16b
    // 0x3bdc64: r1 = <RoundedRectangleBorder>
    //     0x3bdc64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bdc68: ldr             x1, [x1, #0x650]
    // 0x3bdc6c: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bdc6c: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bdc70: mov             x1, x0
    // 0x3bdc74: ldur            x0, [fp, #-0x28]
    // 0x3bdc78: StoreField: r1->field_f = r0
    //     0x3bdc78: stur            w0, [x1, #0xf]
    // 0x3bdc7c: ldur            d0, [fp, #-0x40]
    // 0x3bdc80: StoreField: r1->field_13 = d0
    //     0x3bdc80: stur            d0, [x1, #0x13]
    // 0x3bdc84: ldur            d0, [fp, #-0x38]
    // 0x3bdc88: StoreField: r1->field_1b = d0
    //     0x3bdc88: stur            d0, [x1, #0x1b]
    // 0x3bdc8c: ldur            x0, [fp, #-0x20]
    // 0x3bdc90: StoreField: r1->field_7 = r0
    //     0x3bdc90: stur            w0, [x1, #7]
    // 0x3bdc94: mov             x0, x1
    // 0x3bdc98: LeaveFrame
    //     0x3bdc98: mov             SP, fp
    //     0x3bdc9c: ldp             fp, lr, [SP], #0x10
    // 0x3bdca0: ret
    //     0x3bdca0: ret             
    // 0x3bdca4: ldur            x3, [fp, #-0x10]
    // 0x3bdca8: ldur            x0, [fp, #-0x18]
    // 0x3bdcac: ldur            d1, [fp, #-0x30]
    // 0x3bdcb0: r1 = LoadClassIdInstr(r0)
    //     0x3bdcb0: ldur            x1, [x0, #-1]
    //     0x3bdcb4: ubfx            x1, x1, #0xc, #0x14
    // 0x3bdcb8: cmp             x1, #0x367
    // 0x3bdcbc: b.ne            #0x3bddb4
    // 0x3bdcc0: LoadField: r1 = r0->field_7
    //     0x3bdcc0: ldur            w1, [x0, #7]
    // 0x3bdcc4: DecompressPointer r1
    //     0x3bdcc4: add             x1, x1, HEAP, lsl #32
    // 0x3bdcc8: LoadField: r2 = r3->field_7
    //     0x3bdcc8: ldur            w2, [x3, #7]
    // 0x3bdccc: DecompressPointer r2
    //     0x3bdccc: add             x2, x2, HEAP, lsl #32
    // 0x3bdcd0: mov             v0.16b, v1.16b
    // 0x3bdcd4: r0 = lerp()
    //     0x3bdcd4: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bdcd8: ldur            x3, [fp, #-0x10]
    // 0x3bdcdc: stur            x0, [fp, #-0x28]
    // 0x3bdce0: LoadField: r2 = r3->field_f
    //     0x3bdce0: ldur            w2, [x3, #0xf]
    // 0x3bdce4: DecompressPointer r2
    //     0x3bdce4: add             x2, x2, HEAP, lsl #32
    // 0x3bdce8: stur            x2, [fp, #-0x20]
    // 0x3bdcec: LoadField: d0 = r3->field_13
    //     0x3bdcec: ldur            d0, [x3, #0x13]
    // 0x3bdcf0: d1 = 1.000000
    //     0x3bdcf0: fmov            d1, #1.00000000
    // 0x3bdcf4: fsub            d2, d1, d0
    // 0x3bdcf8: ldur            d3, [fp, #-0x30]
    // 0x3bdcfc: fsub            d4, d1, d3
    // 0x3bdd00: fmul            d1, d2, d4
    // 0x3bdd04: fadd            d2, d0, d1
    // 0x3bdd08: ldur            x4, [fp, #-0x18]
    // 0x3bdd0c: stur            d2, [fp, #-0x40]
    // 0x3bdd10: LoadField: d0 = r4->field_b
    //     0x3bdd10: ldur            d0, [x4, #0xb]
    // 0x3bdd14: stur            d0, [fp, #-0x38]
    // 0x3bdd18: r1 = LoadClassIdInstr(r3)
    //     0x3bdd18: ldur            x1, [x3, #-1]
    //     0x3bdd1c: ubfx            x1, x1, #0xc, #0x14
    // 0x3bdd20: cmp             x1, #0x361
    // 0x3bdd24: b.ne            #0x3bdd60
    // 0x3bdd28: r1 = <RoundedSuperellipseBorder>
    //     0x3bdd28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bdd2c: ldr             x1, [x1, #0x658]
    // 0x3bdd30: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bdd30: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bdd34: mov             x1, x0
    // 0x3bdd38: ldur            x0, [fp, #-0x20]
    // 0x3bdd3c: StoreField: r1->field_f = r0
    //     0x3bdd3c: stur            w0, [x1, #0xf]
    // 0x3bdd40: ldur            d0, [fp, #-0x40]
    // 0x3bdd44: StoreField: r1->field_13 = d0
    //     0x3bdd44: stur            d0, [x1, #0x13]
    // 0x3bdd48: ldur            d1, [fp, #-0x38]
    // 0x3bdd4c: StoreField: r1->field_1b = d1
    //     0x3bdd4c: stur            d1, [x1, #0x1b]
    // 0x3bdd50: ldur            x2, [fp, #-0x28]
    // 0x3bdd54: StoreField: r1->field_7 = r2
    //     0x3bdd54: stur            w2, [x1, #7]
    // 0x3bdd58: mov             x0, x1
    // 0x3bdd5c: b               #0x3bdda8
    // 0x3bdd60: mov             x16, x2
    // 0x3bdd64: mov             x2, x0
    // 0x3bdd68: mov             x0, x16
    // 0x3bdd6c: mov             v1.16b, v0.16b
    // 0x3bdd70: mov             v0.16b, v2.16b
    // 0x3bdd74: r1 = <RoundedRectangleBorder>
    //     0x3bdd74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bdd78: ldr             x1, [x1, #0x650]
    // 0x3bdd7c: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bdd7c: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bdd80: mov             x1, x0
    // 0x3bdd84: ldur            x0, [fp, #-0x20]
    // 0x3bdd88: StoreField: r1->field_f = r0
    //     0x3bdd88: stur            w0, [x1, #0xf]
    // 0x3bdd8c: ldur            d0, [fp, #-0x40]
    // 0x3bdd90: StoreField: r1->field_13 = d0
    //     0x3bdd90: stur            d0, [x1, #0x13]
    // 0x3bdd94: ldur            d0, [fp, #-0x38]
    // 0x3bdd98: StoreField: r1->field_1b = d0
    //     0x3bdd98: stur            d0, [x1, #0x1b]
    // 0x3bdd9c: ldur            x0, [fp, #-0x28]
    // 0x3bdda0: StoreField: r1->field_7 = r0
    //     0x3bdda0: stur            w0, [x1, #7]
    // 0x3bdda4: mov             x0, x1
    // 0x3bdda8: LeaveFrame
    //     0x3bdda8: mov             SP, fp
    //     0x3bddac: ldp             fp, lr, [SP], #0x10
    // 0x3bddb0: ret
    //     0x3bddb0: ret             
    // 0x3bddb4: mov             x4, x0
    // 0x3bddb8: mov             v3.16b, v1.16b
    // 0x3bddbc: mov             x0, x4
    // 0x3bddc0: ldur            x2, [fp, #-8]
    // 0x3bddc4: r1 = Null
    //     0x3bddc4: mov             x1, NULL
    // 0x3bddc8: cmp             w0, NULL
    // 0x3bddcc: b.eq            #0x3bde18
    // 0x3bddd0: branchIfSmi(r0, 0x3bde18)
    //     0x3bddd0: tbz             w0, #0, #0x3bde18
    // 0x3bddd4: r3 = SubtypeTestCache
    //     0x3bddd4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18090] SubtypeTestCache
    //     0x3bddd8: ldr             x3, [x3, #0x90]
    // 0x3bdddc: r30 = Subtype3TestCacheStub
    //     0x3bdddc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3bdde0: LoadField: r30 = r30->field_7
    //     0x3bdde0: ldur            lr, [lr, #7]
    // 0x3bdde4: blr             lr
    // 0x3bdde8: cmp             w7, NULL
    // 0x3bddec: b.eq            #0x3bddf8
    // 0x3bddf0: tbnz            w7, #4, #0x3bde18
    // 0x3bddf4: b               #0x3bde20
    // 0x3bddf8: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3bddf8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3bddfc: ldr             x8, [x8, #0x98]
    // 0x3bde00: r3 = SubtypeTestCache
    //     0x3bde00: add             x3, PP, #0x18, lsl #12  ; [pp+0x180a0] SubtypeTestCache
    //     0x3bde04: ldr             x3, [x3, #0xa0]
    // 0x3bde08: r30 = InstanceOfStub
    //     0x3bde08: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3bde0c: LoadField: r30 = r30->field_7
    //     0x3bde0c: ldur            lr, [lr, #7]
    // 0x3bde10: blr             lr
    // 0x3bde14: b               #0x3bde24
    // 0x3bde18: r0 = false
    //     0x3bde18: add             x0, NULL, #0x30  ; false
    // 0x3bde1c: b               #0x3bde24
    // 0x3bde20: r0 = true
    //     0x3bde20: add             x0, NULL, #0x20  ; true
    // 0x3bde24: tbnz            w0, #4, #0x3bdfbc
    // 0x3bde28: ldur            x0, [fp, #-0x10]
    // 0x3bde2c: ldur            x3, [fp, #-0x18]
    // 0x3bde30: ldur            d1, [fp, #-0x30]
    // 0x3bde34: LoadField: r1 = r3->field_7
    //     0x3bde34: ldur            w1, [x3, #7]
    // 0x3bde38: DecompressPointer r1
    //     0x3bde38: add             x1, x1, HEAP, lsl #32
    // 0x3bde3c: LoadField: r2 = r0->field_7
    //     0x3bde3c: ldur            w2, [x0, #7]
    // 0x3bde40: DecompressPointer r2
    //     0x3bde40: add             x2, x2, HEAP, lsl #32
    // 0x3bde44: mov             v0.16b, v1.16b
    // 0x3bde48: r0 = lerp()
    //     0x3bde48: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bde4c: mov             x3, x0
    // 0x3bde50: ldur            x0, [fp, #-0x18]
    // 0x3bde54: stur            x3, [fp, #-8]
    // 0x3bde58: LoadField: r1 = r0->field_f
    //     0x3bde58: ldur            w1, [x0, #0xf]
    // 0x3bde5c: DecompressPointer r1
    //     0x3bde5c: add             x1, x1, HEAP, lsl #32
    // 0x3bde60: ldur            x4, [fp, #-0x10]
    // 0x3bde64: LoadField: r2 = r4->field_f
    //     0x3bde64: ldur            w2, [x4, #0xf]
    // 0x3bde68: DecompressPointer r2
    //     0x3bde68: add             x2, x2, HEAP, lsl #32
    // 0x3bde6c: ldur            d0, [fp, #-0x30]
    // 0x3bde70: r0 = lerp()
    //     0x3bde70: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bde74: ldur            x2, [fp, #-0x18]
    // 0x3bde78: stur            x0, [fp, #-0x20]
    // 0x3bde7c: LoadField: d0 = r2->field_13
    //     0x3bde7c: ldur            d0, [x2, #0x13]
    // 0x3bde80: ldur            x4, [fp, #-0x10]
    // 0x3bde84: LoadField: d1 = r4->field_13
    //     0x3bde84: ldur            d1, [x4, #0x13]
    // 0x3bde88: ldur            d2, [fp, #-0x30]
    // 0x3bde8c: r3 = inline_Allocate_Double()
    //     0x3bde8c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x3bde90: add             x3, x3, #0x10
    //     0x3bde94: cmp             x1, x3
    //     0x3bde98: b.ls            #0x3bdfe4
    //     0x3bde9c: str             x3, [THR, #0x60]  ; THR::top
    //     0x3bdea0: sub             x3, x3, #0xf
    //     0x3bdea4: movz            x1, #0xe15c
    //     0x3bdea8: movk            x1, #0x3, lsl #16
    //     0x3bdeac: stur            x1, [x3, #-1]
    // 0x3bdeb0: StoreField: r3->field_7 = d2
    //     0x3bdeb0: stur            d2, [x3, #7]
    // 0x3bdeb4: r1 = inline_Allocate_Double()
    //     0x3bdeb4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3bdeb8: add             x1, x1, #0x10
    //     0x3bdebc: cmp             x2, x1
    //     0x3bdec0: b.ls            #0x3be008
    //     0x3bdec4: str             x1, [THR, #0x60]  ; THR::top
    //     0x3bdec8: sub             x1, x1, #0xf
    //     0x3bdecc: movz            x2, #0xe15c
    //     0x3bded0: movk            x2, #0x3, lsl #16
    //     0x3bded4: stur            x2, [x1, #-1]
    // 0x3bded8: StoreField: r1->field_7 = d0
    //     0x3bded8: stur            d0, [x1, #7]
    // 0x3bdedc: r2 = inline_Allocate_Double()
    //     0x3bdedc: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x3bdee0: add             x2, x2, #0x10
    //     0x3bdee4: cmp             x5, x2
    //     0x3bdee8: b.ls            #0x3be02c
    //     0x3bdeec: str             x2, [THR, #0x60]  ; THR::top
    //     0x3bdef0: sub             x2, x2, #0xf
    //     0x3bdef4: movz            x5, #0xe15c
    //     0x3bdef8: movk            x5, #0x3, lsl #16
    //     0x3bdefc: stur            x5, [x2, #-1]
    // 0x3bdf00: StoreField: r2->field_7 = d1
    //     0x3bdf00: stur            d1, [x2, #7]
    // 0x3bdf04: r0 = lerpDouble()
    //     0x3bdf04: bl              #0x22bbd0  ; [dart:ui] ::lerpDouble
    // 0x3bdf08: ldur            x1, [fp, #-0x10]
    // 0x3bdf0c: stur            x0, [fp, #-0x28]
    // 0x3bdf10: LoadField: d0 = r1->field_1b
    //     0x3bdf10: ldur            d0, [x1, #0x1b]
    // 0x3bdf14: stur            d0, [fp, #-0x38]
    // 0x3bdf18: r2 = LoadClassIdInstr(r1)
    //     0x3bdf18: ldur            x2, [x1, #-1]
    //     0x3bdf1c: ubfx            x2, x2, #0xc, #0x14
    // 0x3bdf20: cmp             x2, #0x361
    // 0x3bdf24: b.ne            #0x3bdf6c
    // 0x3bdf28: ldur            x3, [fp, #-8]
    // 0x3bdf2c: ldur            x2, [fp, #-0x20]
    // 0x3bdf30: r1 = <RoundedSuperellipseBorder>
    //     0x3bdf30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bdf34: ldr             x1, [x1, #0x658]
    // 0x3bdf38: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bdf38: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bdf3c: mov             x1, x0
    // 0x3bdf40: ldur            x0, [fp, #-0x20]
    // 0x3bdf44: StoreField: r1->field_f = r0
    //     0x3bdf44: stur            w0, [x1, #0xf]
    // 0x3bdf48: ldur            x2, [fp, #-0x28]
    // 0x3bdf4c: LoadField: d0 = r2->field_7
    //     0x3bdf4c: ldur            d0, [x2, #7]
    // 0x3bdf50: StoreField: r1->field_13 = d0
    //     0x3bdf50: stur            d0, [x1, #0x13]
    // 0x3bdf54: ldur            d0, [fp, #-0x38]
    // 0x3bdf58: StoreField: r1->field_1b = d0
    //     0x3bdf58: stur            d0, [x1, #0x1b]
    // 0x3bdf5c: ldur            x3, [fp, #-8]
    // 0x3bdf60: StoreField: r1->field_7 = r3
    //     0x3bdf60: stur            w3, [x1, #7]
    // 0x3bdf64: mov             x0, x1
    // 0x3bdf68: b               #0x3bdfb0
    // 0x3bdf6c: ldur            x3, [fp, #-8]
    // 0x3bdf70: mov             x2, x0
    // 0x3bdf74: ldur            x0, [fp, #-0x20]
    // 0x3bdf78: r1 = <RoundedRectangleBorder>
    //     0x3bdf78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bdf7c: ldr             x1, [x1, #0x650]
    // 0x3bdf80: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bdf80: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bdf84: mov             x1, x0
    // 0x3bdf88: ldur            x0, [fp, #-0x20]
    // 0x3bdf8c: StoreField: r1->field_f = r0
    //     0x3bdf8c: stur            w0, [x1, #0xf]
    // 0x3bdf90: ldur            x0, [fp, #-0x28]
    // 0x3bdf94: LoadField: d0 = r0->field_7
    //     0x3bdf94: ldur            d0, [x0, #7]
    // 0x3bdf98: StoreField: r1->field_13 = d0
    //     0x3bdf98: stur            d0, [x1, #0x13]
    // 0x3bdf9c: ldur            d0, [fp, #-0x38]
    // 0x3bdfa0: StoreField: r1->field_1b = d0
    //     0x3bdfa0: stur            d0, [x1, #0x1b]
    // 0x3bdfa4: ldur            x0, [fp, #-8]
    // 0x3bdfa8: StoreField: r1->field_7 = r0
    //     0x3bdfa8: stur            w0, [x1, #7]
    // 0x3bdfac: mov             x0, x1
    // 0x3bdfb0: LeaveFrame
    //     0x3bdfb0: mov             SP, fp
    //     0x3bdfb4: ldp             fp, lr, [SP], #0x10
    // 0x3bdfb8: ret
    //     0x3bdfb8: ret             
    // 0x3bdfbc: ldur            x1, [fp, #-0x10]
    // 0x3bdfc0: ldur            x2, [fp, #-0x18]
    // 0x3bdfc4: ldur            d2, [fp, #-0x30]
    // 0x3bdfc8: mov             v0.16b, v2.16b
    // 0x3bdfcc: r0 = lerpFrom()
    //     0x3bdfcc: bl              #0x3be8cc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpFrom
    // 0x3bdfd0: LeaveFrame
    //     0x3bdfd0: mov             SP, fp
    //     0x3bdfd4: ldp             fp, lr, [SP], #0x10
    // 0x3bdfd8: ret
    //     0x3bdfd8: ret             
    // 0x3bdfdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bdfdc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bdfe0: b               #0x3bdac8
    // 0x3bdfe4: stp             q1, q2, [SP, #-0x20]!
    // 0x3bdfe8: SaveReg d0
    //     0x3bdfe8: str             q0, [SP, #-0x10]!
    // 0x3bdfec: stp             x0, x4, [SP, #-0x10]!
    // 0x3bdff0: r0 = AllocateDouble()
    //     0x3bdff0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3bdff4: mov             x3, x0
    // 0x3bdff8: ldp             x0, x4, [SP], #0x10
    // 0x3bdffc: RestoreReg d0
    //     0x3bdffc: ldr             q0, [SP], #0x10
    // 0x3be000: ldp             q1, q2, [SP], #0x20
    // 0x3be004: b               #0x3bdeb0
    // 0x3be008: stp             q0, q1, [SP, #-0x20]!
    // 0x3be00c: stp             x3, x4, [SP, #-0x10]!
    // 0x3be010: SaveReg r0
    //     0x3be010: str             x0, [SP, #-8]!
    // 0x3be014: r0 = AllocateDouble()
    //     0x3be014: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be018: mov             x1, x0
    // 0x3be01c: RestoreReg r0
    //     0x3be01c: ldr             x0, [SP], #8
    // 0x3be020: ldp             x3, x4, [SP], #0x10
    // 0x3be024: ldp             q0, q1, [SP], #0x20
    // 0x3be028: b               #0x3bded8
    // 0x3be02c: SaveReg d1
    //     0x3be02c: str             q1, [SP, #-0x10]!
    // 0x3be030: stp             x3, x4, [SP, #-0x10]!
    // 0x3be034: stp             x0, x1, [SP, #-0x10]!
    // 0x3be038: r0 = AllocateDouble()
    //     0x3be038: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3be03c: mov             x2, x0
    // 0x3be040: ldp             x0, x1, [SP], #0x10
    // 0x3be044: ldp             x3, x4, [SP], #0x10
    // 0x3be048: RestoreReg d1
    //     0x3be048: ldr             q1, [SP], #0x10
    // 0x3be04c: b               #0x3bdf00
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9640, size: 0x150
    // 0x3d9640: EnterFrame
    //     0x3d9640: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9644: mov             fp, SP
    // 0x3d9648: AllocStack(0x10)
    //     0x3d9648: sub             SP, SP, #0x10
    // 0x3d964c: CheckStackOverflow
    //     0x3d964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9650: cmp             SP, x16
    //     0x3d9654: b.ls            #0x3d9788
    // 0x3d9658: ldr             x0, [fp, #0x10]
    // 0x3d965c: cmp             w0, NULL
    // 0x3d9660: b.ne            #0x3d9674
    // 0x3d9664: r0 = false
    //     0x3d9664: add             x0, NULL, #0x30  ; false
    // 0x3d9668: LeaveFrame
    //     0x3d9668: mov             SP, fp
    //     0x3d966c: ldp             fp, lr, [SP], #0x10
    // 0x3d9670: ret
    //     0x3d9670: ret             
    // 0x3d9674: ldr             x16, [fp, #0x18]
    // 0x3d9678: stp             x16, x0, [SP]
    // 0x3d967c: r0 = _haveSameRuntimeType()
    //     0x3d967c: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d9680: tbz             w0, #4, #0x3d9694
    // 0x3d9684: r0 = false
    //     0x3d9684: add             x0, NULL, #0x30  ; false
    // 0x3d9688: LeaveFrame
    //     0x3d9688: mov             SP, fp
    //     0x3d968c: ldp             fp, lr, [SP], #0x10
    // 0x3d9690: ret
    //     0x3d9690: ret             
    // 0x3d9694: ldr             x3, [fp, #0x18]
    // 0x3d9698: LoadField: r2 = r3->field_b
    //     0x3d9698: ldur            w2, [x3, #0xb]
    // 0x3d969c: DecompressPointer r2
    //     0x3d969c: add             x2, x2, HEAP, lsl #32
    // 0x3d96a0: ldr             x0, [fp, #0x10]
    // 0x3d96a4: r1 = Null
    //     0x3d96a4: mov             x1, NULL
    // 0x3d96a8: cmp             w0, NULL
    // 0x3d96ac: b.eq            #0x3d96f8
    // 0x3d96b0: branchIfSmi(r0, 0x3d96f8)
    //     0x3d96b0: tbz             w0, #0, #0x3d96f8
    // 0x3d96b4: r3 = SubtypeTestCache
    //     0x3d96b4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18030] SubtypeTestCache
    //     0x3d96b8: ldr             x3, [x3, #0x30]
    // 0x3d96bc: r30 = Subtype3TestCacheStub
    //     0x3d96bc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x3d96c0: LoadField: r30 = r30->field_7
    //     0x3d96c0: ldur            lr, [lr, #7]
    // 0x3d96c4: blr             lr
    // 0x3d96c8: cmp             w7, NULL
    // 0x3d96cc: b.eq            #0x3d96d8
    // 0x3d96d0: tbnz            w7, #4, #0x3d96f8
    // 0x3d96d4: b               #0x3d9700
    // 0x3d96d8: r8 = _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3d96d8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18038] Type: _ShapeToCircleBorder<X0 bound _RRectLikeBorder>
    //     0x3d96dc: ldr             x8, [x8, #0x38]
    // 0x3d96e0: r3 = SubtypeTestCache
    //     0x3d96e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18040] SubtypeTestCache
    //     0x3d96e4: ldr             x3, [x3, #0x40]
    // 0x3d96e8: r30 = InstanceOfStub
    //     0x3d96e8: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x3d96ec: LoadField: r30 = r30->field_7
    //     0x3d96ec: ldur            lr, [lr, #7]
    // 0x3d96f0: blr             lr
    // 0x3d96f4: b               #0x3d9704
    // 0x3d96f8: r0 = false
    //     0x3d96f8: add             x0, NULL, #0x30  ; false
    // 0x3d96fc: b               #0x3d9704
    // 0x3d9700: r0 = true
    //     0x3d9700: add             x0, NULL, #0x20  ; true
    // 0x3d9704: tbnz            w0, #4, #0x3d9778
    // 0x3d9708: ldr             x0, [fp, #0x18]
    // 0x3d970c: ldr             x1, [fp, #0x10]
    // 0x3d9710: LoadField: r2 = r1->field_7
    //     0x3d9710: ldur            w2, [x1, #7]
    // 0x3d9714: DecompressPointer r2
    //     0x3d9714: add             x2, x2, HEAP, lsl #32
    // 0x3d9718: LoadField: r3 = r0->field_7
    //     0x3d9718: ldur            w3, [x0, #7]
    // 0x3d971c: DecompressPointer r3
    //     0x3d971c: add             x3, x3, HEAP, lsl #32
    // 0x3d9720: stp             x3, x2, [SP]
    // 0x3d9724: r0 = ==()
    //     0x3d9724: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9728: tbnz            w0, #4, #0x3d9778
    // 0x3d972c: ldr             x0, [fp, #0x18]
    // 0x3d9730: ldr             x1, [fp, #0x10]
    // 0x3d9734: LoadField: r2 = r1->field_f
    //     0x3d9734: ldur            w2, [x1, #0xf]
    // 0x3d9738: DecompressPointer r2
    //     0x3d9738: add             x2, x2, HEAP, lsl #32
    // 0x3d973c: LoadField: r3 = r0->field_f
    //     0x3d973c: ldur            w3, [x0, #0xf]
    // 0x3d9740: DecompressPointer r3
    //     0x3d9740: add             x3, x3, HEAP, lsl #32
    // 0x3d9744: stp             x3, x2, [SP]
    // 0x3d9748: r0 = ==()
    //     0x3d9748: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3d974c: tbnz            w0, #4, #0x3d9778
    // 0x3d9750: ldr             x1, [fp, #0x18]
    // 0x3d9754: ldr             x2, [fp, #0x10]
    // 0x3d9758: LoadField: d0 = r2->field_13
    //     0x3d9758: ldur            d0, [x2, #0x13]
    // 0x3d975c: LoadField: d1 = r1->field_13
    //     0x3d975c: ldur            d1, [x1, #0x13]
    // 0x3d9760: fcmp            d0, d1
    // 0x3d9764: r16 = true
    //     0x3d9764: add             x16, NULL, #0x20  ; true
    // 0x3d9768: r17 = false
    //     0x3d9768: add             x17, NULL, #0x30  ; false
    // 0x3d976c: csel            x1, x16, x17, eq
    // 0x3d9770: mov             x0, x1
    // 0x3d9774: b               #0x3d977c
    // 0x3d9778: r0 = false
    //     0x3d9778: add             x0, NULL, #0x30  ; false
    // 0x3d977c: LeaveFrame
    //     0x3d977c: mov             SP, fp
    //     0x3d9780: ldp             fp, lr, [SP], #0x10
    // 0x3d9784: ret
    //     0x3d9784: ret             
    // 0x3d9788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9788: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d978c: b               #0x3d9658
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3dd960, size: 0xfc
    // 0x3dd960: EnterFrame
    //     0x3dd960: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd964: mov             fp, SP
    // 0x3dd968: AllocStack(0x38)
    //     0x3dd968: sub             SP, SP, #0x38
    // 0x3dd96c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3 */)
    //     0x3dd96c: mov             x4, x3
    //     0x3dd970: stur            x3, [fp, #-0x18]
    //     0x3dd974: mov             x3, x6
    //     0x3dd978: mov             x6, x1
    //     0x3dd97c: mov             x0, x5
    //     0x3dd980: stur            x5, [fp, #-0x20]
    //     0x3dd984: mov             x5, x2
    //     0x3dd988: stur            x1, [fp, #-8]
    //     0x3dd98c: stur            x2, [fp, #-0x10]
    // 0x3dd990: CheckStackOverflow
    //     0x3dd990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd994: cmp             SP, x16
    //     0x3dd998: b.ls            #0x3dda54
    // 0x3dd99c: mov             x1, x6
    // 0x3dd9a0: mov             x2, x4
    // 0x3dd9a4: r0 = _adjustBorderRadius()
    //     0x3dd9a4: bl              #0x3a790c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x3dd9a8: stur            x0, [fp, #-0x28]
    // 0x3dd9ac: r16 = Instance_BorderRadius
    //     0x3dd9ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3dd9b0: ldr             x16, [x16, #0xf08]
    // 0x3dd9b4: stp             x16, x0, [SP]
    // 0x3dd9b8: r0 = ==()
    //     0x3dd9b8: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3dd9bc: tbnz            w0, #4, #0x3dd9e0
    // 0x3dd9c0: ldur            x1, [fp, #-8]
    // 0x3dd9c4: ldur            x2, [fp, #-0x18]
    // 0x3dd9c8: r0 = _adjustRect()
    //     0x3dd9c8: bl              #0x3a7b90  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3dd9cc: ldur            x1, [fp, #-0x10]
    // 0x3dd9d0: mov             x2, x0
    // 0x3dd9d4: ldur            x3, [fp, #-0x20]
    // 0x3dd9d8: r0 = drawRect()
    //     0x3dd9d8: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3dd9dc: b               #0x3dda44
    // 0x3dd9e0: ldur            x0, [fp, #-8]
    // 0x3dd9e4: mov             x1, x0
    // 0x3dd9e8: ldur            x2, [fp, #-0x18]
    // 0x3dd9ec: r0 = _adjustRect()
    //     0x3dd9ec: bl              #0x3a7b90  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3dd9f0: mov             x1, x0
    // 0x3dd9f4: ldur            x0, [fp, #-8]
    // 0x3dd9f8: r2 = LoadClassIdInstr(r0)
    //     0x3dd9f8: ldur            x2, [x0, #-1]
    //     0x3dd9fc: ubfx            x2, x2, #0xc, #0x14
    // 0x3dda00: cmp             x2, #0x361
    // 0x3dda04: b.ne            #0x3dda28
    // 0x3dda08: mov             x2, x1
    // 0x3dda0c: ldur            x1, [fp, #-0x28]
    // 0x3dda10: r0 = toRSuperellipse()
    //     0x3dda10: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3dda14: ldur            x1, [fp, #-0x10]
    // 0x3dda18: mov             x2, x0
    // 0x3dda1c: ldur            x3, [fp, #-0x20]
    // 0x3dda20: r0 = drawRSuperellipse()
    //     0x3dda20: bl              #0x3dd518  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x3dda24: b               #0x3dda44
    // 0x3dda28: mov             x2, x1
    // 0x3dda2c: ldur            x1, [fp, #-0x28]
    // 0x3dda30: r0 = toRRect()
    //     0x3dda30: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3dda34: ldur            x1, [fp, #-0x10]
    // 0x3dda38: mov             x2, x0
    // 0x3dda3c: ldur            x3, [fp, #-0x20]
    // 0x3dda40: r0 = drawRRect()
    //     0x3dda40: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3dda44: r0 = Null
    //     0x3dda44: mov             x0, NULL
    // 0x3dda48: LeaveFrame
    //     0x3dda48: mov             SP, fp
    //     0x3dda4c: ldp             fp, lr, [SP], #0x10
    // 0x3dda50: ret
    //     0x3dda50: ret             
    // 0x3dda54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dda54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dda58: b               #0x3dd99c
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f4680, size: 0x128
    // 0x3f4680: EnterFrame
    //     0x3f4680: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4684: mov             fp, SP
    // 0x3f4688: AllocStack(0x38)
    //     0x3f4688: sub             SP, SP, #0x38
    // 0x3f468c: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x3f468c: mov             x0, x3
    //     0x3f4690: stur            x3, [fp, #-0x20]
    //     0x3f4694: mov             x3, x5
    //     0x3f4698: stur            x5, [fp, #-0x28]
    //     0x3f469c: mov             x5, x1
    //     0x3f46a0: mov             x4, x2
    //     0x3f46a4: stur            x1, [fp, #-0x10]
    //     0x3f46a8: stur            x2, [fp, #-0x18]
    // 0x3f46ac: CheckStackOverflow
    //     0x3f46ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f46b0: cmp             SP, x16
    //     0x3f46b4: b.ls            #0x3f47a0
    // 0x3f46b8: LoadField: r6 = r5->field_7
    //     0x3f46b8: ldur            w6, [x5, #7]
    // 0x3f46bc: DecompressPointer r6
    //     0x3f46bc: add             x6, x6, HEAP, lsl #32
    // 0x3f46c0: stur            x6, [fp, #-8]
    // 0x3f46c4: LoadField: r1 = r6->field_13
    //     0x3f46c4: ldur            w1, [x6, #0x13]
    // 0x3f46c8: DecompressPointer r1
    //     0x3f46c8: add             x1, x1, HEAP, lsl #32
    // 0x3f46cc: LoadField: r2 = r1->field_7
    //     0x3f46cc: ldur            x2, [x1, #7]
    // 0x3f46d0: cmp             x2, #0
    // 0x3f46d4: b.le            #0x3f4790
    // 0x3f46d8: mov             x1, x5
    // 0x3f46dc: mov             x2, x0
    // 0x3f46e0: r0 = _adjustRect()
    //     0x3f46e0: bl              #0x3a7b90  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x3f46e4: ldur            x1, [fp, #-0x10]
    // 0x3f46e8: ldur            x2, [fp, #-0x20]
    // 0x3f46ec: ldur            x3, [fp, #-0x28]
    // 0x3f46f0: stur            x0, [fp, #-0x20]
    // 0x3f46f4: r0 = _adjustBorderRadius()
    //     0x3f46f4: bl              #0x3a790c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x3f46f8: ldur            x1, [fp, #-8]
    // 0x3f46fc: stur            x0, [fp, #-0x28]
    // 0x3f4700: r0 = toPaint()
    //     0x3f4700: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4704: mov             x3, x0
    // 0x3f4708: ldur            x0, [fp, #-8]
    // 0x3f470c: stur            x3, [fp, #-0x30]
    // 0x3f4710: LoadField: d0 = r0->field_b
    //     0x3f4710: ldur            d0, [x0, #0xb]
    // 0x3f4714: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f4714: ldur            d1, [x0, #0x17]
    // 0x3f4718: fmul            d2, d0, d1
    // 0x3f471c: d0 = 2.000000
    //     0x3f471c: fmov            d0, #2.00000000
    // 0x3f4720: fdiv            d1, d2, d0
    // 0x3f4724: ldur            x0, [fp, #-0x10]
    // 0x3f4728: stur            d1, [fp, #-0x38]
    // 0x3f472c: r1 = LoadClassIdInstr(r0)
    //     0x3f472c: ldur            x1, [x0, #-1]
    //     0x3f4730: ubfx            x1, x1, #0xc, #0x14
    // 0x3f4734: cmp             x1, #0x361
    // 0x3f4738: b.ne            #0x3f4768
    // 0x3f473c: ldur            x1, [fp, #-0x28]
    // 0x3f4740: ldur            x2, [fp, #-0x20]
    // 0x3f4744: r0 = toRSuperellipse()
    //     0x3f4744: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3f4748: mov             x1, x0
    // 0x3f474c: ldur            d0, [fp, #-0x38]
    // 0x3f4750: r0 = inflate()
    //     0x3f4750: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f4754: ldur            x1, [fp, #-0x18]
    // 0x3f4758: mov             x2, x0
    // 0x3f475c: ldur            x3, [fp, #-0x30]
    // 0x3f4760: r0 = drawRSuperellipse()
    //     0x3f4760: bl              #0x3dd518  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x3f4764: b               #0x3f4790
    // 0x3f4768: ldur            x1, [fp, #-0x28]
    // 0x3f476c: ldur            x2, [fp, #-0x20]
    // 0x3f4770: r0 = toRRect()
    //     0x3f4770: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f4774: mov             x1, x0
    // 0x3f4778: ldur            d0, [fp, #-0x38]
    // 0x3f477c: r0 = inflate()
    //     0x3f477c: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f4780: ldur            x1, [fp, #-0x18]
    // 0x3f4784: mov             x2, x0
    // 0x3f4788: ldur            x3, [fp, #-0x30]
    // 0x3f478c: r0 = drawRRect()
    //     0x3f478c: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f4790: r0 = Null
    //     0x3f4790: mov             x0, NULL
    // 0x3f4794: LeaveFrame
    //     0x3f4794: mov             SP, fp
    //     0x3f4798: ldp             fp, lr, [SP], #0x10
    // 0x3f479c: ret
    //     0x3f479c: ret             
    // 0x3f47a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f47a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f47a4: b               #0x3f46b8
  }
  _ scale(/* No info */) {
    // ** addr: 0x4168c4, size: 0x26c
    // 0x4168c4: EnterFrame
    //     0x4168c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4168c8: mov             fp, SP
    // 0x4168cc: AllocStack(0x48)
    //     0x4168cc: sub             SP, SP, #0x48
    // 0x4168d0: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x40 */)
    //     0x4168d0: mov             x0, x1
    //     0x4168d4: mov             v1.16b, v0.16b
    //     0x4168d8: stur            x1, [fp, #-8]
    //     0x4168dc: stur            d0, [fp, #-0x40]
    // 0x4168e0: CheckStackOverflow
    //     0x4168e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4168e4: cmp             SP, x16
    //     0x4168e8: b.ls            #0x416b28
    // 0x4168ec: LoadField: r1 = r0->field_7
    //     0x4168ec: ldur            w1, [x0, #7]
    // 0x4168f0: DecompressPointer r1
    //     0x4168f0: add             x1, x1, HEAP, lsl #32
    // 0x4168f4: mov             v0.16b, v1.16b
    // 0x4168f8: r0 = scale()
    //     0x4168f8: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x4168fc: mov             x2, x0
    // 0x416900: ldur            x0, [fp, #-8]
    // 0x416904: stur            x2, [fp, #-0x18]
    // 0x416908: LoadField: r3 = r0->field_f
    //     0x416908: ldur            w3, [x0, #0xf]
    // 0x41690c: DecompressPointer r3
    //     0x41690c: add             x3, x3, HEAP, lsl #32
    // 0x416910: stur            x3, [fp, #-0x10]
    // 0x416914: r1 = LoadClassIdInstr(r3)
    //     0x416914: ldur            x1, [x3, #-1]
    //     0x416918: ubfx            x1, x1, #0xc, #0x14
    // 0x41691c: cmp             x1, #0x326
    // 0x416920: b.ne            #0x4169bc
    // 0x416924: LoadField: r1 = r3->field_7
    //     0x416924: ldur            w1, [x3, #7]
    // 0x416928: DecompressPointer r1
    //     0x416928: add             x1, x1, HEAP, lsl #32
    // 0x41692c: ldur            d0, [fp, #-0x40]
    // 0x416930: r0 = *()
    //     0x416930: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416934: mov             x2, x0
    // 0x416938: ldur            x0, [fp, #-0x10]
    // 0x41693c: stur            x2, [fp, #-0x20]
    // 0x416940: LoadField: r1 = r0->field_b
    //     0x416940: ldur            w1, [x0, #0xb]
    // 0x416944: DecompressPointer r1
    //     0x416944: add             x1, x1, HEAP, lsl #32
    // 0x416948: ldur            d0, [fp, #-0x40]
    // 0x41694c: r0 = *()
    //     0x41694c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416950: mov             x2, x0
    // 0x416954: ldur            x0, [fp, #-0x10]
    // 0x416958: stur            x2, [fp, #-0x28]
    // 0x41695c: LoadField: r1 = r0->field_f
    //     0x41695c: ldur            w1, [x0, #0xf]
    // 0x416960: DecompressPointer r1
    //     0x416960: add             x1, x1, HEAP, lsl #32
    // 0x416964: ldur            d0, [fp, #-0x40]
    // 0x416968: r0 = *()
    //     0x416968: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x41696c: mov             x2, x0
    // 0x416970: ldur            x0, [fp, #-0x10]
    // 0x416974: stur            x2, [fp, #-0x30]
    // 0x416978: LoadField: r1 = r0->field_13
    //     0x416978: ldur            w1, [x0, #0x13]
    // 0x41697c: DecompressPointer r1
    //     0x41697c: add             x1, x1, HEAP, lsl #32
    // 0x416980: ldur            d0, [fp, #-0x40]
    // 0x416984: r0 = *()
    //     0x416984: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416988: stur            x0, [fp, #-0x38]
    // 0x41698c: r0 = BorderRadiusDirectional()
    //     0x41698c: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x416990: mov             x1, x0
    // 0x416994: ldur            x0, [fp, #-0x20]
    // 0x416998: StoreField: r1->field_7 = r0
    //     0x416998: stur            w0, [x1, #7]
    // 0x41699c: ldur            x0, [fp, #-0x28]
    // 0x4169a0: StoreField: r1->field_b = r0
    //     0x4169a0: stur            w0, [x1, #0xb]
    // 0x4169a4: ldur            x0, [fp, #-0x30]
    // 0x4169a8: StoreField: r1->field_f = r0
    //     0x4169a8: stur            w0, [x1, #0xf]
    // 0x4169ac: ldur            x0, [fp, #-0x38]
    // 0x4169b0: StoreField: r1->field_13 = r0
    //     0x4169b0: stur            w0, [x1, #0x13]
    // 0x4169b4: mov             x2, x1
    // 0x4169b8: b               #0x416a80
    // 0x4169bc: mov             x0, x3
    // 0x4169c0: cmp             x1, #0x327
    // 0x4169c4: b.ne            #0x416a60
    // 0x4169c8: LoadField: r1 = r0->field_7
    //     0x4169c8: ldur            w1, [x0, #7]
    // 0x4169cc: DecompressPointer r1
    //     0x4169cc: add             x1, x1, HEAP, lsl #32
    // 0x4169d0: ldur            d0, [fp, #-0x40]
    // 0x4169d4: r0 = *()
    //     0x4169d4: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4169d8: mov             x2, x0
    // 0x4169dc: ldur            x0, [fp, #-0x10]
    // 0x4169e0: stur            x2, [fp, #-0x20]
    // 0x4169e4: LoadField: r1 = r0->field_b
    //     0x4169e4: ldur            w1, [x0, #0xb]
    // 0x4169e8: DecompressPointer r1
    //     0x4169e8: add             x1, x1, HEAP, lsl #32
    // 0x4169ec: ldur            d0, [fp, #-0x40]
    // 0x4169f0: r0 = *()
    //     0x4169f0: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4169f4: mov             x2, x0
    // 0x4169f8: ldur            x0, [fp, #-0x10]
    // 0x4169fc: stur            x2, [fp, #-0x28]
    // 0x416a00: LoadField: r1 = r0->field_f
    //     0x416a00: ldur            w1, [x0, #0xf]
    // 0x416a04: DecompressPointer r1
    //     0x416a04: add             x1, x1, HEAP, lsl #32
    // 0x416a08: ldur            d0, [fp, #-0x40]
    // 0x416a0c: r0 = *()
    //     0x416a0c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416a10: ldur            x1, [fp, #-0x10]
    // 0x416a14: stur            x0, [fp, #-0x30]
    // 0x416a18: LoadField: r2 = r1->field_13
    //     0x416a18: ldur            w2, [x1, #0x13]
    // 0x416a1c: DecompressPointer r2
    //     0x416a1c: add             x2, x2, HEAP, lsl #32
    // 0x416a20: mov             x1, x2
    // 0x416a24: ldur            d0, [fp, #-0x40]
    // 0x416a28: r0 = *()
    //     0x416a28: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416a2c: stur            x0, [fp, #-0x38]
    // 0x416a30: r0 = BorderRadius()
    //     0x416a30: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x416a34: mov             x1, x0
    // 0x416a38: ldur            x0, [fp, #-0x20]
    // 0x416a3c: StoreField: r1->field_7 = r0
    //     0x416a3c: stur            w0, [x1, #7]
    // 0x416a40: ldur            x0, [fp, #-0x28]
    // 0x416a44: StoreField: r1->field_b = r0
    //     0x416a44: stur            w0, [x1, #0xb]
    // 0x416a48: ldur            x0, [fp, #-0x30]
    // 0x416a4c: StoreField: r1->field_f = r0
    //     0x416a4c: stur            w0, [x1, #0xf]
    // 0x416a50: ldur            x0, [fp, #-0x38]
    // 0x416a54: StoreField: r1->field_13 = r0
    //     0x416a54: stur            w0, [x1, #0x13]
    // 0x416a58: mov             x2, x1
    // 0x416a5c: b               #0x416a80
    // 0x416a60: mov             x1, x0
    // 0x416a64: r0 = LoadClassIdInstr(r1)
    //     0x416a64: ldur            x0, [x1, #-1]
    //     0x416a68: ubfx            x0, x0, #0xc, #0x14
    // 0x416a6c: ldur            d0, [fp, #-0x40]
    // 0x416a70: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x416a70: sub             lr, x0, #0xfd3
    //     0x416a74: ldr             lr, [x21, lr, lsl #3]
    //     0x416a78: blr             lr
    // 0x416a7c: mov             x2, x0
    // 0x416a80: ldur            x0, [fp, #-8]
    // 0x416a84: stur            x2, [fp, #-0x10]
    // 0x416a88: LoadField: d0 = r0->field_1b
    //     0x416a88: ldur            d0, [x0, #0x1b]
    // 0x416a8c: stur            d0, [fp, #-0x48]
    // 0x416a90: r1 = LoadClassIdInstr(r0)
    //     0x416a90: ldur            x1, [x0, #-1]
    //     0x416a94: ubfx            x1, x1, #0xc, #0x14
    // 0x416a98: cmp             x1, #0x361
    // 0x416a9c: b.ne            #0x416ae0
    // 0x416aa0: ldur            d1, [fp, #-0x40]
    // 0x416aa4: ldur            x0, [fp, #-0x18]
    // 0x416aa8: r1 = <RoundedSuperellipseBorder>
    //     0x416aa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x416aac: ldr             x1, [x1, #0x658]
    // 0x416ab0: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x416ab0: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x416ab4: mov             x1, x0
    // 0x416ab8: ldur            x0, [fp, #-0x10]
    // 0x416abc: StoreField: r1->field_f = r0
    //     0x416abc: stur            w0, [x1, #0xf]
    // 0x416ac0: ldur            d0, [fp, #-0x40]
    // 0x416ac4: StoreField: r1->field_13 = d0
    //     0x416ac4: stur            d0, [x1, #0x13]
    // 0x416ac8: ldur            d1, [fp, #-0x48]
    // 0x416acc: StoreField: r1->field_1b = d1
    //     0x416acc: stur            d1, [x1, #0x1b]
    // 0x416ad0: ldur            x2, [fp, #-0x18]
    // 0x416ad4: StoreField: r1->field_7 = r2
    //     0x416ad4: stur            w2, [x1, #7]
    // 0x416ad8: mov             x0, x1
    // 0x416adc: b               #0x416b1c
    // 0x416ae0: mov             v1.16b, v0.16b
    // 0x416ae4: ldur            d0, [fp, #-0x40]
    // 0x416ae8: mov             x0, x2
    // 0x416aec: ldur            x2, [fp, #-0x18]
    // 0x416af0: r1 = <RoundedRectangleBorder>
    //     0x416af0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x416af4: ldr             x1, [x1, #0x650]
    // 0x416af8: r0 = _RoundedRectangleToCircleBorder()
    //     0x416af8: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x416afc: ldur            x1, [fp, #-0x10]
    // 0x416b00: StoreField: r0->field_f = r1
    //     0x416b00: stur            w1, [x0, #0xf]
    // 0x416b04: ldur            d0, [fp, #-0x40]
    // 0x416b08: StoreField: r0->field_13 = d0
    //     0x416b08: stur            d0, [x0, #0x13]
    // 0x416b0c: ldur            d0, [fp, #-0x48]
    // 0x416b10: StoreField: r0->field_1b = d0
    //     0x416b10: stur            d0, [x0, #0x1b]
    // 0x416b14: ldur            x1, [fp, #-0x18]
    // 0x416b18: StoreField: r0->field_7 = r1
    //     0x416b18: stur            w1, [x0, #7]
    // 0x416b1c: LeaveFrame
    //     0x416b1c: mov             SP, fp
    //     0x416b20: ldp             fp, lr, [SP], #0x10
    // 0x416b24: ret
    //     0x416b24: ret             
    // 0x416b28: r0 = StackOverflowSharedWithFPURegs()
    //     0x416b28: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x416b2c: b               #0x4168ec
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x417958, size: 0x26c
    // 0x417958: EnterFrame
    //     0x417958: stp             fp, lr, [SP, #-0x10]!
    //     0x41795c: mov             fp, SP
    // 0x417960: AllocStack(0x38)
    //     0x417960: sub             SP, SP, #0x38
    // 0x417964: SetupParameters(_ShapeToCircleBorder<X0 bound _RRectLikeBorder> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x417964: mov             x4, x1
    //     0x417968: mov             x0, x2
    //     0x41796c: stur            x1, [fp, #-8]
    //     0x417970: stur            x2, [fp, #-0x10]
    //     0x417974: stur            x3, [fp, #-0x18]
    // 0x417978: CheckStackOverflow
    //     0x417978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41797c: cmp             SP, x16
    //     0x417980: b.ls            #0x417bb0
    // 0x417984: mov             x1, x4
    // 0x417988: mov             x2, x0
    // 0x41798c: r0 = _adjustRect()
    //     0x41798c: bl              #0x3a7b90  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustRect
    // 0x417990: ldur            x1, [fp, #-8]
    // 0x417994: ldur            x2, [fp, #-0x10]
    // 0x417998: ldur            x3, [fp, #-0x18]
    // 0x41799c: stur            x0, [fp, #-0x10]
    // 0x4179a0: r0 = _adjustBorderRadius()
    //     0x4179a0: bl              #0x3a790c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] _ShapeToCircleBorder::_adjustBorderRadius
    // 0x4179a4: mov             x1, x0
    // 0x4179a8: ldur            x0, [fp, #-8]
    // 0x4179ac: r2 = LoadClassIdInstr(r0)
    //     0x4179ac: ldur            x2, [x0, #-1]
    //     0x4179b0: ubfx            x2, x2, #0xc, #0x14
    // 0x4179b4: cmp             x2, #0x361
    // 0x4179b8: b.ne            #0x417a74
    // 0x4179bc: ldur            x2, [fp, #-0x10]
    // 0x4179c0: r0 = toRSuperellipse()
    //     0x4179c0: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x4179c4: stur            x0, [fp, #-8]
    // 0x4179c8: r0 = _NativePath()
    //     0x4179c8: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4179cc: mov             x1, x0
    // 0x4179d0: stur            x0, [fp, #-0x18]
    // 0x4179d4: r0 = __constructor$Method$FfiNative()
    //     0x4179d4: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4179d8: ldur            x1, [fp, #-8]
    // 0x4179dc: r0 = _native()
    //     0x4179dc: bl              #0x3a71ac  ; [dart:ui] RSuperellipse::_native
    // 0x4179e0: mov             x2, x0
    // 0x4179e4: ldur            x0, [fp, #-0x18]
    // 0x4179e8: stur            x2, [fp, #-8]
    // 0x4179ec: LoadField: r1 = r0->field_7
    //     0x4179ec: ldur            w1, [x0, #7]
    // 0x4179f0: DecompressPointer r1
    //     0x4179f0: add             x1, x1, HEAP, lsl #32
    // 0x4179f4: cmp             w1, NULL
    // 0x4179f8: b.eq            #0x417bb8
    // 0x4179fc: LoadField: r3 = r1->field_7
    //     0x4179fc: ldur            x3, [x1, #7]
    // 0x417a00: ldr             x1, [x3]
    // 0x417a04: cbz             x1, #0x417b90
    // 0x417a08: mov             x3, x1
    // 0x417a0c: stur            x3, [fp, #-0x20]
    // 0x417a10: r1 = <Never>
    //     0x417a10: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417a14: r0 = Pointer()
    //     0x417a14: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417a18: mov             x2, x0
    // 0x417a1c: ldur            x0, [fp, #-0x20]
    // 0x417a20: stur            x2, [fp, #-0x28]
    // 0x417a24: StoreField: r2->field_7 = r0
    //     0x417a24: stur            x0, [x2, #7]
    // 0x417a28: ldur            x0, [fp, #-8]
    // 0x417a2c: LoadField: r1 = r0->field_7
    //     0x417a2c: ldur            w1, [x0, #7]
    // 0x417a30: DecompressPointer r1
    //     0x417a30: add             x1, x1, HEAP, lsl #32
    // 0x417a34: cmp             w1, NULL
    // 0x417a38: b.eq            #0x417bbc
    // 0x417a3c: LoadField: r3 = r1->field_7
    //     0x417a3c: ldur            x3, [x1, #7]
    // 0x417a40: ldr             x1, [x3]
    // 0x417a44: mov             x3, x1
    // 0x417a48: stur            x3, [fp, #-0x20]
    // 0x417a4c: r1 = <Never>
    //     0x417a4c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417a50: r0 = Pointer()
    //     0x417a50: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417a54: mov             x1, x0
    // 0x417a58: ldur            x0, [fp, #-0x20]
    // 0x417a5c: StoreField: r1->field_7 = r0
    //     0x417a5c: stur            x0, [x1, #7]
    // 0x417a60: mov             x2, x1
    // 0x417a64: ldur            x1, [fp, #-0x28]
    // 0x417a68: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x417a68: bl              #0x3a70d8  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x417a6c: ldur            x0, [fp, #-0x18]
    // 0x417a70: b               #0x417b84
    // 0x417a74: ldur            x2, [fp, #-0x10]
    // 0x417a78: r0 = toRRect()
    //     0x417a78: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x417a7c: stur            x0, [fp, #-8]
    // 0x417a80: r0 = _NativePath()
    //     0x417a80: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417a84: mov             x1, x0
    // 0x417a88: stur            x0, [fp, #-0x10]
    // 0x417a8c: r0 = __constructor$Method$FfiNative()
    //     0x417a8c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417a90: ldur            x0, [fp, #-8]
    // 0x417a94: LoadField: d0 = r0->field_b
    //     0x417a94: ldur            d0, [x0, #0xb]
    // 0x417a98: fcvt            s1, d0
    // 0x417a9c: stur            d1, [fp, #-0x30]
    // 0x417aa0: r4 = 24
    //     0x417aa0: movz            x4, #0x18
    // 0x417aa4: r0 = AllocateFloat32Array()
    //     0x417aa4: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x417aa8: ldur            d0, [fp, #-0x30]
    // 0x417aac: stur            x0, [fp, #-0x18]
    // 0x417ab0: ArrayStore: r0[0] = d0  ; List_8
    //     0x417ab0: stur            s0, [x0, #0x17]
    // 0x417ab4: ldur            x1, [fp, #-8]
    // 0x417ab8: LoadField: d0 = r1->field_13
    //     0x417ab8: ldur            d0, [x1, #0x13]
    // 0x417abc: fcvt            s1, d0
    // 0x417ac0: StoreField: r0->field_1b = d1
    //     0x417ac0: stur            s1, [x0, #0x1b]
    // 0x417ac4: LoadField: d0 = r1->field_1b
    //     0x417ac4: ldur            d0, [x1, #0x1b]
    // 0x417ac8: fcvt            s1, d0
    // 0x417acc: StoreField: r0->field_1f = d1
    //     0x417acc: stur            s1, [x0, #0x1f]
    // 0x417ad0: LoadField: d0 = r1->field_23
    //     0x417ad0: ldur            d0, [x1, #0x23]
    // 0x417ad4: fcvt            s1, d0
    // 0x417ad8: StoreField: r0->field_23 = d1
    //     0x417ad8: stur            s1, [x0, #0x23]
    // 0x417adc: LoadField: d0 = r1->field_2b
    //     0x417adc: ldur            d0, [x1, #0x2b]
    // 0x417ae0: fcvt            s1, d0
    // 0x417ae4: StoreField: r0->field_27 = d1
    //     0x417ae4: stur            s1, [x0, #0x27]
    // 0x417ae8: LoadField: d0 = r1->field_33
    //     0x417ae8: ldur            d0, [x1, #0x33]
    // 0x417aec: fcvt            s1, d0
    // 0x417af0: StoreField: r0->field_2b = d1
    //     0x417af0: stur            s1, [x0, #0x2b]
    // 0x417af4: LoadField: d0 = r1->field_3b
    //     0x417af4: ldur            d0, [x1, #0x3b]
    // 0x417af8: fcvt            s1, d0
    // 0x417afc: StoreField: r0->field_2f = d1
    //     0x417afc: stur            s1, [x0, #0x2f]
    // 0x417b00: LoadField: d0 = r1->field_43
    //     0x417b00: ldur            d0, [x1, #0x43]
    // 0x417b04: fcvt            s1, d0
    // 0x417b08: StoreField: r0->field_33 = d1
    //     0x417b08: stur            s1, [x0, #0x33]
    // 0x417b0c: LoadField: d0 = r1->field_4b
    //     0x417b0c: ldur            d0, [x1, #0x4b]
    // 0x417b10: fcvt            s1, d0
    // 0x417b14: StoreField: r0->field_37 = d1
    //     0x417b14: stur            s1, [x0, #0x37]
    // 0x417b18: LoadField: d0 = r1->field_53
    //     0x417b18: ldur            d0, [x1, #0x53]
    // 0x417b1c: fcvt            s1, d0
    // 0x417b20: StoreField: r0->field_3b = d1
    //     0x417b20: stur            s1, [x0, #0x3b]
    // 0x417b24: LoadField: d0 = r1->field_5b
    //     0x417b24: ldur            d0, [x1, #0x5b]
    // 0x417b28: fcvt            s1, d0
    // 0x417b2c: StoreField: r0->field_3f = d1
    //     0x417b2c: stur            s1, [x0, #0x3f]
    // 0x417b30: LoadField: d0 = r1->field_63
    //     0x417b30: ldur            d0, [x1, #0x63]
    // 0x417b34: fcvt            s1, d0
    // 0x417b38: StoreField: r0->field_43 = d1
    //     0x417b38: stur            s1, [x0, #0x43]
    // 0x417b3c: ldur            x2, [fp, #-0x10]
    // 0x417b40: LoadField: r1 = r2->field_7
    //     0x417b40: ldur            w1, [x2, #7]
    // 0x417b44: DecompressPointer r1
    //     0x417b44: add             x1, x1, HEAP, lsl #32
    // 0x417b48: cmp             w1, NULL
    // 0x417b4c: b.eq            #0x417bc0
    // 0x417b50: LoadField: r3 = r1->field_7
    //     0x417b50: ldur            x3, [x1, #7]
    // 0x417b54: ldr             x1, [x3]
    // 0x417b58: cbz             x1, #0x417ba0
    // 0x417b5c: mov             x3, x1
    // 0x417b60: stur            x3, [fp, #-0x20]
    // 0x417b64: r1 = <Never>
    //     0x417b64: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417b68: r0 = Pointer()
    //     0x417b68: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417b6c: mov             x1, x0
    // 0x417b70: ldur            x0, [fp, #-0x20]
    // 0x417b74: StoreField: r1->field_7 = r0
    //     0x417b74: stur            x0, [x1, #7]
    // 0x417b78: ldur            x2, [fp, #-0x18]
    // 0x417b7c: r0 = __addRRect$Method$FfiNative()
    //     0x417b7c: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x417b80: ldur            x0, [fp, #-0x10]
    // 0x417b84: LeaveFrame
    //     0x417b84: mov             SP, fp
    //     0x417b88: ldp             fp, lr, [SP], #0x10
    // 0x417b8c: ret
    //     0x417b8c: ret             
    // 0x417b90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417b90: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417b94: str             x16, [SP]
    // 0x417b98: r0 = _throwNew()
    //     0x417b98: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x417b9c: brk             #0
    // 0x417ba0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417ba0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417ba4: str             x16, [SP]
    // 0x417ba8: r0 = _throwNew()
    //     0x417ba8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x417bac: brk             #0
    // 0x417bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417bb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417bb4: b               #0x417984
    // 0x417bb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417bb8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x417bbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417bbc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x417bc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417bc0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 865, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedSuperellipseToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x424334, size: 0x190
    // 0x424334: EnterFrame
    //     0x424334: stp             fp, lr, [SP, #-0x10]!
    //     0x424338: mov             fp, SP
    // 0x42433c: AllocStack(0x20)
    //     0x42433c: sub             SP, SP, #0x20
    // 0x424340: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0x424340: ldur            w0, [x4, #0x13]
    //     0x424344: ldur            w3, [x4, #0x1f]
    //     0x424348: add             x3, x3, HEAP, lsl #32
    //     0x42434c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff88] "borderRadius"
    //     0x424350: ldr             x16, [x16, #0xf88]
    //     0x424354: cmp             w3, w16
    //     0x424358: b.ne            #0x42437c
    //     0x42435c: ldur            w3, [x4, #0x23]
    //     0x424360: add             x3, x3, HEAP, lsl #32
    //     0x424364: sub             w5, w0, w3
    //     0x424368: add             x3, fp, w5, sxtw #2
    //     0x42436c: ldr             x3, [x3, #8]
    //     0x424370: mov             x5, x3
    //     0x424374: movz            x3, #0x1
    //     0x424378: b               #0x424384
    //     0x42437c: mov             x5, NULL
    //     0x424380: movz            x3, #0
    //     0x424384: lsl             x6, x3, #1
    //     0x424388: lsl             w7, w6, #1
    //     0x42438c: add             w8, w7, #8
    //     0x424390: add             x16, x4, w8, sxtw #1
    //     0x424394: ldur            w9, [x16, #0xf]
    //     0x424398: add             x9, x9, HEAP, lsl #32
    //     0x42439c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18018] "circularity"
    //     0x4243a0: ldr             x16, [x16, #0x18]
    //     0x4243a4: cmp             w9, w16
    //     0x4243a8: b.ne            #0x4243dc
    //     0x4243ac: add             w3, w7, #0xa
    //     0x4243b0: add             x16, x4, w3, sxtw #1
    //     0x4243b4: ldur            w7, [x16, #0xf]
    //     0x4243b8: add             x7, x7, HEAP, lsl #32
    //     0x4243bc: sub             w3, w0, w7
    //     0x4243c0: add             x7, fp, w3, sxtw #2
    //     0x4243c4: ldr             x7, [x7, #8]
    //     0x4243c8: add             w3, w6, #2
    //     0x4243cc: sbfx            x6, x3, #1, #0x1f
    //     0x4243d0: mov             x3, x6
    //     0x4243d4: mov             x6, x7
    //     0x4243d8: b               #0x4243e0
    //     0x4243dc: mov             x6, NULL
    //     0x4243e0: lsl             x7, x3, #1
    //     0x4243e4: lsl             w3, w7, #1
    //     0x4243e8: add             w7, w3, #8
    //     0x4243ec: add             x16, x4, w7, sxtw #1
    //     0x4243f0: ldur            w8, [x16, #0xf]
    //     0x4243f4: add             x8, x8, HEAP, lsl #32
    //     0x4243f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18028] "eccentricity"
    //     0x4243fc: ldr             x16, [x16, #0x28]
    //     0x424400: cmp             w8, w16
    //     0x424404: b.ne            #0x424428
    //     0x424408: add             w7, w3, #0xa
    //     0x42440c: add             x16, x4, w7, sxtw #1
    //     0x424410: ldur            w3, [x16, #0xf]
    //     0x424414: add             x3, x3, HEAP, lsl #32
    //     0x424418: sub             w4, w0, w3
    //     0x42441c: add             x0, fp, w4, sxtw #2
    //     0x424420: ldr             x0, [x0, #8]
    //     0x424424: b               #0x42442c
    //     0x424428: mov             x0, NULL
    // 0x42442c: cmp             w2, NULL
    // 0x424430: b.ne            #0x42443c
    // 0x424434: LoadField: r2 = r1->field_7
    //     0x424434: ldur            w2, [x1, #7]
    // 0x424438: DecompressPointer r2
    //     0x424438: add             x2, x2, HEAP, lsl #32
    // 0x42443c: stur            x2, [fp, #-0x10]
    // 0x424440: cmp             w5, NULL
    // 0x424444: b.ne            #0x424454
    // 0x424448: LoadField: r3 = r1->field_f
    //     0x424448: ldur            w3, [x1, #0xf]
    // 0x42444c: DecompressPointer r3
    //     0x42444c: add             x3, x3, HEAP, lsl #32
    // 0x424450: b               #0x424458
    // 0x424454: mov             x3, x5
    // 0x424458: stur            x3, [fp, #-8]
    // 0x42445c: cmp             w6, NULL
    // 0x424460: b.ne            #0x42446c
    // 0x424464: LoadField: d0 = r1->field_13
    //     0x424464: ldur            d0, [x1, #0x13]
    // 0x424468: b               #0x424470
    // 0x42446c: LoadField: d0 = r6->field_7
    //     0x42446c: ldur            d0, [x6, #7]
    // 0x424470: stur            d0, [fp, #-0x20]
    // 0x424474: cmp             w0, NULL
    // 0x424478: b.ne            #0x424484
    // 0x42447c: LoadField: d1 = r1->field_1b
    //     0x42447c: ldur            d1, [x1, #0x1b]
    // 0x424480: b               #0x424488
    // 0x424484: LoadField: d1 = r0->field_7
    //     0x424484: ldur            d1, [x0, #7]
    // 0x424488: stur            d1, [fp, #-0x18]
    // 0x42448c: r1 = <RoundedSuperellipseBorder>
    //     0x42448c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x424490: ldr             x1, [x1, #0x658]
    // 0x424494: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x424494: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x424498: ldur            x1, [fp, #-8]
    // 0x42449c: StoreField: r0->field_f = r1
    //     0x42449c: stur            w1, [x0, #0xf]
    // 0x4244a0: ldur            d0, [fp, #-0x20]
    // 0x4244a4: StoreField: r0->field_13 = d0
    //     0x4244a4: stur            d0, [x0, #0x13]
    // 0x4244a8: ldur            d0, [fp, #-0x18]
    // 0x4244ac: StoreField: r0->field_1b = d0
    //     0x4244ac: stur            d0, [x0, #0x1b]
    // 0x4244b0: ldur            x1, [fp, #-0x10]
    // 0x4244b4: StoreField: r0->field_7 = r1
    //     0x4244b4: stur            w1, [x0, #7]
    // 0x4244b8: LeaveFrame
    //     0x4244b8: mov             SP, fp
    //     0x4244bc: ldp             fp, lr, [SP], #0x10
    // 0x4244c0: ret
    //     0x4244c0: ret             
  }
}

// class id: 866, size: 0x24, field offset: 0x24
//   const constructor, 
class _RoundedRectangleToCircleBorder extends _ShapeToCircleBorder<dynamic> {

  _ copyWith(/* No info */) {
    // ** addr: 0x4241a4, size: 0x190
    // 0x4241a4: EnterFrame
    //     0x4241a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4241a8: mov             fp, SP
    // 0x4241ac: AllocStack(0x20)
    //     0x4241ac: sub             SP, SP, #0x20
    // 0x4241b0: SetupParameters({dynamic borderRadius = Null /* r5 */, dynamic circularity = Null /* r6 */, dynamic eccentricity = Null /* r0 */})
    //     0x4241b0: ldur            w0, [x4, #0x13]
    //     0x4241b4: ldur            w3, [x4, #0x1f]
    //     0x4241b8: add             x3, x3, HEAP, lsl #32
    //     0x4241bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xff88] "borderRadius"
    //     0x4241c0: ldr             x16, [x16, #0xf88]
    //     0x4241c4: cmp             w3, w16
    //     0x4241c8: b.ne            #0x4241ec
    //     0x4241cc: ldur            w3, [x4, #0x23]
    //     0x4241d0: add             x3, x3, HEAP, lsl #32
    //     0x4241d4: sub             w5, w0, w3
    //     0x4241d8: add             x3, fp, w5, sxtw #2
    //     0x4241dc: ldr             x3, [x3, #8]
    //     0x4241e0: mov             x5, x3
    //     0x4241e4: movz            x3, #0x1
    //     0x4241e8: b               #0x4241f4
    //     0x4241ec: mov             x5, NULL
    //     0x4241f0: movz            x3, #0
    //     0x4241f4: lsl             x6, x3, #1
    //     0x4241f8: lsl             w7, w6, #1
    //     0x4241fc: add             w8, w7, #8
    //     0x424200: add             x16, x4, w8, sxtw #1
    //     0x424204: ldur            w9, [x16, #0xf]
    //     0x424208: add             x9, x9, HEAP, lsl #32
    //     0x42420c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18018] "circularity"
    //     0x424210: ldr             x16, [x16, #0x18]
    //     0x424214: cmp             w9, w16
    //     0x424218: b.ne            #0x42424c
    //     0x42421c: add             w3, w7, #0xa
    //     0x424220: add             x16, x4, w3, sxtw #1
    //     0x424224: ldur            w7, [x16, #0xf]
    //     0x424228: add             x7, x7, HEAP, lsl #32
    //     0x42422c: sub             w3, w0, w7
    //     0x424230: add             x7, fp, w3, sxtw #2
    //     0x424234: ldr             x7, [x7, #8]
    //     0x424238: add             w3, w6, #2
    //     0x42423c: sbfx            x6, x3, #1, #0x1f
    //     0x424240: mov             x3, x6
    //     0x424244: mov             x6, x7
    //     0x424248: b               #0x424250
    //     0x42424c: mov             x6, NULL
    //     0x424250: lsl             x7, x3, #1
    //     0x424254: lsl             w3, w7, #1
    //     0x424258: add             w7, w3, #8
    //     0x42425c: add             x16, x4, w7, sxtw #1
    //     0x424260: ldur            w8, [x16, #0xf]
    //     0x424264: add             x8, x8, HEAP, lsl #32
    //     0x424268: add             x16, PP, #0x18, lsl #12  ; [pp+0x18028] "eccentricity"
    //     0x42426c: ldr             x16, [x16, #0x28]
    //     0x424270: cmp             w8, w16
    //     0x424274: b.ne            #0x424298
    //     0x424278: add             w7, w3, #0xa
    //     0x42427c: add             x16, x4, w7, sxtw #1
    //     0x424280: ldur            w3, [x16, #0xf]
    //     0x424284: add             x3, x3, HEAP, lsl #32
    //     0x424288: sub             w4, w0, w3
    //     0x42428c: add             x0, fp, w4, sxtw #2
    //     0x424290: ldr             x0, [x0, #8]
    //     0x424294: b               #0x42429c
    //     0x424298: mov             x0, NULL
    // 0x42429c: cmp             w2, NULL
    // 0x4242a0: b.ne            #0x4242ac
    // 0x4242a4: LoadField: r2 = r1->field_7
    //     0x4242a4: ldur            w2, [x1, #7]
    // 0x4242a8: DecompressPointer r2
    //     0x4242a8: add             x2, x2, HEAP, lsl #32
    // 0x4242ac: stur            x2, [fp, #-0x10]
    // 0x4242b0: cmp             w5, NULL
    // 0x4242b4: b.ne            #0x4242c4
    // 0x4242b8: LoadField: r3 = r1->field_f
    //     0x4242b8: ldur            w3, [x1, #0xf]
    // 0x4242bc: DecompressPointer r3
    //     0x4242bc: add             x3, x3, HEAP, lsl #32
    // 0x4242c0: b               #0x4242c8
    // 0x4242c4: mov             x3, x5
    // 0x4242c8: stur            x3, [fp, #-8]
    // 0x4242cc: cmp             w6, NULL
    // 0x4242d0: b.ne            #0x4242dc
    // 0x4242d4: LoadField: d0 = r1->field_13
    //     0x4242d4: ldur            d0, [x1, #0x13]
    // 0x4242d8: b               #0x4242e0
    // 0x4242dc: LoadField: d0 = r6->field_7
    //     0x4242dc: ldur            d0, [x6, #7]
    // 0x4242e0: stur            d0, [fp, #-0x20]
    // 0x4242e4: cmp             w0, NULL
    // 0x4242e8: b.ne            #0x4242f4
    // 0x4242ec: LoadField: d1 = r1->field_1b
    //     0x4242ec: ldur            d1, [x1, #0x1b]
    // 0x4242f0: b               #0x4242f8
    // 0x4242f4: LoadField: d1 = r0->field_7
    //     0x4242f4: ldur            d1, [x0, #7]
    // 0x4242f8: stur            d1, [fp, #-0x18]
    // 0x4242fc: r1 = <RoundedRectangleBorder>
    //     0x4242fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x424300: ldr             x1, [x1, #0x650]
    // 0x424304: r0 = _RoundedRectangleToCircleBorder()
    //     0x424304: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x424308: ldur            x1, [fp, #-8]
    // 0x42430c: StoreField: r0->field_f = r1
    //     0x42430c: stur            w1, [x0, #0xf]
    // 0x424310: ldur            d0, [fp, #-0x20]
    // 0x424314: StoreField: r0->field_13 = d0
    //     0x424314: stur            d0, [x0, #0x13]
    // 0x424318: ldur            d0, [fp, #-0x18]
    // 0x42431c: StoreField: r0->field_1b = d0
    //     0x42431c: stur            d0, [x0, #0x1b]
    // 0x424320: ldur            x1, [fp, #-0x10]
    // 0x424324: StoreField: r0->field_7 = r1
    //     0x424324: stur            w1, [x0, #7]
    // 0x424328: LeaveFrame
    //     0x424328: mov             SP, fp
    //     0x42432c: ldp             fp, lr, [SP], #0x10
    // 0x424330: ret
    //     0x424330: ret             
  }
}

// class id: 867, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _RoundedRectangleBorder&OutlinedBorder&_RRectLikeBorder extends OutlinedBorder
     with _RRectLikeBorder {
}

// class id: 868, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedSuperellipseBorder extends _RoundedRectangleBorder&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a6db8, size: 0x320
    // 0x3a6db8: EnterFrame
    //     0x3a6db8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6dbc: mov             fp, SP
    // 0x3a6dc0: AllocStack(0x78)
    //     0x3a6dc0: sub             SP, SP, #0x78
    // 0x3a6dc4: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, {dynamic textDirection = Null /* r2, fp-0x10 */})
    //     0x3a6dc4: mov             x0, x1
    //     0x3a6dc8: stur            x1, [fp, #-0x18]
    //     0x3a6dcc: mov             x1, x2
    //     0x3a6dd0: stur            x2, [fp, #-0x20]
    //     0x3a6dd4: ldur            w2, [x4, #0x13]
    //     0x3a6dd8: ldur            w3, [x4, #0x1f]
    //     0x3a6ddc: add             x3, x3, HEAP, lsl #32
    //     0x3a6de0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "textDirection"
    //     0x3a6de4: ldr             x16, [x16, #0x1f8]
    //     0x3a6de8: cmp             w3, w16
    //     0x3a6dec: b.ne            #0x3a6e08
    //     0x3a6df0: ldur            w3, [x4, #0x23]
    //     0x3a6df4: add             x3, x3, HEAP, lsl #32
    //     0x3a6df8: sub             w4, w2, w3
    //     0x3a6dfc: add             x2, fp, w4, sxtw #2
    //     0x3a6e00: ldr             x2, [x2, #8]
    //     0x3a6e04: b               #0x3a6e0c
    //     0x3a6e08: mov             x2, NULL
    //     0x3a6e0c: stur            x2, [fp, #-0x10]
    // 0x3a6e10: CheckStackOverflow
    //     0x3a6e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6e14: cmp             SP, x16
    //     0x3a6e18: b.ls            #0x3a70c4
    // 0x3a6e1c: LoadField: r3 = r0->field_b
    //     0x3a6e1c: ldur            w3, [x0, #0xb]
    // 0x3a6e20: DecompressPointer r3
    //     0x3a6e20: add             x3, x3, HEAP, lsl #32
    // 0x3a6e24: stur            x3, [fp, #-8]
    // 0x3a6e28: r16 = Instance_BorderRadius
    //     0x3a6e28: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3a6e2c: ldr             x16, [x16, #0xf08]
    // 0x3a6e30: stp             x16, x3, [SP]
    // 0x3a6e34: r0 = ==()
    //     0x3a6e34: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3a6e38: tbnz            w0, #4, #0x3a6f08
    // 0x3a6e3c: ldur            x0, [fp, #-0x18]
    // 0x3a6e40: r0 = _NativePath()
    //     0x3a6e40: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a6e44: mov             x1, x0
    // 0x3a6e48: stur            x0, [fp, #-0x28]
    // 0x3a6e4c: r0 = __constructor$Method$FfiNative()
    //     0x3a6e4c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a6e50: ldur            x0, [fp, #-0x18]
    // 0x3a6e54: LoadField: r1 = r0->field_7
    //     0x3a6e54: ldur            w1, [x0, #7]
    // 0x3a6e58: DecompressPointer r1
    //     0x3a6e58: add             x1, x1, HEAP, lsl #32
    // 0x3a6e5c: LoadField: d0 = r1->field_b
    //     0x3a6e5c: ldur            d0, [x1, #0xb]
    // 0x3a6e60: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3a6e60: ldur            d1, [x1, #0x17]
    // 0x3a6e64: d2 = 1.000000
    //     0x3a6e64: fmov            d2, #1.00000000
    // 0x3a6e68: fadd            d3, d1, d2
    // 0x3a6e6c: d1 = 2.000000
    //     0x3a6e6c: fmov            d1, #2.00000000
    // 0x3a6e70: fdiv            d4, d3, d1
    // 0x3a6e74: fsub            d1, d2, d4
    // 0x3a6e78: fmul            d2, d0, d1
    // 0x3a6e7c: ldur            x1, [fp, #-0x20]
    // 0x3a6e80: mov             v0.16b, v2.16b
    // 0x3a6e84: r0 = deflate()
    //     0x3a6e84: bl              #0x345cdc  ; [dart:ui] Rect::deflate
    // 0x3a6e88: LoadField: d0 = r0->field_7
    //     0x3a6e88: ldur            d0, [x0, #7]
    // 0x3a6e8c: stur            d0, [fp, #-0x68]
    // 0x3a6e90: LoadField: d1 = r0->field_f
    //     0x3a6e90: ldur            d1, [x0, #0xf]
    // 0x3a6e94: stur            d1, [fp, #-0x60]
    // 0x3a6e98: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3a6e98: ldur            d2, [x0, #0x17]
    // 0x3a6e9c: stur            d2, [fp, #-0x58]
    // 0x3a6ea0: LoadField: d3 = r0->field_1f
    //     0x3a6ea0: ldur            d3, [x0, #0x1f]
    // 0x3a6ea4: ldur            x0, [fp, #-0x28]
    // 0x3a6ea8: stur            d3, [fp, #-0x50]
    // 0x3a6eac: LoadField: r1 = r0->field_7
    //     0x3a6eac: ldur            w1, [x0, #7]
    // 0x3a6eb0: DecompressPointer r1
    //     0x3a6eb0: add             x1, x1, HEAP, lsl #32
    // 0x3a6eb4: cmp             w1, NULL
    // 0x3a6eb8: b.eq            #0x3a70cc
    // 0x3a6ebc: LoadField: r2 = r1->field_7
    //     0x3a6ebc: ldur            x2, [x1, #7]
    // 0x3a6ec0: ldr             x1, [x2]
    // 0x3a6ec4: cbz             x1, #0x3a70a4
    // 0x3a6ec8: mov             x2, x1
    // 0x3a6ecc: stur            x2, [fp, #-0x30]
    // 0x3a6ed0: r1 = <Never>
    //     0x3a6ed0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a6ed4: r0 = Pointer()
    //     0x3a6ed4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a6ed8: mov             x1, x0
    // 0x3a6edc: ldur            x0, [fp, #-0x30]
    // 0x3a6ee0: StoreField: r1->field_7 = r0
    //     0x3a6ee0: stur            x0, [x1, #7]
    // 0x3a6ee4: ldur            d0, [fp, #-0x68]
    // 0x3a6ee8: ldur            d1, [fp, #-0x60]
    // 0x3a6eec: ldur            d2, [fp, #-0x58]
    // 0x3a6ef0: ldur            d3, [fp, #-0x50]
    // 0x3a6ef4: r0 = __addRect$Method$FfiNative()
    //     0x3a6ef4: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3a6ef8: ldur            x0, [fp, #-0x28]
    // 0x3a6efc: LeaveFrame
    //     0x3a6efc: mov             SP, fp
    //     0x3a6f00: ldp             fp, lr, [SP], #0x10
    // 0x3a6f04: ret
    //     0x3a6f04: ret             
    // 0x3a6f08: ldur            x0, [fp, #-0x18]
    // 0x3a6f0c: ldur            x1, [fp, #-8]
    // 0x3a6f10: d2 = 1.000000
    //     0x3a6f10: fmov            d2, #1.00000000
    // 0x3a6f14: d1 = 2.000000
    //     0x3a6f14: fmov            d1, #2.00000000
    // 0x3a6f18: r2 = LoadClassIdInstr(r1)
    //     0x3a6f18: ldur            x2, [x1, #-1]
    //     0x3a6f1c: ubfx            x2, x2, #0xc, #0x14
    // 0x3a6f20: cmp             x2, #0x326
    // 0x3a6f24: b.ne            #0x3a6f84
    // 0x3a6f28: LoadField: r2 = r1->field_7
    //     0x3a6f28: ldur            w2, [x1, #7]
    // 0x3a6f2c: DecompressPointer r2
    //     0x3a6f2c: add             x2, x2, HEAP, lsl #32
    // 0x3a6f30: stur            x2, [fp, #-0x48]
    // 0x3a6f34: LoadField: r3 = r1->field_b
    //     0x3a6f34: ldur            w3, [x1, #0xb]
    // 0x3a6f38: DecompressPointer r3
    //     0x3a6f38: add             x3, x3, HEAP, lsl #32
    // 0x3a6f3c: stur            x3, [fp, #-0x40]
    // 0x3a6f40: LoadField: r4 = r1->field_f
    //     0x3a6f40: ldur            w4, [x1, #0xf]
    // 0x3a6f44: DecompressPointer r4
    //     0x3a6f44: add             x4, x4, HEAP, lsl #32
    // 0x3a6f48: stur            x4, [fp, #-0x38]
    // 0x3a6f4c: LoadField: r5 = r1->field_13
    //     0x3a6f4c: ldur            w5, [x1, #0x13]
    // 0x3a6f50: DecompressPointer r5
    //     0x3a6f50: add             x5, x5, HEAP, lsl #32
    // 0x3a6f54: stur            x5, [fp, #-0x28]
    // 0x3a6f58: r0 = BorderRadius()
    //     0x3a6f58: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a6f5c: mov             x1, x0
    // 0x3a6f60: ldur            x0, [fp, #-0x48]
    // 0x3a6f64: StoreField: r1->field_7 = r0
    //     0x3a6f64: stur            w0, [x1, #7]
    // 0x3a6f68: ldur            x0, [fp, #-0x40]
    // 0x3a6f6c: StoreField: r1->field_b = r0
    //     0x3a6f6c: stur            w0, [x1, #0xb]
    // 0x3a6f70: ldur            x0, [fp, #-0x38]
    // 0x3a6f74: StoreField: r1->field_f = r0
    //     0x3a6f74: stur            w0, [x1, #0xf]
    // 0x3a6f78: ldur            x0, [fp, #-0x28]
    // 0x3a6f7c: StoreField: r1->field_13 = r0
    //     0x3a6f7c: stur            w0, [x1, #0x13]
    // 0x3a6f80: b               #0x3a6fa8
    // 0x3a6f84: cmp             x2, #0x327
    // 0x3a6f88: b.eq            #0x3a6fa8
    // 0x3a6f8c: r0 = LoadClassIdInstr(r1)
    //     0x3a6f8c: ldur            x0, [x1, #-1]
    //     0x3a6f90: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6f94: ldur            x2, [fp, #-0x10]
    // 0x3a6f98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a6f98: sub             lr, x0, #1, lsl #12
    //     0x3a6f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6fa0: blr             lr
    // 0x3a6fa4: mov             x1, x0
    // 0x3a6fa8: ldur            x0, [fp, #-0x18]
    // 0x3a6fac: ldur            x2, [fp, #-0x20]
    // 0x3a6fb0: r0 = toRSuperellipse()
    //     0x3a6fb0: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3a6fb4: mov             x1, x0
    // 0x3a6fb8: ldur            x0, [fp, #-0x18]
    // 0x3a6fbc: LoadField: r2 = r0->field_7
    //     0x3a6fbc: ldur            w2, [x0, #7]
    // 0x3a6fc0: DecompressPointer r2
    //     0x3a6fc0: add             x2, x2, HEAP, lsl #32
    // 0x3a6fc4: LoadField: d0 = r2->field_b
    //     0x3a6fc4: ldur            d0, [x2, #0xb]
    // 0x3a6fc8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3a6fc8: ldur            d1, [x2, #0x17]
    // 0x3a6fcc: d2 = 1.000000
    //     0x3a6fcc: fmov            d2, #1.00000000
    // 0x3a6fd0: fadd            d3, d1, d2
    // 0x3a6fd4: d1 = 2.000000
    //     0x3a6fd4: fmov            d1, #2.00000000
    // 0x3a6fd8: fdiv            d4, d3, d1
    // 0x3a6fdc: fsub            d1, d2, d4
    // 0x3a6fe0: fmul            d2, d0, d1
    // 0x3a6fe4: mov             v0.16b, v2.16b
    // 0x3a6fe8: r0 = deflate()
    //     0x3a6fe8: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3a6fec: stur            x0, [fp, #-8]
    // 0x3a6ff0: r0 = _NativePath()
    //     0x3a6ff0: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a6ff4: mov             x1, x0
    // 0x3a6ff8: stur            x0, [fp, #-0x10]
    // 0x3a6ffc: r0 = __constructor$Method$FfiNative()
    //     0x3a6ffc: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a7000: ldur            x1, [fp, #-8]
    // 0x3a7004: r0 = _native()
    //     0x3a7004: bl              #0x3a71ac  ; [dart:ui] RSuperellipse::_native
    // 0x3a7008: mov             x2, x0
    // 0x3a700c: ldur            x0, [fp, #-0x10]
    // 0x3a7010: stur            x2, [fp, #-8]
    // 0x3a7014: LoadField: r1 = r0->field_7
    //     0x3a7014: ldur            w1, [x0, #7]
    // 0x3a7018: DecompressPointer r1
    //     0x3a7018: add             x1, x1, HEAP, lsl #32
    // 0x3a701c: cmp             w1, NULL
    // 0x3a7020: b.eq            #0x3a70d0
    // 0x3a7024: LoadField: r3 = r1->field_7
    //     0x3a7024: ldur            x3, [x1, #7]
    // 0x3a7028: ldr             x1, [x3]
    // 0x3a702c: cbz             x1, #0x3a70b4
    // 0x3a7030: mov             x3, x1
    // 0x3a7034: stur            x3, [fp, #-0x30]
    // 0x3a7038: r1 = <Never>
    //     0x3a7038: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a703c: r0 = Pointer()
    //     0x3a703c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a7040: mov             x2, x0
    // 0x3a7044: ldur            x0, [fp, #-0x30]
    // 0x3a7048: stur            x2, [fp, #-0x18]
    // 0x3a704c: StoreField: r2->field_7 = r0
    //     0x3a704c: stur            x0, [x2, #7]
    // 0x3a7050: ldur            x0, [fp, #-8]
    // 0x3a7054: LoadField: r1 = r0->field_7
    //     0x3a7054: ldur            w1, [x0, #7]
    // 0x3a7058: DecompressPointer r1
    //     0x3a7058: add             x1, x1, HEAP, lsl #32
    // 0x3a705c: cmp             w1, NULL
    // 0x3a7060: b.eq            #0x3a70d4
    // 0x3a7064: LoadField: r3 = r1->field_7
    //     0x3a7064: ldur            x3, [x1, #7]
    // 0x3a7068: ldr             x1, [x3]
    // 0x3a706c: mov             x3, x1
    // 0x3a7070: stur            x3, [fp, #-0x30]
    // 0x3a7074: r1 = <Never>
    //     0x3a7074: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a7078: r0 = Pointer()
    //     0x3a7078: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a707c: mov             x1, x0
    // 0x3a7080: ldur            x0, [fp, #-0x30]
    // 0x3a7084: StoreField: r1->field_7 = r0
    //     0x3a7084: stur            x0, [x1, #7]
    // 0x3a7088: mov             x2, x1
    // 0x3a708c: ldur            x1, [fp, #-0x18]
    // 0x3a7090: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x3a7090: bl              #0x3a70d8  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x3a7094: ldur            x0, [fp, #-0x10]
    // 0x3a7098: LeaveFrame
    //     0x3a7098: mov             SP, fp
    //     0x3a709c: ldp             fp, lr, [SP], #0x10
    // 0x3a70a0: ret
    //     0x3a70a0: ret             
    // 0x3a70a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a70a4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a70a8: str             x16, [SP]
    // 0x3a70ac: r0 = _throwNew()
    //     0x3a70ac: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a70b0: brk             #0
    // 0x3a70b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a70b4: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a70b8: str             x16, [SP]
    // 0x3a70bc: r0 = _throwNew()
    //     0x3a70bc: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a70c0: brk             #0
    // 0x3a70c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a70c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a70c8: b               #0x3a6e1c
    // 0x3a70cc: r0 = NullErrorSharedWithFPURegs()
    //     0x3a70cc: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x3a70d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a70d0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3a70d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a70d4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bb798, size: 0x160
    // 0x3bb798: EnterFrame
    //     0x3bb798: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb79c: mov             fp, SP
    // 0x3bb7a0: AllocStack(0x30)
    //     0x3bb7a0: sub             SP, SP, #0x30
    // 0x3bb7a4: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bb7a4: mov             x3, x1
    //     0x3bb7a8: mov             x0, x2
    //     0x3bb7ac: mov             v1.16b, v0.16b
    //     0x3bb7b0: stur            x1, [fp, #-8]
    //     0x3bb7b4: stur            x2, [fp, #-0x10]
    //     0x3bb7b8: stur            d0, [fp, #-0x28]
    // 0x3bb7bc: CheckStackOverflow
    //     0x3bb7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb7c0: cmp             SP, x16
    //     0x3bb7c4: b.ls            #0x3bb8f0
    // 0x3bb7c8: r1 = LoadClassIdInstr(r0)
    //     0x3bb7c8: ldur            x1, [x0, #-1]
    //     0x3bb7cc: ubfx            x1, x1, #0xc, #0x14
    // 0x3bb7d0: cmp             x1, #0x364
    // 0x3bb7d4: b.ne            #0x3bb844
    // 0x3bb7d8: LoadField: r1 = r3->field_7
    //     0x3bb7d8: ldur            w1, [x3, #7]
    // 0x3bb7dc: DecompressPointer r1
    //     0x3bb7dc: add             x1, x1, HEAP, lsl #32
    // 0x3bb7e0: LoadField: r2 = r0->field_7
    //     0x3bb7e0: ldur            w2, [x0, #7]
    // 0x3bb7e4: DecompressPointer r2
    //     0x3bb7e4: add             x2, x2, HEAP, lsl #32
    // 0x3bb7e8: mov             v0.16b, v1.16b
    // 0x3bb7ec: r0 = lerp()
    //     0x3bb7ec: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb7f0: mov             x3, x0
    // 0x3bb7f4: ldur            x0, [fp, #-8]
    // 0x3bb7f8: stur            x3, [fp, #-0x18]
    // 0x3bb7fc: LoadField: r1 = r0->field_b
    //     0x3bb7fc: ldur            w1, [x0, #0xb]
    // 0x3bb800: DecompressPointer r1
    //     0x3bb800: add             x1, x1, HEAP, lsl #32
    // 0x3bb804: ldur            x4, [fp, #-0x10]
    // 0x3bb808: LoadField: r2 = r4->field_b
    //     0x3bb808: ldur            w2, [x4, #0xb]
    // 0x3bb80c: DecompressPointer r2
    //     0x3bb80c: add             x2, x2, HEAP, lsl #32
    // 0x3bb810: ldur            d0, [fp, #-0x28]
    // 0x3bb814: r0 = lerp()
    //     0x3bb814: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bb818: stur            x0, [fp, #-0x20]
    // 0x3bb81c: r0 = RoundedSuperellipseBorder()
    //     0x3bb81c: bl              #0x2ece44  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x3bb820: mov             x1, x0
    // 0x3bb824: ldur            x0, [fp, #-0x20]
    // 0x3bb828: StoreField: r1->field_b = r0
    //     0x3bb828: stur            w0, [x1, #0xb]
    // 0x3bb82c: ldur            x0, [fp, #-0x18]
    // 0x3bb830: StoreField: r1->field_7 = r0
    //     0x3bb830: stur            w0, [x1, #7]
    // 0x3bb834: mov             x0, x1
    // 0x3bb838: LeaveFrame
    //     0x3bb838: mov             SP, fp
    //     0x3bb83c: ldp             fp, lr, [SP], #0x10
    // 0x3bb840: ret
    //     0x3bb840: ret             
    // 0x3bb844: mov             x4, x0
    // 0x3bb848: mov             x0, x3
    // 0x3bb84c: cmp             x1, #0x367
    // 0x3bb850: b.ne            #0x3bb8d0
    // 0x3bb854: ldur            d1, [fp, #-0x28]
    // 0x3bb858: LoadField: r1 = r0->field_7
    //     0x3bb858: ldur            w1, [x0, #7]
    // 0x3bb85c: DecompressPointer r1
    //     0x3bb85c: add             x1, x1, HEAP, lsl #32
    // 0x3bb860: LoadField: r2 = r4->field_7
    //     0x3bb860: ldur            w2, [x4, #7]
    // 0x3bb864: DecompressPointer r2
    //     0x3bb864: add             x2, x2, HEAP, lsl #32
    // 0x3bb868: mov             v0.16b, v1.16b
    // 0x3bb86c: r0 = lerp()
    //     0x3bb86c: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb870: ldur            x1, [fp, #-8]
    // 0x3bb874: stur            x0, [fp, #-0x20]
    // 0x3bb878: LoadField: r2 = r1->field_b
    //     0x3bb878: ldur            w2, [x1, #0xb]
    // 0x3bb87c: DecompressPointer r2
    //     0x3bb87c: add             x2, x2, HEAP, lsl #32
    // 0x3bb880: ldur            x3, [fp, #-0x10]
    // 0x3bb884: stur            x2, [fp, #-0x18]
    // 0x3bb888: LoadField: d0 = r3->field_b
    //     0x3bb888: ldur            d0, [x3, #0xb]
    // 0x3bb88c: stur            d0, [fp, #-0x30]
    // 0x3bb890: r1 = <RoundedSuperellipseBorder>
    //     0x3bb890: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bb894: ldr             x1, [x1, #0x658]
    // 0x3bb898: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bb898: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bb89c: mov             x1, x0
    // 0x3bb8a0: ldur            x0, [fp, #-0x18]
    // 0x3bb8a4: StoreField: r1->field_f = r0
    //     0x3bb8a4: stur            w0, [x1, #0xf]
    // 0x3bb8a8: ldur            d0, [fp, #-0x28]
    // 0x3bb8ac: StoreField: r1->field_13 = d0
    //     0x3bb8ac: stur            d0, [x1, #0x13]
    // 0x3bb8b0: ldur            d0, [fp, #-0x30]
    // 0x3bb8b4: StoreField: r1->field_1b = d0
    //     0x3bb8b4: stur            d0, [x1, #0x1b]
    // 0x3bb8b8: ldur            x0, [fp, #-0x20]
    // 0x3bb8bc: StoreField: r1->field_7 = r0
    //     0x3bb8bc: stur            w0, [x1, #7]
    // 0x3bb8c0: mov             x0, x1
    // 0x3bb8c4: LeaveFrame
    //     0x3bb8c4: mov             SP, fp
    //     0x3bb8c8: ldp             fp, lr, [SP], #0x10
    // 0x3bb8cc: ret
    //     0x3bb8cc: ret             
    // 0x3bb8d0: mov             x1, x0
    // 0x3bb8d4: mov             x3, x4
    // 0x3bb8d8: ldur            d0, [fp, #-0x28]
    // 0x3bb8dc: mov             x2, x3
    // 0x3bb8e0: r0 = lerpTo()
    //     0x3bb8e0: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bb8e4: LeaveFrame
    //     0x3bb8e4: mov             SP, fp
    //     0x3bb8e8: ldp             fp, lr, [SP], #0x10
    // 0x3bb8ec: ret
    //     0x3bb8ec: ret             
    // 0x3bb8f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bb8f0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bb8f4: b               #0x3bb7c8
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3bd924, size: 0x178
    // 0x3bd924: EnterFrame
    //     0x3bd924: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd928: mov             fp, SP
    // 0x3bd92c: AllocStack(0x38)
    //     0x3bd92c: sub             SP, SP, #0x38
    // 0x3bd930: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bd930: mov             x3, x1
    //     0x3bd934: mov             x0, x2
    //     0x3bd938: mov             v1.16b, v0.16b
    //     0x3bd93c: stur            x1, [fp, #-8]
    //     0x3bd940: stur            x2, [fp, #-0x10]
    //     0x3bd944: stur            d0, [fp, #-0x28]
    // 0x3bd948: CheckStackOverflow
    //     0x3bd948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd94c: cmp             SP, x16
    //     0x3bd950: b.ls            #0x3bda94
    // 0x3bd954: r1 = LoadClassIdInstr(r0)
    //     0x3bd954: ldur            x1, [x0, #-1]
    //     0x3bd958: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd95c: cmp             x1, #0x364
    // 0x3bd960: b.ne            #0x3bd9d0
    // 0x3bd964: LoadField: r1 = r0->field_7
    //     0x3bd964: ldur            w1, [x0, #7]
    // 0x3bd968: DecompressPointer r1
    //     0x3bd968: add             x1, x1, HEAP, lsl #32
    // 0x3bd96c: LoadField: r2 = r3->field_7
    //     0x3bd96c: ldur            w2, [x3, #7]
    // 0x3bd970: DecompressPointer r2
    //     0x3bd970: add             x2, x2, HEAP, lsl #32
    // 0x3bd974: mov             v0.16b, v1.16b
    // 0x3bd978: r0 = lerp()
    //     0x3bd978: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd97c: mov             x3, x0
    // 0x3bd980: ldur            x0, [fp, #-0x10]
    // 0x3bd984: stur            x3, [fp, #-0x18]
    // 0x3bd988: LoadField: r1 = r0->field_b
    //     0x3bd988: ldur            w1, [x0, #0xb]
    // 0x3bd98c: DecompressPointer r1
    //     0x3bd98c: add             x1, x1, HEAP, lsl #32
    // 0x3bd990: ldur            x4, [fp, #-8]
    // 0x3bd994: LoadField: r2 = r4->field_b
    //     0x3bd994: ldur            w2, [x4, #0xb]
    // 0x3bd998: DecompressPointer r2
    //     0x3bd998: add             x2, x2, HEAP, lsl #32
    // 0x3bd99c: ldur            d0, [fp, #-0x28]
    // 0x3bd9a0: r0 = lerp()
    //     0x3bd9a0: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bd9a4: stur            x0, [fp, #-0x20]
    // 0x3bd9a8: r0 = RoundedSuperellipseBorder()
    //     0x3bd9a8: bl              #0x2ece44  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x3bd9ac: mov             x1, x0
    // 0x3bd9b0: ldur            x0, [fp, #-0x20]
    // 0x3bd9b4: StoreField: r1->field_b = r0
    //     0x3bd9b4: stur            w0, [x1, #0xb]
    // 0x3bd9b8: ldur            x0, [fp, #-0x18]
    // 0x3bd9bc: StoreField: r1->field_7 = r0
    //     0x3bd9bc: stur            w0, [x1, #7]
    // 0x3bd9c0: mov             x0, x1
    // 0x3bd9c4: LeaveFrame
    //     0x3bd9c4: mov             SP, fp
    //     0x3bd9c8: ldp             fp, lr, [SP], #0x10
    // 0x3bd9cc: ret
    //     0x3bd9cc: ret             
    // 0x3bd9d0: mov             x4, x3
    // 0x3bd9d4: cmp             x1, #0x367
    // 0x3bd9d8: b.ne            #0x3bda68
    // 0x3bd9dc: ldur            d1, [fp, #-0x28]
    // 0x3bd9e0: LoadField: r1 = r0->field_7
    //     0x3bd9e0: ldur            w1, [x0, #7]
    // 0x3bd9e4: DecompressPointer r1
    //     0x3bd9e4: add             x1, x1, HEAP, lsl #32
    // 0x3bd9e8: LoadField: r2 = r4->field_7
    //     0x3bd9e8: ldur            w2, [x4, #7]
    // 0x3bd9ec: DecompressPointer r2
    //     0x3bd9ec: add             x2, x2, HEAP, lsl #32
    // 0x3bd9f0: mov             v0.16b, v1.16b
    // 0x3bd9f4: r0 = lerp()
    //     0x3bd9f4: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd9f8: ldur            x1, [fp, #-8]
    // 0x3bd9fc: stur            x0, [fp, #-0x20]
    // 0x3bda00: LoadField: r2 = r1->field_b
    //     0x3bda00: ldur            w2, [x1, #0xb]
    // 0x3bda04: DecompressPointer r2
    //     0x3bda04: add             x2, x2, HEAP, lsl #32
    // 0x3bda08: ldur            d0, [fp, #-0x28]
    // 0x3bda0c: stur            x2, [fp, #-0x18]
    // 0x3bda10: d1 = 1.000000
    //     0x3bda10: fmov            d1, #1.00000000
    // 0x3bda14: fsub            d2, d1, d0
    // 0x3bda18: ldur            x3, [fp, #-0x10]
    // 0x3bda1c: stur            d2, [fp, #-0x38]
    // 0x3bda20: LoadField: d0 = r3->field_b
    //     0x3bda20: ldur            d0, [x3, #0xb]
    // 0x3bda24: stur            d0, [fp, #-0x30]
    // 0x3bda28: r1 = <RoundedSuperellipseBorder>
    //     0x3bda28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16658] TypeArguments: <RoundedSuperellipseBorder>
    //     0x3bda2c: ldr             x1, [x1, #0x658]
    // 0x3bda30: r0 = _RoundedSuperellipseToCircleBorder()
    //     0x3bda30: bl              #0x3bb8f8  ; Allocate_RoundedSuperellipseToCircleBorderStub -> _RoundedSuperellipseToCircleBorder (size=0x24)
    // 0x3bda34: mov             x1, x0
    // 0x3bda38: ldur            x0, [fp, #-0x18]
    // 0x3bda3c: StoreField: r1->field_f = r0
    //     0x3bda3c: stur            w0, [x1, #0xf]
    // 0x3bda40: ldur            d0, [fp, #-0x38]
    // 0x3bda44: StoreField: r1->field_13 = d0
    //     0x3bda44: stur            d0, [x1, #0x13]
    // 0x3bda48: ldur            d0, [fp, #-0x30]
    // 0x3bda4c: StoreField: r1->field_1b = d0
    //     0x3bda4c: stur            d0, [x1, #0x1b]
    // 0x3bda50: ldur            x0, [fp, #-0x20]
    // 0x3bda54: StoreField: r1->field_7 = r0
    //     0x3bda54: stur            w0, [x1, #7]
    // 0x3bda58: mov             x0, x1
    // 0x3bda5c: LeaveFrame
    //     0x3bda5c: mov             SP, fp
    //     0x3bda60: ldp             fp, lr, [SP], #0x10
    // 0x3bda64: ret
    //     0x3bda64: ret             
    // 0x3bda68: mov             x1, x4
    // 0x3bda6c: mov             x3, x0
    // 0x3bda70: ldur            d0, [fp, #-0x28]
    // 0x3bda74: cmp             w3, NULL
    // 0x3bda78: b.ne            #0x3bda84
    // 0x3bda7c: r0 = scale()
    //     0x3bda7c: bl              #0x4166e4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedSuperellipseBorder::scale
    // 0x3bda80: b               #0x3bda88
    // 0x3bda84: r0 = Null
    //     0x3bda84: mov             x0, NULL
    // 0x3bda88: LeaveFrame
    //     0x3bda88: mov             SP, fp
    //     0x3bda8c: ldp             fp, lr, [SP], #0x10
    // 0x3bda90: ret
    //     0x3bda90: ret             
    // 0x3bda94: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bda94: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bda98: b               #0x3bd954
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9554, size: 0xec
    // 0x3d9554: EnterFrame
    //     0x3d9554: stp             fp, lr, [SP, #-0x10]!
    //     0x3d9558: mov             fp, SP
    // 0x3d955c: AllocStack(0x10)
    //     0x3d955c: sub             SP, SP, #0x10
    // 0x3d9560: CheckStackOverflow
    //     0x3d9560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9564: cmp             SP, x16
    //     0x3d9568: b.ls            #0x3d9638
    // 0x3d956c: ldr             x0, [fp, #0x10]
    // 0x3d9570: cmp             w0, NULL
    // 0x3d9574: b.ne            #0x3d9588
    // 0x3d9578: r0 = false
    //     0x3d9578: add             x0, NULL, #0x30  ; false
    // 0x3d957c: LeaveFrame
    //     0x3d957c: mov             SP, fp
    //     0x3d9580: ldp             fp, lr, [SP], #0x10
    // 0x3d9584: ret
    //     0x3d9584: ret             
    // 0x3d9588: str             x0, [SP]
    // 0x3d958c: r0 = runtimeType()
    //     0x3d958c: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d9590: r1 = LoadClassIdInstr(r0)
    //     0x3d9590: ldur            x1, [x0, #-1]
    //     0x3d9594: ubfx            x1, x1, #0xc, #0x14
    // 0x3d9598: r16 = RoundedSuperellipseBorder
    //     0x3d9598: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf00] Type: RoundedSuperellipseBorder
    //     0x3d959c: ldr             x16, [x16, #0xf00]
    // 0x3d95a0: stp             x16, x0, [SP]
    // 0x3d95a4: mov             x0, x1
    // 0x3d95a8: mov             lr, x0
    // 0x3d95ac: ldr             lr, [x21, lr, lsl #3]
    // 0x3d95b0: blr             lr
    // 0x3d95b4: tbz             w0, #4, #0x3d95c8
    // 0x3d95b8: r0 = false
    //     0x3d95b8: add             x0, NULL, #0x30  ; false
    // 0x3d95bc: LeaveFrame
    //     0x3d95bc: mov             SP, fp
    //     0x3d95c0: ldp             fp, lr, [SP], #0x10
    // 0x3d95c4: ret
    //     0x3d95c4: ret             
    // 0x3d95c8: ldr             x0, [fp, #0x10]
    // 0x3d95cc: r1 = 60
    //     0x3d95cc: movz            x1, #0x3c
    // 0x3d95d0: branchIfSmi(r0, 0x3d95dc)
    //     0x3d95d0: tbz             w0, #0, #0x3d95dc
    // 0x3d95d4: r1 = LoadClassIdInstr(r0)
    //     0x3d95d4: ldur            x1, [x0, #-1]
    //     0x3d95d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d95dc: cmp             x1, #0x364
    // 0x3d95e0: b.ne            #0x3d9628
    // 0x3d95e4: ldr             x1, [fp, #0x18]
    // 0x3d95e8: LoadField: r2 = r0->field_7
    //     0x3d95e8: ldur            w2, [x0, #7]
    // 0x3d95ec: DecompressPointer r2
    //     0x3d95ec: add             x2, x2, HEAP, lsl #32
    // 0x3d95f0: LoadField: r3 = r1->field_7
    //     0x3d95f0: ldur            w3, [x1, #7]
    // 0x3d95f4: DecompressPointer r3
    //     0x3d95f4: add             x3, x3, HEAP, lsl #32
    // 0x3d95f8: stp             x3, x2, [SP]
    // 0x3d95fc: r0 = ==()
    //     0x3d95fc: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9600: tbnz            w0, #4, #0x3d9628
    // 0x3d9604: ldr             x1, [fp, #0x18]
    // 0x3d9608: ldr             x0, [fp, #0x10]
    // 0x3d960c: LoadField: r2 = r0->field_b
    //     0x3d960c: ldur            w2, [x0, #0xb]
    // 0x3d9610: DecompressPointer r2
    //     0x3d9610: add             x2, x2, HEAP, lsl #32
    // 0x3d9614: LoadField: r0 = r1->field_b
    //     0x3d9614: ldur            w0, [x1, #0xb]
    // 0x3d9618: DecompressPointer r0
    //     0x3d9618: add             x0, x0, HEAP, lsl #32
    // 0x3d961c: stp             x0, x2, [SP]
    // 0x3d9620: r0 = ==()
    //     0x3d9620: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3d9624: b               #0x3d962c
    // 0x3d9628: r0 = false
    //     0x3d9628: add             x0, NULL, #0x30  ; false
    // 0x3d962c: LeaveFrame
    //     0x3d962c: mov             SP, fp
    //     0x3d9630: ldp             fp, lr, [SP], #0x10
    // 0x3d9634: ret
    //     0x3d9634: ret             
    // 0x3d9638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d9638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d963c: b               #0x3d956c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3dd3d0, size: 0x148
    // 0x3dd3d0: EnterFrame
    //     0x3dd3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd3d4: mov             fp, SP
    // 0x3dd3d8: AllocStack(0x58)
    //     0x3dd3d8: sub             SP, SP, #0x58
    // 0x3dd3dc: SetupParameters(RoundedSuperellipseBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x3dd3dc: mov             x4, x1
    //     0x3dd3e0: mov             x1, x2
    //     0x3dd3e4: mov             x0, x3
    //     0x3dd3e8: stur            x3, [fp, #-0x18]
    //     0x3dd3ec: mov             x3, x5
    //     0x3dd3f0: stur            x2, [fp, #-0x10]
    //     0x3dd3f4: mov             x2, x6
    //     0x3dd3f8: stur            x5, [fp, #-0x20]
    //     0x3dd3fc: stur            x6, [fp, #-0x28]
    // 0x3dd400: CheckStackOverflow
    //     0x3dd400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd404: cmp             SP, x16
    //     0x3dd408: b.ls            #0x3dd510
    // 0x3dd40c: LoadField: r5 = r4->field_b
    //     0x3dd40c: ldur            w5, [x4, #0xb]
    // 0x3dd410: DecompressPointer r5
    //     0x3dd410: add             x5, x5, HEAP, lsl #32
    // 0x3dd414: stur            x5, [fp, #-8]
    // 0x3dd418: r16 = Instance_BorderRadius
    //     0x3dd418: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3dd41c: ldr             x16, [x16, #0xf08]
    // 0x3dd420: stp             x16, x5, [SP]
    // 0x3dd424: r0 = ==()
    //     0x3dd424: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3dd428: tbnz            w0, #4, #0x3dd440
    // 0x3dd42c: ldur            x1, [fp, #-0x10]
    // 0x3dd430: ldur            x2, [fp, #-0x18]
    // 0x3dd434: ldur            x3, [fp, #-0x20]
    // 0x3dd438: r0 = drawRect()
    //     0x3dd438: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3dd43c: b               #0x3dd500
    // 0x3dd440: ldur            x0, [fp, #-8]
    // 0x3dd444: r1 = LoadClassIdInstr(r0)
    //     0x3dd444: ldur            x1, [x0, #-1]
    //     0x3dd448: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd44c: cmp             x1, #0x326
    // 0x3dd450: b.ne            #0x3dd4b0
    // 0x3dd454: LoadField: r1 = r0->field_7
    //     0x3dd454: ldur            w1, [x0, #7]
    // 0x3dd458: DecompressPointer r1
    //     0x3dd458: add             x1, x1, HEAP, lsl #32
    // 0x3dd45c: stur            x1, [fp, #-0x48]
    // 0x3dd460: LoadField: r2 = r0->field_b
    //     0x3dd460: ldur            w2, [x0, #0xb]
    // 0x3dd464: DecompressPointer r2
    //     0x3dd464: add             x2, x2, HEAP, lsl #32
    // 0x3dd468: stur            x2, [fp, #-0x40]
    // 0x3dd46c: LoadField: r3 = r0->field_f
    //     0x3dd46c: ldur            w3, [x0, #0xf]
    // 0x3dd470: DecompressPointer r3
    //     0x3dd470: add             x3, x3, HEAP, lsl #32
    // 0x3dd474: stur            x3, [fp, #-0x38]
    // 0x3dd478: LoadField: r4 = r0->field_13
    //     0x3dd478: ldur            w4, [x0, #0x13]
    // 0x3dd47c: DecompressPointer r4
    //     0x3dd47c: add             x4, x4, HEAP, lsl #32
    // 0x3dd480: stur            x4, [fp, #-0x30]
    // 0x3dd484: r0 = BorderRadius()
    //     0x3dd484: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3dd488: mov             x1, x0
    // 0x3dd48c: ldur            x0, [fp, #-0x48]
    // 0x3dd490: StoreField: r1->field_7 = r0
    //     0x3dd490: stur            w0, [x1, #7]
    // 0x3dd494: ldur            x0, [fp, #-0x40]
    // 0x3dd498: StoreField: r1->field_b = r0
    //     0x3dd498: stur            w0, [x1, #0xb]
    // 0x3dd49c: ldur            x0, [fp, #-0x38]
    // 0x3dd4a0: StoreField: r1->field_f = r0
    //     0x3dd4a0: stur            w0, [x1, #0xf]
    // 0x3dd4a4: ldur            x0, [fp, #-0x30]
    // 0x3dd4a8: StoreField: r1->field_13 = r0
    //     0x3dd4a8: stur            w0, [x1, #0x13]
    // 0x3dd4ac: b               #0x3dd4e8
    // 0x3dd4b0: cmp             x1, #0x327
    // 0x3dd4b4: b.ne            #0x3dd4c0
    // 0x3dd4b8: mov             x1, x0
    // 0x3dd4bc: b               #0x3dd4e8
    // 0x3dd4c0: r1 = LoadClassIdInstr(r0)
    //     0x3dd4c0: ldur            x1, [x0, #-1]
    //     0x3dd4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd4c8: mov             x16, x0
    // 0x3dd4cc: mov             x0, x1
    // 0x3dd4d0: mov             x1, x16
    // 0x3dd4d4: ldur            x2, [fp, #-0x28]
    // 0x3dd4d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3dd4d8: sub             lr, x0, #1, lsl #12
    //     0x3dd4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3dd4e0: blr             lr
    // 0x3dd4e4: mov             x1, x0
    // 0x3dd4e8: ldur            x2, [fp, #-0x18]
    // 0x3dd4ec: r0 = toRSuperellipse()
    //     0x3dd4ec: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3dd4f0: ldur            x1, [fp, #-0x10]
    // 0x3dd4f4: mov             x2, x0
    // 0x3dd4f8: ldur            x3, [fp, #-0x20]
    // 0x3dd4fc: r0 = drawRSuperellipse()
    //     0x3dd4fc: bl              #0x3dd518  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x3dd500: r0 = Null
    //     0x3dd500: mov             x0, NULL
    // 0x3dd504: LeaveFrame
    //     0x3dd504: mov             SP, fp
    //     0x3dd508: ldp             fp, lr, [SP], #0x10
    // 0x3dd50c: ret
    //     0x3dd50c: ret             
    // 0x3dd510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd510: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd514: b               #0x3dd40c
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f44b8, size: 0x1c8
    // 0x3f44b8: EnterFrame
    //     0x3f44b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f44bc: mov             fp, SP
    // 0x3f44c0: AllocStack(0x60)
    //     0x3f44c0: sub             SP, SP, #0x60
    // 0x3f44c4: SetupParameters(RoundedSuperellipseBorder this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x3f44c4: mov             x16, x3
    //     0x3f44c8: mov             x3, x1
    //     0x3f44cc: mov             x1, x16
    //     0x3f44d0: mov             x0, x2
    //     0x3f44d4: stur            x2, [fp, #-0x18]
    //     0x3f44d8: mov             x2, x5
    //     0x3f44dc: stur            x1, [fp, #-0x20]
    //     0x3f44e0: stur            x5, [fp, #-0x28]
    // 0x3f44e4: CheckStackOverflow
    //     0x3f44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f44e8: cmp             SP, x16
    //     0x3f44ec: b.ls            #0x3f4678
    // 0x3f44f0: LoadField: r4 = r3->field_7
    //     0x3f44f0: ldur            w4, [x3, #7]
    // 0x3f44f4: DecompressPointer r4
    //     0x3f44f4: add             x4, x4, HEAP, lsl #32
    // 0x3f44f8: stur            x4, [fp, #-0x10]
    // 0x3f44fc: LoadField: r5 = r4->field_13
    //     0x3f44fc: ldur            w5, [x4, #0x13]
    // 0x3f4500: DecompressPointer r5
    //     0x3f4500: add             x5, x5, HEAP, lsl #32
    // 0x3f4504: LoadField: r6 = r5->field_7
    //     0x3f4504: ldur            x6, [x5, #7]
    // 0x3f4508: cmp             x6, #0
    // 0x3f450c: b.le            #0x3f4668
    // 0x3f4510: d1 = 1.000000
    //     0x3f4510: fmov            d1, #1.00000000
    // 0x3f4514: d0 = 2.000000
    //     0x3f4514: fmov            d0, #2.00000000
    // 0x3f4518: LoadField: d2 = r4->field_b
    //     0x3f4518: ldur            d2, [x4, #0xb]
    // 0x3f451c: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x3f451c: ldur            d3, [x4, #0x17]
    // 0x3f4520: fadd            d4, d3, d1
    // 0x3f4524: fmul            d3, d2, d4
    // 0x3f4528: fdiv            d5, d3, d0
    // 0x3f452c: fdiv            d3, d4, d0
    // 0x3f4530: fsub            d4, d1, d3
    // 0x3f4534: fmul            d1, d2, d4
    // 0x3f4538: fsub            d2, d5, d1
    // 0x3f453c: fdiv            d1, d2, d0
    // 0x3f4540: stur            d1, [fp, #-0x50]
    // 0x3f4544: LoadField: r5 = r3->field_b
    //     0x3f4544: ldur            w5, [x3, #0xb]
    // 0x3f4548: DecompressPointer r5
    //     0x3f4548: add             x5, x5, HEAP, lsl #32
    // 0x3f454c: stur            x5, [fp, #-8]
    // 0x3f4550: r16 = Instance_BorderRadius
    //     0x3f4550: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3f4554: ldr             x16, [x16, #0xf08]
    // 0x3f4558: stp             x16, x5, [SP]
    // 0x3f455c: r0 = ==()
    //     0x3f455c: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3f4560: tbnz            w0, #4, #0x3f4590
    // 0x3f4564: ldur            x1, [fp, #-0x20]
    // 0x3f4568: ldur            d0, [fp, #-0x50]
    // 0x3f456c: r0 = inflate()
    //     0x3f456c: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x3f4570: ldur            x1, [fp, #-0x10]
    // 0x3f4574: stur            x0, [fp, #-0x30]
    // 0x3f4578: r0 = toPaint()
    //     0x3f4578: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f457c: ldur            x1, [fp, #-0x18]
    // 0x3f4580: ldur            x2, [fp, #-0x30]
    // 0x3f4584: mov             x3, x0
    // 0x3f4588: r0 = drawRect()
    //     0x3f4588: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3f458c: b               #0x3f4668
    // 0x3f4590: ldur            x0, [fp, #-8]
    // 0x3f4594: r1 = LoadClassIdInstr(r0)
    //     0x3f4594: ldur            x1, [x0, #-1]
    //     0x3f4598: ubfx            x1, x1, #0xc, #0x14
    // 0x3f459c: cmp             x1, #0x326
    // 0x3f45a0: b.ne            #0x3f4600
    // 0x3f45a4: LoadField: r1 = r0->field_7
    //     0x3f45a4: ldur            w1, [x0, #7]
    // 0x3f45a8: DecompressPointer r1
    //     0x3f45a8: add             x1, x1, HEAP, lsl #32
    // 0x3f45ac: stur            x1, [fp, #-0x48]
    // 0x3f45b0: LoadField: r2 = r0->field_b
    //     0x3f45b0: ldur            w2, [x0, #0xb]
    // 0x3f45b4: DecompressPointer r2
    //     0x3f45b4: add             x2, x2, HEAP, lsl #32
    // 0x3f45b8: stur            x2, [fp, #-0x40]
    // 0x3f45bc: LoadField: r3 = r0->field_f
    //     0x3f45bc: ldur            w3, [x0, #0xf]
    // 0x3f45c0: DecompressPointer r3
    //     0x3f45c0: add             x3, x3, HEAP, lsl #32
    // 0x3f45c4: stur            x3, [fp, #-0x38]
    // 0x3f45c8: LoadField: r4 = r0->field_13
    //     0x3f45c8: ldur            w4, [x0, #0x13]
    // 0x3f45cc: DecompressPointer r4
    //     0x3f45cc: add             x4, x4, HEAP, lsl #32
    // 0x3f45d0: stur            x4, [fp, #-0x30]
    // 0x3f45d4: r0 = BorderRadius()
    //     0x3f45d4: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3f45d8: mov             x1, x0
    // 0x3f45dc: ldur            x0, [fp, #-0x48]
    // 0x3f45e0: StoreField: r1->field_7 = r0
    //     0x3f45e0: stur            w0, [x1, #7]
    // 0x3f45e4: ldur            x0, [fp, #-0x40]
    // 0x3f45e8: StoreField: r1->field_b = r0
    //     0x3f45e8: stur            w0, [x1, #0xb]
    // 0x3f45ec: ldur            x0, [fp, #-0x38]
    // 0x3f45f0: StoreField: r1->field_f = r0
    //     0x3f45f0: stur            w0, [x1, #0xf]
    // 0x3f45f4: ldur            x0, [fp, #-0x30]
    // 0x3f45f8: StoreField: r1->field_13 = r0
    //     0x3f45f8: stur            w0, [x1, #0x13]
    // 0x3f45fc: b               #0x3f4638
    // 0x3f4600: cmp             x1, #0x327
    // 0x3f4604: b.ne            #0x3f4610
    // 0x3f4608: mov             x1, x0
    // 0x3f460c: b               #0x3f4638
    // 0x3f4610: r1 = LoadClassIdInstr(r0)
    //     0x3f4610: ldur            x1, [x0, #-1]
    //     0x3f4614: ubfx            x1, x1, #0xc, #0x14
    // 0x3f4618: mov             x16, x0
    // 0x3f461c: mov             x0, x1
    // 0x3f4620: mov             x1, x16
    // 0x3f4624: ldur            x2, [fp, #-0x28]
    // 0x3f4628: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f4628: sub             lr, x0, #1, lsl #12
    //     0x3f462c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f4630: blr             lr
    // 0x3f4634: mov             x1, x0
    // 0x3f4638: ldur            x2, [fp, #-0x20]
    // 0x3f463c: r0 = toRSuperellipse()
    //     0x3f463c: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x3f4640: mov             x1, x0
    // 0x3f4644: ldur            d0, [fp, #-0x50]
    // 0x3f4648: r0 = inflate()
    //     0x3f4648: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f464c: ldur            x1, [fp, #-0x10]
    // 0x3f4650: stur            x0, [fp, #-8]
    // 0x3f4654: r0 = toPaint()
    //     0x3f4654: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4658: ldur            x1, [fp, #-0x18]
    // 0x3f465c: ldur            x2, [fp, #-8]
    // 0x3f4660: mov             x3, x0
    // 0x3f4664: r0 = drawRSuperellipse()
    //     0x3f4664: bl              #0x3dd518  ; [dart:ui] _NativeCanvas::drawRSuperellipse
    // 0x3f4668: r0 = Null
    //     0x3f4668: mov             x0, NULL
    // 0x3f466c: LeaveFrame
    //     0x3f466c: mov             SP, fp
    //     0x3f4670: ldp             fp, lr, [SP], #0x10
    // 0x3f4674: ret
    //     0x3f4674: ret             
    // 0x3f4678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f4678: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f467c: b               #0x3f44f0
  }
  _ scale(/* No info */) {
    // ** addr: 0x4166e4, size: 0x1e0
    // 0x4166e4: EnterFrame
    //     0x4166e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4166e8: mov             fp, SP
    // 0x4166ec: AllocStack(0x38)
    //     0x4166ec: sub             SP, SP, #0x38
    // 0x4166f0: SetupParameters(RoundedSuperellipseBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x4166f0: mov             x0, x1
    //     0x4166f4: mov             v1.16b, v0.16b
    //     0x4166f8: stur            x1, [fp, #-8]
    //     0x4166fc: stur            d0, [fp, #-0x38]
    // 0x416700: CheckStackOverflow
    //     0x416700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416704: cmp             SP, x16
    //     0x416708: b.ls            #0x4168bc
    // 0x41670c: LoadField: r1 = r0->field_7
    //     0x41670c: ldur            w1, [x0, #7]
    // 0x416710: DecompressPointer r1
    //     0x416710: add             x1, x1, HEAP, lsl #32
    // 0x416714: mov             v0.16b, v1.16b
    // 0x416718: r0 = scale()
    //     0x416718: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x41671c: mov             x2, x0
    // 0x416720: ldur            x0, [fp, #-8]
    // 0x416724: stur            x2, [fp, #-0x18]
    // 0x416728: LoadField: r3 = r0->field_b
    //     0x416728: ldur            w3, [x0, #0xb]
    // 0x41672c: DecompressPointer r3
    //     0x41672c: add             x3, x3, HEAP, lsl #32
    // 0x416730: stur            x3, [fp, #-0x10]
    // 0x416734: r0 = LoadClassIdInstr(r3)
    //     0x416734: ldur            x0, [x3, #-1]
    //     0x416738: ubfx            x0, x0, #0xc, #0x14
    // 0x41673c: cmp             x0, #0x326
    // 0x416740: b.ne            #0x4167d4
    // 0x416744: LoadField: r1 = r3->field_7
    //     0x416744: ldur            w1, [x3, #7]
    // 0x416748: DecompressPointer r1
    //     0x416748: add             x1, x1, HEAP, lsl #32
    // 0x41674c: ldur            d0, [fp, #-0x38]
    // 0x416750: r0 = *()
    //     0x416750: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416754: mov             x2, x0
    // 0x416758: ldur            x0, [fp, #-0x10]
    // 0x41675c: stur            x2, [fp, #-8]
    // 0x416760: LoadField: r1 = r0->field_b
    //     0x416760: ldur            w1, [x0, #0xb]
    // 0x416764: DecompressPointer r1
    //     0x416764: add             x1, x1, HEAP, lsl #32
    // 0x416768: ldur            d0, [fp, #-0x38]
    // 0x41676c: r0 = *()
    //     0x41676c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416770: mov             x2, x0
    // 0x416774: ldur            x0, [fp, #-0x10]
    // 0x416778: stur            x2, [fp, #-0x20]
    // 0x41677c: LoadField: r1 = r0->field_f
    //     0x41677c: ldur            w1, [x0, #0xf]
    // 0x416780: DecompressPointer r1
    //     0x416780: add             x1, x1, HEAP, lsl #32
    // 0x416784: ldur            d0, [fp, #-0x38]
    // 0x416788: r0 = *()
    //     0x416788: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x41678c: ldur            x2, [fp, #-0x10]
    // 0x416790: stur            x0, [fp, #-0x28]
    // 0x416794: LoadField: r1 = r2->field_13
    //     0x416794: ldur            w1, [x2, #0x13]
    // 0x416798: DecompressPointer r1
    //     0x416798: add             x1, x1, HEAP, lsl #32
    // 0x41679c: ldur            d0, [fp, #-0x38]
    // 0x4167a0: r0 = *()
    //     0x4167a0: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4167a4: stur            x0, [fp, #-0x30]
    // 0x4167a8: r0 = BorderRadiusDirectional()
    //     0x4167a8: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x4167ac: mov             x1, x0
    // 0x4167b0: ldur            x0, [fp, #-8]
    // 0x4167b4: StoreField: r1->field_7 = r0
    //     0x4167b4: stur            w0, [x1, #7]
    // 0x4167b8: ldur            x0, [fp, #-0x20]
    // 0x4167bc: StoreField: r1->field_b = r0
    //     0x4167bc: stur            w0, [x1, #0xb]
    // 0x4167c0: ldur            x0, [fp, #-0x28]
    // 0x4167c4: StoreField: r1->field_f = r0
    //     0x4167c4: stur            w0, [x1, #0xf]
    // 0x4167c8: ldur            x0, [fp, #-0x30]
    // 0x4167cc: StoreField: r1->field_13 = r0
    //     0x4167cc: stur            w0, [x1, #0x13]
    // 0x4167d0: b               #0x416894
    // 0x4167d4: mov             x2, x3
    // 0x4167d8: cmp             x0, #0x327
    // 0x4167dc: b.ne            #0x416874
    // 0x4167e0: LoadField: r1 = r2->field_7
    //     0x4167e0: ldur            w1, [x2, #7]
    // 0x4167e4: DecompressPointer r1
    //     0x4167e4: add             x1, x1, HEAP, lsl #32
    // 0x4167e8: ldur            d0, [fp, #-0x38]
    // 0x4167ec: r0 = *()
    //     0x4167ec: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4167f0: mov             x2, x0
    // 0x4167f4: ldur            x0, [fp, #-0x10]
    // 0x4167f8: stur            x2, [fp, #-8]
    // 0x4167fc: LoadField: r1 = r0->field_b
    //     0x4167fc: ldur            w1, [x0, #0xb]
    // 0x416800: DecompressPointer r1
    //     0x416800: add             x1, x1, HEAP, lsl #32
    // 0x416804: ldur            d0, [fp, #-0x38]
    // 0x416808: r0 = *()
    //     0x416808: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x41680c: mov             x2, x0
    // 0x416810: ldur            x0, [fp, #-0x10]
    // 0x416814: stur            x2, [fp, #-0x20]
    // 0x416818: LoadField: r1 = r0->field_f
    //     0x416818: ldur            w1, [x0, #0xf]
    // 0x41681c: DecompressPointer r1
    //     0x41681c: add             x1, x1, HEAP, lsl #32
    // 0x416820: ldur            d0, [fp, #-0x38]
    // 0x416824: r0 = *()
    //     0x416824: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416828: ldur            x1, [fp, #-0x10]
    // 0x41682c: stur            x0, [fp, #-0x28]
    // 0x416830: LoadField: r2 = r1->field_13
    //     0x416830: ldur            w2, [x1, #0x13]
    // 0x416834: DecompressPointer r2
    //     0x416834: add             x2, x2, HEAP, lsl #32
    // 0x416838: mov             x1, x2
    // 0x41683c: ldur            d0, [fp, #-0x38]
    // 0x416840: r0 = *()
    //     0x416840: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416844: stur            x0, [fp, #-0x30]
    // 0x416848: r0 = BorderRadius()
    //     0x416848: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x41684c: mov             x1, x0
    // 0x416850: ldur            x0, [fp, #-8]
    // 0x416854: StoreField: r1->field_7 = r0
    //     0x416854: stur            w0, [x1, #7]
    // 0x416858: ldur            x0, [fp, #-0x20]
    // 0x41685c: StoreField: r1->field_b = r0
    //     0x41685c: stur            w0, [x1, #0xb]
    // 0x416860: ldur            x0, [fp, #-0x28]
    // 0x416864: StoreField: r1->field_f = r0
    //     0x416864: stur            w0, [x1, #0xf]
    // 0x416868: ldur            x0, [fp, #-0x30]
    // 0x41686c: StoreField: r1->field_13 = r0
    //     0x41686c: stur            w0, [x1, #0x13]
    // 0x416870: b               #0x416894
    // 0x416874: mov             x1, x2
    // 0x416878: r0 = LoadClassIdInstr(r1)
    //     0x416878: ldur            x0, [x1, #-1]
    //     0x41687c: ubfx            x0, x0, #0xc, #0x14
    // 0x416880: ldur            d0, [fp, #-0x38]
    // 0x416884: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x416884: sub             lr, x0, #0xfd3
    //     0x416888: ldr             lr, [x21, lr, lsl #3]
    //     0x41688c: blr             lr
    // 0x416890: mov             x1, x0
    // 0x416894: ldur            x0, [fp, #-0x18]
    // 0x416898: stur            x1, [fp, #-8]
    // 0x41689c: r0 = RoundedSuperellipseBorder()
    //     0x41689c: bl              #0x2ece44  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x4168a0: ldur            x1, [fp, #-8]
    // 0x4168a4: StoreField: r0->field_b = r1
    //     0x4168a4: stur            w1, [x0, #0xb]
    // 0x4168a8: ldur            x1, [fp, #-0x18]
    // 0x4168ac: StoreField: r0->field_7 = r1
    //     0x4168ac: stur            w1, [x0, #7]
    // 0x4168b0: LeaveFrame
    //     0x4168b0: mov             SP, fp
    //     0x4168b4: ldp             fp, lr, [SP], #0x10
    // 0x4168b8: ret
    //     0x4168b8: ret             
    // 0x4168bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4168bc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4168c0: b               #0x41670c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x4176d4, size: 0x284
    // 0x4176d4: EnterFrame
    //     0x4176d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4176d8: mov             fp, SP
    // 0x4176dc: AllocStack(0x78)
    //     0x4176dc: sub             SP, SP, #0x78
    // 0x4176e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4176e0: mov             x0, x2
    //     0x4176e4: stur            x2, [fp, #-0x10]
    //     0x4176e8: mov             x2, x3
    //     0x4176ec: stur            x3, [fp, #-0x18]
    // 0x4176f0: CheckStackOverflow
    //     0x4176f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4176f4: cmp             SP, x16
    //     0x4176f8: b.ls            #0x417944
    // 0x4176fc: LoadField: r3 = r1->field_b
    //     0x4176fc: ldur            w3, [x1, #0xb]
    // 0x417700: DecompressPointer r3
    //     0x417700: add             x3, x3, HEAP, lsl #32
    // 0x417704: stur            x3, [fp, #-8]
    // 0x417708: r16 = Instance_BorderRadius
    //     0x417708: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x41770c: ldr             x16, [x16, #0xf08]
    // 0x417710: stp             x16, x3, [SP]
    // 0x417714: r0 = ==()
    //     0x417714: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x417718: tbnz            w0, #4, #0x4177b4
    // 0x41771c: ldur            x2, [fp, #-0x10]
    // 0x417720: r0 = _NativePath()
    //     0x417720: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417724: mov             x1, x0
    // 0x417728: stur            x0, [fp, #-0x20]
    // 0x41772c: r0 = __constructor$Method$FfiNative()
    //     0x41772c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417730: ldur            x2, [fp, #-0x10]
    // 0x417734: LoadField: d0 = r2->field_7
    //     0x417734: ldur            d0, [x2, #7]
    // 0x417738: stur            d0, [fp, #-0x68]
    // 0x41773c: LoadField: d1 = r2->field_f
    //     0x41773c: ldur            d1, [x2, #0xf]
    // 0x417740: stur            d1, [fp, #-0x60]
    // 0x417744: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x417744: ldur            d2, [x2, #0x17]
    // 0x417748: stur            d2, [fp, #-0x58]
    // 0x41774c: LoadField: d3 = r2->field_1f
    //     0x41774c: ldur            d3, [x2, #0x1f]
    // 0x417750: ldur            x0, [fp, #-0x20]
    // 0x417754: stur            d3, [fp, #-0x50]
    // 0x417758: LoadField: r1 = r0->field_7
    //     0x417758: ldur            w1, [x0, #7]
    // 0x41775c: DecompressPointer r1
    //     0x41775c: add             x1, x1, HEAP, lsl #32
    // 0x417760: cmp             w1, NULL
    // 0x417764: b.eq            #0x41794c
    // 0x417768: LoadField: r2 = r1->field_7
    //     0x417768: ldur            x2, [x1, #7]
    // 0x41776c: ldr             x1, [x2]
    // 0x417770: cbz             x1, #0x417924
    // 0x417774: mov             x2, x1
    // 0x417778: stur            x2, [fp, #-0x28]
    // 0x41777c: r1 = <Never>
    //     0x41777c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417780: r0 = Pointer()
    //     0x417780: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417784: mov             x1, x0
    // 0x417788: ldur            x0, [fp, #-0x28]
    // 0x41778c: StoreField: r1->field_7 = r0
    //     0x41778c: stur            x0, [x1, #7]
    // 0x417790: ldur            d0, [fp, #-0x68]
    // 0x417794: ldur            d1, [fp, #-0x60]
    // 0x417798: ldur            d2, [fp, #-0x58]
    // 0x41779c: ldur            d3, [fp, #-0x50]
    // 0x4177a0: r0 = __addRect$Method$FfiNative()
    //     0x4177a0: bl              #0x38f8a0  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x4177a4: ldur            x0, [fp, #-0x20]
    // 0x4177a8: LeaveFrame
    //     0x4177a8: mov             SP, fp
    //     0x4177ac: ldp             fp, lr, [SP], #0x10
    // 0x4177b0: ret
    //     0x4177b0: ret             
    // 0x4177b4: ldur            x2, [fp, #-0x10]
    // 0x4177b8: ldur            x0, [fp, #-8]
    // 0x4177bc: r0 = _NativePath()
    //     0x4177bc: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4177c0: mov             x1, x0
    // 0x4177c4: stur            x0, [fp, #-0x20]
    // 0x4177c8: r0 = __constructor$Method$FfiNative()
    //     0x4177c8: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4177cc: ldur            x0, [fp, #-8]
    // 0x4177d0: r1 = LoadClassIdInstr(r0)
    //     0x4177d0: ldur            x1, [x0, #-1]
    //     0x4177d4: ubfx            x1, x1, #0xc, #0x14
    // 0x4177d8: cmp             x1, #0x326
    // 0x4177dc: b.ne            #0x41783c
    // 0x4177e0: LoadField: r1 = r0->field_7
    //     0x4177e0: ldur            w1, [x0, #7]
    // 0x4177e4: DecompressPointer r1
    //     0x4177e4: add             x1, x1, HEAP, lsl #32
    // 0x4177e8: stur            x1, [fp, #-0x48]
    // 0x4177ec: LoadField: r2 = r0->field_b
    //     0x4177ec: ldur            w2, [x0, #0xb]
    // 0x4177f0: DecompressPointer r2
    //     0x4177f0: add             x2, x2, HEAP, lsl #32
    // 0x4177f4: stur            x2, [fp, #-0x40]
    // 0x4177f8: LoadField: r3 = r0->field_f
    //     0x4177f8: ldur            w3, [x0, #0xf]
    // 0x4177fc: DecompressPointer r3
    //     0x4177fc: add             x3, x3, HEAP, lsl #32
    // 0x417800: stur            x3, [fp, #-0x38]
    // 0x417804: LoadField: r4 = r0->field_13
    //     0x417804: ldur            w4, [x0, #0x13]
    // 0x417808: DecompressPointer r4
    //     0x417808: add             x4, x4, HEAP, lsl #32
    // 0x41780c: stur            x4, [fp, #-0x30]
    // 0x417810: r0 = BorderRadius()
    //     0x417810: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x417814: mov             x1, x0
    // 0x417818: ldur            x0, [fp, #-0x48]
    // 0x41781c: StoreField: r1->field_7 = r0
    //     0x41781c: stur            w0, [x1, #7]
    // 0x417820: ldur            x0, [fp, #-0x40]
    // 0x417824: StoreField: r1->field_b = r0
    //     0x417824: stur            w0, [x1, #0xb]
    // 0x417828: ldur            x0, [fp, #-0x38]
    // 0x41782c: StoreField: r1->field_f = r0
    //     0x41782c: stur            w0, [x1, #0xf]
    // 0x417830: ldur            x0, [fp, #-0x30]
    // 0x417834: StoreField: r1->field_13 = r0
    //     0x417834: stur            w0, [x1, #0x13]
    // 0x417838: b               #0x417874
    // 0x41783c: cmp             x1, #0x327
    // 0x417840: b.ne            #0x41784c
    // 0x417844: mov             x1, x0
    // 0x417848: b               #0x417874
    // 0x41784c: r1 = LoadClassIdInstr(r0)
    //     0x41784c: ldur            x1, [x0, #-1]
    //     0x417850: ubfx            x1, x1, #0xc, #0x14
    // 0x417854: mov             x16, x0
    // 0x417858: mov             x0, x1
    // 0x41785c: mov             x1, x16
    // 0x417860: ldur            x2, [fp, #-0x18]
    // 0x417864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x417864: sub             lr, x0, #1, lsl #12
    //     0x417868: ldr             lr, [x21, lr, lsl #3]
    //     0x41786c: blr             lr
    // 0x417870: mov             x1, x0
    // 0x417874: ldur            x0, [fp, #-0x20]
    // 0x417878: ldur            x2, [fp, #-0x10]
    // 0x41787c: r0 = toRSuperellipse()
    //     0x41787c: bl              #0x3a7478  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRSuperellipse
    // 0x417880: mov             x1, x0
    // 0x417884: r0 = _native()
    //     0x417884: bl              #0x3a71ac  ; [dart:ui] RSuperellipse::_native
    // 0x417888: mov             x2, x0
    // 0x41788c: ldur            x0, [fp, #-0x20]
    // 0x417890: stur            x2, [fp, #-8]
    // 0x417894: LoadField: r1 = r0->field_7
    //     0x417894: ldur            w1, [x0, #7]
    // 0x417898: DecompressPointer r1
    //     0x417898: add             x1, x1, HEAP, lsl #32
    // 0x41789c: cmp             w1, NULL
    // 0x4178a0: b.eq            #0x417950
    // 0x4178a4: LoadField: r3 = r1->field_7
    //     0x4178a4: ldur            x3, [x1, #7]
    // 0x4178a8: ldr             x1, [x3]
    // 0x4178ac: cbz             x1, #0x417934
    // 0x4178b0: mov             x3, x1
    // 0x4178b4: stur            x3, [fp, #-0x28]
    // 0x4178b8: r1 = <Never>
    //     0x4178b8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x4178bc: r0 = Pointer()
    //     0x4178bc: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4178c0: mov             x2, x0
    // 0x4178c4: ldur            x0, [fp, #-0x28]
    // 0x4178c8: stur            x2, [fp, #-0x10]
    // 0x4178cc: StoreField: r2->field_7 = r0
    //     0x4178cc: stur            x0, [x2, #7]
    // 0x4178d0: ldur            x0, [fp, #-8]
    // 0x4178d4: LoadField: r1 = r0->field_7
    //     0x4178d4: ldur            w1, [x0, #7]
    // 0x4178d8: DecompressPointer r1
    //     0x4178d8: add             x1, x1, HEAP, lsl #32
    // 0x4178dc: cmp             w1, NULL
    // 0x4178e0: b.eq            #0x417954
    // 0x4178e4: LoadField: r3 = r1->field_7
    //     0x4178e4: ldur            x3, [x1, #7]
    // 0x4178e8: ldr             x1, [x3]
    // 0x4178ec: mov             x3, x1
    // 0x4178f0: stur            x3, [fp, #-0x28]
    // 0x4178f4: r1 = <Never>
    //     0x4178f4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x4178f8: r0 = Pointer()
    //     0x4178f8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4178fc: mov             x1, x0
    // 0x417900: ldur            x0, [fp, #-0x28]
    // 0x417904: StoreField: r1->field_7 = r0
    //     0x417904: stur            x0, [x1, #7]
    // 0x417908: mov             x2, x1
    // 0x41790c: ldur            x1, [fp, #-0x10]
    // 0x417910: r0 = __addRSuperellipse$Method$FfiNative()
    //     0x417910: bl              #0x3a70d8  ; [dart:ui] _NativePath::__addRSuperellipse$Method$FfiNative
    // 0x417914: ldur            x0, [fp, #-0x20]
    // 0x417918: LeaveFrame
    //     0x417918: mov             SP, fp
    //     0x41791c: ldp             fp, lr, [SP], #0x10
    // 0x417920: ret
    //     0x417920: ret             
    // 0x417924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417924: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417928: str             x16, [SP]
    // 0x41792c: r0 = _throwNew()
    //     0x41792c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x417930: brk             #0
    // 0x417934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x417934: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417938: str             x16, [SP]
    // 0x41793c: r0 = _throwNew()
    //     0x41793c: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x417940: brk             #0
    // 0x417944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417948: b               #0x4176fc
    // 0x41794c: r0 = NullErrorSharedWithFPURegs()
    //     0x41794c: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
    // 0x417950: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417950: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x417954: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417954: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x424150, size: 0x54
    // 0x424150: EnterFrame
    //     0x424150: stp             fp, lr, [SP, #-0x10]!
    //     0x424154: mov             fp, SP
    // 0x424158: AllocStack(0x10)
    //     0x424158: sub             SP, SP, #0x10
    // 0x42415c: cmp             w2, NULL
    // 0x424160: b.ne            #0x424170
    // 0x424164: LoadField: r0 = r1->field_7
    //     0x424164: ldur            w0, [x1, #7]
    // 0x424168: DecompressPointer r0
    //     0x424168: add             x0, x0, HEAP, lsl #32
    // 0x42416c: b               #0x424174
    // 0x424170: mov             x0, x2
    // 0x424174: stur            x0, [fp, #-0x10]
    // 0x424178: LoadField: r2 = r1->field_b
    //     0x424178: ldur            w2, [x1, #0xb]
    // 0x42417c: DecompressPointer r2
    //     0x42417c: add             x2, x2, HEAP, lsl #32
    // 0x424180: stur            x2, [fp, #-8]
    // 0x424184: r0 = RoundedSuperellipseBorder()
    //     0x424184: bl              #0x2ece44  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x424188: ldur            x1, [fp, #-8]
    // 0x42418c: StoreField: r0->field_b = r1
    //     0x42418c: stur            w1, [x0, #0xb]
    // 0x424190: ldur            x1, [fp, #-0x10]
    // 0x424194: StoreField: r0->field_7 = r1
    //     0x424194: stur            w1, [x0, #7]
    // 0x424198: LeaveFrame
    //     0x424198: mov             SP, fp
    //     0x42419c: ldp             fp, lr, [SP], #0x10
    // 0x4241a0: ret
    //     0x4241a0: ret             
  }
}

// class id: 869, size: 0x10, field offset: 0xc
//   const constructor, 
class RoundedRectangleBorder extends _RoundedRectangleBorder&OutlinedBorder&_RRectLikeBorder {

  BorderSide field_8;
  BorderRadius field_c;

  _ getInnerPath(/* No info */) {
    // ** addr: 0x3a6650, size: 0x274
    // 0x3a6650: EnterFrame
    //     0x3a6650: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6654: mov             fp, SP
    // 0x3a6658: AllocStack(0x48)
    //     0x3a6658: sub             SP, SP, #0x48
    // 0x3a665c: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, {dynamic textDirection = Null /* r0 */})
    //     0x3a665c: stur            x1, [fp, #-0x28]
    //     0x3a6660: stur            x2, [fp, #-0x30]
    //     0x3a6664: ldur            w0, [x4, #0x13]
    //     0x3a6668: ldur            w3, [x4, #0x1f]
    //     0x3a666c: add             x3, x3, HEAP, lsl #32
    //     0x3a6670: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "textDirection"
    //     0x3a6674: ldr             x16, [x16, #0x1f8]
    //     0x3a6678: cmp             w3, w16
    //     0x3a667c: b.ne            #0x3a6698
    //     0x3a6680: ldur            w3, [x4, #0x23]
    //     0x3a6684: add             x3, x3, HEAP, lsl #32
    //     0x3a6688: sub             w4, w0, w3
    //     0x3a668c: add             x0, fp, w4, sxtw #2
    //     0x3a6690: ldr             x0, [x0, #8]
    //     0x3a6694: b               #0x3a669c
    //     0x3a6698: mov             x0, NULL
    // 0x3a669c: CheckStackOverflow
    //     0x3a669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a66a0: cmp             SP, x16
    //     0x3a66a4: b.ls            #0x3a68b8
    // 0x3a66a8: LoadField: r3 = r1->field_b
    //     0x3a66a8: ldur            w3, [x1, #0xb]
    // 0x3a66ac: DecompressPointer r3
    //     0x3a66ac: add             x3, x3, HEAP, lsl #32
    // 0x3a66b0: r4 = LoadClassIdInstr(r3)
    //     0x3a66b0: ldur            x4, [x3, #-1]
    //     0x3a66b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3a66b8: cmp             x4, #0x326
    // 0x3a66bc: b.ne            #0x3a671c
    // 0x3a66c0: LoadField: r0 = r3->field_7
    //     0x3a66c0: ldur            w0, [x3, #7]
    // 0x3a66c4: DecompressPointer r0
    //     0x3a66c4: add             x0, x0, HEAP, lsl #32
    // 0x3a66c8: stur            x0, [fp, #-0x20]
    // 0x3a66cc: LoadField: r4 = r3->field_b
    //     0x3a66cc: ldur            w4, [x3, #0xb]
    // 0x3a66d0: DecompressPointer r4
    //     0x3a66d0: add             x4, x4, HEAP, lsl #32
    // 0x3a66d4: stur            x4, [fp, #-0x18]
    // 0x3a66d8: LoadField: r5 = r3->field_f
    //     0x3a66d8: ldur            w5, [x3, #0xf]
    // 0x3a66dc: DecompressPointer r5
    //     0x3a66dc: add             x5, x5, HEAP, lsl #32
    // 0x3a66e0: stur            x5, [fp, #-0x10]
    // 0x3a66e4: LoadField: r6 = r3->field_13
    //     0x3a66e4: ldur            w6, [x3, #0x13]
    // 0x3a66e8: DecompressPointer r6
    //     0x3a66e8: add             x6, x6, HEAP, lsl #32
    // 0x3a66ec: stur            x6, [fp, #-8]
    // 0x3a66f0: r0 = BorderRadius()
    //     0x3a66f0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3a66f4: mov             x1, x0
    // 0x3a66f8: ldur            x0, [fp, #-0x20]
    // 0x3a66fc: StoreField: r1->field_7 = r0
    //     0x3a66fc: stur            w0, [x1, #7]
    // 0x3a6700: ldur            x0, [fp, #-0x18]
    // 0x3a6704: StoreField: r1->field_b = r0
    //     0x3a6704: stur            w0, [x1, #0xb]
    // 0x3a6708: ldur            x0, [fp, #-0x10]
    // 0x3a670c: StoreField: r1->field_f = r0
    //     0x3a670c: stur            w0, [x1, #0xf]
    // 0x3a6710: ldur            x0, [fp, #-8]
    // 0x3a6714: StoreField: r1->field_13 = r0
    //     0x3a6714: stur            w0, [x1, #0x13]
    // 0x3a6718: b               #0x3a6750
    // 0x3a671c: cmp             x4, #0x327
    // 0x3a6720: b.ne            #0x3a672c
    // 0x3a6724: mov             x1, x3
    // 0x3a6728: b               #0x3a6750
    // 0x3a672c: r1 = LoadClassIdInstr(r3)
    //     0x3a672c: ldur            x1, [x3, #-1]
    //     0x3a6730: ubfx            x1, x1, #0xc, #0x14
    // 0x3a6734: mov             x2, x0
    // 0x3a6738: mov             x0, x1
    // 0x3a673c: mov             x1, x3
    // 0x3a6740: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a6740: sub             lr, x0, #1, lsl #12
    //     0x3a6744: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6748: blr             lr
    // 0x3a674c: mov             x1, x0
    // 0x3a6750: ldur            x0, [fp, #-0x28]
    // 0x3a6754: ldur            x2, [fp, #-0x30]
    // 0x3a6758: r0 = toRRect()
    //     0x3a6758: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3a675c: mov             x1, x0
    // 0x3a6760: ldur            x0, [fp, #-0x28]
    // 0x3a6764: LoadField: r2 = r0->field_7
    //     0x3a6764: ldur            w2, [x0, #7]
    // 0x3a6768: DecompressPointer r2
    //     0x3a6768: add             x2, x2, HEAP, lsl #32
    // 0x3a676c: LoadField: d0 = r2->field_b
    //     0x3a676c: ldur            d0, [x2, #0xb]
    // 0x3a6770: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3a6770: ldur            d1, [x2, #0x17]
    // 0x3a6774: d2 = 1.000000
    //     0x3a6774: fmov            d2, #1.00000000
    // 0x3a6778: fadd            d3, d1, d2
    // 0x3a677c: d1 = 2.000000
    //     0x3a677c: fmov            d1, #2.00000000
    // 0x3a6780: fdiv            d4, d3, d1
    // 0x3a6784: fsub            d1, d2, d4
    // 0x3a6788: fmul            d2, d0, d1
    // 0x3a678c: mov             v0.16b, v2.16b
    // 0x3a6790: r0 = deflate()
    //     0x3a6790: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3a6794: stur            x0, [fp, #-8]
    // 0x3a6798: r0 = _NativePath()
    //     0x3a6798: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x3a679c: mov             x1, x0
    // 0x3a67a0: stur            x0, [fp, #-0x10]
    // 0x3a67a4: r0 = __constructor$Method$FfiNative()
    //     0x3a67a4: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3a67a8: ldur            x0, [fp, #-8]
    // 0x3a67ac: LoadField: d0 = r0->field_b
    //     0x3a67ac: ldur            d0, [x0, #0xb]
    // 0x3a67b0: fcvt            s1, d0
    // 0x3a67b4: stur            d1, [fp, #-0x40]
    // 0x3a67b8: r4 = 24
    //     0x3a67b8: movz            x4, #0x18
    // 0x3a67bc: r0 = AllocateFloat32Array()
    //     0x3a67bc: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x3a67c0: ldur            d0, [fp, #-0x40]
    // 0x3a67c4: stur            x0, [fp, #-0x18]
    // 0x3a67c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3a67c8: stur            s0, [x0, #0x17]
    // 0x3a67cc: ldur            x1, [fp, #-8]
    // 0x3a67d0: LoadField: d0 = r1->field_13
    //     0x3a67d0: ldur            d0, [x1, #0x13]
    // 0x3a67d4: fcvt            s1, d0
    // 0x3a67d8: StoreField: r0->field_1b = d1
    //     0x3a67d8: stur            s1, [x0, #0x1b]
    // 0x3a67dc: LoadField: d0 = r1->field_1b
    //     0x3a67dc: ldur            d0, [x1, #0x1b]
    // 0x3a67e0: fcvt            s1, d0
    // 0x3a67e4: StoreField: r0->field_1f = d1
    //     0x3a67e4: stur            s1, [x0, #0x1f]
    // 0x3a67e8: LoadField: d0 = r1->field_23
    //     0x3a67e8: ldur            d0, [x1, #0x23]
    // 0x3a67ec: fcvt            s1, d0
    // 0x3a67f0: StoreField: r0->field_23 = d1
    //     0x3a67f0: stur            s1, [x0, #0x23]
    // 0x3a67f4: LoadField: d0 = r1->field_2b
    //     0x3a67f4: ldur            d0, [x1, #0x2b]
    // 0x3a67f8: fcvt            s1, d0
    // 0x3a67fc: StoreField: r0->field_27 = d1
    //     0x3a67fc: stur            s1, [x0, #0x27]
    // 0x3a6800: LoadField: d0 = r1->field_33
    //     0x3a6800: ldur            d0, [x1, #0x33]
    // 0x3a6804: fcvt            s1, d0
    // 0x3a6808: StoreField: r0->field_2b = d1
    //     0x3a6808: stur            s1, [x0, #0x2b]
    // 0x3a680c: LoadField: d0 = r1->field_3b
    //     0x3a680c: ldur            d0, [x1, #0x3b]
    // 0x3a6810: fcvt            s1, d0
    // 0x3a6814: StoreField: r0->field_2f = d1
    //     0x3a6814: stur            s1, [x0, #0x2f]
    // 0x3a6818: LoadField: d0 = r1->field_43
    //     0x3a6818: ldur            d0, [x1, #0x43]
    // 0x3a681c: fcvt            s1, d0
    // 0x3a6820: StoreField: r0->field_33 = d1
    //     0x3a6820: stur            s1, [x0, #0x33]
    // 0x3a6824: LoadField: d0 = r1->field_4b
    //     0x3a6824: ldur            d0, [x1, #0x4b]
    // 0x3a6828: fcvt            s1, d0
    // 0x3a682c: StoreField: r0->field_37 = d1
    //     0x3a682c: stur            s1, [x0, #0x37]
    // 0x3a6830: LoadField: d0 = r1->field_53
    //     0x3a6830: ldur            d0, [x1, #0x53]
    // 0x3a6834: fcvt            s1, d0
    // 0x3a6838: StoreField: r0->field_3b = d1
    //     0x3a6838: stur            s1, [x0, #0x3b]
    // 0x3a683c: LoadField: d0 = r1->field_5b
    //     0x3a683c: ldur            d0, [x1, #0x5b]
    // 0x3a6840: fcvt            s1, d0
    // 0x3a6844: StoreField: r0->field_3f = d1
    //     0x3a6844: stur            s1, [x0, #0x3f]
    // 0x3a6848: LoadField: d0 = r1->field_63
    //     0x3a6848: ldur            d0, [x1, #0x63]
    // 0x3a684c: fcvt            s1, d0
    // 0x3a6850: StoreField: r0->field_43 = d1
    //     0x3a6850: stur            s1, [x0, #0x43]
    // 0x3a6854: ldur            x2, [fp, #-0x10]
    // 0x3a6858: LoadField: r1 = r2->field_7
    //     0x3a6858: ldur            w1, [x2, #7]
    // 0x3a685c: DecompressPointer r1
    //     0x3a685c: add             x1, x1, HEAP, lsl #32
    // 0x3a6860: cmp             w1, NULL
    // 0x3a6864: b.eq            #0x3a68c0
    // 0x3a6868: LoadField: r3 = r1->field_7
    //     0x3a6868: ldur            x3, [x1, #7]
    // 0x3a686c: ldr             x1, [x3]
    // 0x3a6870: cbz             x1, #0x3a68a8
    // 0x3a6874: mov             x3, x1
    // 0x3a6878: stur            x3, [fp, #-0x38]
    // 0x3a687c: r1 = <Never>
    //     0x3a687c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3a6880: r0 = Pointer()
    //     0x3a6880: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3a6884: mov             x1, x0
    // 0x3a6888: ldur            x0, [fp, #-0x38]
    // 0x3a688c: StoreField: r1->field_7 = r0
    //     0x3a688c: stur            x0, [x1, #7]
    // 0x3a6890: ldur            x2, [fp, #-0x18]
    // 0x3a6894: r0 = __addRRect$Method$FfiNative()
    //     0x3a6894: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3a6898: ldur            x0, [fp, #-0x10]
    // 0x3a689c: LeaveFrame
    //     0x3a689c: mov             SP, fp
    //     0x3a68a0: ldp             fp, lr, [SP], #0x10
    // 0x3a68a4: ret
    //     0x3a68a4: ret             
    // 0x3a68a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3a68a8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3a68ac: str             x16, [SP]
    // 0x3a68b0: r0 = _throwNew()
    //     0x3a68b0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3a68b4: brk             #0
    // 0x3a68b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a68b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a68bc: b               #0x3a66a8
    // 0x3a68c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3a68c0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3bb62c, size: 0x160
    // 0x3bb62c: EnterFrame
    //     0x3bb62c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb630: mov             fp, SP
    // 0x3bb634: AllocStack(0x30)
    //     0x3bb634: sub             SP, SP, #0x30
    // 0x3bb638: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bb638: mov             x3, x1
    //     0x3bb63c: mov             x0, x2
    //     0x3bb640: mov             v1.16b, v0.16b
    //     0x3bb644: stur            x1, [fp, #-8]
    //     0x3bb648: stur            x2, [fp, #-0x10]
    //     0x3bb64c: stur            d0, [fp, #-0x28]
    // 0x3bb650: CheckStackOverflow
    //     0x3bb650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb654: cmp             SP, x16
    //     0x3bb658: b.ls            #0x3bb784
    // 0x3bb65c: r1 = LoadClassIdInstr(r0)
    //     0x3bb65c: ldur            x1, [x0, #-1]
    //     0x3bb660: ubfx            x1, x1, #0xc, #0x14
    // 0x3bb664: cmp             x1, #0x365
    // 0x3bb668: b.ne            #0x3bb6d8
    // 0x3bb66c: LoadField: r1 = r3->field_7
    //     0x3bb66c: ldur            w1, [x3, #7]
    // 0x3bb670: DecompressPointer r1
    //     0x3bb670: add             x1, x1, HEAP, lsl #32
    // 0x3bb674: LoadField: r2 = r0->field_7
    //     0x3bb674: ldur            w2, [x0, #7]
    // 0x3bb678: DecompressPointer r2
    //     0x3bb678: add             x2, x2, HEAP, lsl #32
    // 0x3bb67c: mov             v0.16b, v1.16b
    // 0x3bb680: r0 = lerp()
    //     0x3bb680: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb684: mov             x3, x0
    // 0x3bb688: ldur            x0, [fp, #-8]
    // 0x3bb68c: stur            x3, [fp, #-0x18]
    // 0x3bb690: LoadField: r1 = r0->field_b
    //     0x3bb690: ldur            w1, [x0, #0xb]
    // 0x3bb694: DecompressPointer r1
    //     0x3bb694: add             x1, x1, HEAP, lsl #32
    // 0x3bb698: ldur            x4, [fp, #-0x10]
    // 0x3bb69c: LoadField: r2 = r4->field_b
    //     0x3bb69c: ldur            w2, [x4, #0xb]
    // 0x3bb6a0: DecompressPointer r2
    //     0x3bb6a0: add             x2, x2, HEAP, lsl #32
    // 0x3bb6a4: ldur            d0, [fp, #-0x28]
    // 0x3bb6a8: r0 = lerp()
    //     0x3bb6a8: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bb6ac: stur            x0, [fp, #-0x20]
    // 0x3bb6b0: r0 = RoundedRectangleBorder()
    //     0x3bb6b0: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3bb6b4: mov             x1, x0
    // 0x3bb6b8: ldur            x0, [fp, #-0x20]
    // 0x3bb6bc: StoreField: r1->field_b = r0
    //     0x3bb6bc: stur            w0, [x1, #0xb]
    // 0x3bb6c0: ldur            x0, [fp, #-0x18]
    // 0x3bb6c4: StoreField: r1->field_7 = r0
    //     0x3bb6c4: stur            w0, [x1, #7]
    // 0x3bb6c8: mov             x0, x1
    // 0x3bb6cc: LeaveFrame
    //     0x3bb6cc: mov             SP, fp
    //     0x3bb6d0: ldp             fp, lr, [SP], #0x10
    // 0x3bb6d4: ret
    //     0x3bb6d4: ret             
    // 0x3bb6d8: mov             x4, x0
    // 0x3bb6dc: mov             x0, x3
    // 0x3bb6e0: cmp             x1, #0x367
    // 0x3bb6e4: b.ne            #0x3bb764
    // 0x3bb6e8: ldur            d1, [fp, #-0x28]
    // 0x3bb6ec: LoadField: r1 = r0->field_7
    //     0x3bb6ec: ldur            w1, [x0, #7]
    // 0x3bb6f0: DecompressPointer r1
    //     0x3bb6f0: add             x1, x1, HEAP, lsl #32
    // 0x3bb6f4: LoadField: r2 = r4->field_7
    //     0x3bb6f4: ldur            w2, [x4, #7]
    // 0x3bb6f8: DecompressPointer r2
    //     0x3bb6f8: add             x2, x2, HEAP, lsl #32
    // 0x3bb6fc: mov             v0.16b, v1.16b
    // 0x3bb700: r0 = lerp()
    //     0x3bb700: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bb704: ldur            x1, [fp, #-8]
    // 0x3bb708: stur            x0, [fp, #-0x20]
    // 0x3bb70c: LoadField: r2 = r1->field_b
    //     0x3bb70c: ldur            w2, [x1, #0xb]
    // 0x3bb710: DecompressPointer r2
    //     0x3bb710: add             x2, x2, HEAP, lsl #32
    // 0x3bb714: ldur            x3, [fp, #-0x10]
    // 0x3bb718: stur            x2, [fp, #-0x18]
    // 0x3bb71c: LoadField: d0 = r3->field_b
    //     0x3bb71c: ldur            d0, [x3, #0xb]
    // 0x3bb720: stur            d0, [fp, #-0x30]
    // 0x3bb724: r1 = <RoundedRectangleBorder>
    //     0x3bb724: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bb728: ldr             x1, [x1, #0x650]
    // 0x3bb72c: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bb72c: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bb730: mov             x1, x0
    // 0x3bb734: ldur            x0, [fp, #-0x18]
    // 0x3bb738: StoreField: r1->field_f = r0
    //     0x3bb738: stur            w0, [x1, #0xf]
    // 0x3bb73c: ldur            d0, [fp, #-0x28]
    // 0x3bb740: StoreField: r1->field_13 = d0
    //     0x3bb740: stur            d0, [x1, #0x13]
    // 0x3bb744: ldur            d0, [fp, #-0x30]
    // 0x3bb748: StoreField: r1->field_1b = d0
    //     0x3bb748: stur            d0, [x1, #0x1b]
    // 0x3bb74c: ldur            x0, [fp, #-0x20]
    // 0x3bb750: StoreField: r1->field_7 = r0
    //     0x3bb750: stur            w0, [x1, #7]
    // 0x3bb754: mov             x0, x1
    // 0x3bb758: LeaveFrame
    //     0x3bb758: mov             SP, fp
    //     0x3bb75c: ldp             fp, lr, [SP], #0x10
    // 0x3bb760: ret
    //     0x3bb760: ret             
    // 0x3bb764: mov             x1, x0
    // 0x3bb768: mov             x3, x4
    // 0x3bb76c: ldur            d0, [fp, #-0x28]
    // 0x3bb770: mov             x2, x3
    // 0x3bb774: r0 = lerpTo()
    //     0x3bb774: bl              #0x3bc70c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3bb778: LeaveFrame
    //     0x3bb778: mov             SP, fp
    //     0x3bb77c: ldp             fp, lr, [SP], #0x10
    // 0x3bb780: ret
    //     0x3bb780: ret             
    // 0x3bb784: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bb784: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bb788: b               #0x3bb65c
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x3bd7ac, size: 0x178
    // 0x3bd7ac: EnterFrame
    //     0x3bd7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd7b0: mov             fp, SP
    // 0x3bd7b4: AllocStack(0x38)
    //     0x3bd7b4: sub             SP, SP, #0x38
    // 0x3bd7b8: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3bd7b8: mov             x3, x1
    //     0x3bd7bc: mov             x0, x2
    //     0x3bd7c0: mov             v1.16b, v0.16b
    //     0x3bd7c4: stur            x1, [fp, #-8]
    //     0x3bd7c8: stur            x2, [fp, #-0x10]
    //     0x3bd7cc: stur            d0, [fp, #-0x28]
    // 0x3bd7d0: CheckStackOverflow
    //     0x3bd7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd7d4: cmp             SP, x16
    //     0x3bd7d8: b.ls            #0x3bd91c
    // 0x3bd7dc: r1 = LoadClassIdInstr(r0)
    //     0x3bd7dc: ldur            x1, [x0, #-1]
    //     0x3bd7e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd7e4: cmp             x1, #0x365
    // 0x3bd7e8: b.ne            #0x3bd858
    // 0x3bd7ec: LoadField: r1 = r0->field_7
    //     0x3bd7ec: ldur            w1, [x0, #7]
    // 0x3bd7f0: DecompressPointer r1
    //     0x3bd7f0: add             x1, x1, HEAP, lsl #32
    // 0x3bd7f4: LoadField: r2 = r3->field_7
    //     0x3bd7f4: ldur            w2, [x3, #7]
    // 0x3bd7f8: DecompressPointer r2
    //     0x3bd7f8: add             x2, x2, HEAP, lsl #32
    // 0x3bd7fc: mov             v0.16b, v1.16b
    // 0x3bd800: r0 = lerp()
    //     0x3bd800: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd804: mov             x3, x0
    // 0x3bd808: ldur            x0, [fp, #-0x10]
    // 0x3bd80c: stur            x3, [fp, #-0x18]
    // 0x3bd810: LoadField: r1 = r0->field_b
    //     0x3bd810: ldur            w1, [x0, #0xb]
    // 0x3bd814: DecompressPointer r1
    //     0x3bd814: add             x1, x1, HEAP, lsl #32
    // 0x3bd818: ldur            x4, [fp, #-8]
    // 0x3bd81c: LoadField: r2 = r4->field_b
    //     0x3bd81c: ldur            w2, [x4, #0xb]
    // 0x3bd820: DecompressPointer r2
    //     0x3bd820: add             x2, x2, HEAP, lsl #32
    // 0x3bd824: ldur            d0, [fp, #-0x28]
    // 0x3bd828: r0 = lerp()
    //     0x3bd828: bl              #0x399fc4  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3bd82c: stur            x0, [fp, #-0x20]
    // 0x3bd830: r0 = RoundedRectangleBorder()
    //     0x3bd830: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x3bd834: mov             x1, x0
    // 0x3bd838: ldur            x0, [fp, #-0x20]
    // 0x3bd83c: StoreField: r1->field_b = r0
    //     0x3bd83c: stur            w0, [x1, #0xb]
    // 0x3bd840: ldur            x0, [fp, #-0x18]
    // 0x3bd844: StoreField: r1->field_7 = r0
    //     0x3bd844: stur            w0, [x1, #7]
    // 0x3bd848: mov             x0, x1
    // 0x3bd84c: LeaveFrame
    //     0x3bd84c: mov             SP, fp
    //     0x3bd850: ldp             fp, lr, [SP], #0x10
    // 0x3bd854: ret
    //     0x3bd854: ret             
    // 0x3bd858: mov             x4, x3
    // 0x3bd85c: cmp             x1, #0x367
    // 0x3bd860: b.ne            #0x3bd8f0
    // 0x3bd864: ldur            d1, [fp, #-0x28]
    // 0x3bd868: LoadField: r1 = r0->field_7
    //     0x3bd868: ldur            w1, [x0, #7]
    // 0x3bd86c: DecompressPointer r1
    //     0x3bd86c: add             x1, x1, HEAP, lsl #32
    // 0x3bd870: LoadField: r2 = r4->field_7
    //     0x3bd870: ldur            w2, [x4, #7]
    // 0x3bd874: DecompressPointer r2
    //     0x3bd874: add             x2, x2, HEAP, lsl #32
    // 0x3bd878: mov             v0.16b, v1.16b
    // 0x3bd87c: r0 = lerp()
    //     0x3bd87c: bl              #0x3a111c  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3bd880: ldur            x1, [fp, #-8]
    // 0x3bd884: stur            x0, [fp, #-0x20]
    // 0x3bd888: LoadField: r2 = r1->field_b
    //     0x3bd888: ldur            w2, [x1, #0xb]
    // 0x3bd88c: DecompressPointer r2
    //     0x3bd88c: add             x2, x2, HEAP, lsl #32
    // 0x3bd890: ldur            d0, [fp, #-0x28]
    // 0x3bd894: stur            x2, [fp, #-0x18]
    // 0x3bd898: d1 = 1.000000
    //     0x3bd898: fmov            d1, #1.00000000
    // 0x3bd89c: fsub            d2, d1, d0
    // 0x3bd8a0: ldur            x3, [fp, #-0x10]
    // 0x3bd8a4: stur            d2, [fp, #-0x38]
    // 0x3bd8a8: LoadField: d0 = r3->field_b
    //     0x3bd8a8: ldur            d0, [x3, #0xb]
    // 0x3bd8ac: stur            d0, [fp, #-0x30]
    // 0x3bd8b0: r1 = <RoundedRectangleBorder>
    //     0x3bd8b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16650] TypeArguments: <RoundedRectangleBorder>
    //     0x3bd8b4: ldr             x1, [x1, #0x650]
    // 0x3bd8b8: r0 = _RoundedRectangleToCircleBorder()
    //     0x3bd8b8: bl              #0x3bb78c  ; Allocate_RoundedRectangleToCircleBorderStub -> _RoundedRectangleToCircleBorder (size=0x24)
    // 0x3bd8bc: mov             x1, x0
    // 0x3bd8c0: ldur            x0, [fp, #-0x18]
    // 0x3bd8c4: StoreField: r1->field_f = r0
    //     0x3bd8c4: stur            w0, [x1, #0xf]
    // 0x3bd8c8: ldur            d0, [fp, #-0x38]
    // 0x3bd8cc: StoreField: r1->field_13 = d0
    //     0x3bd8cc: stur            d0, [x1, #0x13]
    // 0x3bd8d0: ldur            d0, [fp, #-0x30]
    // 0x3bd8d4: StoreField: r1->field_1b = d0
    //     0x3bd8d4: stur            d0, [x1, #0x1b]
    // 0x3bd8d8: ldur            x0, [fp, #-0x20]
    // 0x3bd8dc: StoreField: r1->field_7 = r0
    //     0x3bd8dc: stur            w0, [x1, #7]
    // 0x3bd8e0: mov             x0, x1
    // 0x3bd8e4: LeaveFrame
    //     0x3bd8e4: mov             SP, fp
    //     0x3bd8e8: ldp             fp, lr, [SP], #0x10
    // 0x3bd8ec: ret
    //     0x3bd8ec: ret             
    // 0x3bd8f0: mov             x1, x4
    // 0x3bd8f4: mov             x3, x0
    // 0x3bd8f8: ldur            d0, [fp, #-0x28]
    // 0x3bd8fc: cmp             w3, NULL
    // 0x3bd900: b.ne            #0x3bd90c
    // 0x3bd904: r0 = scale()
    //     0x3bd904: bl              #0x416504  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::scale
    // 0x3bd908: b               #0x3bd910
    // 0x3bd90c: r0 = Null
    //     0x3bd90c: mov             x0, NULL
    // 0x3bd910: LeaveFrame
    //     0x3bd910: mov             SP, fp
    //     0x3bd914: ldp             fp, lr, [SP], #0x10
    // 0x3bd918: ret
    //     0x3bd918: ret             
    // 0x3bd91c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bd91c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3bd920: b               #0x3bd7dc
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d9468, size: 0xec
    // 0x3d9468: EnterFrame
    //     0x3d9468: stp             fp, lr, [SP, #-0x10]!
    //     0x3d946c: mov             fp, SP
    // 0x3d9470: AllocStack(0x10)
    //     0x3d9470: sub             SP, SP, #0x10
    // 0x3d9474: CheckStackOverflow
    //     0x3d9474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d9478: cmp             SP, x16
    //     0x3d947c: b.ls            #0x3d954c
    // 0x3d9480: ldr             x0, [fp, #0x10]
    // 0x3d9484: cmp             w0, NULL
    // 0x3d9488: b.ne            #0x3d949c
    // 0x3d948c: r0 = false
    //     0x3d948c: add             x0, NULL, #0x30  ; false
    // 0x3d9490: LeaveFrame
    //     0x3d9490: mov             SP, fp
    //     0x3d9494: ldp             fp, lr, [SP], #0x10
    // 0x3d9498: ret
    //     0x3d9498: ret             
    // 0x3d949c: str             x0, [SP]
    // 0x3d94a0: r0 = runtimeType()
    //     0x3d94a0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d94a4: r1 = LoadClassIdInstr(r0)
    //     0x3d94a4: ldur            x1, [x0, #-1]
    //     0x3d94a8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d94ac: r16 = RoundedRectangleBorder
    //     0x3d94ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a78] Type: RoundedRectangleBorder
    //     0x3d94b0: ldr             x16, [x16, #0xa78]
    // 0x3d94b4: stp             x16, x0, [SP]
    // 0x3d94b8: mov             x0, x1
    // 0x3d94bc: mov             lr, x0
    // 0x3d94c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d94c4: blr             lr
    // 0x3d94c8: tbz             w0, #4, #0x3d94dc
    // 0x3d94cc: r0 = false
    //     0x3d94cc: add             x0, NULL, #0x30  ; false
    // 0x3d94d0: LeaveFrame
    //     0x3d94d0: mov             SP, fp
    //     0x3d94d4: ldp             fp, lr, [SP], #0x10
    // 0x3d94d8: ret
    //     0x3d94d8: ret             
    // 0x3d94dc: ldr             x0, [fp, #0x10]
    // 0x3d94e0: r1 = 60
    //     0x3d94e0: movz            x1, #0x3c
    // 0x3d94e4: branchIfSmi(r0, 0x3d94f0)
    //     0x3d94e4: tbz             w0, #0, #0x3d94f0
    // 0x3d94e8: r1 = LoadClassIdInstr(r0)
    //     0x3d94e8: ldur            x1, [x0, #-1]
    //     0x3d94ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3d94f0: cmp             x1, #0x365
    // 0x3d94f4: b.ne            #0x3d953c
    // 0x3d94f8: ldr             x1, [fp, #0x18]
    // 0x3d94fc: LoadField: r2 = r0->field_7
    //     0x3d94fc: ldur            w2, [x0, #7]
    // 0x3d9500: DecompressPointer r2
    //     0x3d9500: add             x2, x2, HEAP, lsl #32
    // 0x3d9504: LoadField: r3 = r1->field_7
    //     0x3d9504: ldur            w3, [x1, #7]
    // 0x3d9508: DecompressPointer r3
    //     0x3d9508: add             x3, x3, HEAP, lsl #32
    // 0x3d950c: stp             x3, x2, [SP]
    // 0x3d9510: r0 = ==()
    //     0x3d9510: bl              #0x3d5354  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x3d9514: tbnz            w0, #4, #0x3d953c
    // 0x3d9518: ldr             x1, [fp, #0x18]
    // 0x3d951c: ldr             x0, [fp, #0x10]
    // 0x3d9520: LoadField: r2 = r0->field_b
    //     0x3d9520: ldur            w2, [x0, #0xb]
    // 0x3d9524: DecompressPointer r2
    //     0x3d9524: add             x2, x2, HEAP, lsl #32
    // 0x3d9528: LoadField: r0 = r1->field_b
    //     0x3d9528: ldur            w0, [x1, #0xb]
    // 0x3d952c: DecompressPointer r0
    //     0x3d952c: add             x0, x0, HEAP, lsl #32
    // 0x3d9530: stp             x0, x2, [SP]
    // 0x3d9534: r0 = ==()
    //     0x3d9534: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3d9538: b               #0x3d9540
    // 0x3d953c: r0 = false
    //     0x3d953c: add             x0, NULL, #0x30  ; false
    // 0x3d9540: LeaveFrame
    //     0x3d9540: mov             SP, fp
    //     0x3d9544: ldp             fp, lr, [SP], #0x10
    // 0x3d9548: ret
    //     0x3d9548: ret             
    // 0x3d954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d954c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d9550: b               #0x3d9480
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3dd288, size: 0x148
    // 0x3dd288: EnterFrame
    //     0x3dd288: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd28c: mov             fp, SP
    // 0x3dd290: AllocStack(0x58)
    //     0x3dd290: sub             SP, SP, #0x58
    // 0x3dd294: SetupParameters(RoundedRectangleBorder this /* r1 => r4 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x3dd294: mov             x4, x1
    //     0x3dd298: mov             x1, x2
    //     0x3dd29c: mov             x0, x3
    //     0x3dd2a0: stur            x3, [fp, #-0x18]
    //     0x3dd2a4: mov             x3, x5
    //     0x3dd2a8: stur            x2, [fp, #-0x10]
    //     0x3dd2ac: mov             x2, x6
    //     0x3dd2b0: stur            x5, [fp, #-0x20]
    //     0x3dd2b4: stur            x6, [fp, #-0x28]
    // 0x3dd2b8: CheckStackOverflow
    //     0x3dd2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd2bc: cmp             SP, x16
    //     0x3dd2c0: b.ls            #0x3dd3c8
    // 0x3dd2c4: LoadField: r5 = r4->field_b
    //     0x3dd2c4: ldur            w5, [x4, #0xb]
    // 0x3dd2c8: DecompressPointer r5
    //     0x3dd2c8: add             x5, x5, HEAP, lsl #32
    // 0x3dd2cc: stur            x5, [fp, #-8]
    // 0x3dd2d0: r16 = Instance_BorderRadius
    //     0x3dd2d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3dd2d4: ldr             x16, [x16, #0xf08]
    // 0x3dd2d8: stp             x16, x5, [SP]
    // 0x3dd2dc: r0 = ==()
    //     0x3dd2dc: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3dd2e0: tbnz            w0, #4, #0x3dd2f8
    // 0x3dd2e4: ldur            x1, [fp, #-0x10]
    // 0x3dd2e8: ldur            x2, [fp, #-0x18]
    // 0x3dd2ec: ldur            x3, [fp, #-0x20]
    // 0x3dd2f0: r0 = drawRect()
    //     0x3dd2f0: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3dd2f4: b               #0x3dd3b8
    // 0x3dd2f8: ldur            x0, [fp, #-8]
    // 0x3dd2fc: r1 = LoadClassIdInstr(r0)
    //     0x3dd2fc: ldur            x1, [x0, #-1]
    //     0x3dd300: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd304: cmp             x1, #0x326
    // 0x3dd308: b.ne            #0x3dd368
    // 0x3dd30c: LoadField: r1 = r0->field_7
    //     0x3dd30c: ldur            w1, [x0, #7]
    // 0x3dd310: DecompressPointer r1
    //     0x3dd310: add             x1, x1, HEAP, lsl #32
    // 0x3dd314: stur            x1, [fp, #-0x48]
    // 0x3dd318: LoadField: r2 = r0->field_b
    //     0x3dd318: ldur            w2, [x0, #0xb]
    // 0x3dd31c: DecompressPointer r2
    //     0x3dd31c: add             x2, x2, HEAP, lsl #32
    // 0x3dd320: stur            x2, [fp, #-0x40]
    // 0x3dd324: LoadField: r3 = r0->field_f
    //     0x3dd324: ldur            w3, [x0, #0xf]
    // 0x3dd328: DecompressPointer r3
    //     0x3dd328: add             x3, x3, HEAP, lsl #32
    // 0x3dd32c: stur            x3, [fp, #-0x38]
    // 0x3dd330: LoadField: r4 = r0->field_13
    //     0x3dd330: ldur            w4, [x0, #0x13]
    // 0x3dd334: DecompressPointer r4
    //     0x3dd334: add             x4, x4, HEAP, lsl #32
    // 0x3dd338: stur            x4, [fp, #-0x30]
    // 0x3dd33c: r0 = BorderRadius()
    //     0x3dd33c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3dd340: mov             x1, x0
    // 0x3dd344: ldur            x0, [fp, #-0x48]
    // 0x3dd348: StoreField: r1->field_7 = r0
    //     0x3dd348: stur            w0, [x1, #7]
    // 0x3dd34c: ldur            x0, [fp, #-0x40]
    // 0x3dd350: StoreField: r1->field_b = r0
    //     0x3dd350: stur            w0, [x1, #0xb]
    // 0x3dd354: ldur            x0, [fp, #-0x38]
    // 0x3dd358: StoreField: r1->field_f = r0
    //     0x3dd358: stur            w0, [x1, #0xf]
    // 0x3dd35c: ldur            x0, [fp, #-0x30]
    // 0x3dd360: StoreField: r1->field_13 = r0
    //     0x3dd360: stur            w0, [x1, #0x13]
    // 0x3dd364: b               #0x3dd3a0
    // 0x3dd368: cmp             x1, #0x327
    // 0x3dd36c: b.ne            #0x3dd378
    // 0x3dd370: mov             x1, x0
    // 0x3dd374: b               #0x3dd3a0
    // 0x3dd378: r1 = LoadClassIdInstr(r0)
    //     0x3dd378: ldur            x1, [x0, #-1]
    //     0x3dd37c: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd380: mov             x16, x0
    // 0x3dd384: mov             x0, x1
    // 0x3dd388: mov             x1, x16
    // 0x3dd38c: ldur            x2, [fp, #-0x28]
    // 0x3dd390: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3dd390: sub             lr, x0, #1, lsl #12
    //     0x3dd394: ldr             lr, [x21, lr, lsl #3]
    //     0x3dd398: blr             lr
    // 0x3dd39c: mov             x1, x0
    // 0x3dd3a0: ldur            x2, [fp, #-0x18]
    // 0x3dd3a4: r0 = toRRect()
    //     0x3dd3a4: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3dd3a8: ldur            x1, [fp, #-0x10]
    // 0x3dd3ac: mov             x2, x0
    // 0x3dd3b0: ldur            x3, [fp, #-0x20]
    // 0x3dd3b4: r0 = drawRRect()
    //     0x3dd3b4: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3dd3b8: r0 = Null
    //     0x3dd3b8: mov             x0, NULL
    // 0x3dd3bc: LeaveFrame
    //     0x3dd3bc: mov             SP, fp
    //     0x3dd3c0: ldp             fp, lr, [SP], #0x10
    // 0x3dd3c4: ret
    //     0x3dd3c4: ret             
    // 0x3dd3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd3c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd3cc: b               #0x3dd2c4
  }
  _ paint(/* No info */) {
    // ** addr: 0x3f4214, size: 0x2a4
    // 0x3f4214: EnterFrame
    //     0x3f4214: stp             fp, lr, [SP, #-0x10]!
    //     0x3f4218: mov             fp, SP
    // 0x3f421c: AllocStack(0x68)
    //     0x3f421c: sub             SP, SP, #0x68
    // 0x3f4220: SetupParameters(RoundedRectangleBorder this /* r1 => r3, fp-0x40 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r0, fp-0x38 */, dynamic _ /* r5 => r2, fp-0x48 */)
    //     0x3f4220: mov             x0, x3
    //     0x3f4224: stur            x3, [fp, #-0x38]
    //     0x3f4228: mov             x3, x1
    //     0x3f422c: stur            x1, [fp, #-0x40]
    //     0x3f4230: mov             x1, x2
    //     0x3f4234: stur            x2, [fp, #-0x30]
    //     0x3f4238: mov             x2, x5
    //     0x3f423c: stur            x5, [fp, #-0x48]
    // 0x3f4240: CheckStackOverflow
    //     0x3f4240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f4244: cmp             SP, x16
    //     0x3f4248: b.ls            #0x3f44b0
    // 0x3f424c: LoadField: r4 = r3->field_7
    //     0x3f424c: ldur            w4, [x3, #7]
    // 0x3f4250: DecompressPointer r4
    //     0x3f4250: add             x4, x4, HEAP, lsl #32
    // 0x3f4254: stur            x4, [fp, #-0x28]
    // 0x3f4258: LoadField: r5 = r4->field_13
    //     0x3f4258: ldur            w5, [x4, #0x13]
    // 0x3f425c: DecompressPointer r5
    //     0x3f425c: add             x5, x5, HEAP, lsl #32
    // 0x3f4260: LoadField: r6 = r5->field_7
    //     0x3f4260: ldur            x6, [x5, #7]
    // 0x3f4264: cmp             x6, #0
    // 0x3f4268: b.le            #0x3f44a0
    // 0x3f426c: d0 = 0.000000
    //     0x3f426c: eor             v0.16b, v0.16b, v0.16b
    // 0x3f4270: LoadField: d1 = r4->field_b
    //     0x3f4270: ldur            d1, [x4, #0xb]
    // 0x3f4274: stur            d1, [fp, #-0x50]
    // 0x3f4278: fcmp            d1, d0
    // 0x3f427c: b.ne            #0x3f4348
    // 0x3f4280: LoadField: r5 = r3->field_b
    //     0x3f4280: ldur            w5, [x3, #0xb]
    // 0x3f4284: DecompressPointer r5
    //     0x3f4284: add             x5, x5, HEAP, lsl #32
    // 0x3f4288: r3 = LoadClassIdInstr(r5)
    //     0x3f4288: ldur            x3, [x5, #-1]
    //     0x3f428c: ubfx            x3, x3, #0xc, #0x14
    // 0x3f4290: cmp             x3, #0x326
    // 0x3f4294: b.ne            #0x3f42f4
    // 0x3f4298: LoadField: r2 = r5->field_7
    //     0x3f4298: ldur            w2, [x5, #7]
    // 0x3f429c: DecompressPointer r2
    //     0x3f429c: add             x2, x2, HEAP, lsl #32
    // 0x3f42a0: stur            x2, [fp, #-0x20]
    // 0x3f42a4: LoadField: r3 = r5->field_b
    //     0x3f42a4: ldur            w3, [x5, #0xb]
    // 0x3f42a8: DecompressPointer r3
    //     0x3f42a8: add             x3, x3, HEAP, lsl #32
    // 0x3f42ac: stur            x3, [fp, #-0x18]
    // 0x3f42b0: LoadField: r6 = r5->field_f
    //     0x3f42b0: ldur            w6, [x5, #0xf]
    // 0x3f42b4: DecompressPointer r6
    //     0x3f42b4: add             x6, x6, HEAP, lsl #32
    // 0x3f42b8: stur            x6, [fp, #-0x10]
    // 0x3f42bc: LoadField: r7 = r5->field_13
    //     0x3f42bc: ldur            w7, [x5, #0x13]
    // 0x3f42c0: DecompressPointer r7
    //     0x3f42c0: add             x7, x7, HEAP, lsl #32
    // 0x3f42c4: stur            x7, [fp, #-8]
    // 0x3f42c8: r0 = BorderRadius()
    //     0x3f42c8: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3f42cc: mov             x1, x0
    // 0x3f42d0: ldur            x0, [fp, #-0x20]
    // 0x3f42d4: StoreField: r1->field_7 = r0
    //     0x3f42d4: stur            w0, [x1, #7]
    // 0x3f42d8: ldur            x0, [fp, #-0x18]
    // 0x3f42dc: StoreField: r1->field_b = r0
    //     0x3f42dc: stur            w0, [x1, #0xb]
    // 0x3f42e0: ldur            x0, [fp, #-0x10]
    // 0x3f42e4: StoreField: r1->field_f = r0
    //     0x3f42e4: stur            w0, [x1, #0xf]
    // 0x3f42e8: ldur            x0, [fp, #-8]
    // 0x3f42ec: StoreField: r1->field_13 = r0
    //     0x3f42ec: stur            w0, [x1, #0x13]
    // 0x3f42f0: b               #0x3f4320
    // 0x3f42f4: cmp             x3, #0x327
    // 0x3f42f8: b.ne            #0x3f4304
    // 0x3f42fc: mov             x1, x5
    // 0x3f4300: b               #0x3f4320
    // 0x3f4304: r0 = LoadClassIdInstr(r5)
    //     0x3f4304: ldur            x0, [x5, #-1]
    //     0x3f4308: ubfx            x0, x0, #0xc, #0x14
    // 0x3f430c: mov             x1, x5
    // 0x3f4310: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f4310: sub             lr, x0, #1, lsl #12
    //     0x3f4314: ldr             lr, [x21, lr, lsl #3]
    //     0x3f4318: blr             lr
    // 0x3f431c: mov             x1, x0
    // 0x3f4320: ldur            x2, [fp, #-0x38]
    // 0x3f4324: r0 = toRRect()
    //     0x3f4324: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f4328: ldur            x1, [fp, #-0x28]
    // 0x3f432c: stur            x0, [fp, #-8]
    // 0x3f4330: r0 = toPaint()
    //     0x3f4330: bl              #0x3f2be4  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x3f4334: ldur            x1, [fp, #-0x30]
    // 0x3f4338: ldur            x2, [fp, #-8]
    // 0x3f433c: mov             x3, x0
    // 0x3f4340: r0 = drawRRect()
    //     0x3f4340: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3f4344: b               #0x3f44a0
    // 0x3f4348: mov             x0, x4
    // 0x3f434c: r16 = 136
    //     0x3f434c: movz            x16, #0x88
    // 0x3f4350: stp             x16, NULL, [SP]
    // 0x3f4354: r0 = ByteData()
    //     0x3f4354: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3f4358: stur            x0, [fp, #-8]
    // 0x3f435c: r0 = Paint()
    //     0x3f435c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3f4360: mov             x3, x0
    // 0x3f4364: ldur            x0, [fp, #-8]
    // 0x3f4368: stur            x3, [fp, #-0x10]
    // 0x3f436c: StoreField: r3->field_7 = r0
    //     0x3f436c: stur            w0, [x3, #7]
    // 0x3f4370: ldur            x0, [fp, #-0x28]
    // 0x3f4374: LoadField: r2 = r0->field_7
    //     0x3f4374: ldur            w2, [x0, #7]
    // 0x3f4378: DecompressPointer r2
    //     0x3f4378: add             x2, x2, HEAP, lsl #32
    // 0x3f437c: mov             x1, x3
    // 0x3f4380: r0 = color=()
    //     0x3f4380: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3f4384: ldur            x0, [fp, #-0x40]
    // 0x3f4388: LoadField: r1 = r0->field_b
    //     0x3f4388: ldur            w1, [x0, #0xb]
    // 0x3f438c: DecompressPointer r1
    //     0x3f438c: add             x1, x1, HEAP, lsl #32
    // 0x3f4390: r0 = LoadClassIdInstr(r1)
    //     0x3f4390: ldur            x0, [x1, #-1]
    //     0x3f4394: ubfx            x0, x0, #0xc, #0x14
    // 0x3f4398: cmp             x0, #0x326
    // 0x3f439c: b.ne            #0x3f43fc
    // 0x3f43a0: LoadField: r0 = r1->field_7
    //     0x3f43a0: ldur            w0, [x1, #7]
    // 0x3f43a4: DecompressPointer r0
    //     0x3f43a4: add             x0, x0, HEAP, lsl #32
    // 0x3f43a8: stur            x0, [fp, #-0x40]
    // 0x3f43ac: LoadField: r2 = r1->field_b
    //     0x3f43ac: ldur            w2, [x1, #0xb]
    // 0x3f43b0: DecompressPointer r2
    //     0x3f43b0: add             x2, x2, HEAP, lsl #32
    // 0x3f43b4: stur            x2, [fp, #-0x20]
    // 0x3f43b8: LoadField: r3 = r1->field_f
    //     0x3f43b8: ldur            w3, [x1, #0xf]
    // 0x3f43bc: DecompressPointer r3
    //     0x3f43bc: add             x3, x3, HEAP, lsl #32
    // 0x3f43c0: stur            x3, [fp, #-0x18]
    // 0x3f43c4: LoadField: r4 = r1->field_13
    //     0x3f43c4: ldur            w4, [x1, #0x13]
    // 0x3f43c8: DecompressPointer r4
    //     0x3f43c8: add             x4, x4, HEAP, lsl #32
    // 0x3f43cc: stur            x4, [fp, #-8]
    // 0x3f43d0: r0 = BorderRadius()
    //     0x3f43d0: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x3f43d4: mov             x1, x0
    // 0x3f43d8: ldur            x0, [fp, #-0x40]
    // 0x3f43dc: StoreField: r1->field_7 = r0
    //     0x3f43dc: stur            w0, [x1, #7]
    // 0x3f43e0: ldur            x0, [fp, #-0x20]
    // 0x3f43e4: StoreField: r1->field_b = r0
    //     0x3f43e4: stur            w0, [x1, #0xb]
    // 0x3f43e8: ldur            x0, [fp, #-0x18]
    // 0x3f43ec: StoreField: r1->field_f = r0
    //     0x3f43ec: stur            w0, [x1, #0xf]
    // 0x3f43f0: ldur            x0, [fp, #-8]
    // 0x3f43f4: StoreField: r1->field_13 = r0
    //     0x3f43f4: stur            w0, [x1, #0x13]
    // 0x3f43f8: b               #0x3f4420
    // 0x3f43fc: cmp             x0, #0x327
    // 0x3f4400: b.eq            #0x3f4420
    // 0x3f4404: r0 = LoadClassIdInstr(r1)
    //     0x3f4404: ldur            x0, [x1, #-1]
    //     0x3f4408: ubfx            x0, x0, #0xc, #0x14
    // 0x3f440c: ldur            x2, [fp, #-0x48]
    // 0x3f4410: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f4410: sub             lr, x0, #1, lsl #12
    //     0x3f4414: ldr             lr, [x21, lr, lsl #3]
    //     0x3f4418: blr             lr
    // 0x3f441c: mov             x1, x0
    // 0x3f4420: ldur            x0, [fp, #-0x28]
    // 0x3f4424: ldur            d0, [fp, #-0x50]
    // 0x3f4428: ldur            x2, [fp, #-0x38]
    // 0x3f442c: r0 = toRRect()
    //     0x3f442c: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3f4430: mov             x2, x0
    // 0x3f4434: ldur            x0, [fp, #-0x28]
    // 0x3f4438: stur            x2, [fp, #-8]
    // 0x3f443c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f443c: ldur            d0, [x0, #0x17]
    // 0x3f4440: d1 = 1.000000
    //     0x3f4440: fmov            d1, #1.00000000
    // 0x3f4444: fadd            d2, d0, d1
    // 0x3f4448: stur            d2, [fp, #-0x58]
    // 0x3f444c: d3 = 2.000000
    //     0x3f444c: fmov            d3, #2.00000000
    // 0x3f4450: fdiv            d0, d2, d3
    // 0x3f4454: fsub            d4, d1, d0
    // 0x3f4458: ldur            d1, [fp, #-0x50]
    // 0x3f445c: fmul            d0, d1, d4
    // 0x3f4460: mov             x1, x2
    // 0x3f4464: r0 = deflate()
    //     0x3f4464: bl              #0x3a68c4  ; [dart:ui] _RRectLike::deflate
    // 0x3f4468: ldur            d1, [fp, #-0x50]
    // 0x3f446c: ldur            d0, [fp, #-0x58]
    // 0x3f4470: stur            x0, [fp, #-0x18]
    // 0x3f4474: fmul            d2, d1, d0
    // 0x3f4478: d0 = 2.000000
    //     0x3f4478: fmov            d0, #2.00000000
    // 0x3f447c: fdiv            d1, d2, d0
    // 0x3f4480: ldur            x1, [fp, #-8]
    // 0x3f4484: mov             v0.16b, v1.16b
    // 0x3f4488: r0 = inflate()
    //     0x3f4488: bl              #0x3a68f8  ; [dart:ui] _RRectLike::inflate
    // 0x3f448c: ldur            x1, [fp, #-0x30]
    // 0x3f4490: mov             x2, x0
    // 0x3f4494: ldur            x3, [fp, #-0x18]
    // 0x3f4498: ldur            x5, [fp, #-0x10]
    // 0x3f449c: r0 = drawDRRect()
    //     0x3f449c: bl              #0x3f2234  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x3f44a0: r0 = Null
    //     0x3f44a0: mov             x0, NULL
    // 0x3f44a4: LeaveFrame
    //     0x3f44a4: mov             SP, fp
    //     0x3f44a8: ldp             fp, lr, [SP], #0x10
    // 0x3f44ac: ret
    //     0x3f44ac: ret             
    // 0x3f44b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f44b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f44b4: b               #0x3f424c
  }
  _ scale(/* No info */) {
    // ** addr: 0x416504, size: 0x1e0
    // 0x416504: EnterFrame
    //     0x416504: stp             fp, lr, [SP, #-0x10]!
    //     0x416508: mov             fp, SP
    // 0x41650c: AllocStack(0x38)
    //     0x41650c: sub             SP, SP, #0x38
    // 0x416510: SetupParameters(RoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x416510: mov             x0, x1
    //     0x416514: mov             v1.16b, v0.16b
    //     0x416518: stur            x1, [fp, #-8]
    //     0x41651c: stur            d0, [fp, #-0x38]
    // 0x416520: CheckStackOverflow
    //     0x416520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416524: cmp             SP, x16
    //     0x416528: b.ls            #0x4166dc
    // 0x41652c: LoadField: r1 = r0->field_7
    //     0x41652c: ldur            w1, [x0, #7]
    // 0x416530: DecompressPointer r1
    //     0x416530: add             x1, x1, HEAP, lsl #32
    // 0x416534: mov             v0.16b, v1.16b
    // 0x416538: r0 = scale()
    //     0x416538: bl              #0x41637c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x41653c: mov             x2, x0
    // 0x416540: ldur            x0, [fp, #-8]
    // 0x416544: stur            x2, [fp, #-0x18]
    // 0x416548: LoadField: r3 = r0->field_b
    //     0x416548: ldur            w3, [x0, #0xb]
    // 0x41654c: DecompressPointer r3
    //     0x41654c: add             x3, x3, HEAP, lsl #32
    // 0x416550: stur            x3, [fp, #-0x10]
    // 0x416554: r0 = LoadClassIdInstr(r3)
    //     0x416554: ldur            x0, [x3, #-1]
    //     0x416558: ubfx            x0, x0, #0xc, #0x14
    // 0x41655c: cmp             x0, #0x326
    // 0x416560: b.ne            #0x4165f4
    // 0x416564: LoadField: r1 = r3->field_7
    //     0x416564: ldur            w1, [x3, #7]
    // 0x416568: DecompressPointer r1
    //     0x416568: add             x1, x1, HEAP, lsl #32
    // 0x41656c: ldur            d0, [fp, #-0x38]
    // 0x416570: r0 = *()
    //     0x416570: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416574: mov             x2, x0
    // 0x416578: ldur            x0, [fp, #-0x10]
    // 0x41657c: stur            x2, [fp, #-8]
    // 0x416580: LoadField: r1 = r0->field_b
    //     0x416580: ldur            w1, [x0, #0xb]
    // 0x416584: DecompressPointer r1
    //     0x416584: add             x1, x1, HEAP, lsl #32
    // 0x416588: ldur            d0, [fp, #-0x38]
    // 0x41658c: r0 = *()
    //     0x41658c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416590: mov             x2, x0
    // 0x416594: ldur            x0, [fp, #-0x10]
    // 0x416598: stur            x2, [fp, #-0x20]
    // 0x41659c: LoadField: r1 = r0->field_f
    //     0x41659c: ldur            w1, [x0, #0xf]
    // 0x4165a0: DecompressPointer r1
    //     0x4165a0: add             x1, x1, HEAP, lsl #32
    // 0x4165a4: ldur            d0, [fp, #-0x38]
    // 0x4165a8: r0 = *()
    //     0x4165a8: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4165ac: ldur            x2, [fp, #-0x10]
    // 0x4165b0: stur            x0, [fp, #-0x28]
    // 0x4165b4: LoadField: r1 = r2->field_13
    //     0x4165b4: ldur            w1, [x2, #0x13]
    // 0x4165b8: DecompressPointer r1
    //     0x4165b8: add             x1, x1, HEAP, lsl #32
    // 0x4165bc: ldur            d0, [fp, #-0x38]
    // 0x4165c0: r0 = *()
    //     0x4165c0: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x4165c4: stur            x0, [fp, #-0x30]
    // 0x4165c8: r0 = BorderRadiusDirectional()
    //     0x4165c8: bl              #0x3597a0  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x18)
    // 0x4165cc: mov             x1, x0
    // 0x4165d0: ldur            x0, [fp, #-8]
    // 0x4165d4: StoreField: r1->field_7 = r0
    //     0x4165d4: stur            w0, [x1, #7]
    // 0x4165d8: ldur            x0, [fp, #-0x20]
    // 0x4165dc: StoreField: r1->field_b = r0
    //     0x4165dc: stur            w0, [x1, #0xb]
    // 0x4165e0: ldur            x0, [fp, #-0x28]
    // 0x4165e4: StoreField: r1->field_f = r0
    //     0x4165e4: stur            w0, [x1, #0xf]
    // 0x4165e8: ldur            x0, [fp, #-0x30]
    // 0x4165ec: StoreField: r1->field_13 = r0
    //     0x4165ec: stur            w0, [x1, #0x13]
    // 0x4165f0: b               #0x4166b4
    // 0x4165f4: mov             x2, x3
    // 0x4165f8: cmp             x0, #0x327
    // 0x4165fc: b.ne            #0x416694
    // 0x416600: LoadField: r1 = r2->field_7
    //     0x416600: ldur            w1, [x2, #7]
    // 0x416604: DecompressPointer r1
    //     0x416604: add             x1, x1, HEAP, lsl #32
    // 0x416608: ldur            d0, [fp, #-0x38]
    // 0x41660c: r0 = *()
    //     0x41660c: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416610: mov             x2, x0
    // 0x416614: ldur            x0, [fp, #-0x10]
    // 0x416618: stur            x2, [fp, #-8]
    // 0x41661c: LoadField: r1 = r0->field_b
    //     0x41661c: ldur            w1, [x0, #0xb]
    // 0x416620: DecompressPointer r1
    //     0x416620: add             x1, x1, HEAP, lsl #32
    // 0x416624: ldur            d0, [fp, #-0x38]
    // 0x416628: r0 = *()
    //     0x416628: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x41662c: mov             x2, x0
    // 0x416630: ldur            x0, [fp, #-0x10]
    // 0x416634: stur            x2, [fp, #-0x20]
    // 0x416638: LoadField: r1 = r0->field_f
    //     0x416638: ldur            w1, [x0, #0xf]
    // 0x41663c: DecompressPointer r1
    //     0x41663c: add             x1, x1, HEAP, lsl #32
    // 0x416640: ldur            d0, [fp, #-0x38]
    // 0x416644: r0 = *()
    //     0x416644: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416648: ldur            x1, [fp, #-0x10]
    // 0x41664c: stur            x0, [fp, #-0x28]
    // 0x416650: LoadField: r2 = r1->field_13
    //     0x416650: ldur            w2, [x1, #0x13]
    // 0x416654: DecompressPointer r2
    //     0x416654: add             x2, x2, HEAP, lsl #32
    // 0x416658: mov             x1, x2
    // 0x41665c: ldur            d0, [fp, #-0x38]
    // 0x416660: r0 = *()
    //     0x416660: bl              #0x2709f8  ; [dart:ui] Radius::*
    // 0x416664: stur            x0, [fp, #-0x30]
    // 0x416668: r0 = BorderRadius()
    //     0x416668: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x41666c: mov             x1, x0
    // 0x416670: ldur            x0, [fp, #-8]
    // 0x416674: StoreField: r1->field_7 = r0
    //     0x416674: stur            w0, [x1, #7]
    // 0x416678: ldur            x0, [fp, #-0x20]
    // 0x41667c: StoreField: r1->field_b = r0
    //     0x41667c: stur            w0, [x1, #0xb]
    // 0x416680: ldur            x0, [fp, #-0x28]
    // 0x416684: StoreField: r1->field_f = r0
    //     0x416684: stur            w0, [x1, #0xf]
    // 0x416688: ldur            x0, [fp, #-0x30]
    // 0x41668c: StoreField: r1->field_13 = r0
    //     0x41668c: stur            w0, [x1, #0x13]
    // 0x416690: b               #0x4166b4
    // 0x416694: mov             x1, x2
    // 0x416698: r0 = LoadClassIdInstr(r1)
    //     0x416698: ldur            x0, [x1, #-1]
    //     0x41669c: ubfx            x0, x0, #0xc, #0x14
    // 0x4166a0: ldur            d0, [fp, #-0x38]
    // 0x4166a4: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x4166a4: sub             lr, x0, #0xfd3
    //     0x4166a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4166ac: blr             lr
    // 0x4166b0: mov             x1, x0
    // 0x4166b4: ldur            x0, [fp, #-0x18]
    // 0x4166b8: stur            x1, [fp, #-8]
    // 0x4166bc: r0 = RoundedRectangleBorder()
    //     0x4166bc: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x4166c0: ldur            x1, [fp, #-8]
    // 0x4166c4: StoreField: r0->field_b = r1
    //     0x4166c4: stur            w1, [x0, #0xb]
    // 0x4166c8: ldur            x1, [fp, #-0x18]
    // 0x4166cc: StoreField: r0->field_7 = r1
    //     0x4166cc: stur            w1, [x0, #7]
    // 0x4166d0: LeaveFrame
    //     0x4166d0: mov             SP, fp
    //     0x4166d4: ldp             fp, lr, [SP], #0x10
    // 0x4166d8: ret
    //     0x4166d8: ret             
    // 0x4166dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4166dc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x4166e0: b               #0x41652c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x4174d4, size: 0x200
    // 0x4174d4: EnterFrame
    //     0x4174d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4174d8: mov             fp, SP
    // 0x4174dc: AllocStack(0x50)
    //     0x4174dc: sub             SP, SP, #0x50
    // 0x4174e0: SetupParameters(RoundedRectangleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4174e0: mov             x0, x2
    //     0x4174e4: stur            x2, [fp, #-0x10]
    //     0x4174e8: mov             x2, x3
    //     0x4174ec: stur            x1, [fp, #-8]
    //     0x4174f0: stur            x3, [fp, #-0x18]
    // 0x4174f4: CheckStackOverflow
    //     0x4174f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4174f8: cmp             SP, x16
    //     0x4174fc: b.ls            #0x4176c8
    // 0x417500: r0 = _NativePath()
    //     0x417500: bl              #0x26fb84  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x417504: mov             x1, x0
    // 0x417508: stur            x0, [fp, #-0x20]
    // 0x41750c: r0 = __constructor$Method$FfiNative()
    //     0x41750c: bl              #0x271970  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417510: ldur            x0, [fp, #-8]
    // 0x417514: LoadField: r1 = r0->field_b
    //     0x417514: ldur            w1, [x0, #0xb]
    // 0x417518: DecompressPointer r1
    //     0x417518: add             x1, x1, HEAP, lsl #32
    // 0x41751c: r0 = LoadClassIdInstr(r1)
    //     0x41751c: ldur            x0, [x1, #-1]
    //     0x417520: ubfx            x0, x0, #0xc, #0x14
    // 0x417524: cmp             x0, #0x326
    // 0x417528: b.ne            #0x417588
    // 0x41752c: LoadField: r0 = r1->field_7
    //     0x41752c: ldur            w0, [x1, #7]
    // 0x417530: DecompressPointer r0
    //     0x417530: add             x0, x0, HEAP, lsl #32
    // 0x417534: stur            x0, [fp, #-0x38]
    // 0x417538: LoadField: r2 = r1->field_b
    //     0x417538: ldur            w2, [x1, #0xb]
    // 0x41753c: DecompressPointer r2
    //     0x41753c: add             x2, x2, HEAP, lsl #32
    // 0x417540: stur            x2, [fp, #-0x30]
    // 0x417544: LoadField: r3 = r1->field_f
    //     0x417544: ldur            w3, [x1, #0xf]
    // 0x417548: DecompressPointer r3
    //     0x417548: add             x3, x3, HEAP, lsl #32
    // 0x41754c: stur            x3, [fp, #-0x28]
    // 0x417550: LoadField: r4 = r1->field_13
    //     0x417550: ldur            w4, [x1, #0x13]
    // 0x417554: DecompressPointer r4
    //     0x417554: add             x4, x4, HEAP, lsl #32
    // 0x417558: stur            x4, [fp, #-8]
    // 0x41755c: r0 = BorderRadius()
    //     0x41755c: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x417560: mov             x1, x0
    // 0x417564: ldur            x0, [fp, #-0x38]
    // 0x417568: StoreField: r1->field_7 = r0
    //     0x417568: stur            w0, [x1, #7]
    // 0x41756c: ldur            x0, [fp, #-0x30]
    // 0x417570: StoreField: r1->field_b = r0
    //     0x417570: stur            w0, [x1, #0xb]
    // 0x417574: ldur            x0, [fp, #-0x28]
    // 0x417578: StoreField: r1->field_f = r0
    //     0x417578: stur            w0, [x1, #0xf]
    // 0x41757c: ldur            x0, [fp, #-8]
    // 0x417580: StoreField: r1->field_13 = r0
    //     0x417580: stur            w0, [x1, #0x13]
    // 0x417584: b               #0x4175ac
    // 0x417588: cmp             x0, #0x327
    // 0x41758c: b.eq            #0x4175ac
    // 0x417590: r0 = LoadClassIdInstr(r1)
    //     0x417590: ldur            x0, [x1, #-1]
    //     0x417594: ubfx            x0, x0, #0xc, #0x14
    // 0x417598: ldur            x2, [fp, #-0x18]
    // 0x41759c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41759c: sub             lr, x0, #1, lsl #12
    //     0x4175a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4175a4: blr             lr
    // 0x4175a8: mov             x1, x0
    // 0x4175ac: ldur            x0, [fp, #-0x20]
    // 0x4175b0: ldur            x2, [fp, #-0x10]
    // 0x4175b4: r0 = toRRect()
    //     0x4175b4: bl              #0x3a6ae4  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x4175b8: stur            x0, [fp, #-8]
    // 0x4175bc: LoadField: d0 = r0->field_b
    //     0x4175bc: ldur            d0, [x0, #0xb]
    // 0x4175c0: fcvt            s1, d0
    // 0x4175c4: stur            d1, [fp, #-0x48]
    // 0x4175c8: r4 = 24
    //     0x4175c8: movz            x4, #0x18
    // 0x4175cc: r0 = AllocateFloat32Array()
    //     0x4175cc: bl              #0x43ed9c  ; AllocateFloat32ArrayStub
    // 0x4175d0: ldur            d0, [fp, #-0x48]
    // 0x4175d4: stur            x0, [fp, #-0x10]
    // 0x4175d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4175d8: stur            s0, [x0, #0x17]
    // 0x4175dc: ldur            x1, [fp, #-8]
    // 0x4175e0: LoadField: d0 = r1->field_13
    //     0x4175e0: ldur            d0, [x1, #0x13]
    // 0x4175e4: fcvt            s1, d0
    // 0x4175e8: StoreField: r0->field_1b = d1
    //     0x4175e8: stur            s1, [x0, #0x1b]
    // 0x4175ec: LoadField: d0 = r1->field_1b
    //     0x4175ec: ldur            d0, [x1, #0x1b]
    // 0x4175f0: fcvt            s1, d0
    // 0x4175f4: StoreField: r0->field_1f = d1
    //     0x4175f4: stur            s1, [x0, #0x1f]
    // 0x4175f8: LoadField: d0 = r1->field_23
    //     0x4175f8: ldur            d0, [x1, #0x23]
    // 0x4175fc: fcvt            s1, d0
    // 0x417600: StoreField: r0->field_23 = d1
    //     0x417600: stur            s1, [x0, #0x23]
    // 0x417604: LoadField: d0 = r1->field_2b
    //     0x417604: ldur            d0, [x1, #0x2b]
    // 0x417608: fcvt            s1, d0
    // 0x41760c: StoreField: r0->field_27 = d1
    //     0x41760c: stur            s1, [x0, #0x27]
    // 0x417610: LoadField: d0 = r1->field_33
    //     0x417610: ldur            d0, [x1, #0x33]
    // 0x417614: fcvt            s1, d0
    // 0x417618: StoreField: r0->field_2b = d1
    //     0x417618: stur            s1, [x0, #0x2b]
    // 0x41761c: LoadField: d0 = r1->field_3b
    //     0x41761c: ldur            d0, [x1, #0x3b]
    // 0x417620: fcvt            s1, d0
    // 0x417624: StoreField: r0->field_2f = d1
    //     0x417624: stur            s1, [x0, #0x2f]
    // 0x417628: LoadField: d0 = r1->field_43
    //     0x417628: ldur            d0, [x1, #0x43]
    // 0x41762c: fcvt            s1, d0
    // 0x417630: StoreField: r0->field_33 = d1
    //     0x417630: stur            s1, [x0, #0x33]
    // 0x417634: LoadField: d0 = r1->field_4b
    //     0x417634: ldur            d0, [x1, #0x4b]
    // 0x417638: fcvt            s1, d0
    // 0x41763c: StoreField: r0->field_37 = d1
    //     0x41763c: stur            s1, [x0, #0x37]
    // 0x417640: LoadField: d0 = r1->field_53
    //     0x417640: ldur            d0, [x1, #0x53]
    // 0x417644: fcvt            s1, d0
    // 0x417648: StoreField: r0->field_3b = d1
    //     0x417648: stur            s1, [x0, #0x3b]
    // 0x41764c: LoadField: d0 = r1->field_5b
    //     0x41764c: ldur            d0, [x1, #0x5b]
    // 0x417650: fcvt            s1, d0
    // 0x417654: StoreField: r0->field_3f = d1
    //     0x417654: stur            s1, [x0, #0x3f]
    // 0x417658: LoadField: d0 = r1->field_63
    //     0x417658: ldur            d0, [x1, #0x63]
    // 0x41765c: fcvt            s1, d0
    // 0x417660: StoreField: r0->field_43 = d1
    //     0x417660: stur            s1, [x0, #0x43]
    // 0x417664: ldur            x2, [fp, #-0x20]
    // 0x417668: LoadField: r1 = r2->field_7
    //     0x417668: ldur            w1, [x2, #7]
    // 0x41766c: DecompressPointer r1
    //     0x41766c: add             x1, x1, HEAP, lsl #32
    // 0x417670: cmp             w1, NULL
    // 0x417674: b.eq            #0x4176d0
    // 0x417678: LoadField: r3 = r1->field_7
    //     0x417678: ldur            x3, [x1, #7]
    // 0x41767c: ldr             x1, [x3]
    // 0x417680: cbz             x1, #0x4176b8
    // 0x417684: mov             x3, x1
    // 0x417688: stur            x3, [fp, #-0x40]
    // 0x41768c: r1 = <Never>
    //     0x41768c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x417690: r0 = Pointer()
    //     0x417690: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417694: mov             x1, x0
    // 0x417698: ldur            x0, [fp, #-0x40]
    // 0x41769c: StoreField: r1->field_7 = r0
    //     0x41769c: stur            x0, [x1, #7]
    // 0x4176a0: ldur            x2, [fp, #-0x10]
    // 0x4176a4: r0 = __addRRect$Method$FfiNative()
    //     0x4176a4: bl              #0x2717bc  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4176a8: ldur            x0, [fp, #-0x20]
    // 0x4176ac: LeaveFrame
    //     0x4176ac: mov             SP, fp
    //     0x4176b0: ldp             fp, lr, [SP], #0x10
    // 0x4176b4: ret
    //     0x4176b4: ret             
    // 0x4176b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4176b8: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4176bc: str             x16, [SP]
    // 0x4176c0: r0 = _throwNew()
    //     0x4176c0: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x4176c4: brk             #0
    // 0x4176c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4176c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4176cc: b               #0x417500
    // 0x4176d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4176d0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x4240fc, size: 0x54
    // 0x4240fc: EnterFrame
    //     0x4240fc: stp             fp, lr, [SP, #-0x10]!
    //     0x424100: mov             fp, SP
    // 0x424104: AllocStack(0x10)
    //     0x424104: sub             SP, SP, #0x10
    // 0x424108: cmp             w2, NULL
    // 0x42410c: b.ne            #0x42411c
    // 0x424110: LoadField: r0 = r1->field_7
    //     0x424110: ldur            w0, [x1, #7]
    // 0x424114: DecompressPointer r0
    //     0x424114: add             x0, x0, HEAP, lsl #32
    // 0x424118: b               #0x424120
    // 0x42411c: mov             x0, x2
    // 0x424120: stur            x0, [fp, #-0x10]
    // 0x424124: LoadField: r2 = r1->field_b
    //     0x424124: ldur            w2, [x1, #0xb]
    // 0x424128: DecompressPointer r2
    //     0x424128: add             x2, x2, HEAP, lsl #32
    // 0x42412c: stur            x2, [fp, #-8]
    // 0x424130: r0 = RoundedRectangleBorder()
    //     0x424130: bl              #0x301e24  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x424134: ldur            x1, [fp, #-8]
    // 0x424138: StoreField: r0->field_b = r1
    //     0x424138: stur            w1, [x0, #0xb]
    // 0x42413c: ldur            x1, [fp, #-0x10]
    // 0x424140: StoreField: r0->field_7 = r1
    //     0x424140: stur            w1, [x0, #7]
    // 0x424144: LeaveFrame
    //     0x424144: mov             SP, fp
    //     0x424148: ldp             fp, lr, [SP], #0x10
    // 0x42414c: ret
    //     0x42414c: ret             
  }
}

// class id: 870, size: 0xc, field offset: 0xc
abstract class _RRectLikeBorder extends OutlinedBorder {
}
