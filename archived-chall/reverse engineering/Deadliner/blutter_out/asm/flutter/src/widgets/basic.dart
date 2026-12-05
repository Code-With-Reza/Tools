// lib: , url: package:flutter/src/widgets/basic.dart

// class id: 1048912, size: 0x8
class :: {

  static _ getAxisDirectionFromAxisReverseAndDirectionality(/* No info */) {
    // ** addr: 0x37bcac, size: 0x54
    // 0x37bcac: EnterFrame
    //     0x37bcac: stp             fp, lr, [SP, #-0x10]!
    //     0x37bcb0: mov             fp, SP
    // 0x37bcb4: CheckStackOverflow
    //     0x37bcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37bcb8: cmp             SP, x16
    //     0x37bcbc: b.ls            #0x37bcf8
    // 0x37bcc0: LoadField: r0 = r2->field_7
    //     0x37bcc0: ldur            x0, [x2, #7]
    // 0x37bcc4: cmp             x0, #0
    // 0x37bcc8: b.gt            #0x37bce4
    // 0x37bccc: r0 = of()
    //     0x37bccc: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x37bcd0: r0 = Instance_AxisDirection
    //     0x37bcd0: add             x0, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x37bcd4: ldr             x0, [x0, #0x1b0]
    // 0x37bcd8: LeaveFrame
    //     0x37bcd8: mov             SP, fp
    //     0x37bcdc: ldp             fp, lr, [SP], #0x10
    // 0x37bce0: ret
    //     0x37bce0: ret             
    // 0x37bce4: r0 = Instance_AxisDirection
    //     0x37bce4: add             x0, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x37bce8: ldr             x0, [x0, #0x198]
    // 0x37bcec: LeaveFrame
    //     0x37bcec: mov             SP, fp
    //     0x37bcf0: ldp             fp, lr, [SP], #0x10
    // 0x37bcf4: ret
    //     0x37bcf4: ret             
    // 0x37bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37bcf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37bcfc: b               #0x37bcc0
  }
}

// class id: 685, size: 0x5c, field offset: 0x58
class _RenderColoredBox extends RenderProxyBoxWithHitTestBehavior {

  _ paint(/* No info */) {
    // ** addr: 0x2734fc, size: 0x100
    // 0x2734fc: EnterFrame
    //     0x2734fc: stp             fp, lr, [SP, #-0x10]!
    //     0x273500: mov             fp, SP
    // 0x273504: AllocStack(0x48)
    //     0x273504: sub             SP, SP, #0x48
    // 0x273508: SetupParameters(_RenderColoredBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x273508: mov             x0, x3
    //     0x27350c: stur            x3, [fp, #-0x18]
    //     0x273510: mov             x3, x1
    //     0x273514: stur            x1, [fp, #-8]
    //     0x273518: stur            x2, [fp, #-0x10]
    // 0x27351c: CheckStackOverflow
    //     0x27351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273520: cmp             SP, x16
    //     0x273524: b.ls            #0x2735f4
    // 0x273528: mov             x1, x3
    // 0x27352c: r0 = size()
    //     0x27352c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x273530: LoadField: d0 = r0->field_7
    //     0x273530: ldur            d0, [x0, #7]
    // 0x273534: r1 = Instance_Size
    //     0x273534: ldr             x1, [PP, #0x2be0]  ; [pp+0x2be0] Obj!Size@4d1e61
    // 0x273538: LoadField: d1 = r1->field_7
    //     0x273538: ldur            d1, [x1, #7]
    // 0x27353c: fcmp            d0, d1
    // 0x273540: b.le            #0x2735c4
    // 0x273544: LoadField: d0 = r0->field_f
    //     0x273544: ldur            d0, [x0, #0xf]
    // 0x273548: LoadField: d1 = r1->field_f
    //     0x273548: ldur            d1, [x1, #0xf]
    // 0x27354c: fcmp            d0, d1
    // 0x273550: b.le            #0x2735c4
    // 0x273554: ldur            x0, [fp, #-8]
    // 0x273558: ldur            x1, [fp, #-0x10]
    // 0x27355c: r0 = canvas()
    //     0x27355c: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x273560: ldur            x1, [fp, #-8]
    // 0x273564: stur            x0, [fp, #-0x20]
    // 0x273568: r0 = size()
    //     0x273568: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27356c: ldur            x1, [fp, #-0x18]
    // 0x273570: mov             x2, x0
    // 0x273574: r0 = &()
    //     0x273574: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x273578: stur            x0, [fp, #-0x28]
    // 0x27357c: r16 = 136
    //     0x27357c: movz            x16, #0x88
    // 0x273580: stp             x16, NULL, [SP]
    // 0x273584: r0 = ByteData()
    //     0x273584: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x273588: stur            x0, [fp, #-0x30]
    // 0x27358c: r0 = Paint()
    //     0x27358c: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x273590: mov             x3, x0
    // 0x273594: ldur            x0, [fp, #-0x30]
    // 0x273598: stur            x3, [fp, #-0x38]
    // 0x27359c: StoreField: r3->field_7 = r0
    //     0x27359c: stur            w0, [x3, #7]
    // 0x2735a0: ldur            x0, [fp, #-8]
    // 0x2735a4: LoadField: r2 = r0->field_57
    //     0x2735a4: ldur            w2, [x0, #0x57]
    // 0x2735a8: DecompressPointer r2
    //     0x2735a8: add             x2, x2, HEAP, lsl #32
    // 0x2735ac: mov             x1, x3
    // 0x2735b0: r0 = color=()
    //     0x2735b0: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x2735b4: ldur            x1, [fp, #-0x20]
    // 0x2735b8: ldur            x2, [fp, #-0x28]
    // 0x2735bc: ldur            x3, [fp, #-0x38]
    // 0x2735c0: r0 = drawRect()
    //     0x2735c0: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x2735c4: ldur            x0, [fp, #-8]
    // 0x2735c8: LoadField: r2 = r0->field_4f
    //     0x2735c8: ldur            w2, [x0, #0x4f]
    // 0x2735cc: DecompressPointer r2
    //     0x2735cc: add             x2, x2, HEAP, lsl #32
    // 0x2735d0: cmp             w2, NULL
    // 0x2735d4: b.eq            #0x2735e4
    // 0x2735d8: ldur            x1, [fp, #-0x10]
    // 0x2735dc: ldur            x3, [fp, #-0x18]
    // 0x2735e0: r0 = paintChild()
    //     0x2735e0: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x2735e4: r0 = Null
    //     0x2735e4: mov             x0, NULL
    // 0x2735e8: LeaveFrame
    //     0x2735e8: mov             SP, fp
    //     0x2735ec: ldp             fp, lr, [SP], #0x10
    // 0x2735f0: ret
    //     0x2735f0: ret             
    // 0x2735f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2735f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2735f8: b               #0x273528
  }
  set _ color=(/* No info */) {
    // ** addr: 0x2a7b84, size: 0xa4
    // 0x2a7b84: EnterFrame
    //     0x2a7b84: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7b88: mov             fp, SP
    // 0x2a7b8c: AllocStack(0x20)
    //     0x2a7b8c: sub             SP, SP, #0x20
    // 0x2a7b90: SetupParameters(_RenderColoredBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a7b90: stur            x1, [fp, #-8]
    //     0x2a7b94: mov             x16, x2
    //     0x2a7b98: mov             x2, x1
    //     0x2a7b9c: mov             x1, x16
    //     0x2a7ba0: stur            x1, [fp, #-0x10]
    // 0x2a7ba4: CheckStackOverflow
    //     0x2a7ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7ba8: cmp             SP, x16
    //     0x2a7bac: b.ls            #0x2a7c20
    // 0x2a7bb0: LoadField: r0 = r2->field_57
    //     0x2a7bb0: ldur            w0, [x2, #0x57]
    // 0x2a7bb4: DecompressPointer r0
    //     0x2a7bb4: add             x0, x0, HEAP, lsl #32
    // 0x2a7bb8: r3 = LoadClassIdInstr(r1)
    //     0x2a7bb8: ldur            x3, [x1, #-1]
    //     0x2a7bbc: ubfx            x3, x3, #0xc, #0x14
    // 0x2a7bc0: stp             x0, x1, [SP]
    // 0x2a7bc4: mov             x0, x3
    // 0x2a7bc8: mov             lr, x0
    // 0x2a7bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x2a7bd0: blr             lr
    // 0x2a7bd4: tbnz            w0, #4, #0x2a7be8
    // 0x2a7bd8: r0 = Null
    //     0x2a7bd8: mov             x0, NULL
    // 0x2a7bdc: LeaveFrame
    //     0x2a7bdc: mov             SP, fp
    //     0x2a7be0: ldp             fp, lr, [SP], #0x10
    // 0x2a7be4: ret
    //     0x2a7be4: ret             
    // 0x2a7be8: ldur            x1, [fp, #-8]
    // 0x2a7bec: ldur            x0, [fp, #-0x10]
    // 0x2a7bf0: StoreField: r1->field_57 = r0
    //     0x2a7bf0: stur            w0, [x1, #0x57]
    //     0x2a7bf4: ldurb           w16, [x1, #-1]
    //     0x2a7bf8: ldurb           w17, [x0, #-1]
    //     0x2a7bfc: and             x16, x17, x16, lsr #2
    //     0x2a7c00: tst             x16, HEAP, lsr #32
    //     0x2a7c04: b.eq            #0x2a7c0c
    //     0x2a7c08: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a7c0c: r0 = markNeedsPaint()
    //     0x2a7c0c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a7c10: r0 = Null
    //     0x2a7c10: mov             x0, NULL
    // 0x2a7c14: LeaveFrame
    //     0x2a7c14: mov             SP, fp
    //     0x2a7c18: ldp             fp, lr, [SP], #0x10
    // 0x2a7c1c: ret
    //     0x2a7c1c: ret             
    // 0x2a7c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7c20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7c24: b               #0x2a7bb0
  }
}

// class id: 1754, size: 0x44, field offset: 0x44
class _UbiquitousInheritedElement extends InheritedElement {

  _ notifyClients(/* No info */) {
    // ** addr: 0x3bc76c, size: 0x70
    // 0x3bc76c: EnterFrame
    //     0x3bc76c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc770: mov             fp, SP
    // 0x3bc774: AllocStack(0x10)
    //     0x3bc774: sub             SP, SP, #0x10
    // 0x3bc778: SetupParameters(_UbiquitousInheritedElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3bc778: stur            x1, [fp, #-8]
    //     0x3bc77c: stur            x2, [fp, #-0x10]
    // 0x3bc780: CheckStackOverflow
    //     0x3bc780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc784: cmp             SP, x16
    //     0x3bc788: b.ls            #0x3bc7d4
    // 0x3bc78c: r1 = 2
    //     0x3bc78c: movz            x1, #0x2
    // 0x3bc790: r0 = AllocateContext()
    //     0x3bc790: bl              #0x43e610  ; AllocateContextStub
    // 0x3bc794: mov             x1, x0
    // 0x3bc798: ldur            x0, [fp, #-8]
    // 0x3bc79c: StoreField: r1->field_f = r0
    //     0x3bc79c: stur            w0, [x1, #0xf]
    // 0x3bc7a0: ldur            x2, [fp, #-0x10]
    // 0x3bc7a4: StoreField: r1->field_13 = r2
    //     0x3bc7a4: stur            w2, [x1, #0x13]
    // 0x3bc7a8: mov             x2, x1
    // 0x3bc7ac: r1 = Function '<anonymous closure>':.
    //     0x3bc7ac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10708] AnonymousClosure: (0x3bc8cc), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::notifyClients (0x3bc76c)
    //     0x3bc7b0: ldr             x1, [x1, #0x708]
    // 0x3bc7b4: r0 = AllocateClosure()
    //     0x3bc7b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3bc7b8: ldur            x1, [fp, #-8]
    // 0x3bc7bc: mov             x2, x0
    // 0x3bc7c0: r0 = _recurseChildren()
    //     0x3bc7c0: bl              #0x3bc7dc  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x3bc7c4: r0 = Null
    //     0x3bc7c4: mov             x0, NULL
    // 0x3bc7c8: LeaveFrame
    //     0x3bc7c8: mov             SP, fp
    //     0x3bc7cc: ldp             fp, lr, [SP], #0x10
    // 0x3bc7d0: ret
    //     0x3bc7d0: ret             
    // 0x3bc7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc7d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc7d8: b               #0x3bc78c
  }
  static _ _recurseChildren(/* No info */) {
    // ** addr: 0x3bc7dc, size: 0xa8
    // 0x3bc7dc: EnterFrame
    //     0x3bc7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc7e0: mov             fp, SP
    // 0x3bc7e4: AllocStack(0x28)
    //     0x3bc7e4: sub             SP, SP, #0x28
    // 0x3bc7e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3bc7e8: stur            x1, [fp, #-8]
    //     0x3bc7ec: stur            x2, [fp, #-0x10]
    // 0x3bc7f0: CheckStackOverflow
    //     0x3bc7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc7f4: cmp             SP, x16
    //     0x3bc7f8: b.ls            #0x3bc87c
    // 0x3bc7fc: r1 = 1
    //     0x3bc7fc: movz            x1, #0x1
    // 0x3bc800: r0 = AllocateContext()
    //     0x3bc800: bl              #0x43e610  ; AllocateContextStub
    // 0x3bc804: mov             x3, x0
    // 0x3bc808: ldur            x0, [fp, #-0x10]
    // 0x3bc80c: stur            x3, [fp, #-0x18]
    // 0x3bc810: StoreField: r3->field_f = r0
    //     0x3bc810: stur            w0, [x3, #0xf]
    // 0x3bc814: mov             x2, x3
    // 0x3bc818: r1 = Function '<anonymous closure>': static.
    //     0x3bc818: add             x1, PP, #0x10, lsl #12  ; [pp+0x10710] AnonymousClosure: static (0x3bc884), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren (0x3bc7dc)
    //     0x3bc81c: ldr             x1, [x1, #0x710]
    // 0x3bc820: r0 = AllocateClosure()
    //     0x3bc820: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3bc824: ldur            x3, [fp, #-8]
    // 0x3bc828: r1 = LoadClassIdInstr(r3)
    //     0x3bc828: ldur            x1, [x3, #-1]
    //     0x3bc82c: ubfx            x1, x1, #0xc, #0x14
    // 0x3bc830: mov             x2, x0
    // 0x3bc834: mov             x0, x1
    // 0x3bc838: mov             x1, x3
    // 0x3bc83c: r0 = GDT[cid_x0 + -0xd5d]()
    //     0x3bc83c: sub             lr, x0, #0xd5d
    //     0x3bc840: ldr             lr, [x21, lr, lsl #3]
    //     0x3bc844: blr             lr
    // 0x3bc848: ldur            x0, [fp, #-0x18]
    // 0x3bc84c: LoadField: r1 = r0->field_f
    //     0x3bc84c: ldur            w1, [x0, #0xf]
    // 0x3bc850: DecompressPointer r1
    //     0x3bc850: add             x1, x1, HEAP, lsl #32
    // 0x3bc854: ldur            x16, [fp, #-8]
    // 0x3bc858: stp             x16, x1, [SP]
    // 0x3bc85c: mov             x0, x1
    // 0x3bc860: ClosureCall
    //     0x3bc860: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bc864: ldur            x2, [x0, #0x1f]
    //     0x3bc868: blr             x2
    // 0x3bc86c: r0 = Null
    //     0x3bc86c: mov             x0, NULL
    // 0x3bc870: LeaveFrame
    //     0x3bc870: mov             SP, fp
    //     0x3bc874: ldp             fp, lr, [SP], #0x10
    // 0x3bc878: ret
    //     0x3bc878: ret             
    // 0x3bc87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc87c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc880: b               #0x3bc7fc
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3bc884, size: 0x48
    // 0x3bc884: EnterFrame
    //     0x3bc884: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc888: mov             fp, SP
    // 0x3bc88c: ldr             x0, [fp, #0x18]
    // 0x3bc890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3bc890: ldur            w1, [x0, #0x17]
    // 0x3bc894: DecompressPointer r1
    //     0x3bc894: add             x1, x1, HEAP, lsl #32
    // 0x3bc898: CheckStackOverflow
    //     0x3bc898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc89c: cmp             SP, x16
    //     0x3bc8a0: b.ls            #0x3bc8c4
    // 0x3bc8a4: LoadField: r2 = r1->field_f
    //     0x3bc8a4: ldur            w2, [x1, #0xf]
    // 0x3bc8a8: DecompressPointer r2
    //     0x3bc8a8: add             x2, x2, HEAP, lsl #32
    // 0x3bc8ac: ldr             x1, [fp, #0x10]
    // 0x3bc8b0: r0 = _recurseChildren()
    //     0x3bc8b0: bl              #0x3bc7dc  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x3bc8b4: r0 = Null
    //     0x3bc8b4: mov             x0, NULL
    // 0x3bc8b8: LeaveFrame
    //     0x3bc8b8: mov             SP, fp
    //     0x3bc8bc: ldp             fp, lr, [SP], #0x10
    // 0x3bc8c0: ret
    //     0x3bc8c0: ret             
    // 0x3bc8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc8c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc8c8: b               #0x3bc8a4
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3bc8cc, size: 0x70
    // 0x3bc8cc: EnterFrame
    //     0x3bc8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc8d0: mov             fp, SP
    // 0x3bc8d4: AllocStack(0x8)
    //     0x3bc8d4: sub             SP, SP, #8
    // 0x3bc8d8: SetupParameters([dynamic _ /* r0 */])
    //     0x3bc8d8: ldr             x0, [fp, #0x18]
    //     0x3bc8dc: ldur            w3, [x0, #0x17]
    //     0x3bc8e0: add             x3, x3, HEAP, lsl #32
    //     0x3bc8e4: stur            x3, [fp, #-8]
    // 0x3bc8e8: CheckStackOverflow
    //     0x3bc8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc8ec: cmp             SP, x16
    //     0x3bc8f0: b.ls            #0x3bc934
    // 0x3bc8f4: LoadField: r2 = r3->field_f
    //     0x3bc8f4: ldur            w2, [x3, #0xf]
    // 0x3bc8f8: DecompressPointer r2
    //     0x3bc8f8: add             x2, x2, HEAP, lsl #32
    // 0x3bc8fc: ldr             x1, [fp, #0x10]
    // 0x3bc900: r0 = doesDependOnInheritedElement()
    //     0x3bc900: bl              #0x3bc93c  ; [package:flutter/src/widgets/framework.dart] Element::doesDependOnInheritedElement
    // 0x3bc904: tbnz            w0, #4, #0x3bc924
    // 0x3bc908: ldur            x0, [fp, #-8]
    // 0x3bc90c: LoadField: r1 = r0->field_f
    //     0x3bc90c: ldur            w1, [x0, #0xf]
    // 0x3bc910: DecompressPointer r1
    //     0x3bc910: add             x1, x1, HEAP, lsl #32
    // 0x3bc914: LoadField: r2 = r0->field_13
    //     0x3bc914: ldur            w2, [x0, #0x13]
    // 0x3bc918: DecompressPointer r2
    //     0x3bc918: add             x2, x2, HEAP, lsl #32
    // 0x3bc91c: ldr             x3, [fp, #0x10]
    // 0x3bc920: r0 = notifyDependent()
    //     0x3bc920: bl              #0x3eb3e0  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyDependent
    // 0x3bc924: r0 = Null
    //     0x3bc924: mov             x0, NULL
    // 0x3bc928: LeaveFrame
    //     0x3bc928: mov             SP, fp
    //     0x3bc92c: ldp             fp, lr, [SP], #0x10
    // 0x3bc930: ret
    //     0x3bc930: ret             
    // 0x3bc934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc938: b               #0x3bc8f4
  }
}

// class id: 1768, size: 0x48, field offset: 0x48
class _OffstageElement extends SingleChildRenderObjectElement {
}

// class id: 1801, size: 0x44, field offset: 0x10
class RichText extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2ab4dc, size: 0x184
    // 0x2ab4dc: EnterFrame
    //     0x2ab4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab4e0: mov             fp, SP
    // 0x2ab4e4: AllocStack(0x18)
    //     0x2ab4e4: sub             SP, SP, #0x18
    // 0x2ab4e8: SetupParameters(RichText this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2ab4e8: mov             x5, x1
    //     0x2ab4ec: mov             x4, x2
    //     0x2ab4f0: stur            x1, [fp, #-8]
    //     0x2ab4f4: stur            x2, [fp, #-0x10]
    //     0x2ab4f8: stur            x3, [fp, #-0x18]
    // 0x2ab4fc: CheckStackOverflow
    //     0x2ab4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab500: cmp             SP, x16
    //     0x2ab504: b.ls            #0x2ab658
    // 0x2ab508: mov             x0, x3
    // 0x2ab50c: r2 = Null
    //     0x2ab50c: mov             x2, NULL
    // 0x2ab510: r1 = Null
    //     0x2ab510: mov             x1, NULL
    // 0x2ab514: r4 = 60
    //     0x2ab514: movz            x4, #0x3c
    // 0x2ab518: branchIfSmi(r0, 0x2ab524)
    //     0x2ab518: tbz             w0, #0, #0x2ab524
    // 0x2ab51c: r4 = LoadClassIdInstr(r0)
    //     0x2ab51c: ldur            x4, [x0, #-1]
    //     0x2ab520: ubfx            x4, x4, #0xc, #0x14
    // 0x2ab524: cmp             x4, #0x25e
    // 0x2ab528: b.eq            #0x2ab540
    // 0x2ab52c: r8 = RenderParagraph
    //     0x2ab52c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd658] Type: RenderParagraph
    //     0x2ab530: ldr             x8, [x8, #0x658]
    // 0x2ab534: r3 = Null
    //     0x2ab534: add             x3, PP, #0xd, lsl #12  ; [pp+0xd660] Null
    //     0x2ab538: ldr             x3, [x3, #0x660]
    // 0x2ab53c: r0 = DefaultTypeTest()
    //     0x2ab53c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2ab540: ldur            x0, [fp, #-8]
    // 0x2ab544: LoadField: r2 = r0->field_f
    //     0x2ab544: ldur            w2, [x0, #0xf]
    // 0x2ab548: DecompressPointer r2
    //     0x2ab548: add             x2, x2, HEAP, lsl #32
    // 0x2ab54c: ldur            x1, [fp, #-0x18]
    // 0x2ab550: r0 = text=()
    //     0x2ab550: bl              #0x2abb1c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text=
    // 0x2ab554: ldur            x0, [fp, #-8]
    // 0x2ab558: LoadField: r2 = r0->field_13
    //     0x2ab558: ldur            w2, [x0, #0x13]
    // 0x2ab55c: DecompressPointer r2
    //     0x2ab55c: add             x2, x2, HEAP, lsl #32
    // 0x2ab560: ldur            x1, [fp, #-0x18]
    // 0x2ab564: r0 = textAlign=()
    //     0x2ab564: bl              #0x2abab0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textAlign=
    // 0x2ab568: ldur            x0, [fp, #-8]
    // 0x2ab56c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ab56c: ldur            w1, [x0, #0x17]
    // 0x2ab570: DecompressPointer r1
    //     0x2ab570: add             x1, x1, HEAP, lsl #32
    // 0x2ab574: cmp             w1, NULL
    // 0x2ab578: b.ne            #0x2ab58c
    // 0x2ab57c: ldur            x1, [fp, #-0x10]
    // 0x2ab580: r0 = of()
    //     0x2ab580: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2ab584: r2 = Instance_TextDirection
    //     0x2ab584: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2ab588: b               #0x2ab590
    // 0x2ab58c: mov             x2, x1
    // 0x2ab590: ldur            x0, [fp, #-8]
    // 0x2ab594: ldur            x1, [fp, #-0x18]
    // 0x2ab598: r0 = textDirection=()
    //     0x2ab598: bl              #0x2aba3c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection=
    // 0x2ab59c: ldur            x0, [fp, #-8]
    // 0x2ab5a0: LoadField: r2 = r0->field_1b
    //     0x2ab5a0: ldur            w2, [x0, #0x1b]
    // 0x2ab5a4: DecompressPointer r2
    //     0x2ab5a4: add             x2, x2, HEAP, lsl #32
    // 0x2ab5a8: ldur            x1, [fp, #-0x18]
    // 0x2ab5ac: r0 = softWrap=()
    //     0x2ab5ac: bl              #0x2ab9e8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::softWrap=
    // 0x2ab5b0: ldur            x0, [fp, #-8]
    // 0x2ab5b4: LoadField: r2 = r0->field_1f
    //     0x2ab5b4: ldur            w2, [x0, #0x1f]
    // 0x2ab5b8: DecompressPointer r2
    //     0x2ab5b8: add             x2, x2, HEAP, lsl #32
    // 0x2ab5bc: ldur            x1, [fp, #-0x18]
    // 0x2ab5c0: r0 = overflow=()
    //     0x2ab5c0: bl              #0x2ab934  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::overflow=
    // 0x2ab5c4: ldur            x0, [fp, #-8]
    // 0x2ab5c8: LoadField: r2 = r0->field_23
    //     0x2ab5c8: ldur            w2, [x0, #0x23]
    // 0x2ab5cc: DecompressPointer r2
    //     0x2ab5cc: add             x2, x2, HEAP, lsl #32
    // 0x2ab5d0: ldur            x1, [fp, #-0x18]
    // 0x2ab5d4: r0 = textScaler=()
    //     0x2ab5d4: bl              #0x2ab89c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler=
    // 0x2ab5d8: ldur            x0, [fp, #-8]
    // 0x2ab5dc: LoadField: r2 = r0->field_27
    //     0x2ab5dc: ldur            w2, [x0, #0x27]
    // 0x2ab5e0: DecompressPointer r2
    //     0x2ab5e0: add             x2, x2, HEAP, lsl #32
    // 0x2ab5e4: ldur            x1, [fp, #-0x18]
    // 0x2ab5e8: r0 = maxLines=()
    //     0x2ab5e8: bl              #0x2ab82c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::maxLines=
    // 0x2ab5ec: ldur            x1, [fp, #-0x18]
    // 0x2ab5f0: r2 = Null
    //     0x2ab5f0: mov             x2, NULL
    // 0x2ab5f4: r0 = strutStyle=()
    //     0x2ab5f4: bl              #0x2ab798  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::strutStyle=
    // 0x2ab5f8: ldur            x1, [fp, #-0x18]
    // 0x2ab5fc: r2 = Instance_TextWidthBasis
    //     0x2ab5fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x2ab600: ldr             x2, [x2, #0x118]
    // 0x2ab604: r0 = _NativeScene._()
    //     0x2ab604: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab608: ldur            x1, [fp, #-0x18]
    // 0x2ab60c: r2 = Null
    //     0x2ab60c: mov             x2, NULL
    // 0x2ab610: r0 = _NativeScene._()
    //     0x2ab610: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab614: ldur            x1, [fp, #-0x10]
    // 0x2ab618: r0 = maybeLocaleOf()
    //     0x2ab618: bl              #0x2a7e50  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x2ab61c: ldur            x1, [fp, #-0x18]
    // 0x2ab620: mov             x2, x0
    // 0x2ab624: r0 = locale=()
    //     0x2ab624: bl              #0x2ab700  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale=
    // 0x2ab628: ldur            x1, [fp, #-0x18]
    // 0x2ab62c: r2 = Null
    //     0x2ab62c: mov             x2, NULL
    // 0x2ab630: r0 = _NativeScene._()
    //     0x2ab630: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab634: ldur            x0, [fp, #-8]
    // 0x2ab638: LoadField: r2 = r0->field_3f
    //     0x2ab638: ldur            w2, [x0, #0x3f]
    // 0x2ab63c: DecompressPointer r2
    //     0x2ab63c: add             x2, x2, HEAP, lsl #32
    // 0x2ab640: ldur            x1, [fp, #-0x18]
    // 0x2ab644: r0 = selectionColor=()
    //     0x2ab644: bl              #0x2ab660  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::selectionColor=
    // 0x2ab648: r0 = Null
    //     0x2ab648: mov             x0, NULL
    // 0x2ab64c: LeaveFrame
    //     0x2ab64c: mov             SP, fp
    //     0x2ab650: ldp             fp, lr, [SP], #0x10
    // 0x2ab654: ret
    //     0x2ab654: ret             
    // 0x2ab658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab65c: b               #0x2ab508
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b8304, size: 0xfc
    // 0x2b8304: EnterFrame
    //     0x2b8304: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8308: mov             fp, SP
    // 0x2b830c: AllocStack(0x60)
    //     0x2b830c: sub             SP, SP, #0x60
    // 0x2b8310: SetupParameters(RichText this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x2b8310: mov             x0, x2
    //     0x2b8314: stur            x2, [fp, #-0x20]
    //     0x2b8318: mov             x2, x1
    //     0x2b831c: stur            x1, [fp, #-0x18]
    // 0x2b8320: CheckStackOverflow
    //     0x2b8320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8324: cmp             SP, x16
    //     0x2b8328: b.ls            #0x2b83f8
    // 0x2b832c: LoadField: r3 = r2->field_f
    //     0x2b832c: ldur            w3, [x2, #0xf]
    // 0x2b8330: DecompressPointer r3
    //     0x2b8330: add             x3, x3, HEAP, lsl #32
    // 0x2b8334: stur            x3, [fp, #-0x10]
    // 0x2b8338: LoadField: r4 = r2->field_13
    //     0x2b8338: ldur            w4, [x2, #0x13]
    // 0x2b833c: DecompressPointer r4
    //     0x2b833c: add             x4, x4, HEAP, lsl #32
    // 0x2b8340: stur            x4, [fp, #-8]
    // 0x2b8344: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2b8344: ldur            w1, [x2, #0x17]
    // 0x2b8348: DecompressPointer r1
    //     0x2b8348: add             x1, x1, HEAP, lsl #32
    // 0x2b834c: cmp             w1, NULL
    // 0x2b8350: b.ne            #0x2b835c
    // 0x2b8354: mov             x1, x0
    // 0x2b8358: r0 = of()
    //     0x2b8358: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2b835c: ldur            x0, [fp, #-0x18]
    // 0x2b8360: LoadField: r2 = r0->field_1b
    //     0x2b8360: ldur            w2, [x0, #0x1b]
    // 0x2b8364: DecompressPointer r2
    //     0x2b8364: add             x2, x2, HEAP, lsl #32
    // 0x2b8368: stur            x2, [fp, #-0x40]
    // 0x2b836c: LoadField: r6 = r0->field_1f
    //     0x2b836c: ldur            w6, [x0, #0x1f]
    // 0x2b8370: DecompressPointer r6
    //     0x2b8370: add             x6, x6, HEAP, lsl #32
    // 0x2b8374: stur            x6, [fp, #-0x38]
    // 0x2b8378: LoadField: r3 = r0->field_23
    //     0x2b8378: ldur            w3, [x0, #0x23]
    // 0x2b837c: DecompressPointer r3
    //     0x2b837c: add             x3, x3, HEAP, lsl #32
    // 0x2b8380: stur            x3, [fp, #-0x30]
    // 0x2b8384: LoadField: r5 = r0->field_27
    //     0x2b8384: ldur            w5, [x0, #0x27]
    // 0x2b8388: DecompressPointer r5
    //     0x2b8388: add             x5, x5, HEAP, lsl #32
    // 0x2b838c: ldur            x1, [fp, #-0x20]
    // 0x2b8390: stur            x5, [fp, #-0x28]
    // 0x2b8394: r0 = maybeLocaleOf()
    //     0x2b8394: bl              #0x2a7e50  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x2b8398: mov             x1, x0
    // 0x2b839c: ldur            x0, [fp, #-0x18]
    // 0x2b83a0: stur            x1, [fp, #-0x48]
    // 0x2b83a4: LoadField: r7 = r0->field_3f
    //     0x2b83a4: ldur            w7, [x0, #0x3f]
    // 0x2b83a8: DecompressPointer r7
    //     0x2b83a8: add             x7, x7, HEAP, lsl #32
    // 0x2b83ac: stur            x7, [fp, #-0x20]
    // 0x2b83b0: r0 = RenderParagraph()
    //     0x2b83b0: bl              #0x2b85b8  ; AllocateRenderParagraphStub -> RenderParagraph (size=0x9c)
    // 0x2b83b4: stur            x0, [fp, #-0x18]
    // 0x2b83b8: ldur            x16, [fp, #-0x40]
    // 0x2b83bc: ldur            lr, [fp, #-8]
    // 0x2b83c0: stp             lr, x16, [SP, #8]
    // 0x2b83c4: ldur            x16, [fp, #-0x30]
    // 0x2b83c8: str             x16, [SP]
    // 0x2b83cc: mov             x1, x0
    // 0x2b83d0: ldur            x2, [fp, #-0x10]
    // 0x2b83d4: ldur            x3, [fp, #-0x48]
    // 0x2b83d8: ldur            x5, [fp, #-0x28]
    // 0x2b83dc: ldur            x6, [fp, #-0x38]
    // 0x2b83e0: ldur            x7, [fp, #-0x20]
    // 0x2b83e4: r0 = RenderParagraph()
    //     0x2b83e4: bl              #0x2b8400  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::RenderParagraph
    // 0x2b83e8: ldur            x0, [fp, #-0x18]
    // 0x2b83ec: LeaveFrame
    //     0x2b83ec: mov             SP, fp
    //     0x2b83f0: ldp             fp, lr, [SP], #0x10
    // 0x2b83f4: ret
    //     0x2b83f4: ret             
    // 0x2b83f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b83f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b83fc: b               #0x2b832c
  }
  _ RichText(/* No info */) {
    // ** addr: 0x37aa24, size: 0x328
    // 0x37aa24: EnterFrame
    //     0x37aa24: stp             fp, lr, [SP, #-0x10]!
    //     0x37aa28: mov             fp, SP
    // 0x37aa2c: AllocStack(0x18)
    //     0x37aa2c: sub             SP, SP, #0x18
    // 0x37aa30: SetupParameters(RichText this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r3 */)
    //     0x37aa30: stur            x1, [fp, #-0x10]
    //     0x37aa34: mov             x16, x5
    //     0x37aa38: mov             x5, x1
    //     0x37aa3c: mov             x1, x16
    //     0x37aa40: mov             x16, x3
    //     0x37aa44: mov             x3, x2
    //     0x37aa48: mov             x2, x16
    //     0x37aa4c: stur            x2, [fp, #-0x18]
    // 0x37aa50: LoadField: r0 = r4->field_13
    //     0x37aa50: ldur            w0, [x4, #0x13]
    // 0x37aa54: LoadField: r6 = r4->field_1f
    //     0x37aa54: ldur            w6, [x4, #0x1f]
    // 0x37aa58: DecompressPointer r6
    //     0x37aa58: add             x6, x6, HEAP, lsl #32
    // 0x37aa5c: r16 = "maxLines"
    //     0x37aa5c: ldr             x16, [PP, #0x5448]  ; [pp+0x5448] "maxLines"
    // 0x37aa60: cmp             w6, w16
    // 0x37aa64: b.ne            #0x37aa88
    // 0x37aa68: LoadField: r6 = r4->field_23
    //     0x37aa68: ldur            w6, [x4, #0x23]
    // 0x37aa6c: DecompressPointer r6
    //     0x37aa6c: add             x6, x6, HEAP, lsl #32
    // 0x37aa70: sub             w7, w0, w6
    // 0x37aa74: add             x6, fp, w7, sxtw #2
    // 0x37aa78: ldr             x6, [x6, #8]
    // 0x37aa7c: mov             x7, x6
    // 0x37aa80: r6 = 1
    //     0x37aa80: movz            x6, #0x1
    // 0x37aa84: b               #0x37aa90
    // 0x37aa88: r7 = Null
    //     0x37aa88: mov             x7, NULL
    // 0x37aa8c: r6 = 0
    //     0x37aa8c: movz            x6, #0
    // 0x37aa90: lsl             x8, x6, #1
    // 0x37aa94: lsl             w9, w8, #1
    // 0x37aa98: add             w10, w9, #8
    // 0x37aa9c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x37aa9c: add             x16, x4, w10, sxtw #1
    //     0x37aaa0: ldur            w11, [x16, #0xf]
    // 0x37aaa4: DecompressPointer r11
    //     0x37aaa4: add             x11, x11, HEAP, lsl #32
    // 0x37aaa8: r16 = "selectionColor"
    //     0x37aaa8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0f8] "selectionColor"
    //     0x37aaac: ldr             x16, [x16, #0xf8]
    // 0x37aab0: cmp             w11, w16
    // 0x37aab4: b.ne            #0x37aae8
    // 0x37aab8: add             w6, w9, #0xa
    // 0x37aabc: ArrayLoad: r9 = r4[r6]  ; Unknown_4
    //     0x37aabc: add             x16, x4, w6, sxtw #1
    //     0x37aac0: ldur            w9, [x16, #0xf]
    // 0x37aac4: DecompressPointer r9
    //     0x37aac4: add             x9, x9, HEAP, lsl #32
    // 0x37aac8: sub             w6, w0, w9
    // 0x37aacc: add             x9, fp, w6, sxtw #2
    // 0x37aad0: ldr             x9, [x9, #8]
    // 0x37aad4: add             w6, w8, #2
    // 0x37aad8: r8 = LoadInt32Instr(r6)
    //     0x37aad8: sbfx            x8, x6, #1, #0x1f
    // 0x37aadc: mov             x6, x8
    // 0x37aae0: mov             x8, x9
    // 0x37aae4: b               #0x37aaec
    // 0x37aae8: r8 = Null
    //     0x37aae8: mov             x8, NULL
    // 0x37aaec: lsl             x9, x6, #1
    // 0x37aaf0: lsl             w10, w9, #1
    // 0x37aaf4: add             w11, w10, #8
    // 0x37aaf8: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x37aaf8: add             x16, x4, w11, sxtw #1
    //     0x37aafc: ldur            w12, [x16, #0xf]
    // 0x37ab00: DecompressPointer r12
    //     0x37ab00: add             x12, x12, HEAP, lsl #32
    // 0x37ab04: r16 = "softWrap"
    //     0x37ab04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc100] "softWrap"
    //     0x37ab08: ldr             x16, [x16, #0x100]
    // 0x37ab0c: cmp             w12, w16
    // 0x37ab10: b.ne            #0x37ab44
    // 0x37ab14: add             w6, w10, #0xa
    // 0x37ab18: ArrayLoad: r10 = r4[r6]  ; Unknown_4
    //     0x37ab18: add             x16, x4, w6, sxtw #1
    //     0x37ab1c: ldur            w10, [x16, #0xf]
    // 0x37ab20: DecompressPointer r10
    //     0x37ab20: add             x10, x10, HEAP, lsl #32
    // 0x37ab24: sub             w6, w0, w10
    // 0x37ab28: add             x10, fp, w6, sxtw #2
    // 0x37ab2c: ldr             x10, [x10, #8]
    // 0x37ab30: add             w6, w9, #2
    // 0x37ab34: r9 = LoadInt32Instr(r6)
    //     0x37ab34: sbfx            x9, x6, #1, #0x1f
    // 0x37ab38: mov             x6, x9
    // 0x37ab3c: mov             x9, x10
    // 0x37ab40: b               #0x37ab48
    // 0x37ab44: r9 = true
    //     0x37ab44: add             x9, NULL, #0x20  ; true
    // 0x37ab48: lsl             x10, x6, #1
    // 0x37ab4c: lsl             w11, w10, #1
    // 0x37ab50: add             w12, w11, #8
    // 0x37ab54: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x37ab54: add             x16, x4, w12, sxtw #1
    //     0x37ab58: ldur            w13, [x16, #0xf]
    // 0x37ab5c: DecompressPointer r13
    //     0x37ab5c: add             x13, x13, HEAP, lsl #32
    // 0x37ab60: r16 = "textAlign"
    //     0x37ab60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc108] "textAlign"
    //     0x37ab64: ldr             x16, [x16, #0x108]
    // 0x37ab68: cmp             w13, w16
    // 0x37ab6c: b.ne            #0x37aba0
    // 0x37ab70: add             w6, w11, #0xa
    // 0x37ab74: ArrayLoad: r11 = r4[r6]  ; Unknown_4
    //     0x37ab74: add             x16, x4, w6, sxtw #1
    //     0x37ab78: ldur            w11, [x16, #0xf]
    // 0x37ab7c: DecompressPointer r11
    //     0x37ab7c: add             x11, x11, HEAP, lsl #32
    // 0x37ab80: sub             w6, w0, w11
    // 0x37ab84: add             x11, fp, w6, sxtw #2
    // 0x37ab88: ldr             x11, [x11, #8]
    // 0x37ab8c: add             w6, w10, #2
    // 0x37ab90: r10 = LoadInt32Instr(r6)
    //     0x37ab90: sbfx            x10, x6, #1, #0x1f
    // 0x37ab94: mov             x6, x10
    // 0x37ab98: mov             x10, x11
    // 0x37ab9c: b               #0x37aba4
    // 0x37aba0: r10 = Instance_TextAlign
    //     0x37aba0: ldr             x10, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x37aba4: lsl             x11, x6, #1
    // 0x37aba8: lsl             w6, w11, #1
    // 0x37abac: add             w11, w6, #8
    // 0x37abb0: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x37abb0: add             x16, x4, w11, sxtw #1
    //     0x37abb4: ldur            w12, [x16, #0xf]
    // 0x37abb8: DecompressPointer r12
    //     0x37abb8: add             x12, x12, HEAP, lsl #32
    // 0x37abbc: r16 = "textScaler"
    //     0x37abbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc110] "textScaler"
    //     0x37abc0: ldr             x16, [x16, #0x110]
    // 0x37abc4: cmp             w12, w16
    // 0x37abc8: b.ne            #0x37abf0
    // 0x37abcc: add             w11, w6, #0xa
    // 0x37abd0: ArrayLoad: r6 = r4[r11]  ; Unknown_4
    //     0x37abd0: add             x16, x4, w11, sxtw #1
    //     0x37abd4: ldur            w6, [x16, #0xf]
    // 0x37abd8: DecompressPointer r6
    //     0x37abd8: add             x6, x6, HEAP, lsl #32
    // 0x37abdc: sub             w4, w0, w6
    // 0x37abe0: add             x0, fp, w4, sxtw #2
    // 0x37abe4: ldr             x0, [x0, #8]
    // 0x37abe8: mov             x6, x0
    // 0x37abec: b               #0x37abf4
    // 0x37abf0: r6 = Instance__LinearTextScaler
    //     0x37abf0: ldr             x6, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x37abf4: r4 = Instance_TextWidthBasis
    //     0x37abf4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x37abf8: ldr             x4, [x4, #0x118]
    // 0x37abfc: stur            x6, [fp, #-8]
    // 0x37ac00: CheckStackOverflow
    //     0x37ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ac04: cmp             SP, x16
    //     0x37ac08: b.ls            #0x37ad44
    // 0x37ac0c: mov             x0, x2
    // 0x37ac10: StoreField: r5->field_f = r0
    //     0x37ac10: stur            w0, [x5, #0xf]
    //     0x37ac14: ldurb           w16, [x5, #-1]
    //     0x37ac18: ldurb           w17, [x0, #-1]
    //     0x37ac1c: and             x16, x17, x16, lsr #2
    //     0x37ac20: tst             x16, HEAP, lsr #32
    //     0x37ac24: b.eq            #0x37ac2c
    //     0x37ac28: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37ac2c: mov             x0, x10
    // 0x37ac30: StoreField: r5->field_13 = r0
    //     0x37ac30: stur            w0, [x5, #0x13]
    //     0x37ac34: ldurb           w16, [x5, #-1]
    //     0x37ac38: ldurb           w17, [x0, #-1]
    //     0x37ac3c: and             x16, x17, x16, lsr #2
    //     0x37ac40: tst             x16, HEAP, lsr #32
    //     0x37ac44: b.eq            #0x37ac4c
    //     0x37ac48: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37ac4c: mov             x0, x1
    // 0x37ac50: ArrayStore: r5[0] = r0  ; List_4
    //     0x37ac50: stur            w0, [x5, #0x17]
    //     0x37ac54: ldurb           w16, [x5, #-1]
    //     0x37ac58: ldurb           w17, [x0, #-1]
    //     0x37ac5c: and             x16, x17, x16, lsr #2
    //     0x37ac60: tst             x16, HEAP, lsr #32
    //     0x37ac64: b.eq            #0x37ac6c
    //     0x37ac68: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37ac6c: StoreField: r5->field_1b = r9
    //     0x37ac6c: stur            w9, [x5, #0x1b]
    // 0x37ac70: mov             x0, x3
    // 0x37ac74: StoreField: r5->field_1f = r0
    //     0x37ac74: stur            w0, [x5, #0x1f]
    //     0x37ac78: ldurb           w16, [x5, #-1]
    //     0x37ac7c: ldurb           w17, [x0, #-1]
    //     0x37ac80: and             x16, x17, x16, lsr #2
    //     0x37ac84: tst             x16, HEAP, lsr #32
    //     0x37ac88: b.eq            #0x37ac90
    //     0x37ac8c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37ac90: mov             x0, x7
    // 0x37ac94: StoreField: r5->field_27 = r0
    //     0x37ac94: stur            w0, [x5, #0x27]
    //     0x37ac98: tbz             w0, #0, #0x37acb4
    //     0x37ac9c: ldurb           w16, [x5, #-1]
    //     0x37aca0: ldurb           w17, [x0, #-1]
    //     0x37aca4: and             x16, x17, x16, lsr #2
    //     0x37aca8: tst             x16, HEAP, lsr #32
    //     0x37acac: b.eq            #0x37acb4
    //     0x37acb0: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37acb4: StoreField: r5->field_33 = r4
    //     0x37acb4: stur            w4, [x5, #0x33]
    // 0x37acb8: mov             x0, x8
    // 0x37acbc: StoreField: r5->field_3f = r0
    //     0x37acbc: stur            w0, [x5, #0x3f]
    //     0x37acc0: ldurb           w16, [x5, #-1]
    //     0x37acc4: ldurb           w17, [x0, #-1]
    //     0x37acc8: and             x16, x17, x16, lsr #2
    //     0x37accc: tst             x16, HEAP, lsr #32
    //     0x37acd0: b.eq            #0x37acd8
    //     0x37acd4: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x37acd8: mov             x1, x6
    // 0x37acdc: r0 = _effectiveTextScalerFrom()
    //     0x37acdc: bl              #0x37ad4c  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x37ace0: ldur            x2, [fp, #-0x10]
    // 0x37ace4: StoreField: r2->field_23 = r0
    //     0x37ace4: stur            w0, [x2, #0x23]
    //     0x37ace8: ldurb           w16, [x2, #-1]
    //     0x37acec: ldurb           w17, [x0, #-1]
    //     0x37acf0: and             x16, x17, x16, lsr #2
    //     0x37acf4: tst             x16, HEAP, lsr #32
    //     0x37acf8: b.eq            #0x37ad00
    //     0x37acfc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x37ad00: ldur            x1, [fp, #-8]
    // 0x37ad04: r0 = _effectiveTextScalerFrom()
    //     0x37ad04: bl              #0x37ad4c  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x37ad08: ldur            x1, [fp, #-0x18]
    // 0x37ad0c: mov             x2, x0
    // 0x37ad10: r0 = extractFromInlineSpan()
    //     0x37ad10: bl              #0x31126c  ; [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan
    // 0x37ad14: ldur            x1, [fp, #-0x10]
    // 0x37ad18: StoreField: r1->field_b = r0
    //     0x37ad18: stur            w0, [x1, #0xb]
    //     0x37ad1c: ldurb           w16, [x1, #-1]
    //     0x37ad20: ldurb           w17, [x0, #-1]
    //     0x37ad24: and             x16, x17, x16, lsr #2
    //     0x37ad28: tst             x16, HEAP, lsr #32
    //     0x37ad2c: b.eq            #0x37ad34
    //     0x37ad30: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37ad34: r0 = Null
    //     0x37ad34: mov             x0, NULL
    // 0x37ad38: LeaveFrame
    //     0x37ad38: mov             SP, fp
    //     0x37ad3c: ldp             fp, lr, [SP], #0x10
    // 0x37ad40: ret
    //     0x37ad40: ret             
    // 0x37ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ad44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ad48: b               #0x37ac0c
  }
  static _ _effectiveTextScalerFrom(/* No info */) {
    // ** addr: 0x37ad4c, size: 0x6c
    // 0x37ad4c: EnterFrame
    //     0x37ad4c: stp             fp, lr, [SP, #-0x10]!
    //     0x37ad50: mov             fp, SP
    // 0x37ad54: d0 = 1.000000
    //     0x37ad54: fmov            d0, #1.00000000
    // 0x37ad58: fcmp            d0, d0
    // 0x37ad5c: b.ne            #0x37ad68
    // 0x37ad60: mov             x0, x1
    // 0x37ad64: b               #0x37adac
    // 0x37ad68: r16 = Instance__LinearTextScaler
    //     0x37ad68: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x37ad6c: cmp             w1, w16
    // 0x37ad70: b.eq            #0x37ad98
    // 0x37ad74: r0 = LoadClassIdInstr(r1)
    //     0x37ad74: ldur            x0, [x1, #-1]
    //     0x37ad78: ubfx            x0, x0, #0xc, #0x14
    // 0x37ad7c: cmp             x0, #0x2f2
    // 0x37ad80: b.ne            #0x37ada8
    // 0x37ad84: r0 = Instance__LinearTextScaler
    //     0x37ad84: ldr             x0, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x37ad88: LoadField: d1 = r1->field_7
    //     0x37ad88: ldur            d1, [x1, #7]
    // 0x37ad8c: LoadField: d2 = r0->field_7
    //     0x37ad8c: ldur            d2, [x0, #7]
    // 0x37ad90: fcmp            d1, d2
    // 0x37ad94: b.ne            #0x37ada8
    // 0x37ad98: r0 = _LinearTextScaler()
    //     0x37ad98: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x37ad9c: d0 = 1.000000
    //     0x37ad9c: fmov            d0, #1.00000000
    // 0x37ada0: StoreField: r0->field_7 = d0
    //     0x37ada0: stur            d0, [x0, #7]
    // 0x37ada4: b               #0x37adac
    // 0x37ada8: mov             x0, x1
    // 0x37adac: LeaveFrame
    //     0x37adac: mov             SP, fp
    //     0x37adb0: ldp             fp, lr, [SP], #0x10
    // 0x37adb4: ret
    //     0x37adb4: ret             
  }
}

// class id: 1802, size: 0x3c, field offset: 0x10
//   const constructor, 
class Wrap extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2ab320, size: 0x10c
    // 0x2ab320: EnterFrame
    //     0x2ab320: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab324: mov             fp, SP
    // 0x2ab328: AllocStack(0x18)
    //     0x2ab328: sub             SP, SP, #0x18
    // 0x2ab32c: SetupParameters(Wrap this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2ab32c: mov             x5, x1
    //     0x2ab330: mov             x4, x2
    //     0x2ab334: stur            x1, [fp, #-8]
    //     0x2ab338: stur            x2, [fp, #-0x10]
    //     0x2ab33c: stur            x3, [fp, #-0x18]
    // 0x2ab340: CheckStackOverflow
    //     0x2ab340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab344: cmp             SP, x16
    //     0x2ab348: b.ls            #0x2ab424
    // 0x2ab34c: mov             x0, x3
    // 0x2ab350: r2 = Null
    //     0x2ab350: mov             x2, NULL
    // 0x2ab354: r1 = Null
    //     0x2ab354: mov             x1, NULL
    // 0x2ab358: r4 = 60
    //     0x2ab358: movz            x4, #0x3c
    // 0x2ab35c: branchIfSmi(r0, 0x2ab368)
    //     0x2ab35c: tbz             w0, #0, #0x2ab368
    // 0x2ab360: r4 = LoadClassIdInstr(r0)
    //     0x2ab360: ldur            x4, [x0, #-1]
    //     0x2ab364: ubfx            x4, x4, #0xc, #0x14
    // 0x2ab368: cmp             x4, #0x250
    // 0x2ab36c: b.eq            #0x2ab384
    // 0x2ab370: r8 = RenderWrap
    //     0x2ab370: add             x8, PP, #0x12, lsl #12  ; [pp+0x121d0] Type: RenderWrap
    //     0x2ab374: ldr             x8, [x8, #0x1d0]
    // 0x2ab378: r3 = Null
    //     0x2ab378: add             x3, PP, #0x12, lsl #12  ; [pp+0x121d8] Null
    //     0x2ab37c: ldr             x3, [x3, #0x1d8]
    // 0x2ab380: r0 = DefaultTypeTest()
    //     0x2ab380: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2ab384: ldur            x1, [fp, #-0x18]
    // 0x2ab388: r2 = Instance_Axis
    //     0x2ab388: ldr             x2, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x2ab38c: r0 = _NativeScene._()
    //     0x2ab38c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab390: ldur            x1, [fp, #-0x18]
    // 0x2ab394: r2 = Instance_WrapAlignment
    //     0x2ab394: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x2ab398: ldr             x2, [x2, #0x438]
    // 0x2ab39c: r0 = _NativeScene._()
    //     0x2ab39c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab3a0: ldur            x0, [fp, #-8]
    // 0x2ab3a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2ab3a4: ldur            d0, [x0, #0x17]
    // 0x2ab3a8: ldur            x1, [fp, #-0x18]
    // 0x2ab3ac: r0 = spacing=()
    //     0x2ab3ac: bl              #0x2ab48c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::spacing=
    // 0x2ab3b0: ldur            x1, [fp, #-0x18]
    // 0x2ab3b4: r2 = Instance_WrapAlignment
    //     0x2ab3b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf438] Obj!WrapAlignment@4d3f51
    //     0x2ab3b8: ldr             x2, [x2, #0x438]
    // 0x2ab3bc: r0 = _NativeScene._()
    //     0x2ab3bc: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab3c0: ldur            x0, [fp, #-8]
    // 0x2ab3c4: LoadField: d0 = r0->field_23
    //     0x2ab3c4: ldur            d0, [x0, #0x23]
    // 0x2ab3c8: ldur            x1, [fp, #-0x18]
    // 0x2ab3cc: r0 = runSpacing=()
    //     0x2ab3cc: bl              #0x2aa698  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing=
    // 0x2ab3d0: ldur            x1, [fp, #-0x18]
    // 0x2ab3d4: r2 = Instance_WrapCrossAlignment
    //     0x2ab3d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf440] Obj!WrapCrossAlignment@4d3e91
    //     0x2ab3d8: ldr             x2, [x2, #0x440]
    // 0x2ab3dc: r0 = _NativeScene._()
    //     0x2ab3dc: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab3e0: ldur            x1, [fp, #-0x10]
    // 0x2ab3e4: r0 = maybeOf()
    //     0x2ab3e4: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2ab3e8: ldur            x1, [fp, #-0x18]
    // 0x2ab3ec: mov             x2, x0
    // 0x2ab3f0: r0 = textDirection=()
    //     0x2ab3f0: bl              #0x2ab42c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::textDirection=
    // 0x2ab3f4: ldur            x1, [fp, #-0x18]
    // 0x2ab3f8: r2 = Instance_VerticalDirection
    //     0x2ab3f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x2ab3fc: ldr             x2, [x2, #0xf98]
    // 0x2ab400: r0 = _NativeScene._()
    //     0x2ab400: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab404: ldur            x1, [fp, #-0x18]
    // 0x2ab408: r2 = Instance_Clip
    //     0x2ab408: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2ab40c: ldr             x2, [x2, #0xfa0]
    // 0x2ab410: r0 = _NativeScene._()
    //     0x2ab410: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab414: r0 = Null
    //     0x2ab414: mov             x0, NULL
    // 0x2ab418: LeaveFrame
    //     0x2ab418: mov             SP, fp
    //     0x2ab41c: ldp             fp, lr, [SP], #0x10
    // 0x2ab420: ret
    //     0x2ab420: ret             
    // 0x2ab424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab424: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab428: b               #0x2ab34c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b817c, size: 0x6c
    // 0x2b817c: EnterFrame
    //     0x2b817c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8180: mov             fp, SP
    // 0x2b8184: AllocStack(0x18)
    //     0x2b8184: sub             SP, SP, #0x18
    // 0x2b8188: SetupParameters(Wrap this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b8188: mov             x0, x1
    //     0x2b818c: mov             x1, x2
    // 0x2b8190: CheckStackOverflow
    //     0x2b8190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8194: cmp             SP, x16
    //     0x2b8198: b.ls            #0x2b81e0
    // 0x2b819c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x2b819c: ldur            d1, [x0, #0x17]
    // 0x2b81a0: stur            d1, [fp, #-0x18]
    // 0x2b81a4: LoadField: d0 = r0->field_23
    //     0x2b81a4: ldur            d0, [x0, #0x23]
    // 0x2b81a8: stur            d0, [fp, #-0x10]
    // 0x2b81ac: r0 = maybeOf()
    //     0x2b81ac: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b81b0: stur            x0, [fp, #-8]
    // 0x2b81b4: r0 = RenderWrap()
    //     0x2b81b4: bl              #0x2b82f8  ; AllocateRenderWrapStub -> RenderWrap (size=0x94)
    // 0x2b81b8: mov             x1, x0
    // 0x2b81bc: ldur            d0, [fp, #-0x10]
    // 0x2b81c0: ldur            d1, [fp, #-0x18]
    // 0x2b81c4: ldur            x2, [fp, #-8]
    // 0x2b81c8: stur            x0, [fp, #-8]
    // 0x2b81cc: r0 = RenderWrap()
    //     0x2b81cc: bl              #0x2b81e8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::RenderWrap
    // 0x2b81d0: ldur            x0, [fp, #-8]
    // 0x2b81d4: LeaveFrame
    //     0x2b81d4: mov             SP, fp
    //     0x2b81d8: ldp             fp, lr, [SP], #0x10
    // 0x2b81dc: ret
    //     0x2b81dc: ret             
    // 0x2b81e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b81e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b81e4: b               #0x2b819c
  }
}

// class id: 1803, size: 0x38, field offset: 0x10
//   const constructor, 
abstract class Flex extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2aafbc, size: 0x11c
    // 0x2aafbc: EnterFrame
    //     0x2aafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2aafc0: mov             fp, SP
    // 0x2aafc4: AllocStack(0x18)
    //     0x2aafc4: sub             SP, SP, #0x18
    // 0x2aafc8: SetupParameters(Flex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2aafc8: mov             x5, x1
    //     0x2aafcc: mov             x4, x2
    //     0x2aafd0: stur            x1, [fp, #-8]
    //     0x2aafd4: stur            x2, [fp, #-0x10]
    //     0x2aafd8: stur            x3, [fp, #-0x18]
    // 0x2aafdc: CheckStackOverflow
    //     0x2aafdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aafe0: cmp             SP, x16
    //     0x2aafe4: b.ls            #0x2ab0d0
    // 0x2aafe8: mov             x0, x3
    // 0x2aafec: r2 = Null
    //     0x2aafec: mov             x2, NULL
    // 0x2aaff0: r1 = Null
    //     0x2aaff0: mov             x1, NULL
    // 0x2aaff4: r4 = 60
    //     0x2aaff4: movz            x4, #0x3c
    // 0x2aaff8: branchIfSmi(r0, 0x2ab004)
    //     0x2aaff8: tbz             w0, #0, #0x2ab004
    // 0x2aaffc: r4 = LoadClassIdInstr(r0)
    //     0x2aaffc: ldur            x4, [x0, #-1]
    //     0x2ab000: ubfx            x4, x4, #0xc, #0x14
    // 0x2ab004: cmp             x4, #0x262
    // 0x2ab008: b.eq            #0x2ab020
    // 0x2ab00c: r8 = RenderFlex
    //     0x2ab00c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd5d0] Type: RenderFlex
    //     0x2ab010: ldr             x8, [x8, #0x5d0]
    // 0x2ab014: r3 = Null
    //     0x2ab014: add             x3, PP, #0xd, lsl #12  ; [pp+0xd5d8] Null
    //     0x2ab018: ldr             x3, [x3, #0x5d8]
    // 0x2ab01c: r0 = DefaultTypeTest()
    //     0x2ab01c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2ab020: ldur            x0, [fp, #-8]
    // 0x2ab024: LoadField: r2 = r0->field_f
    //     0x2ab024: ldur            w2, [x0, #0xf]
    // 0x2ab028: DecompressPointer r2
    //     0x2ab028: add             x2, x2, HEAP, lsl #32
    // 0x2ab02c: ldur            x1, [fp, #-0x18]
    // 0x2ab030: r0 = direction=()
    //     0x2ab030: bl              #0x2ab2c0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::direction=
    // 0x2ab034: ldur            x0, [fp, #-8]
    // 0x2ab038: LoadField: r2 = r0->field_13
    //     0x2ab038: ldur            w2, [x0, #0x13]
    // 0x2ab03c: DecompressPointer r2
    //     0x2ab03c: add             x2, x2, HEAP, lsl #32
    // 0x2ab040: ldur            x1, [fp, #-0x18]
    // 0x2ab044: r0 = mainAxisAlignment=()
    //     0x2ab044: bl              #0x2ab260  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisAlignment=
    // 0x2ab048: ldur            x0, [fp, #-8]
    // 0x2ab04c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2ab04c: ldur            w2, [x0, #0x17]
    // 0x2ab050: DecompressPointer r2
    //     0x2ab050: add             x2, x2, HEAP, lsl #32
    // 0x2ab054: ldur            x1, [fp, #-0x18]
    // 0x2ab058: r0 = mainAxisSize=()
    //     0x2ab058: bl              #0x2ab200  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisSize=
    // 0x2ab05c: ldur            x0, [fp, #-8]
    // 0x2ab060: LoadField: r2 = r0->field_1b
    //     0x2ab060: ldur            w2, [x0, #0x1b]
    // 0x2ab064: DecompressPointer r2
    //     0x2ab064: add             x2, x2, HEAP, lsl #32
    // 0x2ab068: ldur            x1, [fp, #-0x18]
    // 0x2ab06c: r0 = crossAxisAlignment=()
    //     0x2ab06c: bl              #0x2aae30  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x2ab070: ldur            x1, [fp, #-8]
    // 0x2ab074: ldur            x2, [fp, #-0x10]
    // 0x2ab078: r0 = getEffectiveTextDirection()
    //     0x2ab078: bl              #0x2ab188  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x2ab07c: ldur            x1, [fp, #-0x18]
    // 0x2ab080: mov             x2, x0
    // 0x2ab084: r0 = textDirection=()
    //     0x2ab084: bl              #0x2ab128  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textDirection=
    // 0x2ab088: ldur            x1, [fp, #-0x18]
    // 0x2ab08c: r2 = Instance_VerticalDirection
    //     0x2ab08c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf98] Obj!VerticalDirection@4d45d1
    //     0x2ab090: ldr             x2, [x2, #0xf98]
    // 0x2ab094: r0 = _NativeScene._()
    //     0x2ab094: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab098: ldur            x1, [fp, #-0x18]
    // 0x2ab09c: r2 = Null
    //     0x2ab09c: mov             x2, NULL
    // 0x2ab0a0: r0 = _NativeScene._()
    //     0x2ab0a0: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab0a4: ldur            x1, [fp, #-0x18]
    // 0x2ab0a8: r2 = Instance_Clip
    //     0x2ab0a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x2ab0ac: ldr             x2, [x2, #0xfa0]
    // 0x2ab0b0: r0 = _NativeScene._()
    //     0x2ab0b0: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ab0b4: ldur            x1, [fp, #-0x18]
    // 0x2ab0b8: d0 = 0.000000
    //     0x2ab0b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2ab0bc: r0 = spacing=()
    //     0x2ab0bc: bl              #0x2ab0d8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::spacing=
    // 0x2ab0c0: r0 = Null
    //     0x2ab0c0: mov             x0, NULL
    // 0x2ab0c4: LeaveFrame
    //     0x2ab0c4: mov             SP, fp
    //     0x2ab0c8: ldp             fp, lr, [SP], #0x10
    // 0x2ab0cc: ret
    //     0x2ab0cc: ret             
    // 0x2ab0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab0d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab0d4: b               #0x2aafe8
  }
  _ getEffectiveTextDirection(/* No info */) {
    // ** addr: 0x2ab188, size: 0x78
    // 0x2ab188: EnterFrame
    //     0x2ab188: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab18c: mov             fp, SP
    // 0x2ab190: mov             x0, x1
    // 0x2ab194: mov             x1, x2
    // 0x2ab198: CheckStackOverflow
    //     0x2ab198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab19c: cmp             SP, x16
    //     0x2ab1a0: b.ls            #0x2ab1f8
    // 0x2ab1a4: LoadField: r2 = r0->field_f
    //     0x2ab1a4: ldur            w2, [x0, #0xf]
    // 0x2ab1a8: DecompressPointer r2
    //     0x2ab1a8: add             x2, x2, HEAP, lsl #32
    // 0x2ab1ac: LoadField: r3 = r2->field_7
    //     0x2ab1ac: ldur            x3, [x2, #7]
    // 0x2ab1b0: cmp             x3, #0
    // 0x2ab1b4: b.le            #0x2ab1e0
    // 0x2ab1b8: LoadField: r2 = r0->field_1b
    //     0x2ab1b8: ldur            w2, [x0, #0x1b]
    // 0x2ab1bc: DecompressPointer r2
    //     0x2ab1bc: add             x2, x2, HEAP, lsl #32
    // 0x2ab1c0: r16 = Instance_CrossAxisAlignment
    //     0x2ab1c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5e8] Obj!CrossAxisAlignment@4d41d1
    //     0x2ab1c4: ldr             x16, [x16, #0x5e8]
    // 0x2ab1c8: cmp             w2, w16
    // 0x2ab1cc: b.eq            #0x2ab1e0
    // 0x2ab1d0: r16 = Instance_CrossAxisAlignment
    //     0x2ab1d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5f0] Obj!CrossAxisAlignment@4d4191
    //     0x2ab1d4: ldr             x16, [x16, #0x5f0]
    // 0x2ab1d8: cmp             w2, w16
    // 0x2ab1dc: b.ne            #0x2ab1e8
    // 0x2ab1e0: r0 = maybeOf()
    //     0x2ab1e0: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2ab1e4: b               #0x2ab1ec
    // 0x2ab1e8: r0 = Null
    //     0x2ab1e8: mov             x0, NULL
    // 0x2ab1ec: LeaveFrame
    //     0x2ab1ec: mov             SP, fp
    //     0x2ab1f0: ldp             fp, lr, [SP], #0x10
    // 0x2ab1f4: ret
    //     0x2ab1f4: ret             
    // 0x2ab1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab1f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab1fc: b               #0x2ab1a4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b7e74, size: 0x8c
    // 0x2b7e74: EnterFrame
    //     0x2b7e74: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7e78: mov             fp, SP
    // 0x2b7e7c: AllocStack(0x28)
    //     0x2b7e7c: sub             SP, SP, #0x28
    // 0x2b7e80: CheckStackOverflow
    //     0x2b7e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7e84: cmp             SP, x16
    //     0x2b7e88: b.ls            #0x2b7ef8
    // 0x2b7e8c: LoadField: r3 = r1->field_f
    //     0x2b7e8c: ldur            w3, [x1, #0xf]
    // 0x2b7e90: DecompressPointer r3
    //     0x2b7e90: add             x3, x3, HEAP, lsl #32
    // 0x2b7e94: stur            x3, [fp, #-0x20]
    // 0x2b7e98: LoadField: r5 = r1->field_13
    //     0x2b7e98: ldur            w5, [x1, #0x13]
    // 0x2b7e9c: DecompressPointer r5
    //     0x2b7e9c: add             x5, x5, HEAP, lsl #32
    // 0x2b7ea0: stur            x5, [fp, #-0x18]
    // 0x2b7ea4: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x2b7ea4: ldur            w6, [x1, #0x17]
    // 0x2b7ea8: DecompressPointer r6
    //     0x2b7ea8: add             x6, x6, HEAP, lsl #32
    // 0x2b7eac: stur            x6, [fp, #-0x10]
    // 0x2b7eb0: LoadField: r0 = r1->field_1b
    //     0x2b7eb0: ldur            w0, [x1, #0x1b]
    // 0x2b7eb4: DecompressPointer r0
    //     0x2b7eb4: add             x0, x0, HEAP, lsl #32
    // 0x2b7eb8: stur            x0, [fp, #-8]
    // 0x2b7ebc: r0 = getEffectiveTextDirection()
    //     0x2b7ebc: bl              #0x2ab188  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x2b7ec0: stur            x0, [fp, #-0x28]
    // 0x2b7ec4: r0 = RenderFlex()
    //     0x2b7ec4: bl              #0x2b8170  ; AllocateRenderFlexStub -> RenderFlex (size=0x98)
    // 0x2b7ec8: mov             x1, x0
    // 0x2b7ecc: ldur            x2, [fp, #-8]
    // 0x2b7ed0: ldur            x3, [fp, #-0x20]
    // 0x2b7ed4: ldur            x5, [fp, #-0x18]
    // 0x2b7ed8: ldur            x6, [fp, #-0x10]
    // 0x2b7edc: ldur            x7, [fp, #-0x28]
    // 0x2b7ee0: stur            x0, [fp, #-8]
    // 0x2b7ee4: r0 = RenderFlex()
    //     0x2b7ee4: bl              #0x2b7f00  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x2b7ee8: ldur            x0, [fp, #-8]
    // 0x2b7eec: LeaveFrame
    //     0x2b7eec: mov             SP, fp
    //     0x2b7ef0: ldp             fp, lr, [SP], #0x10
    // 0x2b7ef4: ret
    //     0x2b7ef4: ret             
    // 0x2b7ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7ef8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7efc: b               #0x2b7e8c
  }
}

// class id: 1804, size: 0x38, field offset: 0x38
//   const constructor, 
class Column extends Flex {
}

// class id: 1805, size: 0x38, field offset: 0x38
//   const constructor, 
class Row extends Flex {
}

// class id: 1806, size: 0x20, field offset: 0x10
//   const constructor, 
class Stack extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2aacec, size: 0xcc
    // 0x2aacec: EnterFrame
    //     0x2aacec: stp             fp, lr, [SP, #-0x10]!
    //     0x2aacf0: mov             fp, SP
    // 0x2aacf4: AllocStack(0x18)
    //     0x2aacf4: sub             SP, SP, #0x18
    // 0x2aacf8: SetupParameters(Stack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2aacf8: mov             x5, x1
    //     0x2aacfc: mov             x4, x2
    //     0x2aad00: stur            x1, [fp, #-8]
    //     0x2aad04: stur            x2, [fp, #-0x10]
    //     0x2aad08: stur            x3, [fp, #-0x18]
    // 0x2aad0c: CheckStackOverflow
    //     0x2aad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aad10: cmp             SP, x16
    //     0x2aad14: b.ls            #0x2aadb0
    // 0x2aad18: mov             x0, x3
    // 0x2aad1c: r2 = Null
    //     0x2aad1c: mov             x2, NULL
    // 0x2aad20: r1 = Null
    //     0x2aad20: mov             x1, NULL
    // 0x2aad24: r4 = 60
    //     0x2aad24: movz            x4, #0x3c
    // 0x2aad28: branchIfSmi(r0, 0x2aad34)
    //     0x2aad28: tbz             w0, #0, #0x2aad34
    // 0x2aad2c: r4 = LoadClassIdInstr(r0)
    //     0x2aad2c: ldur            x4, [x0, #-1]
    //     0x2aad30: ubfx            x4, x4, #0xc, #0x14
    // 0x2aad34: cmp             x4, #0x259
    // 0x2aad38: b.eq            #0x2aad50
    // 0x2aad3c: r8 = RenderStack
    //     0x2aad3c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12258] Type: RenderStack
    //     0x2aad40: ldr             x8, [x8, #0x258]
    // 0x2aad44: r3 = Null
    //     0x2aad44: add             x3, PP, #0x12, lsl #12  ; [pp+0x12260] Null
    //     0x2aad48: ldr             x3, [x3, #0x260]
    // 0x2aad4c: r0 = DefaultTypeTest()
    //     0x2aad4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aad50: ldur            x0, [fp, #-8]
    // 0x2aad54: LoadField: r2 = r0->field_f
    //     0x2aad54: ldur            w2, [x0, #0xf]
    // 0x2aad58: DecompressPointer r2
    //     0x2aad58: add             x2, x2, HEAP, lsl #32
    // 0x2aad5c: ldur            x1, [fp, #-0x18]
    // 0x2aad60: r0 = alignment=()
    //     0x2aad60: bl              #0x2aaf34  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0x2aad64: ldur            x1, [fp, #-0x10]
    // 0x2aad68: r0 = maybeOf()
    //     0x2aad68: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2aad6c: ldur            x1, [fp, #-0x18]
    // 0x2aad70: mov             x2, x0
    // 0x2aad74: r0 = textDirection=()
    //     0x2aad74: bl              #0x2aae90  ; [package:flutter/src/rendering/stack.dart] RenderStack::textDirection=
    // 0x2aad78: ldur            x0, [fp, #-8]
    // 0x2aad7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2aad7c: ldur            w2, [x0, #0x17]
    // 0x2aad80: DecompressPointer r2
    //     0x2aad80: add             x2, x2, HEAP, lsl #32
    // 0x2aad84: ldur            x1, [fp, #-0x18]
    // 0x2aad88: r0 = crossAxisAlignment=()
    //     0x2aad88: bl              #0x2aae30  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0x2aad8c: ldur            x0, [fp, #-8]
    // 0x2aad90: LoadField: r2 = r0->field_1b
    //     0x2aad90: ldur            w2, [x0, #0x1b]
    // 0x2aad94: DecompressPointer r2
    //     0x2aad94: add             x2, x2, HEAP, lsl #32
    // 0x2aad98: ldur            x1, [fp, #-0x18]
    // 0x2aad9c: r0 = clipBehavior=()
    //     0x2aad9c: bl              #0x2aadb8  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0x2aada0: r0 = Null
    //     0x2aada0: mov             x0, NULL
    // 0x2aada4: LeaveFrame
    //     0x2aada4: mov             SP, fp
    //     0x2aada8: ldp             fp, lr, [SP], #0x10
    // 0x2aadac: ret
    //     0x2aadac: ret             
    // 0x2aadb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aadb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aadb4: b               #0x2aad18
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b7ca0, size: 0x90
    // 0x2b7ca0: EnterFrame
    //     0x2b7ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7ca4: mov             fp, SP
    // 0x2b7ca8: AllocStack(0x28)
    //     0x2b7ca8: sub             SP, SP, #0x28
    // 0x2b7cac: SetupParameters(Stack this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2b7cac: mov             x0, x1
    //     0x2b7cb0: stur            x1, [fp, #-0x10]
    //     0x2b7cb4: mov             x1, x2
    // 0x2b7cb8: CheckStackOverflow
    //     0x2b7cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7cbc: cmp             SP, x16
    //     0x2b7cc0: b.ls            #0x2b7d28
    // 0x2b7cc4: LoadField: r2 = r0->field_f
    //     0x2b7cc4: ldur            w2, [x0, #0xf]
    // 0x2b7cc8: DecompressPointer r2
    //     0x2b7cc8: add             x2, x2, HEAP, lsl #32
    // 0x2b7ccc: stur            x2, [fp, #-8]
    // 0x2b7cd0: r0 = maybeOf()
    //     0x2b7cd0: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b7cd4: mov             x1, x0
    // 0x2b7cd8: ldur            x0, [fp, #-0x10]
    // 0x2b7cdc: stur            x1, [fp, #-0x28]
    // 0x2b7ce0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x2b7ce0: ldur            w5, [x0, #0x17]
    // 0x2b7ce4: DecompressPointer r5
    //     0x2b7ce4: add             x5, x5, HEAP, lsl #32
    // 0x2b7ce8: stur            x5, [fp, #-0x20]
    // 0x2b7cec: LoadField: r3 = r0->field_1b
    //     0x2b7cec: ldur            w3, [x0, #0x1b]
    // 0x2b7cf0: DecompressPointer r3
    //     0x2b7cf0: add             x3, x3, HEAP, lsl #32
    // 0x2b7cf4: stur            x3, [fp, #-0x18]
    // 0x2b7cf8: r0 = RenderStack()
    //     0x2b7cf8: bl              #0x2b7e68  ; AllocateRenderStackStub -> RenderStack (size=0x7c)
    // 0x2b7cfc: mov             x1, x0
    // 0x2b7d00: ldur            x2, [fp, #-8]
    // 0x2b7d04: ldur            x3, [fp, #-0x18]
    // 0x2b7d08: ldur            x5, [fp, #-0x20]
    // 0x2b7d0c: ldur            x6, [fp, #-0x28]
    // 0x2b7d10: stur            x0, [fp, #-8]
    // 0x2b7d14: r0 = RenderStack()
    //     0x2b7d14: bl              #0x2b7d30  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x2b7d18: ldur            x0, [fp, #-8]
    // 0x2b7d1c: LeaveFrame
    //     0x2b7d1c: mov             SP, fp
    //     0x2b7d20: ldp             fp, lr, [SP], #0x10
    // 0x2b7d24: ret
    //     0x2b7d24: ret             
    // 0x2b7d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7d28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7d2c: b               #0x2b7cc4
  }
}

// class id: 1807, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomMultiChildLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2aab24, size: 0x88
    // 0x2aab24: EnterFrame
    //     0x2aab24: stp             fp, lr, [SP, #-0x10]!
    //     0x2aab28: mov             fp, SP
    // 0x2aab2c: AllocStack(0x10)
    //     0x2aab2c: sub             SP, SP, #0x10
    // 0x2aab30: SetupParameters(CustomMultiChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2aab30: mov             x4, x1
    //     0x2aab34: stur            x1, [fp, #-8]
    //     0x2aab38: stur            x3, [fp, #-0x10]
    // 0x2aab3c: CheckStackOverflow
    //     0x2aab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aab40: cmp             SP, x16
    //     0x2aab44: b.ls            #0x2aaba4
    // 0x2aab48: mov             x0, x3
    // 0x2aab4c: r2 = Null
    //     0x2aab4c: mov             x2, NULL
    // 0x2aab50: r1 = Null
    //     0x2aab50: mov             x1, NULL
    // 0x2aab54: r4 = 60
    //     0x2aab54: movz            x4, #0x3c
    // 0x2aab58: branchIfSmi(r0, 0x2aab64)
    //     0x2aab58: tbz             w0, #0, #0x2aab64
    // 0x2aab5c: r4 = LoadClassIdInstr(r0)
    //     0x2aab5c: ldur            x4, [x0, #-1]
    //     0x2aab60: ubfx            x4, x4, #0xc, #0x14
    // 0x2aab64: cmp             x4, #0x267
    // 0x2aab68: b.eq            #0x2aab80
    // 0x2aab6c: r8 = RenderCustomMultiChildLayoutBox
    //     0x2aab6c: add             x8, PP, #0x12, lsl #12  ; [pp+0x121e8] Type: RenderCustomMultiChildLayoutBox
    //     0x2aab70: ldr             x8, [x8, #0x1e8]
    // 0x2aab74: r3 = Null
    //     0x2aab74: add             x3, PP, #0x12, lsl #12  ; [pp+0x121f0] Null
    //     0x2aab78: ldr             x3, [x3, #0x1f0]
    // 0x2aab7c: r0 = DefaultTypeTest()
    //     0x2aab7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2aab80: ldur            x0, [fp, #-8]
    // 0x2aab84: LoadField: r2 = r0->field_f
    //     0x2aab84: ldur            w2, [x0, #0xf]
    // 0x2aab88: DecompressPointer r2
    //     0x2aab88: add             x2, x2, HEAP, lsl #32
    // 0x2aab8c: ldur            x1, [fp, #-0x10]
    // 0x2aab90: r0 = delegate=()
    //     0x2aab90: bl              #0x2aabac  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::delegate=
    // 0x2aab94: r0 = Null
    //     0x2aab94: mov             x0, NULL
    // 0x2aab98: LeaveFrame
    //     0x2aab98: mov             SP, fp
    //     0x2aab9c: ldp             fp, lr, [SP], #0x10
    // 0x2aaba0: ret
    //     0x2aaba0: ret             
    // 0x2aaba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aaba4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aaba8: b               #0x2aab48
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b7c28, size: 0x6c
    // 0x2b7c28: EnterFrame
    //     0x2b7c28: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7c2c: mov             fp, SP
    // 0x2b7c30: AllocStack(0x10)
    //     0x2b7c30: sub             SP, SP, #0x10
    // 0x2b7c34: CheckStackOverflow
    //     0x2b7c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7c38: cmp             SP, x16
    //     0x2b7c3c: b.ls            #0x2b7c8c
    // 0x2b7c40: LoadField: r0 = r1->field_f
    //     0x2b7c40: ldur            w0, [x1, #0xf]
    // 0x2b7c44: DecompressPointer r0
    //     0x2b7c44: add             x0, x0, HEAP, lsl #32
    // 0x2b7c48: stur            x0, [fp, #-8]
    // 0x2b7c4c: r0 = RenderCustomMultiChildLayoutBox()
    //     0x2b7c4c: bl              #0x2b7c94  ; AllocateRenderCustomMultiChildLayoutBoxStub -> RenderCustomMultiChildLayoutBox (size=0x64)
    // 0x2b7c50: mov             x1, x0
    // 0x2b7c54: ldur            x0, [fp, #-8]
    // 0x2b7c58: stur            x1, [fp, #-0x10]
    // 0x2b7c5c: StoreField: r1->field_5f = r0
    //     0x2b7c5c: stur            w0, [x1, #0x5f]
    // 0x2b7c60: StoreField: r1->field_4f = rZR
    //     0x2b7c60: stur            xzr, [x1, #0x4f]
    // 0x2b7c64: r0 = _LayoutCacheStorage()
    //     0x2b7c64: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b7c68: mov             x1, x0
    // 0x2b7c6c: ldur            x0, [fp, #-0x10]
    // 0x2b7c70: StoreField: r0->field_47 = r1
    //     0x2b7c70: stur            w1, [x0, #0x47]
    // 0x2b7c74: mov             x1, x0
    // 0x2b7c78: r0 = RenderObject()
    //     0x2b7c78: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b7c7c: ldur            x0, [fp, #-0x10]
    // 0x2b7c80: LeaveFrame
    //     0x2b7c80: mov             SP, fp
    //     0x2b7c84: ldp             fp, lr, [SP], #0x10
    // 0x2b7c88: ret
    //     0x2b7c88: ret             
    // 0x2b7c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7c8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7c90: b               #0x2b7c40
  }
}

// class id: 1834, size: 0x14, field offset: 0x10
//   const constructor, 
class ColoredBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7b04, size: 0x80
    // 0x2a7b04: EnterFrame
    //     0x2a7b04: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7b08: mov             fp, SP
    // 0x2a7b0c: AllocStack(0x10)
    //     0x2a7b0c: sub             SP, SP, #0x10
    // 0x2a7b10: SetupParameters(ColoredBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a7b10: mov             x4, x1
    //     0x2a7b14: stur            x1, [fp, #-8]
    //     0x2a7b18: stur            x3, [fp, #-0x10]
    // 0x2a7b1c: CheckStackOverflow
    //     0x2a7b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7b20: cmp             SP, x16
    //     0x2a7b24: b.ls            #0x2a7b7c
    // 0x2a7b28: mov             x0, x3
    // 0x2a7b2c: r2 = Null
    //     0x2a7b2c: mov             x2, NULL
    // 0x2a7b30: r1 = Null
    //     0x2a7b30: mov             x1, NULL
    // 0x2a7b34: r4 = LoadClassIdInstr(r0)
    //     0x2a7b34: ldur            x4, [x0, #-1]
    //     0x2a7b38: ubfx            x4, x4, #0xc, #0x14
    // 0x2a7b3c: cmp             x4, #0x2ad
    // 0x2a7b40: b.eq            #0x2a7b58
    // 0x2a7b44: r8 = _RenderColoredBox
    //     0x2a7b44: add             x8, PP, #0xc, lsl #12  ; [pp+0xc2e0] Type: _RenderColoredBox
    //     0x2a7b48: ldr             x8, [x8, #0x2e0]
    // 0x2a7b4c: r3 = Null
    //     0x2a7b4c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2e8] Null
    //     0x2a7b50: ldr             x3, [x3, #0x2e8]
    // 0x2a7b54: r0 = DefaultTypeTest()
    //     0x2a7b54: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7b58: ldur            x0, [fp, #-8]
    // 0x2a7b5c: LoadField: r2 = r0->field_f
    //     0x2a7b5c: ldur            w2, [x0, #0xf]
    // 0x2a7b60: DecompressPointer r2
    //     0x2a7b60: add             x2, x2, HEAP, lsl #32
    // 0x2a7b64: ldur            x1, [fp, #-0x10]
    // 0x2a7b68: r0 = color=()
    //     0x2a7b68: bl              #0x2a7b84  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0x2a7b6c: r0 = Null
    //     0x2a7b6c: mov             x0, NULL
    // 0x2a7b70: LeaveFrame
    //     0x2a7b70: mov             SP, fp
    //     0x2a7b74: ldp             fp, lr, [SP], #0x10
    // 0x2a7b78: ret
    //     0x2a7b78: ret             
    // 0x2a7b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7b7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7b80: b               #0x2a7b28
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b61b4, size: 0x6c
    // 0x2b61b4: EnterFrame
    //     0x2b61b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b61b8: mov             fp, SP
    // 0x2b61bc: AllocStack(0x18)
    //     0x2b61bc: sub             SP, SP, #0x18
    // 0x2b61c0: CheckStackOverflow
    //     0x2b61c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b61c4: cmp             SP, x16
    //     0x2b61c8: b.ls            #0x2b6218
    // 0x2b61cc: LoadField: r0 = r1->field_f
    //     0x2b61cc: ldur            w0, [x1, #0xf]
    // 0x2b61d0: DecompressPointer r0
    //     0x2b61d0: add             x0, x0, HEAP, lsl #32
    // 0x2b61d4: stur            x0, [fp, #-8]
    // 0x2b61d8: r0 = _RenderColoredBox()
    //     0x2b61d8: bl              #0x2b6220  ; Allocate_RenderColoredBoxStub -> _RenderColoredBox (size=0x5c)
    // 0x2b61dc: mov             x2, x0
    // 0x2b61e0: ldur            x0, [fp, #-8]
    // 0x2b61e4: stur            x2, [fp, #-0x10]
    // 0x2b61e8: StoreField: r2->field_57 = r0
    //     0x2b61e8: stur            w0, [x2, #0x57]
    // 0x2b61ec: r16 = Instance_HitTestBehavior
    //     0x2b61ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x2b61f0: ldr             x16, [x16, #0xc10]
    // 0x2b61f4: str             x16, [SP]
    // 0x2b61f8: mov             x1, x2
    // 0x2b61fc: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x2b61fc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb938] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x2b6200: ldr             x4, [x4, #0x938]
    // 0x2b6204: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x2b6204: bl              #0x2b4288  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x2b6208: ldur            x0, [fp, #-0x10]
    // 0x2b620c: LeaveFrame
    //     0x2b620c: mov             SP, fp
    //     0x2b6210: ldp             fp, lr, [SP], #0x10
    // 0x2b6214: ret
    //     0x2b6214: ret             
    // 0x2b6218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6218: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b621c: b               #0x2b61cc
  }
}

// class id: 1835, size: 0x18, field offset: 0x10
//   const constructor, 
class IndexedSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7a30, size: 0x84
    // 0x2a7a30: EnterFrame
    //     0x2a7a30: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7a34: mov             fp, SP
    // 0x2a7a38: AllocStack(0x10)
    //     0x2a7a38: sub             SP, SP, #0x10
    // 0x2a7a3c: SetupParameters(IndexedSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a7a3c: mov             x4, x1
    //     0x2a7a40: stur            x1, [fp, #-8]
    //     0x2a7a44: stur            x3, [fp, #-0x10]
    // 0x2a7a48: CheckStackOverflow
    //     0x2a7a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7a4c: cmp             SP, x16
    //     0x2a7a50: b.ls            #0x2a7aac
    // 0x2a7a54: mov             x0, x3
    // 0x2a7a58: r2 = Null
    //     0x2a7a58: mov             x2, NULL
    // 0x2a7a5c: r1 = Null
    //     0x2a7a5c: mov             x1, NULL
    // 0x2a7a60: r4 = 60
    //     0x2a7a60: movz            x4, #0x3c
    // 0x2a7a64: branchIfSmi(r0, 0x2a7a70)
    //     0x2a7a64: tbz             w0, #0, #0x2a7a70
    // 0x2a7a68: r4 = LoadClassIdInstr(r0)
    //     0x2a7a68: ldur            x4, [x0, #-1]
    //     0x2a7a6c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a7a70: cmp             x4, #0x290
    // 0x2a7a74: b.eq            #0x2a7a8c
    // 0x2a7a78: r8 = RenderIndexedSemantics
    //     0x2a7a78: add             x8, PP, #0x17, lsl #12  ; [pp+0x176a8] Type: RenderIndexedSemantics
    //     0x2a7a7c: ldr             x8, [x8, #0x6a8]
    // 0x2a7a80: r3 = Null
    //     0x2a7a80: add             x3, PP, #0x17, lsl #12  ; [pp+0x176b0] Null
    //     0x2a7a84: ldr             x3, [x3, #0x6b0]
    // 0x2a7a88: r0 = DefaultTypeTest()
    //     0x2a7a88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7a8c: ldur            x0, [fp, #-8]
    // 0x2a7a90: LoadField: r2 = r0->field_f
    //     0x2a7a90: ldur            x2, [x0, #0xf]
    // 0x2a7a94: ldur            x1, [fp, #-0x10]
    // 0x2a7a98: r0 = index=()
    //     0x2a7a98: bl              #0x2a7ab4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::index=
    // 0x2a7a9c: r0 = Null
    //     0x2a7a9c: mov             x0, NULL
    // 0x2a7aa0: LeaveFrame
    //     0x2a7aa0: mov             SP, fp
    //     0x2a7aa4: ldp             fp, lr, [SP], #0x10
    // 0x2a7aa8: ret
    //     0x2a7aa8: ret             
    // 0x2a7aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7aac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7ab0: b               #0x2a7a54
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b60ec, size: 0x4c
    // 0x2b60ec: EnterFrame
    //     0x2b60ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2b60f0: mov             fp, SP
    // 0x2b60f4: AllocStack(0x10)
    //     0x2b60f4: sub             SP, SP, #0x10
    // 0x2b60f8: CheckStackOverflow
    //     0x2b60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b60fc: cmp             SP, x16
    //     0x2b6100: b.ls            #0x2b6130
    // 0x2b6104: LoadField: r2 = r1->field_f
    //     0x2b6104: ldur            x2, [x1, #0xf]
    // 0x2b6108: stur            x2, [fp, #-8]
    // 0x2b610c: r0 = RenderIndexedSemantics()
    //     0x2b610c: bl              #0x2b61a8  ; AllocateRenderIndexedSemanticsStub -> RenderIndexedSemantics (size=0x5c)
    // 0x2b6110: mov             x1, x0
    // 0x2b6114: ldur            x2, [fp, #-8]
    // 0x2b6118: stur            x0, [fp, #-0x10]
    // 0x2b611c: r0 = RenderIndexedSemantics()
    //     0x2b611c: bl              #0x2b6138  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::RenderIndexedSemantics
    // 0x2b6120: ldur            x0, [fp, #-0x10]
    // 0x2b6124: LeaveFrame
    //     0x2b6124: mov             SP, fp
    //     0x2b6128: ldp             fp, lr, [SP], #0x10
    // 0x2b612c: ret
    //     0x2b612c: ret             
    // 0x2b6130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6130: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6134: b               #0x2b6104
  }
}

// class id: 1836, size: 0x14, field offset: 0x10
//   const constructor, 
class ExcludeSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a79a8, size: 0x88
    // 0x2a79a8: EnterFrame
    //     0x2a79a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a79ac: mov             fp, SP
    // 0x2a79b0: AllocStack(0x10)
    //     0x2a79b0: sub             SP, SP, #0x10
    // 0x2a79b4: SetupParameters(ExcludeSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a79b4: mov             x4, x1
    //     0x2a79b8: stur            x1, [fp, #-8]
    //     0x2a79bc: stur            x3, [fp, #-0x10]
    // 0x2a79c0: CheckStackOverflow
    //     0x2a79c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a79c4: cmp             SP, x16
    //     0x2a79c8: b.ls            #0x2a7a28
    // 0x2a79cc: mov             x0, x3
    // 0x2a79d0: r2 = Null
    //     0x2a79d0: mov             x2, NULL
    // 0x2a79d4: r1 = Null
    //     0x2a79d4: mov             x1, NULL
    // 0x2a79d8: r4 = 60
    //     0x2a79d8: movz            x4, #0x3c
    // 0x2a79dc: branchIfSmi(r0, 0x2a79e8)
    //     0x2a79dc: tbz             w0, #0, #0x2a79e8
    // 0x2a79e0: r4 = LoadClassIdInstr(r0)
    //     0x2a79e0: ldur            x4, [x0, #-1]
    //     0x2a79e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2a79e8: cmp             x4, #0x291
    // 0x2a79ec: b.eq            #0x2a7a04
    // 0x2a79f0: r8 = RenderExcludeSemantics
    //     0x2a79f0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb9c8] Type: RenderExcludeSemantics
    //     0x2a79f4: ldr             x8, [x8, #0x9c8]
    // 0x2a79f8: r3 = Null
    //     0x2a79f8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9d0] Null
    //     0x2a79fc: ldr             x3, [x3, #0x9d0]
    // 0x2a7a00: r0 = DefaultTypeTest()
    //     0x2a7a00: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7a04: ldur            x0, [fp, #-8]
    // 0x2a7a08: LoadField: r2 = r0->field_f
    //     0x2a7a08: ldur            w2, [x0, #0xf]
    // 0x2a7a0c: DecompressPointer r2
    //     0x2a7a0c: add             x2, x2, HEAP, lsl #32
    // 0x2a7a10: ldur            x1, [fp, #-0x10]
    // 0x2a7a14: r0 = excluding=()
    //     0x2a7a14: bl              #0x1ef4f8  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x2a7a18: r0 = Null
    //     0x2a7a18: mov             x0, NULL
    // 0x2a7a1c: LeaveFrame
    //     0x2a7a1c: mov             SP, fp
    //     0x2a7a20: ldp             fp, lr, [SP], #0x10
    // 0x2a7a24: ret
    //     0x2a7a24: ret             
    // 0x2a7a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7a28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7a2c: b               #0x2a79cc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6090, size: 0x50
    // 0x2b6090: EnterFrame
    //     0x2b6090: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6094: mov             fp, SP
    // 0x2b6098: AllocStack(0x8)
    //     0x2b6098: sub             SP, SP, #8
    // 0x2b609c: CheckStackOverflow
    //     0x2b609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b60a0: cmp             SP, x16
    //     0x2b60a4: b.ls            #0x2b60d8
    // 0x2b60a8: LoadField: r2 = r1->field_f
    //     0x2b60a8: ldur            w2, [x1, #0xf]
    // 0x2b60ac: DecompressPointer r2
    //     0x2b60ac: add             x2, x2, HEAP, lsl #32
    // 0x2b60b0: stur            x2, [fp, #-8]
    // 0x2b60b4: r0 = RenderExcludeSemantics()
    //     0x2b60b4: bl              #0x2b60e0  ; AllocateRenderExcludeSemanticsStub -> RenderExcludeSemantics (size=0x58)
    // 0x2b60b8: mov             x1, x0
    // 0x2b60bc: ldur            x2, [fp, #-8]
    // 0x2b60c0: stur            x0, [fp, #-8]
    // 0x2b60c4: r0 = RenderExcludeSemantics()
    //     0x2b60c4: bl              #0x2b5990  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0x2b60c8: ldur            x0, [fp, #-8]
    // 0x2b60cc: LeaveFrame
    //     0x2b60cc: mov             SP, fp
    //     0x2b60d0: ldp             fp, lr, [SP], #0x10
    // 0x2b60d4: ret
    //     0x2b60d4: ret             
    // 0x2b60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b60d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b60dc: b               #0x2b60a8
  }
}

// class id: 1837, size: 0x14, field offset: 0x10
//   const constructor, 
class BlockSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7930, size: 0x78
    // 0x2a7930: EnterFrame
    //     0x2a7930: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7934: mov             fp, SP
    // 0x2a7938: AllocStack(0x8)
    //     0x2a7938: sub             SP, SP, #8
    // 0x2a793c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x2a793c: stur            x3, [fp, #-8]
    // 0x2a7940: CheckStackOverflow
    //     0x2a7940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7944: cmp             SP, x16
    //     0x2a7948: b.ls            #0x2a79a0
    // 0x2a794c: mov             x0, x3
    // 0x2a7950: r2 = Null
    //     0x2a7950: mov             x2, NULL
    // 0x2a7954: r1 = Null
    //     0x2a7954: mov             x1, NULL
    // 0x2a7958: r4 = 60
    //     0x2a7958: movz            x4, #0x3c
    // 0x2a795c: branchIfSmi(r0, 0x2a7968)
    //     0x2a795c: tbz             w0, #0, #0x2a7968
    // 0x2a7960: r4 = LoadClassIdInstr(r0)
    //     0x2a7960: ldur            x4, [x0, #-1]
    //     0x2a7964: ubfx            x4, x4, #0xc, #0x14
    // 0x2a7968: cmp             x4, #0x292
    // 0x2a796c: b.eq            #0x2a7984
    // 0x2a7970: r8 = RenderBlockSemantics
    //     0x2a7970: add             x8, PP, #0x10, lsl #12  ; [pp+0x10718] Type: RenderBlockSemantics
    //     0x2a7974: ldr             x8, [x8, #0x718]
    // 0x2a7978: r3 = Null
    //     0x2a7978: add             x3, PP, #0x10, lsl #12  ; [pp+0x10720] Null
    //     0x2a797c: ldr             x3, [x3, #0x720]
    // 0x2a7980: r0 = DefaultTypeTest()
    //     0x2a7980: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7984: ldur            x1, [fp, #-8]
    // 0x2a7988: r2 = true
    //     0x2a7988: add             x2, NULL, #0x20  ; true
    // 0x2a798c: r0 = _NativeScene._()
    //     0x2a798c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a7990: r0 = Null
    //     0x2a7990: mov             x0, NULL
    // 0x2a7994: LeaveFrame
    //     0x2a7994: mov             SP, fp
    //     0x2a7998: ldp             fp, lr, [SP], #0x10
    // 0x2a799c: ret
    //     0x2a799c: ret             
    // 0x2a79a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a79a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a79a4: b               #0x2a794c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5fd0, size: 0x40
    // 0x2b5fd0: EnterFrame
    //     0x2b5fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5fd4: mov             fp, SP
    // 0x2b5fd8: AllocStack(0x8)
    //     0x2b5fd8: sub             SP, SP, #8
    // 0x2b5fdc: CheckStackOverflow
    //     0x2b5fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5fe0: cmp             SP, x16
    //     0x2b5fe4: b.ls            #0x2b6008
    // 0x2b5fe8: r0 = RenderBlockSemantics()
    //     0x2b5fe8: bl              #0x2b6084  ; AllocateRenderBlockSemanticsStub -> RenderBlockSemantics (size=0x58)
    // 0x2b5fec: mov             x1, x0
    // 0x2b5ff0: stur            x0, [fp, #-8]
    // 0x2b5ff4: r0 = __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin()
    //     0x2b5ff4: bl              #0x2b6010  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
    // 0x2b5ff8: ldur            x0, [fp, #-8]
    // 0x2b5ffc: LeaveFrame
    //     0x2b5ffc: mov             SP, fp
    //     0x2b6000: ldp             fp, lr, [SP], #0x10
    // 0x2b6004: ret
    //     0x2b6004: ret             
    // 0x2b6008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b600c: b               #0x2b5fe8
  }
}

// class id: 1838, size: 0x18, field offset: 0x10
//   const constructor, 
class AbsorbPointer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7844, size: 0x98
    // 0x2a7844: EnterFrame
    //     0x2a7844: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7848: mov             fp, SP
    // 0x2a784c: AllocStack(0x8)
    //     0x2a784c: sub             SP, SP, #8
    // 0x2a7850: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x2a7850: stur            x3, [fp, #-8]
    // 0x2a7854: CheckStackOverflow
    //     0x2a7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7858: cmp             SP, x16
    //     0x2a785c: b.ls            #0x2a78d4
    // 0x2a7860: mov             x0, x3
    // 0x2a7864: r2 = Null
    //     0x2a7864: mov             x2, NULL
    // 0x2a7868: r1 = Null
    //     0x2a7868: mov             x1, NULL
    // 0x2a786c: r4 = 60
    //     0x2a786c: movz            x4, #0x3c
    // 0x2a7870: branchIfSmi(r0, 0x2a787c)
    //     0x2a7870: tbz             w0, #0, #0x2a787c
    // 0x2a7874: r4 = LoadClassIdInstr(r0)
    //     0x2a7874: ldur            x4, [x0, #-1]
    //     0x2a7878: ubfx            x4, x4, #0xc, #0x14
    // 0x2a787c: cmp             x4, #0x295
    // 0x2a7880: b.eq            #0x2a7898
    // 0x2a7884: r8 = RenderAbsorbPointer
    //     0x2a7884: add             x8, PP, #0x17, lsl #12  ; [pp+0x176d8] Type: RenderAbsorbPointer
    //     0x2a7888: ldr             x8, [x8, #0x6d8]
    // 0x2a788c: r3 = Null
    //     0x2a788c: add             x3, PP, #0x17, lsl #12  ; [pp+0x176e0] Null
    //     0x2a7890: ldr             x3, [x3, #0x6e0]
    // 0x2a7894: r0 = DefaultTypeTest()
    //     0x2a7894: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7898: ldur            x0, [fp, #-8]
    // 0x2a789c: LoadField: r1 = r0->field_53
    //     0x2a789c: ldur            w1, [x0, #0x53]
    // 0x2a78a0: DecompressPointer r1
    //     0x2a78a0: add             x1, x1, HEAP, lsl #32
    // 0x2a78a4: tbnz            w1, #4, #0x2a78b8
    // 0x2a78a8: r1 = false
    //     0x2a78a8: add             x1, NULL, #0x30  ; false
    // 0x2a78ac: StoreField: r0->field_53 = r1
    //     0x2a78ac: stur            w1, [x0, #0x53]
    // 0x2a78b0: mov             x1, x0
    // 0x2a78b4: r0 = markNeedsSemanticsUpdate()
    //     0x2a78b4: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a78b8: ldur            x1, [fp, #-8]
    // 0x2a78bc: r2 = Null
    //     0x2a78bc: mov             x2, NULL
    // 0x2a78c0: r0 = _NativeScene._()
    //     0x2a78c0: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a78c4: r0 = Null
    //     0x2a78c4: mov             x0, NULL
    // 0x2a78c8: LeaveFrame
    //     0x2a78c8: mov             SP, fp
    //     0x2a78cc: ldp             fp, lr, [SP], #0x10
    // 0x2a78d0: ret
    //     0x2a78d0: ret             
    // 0x2a78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a78d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a78d8: b               #0x2a7860
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5f10, size: 0x40
    // 0x2b5f10: EnterFrame
    //     0x2b5f10: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5f14: mov             fp, SP
    // 0x2b5f18: AllocStack(0x8)
    //     0x2b5f18: sub             SP, SP, #8
    // 0x2b5f1c: CheckStackOverflow
    //     0x2b5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5f20: cmp             SP, x16
    //     0x2b5f24: b.ls            #0x2b5f48
    // 0x2b5f28: r0 = RenderAbsorbPointer()
    //     0x2b5f28: bl              #0x2b5fc4  ; AllocateRenderAbsorbPointerStub -> RenderAbsorbPointer (size=0x5c)
    // 0x2b5f2c: mov             x1, x0
    // 0x2b5f30: stur            x0, [fp, #-8]
    // 0x2b5f34: r0 = RenderAbsorbPointer()
    //     0x2b5f34: bl              #0x2b5f50  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::RenderAbsorbPointer
    // 0x2b5f38: ldur            x0, [fp, #-8]
    // 0x2b5f3c: LeaveFrame
    //     0x2b5f3c: mov             SP, fp
    //     0x2b5f40: ldp             fp, lr, [SP], #0x10
    // 0x2b5f44: ret
    //     0x2b5f44: ret             
    // 0x2b5f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5f48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5f4c: b               #0x2b5f28
  }
}

// class id: 1839, size: 0x18, field offset: 0x10
//   const constructor, 
class IgnorePointer extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a779c, size: 0xa8
    // 0x2a779c: EnterFrame
    //     0x2a779c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a77a0: mov             fp, SP
    // 0x2a77a4: AllocStack(0x10)
    //     0x2a77a4: sub             SP, SP, #0x10
    // 0x2a77a8: SetupParameters(IgnorePointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a77a8: mov             x4, x1
    //     0x2a77ac: stur            x1, [fp, #-8]
    //     0x2a77b0: stur            x3, [fp, #-0x10]
    // 0x2a77b4: CheckStackOverflow
    //     0x2a77b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a77b8: cmp             SP, x16
    //     0x2a77bc: b.ls            #0x2a783c
    // 0x2a77c0: mov             x0, x3
    // 0x2a77c4: r2 = Null
    //     0x2a77c4: mov             x2, NULL
    // 0x2a77c8: r1 = Null
    //     0x2a77c8: mov             x1, NULL
    // 0x2a77cc: r4 = 60
    //     0x2a77cc: movz            x4, #0x3c
    // 0x2a77d0: branchIfSmi(r0, 0x2a77dc)
    //     0x2a77d0: tbz             w0, #0, #0x2a77dc
    // 0x2a77d4: r4 = LoadClassIdInstr(r0)
    //     0x2a77d4: ldur            x4, [x0, #-1]
    //     0x2a77d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2a77dc: cmp             x4, #0x297
    // 0x2a77e0: b.eq            #0x2a77f4
    // 0x2a77e4: r8 = RenderIgnorePointer
    //     0x2a77e4: ldr             x8, [PP, #0x5c40]  ; [pp+0x5c40] Type: RenderIgnorePointer
    // 0x2a77e8: r3 = Null
    //     0x2a77e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xefa8] Null
    //     0x2a77ec: ldr             x3, [x3, #0xfa8]
    // 0x2a77f0: r0 = DefaultTypeTest()
    //     0x2a77f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a77f4: ldur            x0, [fp, #-8]
    // 0x2a77f8: LoadField: r1 = r0->field_f
    //     0x2a77f8: ldur            w1, [x0, #0xf]
    // 0x2a77fc: DecompressPointer r1
    //     0x2a77fc: add             x1, x1, HEAP, lsl #32
    // 0x2a7800: ldur            x0, [fp, #-0x10]
    // 0x2a7804: LoadField: r2 = r0->field_53
    //     0x2a7804: ldur            w2, [x0, #0x53]
    // 0x2a7808: DecompressPointer r2
    //     0x2a7808: add             x2, x2, HEAP, lsl #32
    // 0x2a780c: cmp             w1, w2
    // 0x2a7810: b.eq            #0x2a7820
    // 0x2a7814: StoreField: r0->field_53 = r1
    //     0x2a7814: stur            w1, [x0, #0x53]
    // 0x2a7818: mov             x1, x0
    // 0x2a781c: r0 = markNeedsSemanticsUpdate()
    //     0x2a781c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2a7820: ldur            x1, [fp, #-0x10]
    // 0x2a7824: r2 = Null
    //     0x2a7824: mov             x2, NULL
    // 0x2a7828: r0 = _NativeScene._()
    //     0x2a7828: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a782c: r0 = Null
    //     0x2a782c: mov             x0, NULL
    // 0x2a7830: LeaveFrame
    //     0x2a7830: mov             SP, fp
    //     0x2a7834: ldp             fp, lr, [SP], #0x10
    // 0x2a7838: ret
    //     0x2a7838: ret             
    // 0x2a783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a783c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7840: b               #0x2a77c0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5eb4, size: 0x50
    // 0x2b5eb4: EnterFrame
    //     0x2b5eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5eb8: mov             fp, SP
    // 0x2b5ebc: AllocStack(0x8)
    //     0x2b5ebc: sub             SP, SP, #8
    // 0x2b5ec0: CheckStackOverflow
    //     0x2b5ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5ec4: cmp             SP, x16
    //     0x2b5ec8: b.ls            #0x2b5efc
    // 0x2b5ecc: LoadField: r2 = r1->field_f
    //     0x2b5ecc: ldur            w2, [x1, #0xf]
    // 0x2b5ed0: DecompressPointer r2
    //     0x2b5ed0: add             x2, x2, HEAP, lsl #32
    // 0x2b5ed4: stur            x2, [fp, #-8]
    // 0x2b5ed8: r0 = RenderIgnorePointer()
    //     0x2b5ed8: bl              #0x2b5f04  ; AllocateRenderIgnorePointerStub -> RenderIgnorePointer (size=0x5c)
    // 0x2b5edc: mov             x1, x0
    // 0x2b5ee0: ldur            x2, [fp, #-8]
    // 0x2b5ee4: stur            x0, [fp, #-8]
    // 0x2b5ee8: r0 = RenderExcludeSemantics()
    //     0x2b5ee8: bl              #0x2b5990  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0x2b5eec: ldur            x0, [fp, #-8]
    // 0x2b5ef0: LeaveFrame
    //     0x2b5ef0: mov             SP, fp
    //     0x2b5ef4: ldp             fp, lr, [SP], #0x10
    // 0x2b5ef8: ret
    //     0x2b5ef8: ret             
    // 0x2b5efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5efc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5f00: b               #0x2b5ecc
  }
}

// class id: 1840, size: 0x10, field offset: 0x10
//   const constructor, 
class RepaintBoundary extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5e4c, size: 0x5c
    // 0x2b5e4c: EnterFrame
    //     0x2b5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5e50: mov             fp, SP
    // 0x2b5e54: AllocStack(0x8)
    //     0x2b5e54: sub             SP, SP, #8
    // 0x2b5e58: CheckStackOverflow
    //     0x2b5e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5e5c: cmp             SP, x16
    //     0x2b5e60: b.ls            #0x2b5ea0
    // 0x2b5e64: r0 = RenderRepaintBoundary()
    //     0x2b5e64: bl              #0x2b5ea8  ; AllocateRenderRepaintBoundaryStub -> RenderRepaintBoundary (size=0x54)
    // 0x2b5e68: stur            x0, [fp, #-8]
    // 0x2b5e6c: r0 = _LayoutCacheStorage()
    //     0x2b5e6c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b5e70: mov             x1, x0
    // 0x2b5e74: ldur            x0, [fp, #-8]
    // 0x2b5e78: StoreField: r0->field_47 = r1
    //     0x2b5e78: stur            w1, [x0, #0x47]
    // 0x2b5e7c: mov             x1, x0
    // 0x2b5e80: r0 = RenderObject()
    //     0x2b5e80: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b5e84: ldur            x1, [fp, #-8]
    // 0x2b5e88: r2 = Null
    //     0x2b5e88: mov             x2, NULL
    // 0x2b5e8c: r0 = child=()
    //     0x2b5e8c: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5e90: ldur            x0, [fp, #-8]
    // 0x2b5e94: LeaveFrame
    //     0x2b5e94: mov             SP, fp
    //     0x2b5e98: ldp             fp, lr, [SP], #0x10
    // 0x2b5e9c: ret
    //     0x2b5e9c: ret             
    // 0x2b5ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5ea0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5ea4: b               #0x2b5e64
  }
}

// class id: 1841, size: 0x38, field offset: 0x10
//   const constructor, 
class Listener extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7648, size: 0x154
    // 0x2a7648: EnterFrame
    //     0x2a7648: stp             fp, lr, [SP, #-0x10]!
    //     0x2a764c: mov             fp, SP
    // 0x2a7650: AllocStack(0x10)
    //     0x2a7650: sub             SP, SP, #0x10
    // 0x2a7654: SetupParameters(Listener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2a7654: mov             x0, x3
    //     0x2a7658: mov             x5, x1
    //     0x2a765c: mov             x4, x2
    //     0x2a7660: stur            x1, [fp, #-8]
    //     0x2a7664: stur            x3, [fp, #-0x10]
    // 0x2a7668: r2 = Null
    //     0x2a7668: mov             x2, NULL
    // 0x2a766c: r1 = Null
    //     0x2a766c: mov             x1, NULL
    // 0x2a7670: r4 = 60
    //     0x2a7670: movz            x4, #0x3c
    // 0x2a7674: branchIfSmi(r0, 0x2a7680)
    //     0x2a7674: tbz             w0, #0, #0x2a7680
    // 0x2a7678: r4 = LoadClassIdInstr(r0)
    //     0x2a7678: ldur            x4, [x0, #-1]
    //     0x2a767c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a7680: cmp             x4, #0x2af
    // 0x2a7684: b.eq            #0x2a769c
    // 0x2a7688: r8 = RenderPointerListener
    //     0x2a7688: add             x8, PP, #0xe, lsl #12  ; [pp+0xef68] Type: RenderPointerListener
    //     0x2a768c: ldr             x8, [x8, #0xf68]
    // 0x2a7690: r3 = Null
    //     0x2a7690: add             x3, PP, #0xe, lsl #12  ; [pp+0xef70] Null
    //     0x2a7694: ldr             x3, [x3, #0xf70]
    // 0x2a7698: r0 = DefaultTypeTest()
    //     0x2a7698: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a769c: ldur            x1, [fp, #-8]
    // 0x2a76a0: LoadField: r0 = r1->field_f
    //     0x2a76a0: ldur            w0, [x1, #0xf]
    // 0x2a76a4: DecompressPointer r0
    //     0x2a76a4: add             x0, x0, HEAP, lsl #32
    // 0x2a76a8: ldur            x2, [fp, #-0x10]
    // 0x2a76ac: StoreField: r2->field_57 = r0
    //     0x2a76ac: stur            w0, [x2, #0x57]
    //     0x2a76b0: ldurb           w16, [x2, #-1]
    //     0x2a76b4: ldurb           w17, [x0, #-1]
    //     0x2a76b8: and             x16, x17, x16, lsr #2
    //     0x2a76bc: tst             x16, HEAP, lsr #32
    //     0x2a76c0: b.eq            #0x2a76c8
    //     0x2a76c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a76c8: StoreField: r2->field_5b = rNULL
    //     0x2a76c8: stur            NULL, [x2, #0x5b]
    // 0x2a76cc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2a76cc: ldur            w0, [x1, #0x17]
    // 0x2a76d0: DecompressPointer r0
    //     0x2a76d0: add             x0, x0, HEAP, lsl #32
    // 0x2a76d4: StoreField: r2->field_5f = r0
    //     0x2a76d4: stur            w0, [x2, #0x5f]
    //     0x2a76d8: ldurb           w16, [x2, #-1]
    //     0x2a76dc: ldurb           w17, [x0, #-1]
    //     0x2a76e0: and             x16, x17, x16, lsr #2
    //     0x2a76e4: tst             x16, HEAP, lsr #32
    //     0x2a76e8: b.eq            #0x2a76f0
    //     0x2a76ec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a76f0: StoreField: r2->field_63 = rNULL
    //     0x2a76f0: stur            NULL, [x2, #0x63]
    // 0x2a76f4: LoadField: r0 = r1->field_1f
    //     0x2a76f4: ldur            w0, [x1, #0x1f]
    // 0x2a76f8: DecompressPointer r0
    //     0x2a76f8: add             x0, x0, HEAP, lsl #32
    // 0x2a76fc: StoreField: r2->field_67 = r0
    //     0x2a76fc: stur            w0, [x2, #0x67]
    //     0x2a7700: ldurb           w16, [x2, #-1]
    //     0x2a7704: ldurb           w17, [x0, #-1]
    //     0x2a7708: and             x16, x17, x16, lsr #2
    //     0x2a770c: tst             x16, HEAP, lsr #32
    //     0x2a7710: b.eq            #0x2a7718
    //     0x2a7714: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a7718: LoadField: r0 = r1->field_23
    //     0x2a7718: ldur            w0, [x1, #0x23]
    // 0x2a771c: DecompressPointer r0
    //     0x2a771c: add             x0, x0, HEAP, lsl #32
    // 0x2a7720: StoreField: r2->field_6b = r0
    //     0x2a7720: stur            w0, [x2, #0x6b]
    //     0x2a7724: ldurb           w16, [x2, #-1]
    //     0x2a7728: ldurb           w17, [x0, #-1]
    //     0x2a772c: and             x16, x17, x16, lsr #2
    //     0x2a7730: tst             x16, HEAP, lsr #32
    //     0x2a7734: b.eq            #0x2a773c
    //     0x2a7738: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a773c: StoreField: r2->field_6f = rNULL
    //     0x2a773c: stur            NULL, [x2, #0x6f]
    // 0x2a7740: StoreField: r2->field_73 = rNULL
    //     0x2a7740: stur            NULL, [x2, #0x73]
    // 0x2a7744: LoadField: r0 = r1->field_2f
    //     0x2a7744: ldur            w0, [x1, #0x2f]
    // 0x2a7748: DecompressPointer r0
    //     0x2a7748: add             x0, x0, HEAP, lsl #32
    // 0x2a774c: StoreField: r2->field_77 = r0
    //     0x2a774c: stur            w0, [x2, #0x77]
    //     0x2a7750: ldurb           w16, [x2, #-1]
    //     0x2a7754: ldurb           w17, [x0, #-1]
    //     0x2a7758: and             x16, x17, x16, lsr #2
    //     0x2a775c: tst             x16, HEAP, lsr #32
    //     0x2a7760: b.eq            #0x2a7768
    //     0x2a7764: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a7768: LoadField: r0 = r1->field_33
    //     0x2a7768: ldur            w0, [x1, #0x33]
    // 0x2a776c: DecompressPointer r0
    //     0x2a776c: add             x0, x0, HEAP, lsl #32
    // 0x2a7770: StoreField: r2->field_53 = r0
    //     0x2a7770: stur            w0, [x2, #0x53]
    //     0x2a7774: ldurb           w16, [x2, #-1]
    //     0x2a7778: ldurb           w17, [x0, #-1]
    //     0x2a777c: and             x16, x17, x16, lsr #2
    //     0x2a7780: tst             x16, HEAP, lsr #32
    //     0x2a7784: b.eq            #0x2a778c
    //     0x2a7788: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a778c: r0 = Null
    //     0x2a778c: mov             x0, NULL
    // 0x2a7790: LeaveFrame
    //     0x2a7790: mov             SP, fp
    //     0x2a7794: ldp             fp, lr, [SP], #0x10
    // 0x2a7798: ret
    //     0x2a7798: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5ca8, size: 0xa4
    // 0x2b5ca8: EnterFrame
    //     0x2b5ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5cac: mov             fp, SP
    // 0x2b5cb0: AllocStack(0x40)
    //     0x2b5cb0: sub             SP, SP, #0x40
    // 0x2b5cb4: CheckStackOverflow
    //     0x2b5cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5cb8: cmp             SP, x16
    //     0x2b5cbc: b.ls            #0x2b5d44
    // 0x2b5cc0: LoadField: r5 = r1->field_f
    //     0x2b5cc0: ldur            w5, [x1, #0xf]
    // 0x2b5cc4: DecompressPointer r5
    //     0x2b5cc4: add             x5, x5, HEAP, lsl #32
    // 0x2b5cc8: stur            x5, [fp, #-0x30]
    // 0x2b5ccc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2b5ccc: ldur            w0, [x1, #0x17]
    // 0x2b5cd0: DecompressPointer r0
    //     0x2b5cd0: add             x0, x0, HEAP, lsl #32
    // 0x2b5cd4: stur            x0, [fp, #-0x28]
    // 0x2b5cd8: LoadField: r3 = r1->field_1f
    //     0x2b5cd8: ldur            w3, [x1, #0x1f]
    // 0x2b5cdc: DecompressPointer r3
    //     0x2b5cdc: add             x3, x3, HEAP, lsl #32
    // 0x2b5ce0: stur            x3, [fp, #-0x20]
    // 0x2b5ce4: LoadField: r6 = r1->field_23
    //     0x2b5ce4: ldur            w6, [x1, #0x23]
    // 0x2b5ce8: DecompressPointer r6
    //     0x2b5ce8: add             x6, x6, HEAP, lsl #32
    // 0x2b5cec: stur            x6, [fp, #-0x18]
    // 0x2b5cf0: LoadField: r7 = r1->field_2f
    //     0x2b5cf0: ldur            w7, [x1, #0x2f]
    // 0x2b5cf4: DecompressPointer r7
    //     0x2b5cf4: add             x7, x7, HEAP, lsl #32
    // 0x2b5cf8: stur            x7, [fp, #-0x10]
    // 0x2b5cfc: LoadField: r2 = r1->field_33
    //     0x2b5cfc: ldur            w2, [x1, #0x33]
    // 0x2b5d00: DecompressPointer r2
    //     0x2b5d00: add             x2, x2, HEAP, lsl #32
    // 0x2b5d04: stur            x2, [fp, #-8]
    // 0x2b5d08: r0 = RenderPointerListener()
    //     0x2b5d08: bl              #0x2b5e40  ; AllocateRenderPointerListenerStub -> RenderPointerListener (size=0x7c)
    // 0x2b5d0c: stur            x0, [fp, #-0x38]
    // 0x2b5d10: ldur            x16, [fp, #-0x28]
    // 0x2b5d14: str             x16, [SP]
    // 0x2b5d18: mov             x1, x0
    // 0x2b5d1c: ldur            x2, [fp, #-8]
    // 0x2b5d20: ldur            x3, [fp, #-0x20]
    // 0x2b5d24: ldur            x5, [fp, #-0x30]
    // 0x2b5d28: ldur            x6, [fp, #-0x18]
    // 0x2b5d2c: ldur            x7, [fp, #-0x10]
    // 0x2b5d30: r0 = RenderPointerListener()
    //     0x2b5d30: bl              #0x2b5d4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderPointerListener::RenderPointerListener
    // 0x2b5d34: ldur            x0, [fp, #-0x38]
    // 0x2b5d38: LeaveFrame
    //     0x2b5d38: mov             SP, fp
    //     0x2b5d3c: ldp             fp, lr, [SP], #0x10
    // 0x2b5d40: ret
    //     0x2b5d40: ret             
    // 0x2b5d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5d44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5d48: b               #0x2b5cc0
  }
}

// class id: 1842, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class _SemanticsBase extends SingleChildRenderObjectWidget {

  _ _getTextDirection(/* No info */) {
    // ** addr: 0x2a7308, size: 0x88
    // 0x2a7308: EnterFrame
    //     0x2a7308: stp             fp, lr, [SP, #-0x10]!
    //     0x2a730c: mov             fp, SP
    // 0x2a7310: mov             x0, x1
    // 0x2a7314: mov             x1, x2
    // 0x2a7318: CheckStackOverflow
    //     0x2a7318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a731c: cmp             SP, x16
    //     0x2a7320: b.ls            #0x2a7388
    // 0x2a7324: LoadField: r2 = r0->field_f
    //     0x2a7324: ldur            w2, [x0, #0xf]
    // 0x2a7328: DecompressPointer r2
    //     0x2a7328: add             x2, x2, HEAP, lsl #32
    // 0x2a732c: LoadField: r0 = r2->field_a7
    //     0x2a732c: ldur            w0, [x2, #0xa7]
    // 0x2a7330: DecompressPointer r0
    //     0x2a7330: add             x0, x0, HEAP, lsl #32
    // 0x2a7334: cmp             w0, NULL
    // 0x2a7338: b.eq            #0x2a7348
    // 0x2a733c: LeaveFrame
    //     0x2a733c: mov             SP, fp
    //     0x2a7340: ldp             fp, lr, [SP], #0x10
    // 0x2a7344: ret
    //     0x2a7344: ret             
    // 0x2a7348: LoadField: r0 = r2->field_73
    //     0x2a7348: ldur            w0, [x2, #0x73]
    // 0x2a734c: DecompressPointer r0
    //     0x2a734c: add             x0, x0, HEAP, lsl #32
    // 0x2a7350: cmp             w0, NULL
    // 0x2a7354: b.ne            #0x2a7378
    // 0x2a7358: LoadField: r0 = r2->field_9b
    //     0x2a7358: ldur            w0, [x2, #0x9b]
    // 0x2a735c: DecompressPointer r0
    //     0x2a735c: add             x0, x0, HEAP, lsl #32
    // 0x2a7360: cmp             w0, NULL
    // 0x2a7364: b.ne            #0x2a7378
    // 0x2a7368: r0 = Null
    //     0x2a7368: mov             x0, NULL
    // 0x2a736c: LeaveFrame
    //     0x2a736c: mov             SP, fp
    //     0x2a7370: ldp             fp, lr, [SP], #0x10
    // 0x2a7374: ret
    //     0x2a7374: ret             
    // 0x2a7378: r0 = maybeOf()
    //     0x2a7378: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a737c: LeaveFrame
    //     0x2a737c: mov             SP, fp
    //     0x2a7380: ldp             fp, lr, [SP], #0x10
    // 0x2a7384: ret
    //     0x2a7384: ret             
    // 0x2a7388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7388: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a738c: b               #0x2a7324
  }
  _ _SemanticsBase(/* No info */) {
    // ** addr: 0x2e2784, size: 0x170
    // 0x2e2784: EnterFrame
    //     0x2e2784: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2788: mov             fp, SP
    // 0x2e278c: AllocStack(0x30)
    //     0x2e278c: sub             SP, SP, #0x30
    // 0x2e2790: SetupParameters(_SemanticsBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x2e2790: mov             x0, x3
    //     0x2e2794: stur            x1, [fp, #-8]
    //     0x2e2798: stur            x2, [fp, #-0x10]
    //     0x2e279c: stur            x3, [fp, #-0x18]
    //     0x2e27a0: stur            x5, [fp, #-0x20]
    //     0x2e27a4: stur            x6, [fp, #-0x28]
    //     0x2e27a8: stur            x7, [fp, #-0x30]
    // 0x2e27ac: r0 = SemanticsProperties()
    //     0x2e27ac: bl              #0x2e28f4  ; AllocateSemanticsPropertiesStub -> SemanticsProperties (size=0x128)
    // 0x2e27b0: ldur            x1, [fp, #-0x30]
    // 0x2e27b4: StoreField: r0->field_7 = r1
    //     0x2e27b4: stur            w1, [x0, #7]
    // 0x2e27b8: ldr             x1, [fp, #0x30]
    // 0x2e27bc: StoreField: r0->field_1b = r1
    //     0x2e27bc: stur            w1, [x0, #0x1b]
    // 0x2e27c0: ldur            x1, [fp, #-0x10]
    // 0x2e27c4: StoreField: r0->field_1f = r1
    //     0x2e27c4: stur            w1, [x0, #0x1f]
    // 0x2e27c8: ldr             x1, [fp, #0xa0]
    // 0x2e27cc: StoreField: r0->field_27 = r1
    //     0x2e27cc: stur            w1, [x0, #0x27]
    // 0x2e27d0: ldr             x1, [fp, #0xb0]
    // 0x2e27d4: StoreField: r0->field_3b = r1
    //     0x2e27d4: stur            w1, [x0, #0x3b]
    // 0x2e27d8: ldr             x1, [fp, #0xa8]
    // 0x2e27dc: StoreField: r0->field_3f = r1
    //     0x2e27dc: stur            w1, [x0, #0x3f]
    // 0x2e27e0: ldr             x1, [fp, #0x38]
    // 0x2e27e4: StoreField: r0->field_53 = r1
    //     0x2e27e4: stur            w1, [x0, #0x53]
    // 0x2e27e8: ldr             x1, [fp, #0x80]
    // 0x2e27ec: StoreField: r0->field_57 = r1
    //     0x2e27ec: stur            w1, [x0, #0x57]
    // 0x2e27f0: ldr             x1, [fp, #0x88]
    // 0x2e27f4: StoreField: r0->field_5f = r1
    //     0x2e27f4: stur            w1, [x0, #0x5f]
    // 0x2e27f8: ldur            x1, [fp, #-0x28]
    // 0x2e27fc: StoreField: r0->field_6b = r1
    //     0x2e27fc: stur            w1, [x0, #0x6b]
    // 0x2e2800: ldr             x1, [fp, #0x90]
    // 0x2e2804: StoreField: r0->field_73 = r1
    //     0x2e2804: stur            w1, [x0, #0x73]
    // 0x2e2808: ldr             x1, [fp, #0x10]
    // 0x2e280c: StoreField: r0->field_9b = r1
    //     0x2e280c: stur            w1, [x0, #0x9b]
    // 0x2e2810: ldr             x1, [fp, #0x18]
    // 0x2e2814: StoreField: r0->field_a7 = r1
    //     0x2e2814: stur            w1, [x0, #0xa7]
    // 0x2e2818: ldr             x1, [fp, #0x28]
    // 0x2e281c: StoreField: r0->field_ab = r1
    //     0x2e281c: stur            w1, [x0, #0xab]
    // 0x2e2820: ldr             x1, [fp, #0x20]
    // 0x2e2824: StoreField: r0->field_af = r1
    //     0x2e2824: stur            w1, [x0, #0xaf]
    // 0x2e2828: ldr             x1, [fp, #0x98]
    // 0x2e282c: r17 = 291
    //     0x2e282c: movz            x17, #0x123
    // 0x2e2830: str             w1, [x0, x17]
    // 0x2e2834: r1 = Instance_SemanticsValidationResult
    //     0x2e2834: ldr             x1, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsValidationResult@4d5931
    // 0x2e2838: r17 = 287
    //     0x2e2838: movz            x17, #0x11f
    // 0x2e283c: str             w1, [x0, x17]
    // 0x2e2840: ldr             x1, [fp, #0x40]
    // 0x2e2844: StoreField: r0->field_b7 = r1
    //     0x2e2844: stur            w1, [x0, #0xb7]
    // 0x2e2848: ldr             x1, [fp, #0x78]
    // 0x2e284c: StoreField: r0->field_d7 = r1
    //     0x2e284c: stur            w1, [x0, #0xd7]
    // 0x2e2850: ldr             x1, [fp, #0x70]
    // 0x2e2854: StoreField: r0->field_db = r1
    //     0x2e2854: stur            w1, [x0, #0xdb]
    // 0x2e2858: ldr             x1, [fp, #0x48]
    // 0x2e285c: StoreField: r0->field_df = r1
    //     0x2e285c: stur            w1, [x0, #0xdf]
    // 0x2e2860: ldr             x1, [fp, #0x68]
    // 0x2e2864: StoreField: r0->field_fb = r1
    //     0x2e2864: stur            w1, [x0, #0xfb]
    // 0x2e2868: ldr             x1, [fp, #0x60]
    // 0x2e286c: StoreField: r0->field_ff = r1
    //     0x2e286c: stur            w1, [x0, #0xff]
    // 0x2e2870: ldr             x1, [fp, #0x50]
    // 0x2e2874: r17 = 259
    //     0x2e2874: movz            x17, #0x103
    // 0x2e2878: str             w1, [x0, x17]
    // 0x2e287c: ldr             x1, [fp, #0x58]
    // 0x2e2880: r17 = 263
    //     0x2e2880: movz            x17, #0x107
    // 0x2e2884: str             w1, [x0, x17]
    // 0x2e2888: ldur            x2, [fp, #-8]
    // 0x2e288c: ldur            x1, [fp, #-0x20]
    // 0x2e2890: StoreField: r2->field_13 = r1
    //     0x2e2890: stur            w1, [x2, #0x13]
    // 0x2e2894: ldr             x1, [fp, #0xb8]
    // 0x2e2898: ArrayStore: r2[0] = r1  ; List_4
    //     0x2e2898: stur            w1, [x2, #0x17]
    // 0x2e289c: r1 = false
    //     0x2e289c: add             x1, NULL, #0x30  ; false
    // 0x2e28a0: StoreField: r2->field_1f = r1
    //     0x2e28a0: stur            w1, [x2, #0x1f]
    // 0x2e28a4: StoreField: r2->field_23 = r1
    //     0x2e28a4: stur            w1, [x2, #0x23]
    // 0x2e28a8: StoreField: r2->field_f = r0
    //     0x2e28a8: stur            w0, [x2, #0xf]
    //     0x2e28ac: ldurb           w16, [x2, #-1]
    //     0x2e28b0: ldurb           w17, [x0, #-1]
    //     0x2e28b4: and             x16, x17, x16, lsr #2
    //     0x2e28b8: tst             x16, HEAP, lsr #32
    //     0x2e28bc: b.eq            #0x2e28c4
    //     0x2e28c0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e28c4: ldur            x0, [fp, #-0x18]
    // 0x2e28c8: StoreField: r2->field_b = r0
    //     0x2e28c8: stur            w0, [x2, #0xb]
    //     0x2e28cc: ldurb           w16, [x2, #-1]
    //     0x2e28d0: ldurb           w17, [x0, #-1]
    //     0x2e28d4: and             x16, x17, x16, lsr #2
    //     0x2e28d8: tst             x16, HEAP, lsr #32
    //     0x2e28dc: b.eq            #0x2e28e4
    //     0x2e28e0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e28e4: r0 = Null
    //     0x2e28e4: mov             x0, NULL
    // 0x2e28e8: LeaveFrame
    //     0x2e28e8: mov             SP, fp
    //     0x2e28ec: ldp             fp, lr, [SP], #0x10
    // 0x2e28f0: ret
    //     0x2e28f0: ret             
  }
}

// class id: 1843, size: 0x28, field offset: 0x28
//   const constructor, 
class Semantics extends _SemanticsBase {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a71a4, size: 0xf4
    // 0x2a71a4: EnterFrame
    //     0x2a71a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a71a8: mov             fp, SP
    // 0x2a71ac: AllocStack(0x18)
    //     0x2a71ac: sub             SP, SP, #0x18
    // 0x2a71b0: SetupParameters(Semantics this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a71b0: mov             x5, x1
    //     0x2a71b4: mov             x4, x2
    //     0x2a71b8: stur            x1, [fp, #-8]
    //     0x2a71bc: stur            x2, [fp, #-0x10]
    //     0x2a71c0: stur            x3, [fp, #-0x18]
    // 0x2a71c4: CheckStackOverflow
    //     0x2a71c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a71c8: cmp             SP, x16
    //     0x2a71cc: b.ls            #0x2a7290
    // 0x2a71d0: mov             x0, x3
    // 0x2a71d4: r2 = Null
    //     0x2a71d4: mov             x2, NULL
    // 0x2a71d8: r1 = Null
    //     0x2a71d8: mov             x1, NULL
    // 0x2a71dc: r4 = 60
    //     0x2a71dc: movz            x4, #0x3c
    // 0x2a71e0: branchIfSmi(r0, 0x2a71ec)
    //     0x2a71e0: tbz             w0, #0, #0x2a71ec
    // 0x2a71e4: r4 = LoadClassIdInstr(r0)
    //     0x2a71e4: ldur            x4, [x0, #-1]
    //     0x2a71e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2a71ec: cmp             x4, #0x294
    // 0x2a71f0: b.eq            #0x2a7208
    // 0x2a71f4: r8 = RenderSemanticsAnnotations
    //     0x2a71f4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd618] Type: RenderSemanticsAnnotations
    //     0x2a71f8: ldr             x8, [x8, #0x618]
    // 0x2a71fc: r3 = Null
    //     0x2a71fc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd620] Null
    //     0x2a7200: ldr             x3, [x3, #0x620]
    // 0x2a7204: r0 = DefaultTypeTest()
    //     0x2a7204: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a7208: ldur            x0, [fp, #-8]
    // 0x2a720c: LoadField: r2 = r0->field_13
    //     0x2a720c: ldur            w2, [x0, #0x13]
    // 0x2a7210: DecompressPointer r2
    //     0x2a7210: add             x2, x2, HEAP, lsl #32
    // 0x2a7214: ldur            x1, [fp, #-0x18]
    // 0x2a7218: r0 = container=()
    //     0x2a7218: bl              #0x2a75dc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::container=
    // 0x2a721c: ldur            x0, [fp, #-8]
    // 0x2a7220: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a7220: ldur            w2, [x0, #0x17]
    // 0x2a7224: DecompressPointer r2
    //     0x2a7224: add             x2, x2, HEAP, lsl #32
    // 0x2a7228: ldur            x1, [fp, #-0x18]
    // 0x2a722c: r0 = explicitChildNodes=()
    //     0x2a722c: bl              #0x2a7570  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::explicitChildNodes=
    // 0x2a7230: ldur            x1, [fp, #-0x18]
    // 0x2a7234: r2 = false
    //     0x2a7234: add             x2, NULL, #0x30  ; false
    // 0x2a7238: r0 = excludeSemantics=()
    //     0x2a7238: bl              #0x2a7540  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::excludeSemantics=
    // 0x2a723c: ldur            x1, [fp, #-0x18]
    // 0x2a7240: r2 = false
    //     0x2a7240: add             x2, NULL, #0x30  ; false
    // 0x2a7244: r0 = blockUserActions=()
    //     0x2a7244: bl              #0x2a7510  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::blockUserActions=
    // 0x2a7248: ldur            x0, [fp, #-8]
    // 0x2a724c: LoadField: r2 = r0->field_f
    //     0x2a724c: ldur            w2, [x0, #0xf]
    // 0x2a7250: DecompressPointer r2
    //     0x2a7250: add             x2, x2, HEAP, lsl #32
    // 0x2a7254: ldur            x1, [fp, #-0x18]
    // 0x2a7258: r0 = properties=()
    //     0x2a7258: bl              #0x2a7390  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::properties=
    // 0x2a725c: ldur            x1, [fp, #-8]
    // 0x2a7260: ldur            x2, [fp, #-0x10]
    // 0x2a7264: r0 = _getTextDirection()
    //     0x2a7264: bl              #0x2a7308  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x2a7268: ldur            x1, [fp, #-0x18]
    // 0x2a726c: mov             x2, x0
    // 0x2a7270: r0 = textDirection=()
    //     0x2a7270: bl              #0x2a7298  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::textDirection=
    // 0x2a7274: ldur            x1, [fp, #-0x18]
    // 0x2a7278: r2 = Null
    //     0x2a7278: mov             x2, NULL
    // 0x2a727c: r0 = _NativeScene._()
    //     0x2a727c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a7280: r0 = Null
    //     0x2a7280: mov             x0, NULL
    // 0x2a7284: LeaveFrame
    //     0x2a7284: mov             SP, fp
    //     0x2a7288: ldp             fp, lr, [SP], #0x10
    // 0x2a728c: ret
    //     0x2a728c: ret             
    // 0x2a7290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7290: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7294: b               #0x2a71d0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5a90, size: 0x7c
    // 0x2b5a90: EnterFrame
    //     0x2b5a90: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5a94: mov             fp, SP
    // 0x2b5a98: AllocStack(0x20)
    //     0x2b5a98: sub             SP, SP, #0x20
    // 0x2b5a9c: CheckStackOverflow
    //     0x2b5a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5aa0: cmp             SP, x16
    //     0x2b5aa4: b.ls            #0x2b5b04
    // 0x2b5aa8: LoadField: r0 = r1->field_13
    //     0x2b5aa8: ldur            w0, [x1, #0x13]
    // 0x2b5aac: DecompressPointer r0
    //     0x2b5aac: add             x0, x0, HEAP, lsl #32
    // 0x2b5ab0: stur            x0, [fp, #-0x18]
    // 0x2b5ab4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2b5ab4: ldur            w3, [x1, #0x17]
    // 0x2b5ab8: DecompressPointer r3
    //     0x2b5ab8: add             x3, x3, HEAP, lsl #32
    // 0x2b5abc: stur            x3, [fp, #-0x10]
    // 0x2b5ac0: LoadField: r5 = r1->field_f
    //     0x2b5ac0: ldur            w5, [x1, #0xf]
    // 0x2b5ac4: DecompressPointer r5
    //     0x2b5ac4: add             x5, x5, HEAP, lsl #32
    // 0x2b5ac8: stur            x5, [fp, #-8]
    // 0x2b5acc: r0 = _getTextDirection()
    //     0x2b5acc: bl              #0x2a7308  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x2b5ad0: stur            x0, [fp, #-0x20]
    // 0x2b5ad4: r0 = RenderSemanticsAnnotations()
    //     0x2b5ad4: bl              #0x2b5c9c  ; AllocateRenderSemanticsAnnotationsStub -> RenderSemanticsAnnotations (size=0x84)
    // 0x2b5ad8: mov             x1, x0
    // 0x2b5adc: ldur            x2, [fp, #-0x18]
    // 0x2b5ae0: ldur            x3, [fp, #-0x10]
    // 0x2b5ae4: ldur            x5, [fp, #-8]
    // 0x2b5ae8: ldur            x6, [fp, #-0x20]
    // 0x2b5aec: stur            x0, [fp, #-8]
    // 0x2b5af0: r0 = RenderSemanticsAnnotations()
    //     0x2b5af0: bl              #0x2b5b0c  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsAnnotations::RenderSemanticsAnnotations
    // 0x2b5af4: ldur            x0, [fp, #-8]
    // 0x2b5af8: LeaveFrame
    //     0x2b5af8: mov             SP, fp
    //     0x2b5afc: ldp             fp, lr, [SP], #0x10
    // 0x2b5b00: ret
    //     0x2b5b00: ret             
    // 0x2b5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5b04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5b08: b               #0x2b5aa8
  }
  _ Semantics(/* No info */) {
    // ** addr: 0x2e1dc4, size: 0x9c0
    // 0x2e1dc4: EnterFrame
    //     0x2e1dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1dc8: mov             fp, SP
    // 0x2e1dcc: AllocStack(0x118)
    //     0x2e1dcc: sub             SP, SP, #0x118
    // 0x2e1dd0: SetupParameters(Semantics this /* r1 => fp-0x8 */, dynamic _ /* r2 => fp-0x10 */, {dynamic button = Null /* fp-0x18 */, dynamic container = false /* fp-0x20 */, dynamic currentValueLength = Null /* fp-0x28 */, dynamic enabled = Null /* fp-0x30 */, dynamic explicitChildNodes = false /* r9 */, dynamic focusable = Null /* r10 */, dynamic focused = Null /* r11 */, dynamic header = Null /* r12 */, dynamic inputType = Null /* r13 */, dynamic label = Null /* r14 */, dynamic liveRegion = Null /* r19 */, dynamic namesRoute = Null /* r20 */, dynamic onCopy = Null /* r2 */, dynamic onCut = Null /* r3 */, dynamic onDidGainAccessibilityFocus = Null /* r5 */, dynamic onDidLoseAccessibilityFocus = Null /* r6 */, dynamic onDismiss = Null /* r7 */, dynamic onFocus = Null /* fp-0x38 */, dynamic onPaste = Null /* fp-0x40 */, dynamic onTap = Null /* fp-0x48 */, dynamic scopesRoute = Null /* fp-0x50 */, dynamic selected = Null /* fp-0x58 */, dynamic sortKey = Null /* fp-0x60 */, dynamic tagForChildren = Null /* fp-0x68 */, dynamic textDirection = Null /* r8 */, dynamic tooltip = Null /* r0 */})
    //     0x2e1dd0: mov             x3, x2
    //     0x2e1dd4: stur            x1, [fp, #-8]
    //     0x2e1dd8: stur            x2, [fp, #-0x10]
    //     0x2e1ddc: ldur            w0, [x4, #0x13]
    //     0x2e1de0: ldur            w2, [x4, #0x1f]
    //     0x2e1de4: add             x2, x2, HEAP, lsl #32
    //     0x2e1de8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc158] "button"
    //     0x2e1dec: ldr             x16, [x16, #0x158]
    //     0x2e1df0: cmp             w2, w16
    //     0x2e1df4: b.ne            #0x2e1e18
    //     0x2e1df8: ldur            w2, [x4, #0x23]
    //     0x2e1dfc: add             x2, x2, HEAP, lsl #32
    //     0x2e1e00: sub             w5, w0, w2
    //     0x2e1e04: add             x2, fp, w5, sxtw #2
    //     0x2e1e08: ldr             x2, [x2, #8]
    //     0x2e1e0c: mov             x5, x2
    //     0x2e1e10: movz            x2, #0x1
    //     0x2e1e14: b               #0x2e1e20
    //     0x2e1e18: mov             x5, NULL
    //     0x2e1e1c: movz            x2, #0
    //     0x2e1e20: stur            x5, [fp, #-0x18]
    //     0x2e1e24: lsl             x6, x2, #1
    //     0x2e1e28: lsl             w7, w6, #1
    //     0x2e1e2c: add             w8, w7, #8
    //     0x2e1e30: add             x16, x4, w8, sxtw #1
    //     0x2e1e34: ldur            w9, [x16, #0xf]
    //     0x2e1e38: add             x9, x9, HEAP, lsl #32
    //     0x2e1e3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc160] "container"
    //     0x2e1e40: ldr             x16, [x16, #0x160]
    //     0x2e1e44: cmp             w9, w16
    //     0x2e1e48: b.ne            #0x2e1e7c
    //     0x2e1e4c: add             w2, w7, #0xa
    //     0x2e1e50: add             x16, x4, w2, sxtw #1
    //     0x2e1e54: ldur            w7, [x16, #0xf]
    //     0x2e1e58: add             x7, x7, HEAP, lsl #32
    //     0x2e1e5c: sub             w2, w0, w7
    //     0x2e1e60: add             x7, fp, w2, sxtw #2
    //     0x2e1e64: ldr             x7, [x7, #8]
    //     0x2e1e68: add             w2, w6, #2
    //     0x2e1e6c: sbfx            x6, x2, #1, #0x1f
    //     0x2e1e70: mov             x2, x6
    //     0x2e1e74: mov             x6, x7
    //     0x2e1e78: b               #0x2e1e80
    //     0x2e1e7c: add             x6, NULL, #0x30  ; false
    //     0x2e1e80: stur            x6, [fp, #-0x20]
    //     0x2e1e84: lsl             x7, x2, #1
    //     0x2e1e88: lsl             w8, w7, #1
    //     0x2e1e8c: add             w9, w8, #8
    //     0x2e1e90: add             x16, x4, w9, sxtw #1
    //     0x2e1e94: ldur            w10, [x16, #0xf]
    //     0x2e1e98: add             x10, x10, HEAP, lsl #32
    //     0x2e1e9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc168] "currentValueLength"
    //     0x2e1ea0: ldr             x16, [x16, #0x168]
    //     0x2e1ea4: cmp             w10, w16
    //     0x2e1ea8: b.ne            #0x2e1edc
    //     0x2e1eac: add             w2, w8, #0xa
    //     0x2e1eb0: add             x16, x4, w2, sxtw #1
    //     0x2e1eb4: ldur            w8, [x16, #0xf]
    //     0x2e1eb8: add             x8, x8, HEAP, lsl #32
    //     0x2e1ebc: sub             w2, w0, w8
    //     0x2e1ec0: add             x8, fp, w2, sxtw #2
    //     0x2e1ec4: ldr             x8, [x8, #8]
    //     0x2e1ec8: add             w2, w7, #2
    //     0x2e1ecc: sbfx            x7, x2, #1, #0x1f
    //     0x2e1ed0: mov             x2, x7
    //     0x2e1ed4: mov             x7, x8
    //     0x2e1ed8: b               #0x2e1ee0
    //     0x2e1edc: mov             x7, NULL
    //     0x2e1ee0: stur            x7, [fp, #-0x28]
    //     0x2e1ee4: lsl             x8, x2, #1
    //     0x2e1ee8: lsl             w9, w8, #1
    //     0x2e1eec: add             w10, w9, #8
    //     0x2e1ef0: add             x16, x4, w10, sxtw #1
    //     0x2e1ef4: ldur            w11, [x16, #0xf]
    //     0x2e1ef8: add             x11, x11, HEAP, lsl #32
    //     0x2e1efc: ldr             x16, [PP, #0x4bc8]  ; [pp+0x4bc8] "enabled"
    //     0x2e1f00: cmp             w11, w16
    //     0x2e1f04: b.ne            #0x2e1f38
    //     0x2e1f08: add             w2, w9, #0xa
    //     0x2e1f0c: add             x16, x4, w2, sxtw #1
    //     0x2e1f10: ldur            w9, [x16, #0xf]
    //     0x2e1f14: add             x9, x9, HEAP, lsl #32
    //     0x2e1f18: sub             w2, w0, w9
    //     0x2e1f1c: add             x9, fp, w2, sxtw #2
    //     0x2e1f20: ldr             x9, [x9, #8]
    //     0x2e1f24: add             w2, w8, #2
    //     0x2e1f28: sbfx            x8, x2, #1, #0x1f
    //     0x2e1f2c: mov             x2, x8
    //     0x2e1f30: mov             x8, x9
    //     0x2e1f34: b               #0x2e1f3c
    //     0x2e1f38: mov             x8, NULL
    //     0x2e1f3c: stur            x8, [fp, #-0x30]
    //     0x2e1f40: lsl             x9, x2, #1
    //     0x2e1f44: lsl             w10, w9, #1
    //     0x2e1f48: add             w11, w10, #8
    //     0x2e1f4c: add             x16, x4, w11, sxtw #1
    //     0x2e1f50: ldur            w12, [x16, #0xf]
    //     0x2e1f54: add             x12, x12, HEAP, lsl #32
    //     0x2e1f58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc170] "explicitChildNodes"
    //     0x2e1f5c: ldr             x16, [x16, #0x170]
    //     0x2e1f60: cmp             w12, w16
    //     0x2e1f64: b.ne            #0x2e1f98
    //     0x2e1f68: add             w2, w10, #0xa
    //     0x2e1f6c: add             x16, x4, w2, sxtw #1
    //     0x2e1f70: ldur            w10, [x16, #0xf]
    //     0x2e1f74: add             x10, x10, HEAP, lsl #32
    //     0x2e1f78: sub             w2, w0, w10
    //     0x2e1f7c: add             x10, fp, w2, sxtw #2
    //     0x2e1f80: ldr             x10, [x10, #8]
    //     0x2e1f84: add             w2, w9, #2
    //     0x2e1f88: sbfx            x9, x2, #1, #0x1f
    //     0x2e1f8c: mov             x2, x9
    //     0x2e1f90: mov             x9, x10
    //     0x2e1f94: b               #0x2e1f9c
    //     0x2e1f98: add             x9, NULL, #0x30  ; false
    //     0x2e1f9c: lsl             x10, x2, #1
    //     0x2e1fa0: lsl             w11, w10, #1
    //     0x2e1fa4: add             w12, w11, #8
    //     0x2e1fa8: add             x16, x4, w12, sxtw #1
    //     0x2e1fac: ldur            w13, [x16, #0xf]
    //     0x2e1fb0: add             x13, x13, HEAP, lsl #32
    //     0x2e1fb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc178] "focusable"
    //     0x2e1fb8: ldr             x16, [x16, #0x178]
    //     0x2e1fbc: cmp             w13, w16
    //     0x2e1fc0: b.ne            #0x2e1ff4
    //     0x2e1fc4: add             w2, w11, #0xa
    //     0x2e1fc8: add             x16, x4, w2, sxtw #1
    //     0x2e1fcc: ldur            w11, [x16, #0xf]
    //     0x2e1fd0: add             x11, x11, HEAP, lsl #32
    //     0x2e1fd4: sub             w2, w0, w11
    //     0x2e1fd8: add             x11, fp, w2, sxtw #2
    //     0x2e1fdc: ldr             x11, [x11, #8]
    //     0x2e1fe0: add             w2, w10, #2
    //     0x2e1fe4: sbfx            x10, x2, #1, #0x1f
    //     0x2e1fe8: mov             x2, x10
    //     0x2e1fec: mov             x10, x11
    //     0x2e1ff0: b               #0x2e1ff8
    //     0x2e1ff4: mov             x10, NULL
    //     0x2e1ff8: lsl             x11, x2, #1
    //     0x2e1ffc: lsl             w12, w11, #1
    //     0x2e2000: add             w13, w12, #8
    //     0x2e2004: add             x16, x4, w13, sxtw #1
    //     0x2e2008: ldur            w14, [x16, #0xf]
    //     0x2e200c: add             x14, x14, HEAP, lsl #32
    //     0x2e2010: add             x16, PP, #0xc, lsl #12  ; [pp+0xc180] "focused"
    //     0x2e2014: ldr             x16, [x16, #0x180]
    //     0x2e2018: cmp             w14, w16
    //     0x2e201c: b.ne            #0x2e2050
    //     0x2e2020: add             w2, w12, #0xa
    //     0x2e2024: add             x16, x4, w2, sxtw #1
    //     0x2e2028: ldur            w12, [x16, #0xf]
    //     0x2e202c: add             x12, x12, HEAP, lsl #32
    //     0x2e2030: sub             w2, w0, w12
    //     0x2e2034: add             x12, fp, w2, sxtw #2
    //     0x2e2038: ldr             x12, [x12, #8]
    //     0x2e203c: add             w2, w11, #2
    //     0x2e2040: sbfx            x11, x2, #1, #0x1f
    //     0x2e2044: mov             x2, x11
    //     0x2e2048: mov             x11, x12
    //     0x2e204c: b               #0x2e2054
    //     0x2e2050: mov             x11, NULL
    //     0x2e2054: lsl             x12, x2, #1
    //     0x2e2058: lsl             w13, w12, #1
    //     0x2e205c: add             w14, w13, #8
    //     0x2e2060: add             x16, x4, w14, sxtw #1
    //     0x2e2064: ldur            w19, [x16, #0xf]
    //     0x2e2068: add             x19, x19, HEAP, lsl #32
    //     0x2e206c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc188] "header"
    //     0x2e2070: ldr             x16, [x16, #0x188]
    //     0x2e2074: cmp             w19, w16
    //     0x2e2078: b.ne            #0x2e20ac
    //     0x2e207c: add             w2, w13, #0xa
    //     0x2e2080: add             x16, x4, w2, sxtw #1
    //     0x2e2084: ldur            w13, [x16, #0xf]
    //     0x2e2088: add             x13, x13, HEAP, lsl #32
    //     0x2e208c: sub             w2, w0, w13
    //     0x2e2090: add             x13, fp, w2, sxtw #2
    //     0x2e2094: ldr             x13, [x13, #8]
    //     0x2e2098: add             w2, w12, #2
    //     0x2e209c: sbfx            x12, x2, #1, #0x1f
    //     0x2e20a0: mov             x2, x12
    //     0x2e20a4: mov             x12, x13
    //     0x2e20a8: b               #0x2e20b0
    //     0x2e20ac: mov             x12, NULL
    //     0x2e20b0: lsl             x13, x2, #1
    //     0x2e20b4: lsl             w14, w13, #1
    //     0x2e20b8: add             w19, w14, #8
    //     0x2e20bc: add             x16, x4, w19, sxtw #1
    //     0x2e20c0: ldur            w20, [x16, #0xf]
    //     0x2e20c4: add             x20, x20, HEAP, lsl #32
    //     0x2e20c8: add             x16, PP, #8, lsl #12  ; [pp+0x8510] "inputType"
    //     0x2e20cc: ldr             x16, [x16, #0x510]
    //     0x2e20d0: cmp             w20, w16
    //     0x2e20d4: b.ne            #0x2e2108
    //     0x2e20d8: add             w2, w14, #0xa
    //     0x2e20dc: add             x16, x4, w2, sxtw #1
    //     0x2e20e0: ldur            w14, [x16, #0xf]
    //     0x2e20e4: add             x14, x14, HEAP, lsl #32
    //     0x2e20e8: sub             w2, w0, w14
    //     0x2e20ec: add             x14, fp, w2, sxtw #2
    //     0x2e20f0: ldr             x14, [x14, #8]
    //     0x2e20f4: add             w2, w13, #2
    //     0x2e20f8: sbfx            x13, x2, #1, #0x1f
    //     0x2e20fc: mov             x2, x13
    //     0x2e2100: mov             x13, x14
    //     0x2e2104: b               #0x2e210c
    //     0x2e2108: mov             x13, NULL
    //     0x2e210c: lsl             x14, x2, #1
    //     0x2e2110: lsl             w19, w14, #1
    //     0x2e2114: add             w20, w19, #8
    //     0x2e2118: add             x16, x4, w20, sxtw #1
    //     0x2e211c: ldur            w23, [x16, #0xf]
    //     0x2e2120: add             x23, x23, HEAP, lsl #32
    //     0x2e2124: add             x16, PP, #0xc, lsl #12  ; [pp+0xc190] "label"
    //     0x2e2128: ldr             x16, [x16, #0x190]
    //     0x2e212c: cmp             w23, w16
    //     0x2e2130: b.ne            #0x2e2164
    //     0x2e2134: add             w2, w19, #0xa
    //     0x2e2138: add             x16, x4, w2, sxtw #1
    //     0x2e213c: ldur            w19, [x16, #0xf]
    //     0x2e2140: add             x19, x19, HEAP, lsl #32
    //     0x2e2144: sub             w2, w0, w19
    //     0x2e2148: add             x19, fp, w2, sxtw #2
    //     0x2e214c: ldr             x19, [x19, #8]
    //     0x2e2150: add             w2, w14, #2
    //     0x2e2154: sbfx            x14, x2, #1, #0x1f
    //     0x2e2158: mov             x2, x14
    //     0x2e215c: mov             x14, x19
    //     0x2e2160: b               #0x2e2168
    //     0x2e2164: mov             x14, NULL
    //     0x2e2168: lsl             x19, x2, #1
    //     0x2e216c: lsl             w20, w19, #1
    //     0x2e2170: add             w23, w20, #8
    //     0x2e2174: add             x16, x4, w23, sxtw #1
    //     0x2e2178: ldur            w24, [x16, #0xf]
    //     0x2e217c: add             x24, x24, HEAP, lsl #32
    //     0x2e2180: add             x16, PP, #0xc, lsl #12  ; [pp+0xc198] "liveRegion"
    //     0x2e2184: ldr             x16, [x16, #0x198]
    //     0x2e2188: cmp             w24, w16
    //     0x2e218c: b.ne            #0x2e21c0
    //     0x2e2190: add             w2, w20, #0xa
    //     0x2e2194: add             x16, x4, w2, sxtw #1
    //     0x2e2198: ldur            w20, [x16, #0xf]
    //     0x2e219c: add             x20, x20, HEAP, lsl #32
    //     0x2e21a0: sub             w2, w0, w20
    //     0x2e21a4: add             x20, fp, w2, sxtw #2
    //     0x2e21a8: ldr             x20, [x20, #8]
    //     0x2e21ac: add             w2, w19, #2
    //     0x2e21b0: sbfx            x19, x2, #1, #0x1f
    //     0x2e21b4: mov             x2, x19
    //     0x2e21b8: mov             x19, x20
    //     0x2e21bc: b               #0x2e21c4
    //     0x2e21c0: mov             x19, NULL
    //     0x2e21c4: lsl             x20, x2, #1
    //     0x2e21c8: lsl             w23, w20, #1
    //     0x2e21cc: add             w24, w23, #8
    //     0x2e21d0: add             x16, x4, w24, sxtw #1
    //     0x2e21d4: ldur            w25, [x16, #0xf]
    //     0x2e21d8: add             x25, x25, HEAP, lsl #32
    //     0x2e21dc: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] "namesRoute"
    //     0x2e21e0: cmp             w25, w16
    //     0x2e21e4: b.ne            #0x2e2218
    //     0x2e21e8: add             w2, w23, #0xa
    //     0x2e21ec: add             x16, x4, w2, sxtw #1
    //     0x2e21f0: ldur            w23, [x16, #0xf]
    //     0x2e21f4: add             x23, x23, HEAP, lsl #32
    //     0x2e21f8: sub             w2, w0, w23
    //     0x2e21fc: add             x23, fp, w2, sxtw #2
    //     0x2e2200: ldr             x23, [x23, #8]
    //     0x2e2204: add             w2, w20, #2
    //     0x2e2208: sbfx            x20, x2, #1, #0x1f
    //     0x2e220c: mov             x2, x20
    //     0x2e2210: mov             x20, x23
    //     0x2e2214: b               #0x2e221c
    //     0x2e2218: mov             x20, NULL
    //     0x2e221c: lsl             x23, x2, #1
    //     0x2e2220: lsl             w24, w23, #1
    //     0x2e2224: add             w25, w24, #8
    //     0x2e2228: add             x16, x4, w25, sxtw #1
    //     0x2e222c: ldur            w1, [x16, #0xf]
    //     0x2e2230: add             x1, x1, HEAP, lsl #32
    //     0x2e2234: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1a0] "onCopy"
    //     0x2e2238: ldr             x16, [x16, #0x1a0]
    //     0x2e223c: cmp             w1, w16
    //     0x2e2240: b.ne            #0x2e2270
    //     0x2e2244: add             w1, w24, #0xa
    //     0x2e2248: add             x16, x4, w1, sxtw #1
    //     0x2e224c: ldur            w2, [x16, #0xf]
    //     0x2e2250: add             x2, x2, HEAP, lsl #32
    //     0x2e2254: sub             w1, w0, w2
    //     0x2e2258: add             x2, fp, w1, sxtw #2
    //     0x2e225c: ldr             x2, [x2, #8]
    //     0x2e2260: add             w1, w23, #2
    //     0x2e2264: sbfx            x23, x1, #1, #0x1f
    //     0x2e2268: mov             x1, x23
    //     0x2e226c: b               #0x2e2278
    //     0x2e2270: mov             x1, x2
    //     0x2e2274: mov             x2, NULL
    //     0x2e2278: lsl             x23, x1, #1
    //     0x2e227c: lsl             w24, w23, #1
    //     0x2e2280: add             w25, w24, #8
    //     0x2e2284: add             x16, x4, w25, sxtw #1
    //     0x2e2288: ldur            w3, [x16, #0xf]
    //     0x2e228c: add             x3, x3, HEAP, lsl #32
    //     0x2e2290: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1a8] "onCut"
    //     0x2e2294: ldr             x16, [x16, #0x1a8]
    //     0x2e2298: cmp             w3, w16
    //     0x2e229c: b.ne            #0x2e22cc
    //     0x2e22a0: add             w1, w24, #0xa
    //     0x2e22a4: add             x16, x4, w1, sxtw #1
    //     0x2e22a8: ldur            w3, [x16, #0xf]
    //     0x2e22ac: add             x3, x3, HEAP, lsl #32
    //     0x2e22b0: sub             w1, w0, w3
    //     0x2e22b4: add             x3, fp, w1, sxtw #2
    //     0x2e22b8: ldr             x3, [x3, #8]
    //     0x2e22bc: add             w1, w23, #2
    //     0x2e22c0: sbfx            x23, x1, #1, #0x1f
    //     0x2e22c4: mov             x1, x23
    //     0x2e22c8: b               #0x2e22d0
    //     0x2e22cc: mov             x3, NULL
    //     0x2e22d0: lsl             x23, x1, #1
    //     0x2e22d4: lsl             w24, w23, #1
    //     0x2e22d8: add             w25, w24, #8
    //     0x2e22dc: add             x16, x4, w25, sxtw #1
    //     0x2e22e0: ldur            w5, [x16, #0xf]
    //     0x2e22e4: add             x5, x5, HEAP, lsl #32
    //     0x2e22e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1b0] "onDidGainAccessibilityFocus"
    //     0x2e22ec: ldr             x16, [x16, #0x1b0]
    //     0x2e22f0: cmp             w5, w16
    //     0x2e22f4: b.ne            #0x2e2324
    //     0x2e22f8: add             w1, w24, #0xa
    //     0x2e22fc: add             x16, x4, w1, sxtw #1
    //     0x2e2300: ldur            w5, [x16, #0xf]
    //     0x2e2304: add             x5, x5, HEAP, lsl #32
    //     0x2e2308: sub             w1, w0, w5
    //     0x2e230c: add             x5, fp, w1, sxtw #2
    //     0x2e2310: ldr             x5, [x5, #8]
    //     0x2e2314: add             w1, w23, #2
    //     0x2e2318: sbfx            x23, x1, #1, #0x1f
    //     0x2e231c: mov             x1, x23
    //     0x2e2320: b               #0x2e2328
    //     0x2e2324: mov             x5, NULL
    //     0x2e2328: lsl             x23, x1, #1
    //     0x2e232c: lsl             w24, w23, #1
    //     0x2e2330: add             w25, w24, #8
    //     0x2e2334: add             x16, x4, w25, sxtw #1
    //     0x2e2338: ldur            w6, [x16, #0xf]
    //     0x2e233c: add             x6, x6, HEAP, lsl #32
    //     0x2e2340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1b8] "onDidLoseAccessibilityFocus"
    //     0x2e2344: ldr             x16, [x16, #0x1b8]
    //     0x2e2348: cmp             w6, w16
    //     0x2e234c: b.ne            #0x2e237c
    //     0x2e2350: add             w1, w24, #0xa
    //     0x2e2354: add             x16, x4, w1, sxtw #1
    //     0x2e2358: ldur            w6, [x16, #0xf]
    //     0x2e235c: add             x6, x6, HEAP, lsl #32
    //     0x2e2360: sub             w1, w0, w6
    //     0x2e2364: add             x6, fp, w1, sxtw #2
    //     0x2e2368: ldr             x6, [x6, #8]
    //     0x2e236c: add             w1, w23, #2
    //     0x2e2370: sbfx            x23, x1, #1, #0x1f
    //     0x2e2374: mov             x1, x23
    //     0x2e2378: b               #0x2e2380
    //     0x2e237c: mov             x6, NULL
    //     0x2e2380: lsl             x23, x1, #1
    //     0x2e2384: lsl             w24, w23, #1
    //     0x2e2388: add             w25, w24, #8
    //     0x2e238c: add             x16, x4, w25, sxtw #1
    //     0x2e2390: ldur            w7, [x16, #0xf]
    //     0x2e2394: add             x7, x7, HEAP, lsl #32
    //     0x2e2398: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c0] "onDismiss"
    //     0x2e239c: ldr             x16, [x16, #0x1c0]
    //     0x2e23a0: cmp             w7, w16
    //     0x2e23a4: b.ne            #0x2e23d4
    //     0x2e23a8: add             w1, w24, #0xa
    //     0x2e23ac: add             x16, x4, w1, sxtw #1
    //     0x2e23b0: ldur            w7, [x16, #0xf]
    //     0x2e23b4: add             x7, x7, HEAP, lsl #32
    //     0x2e23b8: sub             w1, w0, w7
    //     0x2e23bc: add             x7, fp, w1, sxtw #2
    //     0x2e23c0: ldr             x7, [x7, #8]
    //     0x2e23c4: add             w1, w23, #2
    //     0x2e23c8: sbfx            x23, x1, #1, #0x1f
    //     0x2e23cc: mov             x1, x23
    //     0x2e23d0: b               #0x2e23d8
    //     0x2e23d4: mov             x7, NULL
    //     0x2e23d8: lsl             x23, x1, #1
    //     0x2e23dc: lsl             w24, w23, #1
    //     0x2e23e0: add             w25, w24, #8
    //     0x2e23e4: add             x16, x4, w25, sxtw #1
    //     0x2e23e8: ldur            w8, [x16, #0xf]
    //     0x2e23ec: add             x8, x8, HEAP, lsl #32
    //     0x2e23f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1c8] "onFocus"
    //     0x2e23f4: ldr             x16, [x16, #0x1c8]
    //     0x2e23f8: cmp             w8, w16
    //     0x2e23fc: b.ne            #0x2e242c
    //     0x2e2400: add             w1, w24, #0xa
    //     0x2e2404: add             x16, x4, w1, sxtw #1
    //     0x2e2408: ldur            w8, [x16, #0xf]
    //     0x2e240c: add             x8, x8, HEAP, lsl #32
    //     0x2e2410: sub             w1, w0, w8
    //     0x2e2414: add             x8, fp, w1, sxtw #2
    //     0x2e2418: ldr             x8, [x8, #8]
    //     0x2e241c: add             w1, w23, #2
    //     0x2e2420: sbfx            x23, x1, #1, #0x1f
    //     0x2e2424: mov             x1, x23
    //     0x2e2428: b               #0x2e2430
    //     0x2e242c: mov             x8, NULL
    //     0x2e2430: stur            x8, [fp, #-0x38]
    //     0x2e2434: lsl             x23, x1, #1
    //     0x2e2438: lsl             w24, w23, #1
    //     0x2e243c: add             w25, w24, #8
    //     0x2e2440: add             x16, x4, w25, sxtw #1
    //     0x2e2444: ldur            w8, [x16, #0xf]
    //     0x2e2448: add             x8, x8, HEAP, lsl #32
    //     0x2e244c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d0] "onPaste"
    //     0x2e2450: ldr             x16, [x16, #0x1d0]
    //     0x2e2454: cmp             w8, w16
    //     0x2e2458: b.ne            #0x2e2488
    //     0x2e245c: add             w1, w24, #0xa
    //     0x2e2460: add             x16, x4, w1, sxtw #1
    //     0x2e2464: ldur            w8, [x16, #0xf]
    //     0x2e2468: add             x8, x8, HEAP, lsl #32
    //     0x2e246c: sub             w1, w0, w8
    //     0x2e2470: add             x8, fp, w1, sxtw #2
    //     0x2e2474: ldr             x8, [x8, #8]
    //     0x2e2478: add             w1, w23, #2
    //     0x2e247c: sbfx            x23, x1, #1, #0x1f
    //     0x2e2480: mov             x1, x23
    //     0x2e2484: b               #0x2e248c
    //     0x2e2488: mov             x8, NULL
    //     0x2e248c: stur            x8, [fp, #-0x40]
    //     0x2e2490: lsl             x23, x1, #1
    //     0x2e2494: lsl             w24, w23, #1
    //     0x2e2498: add             w25, w24, #8
    //     0x2e249c: add             x16, x4, w25, sxtw #1
    //     0x2e24a0: ldur            w8, [x16, #0xf]
    //     0x2e24a4: add             x8, x8, HEAP, lsl #32
    //     0x2e24a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1d8] "onTap"
    //     0x2e24ac: ldr             x16, [x16, #0x1d8]
    //     0x2e24b0: cmp             w8, w16
    //     0x2e24b4: b.ne            #0x2e24e4
    //     0x2e24b8: add             w1, w24, #0xa
    //     0x2e24bc: add             x16, x4, w1, sxtw #1
    //     0x2e24c0: ldur            w8, [x16, #0xf]
    //     0x2e24c4: add             x8, x8, HEAP, lsl #32
    //     0x2e24c8: sub             w1, w0, w8
    //     0x2e24cc: add             x8, fp, w1, sxtw #2
    //     0x2e24d0: ldr             x8, [x8, #8]
    //     0x2e24d4: add             w1, w23, #2
    //     0x2e24d8: sbfx            x23, x1, #1, #0x1f
    //     0x2e24dc: mov             x1, x23
    //     0x2e24e0: b               #0x2e24e8
    //     0x2e24e4: mov             x8, NULL
    //     0x2e24e8: stur            x8, [fp, #-0x48]
    //     0x2e24ec: lsl             x23, x1, #1
    //     0x2e24f0: lsl             w24, w23, #1
    //     0x2e24f4: add             w25, w24, #8
    //     0x2e24f8: add             x16, x4, w25, sxtw #1
    //     0x2e24fc: ldur            w8, [x16, #0xf]
    //     0x2e2500: add             x8, x8, HEAP, lsl #32
    //     0x2e2504: ldr             x16, [PP, #0x2cf8]  ; [pp+0x2cf8] "scopesRoute"
    //     0x2e2508: cmp             w8, w16
    //     0x2e250c: b.ne            #0x2e253c
    //     0x2e2510: add             w1, w24, #0xa
    //     0x2e2514: add             x16, x4, w1, sxtw #1
    //     0x2e2518: ldur            w8, [x16, #0xf]
    //     0x2e251c: add             x8, x8, HEAP, lsl #32
    //     0x2e2520: sub             w1, w0, w8
    //     0x2e2524: add             x8, fp, w1, sxtw #2
    //     0x2e2528: ldr             x8, [x8, #8]
    //     0x2e252c: add             w1, w23, #2
    //     0x2e2530: sbfx            x23, x1, #1, #0x1f
    //     0x2e2534: mov             x1, x23
    //     0x2e2538: b               #0x2e2540
    //     0x2e253c: mov             x8, NULL
    //     0x2e2540: stur            x8, [fp, #-0x50]
    //     0x2e2544: lsl             x23, x1, #1
    //     0x2e2548: lsl             w24, w23, #1
    //     0x2e254c: add             w25, w24, #8
    //     0x2e2550: add             x16, x4, w25, sxtw #1
    //     0x2e2554: ldur            w8, [x16, #0xf]
    //     0x2e2558: add             x8, x8, HEAP, lsl #32
    //     0x2e255c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "selected"
    //     0x2e2560: ldr             x16, [x16, #0x1e0]
    //     0x2e2564: cmp             w8, w16
    //     0x2e2568: b.ne            #0x2e2598
    //     0x2e256c: add             w1, w24, #0xa
    //     0x2e2570: add             x16, x4, w1, sxtw #1
    //     0x2e2574: ldur            w8, [x16, #0xf]
    //     0x2e2578: add             x8, x8, HEAP, lsl #32
    //     0x2e257c: sub             w1, w0, w8
    //     0x2e2580: add             x8, fp, w1, sxtw #2
    //     0x2e2584: ldr             x8, [x8, #8]
    //     0x2e2588: add             w1, w23, #2
    //     0x2e258c: sbfx            x23, x1, #1, #0x1f
    //     0x2e2590: mov             x1, x23
    //     0x2e2594: b               #0x2e259c
    //     0x2e2598: mov             x8, NULL
    //     0x2e259c: stur            x8, [fp, #-0x58]
    //     0x2e25a0: lsl             x23, x1, #1
    //     0x2e25a4: lsl             w24, w23, #1
    //     0x2e25a8: add             w25, w24, #8
    //     0x2e25ac: add             x16, x4, w25, sxtw #1
    //     0x2e25b0: ldur            w8, [x16, #0xf]
    //     0x2e25b4: add             x8, x8, HEAP, lsl #32
    //     0x2e25b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e8] "sortKey"
    //     0x2e25bc: ldr             x16, [x16, #0x1e8]
    //     0x2e25c0: cmp             w8, w16
    //     0x2e25c4: b.ne            #0x2e25f4
    //     0x2e25c8: add             w1, w24, #0xa
    //     0x2e25cc: add             x16, x4, w1, sxtw #1
    //     0x2e25d0: ldur            w8, [x16, #0xf]
    //     0x2e25d4: add             x8, x8, HEAP, lsl #32
    //     0x2e25d8: sub             w1, w0, w8
    //     0x2e25dc: add             x8, fp, w1, sxtw #2
    //     0x2e25e0: ldr             x8, [x8, #8]
    //     0x2e25e4: add             w1, w23, #2
    //     0x2e25e8: sbfx            x23, x1, #1, #0x1f
    //     0x2e25ec: mov             x1, x23
    //     0x2e25f0: b               #0x2e25f8
    //     0x2e25f4: mov             x8, NULL
    //     0x2e25f8: stur            x8, [fp, #-0x60]
    //     0x2e25fc: lsl             x23, x1, #1
    //     0x2e2600: lsl             w24, w23, #1
    //     0x2e2604: add             w25, w24, #8
    //     0x2e2608: add             x16, x4, w25, sxtw #1
    //     0x2e260c: ldur            w8, [x16, #0xf]
    //     0x2e2610: add             x8, x8, HEAP, lsl #32
    //     0x2e2614: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f0] "tagForChildren"
    //     0x2e2618: ldr             x16, [x16, #0x1f0]
    //     0x2e261c: cmp             w8, w16
    //     0x2e2620: b.ne            #0x2e2650
    //     0x2e2624: add             w1, w24, #0xa
    //     0x2e2628: add             x16, x4, w1, sxtw #1
    //     0x2e262c: ldur            w8, [x16, #0xf]
    //     0x2e2630: add             x8, x8, HEAP, lsl #32
    //     0x2e2634: sub             w1, w0, w8
    //     0x2e2638: add             x8, fp, w1, sxtw #2
    //     0x2e263c: ldr             x8, [x8, #8]
    //     0x2e2640: add             w1, w23, #2
    //     0x2e2644: sbfx            x23, x1, #1, #0x1f
    //     0x2e2648: mov             x1, x23
    //     0x2e264c: b               #0x2e2654
    //     0x2e2650: mov             x8, NULL
    //     0x2e2654: stur            x8, [fp, #-0x68]
    //     0x2e2658: lsl             x23, x1, #1
    //     0x2e265c: lsl             w24, w23, #1
    //     0x2e2660: add             w25, w24, #8
    //     0x2e2664: add             x16, x4, w25, sxtw #1
    //     0x2e2668: ldur            w8, [x16, #0xf]
    //     0x2e266c: add             x8, x8, HEAP, lsl #32
    //     0x2e2670: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1f8] "textDirection"
    //     0x2e2674: ldr             x16, [x16, #0x1f8]
    //     0x2e2678: cmp             w8, w16
    //     0x2e267c: b.ne            #0x2e26ac
    //     0x2e2680: add             w1, w24, #0xa
    //     0x2e2684: add             x16, x4, w1, sxtw #1
    //     0x2e2688: ldur            w8, [x16, #0xf]
    //     0x2e268c: add             x8, x8, HEAP, lsl #32
    //     0x2e2690: sub             w1, w0, w8
    //     0x2e2694: add             x8, fp, w1, sxtw #2
    //     0x2e2698: ldr             x8, [x8, #8]
    //     0x2e269c: add             w1, w23, #2
    //     0x2e26a0: sbfx            x23, x1, #1, #0x1f
    //     0x2e26a4: mov             x1, x23
    //     0x2e26a8: b               #0x2e26b0
    //     0x2e26ac: mov             x8, NULL
    //     0x2e26b0: lsl             x23, x1, #1
    //     0x2e26b4: lsl             w1, w23, #1
    //     0x2e26b8: add             w23, w1, #8
    //     0x2e26bc: add             x16, x4, w23, sxtw #1
    //     0x2e26c0: ldur            w24, [x16, #0xf]
    //     0x2e26c4: add             x24, x24, HEAP, lsl #32
    //     0x2e26c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc200] "tooltip"
    //     0x2e26cc: ldr             x16, [x16, #0x200]
    //     0x2e26d0: cmp             w24, w16
    //     0x2e26d4: b.ne            #0x2e26f8
    //     0x2e26d8: add             w23, w1, #0xa
    //     0x2e26dc: add             x16, x4, w23, sxtw #1
    //     0x2e26e0: ldur            w1, [x16, #0xf]
    //     0x2e26e4: add             x1, x1, HEAP, lsl #32
    //     0x2e26e8: sub             w4, w0, w1
    //     0x2e26ec: add             x0, fp, w4, sxtw #2
    //     0x2e26f0: ldr             x0, [x0, #8]
    //     0x2e26f4: b               #0x2e26fc
    //     0x2e26f8: mov             x0, NULL
    // 0x2e26fc: CheckStackOverflow
    //     0x2e26fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2700: cmp             SP, x16
    //     0x2e2704: b.ls            #0x2e277c
    // 0x2e2708: stp             x10, x9, [SP, #0xa0]
    // 0x2e270c: stp             x12, x11, [SP, #0x90]
    // 0x2e2710: stp             x14, x13, [SP, #0x80]
    // 0x2e2714: stp             x20, x19, [SP, #0x70]
    // 0x2e2718: stp             x3, x2, [SP, #0x60]
    // 0x2e271c: stp             x6, x5, [SP, #0x50]
    // 0x2e2720: ldur            x16, [fp, #-0x38]
    // 0x2e2724: stp             x16, x7, [SP, #0x40]
    // 0x2e2728: ldur            x16, [fp, #-0x40]
    // 0x2e272c: ldur            lr, [fp, #-0x48]
    // 0x2e2730: stp             lr, x16, [SP, #0x30]
    // 0x2e2734: ldur            x16, [fp, #-0x50]
    // 0x2e2738: ldur            lr, [fp, #-0x58]
    // 0x2e273c: stp             lr, x16, [SP, #0x20]
    // 0x2e2740: ldur            x16, [fp, #-0x60]
    // 0x2e2744: ldur            lr, [fp, #-0x68]
    // 0x2e2748: stp             lr, x16, [SP, #0x10]
    // 0x2e274c: stp             x0, x8, [SP]
    // 0x2e2750: ldur            x1, [fp, #-8]
    // 0x2e2754: ldur            x2, [fp, #-0x18]
    // 0x2e2758: ldur            x3, [fp, #-0x10]
    // 0x2e275c: ldur            x5, [fp, #-0x20]
    // 0x2e2760: ldur            x6, [fp, #-0x28]
    // 0x2e2764: ldur            x7, [fp, #-0x30]
    // 0x2e2768: r0 = _SemanticsBase()
    //     0x2e2768: bl              #0x2e2784  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x2e276c: r0 = Null
    //     0x2e276c: mov             x0, NULL
    // 0x2e2770: LeaveFrame
    //     0x2e2770: mov             SP, fp
    //     0x2e2774: ldp             fp, lr, [SP], #0x10
    // 0x2e2778: ret
    //     0x2e2778: ret             
    // 0x2e277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e277c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2780: b               #0x2e2708
  }
}

// class id: 1844, size: 0x14, field offset: 0x10
//   const constructor, 
class SliverPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a7044, size: 0xa4
    // 0x2a7044: EnterFrame
    //     0x2a7044: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7048: mov             fp, SP
    // 0x2a704c: AllocStack(0x18)
    //     0x2a704c: sub             SP, SP, #0x18
    // 0x2a7050: SetupParameters(SliverPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a7050: mov             x5, x1
    //     0x2a7054: mov             x4, x2
    //     0x2a7058: stur            x1, [fp, #-8]
    //     0x2a705c: stur            x2, [fp, #-0x10]
    //     0x2a7060: stur            x3, [fp, #-0x18]
    // 0x2a7064: CheckStackOverflow
    //     0x2a7064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7068: cmp             SP, x16
    //     0x2a706c: b.ls            #0x2a70e0
    // 0x2a7070: mov             x0, x3
    // 0x2a7074: r2 = Null
    //     0x2a7074: mov             x2, NULL
    // 0x2a7078: r1 = Null
    //     0x2a7078: mov             x1, NULL
    // 0x2a707c: r4 = 60
    //     0x2a707c: movz            x4, #0x3c
    // 0x2a7080: branchIfSmi(r0, 0x2a708c)
    //     0x2a7080: tbz             w0, #0, #0x2a708c
    // 0x2a7084: r4 = LoadClassIdInstr(r0)
    //     0x2a7084: ldur            x4, [x0, #-1]
    //     0x2a7088: ubfx            x4, x4, #0xc, #0x14
    // 0x2a708c: cmp             x4, #0x234
    // 0x2a7090: b.eq            #0x2a70a8
    // 0x2a7094: r8 = RenderSliverPadding
    //     0x2a7094: add             x8, PP, #0x12, lsl #12  ; [pp+0x12270] Type: RenderSliverPadding
    //     0x2a7098: ldr             x8, [x8, #0x270]
    // 0x2a709c: r3 = Null
    //     0x2a709c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12278] Null
    //     0x2a70a0: ldr             x3, [x3, #0x278]
    // 0x2a70a4: r0 = DefaultTypeTest()
    //     0x2a70a4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a70a8: ldur            x0, [fp, #-8]
    // 0x2a70ac: LoadField: r2 = r0->field_f
    //     0x2a70ac: ldur            w2, [x0, #0xf]
    // 0x2a70b0: DecompressPointer r2
    //     0x2a70b0: add             x2, x2, HEAP, lsl #32
    // 0x2a70b4: ldur            x1, [fp, #-0x18]
    // 0x2a70b8: r0 = padding=()
    //     0x2a70b8: bl              #0x2a70e8  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::padding=
    // 0x2a70bc: ldur            x1, [fp, #-0x10]
    // 0x2a70c0: r0 = of()
    //     0x2a70c0: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2a70c4: ldur            x1, [fp, #-0x18]
    // 0x2a70c8: r2 = Instance_TextDirection
    //     0x2a70c8: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2a70cc: r0 = _NativeScene._()
    //     0x2a70cc: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a70d0: r0 = Null
    //     0x2a70d0: mov             x0, NULL
    // 0x2a70d4: LeaveFrame
    //     0x2a70d4: mov             SP, fp
    //     0x2a70d8: ldp             fp, lr, [SP], #0x10
    // 0x2a70dc: ret
    //     0x2a70dc: ret             
    // 0x2a70e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a70e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a70e4: b               #0x2a7070
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5a0c, size: 0x78
    // 0x2b5a0c: EnterFrame
    //     0x2b5a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5a10: mov             fp, SP
    // 0x2b5a14: AllocStack(0x10)
    //     0x2b5a14: sub             SP, SP, #0x10
    // 0x2b5a18: SetupParameters(SliverPadding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b5a18: mov             x0, x1
    //     0x2b5a1c: mov             x1, x2
    // 0x2b5a20: CheckStackOverflow
    //     0x2b5a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5a24: cmp             SP, x16
    //     0x2b5a28: b.ls            #0x2b5a7c
    // 0x2b5a2c: LoadField: r2 = r0->field_f
    //     0x2b5a2c: ldur            w2, [x0, #0xf]
    // 0x2b5a30: DecompressPointer r2
    //     0x2b5a30: add             x2, x2, HEAP, lsl #32
    // 0x2b5a34: stur            x2, [fp, #-8]
    // 0x2b5a38: r0 = of()
    //     0x2b5a38: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2b5a3c: r0 = RenderSliverPadding()
    //     0x2b5a3c: bl              #0x2b5a84  ; AllocateRenderSliverPaddingStub -> RenderSliverPadding (size=0x5c)
    // 0x2b5a40: mov             x2, x0
    // 0x2b5a44: ldur            x0, [fp, #-8]
    // 0x2b5a48: stur            x2, [fp, #-0x10]
    // 0x2b5a4c: StoreField: r2->field_53 = r0
    //     0x2b5a4c: stur            w0, [x2, #0x53]
    // 0x2b5a50: r0 = Instance_TextDirection
    //     0x2b5a50: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b5a54: StoreField: r2->field_57 = r0
    //     0x2b5a54: stur            w0, [x2, #0x57]
    // 0x2b5a58: mov             x1, x2
    // 0x2b5a5c: r0 = RenderObject()
    //     0x2b5a5c: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b5a60: ldur            x1, [fp, #-0x10]
    // 0x2b5a64: r2 = Null
    //     0x2b5a64: mov             x2, NULL
    // 0x2b5a68: r0 = child=()
    //     0x2b5a68: bl              #0x2b34e8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x2b5a6c: ldur            x0, [fp, #-0x10]
    // 0x2b5a70: LeaveFrame
    //     0x2b5a70: mov             SP, fp
    //     0x2b5a74: ldp             fp, lr, [SP], #0x10
    // 0x2b5a78: ret
    //     0x2b5a78: ret             
    // 0x2b5a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5a80: b               #0x2b5a2c
  }
}

// class id: 1846, size: 0x14, field offset: 0x10
//   const constructor, 
class Offstage extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a6f20, size: 0x88
    // 0x2a6f20: EnterFrame
    //     0x2a6f20: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6f24: mov             fp, SP
    // 0x2a6f28: AllocStack(0x10)
    //     0x2a6f28: sub             SP, SP, #0x10
    // 0x2a6f2c: SetupParameters(Offstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6f2c: mov             x4, x1
    //     0x2a6f30: stur            x1, [fp, #-8]
    //     0x2a6f34: stur            x3, [fp, #-0x10]
    // 0x2a6f38: CheckStackOverflow
    //     0x2a6f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6f3c: cmp             SP, x16
    //     0x2a6f40: b.ls            #0x2a6fa0
    // 0x2a6f44: mov             x0, x3
    // 0x2a6f48: r2 = Null
    //     0x2a6f48: mov             x2, NULL
    // 0x2a6f4c: r1 = Null
    //     0x2a6f4c: mov             x1, NULL
    // 0x2a6f50: r4 = 60
    //     0x2a6f50: movz            x4, #0x3c
    // 0x2a6f54: branchIfSmi(r0, 0x2a6f60)
    //     0x2a6f54: tbz             w0, #0, #0x2a6f60
    // 0x2a6f58: r4 = LoadClassIdInstr(r0)
    //     0x2a6f58: ldur            x4, [x0, #-1]
    //     0x2a6f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6f60: cmp             x4, #0x296
    // 0x2a6f64: b.eq            #0x2a6f7c
    // 0x2a6f68: r8 = RenderOffstage
    //     0x2a6f68: add             x8, PP, #0x12, lsl #12  ; [pp+0x121b8] Type: RenderOffstage
    //     0x2a6f6c: ldr             x8, [x8, #0x1b8]
    // 0x2a6f70: r3 = Null
    //     0x2a6f70: add             x3, PP, #0x12, lsl #12  ; [pp+0x121c0] Null
    //     0x2a6f74: ldr             x3, [x3, #0x1c0]
    // 0x2a6f78: r0 = DefaultTypeTest()
    //     0x2a6f78: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6f7c: ldur            x0, [fp, #-8]
    // 0x2a6f80: LoadField: r2 = r0->field_f
    //     0x2a6f80: ldur            w2, [x0, #0xf]
    // 0x2a6f84: DecompressPointer r2
    //     0x2a6f84: add             x2, x2, HEAP, lsl #32
    // 0x2a6f88: ldur            x1, [fp, #-0x10]
    // 0x2a6f8c: r0 = offstage=()
    //     0x2a6f8c: bl              #0x2a6fa8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::offstage=
    // 0x2a6f90: r0 = Null
    //     0x2a6f90: mov             x0, NULL
    // 0x2a6f94: LeaveFrame
    //     0x2a6f94: mov             SP, fp
    //     0x2a6f98: ldp             fp, lr, [SP], #0x10
    // 0x2a6f9c: ret
    //     0x2a6f9c: ret             
    // 0x2a6fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6fa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6fa4: b               #0x2a6f44
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5940, size: 0x50
    // 0x2b5940: EnterFrame
    //     0x2b5940: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5944: mov             fp, SP
    // 0x2b5948: AllocStack(0x8)
    //     0x2b5948: sub             SP, SP, #8
    // 0x2b594c: CheckStackOverflow
    //     0x2b594c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5950: cmp             SP, x16
    //     0x2b5954: b.ls            #0x2b5988
    // 0x2b5958: LoadField: r2 = r1->field_f
    //     0x2b5958: ldur            w2, [x1, #0xf]
    // 0x2b595c: DecompressPointer r2
    //     0x2b595c: add             x2, x2, HEAP, lsl #32
    // 0x2b5960: stur            x2, [fp, #-8]
    // 0x2b5964: r0 = RenderOffstage()
    //     0x2b5964: bl              #0x2b5a00  ; AllocateRenderOffstageStub -> RenderOffstage (size=0x58)
    // 0x2b5968: mov             x1, x0
    // 0x2b596c: ldur            x2, [fp, #-8]
    // 0x2b5970: stur            x0, [fp, #-8]
    // 0x2b5974: r0 = RenderExcludeSemantics()
    //     0x2b5974: bl              #0x2b5990  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::RenderExcludeSemantics
    // 0x2b5978: ldur            x0, [fp, #-8]
    // 0x2b597c: LeaveFrame
    //     0x2b597c: mov             SP, fp
    //     0x2b5980: ldp             fp, lr, [SP], #0x10
    // 0x2b5984: ret
    //     0x2b5984: ret             
    // 0x2b5988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5988: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b598c: b               #0x2b5958
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32dca8, size: 0x4c
    // 0x32dca8: EnterFrame
    //     0x32dca8: stp             fp, lr, [SP, #-0x10]!
    //     0x32dcac: mov             fp, SP
    // 0x32dcb0: AllocStack(0x8)
    //     0x32dcb0: sub             SP, SP, #8
    // 0x32dcb4: SetupParameters(Offstage this /* r1 => r1, fp-0x8 */)
    //     0x32dcb4: stur            x1, [fp, #-8]
    // 0x32dcb8: r0 = _OffstageElement()
    //     0x32dcb8: bl              #0x32dcf4  ; Allocate_OffstageElementStub -> _OffstageElement (size=0x48)
    // 0x32dcbc: r1 = Sentinel
    //     0x32dcbc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32dcc0: StoreField: r0->field_13 = r1
    //     0x32dcc0: stur            w1, [x0, #0x13]
    // 0x32dcc4: r1 = Instance__ElementLifecycle
    //     0x32dcc4: ldr             x1, [PP, #0x2b08]  ; [pp+0x2b08] Obj!_ElementLifecycle@4d3251
    // 0x32dcc8: StoreField: r0->field_23 = r1
    //     0x32dcc8: stur            w1, [x0, #0x23]
    // 0x32dccc: r1 = false
    //     0x32dccc: add             x1, NULL, #0x30  ; false
    // 0x32dcd0: StoreField: r0->field_2f = r1
    //     0x32dcd0: stur            w1, [x0, #0x2f]
    // 0x32dcd4: r2 = true
    //     0x32dcd4: add             x2, NULL, #0x20  ; true
    // 0x32dcd8: StoreField: r0->field_33 = r2
    //     0x32dcd8: stur            w2, [x0, #0x33]
    // 0x32dcdc: StoreField: r0->field_37 = r1
    //     0x32dcdc: stur            w1, [x0, #0x37]
    // 0x32dce0: ldur            x1, [fp, #-8]
    // 0x32dce4: ArrayStore: r0[0] = r1  ; List_4
    //     0x32dce4: stur            w1, [x0, #0x17]
    // 0x32dce8: LeaveFrame
    //     0x32dce8: mov             SP, fp
    //     0x32dcec: ldp             fp, lr, [SP], #0x10
    // 0x32dcf0: ret
    //     0x32dcf0: ret             
  }
}

// class id: 1847, size: 0x20, field offset: 0x10
//   const constructor, 
class LimitedBox extends SingleChildRenderObjectWidget {

  SizedBox field_c;
  _Mint field_10;
  _Mint field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a6df0, size: 0x90
    // 0x2a6df0: EnterFrame
    //     0x2a6df0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6df4: mov             fp, SP
    // 0x2a6df8: AllocStack(0x10)
    //     0x2a6df8: sub             SP, SP, #0x10
    // 0x2a6dfc: SetupParameters(LimitedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6dfc: mov             x4, x1
    //     0x2a6e00: stur            x1, [fp, #-8]
    //     0x2a6e04: stur            x3, [fp, #-0x10]
    // 0x2a6e08: CheckStackOverflow
    //     0x2a6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6e0c: cmp             SP, x16
    //     0x2a6e10: b.ls            #0x2a6e78
    // 0x2a6e14: mov             x0, x3
    // 0x2a6e18: r2 = Null
    //     0x2a6e18: mov             x2, NULL
    // 0x2a6e1c: r1 = Null
    //     0x2a6e1c: mov             x1, NULL
    // 0x2a6e20: r4 = 60
    //     0x2a6e20: movz            x4, #0x3c
    // 0x2a6e24: branchIfSmi(r0, 0x2a6e30)
    //     0x2a6e24: tbz             w0, #0, #0x2a6e30
    // 0x2a6e28: r4 = LoadClassIdInstr(r0)
    //     0x2a6e28: ldur            x4, [x0, #-1]
    //     0x2a6e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6e30: cmp             x4, #0x2a8
    // 0x2a6e34: b.eq            #0x2a6e4c
    // 0x2a6e38: r8 = RenderLimitedBox
    //     0x2a6e38: add             x8, PP, #0xe, lsl #12  ; [pp+0xef50] Type: RenderLimitedBox
    //     0x2a6e3c: ldr             x8, [x8, #0xf50]
    // 0x2a6e40: r3 = Null
    //     0x2a6e40: add             x3, PP, #0xe, lsl #12  ; [pp+0xef58] Null
    //     0x2a6e44: ldr             x3, [x3, #0xf58]
    // 0x2a6e48: r0 = DefaultTypeTest()
    //     0x2a6e48: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6e4c: ldur            x0, [fp, #-8]
    // 0x2a6e50: LoadField: d0 = r0->field_f
    //     0x2a6e50: ldur            d0, [x0, #0xf]
    // 0x2a6e54: ldur            x1, [fp, #-0x10]
    // 0x2a6e58: r0 = maxWidth=()
    //     0x2a6e58: bl              #0x2a6ed0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxWidth=
    // 0x2a6e5c: ldur            x1, [fp, #-0x10]
    // 0x2a6e60: d0 = 0.000000
    //     0x2a6e60: eor             v0.16b, v0.16b, v0.16b
    // 0x2a6e64: r0 = maxHeight=()
    //     0x2a6e64: bl              #0x2a6e80  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0x2a6e68: r0 = Null
    //     0x2a6e68: mov             x0, NULL
    // 0x2a6e6c: LeaveFrame
    //     0x2a6e6c: mov             SP, fp
    //     0x2a6e70: ldp             fp, lr, [SP], #0x10
    // 0x2a6e74: ret
    //     0x2a6e74: ret             
    // 0x2a6e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6e7c: b               #0x2a6e14
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5874, size: 0x4c
    // 0x2b5874: EnterFrame
    //     0x2b5874: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5878: mov             fp, SP
    // 0x2b587c: AllocStack(0x10)
    //     0x2b587c: sub             SP, SP, #0x10
    // 0x2b5880: CheckStackOverflow
    //     0x2b5880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5884: cmp             SP, x16
    //     0x2b5888: b.ls            #0x2b58b8
    // 0x2b588c: LoadField: d0 = r1->field_f
    //     0x2b588c: ldur            d0, [x1, #0xf]
    // 0x2b5890: stur            d0, [fp, #-0x10]
    // 0x2b5894: r0 = RenderLimitedBox()
    //     0x2b5894: bl              #0x2b5934  ; AllocateRenderLimitedBoxStub -> RenderLimitedBox (size=0x64)
    // 0x2b5898: mov             x1, x0
    // 0x2b589c: ldur            d0, [fp, #-0x10]
    // 0x2b58a0: stur            x0, [fp, #-8]
    // 0x2b58a4: r0 = RenderLimitedBox()
    //     0x2b58a4: bl              #0x2b58c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::RenderLimitedBox
    // 0x2b58a8: ldur            x0, [fp, #-8]
    // 0x2b58ac: LeaveFrame
    //     0x2b58ac: mov             SP, fp
    //     0x2b58b0: ldp             fp, lr, [SP], #0x10
    // 0x2b58b4: ret
    //     0x2b58b4: ret             
    // 0x2b58b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b58b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b58bc: b               #0x2b588c
  }
}

// class id: 1848, size: 0x14, field offset: 0x10
class ConstrainedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a6d64, size: 0x8c
    // 0x2a6d64: EnterFrame
    //     0x2a6d64: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6d68: mov             fp, SP
    // 0x2a6d6c: AllocStack(0x10)
    //     0x2a6d6c: sub             SP, SP, #0x10
    // 0x2a6d70: SetupParameters(ConstrainedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6d70: mov             x4, x1
    //     0x2a6d74: stur            x1, [fp, #-8]
    //     0x2a6d78: stur            x3, [fp, #-0x10]
    // 0x2a6d7c: CheckStackOverflow
    //     0x2a6d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6d80: cmp             SP, x16
    //     0x2a6d84: b.ls            #0x2a6de8
    // 0x2a6d88: mov             x0, x3
    // 0x2a6d8c: r2 = Null
    //     0x2a6d8c: mov             x2, NULL
    // 0x2a6d90: r1 = Null
    //     0x2a6d90: mov             x1, NULL
    // 0x2a6d94: r4 = 60
    //     0x2a6d94: movz            x4, #0x3c
    // 0x2a6d98: branchIfSmi(r0, 0x2a6da4)
    //     0x2a6d98: tbz             w0, #0, #0x2a6da4
    // 0x2a6d9c: r4 = LoadClassIdInstr(r0)
    //     0x2a6d9c: ldur            x4, [x0, #-1]
    //     0x2a6da0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6da4: sub             x4, x4, #0x2b5
    // 0x2a6da8: cmp             x4, #1
    // 0x2a6dac: b.ls            #0x2a6dc4
    // 0x2a6db0: r8 = RenderConstrainedBox
    //     0x2a6db0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb9e0] Type: RenderConstrainedBox
    //     0x2a6db4: ldr             x8, [x8, #0x9e0]
    // 0x2a6db8: r3 = Null
    //     0x2a6db8: add             x3, PP, #0xe, lsl #12  ; [pp+0xef98] Null
    //     0x2a6dbc: ldr             x3, [x3, #0xf98]
    // 0x2a6dc0: r0 = DefaultTypeTest()
    //     0x2a6dc0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6dc4: ldur            x0, [fp, #-8]
    // 0x2a6dc8: LoadField: r2 = r0->field_f
    //     0x2a6dc8: ldur            w2, [x0, #0xf]
    // 0x2a6dcc: DecompressPointer r2
    //     0x2a6dcc: add             x2, x2, HEAP, lsl #32
    // 0x2a6dd0: ldur            x1, [fp, #-0x10]
    // 0x2a6dd4: r0 = additionalConstraints=()
    //     0x2a6dd4: bl              #0x2a42c8  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x2a6dd8: r0 = Null
    //     0x2a6dd8: mov             x0, NULL
    // 0x2a6ddc: LeaveFrame
    //     0x2a6ddc: mov             SP, fp
    //     0x2a6de0: ldp             fp, lr, [SP], #0x10
    // 0x2a6de4: ret
    //     0x2a6de4: ret             
    // 0x2a6de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6de8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6dec: b               #0x2a6d88
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5824, size: 0x50
    // 0x2b5824: EnterFrame
    //     0x2b5824: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5828: mov             fp, SP
    // 0x2b582c: AllocStack(0x8)
    //     0x2b582c: sub             SP, SP, #8
    // 0x2b5830: CheckStackOverflow
    //     0x2b5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5834: cmp             SP, x16
    //     0x2b5838: b.ls            #0x2b586c
    // 0x2b583c: LoadField: r2 = r1->field_f
    //     0x2b583c: ldur            w2, [x1, #0xf]
    // 0x2b5840: DecompressPointer r2
    //     0x2b5840: add             x2, x2, HEAP, lsl #32
    // 0x2b5844: stur            x2, [fp, #-8]
    // 0x2b5848: r0 = RenderConstrainedBox()
    //     0x2b5848: bl              #0x2b5818  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0x2b584c: mov             x1, x0
    // 0x2b5850: ldur            x2, [fp, #-8]
    // 0x2b5854: stur            x0, [fp, #-8]
    // 0x2b5858: r0 = _RenderSizeChangedWithCallback()
    //     0x2b5858: bl              #0x2b3e28  ; [package:flutter/src/widgets/size_changed_layout_notifier.dart] _RenderSizeChangedWithCallback::_RenderSizeChangedWithCallback
    // 0x2b585c: ldur            x0, [fp, #-8]
    // 0x2b5860: LeaveFrame
    //     0x2b5860: mov             SP, fp
    //     0x2b5864: ldp             fp, lr, [SP], #0x10
    // 0x2b5868: ret
    //     0x2b5868: ret             
    // 0x2b586c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b586c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5870: b               #0x2b583c
  }
}

// class id: 1849, size: 0x18, field offset: 0x10
//   const constructor, 
class SizedBox extends SingleChildRenderObjectWidget {

  _Double field_10;
  _Double field_14;
  CircularProgressIndicator field_c;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a6c34, size: 0x8c
    // 0x2a6c34: EnterFrame
    //     0x2a6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6c38: mov             fp, SP
    // 0x2a6c3c: AllocStack(0x10)
    //     0x2a6c3c: sub             SP, SP, #0x10
    // 0x2a6c40: SetupParameters(SizedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6c40: mov             x4, x1
    //     0x2a6c44: stur            x1, [fp, #-8]
    //     0x2a6c48: stur            x3, [fp, #-0x10]
    // 0x2a6c4c: CheckStackOverflow
    //     0x2a6c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6c50: cmp             SP, x16
    //     0x2a6c54: b.ls            #0x2a6cb8
    // 0x2a6c58: mov             x0, x3
    // 0x2a6c5c: r2 = Null
    //     0x2a6c5c: mov             x2, NULL
    // 0x2a6c60: r1 = Null
    //     0x2a6c60: mov             x1, NULL
    // 0x2a6c64: r4 = 60
    //     0x2a6c64: movz            x4, #0x3c
    // 0x2a6c68: branchIfSmi(r0, 0x2a6c74)
    //     0x2a6c68: tbz             w0, #0, #0x2a6c74
    // 0x2a6c6c: r4 = LoadClassIdInstr(r0)
    //     0x2a6c6c: ldur            x4, [x0, #-1]
    //     0x2a6c70: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6c74: sub             x4, x4, #0x2b5
    // 0x2a6c78: cmp             x4, #1
    // 0x2a6c7c: b.ls            #0x2a6c94
    // 0x2a6c80: r8 = RenderConstrainedBox
    //     0x2a6c80: add             x8, PP, #0xb, lsl #12  ; [pp+0xb9e0] Type: RenderConstrainedBox
    //     0x2a6c84: ldr             x8, [x8, #0x9e0]
    // 0x2a6c88: r3 = Null
    //     0x2a6c88: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9e8] Null
    //     0x2a6c8c: ldr             x3, [x3, #0x9e8]
    // 0x2a6c90: r0 = DefaultTypeTest()
    //     0x2a6c90: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6c94: ldur            x1, [fp, #-8]
    // 0x2a6c98: r0 = _additionalConstraints()
    //     0x2a6c98: bl              #0x2a6cc0  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x2a6c9c: ldur            x1, [fp, #-0x10]
    // 0x2a6ca0: mov             x2, x0
    // 0x2a6ca4: r0 = additionalConstraints=()
    //     0x2a6ca4: bl              #0x2a42c8  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0x2a6ca8: r0 = Null
    //     0x2a6ca8: mov             x0, NULL
    // 0x2a6cac: LeaveFrame
    //     0x2a6cac: mov             SP, fp
    //     0x2a6cb0: ldp             fp, lr, [SP], #0x10
    // 0x2a6cb4: ret
    //     0x2a6cb4: ret             
    // 0x2a6cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6cbc: b               #0x2a6c58
  }
  get _ _additionalConstraints(/* No info */) {
    // ** addr: 0x2a6cc0, size: 0xa4
    // 0x2a6cc0: EnterFrame
    //     0x2a6cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6cc4: mov             fp, SP
    // 0x2a6cc8: AllocStack(0x18)
    //     0x2a6cc8: sub             SP, SP, #0x18
    // 0x2a6ccc: LoadField: r0 = r1->field_f
    //     0x2a6ccc: ldur            w0, [x1, #0xf]
    // 0x2a6cd0: DecompressPointer r0
    //     0x2a6cd0: add             x0, x0, HEAP, lsl #32
    // 0x2a6cd4: stur            x0, [fp, #-0x10]
    // 0x2a6cd8: LoadField: r2 = r1->field_13
    //     0x2a6cd8: ldur            w2, [x1, #0x13]
    // 0x2a6cdc: DecompressPointer r2
    //     0x2a6cdc: add             x2, x2, HEAP, lsl #32
    // 0x2a6ce0: stur            x2, [fp, #-8]
    // 0x2a6ce4: cmp             w0, NULL
    // 0x2a6ce8: b.ne            #0x2a6cf4
    // 0x2a6cec: d0 = 0.000000
    //     0x2a6cec: eor             v0.16b, v0.16b, v0.16b
    // 0x2a6cf0: b               #0x2a6cf8
    // 0x2a6cf4: LoadField: d0 = r0->field_7
    //     0x2a6cf4: ldur            d0, [x0, #7]
    // 0x2a6cf8: stur            d0, [fp, #-0x18]
    // 0x2a6cfc: r0 = BoxConstraints()
    //     0x2a6cfc: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2a6d00: ldur            d0, [fp, #-0x18]
    // 0x2a6d04: StoreField: r0->field_7 = d0
    //     0x2a6d04: stur            d0, [x0, #7]
    // 0x2a6d08: ldur            x1, [fp, #-0x10]
    // 0x2a6d0c: cmp             w1, NULL
    // 0x2a6d10: b.ne            #0x2a6d1c
    // 0x2a6d14: d0 = inf
    //     0x2a6d14: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a6d18: b               #0x2a6d20
    // 0x2a6d1c: LoadField: d0 = r1->field_7
    //     0x2a6d1c: ldur            d0, [x1, #7]
    // 0x2a6d20: ldur            x1, [fp, #-8]
    // 0x2a6d24: StoreField: r0->field_f = d0
    //     0x2a6d24: stur            d0, [x0, #0xf]
    // 0x2a6d28: cmp             w1, NULL
    // 0x2a6d2c: b.ne            #0x2a6d38
    // 0x2a6d30: d0 = 0.000000
    //     0x2a6d30: eor             v0.16b, v0.16b, v0.16b
    // 0x2a6d34: b               #0x2a6d3c
    // 0x2a6d38: LoadField: d0 = r1->field_7
    //     0x2a6d38: ldur            d0, [x1, #7]
    // 0x2a6d3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2a6d3c: stur            d0, [x0, #0x17]
    // 0x2a6d40: cmp             w1, NULL
    // 0x2a6d44: b.ne            #0x2a6d50
    // 0x2a6d48: d0 = inf
    //     0x2a6d48: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2a6d4c: b               #0x2a6d54
    // 0x2a6d50: LoadField: d0 = r1->field_7
    //     0x2a6d50: ldur            d0, [x1, #7]
    // 0x2a6d54: StoreField: r0->field_1f = d0
    //     0x2a6d54: stur            d0, [x0, #0x1f]
    // 0x2a6d58: LeaveFrame
    //     0x2a6d58: mov             SP, fp
    //     0x2a6d5c: ldp             fp, lr, [SP], #0x10
    // 0x2a6d60: ret
    //     0x2a6d60: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b57cc, size: 0x4c
    // 0x2b57cc: EnterFrame
    //     0x2b57cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b57d0: mov             fp, SP
    // 0x2b57d4: AllocStack(0x8)
    //     0x2b57d4: sub             SP, SP, #8
    // 0x2b57d8: CheckStackOverflow
    //     0x2b57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b57dc: cmp             SP, x16
    //     0x2b57e0: b.ls            #0x2b5810
    // 0x2b57e4: r0 = _additionalConstraints()
    //     0x2b57e4: bl              #0x2a6cc0  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x2b57e8: stur            x0, [fp, #-8]
    // 0x2b57ec: r0 = RenderConstrainedBox()
    //     0x2b57ec: bl              #0x2b5818  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0x58)
    // 0x2b57f0: mov             x1, x0
    // 0x2b57f4: ldur            x2, [fp, #-8]
    // 0x2b57f8: stur            x0, [fp, #-8]
    // 0x2b57fc: r0 = _RenderSizeChangedWithCallback()
    //     0x2b57fc: bl              #0x2b3e28  ; [package:flutter/src/widgets/size_changed_layout_notifier.dart] _RenderSizeChangedWithCallback::_RenderSizeChangedWithCallback
    // 0x2b5800: ldur            x0, [fp, #-8]
    // 0x2b5804: LeaveFrame
    //     0x2b5804: mov             SP, fp
    //     0x2b5808: ldp             fp, lr, [SP], #0x10
    // 0x2b580c: ret
    //     0x2b580c: ret             
    // 0x2b5810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5814: b               #0x2b57e4
  }
}

// class id: 1850, size: 0x14, field offset: 0x10
//   const constructor, 
class CustomSingleChildLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a6aec, size: 0x88
    // 0x2a6aec: EnterFrame
    //     0x2a6aec: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6af0: mov             fp, SP
    // 0x2a6af4: AllocStack(0x10)
    //     0x2a6af4: sub             SP, SP, #0x10
    // 0x2a6af8: SetupParameters(CustomSingleChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6af8: mov             x4, x1
    //     0x2a6afc: stur            x1, [fp, #-8]
    //     0x2a6b00: stur            x3, [fp, #-0x10]
    // 0x2a6b04: CheckStackOverflow
    //     0x2a6b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6b08: cmp             SP, x16
    //     0x2a6b0c: b.ls            #0x2a6b6c
    // 0x2a6b10: mov             x0, x3
    // 0x2a6b14: r2 = Null
    //     0x2a6b14: mov             x2, NULL
    // 0x2a6b18: r1 = Null
    //     0x2a6b18: mov             x1, NULL
    // 0x2a6b1c: r4 = 60
    //     0x2a6b1c: movz            x4, #0x3c
    // 0x2a6b20: branchIfSmi(r0, 0x2a6b2c)
    //     0x2a6b20: tbz             w0, #0, #0x2a6b2c
    // 0x2a6b24: r4 = LoadClassIdInstr(r0)
    //     0x2a6b24: ldur            x4, [x0, #-1]
    //     0x2a6b28: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6b2c: cmp             x4, #0x2b8
    // 0x2a6b30: b.eq            #0x2a6b48
    // 0x2a6b34: r8 = RenderCustomSingleChildLayoutBox
    //     0x2a6b34: add             x8, PP, #0xd, lsl #12  ; [pp+0xd5b8] Type: RenderCustomSingleChildLayoutBox
    //     0x2a6b38: ldr             x8, [x8, #0x5b8]
    // 0x2a6b3c: r3 = Null
    //     0x2a6b3c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd5c0] Null
    //     0x2a6b40: ldr             x3, [x3, #0x5c0]
    // 0x2a6b44: r0 = DefaultTypeTest()
    //     0x2a6b44: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6b48: ldur            x0, [fp, #-8]
    // 0x2a6b4c: LoadField: r2 = r0->field_f
    //     0x2a6b4c: ldur            w2, [x0, #0xf]
    // 0x2a6b50: DecompressPointer r2
    //     0x2a6b50: add             x2, x2, HEAP, lsl #32
    // 0x2a6b54: ldur            x1, [fp, #-0x10]
    // 0x2a6b58: r0 = delegate=()
    //     0x2a6b58: bl              #0x2a6b74  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::delegate=
    // 0x2a6b5c: r0 = Null
    //     0x2a6b5c: mov             x0, NULL
    // 0x2a6b60: LeaveFrame
    //     0x2a6b60: mov             SP, fp
    //     0x2a6b64: ldp             fp, lr, [SP], #0x10
    // 0x2a6b68: ret
    //     0x2a6b68: ret             
    // 0x2a6b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6b6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6b70: b               #0x2a6b10
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b574c, size: 0x74
    // 0x2b574c: EnterFrame
    //     0x2b574c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5750: mov             fp, SP
    // 0x2b5754: AllocStack(0x10)
    //     0x2b5754: sub             SP, SP, #0x10
    // 0x2b5758: CheckStackOverflow
    //     0x2b5758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b575c: cmp             SP, x16
    //     0x2b5760: b.ls            #0x2b57b8
    // 0x2b5764: LoadField: r0 = r1->field_f
    //     0x2b5764: ldur            w0, [x1, #0xf]
    // 0x2b5768: DecompressPointer r0
    //     0x2b5768: add             x0, x0, HEAP, lsl #32
    // 0x2b576c: stur            x0, [fp, #-8]
    // 0x2b5770: r0 = RenderCustomSingleChildLayoutBox()
    //     0x2b5770: bl              #0x2b57c0  ; AllocateRenderCustomSingleChildLayoutBoxStub -> RenderCustomSingleChildLayoutBox (size=0x58)
    // 0x2b5774: mov             x1, x0
    // 0x2b5778: ldur            x0, [fp, #-8]
    // 0x2b577c: stur            x1, [fp, #-0x10]
    // 0x2b5780: StoreField: r1->field_53 = r0
    //     0x2b5780: stur            w0, [x1, #0x53]
    // 0x2b5784: r0 = _LayoutCacheStorage()
    //     0x2b5784: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b5788: mov             x1, x0
    // 0x2b578c: ldur            x0, [fp, #-0x10]
    // 0x2b5790: StoreField: r0->field_47 = r1
    //     0x2b5790: stur            w1, [x0, #0x47]
    // 0x2b5794: mov             x1, x0
    // 0x2b5798: r0 = RenderObject()
    //     0x2b5798: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b579c: ldur            x1, [fp, #-0x10]
    // 0x2b57a0: r2 = Null
    //     0x2b57a0: mov             x2, NULL
    // 0x2b57a4: r0 = child=()
    //     0x2b57a4: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b57a8: ldur            x0, [fp, #-0x10]
    // 0x2b57ac: LeaveFrame
    //     0x2b57ac: mov             SP, fp
    //     0x2b57b0: ldp             fp, lr, [SP], #0x10
    // 0x2b57b4: ret
    //     0x2b57b4: ret             
    // 0x2b57b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b57b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b57bc: b               #0x2b5764
  }
}

// class id: 1851, size: 0x1c, field offset: 0x10
//   const constructor, 
class Align extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a68d8, size: 0xcc
    // 0x2a68d8: EnterFrame
    //     0x2a68d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a68dc: mov             fp, SP
    // 0x2a68e0: AllocStack(0x18)
    //     0x2a68e0: sub             SP, SP, #0x18
    // 0x2a68e4: SetupParameters(Align this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a68e4: mov             x5, x1
    //     0x2a68e8: mov             x4, x2
    //     0x2a68ec: stur            x1, [fp, #-8]
    //     0x2a68f0: stur            x2, [fp, #-0x10]
    //     0x2a68f4: stur            x3, [fp, #-0x18]
    // 0x2a68f8: CheckStackOverflow
    //     0x2a68f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a68fc: cmp             SP, x16
    //     0x2a6900: b.ls            #0x2a699c
    // 0x2a6904: mov             x0, x3
    // 0x2a6908: r2 = Null
    //     0x2a6908: mov             x2, NULL
    // 0x2a690c: r1 = Null
    //     0x2a690c: mov             x1, NULL
    // 0x2a6910: r4 = 60
    //     0x2a6910: movz            x4, #0x3c
    // 0x2a6914: branchIfSmi(r0, 0x2a6920)
    //     0x2a6914: tbz             w0, #0, #0x2a6920
    // 0x2a6918: r4 = LoadClassIdInstr(r0)
    //     0x2a6918: ldur            x4, [x0, #-1]
    //     0x2a691c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6920: cmp             x4, #0x2bc
    // 0x2a6924: b.eq            #0x2a693c
    // 0x2a6928: r8 = RenderPositionedBox
    //     0x2a6928: add             x8, PP, #0xc, lsl #12  ; [pp+0xc2c8] Type: RenderPositionedBox
    //     0x2a692c: ldr             x8, [x8, #0x2c8]
    // 0x2a6930: r3 = Null
    //     0x2a6930: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2d0] Null
    //     0x2a6934: ldr             x3, [x3, #0x2d0]
    // 0x2a6938: r0 = DefaultTypeTest()
    //     0x2a6938: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a693c: ldur            x0, [fp, #-8]
    // 0x2a6940: LoadField: r2 = r0->field_f
    //     0x2a6940: ldur            w2, [x0, #0xf]
    // 0x2a6944: DecompressPointer r2
    //     0x2a6944: add             x2, x2, HEAP, lsl #32
    // 0x2a6948: ldur            x1, [fp, #-0x18]
    // 0x2a694c: r0 = alignment=()
    //     0x2a694c: bl              #0x2a4d44  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x2a6950: ldur            x0, [fp, #-8]
    // 0x2a6954: LoadField: r2 = r0->field_13
    //     0x2a6954: ldur            w2, [x0, #0x13]
    // 0x2a6958: DecompressPointer r2
    //     0x2a6958: add             x2, x2, HEAP, lsl #32
    // 0x2a695c: ldur            x1, [fp, #-0x18]
    // 0x2a6960: r0 = widthFactor=()
    //     0x2a6960: bl              #0x2a6a48  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::widthFactor=
    // 0x2a6964: ldur            x0, [fp, #-8]
    // 0x2a6968: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a6968: ldur            w2, [x0, #0x17]
    // 0x2a696c: DecompressPointer r2
    //     0x2a696c: add             x2, x2, HEAP, lsl #32
    // 0x2a6970: ldur            x1, [fp, #-0x18]
    // 0x2a6974: r0 = heightFactor=()
    //     0x2a6974: bl              #0x2a69a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::heightFactor=
    // 0x2a6978: ldur            x1, [fp, #-0x10]
    // 0x2a697c: r0 = maybeOf()
    //     0x2a697c: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a6980: ldur            x1, [fp, #-0x18]
    // 0x2a6984: mov             x2, x0
    // 0x2a6988: r0 = textDirection=()
    //     0x2a6988: bl              #0x2a408c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::textDirection=
    // 0x2a698c: r0 = Null
    //     0x2a698c: mov             x0, NULL
    // 0x2a6990: LeaveFrame
    //     0x2a6990: mov             SP, fp
    //     0x2a6994: ldp             fp, lr, [SP], #0x10
    // 0x2a6998: ret
    //     0x2a6998: ret             
    // 0x2a699c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a699c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a69a0: b               #0x2a6904
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b55bc, size: 0x84
    // 0x2b55bc: EnterFrame
    //     0x2b55bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b55c0: mov             fp, SP
    // 0x2b55c4: AllocStack(0x20)
    //     0x2b55c4: sub             SP, SP, #0x20
    // 0x2b55c8: SetupParameters(Align this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b55c8: mov             x0, x1
    //     0x2b55cc: mov             x1, x2
    // 0x2b55d0: CheckStackOverflow
    //     0x2b55d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b55d4: cmp             SP, x16
    //     0x2b55d8: b.ls            #0x2b5638
    // 0x2b55dc: LoadField: r2 = r0->field_f
    //     0x2b55dc: ldur            w2, [x0, #0xf]
    // 0x2b55e0: DecompressPointer r2
    //     0x2b55e0: add             x2, x2, HEAP, lsl #32
    // 0x2b55e4: stur            x2, [fp, #-0x18]
    // 0x2b55e8: LoadField: r6 = r0->field_13
    //     0x2b55e8: ldur            w6, [x0, #0x13]
    // 0x2b55ec: DecompressPointer r6
    //     0x2b55ec: add             x6, x6, HEAP, lsl #32
    // 0x2b55f0: stur            x6, [fp, #-0x10]
    // 0x2b55f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2b55f4: ldur            w3, [x0, #0x17]
    // 0x2b55f8: DecompressPointer r3
    //     0x2b55f8: add             x3, x3, HEAP, lsl #32
    // 0x2b55fc: stur            x3, [fp, #-8]
    // 0x2b5600: r0 = maybeOf()
    //     0x2b5600: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b5604: stur            x0, [fp, #-0x20]
    // 0x2b5608: r0 = RenderPositionedBox()
    //     0x2b5608: bl              #0x2b5740  ; AllocateRenderPositionedBoxStub -> RenderPositionedBox (size=0x68)
    // 0x2b560c: mov             x1, x0
    // 0x2b5610: ldur            x2, [fp, #-0x18]
    // 0x2b5614: ldur            x3, [fp, #-8]
    // 0x2b5618: ldur            x5, [fp, #-0x20]
    // 0x2b561c: ldur            x6, [fp, #-0x10]
    // 0x2b5620: stur            x0, [fp, #-8]
    // 0x2b5624: r0 = RenderPositionedBox()
    //     0x2b5624: bl              #0x2b5640  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::RenderPositionedBox
    // 0x2b5628: ldur            x0, [fp, #-8]
    // 0x2b562c: LeaveFrame
    //     0x2b562c: mov             SP, fp
    //     0x2b5630: ldp             fp, lr, [SP], #0x10
    // 0x2b5634: ret
    //     0x2b5634: ret             
    // 0x2b5638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b563c: b               #0x2b55dc
  }
}

// class id: 1852, size: 0x1c, field offset: 0x1c
//   const constructor, 
class Center extends Align {
}

// class id: 1853, size: 0x14, field offset: 0x10
//   const constructor, 
class Padding extends SingleChildRenderObjectWidget {

  Text field_c;
  EdgeInsets field_10;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a673c, size: 0xa4
    // 0x2a673c: EnterFrame
    //     0x2a673c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6740: mov             fp, SP
    // 0x2a6744: AllocStack(0x18)
    //     0x2a6744: sub             SP, SP, #0x18
    // 0x2a6748: SetupParameters(Padding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a6748: mov             x5, x1
    //     0x2a674c: mov             x4, x2
    //     0x2a6750: stur            x1, [fp, #-8]
    //     0x2a6754: stur            x2, [fp, #-0x10]
    //     0x2a6758: stur            x3, [fp, #-0x18]
    // 0x2a675c: CheckStackOverflow
    //     0x2a675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6760: cmp             SP, x16
    //     0x2a6764: b.ls            #0x2a67d8
    // 0x2a6768: mov             x0, x3
    // 0x2a676c: r2 = Null
    //     0x2a676c: mov             x2, NULL
    // 0x2a6770: r1 = Null
    //     0x2a6770: mov             x1, NULL
    // 0x2a6774: r4 = 60
    //     0x2a6774: movz            x4, #0x3c
    // 0x2a6778: branchIfSmi(r0, 0x2a6784)
    //     0x2a6778: tbz             w0, #0, #0x2a6784
    // 0x2a677c: r4 = LoadClassIdInstr(r0)
    //     0x2a677c: ldur            x4, [x0, #-1]
    //     0x2a6780: ubfx            x4, x4, #0xc, #0x14
    // 0x2a6784: cmp             x4, #0x2b9
    // 0x2a6788: b.eq            #0x2a67a0
    // 0x2a678c: r8 = RenderPadding
    //     0x2a678c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc298] Type: RenderPadding
    //     0x2a6790: ldr             x8, [x8, #0x298]
    // 0x2a6794: r3 = Null
    //     0x2a6794: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2a0] Null
    //     0x2a6798: ldr             x3, [x3, #0x2a0]
    // 0x2a679c: r0 = DefaultTypeTest()
    //     0x2a679c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a67a0: ldur            x0, [fp, #-8]
    // 0x2a67a4: LoadField: r2 = r0->field_f
    //     0x2a67a4: ldur            w2, [x0, #0xf]
    // 0x2a67a8: DecompressPointer r2
    //     0x2a67a8: add             x2, x2, HEAP, lsl #32
    // 0x2a67ac: ldur            x1, [fp, #-0x18]
    // 0x2a67b0: r0 = padding=()
    //     0x2a67b0: bl              #0x2a6850  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::padding=
    // 0x2a67b4: ldur            x1, [fp, #-0x10]
    // 0x2a67b8: r0 = maybeOf()
    //     0x2a67b8: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a67bc: ldur            x1, [fp, #-0x18]
    // 0x2a67c0: mov             x2, x0
    // 0x2a67c4: r0 = textDirection=()
    //     0x2a67c4: bl              #0x2a67e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::textDirection=
    // 0x2a67c8: r0 = Null
    //     0x2a67c8: mov             x0, NULL
    // 0x2a67cc: LeaveFrame
    //     0x2a67cc: mov             SP, fp
    //     0x2a67d0: ldp             fp, lr, [SP], #0x10
    // 0x2a67d4: ret
    //     0x2a67d4: ret             
    // 0x2a67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a67d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a67dc: b               #0x2a6768
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5524, size: 0x8c
    // 0x2b5524: EnterFrame
    //     0x2b5524: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5528: mov             fp, SP
    // 0x2b552c: AllocStack(0x18)
    //     0x2b552c: sub             SP, SP, #0x18
    // 0x2b5530: SetupParameters(Padding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b5530: mov             x0, x1
    //     0x2b5534: mov             x1, x2
    // 0x2b5538: CheckStackOverflow
    //     0x2b5538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b553c: cmp             SP, x16
    //     0x2b5540: b.ls            #0x2b55a8
    // 0x2b5544: LoadField: r2 = r0->field_f
    //     0x2b5544: ldur            w2, [x0, #0xf]
    // 0x2b5548: DecompressPointer r2
    //     0x2b5548: add             x2, x2, HEAP, lsl #32
    // 0x2b554c: stur            x2, [fp, #-8]
    // 0x2b5550: r0 = maybeOf()
    //     0x2b5550: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b5554: stur            x0, [fp, #-0x10]
    // 0x2b5558: r0 = RenderPadding()
    //     0x2b5558: bl              #0x2b55b0  ; AllocateRenderPaddingStub -> RenderPadding (size=0x60)
    // 0x2b555c: mov             x1, x0
    // 0x2b5560: ldur            x0, [fp, #-0x10]
    // 0x2b5564: stur            x1, [fp, #-0x18]
    // 0x2b5568: StoreField: r1->field_5b = r0
    //     0x2b5568: stur            w0, [x1, #0x5b]
    // 0x2b556c: ldur            x0, [fp, #-8]
    // 0x2b5570: StoreField: r1->field_57 = r0
    //     0x2b5570: stur            w0, [x1, #0x57]
    // 0x2b5574: r0 = _LayoutCacheStorage()
    //     0x2b5574: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b5578: mov             x1, x0
    // 0x2b557c: ldur            x0, [fp, #-0x18]
    // 0x2b5580: StoreField: r0->field_47 = r1
    //     0x2b5580: stur            w1, [x0, #0x47]
    // 0x2b5584: mov             x1, x0
    // 0x2b5588: r0 = RenderObject()
    //     0x2b5588: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b558c: ldur            x1, [fp, #-0x18]
    // 0x2b5590: r2 = Null
    //     0x2b5590: mov             x2, NULL
    // 0x2b5594: r0 = child=()
    //     0x2b5594: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b5598: ldur            x0, [fp, #-0x18]
    // 0x2b559c: LeaveFrame
    //     0x2b559c: mov             SP, fp
    //     0x2b55a0: ldp             fp, lr, [SP], #0x10
    // 0x2b55a4: ret
    //     0x2b55a4: ret             
    // 0x2b55a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b55a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b55ac: b               #0x2b5544
  }
}

// class id: 1854, size: 0x18, field offset: 0x10
//   const constructor, 
class FractionalTranslation extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a660c, size: 0x9c
    // 0x2a660c: EnterFrame
    //     0x2a660c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6610: mov             fp, SP
    // 0x2a6614: AllocStack(0x10)
    //     0x2a6614: sub             SP, SP, #0x10
    // 0x2a6618: SetupParameters(FractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6618: mov             x4, x1
    //     0x2a661c: stur            x1, [fp, #-8]
    //     0x2a6620: stur            x3, [fp, #-0x10]
    // 0x2a6624: CheckStackOverflow
    //     0x2a6624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6628: cmp             SP, x16
    //     0x2a662c: b.ls            #0x2a66a0
    // 0x2a6630: mov             x0, x3
    // 0x2a6634: r2 = Null
    //     0x2a6634: mov             x2, NULL
    // 0x2a6638: r1 = Null
    //     0x2a6638: mov             x1, NULL
    // 0x2a663c: r4 = 60
    //     0x2a663c: movz            x4, #0x3c
    // 0x2a6640: branchIfSmi(r0, 0x2a664c)
    //     0x2a6640: tbz             w0, #0, #0x2a664c
    // 0x2a6644: r4 = LoadClassIdInstr(r0)
    //     0x2a6644: ldur            x4, [x0, #-1]
    //     0x2a6648: ubfx            x4, x4, #0xc, #0x14
    // 0x2a664c: cmp             x4, #0x299
    // 0x2a6650: b.eq            #0x2a6668
    // 0x2a6654: r8 = RenderFractionalTranslation
    //     0x2a6654: add             x8, PP, #0x15, lsl #12  ; [pp+0x15db0] Type: RenderFractionalTranslation
    //     0x2a6658: ldr             x8, [x8, #0xdb0]
    // 0x2a665c: r3 = Null
    //     0x2a665c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15db8] Null
    //     0x2a6660: ldr             x3, [x3, #0xdb8]
    // 0x2a6664: r0 = DefaultTypeTest()
    //     0x2a6664: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6668: ldur            x0, [fp, #-8]
    // 0x2a666c: LoadField: r2 = r0->field_f
    //     0x2a666c: ldur            w2, [x0, #0xf]
    // 0x2a6670: DecompressPointer r2
    //     0x2a6670: add             x2, x2, HEAP, lsl #32
    // 0x2a6674: ldur            x1, [fp, #-0x10]
    // 0x2a6678: r0 = translation=()
    //     0x2a6678: bl              #0x2a66a8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::translation=
    // 0x2a667c: ldur            x1, [fp, #-8]
    // 0x2a6680: LoadField: r2 = r1->field_13
    //     0x2a6680: ldur            w2, [x1, #0x13]
    // 0x2a6684: DecompressPointer r2
    //     0x2a6684: add             x2, x2, HEAP, lsl #32
    // 0x2a6688: ldur            x1, [fp, #-0x10]
    // 0x2a668c: StoreField: r1->field_57 = r2
    //     0x2a668c: stur            w2, [x1, #0x57]
    // 0x2a6690: r0 = Null
    //     0x2a6690: mov             x0, NULL
    // 0x2a6694: LeaveFrame
    //     0x2a6694: mov             SP, fp
    //     0x2a6698: ldp             fp, lr, [SP], #0x10
    // 0x2a669c: ret
    //     0x2a669c: ret             
    // 0x2a66a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a66a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a66a4: b               #0x2a6630
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5428, size: 0x60
    // 0x2b5428: EnterFrame
    //     0x2b5428: stp             fp, lr, [SP, #-0x10]!
    //     0x2b542c: mov             fp, SP
    // 0x2b5430: AllocStack(0x10)
    //     0x2b5430: sub             SP, SP, #0x10
    // 0x2b5434: CheckStackOverflow
    //     0x2b5434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5438: cmp             SP, x16
    //     0x2b543c: b.ls            #0x2b5480
    // 0x2b5440: LoadField: r3 = r1->field_f
    //     0x2b5440: ldur            w3, [x1, #0xf]
    // 0x2b5444: DecompressPointer r3
    //     0x2b5444: add             x3, x3, HEAP, lsl #32
    // 0x2b5448: stur            x3, [fp, #-0x10]
    // 0x2b544c: LoadField: r2 = r1->field_13
    //     0x2b544c: ldur            w2, [x1, #0x13]
    // 0x2b5450: DecompressPointer r2
    //     0x2b5450: add             x2, x2, HEAP, lsl #32
    // 0x2b5454: stur            x2, [fp, #-8]
    // 0x2b5458: r0 = RenderFractionalTranslation()
    //     0x2b5458: bl              #0x2b5518  ; AllocateRenderFractionalTranslationStub -> RenderFractionalTranslation (size=0x5c)
    // 0x2b545c: mov             x1, x0
    // 0x2b5460: ldur            x2, [fp, #-8]
    // 0x2b5464: ldur            x3, [fp, #-0x10]
    // 0x2b5468: stur            x0, [fp, #-8]
    // 0x2b546c: r0 = RenderFractionalTranslation()
    //     0x2b546c: bl              #0x2b5488  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::RenderFractionalTranslation
    // 0x2b5470: ldur            x0, [fp, #-8]
    // 0x2b5474: LeaveFrame
    //     0x2b5474: mov             SP, fp
    //     0x2b5478: ldp             fp, lr, [SP], #0x10
    // 0x2b547c: ret
    //     0x2b547c: ret             
    // 0x2b5480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5484: b               #0x2b5440
  }
}

// class id: 1855, size: 0x24, field offset: 0x10
//   const constructor, 
class CompositedTransformFollower extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a6364, size: 0xc8
    // 0x2a6364: EnterFrame
    //     0x2a6364: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6368: mov             fp, SP
    // 0x2a636c: AllocStack(0x10)
    //     0x2a636c: sub             SP, SP, #0x10
    // 0x2a6370: SetupParameters(CompositedTransformFollower this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6370: mov             x4, x1
    //     0x2a6374: stur            x1, [fp, #-8]
    //     0x2a6378: stur            x3, [fp, #-0x10]
    // 0x2a637c: CheckStackOverflow
    //     0x2a637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6380: cmp             SP, x16
    //     0x2a6384: b.ls            #0x2a6424
    // 0x2a6388: mov             x0, x3
    // 0x2a638c: r2 = Null
    //     0x2a638c: mov             x2, NULL
    // 0x2a6390: r1 = Null
    //     0x2a6390: mov             x1, NULL
    // 0x2a6394: r4 = 60
    //     0x2a6394: movz            x4, #0x3c
    // 0x2a6398: branchIfSmi(r0, 0x2a63a4)
    //     0x2a6398: tbz             w0, #0, #0x2a63a4
    // 0x2a639c: r4 = LoadClassIdInstr(r0)
    //     0x2a639c: ldur            x4, [x0, #-1]
    //     0x2a63a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a63a4: cmp             x4, #0x28e
    // 0x2a63a8: b.eq            #0x2a63c0
    // 0x2a63ac: r8 = RenderFollowerLayer
    //     0x2a63ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc2b0] Type: RenderFollowerLayer
    //     0x2a63b0: ldr             x8, [x8, #0x2b0]
    // 0x2a63b4: r3 = Null
    //     0x2a63b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2b8] Null
    //     0x2a63b8: ldr             x3, [x3, #0x2b8]
    // 0x2a63bc: r0 = DefaultTypeTest()
    //     0x2a63bc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a63c0: ldur            x0, [fp, #-8]
    // 0x2a63c4: LoadField: r2 = r0->field_f
    //     0x2a63c4: ldur            w2, [x0, #0xf]
    // 0x2a63c8: DecompressPointer r2
    //     0x2a63c8: add             x2, x2, HEAP, lsl #32
    // 0x2a63cc: ldur            x1, [fp, #-0x10]
    // 0x2a63d0: r0 = link=()
    //     0x2a63d0: bl              #0x2a659c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::link=
    // 0x2a63d4: ldur            x1, [fp, #-0x10]
    // 0x2a63d8: r2 = false
    //     0x2a63d8: add             x2, NULL, #0x30  ; false
    // 0x2a63dc: r0 = _NativeScene._()
    //     0x2a63dc: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a63e0: ldur            x0, [fp, #-8]
    // 0x2a63e4: LoadField: r2 = r0->field_1f
    //     0x2a63e4: ldur            w2, [x0, #0x1f]
    // 0x2a63e8: DecompressPointer r2
    //     0x2a63e8: add             x2, x2, HEAP, lsl #32
    // 0x2a63ec: ldur            x1, [fp, #-0x10]
    // 0x2a63f0: r0 = offset=()
    //     0x2a63f0: bl              #0x2a6514  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::offset=
    // 0x2a63f4: ldur            x1, [fp, #-0x10]
    // 0x2a63f8: r2 = Instance_Alignment
    //     0x2a63f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a63fc: ldr             x2, [x2, #0xd30]
    // 0x2a6400: r0 = leaderAnchor=()
    //     0x2a6400: bl              #0x2a64a0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::leaderAnchor=
    // 0x2a6404: ldur            x1, [fp, #-0x10]
    // 0x2a6408: r2 = Instance_Alignment
    //     0x2a6408: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Alignment@4c40e1
    //     0x2a640c: ldr             x2, [x2, #0xd30]
    // 0x2a6410: r0 = followerAnchor=()
    //     0x2a6410: bl              #0x2a642c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::followerAnchor=
    // 0x2a6414: r0 = Null
    //     0x2a6414: mov             x0, NULL
    // 0x2a6418: LeaveFrame
    //     0x2a6418: mov             SP, fp
    //     0x2a641c: ldp             fp, lr, [SP], #0x10
    // 0x2a6420: ret
    //     0x2a6420: ret             
    // 0x2a6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a6424: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a6428: b               #0x2a6388
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b52f0, size: 0x60
    // 0x2b52f0: EnterFrame
    //     0x2b52f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b52f4: mov             fp, SP
    // 0x2b52f8: AllocStack(0x10)
    //     0x2b52f8: sub             SP, SP, #0x10
    // 0x2b52fc: CheckStackOverflow
    //     0x2b52fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5300: cmp             SP, x16
    //     0x2b5304: b.ls            #0x2b5348
    // 0x2b5308: LoadField: r2 = r1->field_f
    //     0x2b5308: ldur            w2, [x1, #0xf]
    // 0x2b530c: DecompressPointer r2
    //     0x2b530c: add             x2, x2, HEAP, lsl #32
    // 0x2b5310: stur            x2, [fp, #-0x10]
    // 0x2b5314: LoadField: r3 = r1->field_1f
    //     0x2b5314: ldur            w3, [x1, #0x1f]
    // 0x2b5318: DecompressPointer r3
    //     0x2b5318: add             x3, x3, HEAP, lsl #32
    // 0x2b531c: stur            x3, [fp, #-8]
    // 0x2b5320: r0 = RenderFollowerLayer()
    //     0x2b5320: bl              #0x2b541c  ; AllocateRenderFollowerLayerStub -> RenderFollowerLayer (size=0x68)
    // 0x2b5324: mov             x1, x0
    // 0x2b5328: ldur            x2, [fp, #-0x10]
    // 0x2b532c: ldur            x3, [fp, #-8]
    // 0x2b5330: stur            x0, [fp, #-8]
    // 0x2b5334: r0 = RenderFollowerLayer()
    //     0x2b5334: bl              #0x2b5350  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::RenderFollowerLayer
    // 0x2b5338: ldur            x0, [fp, #-8]
    // 0x2b533c: LeaveFrame
    //     0x2b533c: mov             SP, fp
    //     0x2b5340: ldp             fp, lr, [SP], #0x10
    // 0x2b5344: ret
    //     0x2b5344: ret             
    // 0x2b5348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b534c: b               #0x2b5308
  }
}

// class id: 1856, size: 0x14, field offset: 0x10
//   const constructor, 
class CompositedTransformTarget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a622c, size: 0x88
    // 0x2a622c: EnterFrame
    //     0x2a622c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a6230: mov             fp, SP
    // 0x2a6234: AllocStack(0x10)
    //     0x2a6234: sub             SP, SP, #0x10
    // 0x2a6238: SetupParameters(CompositedTransformTarget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a6238: mov             x4, x1
    //     0x2a623c: stur            x1, [fp, #-8]
    //     0x2a6240: stur            x3, [fp, #-0x10]
    // 0x2a6244: CheckStackOverflow
    //     0x2a6244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a6248: cmp             SP, x16
    //     0x2a624c: b.ls            #0x2a62ac
    // 0x2a6250: mov             x0, x3
    // 0x2a6254: r2 = Null
    //     0x2a6254: mov             x2, NULL
    // 0x2a6258: r1 = Null
    //     0x2a6258: mov             x1, NULL
    // 0x2a625c: r4 = 60
    //     0x2a625c: movz            x4, #0x3c
    // 0x2a6260: branchIfSmi(r0, 0x2a626c)
    //     0x2a6260: tbz             w0, #0, #0x2a626c
    // 0x2a6264: r4 = LoadClassIdInstr(r0)
    //     0x2a6264: ldur            x4, [x0, #-1]
    //     0x2a6268: ubfx            x4, x4, #0xc, #0x14
    // 0x2a626c: cmp             x4, #0x28f
    // 0x2a6270: b.eq            #0x2a6288
    // 0x2a6274: r8 = RenderLeaderLayer
    //     0x2a6274: add             x8, PP, #0x17, lsl #12  ; [pp+0x176c0] Type: RenderLeaderLayer
    //     0x2a6278: ldr             x8, [x8, #0x6c0]
    // 0x2a627c: r3 = Null
    //     0x2a627c: add             x3, PP, #0x17, lsl #12  ; [pp+0x176c8] Null
    //     0x2a6280: ldr             x3, [x3, #0x6c8]
    // 0x2a6284: r0 = DefaultTypeTest()
    //     0x2a6284: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a6288: ldur            x0, [fp, #-8]
    // 0x2a628c: LoadField: r2 = r0->field_f
    //     0x2a628c: ldur            w2, [x0, #0xf]
    // 0x2a6290: DecompressPointer r2
    //     0x2a6290: add             x2, x2, HEAP, lsl #32
    // 0x2a6294: ldur            x1, [fp, #-0x10]
    // 0x2a6298: r0 = link=()
    //     0x2a6298: bl              #0x2a62b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::link=
    // 0x2a629c: r0 = Null
    //     0x2a629c: mov             x0, NULL
    // 0x2a62a0: LeaveFrame
    //     0x2a62a0: mov             SP, fp
    //     0x2a62a4: ldp             fp, lr, [SP], #0x10
    // 0x2a62a8: ret
    //     0x2a62a8: ret             
    // 0x2a62ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a62ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a62b0: b               #0x2a6250
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5294, size: 0x50
    // 0x2b5294: EnterFrame
    //     0x2b5294: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5298: mov             fp, SP
    // 0x2b529c: AllocStack(0x8)
    //     0x2b529c: sub             SP, SP, #8
    // 0x2b52a0: CheckStackOverflow
    //     0x2b52a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b52a4: cmp             SP, x16
    //     0x2b52a8: b.ls            #0x2b52dc
    // 0x2b52ac: LoadField: r2 = r1->field_f
    //     0x2b52ac: ldur            w2, [x1, #0xf]
    // 0x2b52b0: DecompressPointer r2
    //     0x2b52b0: add             x2, x2, HEAP, lsl #32
    // 0x2b52b4: stur            x2, [fp, #-8]
    // 0x2b52b8: r0 = RenderLeaderLayer()
    //     0x2b52b8: bl              #0x2b52e4  ; AllocateRenderLeaderLayerStub -> RenderLeaderLayer (size=0x5c)
    // 0x2b52bc: mov             x1, x0
    // 0x2b52c0: ldur            x2, [fp, #-8]
    // 0x2b52c4: stur            x0, [fp, #-8]
    // 0x2b52c8: r0 = _RenderSizeChangedWithCallback()
    //     0x2b52c8: bl              #0x2b3e28  ; [package:flutter/src/widgets/size_changed_layout_notifier.dart] _RenderSizeChangedWithCallback::_RenderSizeChangedWithCallback
    // 0x2b52cc: ldur            x0, [fp, #-8]
    // 0x2b52d0: LeaveFrame
    //     0x2b52d0: mov             SP, fp
    //     0x2b52d4: ldp             fp, lr, [SP], #0x10
    // 0x2b52d8: ret
    //     0x2b52d8: ret             
    // 0x2b52dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b52dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b52e0: b               #0x2b52ac
  }
}

// class id: 1857, size: 0x24, field offset: 0x10
//   const constructor, 
class Transform extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a5e5c, size: 0xf0
    // 0x2a5e5c: EnterFrame
    //     0x2a5e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5e60: mov             fp, SP
    // 0x2a5e64: AllocStack(0x18)
    //     0x2a5e64: sub             SP, SP, #0x18
    // 0x2a5e68: SetupParameters(Transform this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a5e68: mov             x5, x1
    //     0x2a5e6c: mov             x4, x2
    //     0x2a5e70: stur            x1, [fp, #-8]
    //     0x2a5e74: stur            x2, [fp, #-0x10]
    //     0x2a5e78: stur            x3, [fp, #-0x18]
    // 0x2a5e7c: CheckStackOverflow
    //     0x2a5e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5e80: cmp             SP, x16
    //     0x2a5e84: b.ls            #0x2a5f44
    // 0x2a5e88: mov             x0, x3
    // 0x2a5e8c: r2 = Null
    //     0x2a5e8c: mov             x2, NULL
    // 0x2a5e90: r1 = Null
    //     0x2a5e90: mov             x1, NULL
    // 0x2a5e94: r4 = 60
    //     0x2a5e94: movz            x4, #0x3c
    // 0x2a5e98: branchIfSmi(r0, 0x2a5ea4)
    //     0x2a5e98: tbz             w0, #0, #0x2a5ea4
    // 0x2a5e9c: r4 = LoadClassIdInstr(r0)
    //     0x2a5e9c: ldur            x4, [x0, #-1]
    //     0x2a5ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5ea4: cmp             x4, #0x29a
    // 0x2a5ea8: b.eq            #0x2a5ec0
    // 0x2a5eac: r8 = RenderTransform
    //     0x2a5eac: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d98] Type: RenderTransform
    //     0x2a5eb0: ldr             x8, [x8, #0xd98]
    // 0x2a5eb4: r3 = Null
    //     0x2a5eb4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15da0] Null
    //     0x2a5eb8: ldr             x3, [x3, #0xda0]
    // 0x2a5ebc: r0 = DefaultTypeTest()
    //     0x2a5ebc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a5ec0: ldur            x0, [fp, #-8]
    // 0x2a5ec4: LoadField: r2 = r0->field_f
    //     0x2a5ec4: ldur            w2, [x0, #0xf]
    // 0x2a5ec8: DecompressPointer r2
    //     0x2a5ec8: add             x2, x2, HEAP, lsl #32
    // 0x2a5ecc: ldur            x1, [fp, #-0x18]
    // 0x2a5ed0: r0 = transform=()
    //     0x2a5ed0: bl              #0x2a615c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x2a5ed4: ldur            x1, [fp, #-0x18]
    // 0x2a5ed8: r2 = Null
    //     0x2a5ed8: mov             x2, NULL
    // 0x2a5edc: r0 = _NativeScene._()
    //     0x2a5edc: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a5ee0: ldur            x0, [fp, #-8]
    // 0x2a5ee4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a5ee4: ldur            w2, [x0, #0x17]
    // 0x2a5ee8: DecompressPointer r2
    //     0x2a5ee8: add             x2, x2, HEAP, lsl #32
    // 0x2a5eec: ldur            x1, [fp, #-0x18]
    // 0x2a5ef0: r0 = alignment=()
    //     0x2a5ef0: bl              #0x2a60ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x2a5ef4: ldur            x1, [fp, #-0x10]
    // 0x2a5ef8: r0 = maybeOf()
    //     0x2a5ef8: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a5efc: ldur            x1, [fp, #-0x18]
    // 0x2a5f00: mov             x2, x0
    // 0x2a5f04: r0 = textDirection=()
    //     0x2a5f04: bl              #0x2a6024  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x2a5f08: ldur            x0, [fp, #-8]
    // 0x2a5f0c: LoadField: r1 = r0->field_1b
    //     0x2a5f0c: ldur            w1, [x0, #0x1b]
    // 0x2a5f10: DecompressPointer r1
    //     0x2a5f10: add             x1, x1, HEAP, lsl #32
    // 0x2a5f14: ldur            x2, [fp, #-0x18]
    // 0x2a5f18: StoreField: r2->field_5f = r1
    //     0x2a5f18: stur            w1, [x2, #0x5f]
    // 0x2a5f1c: LoadField: r1 = r0->field_1f
    //     0x2a5f1c: ldur            w1, [x0, #0x1f]
    // 0x2a5f20: DecompressPointer r1
    //     0x2a5f20: add             x1, x1, HEAP, lsl #32
    // 0x2a5f24: mov             x16, x1
    // 0x2a5f28: mov             x1, x2
    // 0x2a5f2c: mov             x2, x16
    // 0x2a5f30: r0 = filterQuality=()
    //     0x2a5f30: bl              #0x2a5f4c  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x2a5f34: r0 = Null
    //     0x2a5f34: mov             x0, NULL
    // 0x2a5f38: LeaveFrame
    //     0x2a5f38: mov             SP, fp
    //     0x2a5f3c: ldp             fp, lr, [SP], #0x10
    // 0x2a5f40: ret
    //     0x2a5f40: ret             
    // 0x2a5f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5f44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5f48: b               #0x2a5e88
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5124, size: 0xa0
    // 0x2b5124: EnterFrame
    //     0x2b5124: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5128: mov             fp, SP
    // 0x2b512c: AllocStack(0x30)
    //     0x2b512c: sub             SP, SP, #0x30
    // 0x2b5130: SetupParameters(Transform this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x2b5130: mov             x0, x1
    //     0x2b5134: stur            x1, [fp, #-0x18]
    //     0x2b5138: mov             x1, x2
    // 0x2b513c: CheckStackOverflow
    //     0x2b513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5140: cmp             SP, x16
    //     0x2b5144: b.ls            #0x2b51bc
    // 0x2b5148: LoadField: r6 = r0->field_f
    //     0x2b5148: ldur            w6, [x0, #0xf]
    // 0x2b514c: DecompressPointer r6
    //     0x2b514c: add             x6, x6, HEAP, lsl #32
    // 0x2b5150: stur            x6, [fp, #-0x10]
    // 0x2b5154: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2b5154: ldur            w2, [x0, #0x17]
    // 0x2b5158: DecompressPointer r2
    //     0x2b5158: add             x2, x2, HEAP, lsl #32
    // 0x2b515c: stur            x2, [fp, #-8]
    // 0x2b5160: r0 = maybeOf()
    //     0x2b5160: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b5164: mov             x1, x0
    // 0x2b5168: ldur            x0, [fp, #-0x18]
    // 0x2b516c: stur            x1, [fp, #-0x30]
    // 0x2b5170: LoadField: r7 = r0->field_1b
    //     0x2b5170: ldur            w7, [x0, #0x1b]
    // 0x2b5174: DecompressPointer r7
    //     0x2b5174: add             x7, x7, HEAP, lsl #32
    // 0x2b5178: stur            x7, [fp, #-0x28]
    // 0x2b517c: LoadField: r3 = r0->field_1f
    //     0x2b517c: ldur            w3, [x0, #0x1f]
    // 0x2b5180: DecompressPointer r3
    //     0x2b5180: add             x3, x3, HEAP, lsl #32
    // 0x2b5184: stur            x3, [fp, #-0x20]
    // 0x2b5188: r0 = RenderTransform()
    //     0x2b5188: bl              #0x2b5288  ; AllocateRenderTransformStub -> RenderTransform (size=0x6c)
    // 0x2b518c: mov             x1, x0
    // 0x2b5190: ldur            x2, [fp, #-8]
    // 0x2b5194: ldur            x3, [fp, #-0x20]
    // 0x2b5198: ldur            x5, [fp, #-0x30]
    // 0x2b519c: ldur            x6, [fp, #-0x10]
    // 0x2b51a0: ldur            x7, [fp, #-0x28]
    // 0x2b51a4: stur            x0, [fp, #-8]
    // 0x2b51a8: r0 = RenderTransform()
    //     0x2b51a8: bl              #0x2b51c4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::RenderTransform
    // 0x2b51ac: ldur            x0, [fp, #-8]
    // 0x2b51b0: LeaveFrame
    //     0x2b51b0: mov             SP, fp
    //     0x2b51b4: ldp             fp, lr, [SP], #0x10
    // 0x2b51b8: ret
    //     0x2b51b8: ret             
    // 0x2b51bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b51bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b51c0: b               #0x2b5148
  }
  _ Transform.scale(/* No info */) {
    // ** addr: 0x302fcc, size: 0xbc
    // 0x302fcc: EnterFrame
    //     0x302fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x302fd0: mov             fp, SP
    // 0x302fd4: AllocStack(0x20)
    //     0x302fd4: sub             SP, SP, #0x20
    // 0x302fd8: r3 = Instance_Alignment
    //     0x302fd8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x302fdc: ldr             x3, [x3, #0x6f0]
    // 0x302fe0: r0 = true
    //     0x302fe0: add             x0, NULL, #0x20  ; true
    // 0x302fe4: stur            x1, [fp, #-8]
    // 0x302fe8: mov             x16, x2
    // 0x302fec: mov             x2, x1
    // 0x302ff0: mov             x1, x16
    // 0x302ff4: stur            x1, [fp, #-0x10]
    // 0x302ff8: stur            d0, [fp, #-0x20]
    // 0x302ffc: ArrayStore: r2[0] = r3  ; List_4
    //     0x302ffc: stur            w3, [x2, #0x17]
    // 0x303000: StoreField: r2->field_1b = r0
    //     0x303000: stur            w0, [x2, #0x1b]
    // 0x303004: r0 = Matrix4()
    //     0x303004: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x303008: r4 = 32
    //     0x303008: movz            x4, #0x20
    // 0x30300c: stur            x0, [fp, #-0x18]
    // 0x303010: r0 = AllocateFloat64Array()
    //     0x303010: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x303014: mov             x1, x0
    // 0x303018: ldur            x0, [fp, #-0x18]
    // 0x30301c: StoreField: r0->field_7 = r1
    //     0x30301c: stur            w1, [x0, #7]
    // 0x303020: d0 = 1.000000
    //     0x303020: fmov            d0, #1.00000000
    // 0x303024: StoreField: r1->field_8f = d0
    //     0x303024: stur            d0, [x1, #0x8f]
    // 0x303028: StoreField: r1->field_67 = d0
    //     0x303028: stur            d0, [x1, #0x67]
    // 0x30302c: ldur            d0, [fp, #-0x20]
    // 0x303030: StoreField: r1->field_3f = d0
    //     0x303030: stur            d0, [x1, #0x3f]
    // 0x303034: ArrayStore: r1[0] = d0  ; List_8
    //     0x303034: stur            d0, [x1, #0x17]
    // 0x303038: ldur            x1, [fp, #-8]
    // 0x30303c: StoreField: r1->field_f = r0
    //     0x30303c: stur            w0, [x1, #0xf]
    //     0x303040: ldurb           w16, [x1, #-1]
    //     0x303044: ldurb           w17, [x0, #-1]
    //     0x303048: and             x16, x17, x16, lsr #2
    //     0x30304c: tst             x16, HEAP, lsr #32
    //     0x303050: b.eq            #0x303058
    //     0x303054: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x303058: ldur            x0, [fp, #-0x10]
    // 0x30305c: StoreField: r1->field_b = r0
    //     0x30305c: stur            w0, [x1, #0xb]
    //     0x303060: ldurb           w16, [x1, #-1]
    //     0x303064: ldurb           w17, [x0, #-1]
    //     0x303068: and             x16, x17, x16, lsr #2
    //     0x30306c: tst             x16, HEAP, lsr #32
    //     0x303070: b.eq            #0x303078
    //     0x303074: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x303078: r0 = Null
    //     0x303078: mov             x0, NULL
    // 0x30307c: LeaveFrame
    //     0x30307c: mov             SP, fp
    //     0x303080: ldp             fp, lr, [SP], #0x10
    // 0x303084: ret
    //     0x303084: ret             
  }
  _ Transform.translate(/* No info */) {
    // ** addr: 0x303088, size: 0x94
    // 0x303088: EnterFrame
    //     0x303088: stp             fp, lr, [SP, #-0x10]!
    //     0x30308c: mov             fp, SP
    // 0x303090: AllocStack(0x10)
    //     0x303090: sub             SP, SP, #0x10
    // 0x303094: r0 = true
    //     0x303094: add             x0, NULL, #0x20  ; true
    // 0x303098: mov             x4, x1
    // 0x30309c: stur            x1, [fp, #-8]
    // 0x3030a0: stur            x2, [fp, #-0x10]
    // 0x3030a4: CheckStackOverflow
    //     0x3030a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3030a8: cmp             SP, x16
    //     0x3030ac: b.ls            #0x303114
    // 0x3030b0: StoreField: r4->field_1b = r0
    //     0x3030b0: stur            w0, [x4, #0x1b]
    // 0x3030b4: LoadField: d0 = r3->field_7
    //     0x3030b4: ldur            d0, [x3, #7]
    // 0x3030b8: LoadField: d1 = r3->field_f
    //     0x3030b8: ldur            d1, [x3, #0xf]
    // 0x3030bc: r1 = Null
    //     0x3030bc: mov             x1, NULL
    // 0x3030c0: r0 = Matrix4.translationValues()
    //     0x3030c0: bl              #0x217224  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x3030c4: ldur            x1, [fp, #-8]
    // 0x3030c8: StoreField: r1->field_f = r0
    //     0x3030c8: stur            w0, [x1, #0xf]
    //     0x3030cc: ldurb           w16, [x1, #-1]
    //     0x3030d0: ldurb           w17, [x0, #-1]
    //     0x3030d4: and             x16, x17, x16, lsr #2
    //     0x3030d8: tst             x16, HEAP, lsr #32
    //     0x3030dc: b.eq            #0x3030e4
    //     0x3030e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3030e4: ldur            x0, [fp, #-0x10]
    // 0x3030e8: StoreField: r1->field_b = r0
    //     0x3030e8: stur            w0, [x1, #0xb]
    //     0x3030ec: ldurb           w16, [x1, #-1]
    //     0x3030f0: ldurb           w17, [x0, #-1]
    //     0x3030f4: and             x16, x17, x16, lsr #2
    //     0x3030f8: tst             x16, HEAP, lsr #32
    //     0x3030fc: b.eq            #0x303104
    //     0x303100: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x303104: r0 = Null
    //     0x303104: mov             x0, NULL
    // 0x303108: LeaveFrame
    //     0x303108: mov             SP, fp
    //     0x30310c: ldp             fp, lr, [SP], #0x10
    // 0x303110: ret
    //     0x303110: ret             
    // 0x303114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303118: b               #0x3030b0
  }
  static _ _computeRotation(/* No info */) {
    // ** addr: 0x406af8, size: 0x15c
    // 0x406af8: EnterFrame
    //     0x406af8: stp             fp, lr, [SP, #-0x10]!
    //     0x406afc: mov             fp, SP
    // 0x406b00: AllocStack(0x18)
    //     0x406b00: sub             SP, SP, #0x18
    // 0x406b04: d1 = 0.000000
    //     0x406b04: eor             v1.16b, v1.16b, v1.16b
    // 0x406b08: mov             v2.16b, v0.16b
    // 0x406b0c: stur            d0, [fp, #-0x10]
    // 0x406b10: CheckStackOverflow
    //     0x406b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406b14: cmp             SP, x16
    //     0x406b18: b.ls            #0x406c4c
    // 0x406b1c: fcmp            d2, d1
    // 0x406b20: b.ne            #0x406b58
    // 0x406b24: r0 = Matrix4()
    //     0x406b24: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x406b28: r4 = 32
    //     0x406b28: movz            x4, #0x20
    // 0x406b2c: stur            x0, [fp, #-8]
    // 0x406b30: r0 = AllocateFloat64Array()
    //     0x406b30: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x406b34: mov             x1, x0
    // 0x406b38: ldur            x0, [fp, #-8]
    // 0x406b3c: StoreField: r0->field_7 = r1
    //     0x406b3c: stur            w1, [x0, #7]
    // 0x406b40: mov             x1, x0
    // 0x406b44: r0 = setIdentity()
    //     0x406b44: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x406b48: ldur            x0, [fp, #-8]
    // 0x406b4c: LeaveFrame
    //     0x406b4c: mov             SP, fp
    //     0x406b50: ldp             fp, lr, [SP], #0x10
    // 0x406b54: ret
    //     0x406b54: ret             
    // 0x406b58: mov             v0.16b, v2.16b
    // 0x406b5c: stp             fp, lr, [SP, #-0x10]!
    // 0x406b60: mov             fp, SP
    // 0x406b64: CallRuntime_LibcSin(double) -> double
    //     0x406b64: and             SP, SP, #0xfffffffffffffff0
    //     0x406b68: mov             sp, SP
    //     0x406b6c: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x406b70: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x406b74: blr             x16
    //     0x406b78: movz            x16, #0x8
    //     0x406b7c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x406b80: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x406b84: sub             sp, x16, #1, lsl #12
    //     0x406b88: mov             SP, fp
    //     0x406b8c: ldp             fp, lr, [SP], #0x10
    // 0x406b90: mov             v1.16b, v0.16b
    // 0x406b94: d0 = 1.000000
    //     0x406b94: fmov            d0, #1.00000000
    // 0x406b98: stur            d1, [fp, #-0x18]
    // 0x406b9c: fcmp            d1, d0
    // 0x406ba0: b.ne            #0x406bb8
    // 0x406ba4: d1 = 0.000000
    //     0x406ba4: eor             v1.16b, v1.16b, v1.16b
    // 0x406ba8: r0 = _createZRotation()
    //     0x406ba8: bl              #0x406c54  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x406bac: LeaveFrame
    //     0x406bac: mov             SP, fp
    //     0x406bb0: ldp             fp, lr, [SP], #0x10
    // 0x406bb4: ret
    //     0x406bb4: ret             
    // 0x406bb8: d2 = -1.000000
    //     0x406bb8: fmov            d2, #-1.00000000
    // 0x406bbc: fcmp            d1, d2
    // 0x406bc0: b.ne            #0x406bdc
    // 0x406bc4: mov             v0.16b, v2.16b
    // 0x406bc8: d1 = 0.000000
    //     0x406bc8: eor             v1.16b, v1.16b, v1.16b
    // 0x406bcc: r0 = _createZRotation()
    //     0x406bcc: bl              #0x406c54  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x406bd0: LeaveFrame
    //     0x406bd0: mov             SP, fp
    //     0x406bd4: ldp             fp, lr, [SP], #0x10
    // 0x406bd8: ret
    //     0x406bd8: ret             
    // 0x406bdc: ldur            d0, [fp, #-0x10]
    // 0x406be0: stp             fp, lr, [SP, #-0x10]!
    // 0x406be4: mov             fp, SP
    // 0x406be8: CallRuntime_LibcCos(double) -> double
    //     0x406be8: and             SP, SP, #0xfffffffffffffff0
    //     0x406bec: mov             sp, SP
    //     0x406bf0: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x406bf4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x406bf8: blr             x16
    //     0x406bfc: movz            x16, #0x8
    //     0x406c00: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x406c04: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x406c08: sub             sp, x16, #1, lsl #12
    //     0x406c0c: mov             SP, fp
    //     0x406c10: ldp             fp, lr, [SP], #0x10
    // 0x406c14: d1 = -1.000000
    //     0x406c14: fmov            d1, #-1.00000000
    // 0x406c18: fcmp            d0, d1
    // 0x406c1c: b.ne            #0x406c34
    // 0x406c20: d0 = 0.000000
    //     0x406c20: eor             v0.16b, v0.16b, v0.16b
    // 0x406c24: r0 = _createZRotation()
    //     0x406c24: bl              #0x406c54  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x406c28: LeaveFrame
    //     0x406c28: mov             SP, fp
    //     0x406c2c: ldp             fp, lr, [SP], #0x10
    // 0x406c30: ret
    //     0x406c30: ret             
    // 0x406c34: mov             v1.16b, v0.16b
    // 0x406c38: ldur            d0, [fp, #-0x18]
    // 0x406c3c: r0 = _createZRotation()
    //     0x406c3c: bl              #0x406c54  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x406c40: LeaveFrame
    //     0x406c40: mov             SP, fp
    //     0x406c44: ldp             fp, lr, [SP], #0x10
    // 0x406c48: ret
    //     0x406c48: ret             
    // 0x406c4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x406c4c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x406c50: b               #0x406b1c
  }
  static _ _createZRotation(/* No info */) {
    // ** addr: 0x406c54, size: 0x64
    // 0x406c54: EnterFrame
    //     0x406c54: stp             fp, lr, [SP, #-0x10]!
    //     0x406c58: mov             fp, SP
    // 0x406c5c: AllocStack(0x18)
    //     0x406c5c: sub             SP, SP, #0x18
    // 0x406c60: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x406c60: stur            d0, [fp, #-0x10]
    //     0x406c64: stur            d1, [fp, #-0x18]
    // 0x406c68: r0 = Matrix4()
    //     0x406c68: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x406c6c: r4 = 32
    //     0x406c6c: movz            x4, #0x20
    // 0x406c70: stur            x0, [fp, #-8]
    // 0x406c74: r0 = AllocateFloat64Array()
    //     0x406c74: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x406c78: mov             x1, x0
    // 0x406c7c: ldur            x0, [fp, #-8]
    // 0x406c80: StoreField: r0->field_7 = r1
    //     0x406c80: stur            w1, [x0, #7]
    // 0x406c84: ldur            d0, [fp, #-0x18]
    // 0x406c88: ArrayStore: r1[0] = d0  ; List_8
    //     0x406c88: stur            d0, [x1, #0x17]
    // 0x406c8c: ldur            d1, [fp, #-0x10]
    // 0x406c90: StoreField: r1->field_1f = d1
    //     0x406c90: stur            d1, [x1, #0x1f]
    // 0x406c94: fneg            d2, d1
    // 0x406c98: StoreField: r1->field_37 = d2
    //     0x406c98: stur            d2, [x1, #0x37]
    // 0x406c9c: StoreField: r1->field_3f = d0
    //     0x406c9c: stur            d0, [x1, #0x3f]
    // 0x406ca0: d0 = 1.000000
    //     0x406ca0: fmov            d0, #1.00000000
    // 0x406ca4: StoreField: r1->field_67 = d0
    //     0x406ca4: stur            d0, [x1, #0x67]
    // 0x406ca8: StoreField: r1->field_8f = d0
    //     0x406ca8: stur            d0, [x1, #0x8f]
    // 0x406cac: LeaveFrame
    //     0x406cac: mov             SP, fp
    //     0x406cb0: ldp             fp, lr, [SP], #0x10
    // 0x406cb4: ret
    //     0x406cb4: ret             
  }
}

// class id: 1858, size: 0x28, field offset: 0x10
//   const constructor, 
class PhysicalShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a5d58, size: 0x104
    // 0x2a5d58: EnterFrame
    //     0x2a5d58: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5d5c: mov             fp, SP
    // 0x2a5d60: AllocStack(0x10)
    //     0x2a5d60: sub             SP, SP, #0x10
    // 0x2a5d64: SetupParameters(PhysicalShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a5d64: mov             x4, x1
    //     0x2a5d68: stur            x1, [fp, #-8]
    //     0x2a5d6c: stur            x3, [fp, #-0x10]
    // 0x2a5d70: CheckStackOverflow
    //     0x2a5d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5d74: cmp             SP, x16
    //     0x2a5d78: b.ls            #0x2a5e54
    // 0x2a5d7c: mov             x0, x3
    // 0x2a5d80: r2 = Null
    //     0x2a5d80: mov             x2, NULL
    // 0x2a5d84: r1 = Null
    //     0x2a5d84: mov             x1, NULL
    // 0x2a5d88: r4 = 60
    //     0x2a5d88: movz            x4, #0x3c
    // 0x2a5d8c: branchIfSmi(r0, 0x2a5d98)
    //     0x2a5d8c: tbz             w0, #0, #0x2a5d98
    // 0x2a5d90: r4 = LoadClassIdInstr(r0)
    //     0x2a5d90: ldur            x4, [x0, #-1]
    //     0x2a5d94: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5d98: cmp             x4, #0x29e
    // 0x2a5d9c: b.eq            #0x2a5db4
    // 0x2a5da0: r8 = RenderPhysicalShape
    //     0x2a5da0: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d68] Type: RenderPhysicalShape
    //     0x2a5da4: ldr             x8, [x8, #0xd68]
    // 0x2a5da8: r3 = Null
    //     0x2a5da8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d70] Null
    //     0x2a5dac: ldr             x3, [x3, #0xd70]
    // 0x2a5db0: r0 = DefaultTypeTest()
    //     0x2a5db0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a5db4: ldur            x0, [fp, #-8]
    // 0x2a5db8: LoadField: r2 = r0->field_f
    //     0x2a5db8: ldur            w2, [x0, #0xf]
    // 0x2a5dbc: DecompressPointer r2
    //     0x2a5dbc: add             x2, x2, HEAP, lsl #32
    // 0x2a5dc0: ldur            x1, [fp, #-0x10]
    // 0x2a5dc4: r0 = clipper=()
    //     0x2a5dc4: bl              #0x2a2af4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x2a5dc8: ldur            x2, [fp, #-8]
    // 0x2a5dcc: LoadField: r0 = r2->field_13
    //     0x2a5dcc: ldur            w0, [x2, #0x13]
    // 0x2a5dd0: DecompressPointer r0
    //     0x2a5dd0: add             x0, x0, HEAP, lsl #32
    // 0x2a5dd4: ldur            x3, [fp, #-0x10]
    // 0x2a5dd8: LoadField: r1 = r3->field_5f
    //     0x2a5dd8: ldur            w1, [x3, #0x5f]
    // 0x2a5ddc: DecompressPointer r1
    //     0x2a5ddc: add             x1, x1, HEAP, lsl #32
    // 0x2a5de0: cmp             w0, w1
    // 0x2a5de4: b.eq            #0x2a5e0c
    // 0x2a5de8: StoreField: r3->field_5f = r0
    //     0x2a5de8: stur            w0, [x3, #0x5f]
    //     0x2a5dec: ldurb           w16, [x3, #-1]
    //     0x2a5df0: ldurb           w17, [x0, #-1]
    //     0x2a5df4: and             x16, x17, x16, lsr #2
    //     0x2a5df8: tst             x16, HEAP, lsr #32
    //     0x2a5dfc: b.eq            #0x2a5e04
    //     0x2a5e00: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a5e04: mov             x1, x3
    // 0x2a5e08: r0 = markNeedsPaint()
    //     0x2a5e08: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5e0c: ldur            x0, [fp, #-8]
    // 0x2a5e10: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2a5e10: ldur            d0, [x0, #0x17]
    // 0x2a5e14: ldur            x1, [fp, #-0x10]
    // 0x2a5e18: r0 = elevation=()
    //     0x2a5e18: bl              #0x2a5b1c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::elevation=
    // 0x2a5e1c: ldur            x0, [fp, #-8]
    // 0x2a5e20: LoadField: r2 = r0->field_1f
    //     0x2a5e20: ldur            w2, [x0, #0x1f]
    // 0x2a5e24: DecompressPointer r2
    //     0x2a5e24: add             x2, x2, HEAP, lsl #32
    // 0x2a5e28: ldur            x1, [fp, #-0x10]
    // 0x2a5e2c: r0 = color=()
    //     0x2a5e2c: bl              #0x2a5c10  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x2a5e30: ldur            x0, [fp, #-8]
    // 0x2a5e34: LoadField: r2 = r0->field_23
    //     0x2a5e34: ldur            w2, [x0, #0x23]
    // 0x2a5e38: DecompressPointer r2
    //     0x2a5e38: add             x2, x2, HEAP, lsl #32
    // 0x2a5e3c: ldur            x1, [fp, #-0x10]
    // 0x2a5e40: r0 = shadowColor=()
    //     0x2a5e40: bl              #0x2a5b6c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x2a5e44: r0 = Null
    //     0x2a5e44: mov             x0, NULL
    // 0x2a5e48: LeaveFrame
    //     0x2a5e48: mov             SP, fp
    //     0x2a5e4c: ldp             fp, lr, [SP], #0x10
    // 0x2a5e50: ret
    //     0x2a5e50: ret             
    // 0x2a5e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5e54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5e58: b               #0x2a5d7c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b5078, size: 0xa0
    // 0x2b5078: EnterFrame
    //     0x2b5078: stp             fp, lr, [SP, #-0x10]!
    //     0x2b507c: mov             fp, SP
    // 0x2b5080: AllocStack(0x30)
    //     0x2b5080: sub             SP, SP, #0x30
    // 0x2b5084: CheckStackOverflow
    //     0x2b5084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5088: cmp             SP, x16
    //     0x2b508c: b.ls            #0x2b5110
    // 0x2b5090: LoadField: r3 = r1->field_f
    //     0x2b5090: ldur            w3, [x1, #0xf]
    // 0x2b5094: DecompressPointer r3
    //     0x2b5094: add             x3, x3, HEAP, lsl #32
    // 0x2b5098: stur            x3, [fp, #-0x20]
    // 0x2b509c: LoadField: r2 = r1->field_13
    //     0x2b509c: ldur            w2, [x1, #0x13]
    // 0x2b50a0: DecompressPointer r2
    //     0x2b50a0: add             x2, x2, HEAP, lsl #32
    // 0x2b50a4: stur            x2, [fp, #-0x18]
    // 0x2b50a8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2b50a8: ldur            d0, [x1, #0x17]
    // 0x2b50ac: stur            d0, [fp, #-0x30]
    // 0x2b50b0: LoadField: r0 = r1->field_1f
    //     0x2b50b0: ldur            w0, [x1, #0x1f]
    // 0x2b50b4: DecompressPointer r0
    //     0x2b50b4: add             x0, x0, HEAP, lsl #32
    // 0x2b50b8: stur            x0, [fp, #-0x10]
    // 0x2b50bc: LoadField: r4 = r1->field_23
    //     0x2b50bc: ldur            w4, [x1, #0x23]
    // 0x2b50c0: DecompressPointer r4
    //     0x2b50c0: add             x4, x4, HEAP, lsl #32
    // 0x2b50c4: stur            x4, [fp, #-8]
    // 0x2b50c8: r1 = <Path>
    //     0x2b50c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x2b50cc: ldr             x1, [x1, #0x5b0]
    // 0x2b50d0: r0 = RenderPhysicalShape()
    //     0x2b50d0: bl              #0x2b5118  ; AllocateRenderPhysicalShapeStub -> RenderPhysicalShape (size=0x78)
    // 0x2b50d4: ldur            d0, [fp, #-0x30]
    // 0x2b50d8: stur            x0, [fp, #-0x28]
    // 0x2b50dc: StoreField: r0->field_67 = d0
    //     0x2b50dc: stur            d0, [x0, #0x67]
    // 0x2b50e0: ldur            x1, [fp, #-0x10]
    // 0x2b50e4: StoreField: r0->field_73 = r1
    //     0x2b50e4: stur            w1, [x0, #0x73]
    // 0x2b50e8: ldur            x1, [fp, #-8]
    // 0x2b50ec: StoreField: r0->field_6f = r1
    //     0x2b50ec: stur            w1, [x0, #0x6f]
    // 0x2b50f0: mov             x1, x0
    // 0x2b50f4: ldur            x2, [fp, #-0x18]
    // 0x2b50f8: ldur            x3, [fp, #-0x20]
    // 0x2b50fc: r0 = _RenderCustomClip()
    //     0x2b50fc: bl              #0x2b4ce4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x2b5100: ldur            x0, [fp, #-0x28]
    // 0x2b5104: LeaveFrame
    //     0x2b5104: mov             SP, fp
    //     0x2b5108: ldp             fp, lr, [SP], #0x10
    // 0x2b510c: ret
    //     0x2b510c: ret             
    // 0x2b5110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5114: b               #0x2b5090
  }
}

// class id: 1859, size: 0x2c, field offset: 0x10
//   const constructor, 
class PhysicalModel extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a59f0, size: 0x12c
    // 0x2a59f0: EnterFrame
    //     0x2a59f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a59f4: mov             fp, SP
    // 0x2a59f8: AllocStack(0x10)
    //     0x2a59f8: sub             SP, SP, #0x10
    // 0x2a59fc: SetupParameters(PhysicalModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a59fc: mov             x4, x1
    //     0x2a5a00: stur            x1, [fp, #-8]
    //     0x2a5a04: stur            x3, [fp, #-0x10]
    // 0x2a5a08: CheckStackOverflow
    //     0x2a5a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5a0c: cmp             SP, x16
    //     0x2a5a10: b.ls            #0x2a5b14
    // 0x2a5a14: mov             x0, x3
    // 0x2a5a18: r2 = Null
    //     0x2a5a18: mov             x2, NULL
    // 0x2a5a1c: r1 = Null
    //     0x2a5a1c: mov             x1, NULL
    // 0x2a5a20: r4 = 60
    //     0x2a5a20: movz            x4, #0x3c
    // 0x2a5a24: branchIfSmi(r0, 0x2a5a30)
    //     0x2a5a24: tbz             w0, #0, #0x2a5a30
    // 0x2a5a28: r4 = LoadClassIdInstr(r0)
    //     0x2a5a28: ldur            x4, [x0, #-1]
    //     0x2a5a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5a30: cmp             x4, #0x29f
    // 0x2a5a34: b.eq            #0x2a5a4c
    // 0x2a5a38: r8 = RenderPhysicalModel
    //     0x2a5a38: add             x8, PP, #0x15, lsl #12  ; [pp+0x15d80] Type: RenderPhysicalModel
    //     0x2a5a3c: ldr             x8, [x8, #0xd80]
    // 0x2a5a40: r3 = Null
    //     0x2a5a40: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d88] Null
    //     0x2a5a44: ldr             x3, [x3, #0xd88]
    // 0x2a5a48: r0 = DefaultTypeTest()
    //     0x2a5a48: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a5a4c: ldur            x1, [fp, #-0x10]
    // 0x2a5a50: r2 = Instance_BoxShape
    //     0x2a5a50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd50] Obj!BoxShape@4d44d1
    //     0x2a5a54: ldr             x2, [x2, #0xd50]
    // 0x2a5a58: r0 = _NativeScene._()
    //     0x2a5a58: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a5a5c: ldur            x2, [fp, #-8]
    // 0x2a5a60: LoadField: r0 = r2->field_13
    //     0x2a5a60: ldur            w0, [x2, #0x13]
    // 0x2a5a64: DecompressPointer r0
    //     0x2a5a64: add             x0, x0, HEAP, lsl #32
    // 0x2a5a68: ldur            x3, [fp, #-0x10]
    // 0x2a5a6c: LoadField: r1 = r3->field_5f
    //     0x2a5a6c: ldur            w1, [x3, #0x5f]
    // 0x2a5a70: DecompressPointer r1
    //     0x2a5a70: add             x1, x1, HEAP, lsl #32
    // 0x2a5a74: cmp             w0, w1
    // 0x2a5a78: b.eq            #0x2a5aa0
    // 0x2a5a7c: StoreField: r3->field_5f = r0
    //     0x2a5a7c: stur            w0, [x3, #0x5f]
    //     0x2a5a80: ldurb           w16, [x3, #-1]
    //     0x2a5a84: ldurb           w17, [x0, #-1]
    //     0x2a5a88: and             x16, x17, x16, lsr #2
    //     0x2a5a8c: tst             x16, HEAP, lsr #32
    //     0x2a5a90: b.eq            #0x2a5a98
    //     0x2a5a94: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a5a98: mov             x1, x3
    // 0x2a5a9c: r0 = markNeedsPaint()
    //     0x2a5a9c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5aa0: ldur            x0, [fp, #-8]
    // 0x2a5aa4: ldur            x3, [fp, #-0x10]
    // 0x2a5aa8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a5aa8: ldur            w2, [x0, #0x17]
    // 0x2a5aac: DecompressPointer r2
    //     0x2a5aac: add             x2, x2, HEAP, lsl #32
    // 0x2a5ab0: mov             x1, x3
    // 0x2a5ab4: r0 = borderRadius=()
    //     0x2a5ab4: bl              #0x2a5cb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::borderRadius=
    // 0x2a5ab8: ldur            x0, [fp, #-8]
    // 0x2a5abc: LoadField: d0 = r0->field_1b
    //     0x2a5abc: ldur            d0, [x0, #0x1b]
    // 0x2a5ac0: ldur            x2, [fp, #-0x10]
    // 0x2a5ac4: LoadField: d1 = r2->field_67
    //     0x2a5ac4: ldur            d1, [x2, #0x67]
    // 0x2a5ac8: fcmp            d1, d0
    // 0x2a5acc: b.eq            #0x2a5ae0
    // 0x2a5ad0: StoreField: r2->field_67 = d0
    //     0x2a5ad0: stur            d0, [x2, #0x67]
    // 0x2a5ad4: mov             x1, x2
    // 0x2a5ad8: r0 = markNeedsPaint()
    //     0x2a5ad8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5adc: ldur            x0, [fp, #-8]
    // 0x2a5ae0: LoadField: r2 = r0->field_23
    //     0x2a5ae0: ldur            w2, [x0, #0x23]
    // 0x2a5ae4: DecompressPointer r2
    //     0x2a5ae4: add             x2, x2, HEAP, lsl #32
    // 0x2a5ae8: ldur            x1, [fp, #-0x10]
    // 0x2a5aec: r0 = color=()
    //     0x2a5aec: bl              #0x2a5c10  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0x2a5af0: ldur            x0, [fp, #-8]
    // 0x2a5af4: LoadField: r2 = r0->field_27
    //     0x2a5af4: ldur            w2, [x0, #0x27]
    // 0x2a5af8: DecompressPointer r2
    //     0x2a5af8: add             x2, x2, HEAP, lsl #32
    // 0x2a5afc: ldur            x1, [fp, #-0x10]
    // 0x2a5b00: r0 = shadowColor=()
    //     0x2a5b00: bl              #0x2a5b6c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x2a5b04: r0 = Null
    //     0x2a5b04: mov             x0, NULL
    // 0x2a5b08: LeaveFrame
    //     0x2a5b08: mov             SP, fp
    //     0x2a5b0c: ldp             fp, lr, [SP], #0x10
    // 0x2a5b10: ret
    //     0x2a5b10: ret             
    // 0x2a5b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5b14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5b18: b               #0x2a5a14
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4f1c, size: 0x94
    // 0x2b4f1c: EnterFrame
    //     0x2b4f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4f20: mov             fp, SP
    // 0x2b4f24: AllocStack(0x28)
    //     0x2b4f24: sub             SP, SP, #0x28
    // 0x2b4f28: CheckStackOverflow
    //     0x2b4f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4f2c: cmp             SP, x16
    //     0x2b4f30: b.ls            #0x2b4fa8
    // 0x2b4f34: LoadField: r3 = r1->field_13
    //     0x2b4f34: ldur            w3, [x1, #0x13]
    // 0x2b4f38: DecompressPointer r3
    //     0x2b4f38: add             x3, x3, HEAP, lsl #32
    // 0x2b4f3c: stur            x3, [fp, #-0x20]
    // 0x2b4f40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2b4f40: ldur            w2, [x1, #0x17]
    // 0x2b4f44: DecompressPointer r2
    //     0x2b4f44: add             x2, x2, HEAP, lsl #32
    // 0x2b4f48: stur            x2, [fp, #-0x18]
    // 0x2b4f4c: LoadField: d0 = r1->field_1b
    //     0x2b4f4c: ldur            d0, [x1, #0x1b]
    // 0x2b4f50: stur            d0, [fp, #-0x28]
    // 0x2b4f54: LoadField: r5 = r1->field_23
    //     0x2b4f54: ldur            w5, [x1, #0x23]
    // 0x2b4f58: DecompressPointer r5
    //     0x2b4f58: add             x5, x5, HEAP, lsl #32
    // 0x2b4f5c: stur            x5, [fp, #-0x10]
    // 0x2b4f60: LoadField: r6 = r1->field_27
    //     0x2b4f60: ldur            w6, [x1, #0x27]
    // 0x2b4f64: DecompressPointer r6
    //     0x2b4f64: add             x6, x6, HEAP, lsl #32
    // 0x2b4f68: stur            x6, [fp, #-8]
    // 0x2b4f6c: r1 = <RRect>
    //     0x2b4f6c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x2b4f70: ldr             x1, [x1, #0x7e8]
    // 0x2b4f74: r0 = RenderPhysicalModel()
    //     0x2b4f74: bl              #0x2b506c  ; AllocateRenderPhysicalModelStub -> RenderPhysicalModel (size=0x80)
    // 0x2b4f78: mov             x1, x0
    // 0x2b4f7c: ldur            x2, [fp, #-0x18]
    // 0x2b4f80: ldur            x3, [fp, #-0x20]
    // 0x2b4f84: ldur            x5, [fp, #-0x10]
    // 0x2b4f88: ldur            d0, [fp, #-0x28]
    // 0x2b4f8c: ldur            x6, [fp, #-8]
    // 0x2b4f90: stur            x0, [fp, #-8]
    // 0x2b4f94: r0 = RenderPhysicalModel()
    //     0x2b4f94: bl              #0x2b4fb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::RenderPhysicalModel
    // 0x2b4f98: ldur            x0, [fp, #-8]
    // 0x2b4f9c: LeaveFrame
    //     0x2b4f9c: mov             SP, fp
    //     0x2b4fa0: ldp             fp, lr, [SP], #0x10
    // 0x2b4fa4: ret
    //     0x2b4fa4: ret             
    // 0x2b4fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4fa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4fac: b               #0x2b4f34
  }
}

// class id: 1860, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipPath extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x2a2d50, size: 0x7c
    // 0x2a2d50: EnterFrame
    //     0x2a2d50: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2d54: mov             fp, SP
    // 0x2a2d58: AllocStack(0x8)
    //     0x2a2d58: sub             SP, SP, #8
    // 0x2a2d5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2a2d5c: mov             x3, x2
    //     0x2a2d60: stur            x2, [fp, #-8]
    // 0x2a2d64: CheckStackOverflow
    //     0x2a2d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2d68: cmp             SP, x16
    //     0x2a2d6c: b.ls            #0x2a2dc4
    // 0x2a2d70: mov             x0, x3
    // 0x2a2d74: r2 = Null
    //     0x2a2d74: mov             x2, NULL
    // 0x2a2d78: r1 = Null
    //     0x2a2d78: mov             x1, NULL
    // 0x2a2d7c: r4 = 60
    //     0x2a2d7c: movz            x4, #0x3c
    // 0x2a2d80: branchIfSmi(r0, 0x2a2d8c)
    //     0x2a2d80: tbz             w0, #0, #0x2a2d8c
    // 0x2a2d84: r4 = LoadClassIdInstr(r0)
    //     0x2a2d84: ldur            x4, [x0, #-1]
    //     0x2a2d88: ubfx            x4, x4, #0xc, #0x14
    // 0x2a2d8c: cmp             x4, #0x2a0
    // 0x2a2d90: b.eq            #0x2a2da8
    // 0x2a2d94: r8 = RenderClipPath
    //     0x2a2d94: add             x8, PP, #0xe, lsl #12  ; [pp+0xefb8] Type: RenderClipPath
    //     0x2a2d98: ldr             x8, [x8, #0xfb8]
    // 0x2a2d9c: r3 = Null
    //     0x2a2d9c: add             x3, PP, #0xe, lsl #12  ; [pp+0xefc0] Null
    //     0x2a2da0: ldr             x3, [x3, #0xfc0]
    // 0x2a2da4: r0 = DefaultTypeTest()
    //     0x2a2da4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a2da8: ldur            x1, [fp, #-8]
    // 0x2a2dac: r2 = Null
    //     0x2a2dac: mov             x2, NULL
    // 0x2a2db0: r0 = clipper=()
    //     0x2a2db0: bl              #0x2a2af4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x2a2db4: r0 = Null
    //     0x2a2db4: mov             x0, NULL
    // 0x2a2db8: LeaveFrame
    //     0x2a2db8: mov             SP, fp
    //     0x2a2dbc: ldp             fp, lr, [SP], #0x10
    // 0x2a2dc0: ret
    //     0x2a2dc0: ret             
    // 0x2a2dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2dc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2dc8: b               #0x2a2d70
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a5954, size: 0x9c
    // 0x2a5954: EnterFrame
    //     0x2a5954: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5958: mov             fp, SP
    // 0x2a595c: AllocStack(0x10)
    //     0x2a595c: sub             SP, SP, #0x10
    // 0x2a5960: SetupParameters(ClipPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a5960: mov             x4, x1
    //     0x2a5964: stur            x1, [fp, #-8]
    //     0x2a5968: stur            x3, [fp, #-0x10]
    // 0x2a596c: CheckStackOverflow
    //     0x2a596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5970: cmp             SP, x16
    //     0x2a5974: b.ls            #0x2a59e8
    // 0x2a5978: mov             x0, x3
    // 0x2a597c: r2 = Null
    //     0x2a597c: mov             x2, NULL
    // 0x2a5980: r1 = Null
    //     0x2a5980: mov             x1, NULL
    // 0x2a5984: r4 = 60
    //     0x2a5984: movz            x4, #0x3c
    // 0x2a5988: branchIfSmi(r0, 0x2a5994)
    //     0x2a5988: tbz             w0, #0, #0x2a5994
    // 0x2a598c: r4 = LoadClassIdInstr(r0)
    //     0x2a598c: ldur            x4, [x0, #-1]
    //     0x2a5990: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5994: cmp             x4, #0x2a0
    // 0x2a5998: b.eq            #0x2a59b0
    // 0x2a599c: r8 = RenderClipPath
    //     0x2a599c: add             x8, PP, #0xe, lsl #12  ; [pp+0xefb8] Type: RenderClipPath
    //     0x2a59a0: ldr             x8, [x8, #0xfb8]
    // 0x2a59a4: r3 = Null
    //     0x2a59a4: add             x3, PP, #0xe, lsl #12  ; [pp+0xefe8] Null
    //     0x2a59a8: ldr             x3, [x3, #0xfe8]
    // 0x2a59ac: r0 = DefaultTypeTest()
    //     0x2a59ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a59b0: ldur            x0, [fp, #-8]
    // 0x2a59b4: LoadField: r2 = r0->field_f
    //     0x2a59b4: ldur            w2, [x0, #0xf]
    // 0x2a59b8: DecompressPointer r2
    //     0x2a59b8: add             x2, x2, HEAP, lsl #32
    // 0x2a59bc: ldur            x1, [fp, #-0x10]
    // 0x2a59c0: r0 = clipper=()
    //     0x2a59c0: bl              #0x2a2af4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x2a59c4: ldur            x0, [fp, #-8]
    // 0x2a59c8: LoadField: r2 = r0->field_13
    //     0x2a59c8: ldur            w2, [x0, #0x13]
    // 0x2a59cc: DecompressPointer r2
    //     0x2a59cc: add             x2, x2, HEAP, lsl #32
    // 0x2a59d0: ldur            x1, [fp, #-0x10]
    // 0x2a59d4: r0 = clipBehavior=()
    //     0x2a59d4: bl              #0x2a571c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipBehavior=
    // 0x2a59d8: r0 = Null
    //     0x2a59d8: mov             x0, NULL
    // 0x2a59dc: LeaveFrame
    //     0x2a59dc: mov             SP, fp
    //     0x2a59e0: ldp             fp, lr, [SP], #0x10
    // 0x2a59e4: ret
    //     0x2a59e4: ret             
    // 0x2a59e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a59e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a59ec: b               #0x2a5978
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4ea8, size: 0x68
    // 0x2b4ea8: EnterFrame
    //     0x2b4ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4eac: mov             fp, SP
    // 0x2b4eb0: AllocStack(0x10)
    //     0x2b4eb0: sub             SP, SP, #0x10
    // 0x2b4eb4: CheckStackOverflow
    //     0x2b4eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4eb8: cmp             SP, x16
    //     0x2b4ebc: b.ls            #0x2b4f08
    // 0x2b4ec0: LoadField: r3 = r1->field_f
    //     0x2b4ec0: ldur            w3, [x1, #0xf]
    // 0x2b4ec4: DecompressPointer r3
    //     0x2b4ec4: add             x3, x3, HEAP, lsl #32
    // 0x2b4ec8: stur            x3, [fp, #-0x10]
    // 0x2b4ecc: LoadField: r2 = r1->field_13
    //     0x2b4ecc: ldur            w2, [x1, #0x13]
    // 0x2b4ed0: DecompressPointer r2
    //     0x2b4ed0: add             x2, x2, HEAP, lsl #32
    // 0x2b4ed4: stur            x2, [fp, #-8]
    // 0x2b4ed8: r1 = <Path>
    //     0x2b4ed8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x2b4edc: ldr             x1, [x1, #0x5b0]
    // 0x2b4ee0: r0 = RenderClipPath()
    //     0x2b4ee0: bl              #0x2b4f10  ; AllocateRenderClipPathStub -> RenderClipPath (size=0x68)
    // 0x2b4ee4: mov             x1, x0
    // 0x2b4ee8: ldur            x2, [fp, #-8]
    // 0x2b4eec: ldur            x3, [fp, #-0x10]
    // 0x2b4ef0: stur            x0, [fp, #-8]
    // 0x2b4ef4: r0 = _RenderCustomClip()
    //     0x2b4ef4: bl              #0x2b4ce4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x2b4ef8: ldur            x0, [fp, #-8]
    // 0x2b4efc: LeaveFrame
    //     0x2b4efc: mov             SP, fp
    //     0x2b4f00: ldp             fp, lr, [SP], #0x10
    // 0x2b4f04: ret
    //     0x2b4f04: ret             
    // 0x2b4f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4f08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4f0c: b               #0x2b4ec0
  }
  static _ shape(/* No info */) {
    // ** addr: 0x37b1b0, size: 0x5c
    // 0x37b1b0: EnterFrame
    //     0x37b1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x37b1b4: mov             fp, SP
    // 0x37b1b8: AllocStack(0x10)
    //     0x37b1b8: sub             SP, SP, #0x10
    // 0x37b1bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37b1bc: stur            x1, [fp, #-8]
    //     0x37b1c0: stur            x2, [fp, #-0x10]
    // 0x37b1c4: r1 = 2
    //     0x37b1c4: movz            x1, #0x2
    // 0x37b1c8: r0 = AllocateContext()
    //     0x37b1c8: bl              #0x43e610  ; AllocateContextStub
    // 0x37b1cc: mov             x1, x0
    // 0x37b1d0: ldur            x0, [fp, #-8]
    // 0x37b1d4: StoreField: r1->field_f = r0
    //     0x37b1d4: stur            w0, [x1, #0xf]
    // 0x37b1d8: ldur            x0, [fp, #-0x10]
    // 0x37b1dc: StoreField: r1->field_13 = r0
    //     0x37b1dc: stur            w0, [x1, #0x13]
    // 0x37b1e0: mov             x2, x1
    // 0x37b1e4: r1 = Function '<anonymous closure>': static.
    //     0x37b1e4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18728] AnonymousClosure: static (0x37b20c), in [package:flutter/src/widgets/basic.dart] ClipPath::shape (0x37b1b0)
    //     0x37b1e8: ldr             x1, [x1, #0x728]
    // 0x37b1ec: r0 = AllocateClosure()
    //     0x37b1ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37b1f0: stur            x0, [fp, #-8]
    // 0x37b1f4: r0 = Builder()
    //     0x37b1f4: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x37b1f8: ldur            x1, [fp, #-8]
    // 0x37b1fc: StoreField: r0->field_b = r1
    //     0x37b1fc: stur            w1, [x0, #0xb]
    // 0x37b200: LeaveFrame
    //     0x37b200: mov             SP, fp
    //     0x37b204: ldp             fp, lr, [SP], #0x10
    // 0x37b208: ret
    //     0x37b208: ret             
  }
  [closure] static ClipPath <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x37b20c, size: 0xa8
    // 0x37b20c: EnterFrame
    //     0x37b20c: stp             fp, lr, [SP, #-0x10]!
    //     0x37b210: mov             fp, SP
    // 0x37b214: AllocStack(0x20)
    //     0x37b214: sub             SP, SP, #0x20
    // 0x37b218: SetupParameters([dynamic _ /* r0 */])
    //     0x37b218: ldr             x0, [fp, #0x18]
    //     0x37b21c: ldur            w2, [x0, #0x17]
    //     0x37b220: add             x2, x2, HEAP, lsl #32
    //     0x37b224: stur            x2, [fp, #-0x10]
    // 0x37b228: CheckStackOverflow
    //     0x37b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b22c: cmp             SP, x16
    //     0x37b230: b.ls            #0x37b2ac
    // 0x37b234: LoadField: r0 = r2->field_13
    //     0x37b234: ldur            w0, [x2, #0x13]
    // 0x37b238: DecompressPointer r0
    //     0x37b238: add             x0, x0, HEAP, lsl #32
    // 0x37b23c: ldr             x1, [fp, #0x10]
    // 0x37b240: stur            x0, [fp, #-8]
    // 0x37b244: r0 = maybeOf()
    //     0x37b244: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x37b248: r1 = <Path>
    //     0x37b248: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5b0] TypeArguments: <Path>
    //     0x37b24c: ldr             x1, [x1, #0x5b0]
    // 0x37b250: stur            x0, [fp, #-0x18]
    // 0x37b254: r0 = ShapeBorderClipper()
    //     0x37b254: bl              #0x301a80  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x37b258: mov             x1, x0
    // 0x37b25c: ldur            x0, [fp, #-8]
    // 0x37b260: stur            x1, [fp, #-0x20]
    // 0x37b264: StoreField: r1->field_f = r0
    //     0x37b264: stur            w0, [x1, #0xf]
    // 0x37b268: ldur            x0, [fp, #-0x18]
    // 0x37b26c: StoreField: r1->field_13 = r0
    //     0x37b26c: stur            w0, [x1, #0x13]
    // 0x37b270: ldur            x0, [fp, #-0x10]
    // 0x37b274: LoadField: r2 = r0->field_f
    //     0x37b274: ldur            w2, [x0, #0xf]
    // 0x37b278: DecompressPointer r2
    //     0x37b278: add             x2, x2, HEAP, lsl #32
    // 0x37b27c: stur            x2, [fp, #-8]
    // 0x37b280: r0 = ClipPath()
    //     0x37b280: bl              #0x301a68  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x37b284: ldur            x1, [fp, #-0x20]
    // 0x37b288: StoreField: r0->field_f = r1
    //     0x37b288: stur            w1, [x0, #0xf]
    // 0x37b28c: r1 = Instance_Clip
    //     0x37b28c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x37b290: ldr             x1, [x1, #0xfb8]
    // 0x37b294: StoreField: r0->field_13 = r1
    //     0x37b294: stur            w1, [x0, #0x13]
    // 0x37b298: ldur            x1, [fp, #-8]
    // 0x37b29c: StoreField: r0->field_b = r1
    //     0x37b29c: stur            w1, [x0, #0xb]
    // 0x37b2a0: LeaveFrame
    //     0x37b2a0: mov             SP, fp
    //     0x37b2a4: ldp             fp, lr, [SP], #0x10
    // 0x37b2a8: ret
    //     0x37b2a8: ret             
    // 0x37b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37b2ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37b2b0: b               #0x37b234
  }
}

// class id: 1861, size: 0x1c, field offset: 0x10
//   const constructor, 
class ClipRRect extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a577c, size: 0xe0
    // 0x2a577c: EnterFrame
    //     0x2a577c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5780: mov             fp, SP
    // 0x2a5784: AllocStack(0x18)
    //     0x2a5784: sub             SP, SP, #0x18
    // 0x2a5788: SetupParameters(ClipRRect this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a5788: mov             x5, x1
    //     0x2a578c: mov             x4, x2
    //     0x2a5790: stur            x1, [fp, #-8]
    //     0x2a5794: stur            x2, [fp, #-0x10]
    //     0x2a5798: stur            x3, [fp, #-0x18]
    // 0x2a579c: CheckStackOverflow
    //     0x2a579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a57a0: cmp             SP, x16
    //     0x2a57a4: b.ls            #0x2a5854
    // 0x2a57a8: mov             x0, x3
    // 0x2a57ac: r2 = Null
    //     0x2a57ac: mov             x2, NULL
    // 0x2a57b0: r1 = Null
    //     0x2a57b0: mov             x1, NULL
    // 0x2a57b4: r4 = 60
    //     0x2a57b4: movz            x4, #0x3c
    // 0x2a57b8: branchIfSmi(r0, 0x2a57c4)
    //     0x2a57b8: tbz             w0, #0, #0x2a57c4
    // 0x2a57bc: r4 = LoadClassIdInstr(r0)
    //     0x2a57bc: ldur            x4, [x0, #-1]
    //     0x2a57c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a57c4: cmp             x4, #0x2a1
    // 0x2a57c8: b.eq            #0x2a57e0
    // 0x2a57cc: r8 = RenderClipRRect
    //     0x2a57cc: add             x8, PP, #0x19, lsl #12  ; [pp+0x198e8] Type: RenderClipRRect
    //     0x2a57d0: ldr             x8, [x8, #0x8e8]
    // 0x2a57d4: r3 = Null
    //     0x2a57d4: add             x3, PP, #0x19, lsl #12  ; [pp+0x198f0] Null
    //     0x2a57d8: ldr             x3, [x3, #0x8f0]
    // 0x2a57dc: r0 = DefaultTypeTest()
    //     0x2a57dc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a57e0: ldur            x0, [fp, #-8]
    // 0x2a57e4: LoadField: r2 = r0->field_f
    //     0x2a57e4: ldur            w2, [x0, #0xf]
    // 0x2a57e8: DecompressPointer r2
    //     0x2a57e8: add             x2, x2, HEAP, lsl #32
    // 0x2a57ec: ldur            x1, [fp, #-0x18]
    // 0x2a57f0: r0 = borderRadius=()
    //     0x2a57f0: bl              #0x2a58cc  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::borderRadius=
    // 0x2a57f4: ldur            x0, [fp, #-0x18]
    // 0x2a57f8: LoadField: r1 = r0->field_5f
    //     0x2a57f8: ldur            w1, [x0, #0x5f]
    // 0x2a57fc: DecompressPointer r1
    //     0x2a57fc: add             x1, x1, HEAP, lsl #32
    // 0x2a5800: r16 = Instance_Clip
    //     0x2a5800: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x2a5804: ldr             x16, [x16, #0xfb8]
    // 0x2a5808: cmp             w1, w16
    // 0x2a580c: b.eq            #0x2a5824
    // 0x2a5810: r1 = Instance_Clip
    //     0x2a5810: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x2a5814: ldr             x1, [x1, #0xfb8]
    // 0x2a5818: StoreField: r0->field_5f = r1
    //     0x2a5818: stur            w1, [x0, #0x5f]
    // 0x2a581c: mov             x1, x0
    // 0x2a5820: r0 = markNeedsPaint()
    //     0x2a5820: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5824: ldur            x1, [fp, #-0x18]
    // 0x2a5828: r2 = Null
    //     0x2a5828: mov             x2, NULL
    // 0x2a582c: r0 = clipper=()
    //     0x2a582c: bl              #0x2a2af4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x2a5830: ldur            x1, [fp, #-0x10]
    // 0x2a5834: r0 = maybeOf()
    //     0x2a5834: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2a5838: ldur            x1, [fp, #-0x18]
    // 0x2a583c: mov             x2, x0
    // 0x2a5840: r0 = textDirection=()
    //     0x2a5840: bl              #0x2a585c  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::textDirection=
    // 0x2a5844: r0 = Null
    //     0x2a5844: mov             x0, NULL
    // 0x2a5848: LeaveFrame
    //     0x2a5848: mov             SP, fp
    //     0x2a584c: ldp             fp, lr, [SP], #0x10
    // 0x2a5850: ret
    //     0x2a5850: ret             
    // 0x2a5854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5858: b               #0x2a57a8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4da8, size: 0x6c
    // 0x2b4da8: EnterFrame
    //     0x2b4da8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4dac: mov             fp, SP
    // 0x2b4db0: AllocStack(0x10)
    //     0x2b4db0: sub             SP, SP, #0x10
    // 0x2b4db4: SetupParameters(ClipRRect this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x2b4db4: mov             x0, x1
    //     0x2b4db8: mov             x1, x2
    // 0x2b4dbc: CheckStackOverflow
    //     0x2b4dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4dc0: cmp             SP, x16
    //     0x2b4dc4: b.ls            #0x2b4e0c
    // 0x2b4dc8: LoadField: r2 = r0->field_f
    //     0x2b4dc8: ldur            w2, [x0, #0xf]
    // 0x2b4dcc: DecompressPointer r2
    //     0x2b4dcc: add             x2, x2, HEAP, lsl #32
    // 0x2b4dd0: stur            x2, [fp, #-8]
    // 0x2b4dd4: r0 = maybeOf()
    //     0x2b4dd4: bl              #0x2a4928  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x2b4dd8: r1 = <RRect>
    //     0x2b4dd8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x2b4ddc: ldr             x1, [x1, #0x7e8]
    // 0x2b4de0: stur            x0, [fp, #-0x10]
    // 0x2b4de4: r0 = RenderClipRRect()
    //     0x2b4de4: bl              #0x2b4e9c  ; AllocateRenderClipRRectStub -> RenderClipRRect (size=0x70)
    // 0x2b4de8: mov             x1, x0
    // 0x2b4dec: ldur            x2, [fp, #-8]
    // 0x2b4df0: ldur            x3, [fp, #-0x10]
    // 0x2b4df4: stur            x0, [fp, #-8]
    // 0x2b4df8: r0 = RenderClipRRect()
    //     0x2b4df8: bl              #0x2b4e14  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::RenderClipRRect
    // 0x2b4dfc: ldur            x0, [fp, #-8]
    // 0x2b4e00: LeaveFrame
    //     0x2b4e00: mov             SP, fp
    //     0x2b4e04: ldp             fp, lr, [SP], #0x10
    // 0x2b4e08: ret
    //     0x2b4e08: ret             
    // 0x2b4e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4e0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4e10: b               #0x2b4dc8
  }
}

// class id: 1862, size: 0x18, field offset: 0x10
//   const constructor, 
class ClipRect extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x2a2a78, size: 0x7c
    // 0x2a2a78: EnterFrame
    //     0x2a2a78: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2a7c: mov             fp, SP
    // 0x2a2a80: AllocStack(0x8)
    //     0x2a2a80: sub             SP, SP, #8
    // 0x2a2a84: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2a2a84: mov             x3, x2
    //     0x2a2a88: stur            x2, [fp, #-8]
    // 0x2a2a8c: CheckStackOverflow
    //     0x2a2a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2a90: cmp             SP, x16
    //     0x2a2a94: b.ls            #0x2a2aec
    // 0x2a2a98: mov             x0, x3
    // 0x2a2a9c: r2 = Null
    //     0x2a2a9c: mov             x2, NULL
    // 0x2a2aa0: r1 = Null
    //     0x2a2aa0: mov             x1, NULL
    // 0x2a2aa4: r4 = 60
    //     0x2a2aa4: movz            x4, #0x3c
    // 0x2a2aa8: branchIfSmi(r0, 0x2a2ab4)
    //     0x2a2aa8: tbz             w0, #0, #0x2a2ab4
    // 0x2a2aac: r4 = LoadClassIdInstr(r0)
    //     0x2a2aac: ldur            x4, [x0, #-1]
    //     0x2a2ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a2ab4: cmp             x4, #0x2a2
    // 0x2a2ab8: b.eq            #0x2a2ad0
    // 0x2a2abc: r8 = RenderClipRect
    //     0x2a2abc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12230] Type: RenderClipRect
    //     0x2a2ac0: ldr             x8, [x8, #0x230]
    // 0x2a2ac4: r3 = Null
    //     0x2a2ac4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12238] Null
    //     0x2a2ac8: ldr             x3, [x3, #0x238]
    // 0x2a2acc: r0 = DefaultTypeTest()
    //     0x2a2acc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a2ad0: ldur            x1, [fp, #-8]
    // 0x2a2ad4: r2 = Null
    //     0x2a2ad4: mov             x2, NULL
    // 0x2a2ad8: r0 = clipper=()
    //     0x2a2ad8: bl              #0x2a2af4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x2a2adc: r0 = Null
    //     0x2a2adc: mov             x0, NULL
    // 0x2a2ae0: LeaveFrame
    //     0x2a2ae0: mov             SP, fp
    //     0x2a2ae4: ldp             fp, lr, [SP], #0x10
    // 0x2a2ae8: ret
    //     0x2a2ae8: ret             
    // 0x2a2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2aec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2af0: b               #0x2a2a98
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a5654, size: 0xc8
    // 0x2a5654: EnterFrame
    //     0x2a5654: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5658: mov             fp, SP
    // 0x2a565c: AllocStack(0x10)
    //     0x2a565c: sub             SP, SP, #0x10
    // 0x2a5660: SetupParameters(ClipRect this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a5660: mov             x4, x1
    //     0x2a5664: stur            x1, [fp, #-8]
    //     0x2a5668: stur            x3, [fp, #-0x10]
    // 0x2a566c: CheckStackOverflow
    //     0x2a566c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5670: cmp             SP, x16
    //     0x2a5674: b.ls            #0x2a5714
    // 0x2a5678: mov             x0, x3
    // 0x2a567c: r2 = Null
    //     0x2a567c: mov             x2, NULL
    // 0x2a5680: r1 = Null
    //     0x2a5680: mov             x1, NULL
    // 0x2a5684: r4 = 60
    //     0x2a5684: movz            x4, #0x3c
    // 0x2a5688: branchIfSmi(r0, 0x2a5694)
    //     0x2a5688: tbz             w0, #0, #0x2a5694
    // 0x2a568c: r4 = LoadClassIdInstr(r0)
    //     0x2a568c: ldur            x4, [x0, #-1]
    //     0x2a5690: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5694: cmp             x4, #0x2a2
    // 0x2a5698: b.eq            #0x2a56b0
    // 0x2a569c: r8 = RenderClipRect
    //     0x2a569c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12230] Type: RenderClipRect
    //     0x2a56a0: ldr             x8, [x8, #0x230]
    // 0x2a56a4: r3 = Null
    //     0x2a56a4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12248] Null
    //     0x2a56a8: ldr             x3, [x3, #0x248]
    // 0x2a56ac: r0 = DefaultTypeTest()
    //     0x2a56ac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a56b0: ldur            x1, [fp, #-0x10]
    // 0x2a56b4: r2 = Null
    //     0x2a56b4: mov             x2, NULL
    // 0x2a56b8: r0 = clipper=()
    //     0x2a56b8: bl              #0x2a2af4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0x2a56bc: ldur            x0, [fp, #-8]
    // 0x2a56c0: LoadField: r1 = r0->field_13
    //     0x2a56c0: ldur            w1, [x0, #0x13]
    // 0x2a56c4: DecompressPointer r1
    //     0x2a56c4: add             x1, x1, HEAP, lsl #32
    // 0x2a56c8: ldur            x2, [fp, #-0x10]
    // 0x2a56cc: LoadField: r0 = r2->field_5f
    //     0x2a56cc: ldur            w0, [x2, #0x5f]
    // 0x2a56d0: DecompressPointer r0
    //     0x2a56d0: add             x0, x0, HEAP, lsl #32
    // 0x2a56d4: cmp             w1, w0
    // 0x2a56d8: b.eq            #0x2a5704
    // 0x2a56dc: mov             x0, x1
    // 0x2a56e0: StoreField: r2->field_5f = r0
    //     0x2a56e0: stur            w0, [x2, #0x5f]
    //     0x2a56e4: ldurb           w16, [x2, #-1]
    //     0x2a56e8: ldurb           w17, [x0, #-1]
    //     0x2a56ec: and             x16, x17, x16, lsr #2
    //     0x2a56f0: tst             x16, HEAP, lsr #32
    //     0x2a56f4: b.eq            #0x2a56fc
    //     0x2a56f8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2a56fc: mov             x1, x2
    // 0x2a5700: r0 = markNeedsPaint()
    //     0x2a5700: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a5704: r0 = Null
    //     0x2a5704: mov             x0, NULL
    // 0x2a5708: LeaveFrame
    //     0x2a5708: mov             SP, fp
    //     0x2a570c: ldp             fp, lr, [SP], #0x10
    // 0x2a5710: ret
    //     0x2a5710: ret             
    // 0x2a5714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5718: b               #0x2a5678
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4c5c, size: 0x54
    // 0x2b4c5c: EnterFrame
    //     0x2b4c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4c60: mov             fp, SP
    // 0x2b4c64: AllocStack(0x8)
    //     0x2b4c64: sub             SP, SP, #8
    // 0x2b4c68: CheckStackOverflow
    //     0x2b4c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4c6c: cmp             SP, x16
    //     0x2b4c70: b.ls            #0x2b4ca8
    // 0x2b4c74: LoadField: r2 = r1->field_13
    //     0x2b4c74: ldur            w2, [x1, #0x13]
    // 0x2b4c78: DecompressPointer r2
    //     0x2b4c78: add             x2, x2, HEAP, lsl #32
    // 0x2b4c7c: stur            x2, [fp, #-8]
    // 0x2b4c80: r1 = <Rect>
    //     0x2b4c80: ldr             x1, [PP, #0x5230]  ; [pp+0x5230] TypeArguments: <Rect>
    // 0x2b4c84: r0 = RenderClipRect()
    //     0x2b4c84: bl              #0x2b4d9c  ; AllocateRenderClipRectStub -> RenderClipRect (size=0x68)
    // 0x2b4c88: mov             x1, x0
    // 0x2b4c8c: ldur            x2, [fp, #-8]
    // 0x2b4c90: stur            x0, [fp, #-8]
    // 0x2b4c94: r0 = RenderClipRect()
    //     0x2b4c94: bl              #0x2b4cb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRect::RenderClipRect
    // 0x2b4c98: ldur            x0, [fp, #-8]
    // 0x2b4c9c: LeaveFrame
    //     0x2b4c9c: mov             SP, fp
    //     0x2b4ca0: ldp             fp, lr, [SP], #0x10
    // 0x2b4ca4: ret
    //     0x2b4ca4: ret             
    // 0x2b4ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4ca8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4cac: b               #0x2b4c74
  }
}

// class id: 1863, size: 0x24, field offset: 0x10
//   const constructor, 
class CustomPaint extends SingleChildRenderObjectWidget {

  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0x2a26ec, size: 0x88
    // 0x2a26ec: EnterFrame
    //     0x2a26ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2a26f0: mov             fp, SP
    // 0x2a26f4: AllocStack(0x8)
    //     0x2a26f4: sub             SP, SP, #8
    // 0x2a26f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2a26f8: mov             x3, x2
    //     0x2a26fc: stur            x2, [fp, #-8]
    // 0x2a2700: CheckStackOverflow
    //     0x2a2700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2704: cmp             SP, x16
    //     0x2a2708: b.ls            #0x2a276c
    // 0x2a270c: mov             x0, x3
    // 0x2a2710: r2 = Null
    //     0x2a2710: mov             x2, NULL
    // 0x2a2714: r1 = Null
    //     0x2a2714: mov             x1, NULL
    // 0x2a2718: r4 = 60
    //     0x2a2718: movz            x4, #0x3c
    // 0x2a271c: branchIfSmi(r0, 0x2a2728)
    //     0x2a271c: tbz             w0, #0, #0x2a2728
    // 0x2a2720: r4 = LoadClassIdInstr(r0)
    //     0x2a2720: ldur            x4, [x0, #-1]
    //     0x2a2724: ubfx            x4, x4, #0xc, #0x14
    // 0x2a2728: cmp             x4, #0x2a9
    // 0x2a272c: b.eq            #0x2a2744
    // 0x2a2730: r8 = RenderCustomPaint
    //     0x2a2730: add             x8, PP, #0xe, lsl #12  ; [pp+0xef28] Type: RenderCustomPaint
    //     0x2a2734: ldr             x8, [x8, #0xf28]
    // 0x2a2738: r3 = Null
    //     0x2a2738: add             x3, PP, #0xe, lsl #12  ; [pp+0xef30] Null
    //     0x2a273c: ldr             x3, [x3, #0xf30]
    // 0x2a2740: r0 = DefaultTypeTest()
    //     0x2a2740: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a2744: ldur            x1, [fp, #-8]
    // 0x2a2748: r2 = Null
    //     0x2a2748: mov             x2, NULL
    // 0x2a274c: r0 = painter=()
    //     0x2a274c: bl              #0x2a29c8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x2a2750: ldur            x1, [fp, #-8]
    // 0x2a2754: r2 = Null
    //     0x2a2754: mov             x2, NULL
    // 0x2a2758: r0 = foregroundPainter=()
    //     0x2a2758: bl              #0x2a2774  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x2a275c: r0 = Null
    //     0x2a275c: mov             x0, NULL
    // 0x2a2760: LeaveFrame
    //     0x2a2760: mov             SP, fp
    //     0x2a2764: ldp             fp, lr, [SP], #0x10
    // 0x2a2768: ret
    //     0x2a2768: ret             
    // 0x2a276c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a276c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2770: b               #0x2a270c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a550c, size: 0xc0
    // 0x2a550c: EnterFrame
    //     0x2a550c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5510: mov             fp, SP
    // 0x2a5514: AllocStack(0x10)
    //     0x2a5514: sub             SP, SP, #0x10
    // 0x2a5518: SetupParameters(CustomPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a5518: mov             x4, x1
    //     0x2a551c: stur            x1, [fp, #-8]
    //     0x2a5520: stur            x3, [fp, #-0x10]
    // 0x2a5524: CheckStackOverflow
    //     0x2a5524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5528: cmp             SP, x16
    //     0x2a552c: b.ls            #0x2a55c4
    // 0x2a5530: mov             x0, x3
    // 0x2a5534: r2 = Null
    //     0x2a5534: mov             x2, NULL
    // 0x2a5538: r1 = Null
    //     0x2a5538: mov             x1, NULL
    // 0x2a553c: r4 = 60
    //     0x2a553c: movz            x4, #0x3c
    // 0x2a5540: branchIfSmi(r0, 0x2a554c)
    //     0x2a5540: tbz             w0, #0, #0x2a554c
    // 0x2a5544: r4 = LoadClassIdInstr(r0)
    //     0x2a5544: ldur            x4, [x0, #-1]
    //     0x2a5548: ubfx            x4, x4, #0xc, #0x14
    // 0x2a554c: cmp             x4, #0x2a9
    // 0x2a5550: b.eq            #0x2a5568
    // 0x2a5554: r8 = RenderCustomPaint
    //     0x2a5554: add             x8, PP, #0xe, lsl #12  ; [pp+0xef28] Type: RenderCustomPaint
    //     0x2a5558: ldr             x8, [x8, #0xf28]
    // 0x2a555c: r3 = Null
    //     0x2a555c: add             x3, PP, #0xe, lsl #12  ; [pp+0xef40] Null
    //     0x2a5560: ldr             x3, [x3, #0xf40]
    // 0x2a5564: r0 = DefaultTypeTest()
    //     0x2a5564: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a5568: ldur            x0, [fp, #-8]
    // 0x2a556c: LoadField: r2 = r0->field_f
    //     0x2a556c: ldur            w2, [x0, #0xf]
    // 0x2a5570: DecompressPointer r2
    //     0x2a5570: add             x2, x2, HEAP, lsl #32
    // 0x2a5574: ldur            x1, [fp, #-0x10]
    // 0x2a5578: r0 = painter=()
    //     0x2a5578: bl              #0x2a29c8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0x2a557c: ldur            x0, [fp, #-8]
    // 0x2a5580: LoadField: r2 = r0->field_13
    //     0x2a5580: ldur            w2, [x0, #0x13]
    // 0x2a5584: DecompressPointer r2
    //     0x2a5584: add             x2, x2, HEAP, lsl #32
    // 0x2a5588: ldur            x1, [fp, #-0x10]
    // 0x2a558c: r0 = foregroundPainter=()
    //     0x2a558c: bl              #0x2a2774  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0x2a5590: ldur            x0, [fp, #-8]
    // 0x2a5594: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2a5594: ldur            w2, [x0, #0x17]
    // 0x2a5598: DecompressPointer r2
    //     0x2a5598: add             x2, x2, HEAP, lsl #32
    // 0x2a559c: ldur            x1, [fp, #-0x10]
    // 0x2a55a0: r0 = preferredSize=()
    //     0x2a55a0: bl              #0x2a55cc  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::preferredSize=
    // 0x2a55a4: ldur            x2, [fp, #-0x10]
    // 0x2a55a8: r1 = false
    //     0x2a55a8: add             x1, NULL, #0x30  ; false
    // 0x2a55ac: StoreField: r2->field_5f = r1
    //     0x2a55ac: stur            w1, [x2, #0x5f]
    // 0x2a55b0: StoreField: r2->field_63 = r1
    //     0x2a55b0: stur            w1, [x2, #0x63]
    // 0x2a55b4: r0 = Null
    //     0x2a55b4: mov             x0, NULL
    // 0x2a55b8: LeaveFrame
    //     0x2a55b8: mov             SP, fp
    //     0x2a55bc: ldp             fp, lr, [SP], #0x10
    // 0x2a55c0: ret
    //     0x2a55c0: ret             
    // 0x2a55c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a55c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a55c8: b               #0x2a5530
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4af4, size: 0x70
    // 0x2b4af4: EnterFrame
    //     0x2b4af4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4af8: mov             fp, SP
    // 0x2b4afc: AllocStack(0x18)
    //     0x2b4afc: sub             SP, SP, #0x18
    // 0x2b4b00: CheckStackOverflow
    //     0x2b4b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4b04: cmp             SP, x16
    //     0x2b4b08: b.ls            #0x2b4b5c
    // 0x2b4b0c: LoadField: r3 = r1->field_f
    //     0x2b4b0c: ldur            w3, [x1, #0xf]
    // 0x2b4b10: DecompressPointer r3
    //     0x2b4b10: add             x3, x3, HEAP, lsl #32
    // 0x2b4b14: stur            x3, [fp, #-0x18]
    // 0x2b4b18: LoadField: r2 = r1->field_13
    //     0x2b4b18: ldur            w2, [x1, #0x13]
    // 0x2b4b1c: DecompressPointer r2
    //     0x2b4b1c: add             x2, x2, HEAP, lsl #32
    // 0x2b4b20: stur            x2, [fp, #-0x10]
    // 0x2b4b24: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x2b4b24: ldur            w5, [x1, #0x17]
    // 0x2b4b28: DecompressPointer r5
    //     0x2b4b28: add             x5, x5, HEAP, lsl #32
    // 0x2b4b2c: stur            x5, [fp, #-8]
    // 0x2b4b30: r0 = RenderCustomPaint()
    //     0x2b4b30: bl              #0x2b4c50  ; AllocateRenderCustomPaintStub -> RenderCustomPaint (size=0x78)
    // 0x2b4b34: mov             x1, x0
    // 0x2b4b38: ldur            x2, [fp, #-0x10]
    // 0x2b4b3c: ldur            x3, [fp, #-0x18]
    // 0x2b4b40: ldur            x5, [fp, #-8]
    // 0x2b4b44: stur            x0, [fp, #-8]
    // 0x2b4b48: r0 = RenderCustomPaint()
    //     0x2b4b48: bl              #0x2b4b64  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::RenderCustomPaint
    // 0x2b4b4c: ldur            x0, [fp, #-8]
    // 0x2b4b50: LeaveFrame
    //     0x2b4b50: mov             SP, fp
    //     0x2b4b54: ldp             fp, lr, [SP], #0x10
    // 0x2b4b58: ret
    //     0x2b4b58: ret             
    // 0x2b4b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4b60: b               #0x2b4b0c
  }
}

// class id: 1864, size: 0x24, field offset: 0x10
//   const constructor, 
class BackdropFilter extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a53d4, size: 0xb0
    // 0x2a53d4: EnterFrame
    //     0x2a53d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a53d8: mov             fp, SP
    // 0x2a53dc: AllocStack(0x10)
    //     0x2a53dc: sub             SP, SP, #0x10
    // 0x2a53e0: SetupParameters(BackdropFilter this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a53e0: mov             x4, x1
    //     0x2a53e4: stur            x1, [fp, #-8]
    //     0x2a53e8: stur            x3, [fp, #-0x10]
    // 0x2a53ec: CheckStackOverflow
    //     0x2a53ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a53f0: cmp             SP, x16
    //     0x2a53f4: b.ls            #0x2a547c
    // 0x2a53f8: mov             x0, x3
    // 0x2a53fc: r2 = Null
    //     0x2a53fc: mov             x2, NULL
    // 0x2a5400: r1 = Null
    //     0x2a5400: mov             x1, NULL
    // 0x2a5404: r4 = 60
    //     0x2a5404: movz            x4, #0x3c
    // 0x2a5408: branchIfSmi(r0, 0x2a5414)
    //     0x2a5408: tbz             w0, #0, #0x2a5414
    // 0x2a540c: r4 = LoadClassIdInstr(r0)
    //     0x2a540c: ldur            x4, [x0, #-1]
    //     0x2a5410: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5414: cmp             x4, #0x2a3
    // 0x2a5418: b.eq            #0x2a5430
    // 0x2a541c: r8 = RenderBackdropFilter
    //     0x2a541c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd6c0] Type: RenderBackdropFilter
    //     0x2a5420: ldr             x8, [x8, #0x6c0]
    // 0x2a5424: r3 = Null
    //     0x2a5424: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6c8] Null
    //     0x2a5428: ldr             x3, [x3, #0x6c8]
    // 0x2a542c: r0 = DefaultTypeTest()
    //     0x2a542c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a5430: ldur            x0, [fp, #-8]
    // 0x2a5434: LoadField: r2 = r0->field_f
    //     0x2a5434: ldur            w2, [x0, #0xf]
    // 0x2a5438: DecompressPointer r2
    //     0x2a5438: add             x2, x2, HEAP, lsl #32
    // 0x2a543c: ldur            x1, [fp, #-0x10]
    // 0x2a5440: r0 = filter=()
    //     0x2a5440: bl              #0x2a5484  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::filter=
    // 0x2a5444: ldur            x1, [fp, #-0x10]
    // 0x2a5448: r2 = true
    //     0x2a5448: add             x2, NULL, #0x20  ; true
    // 0x2a544c: r0 = _NativeScene._()
    //     0x2a544c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a5450: ldur            x1, [fp, #-0x10]
    // 0x2a5454: r2 = Instance_BlendMode
    //     0x2a5454: add             x2, PP, #0xc, lsl #12  ; [pp+0xc360] Obj!BlendMode@4d61f1
    //     0x2a5458: ldr             x2, [x2, #0x360]
    // 0x2a545c: r0 = _NativeScene._()
    //     0x2a545c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a5460: ldur            x1, [fp, #-0x10]
    // 0x2a5464: r2 = Null
    //     0x2a5464: mov             x2, NULL
    // 0x2a5468: r0 = _NativeScene._()
    //     0x2a5468: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a546c: r0 = Null
    //     0x2a546c: mov             x0, NULL
    // 0x2a5470: LeaveFrame
    //     0x2a5470: mov             SP, fp
    //     0x2a5474: ldp             fp, lr, [SP], #0x10
    // 0x2a5478: ret
    //     0x2a5478: ret             
    // 0x2a547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a547c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5480: b               #0x2a53f8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b49f8, size: 0x50
    // 0x2b49f8: EnterFrame
    //     0x2b49f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b49fc: mov             fp, SP
    // 0x2b4a00: AllocStack(0x8)
    //     0x2b4a00: sub             SP, SP, #8
    // 0x2b4a04: CheckStackOverflow
    //     0x2b4a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4a08: cmp             SP, x16
    //     0x2b4a0c: b.ls            #0x2b4a40
    // 0x2b4a10: LoadField: r2 = r1->field_f
    //     0x2b4a10: ldur            w2, [x1, #0xf]
    // 0x2b4a14: DecompressPointer r2
    //     0x2b4a14: add             x2, x2, HEAP, lsl #32
    // 0x2b4a18: stur            x2, [fp, #-8]
    // 0x2b4a1c: r0 = RenderBackdropFilter()
    //     0x2b4a1c: bl              #0x2b4ae8  ; AllocateRenderBackdropFilterStub -> RenderBackdropFilter (size=0x64)
    // 0x2b4a20: mov             x1, x0
    // 0x2b4a24: ldur            x2, [fp, #-8]
    // 0x2b4a28: stur            x0, [fp, #-8]
    // 0x2b4a2c: r0 = RenderBackdropFilter()
    //     0x2b4a2c: bl              #0x2b4a48  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::RenderBackdropFilter
    // 0x2b4a30: ldur            x0, [fp, #-8]
    // 0x2b4a34: LeaveFrame
    //     0x2b4a34: mov             SP, fp
    //     0x2b4a38: ldp             fp, lr, [SP], #0x10
    // 0x2b4a3c: ret
    //     0x2b4a3c: ret             
    // 0x2b4a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4a40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4a44: b               #0x2b4a10
  }
}

// class id: 1865, size: 0x1c, field offset: 0x10
//   const constructor, 
class Opacity extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a4ff4, size: 0x90
    // 0x2a4ff4: EnterFrame
    //     0x2a4ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4ff8: mov             fp, SP
    // 0x2a4ffc: AllocStack(0x10)
    //     0x2a4ffc: sub             SP, SP, #0x10
    // 0x2a5000: SetupParameters(Opacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a5000: mov             x4, x1
    //     0x2a5004: stur            x1, [fp, #-8]
    //     0x2a5008: stur            x3, [fp, #-0x10]
    // 0x2a500c: CheckStackOverflow
    //     0x2a500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5010: cmp             SP, x16
    //     0x2a5014: b.ls            #0x2a507c
    // 0x2a5018: mov             x0, x3
    // 0x2a501c: r2 = Null
    //     0x2a501c: mov             x2, NULL
    // 0x2a5020: r1 = Null
    //     0x2a5020: mov             x1, NULL
    // 0x2a5024: r4 = 60
    //     0x2a5024: movz            x4, #0x3c
    // 0x2a5028: branchIfSmi(r0, 0x2a5034)
    //     0x2a5028: tbz             w0, #0, #0x2a5034
    // 0x2a502c: r4 = LoadClassIdInstr(r0)
    //     0x2a502c: ldur            x4, [x0, #-1]
    //     0x2a5030: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5034: cmp             x4, #0x2a6
    // 0x2a5038: b.eq            #0x2a5050
    // 0x2a503c: r8 = RenderOpacity
    //     0x2a503c: add             x8, PP, #0x19, lsl #12  ; [pp+0x193e8] Type: RenderOpacity
    //     0x2a5040: ldr             x8, [x8, #0x3e8]
    // 0x2a5044: r3 = Null
    //     0x2a5044: add             x3, PP, #0x19, lsl #12  ; [pp+0x193f0] Null
    //     0x2a5048: ldr             x3, [x3, #0x3f0]
    // 0x2a504c: r0 = DefaultTypeTest()
    //     0x2a504c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a5050: ldur            x0, [fp, #-8]
    // 0x2a5054: LoadField: d0 = r0->field_f
    //     0x2a5054: ldur            d0, [x0, #0xf]
    // 0x2a5058: ldur            x1, [fp, #-0x10]
    // 0x2a505c: r0 = opacity=()
    //     0x2a505c: bl              #0x2a5084  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::opacity=
    // 0x2a5060: ldur            x1, [fp, #-0x10]
    // 0x2a5064: r2 = false
    //     0x2a5064: add             x2, NULL, #0x30  ; false
    // 0x2a5068: r0 = _NativeScene._()
    //     0x2a5068: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a506c: r0 = Null
    //     0x2a506c: mov             x0, NULL
    // 0x2a5070: LeaveFrame
    //     0x2a5070: mov             SP, fp
    //     0x2a5074: ldp             fp, lr, [SP], #0x10
    // 0x2a5078: ret
    //     0x2a5078: ret             
    // 0x2a507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a507c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5080: b               #0x2a5018
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b491c, size: 0x4c
    // 0x2b491c: EnterFrame
    //     0x2b491c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4920: mov             fp, SP
    // 0x2b4924: AllocStack(0x10)
    //     0x2b4924: sub             SP, SP, #0x10
    // 0x2b4928: CheckStackOverflow
    //     0x2b4928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b492c: cmp             SP, x16
    //     0x2b4930: b.ls            #0x2b4960
    // 0x2b4934: LoadField: d0 = r1->field_f
    //     0x2b4934: ldur            d0, [x1, #0xf]
    // 0x2b4938: stur            d0, [fp, #-0x10]
    // 0x2b493c: r0 = RenderOpacity()
    //     0x2b493c: bl              #0x2b49ec  ; AllocateRenderOpacityStub -> RenderOpacity (size=0x68)
    // 0x2b4940: mov             x1, x0
    // 0x2b4944: ldur            d0, [fp, #-0x10]
    // 0x2b4948: stur            x0, [fp, #-8]
    // 0x2b494c: r0 = RenderOpacity()
    //     0x2b494c: bl              #0x2b4968  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::RenderOpacity
    // 0x2b4950: ldur            x0, [fp, #-8]
    // 0x2b4954: LeaveFrame
    //     0x2b4954: mov             SP, fp
    //     0x2b4958: ldp             fp, lr, [SP], #0x10
    // 0x2b495c: ret
    //     0x2b495c: ret             
    // 0x2b4960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4964: b               #0x2b4934
  }
}

// class id: 1868, size: 0x28, field offset: 0x10
//   const constructor, 
class MouseRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a457c, size: 0x114
    // 0x2a457c: EnterFrame
    //     0x2a457c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4580: mov             fp, SP
    // 0x2a4584: AllocStack(0x10)
    //     0x2a4584: sub             SP, SP, #0x10
    // 0x2a4588: SetupParameters(MouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a4588: mov             x4, x1
    //     0x2a458c: stur            x1, [fp, #-8]
    //     0x2a4590: stur            x3, [fp, #-0x10]
    // 0x2a4594: CheckStackOverflow
    //     0x2a4594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4598: cmp             SP, x16
    //     0x2a459c: b.ls            #0x2a4688
    // 0x2a45a0: mov             x0, x3
    // 0x2a45a4: r2 = Null
    //     0x2a45a4: mov             x2, NULL
    // 0x2a45a8: r1 = Null
    //     0x2a45a8: mov             x1, NULL
    // 0x2a45ac: r4 = 60
    //     0x2a45ac: movz            x4, #0x3c
    // 0x2a45b0: branchIfSmi(r0, 0x2a45bc)
    //     0x2a45b0: tbz             w0, #0, #0x2a45bc
    // 0x2a45b4: r4 = LoadClassIdInstr(r0)
    //     0x2a45b4: ldur            x4, [x0, #-1]
    //     0x2a45b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2a45bc: sub             x4, x4, #0x2b0
    // 0x2a45c0: cmp             x4, #1
    // 0x2a45c4: b.ls            #0x2a45dc
    // 0x2a45c8: r8 = RenderMouseRegion
    //     0x2a45c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xeff8] Type: RenderMouseRegion
    //     0x2a45cc: ldr             x8, [x8, #0xff8]
    // 0x2a45d0: r3 = Null
    //     0x2a45d0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf000] Null
    //     0x2a45d4: ldr             x3, [x3]
    // 0x2a45d8: r0 = DefaultTypeTest()
    //     0x2a45d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a45dc: ldur            x1, [fp, #-8]
    // 0x2a45e0: LoadField: r0 = r1->field_f
    //     0x2a45e0: ldur            w0, [x1, #0xf]
    // 0x2a45e4: DecompressPointer r0
    //     0x2a45e4: add             x0, x0, HEAP, lsl #32
    // 0x2a45e8: ldur            x3, [fp, #-0x10]
    // 0x2a45ec: StoreField: r3->field_5b = r0
    //     0x2a45ec: stur            w0, [x3, #0x5b]
    //     0x2a45f0: ldurb           w16, [x3, #-1]
    //     0x2a45f4: ldurb           w17, [x0, #-1]
    //     0x2a45f8: and             x16, x17, x16, lsr #2
    //     0x2a45fc: tst             x16, HEAP, lsr #32
    //     0x2a4600: b.eq            #0x2a4608
    //     0x2a4604: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a4608: LoadField: r0 = r1->field_13
    //     0x2a4608: ldur            w0, [x1, #0x13]
    // 0x2a460c: DecompressPointer r0
    //     0x2a460c: add             x0, x0, HEAP, lsl #32
    // 0x2a4610: StoreField: r3->field_5f = r0
    //     0x2a4610: stur            w0, [x3, #0x5f]
    //     0x2a4614: ldurb           w16, [x3, #-1]
    //     0x2a4618: ldurb           w17, [x0, #-1]
    //     0x2a461c: and             x16, x17, x16, lsr #2
    //     0x2a4620: tst             x16, HEAP, lsr #32
    //     0x2a4624: b.eq            #0x2a462c
    //     0x2a4628: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a462c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2a462c: ldur            w0, [x1, #0x17]
    // 0x2a4630: DecompressPointer r0
    //     0x2a4630: add             x0, x0, HEAP, lsl #32
    // 0x2a4634: StoreField: r3->field_63 = r0
    //     0x2a4634: stur            w0, [x3, #0x63]
    //     0x2a4638: ldurb           w16, [x3, #-1]
    //     0x2a463c: ldurb           w17, [x0, #-1]
    //     0x2a4640: and             x16, x17, x16, lsr #2
    //     0x2a4644: tst             x16, HEAP, lsr #32
    //     0x2a4648: b.eq            #0x2a4650
    //     0x2a464c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2a4650: LoadField: r2 = r1->field_1b
    //     0x2a4650: ldur            w2, [x1, #0x1b]
    // 0x2a4654: DecompressPointer r2
    //     0x2a4654: add             x2, x2, HEAP, lsl #32
    // 0x2a4658: mov             x1, x3
    // 0x2a465c: r0 = cursor=()
    //     0x2a465c: bl              #0x2a46e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::cursor=
    // 0x2a4660: ldur            x1, [fp, #-0x10]
    // 0x2a4664: r2 = true
    //     0x2a4664: add             x2, NULL, #0x20  ; true
    // 0x2a4668: r0 = _NativeScene._()
    //     0x2a4668: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2a466c: ldur            x1, [fp, #-0x10]
    // 0x2a4670: r2 = Null
    //     0x2a4670: mov             x2, NULL
    // 0x2a4674: r0 = hitTestBehavior=()
    //     0x2a4674: bl              #0x2a4690  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::hitTestBehavior=
    // 0x2a4678: r0 = Null
    //     0x2a4678: mov             x0, NULL
    // 0x2a467c: LeaveFrame
    //     0x2a467c: mov             SP, fp
    //     0x2a4680: ldp             fp, lr, [SP], #0x10
    // 0x2a4684: ret
    //     0x2a4684: ret             
    // 0x2a4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4688: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a468c: b               #0x2a45a0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b4354, size: 0x8c
    // 0x2b4354: EnterFrame
    //     0x2b4354: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4358: mov             fp, SP
    // 0x2b435c: AllocStack(0x38)
    //     0x2b435c: sub             SP, SP, #0x38
    // 0x2b4360: CheckStackOverflow
    //     0x2b4360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4364: cmp             SP, x16
    //     0x2b4368: b.ls            #0x2b43d8
    // 0x2b436c: LoadField: r3 = r1->field_f
    //     0x2b436c: ldur            w3, [x1, #0xf]
    // 0x2b4370: DecompressPointer r3
    //     0x2b4370: add             x3, x3, HEAP, lsl #32
    // 0x2b4374: stur            x3, [fp, #-0x20]
    // 0x2b4378: LoadField: r0 = r1->field_13
    //     0x2b4378: ldur            w0, [x1, #0x13]
    // 0x2b437c: DecompressPointer r0
    //     0x2b437c: add             x0, x0, HEAP, lsl #32
    // 0x2b4380: stur            x0, [fp, #-0x18]
    // 0x2b4384: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x2b4384: ldur            w5, [x1, #0x17]
    // 0x2b4388: DecompressPointer r5
    //     0x2b4388: add             x5, x5, HEAP, lsl #32
    // 0x2b438c: stur            x5, [fp, #-0x10]
    // 0x2b4390: LoadField: r2 = r1->field_1b
    //     0x2b4390: ldur            w2, [x1, #0x1b]
    // 0x2b4394: DecompressPointer r2
    //     0x2b4394: add             x2, x2, HEAP, lsl #32
    // 0x2b4398: stur            x2, [fp, #-8]
    // 0x2b439c: r0 = RenderMouseRegion()
    //     0x2b439c: bl              #0x2b43e0  ; AllocateRenderMouseRegionStub -> RenderMouseRegion (size=0x70)
    // 0x2b43a0: stur            x0, [fp, #-0x28]
    // 0x2b43a4: ldur            x16, [fp, #-0x18]
    // 0x2b43a8: stp             NULL, x16, [SP]
    // 0x2b43ac: mov             x1, x0
    // 0x2b43b0: ldur            x2, [fp, #-8]
    // 0x2b43b4: ldur            x3, [fp, #-0x20]
    // 0x2b43b8: ldur            x5, [fp, #-0x10]
    // 0x2b43bc: r4 = const [0, 0x6, 0x2, 0x4, hitTestBehavior, 0x5, onHover, 0x4, null]
    //     0x2b43bc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf010] List(9) [0, 0x6, 0x2, 0x4, "hitTestBehavior", 0x5, "onHover", 0x4, Null]
    //     0x2b43c0: ldr             x4, [x4, #0x10]
    // 0x2b43c4: r0 = RenderMouseRegion()
    //     0x2b43c4: bl              #0x2b4104  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x2b43c8: ldur            x0, [fp, #-0x28]
    // 0x2b43cc: LeaveFrame
    //     0x2b43cc: mov             SP, fp
    //     0x2b43d0: ldp             fp, lr, [SP], #0x10
    // 0x2b43d4: ret
    //     0x2b43d4: ret             
    // 0x2b43d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b43d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b43dc: b               #0x2b436c
  }
}

// class id: 1882, size: 0x20, field offset: 0x14
//   const constructor, 
class Flexible extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x3bb000, size: 0x100
    // 0x3bb000: EnterFrame
    //     0x3bb000: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb004: mov             fp, SP
    // 0x3bb008: AllocStack(0x10)
    //     0x3bb008: sub             SP, SP, #0x10
    // 0x3bb00c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3bb00c: mov             x3, x2
    //     0x3bb010: stur            x2, [fp, #-0x10]
    // 0x3bb014: CheckStackOverflow
    //     0x3bb014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb018: cmp             SP, x16
    //     0x3bb01c: b.ls            #0x3bb0f4
    // 0x3bb020: LoadField: r4 = r3->field_7
    //     0x3bb020: ldur            w4, [x3, #7]
    // 0x3bb024: DecompressPointer r4
    //     0x3bb024: add             x4, x4, HEAP, lsl #32
    // 0x3bb028: stur            x4, [fp, #-8]
    // 0x3bb02c: cmp             w4, NULL
    // 0x3bb030: b.eq            #0x3bb0fc
    // 0x3bb034: mov             x0, x4
    // 0x3bb038: r2 = Null
    //     0x3bb038: mov             x2, NULL
    // 0x3bb03c: r1 = Null
    //     0x3bb03c: mov             x1, NULL
    // 0x3bb040: r4 = LoadClassIdInstr(r0)
    //     0x3bb040: ldur            x4, [x0, #-1]
    //     0x3bb044: ubfx            x4, x4, #0xc, #0x14
    // 0x3bb048: cmp             x4, #0x2e0
    // 0x3bb04c: b.eq            #0x3bb064
    // 0x3bb050: r8 = FlexParentData
    //     0x3bb050: add             x8, PP, #0xe, lsl #12  ; [pp+0xe7e8] Type: FlexParentData
    //     0x3bb054: ldr             x8, [x8, #0x7e8]
    // 0x3bb058: r3 = Null
    //     0x3bb058: add             x3, PP, #0x10, lsl #12  ; [pp+0x106e8] Null
    //     0x3bb05c: ldr             x3, [x3, #0x6e8]
    // 0x3bb060: r0 = DefaultTypeTest()
    //     0x3bb060: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bb064: ldur            x0, [fp, #-8]
    // 0x3bb068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3bb068: ldur            w1, [x0, #0x17]
    // 0x3bb06c: DecompressPointer r1
    //     0x3bb06c: add             x1, x1, HEAP, lsl #32
    // 0x3bb070: cmp             w1, #2
    // 0x3bb074: b.eq            #0x3bb088
    // 0x3bb078: r1 = 2
    //     0x3bb078: movz            x1, #0x2
    // 0x3bb07c: ArrayStore: r0[0] = r1  ; List_4
    //     0x3bb07c: stur            w1, [x0, #0x17]
    // 0x3bb080: r1 = true
    //     0x3bb080: add             x1, NULL, #0x20  ; true
    // 0x3bb084: b               #0x3bb08c
    // 0x3bb088: r1 = false
    //     0x3bb088: add             x1, NULL, #0x30  ; false
    // 0x3bb08c: LoadField: r2 = r0->field_1b
    //     0x3bb08c: ldur            w2, [x0, #0x1b]
    // 0x3bb090: DecompressPointer r2
    //     0x3bb090: add             x2, x2, HEAP, lsl #32
    // 0x3bb094: r16 = Instance_FlexFit
    //     0x3bb094: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x3bb098: ldr             x16, [x16, #0xc50]
    // 0x3bb09c: cmp             w2, w16
    // 0x3bb0a0: b.eq            #0x3bb0b4
    // 0x3bb0a4: r1 = Instance_FlexFit
    //     0x3bb0a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc50] Obj!FlexFit@4d4311
    //     0x3bb0a8: ldr             x1, [x1, #0xc50]
    // 0x3bb0ac: StoreField: r0->field_1b = r1
    //     0x3bb0ac: stur            w1, [x0, #0x1b]
    // 0x3bb0b0: b               #0x3bb0b8
    // 0x3bb0b4: tbnz            w1, #4, #0x3bb0e4
    // 0x3bb0b8: ldur            x0, [fp, #-0x10]
    // 0x3bb0bc: LoadField: r1 = r0->field_13
    //     0x3bb0bc: ldur            w1, [x0, #0x13]
    // 0x3bb0c0: DecompressPointer r1
    //     0x3bb0c0: add             x1, x1, HEAP, lsl #32
    // 0x3bb0c4: cmp             w1, NULL
    // 0x3bb0c8: b.eq            #0x3bb0e4
    // 0x3bb0cc: r0 = LoadClassIdInstr(r1)
    //     0x3bb0cc: ldur            x0, [x1, #-1]
    //     0x3bb0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb0d4: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x3bb0d4: movz            x17, #0x61bf
    //     0x3bb0d8: add             lr, x0, x17
    //     0x3bb0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb0e0: blr             lr
    // 0x3bb0e4: r0 = Null
    //     0x3bb0e4: mov             x0, NULL
    // 0x3bb0e8: LeaveFrame
    //     0x3bb0e8: mov             SP, fp
    //     0x3bb0ec: ldp             fp, lr, [SP], #0x10
    // 0x3bb0f0: ret
    //     0x3bb0f0: ret             
    // 0x3bb0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb0f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb0f8: b               #0x3bb020
    // 0x3bb0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb0fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1883, size: 0x20, field offset: 0x20
//   const constructor, 
class Expanded extends Flexible {
}

// class id: 1884, size: 0x2c, field offset: 0x14
//   const constructor, 
class Positioned extends ParentDataWidget<dynamic> {

  factory _ Positioned.directional(/* No info */) {
    // ** addr: 0x378fc0, size: 0x6c
    // 0x378fc0: EnterFrame
    //     0x378fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x378fc4: mov             fp, SP
    // 0x378fc8: AllocStack(0x28)
    //     0x378fc8: sub             SP, SP, #0x28
    // 0x378fcc: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x378fcc: mov             x0, x1
    //     0x378fd0: stur            x2, [fp, #-8]
    //     0x378fd4: stur            x3, [fp, #-0x10]
    //     0x378fd8: stur            x5, [fp, #-0x18]
    //     0x378fdc: stur            x6, [fp, #-0x20]
    //     0x378fe0: stur            x7, [fp, #-0x28]
    // 0x378fe4: r1 = <StackParentData>
    //     0x378fe4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc888] TypeArguments: <StackParentData>
    //     0x378fe8: ldr             x1, [x1, #0x888]
    // 0x378fec: r0 = Positioned()
    //     0x378fec: bl              #0x2dcb08  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x378ff0: ldur            x1, [fp, #-0x20]
    // 0x378ff4: StoreField: r0->field_13 = r1
    //     0x378ff4: stur            w1, [x0, #0x13]
    // 0x378ff8: r1 = 0.000000
    //     0x378ff8: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x378ffc: ArrayStore: r0[0] = r1  ; List_4
    //     0x378ffc: stur            w1, [x0, #0x17]
    // 0x379000: ldur            x1, [fp, #-0x18]
    // 0x379004: StoreField: r0->field_1b = r1
    //     0x379004: stur            w1, [x0, #0x1b]
    // 0x379008: ldur            x1, [fp, #-8]
    // 0x37900c: StoreField: r0->field_1f = r1
    //     0x37900c: stur            w1, [x0, #0x1f]
    // 0x379010: ldur            x1, [fp, #-0x28]
    // 0x379014: StoreField: r0->field_23 = r1
    //     0x379014: stur            w1, [x0, #0x23]
    // 0x379018: ldur            x1, [fp, #-0x10]
    // 0x37901c: StoreField: r0->field_b = r1
    //     0x37901c: stur            w1, [x0, #0xb]
    // 0x379020: LeaveFrame
    //     0x379020: mov             SP, fp
    //     0x379024: ldp             fp, lr, [SP], #0x10
    // 0x379028: ret
    //     0x379028: ret             
  }
  _ applyParentData(/* No info */) {
    // ** addr: 0x3bad1c, size: 0x2e4
    // 0x3bad1c: EnterFrame
    //     0x3bad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bad20: mov             fp, SP
    // 0x3bad24: AllocStack(0x38)
    //     0x3bad24: sub             SP, SP, #0x38
    // 0x3bad28: SetupParameters(Positioned this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3bad28: mov             x4, x1
    //     0x3bad2c: mov             x3, x2
    //     0x3bad30: stur            x1, [fp, #-0x10]
    //     0x3bad34: stur            x2, [fp, #-0x18]
    // 0x3bad38: CheckStackOverflow
    //     0x3bad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bad3c: cmp             SP, x16
    //     0x3bad40: b.ls            #0x3baff4
    // 0x3bad44: LoadField: r5 = r3->field_7
    //     0x3bad44: ldur            w5, [x3, #7]
    // 0x3bad48: DecompressPointer r5
    //     0x3bad48: add             x5, x5, HEAP, lsl #32
    // 0x3bad4c: stur            x5, [fp, #-8]
    // 0x3bad50: cmp             w5, NULL
    // 0x3bad54: b.eq            #0x3baffc
    // 0x3bad58: mov             x0, x5
    // 0x3bad5c: r2 = Null
    //     0x3bad5c: mov             x2, NULL
    // 0x3bad60: r1 = Null
    //     0x3bad60: mov             x1, NULL
    // 0x3bad64: r4 = LoadClassIdInstr(r0)
    //     0x3bad64: ldur            x4, [x0, #-1]
    //     0x3bad68: ubfx            x4, x4, #0xc, #0x14
    // 0x3bad6c: sub             x4, x4, #0x2de
    // 0x3bad70: cmp             x4, #1
    // 0x3bad74: b.ls            #0x3bad8c
    // 0x3bad78: r8 = StackParentData
    //     0x3bad78: add             x8, PP, #0xe, lsl #12  ; [pp+0xef80] Type: StackParentData
    //     0x3bad7c: ldr             x8, [x8, #0xf80]
    // 0x3bad80: r3 = Null
    //     0x3bad80: add             x3, PP, #0xe, lsl #12  ; [pp+0xef88] Null
    //     0x3bad84: ldr             x3, [x3, #0xf88]
    // 0x3bad88: r0 = DefaultTypeTest()
    //     0x3bad88: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bad8c: ldur            x1, [fp, #-8]
    // 0x3bad90: LoadField: r0 = r1->field_23
    //     0x3bad90: ldur            w0, [x1, #0x23]
    // 0x3bad94: DecompressPointer r0
    //     0x3bad94: add             x0, x0, HEAP, lsl #32
    // 0x3bad98: ldur            x2, [fp, #-0x10]
    // 0x3bad9c: LoadField: r3 = r2->field_13
    //     0x3bad9c: ldur            w3, [x2, #0x13]
    // 0x3bada0: DecompressPointer r3
    //     0x3bada0: add             x3, x3, HEAP, lsl #32
    // 0x3bada4: stur            x3, [fp, #-0x20]
    // 0x3bada8: r4 = LoadClassIdInstr(r0)
    //     0x3bada8: ldur            x4, [x0, #-1]
    //     0x3badac: ubfx            x4, x4, #0xc, #0x14
    // 0x3badb0: stp             x3, x0, [SP]
    // 0x3badb4: mov             x0, x4
    // 0x3badb8: mov             lr, x0
    // 0x3badbc: ldr             lr, [x21, lr, lsl #3]
    // 0x3badc0: blr             lr
    // 0x3badc4: tbz             w0, #4, #0x3badf4
    // 0x3badc8: ldur            x1, [fp, #-8]
    // 0x3badcc: ldur            x0, [fp, #-0x20]
    // 0x3badd0: StoreField: r1->field_23 = r0
    //     0x3badd0: stur            w0, [x1, #0x23]
    //     0x3badd4: ldurb           w16, [x1, #-1]
    //     0x3badd8: ldurb           w17, [x0, #-1]
    //     0x3baddc: and             x16, x17, x16, lsr #2
    //     0x3bade0: tst             x16, HEAP, lsr #32
    //     0x3bade4: b.eq            #0x3badec
    //     0x3bade8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3badec: r3 = true
    //     0x3badec: add             x3, NULL, #0x20  ; true
    // 0x3badf0: b               #0x3badfc
    // 0x3badf4: ldur            x1, [fp, #-8]
    // 0x3badf8: r3 = false
    //     0x3badf8: add             x3, NULL, #0x30  ; false
    // 0x3badfc: ldur            x2, [fp, #-0x10]
    // 0x3bae00: stur            x3, [fp, #-0x28]
    // 0x3bae04: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3bae04: ldur            w0, [x1, #0x17]
    // 0x3bae08: DecompressPointer r0
    //     0x3bae08: add             x0, x0, HEAP, lsl #32
    // 0x3bae0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3bae0c: ldur            w4, [x2, #0x17]
    // 0x3bae10: DecompressPointer r4
    //     0x3bae10: add             x4, x4, HEAP, lsl #32
    // 0x3bae14: stur            x4, [fp, #-0x20]
    // 0x3bae18: r5 = LoadClassIdInstr(r0)
    //     0x3bae18: ldur            x5, [x0, #-1]
    //     0x3bae1c: ubfx            x5, x5, #0xc, #0x14
    // 0x3bae20: stp             x4, x0, [SP]
    // 0x3bae24: mov             x0, x5
    // 0x3bae28: mov             lr, x0
    // 0x3bae2c: ldr             lr, [x21, lr, lsl #3]
    // 0x3bae30: blr             lr
    // 0x3bae34: tbz             w0, #4, #0x3bae64
    // 0x3bae38: ldur            x1, [fp, #-8]
    // 0x3bae3c: ldur            x0, [fp, #-0x20]
    // 0x3bae40: ArrayStore: r1[0] = r0  ; List_4
    //     0x3bae40: stur            w0, [x1, #0x17]
    //     0x3bae44: ldurb           w16, [x1, #-1]
    //     0x3bae48: ldurb           w17, [x0, #-1]
    //     0x3bae4c: and             x16, x17, x16, lsr #2
    //     0x3bae50: tst             x16, HEAP, lsr #32
    //     0x3bae54: b.eq            #0x3bae5c
    //     0x3bae58: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3bae5c: r3 = true
    //     0x3bae5c: add             x3, NULL, #0x20  ; true
    // 0x3bae60: b               #0x3bae6c
    // 0x3bae64: ldur            x1, [fp, #-8]
    // 0x3bae68: ldur            x3, [fp, #-0x28]
    // 0x3bae6c: ldur            x2, [fp, #-0x10]
    // 0x3bae70: stur            x3, [fp, #-0x28]
    // 0x3bae74: LoadField: r0 = r1->field_1b
    //     0x3bae74: ldur            w0, [x1, #0x1b]
    // 0x3bae78: DecompressPointer r0
    //     0x3bae78: add             x0, x0, HEAP, lsl #32
    // 0x3bae7c: LoadField: r4 = r2->field_1b
    //     0x3bae7c: ldur            w4, [x2, #0x1b]
    // 0x3bae80: DecompressPointer r4
    //     0x3bae80: add             x4, x4, HEAP, lsl #32
    // 0x3bae84: stur            x4, [fp, #-0x20]
    // 0x3bae88: r5 = LoadClassIdInstr(r0)
    //     0x3bae88: ldur            x5, [x0, #-1]
    //     0x3bae8c: ubfx            x5, x5, #0xc, #0x14
    // 0x3bae90: stp             x4, x0, [SP]
    // 0x3bae94: mov             x0, x5
    // 0x3bae98: mov             lr, x0
    // 0x3bae9c: ldr             lr, [x21, lr, lsl #3]
    // 0x3baea0: blr             lr
    // 0x3baea4: tbz             w0, #4, #0x3baed4
    // 0x3baea8: ldur            x1, [fp, #-8]
    // 0x3baeac: ldur            x0, [fp, #-0x20]
    // 0x3baeb0: StoreField: r1->field_1b = r0
    //     0x3baeb0: stur            w0, [x1, #0x1b]
    //     0x3baeb4: ldurb           w16, [x1, #-1]
    //     0x3baeb8: ldurb           w17, [x0, #-1]
    //     0x3baebc: and             x16, x17, x16, lsr #2
    //     0x3baec0: tst             x16, HEAP, lsr #32
    //     0x3baec4: b.eq            #0x3baecc
    //     0x3baec8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3baecc: r3 = true
    //     0x3baecc: add             x3, NULL, #0x20  ; true
    // 0x3baed0: b               #0x3baedc
    // 0x3baed4: ldur            x1, [fp, #-8]
    // 0x3baed8: ldur            x3, [fp, #-0x28]
    // 0x3baedc: ldur            x2, [fp, #-0x10]
    // 0x3baee0: stur            x3, [fp, #-0x28]
    // 0x3baee4: LoadField: r0 = r1->field_1f
    //     0x3baee4: ldur            w0, [x1, #0x1f]
    // 0x3baee8: DecompressPointer r0
    //     0x3baee8: add             x0, x0, HEAP, lsl #32
    // 0x3baeec: LoadField: r4 = r2->field_1f
    //     0x3baeec: ldur            w4, [x2, #0x1f]
    // 0x3baef0: DecompressPointer r4
    //     0x3baef0: add             x4, x4, HEAP, lsl #32
    // 0x3baef4: stur            x4, [fp, #-0x20]
    // 0x3baef8: r5 = LoadClassIdInstr(r0)
    //     0x3baef8: ldur            x5, [x0, #-1]
    //     0x3baefc: ubfx            x5, x5, #0xc, #0x14
    // 0x3baf00: stp             x4, x0, [SP]
    // 0x3baf04: mov             x0, x5
    // 0x3baf08: mov             lr, x0
    // 0x3baf0c: ldr             lr, [x21, lr, lsl #3]
    // 0x3baf10: blr             lr
    // 0x3baf14: tbz             w0, #4, #0x3baf44
    // 0x3baf18: ldur            x1, [fp, #-8]
    // 0x3baf1c: ldur            x0, [fp, #-0x20]
    // 0x3baf20: StoreField: r1->field_1f = r0
    //     0x3baf20: stur            w0, [x1, #0x1f]
    //     0x3baf24: ldurb           w16, [x1, #-1]
    //     0x3baf28: ldurb           w17, [x0, #-1]
    //     0x3baf2c: and             x16, x17, x16, lsr #2
    //     0x3baf30: tst             x16, HEAP, lsr #32
    //     0x3baf34: b.eq            #0x3baf3c
    //     0x3baf38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3baf3c: r2 = true
    //     0x3baf3c: add             x2, NULL, #0x20  ; true
    // 0x3baf40: b               #0x3baf4c
    // 0x3baf44: ldur            x1, [fp, #-8]
    // 0x3baf48: ldur            x2, [fp, #-0x28]
    // 0x3baf4c: ldur            x0, [fp, #-0x10]
    // 0x3baf50: stur            x2, [fp, #-0x28]
    // 0x3baf54: LoadField: r3 = r1->field_27
    //     0x3baf54: ldur            w3, [x1, #0x27]
    // 0x3baf58: DecompressPointer r3
    //     0x3baf58: add             x3, x3, HEAP, lsl #32
    // 0x3baf5c: LoadField: r4 = r0->field_23
    //     0x3baf5c: ldur            w4, [x0, #0x23]
    // 0x3baf60: DecompressPointer r4
    //     0x3baf60: add             x4, x4, HEAP, lsl #32
    // 0x3baf64: stur            x4, [fp, #-0x20]
    // 0x3baf68: r0 = LoadClassIdInstr(r3)
    //     0x3baf68: ldur            x0, [x3, #-1]
    //     0x3baf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3baf70: stp             x4, x3, [SP]
    // 0x3baf74: mov             lr, x0
    // 0x3baf78: ldr             lr, [x21, lr, lsl #3]
    // 0x3baf7c: blr             lr
    // 0x3baf80: tbz             w0, #4, #0x3bafb0
    // 0x3baf84: ldur            x1, [fp, #-8]
    // 0x3baf88: ldur            x0, [fp, #-0x20]
    // 0x3baf8c: StoreField: r1->field_27 = r0
    //     0x3baf8c: stur            w0, [x1, #0x27]
    //     0x3baf90: ldurb           w16, [x1, #-1]
    //     0x3baf94: ldurb           w17, [x0, #-1]
    //     0x3baf98: and             x16, x17, x16, lsr #2
    //     0x3baf9c: tst             x16, HEAP, lsr #32
    //     0x3bafa0: b.eq            #0x3bafa8
    //     0x3bafa4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3bafa8: r0 = true
    //     0x3bafa8: add             x0, NULL, #0x20  ; true
    // 0x3bafac: b               #0x3bafb4
    // 0x3bafb0: ldur            x0, [fp, #-0x28]
    // 0x3bafb4: tbnz            w0, #4, #0x3bafe4
    // 0x3bafb8: ldur            x0, [fp, #-0x18]
    // 0x3bafbc: LoadField: r1 = r0->field_13
    //     0x3bafbc: ldur            w1, [x0, #0x13]
    // 0x3bafc0: DecompressPointer r1
    //     0x3bafc0: add             x1, x1, HEAP, lsl #32
    // 0x3bafc4: cmp             w1, NULL
    // 0x3bafc8: b.eq            #0x3bafe4
    // 0x3bafcc: r0 = LoadClassIdInstr(r1)
    //     0x3bafcc: ldur            x0, [x1, #-1]
    //     0x3bafd0: ubfx            x0, x0, #0xc, #0x14
    // 0x3bafd4: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x3bafd4: movz            x17, #0x61bf
    //     0x3bafd8: add             lr, x0, x17
    //     0x3bafdc: ldr             lr, [x21, lr, lsl #3]
    //     0x3bafe0: blr             lr
    // 0x3bafe4: r0 = Null
    //     0x3bafe4: mov             x0, NULL
    // 0x3bafe8: LeaveFrame
    //     0x3bafe8: mov             SP, fp
    //     0x3bafec: ldp             fp, lr, [SP], #0x10
    // 0x3baff0: ret
    //     0x3baff0: ret             
    // 0x3baff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3baff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3baff8: b               #0x3bad44
    // 0x3baffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3baffc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1885, size: 0x18, field offset: 0x14
class LayoutId extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x3babfc, size: 0x120
    // 0x3babfc: EnterFrame
    //     0x3babfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bac00: mov             fp, SP
    // 0x3bac04: AllocStack(0x30)
    //     0x3bac04: sub             SP, SP, #0x30
    // 0x3bac08: SetupParameters(LayoutId this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3bac08: mov             x4, x1
    //     0x3bac0c: mov             x3, x2
    //     0x3bac10: stur            x1, [fp, #-0x10]
    //     0x3bac14: stur            x2, [fp, #-0x18]
    // 0x3bac18: CheckStackOverflow
    //     0x3bac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bac1c: cmp             SP, x16
    //     0x3bac20: b.ls            #0x3bad10
    // 0x3bac24: LoadField: r5 = r3->field_7
    //     0x3bac24: ldur            w5, [x3, #7]
    // 0x3bac28: DecompressPointer r5
    //     0x3bac28: add             x5, x5, HEAP, lsl #32
    // 0x3bac2c: stur            x5, [fp, #-8]
    // 0x3bac30: cmp             w5, NULL
    // 0x3bac34: b.eq            #0x3bad18
    // 0x3bac38: mov             x0, x5
    // 0x3bac3c: r2 = Null
    //     0x3bac3c: mov             x2, NULL
    // 0x3bac40: r1 = Null
    //     0x3bac40: mov             x1, NULL
    // 0x3bac44: r4 = LoadClassIdInstr(r0)
    //     0x3bac44: ldur            x4, [x0, #-1]
    //     0x3bac48: ubfx            x4, x4, #0xc, #0x14
    // 0x3bac4c: cmp             x4, #0x2e1
    // 0x3bac50: b.eq            #0x3bac68
    // 0x3bac54: r8 = MultiChildLayoutParentData
    //     0x3bac54: add             x8, PP, #0x12, lsl #12  ; [pp+0x12218] Type: MultiChildLayoutParentData
    //     0x3bac58: ldr             x8, [x8, #0x218]
    // 0x3bac5c: r3 = Null
    //     0x3bac5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12220] Null
    //     0x3bac60: ldr             x3, [x3, #0x220]
    // 0x3bac64: r0 = DefaultTypeTest()
    //     0x3bac64: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3bac68: ldur            x1, [fp, #-8]
    // 0x3bac6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3bac6c: ldur            w0, [x1, #0x17]
    // 0x3bac70: DecompressPointer r0
    //     0x3bac70: add             x0, x0, HEAP, lsl #32
    // 0x3bac74: ldur            x2, [fp, #-0x10]
    // 0x3bac78: LoadField: r3 = r2->field_13
    //     0x3bac78: ldur            w3, [x2, #0x13]
    // 0x3bac7c: DecompressPointer r3
    //     0x3bac7c: add             x3, x3, HEAP, lsl #32
    // 0x3bac80: stur            x3, [fp, #-0x20]
    // 0x3bac84: r2 = 60
    //     0x3bac84: movz            x2, #0x3c
    // 0x3bac88: branchIfSmi(r0, 0x3bac94)
    //     0x3bac88: tbz             w0, #0, #0x3bac94
    // 0x3bac8c: r2 = LoadClassIdInstr(r0)
    //     0x3bac8c: ldur            x2, [x0, #-1]
    //     0x3bac90: ubfx            x2, x2, #0xc, #0x14
    // 0x3bac94: stp             x3, x0, [SP]
    // 0x3bac98: mov             x0, x2
    // 0x3bac9c: mov             lr, x0
    // 0x3baca0: ldr             lr, [x21, lr, lsl #3]
    // 0x3baca4: blr             lr
    // 0x3baca8: tbz             w0, #4, #0x3bad00
    // 0x3bacac: ldur            x2, [fp, #-0x18]
    // 0x3bacb0: ldur            x1, [fp, #-8]
    // 0x3bacb4: ldur            x0, [fp, #-0x20]
    // 0x3bacb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3bacb8: stur            w0, [x1, #0x17]
    //     0x3bacbc: tbz             w0, #0, #0x3bacd8
    //     0x3bacc0: ldurb           w16, [x1, #-1]
    //     0x3bacc4: ldurb           w17, [x0, #-1]
    //     0x3bacc8: and             x16, x17, x16, lsr #2
    //     0x3baccc: tst             x16, HEAP, lsr #32
    //     0x3bacd0: b.eq            #0x3bacd8
    //     0x3bacd4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3bacd8: LoadField: r1 = r2->field_13
    //     0x3bacd8: ldur            w1, [x2, #0x13]
    // 0x3bacdc: DecompressPointer r1
    //     0x3bacdc: add             x1, x1, HEAP, lsl #32
    // 0x3bace0: cmp             w1, NULL
    // 0x3bace4: b.eq            #0x3bad00
    // 0x3bace8: r0 = LoadClassIdInstr(r1)
    //     0x3bace8: ldur            x0, [x1, #-1]
    //     0x3bacec: ubfx            x0, x0, #0xc, #0x14
    // 0x3bacf0: r0 = GDT[cid_x0 + 0x61bf]()
    //     0x3bacf0: movz            x17, #0x61bf
    //     0x3bacf4: add             lr, x0, x17
    //     0x3bacf8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bacfc: blr             lr
    // 0x3bad00: r0 = Null
    //     0x3bad00: mov             x0, NULL
    // 0x3bad04: LeaveFrame
    //     0x3bad04: mov             SP, fp
    //     0x3bad08: ldp             fp, lr, [SP], #0x10
    // 0x3bad0c: ret
    //     0x3bad0c: ret             
    // 0x3bad10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bad10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bad14: b               #0x3bac24
    // 0x3bad18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bad18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1910, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultAssetBundle extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x2a7fc0, size: 0x5c
    // 0x2a7fc0: EnterFrame
    //     0x2a7fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7fc4: mov             fp, SP
    // 0x2a7fc8: AllocStack(0x10)
    //     0x2a7fc8: sub             SP, SP, #0x10
    // 0x2a7fcc: CheckStackOverflow
    //     0x2a7fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a7fd0: cmp             SP, x16
    //     0x2a7fd4: b.ls            #0x2a8014
    // 0x2a7fd8: r16 = <DefaultAssetBundle>
    //     0x2a7fd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd598] TypeArguments: <DefaultAssetBundle>
    //     0x2a7fdc: ldr             x16, [x16, #0x598]
    // 0x2a7fe0: stp             x1, x16, [SP]
    // 0x2a7fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2a7fe4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2a7fe8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2a7fe8: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2a7fec: r0 = InitLateStaticField(0x764) // [package:flutter/src/services/asset_bundle.dart] ::rootBundle
    //     0x2a7fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2a7ff0: ldr             x0, [x0, #0xec8]
    //     0x2a7ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2a7ff8: cmp             w0, w16
    //     0x2a7ffc: b.ne            #0x2a8008
    //     0x2a8000: ldr             x2, [PP, #0x4030]  ; [pp+0x4030] Field <::.rootBundle>: static late final (offset: 0x764)
    //     0x2a8004: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2a8008: LeaveFrame
    //     0x2a8008: mov             SP, fp
    //     0x2a800c: ldp             fp, lr, [SP], #0x10
    // 0x2a8010: ret
    //     0x2a8010: ret             
    // 0x2a8014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a8014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8018: b               #0x2a7fd8
  }
}

// class id: 1912, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _UbiquitousInheritedWidget extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x32d8a8, size: 0x4c
    // 0x32d8a8: EnterFrame
    //     0x32d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x32d8ac: mov             fp, SP
    // 0x32d8b0: AllocStack(0x8)
    //     0x32d8b0: sub             SP, SP, #8
    // 0x32d8b4: SetupParameters(_UbiquitousInheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0x32d8b4: mov             x2, x1
    //     0x32d8b8: stur            x1, [fp, #-8]
    // 0x32d8bc: CheckStackOverflow
    //     0x32d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32d8c0: cmp             SP, x16
    //     0x32d8c4: b.ls            #0x32d8ec
    // 0x32d8c8: r0 = _UbiquitousInheritedElement()
    //     0x32d8c8: bl              #0x32d9b4  ; Allocate_UbiquitousInheritedElementStub -> _UbiquitousInheritedElement (size=0x44)
    // 0x32d8cc: mov             x1, x0
    // 0x32d8d0: ldur            x2, [fp, #-8]
    // 0x32d8d4: stur            x0, [fp, #-8]
    // 0x32d8d8: r0 = InheritedElement()
    //     0x32d8d8: bl              #0x32d8f4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0x32d8dc: ldur            x0, [fp, #-8]
    // 0x32d8e0: LeaveFrame
    //     0x32d8e0: mov             SP, fp
    //     0x32d8e4: ldp             fp, lr, [SP], #0x10
    // 0x32d8e8: ret
    //     0x32d8e8: ret             
    // 0x32d8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32d8ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32d8f0: b               #0x32d8c8
  }
}

// class id: 1913, size: 0x14, field offset: 0x10
//   const constructor, 
class Directionality extends _UbiquitousInheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x264b70, size: 0x4c
    // 0x264b70: EnterFrame
    //     0x264b70: stp             fp, lr, [SP, #-0x10]!
    //     0x264b74: mov             fp, SP
    // 0x264b78: AllocStack(0x10)
    //     0x264b78: sub             SP, SP, #0x10
    // 0x264b7c: CheckStackOverflow
    //     0x264b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264b80: cmp             SP, x16
    //     0x264b84: b.ls            #0x264bb0
    // 0x264b88: r16 = <Directionality>
    //     0x264b88: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <Directionality>
    // 0x264b8c: stp             x1, x16, [SP]
    // 0x264b90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x264b90: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x264b94: r0 = dependOnInheritedWidgetOfExactType()
    //     0x264b94: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x264b98: cmp             w0, NULL
    // 0x264b9c: b.eq            #0x264bb8
    // 0x264ba0: r0 = Instance_TextDirection
    //     0x264ba0: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x264ba4: LeaveFrame
    //     0x264ba4: mov             SP, fp
    //     0x264ba8: ldp             fp, lr, [SP], #0x10
    // 0x264bac: ret
    //     0x264bac: ret             
    // 0x264bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264bb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264bb4: b               #0x264b88
    // 0x264bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x264bb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x2a4928, size: 0x50
    // 0x2a4928: EnterFrame
    //     0x2a4928: stp             fp, lr, [SP, #-0x10]!
    //     0x2a492c: mov             fp, SP
    // 0x2a4930: AllocStack(0x10)
    //     0x2a4930: sub             SP, SP, #0x10
    // 0x2a4934: CheckStackOverflow
    //     0x2a4934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4938: cmp             SP, x16
    //     0x2a493c: b.ls            #0x2a4970
    // 0x2a4940: r16 = <Directionality>
    //     0x2a4940: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <Directionality>
    // 0x2a4944: stp             x1, x16, [SP]
    // 0x2a4948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2a4948: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2a494c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2a494c: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2a4950: cmp             w0, NULL
    // 0x2a4954: b.ne            #0x2a4960
    // 0x2a4958: r0 = Null
    //     0x2a4958: mov             x0, NULL
    // 0x2a495c: b               #0x2a4964
    // 0x2a4960: r0 = Instance_TextDirection
    //     0x2a4960: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2a4964: LeaveFrame
    //     0x2a4964: mov             SP, fp
    //     0x2a4968: ldp             fp, lr, [SP], #0x10
    // 0x2a496c: ret
    //     0x2a496c: ret             
    // 0x2a4970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4970: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4974: b               #0x2a4940
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380688, size: 0x58
    // 0x380688: EnterFrame
    //     0x380688: stp             fp, lr, [SP, #-0x10]!
    //     0x38068c: mov             fp, SP
    // 0x380690: mov             x0, x2
    // 0x380694: mov             x4, x1
    // 0x380698: mov             x3, x2
    // 0x38069c: r2 = Null
    //     0x38069c: mov             x2, NULL
    // 0x3806a0: r1 = Null
    //     0x3806a0: mov             x1, NULL
    // 0x3806a4: r4 = 60
    //     0x3806a4: movz            x4, #0x3c
    // 0x3806a8: branchIfSmi(r0, 0x3806b4)
    //     0x3806a8: tbz             w0, #0, #0x3806b4
    // 0x3806ac: r4 = LoadClassIdInstr(r0)
    //     0x3806ac: ldur            x4, [x0, #-1]
    //     0x3806b0: ubfx            x4, x4, #0xc, #0x14
    // 0x3806b4: cmp             x4, #0x779
    // 0x3806b8: b.eq            #0x3806d0
    // 0x3806bc: r8 = Directionality
    //     0x3806bc: add             x8, PP, #8, lsl #12  ; [pp+0x80e8] Type: Directionality
    //     0x3806c0: ldr             x8, [x8, #0xe8]
    // 0x3806c4: r3 = Null
    //     0x3806c4: add             x3, PP, #0x10, lsl #12  ; [pp+0x106f8] Null
    //     0x3806c8: ldr             x3, [x3, #0x6f8]
    // 0x3806cc: r0 = Directionality()
    //     0x3806cc: bl              #0x1e1dcc  ; IsType_Directionality_Stub
    // 0x3806d0: r0 = false
    //     0x3806d0: add             x0, NULL, #0x30  ; false
    // 0x3806d4: LeaveFrame
    //     0x3806d4: mov             SP, fp
    //     0x3806d8: ldp             fp, lr, [SP], #0x10
    // 0x3806dc: ret
    //     0x3806dc: ret             
  }
}

// class id: 1975, size: 0x10, field offset: 0xc
//   const constructor, 
class Builder extends StatelessWidget {
}

// class id: 1976, size: 0x10, field offset: 0xc
//   const constructor, 
class KeyedSubtree extends StatelessWidget {
}

// class id: 1977, size: 0x2c, field offset: 0xc
//   const constructor, 
class PositionedDirectional extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x378f4c, size: 0x74
    // 0x378f4c: EnterFrame
    //     0x378f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x378f50: mov             fp, SP
    // 0x378f54: AllocStack(0x8)
    //     0x378f54: sub             SP, SP, #8
    // 0x378f58: SetupParameters(PositionedDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x378f58: mov             x0, x1
    //     0x378f5c: stur            x1, [fp, #-8]
    //     0x378f60: mov             x1, x2
    // 0x378f64: CheckStackOverflow
    //     0x378f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378f68: cmp             SP, x16
    //     0x378f6c: b.ls            #0x378fb8
    // 0x378f70: r0 = of()
    //     0x378f70: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x378f74: ldur            x0, [fp, #-8]
    // 0x378f78: LoadField: r6 = r0->field_b
    //     0x378f78: ldur            w6, [x0, #0xb]
    // 0x378f7c: DecompressPointer r6
    //     0x378f7c: add             x6, x6, HEAP, lsl #32
    // 0x378f80: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x378f80: ldur            w5, [x0, #0x17]
    // 0x378f84: DecompressPointer r5
    //     0x378f84: add             x5, x5, HEAP, lsl #32
    // 0x378f88: LoadField: r2 = r0->field_1b
    //     0x378f88: ldur            w2, [x0, #0x1b]
    // 0x378f8c: DecompressPointer r2
    //     0x378f8c: add             x2, x2, HEAP, lsl #32
    // 0x378f90: LoadField: r7 = r0->field_1f
    //     0x378f90: ldur            w7, [x0, #0x1f]
    // 0x378f94: DecompressPointer r7
    //     0x378f94: add             x7, x7, HEAP, lsl #32
    // 0x378f98: LoadField: r3 = r0->field_27
    //     0x378f98: ldur            w3, [x0, #0x27]
    // 0x378f9c: DecompressPointer r3
    //     0x378f9c: add             x3, x3, HEAP, lsl #32
    // 0x378fa0: r1 = <StackParentData>
    //     0x378fa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc888] TypeArguments: <StackParentData>
    //     0x378fa4: ldr             x1, [x1, #0x888]
    // 0x378fa8: r0 = Positioned.directional()
    //     0x378fa8: bl              #0x378fc0  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0x378fac: LeaveFrame
    //     0x378fac: mov             SP, fp
    //     0x378fb0: ldp             fp, lr, [SP], #0x10
    // 0x378fb4: ret
    //     0x378fb4: ret             
    // 0x378fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378fb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378fbc: b               #0x378f70
  }
}
