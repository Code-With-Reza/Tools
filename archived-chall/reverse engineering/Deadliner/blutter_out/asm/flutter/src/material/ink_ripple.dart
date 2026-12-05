// lib: , url: package:flutter/src/material/ink_ripple.dart

// class id: 1048724, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x421898, size: 0xa0
    // 0x421898: EnterFrame
    //     0x421898: stp             fp, lr, [SP, #-0x10]!
    //     0x42189c: mov             fp, SP
    // 0x4218a0: AllocStack(0x10)
    //     0x4218a0: sub             SP, SP, #0x10
    // 0x4218a4: CheckStackOverflow
    //     0x4218a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4218a8: cmp             SP, x16
    //     0x4218ac: b.ls            #0x421930
    // 0x4218b0: r0 = size()
    //     0x4218b0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4218b4: mov             x1, x0
    // 0x4218b8: stur            x0, [fp, #-8]
    // 0x4218bc: r0 = bottomRight()
    //     0x4218bc: bl              #0x241818  ; [dart:ui] Size::bottomRight
    // 0x4218c0: LoadField: d0 = r0->field_7
    //     0x4218c0: ldur            d0, [x0, #7]
    // 0x4218c4: fmul            d1, d0, d0
    // 0x4218c8: LoadField: d0 = r0->field_f
    //     0x4218c8: ldur            d0, [x0, #0xf]
    // 0x4218cc: fmul            d2, d0, d0
    // 0x4218d0: fadd            d0, d1, d2
    // 0x4218d4: fsqrt           d1, d0
    // 0x4218d8: ldur            x1, [fp, #-8]
    // 0x4218dc: stur            d1, [fp, #-0x10]
    // 0x4218e0: r0 = topRight()
    //     0x4218e0: bl              #0x421980  ; [dart:ui] Size::topRight
    // 0x4218e4: ldur            x1, [fp, #-8]
    // 0x4218e8: stur            x0, [fp, #-8]
    // 0x4218ec: r0 = bottomLeft()
    //     0x4218ec: bl              #0x421938  ; [dart:ui] Size::bottomLeft
    // 0x4218f0: ldur            x1, [fp, #-8]
    // 0x4218f4: mov             x2, x0
    // 0x4218f8: r0 = -()
    //     0x4218f8: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x4218fc: LoadField: d1 = r0->field_7
    //     0x4218fc: ldur            d1, [x0, #7]
    // 0x421900: fmul            d2, d1, d1
    // 0x421904: LoadField: d1 = r0->field_f
    //     0x421904: ldur            d1, [x0, #0xf]
    // 0x421908: fmul            d3, d1, d1
    // 0x42190c: fadd            d1, d2, d3
    // 0x421910: fsqrt           d2, d1
    // 0x421914: ldur            d1, [fp, #-0x10]
    // 0x421918: fmax            v3.2d, v1.2d, v2.2d
    // 0x42191c: d1 = 2.000000
    //     0x42191c: fmov            d1, #2.00000000
    // 0x421920: fdiv            d0, d3, d1
    // 0x421924: LeaveFrame
    //     0x421924: mov             SP, fp
    //     0x421928: ldp             fp, lr, [SP], #0x10
    // 0x42192c: ret
    //     0x42192c: ret             
    // 0x421930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421934: b               #0x4218b0
  }
}

// class id: 881, size: 0x4c, field offset: 0x1c
class InkRipple extends InteractiveInkFeature {

  late AnimationController _fadeInController; // offset: 0x40
  late AnimationController _fadeOutController; // offset: 0x48
  late AnimationController _radiusController; // offset: 0x38
  static late final Animatable<double> _easeCurveTween; // offset: 0x870
  static late final Animatable<double> _fadeOutIntervalTween; // offset: 0x874
  late Animation<int> _fadeIn; // offset: 0x3c
  late Animation<int> _fadeOut; // offset: 0x44
  late Animation<double> _radius; // offset: 0x34

  _ paintFeature(/* No info */) {
    // ** addr: 0x3df684, size: 0x2c8
    // 0x3df684: EnterFrame
    //     0x3df684: stp             fp, lr, [SP, #-0x10]!
    //     0x3df688: mov             fp, SP
    // 0x3df68c: AllocStack(0x50)
    //     0x3df68c: sub             SP, SP, #0x50
    // 0x3df690: SetupParameters(InkRipple this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3df690: mov             x4, x1
    //     0x3df694: mov             x0, x2
    //     0x3df698: stur            x1, [fp, #-8]
    //     0x3df69c: stur            x2, [fp, #-0x10]
    //     0x3df6a0: stur            x3, [fp, #-0x18]
    // 0x3df6a4: CheckStackOverflow
    //     0x3df6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df6a8: cmp             SP, x16
    //     0x3df6ac: b.ls            #0x3df900
    // 0x3df6b0: LoadField: r1 = r4->field_3f
    //     0x3df6b0: ldur            w1, [x4, #0x3f]
    // 0x3df6b4: DecompressPointer r1
    //     0x3df6b4: add             x1, x1, HEAP, lsl #32
    // 0x3df6b8: r16 = Sentinel
    //     0x3df6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df6bc: cmp             w1, w16
    // 0x3df6c0: b.eq            #0x3df908
    // 0x3df6c4: LoadField: r2 = r1->field_2f
    //     0x3df6c4: ldur            w2, [x1, #0x2f]
    // 0x3df6c8: DecompressPointer r2
    //     0x3df6c8: add             x2, x2, HEAP, lsl #32
    // 0x3df6cc: cmp             w2, NULL
    // 0x3df6d0: b.eq            #0x3df728
    // 0x3df6d4: LoadField: r1 = r2->field_7
    //     0x3df6d4: ldur            w1, [x2, #7]
    // 0x3df6d8: DecompressPointer r1
    //     0x3df6d8: add             x1, x1, HEAP, lsl #32
    // 0x3df6dc: cmp             w1, NULL
    // 0x3df6e0: b.eq            #0x3df728
    // 0x3df6e4: LoadField: r1 = r4->field_3b
    //     0x3df6e4: ldur            w1, [x4, #0x3b]
    // 0x3df6e8: DecompressPointer r1
    //     0x3df6e8: add             x1, x1, HEAP, lsl #32
    // 0x3df6ec: r16 = Sentinel
    //     0x3df6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df6f0: cmp             w1, w16
    // 0x3df6f4: b.eq            #0x3df914
    // 0x3df6f8: LoadField: r2 = r1->field_f
    //     0x3df6f8: ldur            w2, [x1, #0xf]
    // 0x3df6fc: DecompressPointer r2
    //     0x3df6fc: add             x2, x2, HEAP, lsl #32
    // 0x3df700: LoadField: r5 = r1->field_b
    //     0x3df700: ldur            w5, [x1, #0xb]
    // 0x3df704: DecompressPointer r5
    //     0x3df704: add             x5, x5, HEAP, lsl #32
    // 0x3df708: mov             x1, x2
    // 0x3df70c: mov             x2, x5
    // 0x3df710: r0 = evaluate()
    //     0x3df710: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3df714: r1 = LoadInt32Instr(r0)
    //     0x3df714: sbfx            x1, x0, #1, #0x1f
    //     0x3df718: tbz             w0, #0, #0x3df720
    //     0x3df71c: ldur            x1, [x0, #7]
    // 0x3df720: mov             x2, x1
    // 0x3df724: b               #0x3df76c
    // 0x3df728: ldur            x0, [fp, #-8]
    // 0x3df72c: LoadField: r1 = r0->field_43
    //     0x3df72c: ldur            w1, [x0, #0x43]
    // 0x3df730: DecompressPointer r1
    //     0x3df730: add             x1, x1, HEAP, lsl #32
    // 0x3df734: r16 = Sentinel
    //     0x3df734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df738: cmp             w1, w16
    // 0x3df73c: b.eq            #0x3df920
    // 0x3df740: LoadField: r2 = r1->field_f
    //     0x3df740: ldur            w2, [x1, #0xf]
    // 0x3df744: DecompressPointer r2
    //     0x3df744: add             x2, x2, HEAP, lsl #32
    // 0x3df748: LoadField: r3 = r1->field_b
    //     0x3df748: ldur            w3, [x1, #0xb]
    // 0x3df74c: DecompressPointer r3
    //     0x3df74c: add             x3, x3, HEAP, lsl #32
    // 0x3df750: mov             x1, x2
    // 0x3df754: mov             x2, x3
    // 0x3df758: r0 = evaluate()
    //     0x3df758: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3df75c: r1 = LoadInt32Instr(r0)
    //     0x3df75c: sbfx            x1, x0, #1, #0x1f
    //     0x3df760: tbz             w0, #0, #0x3df768
    //     0x3df764: ldur            x1, [x0, #7]
    // 0x3df768: mov             x2, x1
    // 0x3df76c: ldur            x1, [fp, #-8]
    // 0x3df770: stur            x2, [fp, #-0x20]
    // 0x3df774: r16 = 136
    //     0x3df774: movz            x16, #0x88
    // 0x3df778: stp             x16, NULL, [SP]
    // 0x3df77c: r0 = ByteData()
    //     0x3df77c: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3df780: stur            x0, [fp, #-0x28]
    // 0x3df784: r0 = Paint()
    //     0x3df784: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3df788: mov             x3, x0
    // 0x3df78c: ldur            x0, [fp, #-0x28]
    // 0x3df790: stur            x3, [fp, #-0x30]
    // 0x3df794: StoreField: r3->field_7 = r0
    //     0x3df794: stur            w0, [x3, #7]
    // 0x3df798: ldur            x4, [fp, #-8]
    // 0x3df79c: LoadField: r1 = r4->field_13
    //     0x3df79c: ldur            w1, [x4, #0x13]
    // 0x3df7a0: DecompressPointer r1
    //     0x3df7a0: add             x1, x1, HEAP, lsl #32
    // 0x3df7a4: r0 = LoadClassIdInstr(r1)
    //     0x3df7a4: ldur            x0, [x1, #-1]
    //     0x3df7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3df7ac: ldur            x2, [fp, #-0x20]
    // 0x3df7b0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x3df7b0: sub             lr, x0, #0xfec
    //     0x3df7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3df7b8: blr             lr
    // 0x3df7bc: ldur            x1, [fp, #-0x30]
    // 0x3df7c0: mov             x2, x0
    // 0x3df7c4: r0 = color=()
    //     0x3df7c4: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3df7c8: ldur            x1, [fp, #-8]
    // 0x3df7cc: LoadField: r2 = r1->field_2b
    //     0x3df7cc: ldur            w2, [x1, #0x2b]
    // 0x3df7d0: DecompressPointer r2
    //     0x3df7d0: add             x2, x2, HEAP, lsl #32
    // 0x3df7d4: stur            x2, [fp, #-0x28]
    // 0x3df7d8: cmp             w2, NULL
    // 0x3df7dc: b.ne            #0x3df7ec
    // 0x3df7e0: mov             x0, x1
    // 0x3df7e4: r1 = Null
    //     0x3df7e4: mov             x1, NULL
    // 0x3df7e8: b               #0x3df808
    // 0x3df7ec: str             x2, [SP]
    // 0x3df7f0: mov             x0, x2
    // 0x3df7f4: ClosureCall
    //     0x3df7f4: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3df7f8: ldur            x2, [x0, #0x1f]
    //     0x3df7fc: blr             x2
    // 0x3df800: mov             x1, x0
    // 0x3df804: ldur            x0, [fp, #-8]
    // 0x3df808: LoadField: r2 = r0->field_1b
    //     0x3df808: ldur            w2, [x0, #0x1b]
    // 0x3df80c: DecompressPointer r2
    //     0x3df80c: add             x2, x2, HEAP, lsl #32
    // 0x3df810: stur            x2, [fp, #-0x38]
    // 0x3df814: cmp             w1, NULL
    // 0x3df818: b.eq            #0x3df828
    // 0x3df81c: r0 = center()
    //     0x3df81c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3df820: mov             x2, x0
    // 0x3df824: b               #0x3df840
    // 0x3df828: LoadField: r1 = r0->field_b
    //     0x3df828: ldur            w1, [x0, #0xb]
    // 0x3df82c: DecompressPointer r1
    //     0x3df82c: add             x1, x1, HEAP, lsl #32
    // 0x3df830: r0 = size()
    //     0x3df830: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3df834: mov             x1, x0
    // 0x3df838: r0 = center()
    //     0x3df838: bl              #0x23951c  ; [dart:ui] Size::center
    // 0x3df83c: mov             x2, x0
    // 0x3df840: ldur            x0, [fp, #-8]
    // 0x3df844: stur            x2, [fp, #-0x40]
    // 0x3df848: LoadField: r1 = r0->field_37
    //     0x3df848: ldur            w1, [x0, #0x37]
    // 0x3df84c: DecompressPointer r1
    //     0x3df84c: add             x1, x1, HEAP, lsl #32
    // 0x3df850: r16 = Sentinel
    //     0x3df850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df854: cmp             w1, w16
    // 0x3df858: b.eq            #0x3df92c
    // 0x3df85c: LoadField: r3 = r1->field_37
    //     0x3df85c: ldur            w3, [x1, #0x37]
    // 0x3df860: DecompressPointer r3
    //     0x3df860: add             x3, x3, HEAP, lsl #32
    // 0x3df864: r16 = Sentinel
    //     0x3df864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df868: cmp             w3, w16
    // 0x3df86c: b.eq            #0x3df938
    // 0x3df870: LoadField: d0 = r3->field_7
    //     0x3df870: ldur            d0, [x3, #7]
    // 0x3df874: r1 = Instance_Cubic
    //     0x3df874: ldr             x1, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    // 0x3df878: r0 = transform()
    //     0x3df878: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x3df87c: ldur            x1, [fp, #-0x38]
    // 0x3df880: ldur            x2, [fp, #-0x40]
    // 0x3df884: r0 = lerp()
    //     0x3df884: bl              #0x27bb04  ; [dart:ui] Offset::lerp
    // 0x3df888: mov             x3, x0
    // 0x3df88c: ldur            x0, [fp, #-8]
    // 0x3df890: stur            x3, [fp, #-0x38]
    // 0x3df894: LoadField: r1 = r0->field_33
    //     0x3df894: ldur            w1, [x0, #0x33]
    // 0x3df898: DecompressPointer r1
    //     0x3df898: add             x1, x1, HEAP, lsl #32
    // 0x3df89c: r16 = Sentinel
    //     0x3df89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df8a0: cmp             w1, w16
    // 0x3df8a4: b.eq            #0x3df940
    // 0x3df8a8: LoadField: r2 = r1->field_f
    //     0x3df8a8: ldur            w2, [x1, #0xf]
    // 0x3df8ac: DecompressPointer r2
    //     0x3df8ac: add             x2, x2, HEAP, lsl #32
    // 0x3df8b0: LoadField: r4 = r1->field_b
    //     0x3df8b0: ldur            w4, [x1, #0xb]
    // 0x3df8b4: DecompressPointer r4
    //     0x3df8b4: add             x4, x4, HEAP, lsl #32
    // 0x3df8b8: mov             x1, x2
    // 0x3df8bc: mov             x2, x4
    // 0x3df8c0: r0 = evaluate()
    //     0x3df8c0: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3df8c4: ldur            x1, [fp, #-8]
    // 0x3df8c8: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x3df8c8: ldur            w6, [x1, #0x17]
    // 0x3df8cc: DecompressPointer r6
    //     0x3df8cc: add             x6, x6, HEAP, lsl #32
    // 0x3df8d0: LoadField: d0 = r0->field_7
    //     0x3df8d0: ldur            d0, [x0, #7]
    // 0x3df8d4: ldur            x16, [fp, #-0x18]
    // 0x3df8d8: str             x16, [SP]
    // 0x3df8dc: ldur            x2, [fp, #-0x10]
    // 0x3df8e0: ldur            x3, [fp, #-0x38]
    // 0x3df8e4: ldur            x5, [fp, #-0x28]
    // 0x3df8e8: ldur            x7, [fp, #-0x30]
    // 0x3df8ec: r0 = paintInkCircle()
    //     0x3df8ec: bl              #0x3df94c  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x3df8f0: r0 = Null
    //     0x3df8f0: mov             x0, NULL
    // 0x3df8f4: LeaveFrame
    //     0x3df8f4: mov             SP, fp
    //     0x3df8f8: ldp             fp, lr, [SP], #0x10
    // 0x3df8fc: ret
    //     0x3df8fc: ret             
    // 0x3df900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df900: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df904: b               #0x3df6b0
    // 0x3df908: r9 = _fadeInController
    //     0x3df908: add             x9, PP, #0x13, lsl #12  ; [pp+0x130f8] Field <InkRipple._fadeInController@365110234>: late (offset: 0x40)
    //     0x3df90c: ldr             x9, [x9, #0xf8]
    // 0x3df910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df910: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df914: r9 = _fadeIn
    //     0x3df914: add             x9, PP, #0x17, lsl #12  ; [pp+0x17f20] Field <InkRipple._fadeIn@365110234>: late (offset: 0x3c)
    //     0x3df918: ldr             x9, [x9, #0xf20]
    // 0x3df91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df91c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df920: r9 = _fadeOut
    //     0x3df920: add             x9, PP, #0x17, lsl #12  ; [pp+0x17f28] Field <InkRipple._fadeOut@365110234>: late (offset: 0x44)
    //     0x3df924: ldr             x9, [x9, #0xf28]
    // 0x3df928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df928: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df92c: r9 = _radiusController
    //     0x3df92c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13120] Field <InkRipple._radiusController@365110234>: late (offset: 0x38)
    //     0x3df930: ldr             x9, [x9, #0x120]
    // 0x3df934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df934: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df938: r9 = _value
    //     0x3df938: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x3df93c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df93c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df940: r9 = _radius
    //     0x3df940: add             x9, PP, #0x17, lsl #12  ; [pp+0x17f30] Field <InkRipple._radius@365110234>: late (offset: 0x34)
    //     0x3df944: ldr             x9, [x9, #0xf30]
    // 0x3df948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df948: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3e102c, size: 0xb4
    // 0x3e102c: EnterFrame
    //     0x3e102c: stp             fp, lr, [SP, #-0x10]!
    //     0x3e1030: mov             fp, SP
    // 0x3e1034: AllocStack(0x8)
    //     0x3e1034: sub             SP, SP, #8
    // 0x3e1038: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0x3e1038: mov             x0, x1
    //     0x3e103c: stur            x1, [fp, #-8]
    // 0x3e1040: CheckStackOverflow
    //     0x3e1040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e1044: cmp             SP, x16
    //     0x3e1048: b.ls            #0x3e10b4
    // 0x3e104c: LoadField: r1 = r0->field_37
    //     0x3e104c: ldur            w1, [x0, #0x37]
    // 0x3e1050: DecompressPointer r1
    //     0x3e1050: add             x1, x1, HEAP, lsl #32
    // 0x3e1054: r16 = Sentinel
    //     0x3e1054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e1058: cmp             w1, w16
    // 0x3e105c: b.eq            #0x3e10bc
    // 0x3e1060: r0 = dispose()
    //     0x3e1060: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e1064: ldur            x0, [fp, #-8]
    // 0x3e1068: LoadField: r1 = r0->field_3f
    //     0x3e1068: ldur            w1, [x0, #0x3f]
    // 0x3e106c: DecompressPointer r1
    //     0x3e106c: add             x1, x1, HEAP, lsl #32
    // 0x3e1070: r16 = Sentinel
    //     0x3e1070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e1074: cmp             w1, w16
    // 0x3e1078: b.eq            #0x3e10c8
    // 0x3e107c: r0 = dispose()
    //     0x3e107c: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e1080: ldur            x0, [fp, #-8]
    // 0x3e1084: LoadField: r1 = r0->field_47
    //     0x3e1084: ldur            w1, [x0, #0x47]
    // 0x3e1088: DecompressPointer r1
    //     0x3e1088: add             x1, x1, HEAP, lsl #32
    // 0x3e108c: r16 = Sentinel
    //     0x3e108c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e1090: cmp             w1, w16
    // 0x3e1094: b.eq            #0x3e10d4
    // 0x3e1098: r0 = dispose()
    //     0x3e1098: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e109c: ldur            x1, [fp, #-8]
    // 0x3e10a0: r0 = dispose()
    //     0x3e10a0: bl              #0x2b9b18  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x3e10a4: r0 = Null
    //     0x3e10a4: mov             x0, NULL
    // 0x3e10a8: LeaveFrame
    //     0x3e10a8: mov             SP, fp
    //     0x3e10ac: ldp             fp, lr, [SP], #0x10
    // 0x3e10b0: ret
    //     0x3e10b0: ret             
    // 0x3e10b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e10b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e10b8: b               #0x3e104c
    // 0x3e10bc: r9 = _radiusController
    //     0x3e10bc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13120] Field <InkRipple._radiusController@365110234>: late (offset: 0x38)
    //     0x3e10c0: ldr             x9, [x9, #0x120]
    // 0x3e10c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e10c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e10c8: r9 = _fadeInController
    //     0x3e10c8: add             x9, PP, #0x13, lsl #12  ; [pp+0x130f8] Field <InkRipple._fadeInController@365110234>: late (offset: 0x40)
    //     0x3e10cc: ldr             x9, [x9, #0xf8]
    // 0x3e10d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e10d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3e10d4: r9 = _fadeOutController
    //     0x3e10d4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13100] Field <InkRipple._fadeOutController@365110234>: late (offset: 0x48)
    //     0x3e10d8: ldr             x9, [x9, #0x100]
    // 0x3e10dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e10dc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkRipple(/* No info */) {
    // ** addr: 0x421310, size: 0x588
    // 0x421310: EnterFrame
    //     0x421310: stp             fp, lr, [SP, #-0x10]!
    //     0x421314: mov             fp, SP
    // 0x421318: AllocStack(0x60)
    //     0x421318: sub             SP, SP, #0x60
    // 0x42131c: r0 = Sentinel
    //     0x42131c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421320: r8 = Instance_BorderRadius
    //     0x421320: add             x8, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x421324: ldr             x8, [x8, #0xf08]
    // 0x421328: r4 = Instance_TextDirection
    //     0x421328: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x42132c: mov             x9, x1
    // 0x421330: stur            x2, [fp, #-0x10]
    // 0x421334: mov             x16, x7
    // 0x421338: mov             x7, x2
    // 0x42133c: mov             x2, x16
    // 0x421340: stur            x3, [fp, #-0x18]
    // 0x421344: mov             x16, x6
    // 0x421348: mov             x6, x3
    // 0x42134c: mov             x3, x16
    // 0x421350: stur            x1, [fp, #-8]
    // 0x421354: stur            x5, [fp, #-0x20]
    // 0x421358: stur            x3, [fp, #-0x28]
    // 0x42135c: stur            x2, [fp, #-0x30]
    // 0x421360: CheckStackOverflow
    //     0x421360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421364: cmp             SP, x16
    //     0x421368: b.ls            #0x421860
    // 0x42136c: StoreField: r9->field_33 = r0
    //     0x42136c: stur            w0, [x9, #0x33]
    // 0x421370: StoreField: r9->field_37 = r0
    //     0x421370: stur            w0, [x9, #0x37]
    // 0x421374: StoreField: r9->field_3b = r0
    //     0x421374: stur            w0, [x9, #0x3b]
    // 0x421378: StoreField: r9->field_3f = r0
    //     0x421378: stur            w0, [x9, #0x3f]
    // 0x42137c: StoreField: r9->field_43 = r0
    //     0x42137c: stur            w0, [x9, #0x43]
    // 0x421380: StoreField: r9->field_47 = r0
    //     0x421380: stur            w0, [x9, #0x47]
    // 0x421384: ldr             x0, [fp, #0x20]
    // 0x421388: StoreField: r9->field_1b = r0
    //     0x421388: stur            w0, [x9, #0x1b]
    //     0x42138c: ldurb           w16, [x9, #-1]
    //     0x421390: ldurb           w17, [x0, #-1]
    //     0x421394: and             x16, x17, x16, lsr #2
    //     0x421398: tst             x16, HEAP, lsr #32
    //     0x42139c: b.eq            #0x4213a4
    //     0x4213a0: bl              #0x43de90  ; WriteBarrierWrappersStub
    // 0x4213a4: StoreField: r9->field_1f = r8
    //     0x4213a4: stur            w8, [x9, #0x1f]
    // 0x4213a8: StoreField: r9->field_2f = r4
    //     0x4213a8: stur            w4, [x9, #0x2f]
    // 0x4213ac: ldr             x0, [fp, #0x18]
    // 0x4213b0: cmp             w0, NULL
    // 0x4213b4: b.ne            #0x4213c4
    // 0x4213b8: ldr             x1, [fp, #0x10]
    // 0x4213bc: r0 = _getTargetRadius()
    //     0x4213bc: bl              #0x421898  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x4213c0: b               #0x4213c8
    // 0x4213c4: LoadField: d0 = r0->field_7
    //     0x4213c4: ldur            d0, [x0, #7]
    // 0x4213c8: ldur            x2, [fp, #-8]
    // 0x4213cc: ldur            x0, [fp, #-0x18]
    // 0x4213d0: ldr             x1, [fp, #0x10]
    // 0x4213d4: stur            d0, [fp, #-0x50]
    // 0x4213d8: StoreField: r2->field_23 = d0
    //     0x4213d8: stur            d0, [x2, #0x23]
    // 0x4213dc: r1 = 1
    //     0x4213dc: movz            x1, #0x1
    // 0x4213e0: r0 = AllocateContext()
    //     0x4213e0: bl              #0x43e610  ; AllocateContextStub
    // 0x4213e4: mov             x1, x0
    // 0x4213e8: ldr             x0, [fp, #0x10]
    // 0x4213ec: StoreField: r1->field_f = r0
    //     0x4213ec: stur            w0, [x1, #0xf]
    // 0x4213f0: ldur            x2, [fp, #-0x18]
    // 0x4213f4: tbnz            w2, #4, #0x42140c
    // 0x4213f8: mov             x2, x1
    // 0x4213fc: r1 = Function '<anonymous closure>': static.
    //     0x4213fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16518] AnonymousClosure: static (0x421a8c), of [package:flutter/src/material/ink_splash.dart] 
    //     0x421400: ldr             x1, [x1, #0x518]
    // 0x421404: r0 = AllocateClosure()
    //     0x421404: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x421408: b               #0x421410
    // 0x42140c: r0 = Null
    //     0x42140c: mov             x0, NULL
    // 0x421410: ldur            x2, [fp, #-8]
    // 0x421414: ldur            x4, [fp, #-0x10]
    // 0x421418: ldur            x3, [fp, #-0x20]
    // 0x42141c: ldur            d0, [fp, #-0x50]
    // 0x421420: StoreField: r2->field_2b = r0
    //     0x421420: stur            w0, [x2, #0x2b]
    //     0x421424: ldurb           w16, [x2, #-1]
    //     0x421428: ldurb           w17, [x0, #-1]
    //     0x42142c: and             x16, x17, x16, lsr #2
    //     0x421430: tst             x16, HEAP, lsr #32
    //     0x421434: b.eq            #0x42143c
    //     0x421438: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x42143c: mov             x0, x4
    // 0x421440: StoreField: r2->field_13 = r0
    //     0x421440: stur            w0, [x2, #0x13]
    //     0x421444: ldurb           w16, [x2, #-1]
    //     0x421448: ldurb           w17, [x0, #-1]
    //     0x42144c: and             x16, x17, x16, lsr #2
    //     0x421450: tst             x16, HEAP, lsr #32
    //     0x421454: b.eq            #0x42145c
    //     0x421458: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x42145c: ldur            x0, [fp, #-0x28]
    // 0x421460: ArrayStore: r2[0] = r0  ; List_4
    //     0x421460: stur            w0, [x2, #0x17]
    //     0x421464: ldurb           w16, [x2, #-1]
    //     0x421468: ldurb           w17, [x0, #-1]
    //     0x42146c: and             x16, x17, x16, lsr #2
    //     0x421470: tst             x16, HEAP, lsr #32
    //     0x421474: b.eq            #0x42147c
    //     0x421478: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x42147c: ldr             x0, [fp, #0x10]
    // 0x421480: StoreField: r2->field_b = r0
    //     0x421480: stur            w0, [x2, #0xb]
    //     0x421484: ldurb           w16, [x2, #-1]
    //     0x421488: ldurb           w17, [x0, #-1]
    //     0x42148c: and             x16, x17, x16, lsr #2
    //     0x421490: tst             x16, HEAP, lsr #32
    //     0x421494: b.eq            #0x42149c
    //     0x421498: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x42149c: ldur            x0, [fp, #-0x30]
    // 0x4214a0: StoreField: r2->field_f = r0
    //     0x4214a0: stur            w0, [x2, #0xf]
    //     0x4214a4: ldurb           w16, [x2, #-1]
    //     0x4214a8: ldurb           w17, [x0, #-1]
    //     0x4214ac: and             x16, x17, x16, lsr #2
    //     0x4214b0: tst             x16, HEAP, lsr #32
    //     0x4214b4: b.eq            #0x4214bc
    //     0x4214b8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4214bc: mov             x0, x3
    // 0x4214c0: StoreField: r2->field_7 = r0
    //     0x4214c0: stur            w0, [x2, #7]
    //     0x4214c4: ldurb           w16, [x2, #-1]
    //     0x4214c8: ldurb           w17, [x0, #-1]
    //     0x4214cc: and             x16, x17, x16, lsr #2
    //     0x4214d0: tst             x16, HEAP, lsr #32
    //     0x4214d4: b.eq            #0x4214dc
    //     0x4214d8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4214dc: LoadField: r0 = r3->field_53
    //     0x4214dc: ldur            w0, [x3, #0x53]
    // 0x4214e0: DecompressPointer r0
    //     0x4214e0: add             x0, x0, HEAP, lsl #32
    // 0x4214e4: stur            x0, [fp, #-0x18]
    // 0x4214e8: r1 = <double>
    //     0x4214e8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4214ec: r0 = AnimationController()
    //     0x4214ec: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x4214f0: stur            x0, [fp, #-0x28]
    // 0x4214f4: r16 = Instance_Duration
    //     0x4214f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!Duration@4d6351
    //     0x4214f8: ldr             x16, [x16, #0xe18]
    // 0x4214fc: str             x16, [SP]
    // 0x421500: mov             x1, x0
    // 0x421504: ldur            x2, [fp, #-0x18]
    // 0x421508: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x421508: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x42150c: ldr             x4, [x4, #0xda0]
    // 0x421510: r0 = AnimationController()
    //     0x421510: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x421514: ldur            x2, [fp, #-0x20]
    // 0x421518: r1 = Function 'markNeedsPaint':.
    //     0x421518: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x42151c: ldr             x1, [x1, #0x420]
    // 0x421520: r0 = AllocateClosure()
    //     0x421520: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x421524: ldur            x1, [fp, #-0x28]
    // 0x421528: mov             x2, x0
    // 0x42152c: stur            x0, [fp, #-0x30]
    // 0x421530: r0 = addListener()
    //     0x421530: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x421534: ldur            x1, [fp, #-0x28]
    // 0x421538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x421538: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42153c: r0 = forward()
    //     0x42153c: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x421540: ldur            x0, [fp, #-0x28]
    // 0x421544: ldur            x2, [fp, #-8]
    // 0x421548: StoreField: r2->field_3f = r0
    //     0x421548: stur            w0, [x2, #0x3f]
    //     0x42154c: ldurb           w16, [x2, #-1]
    //     0x421550: ldurb           w17, [x0, #-1]
    //     0x421554: and             x16, x17, x16, lsr #2
    //     0x421558: tst             x16, HEAP, lsr #32
    //     0x42155c: b.eq            #0x421564
    //     0x421560: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421564: ldur            x3, [fp, #-0x10]
    // 0x421568: r0 = LoadClassIdInstr(r3)
    //     0x421568: ldur            x0, [x3, #-1]
    //     0x42156c: ubfx            x0, x0, #0xc, #0x14
    // 0x421570: mov             x1, x3
    // 0x421574: r0 = GDT[cid_x0 + -0xff9]()
    //     0x421574: sub             lr, x0, #0xff9
    //     0x421578: ldr             lr, [x21, lr, lsl #3]
    //     0x42157c: blr             lr
    // 0x421580: r1 = <int>
    //     0x421580: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x421584: stur            x0, [fp, #-0x38]
    // 0x421588: r0 = IntTween()
    //     0x421588: bl              #0x2bdc8c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x42158c: mov             x2, x0
    // 0x421590: StoreField: r2->field_b = rZR
    //     0x421590: stur            wzr, [x2, #0xb]
    // 0x421594: ldur            x3, [fp, #-0x38]
    // 0x421598: r0 = BoxInt64Instr(r3)
    //     0x421598: sbfiz           x0, x3, #1, #0x1f
    //     0x42159c: cmp             x3, x0, asr #1
    //     0x4215a0: b.eq            #0x4215ac
    //     0x4215a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4215a8: stur            x3, [x0, #7]
    // 0x4215ac: StoreField: r2->field_f = r0
    //     0x4215ac: stur            w0, [x2, #0xf]
    // 0x4215b0: mov             x1, x2
    // 0x4215b4: ldur            x2, [fp, #-0x28]
    // 0x4215b8: r0 = animate()
    //     0x4215b8: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4215bc: ldur            x2, [fp, #-8]
    // 0x4215c0: StoreField: r2->field_3b = r0
    //     0x4215c0: stur            w0, [x2, #0x3b]
    //     0x4215c4: ldurb           w16, [x2, #-1]
    //     0x4215c8: ldurb           w17, [x0, #-1]
    //     0x4215cc: and             x16, x17, x16, lsr #2
    //     0x4215d0: tst             x16, HEAP, lsr #32
    //     0x4215d4: b.eq            #0x4215dc
    //     0x4215d8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4215dc: r1 = <double>
    //     0x4215dc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4215e0: r0 = AnimationController()
    //     0x4215e0: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x4215e4: stur            x0, [fp, #-0x28]
    // 0x4215e8: r16 = Instance_Duration
    //     0x4215e8: ldr             x16, [PP, #0x21f8]  ; [pp+0x21f8] Obj!Duration@4d6321
    // 0x4215ec: str             x16, [SP]
    // 0x4215f0: mov             x1, x0
    // 0x4215f4: ldur            x2, [fp, #-0x18]
    // 0x4215f8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x4215f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x4215fc: ldr             x4, [x4, #0xda0]
    // 0x421600: r0 = AnimationController()
    //     0x421600: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x421604: ldur            x1, [fp, #-0x28]
    // 0x421608: ldur            x2, [fp, #-0x30]
    // 0x42160c: r0 = addListener()
    //     0x42160c: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x421610: ldur            x1, [fp, #-0x28]
    // 0x421614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x421614: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x421618: r0 = forward()
    //     0x421618: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x42161c: ldur            x0, [fp, #-0x28]
    // 0x421620: ldur            x2, [fp, #-8]
    // 0x421624: StoreField: r2->field_37 = r0
    //     0x421624: stur            w0, [x2, #0x37]
    //     0x421628: ldurb           w16, [x2, #-1]
    //     0x42162c: ldurb           w17, [x0, #-1]
    //     0x421630: and             x16, x17, x16, lsr #2
    //     0x421634: tst             x16, HEAP, lsr #32
    //     0x421638: b.eq            #0x421640
    //     0x42163c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421640: ldur            d0, [fp, #-0x50]
    // 0x421644: d1 = 0.300000
    //     0x421644: add             x17, PP, #8, lsl #12  ; [pp+0x86d0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x421648: ldr             d1, [x17, #0x6d0]
    // 0x42164c: fmul            d2, d0, d1
    // 0x421650: d1 = 5.000000
    //     0x421650: fmov            d1, #5.00000000
    // 0x421654: fadd            d3, d0, d1
    // 0x421658: stur            d3, [fp, #-0x58]
    // 0x42165c: r0 = inline_Allocate_Double()
    //     0x42165c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x421660: add             x0, x0, #0x10
    //     0x421664: cmp             x1, x0
    //     0x421668: b.ls            #0x421868
    //     0x42166c: str             x0, [THR, #0x60]  ; THR::top
    //     0x421670: sub             x0, x0, #0xf
    //     0x421674: movz            x1, #0xe15c
    //     0x421678: movk            x1, #0x3, lsl #16
    //     0x42167c: stur            x1, [x0, #-1]
    // 0x421680: StoreField: r0->field_7 = d2
    //     0x421680: stur            d2, [x0, #7]
    // 0x421684: stur            x0, [fp, #-0x40]
    // 0x421688: r1 = <double>
    //     0x421688: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x42168c: r0 = Tween()
    //     0x42168c: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x421690: mov             x1, x0
    // 0x421694: ldur            x0, [fp, #-0x40]
    // 0x421698: stur            x1, [fp, #-0x48]
    // 0x42169c: StoreField: r1->field_b = r0
    //     0x42169c: stur            w0, [x1, #0xb]
    // 0x4216a0: ldur            d0, [fp, #-0x58]
    // 0x4216a4: r0 = inline_Allocate_Double()
    //     0x4216a4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4216a8: add             x0, x0, #0x10
    //     0x4216ac: cmp             x2, x0
    //     0x4216b0: b.ls            #0x421880
    //     0x4216b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4216b8: sub             x0, x0, #0xf
    //     0x4216bc: movz            x2, #0xe15c
    //     0x4216c0: movk            x2, #0x3, lsl #16
    //     0x4216c4: stur            x2, [x0, #-1]
    // 0x4216c8: StoreField: r0->field_7 = d0
    //     0x4216c8: stur            d0, [x0, #7]
    // 0x4216cc: StoreField: r1->field_f = r0
    //     0x4216cc: stur            w0, [x1, #0xf]
    // 0x4216d0: r0 = InitLateStaticField(0x870) // [package:flutter/src/material/ink_ripple.dart] InkRipple::_easeCurveTween
    //     0x4216d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4216d4: ldr             x0, [x0, #0x10e0]
    //     0x4216d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4216dc: cmp             w0, w16
    //     0x4216e0: b.ne            #0x4216f0
    //     0x4216e4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16520] Field <InkRipple._easeCurveTween@365110234>: static late final (offset: 0x870)
    //     0x4216e8: ldr             x2, [x2, #0x520]
    //     0x4216ec: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x4216f0: ldur            x1, [fp, #-0x48]
    // 0x4216f4: mov             x2, x0
    // 0x4216f8: r0 = chain()
    //     0x4216f8: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x4216fc: mov             x1, x0
    // 0x421700: ldur            x2, [fp, #-0x28]
    // 0x421704: r0 = animate()
    //     0x421704: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x421708: ldur            x2, [fp, #-8]
    // 0x42170c: StoreField: r2->field_33 = r0
    //     0x42170c: stur            w0, [x2, #0x33]
    //     0x421710: ldurb           w16, [x2, #-1]
    //     0x421714: ldurb           w17, [x0, #-1]
    //     0x421718: and             x16, x17, x16, lsr #2
    //     0x42171c: tst             x16, HEAP, lsr #32
    //     0x421720: b.eq            #0x421728
    //     0x421724: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421728: r1 = <double>
    //     0x421728: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x42172c: r0 = AnimationController()
    //     0x42172c: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x421730: stur            x0, [fp, #-0x28]
    // 0x421734: r16 = Instance_Duration
    //     0x421734: add             x16, PP, #0x13, lsl #12  ; [pp+0x13110] Obj!Duration@4d6471
    //     0x421738: ldr             x16, [x16, #0x110]
    // 0x42173c: str             x16, [SP]
    // 0x421740: mov             x1, x0
    // 0x421744: ldur            x2, [fp, #-0x18]
    // 0x421748: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x421748: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x42174c: ldr             x4, [x4, #0xda0]
    // 0x421750: r0 = AnimationController()
    //     0x421750: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x421754: ldur            x1, [fp, #-0x28]
    // 0x421758: ldur            x2, [fp, #-0x30]
    // 0x42175c: r0 = addListener()
    //     0x42175c: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x421760: ldur            x2, [fp, #-8]
    // 0x421764: r1 = Function '_handleAlphaStatusChanged@365110234':.
    //     0x421764: add             x1, PP, #0x16, lsl #12  ; [pp+0x16528] AnonymousClosure: (0x4219f0), in [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged (0x421a2c)
    //     0x421768: ldr             x1, [x1, #0x528]
    // 0x42176c: r0 = AllocateClosure()
    //     0x42176c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x421770: ldur            x1, [fp, #-0x28]
    // 0x421774: mov             x2, x0
    // 0x421778: r0 = addStatusListener()
    //     0x421778: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x42177c: ldur            x0, [fp, #-0x28]
    // 0x421780: ldur            x2, [fp, #-8]
    // 0x421784: StoreField: r2->field_47 = r0
    //     0x421784: stur            w0, [x2, #0x47]
    //     0x421788: ldurb           w16, [x2, #-1]
    //     0x42178c: ldurb           w17, [x0, #-1]
    //     0x421790: and             x16, x17, x16, lsr #2
    //     0x421794: tst             x16, HEAP, lsr #32
    //     0x421798: b.eq            #0x4217a0
    //     0x42179c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4217a0: ldur            x1, [fp, #-0x10]
    // 0x4217a4: r0 = LoadClassIdInstr(r1)
    //     0x4217a4: ldur            x0, [x1, #-1]
    //     0x4217a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4217ac: r0 = GDT[cid_x0 + -0xff9]()
    //     0x4217ac: sub             lr, x0, #0xff9
    //     0x4217b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4217b4: blr             lr
    // 0x4217b8: mov             x2, x0
    // 0x4217bc: r0 = BoxInt64Instr(r2)
    //     0x4217bc: sbfiz           x0, x2, #1, #0x1f
    //     0x4217c0: cmp             x2, x0, asr #1
    //     0x4217c4: b.eq            #0x4217d0
    //     0x4217c8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4217cc: stur            x2, [x0, #7]
    // 0x4217d0: r1 = <int>
    //     0x4217d0: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x4217d4: stur            x0, [fp, #-0x10]
    // 0x4217d8: r0 = IntTween()
    //     0x4217d8: bl              #0x2bdc8c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x4217dc: mov             x1, x0
    // 0x4217e0: ldur            x0, [fp, #-0x10]
    // 0x4217e4: stur            x1, [fp, #-0x18]
    // 0x4217e8: StoreField: r1->field_b = r0
    //     0x4217e8: stur            w0, [x1, #0xb]
    // 0x4217ec: StoreField: r1->field_f = rZR
    //     0x4217ec: stur            wzr, [x1, #0xf]
    // 0x4217f0: r0 = InitLateStaticField(0x874) // [package:flutter/src/material/ink_ripple.dart] InkRipple::_fadeOutIntervalTween
    //     0x4217f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4217f4: ldr             x0, [x0, #0x10e8]
    //     0x4217f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4217fc: cmp             w0, w16
    //     0x421800: b.ne            #0x421810
    //     0x421804: add             x2, PP, #0x16, lsl #12  ; [pp+0x16530] Field <InkRipple._fadeOutIntervalTween@365110234>: static late final (offset: 0x874)
    //     0x421808: ldr             x2, [x2, #0x530]
    //     0x42180c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x421810: ldur            x1, [fp, #-0x18]
    // 0x421814: mov             x2, x0
    // 0x421818: r0 = chain()
    //     0x421818: bl              #0x2c05d4  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x42181c: mov             x1, x0
    // 0x421820: ldur            x2, [fp, #-0x28]
    // 0x421824: r0 = animate()
    //     0x421824: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x421828: ldur            x2, [fp, #-8]
    // 0x42182c: StoreField: r2->field_43 = r0
    //     0x42182c: stur            w0, [x2, #0x43]
    //     0x421830: ldurb           w16, [x2, #-1]
    //     0x421834: ldurb           w17, [x0, #-1]
    //     0x421838: and             x16, x17, x16, lsr #2
    //     0x42183c: tst             x16, HEAP, lsr #32
    //     0x421840: b.eq            #0x421848
    //     0x421844: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x421848: ldur            x1, [fp, #-0x20]
    // 0x42184c: r0 = addInkFeature()
    //     0x42184c: bl              #0x2bdb78  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x421850: r0 = Null
    //     0x421850: mov             x0, NULL
    // 0x421854: LeaveFrame
    //     0x421854: mov             SP, fp
    //     0x421858: ldp             fp, lr, [SP], #0x10
    // 0x42185c: ret
    //     0x42185c: ret             
    // 0x421860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421860: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421864: b               #0x42136c
    // 0x421868: stp             q2, q3, [SP, #-0x20]!
    // 0x42186c: SaveReg r2
    //     0x42186c: str             x2, [SP, #-8]!
    // 0x421870: r0 = AllocateDouble()
    //     0x421870: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x421874: RestoreReg r2
    //     0x421874: ldr             x2, [SP], #8
    // 0x421878: ldp             q2, q3, [SP], #0x20
    // 0x42187c: b               #0x421680
    // 0x421880: SaveReg d0
    //     0x421880: str             q0, [SP, #-0x10]!
    // 0x421884: SaveReg r1
    //     0x421884: str             x1, [SP, #-8]!
    // 0x421888: r0 = AllocateDouble()
    //     0x421888: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x42188c: RestoreReg r1
    //     0x42188c: ldr             x1, [SP], #8
    // 0x421890: RestoreReg d0
    //     0x421890: ldr             q0, [SP], #0x10
    // 0x421894: b               #0x4216c8
  }
  static Animatable<double> _fadeOutIntervalTween() {
    // ** addr: 0x4219c8, size: 0x28
    // 0x4219c8: EnterFrame
    //     0x4219c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4219cc: mov             fp, SP
    // 0x4219d0: r1 = <double>
    //     0x4219d0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x4219d4: r0 = CurveTween()
    //     0x4219d4: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x4219d8: r1 = Instance_Interval
    //     0x4219d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16538] Obj!Interval@4c4db1
    //     0x4219dc: ldr             x1, [x1, #0x538]
    // 0x4219e0: StoreField: r0->field_b = r1
    //     0x4219e0: stur            w1, [x0, #0xb]
    // 0x4219e4: LeaveFrame
    //     0x4219e4: mov             SP, fp
    //     0x4219e8: ldp             fp, lr, [SP], #0x10
    // 0x4219ec: ret
    //     0x4219ec: ret             
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x4219f0, size: 0x3c
    // 0x4219f0: EnterFrame
    //     0x4219f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4219f4: mov             fp, SP
    // 0x4219f8: ldr             x0, [fp, #0x18]
    // 0x4219fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4219fc: ldur            w1, [x0, #0x17]
    // 0x421a00: DecompressPointer r1
    //     0x421a00: add             x1, x1, HEAP, lsl #32
    // 0x421a04: CheckStackOverflow
    //     0x421a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421a08: cmp             SP, x16
    //     0x421a0c: b.ls            #0x421a24
    // 0x421a10: ldr             x2, [fp, #0x10]
    // 0x421a14: r0 = _handleAlphaStatusChanged()
    //     0x421a14: bl              #0x421a2c  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged
    // 0x421a18: LeaveFrame
    //     0x421a18: mov             SP, fp
    //     0x421a1c: ldp             fp, lr, [SP], #0x10
    // 0x421a20: ret
    //     0x421a20: ret             
    // 0x421a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421a24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421a28: b               #0x421a10
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x421a2c, size: 0x3c
    // 0x421a2c: EnterFrame
    //     0x421a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x421a30: mov             fp, SP
    // 0x421a34: CheckStackOverflow
    //     0x421a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421a38: cmp             SP, x16
    //     0x421a3c: b.ls            #0x421a60
    // 0x421a40: r16 = Instance_AnimationStatus
    //     0x421a40: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x421a44: cmp             w2, w16
    // 0x421a48: b.ne            #0x421a50
    // 0x421a4c: r0 = dispose()
    //     0x421a4c: bl              #0x3e102c  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::dispose
    // 0x421a50: r0 = Null
    //     0x421a50: mov             x0, NULL
    // 0x421a54: LeaveFrame
    //     0x421a54: mov             SP, fp
    //     0x421a58: ldp             fp, lr, [SP], #0x10
    // 0x421a5c: ret
    //     0x421a5c: ret             
    // 0x421a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421a64: b               #0x421a40
  }
  static Animatable<double> _easeCurveTween() {
    // ** addr: 0x421a68, size: 0x24
    // 0x421a68: EnterFrame
    //     0x421a68: stp             fp, lr, [SP, #-0x10]!
    //     0x421a6c: mov             fp, SP
    // 0x421a70: r1 = <double>
    //     0x421a70: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x421a74: r0 = CurveTween()
    //     0x421a74: bl              #0x2c0a70  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x421a78: r1 = Instance_Cubic
    //     0x421a78: ldr             x1, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    // 0x421a7c: StoreField: r0->field_b = r1
    //     0x421a7c: stur            w1, [x0, #0xb]
    // 0x421a80: LeaveFrame
    //     0x421a80: mov             SP, fp
    //     0x421a84: ldp             fp, lr, [SP], #0x10
    // 0x421a88: ret
    //     0x421a88: ret             
  }
}

// class id: 949, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkRippleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x421284, size: 0x8c
    // 0x421284: EnterFrame
    //     0x421284: stp             fp, lr, [SP, #-0x10]!
    //     0x421288: mov             fp, SP
    // 0x42128c: AllocStack(0x40)
    //     0x42128c: sub             SP, SP, #0x40
    // 0x421290: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */, dynamic _ /* r6 => r5, fp-0x18 */, dynamic _ /* r7 => r6, fp-0x20 */)
    //     0x421290: mov             x0, x2
    //     0x421294: mov             x2, x3
    //     0x421298: stur            x3, [fp, #-8]
    //     0x42129c: mov             x3, x5
    //     0x4212a0: stur            x5, [fp, #-0x10]
    //     0x4212a4: mov             x5, x6
    //     0x4212a8: stur            x6, [fp, #-0x18]
    //     0x4212ac: mov             x6, x7
    //     0x4212b0: stur            x7, [fp, #-0x20]
    // 0x4212b4: CheckStackOverflow
    //     0x4212b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4212b8: cmp             SP, x16
    //     0x4212bc: b.ls            #0x421308
    // 0x4212c0: r0 = InkRipple()
    //     0x4212c0: bl              #0x421adc  ; AllocateInkRippleStub -> InkRipple (size=0x4c)
    // 0x4212c4: stur            x0, [fp, #-0x28]
    // 0x4212c8: ldr             x16, [fp, #0x28]
    // 0x4212cc: ldr             lr, [fp, #0x20]
    // 0x4212d0: stp             lr, x16, [SP, #8]
    // 0x4212d4: ldr             x16, [fp, #0x18]
    // 0x4212d8: str             x16, [SP]
    // 0x4212dc: mov             x1, x0
    // 0x4212e0: ldur            x2, [fp, #-8]
    // 0x4212e4: ldur            x3, [fp, #-0x10]
    // 0x4212e8: ldur            x5, [fp, #-0x18]
    // 0x4212ec: ldur            x6, [fp, #-0x20]
    // 0x4212f0: ldr             x7, [fp, #0x30]
    // 0x4212f4: r0 = InkRipple()
    //     0x4212f4: bl              #0x421310  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::InkRipple
    // 0x4212f8: ldur            x0, [fp, #-0x28]
    // 0x4212fc: LeaveFrame
    //     0x4212fc: mov             SP, fp
    //     0x421300: ldp             fp, lr, [SP], #0x10
    // 0x421304: ret
    //     0x421304: ret             
    // 0x421308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42130c: b               #0x4212c0
  }
}
