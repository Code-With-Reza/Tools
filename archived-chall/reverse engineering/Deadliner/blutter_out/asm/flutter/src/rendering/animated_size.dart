// lib: , url: package:flutter/src/rendering/animated_size.dart

// class id: 1048827, size: 0x8
class :: {
}

// class id: 701, size: 0x8c, field offset: 0x60
class RenderAnimatedSize extends RenderAligningShiftedBox {

  late final AnimationController _controller; // offset: 0x60
  late final CurvedAnimation _animation; // offset: 0x64
  late bool _hasVisualOverflow; // offset: 0x6c
  late Size _currentSize; // offset: 0x84

  _ paint(/* No info */) {
    // ** addr: 0x2723ec, size: 0x144
    // 0x2723ec: EnterFrame
    //     0x2723ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2723f0: mov             fp, SP
    // 0x2723f4: AllocStack(0x40)
    //     0x2723f4: sub             SP, SP, #0x40
    // 0x2723f8: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2723f8: mov             x0, x2
    //     0x2723fc: stur            x2, [fp, #-0x10]
    //     0x272400: mov             x2, x1
    //     0x272404: stur            x1, [fp, #-8]
    //     0x272408: stur            x3, [fp, #-0x18]
    // 0x27240c: CheckStackOverflow
    //     0x27240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272410: cmp             SP, x16
    //     0x272414: b.ls            #0x272514
    // 0x272418: LoadField: r1 = r2->field_4f
    //     0x272418: ldur            w1, [x2, #0x4f]
    // 0x27241c: DecompressPointer r1
    //     0x27241c: add             x1, x1, HEAP, lsl #32
    // 0x272420: cmp             w1, NULL
    // 0x272424: b.eq            #0x2724e0
    // 0x272428: LoadField: r1 = r2->field_6b
    //     0x272428: ldur            w1, [x2, #0x6b]
    // 0x27242c: DecompressPointer r1
    //     0x27242c: add             x1, x1, HEAP, lsl #32
    // 0x272430: r16 = Sentinel
    //     0x272430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x272434: cmp             w1, w16
    // 0x272438: b.eq            #0x27251c
    // 0x27243c: tbnz            w1, #4, #0x2724d8
    // 0x272440: mov             x1, x2
    // 0x272444: r0 = size()
    //     0x272444: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x272448: mov             x2, x0
    // 0x27244c: r1 = Instance_Offset
    //     0x27244c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x272450: r0 = &()
    //     0x272450: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x272454: mov             x3, x0
    // 0x272458: ldur            x0, [fp, #-8]
    // 0x27245c: stur            x3, [fp, #-0x38]
    // 0x272460: LoadField: r4 = r0->field_87
    //     0x272460: ldur            w4, [x0, #0x87]
    // 0x272464: DecompressPointer r4
    //     0x272464: add             x4, x4, HEAP, lsl #32
    // 0x272468: stur            x4, [fp, #-0x30]
    // 0x27246c: LoadField: r5 = r0->field_37
    //     0x27246c: ldur            w5, [x0, #0x37]
    // 0x272470: DecompressPointer r5
    //     0x272470: add             x5, x5, HEAP, lsl #32
    // 0x272474: r16 = Sentinel
    //     0x272474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x272478: cmp             w5, w16
    // 0x27247c: b.eq            #0x272528
    // 0x272480: stur            x5, [fp, #-0x28]
    // 0x272484: LoadField: r6 = r4->field_b
    //     0x272484: ldur            w6, [x4, #0xb]
    // 0x272488: DecompressPointer r6
    //     0x272488: add             x6, x6, HEAP, lsl #32
    // 0x27248c: mov             x2, x0
    // 0x272490: stur            x6, [fp, #-0x20]
    // 0x272494: r1 = Function 'paint':.
    //     0x272494: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d28] AnonymousClosure: (0x272ac0), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0x272b00)
    //     0x272498: ldr             x1, [x1, #0xd28]
    // 0x27249c: r0 = AllocateClosure()
    //     0x27249c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2724a0: ldur            x16, [fp, #-0x20]
    // 0x2724a4: str             x16, [SP]
    // 0x2724a8: ldur            x1, [fp, #-0x10]
    // 0x2724ac: ldur            x2, [fp, #-0x28]
    // 0x2724b0: ldur            x3, [fp, #-0x18]
    // 0x2724b4: ldur            x5, [fp, #-0x38]
    // 0x2724b8: mov             x6, x0
    // 0x2724bc: r7 = Instance_Clip
    //     0x2724bc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2724c0: ldr             x7, [x7, #0x368]
    // 0x2724c4: r0 = pushClipRect()
    //     0x2724c4: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x2724c8: ldur            x1, [fp, #-0x30]
    // 0x2724cc: mov             x2, x0
    // 0x2724d0: r0 = layer=()
    //     0x2724d0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2724d4: b               #0x272504
    // 0x2724d8: mov             x0, x2
    // 0x2724dc: b               #0x2724e4
    // 0x2724e0: mov             x0, x2
    // 0x2724e4: LoadField: r1 = r0->field_87
    //     0x2724e4: ldur            w1, [x0, #0x87]
    // 0x2724e8: DecompressPointer r1
    //     0x2724e8: add             x1, x1, HEAP, lsl #32
    // 0x2724ec: r2 = Null
    //     0x2724ec: mov             x2, NULL
    // 0x2724f0: r0 = layer=()
    //     0x2724f0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x2724f4: ldur            x1, [fp, #-8]
    // 0x2724f8: ldur            x2, [fp, #-0x10]
    // 0x2724fc: ldur            x3, [fp, #-0x18]
    // 0x272500: r0 = paint()
    //     0x272500: bl              #0x272b00  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x272504: r0 = Null
    //     0x272504: mov             x0, NULL
    // 0x272508: LeaveFrame
    //     0x272508: mov             SP, fp
    //     0x27250c: ldp             fp, lr, [SP], #0x10
    // 0x272510: ret
    //     0x272510: ret             
    // 0x272514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272514: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272518: b               #0x272418
    // 0x27251c: r9 = _hasVisualOverflow
    //     0x27251c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d30] Field <RenderAnimatedSize._hasVisualOverflow@194160358>: late (offset: 0x6c)
    //     0x272520: ldr             x9, [x9, #0xd30]
    // 0x272524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x272524: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x272528: r9 = _needsCompositing
    //     0x272528: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27252c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27252c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x27ff6c, size: 0xa0
    // 0x27ff6c: EnterFrame
    //     0x27ff6c: stp             fp, lr, [SP, #-0x10]!
    //     0x27ff70: mov             fp, SP
    // 0x27ff74: AllocStack(0x8)
    //     0x27ff74: sub             SP, SP, #8
    // 0x27ff78: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x27ff78: mov             x0, x1
    //     0x27ff7c: stur            x1, [fp, #-8]
    // 0x27ff80: CheckStackOverflow
    //     0x27ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ff84: cmp             SP, x16
    //     0x27ff88: b.ls            #0x27ffec
    // 0x27ff8c: LoadField: r1 = r0->field_87
    //     0x27ff8c: ldur            w1, [x0, #0x87]
    // 0x27ff90: DecompressPointer r1
    //     0x27ff90: add             x1, x1, HEAP, lsl #32
    // 0x27ff94: r2 = Null
    //     0x27ff94: mov             x2, NULL
    // 0x27ff98: r0 = layer=()
    //     0x27ff98: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27ff9c: ldur            x0, [fp, #-8]
    // 0x27ffa0: LoadField: r1 = r0->field_5f
    //     0x27ffa0: ldur            w1, [x0, #0x5f]
    // 0x27ffa4: DecompressPointer r1
    //     0x27ffa4: add             x1, x1, HEAP, lsl #32
    // 0x27ffa8: r16 = Sentinel
    //     0x27ffa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27ffac: cmp             w1, w16
    // 0x27ffb0: b.eq            #0x27fff4
    // 0x27ffb4: r0 = dispose()
    //     0x27ffb4: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x27ffb8: ldur            x0, [fp, #-8]
    // 0x27ffbc: LoadField: r1 = r0->field_63
    //     0x27ffbc: ldur            w1, [x0, #0x63]
    // 0x27ffc0: DecompressPointer r1
    //     0x27ffc0: add             x1, x1, HEAP, lsl #32
    // 0x27ffc4: r16 = Sentinel
    //     0x27ffc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27ffc8: cmp             w1, w16
    // 0x27ffcc: b.eq            #0x280000
    // 0x27ffd0: r0 = dispose()
    //     0x27ffd0: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x27ffd4: ldur            x1, [fp, #-8]
    // 0x27ffd8: r0 = dispose()
    //     0x27ffd8: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x27ffdc: r0 = Null
    //     0x27ffdc: mov             x0, NULL
    // 0x27ffe0: LeaveFrame
    //     0x27ffe0: mov             SP, fp
    //     0x27ffe4: ldp             fp, lr, [SP], #0x10
    // 0x27ffe8: ret
    //     0x27ffe8: ret             
    // 0x27ffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ffec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fff0: b               #0x27ff8c
    // 0x27fff4: r9 = _controller
    //     0x27fff4: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x27fff8: ldr             x9, [x9, #0xde0]
    // 0x27fffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27fffc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x280000: r9 = _animation
    //     0x280000: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de8] Field <RenderAnimatedSize._animation@194160358>: late final (offset: 0x64)
    //     0x280004: ldr             x9, [x9, #0xde8]
    // 0x280008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x280008: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x28222c, size: 0x408
    // 0x28222c: EnterFrame
    //     0x28222c: stp             fp, lr, [SP, #-0x10]!
    //     0x282230: mov             fp, SP
    // 0x282234: AllocStack(0x28)
    //     0x282234: sub             SP, SP, #0x28
    // 0x282238: r2 = false
    //     0x282238: add             x2, NULL, #0x30  ; false
    // 0x28223c: mov             x3, x1
    // 0x282240: stur            x1, [fp, #-0x18]
    // 0x282244: CheckStackOverflow
    //     0x282244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282248: cmp             SP, x16
    //     0x28224c: b.ls            #0x282600
    // 0x282250: LoadField: r4 = r3->field_5f
    //     0x282250: ldur            w4, [x3, #0x5f]
    // 0x282254: DecompressPointer r4
    //     0x282254: add             x4, x4, HEAP, lsl #32
    // 0x282258: r16 = Sentinel
    //     0x282258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28225c: cmp             w4, w16
    // 0x282260: b.eq            #0x282608
    // 0x282264: stur            x4, [fp, #-0x10]
    // 0x282268: LoadField: r0 = r4->field_37
    //     0x282268: ldur            w0, [x4, #0x37]
    // 0x28226c: DecompressPointer r0
    //     0x28226c: add             x0, x0, HEAP, lsl #32
    // 0x282270: r16 = Sentinel
    //     0x282270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x282274: cmp             w0, w16
    // 0x282278: b.eq            #0x282614
    // 0x28227c: StoreField: r3->field_6f = r0
    //     0x28227c: stur            w0, [x3, #0x6f]
    //     0x282280: ldurb           w16, [x3, #-1]
    //     0x282284: ldurb           w17, [x0, #-1]
    //     0x282288: and             x16, x17, x16, lsr #2
    //     0x28228c: tst             x16, HEAP, lsr #32
    //     0x282290: b.eq            #0x282298
    //     0x282294: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x282298: StoreField: r3->field_6b = r2
    //     0x282298: stur            w2, [x3, #0x6b]
    // 0x28229c: LoadField: r5 = r3->field_27
    //     0x28229c: ldur            w5, [x3, #0x27]
    // 0x2822a0: DecompressPointer r5
    //     0x2822a0: add             x5, x5, HEAP, lsl #32
    // 0x2822a4: stur            x5, [fp, #-8]
    // 0x2822a8: cmp             w5, NULL
    // 0x2822ac: b.eq            #0x2825e4
    // 0x2822b0: mov             x0, x5
    // 0x2822b4: r2 = Null
    //     0x2822b4: mov             x2, NULL
    // 0x2822b8: r1 = Null
    //     0x2822b8: mov             x1, NULL
    // 0x2822bc: r4 = LoadClassIdInstr(r0)
    //     0x2822bc: ldur            x4, [x0, #-1]
    //     0x2822c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2822c4: sub             x4, x4, #0x2e4
    // 0x2822c8: cmp             x4, #1
    // 0x2822cc: b.ls            #0x2822e0
    // 0x2822d0: r8 = BoxConstraints
    //     0x2822d0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x2822d4: r3 = Null
    //     0x2822d4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d40] Null
    //     0x2822d8: ldr             x3, [x3, #0xd40]
    // 0x2822dc: r0 = BoxConstraints()
    //     0x2822dc: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x2822e0: ldur            x0, [fp, #-0x18]
    // 0x2822e4: LoadField: r1 = r0->field_4f
    //     0x2822e4: ldur            w1, [x0, #0x4f]
    // 0x2822e8: DecompressPointer r1
    //     0x2822e8: add             x1, x1, HEAP, lsl #32
    // 0x2822ec: cmp             w1, NULL
    // 0x2822f0: b.ne            #0x2822fc
    // 0x2822f4: ldur            x2, [fp, #-8]
    // 0x2822f8: b               #0x282320
    // 0x2822fc: ldur            x2, [fp, #-8]
    // 0x282300: LoadField: d0 = r2->field_7
    //     0x282300: ldur            d0, [x2, #7]
    // 0x282304: LoadField: d1 = r2->field_f
    //     0x282304: ldur            d1, [x2, #0xf]
    // 0x282308: fcmp            d0, d1
    // 0x28230c: b.lt            #0x282464
    // 0x282310: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x282310: ldur            d0, [x2, #0x17]
    // 0x282314: LoadField: d1 = r2->field_1f
    //     0x282314: ldur            d1, [x2, #0x1f]
    // 0x282318: fcmp            d0, d1
    // 0x28231c: b.lt            #0x28245c
    // 0x282320: ldur            x1, [fp, #-0x10]
    // 0x282324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x282324: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x282328: r0 = stop()
    //     0x282328: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x28232c: ldur            x0, [fp, #-0x18]
    // 0x282330: LoadField: r2 = r0->field_67
    //     0x282330: ldur            w2, [x0, #0x67]
    // 0x282334: DecompressPointer r2
    //     0x282334: add             x2, x2, HEAP, lsl #32
    // 0x282338: ldur            x1, [fp, #-8]
    // 0x28233c: stur            x2, [fp, #-0x10]
    // 0x282340: r0 = smallest()
    //     0x282340: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x282344: mov             x4, x0
    // 0x282348: ldur            x3, [fp, #-0x10]
    // 0x28234c: stur            x4, [fp, #-0x20]
    // 0x282350: LoadField: r2 = r3->field_7
    //     0x282350: ldur            w2, [x3, #7]
    // 0x282354: DecompressPointer r2
    //     0x282354: add             x2, x2, HEAP, lsl #32
    // 0x282358: mov             x0, x4
    // 0x28235c: r1 = Null
    //     0x28235c: mov             x1, NULL
    // 0x282360: cmp             w0, NULL
    // 0x282364: b.eq            #0x28238c
    // 0x282368: cmp             w2, NULL
    // 0x28236c: b.eq            #0x28238c
    // 0x282370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x282370: ldur            w4, [x2, #0x17]
    // 0x282374: DecompressPointer r4
    //     0x282374: add             x4, x4, HEAP, lsl #32
    // 0x282378: r8 = X0?
    //     0x282378: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x28237c: LoadField: r9 = r4->field_7
    //     0x28237c: ldur            x9, [x4, #7]
    // 0x282380: r3 = Null
    //     0x282380: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d50] Null
    //     0x282384: ldr             x3, [x3, #0xd50]
    // 0x282388: blr             x9
    // 0x28238c: ldur            x0, [fp, #-0x20]
    // 0x282390: ldur            x1, [fp, #-0x10]
    // 0x282394: StoreField: r1->field_f = r0
    //     0x282394: stur            w0, [x1, #0xf]
    //     0x282398: ldurb           w16, [x1, #-1]
    //     0x28239c: ldurb           w17, [x0, #-1]
    //     0x2823a0: and             x16, x17, x16, lsr #2
    //     0x2823a4: tst             x16, HEAP, lsr #32
    //     0x2823a8: b.eq            #0x2823b0
    //     0x2823ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2823b0: ldur            x0, [fp, #-0x20]
    // 0x2823b4: StoreField: r1->field_b = r0
    //     0x2823b4: stur            w0, [x1, #0xb]
    //     0x2823b8: ldurb           w16, [x1, #-1]
    //     0x2823bc: ldurb           w17, [x0, #-1]
    //     0x2823c0: and             x16, x17, x16, lsr #2
    //     0x2823c4: tst             x16, HEAP, lsr #32
    //     0x2823c8: b.eq            #0x2823d0
    //     0x2823cc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2823d0: ldur            x0, [fp, #-0x20]
    // 0x2823d4: ldur            x3, [fp, #-0x18]
    // 0x2823d8: StoreField: r3->field_83 = r0
    //     0x2823d8: stur            w0, [x3, #0x83]
    //     0x2823dc: ldurb           w16, [x3, #-1]
    //     0x2823e0: ldurb           w17, [x0, #-1]
    //     0x2823e4: and             x16, x17, x16, lsr #2
    //     0x2823e8: tst             x16, HEAP, lsr #32
    //     0x2823ec: b.eq            #0x2823f4
    //     0x2823f0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2823f4: ldur            x0, [fp, #-0x20]
    // 0x2823f8: StoreField: r3->field_4b = r0
    //     0x2823f8: stur            w0, [x3, #0x4b]
    //     0x2823fc: ldurb           w16, [x3, #-1]
    //     0x282400: ldurb           w17, [x0, #-1]
    //     0x282404: and             x16, x17, x16, lsr #2
    //     0x282408: tst             x16, HEAP, lsr #32
    //     0x28240c: b.eq            #0x282414
    //     0x282410: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x282414: r0 = Instance_RenderAnimatedSizeState
    //     0x282414: add             x0, PP, #0x15, lsl #12  ; [pp+0x15df0] Obj!RenderAnimatedSizeState@4d4411
    //     0x282418: ldr             x0, [x0, #0xdf0]
    // 0x28241c: StoreField: r3->field_73 = r0
    //     0x28241c: stur            w0, [x3, #0x73]
    // 0x282420: LoadField: r1 = r3->field_4f
    //     0x282420: ldur            w1, [x3, #0x4f]
    // 0x282424: DecompressPointer r1
    //     0x282424: add             x1, x1, HEAP, lsl #32
    // 0x282428: cmp             w1, NULL
    // 0x28242c: b.eq            #0x28244c
    // 0x282430: r0 = LoadClassIdInstr(r1)
    //     0x282430: ldur            x0, [x1, #-1]
    //     0x282434: ubfx            x0, x0, #0xc, #0x14
    // 0x282438: ldur            x2, [fp, #-8]
    // 0x28243c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x28243c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x282440: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x282440: sub             lr, x0, #0x5ee
    //     0x282444: ldr             lr, [x21, lr, lsl #3]
    //     0x282448: blr             lr
    // 0x28244c: r0 = Null
    //     0x28244c: mov             x0, NULL
    // 0x282450: LeaveFrame
    //     0x282450: mov             SP, fp
    //     0x282454: ldp             fp, lr, [SP], #0x10
    // 0x282458: ret
    //     0x282458: ret             
    // 0x28245c: mov             x3, x0
    // 0x282460: b               #0x282468
    // 0x282464: mov             x3, x0
    // 0x282468: r0 = LoadClassIdInstr(r1)
    //     0x282468: ldur            x0, [x1, #-1]
    //     0x28246c: ubfx            x0, x0, #0xc, #0x14
    // 0x282470: r16 = true
    //     0x282470: add             x16, NULL, #0x20  ; true
    // 0x282474: str             x16, [SP]
    // 0x282478: ldur            x2, [fp, #-8]
    // 0x28247c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x28247c: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x282480: ldr             x4, [x4, #0xf00]
    // 0x282484: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x282484: sub             lr, x0, #0x5ee
    //     0x282488: ldr             lr, [x21, lr, lsl #3]
    //     0x28248c: blr             lr
    // 0x282490: ldur            x0, [fp, #-0x18]
    // 0x282494: LoadField: r1 = r0->field_73
    //     0x282494: ldur            w1, [x0, #0x73]
    // 0x282498: DecompressPointer r1
    //     0x282498: add             x1, x1, HEAP, lsl #32
    // 0x28249c: LoadField: r2 = r1->field_7
    //     0x28249c: ldur            x2, [x1, #7]
    // 0x2824a0: cmp             x2, #1
    // 0x2824a4: b.gt            #0x2824c8
    // 0x2824a8: cmp             x2, #0
    // 0x2824ac: b.gt            #0x2824bc
    // 0x2824b0: mov             x1, x0
    // 0x2824b4: r0 = _layoutStart()
    //     0x2824b4: bl              #0x282d9c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStart
    // 0x2824b8: b               #0x2824e4
    // 0x2824bc: ldur            x1, [fp, #-0x18]
    // 0x2824c0: r0 = _layoutStable()
    //     0x2824c0: bl              #0x282acc  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStable
    // 0x2824c4: b               #0x2824e4
    // 0x2824c8: cmp             x2, #2
    // 0x2824cc: b.gt            #0x2824dc
    // 0x2824d0: ldur            x1, [fp, #-0x18]
    // 0x2824d4: r0 = _layoutChanged()
    //     0x2824d4: bl              #0x28291c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutChanged
    // 0x2824d8: b               #0x2824e4
    // 0x2824dc: ldur            x1, [fp, #-0x18]
    // 0x2824e0: r0 = _layoutUnstable()
    //     0x2824e0: bl              #0x28268c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutUnstable
    // 0x2824e4: ldur            x0, [fp, #-0x18]
    // 0x2824e8: LoadField: r3 = r0->field_67
    //     0x2824e8: ldur            w3, [x0, #0x67]
    // 0x2824ec: DecompressPointer r3
    //     0x2824ec: add             x3, x3, HEAP, lsl #32
    // 0x2824f0: stur            x3, [fp, #-0x10]
    // 0x2824f4: LoadField: r2 = r0->field_63
    //     0x2824f4: ldur            w2, [x0, #0x63]
    // 0x2824f8: DecompressPointer r2
    //     0x2824f8: add             x2, x2, HEAP, lsl #32
    // 0x2824fc: r16 = Sentinel
    //     0x2824fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x282500: cmp             w2, w16
    // 0x282504: b.eq            #0x28261c
    // 0x282508: mov             x1, x3
    // 0x28250c: r0 = evaluate()
    //     0x28250c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x282510: cmp             w0, NULL
    // 0x282514: b.eq            #0x282628
    // 0x282518: ldur            x1, [fp, #-8]
    // 0x28251c: mov             x2, x0
    // 0x282520: r0 = constrain()
    //     0x282520: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x282524: mov             x1, x0
    // 0x282528: ldur            x2, [fp, #-0x18]
    // 0x28252c: StoreField: r2->field_83 = r0
    //     0x28252c: stur            w0, [x2, #0x83]
    //     0x282530: ldurb           w16, [x2, #-1]
    //     0x282534: ldurb           w17, [x0, #-1]
    //     0x282538: and             x16, x17, x16, lsr #2
    //     0x28253c: tst             x16, HEAP, lsr #32
    //     0x282540: b.eq            #0x282548
    //     0x282544: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x282548: mov             x0, x1
    // 0x28254c: StoreField: r2->field_4b = r0
    //     0x28254c: stur            w0, [x2, #0x4b]
    //     0x282550: ldurb           w16, [x2, #-1]
    //     0x282554: ldurb           w17, [x0, #-1]
    //     0x282558: and             x16, x17, x16, lsr #2
    //     0x28255c: tst             x16, HEAP, lsr #32
    //     0x282560: b.eq            #0x282568
    //     0x282564: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x282568: mov             x1, x2
    // 0x28256c: r0 = alignChild()
    //     0x28256c: bl              #0x282124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x282570: ldur            x1, [fp, #-0x18]
    // 0x282574: r0 = size()
    //     0x282574: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282578: LoadField: d0 = r0->field_7
    //     0x282578: ldur            d0, [x0, #7]
    // 0x28257c: ldur            x0, [fp, #-0x10]
    // 0x282580: LoadField: r1 = r0->field_f
    //     0x282580: ldur            w1, [x0, #0xf]
    // 0x282584: DecompressPointer r1
    //     0x282584: add             x1, x1, HEAP, lsl #32
    // 0x282588: cmp             w1, NULL
    // 0x28258c: b.eq            #0x28262c
    // 0x282590: LoadField: d1 = r1->field_7
    //     0x282590: ldur            d1, [x1, #7]
    // 0x282594: fcmp            d1, d0
    // 0x282598: b.gt            #0x2825c8
    // 0x28259c: ldur            x1, [fp, #-0x18]
    // 0x2825a0: r0 = size()
    //     0x2825a0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2825a4: LoadField: d0 = r0->field_f
    //     0x2825a4: ldur            d0, [x0, #0xf]
    // 0x2825a8: ldur            x0, [fp, #-0x10]
    // 0x2825ac: LoadField: r1 = r0->field_f
    //     0x2825ac: ldur            w1, [x0, #0xf]
    // 0x2825b0: DecompressPointer r1
    //     0x2825b0: add             x1, x1, HEAP, lsl #32
    // 0x2825b4: cmp             w1, NULL
    // 0x2825b8: b.eq            #0x282630
    // 0x2825bc: LoadField: d1 = r1->field_f
    //     0x2825bc: ldur            d1, [x1, #0xf]
    // 0x2825c0: fcmp            d1, d0
    // 0x2825c4: b.le            #0x2825d4
    // 0x2825c8: ldur            x0, [fp, #-0x18]
    // 0x2825cc: r1 = true
    //     0x2825cc: add             x1, NULL, #0x20  ; true
    // 0x2825d0: StoreField: r0->field_6b = r1
    //     0x2825d0: stur            w1, [x0, #0x6b]
    // 0x2825d4: r0 = Null
    //     0x2825d4: mov             x0, NULL
    // 0x2825d8: LeaveFrame
    //     0x2825d8: mov             SP, fp
    //     0x2825dc: ldp             fp, lr, [SP], #0x10
    // 0x2825e0: ret
    //     0x2825e0: ret             
    // 0x2825e4: r0 = StateError()
    //     0x2825e4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2825e8: mov             x1, x0
    // 0x2825ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2825ec: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2825f0: StoreField: r1->field_b = r0
    //     0x2825f0: stur            w0, [x1, #0xb]
    // 0x2825f4: mov             x0, x1
    // 0x2825f8: r0 = Throw()
    //     0x2825f8: bl              #0x43d928  ; ThrowStub
    // 0x2825fc: brk             #0
    // 0x282600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282604: b               #0x282250
    // 0x282608: r9 = _controller
    //     0x282608: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x28260c: ldr             x9, [x9, #0xde0]
    // 0x282610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282610: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x282614: r9 = _value
    //     0x282614: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x282618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282618: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x28261c: r9 = _animation
    //     0x28261c: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de8] Field <RenderAnimatedSize._animation@194160358>: late final (offset: 0x64)
    //     0x282620: ldr             x9, [x9, #0xde8]
    // 0x282624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282624: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x282628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282628: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28262c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x28262c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x282630: r0 = NullCastErrorSharedWithFPURegs()
    //     0x282630: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _animatedSize(/* No info */) {
    // ** addr: 0x282634, size: 0x58
    // 0x282634: EnterFrame
    //     0x282634: stp             fp, lr, [SP, #-0x10]!
    //     0x282638: mov             fp, SP
    // 0x28263c: CheckStackOverflow
    //     0x28263c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282640: cmp             SP, x16
    //     0x282644: b.ls            #0x282678
    // 0x282648: LoadField: r0 = r1->field_67
    //     0x282648: ldur            w0, [x1, #0x67]
    // 0x28264c: DecompressPointer r0
    //     0x28264c: add             x0, x0, HEAP, lsl #32
    // 0x282650: LoadField: r2 = r1->field_63
    //     0x282650: ldur            w2, [x1, #0x63]
    // 0x282654: DecompressPointer r2
    //     0x282654: add             x2, x2, HEAP, lsl #32
    // 0x282658: r16 = Sentinel
    //     0x282658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28265c: cmp             w2, w16
    // 0x282660: b.eq            #0x282680
    // 0x282664: mov             x1, x0
    // 0x282668: r0 = evaluate()
    //     0x282668: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x28266c: LeaveFrame
    //     0x28266c: mov             SP, fp
    //     0x282670: ldp             fp, lr, [SP], #0x10
    // 0x282674: ret
    //     0x282674: ret             
    // 0x282678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282678: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28267c: b               #0x282648
    // 0x282680: r9 = _animation
    //     0x282680: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de8] Field <RenderAnimatedSize._animation@194160358>: late final (offset: 0x64)
    //     0x282684: ldr             x9, [x9, #0xde8]
    // 0x282688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282688: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutUnstable(/* No info */) {
    // ** addr: 0x28268c, size: 0x184
    // 0x28268c: EnterFrame
    //     0x28268c: stp             fp, lr, [SP, #-0x10]!
    //     0x282690: mov             fp, SP
    // 0x282694: AllocStack(0x28)
    //     0x282694: sub             SP, SP, #0x28
    // 0x282698: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x282698: mov             x0, x1
    //     0x28269c: stur            x1, [fp, #-0x18]
    // 0x2826a0: CheckStackOverflow
    //     0x2826a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2826a4: cmp             SP, x16
    //     0x2826a8: b.ls            #0x2827f4
    // 0x2826ac: LoadField: r2 = r0->field_67
    //     0x2826ac: ldur            w2, [x0, #0x67]
    // 0x2826b0: DecompressPointer r2
    //     0x2826b0: add             x2, x2, HEAP, lsl #32
    // 0x2826b4: stur            x2, [fp, #-0x10]
    // 0x2826b8: LoadField: r3 = r2->field_f
    //     0x2826b8: ldur            w3, [x2, #0xf]
    // 0x2826bc: DecompressPointer r3
    //     0x2826bc: add             x3, x3, HEAP, lsl #32
    // 0x2826c0: stur            x3, [fp, #-8]
    // 0x2826c4: LoadField: r1 = r0->field_4f
    //     0x2826c4: ldur            w1, [x0, #0x4f]
    // 0x2826c8: DecompressPointer r1
    //     0x2826c8: add             x1, x1, HEAP, lsl #32
    // 0x2826cc: cmp             w1, NULL
    // 0x2826d0: b.eq            #0x2827fc
    // 0x2826d4: r0 = size()
    //     0x2826d4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2826d8: mov             x1, x0
    // 0x2826dc: ldur            x0, [fp, #-8]
    // 0x2826e0: r2 = LoadClassIdInstr(r0)
    //     0x2826e0: ldur            x2, [x0, #-1]
    //     0x2826e4: ubfx            x2, x2, #0xc, #0x14
    // 0x2826e8: stp             x1, x0, [SP]
    // 0x2826ec: mov             x0, x2
    // 0x2826f0: mov             lr, x0
    // 0x2826f4: ldr             lr, [x21, lr, lsl #3]
    // 0x2826f8: blr             lr
    // 0x2826fc: tbz             w0, #4, #0x2827b4
    // 0x282700: ldur            x0, [fp, #-0x18]
    // 0x282704: ldur            x2, [fp, #-0x10]
    // 0x282708: LoadField: r1 = r0->field_4f
    //     0x282708: ldur            w1, [x0, #0x4f]
    // 0x28270c: DecompressPointer r1
    //     0x28270c: add             x1, x1, HEAP, lsl #32
    // 0x282710: cmp             w1, NULL
    // 0x282714: b.eq            #0x282800
    // 0x282718: r0 = size()
    //     0x282718: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x28271c: mov             x4, x0
    // 0x282720: ldur            x3, [fp, #-0x10]
    // 0x282724: stur            x4, [fp, #-8]
    // 0x282728: LoadField: r2 = r3->field_7
    //     0x282728: ldur            w2, [x3, #7]
    // 0x28272c: DecompressPointer r2
    //     0x28272c: add             x2, x2, HEAP, lsl #32
    // 0x282730: mov             x0, x4
    // 0x282734: r1 = Null
    //     0x282734: mov             x1, NULL
    // 0x282738: cmp             w0, NULL
    // 0x28273c: b.eq            #0x282764
    // 0x282740: cmp             w2, NULL
    // 0x282744: b.eq            #0x282764
    // 0x282748: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x282748: ldur            w4, [x2, #0x17]
    // 0x28274c: DecompressPointer r4
    //     0x28274c: add             x4, x4, HEAP, lsl #32
    // 0x282750: r8 = X0?
    //     0x282750: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x282754: LoadField: r9 = r4->field_7
    //     0x282754: ldur            x9, [x4, #7]
    // 0x282758: r3 = Null
    //     0x282758: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d60] Null
    //     0x28275c: ldr             x3, [x3, #0xd60]
    // 0x282760: blr             x9
    // 0x282764: ldur            x0, [fp, #-8]
    // 0x282768: ldur            x1, [fp, #-0x10]
    // 0x28276c: StoreField: r1->field_f = r0
    //     0x28276c: stur            w0, [x1, #0xf]
    //     0x282770: ldurb           w16, [x1, #-1]
    //     0x282774: ldurb           w17, [x0, #-1]
    //     0x282778: and             x16, x17, x16, lsr #2
    //     0x28277c: tst             x16, HEAP, lsr #32
    //     0x282780: b.eq            #0x282788
    //     0x282784: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282788: ldur            x0, [fp, #-8]
    // 0x28278c: StoreField: r1->field_b = r0
    //     0x28278c: stur            w0, [x1, #0xb]
    //     0x282790: ldurb           w16, [x1, #-1]
    //     0x282794: ldurb           w17, [x0, #-1]
    //     0x282798: and             x16, x17, x16, lsr #2
    //     0x28279c: tst             x16, HEAP, lsr #32
    //     0x2827a0: b.eq            #0x2827a8
    //     0x2827a4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2827a8: ldur            x1, [fp, #-0x18]
    // 0x2827ac: r0 = _restartAnimation()
    //     0x2827ac: bl              #0x282810  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x2827b0: b               #0x2827e4
    // 0x2827b4: ldur            x0, [fp, #-0x18]
    // 0x2827b8: LoadField: r1 = r0->field_5f
    //     0x2827b8: ldur            w1, [x0, #0x5f]
    // 0x2827bc: DecompressPointer r1
    //     0x2827bc: add             x1, x1, HEAP, lsl #32
    // 0x2827c0: r16 = Sentinel
    //     0x2827c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2827c4: cmp             w1, w16
    // 0x2827c8: b.eq            #0x282804
    // 0x2827cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2827cc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2827d0: r0 = stop()
    //     0x2827d0: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x2827d4: ldur            x1, [fp, #-0x18]
    // 0x2827d8: r2 = Instance_RenderAnimatedSizeState
    //     0x2827d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!RenderAnimatedSizeState@4d43b1
    //     0x2827dc: ldr             x2, [x2, #0xd70]
    // 0x2827e0: StoreField: r1->field_73 = r2
    //     0x2827e0: stur            w2, [x1, #0x73]
    // 0x2827e4: r0 = Null
    //     0x2827e4: mov             x0, NULL
    // 0x2827e8: LeaveFrame
    //     0x2827e8: mov             SP, fp
    //     0x2827ec: ldp             fp, lr, [SP], #0x10
    // 0x2827f0: ret
    //     0x2827f0: ret             
    // 0x2827f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2827f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2827f8: b               #0x2826ac
    // 0x2827fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2827fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282800: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282804: r9 = _controller
    //     0x282804: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x282808: ldr             x9, [x9, #0xde0]
    // 0x28280c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28280c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _restartAnimation(/* No info */) {
    // ** addr: 0x282810, size: 0x70
    // 0x282810: EnterFrame
    //     0x282810: stp             fp, lr, [SP, #-0x10]!
    //     0x282814: mov             fp, SP
    // 0x282818: AllocStack(0x8)
    //     0x282818: sub             SP, SP, #8
    // 0x28281c: r0 = 0.000000
    //     0x28281c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x282820: CheckStackOverflow
    //     0x282820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282824: cmp             SP, x16
    //     0x282828: b.ls            #0x28286c
    // 0x28282c: StoreField: r1->field_6f = r0
    //     0x28282c: stur            w0, [x1, #0x6f]
    // 0x282830: LoadField: r0 = r1->field_5f
    //     0x282830: ldur            w0, [x1, #0x5f]
    // 0x282834: DecompressPointer r0
    //     0x282834: add             x0, x0, HEAP, lsl #32
    // 0x282838: r16 = Sentinel
    //     0x282838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28283c: cmp             w0, w16
    // 0x282840: b.eq            #0x282874
    // 0x282844: r16 = 0.000000
    //     0x282844: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x282848: str             x16, [SP]
    // 0x28284c: mov             x1, x0
    // 0x282850: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x282850: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x282854: ldr             x4, [x4, #0xe10]
    // 0x282858: r0 = forward()
    //     0x282858: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x28285c: r0 = Null
    //     0x28285c: mov             x0, NULL
    // 0x282860: LeaveFrame
    //     0x282860: mov             SP, fp
    //     0x282864: ldp             fp, lr, [SP], #0x10
    // 0x282868: ret
    //     0x282868: ret             
    // 0x28286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28286c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282870: b               #0x28282c
    // 0x282874: r9 = _controller
    //     0x282874: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x282878: ldr             x9, [x9, #0xde0]
    // 0x28287c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x28287c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutChanged(/* No info */) {
    // ** addr: 0x28291c, size: 0x1b0
    // 0x28291c: EnterFrame
    //     0x28291c: stp             fp, lr, [SP, #-0x10]!
    //     0x282920: mov             fp, SP
    // 0x282924: AllocStack(0x28)
    //     0x282924: sub             SP, SP, #0x28
    // 0x282928: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x282928: mov             x0, x1
    //     0x28292c: stur            x1, [fp, #-0x18]
    // 0x282930: CheckStackOverflow
    //     0x282930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282934: cmp             SP, x16
    //     0x282938: b.ls            #0x282ab0
    // 0x28293c: LoadField: r2 = r0->field_67
    //     0x28293c: ldur            w2, [x0, #0x67]
    // 0x282940: DecompressPointer r2
    //     0x282940: add             x2, x2, HEAP, lsl #32
    // 0x282944: stur            x2, [fp, #-0x10]
    // 0x282948: LoadField: r3 = r2->field_f
    //     0x282948: ldur            w3, [x2, #0xf]
    // 0x28294c: DecompressPointer r3
    //     0x28294c: add             x3, x3, HEAP, lsl #32
    // 0x282950: stur            x3, [fp, #-8]
    // 0x282954: LoadField: r1 = r0->field_4f
    //     0x282954: ldur            w1, [x0, #0x4f]
    // 0x282958: DecompressPointer r1
    //     0x282958: add             x1, x1, HEAP, lsl #32
    // 0x28295c: cmp             w1, NULL
    // 0x282960: b.eq            #0x282ab8
    // 0x282964: r0 = size()
    //     0x282964: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282968: mov             x1, x0
    // 0x28296c: ldur            x0, [fp, #-8]
    // 0x282970: r2 = LoadClassIdInstr(r0)
    //     0x282970: ldur            x2, [x0, #-1]
    //     0x282974: ubfx            x2, x2, #0xc, #0x14
    // 0x282978: stp             x1, x0, [SP]
    // 0x28297c: mov             x0, x2
    // 0x282980: mov             lr, x0
    // 0x282984: ldr             lr, [x21, lr, lsl #3]
    // 0x282988: blr             lr
    // 0x28298c: tbz             w0, #4, #0x282a54
    // 0x282990: ldur            x0, [fp, #-0x18]
    // 0x282994: ldur            x2, [fp, #-0x10]
    // 0x282998: LoadField: r1 = r0->field_4f
    //     0x282998: ldur            w1, [x0, #0x4f]
    // 0x28299c: DecompressPointer r1
    //     0x28299c: add             x1, x1, HEAP, lsl #32
    // 0x2829a0: cmp             w1, NULL
    // 0x2829a4: b.eq            #0x282abc
    // 0x2829a8: r0 = size()
    //     0x2829a8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2829ac: mov             x4, x0
    // 0x2829b0: ldur            x3, [fp, #-0x10]
    // 0x2829b4: stur            x4, [fp, #-8]
    // 0x2829b8: LoadField: r2 = r3->field_7
    //     0x2829b8: ldur            w2, [x3, #7]
    // 0x2829bc: DecompressPointer r2
    //     0x2829bc: add             x2, x2, HEAP, lsl #32
    // 0x2829c0: mov             x0, x4
    // 0x2829c4: r1 = Null
    //     0x2829c4: mov             x1, NULL
    // 0x2829c8: cmp             w0, NULL
    // 0x2829cc: b.eq            #0x2829f4
    // 0x2829d0: cmp             w2, NULL
    // 0x2829d4: b.eq            #0x2829f4
    // 0x2829d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2829d8: ldur            w4, [x2, #0x17]
    // 0x2829dc: DecompressPointer r4
    //     0x2829dc: add             x4, x4, HEAP, lsl #32
    // 0x2829e0: r8 = X0?
    //     0x2829e0: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x2829e4: LoadField: r9 = r4->field_7
    //     0x2829e4: ldur            x9, [x4, #7]
    // 0x2829e8: r3 = Null
    //     0x2829e8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d78] Null
    //     0x2829ec: ldr             x3, [x3, #0xd78]
    // 0x2829f0: blr             x9
    // 0x2829f4: ldur            x0, [fp, #-8]
    // 0x2829f8: ldur            x1, [fp, #-0x10]
    // 0x2829fc: StoreField: r1->field_f = r0
    //     0x2829fc: stur            w0, [x1, #0xf]
    //     0x282a00: ldurb           w16, [x1, #-1]
    //     0x282a04: ldurb           w17, [x0, #-1]
    //     0x282a08: and             x16, x17, x16, lsr #2
    //     0x282a0c: tst             x16, HEAP, lsr #32
    //     0x282a10: b.eq            #0x282a18
    //     0x282a14: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282a18: ldur            x0, [fp, #-8]
    // 0x282a1c: StoreField: r1->field_b = r0
    //     0x282a1c: stur            w0, [x1, #0xb]
    //     0x282a20: ldurb           w16, [x1, #-1]
    //     0x282a24: ldurb           w17, [x0, #-1]
    //     0x282a28: and             x16, x17, x16, lsr #2
    //     0x282a2c: tst             x16, HEAP, lsr #32
    //     0x282a30: b.eq            #0x282a38
    //     0x282a34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282a38: ldur            x1, [fp, #-0x18]
    // 0x282a3c: r0 = _restartAnimation()
    //     0x282a3c: bl              #0x282810  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x282a40: ldur            x0, [fp, #-0x18]
    // 0x282a44: r1 = Instance_RenderAnimatedSizeState
    //     0x282a44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d88] Obj!RenderAnimatedSizeState@4d43d1
    //     0x282a48: ldr             x1, [x1, #0xd88]
    // 0x282a4c: StoreField: r0->field_73 = r1
    //     0x282a4c: stur            w1, [x0, #0x73]
    // 0x282a50: b               #0x282aa0
    // 0x282a54: ldur            x0, [fp, #-0x18]
    // 0x282a58: r1 = Instance_RenderAnimatedSizeState
    //     0x282a58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!RenderAnimatedSizeState@4d43b1
    //     0x282a5c: ldr             x1, [x1, #0xd70]
    // 0x282a60: StoreField: r0->field_73 = r1
    //     0x282a60: stur            w1, [x0, #0x73]
    // 0x282a64: LoadField: r1 = r0->field_5f
    //     0x282a64: ldur            w1, [x0, #0x5f]
    // 0x282a68: DecompressPointer r1
    //     0x282a68: add             x1, x1, HEAP, lsl #32
    // 0x282a6c: r16 = Sentinel
    //     0x282a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x282a70: cmp             w1, w16
    // 0x282a74: b.eq            #0x282ac0
    // 0x282a78: LoadField: r0 = r1->field_2f
    //     0x282a78: ldur            w0, [x1, #0x2f]
    // 0x282a7c: DecompressPointer r0
    //     0x282a7c: add             x0, x0, HEAP, lsl #32
    // 0x282a80: cmp             w0, NULL
    // 0x282a84: b.eq            #0x282a98
    // 0x282a88: LoadField: r2 = r0->field_7
    //     0x282a88: ldur            w2, [x0, #7]
    // 0x282a8c: DecompressPointer r2
    //     0x282a8c: add             x2, x2, HEAP, lsl #32
    // 0x282a90: cmp             w2, NULL
    // 0x282a94: b.ne            #0x282aa0
    // 0x282a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x282a98: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x282a9c: r0 = forward()
    //     0x282a9c: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x282aa0: r0 = Null
    //     0x282aa0: mov             x0, NULL
    // 0x282aa4: LeaveFrame
    //     0x282aa4: mov             SP, fp
    //     0x282aa8: ldp             fp, lr, [SP], #0x10
    // 0x282aac: ret
    //     0x282aac: ret             
    // 0x282ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282ab0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282ab4: b               #0x28293c
    // 0x282ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282ab8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282abc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282ac0: r9 = _controller
    //     0x282ac0: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x282ac4: ldr             x9, [x9, #0xde0]
    // 0x282ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282ac8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutStable(/* No info */) {
    // ** addr: 0x282acc, size: 0x2d0
    // 0x282acc: EnterFrame
    //     0x282acc: stp             fp, lr, [SP, #-0x10]!
    //     0x282ad0: mov             fp, SP
    // 0x282ad4: AllocStack(0x30)
    //     0x282ad4: sub             SP, SP, #0x30
    // 0x282ad8: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x282ad8: mov             x0, x1
    //     0x282adc: stur            x1, [fp, #-0x18]
    // 0x282ae0: CheckStackOverflow
    //     0x282ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282ae4: cmp             SP, x16
    //     0x282ae8: b.ls            #0x282d74
    // 0x282aec: LoadField: r2 = r0->field_67
    //     0x282aec: ldur            w2, [x0, #0x67]
    // 0x282af0: DecompressPointer r2
    //     0x282af0: add             x2, x2, HEAP, lsl #32
    // 0x282af4: stur            x2, [fp, #-0x10]
    // 0x282af8: LoadField: r3 = r2->field_f
    //     0x282af8: ldur            w3, [x2, #0xf]
    // 0x282afc: DecompressPointer r3
    //     0x282afc: add             x3, x3, HEAP, lsl #32
    // 0x282b00: stur            x3, [fp, #-8]
    // 0x282b04: LoadField: r1 = r0->field_4f
    //     0x282b04: ldur            w1, [x0, #0x4f]
    // 0x282b08: DecompressPointer r1
    //     0x282b08: add             x1, x1, HEAP, lsl #32
    // 0x282b0c: cmp             w1, NULL
    // 0x282b10: b.eq            #0x282d7c
    // 0x282b14: r0 = size()
    //     0x282b14: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282b18: mov             x1, x0
    // 0x282b1c: ldur            x0, [fp, #-8]
    // 0x282b20: r2 = LoadClassIdInstr(r0)
    //     0x282b20: ldur            x2, [x0, #-1]
    //     0x282b24: ubfx            x2, x2, #0xc, #0x14
    // 0x282b28: stp             x1, x0, [SP]
    // 0x282b2c: mov             x0, x2
    // 0x282b30: mov             lr, x0
    // 0x282b34: ldr             lr, [x21, lr, lsl #3]
    // 0x282b38: blr             lr
    // 0x282b3c: tbz             w0, #4, #0x282c58
    // 0x282b40: ldur            x0, [fp, #-0x18]
    // 0x282b44: ldur            x2, [fp, #-0x10]
    // 0x282b48: mov             x1, x0
    // 0x282b4c: r0 = size()
    //     0x282b4c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282b50: mov             x4, x0
    // 0x282b54: ldur            x3, [fp, #-0x10]
    // 0x282b58: stur            x4, [fp, #-0x20]
    // 0x282b5c: LoadField: r5 = r3->field_7
    //     0x282b5c: ldur            w5, [x3, #7]
    // 0x282b60: DecompressPointer r5
    //     0x282b60: add             x5, x5, HEAP, lsl #32
    // 0x282b64: mov             x0, x4
    // 0x282b68: mov             x2, x5
    // 0x282b6c: stur            x5, [fp, #-8]
    // 0x282b70: r1 = Null
    //     0x282b70: mov             x1, NULL
    // 0x282b74: cmp             w0, NULL
    // 0x282b78: b.eq            #0x282ba0
    // 0x282b7c: cmp             w2, NULL
    // 0x282b80: b.eq            #0x282ba0
    // 0x282b84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x282b84: ldur            w4, [x2, #0x17]
    // 0x282b88: DecompressPointer r4
    //     0x282b88: add             x4, x4, HEAP, lsl #32
    // 0x282b8c: r8 = X0?
    //     0x282b8c: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x282b90: LoadField: r9 = r4->field_7
    //     0x282b90: ldur            x9, [x4, #7]
    // 0x282b94: r3 = Null
    //     0x282b94: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d90] Null
    //     0x282b98: ldr             x3, [x3, #0xd90]
    // 0x282b9c: blr             x9
    // 0x282ba0: ldur            x0, [fp, #-0x20]
    // 0x282ba4: ldur            x2, [fp, #-0x10]
    // 0x282ba8: StoreField: r2->field_b = r0
    //     0x282ba8: stur            w0, [x2, #0xb]
    //     0x282bac: ldurb           w16, [x2, #-1]
    //     0x282bb0: ldurb           w17, [x0, #-1]
    //     0x282bb4: and             x16, x17, x16, lsr #2
    //     0x282bb8: tst             x16, HEAP, lsr #32
    //     0x282bbc: b.eq            #0x282bc4
    //     0x282bc0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x282bc4: ldur            x0, [fp, #-0x18]
    // 0x282bc8: LoadField: r1 = r0->field_4f
    //     0x282bc8: ldur            w1, [x0, #0x4f]
    // 0x282bcc: DecompressPointer r1
    //     0x282bcc: add             x1, x1, HEAP, lsl #32
    // 0x282bd0: cmp             w1, NULL
    // 0x282bd4: b.eq            #0x282d80
    // 0x282bd8: r0 = size()
    //     0x282bd8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282bdc: ldur            x2, [fp, #-8]
    // 0x282be0: mov             x3, x0
    // 0x282be4: r1 = Null
    //     0x282be4: mov             x1, NULL
    // 0x282be8: stur            x3, [fp, #-8]
    // 0x282bec: cmp             w0, NULL
    // 0x282bf0: b.eq            #0x282c18
    // 0x282bf4: cmp             w2, NULL
    // 0x282bf8: b.eq            #0x282c18
    // 0x282bfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x282bfc: ldur            w4, [x2, #0x17]
    // 0x282c00: DecompressPointer r4
    //     0x282c00: add             x4, x4, HEAP, lsl #32
    // 0x282c04: r8 = X0?
    //     0x282c04: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x282c08: LoadField: r9 = r4->field_7
    //     0x282c08: ldur            x9, [x4, #7]
    // 0x282c0c: r3 = Null
    //     0x282c0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16da0] Null
    //     0x282c10: ldr             x3, [x3, #0xda0]
    // 0x282c14: blr             x9
    // 0x282c18: ldur            x0, [fp, #-8]
    // 0x282c1c: ldur            x2, [fp, #-0x10]
    // 0x282c20: StoreField: r2->field_f = r0
    //     0x282c20: stur            w0, [x2, #0xf]
    //     0x282c24: ldurb           w16, [x2, #-1]
    //     0x282c28: ldurb           w17, [x0, #-1]
    //     0x282c2c: and             x16, x17, x16, lsr #2
    //     0x282c30: tst             x16, HEAP, lsr #32
    //     0x282c34: b.eq            #0x282c3c
    //     0x282c38: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x282c3c: ldur            x1, [fp, #-0x18]
    // 0x282c40: r0 = _restartAnimation()
    //     0x282c40: bl              #0x282810  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x282c44: ldur            x0, [fp, #-0x18]
    // 0x282c48: r1 = Instance_RenderAnimatedSizeState
    //     0x282c48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16db0] Obj!RenderAnimatedSizeState@4d43f1
    //     0x282c4c: ldr             x1, [x1, #0xdb0]
    // 0x282c50: StoreField: r0->field_73 = r1
    //     0x282c50: stur            w1, [x0, #0x73]
    // 0x282c54: b               #0x282d64
    // 0x282c58: ldur            x0, [fp, #-0x18]
    // 0x282c5c: ldur            x2, [fp, #-0x10]
    // 0x282c60: LoadField: r1 = r0->field_5f
    //     0x282c60: ldur            w1, [x0, #0x5f]
    // 0x282c64: DecompressPointer r1
    //     0x282c64: add             x1, x1, HEAP, lsl #32
    // 0x282c68: r16 = Sentinel
    //     0x282c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x282c6c: cmp             w1, w16
    // 0x282c70: b.eq            #0x282d84
    // 0x282c74: LoadField: r3 = r1->field_37
    //     0x282c74: ldur            w3, [x1, #0x37]
    // 0x282c78: DecompressPointer r3
    //     0x282c78: add             x3, x3, HEAP, lsl #32
    // 0x282c7c: r16 = Sentinel
    //     0x282c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x282c80: cmp             w3, w16
    // 0x282c84: b.eq            #0x282d90
    // 0x282c88: LoadField: d0 = r1->field_1b
    //     0x282c88: ldur            d0, [x1, #0x1b]
    // 0x282c8c: LoadField: d1 = r3->field_7
    //     0x282c8c: ldur            d1, [x3, #7]
    // 0x282c90: fcmp            d1, d0
    // 0x282c94: b.ne            #0x282d3c
    // 0x282c98: LoadField: r1 = r0->field_4f
    //     0x282c98: ldur            w1, [x0, #0x4f]
    // 0x282c9c: DecompressPointer r1
    //     0x282c9c: add             x1, x1, HEAP, lsl #32
    // 0x282ca0: cmp             w1, NULL
    // 0x282ca4: b.eq            #0x282d98
    // 0x282ca8: r0 = size()
    //     0x282ca8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282cac: mov             x4, x0
    // 0x282cb0: ldur            x3, [fp, #-0x10]
    // 0x282cb4: stur            x4, [fp, #-8]
    // 0x282cb8: LoadField: r2 = r3->field_7
    //     0x282cb8: ldur            w2, [x3, #7]
    // 0x282cbc: DecompressPointer r2
    //     0x282cbc: add             x2, x2, HEAP, lsl #32
    // 0x282cc0: mov             x0, x4
    // 0x282cc4: r1 = Null
    //     0x282cc4: mov             x1, NULL
    // 0x282cc8: cmp             w0, NULL
    // 0x282ccc: b.eq            #0x282cf4
    // 0x282cd0: cmp             w2, NULL
    // 0x282cd4: b.eq            #0x282cf4
    // 0x282cd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x282cd8: ldur            w4, [x2, #0x17]
    // 0x282cdc: DecompressPointer r4
    //     0x282cdc: add             x4, x4, HEAP, lsl #32
    // 0x282ce0: r8 = X0?
    //     0x282ce0: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x282ce4: LoadField: r9 = r4->field_7
    //     0x282ce4: ldur            x9, [x4, #7]
    // 0x282ce8: r3 = Null
    //     0x282ce8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16db8] Null
    //     0x282cec: ldr             x3, [x3, #0xdb8]
    // 0x282cf0: blr             x9
    // 0x282cf4: ldur            x0, [fp, #-8]
    // 0x282cf8: ldur            x1, [fp, #-0x10]
    // 0x282cfc: StoreField: r1->field_f = r0
    //     0x282cfc: stur            w0, [x1, #0xf]
    //     0x282d00: ldurb           w16, [x1, #-1]
    //     0x282d04: ldurb           w17, [x0, #-1]
    //     0x282d08: and             x16, x17, x16, lsr #2
    //     0x282d0c: tst             x16, HEAP, lsr #32
    //     0x282d10: b.eq            #0x282d18
    //     0x282d14: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282d18: ldur            x0, [fp, #-8]
    // 0x282d1c: StoreField: r1->field_b = r0
    //     0x282d1c: stur            w0, [x1, #0xb]
    //     0x282d20: ldurb           w16, [x1, #-1]
    //     0x282d24: ldurb           w17, [x0, #-1]
    //     0x282d28: and             x16, x17, x16, lsr #2
    //     0x282d2c: tst             x16, HEAP, lsr #32
    //     0x282d30: b.eq            #0x282d38
    //     0x282d34: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282d38: b               #0x282d64
    // 0x282d3c: LoadField: r0 = r1->field_2f
    //     0x282d3c: ldur            w0, [x1, #0x2f]
    // 0x282d40: DecompressPointer r0
    //     0x282d40: add             x0, x0, HEAP, lsl #32
    // 0x282d44: cmp             w0, NULL
    // 0x282d48: b.eq            #0x282d5c
    // 0x282d4c: LoadField: r2 = r0->field_7
    //     0x282d4c: ldur            w2, [x0, #7]
    // 0x282d50: DecompressPointer r2
    //     0x282d50: add             x2, x2, HEAP, lsl #32
    // 0x282d54: cmp             w2, NULL
    // 0x282d58: b.ne            #0x282d64
    // 0x282d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x282d5c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x282d60: r0 = forward()
    //     0x282d60: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x282d64: r0 = Null
    //     0x282d64: mov             x0, NULL
    // 0x282d68: LeaveFrame
    //     0x282d68: mov             SP, fp
    //     0x282d6c: ldp             fp, lr, [SP], #0x10
    // 0x282d70: ret
    //     0x282d70: ret             
    // 0x282d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282d74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282d78: b               #0x282aec
    // 0x282d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282d7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282d80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x282d84: r9 = _controller
    //     0x282d84: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x282d88: ldr             x9, [x9, #0xde0]
    // 0x282d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282d8c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x282d90: r9 = _value
    //     0x282d90: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x282d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x282d94: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x282d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282d98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutStart(/* No info */) {
    // ** addr: 0x282d9c, size: 0xf8
    // 0x282d9c: EnterFrame
    //     0x282d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x282da0: mov             fp, SP
    // 0x282da4: AllocStack(0x18)
    //     0x282da4: sub             SP, SP, #0x18
    // 0x282da8: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x10 */)
    //     0x282da8: mov             x0, x1
    //     0x282dac: stur            x1, [fp, #-0x10]
    // 0x282db0: CheckStackOverflow
    //     0x282db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x282db4: cmp             SP, x16
    //     0x282db8: b.ls            #0x282e88
    // 0x282dbc: LoadField: r2 = r0->field_67
    //     0x282dbc: ldur            w2, [x0, #0x67]
    // 0x282dc0: DecompressPointer r2
    //     0x282dc0: add             x2, x2, HEAP, lsl #32
    // 0x282dc4: stur            x2, [fp, #-8]
    // 0x282dc8: LoadField: r1 = r0->field_4f
    //     0x282dc8: ldur            w1, [x0, #0x4f]
    // 0x282dcc: DecompressPointer r1
    //     0x282dcc: add             x1, x1, HEAP, lsl #32
    // 0x282dd0: cmp             w1, NULL
    // 0x282dd4: b.eq            #0x282e90
    // 0x282dd8: r0 = size()
    //     0x282dd8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x282ddc: mov             x4, x0
    // 0x282de0: ldur            x3, [fp, #-8]
    // 0x282de4: stur            x4, [fp, #-0x18]
    // 0x282de8: LoadField: r2 = r3->field_7
    //     0x282de8: ldur            w2, [x3, #7]
    // 0x282dec: DecompressPointer r2
    //     0x282dec: add             x2, x2, HEAP, lsl #32
    // 0x282df0: mov             x0, x4
    // 0x282df4: r1 = Null
    //     0x282df4: mov             x1, NULL
    // 0x282df8: cmp             w0, NULL
    // 0x282dfc: b.eq            #0x282e24
    // 0x282e00: cmp             w2, NULL
    // 0x282e04: b.eq            #0x282e24
    // 0x282e08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x282e08: ldur            w4, [x2, #0x17]
    // 0x282e0c: DecompressPointer r4
    //     0x282e0c: add             x4, x4, HEAP, lsl #32
    // 0x282e10: r8 = X0?
    //     0x282e10: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x282e14: LoadField: r9 = r4->field_7
    //     0x282e14: ldur            x9, [x4, #7]
    // 0x282e18: r3 = Null
    //     0x282e18: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dc8] Null
    //     0x282e1c: ldr             x3, [x3, #0xdc8]
    // 0x282e20: blr             x9
    // 0x282e24: ldur            x0, [fp, #-0x18]
    // 0x282e28: ldur            x1, [fp, #-8]
    // 0x282e2c: StoreField: r1->field_f = r0
    //     0x282e2c: stur            w0, [x1, #0xf]
    //     0x282e30: ldurb           w16, [x1, #-1]
    //     0x282e34: ldurb           w17, [x0, #-1]
    //     0x282e38: and             x16, x17, x16, lsr #2
    //     0x282e3c: tst             x16, HEAP, lsr #32
    //     0x282e40: b.eq            #0x282e48
    //     0x282e44: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282e48: ldur            x0, [fp, #-0x18]
    // 0x282e4c: StoreField: r1->field_b = r0
    //     0x282e4c: stur            w0, [x1, #0xb]
    //     0x282e50: ldurb           w16, [x1, #-1]
    //     0x282e54: ldurb           w17, [x0, #-1]
    //     0x282e58: and             x16, x17, x16, lsr #2
    //     0x282e5c: tst             x16, HEAP, lsr #32
    //     0x282e60: b.eq            #0x282e68
    //     0x282e64: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x282e68: ldur            x2, [fp, #-0x10]
    // 0x282e6c: r1 = Instance_RenderAnimatedSizeState
    //     0x282e6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d70] Obj!RenderAnimatedSizeState@4d43b1
    //     0x282e70: ldr             x1, [x1, #0xd70]
    // 0x282e74: StoreField: r2->field_73 = r1
    //     0x282e74: stur            w1, [x2, #0x73]
    // 0x282e78: r0 = Null
    //     0x282e78: mov             x0, NULL
    // 0x282e7c: LeaveFrame
    //     0x282e7c: mov             SP, fp
    //     0x282e80: ldp             fp, lr, [SP], #0x10
    // 0x282e84: ret
    //     0x282e84: ret             
    // 0x282e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x282e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x282e8c: b               #0x282dbc
    // 0x282e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x282e90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a0d88, size: 0x1f8
    // 0x2a0d88: EnterFrame
    //     0x2a0d88: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0d8c: mov             fp, SP
    // 0x2a0d90: AllocStack(0x28)
    //     0x2a0d90: sub             SP, SP, #0x28
    // 0x2a0d94: SetupParameters(RenderAnimatedSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a0d94: mov             x3, x1
    //     0x2a0d98: mov             x0, x2
    //     0x2a0d9c: stur            x1, [fp, #-8]
    //     0x2a0da0: stur            x2, [fp, #-0x10]
    // 0x2a0da4: CheckStackOverflow
    //     0x2a0da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0da8: cmp             SP, x16
    //     0x2a0dac: b.ls            #0x2a0f54
    // 0x2a0db0: LoadField: r1 = r3->field_4f
    //     0x2a0db0: ldur            w1, [x3, #0x4f]
    // 0x2a0db4: DecompressPointer r1
    //     0x2a0db4: add             x1, x1, HEAP, lsl #32
    // 0x2a0db8: cmp             w1, NULL
    // 0x2a0dbc: b.eq            #0x2a0de0
    // 0x2a0dc0: LoadField: d0 = r0->field_7
    //     0x2a0dc0: ldur            d0, [x0, #7]
    // 0x2a0dc4: LoadField: d1 = r0->field_f
    //     0x2a0dc4: ldur            d1, [x0, #0xf]
    // 0x2a0dc8: fcmp            d0, d1
    // 0x2a0dcc: b.lt            #0x2a0df4
    // 0x2a0dd0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2a0dd0: ldur            d0, [x0, #0x17]
    // 0x2a0dd4: LoadField: d1 = r0->field_1f
    //     0x2a0dd4: ldur            d1, [x0, #0x1f]
    // 0x2a0dd8: fcmp            d0, d1
    // 0x2a0ddc: b.lt            #0x2a0df4
    // 0x2a0de0: mov             x1, x0
    // 0x2a0de4: r0 = smallest()
    //     0x2a0de4: bl              #0x2291e0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2a0de8: LeaveFrame
    //     0x2a0de8: mov             SP, fp
    //     0x2a0dec: ldp             fp, lr, [SP], #0x10
    // 0x2a0df0: ret
    //     0x2a0df0: ret             
    // 0x2a0df4: mov             x2, x0
    // 0x2a0df8: r0 = getDryLayout()
    //     0x2a0df8: bl              #0x21fdac  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2a0dfc: mov             x2, x0
    // 0x2a0e00: ldur            x1, [fp, #-8]
    // 0x2a0e04: stur            x2, [fp, #-0x18]
    // 0x2a0e08: LoadField: r0 = r1->field_73
    //     0x2a0e08: ldur            w0, [x1, #0x73]
    // 0x2a0e0c: DecompressPointer r0
    //     0x2a0e0c: add             x0, x0, HEAP, lsl #32
    // 0x2a0e10: LoadField: r3 = r0->field_7
    //     0x2a0e10: ldur            x3, [x0, #7]
    // 0x2a0e14: cmp             x3, #1
    // 0x2a0e18: b.gt            #0x2a0ee4
    // 0x2a0e1c: cmp             x3, #0
    // 0x2a0e20: b.gt            #0x2a0e38
    // 0x2a0e24: ldur            x1, [fp, #-0x10]
    // 0x2a0e28: r0 = constrain()
    //     0x2a0e28: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a0e2c: LeaveFrame
    //     0x2a0e2c: mov             SP, fp
    //     0x2a0e30: ldp             fp, lr, [SP], #0x10
    // 0x2a0e34: ret
    //     0x2a0e34: ret             
    // 0x2a0e38: LoadField: r0 = r1->field_67
    //     0x2a0e38: ldur            w0, [x1, #0x67]
    // 0x2a0e3c: DecompressPointer r0
    //     0x2a0e3c: add             x0, x0, HEAP, lsl #32
    // 0x2a0e40: LoadField: r3 = r0->field_f
    //     0x2a0e40: ldur            w3, [x0, #0xf]
    // 0x2a0e44: DecompressPointer r3
    //     0x2a0e44: add             x3, x3, HEAP, lsl #32
    // 0x2a0e48: r0 = LoadClassIdInstr(r3)
    //     0x2a0e48: ldur            x0, [x3, #-1]
    //     0x2a0e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x2a0e50: stp             x2, x3, [SP]
    // 0x2a0e54: mov             lr, x0
    // 0x2a0e58: ldr             lr, [x21, lr, lsl #3]
    // 0x2a0e5c: blr             lr
    // 0x2a0e60: tbz             w0, #4, #0x2a0e90
    // 0x2a0e64: ldur            x1, [fp, #-8]
    // 0x2a0e68: LoadField: r2 = r1->field_83
    //     0x2a0e68: ldur            w2, [x1, #0x83]
    // 0x2a0e6c: DecompressPointer r2
    //     0x2a0e6c: add             x2, x2, HEAP, lsl #32
    // 0x2a0e70: r16 = Sentinel
    //     0x2a0e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a0e74: cmp             w2, w16
    // 0x2a0e78: b.eq            #0x2a0f5c
    // 0x2a0e7c: ldur            x1, [fp, #-0x10]
    // 0x2a0e80: r0 = constrain()
    //     0x2a0e80: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a0e84: LeaveFrame
    //     0x2a0e84: mov             SP, fp
    //     0x2a0e88: ldp             fp, lr, [SP], #0x10
    // 0x2a0e8c: ret
    //     0x2a0e8c: ret             
    // 0x2a0e90: ldur            x1, [fp, #-8]
    // 0x2a0e94: LoadField: r0 = r1->field_5f
    //     0x2a0e94: ldur            w0, [x1, #0x5f]
    // 0x2a0e98: DecompressPointer r0
    //     0x2a0e98: add             x0, x0, HEAP, lsl #32
    // 0x2a0e9c: r16 = Sentinel
    //     0x2a0e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a0ea0: cmp             w0, w16
    // 0x2a0ea4: b.eq            #0x2a0f68
    // 0x2a0ea8: LoadField: r2 = r0->field_37
    //     0x2a0ea8: ldur            w2, [x0, #0x37]
    // 0x2a0eac: DecompressPointer r2
    //     0x2a0eac: add             x2, x2, HEAP, lsl #32
    // 0x2a0eb0: r16 = Sentinel
    //     0x2a0eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a0eb4: cmp             w2, w16
    // 0x2a0eb8: b.eq            #0x2a0f74
    // 0x2a0ebc: LoadField: d0 = r0->field_1b
    //     0x2a0ebc: ldur            d0, [x0, #0x1b]
    // 0x2a0ec0: LoadField: d1 = r2->field_7
    //     0x2a0ec0: ldur            d1, [x2, #7]
    // 0x2a0ec4: fcmp            d1, d0
    // 0x2a0ec8: b.ne            #0x2a0f2c
    // 0x2a0ecc: ldur            x1, [fp, #-0x10]
    // 0x2a0ed0: ldur            x2, [fp, #-0x18]
    // 0x2a0ed4: r0 = constrain()
    //     0x2a0ed4: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a0ed8: LeaveFrame
    //     0x2a0ed8: mov             SP, fp
    //     0x2a0edc: ldp             fp, lr, [SP], #0x10
    // 0x2a0ee0: ret
    //     0x2a0ee0: ret             
    // 0x2a0ee4: LoadField: r0 = r1->field_67
    //     0x2a0ee4: ldur            w0, [x1, #0x67]
    // 0x2a0ee8: DecompressPointer r0
    //     0x2a0ee8: add             x0, x0, HEAP, lsl #32
    // 0x2a0eec: LoadField: r2 = r0->field_f
    //     0x2a0eec: ldur            w2, [x0, #0xf]
    // 0x2a0ef0: DecompressPointer r2
    //     0x2a0ef0: add             x2, x2, HEAP, lsl #32
    // 0x2a0ef4: r0 = LoadClassIdInstr(r2)
    //     0x2a0ef4: ldur            x0, [x2, #-1]
    //     0x2a0ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x2a0efc: ldur            x16, [fp, #-0x18]
    // 0x2a0f00: stp             x16, x2, [SP]
    // 0x2a0f04: mov             lr, x0
    // 0x2a0f08: ldr             lr, [x21, lr, lsl #3]
    // 0x2a0f0c: blr             lr
    // 0x2a0f10: tbz             w0, #4, #0x2a0f2c
    // 0x2a0f14: ldur            x1, [fp, #-0x10]
    // 0x2a0f18: ldur            x2, [fp, #-0x18]
    // 0x2a0f1c: r0 = constrain()
    //     0x2a0f1c: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a0f20: LeaveFrame
    //     0x2a0f20: mov             SP, fp
    //     0x2a0f24: ldp             fp, lr, [SP], #0x10
    // 0x2a0f28: ret
    //     0x2a0f28: ret             
    // 0x2a0f2c: ldur            x1, [fp, #-8]
    // 0x2a0f30: r0 = _animatedSize()
    //     0x2a0f30: bl              #0x282634  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_animatedSize
    // 0x2a0f34: cmp             w0, NULL
    // 0x2a0f38: b.eq            #0x2a0f7c
    // 0x2a0f3c: ldur            x1, [fp, #-0x10]
    // 0x2a0f40: mov             x2, x0
    // 0x2a0f44: r0 = constrain()
    //     0x2a0f44: bl              #0x21e438  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2a0f48: LeaveFrame
    //     0x2a0f48: mov             SP, fp
    //     0x2a0f4c: ldp             fp, lr, [SP], #0x10
    // 0x2a0f50: ret
    //     0x2a0f50: ret             
    // 0x2a0f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0f54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0f58: b               #0x2a0db0
    // 0x2a0f5c: r9 = _currentSize
    //     0x2a0f5c: add             x9, PP, #0x16, lsl #12  ; [pp+0x16d38] Field <RenderAnimatedSize._currentSize@194160358>: late (offset: 0x84)
    //     0x2a0f60: ldr             x9, [x9, #0xd38]
    // 0x2a0f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a0f64: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2a0f68: r9 = _controller
    //     0x2a0f68: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x2a0f6c: ldr             x9, [x9, #0xde0]
    // 0x2a0f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a0f70: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2a0f74: r9 = _value
    //     0x2a0f74: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2a0f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a0f78: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2a0f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a0f7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ vsync=(/* No info */) {
    // ** addr: 0x2a4978, size: 0xa4
    // 0x2a4978: EnterFrame
    //     0x2a4978: stp             fp, lr, [SP, #-0x10]!
    //     0x2a497c: mov             fp, SP
    // 0x2a4980: mov             x16, x2
    // 0x2a4984: mov             x2, x1
    // 0x2a4988: mov             x1, x16
    // 0x2a498c: CheckStackOverflow
    //     0x2a498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4990: cmp             SP, x16
    //     0x2a4994: b.ls            #0x2a4a08
    // 0x2a4998: LoadField: r0 = r2->field_7b
    //     0x2a4998: ldur            w0, [x2, #0x7b]
    // 0x2a499c: DecompressPointer r0
    //     0x2a499c: add             x0, x0, HEAP, lsl #32
    // 0x2a49a0: cmp             w1, w0
    // 0x2a49a4: b.ne            #0x2a49b8
    // 0x2a49a8: r0 = Null
    //     0x2a49a8: mov             x0, NULL
    // 0x2a49ac: LeaveFrame
    //     0x2a49ac: mov             SP, fp
    //     0x2a49b0: ldp             fp, lr, [SP], #0x10
    // 0x2a49b4: ret
    //     0x2a49b4: ret             
    // 0x2a49b8: mov             x0, x1
    // 0x2a49bc: StoreField: r2->field_7b = r0
    //     0x2a49bc: stur            w0, [x2, #0x7b]
    //     0x2a49c0: ldurb           w16, [x2, #-1]
    //     0x2a49c4: ldurb           w17, [x0, #-1]
    //     0x2a49c8: and             x16, x17, x16, lsr #2
    //     0x2a49cc: tst             x16, HEAP, lsr #32
    //     0x2a49d0: b.eq            #0x2a49d8
    //     0x2a49d4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a49d8: LoadField: r0 = r2->field_5f
    //     0x2a49d8: ldur            w0, [x2, #0x5f]
    // 0x2a49dc: DecompressPointer r0
    //     0x2a49dc: add             x0, x0, HEAP, lsl #32
    // 0x2a49e0: r16 = Sentinel
    //     0x2a49e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a49e4: cmp             w0, w16
    // 0x2a49e8: b.eq            #0x2a4a10
    // 0x2a49ec: mov             x2, x1
    // 0x2a49f0: mov             x1, x0
    // 0x2a49f4: r0 = resync()
    //     0x2a49f4: bl              #0x2a4a1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::resync
    // 0x2a49f8: r0 = Null
    //     0x2a49f8: mov             x0, NULL
    // 0x2a49fc: LeaveFrame
    //     0x2a49fc: mov             SP, fp
    //     0x2a4a00: ldp             fp, lr, [SP], #0x10
    // 0x2a4a04: ret
    //     0x2a4a04: ret             
    // 0x2a4a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4a08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4a0c: b               #0x2a4998
    // 0x2a4a10: r9 = _controller
    //     0x2a4a10: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x2a4a14: ldr             x9, [x9, #0xde0]
    // 0x2a4a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a4a18: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ curve=(/* No info */) {
    // ** addr: 0x2a4bdc, size: 0x70
    // 0x2a4bdc: mov             x0, x2
    // 0x2a4be0: LoadField: r2 = r1->field_63
    //     0x2a4be0: ldur            w2, [x1, #0x63]
    // 0x2a4be4: DecompressPointer r2
    //     0x2a4be4: add             x2, x2, HEAP, lsl #32
    // 0x2a4be8: r16 = Sentinel
    //     0x2a4be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a4bec: cmp             w2, w16
    // 0x2a4bf0: b.eq            #0x2a4c38
    // 0x2a4bf4: LoadField: r1 = r2->field_f
    //     0x2a4bf4: ldur            w1, [x2, #0xf]
    // 0x2a4bf8: DecompressPointer r1
    //     0x2a4bf8: add             x1, x1, HEAP, lsl #32
    // 0x2a4bfc: cmp             w0, w1
    // 0x2a4c00: b.ne            #0x2a4c0c
    // 0x2a4c04: r0 = Null
    //     0x2a4c04: mov             x0, NULL
    // 0x2a4c08: ret
    //     0x2a4c08: ret             
    // 0x2a4c0c: StoreField: r2->field_f = r0
    //     0x2a4c0c: stur            w0, [x2, #0xf]
    //     0x2a4c10: ldurb           w16, [x2, #-1]
    //     0x2a4c14: ldurb           w17, [x0, #-1]
    //     0x2a4c18: and             x16, x17, x16, lsr #2
    //     0x2a4c1c: tst             x16, HEAP, lsr #32
    //     0x2a4c20: b.eq            #0x2a4c30
    //     0x2a4c24: str             lr, [SP, #-8]!
    //     0x2a4c28: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    //     0x2a4c2c: ldr             lr, [SP], #8
    // 0x2a4c30: r0 = Null
    //     0x2a4c30: mov             x0, NULL
    // 0x2a4c34: ret
    //     0x2a4c34: ret             
    // 0x2a4c38: EnterFrame
    //     0x2a4c38: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4c3c: mov             fp, SP
    // 0x2a4c40: r9 = _animation
    //     0x2a4c40: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de8] Field <RenderAnimatedSize._animation@194160358>: late final (offset: 0x64)
    //     0x2a4c44: ldr             x9, [x9, #0xde8]
    // 0x2a4c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a4c48: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ reverseDuration=(/* No info */) {
    // ** addr: 0x2a4c4c, size: 0x4c
    // 0x2a4c4c: LoadField: r2 = r1->field_5f
    //     0x2a4c4c: ldur            w2, [x1, #0x5f]
    // 0x2a4c50: DecompressPointer r2
    //     0x2a4c50: add             x2, x2, HEAP, lsl #32
    // 0x2a4c54: r16 = Sentinel
    //     0x2a4c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a4c58: cmp             w2, w16
    // 0x2a4c5c: b.eq            #0x2a4c84
    // 0x2a4c60: LoadField: r1 = r2->field_2b
    //     0x2a4c60: ldur            w1, [x2, #0x2b]
    // 0x2a4c64: DecompressPointer r1
    //     0x2a4c64: add             x1, x1, HEAP, lsl #32
    // 0x2a4c68: cmp             w1, NULL
    // 0x2a4c6c: b.ne            #0x2a4c78
    // 0x2a4c70: r0 = Null
    //     0x2a4c70: mov             x0, NULL
    // 0x2a4c74: ret
    //     0x2a4c74: ret             
    // 0x2a4c78: StoreField: r2->field_2b = rNULL
    //     0x2a4c78: stur            NULL, [x2, #0x2b]
    // 0x2a4c7c: r0 = Null
    //     0x2a4c7c: mov             x0, NULL
    // 0x2a4c80: ret
    //     0x2a4c80: ret             
    // 0x2a4c84: EnterFrame
    //     0x2a4c84: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4c88: mov             fp, SP
    // 0x2a4c8c: r9 = _controller
    //     0x2a4c8c: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x2a4c90: ldr             x9, [x9, #0xde0]
    // 0x2a4c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a4c94: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ duration=(/* No info */) {
    // ** addr: 0x2a4c98, size: 0xac
    // 0x2a4c98: EnterFrame
    //     0x2a4c98: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4c9c: mov             fp, SP
    // 0x2a4ca0: AllocStack(0x20)
    //     0x2a4ca0: sub             SP, SP, #0x20
    // 0x2a4ca4: SetupParameters(RenderAnimatedSize this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a4ca4: mov             x0, x2
    //     0x2a4ca8: stur            x1, [fp, #-8]
    //     0x2a4cac: stur            x2, [fp, #-0x10]
    // 0x2a4cb0: CheckStackOverflow
    //     0x2a4cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4cb4: cmp             SP, x16
    //     0x2a4cb8: b.ls            #0x2a4d30
    // 0x2a4cbc: LoadField: r2 = r1->field_5f
    //     0x2a4cbc: ldur            w2, [x1, #0x5f]
    // 0x2a4cc0: DecompressPointer r2
    //     0x2a4cc0: add             x2, x2, HEAP, lsl #32
    // 0x2a4cc4: r16 = Sentinel
    //     0x2a4cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a4cc8: cmp             w2, w16
    // 0x2a4ccc: b.eq            #0x2a4d38
    // 0x2a4cd0: LoadField: r3 = r2->field_27
    //     0x2a4cd0: ldur            w3, [x2, #0x27]
    // 0x2a4cd4: DecompressPointer r3
    //     0x2a4cd4: add             x3, x3, HEAP, lsl #32
    // 0x2a4cd8: stp             x3, x0, [SP]
    // 0x2a4cdc: r0 = ==()
    //     0x2a4cdc: bl              #0x3ba010  ; [dart:core] Duration::==
    // 0x2a4ce0: tbnz            w0, #4, #0x2a4cf4
    // 0x2a4ce4: r0 = Null
    //     0x2a4ce4: mov             x0, NULL
    // 0x2a4ce8: LeaveFrame
    //     0x2a4ce8: mov             SP, fp
    //     0x2a4cec: ldp             fp, lr, [SP], #0x10
    // 0x2a4cf0: ret
    //     0x2a4cf0: ret             
    // 0x2a4cf4: ldur            x1, [fp, #-8]
    // 0x2a4cf8: LoadField: r2 = r1->field_5f
    //     0x2a4cf8: ldur            w2, [x1, #0x5f]
    // 0x2a4cfc: DecompressPointer r2
    //     0x2a4cfc: add             x2, x2, HEAP, lsl #32
    // 0x2a4d00: ldur            x0, [fp, #-0x10]
    // 0x2a4d04: StoreField: r2->field_27 = r0
    //     0x2a4d04: stur            w0, [x2, #0x27]
    //     0x2a4d08: ldurb           w16, [x2, #-1]
    //     0x2a4d0c: ldurb           w17, [x0, #-1]
    //     0x2a4d10: and             x16, x17, x16, lsr #2
    //     0x2a4d14: tst             x16, HEAP, lsr #32
    //     0x2a4d18: b.eq            #0x2a4d20
    //     0x2a4d1c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a4d20: r0 = Null
    //     0x2a4d20: mov             x0, NULL
    // 0x2a4d24: LeaveFrame
    //     0x2a4d24: mov             SP, fp
    //     0x2a4d28: ldp             fp, lr, [SP], #0x10
    // 0x2a4d2c: ret
    //     0x2a4d2c: ret             
    // 0x2a4d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4d30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4d34: b               #0x2a4cbc
    // 0x2a4d38: r9 = _controller
    //     0x2a4d38: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x2a4d3c: ldr             x9, [x9, #0xde0]
    // 0x2a4d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2a4d40: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RenderAnimatedSize(/* No info */) {
    // ** addr: 0x2b4470, size: 0x270
    // 0x2b4470: EnterFrame
    //     0x2b4470: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4474: mov             fp, SP
    // 0x2b4478: AllocStack(0x40)
    //     0x2b4478: sub             SP, SP, #0x40
    // 0x2b447c: SetupParameters(RenderAnimatedSize this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x2b447c: mov             x4, x1
    //     0x2b4480: stur            x1, [fp, #-8]
    //     0x2b4484: mov             x1, x5
    //     0x2b4488: mov             x0, x6
    //     0x2b448c: stur            x2, [fp, #-0x10]
    //     0x2b4490: stur            x3, [fp, #-0x18]
    //     0x2b4494: stur            x5, [fp, #-0x20]
    //     0x2b4498: stur            x6, [fp, #-0x28]
    // 0x2b449c: CheckStackOverflow
    //     0x2b449c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b44a0: cmp             SP, x16
    //     0x2b44a4: b.ls            #0x2b46d8
    // 0x2b44a8: r1 = 1
    //     0x2b44a8: movz            x1, #0x1
    // 0x2b44ac: r0 = AllocateContext()
    //     0x2b44ac: bl              #0x43e610  ; AllocateContextStub
    // 0x2b44b0: mov             x2, x0
    // 0x2b44b4: ldur            x0, [fp, #-8]
    // 0x2b44b8: stur            x2, [fp, #-0x30]
    // 0x2b44bc: StoreField: r2->field_f = r0
    //     0x2b44bc: stur            w0, [x2, #0xf]
    // 0x2b44c0: r1 = Sentinel
    //     0x2b44c0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b44c4: StoreField: r0->field_5f = r1
    //     0x2b44c4: stur            w1, [x0, #0x5f]
    // 0x2b44c8: StoreField: r0->field_63 = r1
    //     0x2b44c8: stur            w1, [x0, #0x63]
    // 0x2b44cc: StoreField: r0->field_6b = r1
    //     0x2b44cc: stur            w1, [x0, #0x6b]
    // 0x2b44d0: r3 = Instance_RenderAnimatedSizeState
    //     0x2b44d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15df0] Obj!RenderAnimatedSizeState@4d4411
    //     0x2b44d4: ldr             x3, [x3, #0xdf0]
    // 0x2b44d8: StoreField: r0->field_73 = r3
    //     0x2b44d8: stur            w3, [x0, #0x73]
    // 0x2b44dc: StoreField: r0->field_83 = r1
    //     0x2b44dc: stur            w1, [x0, #0x83]
    // 0x2b44e0: r1 = <Size?>
    //     0x2b44e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf30] TypeArguments: <Size?>
    //     0x2b44e4: ldr             x1, [x1, #0xf30]
    // 0x2b44e8: r0 = SizeTween()
    //     0x2b44e8: bl              #0x2b46e0  ; AllocateSizeTweenStub -> SizeTween (size=0x14)
    // 0x2b44ec: ldur            x2, [fp, #-8]
    // 0x2b44f0: StoreField: r2->field_67 = r0
    //     0x2b44f0: stur            w0, [x2, #0x67]
    //     0x2b44f4: ldurb           w16, [x2, #-1]
    //     0x2b44f8: ldurb           w17, [x0, #-1]
    //     0x2b44fc: and             x16, x17, x16, lsr #2
    //     0x2b4500: tst             x16, HEAP, lsr #32
    //     0x2b4504: b.eq            #0x2b450c
    //     0x2b4508: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b450c: r1 = <ClipRectLayer>
    //     0x2b450c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b4510: ldr             x1, [x1, #0x5f8]
    // 0x2b4514: r0 = LayerHandle()
    //     0x2b4514: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b4518: ldur            x1, [fp, #-8]
    // 0x2b451c: StoreField: r1->field_87 = r0
    //     0x2b451c: stur            w0, [x1, #0x87]
    //     0x2b4520: ldurb           w16, [x1, #-1]
    //     0x2b4524: ldurb           w17, [x0, #-1]
    //     0x2b4528: and             x16, x17, x16, lsr #2
    //     0x2b452c: tst             x16, HEAP, lsr #32
    //     0x2b4530: b.eq            #0x2b4538
    //     0x2b4534: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b4538: ldur            x0, [fp, #-0x28]
    // 0x2b453c: StoreField: r1->field_7b = r0
    //     0x2b453c: stur            w0, [x1, #0x7b]
    //     0x2b4540: ldurb           w16, [x1, #-1]
    //     0x2b4544: ldurb           w17, [x0, #-1]
    //     0x2b4548: and             x16, x17, x16, lsr #2
    //     0x2b454c: tst             x16, HEAP, lsr #32
    //     0x2b4550: b.eq            #0x2b4558
    //     0x2b4554: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b4558: r0 = Instance_Clip
    //     0x2b4558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2b455c: ldr             x0, [x0, #0x368]
    // 0x2b4560: StoreField: r1->field_77 = r0
    //     0x2b4560: stur            w0, [x1, #0x77]
    // 0x2b4564: r0 = Instance_Alignment
    //     0x2b4564: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2b4568: ldr             x0, [x0, #0x6f0]
    // 0x2b456c: StoreField: r1->field_57 = r0
    //     0x2b456c: stur            w0, [x1, #0x57]
    // 0x2b4570: ldur            x0, [fp, #-0x20]
    // 0x2b4574: StoreField: r1->field_5b = r0
    //     0x2b4574: stur            w0, [x1, #0x5b]
    //     0x2b4578: ldurb           w16, [x1, #-1]
    //     0x2b457c: ldurb           w17, [x0, #-1]
    //     0x2b4580: and             x16, x17, x16, lsr #2
    //     0x2b4584: tst             x16, HEAP, lsr #32
    //     0x2b4588: b.eq            #0x2b4590
    //     0x2b458c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b4590: r0 = _LayoutCacheStorage()
    //     0x2b4590: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b4594: ldur            x2, [fp, #-8]
    // 0x2b4598: StoreField: r2->field_47 = r0
    //     0x2b4598: stur            w0, [x2, #0x47]
    //     0x2b459c: ldurb           w16, [x2, #-1]
    //     0x2b45a0: ldurb           w17, [x0, #-1]
    //     0x2b45a4: and             x16, x17, x16, lsr #2
    //     0x2b45a8: tst             x16, HEAP, lsr #32
    //     0x2b45ac: b.eq            #0x2b45b4
    //     0x2b45b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b45b4: mov             x1, x2
    // 0x2b45b8: r0 = RenderObject()
    //     0x2b45b8: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b45bc: ldur            x1, [fp, #-8]
    // 0x2b45c0: r2 = Null
    //     0x2b45c0: mov             x2, NULL
    // 0x2b45c4: r0 = child=()
    //     0x2b45c4: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b45c8: r1 = <double>
    //     0x2b45c8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2b45cc: r0 = AnimationController()
    //     0x2b45cc: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2b45d0: stur            x0, [fp, #-0x20]
    // 0x2b45d4: ldur            x16, [fp, #-0x18]
    // 0x2b45d8: stp             NULL, x16, [SP]
    // 0x2b45dc: mov             x1, x0
    // 0x2b45e0: ldur            x2, [fp, #-0x28]
    // 0x2b45e4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x2b45e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc98] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x2b45e8: ldr             x4, [x4, #0xc98]
    // 0x2b45ec: r0 = AnimationController()
    //     0x2b45ec: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2b45f0: ldur            x2, [fp, #-0x30]
    // 0x2b45f4: r1 = Function '<anonymous closure>':.
    //     0x2b45f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15df8] AnonymousClosure: (0x2b46ec), in [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize (0x2b4470)
    //     0x2b45f8: ldr             x1, [x1, #0xdf8]
    // 0x2b45fc: r0 = AllocateClosure()
    //     0x2b45fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2b4600: ldur            x1, [fp, #-0x20]
    // 0x2b4604: mov             x2, x0
    // 0x2b4608: r0 = addListener()
    //     0x2b4608: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2b460c: ldur            x2, [fp, #-8]
    // 0x2b4610: LoadField: r0 = r2->field_5f
    //     0x2b4610: ldur            w0, [x2, #0x5f]
    // 0x2b4614: DecompressPointer r0
    //     0x2b4614: add             x0, x0, HEAP, lsl #32
    // 0x2b4618: r16 = Sentinel
    //     0x2b4618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b461c: cmp             w0, w16
    // 0x2b4620: b.ne            #0x2b46c4
    // 0x2b4624: ldur            x0, [fp, #-0x20]
    // 0x2b4628: StoreField: r2->field_5f = r0
    //     0x2b4628: stur            w0, [x2, #0x5f]
    //     0x2b462c: ldurb           w16, [x2, #-1]
    //     0x2b4630: ldurb           w17, [x0, #-1]
    //     0x2b4634: and             x16, x17, x16, lsr #2
    //     0x2b4638: tst             x16, HEAP, lsr #32
    //     0x2b463c: b.eq            #0x2b4644
    //     0x2b4640: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b4644: r1 = <double>
    //     0x2b4644: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2b4648: r0 = CurvedAnimation()
    //     0x2b4648: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2b464c: mov             x1, x0
    // 0x2b4650: ldur            x2, [fp, #-0x10]
    // 0x2b4654: ldur            x3, [fp, #-0x20]
    // 0x2b4658: stur            x0, [fp, #-0x10]
    // 0x2b465c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2b465c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2b4660: r0 = CurvedAnimation()
    //     0x2b4660: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2b4664: ldur            x1, [fp, #-8]
    // 0x2b4668: LoadField: r0 = r1->field_63
    //     0x2b4668: ldur            w0, [x1, #0x63]
    // 0x2b466c: DecompressPointer r0
    //     0x2b466c: add             x0, x0, HEAP, lsl #32
    // 0x2b4670: r16 = Sentinel
    //     0x2b4670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4674: cmp             w0, w16
    // 0x2b4678: b.ne            #0x2b46b0
    // 0x2b467c: ldur            x0, [fp, #-0x10]
    // 0x2b4680: StoreField: r1->field_63 = r0
    //     0x2b4680: stur            w0, [x1, #0x63]
    //     0x2b4684: ldurb           w16, [x1, #-1]
    //     0x2b4688: ldurb           w17, [x0, #-1]
    //     0x2b468c: and             x16, x17, x16, lsr #2
    //     0x2b4690: tst             x16, HEAP, lsr #32
    //     0x2b4694: b.eq            #0x2b469c
    //     0x2b4698: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b469c: StoreField: r1->field_7f = rNULL
    //     0x2b469c: stur            NULL, [x1, #0x7f]
    // 0x2b46a0: r0 = Null
    //     0x2b46a0: mov             x0, NULL
    // 0x2b46a4: LeaveFrame
    //     0x2b46a4: mov             SP, fp
    //     0x2b46a8: ldp             fp, lr, [SP], #0x10
    // 0x2b46ac: ret
    //     0x2b46ac: ret             
    // 0x2b46b0: r16 = "_animation@194160358"
    //     0x2b46b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e00] "_animation@194160358"
    //     0x2b46b4: ldr             x16, [x16, #0xe00]
    // 0x2b46b8: str             x16, [SP]
    // 0x2b46bc: r0 = _throwFieldAlreadyInitialized()
    //     0x2b46bc: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2b46c0: brk             #0
    // 0x2b46c4: r16 = "_controller@194160358"
    //     0x2b46c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e08] "_controller@194160358"
    //     0x2b46c8: ldr             x16, [x16, #0xe08]
    // 0x2b46cc: str             x16, [SP]
    // 0x2b46d0: r0 = _throwFieldAlreadyInitialized()
    //     0x2b46d0: bl              #0x1e9db4  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x2b46d4: brk             #0
    // 0x2b46d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b46d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b46dc: b               #0x2b44a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2b46ec, size: 0xa8
    // 0x2b46ec: EnterFrame
    //     0x2b46ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2b46f0: mov             fp, SP
    // 0x2b46f4: AllocStack(0x18)
    //     0x2b46f4: sub             SP, SP, #0x18
    // 0x2b46f8: SetupParameters([dynamic _ /* r0 */])
    //     0x2b46f8: ldr             x0, [fp, #0x10]
    //     0x2b46fc: ldur            w1, [x0, #0x17]
    //     0x2b4700: add             x1, x1, HEAP, lsl #32
    //     0x2b4704: stur            x1, [fp, #-8]
    // 0x2b4708: CheckStackOverflow
    //     0x2b4708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b470c: cmp             SP, x16
    //     0x2b4710: b.ls            #0x2b4778
    // 0x2b4714: LoadField: r0 = r1->field_f
    //     0x2b4714: ldur            w0, [x1, #0xf]
    // 0x2b4718: DecompressPointer r0
    //     0x2b4718: add             x0, x0, HEAP, lsl #32
    // 0x2b471c: LoadField: r2 = r0->field_5f
    //     0x2b471c: ldur            w2, [x0, #0x5f]
    // 0x2b4720: DecompressPointer r2
    //     0x2b4720: add             x2, x2, HEAP, lsl #32
    // 0x2b4724: r16 = Sentinel
    //     0x2b4724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b4728: cmp             w2, w16
    // 0x2b472c: b.eq            #0x2b4780
    // 0x2b4730: LoadField: r3 = r2->field_37
    //     0x2b4730: ldur            w3, [x2, #0x37]
    // 0x2b4734: DecompressPointer r3
    //     0x2b4734: add             x3, x3, HEAP, lsl #32
    // 0x2b4738: r16 = Sentinel
    //     0x2b4738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b473c: cmp             w3, w16
    // 0x2b4740: b.eq            #0x2b478c
    // 0x2b4744: LoadField: r2 = r0->field_6f
    //     0x2b4744: ldur            w2, [x0, #0x6f]
    // 0x2b4748: DecompressPointer r2
    //     0x2b4748: add             x2, x2, HEAP, lsl #32
    // 0x2b474c: stp             x2, x3, [SP]
    // 0x2b4750: r0 = ==()
    //     0x2b4750: bl              #0x3e2968  ; [dart:core] _Double::==
    // 0x2b4754: tbz             w0, #4, #0x2b4768
    // 0x2b4758: ldur            x0, [fp, #-8]
    // 0x2b475c: LoadField: r1 = r0->field_f
    //     0x2b475c: ldur            w1, [x0, #0xf]
    // 0x2b4760: DecompressPointer r1
    //     0x2b4760: add             x1, x1, HEAP, lsl #32
    // 0x2b4764: r0 = markNeedsLayout()
    //     0x2b4764: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2b4768: r0 = Null
    //     0x2b4768: mov             x0, NULL
    // 0x2b476c: LeaveFrame
    //     0x2b476c: mov             SP, fp
    //     0x2b4770: ldp             fp, lr, [SP], #0x10
    // 0x2b4774: ret
    //     0x2b4774: ret             
    // 0x2b4778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4778: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b477c: b               #0x2b4714
    // 0x2b4780: r9 = _controller
    //     0x2b4780: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x2b4784: ldr             x9, [x9, #0xde0]
    // 0x2b4788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4788: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b478c: r9 = _value
    //     0x2b478c: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2b4790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b4790: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b1cdc, size: 0x94
    // 0x3b1cdc: EnterFrame
    //     0x3b1cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1ce0: mov             fp, SP
    // 0x3b1ce4: AllocStack(0x10)
    //     0x3b1ce4: sub             SP, SP, #0x10
    // 0x3b1ce8: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */)
    //     0x3b1ce8: mov             x2, x1
    //     0x3b1cec: stur            x1, [fp, #-8]
    // 0x3b1cf0: CheckStackOverflow
    //     0x3b1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1cf4: cmp             SP, x16
    //     0x3b1cf8: b.ls            #0x3b1d5c
    // 0x3b1cfc: LoadField: r1 = r2->field_5f
    //     0x3b1cfc: ldur            w1, [x2, #0x5f]
    // 0x3b1d00: DecompressPointer r1
    //     0x3b1d00: add             x1, x1, HEAP, lsl #32
    // 0x3b1d04: r16 = Sentinel
    //     0x3b1d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b1d08: cmp             w1, w16
    // 0x3b1d0c: b.eq            #0x3b1d64
    // 0x3b1d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3b1d10: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3b1d14: r0 = stop()
    //     0x3b1d14: bl              #0x1f4ca0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x3b1d18: ldur            x0, [fp, #-8]
    // 0x3b1d1c: LoadField: r3 = r0->field_5f
    //     0x3b1d1c: ldur            w3, [x0, #0x5f]
    // 0x3b1d20: DecompressPointer r3
    //     0x3b1d20: add             x3, x3, HEAP, lsl #32
    // 0x3b1d24: mov             x2, x0
    // 0x3b1d28: stur            x3, [fp, #-0x10]
    // 0x3b1d2c: r1 = Function '_animationStatusListener@194160358':.
    //     0x3b1d2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd8] AnonymousClosure: (0x3b1d70), in [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x3b1d30: ldr             x1, [x1, #0xdd8]
    // 0x3b1d34: r0 = AllocateClosure()
    //     0x3b1d34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b1d38: ldur            x1, [fp, #-0x10]
    // 0x3b1d3c: mov             x2, x0
    // 0x3b1d40: r0 = removeStatusListener()
    //     0x3b1d40: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x3b1d44: ldur            x1, [fp, #-8]
    // 0x3b1d48: r0 = detach()
    //     0x3b1d48: bl              #0x3b2184  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3b1d4c: r0 = Null
    //     0x3b1d4c: mov             x0, NULL
    // 0x3b1d50: LeaveFrame
    //     0x3b1d50: mov             SP, fp
    //     0x3b1d54: ldp             fp, lr, [SP], #0x10
    // 0x3b1d58: ret
    //     0x3b1d58: ret             
    // 0x3b1d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1d5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1d60: b               #0x3b1cfc
    // 0x3b1d64: r9 = _controller
    //     0x3b1d64: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x3b1d68: ldr             x9, [x9, #0xde0]
    // 0x3b1d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b1d6c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationStatusListener(dynamic, AnimationStatus) {
    // ** addr: 0x3b1d70, size: 0x3c
    // 0x3b1d70: EnterFrame
    //     0x3b1d70: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1d74: mov             fp, SP
    // 0x3b1d78: ldr             x0, [fp, #0x18]
    // 0x3b1d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b1d7c: ldur            w1, [x0, #0x17]
    // 0x3b1d80: DecompressPointer r1
    //     0x3b1d80: add             x1, x1, HEAP, lsl #32
    // 0x3b1d84: CheckStackOverflow
    //     0x3b1d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1d88: cmp             SP, x16
    //     0x3b1d8c: b.ls            #0x3b1da4
    // 0x3b1d90: ldr             x2, [fp, #0x10]
    // 0x3b1d94: r0 = _NativeScene._()
    //     0x3b1d94: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x3b1d98: LeaveFrame
    //     0x3b1d98: mov             SP, fp
    //     0x3b1d9c: ldp             fp, lr, [SP], #0x10
    // 0x3b1da0: ret
    //     0x3b1da0: ret             
    // 0x3b1da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1da4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1da8: b               #0x3b1d90
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b3808, size: 0xa8
    // 0x3b3808: EnterFrame
    //     0x3b3808: stp             fp, lr, [SP, #-0x10]!
    //     0x3b380c: mov             fp, SP
    // 0x3b3810: AllocStack(0x10)
    //     0x3b3810: sub             SP, SP, #0x10
    // 0x3b3814: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x3b3814: mov             x0, x1
    //     0x3b3818: stur            x1, [fp, #-8]
    // 0x3b381c: CheckStackOverflow
    //     0x3b381c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3820: cmp             SP, x16
    //     0x3b3824: b.ls            #0x3b389c
    // 0x3b3828: mov             x1, x0
    // 0x3b382c: r0 = attach()
    //     0x3b382c: bl              #0x3b3e28  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3b3830: ldur            x0, [fp, #-8]
    // 0x3b3834: LoadField: r1 = r0->field_73
    //     0x3b3834: ldur            w1, [x0, #0x73]
    // 0x3b3838: DecompressPointer r1
    //     0x3b3838: add             x1, x1, HEAP, lsl #32
    // 0x3b383c: LoadField: r2 = r1->field_7
    //     0x3b383c: ldur            x2, [x1, #7]
    // 0x3b3840: cmp             x2, #1
    // 0x3b3844: b.gt            #0x3b3850
    // 0x3b3848: mov             x2, x0
    // 0x3b384c: b               #0x3b385c
    // 0x3b3850: mov             x1, x0
    // 0x3b3854: r0 = markNeedsLayout()
    //     0x3b3854: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3b3858: ldur            x2, [fp, #-8]
    // 0x3b385c: LoadField: r0 = r2->field_5f
    //     0x3b385c: ldur            w0, [x2, #0x5f]
    // 0x3b3860: DecompressPointer r0
    //     0x3b3860: add             x0, x0, HEAP, lsl #32
    // 0x3b3864: r16 = Sentinel
    //     0x3b3864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b3868: cmp             w0, w16
    // 0x3b386c: b.eq            #0x3b38a4
    // 0x3b3870: stur            x0, [fp, #-0x10]
    // 0x3b3874: r1 = Function '_animationStatusListener@194160358':.
    //     0x3b3874: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd8] AnonymousClosure: (0x3b1d70), in [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x3b3878: ldr             x1, [x1, #0xdd8]
    // 0x3b387c: r0 = AllocateClosure()
    //     0x3b387c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b3880: ldur            x1, [fp, #-0x10]
    // 0x3b3884: mov             x2, x0
    // 0x3b3888: r0 = addStatusListener()
    //     0x3b3888: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x3b388c: r0 = Null
    //     0x3b388c: mov             x0, NULL
    // 0x3b3890: LeaveFrame
    //     0x3b3890: mov             SP, fp
    //     0x3b3894: ldp             fp, lr, [SP], #0x10
    // 0x3b3898: ret
    //     0x3b3898: ret             
    // 0x3b389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b389c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b38a0: b               #0x3b3828
    // 0x3b38a4: r9 = _controller
    //     0x3b38a4: add             x9, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <RenderAnimatedSize._controller@194160358>: late final (offset: 0x60)
    //     0x3b38a8: ldr             x9, [x9, #0xde0]
    // 0x3b38ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b38ac: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2892, size: 0x14, field offset: 0x14
enum RenderAnimatedSizeState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36bcfc, size: 0x64
    // 0x36bcfc: EnterFrame
    //     0x36bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x36bd00: mov             fp, SP
    // 0x36bd04: AllocStack(0x10)
    //     0x36bd04: sub             SP, SP, #0x10
    // 0x36bd08: SetupParameters(RenderAnimatedSizeState this /* r1 => r0, fp-0x8 */)
    //     0x36bd08: mov             x0, x1
    //     0x36bd0c: stur            x1, [fp, #-8]
    // 0x36bd10: CheckStackOverflow
    //     0x36bd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36bd14: cmp             SP, x16
    //     0x36bd18: b.ls            #0x36bd58
    // 0x36bd1c: r1 = Null
    //     0x36bd1c: mov             x1, NULL
    // 0x36bd20: r2 = 4
    //     0x36bd20: movz            x2, #0x4
    // 0x36bd24: r0 = AllocateArray()
    //     0x36bd24: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36bd28: r16 = "RenderAnimatedSizeState."
    //     0x36bd28: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d20] "RenderAnimatedSizeState."
    //     0x36bd2c: ldr             x16, [x16, #0xd20]
    // 0x36bd30: StoreField: r0->field_f = r16
    //     0x36bd30: stur            w16, [x0, #0xf]
    // 0x36bd34: ldur            x1, [fp, #-8]
    // 0x36bd38: LoadField: r2 = r1->field_f
    //     0x36bd38: ldur            w2, [x1, #0xf]
    // 0x36bd3c: DecompressPointer r2
    //     0x36bd3c: add             x2, x2, HEAP, lsl #32
    // 0x36bd40: StoreField: r0->field_13 = r2
    //     0x36bd40: stur            w2, [x0, #0x13]
    // 0x36bd44: str             x0, [SP]
    // 0x36bd48: r0 = _interpolate()
    //     0x36bd48: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36bd4c: LeaveFrame
    //     0x36bd4c: mov             SP, fp
    //     0x36bd50: ldp             fp, lr, [SP], #0x10
    // 0x36bd54: ret
    //     0x36bd54: ret             
    // 0x36bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36bd58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36bd5c: b               #0x36bd1c
  }
}
