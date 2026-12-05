// lib: , url: package:flutter/src/rendering/editable.dart

// class id: 1048833, size: 0x8
class :: {
}

// class id: 612, size: 0x54, field offset: 0x50
class _RenderEditableCustomPaint extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0x27dc40, size: 0x94
    // 0x27dc40: EnterFrame
    //     0x27dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x27dc44: mov             fp, SP
    // 0x27dc48: AllocStack(0x20)
    //     0x27dc48: sub             SP, SP, #0x20
    // 0x27dc4c: SetupParameters(_RenderEditableCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x27dc4c: mov             x0, x2
    //     0x27dc50: stur            x2, [fp, #-0x10]
    //     0x27dc54: mov             x2, x1
    //     0x27dc58: stur            x1, [fp, #-8]
    // 0x27dc5c: CheckStackOverflow
    //     0x27dc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27dc60: cmp             SP, x16
    //     0x27dc64: b.ls            #0x27dccc
    // 0x27dc68: mov             x1, x2
    // 0x27dc6c: r0 = parent()
    //     0x27dc6c: bl              #0x3b6430  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::parent
    // 0x27dc70: mov             x2, x0
    // 0x27dc74: ldur            x0, [fp, #-8]
    // 0x27dc78: stur            x2, [fp, #-0x20]
    // 0x27dc7c: LoadField: r3 = r0->field_4f
    //     0x27dc7c: ldur            w3, [x0, #0x4f]
    // 0x27dc80: DecompressPointer r3
    //     0x27dc80: add             x3, x3, HEAP, lsl #32
    // 0x27dc84: stur            x3, [fp, #-0x18]
    // 0x27dc88: cmp             w2, NULL
    // 0x27dc8c: b.eq            #0x27dcbc
    // 0x27dc90: mov             x1, x2
    // 0x27dc94: r0 = _computeTextMetricsIfNeeded()
    //     0x27dc94: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x27dc98: ldur            x1, [fp, #-0x10]
    // 0x27dc9c: r0 = canvas()
    //     0x27dc9c: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27dca0: ldur            x1, [fp, #-8]
    // 0x27dca4: stur            x0, [fp, #-8]
    // 0x27dca8: r0 = size()
    //     0x27dca8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27dcac: ldur            x1, [fp, #-0x18]
    // 0x27dcb0: ldur            x2, [fp, #-8]
    // 0x27dcb4: ldur            x3, [fp, #-0x20]
    // 0x27dcb8: r0 = paint()
    //     0x27dcb8: bl              #0x3fedcc  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::paint
    // 0x27dcbc: r0 = Null
    //     0x27dcbc: mov             x0, NULL
    // 0x27dcc0: LeaveFrame
    //     0x27dcc0: mov             SP, fp
    //     0x27dcc4: ldp             fp, lr, [SP], #0x10
    // 0x27dcc8: ret
    //     0x27dcc8: ret             
    // 0x27dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27dccc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27dcd0: b               #0x27dc68
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x2ac248, size: 0xd8
    // 0x2ac248: EnterFrame
    //     0x2ac248: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac24c: mov             fp, SP
    // 0x2ac250: AllocStack(0x18)
    //     0x2ac250: sub             SP, SP, #0x18
    // 0x2ac254: SetupParameters(_RenderEditableCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2ac254: mov             x4, x1
    //     0x2ac258: mov             x3, x2
    //     0x2ac25c: stur            x1, [fp, #-0x10]
    //     0x2ac260: stur            x2, [fp, #-0x18]
    // 0x2ac264: CheckStackOverflow
    //     0x2ac264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac268: cmp             SP, x16
    //     0x2ac26c: b.ls            #0x2ac318
    // 0x2ac270: LoadField: r5 = r4->field_4f
    //     0x2ac270: ldur            w5, [x4, #0x4f]
    // 0x2ac274: DecompressPointer r5
    //     0x2ac274: add             x5, x5, HEAP, lsl #32
    // 0x2ac278: stur            x5, [fp, #-8]
    // 0x2ac27c: cmp             w3, w5
    // 0x2ac280: b.ne            #0x2ac294
    // 0x2ac284: r0 = Null
    //     0x2ac284: mov             x0, NULL
    // 0x2ac288: LeaveFrame
    //     0x2ac288: mov             SP, fp
    //     0x2ac28c: ldp             fp, lr, [SP], #0x10
    // 0x2ac290: ret
    //     0x2ac290: ret             
    // 0x2ac294: mov             x0, x3
    // 0x2ac298: StoreField: r4->field_4f = r0
    //     0x2ac298: stur            w0, [x4, #0x4f]
    //     0x2ac29c: ldurb           w16, [x4, #-1]
    //     0x2ac2a0: ldurb           w17, [x0, #-1]
    //     0x2ac2a4: and             x16, x17, x16, lsr #2
    //     0x2ac2a8: tst             x16, HEAP, lsr #32
    //     0x2ac2ac: b.eq            #0x2ac2b4
    //     0x2ac2b0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2ac2b4: mov             x1, x3
    // 0x2ac2b8: mov             x2, x5
    // 0x2ac2bc: r0 = shouldRepaint()
    //     0x2ac2bc: bl              #0x3ff16c  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::shouldRepaint
    // 0x2ac2c0: tbnz            w0, #4, #0x2ac2cc
    // 0x2ac2c4: ldur            x1, [fp, #-0x10]
    // 0x2ac2c8: r0 = markNeedsPaint()
    //     0x2ac2c8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2ac2cc: ldur            x2, [fp, #-0x10]
    // 0x2ac2d0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2ac2d0: ldur            w0, [x2, #0x17]
    // 0x2ac2d4: DecompressPointer r0
    //     0x2ac2d4: add             x0, x0, HEAP, lsl #32
    // 0x2ac2d8: cmp             w0, NULL
    // 0x2ac2dc: b.eq            #0x2ac308
    // 0x2ac2e0: r1 = Function 'markNeedsPaint':.
    //     0x2ac2e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x2ac2e4: ldr             x1, [x1, #0x420]
    // 0x2ac2e8: r0 = AllocateClosure()
    //     0x2ac2e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ac2ec: ldur            x1, [fp, #-8]
    // 0x2ac2f0: mov             x2, x0
    // 0x2ac2f4: stur            x0, [fp, #-8]
    // 0x2ac2f8: r0 = removeListener()
    //     0x2ac2f8: bl              #0x411afc  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x2ac2fc: ldur            x1, [fp, #-0x18]
    // 0x2ac300: ldur            x2, [fp, #-8]
    // 0x2ac304: r0 = addListener()
    //     0x2ac304: bl              #0x3ac508  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x2ac308: r0 = Null
    //     0x2ac308: mov             x0, NULL
    // 0x2ac30c: LeaveFrame
    //     0x2ac30c: mov             SP, fp
    //     0x2ac310: ldp             fp, lr, [SP], #0x10
    // 0x2ac314: ret
    //     0x2ac314: ret             
    // 0x2ac318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac31c: b               #0x2ac270
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2ca4, size: 0x68
    // 0x3b2ca4: EnterFrame
    //     0x3b2ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2ca8: mov             fp, SP
    // 0x3b2cac: AllocStack(0x10)
    //     0x3b2cac: sub             SP, SP, #0x10
    // 0x3b2cb0: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x3b2cb0: mov             x0, x1
    //     0x3b2cb4: stur            x1, [fp, #-0x10]
    // 0x3b2cb8: CheckStackOverflow
    //     0x3b2cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2cbc: cmp             SP, x16
    //     0x3b2cc0: b.ls            #0x3b2d04
    // 0x3b2cc4: LoadField: r3 = r0->field_4f
    //     0x3b2cc4: ldur            w3, [x0, #0x4f]
    // 0x3b2cc8: DecompressPointer r3
    //     0x3b2cc8: add             x3, x3, HEAP, lsl #32
    // 0x3b2ccc: mov             x2, x0
    // 0x3b2cd0: stur            x3, [fp, #-8]
    // 0x3b2cd4: r1 = Function 'markNeedsPaint':.
    //     0x3b2cd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b2cd8: ldr             x1, [x1, #0x420]
    // 0x3b2cdc: r0 = AllocateClosure()
    //     0x3b2cdc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2ce0: ldur            x1, [fp, #-8]
    // 0x3b2ce4: mov             x2, x0
    // 0x3b2ce8: r0 = removeListener()
    //     0x3b2ce8: bl              #0x411afc  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x3b2cec: ldur            x1, [fp, #-0x10]
    // 0x3b2cf0: r0 = detach()
    //     0x3b2cf0: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x3b2cf4: r0 = Null
    //     0x3b2cf4: mov             x0, NULL
    // 0x3b2cf8: LeaveFrame
    //     0x3b2cf8: mov             SP, fp
    //     0x3b2cfc: ldp             fp, lr, [SP], #0x10
    // 0x3b2d00: ret
    //     0x3b2d00: ret             
    // 0x3b2d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2d04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2d08: b               #0x3b2cc4
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4a44, size: 0x68
    // 0x3b4a44: EnterFrame
    //     0x3b4a44: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4a48: mov             fp, SP
    // 0x3b4a4c: AllocStack(0x10)
    //     0x3b4a4c: sub             SP, SP, #0x10
    // 0x3b4a50: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x3b4a50: mov             x0, x1
    //     0x3b4a54: stur            x1, [fp, #-8]
    // 0x3b4a58: CheckStackOverflow
    //     0x3b4a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4a5c: cmp             SP, x16
    //     0x3b4a60: b.ls            #0x3b4aa4
    // 0x3b4a64: mov             x1, x0
    // 0x3b4a68: r0 = attach()
    //     0x3b4a68: bl              #0x3b5568  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x3b4a6c: ldur            x2, [fp, #-8]
    // 0x3b4a70: LoadField: r0 = r2->field_4f
    //     0x3b4a70: ldur            w0, [x2, #0x4f]
    // 0x3b4a74: DecompressPointer r0
    //     0x3b4a74: add             x0, x0, HEAP, lsl #32
    // 0x3b4a78: stur            x0, [fp, #-0x10]
    // 0x3b4a7c: r1 = Function 'markNeedsPaint':.
    //     0x3b4a7c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x3b4a80: ldr             x1, [x1, #0x420]
    // 0x3b4a84: r0 = AllocateClosure()
    //     0x3b4a84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b4a88: ldur            x1, [fp, #-0x10]
    // 0x3b4a8c: mov             x2, x0
    // 0x3b4a90: r0 = addListener()
    //     0x3b4a90: bl              #0x3ac508  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x3b4a94: r0 = Null
    //     0x3b4a94: mov             x0, NULL
    // 0x3b4a98: LeaveFrame
    //     0x3b4a98: mov             SP, fp
    //     0x3b4a9c: ldp             fp, lr, [SP], #0x10
    // 0x3b4aa0: ret
    //     0x3b4aa0: ret             
    // 0x3b4aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4aa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4aa8: b               #0x3b4a64
  }
  get _ parent(/* No info */) {
    // ** addr: 0x3b6430, size: 0x54
    // 0x3b6430: EnterFrame
    //     0x3b6430: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6434: mov             fp, SP
    // 0x3b6438: AllocStack(0x8)
    //     0x3b6438: sub             SP, SP, #8
    // 0x3b643c: LoadField: r3 = r1->field_13
    //     0x3b643c: ldur            w3, [x1, #0x13]
    // 0x3b6440: DecompressPointer r3
    //     0x3b6440: add             x3, x3, HEAP, lsl #32
    // 0x3b6444: mov             x0, x3
    // 0x3b6448: stur            x3, [fp, #-8]
    // 0x3b644c: r2 = Null
    //     0x3b644c: mov             x2, NULL
    // 0x3b6450: r1 = Null
    //     0x3b6450: mov             x1, NULL
    // 0x3b6454: r4 = LoadClassIdInstr(r0)
    //     0x3b6454: ldur            x4, [x0, #-1]
    //     0x3b6458: ubfx            x4, x4, #0xc, #0x14
    // 0x3b645c: cmp             x4, #0x26b
    // 0x3b6460: b.eq            #0x3b6474
    // 0x3b6464: r8 = RenderEditable?
    //     0x3b6464: ldr             x8, [PP, #0x51f0]  ; [pp+0x51f0] Type: RenderEditable?
    // 0x3b6468: r3 = Null
    //     0x3b6468: add             x3, PP, #0x18, lsl #12  ; [pp+0x184b8] Null
    //     0x3b646c: ldr             x3, [x3, #0x4b8]
    // 0x3b6470: r0 = DefaultNullableTypeTest()
    //     0x3b6470: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3b6474: ldur            x0, [fp, #-8]
    // 0x3b6478: LeaveFrame
    //     0x3b6478: mov             SP, fp
    //     0x3b647c: ldp             fp, lr, [SP], #0x10
    // 0x3b6480: ret
    //     0x3b6480: ret             
  }
}

// class id: 617, size: 0x64, field offset: 0x54
//   transformed mixin,
abstract class _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin extends __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ redepthChildren(/* No info */) {
    // ** addr: 0x238404, size: 0xf8
    // 0x238404: EnterFrame
    //     0x238404: stp             fp, lr, [SP, #-0x10]!
    //     0x238408: mov             fp, SP
    // 0x23840c: AllocStack(0x18)
    //     0x23840c: sub             SP, SP, #0x18
    // 0x238410: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x238410: mov             x2, x1
    //     0x238414: stur            x1, [fp, #-0x10]
    // 0x238418: CheckStackOverflow
    //     0x238418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23841c: cmp             SP, x16
    //     0x238420: b.ls            #0x2384e8
    // 0x238424: LoadField: r0 = r2->field_5b
    //     0x238424: ldur            w0, [x2, #0x5b]
    // 0x238428: DecompressPointer r0
    //     0x238428: add             x0, x0, HEAP, lsl #32
    // 0x23842c: mov             x3, x0
    // 0x238430: stur            x3, [fp, #-8]
    // 0x238434: CheckStackOverflow
    //     0x238434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238438: cmp             SP, x16
    //     0x23843c: b.ls            #0x2384f0
    // 0x238440: cmp             w3, NULL
    // 0x238444: b.eq            #0x2384d8
    // 0x238448: LoadField: r0 = r3->field_b
    //     0x238448: ldur            x0, [x3, #0xb]
    // 0x23844c: LoadField: r1 = r2->field_b
    //     0x23844c: ldur            x1, [x2, #0xb]
    // 0x238450: cmp             x0, x1
    // 0x238454: b.gt            #0x23847c
    // 0x238458: add             x0, x1, #1
    // 0x23845c: StoreField: r3->field_b = r0
    //     0x23845c: stur            x0, [x3, #0xb]
    // 0x238460: r0 = LoadClassIdInstr(r3)
    //     0x238460: ldur            x0, [x3, #-1]
    //     0x238464: ubfx            x0, x0, #0xc, #0x14
    // 0x238468: mov             x1, x3
    // 0x23846c: r0 = GDT[cid_x0 + 0x6e0a]()
    //     0x23846c: movz            x17, #0x6e0a
    //     0x238470: add             lr, x0, x17
    //     0x238474: ldr             lr, [x21, lr, lsl #3]
    //     0x238478: blr             lr
    // 0x23847c: ldur            x0, [fp, #-8]
    // 0x238480: LoadField: r3 = r0->field_7
    //     0x238480: ldur            w3, [x0, #7]
    // 0x238484: DecompressPointer r3
    //     0x238484: add             x3, x3, HEAP, lsl #32
    // 0x238488: stur            x3, [fp, #-0x18]
    // 0x23848c: cmp             w3, NULL
    // 0x238490: b.eq            #0x2384f8
    // 0x238494: mov             x0, x3
    // 0x238498: r2 = Null
    //     0x238498: mov             x2, NULL
    // 0x23849c: r1 = Null
    //     0x23849c: mov             x1, NULL
    // 0x2384a0: r4 = LoadClassIdInstr(r0)
    //     0x2384a0: ldur            x4, [x0, #-1]
    //     0x2384a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2384a8: cmp             x4, #0x2d6
    // 0x2384ac: b.eq            #0x2384c4
    // 0x2384b0: r8 = TextParentData
    //     0x2384b0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2384b4: ldr             x8, [x8, #0x208]
    // 0x2384b8: r3 = Null
    //     0x2384b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18200] Null
    //     0x2384bc: ldr             x3, [x3, #0x200]
    // 0x2384c0: r0 = DefaultTypeTest()
    //     0x2384c0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2384c4: ldur            x1, [fp, #-0x18]
    // 0x2384c8: LoadField: r3 = r1->field_b
    //     0x2384c8: ldur            w3, [x1, #0xb]
    // 0x2384cc: DecompressPointer r3
    //     0x2384cc: add             x3, x3, HEAP, lsl #32
    // 0x2384d0: ldur            x2, [fp, #-0x10]
    // 0x2384d4: b               #0x238430
    // 0x2384d8: r0 = Null
    //     0x2384d8: mov             x0, NULL
    // 0x2384dc: LeaveFrame
    //     0x2384dc: mov             SP, fp
    //     0x2384e0: ldp             fp, lr, [SP], #0x10
    // 0x2384e4: ret
    //     0x2384e4: ret             
    // 0x2384e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2384e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2384ec: b               #0x238424
    // 0x2384f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2384f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2384f4: b               #0x238440
    // 0x2384f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2384f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e784, size: 0xd8
    // 0x29e784: EnterFrame
    //     0x29e784: stp             fp, lr, [SP, #-0x10]!
    //     0x29e788: mov             fp, SP
    // 0x29e78c: AllocStack(0x28)
    //     0x29e78c: sub             SP, SP, #0x28
    // 0x29e790: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29e790: mov             x0, x1
    //     0x29e794: mov             x1, x2
    //     0x29e798: stur            x2, [fp, #-0x10]
    // 0x29e79c: CheckStackOverflow
    //     0x29e79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e7a0: cmp             SP, x16
    //     0x29e7a4: b.ls            #0x29e848
    // 0x29e7a8: LoadField: r2 = r0->field_5b
    //     0x29e7a8: ldur            w2, [x0, #0x5b]
    // 0x29e7ac: DecompressPointer r2
    //     0x29e7ac: add             x2, x2, HEAP, lsl #32
    // 0x29e7b0: stur            x2, [fp, #-8]
    // 0x29e7b4: CheckStackOverflow
    //     0x29e7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e7b8: cmp             SP, x16
    //     0x29e7bc: b.ls            #0x29e850
    // 0x29e7c0: cmp             w2, NULL
    // 0x29e7c4: b.eq            #0x29e838
    // 0x29e7c8: stp             x2, x1, [SP]
    // 0x29e7cc: mov             x0, x1
    // 0x29e7d0: ClosureCall
    //     0x29e7d0: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e7d4: ldur            x2, [x0, #0x1f]
    //     0x29e7d8: blr             x2
    // 0x29e7dc: ldur            x0, [fp, #-8]
    // 0x29e7e0: LoadField: r3 = r0->field_7
    //     0x29e7e0: ldur            w3, [x0, #7]
    // 0x29e7e4: DecompressPointer r3
    //     0x29e7e4: add             x3, x3, HEAP, lsl #32
    // 0x29e7e8: stur            x3, [fp, #-0x18]
    // 0x29e7ec: cmp             w3, NULL
    // 0x29e7f0: b.eq            #0x29e858
    // 0x29e7f4: mov             x0, x3
    // 0x29e7f8: r2 = Null
    //     0x29e7f8: mov             x2, NULL
    // 0x29e7fc: r1 = Null
    //     0x29e7fc: mov             x1, NULL
    // 0x29e800: r4 = LoadClassIdInstr(r0)
    //     0x29e800: ldur            x4, [x0, #-1]
    //     0x29e804: ubfx            x4, x4, #0xc, #0x14
    // 0x29e808: cmp             x4, #0x2d6
    // 0x29e80c: b.eq            #0x29e824
    // 0x29e810: r8 = TextParentData
    //     0x29e810: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x29e814: ldr             x8, [x8, #0x208]
    // 0x29e818: r3 = Null
    //     0x29e818: add             x3, PP, #0x18, lsl #12  ; [pp+0x181f0] Null
    //     0x29e81c: ldr             x3, [x3, #0x1f0]
    // 0x29e820: r0 = DefaultTypeTest()
    //     0x29e820: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29e824: ldur            x1, [fp, #-0x18]
    // 0x29e828: LoadField: r2 = r1->field_b
    //     0x29e828: ldur            w2, [x1, #0xb]
    // 0x29e82c: DecompressPointer r2
    //     0x29e82c: add             x2, x2, HEAP, lsl #32
    // 0x29e830: ldur            x1, [fp, #-0x10]
    // 0x29e834: b               #0x29e7b0
    // 0x29e838: r0 = Null
    //     0x29e838: mov             x0, NULL
    // 0x29e83c: LeaveFrame
    //     0x29e83c: mov             SP, fp
    //     0x29e840: ldp             fp, lr, [SP], #0x10
    // 0x29e844: ret
    //     0x29e844: ret             
    // 0x29e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e848: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e84c: b               #0x29e7a8
    // 0x29e850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e850: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e854: b               #0x29e7c0
    // 0x29e858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29e858: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ move(/* No info */) {
    // ** addr: 0x2af794, size: 0x160
    // 0x2af794: EnterFrame
    //     0x2af794: stp             fp, lr, [SP, #-0x10]!
    //     0x2af798: mov             fp, SP
    // 0x2af79c: AllocStack(0x30)
    //     0x2af79c: sub             SP, SP, #0x30
    // 0x2af7a0: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2af7a0: mov             x5, x1
    //     0x2af7a4: mov             x4, x2
    //     0x2af7a8: stur            x1, [fp, #-8]
    //     0x2af7ac: stur            x2, [fp, #-0x10]
    //     0x2af7b0: stur            x3, [fp, #-0x18]
    // 0x2af7b4: CheckStackOverflow
    //     0x2af7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2af7b8: cmp             SP, x16
    //     0x2af7bc: b.ls            #0x2af8e8
    // 0x2af7c0: mov             x0, x4
    // 0x2af7c4: r2 = Null
    //     0x2af7c4: mov             x2, NULL
    // 0x2af7c8: r1 = Null
    //     0x2af7c8: mov             x1, NULL
    // 0x2af7cc: r4 = 60
    //     0x2af7cc: movz            x4, #0x3c
    // 0x2af7d0: branchIfSmi(r0, 0x2af7dc)
    //     0x2af7d0: tbz             w0, #0, #0x2af7dc
    // 0x2af7d4: r4 = LoadClassIdInstr(r0)
    //     0x2af7d4: ldur            x4, [x0, #-1]
    //     0x2af7d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2af7dc: sub             x4, x4, #0x24d
    // 0x2af7e0: cmp             x4, #0x72
    // 0x2af7e4: b.ls            #0x2af7f8
    // 0x2af7e8: r8 = RenderBox
    //     0x2af7e8: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2af7ec: r3 = Null
    //     0x2af7ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18120] Null
    //     0x2af7f0: ldr             x3, [x3, #0x120]
    // 0x2af7f4: r0 = RenderBox()
    //     0x2af7f4: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2af7f8: ldur            x0, [fp, #-0x18]
    // 0x2af7fc: r2 = Null
    //     0x2af7fc: mov             x2, NULL
    // 0x2af800: r1 = Null
    //     0x2af800: mov             x1, NULL
    // 0x2af804: r4 = 60
    //     0x2af804: movz            x4, #0x3c
    // 0x2af808: branchIfSmi(r0, 0x2af814)
    //     0x2af808: tbz             w0, #0, #0x2af814
    // 0x2af80c: r4 = LoadClassIdInstr(r0)
    //     0x2af80c: ldur            x4, [x0, #-1]
    //     0x2af810: ubfx            x4, x4, #0xc, #0x14
    // 0x2af814: sub             x4, x4, #0x24d
    // 0x2af818: cmp             x4, #0x72
    // 0x2af81c: b.ls            #0x2af830
    // 0x2af820: r8 = RenderBox?
    //     0x2af820: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x2af824: r3 = Null
    //     0x2af824: add             x3, PP, #0x18, lsl #12  ; [pp+0x18130] Null
    //     0x2af828: ldr             x3, [x3, #0x130]
    // 0x2af82c: r0 = RenderBox?()
    //     0x2af82c: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x2af830: ldur            x3, [fp, #-0x10]
    // 0x2af834: LoadField: r4 = r3->field_7
    //     0x2af834: ldur            w4, [x3, #7]
    // 0x2af838: DecompressPointer r4
    //     0x2af838: add             x4, x4, HEAP, lsl #32
    // 0x2af83c: stur            x4, [fp, #-0x20]
    // 0x2af840: cmp             w4, NULL
    // 0x2af844: b.eq            #0x2af8f0
    // 0x2af848: mov             x0, x4
    // 0x2af84c: r2 = Null
    //     0x2af84c: mov             x2, NULL
    // 0x2af850: r1 = Null
    //     0x2af850: mov             x1, NULL
    // 0x2af854: r4 = LoadClassIdInstr(r0)
    //     0x2af854: ldur            x4, [x0, #-1]
    //     0x2af858: ubfx            x4, x4, #0xc, #0x14
    // 0x2af85c: cmp             x4, #0x2d6
    // 0x2af860: b.eq            #0x2af878
    // 0x2af864: r8 = TextParentData
    //     0x2af864: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2af868: ldr             x8, [x8, #0x208]
    // 0x2af86c: r3 = Null
    //     0x2af86c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18140] Null
    //     0x2af870: ldr             x3, [x3, #0x140]
    // 0x2af874: r0 = DefaultTypeTest()
    //     0x2af874: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af878: ldur            x0, [fp, #-0x20]
    // 0x2af87c: LoadField: r1 = r0->field_7
    //     0x2af87c: ldur            w1, [x0, #7]
    // 0x2af880: DecompressPointer r1
    //     0x2af880: add             x1, x1, HEAP, lsl #32
    // 0x2af884: r0 = LoadClassIdInstr(r1)
    //     0x2af884: ldur            x0, [x1, #-1]
    //     0x2af888: ubfx            x0, x0, #0xc, #0x14
    // 0x2af88c: ldur            x16, [fp, #-0x18]
    // 0x2af890: stp             x16, x1, [SP]
    // 0x2af894: mov             lr, x0
    // 0x2af898: ldr             lr, [x21, lr, lsl #3]
    // 0x2af89c: blr             lr
    // 0x2af8a0: tbnz            w0, #4, #0x2af8b4
    // 0x2af8a4: r0 = Null
    //     0x2af8a4: mov             x0, NULL
    // 0x2af8a8: LeaveFrame
    //     0x2af8a8: mov             SP, fp
    //     0x2af8ac: ldp             fp, lr, [SP], #0x10
    // 0x2af8b0: ret
    //     0x2af8b0: ret             
    // 0x2af8b4: ldur            x1, [fp, #-8]
    // 0x2af8b8: ldur            x2, [fp, #-0x10]
    // 0x2af8bc: r0 = _removeFromChildList()
    //     0x2af8bc: bl              #0x2afc20  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2af8c0: ldur            x1, [fp, #-8]
    // 0x2af8c4: ldur            x2, [fp, #-0x10]
    // 0x2af8c8: ldur            x3, [fp, #-0x18]
    // 0x2af8cc: r0 = _insertIntoChildList()
    //     0x2af8cc: bl              #0x2af8f4  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2af8d0: ldur            x1, [fp, #-8]
    // 0x2af8d4: r0 = markNeedsLayout()
    //     0x2af8d4: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2af8d8: r0 = Null
    //     0x2af8d8: mov             x0, NULL
    // 0x2af8dc: LeaveFrame
    //     0x2af8dc: mov             SP, fp
    //     0x2af8e0: ldp             fp, lr, [SP], #0x10
    // 0x2af8e4: ret
    //     0x2af8e4: ret             
    // 0x2af8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2af8e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2af8ec: b               #0x2af7c0
    // 0x2af8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2af8f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x2af8f4, size: 0x32c
    // 0x2af8f4: EnterFrame
    //     0x2af8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2af8f8: mov             fp, SP
    // 0x2af8fc: AllocStack(0x28)
    //     0x2af8fc: sub             SP, SP, #0x28
    // 0x2af900: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2af900: mov             x5, x1
    //     0x2af904: mov             x4, x2
    //     0x2af908: stur            x1, [fp, #-0x10]
    //     0x2af90c: stur            x2, [fp, #-0x18]
    //     0x2af910: stur            x3, [fp, #-0x20]
    // 0x2af914: LoadField: r6 = r4->field_7
    //     0x2af914: ldur            w6, [x4, #7]
    // 0x2af918: DecompressPointer r6
    //     0x2af918: add             x6, x6, HEAP, lsl #32
    // 0x2af91c: stur            x6, [fp, #-8]
    // 0x2af920: cmp             w6, NULL
    // 0x2af924: b.eq            #0x2afc10
    // 0x2af928: mov             x0, x6
    // 0x2af92c: r2 = Null
    //     0x2af92c: mov             x2, NULL
    // 0x2af930: r1 = Null
    //     0x2af930: mov             x1, NULL
    // 0x2af934: r4 = LoadClassIdInstr(r0)
    //     0x2af934: ldur            x4, [x0, #-1]
    //     0x2af938: ubfx            x4, x4, #0xc, #0x14
    // 0x2af93c: cmp             x4, #0x2d6
    // 0x2af940: b.eq            #0x2af958
    // 0x2af944: r8 = TextParentData
    //     0x2af944: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2af948: ldr             x8, [x8, #0x208]
    // 0x2af94c: r3 = Null
    //     0x2af94c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18150] Null
    //     0x2af950: ldr             x3, [x3, #0x150]
    // 0x2af954: r0 = DefaultTypeTest()
    //     0x2af954: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af958: ldur            x3, [fp, #-0x10]
    // 0x2af95c: LoadField: r0 = r3->field_53
    //     0x2af95c: ldur            x0, [x3, #0x53]
    // 0x2af960: add             x1, x0, #1
    // 0x2af964: StoreField: r3->field_53 = r1
    //     0x2af964: stur            x1, [x3, #0x53]
    // 0x2af968: ldur            x4, [fp, #-0x20]
    // 0x2af96c: cmp             w4, NULL
    // 0x2af970: b.ne            #0x2afa68
    // 0x2af974: ldur            x5, [fp, #-8]
    // 0x2af978: LoadField: r1 = r3->field_5b
    //     0x2af978: ldur            w1, [x3, #0x5b]
    // 0x2af97c: DecompressPointer r1
    //     0x2af97c: add             x1, x1, HEAP, lsl #32
    // 0x2af980: mov             x0, x1
    // 0x2af984: StoreField: r5->field_b = r0
    //     0x2af984: stur            w0, [x5, #0xb]
    //     0x2af988: ldurb           w16, [x5, #-1]
    //     0x2af98c: ldurb           w17, [x0, #-1]
    //     0x2af990: and             x16, x17, x16, lsr #2
    //     0x2af994: tst             x16, HEAP, lsr #32
    //     0x2af998: b.eq            #0x2af9a0
    //     0x2af99c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2af9a0: cmp             w1, NULL
    // 0x2af9a4: b.eq            #0x2afa10
    // 0x2af9a8: LoadField: r4 = r1->field_7
    //     0x2af9a8: ldur            w4, [x1, #7]
    // 0x2af9ac: DecompressPointer r4
    //     0x2af9ac: add             x4, x4, HEAP, lsl #32
    // 0x2af9b0: stur            x4, [fp, #-0x28]
    // 0x2af9b4: cmp             w4, NULL
    // 0x2af9b8: b.eq            #0x2afc14
    // 0x2af9bc: mov             x0, x4
    // 0x2af9c0: r2 = Null
    //     0x2af9c0: mov             x2, NULL
    // 0x2af9c4: r1 = Null
    //     0x2af9c4: mov             x1, NULL
    // 0x2af9c8: r4 = LoadClassIdInstr(r0)
    //     0x2af9c8: ldur            x4, [x0, #-1]
    //     0x2af9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2af9d0: cmp             x4, #0x2d6
    // 0x2af9d4: b.eq            #0x2af9ec
    // 0x2af9d8: r8 = TextParentData
    //     0x2af9d8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2af9dc: ldr             x8, [x8, #0x208]
    // 0x2af9e0: r3 = Null
    //     0x2af9e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18160] Null
    //     0x2af9e4: ldr             x3, [x3, #0x160]
    // 0x2af9e8: r0 = DefaultTypeTest()
    //     0x2af9e8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2af9ec: ldur            x0, [fp, #-0x18]
    // 0x2af9f0: ldur            x1, [fp, #-0x28]
    // 0x2af9f4: StoreField: r1->field_7 = r0
    //     0x2af9f4: stur            w0, [x1, #7]
    //     0x2af9f8: ldurb           w16, [x1, #-1]
    //     0x2af9fc: ldurb           w17, [x0, #-1]
    //     0x2afa00: and             x16, x17, x16, lsr #2
    //     0x2afa04: tst             x16, HEAP, lsr #32
    //     0x2afa08: b.eq            #0x2afa10
    //     0x2afa0c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2afa10: ldur            x3, [fp, #-0x10]
    // 0x2afa14: ldur            x0, [fp, #-0x18]
    // 0x2afa18: StoreField: r3->field_5b = r0
    //     0x2afa18: stur            w0, [x3, #0x5b]
    //     0x2afa1c: ldurb           w16, [x3, #-1]
    //     0x2afa20: ldurb           w17, [x0, #-1]
    //     0x2afa24: and             x16, x17, x16, lsr #2
    //     0x2afa28: tst             x16, HEAP, lsr #32
    //     0x2afa2c: b.eq            #0x2afa34
    //     0x2afa30: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2afa34: LoadField: r0 = r3->field_5f
    //     0x2afa34: ldur            w0, [x3, #0x5f]
    // 0x2afa38: DecompressPointer r0
    //     0x2afa38: add             x0, x0, HEAP, lsl #32
    // 0x2afa3c: cmp             w0, NULL
    // 0x2afa40: b.ne            #0x2afc00
    // 0x2afa44: ldur            x0, [fp, #-0x18]
    // 0x2afa48: StoreField: r3->field_5f = r0
    //     0x2afa48: stur            w0, [x3, #0x5f]
    //     0x2afa4c: ldurb           w16, [x3, #-1]
    //     0x2afa50: ldurb           w17, [x0, #-1]
    //     0x2afa54: and             x16, x17, x16, lsr #2
    //     0x2afa58: tst             x16, HEAP, lsr #32
    //     0x2afa5c: b.eq            #0x2afa64
    //     0x2afa60: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2afa64: b               #0x2afc00
    // 0x2afa68: ldur            x5, [fp, #-8]
    // 0x2afa6c: LoadField: r6 = r4->field_7
    //     0x2afa6c: ldur            w6, [x4, #7]
    // 0x2afa70: DecompressPointer r6
    //     0x2afa70: add             x6, x6, HEAP, lsl #32
    // 0x2afa74: stur            x6, [fp, #-0x28]
    // 0x2afa78: cmp             w6, NULL
    // 0x2afa7c: b.eq            #0x2afc18
    // 0x2afa80: mov             x0, x6
    // 0x2afa84: r2 = Null
    //     0x2afa84: mov             x2, NULL
    // 0x2afa88: r1 = Null
    //     0x2afa88: mov             x1, NULL
    // 0x2afa8c: r4 = LoadClassIdInstr(r0)
    //     0x2afa8c: ldur            x4, [x0, #-1]
    //     0x2afa90: ubfx            x4, x4, #0xc, #0x14
    // 0x2afa94: cmp             x4, #0x2d6
    // 0x2afa98: b.eq            #0x2afab0
    // 0x2afa9c: r8 = TextParentData
    //     0x2afa9c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2afaa0: ldr             x8, [x8, #0x208]
    // 0x2afaa4: r3 = Null
    //     0x2afaa4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18170] Null
    //     0x2afaa8: ldr             x3, [x3, #0x170]
    // 0x2afaac: r0 = DefaultTypeTest()
    //     0x2afaac: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2afab0: ldur            x3, [fp, #-0x28]
    // 0x2afab4: LoadField: r1 = r3->field_b
    //     0x2afab4: ldur            w1, [x3, #0xb]
    // 0x2afab8: DecompressPointer r1
    //     0x2afab8: add             x1, x1, HEAP, lsl #32
    // 0x2afabc: cmp             w1, NULL
    // 0x2afac0: b.ne            #0x2afb30
    // 0x2afac4: ldur            x1, [fp, #-0x10]
    // 0x2afac8: ldur            x2, [fp, #-8]
    // 0x2afacc: ldur            x0, [fp, #-0x20]
    // 0x2afad0: StoreField: r2->field_7 = r0
    //     0x2afad0: stur            w0, [x2, #7]
    //     0x2afad4: ldurb           w16, [x2, #-1]
    //     0x2afad8: ldurb           w17, [x0, #-1]
    //     0x2afadc: and             x16, x17, x16, lsr #2
    //     0x2afae0: tst             x16, HEAP, lsr #32
    //     0x2afae4: b.eq            #0x2afaec
    //     0x2afae8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2afaec: ldur            x0, [fp, #-0x18]
    // 0x2afaf0: StoreField: r3->field_b = r0
    //     0x2afaf0: stur            w0, [x3, #0xb]
    //     0x2afaf4: ldurb           w16, [x3, #-1]
    //     0x2afaf8: ldurb           w17, [x0, #-1]
    //     0x2afafc: and             x16, x17, x16, lsr #2
    //     0x2afb00: tst             x16, HEAP, lsr #32
    //     0x2afb04: b.eq            #0x2afb0c
    //     0x2afb08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2afb0c: ldur            x0, [fp, #-0x18]
    // 0x2afb10: StoreField: r1->field_5f = r0
    //     0x2afb10: stur            w0, [x1, #0x5f]
    //     0x2afb14: ldurb           w16, [x1, #-1]
    //     0x2afb18: ldurb           w17, [x0, #-1]
    //     0x2afb1c: and             x16, x17, x16, lsr #2
    //     0x2afb20: tst             x16, HEAP, lsr #32
    //     0x2afb24: b.eq            #0x2afb2c
    //     0x2afb28: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2afb2c: b               #0x2afc00
    // 0x2afb30: ldur            x2, [fp, #-8]
    // 0x2afb34: mov             x0, x1
    // 0x2afb38: StoreField: r2->field_b = r0
    //     0x2afb38: stur            w0, [x2, #0xb]
    //     0x2afb3c: ldurb           w16, [x2, #-1]
    //     0x2afb40: ldurb           w17, [x0, #-1]
    //     0x2afb44: and             x16, x17, x16, lsr #2
    //     0x2afb48: tst             x16, HEAP, lsr #32
    //     0x2afb4c: b.eq            #0x2afb54
    //     0x2afb50: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2afb54: ldur            x0, [fp, #-0x20]
    // 0x2afb58: StoreField: r2->field_7 = r0
    //     0x2afb58: stur            w0, [x2, #7]
    //     0x2afb5c: ldurb           w16, [x2, #-1]
    //     0x2afb60: ldurb           w17, [x0, #-1]
    //     0x2afb64: and             x16, x17, x16, lsr #2
    //     0x2afb68: tst             x16, HEAP, lsr #32
    //     0x2afb6c: b.eq            #0x2afb74
    //     0x2afb70: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2afb74: LoadField: r4 = r1->field_7
    //     0x2afb74: ldur            w4, [x1, #7]
    // 0x2afb78: DecompressPointer r4
    //     0x2afb78: add             x4, x4, HEAP, lsl #32
    // 0x2afb7c: stur            x4, [fp, #-8]
    // 0x2afb80: cmp             w4, NULL
    // 0x2afb84: b.eq            #0x2afc1c
    // 0x2afb88: mov             x0, x4
    // 0x2afb8c: r2 = Null
    //     0x2afb8c: mov             x2, NULL
    // 0x2afb90: r1 = Null
    //     0x2afb90: mov             x1, NULL
    // 0x2afb94: r4 = LoadClassIdInstr(r0)
    //     0x2afb94: ldur            x4, [x0, #-1]
    //     0x2afb98: ubfx            x4, x4, #0xc, #0x14
    // 0x2afb9c: cmp             x4, #0x2d6
    // 0x2afba0: b.eq            #0x2afbb8
    // 0x2afba4: r8 = TextParentData
    //     0x2afba4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2afba8: ldr             x8, [x8, #0x208]
    // 0x2afbac: r3 = Null
    //     0x2afbac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18180] Null
    //     0x2afbb0: ldr             x3, [x3, #0x180]
    // 0x2afbb4: r0 = DefaultTypeTest()
    //     0x2afbb4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2afbb8: ldur            x0, [fp, #-0x18]
    // 0x2afbbc: ldur            x1, [fp, #-0x28]
    // 0x2afbc0: StoreField: r1->field_b = r0
    //     0x2afbc0: stur            w0, [x1, #0xb]
    //     0x2afbc4: ldurb           w16, [x1, #-1]
    //     0x2afbc8: ldurb           w17, [x0, #-1]
    //     0x2afbcc: and             x16, x17, x16, lsr #2
    //     0x2afbd0: tst             x16, HEAP, lsr #32
    //     0x2afbd4: b.eq            #0x2afbdc
    //     0x2afbd8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2afbdc: ldur            x0, [fp, #-0x18]
    // 0x2afbe0: ldur            x1, [fp, #-8]
    // 0x2afbe4: StoreField: r1->field_7 = r0
    //     0x2afbe4: stur            w0, [x1, #7]
    //     0x2afbe8: ldurb           w16, [x1, #-1]
    //     0x2afbec: ldurb           w17, [x0, #-1]
    //     0x2afbf0: and             x16, x17, x16, lsr #2
    //     0x2afbf4: tst             x16, HEAP, lsr #32
    //     0x2afbf8: b.eq            #0x2afc00
    //     0x2afbfc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2afc00: r0 = Null
    //     0x2afc00: mov             x0, NULL
    // 0x2afc04: LeaveFrame
    //     0x2afc04: mov             SP, fp
    //     0x2afc08: ldp             fp, lr, [SP], #0x10
    // 0x2afc0c: ret
    //     0x2afc0c: ret             
    // 0x2afc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afc10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2afc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afc14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2afc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afc18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2afc1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afc1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2afc20, size: 0x1f4
    // 0x2afc20: EnterFrame
    //     0x2afc20: stp             fp, lr, [SP, #-0x10]!
    //     0x2afc24: mov             fp, SP
    // 0x2afc28: AllocStack(0x20)
    //     0x2afc28: sub             SP, SP, #0x20
    // 0x2afc2c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2afc2c: mov             x3, x1
    //     0x2afc30: stur            x1, [fp, #-0x10]
    // 0x2afc34: LoadField: r4 = r2->field_7
    //     0x2afc34: ldur            w4, [x2, #7]
    // 0x2afc38: DecompressPointer r4
    //     0x2afc38: add             x4, x4, HEAP, lsl #32
    // 0x2afc3c: stur            x4, [fp, #-8]
    // 0x2afc40: cmp             w4, NULL
    // 0x2afc44: b.eq            #0x2afe08
    // 0x2afc48: mov             x0, x4
    // 0x2afc4c: r2 = Null
    //     0x2afc4c: mov             x2, NULL
    // 0x2afc50: r1 = Null
    //     0x2afc50: mov             x1, NULL
    // 0x2afc54: r4 = LoadClassIdInstr(r0)
    //     0x2afc54: ldur            x4, [x0, #-1]
    //     0x2afc58: ubfx            x4, x4, #0xc, #0x14
    // 0x2afc5c: cmp             x4, #0x2d6
    // 0x2afc60: b.eq            #0x2afc78
    // 0x2afc64: r8 = TextParentData
    //     0x2afc64: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2afc68: ldr             x8, [x8, #0x208]
    // 0x2afc6c: r3 = Null
    //     0x2afc6c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18190] Null
    //     0x2afc70: ldr             x3, [x3, #0x190]
    // 0x2afc74: r0 = DefaultTypeTest()
    //     0x2afc74: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2afc78: ldur            x3, [fp, #-8]
    // 0x2afc7c: LoadField: r4 = r3->field_7
    //     0x2afc7c: ldur            w4, [x3, #7]
    // 0x2afc80: DecompressPointer r4
    //     0x2afc80: add             x4, x4, HEAP, lsl #32
    // 0x2afc84: stur            x4, [fp, #-0x20]
    // 0x2afc88: cmp             w4, NULL
    // 0x2afc8c: b.ne            #0x2afcbc
    // 0x2afc90: ldur            x5, [fp, #-0x10]
    // 0x2afc94: LoadField: r0 = r3->field_b
    //     0x2afc94: ldur            w0, [x3, #0xb]
    // 0x2afc98: DecompressPointer r0
    //     0x2afc98: add             x0, x0, HEAP, lsl #32
    // 0x2afc9c: StoreField: r5->field_5b = r0
    //     0x2afc9c: stur            w0, [x5, #0x5b]
    //     0x2afca0: ldurb           w16, [x5, #-1]
    //     0x2afca4: ldurb           w17, [x0, #-1]
    //     0x2afca8: and             x16, x17, x16, lsr #2
    //     0x2afcac: tst             x16, HEAP, lsr #32
    //     0x2afcb0: b.eq            #0x2afcb8
    //     0x2afcb4: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2afcb8: b               #0x2afd30
    // 0x2afcbc: ldur            x5, [fp, #-0x10]
    // 0x2afcc0: LoadField: r6 = r4->field_7
    //     0x2afcc0: ldur            w6, [x4, #7]
    // 0x2afcc4: DecompressPointer r6
    //     0x2afcc4: add             x6, x6, HEAP, lsl #32
    // 0x2afcc8: stur            x6, [fp, #-0x18]
    // 0x2afccc: cmp             w6, NULL
    // 0x2afcd0: b.eq            #0x2afe0c
    // 0x2afcd4: mov             x0, x6
    // 0x2afcd8: r2 = Null
    //     0x2afcd8: mov             x2, NULL
    // 0x2afcdc: r1 = Null
    //     0x2afcdc: mov             x1, NULL
    // 0x2afce0: r4 = LoadClassIdInstr(r0)
    //     0x2afce0: ldur            x4, [x0, #-1]
    //     0x2afce4: ubfx            x4, x4, #0xc, #0x14
    // 0x2afce8: cmp             x4, #0x2d6
    // 0x2afcec: b.eq            #0x2afd04
    // 0x2afcf0: r8 = TextParentData
    //     0x2afcf0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2afcf4: ldr             x8, [x8, #0x208]
    // 0x2afcf8: r3 = Null
    //     0x2afcf8: add             x3, PP, #0x18, lsl #12  ; [pp+0x181a0] Null
    //     0x2afcfc: ldr             x3, [x3, #0x1a0]
    // 0x2afd00: r0 = DefaultTypeTest()
    //     0x2afd00: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2afd04: ldur            x3, [fp, #-8]
    // 0x2afd08: LoadField: r0 = r3->field_b
    //     0x2afd08: ldur            w0, [x3, #0xb]
    // 0x2afd0c: DecompressPointer r0
    //     0x2afd0c: add             x0, x0, HEAP, lsl #32
    // 0x2afd10: ldur            x1, [fp, #-0x18]
    // 0x2afd14: StoreField: r1->field_b = r0
    //     0x2afd14: stur            w0, [x1, #0xb]
    //     0x2afd18: ldurb           w16, [x1, #-1]
    //     0x2afd1c: ldurb           w17, [x0, #-1]
    //     0x2afd20: and             x16, x17, x16, lsr #2
    //     0x2afd24: tst             x16, HEAP, lsr #32
    //     0x2afd28: b.eq            #0x2afd30
    //     0x2afd2c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2afd30: LoadField: r0 = r3->field_b
    //     0x2afd30: ldur            w0, [x3, #0xb]
    // 0x2afd34: DecompressPointer r0
    //     0x2afd34: add             x0, x0, HEAP, lsl #32
    // 0x2afd38: cmp             w0, NULL
    // 0x2afd3c: b.ne            #0x2afd70
    // 0x2afd40: ldur            x4, [fp, #-0x10]
    // 0x2afd44: ldur            x0, [fp, #-0x20]
    // 0x2afd48: StoreField: r4->field_5f = r0
    //     0x2afd48: stur            w0, [x4, #0x5f]
    //     0x2afd4c: ldurb           w16, [x4, #-1]
    //     0x2afd50: ldurb           w17, [x0, #-1]
    //     0x2afd54: and             x16, x17, x16, lsr #2
    //     0x2afd58: tst             x16, HEAP, lsr #32
    //     0x2afd5c: b.eq            #0x2afd64
    //     0x2afd60: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2afd64: mov             x2, x4
    // 0x2afd68: mov             x1, x3
    // 0x2afd6c: b               #0x2afde4
    // 0x2afd70: ldur            x4, [fp, #-0x10]
    // 0x2afd74: LoadField: r5 = r0->field_7
    //     0x2afd74: ldur            w5, [x0, #7]
    // 0x2afd78: DecompressPointer r5
    //     0x2afd78: add             x5, x5, HEAP, lsl #32
    // 0x2afd7c: stur            x5, [fp, #-0x18]
    // 0x2afd80: cmp             w5, NULL
    // 0x2afd84: b.eq            #0x2afe10
    // 0x2afd88: mov             x0, x5
    // 0x2afd8c: r2 = Null
    //     0x2afd8c: mov             x2, NULL
    // 0x2afd90: r1 = Null
    //     0x2afd90: mov             x1, NULL
    // 0x2afd94: r4 = LoadClassIdInstr(r0)
    //     0x2afd94: ldur            x4, [x0, #-1]
    //     0x2afd98: ubfx            x4, x4, #0xc, #0x14
    // 0x2afd9c: cmp             x4, #0x2d6
    // 0x2afda0: b.eq            #0x2afdb8
    // 0x2afda4: r8 = TextParentData
    //     0x2afda4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2afda8: ldr             x8, [x8, #0x208]
    // 0x2afdac: r3 = Null
    //     0x2afdac: add             x3, PP, #0x18, lsl #12  ; [pp+0x181b0] Null
    //     0x2afdb0: ldr             x3, [x3, #0x1b0]
    // 0x2afdb4: r0 = DefaultTypeTest()
    //     0x2afdb4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2afdb8: ldur            x0, [fp, #-0x20]
    // 0x2afdbc: ldur            x1, [fp, #-0x18]
    // 0x2afdc0: StoreField: r1->field_7 = r0
    //     0x2afdc0: stur            w0, [x1, #7]
    //     0x2afdc4: ldurb           w16, [x1, #-1]
    //     0x2afdc8: ldurb           w17, [x0, #-1]
    //     0x2afdcc: and             x16, x17, x16, lsr #2
    //     0x2afdd0: tst             x16, HEAP, lsr #32
    //     0x2afdd4: b.eq            #0x2afddc
    //     0x2afdd8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2afddc: ldur            x2, [fp, #-0x10]
    // 0x2afde0: ldur            x1, [fp, #-8]
    // 0x2afde4: StoreField: r1->field_7 = rNULL
    //     0x2afde4: stur            NULL, [x1, #7]
    // 0x2afde8: StoreField: r1->field_b = rNULL
    //     0x2afde8: stur            NULL, [x1, #0xb]
    // 0x2afdec: LoadField: r1 = r2->field_53
    //     0x2afdec: ldur            x1, [x2, #0x53]
    // 0x2afdf0: sub             x3, x1, #1
    // 0x2afdf4: StoreField: r2->field_53 = r3
    //     0x2afdf4: stur            x3, [x2, #0x53]
    // 0x2afdf8: r0 = Null
    //     0x2afdf8: mov             x0, NULL
    // 0x2afdfc: LeaveFrame
    //     0x2afdfc: mov             SP, fp
    //     0x2afe00: ldp             fp, lr, [SP], #0x10
    // 0x2afe04: ret
    //     0x2afe04: ret             
    // 0x2afe08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afe08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2afe0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afe0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2afe10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2afe10: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2eaef0, size: 0x90
    // 0x2eaef0: EnterFrame
    //     0x2eaef0: stp             fp, lr, [SP, #-0x10]!
    //     0x2eaef4: mov             fp, SP
    // 0x2eaef8: AllocStack(0x10)
    //     0x2eaef8: sub             SP, SP, #0x10
    // 0x2eaefc: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2eaefc: mov             x4, x1
    //     0x2eaf00: mov             x3, x2
    //     0x2eaf04: stur            x1, [fp, #-8]
    //     0x2eaf08: stur            x2, [fp, #-0x10]
    // 0x2eaf0c: CheckStackOverflow
    //     0x2eaf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eaf10: cmp             SP, x16
    //     0x2eaf14: b.ls            #0x2eaf78
    // 0x2eaf18: mov             x0, x3
    // 0x2eaf1c: r2 = Null
    //     0x2eaf1c: mov             x2, NULL
    // 0x2eaf20: r1 = Null
    //     0x2eaf20: mov             x1, NULL
    // 0x2eaf24: r4 = 60
    //     0x2eaf24: movz            x4, #0x3c
    // 0x2eaf28: branchIfSmi(r0, 0x2eaf34)
    //     0x2eaf28: tbz             w0, #0, #0x2eaf34
    // 0x2eaf2c: r4 = LoadClassIdInstr(r0)
    //     0x2eaf2c: ldur            x4, [x0, #-1]
    //     0x2eaf30: ubfx            x4, x4, #0xc, #0x14
    // 0x2eaf34: sub             x4, x4, #0x24d
    // 0x2eaf38: cmp             x4, #0x72
    // 0x2eaf3c: b.ls            #0x2eaf50
    // 0x2eaf40: r8 = RenderBox
    //     0x2eaf40: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2eaf44: r3 = Null
    //     0x2eaf44: add             x3, PP, #0x18, lsl #12  ; [pp+0x181c0] Null
    //     0x2eaf48: ldr             x3, [x3, #0x1c0]
    // 0x2eaf4c: r0 = RenderBox()
    //     0x2eaf4c: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2eaf50: ldur            x1, [fp, #-8]
    // 0x2eaf54: ldur            x2, [fp, #-0x10]
    // 0x2eaf58: r0 = _removeFromChildList()
    //     0x2eaf58: bl              #0x2afc20  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2eaf5c: ldur            x1, [fp, #-8]
    // 0x2eaf60: ldur            x2, [fp, #-0x10]
    // 0x2eaf64: r0 = dropChild()
    //     0x2eaf64: bl              #0x29ba88  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2eaf68: r0 = Null
    //     0x2eaf68: mov             x0, NULL
    // 0x2eaf6c: LeaveFrame
    //     0x2eaf6c: mov             SP, fp
    //     0x2eaf70: ldp             fp, lr, [SP], #0x10
    // 0x2eaf74: ret
    //     0x2eaf74: ret             
    // 0x2eaf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eaf78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eaf7c: b               #0x2eaf18
  }
  _ insert(/* No info */) {
    // ** addr: 0x32eb80, size: 0xd0
    // 0x32eb80: EnterFrame
    //     0x32eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x32eb84: mov             fp, SP
    // 0x32eb88: AllocStack(0x18)
    //     0x32eb88: sub             SP, SP, #0x18
    // 0x32eb8c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x32eb8c: mov             x5, x1
    //     0x32eb90: mov             x4, x2
    //     0x32eb94: stur            x1, [fp, #-8]
    //     0x32eb98: stur            x2, [fp, #-0x10]
    //     0x32eb9c: stur            x3, [fp, #-0x18]
    // 0x32eba0: CheckStackOverflow
    //     0x32eba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32eba4: cmp             SP, x16
    //     0x32eba8: b.ls            #0x32ec48
    // 0x32ebac: mov             x0, x4
    // 0x32ebb0: r2 = Null
    //     0x32ebb0: mov             x2, NULL
    // 0x32ebb4: r1 = Null
    //     0x32ebb4: mov             x1, NULL
    // 0x32ebb8: r4 = 60
    //     0x32ebb8: movz            x4, #0x3c
    // 0x32ebbc: branchIfSmi(r0, 0x32ebc8)
    //     0x32ebbc: tbz             w0, #0, #0x32ebc8
    // 0x32ebc0: r4 = LoadClassIdInstr(r0)
    //     0x32ebc0: ldur            x4, [x0, #-1]
    //     0x32ebc4: ubfx            x4, x4, #0xc, #0x14
    // 0x32ebc8: sub             x4, x4, #0x24d
    // 0x32ebcc: cmp             x4, #0x72
    // 0x32ebd0: b.ls            #0x32ebe4
    // 0x32ebd4: r8 = RenderBox
    //     0x32ebd4: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x32ebd8: r3 = Null
    //     0x32ebd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x181d0] Null
    //     0x32ebdc: ldr             x3, [x3, #0x1d0]
    // 0x32ebe0: r0 = RenderBox()
    //     0x32ebe0: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x32ebe4: ldur            x0, [fp, #-0x18]
    // 0x32ebe8: r2 = Null
    //     0x32ebe8: mov             x2, NULL
    // 0x32ebec: r1 = Null
    //     0x32ebec: mov             x1, NULL
    // 0x32ebf0: r4 = 60
    //     0x32ebf0: movz            x4, #0x3c
    // 0x32ebf4: branchIfSmi(r0, 0x32ec00)
    //     0x32ebf4: tbz             w0, #0, #0x32ec00
    // 0x32ebf8: r4 = LoadClassIdInstr(r0)
    //     0x32ebf8: ldur            x4, [x0, #-1]
    //     0x32ebfc: ubfx            x4, x4, #0xc, #0x14
    // 0x32ec00: sub             x4, x4, #0x24d
    // 0x32ec04: cmp             x4, #0x72
    // 0x32ec08: b.ls            #0x32ec1c
    // 0x32ec0c: r8 = RenderBox?
    //     0x32ec0c: ldr             x8, [PP, #0x2be8]  ; [pp+0x2be8] Type: RenderBox?
    // 0x32ec10: r3 = Null
    //     0x32ec10: add             x3, PP, #0x18, lsl #12  ; [pp+0x181e0] Null
    //     0x32ec14: ldr             x3, [x3, #0x1e0]
    // 0x32ec18: r0 = RenderBox?()
    //     0x32ec18: bl              #0x2206c4  ; IsType_RenderBox?_Stub
    // 0x32ec1c: ldur            x1, [fp, #-8]
    // 0x32ec20: ldur            x2, [fp, #-0x10]
    // 0x32ec24: r0 = adoptChild()
    //     0x32ec24: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x32ec28: ldur            x1, [fp, #-8]
    // 0x32ec2c: ldur            x2, [fp, #-0x10]
    // 0x32ec30: ldur            x3, [fp, #-0x18]
    // 0x32ec34: r0 = _insertIntoChildList()
    //     0x32ec34: bl              #0x2af8f4  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x32ec38: r0 = Null
    //     0x32ec38: mov             x0, NULL
    // 0x32ec3c: LeaveFrame
    //     0x32ec3c: mov             SP, fp
    //     0x32ec40: ldp             fp, lr, [SP], #0x10
    // 0x32ec44: ret
    //     0x32ec44: ret             
    // 0x32ec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ec48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ec4c: b               #0x32ebac
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b2888, size: 0xe4
    // 0x3b2888: EnterFrame
    //     0x3b2888: stp             fp, lr, [SP, #-0x10]!
    //     0x3b288c: mov             fp, SP
    // 0x3b2890: AllocStack(0x10)
    //     0x3b2890: sub             SP, SP, #0x10
    // 0x3b2894: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3b2894: mov             x0, x1
    //     0x3b2898: stur            x1, [fp, #-8]
    // 0x3b289c: CheckStackOverflow
    //     0x3b289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b28a0: cmp             SP, x16
    //     0x3b28a4: b.ls            #0x3b2958
    // 0x3b28a8: mov             x1, x0
    // 0x3b28ac: r0 = detach()
    //     0x3b28ac: bl              #0x3b296c  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0x3b28b0: ldur            x0, [fp, #-8]
    // 0x3b28b4: LoadField: r1 = r0->field_5b
    //     0x3b28b4: ldur            w1, [x0, #0x5b]
    // 0x3b28b8: DecompressPointer r1
    //     0x3b28b8: add             x1, x1, HEAP, lsl #32
    // 0x3b28bc: mov             x2, x1
    // 0x3b28c0: stur            x2, [fp, #-8]
    // 0x3b28c4: CheckStackOverflow
    //     0x3b28c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b28c8: cmp             SP, x16
    //     0x3b28cc: b.ls            #0x3b2960
    // 0x3b28d0: cmp             w2, NULL
    // 0x3b28d4: b.eq            #0x3b2948
    // 0x3b28d8: r0 = LoadClassIdInstr(r2)
    //     0x3b28d8: ldur            x0, [x2, #-1]
    //     0x3b28dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3b28e0: mov             x1, x2
    // 0x3b28e4: r0 = GDT[cid_x0 + 0xc14]()
    //     0x3b28e4: add             lr, x0, #0xc14
    //     0x3b28e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b28ec: blr             lr
    // 0x3b28f0: ldur            x0, [fp, #-8]
    // 0x3b28f4: LoadField: r3 = r0->field_7
    //     0x3b28f4: ldur            w3, [x0, #7]
    // 0x3b28f8: DecompressPointer r3
    //     0x3b28f8: add             x3, x3, HEAP, lsl #32
    // 0x3b28fc: stur            x3, [fp, #-0x10]
    // 0x3b2900: cmp             w3, NULL
    // 0x3b2904: b.eq            #0x3b2968
    // 0x3b2908: mov             x0, x3
    // 0x3b290c: r2 = Null
    //     0x3b290c: mov             x2, NULL
    // 0x3b2910: r1 = Null
    //     0x3b2910: mov             x1, NULL
    // 0x3b2914: r4 = LoadClassIdInstr(r0)
    //     0x3b2914: ldur            x4, [x0, #-1]
    //     0x3b2918: ubfx            x4, x4, #0xc, #0x14
    // 0x3b291c: cmp             x4, #0x2d6
    // 0x3b2920: b.eq            #0x3b2938
    // 0x3b2924: r8 = TextParentData
    //     0x3b2924: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x3b2928: ldr             x8, [x8, #0x208]
    // 0x3b292c: r3 = Null
    //     0x3b292c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18210] Null
    //     0x3b2930: ldr             x3, [x3, #0x210]
    // 0x3b2934: r0 = DefaultTypeTest()
    //     0x3b2934: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b2938: ldur            x1, [fp, #-0x10]
    // 0x3b293c: LoadField: r2 = r1->field_b
    //     0x3b293c: ldur            w2, [x1, #0xb]
    // 0x3b2940: DecompressPointer r2
    //     0x3b2940: add             x2, x2, HEAP, lsl #32
    // 0x3b2944: b               #0x3b28c0
    // 0x3b2948: r0 = Null
    //     0x3b2948: mov             x0, NULL
    // 0x3b294c: LeaveFrame
    //     0x3b294c: mov             SP, fp
    //     0x3b2950: ldp             fp, lr, [SP], #0x10
    // 0x3b2954: ret
    //     0x3b2954: ret             
    // 0x3b2958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b295c: b               #0x3b28a8
    // 0x3b2960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2960: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2964: b               #0x3b28d0
    // 0x3b2968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b2968: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4690, size: 0xf4
    // 0x3b4690: EnterFrame
    //     0x3b4690: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4694: mov             fp, SP
    // 0x3b4698: AllocStack(0x18)
    //     0x3b4698: sub             SP, SP, #0x18
    // 0x3b469c: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b469c: mov             x3, x1
    //     0x3b46a0: mov             x0, x2
    //     0x3b46a4: stur            x1, [fp, #-8]
    //     0x3b46a8: stur            x2, [fp, #-0x10]
    // 0x3b46ac: CheckStackOverflow
    //     0x3b46ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b46b0: cmp             SP, x16
    //     0x3b46b4: b.ls            #0x3b4770
    // 0x3b46b8: mov             x1, x3
    // 0x3b46bc: mov             x2, x0
    // 0x3b46c0: r0 = attach()
    //     0x3b46c0: bl              #0x3b4784  ; [package:flutter/src/material/range_slider.dart] __RenderRangeSlider&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0x3b46c4: ldur            x0, [fp, #-8]
    // 0x3b46c8: LoadField: r1 = r0->field_5b
    //     0x3b46c8: ldur            w1, [x0, #0x5b]
    // 0x3b46cc: DecompressPointer r1
    //     0x3b46cc: add             x1, x1, HEAP, lsl #32
    // 0x3b46d0: mov             x3, x1
    // 0x3b46d4: stur            x3, [fp, #-8]
    // 0x3b46d8: CheckStackOverflow
    //     0x3b46d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b46dc: cmp             SP, x16
    //     0x3b46e0: b.ls            #0x3b4778
    // 0x3b46e4: cmp             w3, NULL
    // 0x3b46e8: b.eq            #0x3b4760
    // 0x3b46ec: r0 = LoadClassIdInstr(r3)
    //     0x3b46ec: ldur            x0, [x3, #-1]
    //     0x3b46f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b46f4: mov             x1, x3
    // 0x3b46f8: ldur            x2, [fp, #-0x10]
    // 0x3b46fc: r0 = GDT[cid_x0 + 0xb8d]()
    //     0x3b46fc: add             lr, x0, #0xb8d
    //     0x3b4700: ldr             lr, [x21, lr, lsl #3]
    //     0x3b4704: blr             lr
    // 0x3b4708: ldur            x0, [fp, #-8]
    // 0x3b470c: LoadField: r3 = r0->field_7
    //     0x3b470c: ldur            w3, [x0, #7]
    // 0x3b4710: DecompressPointer r3
    //     0x3b4710: add             x3, x3, HEAP, lsl #32
    // 0x3b4714: stur            x3, [fp, #-0x18]
    // 0x3b4718: cmp             w3, NULL
    // 0x3b471c: b.eq            #0x3b4780
    // 0x3b4720: mov             x0, x3
    // 0x3b4724: r2 = Null
    //     0x3b4724: mov             x2, NULL
    // 0x3b4728: r1 = Null
    //     0x3b4728: mov             x1, NULL
    // 0x3b472c: r4 = LoadClassIdInstr(r0)
    //     0x3b472c: ldur            x4, [x0, #-1]
    //     0x3b4730: ubfx            x4, x4, #0xc, #0x14
    // 0x3b4734: cmp             x4, #0x2d6
    // 0x3b4738: b.eq            #0x3b4750
    // 0x3b473c: r8 = TextParentData
    //     0x3b473c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x3b4740: ldr             x8, [x8, #0x208]
    // 0x3b4744: r3 = Null
    //     0x3b4744: add             x3, PP, #0x18, lsl #12  ; [pp+0x18220] Null
    //     0x3b4748: ldr             x3, [x3, #0x220]
    // 0x3b474c: r0 = DefaultTypeTest()
    //     0x3b474c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3b4750: ldur            x1, [fp, #-0x18]
    // 0x3b4754: LoadField: r3 = r1->field_b
    //     0x3b4754: ldur            w3, [x1, #0xb]
    // 0x3b4758: DecompressPointer r3
    //     0x3b4758: add             x3, x3, HEAP, lsl #32
    // 0x3b475c: b               #0x3b46d4
    // 0x3b4760: r0 = Null
    //     0x3b4760: mov             x0, NULL
    // 0x3b4764: LeaveFrame
    //     0x3b4764: mov             SP, fp
    //     0x3b4768: ldp             fp, lr, [SP], #0x10
    // 0x3b476c: ret
    //     0x3b476c: ret             
    // 0x3b4770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4770: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4774: b               #0x3b46b8
    // 0x3b4778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4778: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b477c: b               #0x3b46e4
    // 0x3b4780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b4780: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 618, size: 0x64, field offset: 0x64
//   transformed mixin,
abstract class _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults extends _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin
     with RenderInlineChildrenContainerDefaults {

  _ hitTestInlineChildren(/* No info */) {
    // ** addr: 0x218e4c, size: 0x1ac
    // 0x218e4c: EnterFrame
    //     0x218e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x218e50: mov             fp, SP
    // 0x218e54: AllocStack(0x28)
    //     0x218e54: sub             SP, SP, #0x28
    // 0x218e58: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x218e58: mov             x4, x2
    //     0x218e5c: stur            x2, [fp, #-0x18]
    //     0x218e60: stur            x3, [fp, #-0x20]
    // 0x218e64: CheckStackOverflow
    //     0x218e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218e68: cmp             SP, x16
    //     0x218e6c: b.ls            #0x218fe0
    // 0x218e70: LoadField: r0 = r1->field_5b
    //     0x218e70: ldur            w0, [x1, #0x5b]
    // 0x218e74: DecompressPointer r0
    //     0x218e74: add             x0, x0, HEAP, lsl #32
    // 0x218e78: mov             x5, x0
    // 0x218e7c: stur            x5, [fp, #-0x10]
    // 0x218e80: CheckStackOverflow
    //     0x218e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218e84: cmp             SP, x16
    //     0x218e88: b.ls            #0x218fe8
    // 0x218e8c: cmp             w5, NULL
    // 0x218e90: b.eq            #0x218fd0
    // 0x218e94: LoadField: r6 = r5->field_7
    //     0x218e94: ldur            w6, [x5, #7]
    // 0x218e98: DecompressPointer r6
    //     0x218e98: add             x6, x6, HEAP, lsl #32
    // 0x218e9c: stur            x6, [fp, #-8]
    // 0x218ea0: cmp             w6, NULL
    // 0x218ea4: b.eq            #0x218ff0
    // 0x218ea8: mov             x0, x6
    // 0x218eac: r2 = Null
    //     0x218eac: mov             x2, NULL
    // 0x218eb0: r1 = Null
    //     0x218eb0: mov             x1, NULL
    // 0x218eb4: r4 = LoadClassIdInstr(r0)
    //     0x218eb4: ldur            x4, [x0, #-1]
    //     0x218eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x218ebc: cmp             x4, #0x2d6
    // 0x218ec0: b.eq            #0x218ed8
    // 0x218ec4: r8 = TextParentData
    //     0x218ec4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x218ec8: ldr             x8, [x8, #0x208]
    // 0x218ecc: r3 = Null
    //     0x218ecc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18300] Null
    //     0x218ed0: ldr             x3, [x3, #0x300]
    // 0x218ed4: r0 = DefaultTypeTest()
    //     0x218ed4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x218ed8: ldur            x0, [fp, #-8]
    // 0x218edc: LoadField: r3 = r0->field_f
    //     0x218edc: ldur            w3, [x0, #0xf]
    // 0x218ee0: DecompressPointer r3
    //     0x218ee0: add             x3, x3, HEAP, lsl #32
    // 0x218ee4: stur            x3, [fp, #-0x28]
    // 0x218ee8: cmp             w3, NULL
    // 0x218eec: b.eq            #0x218fc0
    // 0x218ef0: ldur            x0, [fp, #-0x10]
    // 0x218ef4: ldur            x1, [fp, #-0x20]
    // 0x218ef8: mov             x2, x3
    // 0x218efc: r0 = -()
    //     0x218efc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x218f00: ldur            x1, [fp, #-0x28]
    // 0x218f04: stur            x0, [fp, #-8]
    // 0x218f08: r0 = unary-()
    //     0x218f08: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x218f0c: ldur            x1, [fp, #-0x18]
    // 0x218f10: mov             x2, x0
    // 0x218f14: r0 = pushOffset()
    //     0x218f14: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x218f18: ldur            x4, [fp, #-0x10]
    // 0x218f1c: r0 = LoadClassIdInstr(r4)
    //     0x218f1c: ldur            x0, [x4, #-1]
    //     0x218f20: ubfx            x0, x0, #0xc, #0x14
    // 0x218f24: mov             x1, x4
    // 0x218f28: ldur            x2, [fp, #-0x18]
    // 0x218f2c: ldur            x3, [fp, #-8]
    // 0x218f30: r0 = GDT[cid_x0 + -0x2dc]()
    //     0x218f30: sub             lr, x0, #0x2dc
    //     0x218f34: ldr             lr, [x21, lr, lsl #3]
    //     0x218f38: blr             lr
    // 0x218f3c: ldur            x1, [fp, #-0x18]
    // 0x218f40: stur            x0, [fp, #-8]
    // 0x218f44: r0 = popTransform()
    //     0x218f44: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x218f48: ldur            x0, [fp, #-8]
    // 0x218f4c: tbz             w0, #4, #0x218fb0
    // 0x218f50: ldur            x0, [fp, #-0x10]
    // 0x218f54: LoadField: r3 = r0->field_7
    //     0x218f54: ldur            w3, [x0, #7]
    // 0x218f58: DecompressPointer r3
    //     0x218f58: add             x3, x3, HEAP, lsl #32
    // 0x218f5c: stur            x3, [fp, #-8]
    // 0x218f60: cmp             w3, NULL
    // 0x218f64: b.eq            #0x218ff4
    // 0x218f68: mov             x0, x3
    // 0x218f6c: r2 = Null
    //     0x218f6c: mov             x2, NULL
    // 0x218f70: r1 = Null
    //     0x218f70: mov             x1, NULL
    // 0x218f74: r4 = LoadClassIdInstr(r0)
    //     0x218f74: ldur            x4, [x0, #-1]
    //     0x218f78: ubfx            x4, x4, #0xc, #0x14
    // 0x218f7c: cmp             x4, #0x2d6
    // 0x218f80: b.eq            #0x218f98
    // 0x218f84: r8 = TextParentData
    //     0x218f84: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x218f88: ldr             x8, [x8, #0x208]
    // 0x218f8c: r3 = Null
    //     0x218f8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18310] Null
    //     0x218f90: ldr             x3, [x3, #0x310]
    // 0x218f94: r0 = DefaultTypeTest()
    //     0x218f94: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x218f98: ldur            x1, [fp, #-8]
    // 0x218f9c: LoadField: r5 = r1->field_b
    //     0x218f9c: ldur            w5, [x1, #0xb]
    // 0x218fa0: DecompressPointer r5
    //     0x218fa0: add             x5, x5, HEAP, lsl #32
    // 0x218fa4: ldur            x4, [fp, #-0x18]
    // 0x218fa8: ldur            x3, [fp, #-0x20]
    // 0x218fac: b               #0x218e7c
    // 0x218fb0: r0 = true
    //     0x218fb0: add             x0, NULL, #0x20  ; true
    // 0x218fb4: LeaveFrame
    //     0x218fb4: mov             SP, fp
    //     0x218fb8: ldp             fp, lr, [SP], #0x10
    // 0x218fbc: ret
    //     0x218fbc: ret             
    // 0x218fc0: r0 = false
    //     0x218fc0: add             x0, NULL, #0x30  ; false
    // 0x218fc4: LeaveFrame
    //     0x218fc4: mov             SP, fp
    //     0x218fc8: ldp             fp, lr, [SP], #0x10
    // 0x218fcc: ret
    //     0x218fcc: ret             
    // 0x218fd0: r0 = false
    //     0x218fd0: add             x0, NULL, #0x30  ; false
    // 0x218fd4: LeaveFrame
    //     0x218fd4: mov             SP, fp
    //     0x218fd8: ldp             fp, lr, [SP], #0x10
    // 0x218fdc: ret
    //     0x218fdc: ret             
    // 0x218fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218fe0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218fe4: b               #0x218e70
    // 0x218fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218fe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218fec: b               #0x218e8c
    // 0x218ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x218ff0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x218ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x218ff4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutInlineChildren(/* No info */) {
    // ** addr: 0x21ee74, size: 0x198
    // 0x21ee74: EnterFrame
    //     0x21ee74: stp             fp, lr, [SP, #-0x10]!
    //     0x21ee78: mov             fp, SP
    // 0x21ee7c: AllocStack(0x38)
    //     0x21ee7c: sub             SP, SP, #0x38
    // 0x21ee80: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x21ee80: mov             x3, x2
    //     0x21ee84: stur            x1, [fp, #-8]
    //     0x21ee88: stur            x2, [fp, #-0x10]
    //     0x21ee8c: stur            d0, [fp, #-0x38]
    // 0x21ee90: CheckStackOverflow
    //     0x21ee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ee94: cmp             SP, x16
    //     0x21ee98: b.ls            #0x21eff8
    // 0x21ee9c: r0 = BoxConstraints()
    //     0x21ee9c: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x21eea0: stur            x0, [fp, #-0x18]
    // 0x21eea4: StoreField: r0->field_7 = rZR
    //     0x21eea4: stur            xzr, [x0, #7]
    // 0x21eea8: ldur            d0, [fp, #-0x38]
    // 0x21eeac: StoreField: r0->field_f = d0
    //     0x21eeac: stur            d0, [x0, #0xf]
    // 0x21eeb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x21eeb0: stur            xzr, [x0, #0x17]
    // 0x21eeb4: d0 = inf
    //     0x21eeb4: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x21eeb8: StoreField: r0->field_1f = d0
    //     0x21eeb8: stur            d0, [x0, #0x1f]
    // 0x21eebc: r1 = <PlaceholderDimensions>
    //     0x21eebc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4b8] TypeArguments: <PlaceholderDimensions>
    //     0x21eec0: ldr             x1, [x1, #0x4b8]
    // 0x21eec4: r2 = 0
    //     0x21eec4: movz            x2, #0
    // 0x21eec8: r0 = _GrowableList()
    //     0x21eec8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x21eecc: mov             x4, x0
    // 0x21eed0: ldur            x0, [fp, #-8]
    // 0x21eed4: stur            x4, [fp, #-0x20]
    // 0x21eed8: LoadField: r1 = r0->field_5b
    //     0x21eed8: ldur            w1, [x0, #0x5b]
    // 0x21eedc: DecompressPointer r1
    //     0x21eedc: add             x1, x1, HEAP, lsl #32
    // 0x21eee0: mov             x0, x1
    // 0x21eee4: stur            x0, [fp, #-8]
    // 0x21eee8: CheckStackOverflow
    //     0x21eee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21eeec: cmp             SP, x16
    //     0x21eef0: b.ls            #0x21f000
    // 0x21eef4: cmp             w0, NULL
    // 0x21eef8: b.eq            #0x21efe8
    // 0x21eefc: mov             x1, x0
    // 0x21ef00: ldur            x2, [fp, #-0x18]
    // 0x21ef04: ldur            x3, [fp, #-0x10]
    // 0x21ef08: r0 = _layoutChild()
    //     0x21ef08: bl              #0x21f00c  ; [package:flutter/src/rendering/paragraph.dart] RenderInlineChildrenContainerDefaults::_layoutChild
    // 0x21ef0c: mov             x2, x0
    // 0x21ef10: ldur            x0, [fp, #-0x20]
    // 0x21ef14: stur            x2, [fp, #-0x30]
    // 0x21ef18: LoadField: r1 = r0->field_b
    //     0x21ef18: ldur            w1, [x0, #0xb]
    // 0x21ef1c: LoadField: r3 = r0->field_f
    //     0x21ef1c: ldur            w3, [x0, #0xf]
    // 0x21ef20: DecompressPointer r3
    //     0x21ef20: add             x3, x3, HEAP, lsl #32
    // 0x21ef24: LoadField: r4 = r3->field_b
    //     0x21ef24: ldur            w4, [x3, #0xb]
    // 0x21ef28: r3 = LoadInt32Instr(r1)
    //     0x21ef28: sbfx            x3, x1, #1, #0x1f
    // 0x21ef2c: stur            x3, [fp, #-0x28]
    // 0x21ef30: r1 = LoadInt32Instr(r4)
    //     0x21ef30: sbfx            x1, x4, #1, #0x1f
    // 0x21ef34: cmp             x3, x1
    // 0x21ef38: b.ne            #0x21ef44
    // 0x21ef3c: mov             x1, x0
    // 0x21ef40: r0 = _growToNextCapacity()
    //     0x21ef40: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x21ef44: ldur            x3, [fp, #-0x20]
    // 0x21ef48: ldur            x4, [fp, #-8]
    // 0x21ef4c: ldur            x2, [fp, #-0x28]
    // 0x21ef50: add             x0, x2, #1
    // 0x21ef54: lsl             x1, x0, #1
    // 0x21ef58: StoreField: r3->field_b = r1
    //     0x21ef58: stur            w1, [x3, #0xb]
    // 0x21ef5c: LoadField: r1 = r3->field_f
    //     0x21ef5c: ldur            w1, [x3, #0xf]
    // 0x21ef60: DecompressPointer r1
    //     0x21ef60: add             x1, x1, HEAP, lsl #32
    // 0x21ef64: ldur            x0, [fp, #-0x30]
    // 0x21ef68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x21ef68: add             x25, x1, x2, lsl #2
    //     0x21ef6c: add             x25, x25, #0xf
    //     0x21ef70: str             w0, [x25]
    //     0x21ef74: tbz             w0, #0, #0x21ef90
    //     0x21ef78: ldurb           w16, [x1, #-1]
    //     0x21ef7c: ldurb           w17, [x0, #-1]
    //     0x21ef80: and             x16, x17, x16, lsr #2
    //     0x21ef84: tst             x16, HEAP, lsr #32
    //     0x21ef88: b.eq            #0x21ef90
    //     0x21ef8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x21ef90: LoadField: r5 = r4->field_7
    //     0x21ef90: ldur            w5, [x4, #7]
    // 0x21ef94: DecompressPointer r5
    //     0x21ef94: add             x5, x5, HEAP, lsl #32
    // 0x21ef98: stur            x5, [fp, #-0x30]
    // 0x21ef9c: cmp             w5, NULL
    // 0x21efa0: b.eq            #0x21f008
    // 0x21efa4: mov             x0, x5
    // 0x21efa8: r2 = Null
    //     0x21efa8: mov             x2, NULL
    // 0x21efac: r1 = Null
    //     0x21efac: mov             x1, NULL
    // 0x21efb0: r4 = LoadClassIdInstr(r0)
    //     0x21efb0: ldur            x4, [x0, #-1]
    //     0x21efb4: ubfx            x4, x4, #0xc, #0x14
    // 0x21efb8: cmp             x4, #0x2d6
    // 0x21efbc: b.eq            #0x21efd4
    // 0x21efc0: r8 = TextParentData
    //     0x21efc0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x21efc4: ldr             x8, [x8, #0x208]
    // 0x21efc8: r3 = Null
    //     0x21efc8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] Null
    //     0x21efcc: ldr             x3, [x3, #0x238]
    // 0x21efd0: r0 = DefaultTypeTest()
    //     0x21efd0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21efd4: ldur            x1, [fp, #-0x30]
    // 0x21efd8: LoadField: r0 = r1->field_b
    //     0x21efd8: ldur            w0, [x1, #0xb]
    // 0x21efdc: DecompressPointer r0
    //     0x21efdc: add             x0, x0, HEAP, lsl #32
    // 0x21efe0: ldur            x4, [fp, #-0x20]
    // 0x21efe4: b               #0x21eee4
    // 0x21efe8: ldur            x0, [fp, #-0x20]
    // 0x21efec: LeaveFrame
    //     0x21efec: mov             SP, fp
    //     0x21eff0: ldp             fp, lr, [SP], #0x10
    // 0x21eff4: ret
    //     0x21eff4: ret             
    // 0x21eff8: r0 = StackOverflowSharedWithFPURegs()
    //     0x21eff8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21effc: b               #0x21ee9c
    // 0x21f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f000: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f004: b               #0x21eef4
    // 0x21f008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21f008: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintInlineChildren(/* No info */) {
    // ** addr: 0x27d308, size: 0x190
    // 0x27d308: EnterFrame
    //     0x27d308: stp             fp, lr, [SP, #-0x10]!
    //     0x27d30c: mov             fp, SP
    // 0x27d310: AllocStack(0x38)
    //     0x27d310: sub             SP, SP, #0x38
    // 0x27d314: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x27d314: mov             x4, x2
    //     0x27d318: stur            x2, [fp, #-0x18]
    // 0x27d31c: CheckStackOverflow
    //     0x27d31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27d320: cmp             SP, x16
    //     0x27d324: b.ls            #0x27d480
    // 0x27d328: LoadField: r0 = r1->field_5b
    //     0x27d328: ldur            w0, [x1, #0x5b]
    // 0x27d32c: DecompressPointer r0
    //     0x27d32c: add             x0, x0, HEAP, lsl #32
    // 0x27d330: LoadField: d0 = r3->field_7
    //     0x27d330: ldur            d0, [x3, #7]
    // 0x27d334: stur            d0, [fp, #-0x28]
    // 0x27d338: LoadField: d1 = r3->field_f
    //     0x27d338: ldur            d1, [x3, #0xf]
    // 0x27d33c: stur            d1, [fp, #-0x20]
    // 0x27d340: mov             x3, x0
    // 0x27d344: stur            x3, [fp, #-0x10]
    // 0x27d348: CheckStackOverflow
    //     0x27d348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27d34c: cmp             SP, x16
    //     0x27d350: b.ls            #0x27d488
    // 0x27d354: cmp             w3, NULL
    // 0x27d358: b.eq            #0x27d470
    // 0x27d35c: LoadField: r5 = r3->field_7
    //     0x27d35c: ldur            w5, [x3, #7]
    // 0x27d360: DecompressPointer r5
    //     0x27d360: add             x5, x5, HEAP, lsl #32
    // 0x27d364: stur            x5, [fp, #-8]
    // 0x27d368: cmp             w5, NULL
    // 0x27d36c: b.eq            #0x27d490
    // 0x27d370: mov             x0, x5
    // 0x27d374: r2 = Null
    //     0x27d374: mov             x2, NULL
    // 0x27d378: r1 = Null
    //     0x27d378: mov             x1, NULL
    // 0x27d37c: r4 = LoadClassIdInstr(r0)
    //     0x27d37c: ldur            x4, [x0, #-1]
    //     0x27d380: ubfx            x4, x4, #0xc, #0x14
    // 0x27d384: cmp             x4, #0x2d6
    // 0x27d388: b.eq            #0x27d3a0
    // 0x27d38c: r8 = TextParentData
    //     0x27d38c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x27d390: ldr             x8, [x8, #0x208]
    // 0x27d394: r3 = Null
    //     0x27d394: add             x3, PP, #0x18, lsl #12  ; [pp+0x18270] Null
    //     0x27d398: ldr             x3, [x3, #0x270]
    // 0x27d39c: r0 = DefaultTypeTest()
    //     0x27d39c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27d3a0: ldur            x0, [fp, #-8]
    // 0x27d3a4: LoadField: r1 = r0->field_f
    //     0x27d3a4: ldur            w1, [x0, #0xf]
    // 0x27d3a8: DecompressPointer r1
    //     0x27d3a8: add             x1, x1, HEAP, lsl #32
    // 0x27d3ac: cmp             w1, NULL
    // 0x27d3b0: b.eq            #0x27d460
    // 0x27d3b4: ldur            x2, [fp, #-0x10]
    // 0x27d3b8: ldur            d0, [fp, #-0x28]
    // 0x27d3bc: ldur            d1, [fp, #-0x20]
    // 0x27d3c0: LoadField: d2 = r1->field_7
    //     0x27d3c0: ldur            d2, [x1, #7]
    // 0x27d3c4: fadd            d3, d2, d0
    // 0x27d3c8: stur            d3, [fp, #-0x38]
    // 0x27d3cc: LoadField: d2 = r1->field_f
    //     0x27d3cc: ldur            d2, [x1, #0xf]
    // 0x27d3d0: fadd            d4, d2, d1
    // 0x27d3d4: stur            d4, [fp, #-0x30]
    // 0x27d3d8: r0 = Offset()
    //     0x27d3d8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27d3dc: ldur            d0, [fp, #-0x38]
    // 0x27d3e0: StoreField: r0->field_7 = d0
    //     0x27d3e0: stur            d0, [x0, #7]
    // 0x27d3e4: ldur            d0, [fp, #-0x30]
    // 0x27d3e8: StoreField: r0->field_f = d0
    //     0x27d3e8: stur            d0, [x0, #0xf]
    // 0x27d3ec: ldur            x1, [fp, #-0x18]
    // 0x27d3f0: ldur            x2, [fp, #-0x10]
    // 0x27d3f4: mov             x3, x0
    // 0x27d3f8: r0 = paintChild()
    //     0x27d3f8: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27d3fc: ldur            x0, [fp, #-0x10]
    // 0x27d400: LoadField: r3 = r0->field_7
    //     0x27d400: ldur            w3, [x0, #7]
    // 0x27d404: DecompressPointer r3
    //     0x27d404: add             x3, x3, HEAP, lsl #32
    // 0x27d408: stur            x3, [fp, #-8]
    // 0x27d40c: cmp             w3, NULL
    // 0x27d410: b.eq            #0x27d494
    // 0x27d414: mov             x0, x3
    // 0x27d418: r2 = Null
    //     0x27d418: mov             x2, NULL
    // 0x27d41c: r1 = Null
    //     0x27d41c: mov             x1, NULL
    // 0x27d420: r4 = LoadClassIdInstr(r0)
    //     0x27d420: ldur            x4, [x0, #-1]
    //     0x27d424: ubfx            x4, x4, #0xc, #0x14
    // 0x27d428: cmp             x4, #0x2d6
    // 0x27d42c: b.eq            #0x27d444
    // 0x27d430: r8 = TextParentData
    //     0x27d430: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x27d434: ldr             x8, [x8, #0x208]
    // 0x27d438: r3 = Null
    //     0x27d438: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Null
    //     0x27d43c: ldr             x3, [x3, #0x280]
    // 0x27d440: r0 = DefaultTypeTest()
    //     0x27d440: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x27d444: ldur            x1, [fp, #-8]
    // 0x27d448: LoadField: r3 = r1->field_b
    //     0x27d448: ldur            w3, [x1, #0xb]
    // 0x27d44c: DecompressPointer r3
    //     0x27d44c: add             x3, x3, HEAP, lsl #32
    // 0x27d450: ldur            x4, [fp, #-0x18]
    // 0x27d454: ldur            d0, [fp, #-0x28]
    // 0x27d458: ldur            d1, [fp, #-0x20]
    // 0x27d45c: b               #0x27d344
    // 0x27d460: r0 = Null
    //     0x27d460: mov             x0, NULL
    // 0x27d464: LeaveFrame
    //     0x27d464: mov             SP, fp
    //     0x27d468: ldp             fp, lr, [SP], #0x10
    // 0x27d46c: ret
    //     0x27d46c: ret             
    // 0x27d470: r0 = Null
    //     0x27d470: mov             x0, NULL
    // 0x27d474: LeaveFrame
    //     0x27d474: mov             SP, fp
    //     0x27d478: ldp             fp, lr, [SP], #0x10
    // 0x27d47c: ret
    //     0x27d47c: ret             
    // 0x27d480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27d480: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27d484: b               #0x27d328
    // 0x27d488: r0 = StackOverflowSharedWithFPURegs()
    //     0x27d488: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x27d48c: b               #0x27d354
    // 0x27d490: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27d490: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27d494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27d494: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionInlineChildren(/* No info */) {
    // ** addr: 0x294118, size: 0x1f8
    // 0x294118: EnterFrame
    //     0x294118: stp             fp, lr, [SP, #-0x10]!
    //     0x29411c: mov             fp, SP
    // 0x294120: AllocStack(0x30)
    //     0x294120: sub             SP, SP, #0x30
    // 0x294124: SetupParameters(_RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x294124: mov             x0, x1
    //     0x294128: mov             x1, x2
    // 0x29412c: CheckStackOverflow
    //     0x29412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294130: cmp             SP, x16
    //     0x294134: b.ls            #0x2942f0
    // 0x294138: LoadField: r2 = r0->field_5b
    //     0x294138: ldur            w2, [x0, #0x5b]
    // 0x29413c: DecompressPointer r2
    //     0x29413c: add             x2, x2, HEAP, lsl #32
    // 0x294140: stur            x2, [fp, #-8]
    // 0x294144: r0 = LoadClassIdInstr(r1)
    //     0x294144: ldur            x0, [x1, #-1]
    //     0x294148: ubfx            x0, x0, #0xc, #0x14
    // 0x29414c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x29414c: add             lr, x0, #0xb9e
    //     0x294150: ldr             lr, [x21, lr, lsl #3]
    //     0x294154: blr             lr
    // 0x294158: mov             x2, x0
    // 0x29415c: stur            x2, [fp, #-0x10]
    // 0x294160: ldur            x3, [fp, #-8]
    // 0x294164: stur            x3, [fp, #-8]
    // 0x294168: CheckStackOverflow
    //     0x294168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29416c: cmp             SP, x16
    //     0x294170: b.ls            #0x2942f8
    // 0x294174: r0 = LoadClassIdInstr(r2)
    //     0x294174: ldur            x0, [x2, #-1]
    //     0x294178: ubfx            x0, x0, #0xc, #0x14
    // 0x29417c: mov             x1, x2
    // 0x294180: r0 = GDT[cid_x0 + -0xffd]()
    //     0x294180: sub             lr, x0, #0xffd
    //     0x294184: ldr             lr, [x21, lr, lsl #3]
    //     0x294188: blr             lr
    // 0x29418c: tbnz            w0, #4, #0x294270
    // 0x294190: ldur            x2, [fp, #-0x10]
    // 0x294194: ldur            x3, [fp, #-8]
    // 0x294198: r0 = LoadClassIdInstr(r2)
    //     0x294198: ldur            x0, [x2, #-1]
    //     0x29419c: ubfx            x0, x0, #0xc, #0x14
    // 0x2941a0: mov             x1, x2
    // 0x2941a4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2941a4: sub             lr, x0, #0xfcd
    //     0x2941a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2941ac: blr             lr
    // 0x2941b0: mov             x3, x0
    // 0x2941b4: ldur            x0, [fp, #-8]
    // 0x2941b8: stur            x3, [fp, #-0x20]
    // 0x2941bc: cmp             w0, NULL
    // 0x2941c0: b.eq            #0x294260
    // 0x2941c4: LoadField: r4 = r0->field_7
    //     0x2941c4: ldur            w4, [x0, #7]
    // 0x2941c8: DecompressPointer r4
    //     0x2941c8: add             x4, x4, HEAP, lsl #32
    // 0x2941cc: stur            x4, [fp, #-0x18]
    // 0x2941d0: cmp             w4, NULL
    // 0x2941d4: b.eq            #0x294300
    // 0x2941d8: mov             x0, x4
    // 0x2941dc: r2 = Null
    //     0x2941dc: mov             x2, NULL
    // 0x2941e0: r1 = Null
    //     0x2941e0: mov             x1, NULL
    // 0x2941e4: r4 = LoadClassIdInstr(r0)
    //     0x2941e4: ldur            x4, [x0, #-1]
    //     0x2941e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2941ec: cmp             x4, #0x2d6
    // 0x2941f0: b.eq            #0x294208
    // 0x2941f4: r8 = TextParentData
    //     0x2941f4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2941f8: ldr             x8, [x8, #0x208]
    // 0x2941fc: r3 = Null
    //     0x2941fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c0] Null
    //     0x294200: ldr             x3, [x3, #0x2c0]
    // 0x294204: r0 = DefaultTypeTest()
    //     0x294204: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x294208: ldur            x0, [fp, #-0x20]
    // 0x29420c: LoadField: d0 = r0->field_7
    //     0x29420c: ldur            d0, [x0, #7]
    // 0x294210: stur            d0, [fp, #-0x30]
    // 0x294214: LoadField: d1 = r0->field_f
    //     0x294214: ldur            d1, [x0, #0xf]
    // 0x294218: stur            d1, [fp, #-0x28]
    // 0x29421c: r0 = Offset()
    //     0x29421c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x294220: ldur            d0, [fp, #-0x30]
    // 0x294224: StoreField: r0->field_7 = d0
    //     0x294224: stur            d0, [x0, #7]
    // 0x294228: ldur            d0, [fp, #-0x28]
    // 0x29422c: StoreField: r0->field_f = d0
    //     0x29422c: stur            d0, [x0, #0xf]
    // 0x294230: ldur            x1, [fp, #-0x18]
    // 0x294234: StoreField: r1->field_f = r0
    //     0x294234: stur            w0, [x1, #0xf]
    //     0x294238: ldurb           w16, [x1, #-1]
    //     0x29423c: ldurb           w17, [x0, #-1]
    //     0x294240: and             x16, x17, x16, lsr #2
    //     0x294244: tst             x16, HEAP, lsr #32
    //     0x294248: b.eq            #0x294250
    //     0x29424c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x294250: LoadField: r3 = r1->field_b
    //     0x294250: ldur            w3, [x1, #0xb]
    // 0x294254: DecompressPointer r3
    //     0x294254: add             x3, x3, HEAP, lsl #32
    // 0x294258: ldur            x2, [fp, #-0x10]
    // 0x29425c: b               #0x294164
    // 0x294260: r0 = Null
    //     0x294260: mov             x0, NULL
    // 0x294264: LeaveFrame
    //     0x294264: mov             SP, fp
    //     0x294268: ldp             fp, lr, [SP], #0x10
    // 0x29426c: ret
    //     0x29426c: ret             
    // 0x294270: ldur            x0, [fp, #-8]
    // 0x294274: CheckStackOverflow
    //     0x294274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294278: cmp             SP, x16
    //     0x29427c: b.ls            #0x294304
    // 0x294280: cmp             w0, NULL
    // 0x294284: b.eq            #0x2942e0
    // 0x294288: LoadField: r3 = r0->field_7
    //     0x294288: ldur            w3, [x0, #7]
    // 0x29428c: DecompressPointer r3
    //     0x29428c: add             x3, x3, HEAP, lsl #32
    // 0x294290: stur            x3, [fp, #-8]
    // 0x294294: cmp             w3, NULL
    // 0x294298: b.eq            #0x29430c
    // 0x29429c: mov             x0, x3
    // 0x2942a0: r2 = Null
    //     0x2942a0: mov             x2, NULL
    // 0x2942a4: r1 = Null
    //     0x2942a4: mov             x1, NULL
    // 0x2942a8: r4 = LoadClassIdInstr(r0)
    //     0x2942a8: ldur            x4, [x0, #-1]
    //     0x2942ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2942b0: cmp             x4, #0x2d6
    // 0x2942b4: b.eq            #0x2942cc
    // 0x2942b8: r8 = TextParentData
    //     0x2942b8: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2942bc: ldr             x8, [x8, #0x208]
    // 0x2942c0: r3 = Null
    //     0x2942c0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182d0] Null
    //     0x2942c4: ldr             x3, [x3, #0x2d0]
    // 0x2942c8: r0 = DefaultTypeTest()
    //     0x2942c8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2942cc: ldur            x1, [fp, #-8]
    // 0x2942d0: StoreField: r1->field_f = rNULL
    //     0x2942d0: stur            NULL, [x1, #0xf]
    // 0x2942d4: LoadField: r0 = r1->field_b
    //     0x2942d4: ldur            w0, [x1, #0xb]
    // 0x2942d8: DecompressPointer r0
    //     0x2942d8: add             x0, x0, HEAP, lsl #32
    // 0x2942dc: b               #0x294274
    // 0x2942e0: r0 = Null
    //     0x2942e0: mov             x0, NULL
    // 0x2942e4: LeaveFrame
    //     0x2942e4: mov             SP, fp
    //     0x2942e8: ldp             fp, lr, [SP], #0x10
    // 0x2942ec: ret
    //     0x2942ec: ret             
    // 0x2942f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2942f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2942f4: b               #0x294138
    // 0x2942f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2942f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2942fc: b               #0x294174
    // 0x294300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x294300: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x294304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294304: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294308: b               #0x294280
    // 0x29430c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29430c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultApplyPaintTransform(/* No info */) {
    // ** addr: 0x2a0254, size: 0xac
    // 0x2a0254: EnterFrame
    //     0x2a0254: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0258: mov             fp, SP
    // 0x2a025c: AllocStack(0x10)
    //     0x2a025c: sub             SP, SP, #0x10
    // 0x2a0260: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a0260: stur            x3, [fp, #-0x10]
    // 0x2a0264: CheckStackOverflow
    //     0x2a0264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0268: cmp             SP, x16
    //     0x2a026c: b.ls            #0x2a02f4
    // 0x2a0270: LoadField: r4 = r2->field_7
    //     0x2a0270: ldur            w4, [x2, #7]
    // 0x2a0274: DecompressPointer r4
    //     0x2a0274: add             x4, x4, HEAP, lsl #32
    // 0x2a0278: stur            x4, [fp, #-8]
    // 0x2a027c: cmp             w4, NULL
    // 0x2a0280: b.eq            #0x2a02fc
    // 0x2a0284: mov             x0, x4
    // 0x2a0288: r2 = Null
    //     0x2a0288: mov             x2, NULL
    // 0x2a028c: r1 = Null
    //     0x2a028c: mov             x1, NULL
    // 0x2a0290: r4 = LoadClassIdInstr(r0)
    //     0x2a0290: ldur            x4, [x0, #-1]
    //     0x2a0294: ubfx            x4, x4, #0xc, #0x14
    // 0x2a0298: cmp             x4, #0x2d6
    // 0x2a029c: b.eq            #0x2a02b4
    // 0x2a02a0: r8 = TextParentData
    //     0x2a02a0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x2a02a4: ldr             x8, [x8, #0x208]
    // 0x2a02a8: r3 = Null
    //     0x2a02a8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] Null
    //     0x2a02ac: ldr             x3, [x3, #0x2a0]
    // 0x2a02b0: r0 = DefaultTypeTest()
    //     0x2a02b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a02b4: ldur            x0, [fp, #-8]
    // 0x2a02b8: LoadField: r1 = r0->field_f
    //     0x2a02b8: ldur            w1, [x0, #0xf]
    // 0x2a02bc: DecompressPointer r1
    //     0x2a02bc: add             x1, x1, HEAP, lsl #32
    // 0x2a02c0: cmp             w1, NULL
    // 0x2a02c4: b.ne            #0x2a02d4
    // 0x2a02c8: ldur            x1, [fp, #-0x10]
    // 0x2a02cc: r0 = setZero()
    //     0x2a02cc: bl              #0x2a0300  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0x2a02d0: b               #0x2a02e4
    // 0x2a02d4: LoadField: d0 = r1->field_7
    //     0x2a02d4: ldur            d0, [x1, #7]
    // 0x2a02d8: LoadField: d1 = r1->field_f
    //     0x2a02d8: ldur            d1, [x1, #0xf]
    // 0x2a02dc: ldur            x1, [fp, #-0x10]
    // 0x2a02e0: r0 = translateByDouble()
    //     0x2a02e0: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2a02e4: r0 = Null
    //     0x2a02e4: mov             x0, NULL
    // 0x2a02e8: LeaveFrame
    //     0x2a02e8: mov             SP, fp
    //     0x2a02ec: ldp             fp, lr, [SP], #0x10
    // 0x2a02f0: ret
    //     0x2a02f0: ret             
    // 0x2a02f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a02f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a02f8: b               #0x2a0270
    // 0x2a02fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a02fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 619, size: 0x15c, field offset: 0x64
class RenderEditable extends _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
    implements TextLayoutMetrics {

  late Rect _caretPrototype; // offset: 0x130
  late final _CaretPainter _caretPainter; // offset: 0x74
  late TapGestureRecognizer _tap; // offset: 0x11c
  late LongPressGestureRecognizer _longPress; // offset: 0x120
  late TextPosition _floatingCursorTextPosition; // offset: 0x104

  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x1fcb14, size: 0x38
    // 0x1fcb14: EnterFrame
    //     0x1fcb14: stp             fp, lr, [SP, #-0x10]!
    //     0x1fcb18: mov             fp, SP
    // 0x1fcb1c: CheckStackOverflow
    //     0x1fcb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcb20: cmp             SP, x16
    //     0x1fcb24: b.ls            #0x1fcb44
    // 0x1fcb28: LoadField: r0 = r1->field_a7
    //     0x1fcb28: ldur            w0, [x1, #0xa7]
    // 0x1fcb2c: DecompressPointer r0
    //     0x1fcb2c: add             x0, x0, HEAP, lsl #32
    // 0x1fcb30: mov             x1, x0
    // 0x1fcb34: r0 = preferredLineHeight()
    //     0x1fcb34: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1fcb38: LeaveFrame
    //     0x1fcb38: mov             SP, fp
    //     0x1fcb3c: ldp             fp, lr, [SP], #0x10
    // 0x1fcb40: ret
    //     0x1fcb40: ret             
    // 0x1fcb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fcb44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fcb48: b               #0x1fcb28
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x1fcf54, size: 0xc8
    // 0x1fcf54: EnterFrame
    //     0x1fcf54: stp             fp, lr, [SP, #-0x10]!
    //     0x1fcf58: mov             fp, SP
    // 0x1fcf5c: AllocStack(0x38)
    //     0x1fcf5c: sub             SP, SP, #0x38
    // 0x1fcf60: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1fcf60: stur            x1, [fp, #-8]
    //     0x1fcf64: stur            x2, [fp, #-0x10]
    // 0x1fcf68: CheckStackOverflow
    //     0x1fcf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcf6c: cmp             SP, x16
    //     0x1fcf70: b.ls            #0x1fd014
    // 0x1fcf74: r1 = 1
    //     0x1fcf74: movz            x1, #0x1
    // 0x1fcf78: r0 = AllocateContext()
    //     0x1fcf78: bl              #0x43e610  ; AllocateContextStub
    // 0x1fcf7c: mov             x2, x0
    // 0x1fcf80: ldur            x0, [fp, #-8]
    // 0x1fcf84: stur            x2, [fp, #-0x18]
    // 0x1fcf88: StoreField: r2->field_f = r0
    //     0x1fcf88: stur            w0, [x2, #0xf]
    // 0x1fcf8c: mov             x1, x0
    // 0x1fcf90: r0 = _computeTextMetricsIfNeeded()
    //     0x1fcf90: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x1fcf94: ldur            x0, [fp, #-8]
    // 0x1fcf98: LoadField: r2 = r0->field_a7
    //     0x1fcf98: ldur            w2, [x0, #0xa7]
    // 0x1fcf9c: DecompressPointer r2
    //     0x1fcf9c: add             x2, x2, HEAP, lsl #32
    // 0x1fcfa0: mov             x1, x0
    // 0x1fcfa4: stur            x2, [fp, #-0x20]
    // 0x1fcfa8: r0 = selectionHeightStyle()
    //     0x1fcfa8: bl              #0x1fda60  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionHeightStyle
    // 0x1fcfac: ldur            x1, [fp, #-8]
    // 0x1fcfb0: stur            x0, [fp, #-8]
    // 0x1fcfb4: r0 = selectionWidthStyle()
    //     0x1fcfb4: bl              #0x1fda4c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionWidthStyle
    // 0x1fcfb8: ldur            x16, [fp, #-8]
    // 0x1fcfbc: stp             x0, x16, [SP]
    // 0x1fcfc0: ldur            x1, [fp, #-0x20]
    // 0x1fcfc4: ldur            x2, [fp, #-0x10]
    // 0x1fcfc8: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x1fcfc8: ldr             x4, [PP, #0x5610]  ; [pp+0x5610] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x1fcfcc: r0 = getBoxesForSelection()
    //     0x1fcfcc: bl              #0x1fd01c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x1fcfd0: ldur            x2, [fp, #-0x18]
    // 0x1fcfd4: r1 = Function '<anonymous closure>':.
    //     0x1fcfd4: ldr             x1, [PP, #0x5618]  ; [pp+0x5618] AnonymousClosure: (0x1ffcb0), in [package:flutter/src/rendering/editable.dart] RenderEditable::getBoxesForSelection (0x1fcf54)
    // 0x1fcfd8: stur            x0, [fp, #-8]
    // 0x1fcfdc: r0 = AllocateClosure()
    //     0x1fcfdc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1fcfe0: r16 = <TextBox>
    //     0x1fcfe0: ldr             x16, [PP, #0x5468]  ; [pp+0x5468] TypeArguments: <TextBox>
    // 0x1fcfe4: ldur            lr, [fp, #-8]
    // 0x1fcfe8: stp             lr, x16, [SP, #8]
    // 0x1fcfec: str             x0, [SP]
    // 0x1fcff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1fcff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1fcff4: r0 = map()
    //     0x1fcff4: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x1fcff8: LoadField: r1 = r0->field_7
    //     0x1fcff8: ldur            w1, [x0, #7]
    // 0x1fcffc: DecompressPointer r1
    //     0x1fcffc: add             x1, x1, HEAP, lsl #32
    // 0x1fd000: mov             x2, x0
    // 0x1fd004: r0 = _GrowableList.of()
    //     0x1fd004: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1fd008: LeaveFrame
    //     0x1fd008: mov             SP, fp
    //     0x1fd00c: ldp             fp, lr, [SP], #0x10
    // 0x1fd010: ret
    //     0x1fd010: ret             
    // 0x1fd014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd018: b               #0x1fcf74
  }
  get _ selectionWidthStyle(/* No info */) {
    // ** addr: 0x1fda4c, size: 0x14
    // 0x1fda4c: LoadField: r2 = r1->field_77
    //     0x1fda4c: ldur            w2, [x1, #0x77]
    // 0x1fda50: DecompressPointer r2
    //     0x1fda50: add             x2, x2, HEAP, lsl #32
    // 0x1fda54: LoadField: r0 = r2->field_33
    //     0x1fda54: ldur            w0, [x2, #0x33]
    // 0x1fda58: DecompressPointer r0
    //     0x1fda58: add             x0, x0, HEAP, lsl #32
    // 0x1fda5c: ret
    //     0x1fda5c: ret             
  }
  get _ selectionHeightStyle(/* No info */) {
    // ** addr: 0x1fda60, size: 0x14
    // 0x1fda60: LoadField: r2 = r1->field_77
    //     0x1fda60: ldur            w2, [x1, #0x77]
    // 0x1fda64: DecompressPointer r2
    //     0x1fda64: add             x2, x2, HEAP, lsl #32
    // 0x1fda68: LoadField: r0 = r2->field_2f
    //     0x1fda68: ldur            w0, [x2, #0x2f]
    // 0x1fda6c: DecompressPointer r0
    //     0x1fda6c: add             x0, x0, HEAP, lsl #32
    // 0x1fda70: ret
    //     0x1fda70: ret             
  }
  _ _computeTextMetricsIfNeeded(/* No info */) {
    // ** addr: 0x1fda74, size: 0x138
    // 0x1fda74: EnterFrame
    //     0x1fda74: stp             fp, lr, [SP, #-0x10]!
    //     0x1fda78: mov             fp, SP
    // 0x1fda7c: AllocStack(0x28)
    //     0x1fda7c: sub             SP, SP, #0x28
    // 0x1fda80: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x1fda80: mov             x0, x1
    //     0x1fda84: stur            x1, [fp, #-8]
    // 0x1fda88: CheckStackOverflow
    //     0x1fda88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fda8c: cmp             SP, x16
    //     0x1fda90: b.ls            #0x1fdb78
    // 0x1fda94: mov             x1, x0
    // 0x1fda98: r0 = constraints()
    //     0x1fda98: bl              #0x230668  ; [package:flutter/src/rendering/box.dart] RenderBox::constraints
    // 0x1fda9c: LoadField: d0 = r0->field_7
    //     0x1fda9c: ldur            d0, [x0, #7]
    // 0x1fdaa0: ldur            x1, [fp, #-8]
    // 0x1fdaa4: stur            d0, [fp, #-0x18]
    // 0x1fdaa8: r0 = constraints()
    //     0x1fdaa8: bl              #0x1ffc4c  ; [package:flutter/src/rendering/object.dart] RenderObject::constraints
    // 0x1fdaac: mov             x3, x0
    // 0x1fdab0: r2 = Null
    //     0x1fdab0: mov             x2, NULL
    // 0x1fdab4: r1 = Null
    //     0x1fdab4: mov             x1, NULL
    // 0x1fdab8: stur            x3, [fp, #-0x10]
    // 0x1fdabc: r4 = LoadClassIdInstr(r0)
    //     0x1fdabc: ldur            x4, [x0, #-1]
    //     0x1fdac0: ubfx            x4, x4, #0xc, #0x14
    // 0x1fdac4: sub             x4, x4, #0x2e4
    // 0x1fdac8: cmp             x4, #1
    // 0x1fdacc: b.ls            #0x1fdadc
    // 0x1fdad0: r8 = BoxConstraints
    //     0x1fdad0: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x1fdad4: r3 = Null
    //     0x1fdad4: ldr             x3, [PP, #0x5570]  ; [pp+0x5570] Null
    // 0x1fdad8: r0 = BoxConstraints()
    //     0x1fdad8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x1fdadc: ldur            x0, [fp, #-0x10]
    // 0x1fdae0: LoadField: d0 = r0->field_f
    //     0x1fdae0: ldur            d0, [x0, #0xf]
    // 0x1fdae4: ldur            d1, [fp, #-0x18]
    // 0x1fdae8: r0 = inline_Allocate_Double()
    //     0x1fdae8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1fdaec: add             x0, x0, #0x10
    //     0x1fdaf0: cmp             x1, x0
    //     0x1fdaf4: b.ls            #0x1fdb80
    //     0x1fdaf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1fdafc: sub             x0, x0, #0xf
    //     0x1fdb00: movz            x1, #0xe15c
    //     0x1fdb04: movk            x1, #0x3, lsl #16
    //     0x1fdb08: stur            x1, [x0, #-1]
    // 0x1fdb0c: StoreField: r0->field_7 = d1
    //     0x1fdb0c: stur            d1, [x0, #7]
    // 0x1fdb10: r1 = inline_Allocate_Double()
    //     0x1fdb10: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1fdb14: add             x1, x1, #0x10
    //     0x1fdb18: cmp             x2, x1
    //     0x1fdb1c: b.ls            #0x1fdb90
    //     0x1fdb20: str             x1, [THR, #0x60]  ; THR::top
    //     0x1fdb24: sub             x1, x1, #0xf
    //     0x1fdb28: movz            x2, #0xe15c
    //     0x1fdb2c: movk            x2, #0x3, lsl #16
    //     0x1fdb30: stur            x2, [x1, #-1]
    // 0x1fdb34: StoreField: r1->field_7 = d0
    //     0x1fdb34: stur            d0, [x1, #7]
    // 0x1fdb38: stp             x1, x0, [SP]
    // 0x1fdb3c: ldur            x1, [fp, #-8]
    // 0x1fdb40: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x1fdb40: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x1fdb44: r0 = _adjustConstraints()
    //     0x1fdb44: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x1fdb48: mov             x2, x0
    // 0x1fdb4c: mov             x3, x1
    // 0x1fdb50: ldur            x0, [fp, #-8]
    // 0x1fdb54: LoadField: r1 = r0->field_a7
    //     0x1fdb54: ldur            w1, [x0, #0xa7]
    // 0x1fdb58: DecompressPointer r1
    //     0x1fdb58: add             x1, x1, HEAP, lsl #32
    // 0x1fdb5c: stp             x3, x2, [SP]
    // 0x1fdb60: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x1fdb60: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x1fdb64: r0 = layout()
    //     0x1fdb64: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x1fdb68: r0 = Null
    //     0x1fdb68: mov             x0, NULL
    // 0x1fdb6c: LeaveFrame
    //     0x1fdb6c: mov             SP, fp
    //     0x1fdb70: ldp             fp, lr, [SP], #0x10
    // 0x1fdb74: ret
    //     0x1fdb74: ret             
    // 0x1fdb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fdb78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fdb7c: b               #0x1fda94
    // 0x1fdb80: stp             q0, q1, [SP, #-0x20]!
    // 0x1fdb84: r0 = AllocateDouble()
    //     0x1fdb84: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1fdb88: ldp             q0, q1, [SP], #0x20
    // 0x1fdb8c: b               #0x1fdb0c
    // 0x1fdb90: SaveReg d0
    //     0x1fdb90: str             q0, [SP, #-0x10]!
    // 0x1fdb94: SaveReg r0
    //     0x1fdb94: str             x0, [SP, #-8]!
    // 0x1fdb98: r0 = AllocateDouble()
    //     0x1fdb98: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1fdb9c: mov             x1, x0
    // 0x1fdba0: RestoreReg r0
    //     0x1fdba0: ldr             x0, [SP], #8
    // 0x1fdba4: RestoreReg d0
    //     0x1fdba4: ldr             q0, [SP], #0x10
    // 0x1fdba8: b               #0x1fdb34
  }
  _ _adjustConstraints(/* No info */) {
    // ** addr: 0x1ffb40, size: 0x10c
    // 0x1ffb40: EnterFrame
    //     0x1ffb40: stp             fp, lr, [SP, #-0x10]!
    //     0x1ffb44: mov             fp, SP
    // 0x1ffb48: LoadField: r2 = r4->field_13
    //     0x1ffb48: ldur            w2, [x4, #0x13]
    // 0x1ffb4c: LoadField: r3 = r4->field_1f
    //     0x1ffb4c: ldur            w3, [x4, #0x1f]
    // 0x1ffb50: DecompressPointer r3
    //     0x1ffb50: add             x3, x3, HEAP, lsl #32
    // 0x1ffb54: r16 = "maxWidth"
    //     0x1ffb54: ldr             x16, [PP, #0x5588]  ; [pp+0x5588] "maxWidth"
    // 0x1ffb58: cmp             w3, w16
    // 0x1ffb5c: b.ne            #0x1ffb80
    // 0x1ffb60: LoadField: r3 = r4->field_23
    //     0x1ffb60: ldur            w3, [x4, #0x23]
    // 0x1ffb64: DecompressPointer r3
    //     0x1ffb64: add             x3, x3, HEAP, lsl #32
    // 0x1ffb68: sub             w5, w2, w3
    // 0x1ffb6c: add             x3, fp, w5, sxtw #2
    // 0x1ffb70: ldr             x3, [x3, #8]
    // 0x1ffb74: LoadField: d0 = r3->field_7
    //     0x1ffb74: ldur            d0, [x3, #7]
    // 0x1ffb78: r3 = 1
    //     0x1ffb78: movz            x3, #0x1
    // 0x1ffb7c: b               #0x1ffb88
    // 0x1ffb80: d0 = inf
    //     0x1ffb80: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x1ffb84: r3 = 0
    //     0x1ffb84: movz            x3, #0
    // 0x1ffb88: lsl             x5, x3, #1
    // 0x1ffb8c: lsl             w3, w5, #1
    // 0x1ffb90: add             w5, w3, #8
    // 0x1ffb94: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x1ffb94: add             x16, x4, w5, sxtw #1
    //     0x1ffb98: ldur            w6, [x16, #0xf]
    // 0x1ffb9c: DecompressPointer r6
    //     0x1ffb9c: add             x6, x6, HEAP, lsl #32
    // 0x1ffba0: r16 = "minWidth"
    //     0x1ffba0: ldr             x16, [PP, #0x5590]  ; [pp+0x5590] "minWidth"
    // 0x1ffba4: cmp             w6, w16
    // 0x1ffba8: b.ne            #0x1ffbd4
    // 0x1ffbac: add             w5, w3, #0xa
    // 0x1ffbb0: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0x1ffbb0: add             x16, x4, w5, sxtw #1
    //     0x1ffbb4: ldur            w3, [x16, #0xf]
    // 0x1ffbb8: DecompressPointer r3
    //     0x1ffbb8: add             x3, x3, HEAP, lsl #32
    // 0x1ffbbc: sub             w4, w2, w3
    // 0x1ffbc0: add             x2, fp, w4, sxtw #2
    // 0x1ffbc4: ldr             x2, [x2, #8]
    // 0x1ffbc8: LoadField: d1 = r2->field_7
    //     0x1ffbc8: ldur            d1, [x2, #7]
    // 0x1ffbcc: mov             v3.16b, v1.16b
    // 0x1ffbd0: b               #0x1ffbd8
    // 0x1ffbd4: d3 = 0.000000
    //     0x1ffbd4: eor             v3.16b, v3.16b, v3.16b
    // 0x1ffbd8: d2 = 0.000000
    //     0x1ffbd8: eor             v2.16b, v2.16b, v2.16b
    // 0x1ffbdc: d1 = 1.000000
    //     0x1ffbdc: fmov            d1, #1.00000000
    // 0x1ffbe0: LoadField: d4 = r1->field_e3
    //     0x1ffbe0: ldur            d4, [x1, #0xe3]
    // 0x1ffbe4: fadd            d5, d4, d1
    // 0x1ffbe8: fsub            d1, d0, d5
    // 0x1ffbec: fmax            v0.2d, v2.2d, v1.2d
    // 0x1ffbf0: fmin            v1.2d, v3.2d, v0.2d
    // 0x1ffbf4: LoadField: r2 = r1->field_c3
    //     0x1ffbf4: ldur            w2, [x1, #0xc3]
    // 0x1ffbf8: DecompressPointer r2
    //     0x1ffbf8: add             x2, x2, HEAP, lsl #32
    // 0x1ffbfc: tbz             w2, #4, #0x1ffc04
    // 0x1ffc00: mov             v0.16b, v1.16b
    // 0x1ffc04: r0 = inline_Allocate_Double()
    //     0x1ffc04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1ffc08: add             x0, x0, #0x10
    //     0x1ffc0c: cmp             x2, x0
    //     0x1ffc10: b.ls            #0x1ffc3c
    //     0x1ffc14: str             x0, [THR, #0x60]  ; THR::top
    //     0x1ffc18: sub             x0, x0, #0xf
    //     0x1ffc1c: movz            x2, #0xe15c
    //     0x1ffc20: movk            x2, #0x3, lsl #16
    //     0x1ffc24: stur            x2, [x0, #-1]
    // 0x1ffc28: StoreField: r0->field_7 = d0
    //     0x1ffc28: stur            d0, [x0, #7]
    // 0x1ffc2c: r1 = inf
    //     0x1ffc2c: ldr             x1, [PP, #0x55f0]  ; [pp+0x55f0] inf
    // 0x1ffc30: LeaveFrame
    //     0x1ffc30: mov             SP, fp
    //     0x1ffc34: ldp             fp, lr, [SP], #0x10
    // 0x1ffc38: ret
    //     0x1ffc38: ret             
    // 0x1ffc3c: SaveReg d0
    //     0x1ffc3c: str             q0, [SP, #-0x10]!
    // 0x1ffc40: r0 = AllocateDouble()
    //     0x1ffc40: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x1ffc44: RestoreReg d0
    //     0x1ffc44: ldr             q0, [SP], #0x10
    // 0x1ffc48: b               #0x1ffc28
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x1ffcb0, size: 0x128
    // 0x1ffcb0: EnterFrame
    //     0x1ffcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ffcb4: mov             fp, SP
    // 0x1ffcb8: AllocStack(0x30)
    //     0x1ffcb8: sub             SP, SP, #0x30
    // 0x1ffcbc: SetupParameters([dynamic _ /* r0 */])
    //     0x1ffcbc: ldr             x0, [fp, #0x18]
    //     0x1ffcc0: ldur            w2, [x0, #0x17]
    //     0x1ffcc4: add             x2, x2, HEAP, lsl #32
    //     0x1ffcc8: stur            x2, [fp, #-8]
    // 0x1ffccc: CheckStackOverflow
    //     0x1ffccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ffcd0: cmp             SP, x16
    //     0x1ffcd4: b.ls            #0x1ffdd0
    // 0x1ffcd8: ldr             x0, [fp, #0x10]
    // 0x1ffcdc: LoadField: d0 = r0->field_7
    //     0x1ffcdc: ldur            d0, [x0, #7]
    // 0x1ffce0: stur            d0, [fp, #-0x10]
    // 0x1ffce4: LoadField: r1 = r2->field_f
    //     0x1ffce4: ldur            w1, [x2, #0xf]
    // 0x1ffce8: DecompressPointer r1
    //     0x1ffce8: add             x1, x1, HEAP, lsl #32
    // 0x1ffcec: r0 = _paintOffset()
    //     0x1ffcec: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1ffcf0: LoadField: d0 = r0->field_7
    //     0x1ffcf0: ldur            d0, [x0, #7]
    // 0x1ffcf4: ldur            d1, [fp, #-0x10]
    // 0x1ffcf8: fadd            d2, d1, d0
    // 0x1ffcfc: ldr             x0, [fp, #0x10]
    // 0x1ffd00: stur            d2, [fp, #-0x18]
    // 0x1ffd04: LoadField: d0 = r0->field_f
    //     0x1ffd04: ldur            d0, [x0, #0xf]
    // 0x1ffd08: ldur            x2, [fp, #-8]
    // 0x1ffd0c: stur            d0, [fp, #-0x10]
    // 0x1ffd10: LoadField: r1 = r2->field_f
    //     0x1ffd10: ldur            w1, [x2, #0xf]
    // 0x1ffd14: DecompressPointer r1
    //     0x1ffd14: add             x1, x1, HEAP, lsl #32
    // 0x1ffd18: r0 = _paintOffset()
    //     0x1ffd18: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1ffd1c: LoadField: d0 = r0->field_f
    //     0x1ffd1c: ldur            d0, [x0, #0xf]
    // 0x1ffd20: ldur            d1, [fp, #-0x10]
    // 0x1ffd24: fadd            d2, d1, d0
    // 0x1ffd28: ldr             x0, [fp, #0x10]
    // 0x1ffd2c: stur            d2, [fp, #-0x20]
    // 0x1ffd30: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1ffd30: ldur            d0, [x0, #0x17]
    // 0x1ffd34: ldur            x2, [fp, #-8]
    // 0x1ffd38: stur            d0, [fp, #-0x10]
    // 0x1ffd3c: LoadField: r1 = r2->field_f
    //     0x1ffd3c: ldur            w1, [x2, #0xf]
    // 0x1ffd40: DecompressPointer r1
    //     0x1ffd40: add             x1, x1, HEAP, lsl #32
    // 0x1ffd44: r0 = _paintOffset()
    //     0x1ffd44: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1ffd48: LoadField: d0 = r0->field_7
    //     0x1ffd48: ldur            d0, [x0, #7]
    // 0x1ffd4c: ldur            d1, [fp, #-0x10]
    // 0x1ffd50: fadd            d2, d1, d0
    // 0x1ffd54: ldr             x0, [fp, #0x10]
    // 0x1ffd58: stur            d2, [fp, #-0x28]
    // 0x1ffd5c: LoadField: d0 = r0->field_1f
    //     0x1ffd5c: ldur            d0, [x0, #0x1f]
    // 0x1ffd60: ldur            x1, [fp, #-8]
    // 0x1ffd64: stur            d0, [fp, #-0x10]
    // 0x1ffd68: LoadField: r2 = r1->field_f
    //     0x1ffd68: ldur            w2, [x1, #0xf]
    // 0x1ffd6c: DecompressPointer r2
    //     0x1ffd6c: add             x2, x2, HEAP, lsl #32
    // 0x1ffd70: mov             x1, x2
    // 0x1ffd74: r0 = _paintOffset()
    //     0x1ffd74: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x1ffd78: LoadField: d0 = r0->field_f
    //     0x1ffd78: ldur            d0, [x0, #0xf]
    // 0x1ffd7c: ldur            d1, [fp, #-0x10]
    // 0x1ffd80: fadd            d2, d1, d0
    // 0x1ffd84: ldr             x0, [fp, #0x10]
    // 0x1ffd88: stur            d2, [fp, #-0x30]
    // 0x1ffd8c: LoadField: r1 = r0->field_27
    //     0x1ffd8c: ldur            w1, [x0, #0x27]
    // 0x1ffd90: DecompressPointer r1
    //     0x1ffd90: add             x1, x1, HEAP, lsl #32
    // 0x1ffd94: stur            x1, [fp, #-8]
    // 0x1ffd98: r0 = TextBox()
    //     0x1ffd98: bl              #0x1fd554  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0x1ffd9c: ldur            d0, [fp, #-0x18]
    // 0x1ffda0: StoreField: r0->field_7 = d0
    //     0x1ffda0: stur            d0, [x0, #7]
    // 0x1ffda4: ldur            d0, [fp, #-0x20]
    // 0x1ffda8: StoreField: r0->field_f = d0
    //     0x1ffda8: stur            d0, [x0, #0xf]
    // 0x1ffdac: ldur            d0, [fp, #-0x28]
    // 0x1ffdb0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1ffdb0: stur            d0, [x0, #0x17]
    // 0x1ffdb4: ldur            d0, [fp, #-0x30]
    // 0x1ffdb8: StoreField: r0->field_1f = d0
    //     0x1ffdb8: stur            d0, [x0, #0x1f]
    // 0x1ffdbc: ldur            x1, [fp, #-8]
    // 0x1ffdc0: StoreField: r0->field_27 = r1
    //     0x1ffdc0: stur            w1, [x0, #0x27]
    // 0x1ffdc4: LeaveFrame
    //     0x1ffdc4: mov             SP, fp
    //     0x1ffdc8: ldp             fp, lr, [SP], #0x10
    // 0x1ffdcc: ret
    //     0x1ffdcc: ret             
    // 0x1ffdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ffdd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ffdd4: b               #0x1ffcd8
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x1ffdd8, size: 0xc4
    // 0x1ffdd8: EnterFrame
    //     0x1ffdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ffddc: mov             fp, SP
    // 0x1ffde0: AllocStack(0x10)
    //     0x1ffde0: sub             SP, SP, #0x10
    // 0x1ffde4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x1ffde4: mov             x0, x1
    //     0x1ffde8: stur            x1, [fp, #-8]
    // 0x1ffdec: CheckStackOverflow
    //     0x1ffdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ffdf0: cmp             SP, x16
    //     0x1ffdf4: b.ls            #0x1ffe8c
    // 0x1ffdf8: mov             x1, x0
    // 0x1ffdfc: r0 = _viewportAxis()
    //     0x1ffdfc: bl              #0x1ffe9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportAxis
    // 0x1ffe00: LoadField: r1 = r0->field_7
    //     0x1ffe00: ldur            x1, [x0, #7]
    // 0x1ffe04: cmp             x1, #0
    // 0x1ffe08: b.gt            #0x1ffe48
    // 0x1ffe0c: ldur            x0, [fp, #-8]
    // 0x1ffe10: LoadField: r1 = r0->field_df
    //     0x1ffe10: ldur            w1, [x0, #0xdf]
    // 0x1ffe14: DecompressPointer r1
    //     0x1ffe14: add             x1, x1, HEAP, lsl #32
    // 0x1ffe18: LoadField: r0 = r1->field_37
    //     0x1ffe18: ldur            w0, [x1, #0x37]
    // 0x1ffe1c: DecompressPointer r0
    //     0x1ffe1c: add             x0, x0, HEAP, lsl #32
    // 0x1ffe20: cmp             w0, NULL
    // 0x1ffe24: b.eq            #0x1ffe94
    // 0x1ffe28: LoadField: d0 = r0->field_7
    //     0x1ffe28: ldur            d0, [x0, #7]
    // 0x1ffe2c: fneg            d1, d0
    // 0x1ffe30: stur            d1, [fp, #-0x10]
    // 0x1ffe34: r0 = Offset()
    //     0x1ffe34: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1ffe38: ldur            d0, [fp, #-0x10]
    // 0x1ffe3c: StoreField: r0->field_7 = d0
    //     0x1ffe3c: stur            d0, [x0, #7]
    // 0x1ffe40: StoreField: r0->field_f = rZR
    //     0x1ffe40: stur            xzr, [x0, #0xf]
    // 0x1ffe44: b               #0x1ffe80
    // 0x1ffe48: ldur            x0, [fp, #-8]
    // 0x1ffe4c: LoadField: r1 = r0->field_df
    //     0x1ffe4c: ldur            w1, [x0, #0xdf]
    // 0x1ffe50: DecompressPointer r1
    //     0x1ffe50: add             x1, x1, HEAP, lsl #32
    // 0x1ffe54: LoadField: r0 = r1->field_37
    //     0x1ffe54: ldur            w0, [x1, #0x37]
    // 0x1ffe58: DecompressPointer r0
    //     0x1ffe58: add             x0, x0, HEAP, lsl #32
    // 0x1ffe5c: cmp             w0, NULL
    // 0x1ffe60: b.eq            #0x1ffe98
    // 0x1ffe64: LoadField: d0 = r0->field_7
    //     0x1ffe64: ldur            d0, [x0, #7]
    // 0x1ffe68: fneg            d1, d0
    // 0x1ffe6c: stur            d1, [fp, #-0x10]
    // 0x1ffe70: r0 = Offset()
    //     0x1ffe70: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1ffe74: StoreField: r0->field_7 = rZR
    //     0x1ffe74: stur            xzr, [x0, #7]
    // 0x1ffe78: ldur            d0, [fp, #-0x10]
    // 0x1ffe7c: StoreField: r0->field_f = d0
    //     0x1ffe7c: stur            d0, [x0, #0xf]
    // 0x1ffe80: LeaveFrame
    //     0x1ffe80: mov             SP, fp
    //     0x1ffe84: ldp             fp, lr, [SP], #0x10
    // 0x1ffe88: ret
    //     0x1ffe88: ret             
    // 0x1ffe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ffe8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ffe90: b               #0x1ffdf8
    // 0x1ffe94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ffe94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ffe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ffe98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewportAxis(/* No info */) {
    // ** addr: 0x1ffe9c, size: 0x8
    // 0x1ffe9c: r0 = Instance_Axis
    //     0x1ffe9c: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x1ffea0: ret
    //     0x1ffea0: ret             
  }
  _ getLocalRectForCaret(/* No info */) {
    // ** addr: 0x200794, size: 0x264
    // 0x200794: EnterFrame
    //     0x200794: stp             fp, lr, [SP, #-0x10]!
    //     0x200798: mov             fp, SP
    // 0x20079c: AllocStack(0x48)
    //     0x20079c: sub             SP, SP, #0x48
    // 0x2007a0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2007a0: mov             x0, x1
    //     0x2007a4: stur            x1, [fp, #-8]
    //     0x2007a8: stur            x2, [fp, #-0x10]
    // 0x2007ac: CheckStackOverflow
    //     0x2007ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2007b0: cmp             SP, x16
    //     0x2007b4: b.ls            #0x2009e4
    // 0x2007b8: mov             x1, x0
    // 0x2007bc: r0 = _computeTextMetricsIfNeeded()
    //     0x2007bc: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x2007c0: ldur            x0, [fp, #-8]
    // 0x2007c4: r17 = 303
    //     0x2007c4: movz            x17, #0x12f
    // 0x2007c8: ldr             w4, [x0, x17]
    // 0x2007cc: DecompressPointer r4
    //     0x2007cc: add             x4, x4, HEAP, lsl #32
    // 0x2007d0: r16 = Sentinel
    //     0x2007d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2007d4: cmp             w4, w16
    // 0x2007d8: b.eq            #0x2009ec
    // 0x2007dc: stur            x4, [fp, #-0x20]
    // 0x2007e0: LoadField: r5 = r0->field_a7
    //     0x2007e0: ldur            w5, [x0, #0xa7]
    // 0x2007e4: DecompressPointer r5
    //     0x2007e4: add             x5, x5, HEAP, lsl #32
    // 0x2007e8: mov             x1, x5
    // 0x2007ec: ldur            x2, [fp, #-0x10]
    // 0x2007f0: mov             x3, x4
    // 0x2007f4: stur            x5, [fp, #-0x18]
    // 0x2007f8: r0 = getOffsetForCaret()
    //     0x2007f8: bl              #0x203dd8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x2007fc: ldur            x1, [fp, #-8]
    // 0x200800: stur            x0, [fp, #-0x28]
    // 0x200804: r0 = cursorOffset()
    //     0x200804: bl              #0x203c18  ; [package:flutter/src/rendering/editable.dart] RenderEditable::cursorOffset
    // 0x200808: ldur            x1, [fp, #-0x28]
    // 0x20080c: mov             x2, x0
    // 0x200810: r0 = +()
    //     0x200810: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x200814: ldur            x1, [fp, #-0x20]
    // 0x200818: mov             x2, x0
    // 0x20081c: r0 = shift()
    //     0x20081c: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x200820: mov             x2, x0
    // 0x200824: ldur            x0, [fp, #-0x18]
    // 0x200828: stur            x2, [fp, #-0x20]
    // 0x20082c: LoadField: r1 = r0->field_7
    //     0x20082c: ldur            w1, [x0, #7]
    // 0x200830: DecompressPointer r1
    //     0x200830: add             x1, x1, HEAP, lsl #32
    // 0x200834: cmp             w1, NULL
    // 0x200838: b.eq            #0x2009f4
    // 0x20083c: LoadField: d0 = r1->field_13
    //     0x20083c: ldur            d0, [x1, #0x13]
    // 0x200840: ldur            x1, [fp, #-8]
    // 0x200844: stur            d0, [fp, #-0x30]
    // 0x200848: r0 = _caretMargin()
    //     0x200848: bl              #0x203c08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_caretMargin
    // 0x20084c: mov             v1.16b, v0.16b
    // 0x200850: ldur            d0, [fp, #-0x30]
    // 0x200854: fadd            d2, d0, d1
    // 0x200858: ldur            x1, [fp, #-8]
    // 0x20085c: stur            d2, [fp, #-0x38]
    // 0x200860: r0 = size()
    //     0x200860: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x200864: LoadField: d0 = r0->field_7
    //     0x200864: ldur            d0, [x0, #7]
    // 0x200868: ldur            d1, [fp, #-0x38]
    // 0x20086c: fmax            v2.2d, v1.2d, v0.2d
    // 0x200870: ldur            x1, [fp, #-0x20]
    // 0x200874: LoadField: d0 = r1->field_7
    //     0x200874: ldur            d0, [x1, #7]
    // 0x200878: ldur            x0, [fp, #-8]
    // 0x20087c: LoadField: d1 = r0->field_e3
    //     0x20087c: ldur            d1, [x0, #0xe3]
    // 0x200880: d3 = 1.000000
    //     0x200880: fmov            d3, #1.00000000
    // 0x200884: fadd            d4, d1, d3
    // 0x200888: fsub            d1, d2, d4
    // 0x20088c: d2 = 0.000000
    //     0x20088c: eor             v2.16b, v2.16b, v2.16b
    // 0x200890: fmax            v3.2d, v1.2d, v2.2d
    // 0x200894: fcmp            d2, d0
    // 0x200898: b.le            #0x2008a4
    // 0x20089c: d0 = 0.000000
    //     0x20089c: eor             v0.16b, v0.16b, v0.16b
    // 0x2008a0: b               #0x2008c0
    // 0x2008a4: fcmp            d0, d3
    // 0x2008a8: b.le            #0x2008b4
    // 0x2008ac: mov             v0.16b, v3.16b
    // 0x2008b0: b               #0x2008c0
    // 0x2008b4: fcmp            d0, d0
    // 0x2008b8: b.vc            #0x2008c0
    // 0x2008bc: mov             v0.16b, v3.16b
    // 0x2008c0: stur            d0, [fp, #-0x38]
    // 0x2008c4: LoadField: d1 = r1->field_f
    //     0x2008c4: ldur            d1, [x1, #0xf]
    // 0x2008c8: stur            d1, [fp, #-0x30]
    // 0x2008cc: r0 = Offset()
    //     0x2008cc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2008d0: ldur            d0, [fp, #-0x38]
    // 0x2008d4: stur            x0, [fp, #-0x28]
    // 0x2008d8: StoreField: r0->field_7 = d0
    //     0x2008d8: stur            d0, [x0, #7]
    // 0x2008dc: ldur            d0, [fp, #-0x30]
    // 0x2008e0: StoreField: r0->field_f = d0
    //     0x2008e0: stur            d0, [x0, #0xf]
    // 0x2008e4: ldur            x1, [fp, #-0x20]
    // 0x2008e8: r0 = size()
    //     0x2008e8: bl              #0x203bbc  ; [dart:ui] Rect::size
    // 0x2008ec: ldur            x1, [fp, #-0x28]
    // 0x2008f0: mov             x2, x0
    // 0x2008f4: r0 = &()
    //     0x2008f4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x2008f8: ldur            x1, [fp, #-0x18]
    // 0x2008fc: ldur            x2, [fp, #-0x10]
    // 0x200900: stur            x0, [fp, #-0x10]
    // 0x200904: r0 = getFullHeightForCaret()
    //     0x200904: bl              #0x200c78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getFullHeightForCaret
    // 0x200908: ldur            x1, [fp, #-8]
    // 0x20090c: stur            d0, [fp, #-0x30]
    // 0x200910: r0 = preferredLineHeight()
    //     0x200910: bl              #0x1fcb14  ; [package:flutter/src/rendering/editable.dart] RenderEditable::preferredLineHeight
    // 0x200914: mov             v1.16b, v0.16b
    // 0x200918: ldur            d0, [fp, #-0x30]
    // 0x20091c: fsub            d2, d0, d1
    // 0x200920: ldur            x0, [fp, #-0x10]
    // 0x200924: LoadField: d0 = r0->field_7
    //     0x200924: ldur            d0, [x0, #7]
    // 0x200928: stur            d0, [fp, #-0x48]
    // 0x20092c: LoadField: d3 = r0->field_f
    //     0x20092c: ldur            d3, [x0, #0xf]
    // 0x200930: d4 = 2.000000
    //     0x200930: fmov            d4, #2.00000000
    // 0x200934: fsub            d5, d3, d4
    // 0x200938: fdiv            d3, d2, d4
    // 0x20093c: fadd            d2, d5, d3
    // 0x200940: stur            d2, [fp, #-0x40]
    // 0x200944: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x200944: ldur            d3, [x0, #0x17]
    // 0x200948: fsub            d4, d3, d0
    // 0x20094c: fadd            d3, d0, d4
    // 0x200950: stur            d3, [fp, #-0x38]
    // 0x200954: fadd            d4, d2, d1
    // 0x200958: stur            d4, [fp, #-0x30]
    // 0x20095c: r0 = Rect()
    //     0x20095c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x200960: ldur            d0, [fp, #-0x48]
    // 0x200964: stur            x0, [fp, #-0x10]
    // 0x200968: StoreField: r0->field_7 = d0
    //     0x200968: stur            d0, [x0, #7]
    // 0x20096c: ldur            d0, [fp, #-0x40]
    // 0x200970: StoreField: r0->field_f = d0
    //     0x200970: stur            d0, [x0, #0xf]
    // 0x200974: ldur            d0, [fp, #-0x38]
    // 0x200978: ArrayStore: r0[0] = d0  ; List_8
    //     0x200978: stur            d0, [x0, #0x17]
    // 0x20097c: ldur            d0, [fp, #-0x30]
    // 0x200980: StoreField: r0->field_1f = d0
    //     0x200980: stur            d0, [x0, #0x1f]
    // 0x200984: ldur            x1, [fp, #-8]
    // 0x200988: r0 = _paintOffset()
    //     0x200988: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x20098c: ldur            x1, [fp, #-0x10]
    // 0x200990: mov             x2, x0
    // 0x200994: r0 = shift()
    //     0x200994: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x200998: stur            x0, [fp, #-0x10]
    // 0x20099c: LoadField: d0 = r0->field_7
    //     0x20099c: ldur            d0, [x0, #7]
    // 0x2009a0: stur            d0, [fp, #-0x38]
    // 0x2009a4: LoadField: d1 = r0->field_f
    //     0x2009a4: ldur            d1, [x0, #0xf]
    // 0x2009a8: stur            d1, [fp, #-0x30]
    // 0x2009ac: r0 = Offset()
    //     0x2009ac: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2009b0: ldur            d0, [fp, #-0x38]
    // 0x2009b4: StoreField: r0->field_7 = d0
    //     0x2009b4: stur            d0, [x0, #7]
    // 0x2009b8: ldur            d0, [fp, #-0x30]
    // 0x2009bc: StoreField: r0->field_f = d0
    //     0x2009bc: stur            d0, [x0, #0xf]
    // 0x2009c0: ldur            x1, [fp, #-8]
    // 0x2009c4: mov             x2, x0
    // 0x2009c8: r0 = _snapToPhysicalPixel()
    //     0x2009c8: bl              #0x2009f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_snapToPhysicalPixel
    // 0x2009cc: ldur            x1, [fp, #-0x10]
    // 0x2009d0: mov             x2, x0
    // 0x2009d4: r0 = shift()
    //     0x2009d4: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x2009d8: LeaveFrame
    //     0x2009d8: mov             SP, fp
    //     0x2009dc: ldp             fp, lr, [SP], #0x10
    // 0x2009e0: ret
    //     0x2009e0: ret             
    // 0x2009e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2009e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2009e8: b               #0x2007b8
    // 0x2009ec: r9 = _caretPrototype
    //     0x2009ec: ldr             x9, [PP, #0x52f8]  ; [pp+0x52f8] Field <RenderEditable._caretPrototype@200245603>: late (offset: 0x130)
    // 0x2009f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2009f0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2009f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2009f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snapToPhysicalPixel(/* No info */) {
    // ** addr: 0x2009f8, size: 0x208
    // 0x2009f8: EnterFrame
    //     0x2009f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2009fc: mov             fp, SP
    // 0x200a00: AllocStack(0x20)
    //     0x200a00: sub             SP, SP, #0x20
    // 0x200a04: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x200a04: mov             x0, x1
    //     0x200a08: stur            x1, [fp, #-8]
    // 0x200a0c: CheckStackOverflow
    //     0x200a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x200a10: cmp             SP, x16
    //     0x200a14: b.ls            #0x200bb8
    // 0x200a18: mov             x1, x0
    // 0x200a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x200a1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x200a20: r0 = localToGlobal()
    //     0x200a20: bl              #0x200c00  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x200a24: mov             x19, x0
    // 0x200a28: ldur            x0, [fp, #-8]
    // 0x200a2c: LoadField: d0 = r0->field_8b
    //     0x200a2c: ldur            d0, [x0, #0x8b]
    // 0x200a30: d1 = 1.000000
    //     0x200a30: fmov            d1, #1.00000000
    // 0x200a34: fdiv            d2, d1, d0
    // 0x200a38: stur            d2, [fp, #-0x18]
    // 0x200a3c: LoadField: d1 = r19->field_7
    //     0x200a3c: ldur            d1, [x19, #7]
    // 0x200a40: stur            d1, [fp, #-0x10]
    // 0x200a44: mov             x0, v1.d[0]
    // 0x200a48: and             x0, x0, #0x7fffffffffffffff
    // 0x200a4c: r17 = 9218868437227405312
    //     0x200a4c: orr             x17, xzr, #0x7ff0000000000000
    // 0x200a50: cmp             x0, x17
    // 0x200a54: b.eq            #0x200ae4
    // 0x200a58: fcmp            d1, d1
    // 0x200a5c: b.vs            #0x200adc
    // 0x200a60: fdiv            d0, d1, d2
    // 0x200a64: stp             fp, lr, [SP, #-0x10]!
    // 0x200a68: mov             fp, SP
    // 0x200a6c: CallRuntime_LibcRound(double) -> double
    //     0x200a6c: and             SP, SP, #0xfffffffffffffff0
    //     0x200a70: mov             sp, SP
    //     0x200a74: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x200a78: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x200a7c: blr             x16
    //     0x200a80: movz            x16, #0x8
    //     0x200a84: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x200a88: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x200a8c: sub             sp, x16, #1, lsl #12
    //     0x200a90: mov             SP, fp
    //     0x200a94: ldp             fp, lr, [SP], #0x10
    // 0x200a98: fcmp            d0, d0
    // 0x200a9c: b.vs            #0x200bc0
    // 0x200aa0: fcvtzs          x0, d0
    // 0x200aa4: asr             x16, x0, #0x1e
    // 0x200aa8: cmp             x16, x0, asr #63
    // 0x200aac: b.ne            #0x200bc0
    // 0x200ab0: lsl             x0, x0, #1
    // 0x200ab4: r1 = LoadInt32Instr(r0)
    //     0x200ab4: sbfx            x1, x0, #1, #0x1f
    //     0x200ab8: tbz             w0, #0, #0x200ac0
    //     0x200abc: ldur            x1, [x0, #7]
    // 0x200ac0: scvtf           d0, x1
    // 0x200ac4: ldur            d1, [fp, #-0x18]
    // 0x200ac8: fmul            d2, d0, d1
    // 0x200acc: ldur            d0, [fp, #-0x10]
    // 0x200ad0: fsub            d3, d2, d0
    // 0x200ad4: mov             v2.16b, v3.16b
    // 0x200ad8: b               #0x200aec
    // 0x200adc: mov             v1.16b, v2.16b
    // 0x200ae0: b               #0x200ae8
    // 0x200ae4: mov             v1.16b, v2.16b
    // 0x200ae8: d2 = 0.000000
    //     0x200ae8: eor             v2.16b, v2.16b, v2.16b
    // 0x200aec: stur            d2, [fp, #-0x20]
    // 0x200af0: LoadField: d3 = r19->field_f
    //     0x200af0: ldur            d3, [x19, #0xf]
    // 0x200af4: stur            d3, [fp, #-0x10]
    // 0x200af8: mov             x0, v3.d[0]
    // 0x200afc: and             x0, x0, #0x7fffffffffffffff
    // 0x200b00: r17 = 9218868437227405312
    //     0x200b00: orr             x17, xzr, #0x7ff0000000000000
    // 0x200b04: cmp             x0, x17
    // 0x200b08: b.eq            #0x200b8c
    // 0x200b0c: fcmp            d3, d3
    // 0x200b10: b.vs            #0x200b8c
    // 0x200b14: fdiv            d0, d3, d1
    // 0x200b18: stp             fp, lr, [SP, #-0x10]!
    // 0x200b1c: mov             fp, SP
    // 0x200b20: CallRuntime_LibcRound(double) -> double
    //     0x200b20: and             SP, SP, #0xfffffffffffffff0
    //     0x200b24: mov             sp, SP
    //     0x200b28: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x200b2c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x200b30: blr             x16
    //     0x200b34: movz            x16, #0x8
    //     0x200b38: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x200b3c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x200b40: sub             sp, x16, #1, lsl #12
    //     0x200b44: mov             SP, fp
    //     0x200b48: ldp             fp, lr, [SP], #0x10
    // 0x200b4c: fcmp            d0, d0
    // 0x200b50: b.vs            #0x200be4
    // 0x200b54: fcvtzs          x0, d0
    // 0x200b58: asr             x16, x0, #0x1e
    // 0x200b5c: cmp             x16, x0, asr #63
    // 0x200b60: b.ne            #0x200be4
    // 0x200b64: lsl             x0, x0, #1
    // 0x200b68: r1 = LoadInt32Instr(r0)
    //     0x200b68: sbfx            x1, x0, #1, #0x1f
    //     0x200b6c: tbz             w0, #0, #0x200b74
    //     0x200b70: ldur            x1, [x0, #7]
    // 0x200b74: scvtf           d0, x1
    // 0x200b78: ldur            d1, [fp, #-0x18]
    // 0x200b7c: fmul            d2, d0, d1
    // 0x200b80: ldur            d0, [fp, #-0x10]
    // 0x200b84: fsub            d1, d2, d0
    // 0x200b88: b               #0x200b90
    // 0x200b8c: d1 = 0.000000
    //     0x200b8c: eor             v1.16b, v1.16b, v1.16b
    // 0x200b90: ldur            d0, [fp, #-0x20]
    // 0x200b94: stur            d1, [fp, #-0x10]
    // 0x200b98: r0 = Offset()
    //     0x200b98: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x200b9c: ldur            d0, [fp, #-0x20]
    // 0x200ba0: StoreField: r0->field_7 = d0
    //     0x200ba0: stur            d0, [x0, #7]
    // 0x200ba4: ldur            d0, [fp, #-0x10]
    // 0x200ba8: StoreField: r0->field_f = d0
    //     0x200ba8: stur            d0, [x0, #0xf]
    // 0x200bac: LeaveFrame
    //     0x200bac: mov             SP, fp
    //     0x200bb0: ldp             fp, lr, [SP], #0x10
    // 0x200bb4: ret
    //     0x200bb4: ret             
    // 0x200bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x200bb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x200bbc: b               #0x200a18
    // 0x200bc0: SaveReg d0
    //     0x200bc0: str             q0, [SP, #-0x10]!
    // 0x200bc4: SaveReg r19
    //     0x200bc4: str             x19, [SP, #-8]!
    // 0x200bc8: r0 = 76
    //     0x200bc8: movz            x0, #0x4c
    // 0x200bcc: r30 = DoubleToIntegerStub
    //     0x200bcc: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x200bd0: LoadField: r30 = r30->field_7
    //     0x200bd0: ldur            lr, [lr, #7]
    // 0x200bd4: blr             lr
    // 0x200bd8: RestoreReg r19
    //     0x200bd8: ldr             x19, [SP], #8
    // 0x200bdc: RestoreReg d0
    //     0x200bdc: ldr             q0, [SP], #0x10
    // 0x200be0: b               #0x200ab4
    // 0x200be4: SaveReg d0
    //     0x200be4: str             q0, [SP, #-0x10]!
    // 0x200be8: r0 = 76
    //     0x200be8: movz            x0, #0x4c
    // 0x200bec: r30 = DoubleToIntegerStub
    //     0x200bec: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x200bf0: LoadField: r30 = r30->field_7
    //     0x200bf0: ldur            lr, [lr, #7]
    // 0x200bf4: blr             lr
    // 0x200bf8: RestoreReg d0
    //     0x200bf8: ldr             q0, [SP], #0x10
    // 0x200bfc: b               #0x200b68
  }
  get _ _caretMargin(/* No info */) {
    // ** addr: 0x203c08, size: 0x10
    // 0x203c08: d1 = 1.000000
    //     0x203c08: fmov            d1, #1.00000000
    // 0x203c0c: LoadField: d2 = r1->field_e3
    //     0x203c0c: ldur            d2, [x1, #0xe3]
    // 0x203c10: fadd            d0, d2, d1
    // 0x203c14: ret
    //     0x203c14: ret             
  }
  get _ cursorOffset(/* No info */) {
    // ** addr: 0x203c18, size: 0x50
    // 0x203c18: EnterFrame
    //     0x203c18: stp             fp, lr, [SP, #-0x10]!
    //     0x203c1c: mov             fp, SP
    // 0x203c20: CheckStackOverflow
    //     0x203c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203c24: cmp             SP, x16
    //     0x203c28: b.ls            #0x203c60
    // 0x203c2c: LoadField: r0 = r1->field_73
    //     0x203c2c: ldur            w0, [x1, #0x73]
    // 0x203c30: DecompressPointer r0
    //     0x203c30: add             x0, x0, HEAP, lsl #32
    // 0x203c34: r16 = Sentinel
    //     0x203c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x203c38: cmp             w0, w16
    // 0x203c3c: b.ne            #0x203c48
    // 0x203c40: r2 = _caretPainter
    //     0x203c40: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x203c44: r0 = InitLateFinalInstanceField()
    //     0x203c44: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x203c48: LoadField: r1 = r0->field_3b
    //     0x203c48: ldur            w1, [x0, #0x3b]
    // 0x203c4c: DecompressPointer r1
    //     0x203c4c: add             x1, x1, HEAP, lsl #32
    // 0x203c50: mov             x0, x1
    // 0x203c54: LeaveFrame
    //     0x203c54: mov             SP, fp
    //     0x203c58: ldp             fp, lr, [SP], #0x10
    // 0x203c5c: ret
    //     0x203c5c: ret             
    // 0x203c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203c60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203c64: b               #0x203c2c
  }
  _CaretPainter _caretPainter(RenderEditable) {
    // ** addr: 0x203c68, size: 0x40
    // 0x203c68: EnterFrame
    //     0x203c68: stp             fp, lr, [SP, #-0x10]!
    //     0x203c6c: mov             fp, SP
    // 0x203c70: AllocStack(0x8)
    //     0x203c70: sub             SP, SP, #8
    // 0x203c74: CheckStackOverflow
    //     0x203c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203c78: cmp             SP, x16
    //     0x203c7c: b.ls            #0x203ca0
    // 0x203c80: r0 = _CaretPainter()
    //     0x203c80: bl              #0x203dcc  ; Allocate_CaretPainterStub -> _CaretPainter (size=0x48)
    // 0x203c84: mov             x1, x0
    // 0x203c88: stur            x0, [fp, #-8]
    // 0x203c8c: r0 = _CaretPainter()
    //     0x203c8c: bl              #0x203ca8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::_CaretPainter
    // 0x203c90: ldur            x0, [fp, #-8]
    // 0x203c94: LeaveFrame
    //     0x203c94: mov             SP, fp
    //     0x203c98: ldp             fp, lr, [SP], #0x10
    // 0x203c9c: ret
    //     0x203c9c: ret             
    // 0x203ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203ca0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203ca4: b               #0x203c80
  }
  _ getEndpointsForSelection(/* No info */) {
    // ** addr: 0x205098, size: 0x430
    // 0x205098: EnterFrame
    //     0x205098: stp             fp, lr, [SP, #-0x10]!
    //     0x20509c: mov             fp, SP
    // 0x2050a0: AllocStack(0x48)
    //     0x2050a0: sub             SP, SP, #0x48
    // 0x2050a4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2050a4: mov             x0, x1
    //     0x2050a8: stur            x1, [fp, #-8]
    //     0x2050ac: stur            x2, [fp, #-0x10]
    // 0x2050b0: CheckStackOverflow
    //     0x2050b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2050b4: cmp             SP, x16
    //     0x2050b8: b.ls            #0x2054b8
    // 0x2050bc: mov             x1, x0
    // 0x2050c0: r0 = _computeTextMetricsIfNeeded()
    //     0x2050c0: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x2050c4: ldur            x1, [fp, #-8]
    // 0x2050c8: r0 = _paintOffset()
    //     0x2050c8: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x2050cc: mov             x3, x0
    // 0x2050d0: ldur            x0, [fp, #-0x10]
    // 0x2050d4: stur            x3, [fp, #-0x18]
    // 0x2050d8: LoadField: r1 = r0->field_7
    //     0x2050d8: ldur            x1, [x0, #7]
    // 0x2050dc: LoadField: r2 = r0->field_f
    //     0x2050dc: ldur            x2, [x0, #0xf]
    // 0x2050e0: cmp             x1, x2
    // 0x2050e4: b.ne            #0x2050fc
    // 0x2050e8: r1 = <TextBox>
    //     0x2050e8: ldr             x1, [PP, #0x5468]  ; [pp+0x5468] TypeArguments: <TextBox>
    // 0x2050ec: r2 = 0
    //     0x2050ec: movz            x2, #0
    // 0x2050f0: r0 = _GrowableList()
    //     0x2050f0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2050f4: mov             x2, x0
    // 0x2050f8: b               #0x205134
    // 0x2050fc: ldur            x0, [fp, #-8]
    // 0x205100: LoadField: r1 = r0->field_a7
    //     0x205100: ldur            w1, [x0, #0xa7]
    // 0x205104: DecompressPointer r1
    //     0x205104: add             x1, x1, HEAP, lsl #32
    // 0x205108: LoadField: r2 = r0->field_77
    //     0x205108: ldur            w2, [x0, #0x77]
    // 0x20510c: DecompressPointer r2
    //     0x20510c: add             x2, x2, HEAP, lsl #32
    // 0x205110: LoadField: r3 = r2->field_2f
    //     0x205110: ldur            w3, [x2, #0x2f]
    // 0x205114: DecompressPointer r3
    //     0x205114: add             x3, x3, HEAP, lsl #32
    // 0x205118: LoadField: r4 = r2->field_33
    //     0x205118: ldur            w4, [x2, #0x33]
    // 0x20511c: DecompressPointer r4
    //     0x20511c: add             x4, x4, HEAP, lsl #32
    // 0x205120: stp             x4, x3, [SP]
    // 0x205124: ldur            x2, [fp, #-0x10]
    // 0x205128: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x205128: ldr             x4, [PP, #0x5610]  ; [pp+0x5610] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x20512c: r0 = getBoxesForSelection()
    //     0x20512c: bl              #0x1fd01c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x205130: mov             x2, x0
    // 0x205134: stur            x2, [fp, #-0x20]
    // 0x205138: r0 = LoadClassIdInstr(r2)
    //     0x205138: ldur            x0, [x2, #-1]
    //     0x20513c: ubfx            x0, x0, #0xc, #0x14
    // 0x205140: mov             x1, x2
    // 0x205144: r0 = GDT[cid_x0 + 0xff8]()
    //     0x205144: add             lr, x0, #0xff8
    //     0x205148: ldr             lr, [x21, lr, lsl #3]
    //     0x20514c: blr             lr
    // 0x205150: tbnz            w0, #4, #0x20522c
    // 0x205154: ldur            x0, [fp, #-8]
    // 0x205158: LoadField: r2 = r0->field_a7
    //     0x205158: ldur            w2, [x0, #0xa7]
    // 0x20515c: DecompressPointer r2
    //     0x20515c: add             x2, x2, HEAP, lsl #32
    // 0x205160: ldur            x1, [fp, #-0x10]
    // 0x205164: stur            x2, [fp, #-0x28]
    // 0x205168: r0 = extent()
    //     0x205168: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x20516c: ldur            x2, [fp, #-8]
    // 0x205170: r17 = 303
    //     0x205170: movz            x17, #0x12f
    // 0x205174: ldr             w3, [x2, x17]
    // 0x205178: DecompressPointer r3
    //     0x205178: add             x3, x3, HEAP, lsl #32
    // 0x20517c: r16 = Sentinel
    //     0x20517c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x205180: cmp             w3, w16
    // 0x205184: b.eq            #0x2054c0
    // 0x205188: ldur            x1, [fp, #-0x28]
    // 0x20518c: mov             x2, x0
    // 0x205190: r0 = getOffsetForCaret()
    //     0x205190: bl              #0x203dd8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x205194: ldur            x1, [fp, #-0x28]
    // 0x205198: stur            x0, [fp, #-0x10]
    // 0x20519c: r0 = preferredLineHeight()
    //     0x20519c: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x2051a0: stur            d0, [fp, #-0x30]
    // 0x2051a4: r0 = Offset()
    //     0x2051a4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2051a8: StoreField: r0->field_7 = rZR
    //     0x2051a8: stur            xzr, [x0, #7]
    // 0x2051ac: ldur            d0, [fp, #-0x30]
    // 0x2051b0: StoreField: r0->field_f = d0
    //     0x2051b0: stur            d0, [x0, #0xf]
    // 0x2051b4: mov             x1, x0
    // 0x2051b8: ldur            x2, [fp, #-0x10]
    // 0x2051bc: r0 = +()
    //     0x2051bc: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2051c0: mov             x1, x0
    // 0x2051c4: ldur            x2, [fp, #-0x18]
    // 0x2051c8: r0 = +()
    //     0x2051c8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2051cc: stur            x0, [fp, #-0x10]
    // 0x2051d0: r0 = TextSelectionPoint()
    //     0x2051d0: bl              #0x2055d0  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x2051d4: mov             x3, x0
    // 0x2051d8: ldur            x0, [fp, #-0x10]
    // 0x2051dc: stur            x3, [fp, #-0x28]
    // 0x2051e0: StoreField: r3->field_7 = r0
    //     0x2051e0: stur            w0, [x3, #7]
    // 0x2051e4: r1 = Null
    //     0x2051e4: mov             x1, NULL
    // 0x2051e8: r2 = 2
    //     0x2051e8: movz            x2, #0x2
    // 0x2051ec: r0 = AllocateArray()
    //     0x2051ec: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2051f0: mov             x2, x0
    // 0x2051f4: ldur            x0, [fp, #-0x28]
    // 0x2051f8: stur            x2, [fp, #-0x10]
    // 0x2051fc: StoreField: r2->field_f = r0
    //     0x2051fc: stur            w0, [x2, #0xf]
    // 0x205200: r1 = <TextSelectionPoint>
    //     0x205200: ldr             x1, [PP, #0x5690]  ; [pp+0x5690] TypeArguments: <TextSelectionPoint>
    // 0x205204: r0 = AllocateGrowableArray()
    //     0x205204: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x205208: mov             x1, x0
    // 0x20520c: ldur            x0, [fp, #-0x10]
    // 0x205210: StoreField: r1->field_f = r0
    //     0x205210: stur            w0, [x1, #0xf]
    // 0x205214: r0 = 2
    //     0x205214: movz            x0, #0x2
    // 0x205218: StoreField: r1->field_b = r0
    //     0x205218: stur            w0, [x1, #0xb]
    // 0x20521c: mov             x0, x1
    // 0x205220: LeaveFrame
    //     0x205220: mov             SP, fp
    //     0x205224: ldp             fp, lr, [SP], #0x10
    // 0x205228: ret
    //     0x205228: ret             
    // 0x20522c: ldur            x2, [fp, #-8]
    // 0x205230: ldur            x3, [fp, #-0x20]
    // 0x205234: r0 = LoadClassIdInstr(r3)
    //     0x205234: ldur            x0, [x3, #-1]
    //     0x205238: ubfx            x0, x0, #0xc, #0x14
    // 0x20523c: mov             x1, x3
    // 0x205240: r0 = GDT[cid_x0 + 0x585c]()
    //     0x205240: movz            x17, #0x585c
    //     0x205244: add             lr, x0, x17
    //     0x205248: ldr             lr, [x21, lr, lsl #3]
    //     0x20524c: blr             lr
    // 0x205250: LoadField: r1 = r0->field_27
    //     0x205250: ldur            w1, [x0, #0x27]
    // 0x205254: DecompressPointer r1
    //     0x205254: add             x1, x1, HEAP, lsl #32
    // 0x205258: r16 = Instance_TextDirection
    //     0x205258: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x20525c: cmp             w1, w16
    // 0x205260: b.ne            #0x20526c
    // 0x205264: LoadField: d0 = r0->field_7
    //     0x205264: ldur            d0, [x0, #7]
    // 0x205268: b               #0x205270
    // 0x20526c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x20526c: ldur            d0, [x0, #0x17]
    // 0x205270: ldur            x0, [fp, #-8]
    // 0x205274: stur            d0, [fp, #-0x30]
    // 0x205278: LoadField: r2 = r0->field_a7
    //     0x205278: ldur            w2, [x0, #0xa7]
    // 0x20527c: DecompressPointer r2
    //     0x20527c: add             x2, x2, HEAP, lsl #32
    // 0x205280: mov             x1, x2
    // 0x205284: stur            x2, [fp, #-0x10]
    // 0x205288: r0 = size()
    //     0x205288: bl              #0x2054c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x20528c: LoadField: d0 = r0->field_7
    //     0x20528c: ldur            d0, [x0, #7]
    // 0x205290: ldur            d2, [fp, #-0x30]
    // 0x205294: d1 = 0.000000
    //     0x205294: eor             v1.16b, v1.16b, v1.16b
    // 0x205298: fcmp            d1, d2
    // 0x20529c: b.le            #0x2052a8
    // 0x2052a0: d0 = 0.000000
    //     0x2052a0: eor             v0.16b, v0.16b, v0.16b
    // 0x2052a4: b               #0x2052bc
    // 0x2052a8: fcmp            d2, d0
    // 0x2052ac: b.gt            #0x2052bc
    // 0x2052b0: fcmp            d2, d2
    // 0x2052b4: b.vs            #0x2052bc
    // 0x2052b8: mov             v0.16b, v2.16b
    // 0x2052bc: ldur            x2, [fp, #-0x20]
    // 0x2052c0: stur            d0, [fp, #-0x30]
    // 0x2052c4: r0 = LoadClassIdInstr(r2)
    //     0x2052c4: ldur            x0, [x2, #-1]
    //     0x2052c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2052cc: mov             x1, x2
    // 0x2052d0: r0 = GDT[cid_x0 + 0x585c]()
    //     0x2052d0: movz            x17, #0x585c
    //     0x2052d4: add             lr, x0, x17
    //     0x2052d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2052dc: blr             lr
    // 0x2052e0: LoadField: d0 = r0->field_1f
    //     0x2052e0: ldur            d0, [x0, #0x1f]
    // 0x2052e4: stur            d0, [fp, #-0x38]
    // 0x2052e8: r0 = Offset()
    //     0x2052e8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2052ec: ldur            d0, [fp, #-0x30]
    // 0x2052f0: StoreField: r0->field_7 = d0
    //     0x2052f0: stur            d0, [x0, #7]
    // 0x2052f4: ldur            d0, [fp, #-0x38]
    // 0x2052f8: StoreField: r0->field_f = d0
    //     0x2052f8: stur            d0, [x0, #0xf]
    // 0x2052fc: mov             x1, x0
    // 0x205300: ldur            x2, [fp, #-0x18]
    // 0x205304: r0 = +()
    //     0x205304: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x205308: mov             x3, x0
    // 0x20530c: ldur            x2, [fp, #-0x20]
    // 0x205310: stur            x3, [fp, #-8]
    // 0x205314: r0 = LoadClassIdInstr(r2)
    //     0x205314: ldur            x0, [x2, #-1]
    //     0x205318: ubfx            x0, x0, #0xc, #0x14
    // 0x20531c: mov             x1, x2
    // 0x205320: r0 = GDT[cid_x0 + 0x7421]()
    //     0x205320: movz            x17, #0x7421
    //     0x205324: add             lr, x0, x17
    //     0x205328: ldr             lr, [x21, lr, lsl #3]
    //     0x20532c: blr             lr
    // 0x205330: LoadField: r1 = r0->field_27
    //     0x205330: ldur            w1, [x0, #0x27]
    // 0x205334: DecompressPointer r1
    //     0x205334: add             x1, x1, HEAP, lsl #32
    // 0x205338: r16 = Instance_TextDirection
    //     0x205338: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x20533c: cmp             w1, w16
    // 0x205340: b.ne            #0x20534c
    // 0x205344: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x205344: ldur            d0, [x0, #0x17]
    // 0x205348: b               #0x205350
    // 0x20534c: LoadField: d0 = r0->field_7
    //     0x20534c: ldur            d0, [x0, #7]
    // 0x205350: ldur            x1, [fp, #-0x10]
    // 0x205354: stur            d0, [fp, #-0x30]
    // 0x205358: r0 = size()
    //     0x205358: bl              #0x2054c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x20535c: LoadField: d0 = r0->field_7
    //     0x20535c: ldur            d0, [x0, #7]
    // 0x205360: ldur            d2, [fp, #-0x30]
    // 0x205364: d1 = 0.000000
    //     0x205364: eor             v1.16b, v1.16b, v1.16b
    // 0x205368: fcmp            d1, d2
    // 0x20536c: b.le            #0x205378
    // 0x205370: d0 = 0.000000
    //     0x205370: eor             v0.16b, v0.16b, v0.16b
    // 0x205374: b               #0x20538c
    // 0x205378: fcmp            d2, d0
    // 0x20537c: b.gt            #0x20538c
    // 0x205380: fcmp            d2, d2
    // 0x205384: b.vs            #0x20538c
    // 0x205388: mov             v0.16b, v2.16b
    // 0x20538c: ldur            x2, [fp, #-0x20]
    // 0x205390: ldur            x3, [fp, #-8]
    // 0x205394: stur            d0, [fp, #-0x30]
    // 0x205398: r0 = LoadClassIdInstr(r2)
    //     0x205398: ldur            x0, [x2, #-1]
    //     0x20539c: ubfx            x0, x0, #0xc, #0x14
    // 0x2053a0: mov             x1, x2
    // 0x2053a4: r0 = GDT[cid_x0 + 0x7421]()
    //     0x2053a4: movz            x17, #0x7421
    //     0x2053a8: add             lr, x0, x17
    //     0x2053ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2053b0: blr             lr
    // 0x2053b4: LoadField: d0 = r0->field_1f
    //     0x2053b4: ldur            d0, [x0, #0x1f]
    // 0x2053b8: stur            d0, [fp, #-0x38]
    // 0x2053bc: r0 = Offset()
    //     0x2053bc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2053c0: ldur            d0, [fp, #-0x30]
    // 0x2053c4: StoreField: r0->field_7 = d0
    //     0x2053c4: stur            d0, [x0, #7]
    // 0x2053c8: ldur            d0, [fp, #-0x38]
    // 0x2053cc: StoreField: r0->field_f = d0
    //     0x2053cc: stur            d0, [x0, #0xf]
    // 0x2053d0: mov             x1, x0
    // 0x2053d4: ldur            x2, [fp, #-0x18]
    // 0x2053d8: r0 = +()
    //     0x2053d8: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x2053dc: mov             x3, x0
    // 0x2053e0: ldur            x2, [fp, #-0x20]
    // 0x2053e4: stur            x3, [fp, #-0x10]
    // 0x2053e8: r0 = LoadClassIdInstr(r2)
    //     0x2053e8: ldur            x0, [x2, #-1]
    //     0x2053ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2053f0: mov             x1, x2
    // 0x2053f4: r0 = GDT[cid_x0 + 0x585c]()
    //     0x2053f4: movz            x17, #0x585c
    //     0x2053f8: add             lr, x0, x17
    //     0x2053fc: ldr             lr, [x21, lr, lsl #3]
    //     0x205400: blr             lr
    // 0x205404: LoadField: r1 = r0->field_27
    //     0x205404: ldur            w1, [x0, #0x27]
    // 0x205408: DecompressPointer r1
    //     0x205408: add             x1, x1, HEAP, lsl #32
    // 0x20540c: stur            x1, [fp, #-0x18]
    // 0x205410: r0 = TextSelectionPoint()
    //     0x205410: bl              #0x2055d0  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x205414: mov             x2, x0
    // 0x205418: ldur            x0, [fp, #-8]
    // 0x20541c: stur            x2, [fp, #-0x28]
    // 0x205420: StoreField: r2->field_7 = r0
    //     0x205420: stur            w0, [x2, #7]
    // 0x205424: ldur            x0, [fp, #-0x18]
    // 0x205428: StoreField: r2->field_b = r0
    //     0x205428: stur            w0, [x2, #0xb]
    // 0x20542c: ldur            x1, [fp, #-0x20]
    // 0x205430: r0 = LoadClassIdInstr(r1)
    //     0x205430: ldur            x0, [x1, #-1]
    //     0x205434: ubfx            x0, x0, #0xc, #0x14
    // 0x205438: r0 = GDT[cid_x0 + 0x7421]()
    //     0x205438: movz            x17, #0x7421
    //     0x20543c: add             lr, x0, x17
    //     0x205440: ldr             lr, [x21, lr, lsl #3]
    //     0x205444: blr             lr
    // 0x205448: LoadField: r1 = r0->field_27
    //     0x205448: ldur            w1, [x0, #0x27]
    // 0x20544c: DecompressPointer r1
    //     0x20544c: add             x1, x1, HEAP, lsl #32
    // 0x205450: stur            x1, [fp, #-8]
    // 0x205454: r0 = TextSelectionPoint()
    //     0x205454: bl              #0x2055d0  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x205458: mov             x3, x0
    // 0x20545c: ldur            x0, [fp, #-0x10]
    // 0x205460: stur            x3, [fp, #-0x18]
    // 0x205464: StoreField: r3->field_7 = r0
    //     0x205464: stur            w0, [x3, #7]
    // 0x205468: ldur            x0, [fp, #-8]
    // 0x20546c: StoreField: r3->field_b = r0
    //     0x20546c: stur            w0, [x3, #0xb]
    // 0x205470: r1 = Null
    //     0x205470: mov             x1, NULL
    // 0x205474: r2 = 4
    //     0x205474: movz            x2, #0x4
    // 0x205478: r0 = AllocateArray()
    //     0x205478: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x20547c: mov             x2, x0
    // 0x205480: ldur            x0, [fp, #-0x28]
    // 0x205484: stur            x2, [fp, #-8]
    // 0x205488: StoreField: r2->field_f = r0
    //     0x205488: stur            w0, [x2, #0xf]
    // 0x20548c: ldur            x0, [fp, #-0x18]
    // 0x205490: StoreField: r2->field_13 = r0
    //     0x205490: stur            w0, [x2, #0x13]
    // 0x205494: r1 = <TextSelectionPoint>
    //     0x205494: ldr             x1, [PP, #0x5690]  ; [pp+0x5690] TypeArguments: <TextSelectionPoint>
    // 0x205498: r0 = AllocateGrowableArray()
    //     0x205498: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x20549c: ldur            x1, [fp, #-8]
    // 0x2054a0: StoreField: r0->field_f = r1
    //     0x2054a0: stur            w1, [x0, #0xf]
    // 0x2054a4: r1 = 4
    //     0x2054a4: movz            x1, #0x4
    // 0x2054a8: StoreField: r0->field_b = r1
    //     0x2054a8: stur            w1, [x0, #0xb]
    // 0x2054ac: LeaveFrame
    //     0x2054ac: mov             SP, fp
    //     0x2054b0: ldp             fp, lr, [SP], #0x10
    // 0x2054b4: ret
    //     0x2054b4: ret             
    // 0x2054b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2054b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2054bc: b               #0x2050bc
    // 0x2054c0: r9 = _caretPrototype
    //     0x2054c0: ldr             x9, [PP, #0x52f8]  ; [pp+0x52f8] Field <RenderEditable._caretPrototype@200245603>: late (offset: 0x130)
    // 0x2054c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2054c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getRectForComposingRange(/* No info */) {
    // ** addr: 0x2057e8, size: 0x14c
    // 0x2057e8: EnterFrame
    //     0x2057e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2057ec: mov             fp, SP
    // 0x2057f0: AllocStack(0x40)
    //     0x2057f0: sub             SP, SP, #0x40
    // 0x2057f4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */)
    //     0x2057f4: mov             x0, x1
    //     0x2057f8: stur            x1, [fp, #-0x18]
    // 0x2057fc: CheckStackOverflow
    //     0x2057fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205800: cmp             SP, x16
    //     0x205804: b.ls            #0x20592c
    // 0x205808: LoadField: r3 = r2->field_7
    //     0x205808: ldur            x3, [x2, #7]
    // 0x20580c: stur            x3, [fp, #-0x10]
    // 0x205810: tbnz            x3, #0x3f, #0x20591c
    // 0x205814: LoadField: r4 = r2->field_f
    //     0x205814: ldur            x4, [x2, #0xf]
    // 0x205818: stur            x4, [fp, #-8]
    // 0x20581c: tbnz            x4, #0x3f, #0x20591c
    // 0x205820: cmp             x3, x4
    // 0x205824: b.eq            #0x20591c
    // 0x205828: mov             x1, x0
    // 0x20582c: r0 = _computeTextMetricsIfNeeded()
    //     0x20582c: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x205830: ldur            x1, [fp, #-0x18]
    // 0x205834: LoadField: r0 = r1->field_a7
    //     0x205834: ldur            w0, [x1, #0xa7]
    // 0x205838: DecompressPointer r0
    //     0x205838: add             x0, x0, HEAP, lsl #32
    // 0x20583c: stur            x0, [fp, #-0x20]
    // 0x205840: r0 = TextSelection()
    //     0x205840: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x205844: mov             x1, x0
    // 0x205848: ldur            x0, [fp, #-0x10]
    // 0x20584c: ArrayStore: r1[0] = r0  ; List_8
    //     0x20584c: stur            x0, [x1, #0x17]
    // 0x205850: ldur            x2, [fp, #-8]
    // 0x205854: StoreField: r1->field_1f = r2
    //     0x205854: stur            x2, [x1, #0x1f]
    // 0x205858: r3 = Instance_TextAffinity
    //     0x205858: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x20585c: StoreField: r1->field_27 = r3
    //     0x20585c: stur            w3, [x1, #0x27]
    // 0x205860: r3 = false
    //     0x205860: add             x3, NULL, #0x30  ; false
    // 0x205864: StoreField: r1->field_2b = r3
    //     0x205864: stur            w3, [x1, #0x2b]
    // 0x205868: cmp             x0, x2
    // 0x20586c: b.ge            #0x205878
    // 0x205870: mov             x3, x0
    // 0x205874: b               #0x20587c
    // 0x205878: mov             x3, x2
    // 0x20587c: cmp             x0, x2
    // 0x205880: b.lt            #0x205888
    // 0x205884: mov             x2, x0
    // 0x205888: ldur            x0, [fp, #-0x18]
    // 0x20588c: StoreField: r1->field_7 = r3
    //     0x20588c: stur            x3, [x1, #7]
    // 0x205890: StoreField: r1->field_f = r2
    //     0x205890: stur            x2, [x1, #0xf]
    // 0x205894: LoadField: r2 = r0->field_77
    //     0x205894: ldur            w2, [x0, #0x77]
    // 0x205898: DecompressPointer r2
    //     0x205898: add             x2, x2, HEAP, lsl #32
    // 0x20589c: LoadField: r3 = r2->field_2f
    //     0x20589c: ldur            w3, [x2, #0x2f]
    // 0x2058a0: DecompressPointer r3
    //     0x2058a0: add             x3, x3, HEAP, lsl #32
    // 0x2058a4: LoadField: r4 = r2->field_33
    //     0x2058a4: ldur            w4, [x2, #0x33]
    // 0x2058a8: DecompressPointer r4
    //     0x2058a8: add             x4, x4, HEAP, lsl #32
    // 0x2058ac: stp             x4, x3, [SP]
    // 0x2058b0: mov             x2, x1
    // 0x2058b4: ldur            x1, [fp, #-0x20]
    // 0x2058b8: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x2058b8: ldr             x4, [PP, #0x5610]  ; [pp+0x5610] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x2058bc: r0 = getBoxesForSelection()
    //     0x2058bc: bl              #0x1fd01c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x2058c0: r1 = Function '<anonymous closure>':.
    //     0x2058c0: ldr             x1, [PP, #0x56a8]  ; [pp+0x56a8] AnonymousClosure: (0x205b9c), in [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange (0x2057e8)
    // 0x2058c4: r2 = Null
    //     0x2058c4: mov             x2, NULL
    // 0x2058c8: stur            x0, [fp, #-0x20]
    // 0x2058cc: r0 = AllocateClosure()
    //     0x2058cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2058d0: r16 = <Rect?>
    //     0x2058d0: ldr             x16, [PP, #0x56b0]  ; [pp+0x56b0] TypeArguments: <Rect?>
    // 0x2058d4: ldur            lr, [fp, #-0x20]
    // 0x2058d8: stp             lr, x16, [SP, #0x10]
    // 0x2058dc: stp             x0, NULL, [SP]
    // 0x2058e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2058e0: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2058e4: r0 = fold()
    //     0x2058e4: bl              #0x205934  ; [dart:collection] ListBase::fold
    // 0x2058e8: stur            x0, [fp, #-0x20]
    // 0x2058ec: cmp             w0, NULL
    // 0x2058f0: b.ne            #0x2058fc
    // 0x2058f4: r0 = Null
    //     0x2058f4: mov             x0, NULL
    // 0x2058f8: b               #0x205910
    // 0x2058fc: ldur            x1, [fp, #-0x18]
    // 0x205900: r0 = _paintOffset()
    //     0x205900: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x205904: ldur            x1, [fp, #-0x20]
    // 0x205908: mov             x2, x0
    // 0x20590c: r0 = shift()
    //     0x20590c: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x205910: LeaveFrame
    //     0x205910: mov             SP, fp
    //     0x205914: ldp             fp, lr, [SP], #0x10
    // 0x205918: ret
    //     0x205918: ret             
    // 0x20591c: r0 = Null
    //     0x20591c: mov             x0, NULL
    // 0x205920: LeaveFrame
    //     0x205920: mov             SP, fp
    //     0x205924: ldp             fp, lr, [SP], #0x10
    // 0x205928: ret
    //     0x205928: ret             
    // 0x20592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20592c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205930: b               #0x205808
  }
  [closure] Rect <anonymous closure>(dynamic, Rect?, TextBox) {
    // ** addr: 0x205b9c, size: 0x60
    // 0x205b9c: EnterFrame
    //     0x205b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x205ba0: mov             fp, SP
    // 0x205ba4: CheckStackOverflow
    //     0x205ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205ba8: cmp             SP, x16
    //     0x205bac: b.ls            #0x205bf4
    // 0x205bb0: ldr             x0, [fp, #0x18]
    // 0x205bb4: cmp             w0, NULL
    // 0x205bb8: b.ne            #0x205bc4
    // 0x205bbc: r0 = Null
    //     0x205bbc: mov             x0, NULL
    // 0x205bc0: b               #0x205bd8
    // 0x205bc4: ldr             x1, [fp, #0x10]
    // 0x205bc8: r0 = toRect()
    //     0x205bc8: bl              #0x1fced8  ; [dart:ui] TextBox::toRect
    // 0x205bcc: ldr             x1, [fp, #0x18]
    // 0x205bd0: mov             x2, x0
    // 0x205bd4: r0 = expandToInclude()
    //     0x205bd4: bl              #0x1bc1d0  ; [dart:ui] Rect::expandToInclude
    // 0x205bd8: cmp             w0, NULL
    // 0x205bdc: b.ne            #0x205be8
    // 0x205be0: ldr             x1, [fp, #0x10]
    // 0x205be4: r0 = toRect()
    //     0x205be4: bl              #0x1fced8  ; [dart:ui] TextBox::toRect
    // 0x205be8: LeaveFrame
    //     0x205be8: mov             SP, fp
    //     0x205bec: ldp             fp, lr, [SP], #0x10
    // 0x205bf0: ret
    //     0x205bf0: ret             
    // 0x205bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205bf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205bf8: b               #0x205bb0
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x205cd4, size: 0x38
    // 0x205cd4: EnterFrame
    //     0x205cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x205cd8: mov             fp, SP
    // 0x205cdc: CheckStackOverflow
    //     0x205cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205ce0: cmp             SP, x16
    //     0x205ce4: b.ls            #0x205d04
    // 0x205ce8: LoadField: r0 = r1->field_a7
    //     0x205ce8: ldur            w0, [x1, #0xa7]
    // 0x205cec: DecompressPointer r0
    //     0x205cec: add             x0, x0, HEAP, lsl #32
    // 0x205cf0: mov             x1, x0
    // 0x205cf4: r0 = plainText()
    //     0x205cf4: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x205cf8: LeaveFrame
    //     0x205cf8: mov             SP, fp
    //     0x205cfc: ldp             fp, lr, [SP], #0x10
    // 0x205d00: ret
    //     0x205d00: ret             
    // 0x205d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205d04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205d08: b               #0x205ce8
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x20602c, size: 0x28
    // 0x20602c: LoadField: r2 = r1->field_a7
    //     0x20602c: ldur            w2, [x1, #0xa7]
    // 0x206030: DecompressPointer r2
    //     0x206030: add             x2, x2, HEAP, lsl #32
    // 0x206034: LoadField: r0 = r2->field_1b
    //     0x206034: ldur            w0, [x2, #0x1b]
    // 0x206038: DecompressPointer r0
    //     0x206038: add             x0, x0, HEAP, lsl #32
    // 0x20603c: cmp             w0, NULL
    // 0x206040: b.eq            #0x206048
    // 0x206044: ret
    //     0x206044: ret             
    // 0x206048: EnterFrame
    //     0x206048: stp             fp, lr, [SP, #-0x10]!
    //     0x20604c: mov             fp, SP
    // 0x206050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x206050: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x218cc0, size: 0x18c
    // 0x218cc0: EnterFrame
    //     0x218cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x218cc4: mov             fp, SP
    // 0x218cc8: AllocStack(0x38)
    //     0x218cc8: sub             SP, SP, #0x38
    // 0x218ccc: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x218ccc: mov             x0, x3
    //     0x218cd0: stur            x3, [fp, #-0x18]
    //     0x218cd4: mov             x3, x1
    //     0x218cd8: stur            x1, [fp, #-8]
    //     0x218cdc: stur            x2, [fp, #-0x10]
    // 0x218ce0: CheckStackOverflow
    //     0x218ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218ce4: cmp             SP, x16
    //     0x218ce8: b.ls            #0x218e40
    // 0x218cec: mov             x1, x3
    // 0x218cf0: r0 = _paintOffset()
    //     0x218cf0: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x218cf4: ldur            x1, [fp, #-0x18]
    // 0x218cf8: mov             x2, x0
    // 0x218cfc: r0 = -()
    //     0x218cfc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x218d00: mov             x3, x0
    // 0x218d04: ldur            x0, [fp, #-8]
    // 0x218d08: stur            x3, [fp, #-0x20]
    // 0x218d0c: LoadField: r4 = r0->field_a7
    //     0x218d0c: ldur            w4, [x0, #0xa7]
    // 0x218d10: DecompressPointer r4
    //     0x218d10: add             x4, x4, HEAP, lsl #32
    // 0x218d14: mov             x1, x4
    // 0x218d18: mov             x2, x3
    // 0x218d1c: stur            x4, [fp, #-0x18]
    // 0x218d20: r0 = getClosestGlyphForOffset()
    //     0x218d20: bl              #0x219478  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x218d24: stur            x0, [fp, #-0x28]
    // 0x218d28: cmp             w0, NULL
    // 0x218d2c: b.eq            #0x218d9c
    // 0x218d30: LoadField: r1 = r0->field_7
    //     0x218d30: ldur            w1, [x0, #7]
    // 0x218d34: DecompressPointer r1
    //     0x218d34: add             x1, x1, HEAP, lsl #32
    // 0x218d38: ldur            x2, [fp, #-0x20]
    // 0x218d3c: r0 = contains()
    //     0x218d3c: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x218d40: tbnz            w0, #4, #0x218d9c
    // 0x218d44: ldur            x1, [fp, #-0x18]
    // 0x218d48: ldur            x0, [fp, #-0x28]
    // 0x218d4c: LoadField: r2 = r1->field_f
    //     0x218d4c: ldur            w2, [x1, #0xf]
    // 0x218d50: DecompressPointer r2
    //     0x218d50: add             x2, x2, HEAP, lsl #32
    // 0x218d54: stur            x2, [fp, #-0x38]
    // 0x218d58: cmp             w2, NULL
    // 0x218d5c: b.eq            #0x218e48
    // 0x218d60: LoadField: r1 = r0->field_b
    //     0x218d60: ldur            w1, [x0, #0xb]
    // 0x218d64: DecompressPointer r1
    //     0x218d64: add             x1, x1, HEAP, lsl #32
    // 0x218d68: LoadField: r0 = r1->field_7
    //     0x218d68: ldur            x0, [x1, #7]
    // 0x218d6c: stur            x0, [fp, #-0x30]
    // 0x218d70: r0 = TextPosition()
    //     0x218d70: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x218d74: mov             x1, x0
    // 0x218d78: ldur            x0, [fp, #-0x30]
    // 0x218d7c: StoreField: r1->field_7 = r0
    //     0x218d7c: stur            x0, [x1, #7]
    // 0x218d80: r0 = Instance_TextAffinity
    //     0x218d80: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x218d84: StoreField: r1->field_f = r0
    //     0x218d84: stur            w0, [x1, #0xf]
    // 0x218d88: mov             x2, x1
    // 0x218d8c: ldur            x1, [fp, #-0x38]
    // 0x218d90: r0 = getSpanForPosition()
    //     0x218d90: bl              #0x2192e0  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0x218d94: mov             x3, x0
    // 0x218d98: b               #0x218da0
    // 0x218d9c: r3 = Null
    //     0x218d9c: mov             x3, NULL
    // 0x218da0: mov             x0, x3
    // 0x218da4: stur            x3, [fp, #-0x18]
    // 0x218da8: r2 = Null
    //     0x218da8: mov             x2, NULL
    // 0x218dac: r1 = Null
    //     0x218dac: mov             x1, NULL
    // 0x218db0: cmp             w0, NULL
    // 0x218db4: b.eq            #0x218de0
    // 0x218db8: branchIfSmi(r0, 0x218de0)
    //     0x218db8: tbz             w0, #0, #0x218de0
    // 0x218dbc: r3 = LoadClassIdInstr(r0)
    //     0x218dbc: ldur            x3, [x0, #-1]
    //     0x218dc0: ubfx            x3, x3, #0xc, #0x14
    // 0x218dc4: sub             x3, x3, #0x234
    // 0x218dc8: cmp             x3, #0x8b
    // 0x218dcc: b.ls            #0x218de8
    // 0x218dd0: cmp             x3, #0x26f
    // 0x218dd4: b.eq            #0x218de8
    // 0x218dd8: cmp             x3, #0x491
    // 0x218ddc: b.eq            #0x218de8
    // 0x218de0: r0 = false
    //     0x218de0: add             x0, NULL, #0x30  ; false
    // 0x218de4: b               #0x218dec
    // 0x218de8: r0 = true
    //     0x218de8: add             x0, NULL, #0x20  ; true
    // 0x218dec: tbnz            w0, #4, #0x218e24
    // 0x218df0: ldur            x0, [fp, #-0x18]
    // 0x218df4: r1 = <HitTestTarget>
    //     0x218df4: ldr             x1, [PP, #0x29c8]  ; [pp+0x29c8] TypeArguments: <HitTestTarget>
    // 0x218df8: r0 = HitTestEntry()
    //     0x218df8: bl              #0x2192d4  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x218dfc: mov             x1, x0
    // 0x218e00: ldur            x0, [fp, #-0x18]
    // 0x218e04: StoreField: r1->field_b = r0
    //     0x218e04: stur            w0, [x1, #0xb]
    // 0x218e08: mov             x2, x1
    // 0x218e0c: ldur            x1, [fp, #-0x10]
    // 0x218e10: r0 = add()
    //     0x218e10: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x218e14: r0 = true
    //     0x218e14: add             x0, NULL, #0x20  ; true
    // 0x218e18: LeaveFrame
    //     0x218e18: mov             SP, fp
    //     0x218e1c: ldp             fp, lr, [SP], #0x10
    // 0x218e20: ret
    //     0x218e20: ret             
    // 0x218e24: ldur            x1, [fp, #-8]
    // 0x218e28: ldur            x2, [fp, #-0x10]
    // 0x218e2c: ldur            x3, [fp, #-0x20]
    // 0x218e30: r0 = hitTestInlineChildren()
    //     0x218e30: bl              #0x218e4c  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x218e34: LeaveFrame
    //     0x218e34: mov             SP, fp
    //     0x218e38: ldp             fp, lr, [SP], #0x10
    // 0x218e3c: ret
    //     0x218e3c: ret             
    // 0x218e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218e40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218e44: b               #0x218cec
    // 0x218e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x218e48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x21c450, size: 0x8c
    // 0x21c450: EnterFrame
    //     0x21c450: stp             fp, lr, [SP, #-0x10]!
    //     0x21c454: mov             fp, SP
    // 0x21c458: AllocStack(0x10)
    //     0x21c458: sub             SP, SP, #0x10
    // 0x21c45c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x21c45c: mov             x0, x1
    //     0x21c460: stur            x1, [fp, #-8]
    //     0x21c464: stur            x2, [fp, #-0x10]
    // 0x21c468: CheckStackOverflow
    //     0x21c468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c46c: cmp             SP, x16
    //     0x21c470: b.ls            #0x21c4c4
    // 0x21c474: mov             x1, x0
    // 0x21c478: r0 = _computeTextMetricsIfNeeded()
    //     0x21c478: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x21c47c: ldur            x0, [fp, #-8]
    // 0x21c480: LoadField: r1 = r0->field_a7
    //     0x21c480: ldur            w1, [x0, #0xa7]
    // 0x21c484: DecompressPointer r1
    //     0x21c484: add             x1, x1, HEAP, lsl #32
    // 0x21c488: ldur            x2, [fp, #-0x10]
    // 0x21c48c: r0 = computeDistanceToActualBaseline()
    //     0x21c48c: bl              #0x21c4dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x21c490: r0 = inline_Allocate_Double()
    //     0x21c490: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21c494: add             x0, x0, #0x10
    //     0x21c498: cmp             x1, x0
    //     0x21c49c: b.ls            #0x21c4cc
    //     0x21c4a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x21c4a4: sub             x0, x0, #0xf
    //     0x21c4a8: movz            x1, #0xe15c
    //     0x21c4ac: movk            x1, #0x3, lsl #16
    //     0x21c4b0: stur            x1, [x0, #-1]
    // 0x21c4b4: StoreField: r0->field_7 = d0
    //     0x21c4b4: stur            d0, [x0, #7]
    // 0x21c4b8: LeaveFrame
    //     0x21c4b8: mov             SP, fp
    //     0x21c4bc: ldp             fp, lr, [SP], #0x10
    // 0x21c4c0: ret
    //     0x21c4c0: ret             
    // 0x21c4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c4c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c4c8: b               #0x21c474
    // 0x21c4cc: SaveReg d0
    //     0x21c4cc: str             q0, [SP, #-0x10]!
    // 0x21c4d0: r0 = AllocateDouble()
    //     0x21c4d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21c4d4: RestoreReg d0
    //     0x21c4d4: ldr             q0, [SP], #0x10
    // 0x21c4d8: b               #0x21c4b4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x21ec8c, size: 0x24
    // 0x21ec8c: EnterFrame
    //     0x21ec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x21ec90: mov             fp, SP
    // 0x21ec94: ldr             x2, [fp, #0x10]
    // 0x21ec98: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x21ec98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18230] AnonymousClosure: (0x21ecb0), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight (0x21ed24)
    //     0x21ec9c: ldr             x1, [x1, #0x230]
    // 0x21eca0: r0 = AllocateClosure()
    //     0x21eca0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x21eca4: LeaveFrame
    //     0x21eca4: mov             SP, fp
    //     0x21eca8: ldp             fp, lr, [SP], #0x10
    // 0x21ecac: ret
    //     0x21ecac: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x21ecb0, size: 0x74
    // 0x21ecb0: EnterFrame
    //     0x21ecb0: stp             fp, lr, [SP, #-0x10]!
    //     0x21ecb4: mov             fp, SP
    // 0x21ecb8: ldr             x0, [fp, #0x18]
    // 0x21ecbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x21ecbc: ldur            w1, [x0, #0x17]
    // 0x21ecc0: DecompressPointer r1
    //     0x21ecc0: add             x1, x1, HEAP, lsl #32
    // 0x21ecc4: CheckStackOverflow
    //     0x21ecc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ecc8: cmp             SP, x16
    //     0x21eccc: b.ls            #0x21ed0c
    // 0x21ecd0: ldr             x2, [fp, #0x10]
    // 0x21ecd4: r0 = computeMaxIntrinsicHeight()
    //     0x21ecd4: bl              #0x21ed24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight
    // 0x21ecd8: r0 = inline_Allocate_Double()
    //     0x21ecd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21ecdc: add             x0, x0, #0x10
    //     0x21ece0: cmp             x1, x0
    //     0x21ece4: b.ls            #0x21ed14
    //     0x21ece8: str             x0, [THR, #0x60]  ; THR::top
    //     0x21ecec: sub             x0, x0, #0xf
    //     0x21ecf0: movz            x1, #0xe15c
    //     0x21ecf4: movk            x1, #0x3, lsl #16
    //     0x21ecf8: stur            x1, [x0, #-1]
    // 0x21ecfc: StoreField: r0->field_7 = d0
    //     0x21ecfc: stur            d0, [x0, #7]
    // 0x21ed00: LeaveFrame
    //     0x21ed00: mov             SP, fp
    //     0x21ed04: ldp             fp, lr, [SP], #0x10
    // 0x21ed08: ret
    //     0x21ed08: ret             
    // 0x21ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ed0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ed10: b               #0x21ecd0
    // 0x21ed14: SaveReg d0
    //     0x21ed14: str             q0, [SP, #-0x10]!
    // 0x21ed18: r0 = AllocateDouble()
    //     0x21ed18: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ed1c: RestoreReg d0
    //     0x21ed1c: ldr             q0, [SP], #0x10
    // 0x21ed20: b               #0x21ecfc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x21ed24, size: 0x80
    // 0x21ed24: EnterFrame
    //     0x21ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x21ed28: mov             fp, SP
    // 0x21ed2c: AllocStack(0x20)
    //     0x21ed2c: sub             SP, SP, #0x20
    // 0x21ed30: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x21ed30: mov             x0, x1
    //     0x21ed34: stur            x1, [fp, #-8]
    //     0x21ed38: stur            x2, [fp, #-0x10]
    // 0x21ed3c: CheckStackOverflow
    //     0x21ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ed40: cmp             SP, x16
    //     0x21ed44: b.ls            #0x21ed9c
    // 0x21ed48: mov             x1, x0
    // 0x21ed4c: r0 = _textIntrinsics()
    //     0x21ed4c: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x21ed50: mov             x3, x0
    // 0x21ed54: ldur            x0, [fp, #-0x10]
    // 0x21ed58: stur            x3, [fp, #-0x18]
    // 0x21ed5c: LoadField: d1 = r0->field_7
    //     0x21ed5c: ldur            d1, [x0, #7]
    // 0x21ed60: ldur            x1, [fp, #-8]
    // 0x21ed64: mov             v0.16b, v1.16b
    // 0x21ed68: stur            d1, [fp, #-0x20]
    // 0x21ed6c: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x21ed6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x21ed70: ldr             x2, [x2, #0x688]
    // 0x21ed74: r0 = layoutInlineChildren()
    //     0x21ed74: bl              #0x21ee74  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x21ed78: ldur            x1, [fp, #-0x18]
    // 0x21ed7c: mov             x2, x0
    // 0x21ed80: r0 = setPlaceholderDimensions()
    //     0x21ed80: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x21ed84: ldur            x1, [fp, #-8]
    // 0x21ed88: ldur            d0, [fp, #-0x20]
    // 0x21ed8c: r0 = _preferredHeight()
    //     0x21ed8c: bl              #0x21eda4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x21ed90: LeaveFrame
    //     0x21ed90: mov             SP, fp
    //     0x21ed94: ldp             fp, lr, [SP], #0x10
    // 0x21ed98: ret
    //     0x21ed98: ret             
    // 0x21ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ed9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21eda0: b               #0x21ed48
  }
  _ _preferredHeight(/* No info */) {
    // ** addr: 0x21eda4, size: 0xd0
    // 0x21eda4: EnterFrame
    //     0x21eda4: stp             fp, lr, [SP, #-0x10]!
    //     0x21eda8: mov             fp, SP
    // 0x21edac: AllocStack(0x30)
    //     0x21edac: sub             SP, SP, #0x30
    // 0x21edb0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x21edb0: mov             x0, x1
    //     0x21edb4: stur            x1, [fp, #-8]
    //     0x21edb8: stur            d0, [fp, #-0x20]
    // 0x21edbc: CheckStackOverflow
    //     0x21edbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21edc0: cmp             SP, x16
    //     0x21edc4: b.ls            #0x21ee5c
    // 0x21edc8: LoadField: r1 = r0->field_a7
    //     0x21edc8: ldur            w1, [x0, #0xa7]
    // 0x21edcc: DecompressPointer r1
    //     0x21edcc: add             x1, x1, HEAP, lsl #32
    // 0x21edd0: r0 = preferredLineHeight()
    //     0x21edd0: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x21edd4: ldur            d0, [fp, #-0x20]
    // 0x21edd8: r0 = inline_Allocate_Double()
    //     0x21edd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x21eddc: add             x0, x0, #0x10
    //     0x21ede0: cmp             x1, x0
    //     0x21ede4: b.ls            #0x21ee64
    //     0x21ede8: str             x0, [THR, #0x60]  ; THR::top
    //     0x21edec: sub             x0, x0, #0xf
    //     0x21edf0: movz            x1, #0xe15c
    //     0x21edf4: movk            x1, #0x3, lsl #16
    //     0x21edf8: stur            x1, [x0, #-1]
    // 0x21edfc: StoreField: r0->field_7 = d0
    //     0x21edfc: stur            d0, [x0, #7]
    // 0x21ee00: str             x0, [SP]
    // 0x21ee04: ldur            x1, [fp, #-8]
    // 0x21ee08: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x21ee08: add             x4, PP, #0x17, lsl #12  ; [pp+0x17290] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x21ee0c: ldr             x4, [x4, #0x290]
    // 0x21ee10: r0 = _adjustConstraints()
    //     0x21ee10: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x21ee14: mov             x2, x0
    // 0x21ee18: stur            x2, [fp, #-0x18]
    // 0x21ee1c: mov             x3, x1
    // 0x21ee20: ldur            x1, [fp, #-8]
    // 0x21ee24: stur            x3, [fp, #-0x10]
    // 0x21ee28: r0 = _textIntrinsics()
    //     0x21ee28: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x21ee2c: stur            x0, [fp, #-8]
    // 0x21ee30: ldur            x16, [fp, #-0x18]
    // 0x21ee34: ldur            lr, [fp, #-0x10]
    // 0x21ee38: stp             lr, x16, [SP]
    // 0x21ee3c: mov             x1, x0
    // 0x21ee40: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x21ee40: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x21ee44: r0 = layout()
    //     0x21ee44: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x21ee48: ldur            x1, [fp, #-8]
    // 0x21ee4c: r0 = height()
    //     0x21ee4c: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x21ee50: LeaveFrame
    //     0x21ee50: mov             SP, fp
    //     0x21ee54: ldp             fp, lr, [SP], #0x10
    // 0x21ee58: ret
    //     0x21ee58: ret             
    // 0x21ee5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x21ee5c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21ee60: b               #0x21edc8
    // 0x21ee64: SaveReg d0
    //     0x21ee64: str             q0, [SP, #-0x10]!
    // 0x21ee68: r0 = AllocateDouble()
    //     0x21ee68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x21ee6c: RestoreReg d0
    //     0x21ee6c: ldr             q0, [SP], #0x10
    // 0x21ee70: b               #0x21edfc
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x21f100, size: 0x180
    // 0x21f100: EnterFrame
    //     0x21f100: stp             fp, lr, [SP, #-0x10]!
    //     0x21f104: mov             fp, SP
    // 0x21f108: AllocStack(0x18)
    //     0x21f108: sub             SP, SP, #0x18
    // 0x21f10c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */)
    //     0x21f10c: stur            x1, [fp, #-8]
    // 0x21f110: CheckStackOverflow
    //     0x21f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21f114: cmp             SP, x16
    //     0x21f118: b.ls            #0x21f278
    // 0x21f11c: LoadField: r0 = r1->field_b3
    //     0x21f11c: ldur            w0, [x1, #0xb3]
    // 0x21f120: DecompressPointer r0
    //     0x21f120: add             x0, x0, HEAP, lsl #32
    // 0x21f124: cmp             w0, NULL
    // 0x21f128: b.ne            #0x21f168
    // 0x21f12c: r0 = TextPainter()
    //     0x21f12c: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x21f130: mov             x1, x0
    // 0x21f134: stur            x0, [fp, #-0x10]
    // 0x21f138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21f138: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21f13c: r0 = TextPainter()
    //     0x21f13c: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x21f140: ldur            x0, [fp, #-0x10]
    // 0x21f144: ldur            x1, [fp, #-8]
    // 0x21f148: StoreField: r1->field_b3 = r0
    //     0x21f148: stur            w0, [x1, #0xb3]
    //     0x21f14c: ldurb           w16, [x1, #-1]
    //     0x21f150: ldurb           w17, [x0, #-1]
    //     0x21f154: and             x16, x17, x16, lsr #2
    //     0x21f158: tst             x16, HEAP, lsr #32
    //     0x21f15c: b.eq            #0x21f164
    //     0x21f160: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x21f164: ldur            x0, [fp, #-0x10]
    // 0x21f168: stur            x0, [fp, #-0x18]
    // 0x21f16c: LoadField: r3 = r1->field_a7
    //     0x21f16c: ldur            w3, [x1, #0xa7]
    // 0x21f170: DecompressPointer r3
    //     0x21f170: add             x3, x3, HEAP, lsl #32
    // 0x21f174: stur            x3, [fp, #-0x10]
    // 0x21f178: LoadField: r2 = r3->field_f
    //     0x21f178: ldur            w2, [x3, #0xf]
    // 0x21f17c: DecompressPointer r2
    //     0x21f17c: add             x2, x2, HEAP, lsl #32
    // 0x21f180: mov             x1, x0
    // 0x21f184: r0 = text=()
    //     0x21f184: bl              #0x21f738  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x21f188: ldur            x2, [fp, #-0x10]
    // 0x21f18c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x21f18c: ldur            w0, [x2, #0x17]
    // 0x21f190: DecompressPointer r0
    //     0x21f190: add             x0, x0, HEAP, lsl #32
    // 0x21f194: ldur            x3, [fp, #-0x18]
    // 0x21f198: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x21f198: ldur            w1, [x3, #0x17]
    // 0x21f19c: DecompressPointer r1
    //     0x21f19c: add             x1, x1, HEAP, lsl #32
    // 0x21f1a0: cmp             w1, w0
    // 0x21f1a4: b.ne            #0x21f1b0
    // 0x21f1a8: mov             x0, x2
    // 0x21f1ac: b               #0x21f1dc
    // 0x21f1b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x21f1b0: stur            w0, [x3, #0x17]
    //     0x21f1b4: ldurb           w16, [x3, #-1]
    //     0x21f1b8: ldurb           w17, [x0, #-1]
    //     0x21f1bc: and             x16, x17, x16, lsr #2
    //     0x21f1c0: tst             x16, HEAP, lsr #32
    //     0x21f1c4: b.eq            #0x21f1cc
    //     0x21f1c8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x21f1cc: mov             x1, x3
    // 0x21f1d0: r0 = markNeedsLayout()
    //     0x21f1d0: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f1d4: ldur            x3, [fp, #-0x18]
    // 0x21f1d8: ldur            x0, [fp, #-0x10]
    // 0x21f1dc: LoadField: r2 = r0->field_1b
    //     0x21f1dc: ldur            w2, [x0, #0x1b]
    // 0x21f1e0: DecompressPointer r2
    //     0x21f1e0: add             x2, x2, HEAP, lsl #32
    // 0x21f1e4: mov             x1, x3
    // 0x21f1e8: r0 = textDirection=()
    //     0x21f1e8: bl              #0x21f648  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x21f1ec: ldur            x0, [fp, #-0x10]
    // 0x21f1f0: LoadField: r2 = r0->field_1f
    //     0x21f1f0: ldur            w2, [x0, #0x1f]
    // 0x21f1f4: DecompressPointer r2
    //     0x21f1f4: add             x2, x2, HEAP, lsl #32
    // 0x21f1f8: ldur            x1, [fp, #-0x18]
    // 0x21f1fc: r0 = textScaler=()
    //     0x21f1fc: bl              #0x21f530  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x21f200: ldur            x0, [fp, #-0x10]
    // 0x21f204: LoadField: r1 = r0->field_2b
    //     0x21f204: ldur            w1, [x0, #0x2b]
    // 0x21f208: DecompressPointer r1
    //     0x21f208: add             x1, x1, HEAP, lsl #32
    // 0x21f20c: ldur            x2, [fp, #-0x18]
    // 0x21f210: LoadField: r3 = r2->field_2b
    //     0x21f210: ldur            w3, [x2, #0x2b]
    // 0x21f214: DecompressPointer r3
    //     0x21f214: add             x3, x3, HEAP, lsl #32
    // 0x21f218: cmp             w3, w1
    // 0x21f21c: b.eq            #0x21f230
    // 0x21f220: StoreField: r2->field_2b = r1
    //     0x21f220: stur            w1, [x2, #0x2b]
    // 0x21f224: mov             x1, x2
    // 0x21f228: r0 = markNeedsLayout()
    //     0x21f228: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x21f22c: ldur            x0, [fp, #-0x10]
    // 0x21f230: LoadField: r2 = r0->field_23
    //     0x21f230: ldur            w2, [x0, #0x23]
    // 0x21f234: DecompressPointer r2
    //     0x21f234: add             x2, x2, HEAP, lsl #32
    // 0x21f238: ldur            x1, [fp, #-0x18]
    // 0x21f23c: r0 = ellipsis=()
    //     0x21f23c: bl              #0x21f48c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x21f240: ldur            x0, [fp, #-0x10]
    // 0x21f244: LoadField: r2 = r0->field_27
    //     0x21f244: ldur            w2, [x0, #0x27]
    // 0x21f248: DecompressPointer r2
    //     0x21f248: add             x2, x2, HEAP, lsl #32
    // 0x21f24c: ldur            x1, [fp, #-0x18]
    // 0x21f250: r0 = locale=()
    //     0x21f250: bl              #0x21f3e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x21f254: ldur            x0, [fp, #-0x10]
    // 0x21f258: LoadField: r2 = r0->field_2f
    //     0x21f258: ldur            w2, [x0, #0x2f]
    // 0x21f25c: DecompressPointer r2
    //     0x21f25c: add             x2, x2, HEAP, lsl #32
    // 0x21f260: ldur            x1, [fp, #-0x18]
    // 0x21f264: r0 = strutStyle=()
    //     0x21f264: bl              #0x21f344  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x21f268: ldur            x0, [fp, #-0x18]
    // 0x21f26c: LeaveFrame
    //     0x21f26c: mov             SP, fp
    //     0x21f270: ldp             fp, lr, [SP], #0x10
    // 0x21f274: ret
    //     0x21f274: ret             
    // 0x21f278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21f278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21f27c: b               #0x21f11c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x223a58, size: 0x24
    // 0x223a58: EnterFrame
    //     0x223a58: stp             fp, lr, [SP, #-0x10]!
    //     0x223a5c: mov             fp, SP
    // 0x223a60: ldr             x2, [fp, #0x10]
    // 0x223a64: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x223a64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] AnonymousClosure: (0x223a7c), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth (0x223af0)
    //     0x223a68: ldr             x1, [x1, #0x250]
    // 0x223a6c: r0 = AllocateClosure()
    //     0x223a6c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223a70: LeaveFrame
    //     0x223a70: mov             SP, fp
    //     0x223a74: ldp             fp, lr, [SP], #0x10
    // 0x223a78: ret
    //     0x223a78: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x223a7c, size: 0x74
    // 0x223a7c: EnterFrame
    //     0x223a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x223a80: mov             fp, SP
    // 0x223a84: ldr             x0, [fp, #0x18]
    // 0x223a88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x223a88: ldur            w1, [x0, #0x17]
    // 0x223a8c: DecompressPointer r1
    //     0x223a8c: add             x1, x1, HEAP, lsl #32
    // 0x223a90: CheckStackOverflow
    //     0x223a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223a94: cmp             SP, x16
    //     0x223a98: b.ls            #0x223ad8
    // 0x223a9c: ldr             x2, [fp, #0x10]
    // 0x223aa0: r0 = computeMaxIntrinsicWidth()
    //     0x223aa0: bl              #0x223af0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth
    // 0x223aa4: r0 = inline_Allocate_Double()
    //     0x223aa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x223aa8: add             x0, x0, #0x10
    //     0x223aac: cmp             x1, x0
    //     0x223ab0: b.ls            #0x223ae0
    //     0x223ab4: str             x0, [THR, #0x60]  ; THR::top
    //     0x223ab8: sub             x0, x0, #0xf
    //     0x223abc: movz            x1, #0xe15c
    //     0x223ac0: movk            x1, #0x3, lsl #16
    //     0x223ac4: stur            x1, [x0, #-1]
    // 0x223ac8: StoreField: r0->field_7 = d0
    //     0x223ac8: stur            d0, [x0, #7]
    // 0x223acc: LeaveFrame
    //     0x223acc: mov             SP, fp
    //     0x223ad0: ldp             fp, lr, [SP], #0x10
    // 0x223ad4: ret
    //     0x223ad4: ret             
    // 0x223ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223ad8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223adc: b               #0x223a9c
    // 0x223ae0: SaveReg d0
    //     0x223ae0: str             q0, [SP, #-0x10]!
    // 0x223ae4: r0 = AllocateDouble()
    //     0x223ae4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x223ae8: RestoreReg d0
    //     0x223ae8: ldr             q0, [SP], #0x10
    // 0x223aec: b               #0x223ac8
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x223af0, size: 0xc4
    // 0x223af0: EnterFrame
    //     0x223af0: stp             fp, lr, [SP, #-0x10]!
    //     0x223af4: mov             fp, SP
    // 0x223af8: AllocStack(0x30)
    //     0x223af8: sub             SP, SP, #0x30
    // 0x223afc: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x223afc: mov             x0, x1
    //     0x223b00: stur            x1, [fp, #-8]
    // 0x223b04: CheckStackOverflow
    //     0x223b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223b08: cmp             SP, x16
    //     0x223b0c: b.ls            #0x223bac
    // 0x223b10: r1 = Function '<anonymous closure>':.
    //     0x223b10: add             x1, PP, #0x18, lsl #12  ; [pp+0x18258] AnonymousClosure: (0x223c58), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x223ca4)
    //     0x223b14: ldr             x1, [x1, #0x258]
    // 0x223b18: r2 = Null
    //     0x223b18: mov             x2, NULL
    // 0x223b1c: r0 = AllocateClosure()
    //     0x223b1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x223b20: ldur            x1, [fp, #-8]
    // 0x223b24: mov             x2, x0
    // 0x223b28: d0 = inf
    //     0x223b28: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x223b2c: r0 = layoutInlineChildren()
    //     0x223b2c: bl              #0x21ee74  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x223b30: ldur            x1, [fp, #-8]
    // 0x223b34: stur            x0, [fp, #-0x10]
    // 0x223b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x223b38: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x223b3c: r0 = _adjustConstraints()
    //     0x223b3c: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x223b40: mov             x2, x0
    // 0x223b44: stur            x2, [fp, #-0x20]
    // 0x223b48: mov             x3, x1
    // 0x223b4c: ldur            x1, [fp, #-8]
    // 0x223b50: stur            x3, [fp, #-0x18]
    // 0x223b54: r0 = _textIntrinsics()
    //     0x223b54: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x223b58: mov             x1, x0
    // 0x223b5c: ldur            x2, [fp, #-0x10]
    // 0x223b60: stur            x0, [fp, #-0x10]
    // 0x223b64: r0 = setPlaceholderDimensions()
    //     0x223b64: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x223b68: ldur            x16, [fp, #-0x20]
    // 0x223b6c: ldur            lr, [fp, #-0x18]
    // 0x223b70: stp             lr, x16, [SP]
    // 0x223b74: ldur            x1, [fp, #-0x10]
    // 0x223b78: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x223b78: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x223b7c: r0 = layout()
    //     0x223b7c: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x223b80: ldur            x1, [fp, #-0x10]
    // 0x223b84: r0 = maxIntrinsicWidth()
    //     0x223b84: bl              #0x223bb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x223b88: ldur            x0, [fp, #-8]
    // 0x223b8c: LoadField: d1 = r0->field_e3
    //     0x223b8c: ldur            d1, [x0, #0xe3]
    // 0x223b90: d2 = 1.000000
    //     0x223b90: fmov            d2, #1.00000000
    // 0x223b94: fadd            d3, d1, d2
    // 0x223b98: fadd            d1, d0, d3
    // 0x223b9c: mov             v0.16b, v1.16b
    // 0x223ba0: LeaveFrame
    //     0x223ba0: mov             SP, fp
    //     0x223ba4: ldp             fp, lr, [SP], #0x10
    // 0x223ba8: ret
    //     0x223ba8: ret             
    // 0x223bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223bac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223bb0: b               #0x223b10
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2262a8, size: 0x24
    // 0x2262a8: EnterFrame
    //     0x2262a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2262ac: mov             fp, SP
    // 0x2262b0: ldr             x2, [fp, #0x10]
    // 0x2262b4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2262b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18248] AnonymousClosure: (0x2262cc), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x2262b8: ldr             x1, [x1, #0x248]
    // 0x2262bc: r0 = AllocateClosure()
    //     0x2262bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2262c0: LeaveFrame
    //     0x2262c0: mov             SP, fp
    //     0x2262c4: ldp             fp, lr, [SP], #0x10
    // 0x2262c8: ret
    //     0x2262c8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2262cc, size: 0x78
    // 0x2262cc: EnterFrame
    //     0x2262cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2262d0: mov             fp, SP
    // 0x2262d4: ldr             x0, [fp, #0x18]
    // 0x2262d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2262d8: ldur            w1, [x0, #0x17]
    // 0x2262dc: DecompressPointer r1
    //     0x2262dc: add             x1, x1, HEAP, lsl #32
    // 0x2262e0: CheckStackOverflow
    //     0x2262e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2262e4: cmp             SP, x16
    //     0x2262e8: b.ls            #0x22632c
    // 0x2262ec: ldr             x0, [fp, #0x10]
    // 0x2262f0: LoadField: d0 = r0->field_7
    //     0x2262f0: ldur            d0, [x0, #7]
    // 0x2262f4: r0 = getMaxIntrinsicHeight()
    //     0x2262f4: bl              #0x21dba4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2262f8: r0 = inline_Allocate_Double()
    //     0x2262f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2262fc: add             x0, x0, #0x10
    //     0x226300: cmp             x1, x0
    //     0x226304: b.ls            #0x226334
    //     0x226308: str             x0, [THR, #0x60]  ; THR::top
    //     0x22630c: sub             x0, x0, #0xf
    //     0x226310: movz            x1, #0xe15c
    //     0x226314: movk            x1, #0x3, lsl #16
    //     0x226318: stur            x1, [x0, #-1]
    // 0x22631c: StoreField: r0->field_7 = d0
    //     0x22631c: stur            d0, [x0, #7]
    // 0x226320: LeaveFrame
    //     0x226320: mov             SP, fp
    //     0x226324: ldp             fp, lr, [SP], #0x10
    // 0x226328: ret
    //     0x226328: ret             
    // 0x22632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22632c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226330: b               #0x2262ec
    // 0x226334: SaveReg d0
    //     0x226334: str             q0, [SP, #-0x10]!
    // 0x226338: r0 = AllocateDouble()
    //     0x226338: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22633c: RestoreReg d0
    //     0x22633c: ldr             q0, [SP], #0x10
    // 0x226340: b               #0x22631c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2279e0, size: 0x24
    // 0x2279e0: EnterFrame
    //     0x2279e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2279e4: mov             fp, SP
    // 0x2279e8: ldr             x2, [fp, #0x10]
    // 0x2279ec: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2279ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e48] AnonymousClosure: (0x227a04), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth (0x227a78)
    //     0x2279f0: ldr             x1, [x1, #0xe48]
    // 0x2279f4: r0 = AllocateClosure()
    //     0x2279f4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2279f8: LeaveFrame
    //     0x2279f8: mov             SP, fp
    //     0x2279fc: ldp             fp, lr, [SP], #0x10
    // 0x227a00: ret
    //     0x227a00: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x227a04, size: 0x74
    // 0x227a04: EnterFrame
    //     0x227a04: stp             fp, lr, [SP, #-0x10]!
    //     0x227a08: mov             fp, SP
    // 0x227a0c: ldr             x0, [fp, #0x18]
    // 0x227a10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x227a10: ldur            w1, [x0, #0x17]
    // 0x227a14: DecompressPointer r1
    //     0x227a14: add             x1, x1, HEAP, lsl #32
    // 0x227a18: CheckStackOverflow
    //     0x227a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227a1c: cmp             SP, x16
    //     0x227a20: b.ls            #0x227a60
    // 0x227a24: ldr             x2, [fp, #0x10]
    // 0x227a28: r0 = computeMinIntrinsicWidth()
    //     0x227a28: bl              #0x227a78  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth
    // 0x227a2c: r0 = inline_Allocate_Double()
    //     0x227a2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x227a30: add             x0, x0, #0x10
    //     0x227a34: cmp             x1, x0
    //     0x227a38: b.ls            #0x227a68
    //     0x227a3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x227a40: sub             x0, x0, #0xf
    //     0x227a44: movz            x1, #0xe15c
    //     0x227a48: movk            x1, #0x3, lsl #16
    //     0x227a4c: stur            x1, [x0, #-1]
    // 0x227a50: StoreField: r0->field_7 = d0
    //     0x227a50: stur            d0, [x0, #7]
    // 0x227a54: LeaveFrame
    //     0x227a54: mov             SP, fp
    //     0x227a58: ldp             fp, lr, [SP], #0x10
    // 0x227a5c: ret
    //     0x227a5c: ret             
    // 0x227a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227a60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227a64: b               #0x227a24
    // 0x227a68: SaveReg d0
    //     0x227a68: str             q0, [SP, #-0x10]!
    // 0x227a6c: r0 = AllocateDouble()
    //     0x227a6c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x227a70: RestoreReg d0
    //     0x227a70: ldr             q0, [SP], #0x10
    // 0x227a74: b               #0x227a50
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x227a78, size: 0xac
    // 0x227a78: EnterFrame
    //     0x227a78: stp             fp, lr, [SP, #-0x10]!
    //     0x227a7c: mov             fp, SP
    // 0x227a80: AllocStack(0x30)
    //     0x227a80: sub             SP, SP, #0x30
    // 0x227a84: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x227a84: mov             x0, x1
    //     0x227a88: stur            x1, [fp, #-8]
    // 0x227a8c: CheckStackOverflow
    //     0x227a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227a90: cmp             SP, x16
    //     0x227a94: b.ls            #0x227b1c
    // 0x227a98: r1 = Function '<anonymous closure>':.
    //     0x227a98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e50] AnonymousClosure: (0x227c58), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x227ca4)
    //     0x227a9c: ldr             x1, [x1, #0xe50]
    // 0x227aa0: r2 = Null
    //     0x227aa0: mov             x2, NULL
    // 0x227aa4: r0 = AllocateClosure()
    //     0x227aa4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x227aa8: ldur            x1, [fp, #-8]
    // 0x227aac: mov             x2, x0
    // 0x227ab0: d0 = inf
    //     0x227ab0: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x227ab4: r0 = layoutInlineChildren()
    //     0x227ab4: bl              #0x21ee74  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x227ab8: ldur            x1, [fp, #-8]
    // 0x227abc: stur            x0, [fp, #-0x10]
    // 0x227ac0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x227ac0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x227ac4: r0 = _adjustConstraints()
    //     0x227ac4: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x227ac8: mov             x2, x0
    // 0x227acc: stur            x2, [fp, #-0x20]
    // 0x227ad0: mov             x3, x1
    // 0x227ad4: ldur            x1, [fp, #-8]
    // 0x227ad8: stur            x3, [fp, #-0x18]
    // 0x227adc: r0 = _textIntrinsics()
    //     0x227adc: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x227ae0: mov             x1, x0
    // 0x227ae4: ldur            x2, [fp, #-0x10]
    // 0x227ae8: stur            x0, [fp, #-8]
    // 0x227aec: r0 = setPlaceholderDimensions()
    //     0x227aec: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x227af0: ldur            x16, [fp, #-0x20]
    // 0x227af4: ldur            lr, [fp, #-0x18]
    // 0x227af8: stp             lr, x16, [SP]
    // 0x227afc: ldur            x1, [fp, #-8]
    // 0x227b00: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x227b00: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x227b04: r0 = layout()
    //     0x227b04: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x227b08: ldur            x1, [fp, #-8]
    // 0x227b0c: r0 = minIntrinsicWidth()
    //     0x227b0c: bl              #0x227b24  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x227b10: LeaveFrame
    //     0x227b10: mov             SP, fp
    //     0x227b14: ldp             fp, lr, [SP], #0x10
    // 0x227b18: ret
    //     0x227b18: ret             
    // 0x227b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227b1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227b20: b               #0x227a98
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x22d408, size: 0x1b4
    // 0x22d408: EnterFrame
    //     0x22d408: stp             fp, lr, [SP, #-0x10]!
    //     0x22d40c: mov             fp, SP
    // 0x22d410: AllocStack(0x40)
    //     0x22d410: sub             SP, SP, #0x40
    // 0x22d414: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x22d414: mov             x5, x1
    //     0x22d418: mov             x4, x2
    //     0x22d41c: stur            x1, [fp, #-8]
    //     0x22d420: stur            x2, [fp, #-0x10]
    //     0x22d424: stur            x3, [fp, #-0x18]
    // 0x22d428: CheckStackOverflow
    //     0x22d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d42c: cmp             SP, x16
    //     0x22d430: b.ls            #0x22d578
    // 0x22d434: mov             x0, x4
    // 0x22d438: r2 = Null
    //     0x22d438: mov             x2, NULL
    // 0x22d43c: r1 = Null
    //     0x22d43c: mov             x1, NULL
    // 0x22d440: r4 = 60
    //     0x22d440: movz            x4, #0x3c
    // 0x22d444: branchIfSmi(r0, 0x22d450)
    //     0x22d444: tbz             w0, #0, #0x22d450
    // 0x22d448: r4 = LoadClassIdInstr(r0)
    //     0x22d448: ldur            x4, [x0, #-1]
    //     0x22d44c: ubfx            x4, x4, #0xc, #0x14
    // 0x22d450: sub             x4, x4, #0x2e4
    // 0x22d454: cmp             x4, #1
    // 0x22d458: b.ls            #0x22d46c
    // 0x22d45c: r8 = BoxConstraints
    //     0x22d45c: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x22d460: r3 = Null
    //     0x22d460: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] Null
    //     0x22d464: ldr             x3, [x3, #0x2e0]
    // 0x22d468: r0 = BoxConstraints()
    //     0x22d468: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x22d46c: ldur            x0, [fp, #-0x10]
    // 0x22d470: LoadField: d0 = r0->field_7
    //     0x22d470: ldur            d0, [x0, #7]
    // 0x22d474: LoadField: d1 = r0->field_f
    //     0x22d474: ldur            d1, [x0, #0xf]
    // 0x22d478: stur            d1, [fp, #-0x30]
    // 0x22d47c: r0 = inline_Allocate_Double()
    //     0x22d47c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22d480: add             x0, x0, #0x10
    //     0x22d484: cmp             x1, x0
    //     0x22d488: b.ls            #0x22d580
    //     0x22d48c: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d490: sub             x0, x0, #0xf
    //     0x22d494: movz            x1, #0xe15c
    //     0x22d498: movk            x1, #0x3, lsl #16
    //     0x22d49c: stur            x1, [x0, #-1]
    // 0x22d4a0: StoreField: r0->field_7 = d0
    //     0x22d4a0: stur            d0, [x0, #7]
    // 0x22d4a4: r1 = inline_Allocate_Double()
    //     0x22d4a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x22d4a8: add             x1, x1, #0x10
    //     0x22d4ac: cmp             x2, x1
    //     0x22d4b0: b.ls            #0x22d590
    //     0x22d4b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x22d4b8: sub             x1, x1, #0xf
    //     0x22d4bc: movz            x2, #0xe15c
    //     0x22d4c0: movk            x2, #0x3, lsl #16
    //     0x22d4c4: stur            x2, [x1, #-1]
    // 0x22d4c8: StoreField: r1->field_7 = d1
    //     0x22d4c8: stur            d1, [x1, #7]
    // 0x22d4cc: stp             x1, x0, [SP]
    // 0x22d4d0: ldur            x1, [fp, #-8]
    // 0x22d4d4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x22d4d4: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x22d4d8: r0 = _adjustConstraints()
    //     0x22d4d8: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x22d4dc: mov             x2, x0
    // 0x22d4e0: stur            x2, [fp, #-0x20]
    // 0x22d4e4: mov             x3, x1
    // 0x22d4e8: ldur            x1, [fp, #-8]
    // 0x22d4ec: stur            x3, [fp, #-0x10]
    // 0x22d4f0: r0 = _textIntrinsics()
    //     0x22d4f0: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x22d4f4: ldur            x1, [fp, #-8]
    // 0x22d4f8: ldur            d0, [fp, #-0x30]
    // 0x22d4fc: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x22d4fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x22d500: ldr             x2, [x2, #0x688]
    // 0x22d504: stur            x0, [fp, #-0x28]
    // 0x22d508: r0 = layoutInlineChildren()
    //     0x22d508: bl              #0x21ee74  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x22d50c: ldur            x1, [fp, #-0x28]
    // 0x22d510: mov             x2, x0
    // 0x22d514: r0 = setPlaceholderDimensions()
    //     0x22d514: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x22d518: ldur            x16, [fp, #-0x20]
    // 0x22d51c: ldur            lr, [fp, #-0x10]
    // 0x22d520: stp             lr, x16, [SP]
    // 0x22d524: ldur            x1, [fp, #-0x28]
    // 0x22d528: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x22d528: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x22d52c: r0 = layout()
    //     0x22d52c: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x22d530: ldur            x1, [fp, #-8]
    // 0x22d534: r0 = _textIntrinsics()
    //     0x22d534: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x22d538: mov             x1, x0
    // 0x22d53c: ldur            x2, [fp, #-0x18]
    // 0x22d540: r0 = computeDistanceToActualBaseline()
    //     0x22d540: bl              #0x21c4dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x22d544: r0 = inline_Allocate_Double()
    //     0x22d544: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x22d548: add             x0, x0, #0x10
    //     0x22d54c: cmp             x1, x0
    //     0x22d550: b.ls            #0x22d5ac
    //     0x22d554: str             x0, [THR, #0x60]  ; THR::top
    //     0x22d558: sub             x0, x0, #0xf
    //     0x22d55c: movz            x1, #0xe15c
    //     0x22d560: movk            x1, #0x3, lsl #16
    //     0x22d564: stur            x1, [x0, #-1]
    // 0x22d568: StoreField: r0->field_7 = d0
    //     0x22d568: stur            d0, [x0, #7]
    // 0x22d56c: LeaveFrame
    //     0x22d56c: mov             SP, fp
    //     0x22d570: ldp             fp, lr, [SP], #0x10
    // 0x22d574: ret
    //     0x22d574: ret             
    // 0x22d578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d578: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d57c: b               #0x22d434
    // 0x22d580: stp             q0, q1, [SP, #-0x20]!
    // 0x22d584: r0 = AllocateDouble()
    //     0x22d584: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d588: ldp             q0, q1, [SP], #0x20
    // 0x22d58c: b               #0x22d4a0
    // 0x22d590: SaveReg d1
    //     0x22d590: str             q1, [SP, #-0x10]!
    // 0x22d594: SaveReg r0
    //     0x22d594: str             x0, [SP, #-8]!
    // 0x22d598: r0 = AllocateDouble()
    //     0x22d598: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d59c: mov             x1, x0
    // 0x22d5a0: RestoreReg r0
    //     0x22d5a0: ldr             x0, [SP], #8
    // 0x22d5a4: RestoreReg d1
    //     0x22d5a4: ldr             q1, [SP], #0x10
    // 0x22d5a8: b               #0x22d4c8
    // 0x22d5ac: SaveReg d0
    //     0x22d5ac: str             q0, [SP, #-0x10]!
    // 0x22d5b0: r0 = AllocateDouble()
    //     0x22d5b0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x22d5b4: RestoreReg d0
    //     0x22d5b4: ldr             q0, [SP], #0x10
    // 0x22d5b8: b               #0x22d568
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x234224, size: 0xdd0
    // 0x234224: EnterFrame
    //     0x234224: stp             fp, lr, [SP, #-0x10]!
    //     0x234228: mov             fp, SP
    // 0x23422c: AllocStack(0x110)
    //     0x23422c: sub             SP, SP, #0x110
    // 0x234230: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x234230: mov             x4, x1
    //     0x234234: mov             x0, x3
    //     0x234238: stur            x3, [fp, #-0x18]
    //     0x23423c: mov             x3, x2
    //     0x234240: stur            x1, [fp, #-8]
    //     0x234244: stur            x2, [fp, #-0x10]
    //     0x234248: stur            x5, [fp, #-0x20]
    // 0x23424c: CheckStackOverflow
    //     0x23424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234250: cmp             SP, x16
    //     0x234254: b.ls            #0x234fac
    // 0x234258: r1 = <SemanticsNode>
    //     0x234258: ldr             x1, [PP, #0x2c08]  ; [pp+0x2c08] TypeArguments: <SemanticsNode>
    // 0x23425c: r2 = 0
    //     0x23425c: movz            x2, #0
    // 0x234260: r0 = _GrowableList()
    //     0x234260: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x234264: mov             x1, x0
    // 0x234268: ldur            x0, [fp, #-8]
    // 0x23426c: stur            x1, [fp, #-0x38]
    // 0x234270: LoadField: r2 = r0->field_a7
    //     0x234270: ldur            w2, [x0, #0xa7]
    // 0x234274: DecompressPointer r2
    //     0x234274: add             x2, x2, HEAP, lsl #32
    // 0x234278: stur            x2, [fp, #-0x30]
    // 0x23427c: LoadField: r3 = r2->field_1b
    //     0x23427c: ldur            w3, [x2, #0x1b]
    // 0x234280: DecompressPointer r3
    //     0x234280: add             x3, x3, HEAP, lsl #32
    // 0x234284: cmp             w3, NULL
    // 0x234288: b.eq            #0x234fb4
    // 0x23428c: LoadField: r3 = r0->field_5b
    //     0x23428c: ldur            w3, [x0, #0x5b]
    // 0x234290: DecompressPointer r3
    //     0x234290: add             x3, x3, HEAP, lsl #32
    // 0x234294: stur            x3, [fp, #-0x28]
    // 0x234298: r16 = <Key, SemanticsNode>
    //     0x234298: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <Key, SemanticsNode>
    //     0x23429c: ldr             x16, [x16, #0x448]
    // 0x2342a0: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2342a4: stp             lr, x16, [SP]
    // 0x2342a8: r0 = Map._fromLiteral()
    //     0x2342a8: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2342ac: mov             x2, x0
    // 0x2342b0: ldur            x0, [fp, #-8]
    // 0x2342b4: stur            x2, [fp, #-0x40]
    // 0x2342b8: LoadField: r1 = r0->field_af
    //     0x2342b8: ldur            w1, [x0, #0xaf]
    // 0x2342bc: DecompressPointer r1
    //     0x2342bc: add             x1, x1, HEAP, lsl #32
    // 0x2342c0: cmp             w1, NULL
    // 0x2342c4: b.ne            #0x23430c
    // 0x2342c8: r17 = 275
    //     0x2342c8: movz            x17, #0x113
    // 0x2342cc: ldr             w1, [x0, x17]
    // 0x2342d0: DecompressPointer r1
    //     0x2342d0: add             x1, x1, HEAP, lsl #32
    // 0x2342d4: cmp             w1, NULL
    // 0x2342d8: b.eq            #0x234fb8
    // 0x2342dc: r0 = combineSemanticsInfo()
    //     0x2342dc: bl              #0x235704  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x2342e0: mov             x1, x0
    // 0x2342e4: ldur            x2, [fp, #-8]
    // 0x2342e8: StoreField: r2->field_af = r0
    //     0x2342e8: stur            w0, [x2, #0xaf]
    //     0x2342ec: ldurb           w16, [x2, #-1]
    //     0x2342f0: ldurb           w17, [x0, #-1]
    //     0x2342f4: and             x16, x17, x16, lsr #2
    //     0x2342f8: tst             x16, HEAP, lsr #32
    //     0x2342fc: b.eq            #0x234304
    //     0x234300: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x234304: mov             x0, x1
    // 0x234308: b               #0x234314
    // 0x23430c: mov             x2, x0
    // 0x234310: mov             x0, x1
    // 0x234314: stur            x0, [fp, #-0x90]
    // 0x234318: LoadField: r1 = r0->field_b
    //     0x234318: ldur            w1, [x0, #0xb]
    // 0x23431c: r3 = LoadInt32Instr(r1)
    //     0x23431c: sbfx            x3, x1, #1, #0x1f
    // 0x234320: stur            x3, [fp, #-0x88]
    // 0x234324: ldur            x7, [fp, #-0x28]
    // 0x234328: ldur            x1, [fp, #-0x38]
    // 0x23432c: r11 = Instance_TextDirection
    //     0x23432c: ldr             x11, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x234330: d0 = 0.000000
    //     0x234330: eor             v0.16b, v0.16b, v0.16b
    // 0x234334: r10 = 0
    //     0x234334: movz            x10, #0
    // 0x234338: r9 = 0
    //     0x234338: movz            x9, #0
    // 0x23433c: r8 = 0
    //     0x23433c: movz            x8, #0
    // 0x234340: r6 = 0
    //     0x234340: movz            x6, #0
    // 0x234344: ldur            x5, [fp, #-0x10]
    // 0x234348: ldur            x4, [fp, #-0x20]
    // 0x23434c: stur            x11, [fp, #-0x60]
    // 0x234350: stur            x10, [fp, #-0x68]
    // 0x234354: stur            x9, [fp, #-0x70]
    // 0x234358: stur            x8, [fp, #-0x78]
    // 0x23435c: stur            x7, [fp, #-0x80]
    // 0x234360: stur            d0, [fp, #-0xc8]
    // 0x234364: CheckStackOverflow
    //     0x234364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234368: cmp             SP, x16
    //     0x23436c: b.ls            #0x234fbc
    // 0x234370: LoadField: r12 = r0->field_b
    //     0x234370: ldur            w12, [x0, #0xb]
    // 0x234374: r13 = LoadInt32Instr(r12)
    //     0x234374: sbfx            x13, x12, #1, #0x1f
    // 0x234378: cmp             x3, x13
    // 0x23437c: b.ne            #0x234f90
    // 0x234380: cmp             x6, x13
    // 0x234384: b.ge            #0x234ef4
    // 0x234388: LoadField: r12 = r0->field_f
    //     0x234388: ldur            w12, [x0, #0xf]
    // 0x23438c: DecompressPointer r12
    //     0x23438c: add             x12, x12, HEAP, lsl #32
    // 0x234390: ArrayLoad: r13 = r12[r6]  ; Unknown_4
    //     0x234390: add             x16, x12, x6, lsl #2
    //     0x234394: ldur            w13, [x16, #0xf]
    // 0x234398: DecompressPointer r13
    //     0x234398: add             x13, x13, HEAP, lsl #32
    // 0x23439c: stur            x13, [fp, #-0x58]
    // 0x2343a0: add             x12, x6, #1
    // 0x2343a4: stur            x12, [fp, #-0x50]
    // 0x2343a8: LoadField: r6 = r13->field_7
    //     0x2343a8: ldur            w6, [x13, #7]
    // 0x2343ac: DecompressPointer r6
    //     0x2343ac: add             x6, x6, HEAP, lsl #32
    // 0x2343b0: stur            x6, [fp, #-0x28]
    // 0x2343b4: LoadField: r14 = r6->field_7
    //     0x2343b4: ldur            w14, [x6, #7]
    // 0x2343b8: r19 = LoadInt32Instr(r14)
    //     0x2343b8: sbfx            x19, x14, #1, #0x1f
    // 0x2343bc: add             x14, x10, x19
    // 0x2343c0: stur            x14, [fp, #-0x48]
    // 0x2343c4: r0 = TextSelection()
    //     0x2343c4: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x2343c8: mov             x1, x0
    // 0x2343cc: ldur            x0, [fp, #-0x68]
    // 0x2343d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2343d0: stur            x0, [x1, #0x17]
    // 0x2343d4: ldur            x2, [fp, #-0x48]
    // 0x2343d8: StoreField: r1->field_1f = r2
    //     0x2343d8: stur            x2, [x1, #0x1f]
    // 0x2343dc: r3 = Instance_TextAffinity
    //     0x2343dc: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x2343e0: StoreField: r1->field_27 = r3
    //     0x2343e0: stur            w3, [x1, #0x27]
    // 0x2343e4: r4 = false
    //     0x2343e4: add             x4, NULL, #0x30  ; false
    // 0x2343e8: StoreField: r1->field_2b = r4
    //     0x2343e8: stur            w4, [x1, #0x2b]
    // 0x2343ec: cmp             x0, x2
    // 0x2343f0: b.ge            #0x2343fc
    // 0x2343f4: mov             x5, x0
    // 0x2343f8: b               #0x234400
    // 0x2343fc: mov             x5, x2
    // 0x234400: cmp             x0, x2
    // 0x234404: b.ge            #0x234410
    // 0x234408: mov             x6, x2
    // 0x23440c: b               #0x234414
    // 0x234410: mov             x6, x0
    // 0x234414: ldur            x0, [fp, #-0x58]
    // 0x234418: StoreField: r1->field_7 = r5
    //     0x234418: stur            x5, [x1, #7]
    // 0x23441c: StoreField: r1->field_f = r6
    //     0x23441c: stur            x6, [x1, #0xf]
    // 0x234420: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x234420: ldur            w5, [x0, #0x17]
    // 0x234424: DecompressPointer r5
    //     0x234424: add             x5, x5, HEAP, lsl #32
    // 0x234428: tbnz            w5, #4, #0x2346d4
    // 0x23442c: ldur            x5, [fp, #-0x70]
    // 0x234430: r0 = BoxInt64Instr(r5)
    //     0x234430: sbfiz           x0, x5, #1, #0x1f
    //     0x234434: cmp             x5, x0, asr #1
    //     0x234438: b.eq            #0x234444
    //     0x23443c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x234440: stur            x5, [x0, #7]
    // 0x234444: stur            x0, [fp, #-0xa0]
    // 0x234448: ldur            x8, [fp, #-0x78]
    // 0x23444c: ldur            x1, [fp, #-0x38]
    // 0x234450: ldur            x6, [fp, #-0x20]
    // 0x234454: ldur            x7, [fp, #-0x80]
    // 0x234458: stur            x8, [fp, #-0x68]
    // 0x23445c: CheckStackOverflow
    //     0x23445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234460: cmp             SP, x16
    //     0x234464: b.ls            #0x234fc4
    // 0x234468: LoadField: r9 = r6->field_b
    //     0x234468: ldur            w9, [x6, #0xb]
    // 0x23446c: r10 = LoadInt32Instr(r9)
    //     0x23446c: sbfx            x10, x9, #1, #0x1f
    // 0x234470: cmp             x10, x8
    // 0x234474: b.le            #0x234648
    // 0x234478: LoadField: r9 = r6->field_f
    //     0x234478: ldur            w9, [x6, #0xf]
    // 0x23447c: DecompressPointer r9
    //     0x23447c: add             x9, x9, HEAP, lsl #32
    // 0x234480: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x234480: add             x16, x9, x8, lsl #2
    //     0x234484: ldur            w10, [x16, #0xf]
    // 0x234488: DecompressPointer r10
    //     0x234488: add             x10, x10, HEAP, lsl #32
    // 0x23448c: stur            x10, [fp, #-0x98]
    // 0x234490: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x234490: bl              #0x2356f8  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x234494: mov             x3, x0
    // 0x234498: ldur            x0, [fp, #-0x70]
    // 0x23449c: stur            x3, [fp, #-0xa8]
    // 0x2344a0: StoreField: r3->field_b = r0
    //     0x2344a0: stur            x0, [x3, #0xb]
    // 0x2344a4: r1 = Null
    //     0x2344a4: mov             x1, NULL
    // 0x2344a8: r2 = 6
    //     0x2344a8: movz            x2, #0x6
    // 0x2344ac: r0 = AllocateArray()
    //     0x2344ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2344b0: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x2344b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc130] "PlaceholderSpanIndexSemanticsTag("
    //     0x2344b4: ldr             x16, [x16, #0x130]
    // 0x2344b8: StoreField: r0->field_f = r16
    //     0x2344b8: stur            w16, [x0, #0xf]
    // 0x2344bc: ldur            x1, [fp, #-0xa0]
    // 0x2344c0: StoreField: r0->field_13 = r1
    //     0x2344c0: stur            w1, [x0, #0x13]
    // 0x2344c4: r16 = ")"
    //     0x2344c4: ldr             x16, [PP, #0x23c0]  ; [pp+0x23c0] ")"
    // 0x2344c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x2344c8: stur            w16, [x0, #0x17]
    // 0x2344cc: str             x0, [SP]
    // 0x2344d0: r0 = _interpolate()
    //     0x2344d0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2344d4: ldur            x2, [fp, #-0xa8]
    // 0x2344d8: StoreField: r2->field_7 = r0
    //     0x2344d8: stur            w0, [x2, #7]
    //     0x2344dc: ldurb           w16, [x2, #-1]
    //     0x2344e0: ldurb           w17, [x0, #-1]
    //     0x2344e4: and             x16, x17, x16, lsr #2
    //     0x2344e8: tst             x16, HEAP, lsr #32
    //     0x2344ec: b.eq            #0x2344f4
    //     0x2344f0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2344f4: ldur            x0, [fp, #-0x98]
    // 0x2344f8: LoadField: r1 = r0->field_67
    //     0x2344f8: ldur            w1, [x0, #0x67]
    // 0x2344fc: DecompressPointer r1
    //     0x2344fc: add             x1, x1, HEAP, lsl #32
    // 0x234500: cmp             w1, NULL
    // 0x234504: b.eq            #0x23463c
    // 0x234508: r0 = contains()
    //     0x234508: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x23450c: tbnz            w0, #4, #0x234630
    // 0x234510: ldur            x4, [fp, #-0x20]
    // 0x234514: ldur            x3, [fp, #-0x38]
    // 0x234518: ldur            x5, [fp, #-0x80]
    // 0x23451c: ldur            x6, [fp, #-0x68]
    // 0x234520: LoadField: r0 = r4->field_b
    //     0x234520: ldur            w0, [x4, #0xb]
    // 0x234524: r1 = LoadInt32Instr(r0)
    //     0x234524: sbfx            x1, x0, #1, #0x1f
    // 0x234528: mov             x0, x1
    // 0x23452c: mov             x1, x6
    // 0x234530: cmp             x1, x0
    // 0x234534: b.hs            #0x234fcc
    // 0x234538: LoadField: r0 = r4->field_f
    //     0x234538: ldur            w0, [x4, #0xf]
    // 0x23453c: DecompressPointer r0
    //     0x23453c: add             x0, x0, HEAP, lsl #32
    // 0x234540: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x234540: add             x16, x0, x6, lsl #2
    //     0x234544: ldur            w7, [x16, #0xf]
    // 0x234548: DecompressPointer r7
    //     0x234548: add             x7, x7, HEAP, lsl #32
    // 0x23454c: stur            x7, [fp, #-0x98]
    // 0x234550: cmp             w5, NULL
    // 0x234554: b.eq            #0x234fd0
    // 0x234558: LoadField: r0 = r5->field_7
    //     0x234558: ldur            w0, [x5, #7]
    // 0x23455c: DecompressPointer r0
    //     0x23455c: add             x0, x0, HEAP, lsl #32
    // 0x234560: cmp             w0, NULL
    // 0x234564: b.eq            #0x234fd4
    // 0x234568: r2 = Null
    //     0x234568: mov             x2, NULL
    // 0x23456c: r1 = Null
    //     0x23456c: mov             x1, NULL
    // 0x234570: r4 = LoadClassIdInstr(r0)
    //     0x234570: ldur            x4, [x0, #-1]
    //     0x234574: ubfx            x4, x4, #0xc, #0x14
    // 0x234578: cmp             x4, #0x2d6
    // 0x23457c: b.eq            #0x234594
    // 0x234580: r8 = TextParentData
    //     0x234580: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x234584: ldr             x8, [x8, #0x208]
    // 0x234588: r3 = Null
    //     0x234588: add             x3, PP, #0x18, lsl #12  ; [pp+0x18348] Null
    //     0x23458c: ldr             x3, [x3, #0x348]
    // 0x234590: r0 = DefaultTypeTest()
    //     0x234590: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x234594: ldur            x0, [fp, #-0x38]
    // 0x234598: LoadField: r1 = r0->field_b
    //     0x234598: ldur            w1, [x0, #0xb]
    // 0x23459c: LoadField: r2 = r0->field_f
    //     0x23459c: ldur            w2, [x0, #0xf]
    // 0x2345a0: DecompressPointer r2
    //     0x2345a0: add             x2, x2, HEAP, lsl #32
    // 0x2345a4: LoadField: r3 = r2->field_b
    //     0x2345a4: ldur            w3, [x2, #0xb]
    // 0x2345a8: r2 = LoadInt32Instr(r1)
    //     0x2345a8: sbfx            x2, x1, #1, #0x1f
    // 0x2345ac: stur            x2, [fp, #-0xb0]
    // 0x2345b0: r1 = LoadInt32Instr(r3)
    //     0x2345b0: sbfx            x1, x3, #1, #0x1f
    // 0x2345b4: cmp             x2, x1
    // 0x2345b8: b.ne            #0x2345c4
    // 0x2345bc: mov             x1, x0
    // 0x2345c0: r0 = _growToNextCapacity()
    //     0x2345c0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2345c4: ldur            x3, [fp, #-0x38]
    // 0x2345c8: ldur            x4, [fp, #-0x68]
    // 0x2345cc: ldur            x2, [fp, #-0xb0]
    // 0x2345d0: add             x0, x2, #1
    // 0x2345d4: lsl             x1, x0, #1
    // 0x2345d8: StoreField: r3->field_b = r1
    //     0x2345d8: stur            w1, [x3, #0xb]
    // 0x2345dc: LoadField: r1 = r3->field_f
    //     0x2345dc: ldur            w1, [x3, #0xf]
    // 0x2345e0: DecompressPointer r1
    //     0x2345e0: add             x1, x1, HEAP, lsl #32
    // 0x2345e4: ldur            x0, [fp, #-0x98]
    // 0x2345e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2345e8: add             x25, x1, x2, lsl #2
    //     0x2345ec: add             x25, x25, #0xf
    //     0x2345f0: str             w0, [x25]
    //     0x2345f4: tbz             w0, #0, #0x234610
    //     0x2345f8: ldurb           w16, [x1, #-1]
    //     0x2345fc: ldurb           w17, [x0, #-1]
    //     0x234600: and             x16, x17, x16, lsr #2
    //     0x234604: tst             x16, HEAP, lsr #32
    //     0x234608: b.eq            #0x234610
    //     0x23460c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x234610: add             x8, x4, #1
    // 0x234614: mov             x1, x3
    // 0x234618: ldur            x5, [fp, #-0x70]
    // 0x23461c: ldur            x2, [fp, #-0x48]
    // 0x234620: ldur            x0, [fp, #-0xa0]
    // 0x234624: r4 = false
    //     0x234624: add             x4, NULL, #0x30  ; false
    // 0x234628: r3 = Instance_TextAffinity
    //     0x234628: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x23462c: b               #0x234450
    // 0x234630: ldur            x3, [fp, #-0x38]
    // 0x234634: ldur            x4, [fp, #-0x68]
    // 0x234638: b               #0x234650
    // 0x23463c: ldur            x3, [fp, #-0x38]
    // 0x234640: ldur            x4, [fp, #-0x68]
    // 0x234644: b               #0x234650
    // 0x234648: mov             x3, x1
    // 0x23464c: mov             x4, x8
    // 0x234650: ldur            x6, [fp, #-0x70]
    // 0x234654: ldur            x5, [fp, #-0x80]
    // 0x234658: cmp             w5, NULL
    // 0x23465c: b.eq            #0x234fd8
    // 0x234660: LoadField: r7 = r5->field_7
    //     0x234660: ldur            w7, [x5, #7]
    // 0x234664: DecompressPointer r7
    //     0x234664: add             x7, x7, HEAP, lsl #32
    // 0x234668: stur            x7, [fp, #-0x98]
    // 0x23466c: cmp             w7, NULL
    // 0x234670: b.eq            #0x234fdc
    // 0x234674: mov             x0, x7
    // 0x234678: r2 = Null
    //     0x234678: mov             x2, NULL
    // 0x23467c: r1 = Null
    //     0x23467c: mov             x1, NULL
    // 0x234680: r4 = LoadClassIdInstr(r0)
    //     0x234680: ldur            x4, [x0, #-1]
    //     0x234684: ubfx            x4, x4, #0xc, #0x14
    // 0x234688: cmp             x4, #0x2d6
    // 0x23468c: b.eq            #0x2346a4
    // 0x234690: r8 = TextParentData
    //     0x234690: add             x8, PP, #0xd, lsl #12  ; [pp+0xd208] Type: TextParentData
    //     0x234694: ldr             x8, [x8, #0x208]
    // 0x234698: r3 = Null
    //     0x234698: add             x3, PP, #0x18, lsl #12  ; [pp+0x18358] Null
    //     0x23469c: ldr             x3, [x3, #0x358]
    // 0x2346a0: r0 = DefaultTypeTest()
    //     0x2346a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2346a4: ldur            x0, [fp, #-0x98]
    // 0x2346a8: LoadField: r1 = r0->field_b
    //     0x2346a8: ldur            w1, [x0, #0xb]
    // 0x2346ac: DecompressPointer r1
    //     0x2346ac: add             x1, x1, HEAP, lsl #32
    // 0x2346b0: ldur            x3, [fp, #-0x70]
    // 0x2346b4: add             x0, x3, #1
    // 0x2346b8: ldur            x4, [fp, #-0x60]
    // 0x2346bc: ldur            d0, [fp, #-0xc8]
    // 0x2346c0: mov             x3, x0
    // 0x2346c4: mov             x0, x1
    // 0x2346c8: ldur            x1, [fp, #-0x68]
    // 0x2346cc: ldur            x2, [fp, #-0x38]
    // 0x2346d0: b               #0x234ec8
    // 0x2346d4: ldur            x3, [fp, #-0x70]
    // 0x2346d8: ldur            x5, [fp, #-0x80]
    // 0x2346dc: mov             x2, x1
    // 0x2346e0: ldur            x1, [fp, #-0x30]
    // 0x2346e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2346e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2346e8: r0 = getBoxesForSelection()
    //     0x2346e8: bl              #0x1fd01c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x2346ec: mov             x2, x0
    // 0x2346f0: stur            x2, [fp, #-0x98]
    // 0x2346f4: r0 = LoadClassIdInstr(r2)
    //     0x2346f4: ldur            x0, [x2, #-1]
    //     0x2346f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2346fc: mov             x1, x2
    // 0x234700: r0 = GDT[cid_x0 + 0xff8]()
    //     0x234700: add             lr, x0, #0xff8
    //     0x234704: ldr             lr, [x21, lr, lsl #3]
    //     0x234708: blr             lr
    // 0x23470c: tbnz            w0, #4, #0x23472c
    // 0x234710: ldur            x11, [fp, #-0x60]
    // 0x234714: ldur            d0, [fp, #-0xc8]
    // 0x234718: ldur            x9, [fp, #-0x70]
    // 0x23471c: ldur            x8, [fp, #-0x78]
    // 0x234720: ldur            x7, [fp, #-0x80]
    // 0x234724: ldur            x2, [fp, #-0x38]
    // 0x234728: b               #0x234ed8
    // 0x23472c: ldur            x2, [fp, #-0x98]
    // 0x234730: r0 = LoadClassIdInstr(r2)
    //     0x234730: ldur            x0, [x2, #-1]
    //     0x234734: ubfx            x0, x0, #0xc, #0x14
    // 0x234738: mov             x1, x2
    // 0x23473c: r0 = GDT[cid_x0 + 0x585c]()
    //     0x23473c: movz            x17, #0x585c
    //     0x234740: add             lr, x0, x17
    //     0x234744: ldr             lr, [x21, lr, lsl #3]
    //     0x234748: blr             lr
    // 0x23474c: LoadField: d0 = r0->field_7
    //     0x23474c: ldur            d0, [x0, #7]
    // 0x234750: stur            d0, [fp, #-0xe8]
    // 0x234754: LoadField: d1 = r0->field_f
    //     0x234754: ldur            d1, [x0, #0xf]
    // 0x234758: stur            d1, [fp, #-0xe0]
    // 0x23475c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x23475c: ldur            d2, [x0, #0x17]
    // 0x234760: stur            d2, [fp, #-0xd8]
    // 0x234764: LoadField: d3 = r0->field_1f
    //     0x234764: ldur            d3, [x0, #0x1f]
    // 0x234768: ldur            x2, [fp, #-0x98]
    // 0x23476c: stur            d3, [fp, #-0xd0]
    // 0x234770: r0 = LoadClassIdInstr(r2)
    //     0x234770: ldur            x0, [x2, #-1]
    //     0x234774: ubfx            x0, x0, #0xc, #0x14
    // 0x234778: mov             x1, x2
    // 0x23477c: r0 = GDT[cid_x0 + 0x585c]()
    //     0x23477c: movz            x17, #0x585c
    //     0x234780: add             lr, x0, x17
    //     0x234784: ldr             lr, [x21, lr, lsl #3]
    //     0x234788: blr             lr
    // 0x23478c: LoadField: r2 = r0->field_27
    //     0x23478c: ldur            w2, [x0, #0x27]
    // 0x234790: DecompressPointer r2
    //     0x234790: add             x2, x2, HEAP, lsl #32
    // 0x234794: ldur            x0, [fp, #-0x98]
    // 0x234798: stur            x2, [fp, #-0xa8]
    // 0x23479c: LoadField: r3 = r0->field_7
    //     0x23479c: ldur            w3, [x0, #7]
    // 0x2347a0: DecompressPointer r3
    //     0x2347a0: add             x3, x3, HEAP, lsl #32
    // 0x2347a4: mov             x1, x3
    // 0x2347a8: stur            x3, [fp, #-0xa0]
    // 0x2347ac: r0 = SubListIterable()
    //     0x2347ac: bl              #0x1ef398  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x2347b0: mov             x1, x0
    // 0x2347b4: ldur            x2, [fp, #-0x98]
    // 0x2347b8: r3 = 1
    //     0x2347b8: movz            x3, #0x1
    // 0x2347bc: r5 = Null
    //     0x2347bc: mov             x5, NULL
    // 0x2347c0: stur            x0, [fp, #-0x98]
    // 0x2347c4: r0 = SubListIterable()
    //     0x2347c4: bl              #0x1ef27c  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x2347c8: ldur            x16, [fp, #-0x98]
    // 0x2347cc: str             x16, [SP]
    // 0x2347d0: r0 = length()
    //     0x2347d0: bl              #0x3e7c2c  ; [dart:_internal] SubListIterable::length
    // 0x2347d4: r1 = LoadInt32Instr(r0)
    //     0x2347d4: sbfx            x1, x0, #1, #0x1f
    //     0x2347d8: tbz             w0, #0, #0x2347e0
    //     0x2347dc: ldur            x1, [x0, #7]
    // 0x2347e0: stur            x1, [fp, #-0xb0]
    // 0x2347e4: ldur            x0, [fp, #-0xa8]
    // 0x2347e8: ldur            d3, [fp, #-0xe8]
    // 0x2347ec: ldur            d2, [fp, #-0xe0]
    // 0x2347f0: ldur            d1, [fp, #-0xd8]
    // 0x2347f4: ldur            d0, [fp, #-0xd0]
    // 0x2347f8: r2 = 0
    //     0x2347f8: movz            x2, #0
    // 0x2347fc: stur            x0, [fp, #-0xa8]
    // 0x234800: stur            x2, [fp, #-0x68]
    // 0x234804: stur            d3, [fp, #-0xd0]
    // 0x234808: stur            d2, [fp, #-0xd8]
    // 0x23480c: stur            d1, [fp, #-0xe0]
    // 0x234810: stur            d0, [fp, #-0xe8]
    // 0x234814: CheckStackOverflow
    //     0x234814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234818: cmp             SP, x16
    //     0x23481c: b.ls            #0x234fe0
    // 0x234820: ldur            x16, [fp, #-0x98]
    // 0x234824: str             x16, [SP]
    // 0x234828: r0 = length()
    //     0x234828: bl              #0x3e7c2c  ; [dart:_internal] SubListIterable::length
    // 0x23482c: r1 = LoadInt32Instr(r0)
    //     0x23482c: sbfx            x1, x0, #1, #0x1f
    //     0x234830: tbz             w0, #0, #0x234838
    //     0x234834: ldur            x1, [x0, #7]
    // 0x234838: ldur            x0, [fp, #-0xb0]
    // 0x23483c: cmp             x0, x1
    // 0x234840: b.ne            #0x234f70
    // 0x234844: ldur            x3, [fp, #-0x68]
    // 0x234848: cmp             x3, x1
    // 0x23484c: b.ge            #0x234904
    // 0x234850: ldur            x1, [fp, #-0x98]
    // 0x234854: mov             x2, x3
    // 0x234858: r0 = elementAt()
    //     0x234858: bl              #0x3664cc  ; [dart:_internal] SubListIterable::elementAt
    // 0x23485c: mov             x3, x0
    // 0x234860: ldur            x0, [fp, #-0x68]
    // 0x234864: stur            x3, [fp, #-0xc0]
    // 0x234868: add             x4, x0, #1
    // 0x23486c: stur            x4, [fp, #-0xb8]
    // 0x234870: cmp             w3, NULL
    // 0x234874: b.ne            #0x2348a8
    // 0x234878: mov             x0, x3
    // 0x23487c: ldur            x2, [fp, #-0xa0]
    // 0x234880: r1 = Null
    //     0x234880: mov             x1, NULL
    // 0x234884: cmp             w2, NULL
    // 0x234888: b.eq            #0x2348a8
    // 0x23488c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x23488c: ldur            w4, [x2, #0x17]
    // 0x234890: DecompressPointer r4
    //     0x234890: add             x4, x4, HEAP, lsl #32
    // 0x234894: r8 = X0
    //     0x234894: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x234898: LoadField: r9 = r4->field_7
    //     0x234898: ldur            x9, [x4, #7]
    // 0x23489c: r3 = Null
    //     0x23489c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18368] Null
    //     0x2348a0: ldr             x3, [x3, #0x368]
    // 0x2348a4: blr             x9
    // 0x2348a8: ldur            x0, [fp, #-0xc0]
    // 0x2348ac: ldur            d3, [fp, #-0xd0]
    // 0x2348b0: ldur            d2, [fp, #-0xd8]
    // 0x2348b4: ldur            d1, [fp, #-0xe0]
    // 0x2348b8: ldur            d0, [fp, #-0xe8]
    // 0x2348bc: LoadField: d4 = r0->field_7
    //     0x2348bc: ldur            d4, [x0, #7]
    // 0x2348c0: LoadField: d5 = r0->field_f
    //     0x2348c0: ldur            d5, [x0, #0xf]
    // 0x2348c4: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x2348c4: ldur            d6, [x0, #0x17]
    // 0x2348c8: LoadField: d7 = r0->field_1f
    //     0x2348c8: ldur            d7, [x0, #0x1f]
    // 0x2348cc: fmin            v8.2d, v3.2d, v4.2d
    // 0x2348d0: fmin            v4.2d, v2.2d, v5.2d
    // 0x2348d4: fmax            v5.2d, v1.2d, v6.2d
    // 0x2348d8: fmax            v6.2d, v0.2d, v7.2d
    // 0x2348dc: LoadField: r1 = r0->field_27
    //     0x2348dc: ldur            w1, [x0, #0x27]
    // 0x2348e0: DecompressPointer r1
    //     0x2348e0: add             x1, x1, HEAP, lsl #32
    // 0x2348e4: mov             x0, x1
    // 0x2348e8: ldur            x2, [fp, #-0xb8]
    // 0x2348ec: mov             v3.16b, v8.16b
    // 0x2348f0: mov             v2.16b, v4.16b
    // 0x2348f4: mov             v1.16b, v5.16b
    // 0x2348f8: mov             v0.16b, v6.16b
    // 0x2348fc: ldur            x1, [fp, #-0xb0]
    // 0x234900: b               #0x2347fc
    // 0x234904: ldur            x3, [fp, #-8]
    // 0x234908: ldur            d3, [fp, #-0xd0]
    // 0x23490c: ldur            d2, [fp, #-0xd8]
    // 0x234910: ldur            d1, [fp, #-0xe0]
    // 0x234914: ldur            d0, [fp, #-0xe8]
    // 0x234918: d4 = 0.000000
    //     0x234918: eor             v4.16b, v4.16b, v4.16b
    // 0x23491c: fmax            v5.2d, v4.2d, v3.2d
    // 0x234920: stur            d5, [fp, #-0x100]
    // 0x234924: fmax            v6.2d, v4.2d, v2.2d
    // 0x234928: stur            d6, [fp, #-0xf8]
    // 0x23492c: fsub            d7, d1, d3
    // 0x234930: stur            d7, [fp, #-0xf0]
    // 0x234934: LoadField: r4 = r3->field_27
    //     0x234934: ldur            w4, [x3, #0x27]
    // 0x234938: DecompressPointer r4
    //     0x234938: add             x4, x4, HEAP, lsl #32
    // 0x23493c: stur            x4, [fp, #-0xa0]
    // 0x234940: cmp             w4, NULL
    // 0x234944: b.eq            #0x234f54
    // 0x234948: ldur            d1, [fp, #-0xc8]
    // 0x23494c: ldur            x5, [fp, #-0x58]
    // 0x234950: mov             x0, x4
    // 0x234954: r2 = Null
    //     0x234954: mov             x2, NULL
    // 0x234958: r1 = Null
    //     0x234958: mov             x1, NULL
    // 0x23495c: r4 = LoadClassIdInstr(r0)
    //     0x23495c: ldur            x4, [x0, #-1]
    //     0x234960: ubfx            x4, x4, #0xc, #0x14
    // 0x234964: sub             x4, x4, #0x2e4
    // 0x234968: cmp             x4, #1
    // 0x23496c: b.ls            #0x234980
    // 0x234970: r8 = BoxConstraints
    //     0x234970: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x234974: r3 = Null
    //     0x234974: add             x3, PP, #0x18, lsl #12  ; [pp+0x18378] Null
    //     0x234978: ldr             x3, [x3, #0x378]
    // 0x23497c: r0 = BoxConstraints()
    //     0x23497c: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x234980: ldur            x0, [fp, #-0xa0]
    // 0x234984: LoadField: d0 = r0->field_f
    //     0x234984: ldur            d0, [x0, #0xf]
    // 0x234988: ldur            d1, [fp, #-0xf0]
    // 0x23498c: fmin            v2.2d, v1.2d, v0.2d
    // 0x234990: ldur            d1, [fp, #-0xd8]
    // 0x234994: ldur            d0, [fp, #-0xe8]
    // 0x234998: fsub            d3, d0, d1
    // 0x23499c: LoadField: d0 = r0->field_1f
    //     0x23499c: ldur            d0, [x0, #0x1f]
    // 0x2349a0: fmin            v1.2d, v3.2d, v0.2d
    // 0x2349a4: ldur            d0, [fp, #-0x100]
    // 0x2349a8: fadd            d3, d0, d2
    // 0x2349ac: ldur            d2, [fp, #-0xf8]
    // 0x2349b0: stur            d3, [fp, #-0xd8]
    // 0x2349b4: fadd            d4, d2, d1
    // 0x2349b8: stur            d4, [fp, #-0xd0]
    // 0x2349bc: stp             fp, lr, [SP, #-0x10]!
    // 0x2349c0: mov             fp, SP
    // 0x2349c4: CallRuntime_LibcFloor(double) -> double
    //     0x2349c4: and             SP, SP, #0xfffffffffffffff0
    //     0x2349c8: mov             sp, SP
    //     0x2349cc: ldr             x16, [THR, #0x740]  ; THR::LibcFloor
    //     0x2349d0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2349d4: blr             x16
    //     0x2349d8: movz            x16, #0x8
    //     0x2349dc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2349e0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2349e4: sub             sp, x16, #1, lsl #12
    //     0x2349e8: mov             SP, fp
    //     0x2349ec: ldp             fp, lr, [SP], #0x10
    // 0x2349f0: d1 = 4.000000
    //     0x2349f0: fmov            d1, #4.00000000
    // 0x2349f4: fsub            d2, d0, d1
    // 0x2349f8: ldur            d0, [fp, #-0xf8]
    // 0x2349fc: stur            d2, [fp, #-0xe0]
    // 0x234a00: stp             fp, lr, [SP, #-0x10]!
    // 0x234a04: mov             fp, SP
    // 0x234a08: CallRuntime_LibcFloor(double) -> double
    //     0x234a08: and             SP, SP, #0xfffffffffffffff0
    //     0x234a0c: mov             sp, SP
    //     0x234a10: ldr             x16, [THR, #0x740]  ; THR::LibcFloor
    //     0x234a14: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x234a18: blr             x16
    //     0x234a1c: movz            x16, #0x8
    //     0x234a20: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x234a24: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x234a28: sub             sp, x16, #1, lsl #12
    //     0x234a2c: mov             SP, fp
    //     0x234a30: ldp             fp, lr, [SP], #0x10
    // 0x234a34: d1 = 4.000000
    //     0x234a34: fmov            d1, #4.00000000
    // 0x234a38: fsub            d2, d0, d1
    // 0x234a3c: ldur            d0, [fp, #-0xd8]
    // 0x234a40: stur            d2, [fp, #-0xe8]
    // 0x234a44: stp             fp, lr, [SP, #-0x10]!
    // 0x234a48: mov             fp, SP
    // 0x234a4c: CallRuntime_LibcCeil(double) -> double
    //     0x234a4c: and             SP, SP, #0xfffffffffffffff0
    //     0x234a50: mov             sp, SP
    //     0x234a54: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x234a58: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x234a5c: blr             x16
    //     0x234a60: movz            x16, #0x8
    //     0x234a64: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x234a68: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x234a6c: sub             sp, x16, #1, lsl #12
    //     0x234a70: mov             SP, fp
    //     0x234a74: ldp             fp, lr, [SP], #0x10
    // 0x234a78: d1 = 4.000000
    //     0x234a78: fmov            d1, #4.00000000
    // 0x234a7c: fadd            d2, d0, d1
    // 0x234a80: ldur            d0, [fp, #-0xd0]
    // 0x234a84: stur            d2, [fp, #-0xd8]
    // 0x234a88: stp             fp, lr, [SP, #-0x10]!
    // 0x234a8c: mov             fp, SP
    // 0x234a90: CallRuntime_LibcCeil(double) -> double
    //     0x234a90: and             SP, SP, #0xfffffffffffffff0
    //     0x234a94: mov             sp, SP
    //     0x234a98: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x234a9c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x234aa0: blr             x16
    //     0x234aa4: movz            x16, #0x8
    //     0x234aa8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x234aac: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x234ab0: sub             sp, x16, #1, lsl #12
    //     0x234ab4: mov             SP, fp
    //     0x234ab8: ldp             fp, lr, [SP], #0x10
    // 0x234abc: mov             v1.16b, v0.16b
    // 0x234ac0: d0 = 4.000000
    //     0x234ac0: fmov            d0, #4.00000000
    // 0x234ac4: fadd            d2, d1, d0
    // 0x234ac8: stur            d2, [fp, #-0xd0]
    // 0x234acc: r0 = Rect()
    //     0x234acc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x234ad0: ldur            d0, [fp, #-0xe0]
    // 0x234ad4: stur            x0, [fp, #-0xa0]
    // 0x234ad8: StoreField: r0->field_7 = d0
    //     0x234ad8: stur            d0, [x0, #7]
    // 0x234adc: ldur            d1, [fp, #-0xe8]
    // 0x234ae0: StoreField: r0->field_f = d1
    //     0x234ae0: stur            d1, [x0, #0xf]
    // 0x234ae4: ldur            d2, [fp, #-0xd8]
    // 0x234ae8: ArrayStore: r0[0] = d2  ; List_8
    //     0x234ae8: stur            d2, [x0, #0x17]
    // 0x234aec: ldur            d3, [fp, #-0xd0]
    // 0x234af0: StoreField: r0->field_1f = d3
    //     0x234af0: stur            d3, [x0, #0x1f]
    // 0x234af4: r0 = SemanticsConfiguration()
    //     0x234af4: bl              #0x1f1d3c  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xb0)
    // 0x234af8: mov             x1, x0
    // 0x234afc: stur            x0, [fp, #-0xc0]
    // 0x234b00: r0 = SemanticsConfiguration()
    //     0x234b00: bl              #0x1f0bf8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x234b04: ldur            d1, [fp, #-0xc8]
    // 0x234b08: d0 = 1.000000
    //     0x234b08: fmov            d0, #1.00000000
    // 0x234b0c: fadd            d2, d1, d0
    // 0x234b10: stur            d2, [fp, #-0xf0]
    // 0x234b14: r0 = OrdinalSortKey()
    //     0x234b14: bl              #0x2356ec  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x234b18: ldur            d0, [fp, #-0xc8]
    // 0x234b1c: StoreField: r0->field_b = d0
    //     0x234b1c: stur            d0, [x0, #0xb]
    // 0x234b20: ldur            x2, [fp, #-0xc0]
    // 0x234b24: StoreField: r2->field_33 = r0
    //     0x234b24: stur            w0, [x2, #0x33]
    //     0x234b28: ldurb           w16, [x2, #-1]
    //     0x234b2c: ldurb           w17, [x0, #-1]
    //     0x234b30: and             x16, x17, x16, lsr #2
    //     0x234b34: tst             x16, HEAP, lsr #32
    //     0x234b38: b.eq            #0x234b40
    //     0x234b3c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x234b40: r1 = true
    //     0x234b40: add             x1, NULL, #0x20  ; true
    // 0x234b44: StoreField: r2->field_1f = r1
    //     0x234b44: stur            w1, [x2, #0x1f]
    // 0x234b48: ldur            x0, [fp, #-0x60]
    // 0x234b4c: StoreField: r2->field_7b = r0
    //     0x234b4c: stur            w0, [x2, #0x7b]
    //     0x234b50: ldurb           w16, [x2, #-1]
    //     0x234b54: ldurb           w17, [x0, #-1]
    //     0x234b58: and             x16, x17, x16, lsr #2
    //     0x234b5c: tst             x16, HEAP, lsr #32
    //     0x234b60: b.eq            #0x234b68
    //     0x234b64: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x234b68: ldur            x0, [fp, #-0x58]
    // 0x234b6c: LoadField: r3 = r0->field_b
    //     0x234b6c: ldur            w3, [x0, #0xb]
    // 0x234b70: DecompressPointer r3
    //     0x234b70: add             x3, x3, HEAP, lsl #32
    // 0x234b74: cmp             w3, NULL
    // 0x234b78: b.ne            #0x234b84
    // 0x234b7c: ldur            x4, [fp, #-0x28]
    // 0x234b80: b               #0x234b88
    // 0x234b84: mov             x4, x3
    // 0x234b88: ldur            x3, [fp, #-0x10]
    // 0x234b8c: stur            x4, [fp, #-0x60]
    // 0x234b90: LoadField: r5 = r0->field_1f
    //     0x234b90: ldur            w5, [x0, #0x1f]
    // 0x234b94: DecompressPointer r5
    //     0x234b94: add             x5, x5, HEAP, lsl #32
    // 0x234b98: stur            x5, [fp, #-0x28]
    // 0x234b9c: r0 = AttributedString()
    //     0x234b9c: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x234ba0: mov             x1, x0
    // 0x234ba4: ldur            x0, [fp, #-0x60]
    // 0x234ba8: StoreField: r1->field_7 = r0
    //     0x234ba8: stur            w0, [x1, #7]
    // 0x234bac: ldur            x0, [fp, #-0x28]
    // 0x234bb0: StoreField: r1->field_b = r0
    //     0x234bb0: stur            w0, [x1, #0xb]
    // 0x234bb4: mov             x0, x1
    // 0x234bb8: ldur            x2, [fp, #-0xc0]
    // 0x234bbc: StoreField: r2->field_5f = r0
    //     0x234bbc: stur            w0, [x2, #0x5f]
    //     0x234bc0: ldurb           w16, [x2, #-1]
    //     0x234bc4: ldurb           w17, [x0, #-1]
    //     0x234bc8: and             x16, x17, x16, lsr #2
    //     0x234bcc: tst             x16, HEAP, lsr #32
    //     0x234bd0: b.eq            #0x234bd8
    //     0x234bd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x234bd8: r0 = true
    //     0x234bd8: add             x0, NULL, #0x20  ; true
    // 0x234bdc: StoreField: r2->field_1f = r0
    //     0x234bdc: stur            w0, [x2, #0x1f]
    // 0x234be0: ldur            x3, [fp, #-0x10]
    // 0x234be4: LoadField: r1 = r3->field_23
    //     0x234be4: ldur            w1, [x3, #0x23]
    // 0x234be8: DecompressPointer r1
    //     0x234be8: add             x1, x1, HEAP, lsl #32
    // 0x234bec: cmp             w1, NULL
    // 0x234bf0: b.eq            #0x234ca4
    // 0x234bf4: ldur            d0, [fp, #-0xe0]
    // 0x234bf8: ldur            d1, [fp, #-0xe8]
    // 0x234bfc: ldur            d2, [fp, #-0xd8]
    // 0x234c00: ldur            d3, [fp, #-0xd0]
    // 0x234c04: LoadField: d4 = r1->field_7
    //     0x234c04: ldur            d4, [x1, #7]
    // 0x234c08: fmax            v5.2d, v4.2d, v0.2d
    // 0x234c0c: LoadField: d4 = r1->field_f
    //     0x234c0c: ldur            d4, [x1, #0xf]
    // 0x234c10: fmax            v6.2d, v4.2d, v1.2d
    // 0x234c14: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x234c14: ldur            d4, [x1, #0x17]
    // 0x234c18: fmin            v7.2d, v4.2d, v2.2d
    // 0x234c1c: LoadField: d4 = r1->field_1f
    //     0x234c1c: ldur            d4, [x1, #0x1f]
    // 0x234c20: fmin            v8.2d, v4.2d, v3.2d
    // 0x234c24: fcmp            d5, d7
    // 0x234c28: b.ge            #0x234c34
    // 0x234c2c: fcmp            d6, d8
    // 0x234c30: b.lt            #0x234c60
    // 0x234c34: fcmp            d0, d2
    // 0x234c38: b.lt            #0x234c44
    // 0x234c3c: r1 = true
    //     0x234c3c: add             x1, NULL, #0x20  ; true
    // 0x234c40: b               #0x234c54
    // 0x234c44: fcmp            d1, d3
    // 0x234c48: r16 = true
    //     0x234c48: add             x16, NULL, #0x20  ; true
    // 0x234c4c: r17 = false
    //     0x234c4c: add             x17, NULL, #0x30  ; false
    // 0x234c50: csel            x1, x16, x17, ge
    // 0x234c54: eor             x4, x1, #0x10
    // 0x234c58: mov             x1, x4
    // 0x234c5c: b               #0x234c64
    // 0x234c60: r1 = false
    //     0x234c60: add             x1, NULL, #0x30  ; false
    // 0x234c64: LoadField: r4 = r2->field_ab
    //     0x234c64: ldur            w4, [x2, #0xab]
    // 0x234c68: DecompressPointer r4
    //     0x234c68: add             x4, x4, HEAP, lsl #32
    // 0x234c6c: str             x1, [SP]
    // 0x234c70: mov             x1, x4
    // 0x234c74: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x234c74: ldr             x4, [PP, #0x38a8]  ; [pp+0x38a8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x234c78: r0 = copyWith()
    //     0x234c78: bl              #0x235074  ; [dart:ui] SemanticsFlags::copyWith
    // 0x234c7c: ldur            x2, [fp, #-0xc0]
    // 0x234c80: StoreField: r2->field_ab = r0
    //     0x234c80: stur            w0, [x2, #0xab]
    //     0x234c84: ldurb           w16, [x2, #-1]
    //     0x234c88: ldurb           w17, [x0, #-1]
    //     0x234c8c: and             x16, x17, x16, lsr #2
    //     0x234c90: tst             x16, HEAP, lsr #32
    //     0x234c94: b.eq            #0x234c9c
    //     0x234c98: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x234c9c: r0 = true
    //     0x234c9c: add             x0, NULL, #0x20  ; true
    // 0x234ca0: StoreField: r2->field_1f = r0
    //     0x234ca0: stur            w0, [x2, #0x1f]
    // 0x234ca4: ldur            x3, [fp, #-8]
    // 0x234ca8: r17 = 279
    //     0x234ca8: movz            x17, #0x117
    // 0x234cac: ldr             w4, [x3, x17]
    // 0x234cb0: DecompressPointer r4
    //     0x234cb0: add             x4, x4, HEAP, lsl #32
    // 0x234cb4: stur            x4, [fp, #-0x28]
    // 0x234cb8: cmp             w4, NULL
    // 0x234cbc: b.ne            #0x234cc8
    // 0x234cc0: r1 = Null
    //     0x234cc0: mov             x1, NULL
    // 0x234cc4: b               #0x234cf0
    // 0x234cc8: LoadField: r1 = r4->field_13
    //     0x234cc8: ldur            w1, [x4, #0x13]
    // 0x234ccc: r5 = LoadInt32Instr(r1)
    //     0x234ccc: sbfx            x5, x1, #1, #0x1f
    // 0x234cd0: asr             x1, x5, #1
    // 0x234cd4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x234cd4: ldur            w5, [x4, #0x17]
    // 0x234cd8: r6 = LoadInt32Instr(r5)
    //     0x234cd8: sbfx            x6, x5, #1, #0x1f
    // 0x234cdc: sub             x5, x1, x6
    // 0x234ce0: cbnz            x5, #0x234cec
    // 0x234ce4: r1 = false
    //     0x234ce4: add             x1, NULL, #0x30  ; false
    // 0x234ce8: b               #0x234cf0
    // 0x234cec: r1 = true
    //     0x234cec: add             x1, NULL, #0x20  ; true
    // 0x234cf0: cmp             w1, NULL
    // 0x234cf4: b.ne            #0x234d00
    // 0x234cf8: mov             x0, x3
    // 0x234cfc: b               #0x234d84
    // 0x234d00: tbnz            w1, #4, #0x234d80
    // 0x234d04: cmp             w4, NULL
    // 0x234d08: b.eq            #0x234fe8
    // 0x234d0c: r1 = <Key, SemanticsNode>
    //     0x234d0c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <Key, SemanticsNode>
    //     0x234d10: ldr             x1, [x1, #0x448]
    // 0x234d14: r0 = _CompactKeysIterable()
    //     0x234d14: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x234d18: mov             x1, x0
    // 0x234d1c: ldur            x0, [fp, #-0x28]
    // 0x234d20: StoreField: r1->field_b = r0
    //     0x234d20: stur            w0, [x1, #0xb]
    // 0x234d24: r0 = iterator()
    //     0x234d24: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x234d28: mov             x2, x0
    // 0x234d2c: stur            x2, [fp, #-0x58]
    // 0x234d30: r0 = LoadClassIdInstr(r2)
    //     0x234d30: ldur            x0, [x2, #-1]
    //     0x234d34: ubfx            x0, x0, #0xc, #0x14
    // 0x234d38: mov             x1, x2
    // 0x234d3c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x234d3c: sub             lr, x0, #0xffd
    //     0x234d40: ldr             lr, [x21, lr, lsl #3]
    //     0x234d44: blr             lr
    // 0x234d48: tbnz            w0, #4, #0x234f48
    // 0x234d4c: ldur            x1, [fp, #-0x58]
    // 0x234d50: r0 = LoadClassIdInstr(r1)
    //     0x234d50: ldur            x0, [x1, #-1]
    //     0x234d54: ubfx            x0, x0, #0xc, #0x14
    // 0x234d58: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x234d58: sub             lr, x0, #0xfcd
    //     0x234d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x234d60: blr             lr
    // 0x234d64: ldur            x1, [fp, #-0x28]
    // 0x234d68: mov             x2, x0
    // 0x234d6c: r0 = remove()
    //     0x234d6c: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x234d70: cmp             w0, NULL
    // 0x234d74: b.eq            #0x234fec
    // 0x234d78: mov             x3, x0
    // 0x234d7c: b               #0x234de4
    // 0x234d80: ldur            x0, [fp, #-8]
    // 0x234d84: r1 = 2
    //     0x234d84: movz            x1, #0x2
    // 0x234d88: r0 = AllocateContext()
    //     0x234d88: bl              #0x43e610  ; AllocateContextStub
    // 0x234d8c: mov             x1, x0
    // 0x234d90: ldur            x0, [fp, #-8]
    // 0x234d94: stur            x1, [fp, #-0x28]
    // 0x234d98: StoreField: r1->field_f = r0
    //     0x234d98: stur            w0, [x1, #0xf]
    // 0x234d9c: r0 = UniqueKey()
    //     0x234d9c: bl              #0x235068  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x234da0: ldur            x2, [fp, #-0x28]
    // 0x234da4: stur            x0, [fp, #-0x58]
    // 0x234da8: StoreField: r2->field_13 = r0
    //     0x234da8: stur            w0, [x2, #0x13]
    // 0x234dac: r1 = Function '<anonymous closure>':.
    //     0x234dac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18388] AnonymousClosure: (0x235c88), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x234db0: ldr             x1, [x1, #0x388]
    // 0x234db4: r0 = AllocateClosure()
    //     0x234db4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x234db8: stur            x0, [fp, #-0x28]
    // 0x234dbc: r0 = SemanticsNode()
    //     0x234dbc: bl              #0x2341ac  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xd8)
    // 0x234dc0: stur            x0, [fp, #-0x60]
    // 0x234dc4: ldur            x16, [fp, #-0x58]
    // 0x234dc8: str             x16, [SP]
    // 0x234dcc: mov             x1, x0
    // 0x234dd0: ldur            x2, [fp, #-0x28]
    // 0x234dd4: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x234dd4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4a8] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x234dd8: ldr             x4, [x4, #0x4a8]
    // 0x234ddc: r0 = SemanticsNode()
    //     0x234ddc: bl              #0x233e78  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x234de0: ldur            x3, [fp, #-0x60]
    // 0x234de4: ldur            x0, [fp, #-0x38]
    // 0x234de8: mov             x1, x3
    // 0x234dec: ldur            x2, [fp, #-0xc0]
    // 0x234df0: stur            x3, [fp, #-0x28]
    // 0x234df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x234df4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x234df8: r0 = updateWith()
    //     0x234df8: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x234dfc: ldur            x1, [fp, #-0x28]
    // 0x234e00: ldur            x2, [fp, #-0xa0]
    // 0x234e04: r0 = rect=()
    //     0x234e04: bl              #0x233da0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x234e08: ldur            x3, [fp, #-0x28]
    // 0x234e0c: LoadField: r2 = r3->field_7
    //     0x234e0c: ldur            w2, [x3, #7]
    // 0x234e10: DecompressPointer r2
    //     0x234e10: add             x2, x2, HEAP, lsl #32
    // 0x234e14: stur            x2, [fp, #-0x58]
    // 0x234e18: cmp             w2, NULL
    // 0x234e1c: b.eq            #0x234ff0
    // 0x234e20: str             x2, [SP]
    // 0x234e24: r0 = _getHash()
    //     0x234e24: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x234e28: r5 = LoadInt32Instr(r0)
    //     0x234e28: sbfx            x5, x0, #1, #0x1f
    // 0x234e2c: ldur            x1, [fp, #-0x40]
    // 0x234e30: ldur            x2, [fp, #-0x58]
    // 0x234e34: ldur            x3, [fp, #-0x28]
    // 0x234e38: r0 = _set()
    //     0x234e38: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x234e3c: ldur            x0, [fp, #-0x38]
    // 0x234e40: LoadField: r1 = r0->field_b
    //     0x234e40: ldur            w1, [x0, #0xb]
    // 0x234e44: LoadField: r2 = r0->field_f
    //     0x234e44: ldur            w2, [x0, #0xf]
    // 0x234e48: DecompressPointer r2
    //     0x234e48: add             x2, x2, HEAP, lsl #32
    // 0x234e4c: LoadField: r3 = r2->field_b
    //     0x234e4c: ldur            w3, [x2, #0xb]
    // 0x234e50: r2 = LoadInt32Instr(r1)
    //     0x234e50: sbfx            x2, x1, #1, #0x1f
    // 0x234e54: stur            x2, [fp, #-0x68]
    // 0x234e58: r1 = LoadInt32Instr(r3)
    //     0x234e58: sbfx            x1, x3, #1, #0x1f
    // 0x234e5c: cmp             x2, x1
    // 0x234e60: b.ne            #0x234e6c
    // 0x234e64: mov             x1, x0
    // 0x234e68: r0 = _growToNextCapacity()
    //     0x234e68: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x234e6c: ldur            x2, [fp, #-0x38]
    // 0x234e70: ldur            x3, [fp, #-0x68]
    // 0x234e74: add             x0, x3, #1
    // 0x234e78: lsl             x1, x0, #1
    // 0x234e7c: StoreField: r2->field_b = r1
    //     0x234e7c: stur            w1, [x2, #0xb]
    // 0x234e80: LoadField: r1 = r2->field_f
    //     0x234e80: ldur            w1, [x2, #0xf]
    // 0x234e84: DecompressPointer r1
    //     0x234e84: add             x1, x1, HEAP, lsl #32
    // 0x234e88: ldur            x0, [fp, #-0x28]
    // 0x234e8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x234e8c: add             x25, x1, x3, lsl #2
    //     0x234e90: add             x25, x25, #0xf
    //     0x234e94: str             w0, [x25]
    //     0x234e98: tbz             w0, #0, #0x234eb4
    //     0x234e9c: ldurb           w16, [x1, #-1]
    //     0x234ea0: ldurb           w17, [x0, #-1]
    //     0x234ea4: and             x16, x17, x16, lsr #2
    //     0x234ea8: tst             x16, HEAP, lsr #32
    //     0x234eac: b.eq            #0x234eb4
    //     0x234eb0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x234eb4: ldur            x4, [fp, #-0xa8]
    // 0x234eb8: ldur            d0, [fp, #-0xf0]
    // 0x234ebc: ldur            x3, [fp, #-0x70]
    // 0x234ec0: ldur            x1, [fp, #-0x78]
    // 0x234ec4: ldur            x0, [fp, #-0x80]
    // 0x234ec8: mov             x11, x4
    // 0x234ecc: mov             x9, x3
    // 0x234ed0: mov             x8, x1
    // 0x234ed4: mov             x7, x0
    // 0x234ed8: ldur            x10, [fp, #-0x48]
    // 0x234edc: ldur            x6, [fp, #-0x50]
    // 0x234ee0: mov             x1, x2
    // 0x234ee4: ldur            x2, [fp, #-8]
    // 0x234ee8: ldur            x3, [fp, #-0x88]
    // 0x234eec: ldur            x0, [fp, #-0x90]
    // 0x234ef0: b               #0x234344
    // 0x234ef4: mov             x16, x1
    // 0x234ef8: mov             x1, x2
    // 0x234efc: mov             x2, x16
    // 0x234f00: ldur            x0, [fp, #-0x40]
    // 0x234f04: r17 = 279
    //     0x234f04: movz            x17, #0x117
    // 0x234f08: str             w0, [x1, x17]
    // 0x234f0c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x234f0c: ldurb           w16, [x1, #-1]
    //     0x234f10: ldurb           w17, [x0, #-1]
    //     0x234f14: and             x16, x17, x16, lsr #2
    //     0x234f18: tst             x16, HEAP, lsr #32
    //     0x234f1c: b.eq            #0x234f24
    //     0x234f20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x234f24: str             x2, [SP]
    // 0x234f28: ldur            x1, [fp, #-0x10]
    // 0x234f2c: ldur            x2, [fp, #-0x18]
    // 0x234f30: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x234f30: ldr             x4, [PP, #0x3748]  ; [pp+0x3748] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x234f34: r0 = updateWith()
    //     0x234f34: bl              #0x232440  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x234f38: r0 = Null
    //     0x234f38: mov             x0, NULL
    // 0x234f3c: LeaveFrame
    //     0x234f3c: mov             SP, fp
    //     0x234f40: ldp             fp, lr, [SP], #0x10
    // 0x234f44: ret
    //     0x234f44: ret             
    // 0x234f48: r0 = noElement()
    //     0x234f48: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x234f4c: r0 = Throw()
    //     0x234f4c: bl              #0x43d928  ; ThrowStub
    // 0x234f50: brk             #0
    // 0x234f54: r0 = StateError()
    //     0x234f54: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x234f58: mov             x1, x0
    // 0x234f5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x234f5c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x234f60: StoreField: r1->field_b = r0
    //     0x234f60: stur            w0, [x1, #0xb]
    // 0x234f64: mov             x0, x1
    // 0x234f68: r0 = Throw()
    //     0x234f68: bl              #0x43d928  ; ThrowStub
    // 0x234f6c: brk             #0
    // 0x234f70: ldur            x0, [fp, #-0x98]
    // 0x234f74: r0 = ConcurrentModificationError()
    //     0x234f74: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x234f78: mov             x1, x0
    // 0x234f7c: ldur            x0, [fp, #-0x98]
    // 0x234f80: StoreField: r1->field_b = r0
    //     0x234f80: stur            w0, [x1, #0xb]
    // 0x234f84: mov             x0, x1
    // 0x234f88: r0 = Throw()
    //     0x234f88: bl              #0x43d928  ; ThrowStub
    // 0x234f8c: brk             #0
    // 0x234f90: r0 = ConcurrentModificationError()
    //     0x234f90: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x234f94: mov             x1, x0
    // 0x234f98: ldur            x0, [fp, #-0x90]
    // 0x234f9c: StoreField: r1->field_b = r0
    //     0x234f9c: stur            w0, [x1, #0xb]
    // 0x234fa0: mov             x0, x1
    // 0x234fa4: r0 = Throw()
    //     0x234fa4: bl              #0x43d928  ; ThrowStub
    // 0x234fa8: brk             #0
    // 0x234fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234fac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234fb0: b               #0x234258
    // 0x234fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fb4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x234fbc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x234fc0: b               #0x234370
    // 0x234fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x234fc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234fc8: b               #0x234468
    // 0x234fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x234fcc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x234fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x234fe0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x234fe4: b               #0x234820
    // 0x234fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fe8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234fec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234ff0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x235c88, size: 0xc4
    // 0x235c88: EnterFrame
    //     0x235c88: stp             fp, lr, [SP, #-0x10]!
    //     0x235c8c: mov             fp, SP
    // 0x235c90: AllocStack(0x20)
    //     0x235c90: sub             SP, SP, #0x20
    // 0x235c94: SetupParameters([dynamic _ /* r0 */])
    //     0x235c94: ldr             x0, [fp, #0x10]
    //     0x235c98: ldur            w3, [x0, #0x17]
    //     0x235c9c: add             x3, x3, HEAP, lsl #32
    //     0x235ca0: stur            x3, [fp, #-0x10]
    // 0x235ca4: CheckStackOverflow
    //     0x235ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x235ca8: cmp             SP, x16
    //     0x235cac: b.ls            #0x235d3c
    // 0x235cb0: LoadField: r0 = r3->field_f
    //     0x235cb0: ldur            w0, [x3, #0xf]
    // 0x235cb4: DecompressPointer r0
    //     0x235cb4: add             x0, x0, HEAP, lsl #32
    // 0x235cb8: r17 = 279
    //     0x235cb8: movz            x17, #0x117
    // 0x235cbc: ldr             w4, [x0, x17]
    // 0x235cc0: DecompressPointer r4
    //     0x235cc0: add             x4, x4, HEAP, lsl #32
    // 0x235cc4: stur            x4, [fp, #-8]
    // 0x235cc8: cmp             w4, NULL
    // 0x235ccc: b.eq            #0x235d44
    // 0x235cd0: LoadField: r2 = r3->field_13
    //     0x235cd0: ldur            w2, [x3, #0x13]
    // 0x235cd4: DecompressPointer r2
    //     0x235cd4: add             x2, x2, HEAP, lsl #32
    // 0x235cd8: mov             x1, x4
    // 0x235cdc: r0 = _getValueOrData()
    //     0x235cdc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x235ce0: mov             x1, x0
    // 0x235ce4: ldur            x0, [fp, #-8]
    // 0x235ce8: LoadField: r2 = r0->field_f
    //     0x235ce8: ldur            w2, [x0, #0xf]
    // 0x235cec: DecompressPointer r2
    //     0x235cec: add             x2, x2, HEAP, lsl #32
    // 0x235cf0: cmp             w2, w1
    // 0x235cf4: b.ne            #0x235cfc
    // 0x235cf8: r1 = Null
    //     0x235cf8: mov             x1, NULL
    // 0x235cfc: ldur            x0, [fp, #-0x10]
    // 0x235d00: cmp             w1, NULL
    // 0x235d04: b.eq            #0x235d48
    // 0x235d08: LoadField: r2 = r0->field_f
    //     0x235d08: ldur            w2, [x0, #0xf]
    // 0x235d0c: DecompressPointer r2
    //     0x235d0c: add             x2, x2, HEAP, lsl #32
    // 0x235d10: LoadField: r0 = r1->field_1b
    //     0x235d10: ldur            w0, [x1, #0x1b]
    // 0x235d14: DecompressPointer r0
    //     0x235d14: add             x0, x0, HEAP, lsl #32
    // 0x235d18: stp             x0, x2, [SP]
    // 0x235d1c: mov             x1, x2
    // 0x235d20: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x235d20: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4b0] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x235d24: ldr             x4, [x4, #0x4b0]
    // 0x235d28: r0 = showOnScreen()
    //     0x235d28: bl              #0x231930  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x235d2c: r0 = Null
    //     0x235d2c: mov             x0, NULL
    // 0x235d30: LeaveFrame
    //     0x235d30: mov             SP, fp
    //     0x235d34: ldp             fp, lr, [SP], #0x10
    // 0x235d38: ret
    //     0x235d38: ret             
    // 0x235d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x235d3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x235d40: b               #0x235cb0
    // 0x235d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x235d44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x235d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x235d48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x237154, size: 0x5c
    // 0x237154: EnterFrame
    //     0x237154: stp             fp, lr, [SP, #-0x10]!
    //     0x237158: mov             fp, SP
    // 0x23715c: AllocStack(0x8)
    //     0x23715c: sub             SP, SP, #8
    // 0x237160: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x237160: mov             x0, x1
    //     0x237164: stur            x1, [fp, #-8]
    // 0x237168: CheckStackOverflow
    //     0x237168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23716c: cmp             SP, x16
    //     0x237170: b.ls            #0x2371a8
    // 0x237174: mov             x1, x0
    // 0x237178: r0 = _hasVisualOverflow()
    //     0x237178: bl              #0x2371b0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x23717c: tbnz            w0, #4, #0x237198
    // 0x237180: ldur            x1, [fp, #-8]
    // 0x237184: r0 = size()
    //     0x237184: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x237188: mov             x2, x0
    // 0x23718c: r1 = Instance_Offset
    //     0x23718c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x237190: r0 = &()
    //     0x237190: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x237194: b               #0x23719c
    // 0x237198: r0 = Null
    //     0x237198: mov             x0, NULL
    // 0x23719c: LeaveFrame
    //     0x23719c: mov             SP, fp
    //     0x2371a0: ldp             fp, lr, [SP], #0x10
    // 0x2371a4: ret
    //     0x2371a4: ret             
    // 0x2371a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2371a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2371ac: b               #0x237174
  }
  get _ _hasVisualOverflow(/* No info */) {
    // ** addr: 0x2371b0, size: 0x68
    // 0x2371b0: EnterFrame
    //     0x2371b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2371b4: mov             fp, SP
    // 0x2371b8: AllocStack(0x10)
    //     0x2371b8: sub             SP, SP, #0x10
    // 0x2371bc: d0 = 0.000000
    //     0x2371bc: eor             v0.16b, v0.16b, v0.16b
    // 0x2371c0: CheckStackOverflow
    //     0x2371c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2371c4: cmp             SP, x16
    //     0x2371c8: b.ls            #0x237210
    // 0x2371cc: r17 = 267
    //     0x2371cc: movz            x17, #0x10b
    // 0x2371d0: ldr             w0, [x1, x17]
    // 0x2371d4: DecompressPointer r0
    //     0x2371d4: add             x0, x0, HEAP, lsl #32
    // 0x2371d8: LoadField: d1 = r0->field_7
    //     0x2371d8: ldur            d1, [x0, #7]
    // 0x2371dc: fcmp            d1, d0
    // 0x2371e0: b.le            #0x2371ec
    // 0x2371e4: r0 = true
    //     0x2371e4: add             x0, NULL, #0x20  ; true
    // 0x2371e8: b               #0x237204
    // 0x2371ec: r0 = _paintOffset()
    //     0x2371ec: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x2371f0: r16 = Instance_Offset
    //     0x2371f0: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2371f4: stp             x16, x0, [SP]
    // 0x2371f8: r0 = ==()
    //     0x2371f8: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2371fc: eor             x1, x0, #0x10
    // 0x237200: mov             x0, x1
    // 0x237204: LeaveFrame
    //     0x237204: mov             SP, fp
    //     0x237208: ldp             fp, lr, [SP], #0x10
    // 0x23720c: ret
    //     0x23720c: ret             
    // 0x237210: r0 = StackOverflowSharedWithFPURegs()
    //     0x237210: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x237214: b               #0x2371cc
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x23838c, size: 0x78
    // 0x23838c: EnterFrame
    //     0x23838c: stp             fp, lr, [SP, #-0x10]!
    //     0x238390: mov             fp, SP
    // 0x238394: AllocStack(0x10)
    //     0x238394: sub             SP, SP, #0x10
    // 0x238398: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x238398: mov             x0, x1
    //     0x23839c: stur            x1, [fp, #-0x10]
    // 0x2383a0: CheckStackOverflow
    //     0x2383a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2383a4: cmp             SP, x16
    //     0x2383a8: b.ls            #0x2383fc
    // 0x2383ac: LoadField: r2 = r0->field_63
    //     0x2383ac: ldur            w2, [x0, #0x63]
    // 0x2383b0: DecompressPointer r2
    //     0x2383b0: add             x2, x2, HEAP, lsl #32
    // 0x2383b4: LoadField: r3 = r0->field_67
    //     0x2383b4: ldur            w3, [x0, #0x67]
    // 0x2383b8: DecompressPointer r3
    //     0x2383b8: add             x3, x3, HEAP, lsl #32
    // 0x2383bc: stur            x3, [fp, #-8]
    // 0x2383c0: cmp             w2, NULL
    // 0x2383c4: b.eq            #0x2383d0
    // 0x2383c8: mov             x1, x0
    // 0x2383cc: r0 = redepthChild()
    //     0x2383cc: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x2383d0: ldur            x2, [fp, #-8]
    // 0x2383d4: cmp             w2, NULL
    // 0x2383d8: b.eq            #0x2383e4
    // 0x2383dc: ldur            x1, [fp, #-0x10]
    // 0x2383e0: r0 = redepthChild()
    //     0x2383e0: bl              #0x237b88  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x2383e4: ldur            x1, [fp, #-0x10]
    // 0x2383e8: r0 = redepthChildren()
    //     0x2383e8: bl              #0x238404  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::redepthChildren
    // 0x2383ec: r0 = Null
    //     0x2383ec: mov             x0, NULL
    // 0x2383f0: LeaveFrame
    //     0x2383f0: mov             SP, fp
    //     0x2383f4: ldp             fp, lr, [SP], #0x10
    // 0x2383f8: ret
    //     0x2383f8: ret             
    // 0x2383fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2383fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238400: b               #0x2383ac
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x23bb6c, size: 0x678
    // 0x23bb6c: EnterFrame
    //     0x23bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x23bb70: mov             fp, SP
    // 0x23bb74: AllocStack(0x78)
    //     0x23bb74: sub             SP, SP, #0x78
    // 0x23bb78: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x23bb78: mov             x3, x1
    //     0x23bb7c: mov             x0, x2
    //     0x23bb80: stur            x1, [fp, #-8]
    //     0x23bb84: stur            x2, [fp, #-0x10]
    // 0x23bb88: CheckStackOverflow
    //     0x23bb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bb8c: cmp             SP, x16
    //     0x23bb90: b.ls            #0x23c1c0
    // 0x23bb94: mov             x1, x3
    // 0x23bb98: mov             x2, x0
    // 0x23bb9c: r0 = _NativeScene._()
    //     0x23bb9c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x23bba0: ldur            x0, [fp, #-8]
    // 0x23bba4: LoadField: r2 = r0->field_a7
    //     0x23bba4: ldur            w2, [x0, #0xa7]
    // 0x23bba8: DecompressPointer r2
    //     0x23bba8: add             x2, x2, HEAP, lsl #32
    // 0x23bbac: stur            x2, [fp, #-0x18]
    // 0x23bbb0: LoadField: r1 = r2->field_f
    //     0x23bbb0: ldur            w1, [x2, #0xf]
    // 0x23bbb4: DecompressPointer r1
    //     0x23bbb4: add             x1, x1, HEAP, lsl #32
    // 0x23bbb8: cmp             w1, NULL
    // 0x23bbbc: b.eq            #0x23c1c8
    // 0x23bbc0: r0 = getSemanticsInformation()
    //     0x23bbc0: bl              #0x26cee0  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x23bbc4: mov             x4, x0
    // 0x23bbc8: ldur            x3, [fp, #-8]
    // 0x23bbcc: stur            x4, [fp, #-0x20]
    // 0x23bbd0: r17 = 275
    //     0x23bbd0: movz            x17, #0x113
    // 0x23bbd4: str             w0, [x3, x17]
    // 0x23bbd8: WriteBarrierInstr(obj = r3, val = r0)
    //     0x23bbd8: ldurb           w16, [x3, #-1]
    //     0x23bbdc: ldurb           w17, [x0, #-1]
    //     0x23bbe0: and             x16, x17, x16, lsr #2
    //     0x23bbe4: tst             x16, HEAP, lsr #32
    //     0x23bbe8: b.eq            #0x23bbf0
    //     0x23bbec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x23bbf0: r1 = Function '<anonymous closure>':.
    //     0x23bbf0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18390] Function: [dart:core] Object::_simpleInstanceOfFalse (0x438a64)
    //     0x23bbf4: ldr             x1, [x1, #0x390]
    // 0x23bbf8: r2 = Null
    //     0x23bbf8: mov             x2, NULL
    // 0x23bbfc: r0 = AllocateClosure()
    //     0x23bbfc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23bc00: ldur            x1, [fp, #-0x20]
    // 0x23bc04: mov             x2, x0
    // 0x23bc08: r0 = any()
    //     0x23bc08: bl              #0x231d80  ; [dart:collection] ListBase::any
    // 0x23bc0c: ldur            x0, [fp, #-8]
    // 0x23bc10: LoadField: r1 = r0->field_ab
    //     0x23bc10: ldur            w1, [x0, #0xab]
    // 0x23bc14: DecompressPointer r1
    //     0x23bc14: add             x1, x1, HEAP, lsl #32
    // 0x23bc18: cmp             w1, NULL
    // 0x23bc1c: b.ne            #0x23bfa0
    // 0x23bc20: LoadField: r1 = r0->field_97
    //     0x23bc20: ldur            w1, [x0, #0x97]
    // 0x23bc24: DecompressPointer r1
    //     0x23bc24: add             x1, x1, HEAP, lsl #32
    // 0x23bc28: tbnz            w1, #4, #0x23bc9c
    // 0x23bc2c: mov             x1, x0
    // 0x23bc30: r0 = obscuringCharacter()
    //     0x23bc30: bl              #0x26ced4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::obscuringCharacter
    // 0x23bc34: ldur            x1, [fp, #-0x18]
    // 0x23bc38: r0 = plainText()
    //     0x23bc38: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x23bc3c: LoadField: r1 = r0->field_7
    //     0x23bc3c: ldur            w1, [x0, #7]
    // 0x23bc40: r2 = LoadInt32Instr(r1)
    //     0x23bc40: sbfx            x2, x1, #1, #0x1f
    // 0x23bc44: r1 = "•"
    //     0x23bc44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x23bc48: ldr             x1, [x1, #0x430]
    // 0x23bc4c: r0 = *()
    //     0x23bc4c: bl              #0x26cd1c  ; [dart:core] _TwoByteString::*
    // 0x23bc50: stur            x0, [fp, #-0x20]
    // 0x23bc54: r0 = AttributedString()
    //     0x23bc54: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x23bc58: mov             x1, x0
    // 0x23bc5c: ldur            x0, [fp, #-0x20]
    // 0x23bc60: StoreField: r1->field_7 = r0
    //     0x23bc60: stur            w0, [x1, #7]
    // 0x23bc64: r0 = const []
    //     0x23bc64: ldr             x0, [PP, #0x2c58]  ; [pp+0x2c58] List<StringAttribute>(0)
    // 0x23bc68: StoreField: r1->field_b = r0
    //     0x23bc68: stur            w0, [x1, #0xb]
    // 0x23bc6c: mov             x0, x1
    // 0x23bc70: ldur            x2, [fp, #-8]
    // 0x23bc74: StoreField: r2->field_ab = r0
    //     0x23bc74: stur            w0, [x2, #0xab]
    //     0x23bc78: ldurb           w16, [x2, #-1]
    //     0x23bc7c: ldurb           w17, [x0, #-1]
    //     0x23bc80: and             x16, x17, x16, lsr #2
    //     0x23bc84: tst             x16, HEAP, lsr #32
    //     0x23bc88: b.eq            #0x23bc90
    //     0x23bc8c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x23bc90: mov             x0, x1
    // 0x23bc94: mov             x3, x2
    // 0x23bc98: b               #0x23bf98
    // 0x23bc9c: mov             x2, x0
    // 0x23bca0: r0 = StringBuffer()
    //     0x23bca0: bl              #0x1ca188  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x23bca4: mov             x1, x0
    // 0x23bca8: stur            x0, [fp, #-0x20]
    // 0x23bcac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23bcac: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23bcb0: r0 = StringBuffer()
    //     0x23bcb0: bl              #0x1ca120  ; [dart:core] StringBuffer::StringBuffer
    // 0x23bcb4: r1 = <StringAttribute>
    //     0x23bcb4: ldr             x1, [PP, #0x3780]  ; [pp+0x3780] TypeArguments: <StringAttribute>
    // 0x23bcb8: r2 = 0
    //     0x23bcb8: movz            x2, #0
    // 0x23bcbc: r0 = _GrowableList()
    //     0x23bcbc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x23bcc0: mov             x3, x0
    // 0x23bcc4: ldur            x2, [fp, #-8]
    // 0x23bcc8: stur            x3, [fp, #-0x50]
    // 0x23bccc: r17 = 275
    //     0x23bccc: movz            x17, #0x113
    // 0x23bcd0: ldr             w4, [x2, x17]
    // 0x23bcd4: DecompressPointer r4
    //     0x23bcd4: add             x4, x4, HEAP, lsl #32
    // 0x23bcd8: stur            x4, [fp, #-0x48]
    // 0x23bcdc: cmp             w4, NULL
    // 0x23bce0: b.eq            #0x23c1cc
    // 0x23bce4: LoadField: r0 = r4->field_b
    //     0x23bce4: ldur            w0, [x4, #0xb]
    // 0x23bce8: r5 = LoadInt32Instr(r0)
    //     0x23bce8: sbfx            x5, x0, #1, #0x1f
    // 0x23bcec: stur            x5, [fp, #-0x40]
    // 0x23bcf0: r6 = 0
    //     0x23bcf0: movz            x6, #0
    // 0x23bcf4: r0 = 0
    //     0x23bcf4: movz            x0, #0
    // 0x23bcf8: stur            x6, [fp, #-0x38]
    // 0x23bcfc: CheckStackOverflow
    //     0x23bcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bd00: cmp             SP, x16
    //     0x23bd04: b.ls            #0x23c1d0
    // 0x23bd08: LoadField: r1 = r4->field_b
    //     0x23bd08: ldur            w1, [x4, #0xb]
    // 0x23bd0c: r7 = LoadInt32Instr(r1)
    //     0x23bd0c: sbfx            x7, x1, #1, #0x1f
    // 0x23bd10: cmp             x5, x7
    // 0x23bd14: b.ne            #0x23c1a0
    // 0x23bd18: cmp             x0, x7
    // 0x23bd1c: b.ge            #0x23bf40
    // 0x23bd20: LoadField: r1 = r4->field_f
    //     0x23bd20: ldur            w1, [x4, #0xf]
    // 0x23bd24: DecompressPointer r1
    //     0x23bd24: add             x1, x1, HEAP, lsl #32
    // 0x23bd28: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x23bd28: add             x16, x1, x0, lsl #2
    //     0x23bd2c: ldur            w7, [x16, #0xf]
    // 0x23bd30: DecompressPointer r7
    //     0x23bd30: add             x7, x7, HEAP, lsl #32
    // 0x23bd34: add             x8, x0, #1
    // 0x23bd38: stur            x8, [fp, #-0x30]
    // 0x23bd3c: LoadField: r0 = r7->field_b
    //     0x23bd3c: ldur            w0, [x7, #0xb]
    // 0x23bd40: DecompressPointer r0
    //     0x23bd40: add             x0, x0, HEAP, lsl #32
    // 0x23bd44: cmp             w0, NULL
    // 0x23bd48: b.ne            #0x23bd5c
    // 0x23bd4c: LoadField: r0 = r7->field_7
    //     0x23bd4c: ldur            w0, [x7, #7]
    // 0x23bd50: DecompressPointer r0
    //     0x23bd50: add             x0, x0, HEAP, lsl #32
    // 0x23bd54: mov             x9, x0
    // 0x23bd58: b               #0x23bd60
    // 0x23bd5c: mov             x9, x0
    // 0x23bd60: stur            x9, [fp, #-0x28]
    // 0x23bd64: LoadField: r1 = r7->field_1f
    //     0x23bd64: ldur            w1, [x7, #0x1f]
    // 0x23bd68: DecompressPointer r1
    //     0x23bd68: add             x1, x1, HEAP, lsl #32
    // 0x23bd6c: r0 = LoadClassIdInstr(r1)
    //     0x23bd6c: ldur            x0, [x1, #-1]
    //     0x23bd70: ubfx            x0, x0, #0xc, #0x14
    // 0x23bd74: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x23bd74: add             lr, x0, #0xb9e
    //     0x23bd78: ldr             lr, [x21, lr, lsl #3]
    //     0x23bd7c: blr             lr
    // 0x23bd80: mov             x2, x0
    // 0x23bd84: stur            x2, [fp, #-0x58]
    // 0x23bd88: ldur            x3, [fp, #-0x50]
    // 0x23bd8c: ldur            x4, [fp, #-0x38]
    // 0x23bd90: CheckStackOverflow
    //     0x23bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23bd94: cmp             SP, x16
    //     0x23bd98: b.ls            #0x23c1d8
    // 0x23bd9c: r0 = LoadClassIdInstr(r2)
    //     0x23bd9c: ldur            x0, [x2, #-1]
    //     0x23bda0: ubfx            x0, x0, #0xc, #0x14
    // 0x23bda4: mov             x1, x2
    // 0x23bda8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x23bda8: sub             lr, x0, #0xffd
    //     0x23bdac: ldr             lr, [x21, lr, lsl #3]
    //     0x23bdb0: blr             lr
    // 0x23bdb4: tbnz            w0, #4, #0x23bed8
    // 0x23bdb8: ldur            x3, [fp, #-0x50]
    // 0x23bdbc: ldur            x4, [fp, #-0x38]
    // 0x23bdc0: ldur            x2, [fp, #-0x58]
    // 0x23bdc4: r0 = LoadClassIdInstr(r2)
    //     0x23bdc4: ldur            x0, [x2, #-1]
    //     0x23bdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x23bdcc: mov             x1, x2
    // 0x23bdd0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x23bdd0: sub             lr, x0, #0xfcd
    //     0x23bdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x23bdd8: blr             lr
    // 0x23bddc: stur            x0, [fp, #-0x70]
    // 0x23bde0: LoadField: r1 = r0->field_b
    //     0x23bde0: ldur            w1, [x0, #0xb]
    // 0x23bde4: DecompressPointer r1
    //     0x23bde4: add             x1, x1, HEAP, lsl #32
    // 0x23bde8: LoadField: r2 = r1->field_7
    //     0x23bde8: ldur            x2, [x1, #7]
    // 0x23bdec: ldur            x3, [fp, #-0x38]
    // 0x23bdf0: add             x4, x3, x2
    // 0x23bdf4: stur            x4, [fp, #-0x68]
    // 0x23bdf8: LoadField: r2 = r1->field_f
    //     0x23bdf8: ldur            x2, [x1, #0xf]
    // 0x23bdfc: add             x1, x3, x2
    // 0x23be00: stur            x1, [fp, #-0x60]
    // 0x23be04: r0 = TextRange()
    //     0x23be04: bl              #0x1f1148  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x23be08: mov             x1, x0
    // 0x23be0c: ldur            x0, [fp, #-0x68]
    // 0x23be10: StoreField: r1->field_7 = r0
    //     0x23be10: stur            x0, [x1, #7]
    // 0x23be14: ldur            x0, [fp, #-0x60]
    // 0x23be18: StoreField: r1->field_f = r0
    //     0x23be18: stur            x0, [x1, #0xf]
    // 0x23be1c: ldur            x0, [fp, #-0x70]
    // 0x23be20: r2 = LoadClassIdInstr(r0)
    //     0x23be20: ldur            x2, [x0, #-1]
    //     0x23be24: ubfx            x2, x2, #0xc, #0x14
    // 0x23be28: mov             x16, x1
    // 0x23be2c: mov             x1, x2
    // 0x23be30: mov             x2, x16
    // 0x23be34: mov             x16, x0
    // 0x23be38: mov             x0, x1
    // 0x23be3c: mov             x1, x16
    // 0x23be40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x23be40: sub             lr, x0, #1, lsl #12
    //     0x23be44: ldr             lr, [x21, lr, lsl #3]
    //     0x23be48: blr             lr
    // 0x23be4c: mov             x2, x0
    // 0x23be50: ldur            x0, [fp, #-0x50]
    // 0x23be54: stur            x2, [fp, #-0x70]
    // 0x23be58: LoadField: r1 = r0->field_b
    //     0x23be58: ldur            w1, [x0, #0xb]
    // 0x23be5c: LoadField: r3 = r0->field_f
    //     0x23be5c: ldur            w3, [x0, #0xf]
    // 0x23be60: DecompressPointer r3
    //     0x23be60: add             x3, x3, HEAP, lsl #32
    // 0x23be64: LoadField: r4 = r3->field_b
    //     0x23be64: ldur            w4, [x3, #0xb]
    // 0x23be68: r3 = LoadInt32Instr(r1)
    //     0x23be68: sbfx            x3, x1, #1, #0x1f
    // 0x23be6c: stur            x3, [fp, #-0x60]
    // 0x23be70: r1 = LoadInt32Instr(r4)
    //     0x23be70: sbfx            x1, x4, #1, #0x1f
    // 0x23be74: cmp             x3, x1
    // 0x23be78: b.ne            #0x23be84
    // 0x23be7c: mov             x1, x0
    // 0x23be80: r0 = _growToNextCapacity()
    //     0x23be80: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x23be84: ldur            x2, [fp, #-0x50]
    // 0x23be88: ldur            x3, [fp, #-0x60]
    // 0x23be8c: add             x0, x3, #1
    // 0x23be90: lsl             x1, x0, #1
    // 0x23be94: StoreField: r2->field_b = r1
    //     0x23be94: stur            w1, [x2, #0xb]
    // 0x23be98: LoadField: r1 = r2->field_f
    //     0x23be98: ldur            w1, [x2, #0xf]
    // 0x23be9c: DecompressPointer r1
    //     0x23be9c: add             x1, x1, HEAP, lsl #32
    // 0x23bea0: ldur            x0, [fp, #-0x70]
    // 0x23bea4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x23bea4: add             x25, x1, x3, lsl #2
    //     0x23bea8: add             x25, x25, #0xf
    //     0x23beac: str             w0, [x25]
    //     0x23beb0: tbz             w0, #0, #0x23becc
    //     0x23beb4: ldurb           w16, [x1, #-1]
    //     0x23beb8: ldurb           w17, [x0, #-1]
    //     0x23bebc: and             x16, x17, x16, lsr #2
    //     0x23bec0: tst             x16, HEAP, lsr #32
    //     0x23bec4: b.eq            #0x23becc
    //     0x23bec8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x23becc: mov             x3, x2
    // 0x23bed0: ldur            x2, [fp, #-0x58]
    // 0x23bed4: b               #0x23bd8c
    // 0x23bed8: ldur            x2, [fp, #-0x50]
    // 0x23bedc: ldur            x1, [fp, #-0x28]
    // 0x23bee0: r0 = LoadClassIdInstr(r1)
    //     0x23bee0: ldur            x0, [x1, #-1]
    //     0x23bee4: ubfx            x0, x0, #0xc, #0x14
    // 0x23bee8: str             x1, [SP]
    // 0x23beec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x23beec: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x23bef0: r0 = GDT[cid_x0 + 0x2672]()
    //     0x23bef0: movz            x17, #0x2672
    //     0x23bef4: add             lr, x0, x17
    //     0x23bef8: ldr             lr, [x21, lr, lsl #3]
    //     0x23befc: blr             lr
    // 0x23bf00: LoadField: r1 = r0->field_7
    //     0x23bf00: ldur            w1, [x0, #7]
    // 0x23bf04: cbz             w1, #0x23bf14
    // 0x23bf08: ldur            x1, [fp, #-0x20]
    // 0x23bf0c: mov             x2, x0
    // 0x23bf10: r0 = _writeString()
    //     0x23bf10: bl              #0x1c9f1c  ; [dart:core] StringBuffer::_writeString
    // 0x23bf14: ldur            x1, [fp, #-0x38]
    // 0x23bf18: ldur            x0, [fp, #-0x28]
    // 0x23bf1c: LoadField: r2 = r0->field_7
    //     0x23bf1c: ldur            w2, [x0, #7]
    // 0x23bf20: r0 = LoadInt32Instr(r2)
    //     0x23bf20: sbfx            x0, x2, #1, #0x1f
    // 0x23bf24: add             x6, x1, x0
    // 0x23bf28: ldur            x0, [fp, #-0x30]
    // 0x23bf2c: ldur            x2, [fp, #-8]
    // 0x23bf30: ldur            x3, [fp, #-0x50]
    // 0x23bf34: ldur            x4, [fp, #-0x48]
    // 0x23bf38: ldur            x5, [fp, #-0x40]
    // 0x23bf3c: b               #0x23bcf8
    // 0x23bf40: mov             x1, x2
    // 0x23bf44: mov             x0, x3
    // 0x23bf48: ldur            x16, [fp, #-0x20]
    // 0x23bf4c: str             x16, [SP]
    // 0x23bf50: r0 = toString()
    //     0x23bf50: bl              #0x3449c8  ; [dart:core] StringBuffer::toString
    // 0x23bf54: stur            x0, [fp, #-0x20]
    // 0x23bf58: r0 = AttributedString()
    //     0x23bf58: bl              #0x1f0e3c  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x23bf5c: mov             x1, x0
    // 0x23bf60: ldur            x0, [fp, #-0x20]
    // 0x23bf64: StoreField: r1->field_7 = r0
    //     0x23bf64: stur            w0, [x1, #7]
    // 0x23bf68: ldur            x0, [fp, #-0x50]
    // 0x23bf6c: StoreField: r1->field_b = r0
    //     0x23bf6c: stur            w0, [x1, #0xb]
    // 0x23bf70: mov             x0, x1
    // 0x23bf74: ldur            x3, [fp, #-8]
    // 0x23bf78: StoreField: r3->field_ab = r0
    //     0x23bf78: stur            w0, [x3, #0xab]
    //     0x23bf7c: ldurb           w16, [x3, #-1]
    //     0x23bf80: ldurb           w17, [x0, #-1]
    //     0x23bf84: and             x16, x17, x16, lsr #2
    //     0x23bf88: tst             x16, HEAP, lsr #32
    //     0x23bf8c: b.eq            #0x23bf94
    //     0x23bf90: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x23bf94: mov             x0, x1
    // 0x23bf98: mov             x2, x0
    // 0x23bf9c: b               #0x23bfa8
    // 0x23bfa0: mov             x3, x0
    // 0x23bfa4: mov             x2, x1
    // 0x23bfa8: ldur            x4, [fp, #-0x10]
    // 0x23bfac: ldur            x0, [fp, #-0x18]
    // 0x23bfb0: mov             x1, x4
    // 0x23bfb4: r0 = attributedValue=()
    //     0x23bfb4: bl              #0x26cce4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::attributedValue=
    // 0x23bfb8: ldur            x0, [fp, #-8]
    // 0x23bfbc: LoadField: r2 = r0->field_97
    //     0x23bfbc: ldur            w2, [x0, #0x97]
    // 0x23bfc0: DecompressPointer r2
    //     0x23bfc0: add             x2, x2, HEAP, lsl #32
    // 0x23bfc4: ldur            x1, [fp, #-0x10]
    // 0x23bfc8: r0 = isObscured=()
    //     0x23bfc8: bl              #0x26cc6c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isObscured=
    // 0x23bfcc: ldur            x1, [fp, #-0x10]
    // 0x23bfd0: r2 = false
    //     0x23bfd0: add             x2, NULL, #0x30  ; false
    // 0x23bfd4: r0 = isMultiline=()
    //     0x23bfd4: bl              #0x26cbf4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMultiline=
    // 0x23bfd8: ldur            x0, [fp, #-0x18]
    // 0x23bfdc: LoadField: r1 = r0->field_1b
    //     0x23bfdc: ldur            w1, [x0, #0x1b]
    // 0x23bfe0: DecompressPointer r1
    //     0x23bfe0: add             x1, x1, HEAP, lsl #32
    // 0x23bfe4: cmp             w1, NULL
    // 0x23bfe8: b.eq            #0x23c1e0
    // 0x23bfec: ldur            x3, [fp, #-0x10]
    // 0x23bff0: r1 = Instance_TextDirection
    //     0x23bff0: ldr             x1, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x23bff4: StoreField: r3->field_7b = r1
    //     0x23bff4: stur            w1, [x3, #0x7b]
    // 0x23bff8: r4 = true
    //     0x23bff8: add             x4, NULL, #0x20  ; true
    // 0x23bffc: StoreField: r3->field_1f = r4
    //     0x23bffc: stur            w4, [x3, #0x1f]
    // 0x23c000: ldur            x5, [fp, #-8]
    // 0x23c004: LoadField: r2 = r5->field_bf
    //     0x23c004: ldur            w2, [x5, #0xbf]
    // 0x23c008: DecompressPointer r2
    //     0x23c008: add             x2, x2, HEAP, lsl #32
    // 0x23c00c: mov             x1, x3
    // 0x23c010: r0 = isFocused=()
    //     0x23c010: bl              #0x23a508  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0x23c014: ldur            x1, [fp, #-0x10]
    // 0x23c018: r2 = true
    //     0x23c018: add             x2, NULL, #0x20  ; true
    // 0x23c01c: r0 = isFocusable=()
    //     0x23c01c: bl              #0x23a5a0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0x23c020: ldur            x1, [fp, #-0x10]
    // 0x23c024: r2 = true
    //     0x23c024: add             x2, NULL, #0x20  ; true
    // 0x23c028: r0 = isTextField=()
    //     0x23c028: bl              #0x26cb78  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isTextField=
    // 0x23c02c: ldur            x1, [fp, #-0x10]
    // 0x23c030: r2 = false
    //     0x23c030: add             x2, NULL, #0x30  ; false
    // 0x23c034: r0 = isReadOnly=()
    //     0x23c034: bl              #0x26cafc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isReadOnly=
    // 0x23c038: ldur            x0, [fp, #-0x10]
    // 0x23c03c: r1 = Instance_SemanticsInputType
    //     0x23c03c: add             x1, PP, #0x15, lsl #12  ; [pp+0x159b0] Obj!SemanticsInputType@4d5a71
    //     0x23c040: ldr             x1, [x1, #0x9b0]
    // 0x23c044: StoreField: r0->field_a3 = r1
    //     0x23c044: stur            w1, [x0, #0xa3]
    // 0x23c048: r1 = true
    //     0x23c048: add             x1, NULL, #0x20  ; true
    // 0x23c04c: StoreField: r0->field_1f = r1
    //     0x23c04c: stur            w1, [x0, #0x1f]
    // 0x23c050: ldur            x2, [fp, #-8]
    // 0x23c054: LoadField: r1 = r2->field_bf
    //     0x23c054: ldur            w1, [x2, #0xbf]
    // 0x23c058: DecompressPointer r1
    //     0x23c058: add             x1, x1, HEAP, lsl #32
    // 0x23c05c: tbnz            w1, #4, #0x23c084
    // 0x23c060: mov             x1, x2
    // 0x23c064: r0 = _simpleInstanceOfTrue()
    //     0x23c064: bl              #0x434a8c  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x23c068: ldur            x2, [fp, #-8]
    // 0x23c06c: r1 = Function '_handleSetSelection@200245603':.
    //     0x23c06c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18398] AnonymousClosure: (0x26d068), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection (0x26cac8)
    //     0x23c070: ldr             x1, [x1, #0x398]
    // 0x23c074: r0 = AllocateClosure()
    //     0x23c074: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c078: ldur            x1, [fp, #-0x10]
    // 0x23c07c: mov             x2, x0
    // 0x23c080: r0 = onSetSelection=()
    //     0x23c080: bl              #0x26c884  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection=
    // 0x23c084: ldur            x0, [fp, #-8]
    // 0x23c088: LoadField: r1 = r0->field_bf
    //     0x23c088: ldur            w1, [x0, #0xbf]
    // 0x23c08c: DecompressPointer r1
    //     0x23c08c: add             x1, x1, HEAP, lsl #32
    // 0x23c090: tbnz            w1, #4, #0x23c0b0
    // 0x23c094: mov             x2, x0
    // 0x23c098: r1 = Function '_handleSetText@200245603':.
    //     0x23c098: add             x1, PP, #0x18, lsl #12  ; [pp+0x183a0] AnonymousClosure: (0x26d02c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText (0x26c7d8)
    //     0x23c09c: ldr             x1, [x1, #0x3a0]
    // 0x23c0a0: r0 = AllocateClosure()
    //     0x23c0a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c0a4: ldur            x1, [fp, #-0x10]
    // 0x23c0a8: mov             x2, x0
    // 0x23c0ac: r0 = onSetText=()
    //     0x23c0ac: bl              #0x26c6c0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText=
    // 0x23c0b0: ldur            x0, [fp, #-8]
    // 0x23c0b4: mov             x1, x0
    // 0x23c0b8: r0 = _simpleInstanceOfTrue()
    //     0x23c0b8: bl              #0x434a8c  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x23c0bc: ldur            x0, [fp, #-8]
    // 0x23c0c0: LoadField: r2 = r0->field_db
    //     0x23c0c0: ldur            w2, [x0, #0xdb]
    // 0x23c0c4: DecompressPointer r2
    //     0x23c0c4: add             x2, x2, HEAP, lsl #32
    // 0x23c0c8: LoadField: r1 = r2->field_7
    //     0x23c0c8: ldur            x1, [x2, #7]
    // 0x23c0cc: tbnz            x1, #0x3f, #0x23c190
    // 0x23c0d0: LoadField: r1 = r2->field_f
    //     0x23c0d0: ldur            x1, [x2, #0xf]
    // 0x23c0d4: tbnz            x1, #0x3f, #0x23c190
    // 0x23c0d8: ldur            x1, [fp, #-0x10]
    // 0x23c0dc: r0 = textSelection=()
    //     0x23c0dc: bl              #0x26c688  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textSelection=
    // 0x23c0e0: ldur            x0, [fp, #-8]
    // 0x23c0e4: LoadField: r1 = r0->field_db
    //     0x23c0e4: ldur            w1, [x0, #0xdb]
    // 0x23c0e8: DecompressPointer r1
    //     0x23c0e8: add             x1, x1, HEAP, lsl #32
    // 0x23c0ec: LoadField: r2 = r1->field_1f
    //     0x23c0ec: ldur            x2, [x1, #0x1f]
    // 0x23c0f0: ldur            x1, [fp, #-0x18]
    // 0x23c0f4: r0 = getOffsetBefore()
    //     0x23c0f4: bl              #0x26c5d8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x23c0f8: cmp             w0, NULL
    // 0x23c0fc: b.eq            #0x23c138
    // 0x23c100: ldur            x2, [fp, #-8]
    // 0x23c104: r1 = Function '_handleMoveCursorBackwardByWord@200245603':.
    //     0x23c104: add             x1, PP, #0x18, lsl #12  ; [pp+0x183a8] AnonymousClosure: (0x26cff0), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord (0x26c1e0)
    //     0x23c108: ldr             x1, [x1, #0x3a8]
    // 0x23c10c: r0 = AllocateClosure()
    //     0x23c10c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c110: ldur            x1, [fp, #-0x10]
    // 0x23c114: mov             x2, x0
    // 0x23c118: r0 = onMoveCursorBackwardByWord=()
    //     0x23c118: bl              #0x26c0cc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord=
    // 0x23c11c: ldur            x2, [fp, #-8]
    // 0x23c120: r1 = Function '_handleMoveCursorBackwardByCharacter@200245603':.
    //     0x23c120: add             x1, PP, #0x18, lsl #12  ; [pp+0x183b0] AnonymousClosure: (0x26cfb4), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter (0x26bfb0)
    //     0x23c124: ldr             x1, [x1, #0x3b0]
    // 0x23c128: r0 = AllocateClosure()
    //     0x23c128: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c12c: ldur            x1, [fp, #-0x10]
    // 0x23c130: mov             x2, x0
    // 0x23c134: r0 = onMoveCursorBackwardByCharacter=()
    //     0x23c134: bl              #0x26be9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter=
    // 0x23c138: ldur            x0, [fp, #-8]
    // 0x23c13c: LoadField: r1 = r0->field_db
    //     0x23c13c: ldur            w1, [x0, #0xdb]
    // 0x23c140: DecompressPointer r1
    //     0x23c140: add             x1, x1, HEAP, lsl #32
    // 0x23c144: LoadField: r2 = r1->field_1f
    //     0x23c144: ldur            x2, [x1, #0x1f]
    // 0x23c148: ldur            x1, [fp, #-0x18]
    // 0x23c14c: r0 = getOffsetAfter()
    //     0x23c14c: bl              #0x26bdec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x23c150: cmp             w0, NULL
    // 0x23c154: b.eq            #0x23c190
    // 0x23c158: ldur            x2, [fp, #-8]
    // 0x23c15c: r1 = Function '_handleMoveCursorForwardByWord@200245603':.
    //     0x23c15c: add             x1, PP, #0x18, lsl #12  ; [pp+0x183b8] AnonymousClosure: (0x26cf78), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord (0x26b42c)
    //     0x23c160: ldr             x1, [x1, #0x3b8]
    // 0x23c164: r0 = AllocateClosure()
    //     0x23c164: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c168: ldur            x1, [fp, #-0x10]
    // 0x23c16c: mov             x2, x0
    // 0x23c170: r0 = onMoveCursorForwardByWord=()
    //     0x23c170: bl              #0x26b318  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord=
    // 0x23c174: ldur            x2, [fp, #-8]
    // 0x23c178: r1 = Function '_handleMoveCursorForwardByCharacter@200245603':.
    //     0x23c178: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c0] AnonymousClosure: (0x26cf3c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter (0x23c2f8)
    //     0x23c17c: ldr             x1, [x1, #0x3c0]
    // 0x23c180: r0 = AllocateClosure()
    //     0x23c180: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x23c184: ldur            x1, [fp, #-0x10]
    // 0x23c188: mov             x2, x0
    // 0x23c18c: r0 = onMoveCursorForwardByCharacter=()
    //     0x23c18c: bl              #0x23c1e4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter=
    // 0x23c190: r0 = Null
    //     0x23c190: mov             x0, NULL
    // 0x23c194: LeaveFrame
    //     0x23c194: mov             SP, fp
    //     0x23c198: ldp             fp, lr, [SP], #0x10
    // 0x23c19c: ret
    //     0x23c19c: ret             
    // 0x23c1a0: mov             x0, x4
    // 0x23c1a4: r0 = ConcurrentModificationError()
    //     0x23c1a4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x23c1a8: mov             x1, x0
    // 0x23c1ac: ldur            x0, [fp, #-0x48]
    // 0x23c1b0: StoreField: r1->field_b = r0
    //     0x23c1b0: stur            w0, [x1, #0xb]
    // 0x23c1b4: mov             x0, x1
    // 0x23c1b8: r0 = Throw()
    //     0x23c1b8: bl              #0x43d928  ; ThrowStub
    // 0x23c1bc: brk             #0
    // 0x23c1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c1c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c1c4: b               #0x23bb94
    // 0x23c1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c1c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23c1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c1cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23c1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c1d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c1d4: b               #0x23bd08
    // 0x23c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c1d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c1dc: b               #0x23bd9c
    // 0x23c1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c1e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorForwardByCharacter(/* No info */) {
    // ** addr: 0x23c2f8, size: 0x11c
    // 0x23c2f8: EnterFrame
    //     0x23c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x23c2fc: mov             fp, SP
    // 0x23c300: AllocStack(0x20)
    //     0x23c300: sub             SP, SP, #0x20
    // 0x23c304: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x23c304: mov             x3, x1
    //     0x23c308: mov             x0, x2
    //     0x23c30c: stur            x1, [fp, #-8]
    //     0x23c310: stur            x2, [fp, #-0x10]
    // 0x23c314: CheckStackOverflow
    //     0x23c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c318: cmp             SP, x16
    //     0x23c31c: b.ls            #0x23c40c
    // 0x23c320: LoadField: r1 = r3->field_a7
    //     0x23c320: ldur            w1, [x3, #0xa7]
    // 0x23c324: DecompressPointer r1
    //     0x23c324: add             x1, x1, HEAP, lsl #32
    // 0x23c328: LoadField: r2 = r3->field_db
    //     0x23c328: ldur            w2, [x3, #0xdb]
    // 0x23c32c: DecompressPointer r2
    //     0x23c32c: add             x2, x2, HEAP, lsl #32
    // 0x23c330: LoadField: r4 = r2->field_1f
    //     0x23c330: ldur            x4, [x2, #0x1f]
    // 0x23c334: mov             x2, x4
    // 0x23c338: r0 = getOffsetAfter()
    //     0x23c338: bl              #0x26bdec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x23c33c: stur            x0, [fp, #-0x20]
    // 0x23c340: cmp             w0, NULL
    // 0x23c344: b.ne            #0x23c358
    // 0x23c348: r0 = Null
    //     0x23c348: mov             x0, NULL
    // 0x23c34c: LeaveFrame
    //     0x23c34c: mov             SP, fp
    //     0x23c350: ldp             fp, lr, [SP], #0x10
    // 0x23c354: ret
    //     0x23c354: ret             
    // 0x23c358: ldur            x1, [fp, #-0x10]
    // 0x23c35c: tbz             w1, #4, #0x23c378
    // 0x23c360: r1 = LoadInt32Instr(r0)
    //     0x23c360: sbfx            x1, x0, #1, #0x1f
    //     0x23c364: tbz             w0, #0, #0x23c36c
    //     0x23c368: ldur            x1, [x0, #7]
    // 0x23c36c: mov             x2, x1
    // 0x23c370: ldur            x1, [fp, #-8]
    // 0x23c374: b               #0x23c38c
    // 0x23c378: ldur            x1, [fp, #-8]
    // 0x23c37c: LoadField: r2 = r1->field_db
    //     0x23c37c: ldur            w2, [x1, #0xdb]
    // 0x23c380: DecompressPointer r2
    //     0x23c380: add             x2, x2, HEAP, lsl #32
    // 0x23c384: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x23c384: ldur            x3, [x2, #0x17]
    // 0x23c388: mov             x2, x3
    // 0x23c38c: stur            x2, [fp, #-0x18]
    // 0x23c390: r0 = TextSelection()
    //     0x23c390: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x23c394: mov             x1, x0
    // 0x23c398: ldur            x0, [fp, #-0x18]
    // 0x23c39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x23c39c: stur            x0, [x1, #0x17]
    // 0x23c3a0: ldur            x2, [fp, #-0x20]
    // 0x23c3a4: r3 = LoadInt32Instr(r2)
    //     0x23c3a4: sbfx            x3, x2, #1, #0x1f
    //     0x23c3a8: tbz             w2, #0, #0x23c3b0
    //     0x23c3ac: ldur            x3, [x2, #7]
    // 0x23c3b0: StoreField: r1->field_1f = r3
    //     0x23c3b0: stur            x3, [x1, #0x1f]
    // 0x23c3b4: r2 = Instance_TextAffinity
    //     0x23c3b4: ldr             x2, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x23c3b8: StoreField: r1->field_27 = r2
    //     0x23c3b8: stur            w2, [x1, #0x27]
    // 0x23c3bc: r2 = false
    //     0x23c3bc: add             x2, NULL, #0x30  ; false
    // 0x23c3c0: StoreField: r1->field_2b = r2
    //     0x23c3c0: stur            w2, [x1, #0x2b]
    // 0x23c3c4: cmp             x0, x3
    // 0x23c3c8: b.ge            #0x23c3d4
    // 0x23c3cc: mov             x2, x0
    // 0x23c3d0: b               #0x23c3d8
    // 0x23c3d4: mov             x2, x3
    // 0x23c3d8: cmp             x0, x3
    // 0x23c3dc: b.ge            #0x23c3e4
    // 0x23c3e0: mov             x0, x3
    // 0x23c3e4: StoreField: r1->field_7 = r2
    //     0x23c3e4: stur            x2, [x1, #7]
    // 0x23c3e8: StoreField: r1->field_f = r0
    //     0x23c3e8: stur            x0, [x1, #0xf]
    // 0x23c3ec: mov             x2, x1
    // 0x23c3f0: ldur            x1, [fp, #-8]
    // 0x23c3f4: r3 = Instance_SelectionChangedCause
    //     0x23c3f4: ldr             x3, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x23c3f8: r0 = _setSelection()
    //     0x23c3f8: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x23c3fc: r0 = Null
    //     0x23c3fc: mov             x0, NULL
    // 0x23c400: LeaveFrame
    //     0x23c400: mov             SP, fp
    //     0x23c404: ldp             fp, lr, [SP], #0x10
    // 0x23c408: ret
    //     0x23c408: ret             
    // 0x23c40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c40c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c410: b               #0x23c320
  }
  _ _setSelection(/* No info */) {
    // ** addr: 0x23c414, size: 0x13c
    // 0x23c414: EnterFrame
    //     0x23c414: stp             fp, lr, [SP, #-0x10]!
    //     0x23c418: mov             fp, SP
    // 0x23c41c: AllocStack(0x20)
    //     0x23c41c: sub             SP, SP, #0x20
    // 0x23c420: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x23c420: mov             x4, x1
    //     0x23c424: stur            x1, [fp, #-8]
    //     0x23c428: stur            x3, [fp, #-0x10]
    // 0x23c42c: CheckStackOverflow
    //     0x23c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c430: cmp             SP, x16
    //     0x23c434: b.ls            #0x23c540
    // 0x23c438: LoadField: r0 = r2->field_7
    //     0x23c438: ldur            x0, [x2, #7]
    // 0x23c43c: tbnz            x0, #0x3f, #0x23c4e0
    // 0x23c440: LoadField: r0 = r2->field_f
    //     0x23c440: ldur            x0, [x2, #0xf]
    // 0x23c444: tbnz            x0, #0x3f, #0x23c4e0
    // 0x23c448: LoadField: r0 = r4->field_9b
    //     0x23c448: ldur            w0, [x4, #0x9b]
    // 0x23c44c: DecompressPointer r0
    //     0x23c44c: add             x0, x0, HEAP, lsl #32
    // 0x23c450: LoadField: r1 = r0->field_b
    //     0x23c450: ldur            w1, [x0, #0xb]
    // 0x23c454: DecompressPointer r1
    //     0x23c454: add             x1, x1, HEAP, lsl #32
    // 0x23c458: cmp             w1, NULL
    // 0x23c45c: b.eq            #0x23c548
    // 0x23c460: LoadField: r0 = r1->field_b
    //     0x23c460: ldur            w0, [x1, #0xb]
    // 0x23c464: DecompressPointer r0
    //     0x23c464: add             x0, x0, HEAP, lsl #32
    // 0x23c468: LoadField: r1 = r0->field_27
    //     0x23c468: ldur            w1, [x0, #0x27]
    // 0x23c46c: DecompressPointer r1
    //     0x23c46c: add             x1, x1, HEAP, lsl #32
    // 0x23c470: LoadField: r0 = r1->field_7
    //     0x23c470: ldur            w0, [x1, #7]
    // 0x23c474: DecompressPointer r0
    //     0x23c474: add             x0, x0, HEAP, lsl #32
    // 0x23c478: LoadField: r1 = r0->field_7
    //     0x23c478: ldur            w1, [x0, #7]
    // 0x23c47c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x23c47c: ldur            x0, [x2, #0x17]
    // 0x23c480: r5 = LoadInt32Instr(r1)
    //     0x23c480: sbfx            x5, x1, #1, #0x1f
    // 0x23c484: cmp             x0, x5
    // 0x23c488: csel            x6, x5, x0, gt
    // 0x23c48c: LoadField: r0 = r2->field_1f
    //     0x23c48c: ldur            x0, [x2, #0x1f]
    // 0x23c490: cmp             x0, x5
    // 0x23c494: csel            x7, x5, x0, gt
    // 0x23c498: r0 = BoxInt64Instr(r6)
    //     0x23c498: sbfiz           x0, x6, #1, #0x1f
    //     0x23c49c: cmp             x6, x0, asr #1
    //     0x23c4a0: b.eq            #0x23c4ac
    //     0x23c4a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23c4a8: stur            x6, [x0, #7]
    // 0x23c4ac: mov             x5, x0
    // 0x23c4b0: r0 = BoxInt64Instr(r7)
    //     0x23c4b0: sbfiz           x0, x7, #1, #0x1f
    //     0x23c4b4: cmp             x7, x0, asr #1
    //     0x23c4b8: b.eq            #0x23c4c4
    //     0x23c4bc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x23c4c0: stur            x7, [x0, #7]
    // 0x23c4c4: stp             x0, x5, [SP]
    // 0x23c4c8: mov             x1, x2
    // 0x23c4cc: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x23c4cc: add             x4, PP, #8, lsl #12  ; [pp+0x8610] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x23c4d0: ldr             x4, [x4, #0x610]
    // 0x23c4d4: r0 = copyWith()
    //     0x23c4d4: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x23c4d8: mov             x1, x0
    // 0x23c4dc: b               #0x23c4e4
    // 0x23c4e0: mov             x1, x2
    // 0x23c4e4: ldur            x0, [fp, #-8]
    // 0x23c4e8: LoadField: r2 = r0->field_9b
    //     0x23c4e8: ldur            w2, [x0, #0x9b]
    // 0x23c4ec: DecompressPointer r2
    //     0x23c4ec: add             x2, x2, HEAP, lsl #32
    // 0x23c4f0: LoadField: r3 = r2->field_b
    //     0x23c4f0: ldur            w3, [x2, #0xb]
    // 0x23c4f4: DecompressPointer r3
    //     0x23c4f4: add             x3, x3, HEAP, lsl #32
    // 0x23c4f8: cmp             w3, NULL
    // 0x23c4fc: b.eq            #0x23c54c
    // 0x23c500: LoadField: r2 = r3->field_b
    //     0x23c500: ldur            w2, [x3, #0xb]
    // 0x23c504: DecompressPointer r2
    //     0x23c504: add             x2, x2, HEAP, lsl #32
    // 0x23c508: LoadField: r3 = r2->field_27
    //     0x23c508: ldur            w3, [x2, #0x27]
    // 0x23c50c: DecompressPointer r3
    //     0x23c50c: add             x3, x3, HEAP, lsl #32
    // 0x23c510: str             x1, [SP]
    // 0x23c514: mov             x1, x3
    // 0x23c518: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x23c518: ldr             x4, [PP, #0x7978]  ; [pp+0x7978] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x23c51c: r0 = copyWith()
    //     0x23c51c: bl              #0x26b000  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x23c520: ldur            x1, [fp, #-8]
    // 0x23c524: mov             x2, x0
    // 0x23c528: ldur            x3, [fp, #-0x10]
    // 0x23c52c: r0 = _setTextEditingValue()
    //     0x23c52c: bl              #0x23c550  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setTextEditingValue
    // 0x23c530: r0 = Null
    //     0x23c530: mov             x0, NULL
    // 0x23c534: LeaveFrame
    //     0x23c534: mov             SP, fp
    //     0x23c538: ldp             fp, lr, [SP], #0x10
    // 0x23c53c: ret
    //     0x23c53c: ret             
    // 0x23c540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c544: b               #0x23c438
    // 0x23c548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23c54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23c54c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextEditingValue(/* No info */) {
    // ** addr: 0x23c550, size: 0x3c
    // 0x23c550: EnterFrame
    //     0x23c550: stp             fp, lr, [SP, #-0x10]!
    //     0x23c554: mov             fp, SP
    // 0x23c558: CheckStackOverflow
    //     0x23c558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c55c: cmp             SP, x16
    //     0x23c560: b.ls            #0x23c584
    // 0x23c564: LoadField: r0 = r1->field_9b
    //     0x23c564: ldur            w0, [x1, #0x9b]
    // 0x23c568: DecompressPointer r0
    //     0x23c568: add             x0, x0, HEAP, lsl #32
    // 0x23c56c: mov             x1, x0
    // 0x23c570: r0 = userUpdateTextEditingValue()
    //     0x23c570: bl              #0x23c58c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x23c574: r0 = Null
    //     0x23c574: mov             x0, NULL
    // 0x23c578: LeaveFrame
    //     0x23c578: mov             SP, fp
    //     0x23c57c: ldp             fp, lr, [SP], #0x10
    // 0x23c580: ret
    //     0x23c580: ret             
    // 0x23c584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c584: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c588: b               #0x23c564
  }
  _ getPositionForPoint(/* No info */) {
    // ** addr: 0x2441e4, size: 0x80
    // 0x2441e4: EnterFrame
    //     0x2441e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2441e8: mov             fp, SP
    // 0x2441ec: AllocStack(0x18)
    //     0x2441ec: sub             SP, SP, #0x18
    // 0x2441f0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2441f0: mov             x0, x1
    //     0x2441f4: stur            x1, [fp, #-8]
    //     0x2441f8: stur            x2, [fp, #-0x10]
    // 0x2441fc: CheckStackOverflow
    //     0x2441fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244200: cmp             SP, x16
    //     0x244204: b.ls            #0x24425c
    // 0x244208: mov             x1, x0
    // 0x24420c: r0 = _computeTextMetricsIfNeeded()
    //     0x24420c: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x244210: ldur            x0, [fp, #-8]
    // 0x244214: LoadField: r3 = r0->field_a7
    //     0x244214: ldur            w3, [x0, #0xa7]
    // 0x244218: DecompressPointer r3
    //     0x244218: add             x3, x3, HEAP, lsl #32
    // 0x24421c: mov             x1, x0
    // 0x244220: ldur            x2, [fp, #-0x10]
    // 0x244224: stur            x3, [fp, #-0x18]
    // 0x244228: r0 = globalToLocal()
    //     0x244228: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x24422c: ldur            x1, [fp, #-8]
    // 0x244230: stur            x0, [fp, #-8]
    // 0x244234: r0 = _paintOffset()
    //     0x244234: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x244238: ldur            x1, [fp, #-8]
    // 0x24423c: mov             x2, x0
    // 0x244240: r0 = -()
    //     0x244240: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x244244: ldur            x1, [fp, #-0x18]
    // 0x244248: mov             x2, x0
    // 0x24424c: r0 = getPositionForOffset()
    //     0x24424c: bl              #0x244264  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x244250: LeaveFrame
    //     0x244250: mov             SP, fp
    //     0x244254: ldp             fp, lr, [SP], #0x10
    // 0x244258: ret
    //     0x244258: ret             
    // 0x24425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24425c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244260: b               #0x244208
  }
  _ setFloatingCursor(/* No info */) {
    // ** addr: 0x244e90, size: 0x21c
    // 0x244e90: EnterFrame
    //     0x244e90: stp             fp, lr, [SP, #-0x10]!
    //     0x244e94: mov             fp, SP
    // 0x244e98: AllocStack(0x20)
    //     0x244e98: sub             SP, SP, #0x20
    // 0x244e9c: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x244e9c: stur            x1, [fp, #-8]
    //     0x244ea0: mov             x16, x5
    //     0x244ea4: mov             x5, x1
    //     0x244ea8: mov             x1, x16
    //     0x244eac: stur            x3, [fp, #-0x10]
    // 0x244eb0: LoadField: r0 = r4->field_13
    //     0x244eb0: ldur            w0, [x4, #0x13]
    // 0x244eb4: LoadField: r6 = r4->field_1f
    //     0x244eb4: ldur            w6, [x4, #0x1f]
    // 0x244eb8: DecompressPointer r6
    //     0x244eb8: add             x6, x6, HEAP, lsl #32
    // 0x244ebc: r16 = "resetLerpValue"
    //     0x244ebc: ldr             x16, [PP, #0x5b58]  ; [pp+0x5b58] "resetLerpValue"
    // 0x244ec0: cmp             w6, w16
    // 0x244ec4: b.ne            #0x244ee4
    // 0x244ec8: LoadField: r6 = r4->field_23
    //     0x244ec8: ldur            w6, [x4, #0x23]
    // 0x244ecc: DecompressPointer r6
    //     0x244ecc: add             x6, x6, HEAP, lsl #32
    // 0x244ed0: sub             w4, w0, w6
    // 0x244ed4: add             x0, fp, w4, sxtw #2
    // 0x244ed8: ldr             x0, [x0, #8]
    // 0x244edc: mov             x4, x0
    // 0x244ee0: b               #0x244ee8
    // 0x244ee4: r4 = Null
    //     0x244ee4: mov             x4, NULL
    // 0x244ee8: CheckStackOverflow
    //     0x244ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244eec: cmp             SP, x16
    //     0x244ef0: b.ls            #0x24509c
    // 0x244ef4: r16 = Instance_FloatingCursorDragState
    //     0x244ef4: ldr             x16, [PP, #0x5b60]  ; [pp+0x5b60] Obj!FloatingCursorDragState@4d3811
    // 0x244ef8: cmp             w2, w16
    // 0x244efc: b.ne            #0x244f3c
    // 0x244f00: r7 = true
    //     0x244f00: add             x7, NULL, #0x20  ; true
    // 0x244f04: r6 = Instance_Offset
    //     0x244f04: ldr             x6, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x244f08: r0 = false
    //     0x244f08: add             x0, NULL, #0x30  ; false
    // 0x244f0c: r17 = 307
    //     0x244f0c: movz            x17, #0x133
    // 0x244f10: str             w6, [x5, x17]
    // 0x244f14: r17 = 311
    //     0x244f14: movz            x17, #0x137
    // 0x244f18: str             NULL, [x5, x17]
    // 0x244f1c: r17 = 315
    //     0x244f1c: movz            x17, #0x13b
    // 0x244f20: str             w7, [x5, x17]
    // 0x244f24: r17 = 331
    //     0x244f24: movz            x17, #0x14b
    // 0x244f28: str             w0, [x5, x17]
    // 0x244f2c: r17 = 327
    //     0x244f2c: movz            x17, #0x147
    // 0x244f30: str             w0, [x5, x17]
    // 0x244f34: r17 = 323
    //     0x244f34: movz            x17, #0x143
    // 0x244f38: str             w0, [x5, x17]
    // 0x244f3c: r16 = Instance_FloatingCursorDragState
    //     0x244f3c: ldr             x16, [PP, #0x5b60]  ; [pp+0x5b60] Obj!FloatingCursorDragState@4d3811
    // 0x244f40: cmp             w2, w16
    // 0x244f44: r16 = true
    //     0x244f44: add             x16, NULL, #0x20  ; true
    // 0x244f48: r17 = false
    //     0x244f48: add             x17, NULL, #0x30  ; false
    // 0x244f4c: csel            x6, x16, x17, ne
    // 0x244f50: StoreField: r5->field_ff = r6
    //     0x244f50: stur            w6, [x5, #0xff]
    // 0x244f54: mov             x0, x4
    // 0x244f58: r17 = 335
    //     0x244f58: movz            x17, #0x14f
    // 0x244f5c: str             w0, [x5, x17]
    // 0x244f60: WriteBarrierInstr(obj = r5, val = r0)
    //     0x244f60: ldurb           w16, [x5, #-1]
    //     0x244f64: ldurb           w17, [x0, #-1]
    //     0x244f68: and             x16, x17, x16, lsr #2
    //     0x244f6c: tst             x16, HEAP, lsr #32
    //     0x244f70: b.eq            #0x244f78
    //     0x244f74: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x244f78: tbnz            w6, #4, #0x245034
    // 0x244f7c: mov             x0, x1
    // 0x244f80: r17 = 259
    //     0x244f80: movz            x17, #0x103
    // 0x244f84: str             w0, [x5, x17]
    // 0x244f88: WriteBarrierInstr(obj = r5, val = r0)
    //     0x244f88: ldurb           w16, [x5, #-1]
    //     0x244f8c: ldurb           w17, [x0, #-1]
    //     0x244f90: and             x16, x17, x16, lsr #2
    //     0x244f94: tst             x16, HEAP, lsr #32
    //     0x244f98: b.eq            #0x244fa0
    //     0x244f9c: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x244fa0: cmp             w4, NULL
    // 0x244fa4: b.eq            #0x244fc0
    // 0x244fa8: LoadField: d0 = r4->field_7
    //     0x244fa8: ldur            d0, [x4, #7]
    // 0x244fac: r1 = Instance_EdgeInsets
    //     0x244fac: ldr             x1, [PP, #0x5b68]  ; [pp+0x5b68] Obj!EdgeInsets@4c3931
    // 0x244fb0: r2 = Instance_EdgeInsets
    //     0x244fb0: ldr             x2, [PP, #0x5b70]  ; [pp+0x5b70] Obj!EdgeInsets@4c3901
    // 0x244fb4: r0 = lerp()
    //     0x244fb4: bl              #0x245150  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x244fb8: mov             x2, x0
    // 0x244fbc: b               #0x244fc4
    // 0x244fc0: r2 = Instance_EdgeInsets
    //     0x244fc0: ldr             x2, [PP, #0x5b68]  ; [pp+0x5b68] Obj!EdgeInsets@4c3931
    // 0x244fc4: ldur            x0, [fp, #-8]
    // 0x244fc8: mov             x1, x0
    // 0x244fcc: stur            x2, [fp, #-0x18]
    // 0x244fd0: LoadField: r0 = r1->field_73
    //     0x244fd0: ldur            w0, [x1, #0x73]
    // 0x244fd4: DecompressPointer r0
    //     0x244fd4: add             x0, x0, HEAP, lsl #32
    // 0x244fd8: r16 = Sentinel
    //     0x244fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x244fdc: cmp             w0, w16
    // 0x244fe0: b.ne            #0x244fec
    // 0x244fe4: r2 = _caretPainter
    //     0x244fe4: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x244fe8: r0 = InitLateFinalInstanceField()
    //     0x244fe8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x244fec: mov             x3, x0
    // 0x244ff0: ldur            x0, [fp, #-8]
    // 0x244ff4: stur            x3, [fp, #-0x20]
    // 0x244ff8: r17 = 303
    //     0x244ff8: movz            x17, #0x12f
    // 0x244ffc: ldr             w2, [x0, x17]
    // 0x245000: DecompressPointer r2
    //     0x245000: add             x2, x2, HEAP, lsl #32
    // 0x245004: r16 = Sentinel
    //     0x245004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x245008: cmp             w2, w16
    // 0x24500c: b.eq            #0x2450a4
    // 0x245010: ldur            x1, [fp, #-0x18]
    // 0x245014: r0 = inflateRect()
    //     0x245014: bl              #0x1fccec  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x245018: mov             x1, x0
    // 0x24501c: ldur            x2, [fp, #-0x10]
    // 0x245020: r0 = shift()
    //     0x245020: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x245024: ldur            x1, [fp, #-0x20]
    // 0x245028: mov             x2, x0
    // 0x24502c: r0 = floatingCursorRect=()
    //     0x24502c: bl              #0x2450ac  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x245030: b               #0x245060
    // 0x245034: ldur            x1, [fp, #-8]
    // 0x245038: LoadField: r0 = r1->field_73
    //     0x245038: ldur            w0, [x1, #0x73]
    // 0x24503c: DecompressPointer r0
    //     0x24503c: add             x0, x0, HEAP, lsl #32
    // 0x245040: r16 = Sentinel
    //     0x245040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x245044: cmp             w0, w16
    // 0x245048: b.ne            #0x245054
    // 0x24504c: r2 = _caretPainter
    //     0x24504c: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x245050: r0 = InitLateFinalInstanceField()
    //     0x245050: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x245054: mov             x1, x0
    // 0x245058: r2 = Null
    //     0x245058: mov             x2, NULL
    // 0x24505c: r0 = floatingCursorRect=()
    //     0x24505c: bl              #0x2450ac  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x245060: ldur            x1, [fp, #-8]
    // 0x245064: LoadField: r2 = r1->field_73
    //     0x245064: ldur            w2, [x1, #0x73]
    // 0x245068: DecompressPointer r2
    //     0x245068: add             x2, x2, HEAP, lsl #32
    // 0x24506c: r17 = 335
    //     0x24506c: movz            x17, #0x14f
    // 0x245070: ldr             w3, [x1, x17]
    // 0x245074: DecompressPointer r3
    //     0x245074: add             x3, x3, HEAP, lsl #32
    // 0x245078: cmp             w3, NULL
    // 0x24507c: r16 = true
    //     0x24507c: add             x16, NULL, #0x20  ; true
    // 0x245080: r17 = false
    //     0x245080: add             x17, NULL, #0x30  ; false
    // 0x245084: csel            x1, x16, x17, eq
    // 0x245088: StoreField: r2->field_27 = r1
    //     0x245088: stur            w1, [x2, #0x27]
    // 0x24508c: r0 = Null
    //     0x24508c: mov             x0, NULL
    // 0x245090: LeaveFrame
    //     0x245090: mov             SP, fp
    //     0x245094: ldp             fp, lr, [SP], #0x10
    // 0x245098: ret
    //     0x245098: ret             
    // 0x24509c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24509c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2450a0: b               #0x244ef4
    // 0x2450a4: r9 = _caretPrototype
    //     0x2450a4: ldr             x9, [PP, #0x52f8]  ; [pp+0x52f8] Field <RenderEditable._caretPrototype@200245603>: late (offset: 0x130)
    // 0x2450a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2450a8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ calculateBoundedFloatingCursorOffset(/* No info */) {
    // ** addr: 0x245548, size: 0x538
    // 0x245548: EnterFrame
    //     0x245548: stp             fp, lr, [SP, #-0x10]!
    //     0x24554c: mov             fp, SP
    // 0x245550: AllocStack(0x40)
    //     0x245550: sub             SP, SP, #0x40
    // 0x245554: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic shouldResetOrigin = Null /* r3, fp-0x8 */})
    //     0x245554: mov             x0, x2
    //     0x245558: stur            x2, [fp, #-0x18]
    //     0x24555c: mov             x2, x1
    //     0x245560: stur            x1, [fp, #-0x10]
    //     0x245564: ldur            w1, [x4, #0x13]
    //     0x245568: ldur            w3, [x4, #0x1f]
    //     0x24556c: add             x3, x3, HEAP, lsl #32
    //     0x245570: ldr             x16, [PP, #0x5b78]  ; [pp+0x5b78] "shouldResetOrigin"
    //     0x245574: cmp             w3, w16
    //     0x245578: b.ne            #0x245598
    //     0x24557c: ldur            w3, [x4, #0x23]
    //     0x245580: add             x3, x3, HEAP, lsl #32
    //     0x245584: sub             w4, w1, w3
    //     0x245588: add             x1, fp, w4, sxtw #2
    //     0x24558c: ldr             x1, [x1, #8]
    //     0x245590: mov             x3, x1
    //     0x245594: b               #0x24559c
    //     0x245598: mov             x3, NULL
    //     0x24559c: stur            x3, [fp, #-8]
    // 0x2455a0: CheckStackOverflow
    //     0x2455a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2455a4: cmp             SP, x16
    //     0x2455a8: b.ls            #0x245a74
    // 0x2455ac: mov             x1, x2
    // 0x2455b0: r0 = size()
    //     0x2455b0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2455b4: LoadField: d0 = r0->field_f
    //     0x2455b4: ldur            d0, [x0, #0xf]
    // 0x2455b8: ldur            x0, [fp, #-0x10]
    // 0x2455bc: stur            d0, [fp, #-0x28]
    // 0x2455c0: LoadField: r2 = r0->field_a7
    //     0x2455c0: ldur            w2, [x0, #0xa7]
    // 0x2455c4: DecompressPointer r2
    //     0x2455c4: add             x2, x2, HEAP, lsl #32
    // 0x2455c8: mov             x1, x2
    // 0x2455cc: stur            x2, [fp, #-0x20]
    // 0x2455d0: r0 = height()
    //     0x2455d0: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x2455d4: mov             v1.16b, v0.16b
    // 0x2455d8: ldur            d0, [fp, #-0x28]
    // 0x2455dc: fmin            v2.2d, v0.2d, v1.2d
    // 0x2455e0: ldur            x1, [fp, #-0x20]
    // 0x2455e4: stur            d2, [fp, #-0x30]
    // 0x2455e8: r0 = preferredLineHeight()
    //     0x2455e8: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x2455ec: mov             v1.16b, v0.16b
    // 0x2455f0: ldur            d0, [fp, #-0x30]
    // 0x2455f4: fsub            d2, d0, d1
    // 0x2455f8: r0 = Instance_EdgeInsets
    //     0x2455f8: ldr             x0, [PP, #0x5b80]  ; [pp+0x5b80] Obj!EdgeInsets@4c3961
    // 0x2455fc: LoadField: d0 = r0->field_1f
    //     0x2455fc: ldur            d0, [x0, #0x1f]
    // 0x245600: fadd            d1, d2, d0
    // 0x245604: ldur            x1, [fp, #-0x10]
    // 0x245608: stur            d1, [fp, #-0x28]
    // 0x24560c: r0 = size()
    //     0x24560c: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x245610: LoadField: d0 = r0->field_7
    //     0x245610: ldur            d0, [x0, #7]
    // 0x245614: ldur            x0, [fp, #-0x20]
    // 0x245618: LoadField: r1 = r0->field_7
    //     0x245618: ldur            w1, [x0, #7]
    // 0x24561c: DecompressPointer r1
    //     0x24561c: add             x1, x1, HEAP, lsl #32
    // 0x245620: cmp             w1, NULL
    // 0x245624: b.eq            #0x245a7c
    // 0x245628: LoadField: d1 = r1->field_13
    //     0x245628: ldur            d1, [x1, #0x13]
    // 0x24562c: fmin            v2.2d, v0.2d, v1.2d
    // 0x245630: r0 = Instance_EdgeInsets
    //     0x245630: ldr             x0, [PP, #0x5b80]  ; [pp+0x5b80] Obj!EdgeInsets@4c3961
    // 0x245634: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x245634: ldur            d0, [x0, #0x17]
    // 0x245638: fadd            d1, d2, d0
    // 0x24563c: stur            d1, [fp, #-0x30]
    // 0x245640: r0 = Rect()
    //     0x245640: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x245644: d0 = -4.000000
    //     0x245644: fmov            d0, #-4.00000000
    // 0x245648: stur            x0, [fp, #-0x20]
    // 0x24564c: StoreField: r0->field_7 = d0
    //     0x24564c: stur            d0, [x0, #7]
    // 0x245650: StoreField: r0->field_f = d0
    //     0x245650: stur            d0, [x0, #0xf]
    // 0x245654: ldur            d1, [fp, #-0x30]
    // 0x245658: ArrayStore: r0[0] = d1  ; List_8
    //     0x245658: stur            d1, [x0, #0x17]
    // 0x24565c: ldur            d2, [fp, #-0x28]
    // 0x245660: StoreField: r0->field_1f = d2
    //     0x245660: stur            d2, [x0, #0x1f]
    // 0x245664: ldur            x1, [fp, #-8]
    // 0x245668: cmp             w1, NULL
    // 0x24566c: b.eq            #0x245680
    // 0x245670: ldur            x3, [fp, #-0x10]
    // 0x245674: r17 = 315
    //     0x245674: movz            x17, #0x13b
    // 0x245678: str             w1, [x3, x17]
    // 0x24567c: b               #0x245684
    // 0x245680: ldur            x3, [fp, #-0x10]
    // 0x245684: r17 = 315
    //     0x245684: movz            x17, #0x13b
    // 0x245688: ldr             w1, [x3, x17]
    // 0x24568c: DecompressPointer r1
    //     0x24568c: add             x1, x1, HEAP, lsl #32
    // 0x245690: tbz             w1, #4, #0x2456ac
    // 0x245694: ldur            x1, [fp, #-0x18]
    // 0x245698: mov             x2, x0
    // 0x24569c: r0 = _calculateAdjustedCursorOffset()
    //     0x24569c: bl              #0x245a80  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x2456a0: LeaveFrame
    //     0x2456a0: mov             SP, fp
    //     0x2456a4: ldp             fp, lr, [SP], #0x10
    // 0x2456a8: ret
    //     0x2456a8: ret             
    // 0x2456ac: r17 = 311
    //     0x2456ac: movz            x17, #0x137
    // 0x2456b0: ldr             w2, [x3, x17]
    // 0x2456b4: DecompressPointer r2
    //     0x2456b4: add             x2, x2, HEAP, lsl #32
    // 0x2456b8: cmp             w2, NULL
    // 0x2456bc: b.eq            #0x2456d0
    // 0x2456c0: ldur            x1, [fp, #-0x18]
    // 0x2456c4: r0 = -()
    //     0x2456c4: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x2456c8: mov             x1, x0
    // 0x2456cc: b               #0x2456d4
    // 0x2456d0: r1 = Instance_Offset
    //     0x2456d0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2456d4: ldur            x0, [fp, #-0x10]
    // 0x2456d8: stur            x1, [fp, #-8]
    // 0x2456dc: r17 = 319
    //     0x2456dc: movz            x17, #0x13f
    // 0x2456e0: ldr             w2, [x0, x17]
    // 0x2456e4: DecompressPointer r2
    //     0x2456e4: add             x2, x2, HEAP, lsl #32
    // 0x2456e8: tbnz            w2, #4, #0x245778
    // 0x2456ec: d0 = 0.000000
    //     0x2456ec: eor             v0.16b, v0.16b, v0.16b
    // 0x2456f0: LoadField: d1 = r1->field_7
    //     0x2456f0: ldur            d1, [x1, #7]
    // 0x2456f4: fcmp            d1, d0
    // 0x2456f8: b.le            #0x24576c
    // 0x2456fc: ldur            x2, [fp, #-0x18]
    // 0x245700: d1 = -4.000000
    //     0x245700: fmov            d1, #-4.00000000
    // 0x245704: LoadField: d2 = r2->field_7
    //     0x245704: ldur            d2, [x2, #7]
    // 0x245708: fsub            d3, d2, d1
    // 0x24570c: stur            d3, [fp, #-0x40]
    // 0x245710: r17 = 307
    //     0x245710: movz            x17, #0x133
    // 0x245714: ldr             w3, [x0, x17]
    // 0x245718: DecompressPointer r3
    //     0x245718: add             x3, x3, HEAP, lsl #32
    // 0x24571c: LoadField: d2 = r3->field_f
    //     0x24571c: ldur            d2, [x3, #0xf]
    // 0x245720: stur            d2, [fp, #-0x38]
    // 0x245724: r0 = Offset()
    //     0x245724: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x245728: ldur            d0, [fp, #-0x40]
    // 0x24572c: StoreField: r0->field_7 = d0
    //     0x24572c: stur            d0, [x0, #7]
    // 0x245730: ldur            d0, [fp, #-0x38]
    // 0x245734: StoreField: r0->field_f = d0
    //     0x245734: stur            d0, [x0, #0xf]
    // 0x245738: ldur            x1, [fp, #-0x10]
    // 0x24573c: r17 = 307
    //     0x24573c: movz            x17, #0x133
    // 0x245740: str             w0, [x1, x17]
    // 0x245744: WriteBarrierInstr(obj = r1, val = r0)
    //     0x245744: ldurb           w16, [x1, #-1]
    //     0x245748: ldurb           w17, [x0, #-1]
    //     0x24574c: and             x16, x17, x16, lsr #2
    //     0x245750: tst             x16, HEAP, lsr #32
    //     0x245754: b.eq            #0x24575c
    //     0x245758: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24575c: r0 = false
    //     0x24575c: add             x0, NULL, #0x30  ; false
    // 0x245760: r17 = 319
    //     0x245760: movz            x17, #0x13f
    // 0x245764: str             w0, [x1, x17]
    // 0x245768: b               #0x245810
    // 0x24576c: mov             x1, x0
    // 0x245770: r0 = false
    //     0x245770: add             x0, NULL, #0x30  ; false
    // 0x245774: b               #0x245780
    // 0x245778: mov             x1, x0
    // 0x24577c: r0 = false
    //     0x24577c: add             x0, NULL, #0x30  ; false
    // 0x245780: r17 = 323
    //     0x245780: movz            x17, #0x143
    // 0x245784: ldr             w2, [x1, x17]
    // 0x245788: DecompressPointer r2
    //     0x245788: add             x2, x2, HEAP, lsl #32
    // 0x24578c: tbnz            w2, #4, #0x245810
    // 0x245790: ldur            x2, [fp, #-8]
    // 0x245794: d0 = 0.000000
    //     0x245794: eor             v0.16b, v0.16b, v0.16b
    // 0x245798: LoadField: d1 = r2->field_7
    //     0x245798: ldur            d1, [x2, #7]
    // 0x24579c: fcmp            d0, d1
    // 0x2457a0: b.le            #0x245810
    // 0x2457a4: ldur            x3, [fp, #-0x18]
    // 0x2457a8: ldur            d1, [fp, #-0x30]
    // 0x2457ac: LoadField: d2 = r3->field_7
    //     0x2457ac: ldur            d2, [x3, #7]
    // 0x2457b0: fsub            d3, d2, d1
    // 0x2457b4: stur            d3, [fp, #-0x40]
    // 0x2457b8: r17 = 307
    //     0x2457b8: movz            x17, #0x133
    // 0x2457bc: ldr             w4, [x1, x17]
    // 0x2457c0: DecompressPointer r4
    //     0x2457c0: add             x4, x4, HEAP, lsl #32
    // 0x2457c4: LoadField: d2 = r4->field_f
    //     0x2457c4: ldur            d2, [x4, #0xf]
    // 0x2457c8: stur            d2, [fp, #-0x38]
    // 0x2457cc: r0 = Offset()
    //     0x2457cc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2457d0: ldur            d0, [fp, #-0x40]
    // 0x2457d4: StoreField: r0->field_7 = d0
    //     0x2457d4: stur            d0, [x0, #7]
    // 0x2457d8: ldur            d0, [fp, #-0x38]
    // 0x2457dc: StoreField: r0->field_f = d0
    //     0x2457dc: stur            d0, [x0, #0xf]
    // 0x2457e0: ldur            x1, [fp, #-0x10]
    // 0x2457e4: r17 = 307
    //     0x2457e4: movz            x17, #0x133
    // 0x2457e8: str             w0, [x1, x17]
    // 0x2457ec: WriteBarrierInstr(obj = r1, val = r0)
    //     0x2457ec: ldurb           w16, [x1, #-1]
    //     0x2457f0: ldurb           w17, [x0, #-1]
    //     0x2457f4: and             x16, x17, x16, lsr #2
    //     0x2457f8: tst             x16, HEAP, lsr #32
    //     0x2457fc: b.eq            #0x245804
    //     0x245800: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x245804: r0 = false
    //     0x245804: add             x0, NULL, #0x30  ; false
    // 0x245808: r17 = 323
    //     0x245808: movz            x17, #0x143
    // 0x24580c: str             w0, [x1, x17]
    // 0x245810: r17 = 327
    //     0x245810: movz            x17, #0x147
    // 0x245814: ldr             w2, [x1, x17]
    // 0x245818: DecompressPointer r2
    //     0x245818: add             x2, x2, HEAP, lsl #32
    // 0x24581c: tbnz            w2, #4, #0x2458a4
    // 0x245820: ldur            x2, [fp, #-8]
    // 0x245824: d0 = 0.000000
    //     0x245824: eor             v0.16b, v0.16b, v0.16b
    // 0x245828: LoadField: d1 = r2->field_f
    //     0x245828: ldur            d1, [x2, #0xf]
    // 0x24582c: fcmp            d1, d0
    // 0x245830: b.le            #0x2458a4
    // 0x245834: ldur            x3, [fp, #-0x18]
    // 0x245838: d1 = -4.000000
    //     0x245838: fmov            d1, #-4.00000000
    // 0x24583c: r17 = 307
    //     0x24583c: movz            x17, #0x133
    // 0x245840: ldr             w4, [x1, x17]
    // 0x245844: DecompressPointer r4
    //     0x245844: add             x4, x4, HEAP, lsl #32
    // 0x245848: LoadField: d2 = r4->field_7
    //     0x245848: ldur            d2, [x4, #7]
    // 0x24584c: stur            d2, [fp, #-0x40]
    // 0x245850: LoadField: d3 = r3->field_f
    //     0x245850: ldur            d3, [x3, #0xf]
    // 0x245854: fsub            d4, d3, d1
    // 0x245858: stur            d4, [fp, #-0x38]
    // 0x24585c: r0 = Offset()
    //     0x24585c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x245860: ldur            d0, [fp, #-0x40]
    // 0x245864: StoreField: r0->field_7 = d0
    //     0x245864: stur            d0, [x0, #7]
    // 0x245868: ldur            d0, [fp, #-0x38]
    // 0x24586c: StoreField: r0->field_f = d0
    //     0x24586c: stur            d0, [x0, #0xf]
    // 0x245870: ldur            x1, [fp, #-0x10]
    // 0x245874: r17 = 307
    //     0x245874: movz            x17, #0x133
    // 0x245878: str             w0, [x1, x17]
    // 0x24587c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x24587c: ldurb           w16, [x1, #-1]
    //     0x245880: ldurb           w17, [x0, #-1]
    //     0x245884: and             x16, x17, x16, lsr #2
    //     0x245888: tst             x16, HEAP, lsr #32
    //     0x24588c: b.eq            #0x245894
    //     0x245890: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x245894: r0 = false
    //     0x245894: add             x0, NULL, #0x30  ; false
    // 0x245898: r17 = 327
    //     0x245898: movz            x17, #0x147
    // 0x24589c: str             w0, [x1, x17]
    // 0x2458a0: b               #0x245934
    // 0x2458a4: r17 = 331
    //     0x2458a4: movz            x17, #0x14b
    // 0x2458a8: ldr             w2, [x1, x17]
    // 0x2458ac: DecompressPointer r2
    //     0x2458ac: add             x2, x2, HEAP, lsl #32
    // 0x2458b0: tbnz            w2, #4, #0x245934
    // 0x2458b4: ldur            x2, [fp, #-8]
    // 0x2458b8: d0 = 0.000000
    //     0x2458b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2458bc: LoadField: d1 = r2->field_f
    //     0x2458bc: ldur            d1, [x2, #0xf]
    // 0x2458c0: fcmp            d0, d1
    // 0x2458c4: b.le            #0x245934
    // 0x2458c8: ldur            x3, [fp, #-0x18]
    // 0x2458cc: ldur            d1, [fp, #-0x28]
    // 0x2458d0: r17 = 307
    //     0x2458d0: movz            x17, #0x133
    // 0x2458d4: ldr             w4, [x1, x17]
    // 0x2458d8: DecompressPointer r4
    //     0x2458d8: add             x4, x4, HEAP, lsl #32
    // 0x2458dc: LoadField: d2 = r4->field_7
    //     0x2458dc: ldur            d2, [x4, #7]
    // 0x2458e0: stur            d2, [fp, #-0x40]
    // 0x2458e4: LoadField: d3 = r3->field_f
    //     0x2458e4: ldur            d3, [x3, #0xf]
    // 0x2458e8: fsub            d4, d3, d1
    // 0x2458ec: stur            d4, [fp, #-0x38]
    // 0x2458f0: r0 = Offset()
    //     0x2458f0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2458f4: ldur            d0, [fp, #-0x40]
    // 0x2458f8: StoreField: r0->field_7 = d0
    //     0x2458f8: stur            d0, [x0, #7]
    // 0x2458fc: ldur            d0, [fp, #-0x38]
    // 0x245900: StoreField: r0->field_f = d0
    //     0x245900: stur            d0, [x0, #0xf]
    // 0x245904: ldur            x1, [fp, #-0x10]
    // 0x245908: r17 = 307
    //     0x245908: movz            x17, #0x133
    // 0x24590c: str             w0, [x1, x17]
    // 0x245910: WriteBarrierInstr(obj = r1, val = r0)
    //     0x245910: ldurb           w16, [x1, #-1]
    //     0x245914: ldurb           w17, [x0, #-1]
    //     0x245918: and             x16, x17, x16, lsr #2
    //     0x24591c: tst             x16, HEAP, lsr #32
    //     0x245920: b.eq            #0x245928
    //     0x245924: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x245928: r0 = false
    //     0x245928: add             x0, NULL, #0x30  ; false
    // 0x24592c: r17 = 331
    //     0x24592c: movz            x17, #0x14b
    // 0x245930: str             w0, [x1, x17]
    // 0x245934: ldur            x0, [fp, #-0x18]
    // 0x245938: LoadField: d0 = r0->field_7
    //     0x245938: ldur            d0, [x0, #7]
    // 0x24593c: r17 = 307
    //     0x24593c: movz            x17, #0x133
    // 0x245940: ldr             w2, [x1, x17]
    // 0x245944: DecompressPointer r2
    //     0x245944: add             x2, x2, HEAP, lsl #32
    // 0x245948: LoadField: d1 = r2->field_7
    //     0x245948: ldur            d1, [x2, #7]
    // 0x24594c: fsub            d2, d0, d1
    // 0x245950: stur            d2, [fp, #-0x40]
    // 0x245954: LoadField: d0 = r0->field_f
    //     0x245954: ldur            d0, [x0, #0xf]
    // 0x245958: LoadField: d1 = r2->field_f
    //     0x245958: ldur            d1, [x2, #0xf]
    // 0x24595c: fsub            d3, d0, d1
    // 0x245960: stur            d3, [fp, #-0x38]
    // 0x245964: r0 = Offset()
    //     0x245964: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x245968: ldur            d0, [fp, #-0x40]
    // 0x24596c: StoreField: r0->field_7 = d0
    //     0x24596c: stur            d0, [x0, #7]
    // 0x245970: ldur            d1, [fp, #-0x38]
    // 0x245974: StoreField: r0->field_f = d1
    //     0x245974: stur            d1, [x0, #0xf]
    // 0x245978: mov             x1, x0
    // 0x24597c: ldur            x2, [fp, #-0x20]
    // 0x245980: r0 = _calculateAdjustedCursorOffset()
    //     0x245980: bl              #0x245a80  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x245984: mov             x1, x0
    // 0x245988: ldur            d0, [fp, #-0x40]
    // 0x24598c: d1 = -4.000000
    //     0x24598c: fmov            d1, #-4.00000000
    // 0x245990: fcmp            d1, d0
    // 0x245994: b.le            #0x2459cc
    // 0x245998: ldur            x2, [fp, #-8]
    // 0x24599c: d2 = 0.000000
    //     0x24599c: eor             v2.16b, v2.16b, v2.16b
    // 0x2459a0: LoadField: d3 = r2->field_7
    //     0x2459a0: ldur            d3, [x2, #7]
    // 0x2459a4: fcmp            d2, d3
    // 0x2459a8: b.le            #0x2459c0
    // 0x2459ac: ldur            x3, [fp, #-0x10]
    // 0x2459b0: r4 = true
    //     0x2459b0: add             x4, NULL, #0x20  ; true
    // 0x2459b4: r17 = 319
    //     0x2459b4: movz            x17, #0x13f
    // 0x2459b8: str             w4, [x3, x17]
    // 0x2459bc: b               #0x2459fc
    // 0x2459c0: ldur            x3, [fp, #-0x10]
    // 0x2459c4: r4 = true
    //     0x2459c4: add             x4, NULL, #0x20  ; true
    // 0x2459c8: b               #0x2459dc
    // 0x2459cc: ldur            x3, [fp, #-0x10]
    // 0x2459d0: ldur            x2, [fp, #-8]
    // 0x2459d4: r4 = true
    //     0x2459d4: add             x4, NULL, #0x20  ; true
    // 0x2459d8: d2 = 0.000000
    //     0x2459d8: eor             v2.16b, v2.16b, v2.16b
    // 0x2459dc: ldur            d3, [fp, #-0x30]
    // 0x2459e0: fcmp            d0, d3
    // 0x2459e4: b.le            #0x2459fc
    // 0x2459e8: LoadField: d0 = r2->field_7
    //     0x2459e8: ldur            d0, [x2, #7]
    // 0x2459ec: fcmp            d0, d2
    // 0x2459f0: b.le            #0x2459fc
    // 0x2459f4: r17 = 323
    //     0x2459f4: movz            x17, #0x143
    // 0x2459f8: str             w4, [x3, x17]
    // 0x2459fc: ldur            d0, [fp, #-0x38]
    // 0x245a00: fcmp            d1, d0
    // 0x245a04: b.le            #0x245a20
    // 0x245a08: LoadField: d1 = r2->field_f
    //     0x245a08: ldur            d1, [x2, #0xf]
    // 0x245a0c: fcmp            d2, d1
    // 0x245a10: b.le            #0x245a20
    // 0x245a14: r17 = 327
    //     0x245a14: movz            x17, #0x147
    // 0x245a18: str             w4, [x3, x17]
    // 0x245a1c: b               #0x245a40
    // 0x245a20: ldur            d1, [fp, #-0x28]
    // 0x245a24: fcmp            d0, d1
    // 0x245a28: b.le            #0x245a40
    // 0x245a2c: LoadField: d0 = r2->field_f
    //     0x245a2c: ldur            d0, [x2, #0xf]
    // 0x245a30: fcmp            d0, d2
    // 0x245a34: b.le            #0x245a40
    // 0x245a38: r17 = 331
    //     0x245a38: movz            x17, #0x14b
    // 0x245a3c: str             w4, [x3, x17]
    // 0x245a40: ldur            x0, [fp, #-0x18]
    // 0x245a44: r17 = 311
    //     0x245a44: movz            x17, #0x137
    // 0x245a48: str             w0, [x3, x17]
    // 0x245a4c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x245a4c: ldurb           w16, [x3, #-1]
    //     0x245a50: ldurb           w17, [x0, #-1]
    //     0x245a54: and             x16, x17, x16, lsr #2
    //     0x245a58: tst             x16, HEAP, lsr #32
    //     0x245a5c: b.eq            #0x245a64
    //     0x245a60: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x245a64: mov             x0, x1
    // 0x245a68: LeaveFrame
    //     0x245a68: mov             SP, fp
    //     0x245a6c: ldp             fp, lr, [SP], #0x10
    // 0x245a70: ret
    //     0x245a70: ret             
    // 0x245a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245a74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245a78: b               #0x2455ac
    // 0x245a7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x245a7c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateAdjustedCursorOffset(/* No info */) {
    // ** addr: 0x245a80, size: 0xa4
    // 0x245a80: EnterFrame
    //     0x245a80: stp             fp, lr, [SP, #-0x10]!
    //     0x245a84: mov             fp, SP
    // 0x245a88: AllocStack(0x10)
    //     0x245a88: sub             SP, SP, #0x10
    // 0x245a8c: LoadField: d0 = r1->field_7
    //     0x245a8c: ldur            d0, [x1, #7]
    // 0x245a90: LoadField: d1 = r2->field_7
    //     0x245a90: ldur            d1, [x2, #7]
    // 0x245a94: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x245a94: ldur            d2, [x2, #0x17]
    // 0x245a98: fcmp            d1, d0
    // 0x245a9c: b.le            #0x245aa8
    // 0x245aa0: mov             v0.16b, v1.16b
    // 0x245aa4: b               #0x245ac4
    // 0x245aa8: fcmp            d0, d2
    // 0x245aac: b.le            #0x245ab8
    // 0x245ab0: mov             v0.16b, v2.16b
    // 0x245ab4: b               #0x245ac4
    // 0x245ab8: fcmp            d0, d0
    // 0x245abc: b.vc            #0x245ac4
    // 0x245ac0: mov             v0.16b, v2.16b
    // 0x245ac4: stur            d0, [fp, #-0x10]
    // 0x245ac8: LoadField: d1 = r1->field_f
    //     0x245ac8: ldur            d1, [x1, #0xf]
    // 0x245acc: LoadField: d2 = r2->field_f
    //     0x245acc: ldur            d2, [x2, #0xf]
    // 0x245ad0: LoadField: d3 = r2->field_1f
    //     0x245ad0: ldur            d3, [x2, #0x1f]
    // 0x245ad4: fcmp            d2, d1
    // 0x245ad8: b.le            #0x245ae4
    // 0x245adc: mov             v1.16b, v2.16b
    // 0x245ae0: b               #0x245b00
    // 0x245ae4: fcmp            d1, d3
    // 0x245ae8: b.le            #0x245af4
    // 0x245aec: mov             v1.16b, v3.16b
    // 0x245af0: b               #0x245b00
    // 0x245af4: fcmp            d1, d1
    // 0x245af8: b.vc            #0x245b00
    // 0x245afc: mov             v1.16b, v3.16b
    // 0x245b00: stur            d1, [fp, #-8]
    // 0x245b04: r0 = Offset()
    //     0x245b04: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x245b08: ldur            d0, [fp, #-0x10]
    // 0x245b0c: StoreField: r0->field_7 = d0
    //     0x245b0c: stur            d0, [x0, #7]
    // 0x245b10: ldur            d0, [fp, #-8]
    // 0x245b14: StoreField: r0->field_f = d0
    //     0x245b14: stur            d0, [x0, #0xf]
    // 0x245b18: LeaveFrame
    //     0x245b18: mov             SP, fp
    //     0x245b1c: ldp             fp, lr, [SP], #0x10
    // 0x245b20: ret
    //     0x245b20: ret             
  }
  set _ cursorColor=(/* No info */) {
    // ** addr: 0x245e68, size: 0x5c
    // 0x245e68: EnterFrame
    //     0x245e68: stp             fp, lr, [SP, #-0x10]!
    //     0x245e6c: mov             fp, SP
    // 0x245e70: AllocStack(0x8)
    //     0x245e70: sub             SP, SP, #8
    // 0x245e74: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x245e74: stur            x2, [fp, #-8]
    // 0x245e78: CheckStackOverflow
    //     0x245e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245e7c: cmp             SP, x16
    //     0x245e80: b.ls            #0x245ebc
    // 0x245e84: LoadField: r0 = r1->field_73
    //     0x245e84: ldur            w0, [x1, #0x73]
    // 0x245e88: DecompressPointer r0
    //     0x245e88: add             x0, x0, HEAP, lsl #32
    // 0x245e8c: r16 = Sentinel
    //     0x245e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x245e90: cmp             w0, w16
    // 0x245e94: b.ne            #0x245ea0
    // 0x245e98: r2 = _caretPainter
    //     0x245e98: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x245e9c: r0 = InitLateFinalInstanceField()
    //     0x245e9c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x245ea0: mov             x1, x0
    // 0x245ea4: ldur            x2, [fp, #-8]
    // 0x245ea8: r0 = caretColor=()
    //     0x245ea8: bl              #0x245ec4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x245eac: r0 = Null
    //     0x245eac: mov             x0, NULL
    // 0x245eb0: LeaveFrame
    //     0x245eb0: mov             SP, fp
    //     0x245eb4: ldp             fp, lr, [SP], #0x10
    // 0x245eb8: ret
    //     0x245eb8: ret             
    // 0x245ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245ebc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245ec0: b               #0x245e84
  }
  _ selectPositionAt(/* No info */) {
    // ** addr: 0x24a378, size: 0x1e0
    // 0x24a378: EnterFrame
    //     0x24a378: stp             fp, lr, [SP, #-0x10]!
    //     0x24a37c: mov             fp, SP
    // 0x24a380: AllocStack(0x38)
    //     0x24a380: sub             SP, SP, #0x38
    // 0x24a384: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x24a384: mov             x0, x1
    //     0x24a388: stur            x2, [fp, #-0x18]
    //     0x24a38c: mov             x16, x3
    //     0x24a390: mov             x3, x2
    //     0x24a394: mov             x2, x16
    //     0x24a398: stur            x1, [fp, #-0x10]
    //     0x24a39c: stur            x2, [fp, #-0x20]
    // 0x24a3a0: LoadField: r1 = r4->field_13
    //     0x24a3a0: ldur            w1, [x4, #0x13]
    // 0x24a3a4: LoadField: r5 = r4->field_1f
    //     0x24a3a4: ldur            w5, [x4, #0x1f]
    // 0x24a3a8: DecompressPointer r5
    //     0x24a3a8: add             x5, x5, HEAP, lsl #32
    // 0x24a3ac: r16 = "to"
    //     0x24a3ac: add             x16, PP, #8, lsl #12  ; [pp+0x8608] "to"
    //     0x24a3b0: ldr             x16, [x16, #0x608]
    // 0x24a3b4: cmp             w5, w16
    // 0x24a3b8: b.ne            #0x24a3d8
    // 0x24a3bc: LoadField: r5 = r4->field_23
    //     0x24a3bc: ldur            w5, [x4, #0x23]
    // 0x24a3c0: DecompressPointer r5
    //     0x24a3c0: add             x5, x5, HEAP, lsl #32
    // 0x24a3c4: sub             w4, w1, w5
    // 0x24a3c8: add             x1, fp, w4, sxtw #2
    // 0x24a3cc: ldr             x1, [x1, #8]
    // 0x24a3d0: mov             x4, x1
    // 0x24a3d4: b               #0x24a3dc
    // 0x24a3d8: r4 = Null
    //     0x24a3d8: mov             x4, NULL
    // 0x24a3dc: stur            x4, [fp, #-8]
    // 0x24a3e0: CheckStackOverflow
    //     0x24a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24a3e4: cmp             SP, x16
    //     0x24a3e8: b.ls            #0x24a550
    // 0x24a3ec: mov             x1, x0
    // 0x24a3f0: r0 = _computeTextMetricsIfNeeded()
    //     0x24a3f0: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x24a3f4: ldur            x0, [fp, #-0x10]
    // 0x24a3f8: LoadField: r3 = r0->field_a7
    //     0x24a3f8: ldur            w3, [x0, #0xa7]
    // 0x24a3fc: DecompressPointer r3
    //     0x24a3fc: add             x3, x3, HEAP, lsl #32
    // 0x24a400: mov             x1, x0
    // 0x24a404: ldur            x2, [fp, #-0x20]
    // 0x24a408: stur            x3, [fp, #-0x28]
    // 0x24a40c: r0 = globalToLocal()
    //     0x24a40c: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x24a410: ldur            x1, [fp, #-0x10]
    // 0x24a414: stur            x0, [fp, #-0x20]
    // 0x24a418: r0 = _paintOffset()
    //     0x24a418: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x24a41c: ldur            x1, [fp, #-0x20]
    // 0x24a420: mov             x2, x0
    // 0x24a424: r0 = -()
    //     0x24a424: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x24a428: ldur            x1, [fp, #-0x28]
    // 0x24a42c: mov             x2, x0
    // 0x24a430: r0 = getPositionForOffset()
    //     0x24a430: bl              #0x244264  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x24a434: ldur            x2, [fp, #-8]
    // 0x24a438: stur            x0, [fp, #-0x20]
    // 0x24a43c: cmp             w2, NULL
    // 0x24a440: b.ne            #0x24a450
    // 0x24a444: mov             x2, x0
    // 0x24a448: r0 = Null
    //     0x24a448: mov             x0, NULL
    // 0x24a44c: b               #0x24a480
    // 0x24a450: ldur            x1, [fp, #-0x10]
    // 0x24a454: r0 = globalToLocal()
    //     0x24a454: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x24a458: ldur            x1, [fp, #-0x10]
    // 0x24a45c: stur            x0, [fp, #-8]
    // 0x24a460: r0 = _paintOffset()
    //     0x24a460: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x24a464: ldur            x1, [fp, #-8]
    // 0x24a468: mov             x2, x0
    // 0x24a46c: r0 = -()
    //     0x24a46c: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x24a470: ldur            x1, [fp, #-0x28]
    // 0x24a474: mov             x2, x0
    // 0x24a478: r0 = getPositionForOffset()
    //     0x24a478: bl              #0x244264  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x24a47c: ldur            x2, [fp, #-0x20]
    // 0x24a480: LoadField: r3 = r2->field_7
    //     0x24a480: ldur            x3, [x2, #7]
    // 0x24a484: stur            x3, [fp, #-0x38]
    // 0x24a488: cmp             w0, NULL
    // 0x24a48c: b.ne            #0x24a498
    // 0x24a490: r0 = Null
    //     0x24a490: mov             x0, NULL
    // 0x24a494: b               #0x24a4b0
    // 0x24a498: LoadField: r4 = r0->field_7
    //     0x24a498: ldur            x4, [x0, #7]
    // 0x24a49c: r0 = BoxInt64Instr(r4)
    //     0x24a49c: sbfiz           x0, x4, #1, #0x1f
    //     0x24a4a0: cmp             x4, x0, asr #1
    //     0x24a4a4: b.eq            #0x24a4b0
    //     0x24a4a8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x24a4ac: stur            x4, [x0, #7]
    // 0x24a4b0: cmp             w0, NULL
    // 0x24a4b4: b.ne            #0x24a4c0
    // 0x24a4b8: mov             x0, x3
    // 0x24a4bc: b               #0x24a4d0
    // 0x24a4c0: r1 = LoadInt32Instr(r0)
    //     0x24a4c0: sbfx            x1, x0, #1, #0x1f
    //     0x24a4c4: tbz             w0, #0, #0x24a4cc
    //     0x24a4c8: ldur            x1, [x0, #7]
    // 0x24a4cc: mov             x0, x1
    // 0x24a4d0: stur            x0, [fp, #-0x30]
    // 0x24a4d4: LoadField: r1 = r2->field_f
    //     0x24a4d4: ldur            w1, [x2, #0xf]
    // 0x24a4d8: DecompressPointer r1
    //     0x24a4d8: add             x1, x1, HEAP, lsl #32
    // 0x24a4dc: stur            x1, [fp, #-8]
    // 0x24a4e0: r0 = TextSelection()
    //     0x24a4e0: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x24a4e4: mov             x1, x0
    // 0x24a4e8: ldur            x0, [fp, #-0x38]
    // 0x24a4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x24a4ec: stur            x0, [x1, #0x17]
    // 0x24a4f0: ldur            x2, [fp, #-0x30]
    // 0x24a4f4: StoreField: r1->field_1f = r2
    //     0x24a4f4: stur            x2, [x1, #0x1f]
    // 0x24a4f8: ldur            x3, [fp, #-8]
    // 0x24a4fc: StoreField: r1->field_27 = r3
    //     0x24a4fc: stur            w3, [x1, #0x27]
    // 0x24a500: r3 = false
    //     0x24a500: add             x3, NULL, #0x30  ; false
    // 0x24a504: StoreField: r1->field_2b = r3
    //     0x24a504: stur            w3, [x1, #0x2b]
    // 0x24a508: cmp             x0, x2
    // 0x24a50c: b.ge            #0x24a518
    // 0x24a510: mov             x3, x0
    // 0x24a514: b               #0x24a51c
    // 0x24a518: mov             x3, x2
    // 0x24a51c: cmp             x0, x2
    // 0x24a520: b.ge            #0x24a528
    // 0x24a524: mov             x0, x2
    // 0x24a528: StoreField: r1->field_7 = r3
    //     0x24a528: stur            x3, [x1, #7]
    // 0x24a52c: StoreField: r1->field_f = r0
    //     0x24a52c: stur            x0, [x1, #0xf]
    // 0x24a530: mov             x2, x1
    // 0x24a534: ldur            x1, [fp, #-0x10]
    // 0x24a538: ldur            x3, [fp, #-0x18]
    // 0x24a53c: r0 = _setSelection()
    //     0x24a53c: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x24a540: r0 = Null
    //     0x24a540: mov             x0, NULL
    // 0x24a544: LeaveFrame
    //     0x24a544: mov             SP, fp
    //     0x24a548: ldp             fp, lr, [SP], #0x10
    // 0x24a54c: ret
    //     0x24a54c: ret             
    // 0x24a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24a550: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24a554: b               #0x24a3ec
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x2627d4, size: 0x128
    // 0x2627d4: EnterFrame
    //     0x2627d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2627d8: mov             fp, SP
    // 0x2627dc: AllocStack(0x20)
    //     0x2627dc: sub             SP, SP, #0x20
    // 0x2627e0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x2627e0: mov             x0, x1
    //     0x2627e4: stur            x1, [fp, #-0x10]
    // 0x2627e8: CheckStackOverflow
    //     0x2627e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2627ec: cmp             SP, x16
    //     0x2627f0: b.ls            #0x2628f4
    // 0x2627f4: LoadField: r3 = r0->field_a7
    //     0x2627f4: ldur            w3, [x0, #0xa7]
    // 0x2627f8: DecompressPointer r3
    //     0x2627f8: add             x3, x3, HEAP, lsl #32
    // 0x2627fc: mov             x1, x3
    // 0x262800: stur            x3, [fp, #-8]
    // 0x262804: r0 = getLineBoundary()
    //     0x262804: bl              #0x2628fc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getLineBoundary
    // 0x262808: mov             x1, x0
    // 0x26280c: ldur            x0, [fp, #-0x10]
    // 0x262810: LoadField: r2 = r0->field_97
    //     0x262810: ldur            w2, [x0, #0x97]
    // 0x262814: DecompressPointer r2
    //     0x262814: add             x2, x2, HEAP, lsl #32
    // 0x262818: tbnz            w2, #4, #0x262884
    // 0x26281c: ldur            x1, [fp, #-8]
    // 0x262820: r0 = plainText()
    //     0x262820: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x262824: LoadField: r1 = r0->field_7
    //     0x262824: ldur            w1, [x0, #7]
    // 0x262828: stur            x1, [fp, #-8]
    // 0x26282c: r0 = TextSelection()
    //     0x26282c: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x262830: ArrayStore: r0[0] = rZR  ; List_8
    //     0x262830: stur            xzr, [x0, #0x17]
    // 0x262834: ldur            x1, [fp, #-8]
    // 0x262838: r2 = LoadInt32Instr(r1)
    //     0x262838: sbfx            x2, x1, #1, #0x1f
    // 0x26283c: StoreField: r0->field_1f = r2
    //     0x26283c: stur            x2, [x0, #0x1f]
    // 0x262840: r3 = Instance_TextAffinity
    //     0x262840: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x262844: StoreField: r0->field_27 = r3
    //     0x262844: stur            w3, [x0, #0x27]
    // 0x262848: r4 = false
    //     0x262848: add             x4, NULL, #0x30  ; false
    // 0x26284c: StoreField: r0->field_2b = r4
    //     0x26284c: stur            w4, [x0, #0x2b]
    // 0x262850: cmp             x2, #0
    // 0x262854: b.le            #0x262860
    // 0x262858: r1 = 0
    //     0x262858: movz            x1, #0
    // 0x26285c: b               #0x262864
    // 0x262860: mov             x1, x2
    // 0x262864: cmp             x2, #0
    // 0x262868: b.gt            #0x262870
    // 0x26286c: r2 = 0
    //     0x26286c: movz            x2, #0
    // 0x262870: StoreField: r0->field_7 = r1
    //     0x262870: stur            x1, [x0, #7]
    // 0x262874: StoreField: r0->field_f = r2
    //     0x262874: stur            x2, [x0, #0xf]
    // 0x262878: LeaveFrame
    //     0x262878: mov             SP, fp
    //     0x26287c: ldp             fp, lr, [SP], #0x10
    // 0x262880: ret
    //     0x262880: ret             
    // 0x262884: r3 = Instance_TextAffinity
    //     0x262884: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x262888: r4 = false
    //     0x262888: add             x4, NULL, #0x30  ; false
    // 0x26288c: LoadField: r0 = r1->field_7
    //     0x26288c: ldur            x0, [x1, #7]
    // 0x262890: stur            x0, [fp, #-0x20]
    // 0x262894: LoadField: r2 = r1->field_f
    //     0x262894: ldur            x2, [x1, #0xf]
    // 0x262898: stur            x2, [fp, #-0x18]
    // 0x26289c: r0 = TextSelection()
    //     0x26289c: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x2628a0: ldur            x1, [fp, #-0x20]
    // 0x2628a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x2628a4: stur            x1, [x0, #0x17]
    // 0x2628a8: ldur            x2, [fp, #-0x18]
    // 0x2628ac: StoreField: r0->field_1f = r2
    //     0x2628ac: stur            x2, [x0, #0x1f]
    // 0x2628b0: r3 = Instance_TextAffinity
    //     0x2628b0: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x2628b4: StoreField: r0->field_27 = r3
    //     0x2628b4: stur            w3, [x0, #0x27]
    // 0x2628b8: r3 = false
    //     0x2628b8: add             x3, NULL, #0x30  ; false
    // 0x2628bc: StoreField: r0->field_2b = r3
    //     0x2628bc: stur            w3, [x0, #0x2b]
    // 0x2628c0: cmp             x1, x2
    // 0x2628c4: b.ge            #0x2628d0
    // 0x2628c8: mov             x3, x1
    // 0x2628cc: b               #0x2628d4
    // 0x2628d0: mov             x3, x2
    // 0x2628d4: cmp             x1, x2
    // 0x2628d8: b.ge            #0x2628e0
    // 0x2628dc: mov             x1, x2
    // 0x2628e0: StoreField: r0->field_7 = r3
    //     0x2628e0: stur            x3, [x0, #7]
    // 0x2628e4: StoreField: r0->field_f = r1
    //     0x2628e4: stur            x1, [x0, #0xf]
    // 0x2628e8: LeaveFrame
    //     0x2628e8: mov             SP, fp
    //     0x2628ec: ldp             fp, lr, [SP], #0x10
    // 0x2628f0: ret
    //     0x2628f0: ret             
    // 0x2628f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2628f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2628f8: b               #0x2627f4
  }
  get _ text(/* No info */) {
    // ** addr: 0x2679a8, size: 0x14
    // 0x2679a8: LoadField: r2 = r1->field_a7
    //     0x2679a8: ldur            w2, [x1, #0xa7]
    // 0x2679ac: DecompressPointer r2
    //     0x2679ac: add             x2, x2, HEAP, lsl #32
    // 0x2679b0: LoadField: r0 = r2->field_f
    //     0x2679b0: ldur            w0, [x2, #0xf]
    // 0x2679b4: DecompressPointer r0
    //     0x2679b4: add             x0, x0, HEAP, lsl #32
    // 0x2679b8: ret
    //     0x2679b8: ret             
  }
  _ _handleMoveCursorForwardByWord(/* No info */) {
    // ** addr: 0x26b42c, size: 0x118
    // 0x26b42c: EnterFrame
    //     0x26b42c: stp             fp, lr, [SP, #-0x10]!
    //     0x26b430: mov             fp, SP
    // 0x26b434: AllocStack(0x28)
    //     0x26b434: sub             SP, SP, #0x28
    // 0x26b438: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x26b438: mov             x0, x1
    //     0x26b43c: stur            x1, [fp, #-0x10]
    //     0x26b440: stur            x2, [fp, #-0x18]
    // 0x26b444: CheckStackOverflow
    //     0x26b444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b448: cmp             SP, x16
    //     0x26b44c: b.ls            #0x26b53c
    // 0x26b450: LoadField: r3 = r0->field_a7
    //     0x26b450: ldur            w3, [x0, #0xa7]
    // 0x26b454: DecompressPointer r3
    //     0x26b454: add             x3, x3, HEAP, lsl #32
    // 0x26b458: stur            x3, [fp, #-8]
    // 0x26b45c: LoadField: r1 = r0->field_db
    //     0x26b45c: ldur            w1, [x0, #0xdb]
    // 0x26b460: DecompressPointer r1
    //     0x26b460: add             x1, x1, HEAP, lsl #32
    // 0x26b464: r0 = extent()
    //     0x26b464: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x26b468: ldur            x1, [fp, #-8]
    // 0x26b46c: mov             x2, x0
    // 0x26b470: r0 = getWordBoundary()
    //     0x26b470: bl              #0x26bd98  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x26b474: LoadField: r2 = r0->field_f
    //     0x26b474: ldur            x2, [x0, #0xf]
    // 0x26b478: ldur            x1, [fp, #-0x10]
    // 0x26b47c: r0 = _getNextWord()
    //     0x26b47c: bl              #0x26b544  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getNextWord
    // 0x26b480: cmp             w0, NULL
    // 0x26b484: b.ne            #0x26b498
    // 0x26b488: r0 = Null
    //     0x26b488: mov             x0, NULL
    // 0x26b48c: LeaveFrame
    //     0x26b48c: mov             SP, fp
    //     0x26b490: ldp             fp, lr, [SP], #0x10
    // 0x26b494: ret
    //     0x26b494: ret             
    // 0x26b498: ldur            x1, [fp, #-0x18]
    // 0x26b49c: tbnz            w1, #4, #0x26b4b8
    // 0x26b4a0: ldur            x1, [fp, #-0x10]
    // 0x26b4a4: LoadField: r2 = r1->field_db
    //     0x26b4a4: ldur            w2, [x1, #0xdb]
    // 0x26b4a8: DecompressPointer r2
    //     0x26b4a8: add             x2, x2, HEAP, lsl #32
    // 0x26b4ac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x26b4ac: ldur            x3, [x2, #0x17]
    // 0x26b4b0: mov             x2, x3
    // 0x26b4b4: b               #0x26b4c0
    // 0x26b4b8: ldur            x1, [fp, #-0x10]
    // 0x26b4bc: LoadField: r2 = r0->field_7
    //     0x26b4bc: ldur            x2, [x0, #7]
    // 0x26b4c0: stur            x2, [fp, #-0x28]
    // 0x26b4c4: LoadField: r3 = r0->field_7
    //     0x26b4c4: ldur            x3, [x0, #7]
    // 0x26b4c8: stur            x3, [fp, #-0x20]
    // 0x26b4cc: r0 = TextSelection()
    //     0x26b4cc: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x26b4d0: mov             x1, x0
    // 0x26b4d4: ldur            x0, [fp, #-0x28]
    // 0x26b4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x26b4d8: stur            x0, [x1, #0x17]
    // 0x26b4dc: ldur            x2, [fp, #-0x20]
    // 0x26b4e0: StoreField: r1->field_1f = r2
    //     0x26b4e0: stur            x2, [x1, #0x1f]
    // 0x26b4e4: r3 = Instance_TextAffinity
    //     0x26b4e4: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26b4e8: StoreField: r1->field_27 = r3
    //     0x26b4e8: stur            w3, [x1, #0x27]
    // 0x26b4ec: r3 = false
    //     0x26b4ec: add             x3, NULL, #0x30  ; false
    // 0x26b4f0: StoreField: r1->field_2b = r3
    //     0x26b4f0: stur            w3, [x1, #0x2b]
    // 0x26b4f4: cmp             x0, x2
    // 0x26b4f8: b.ge            #0x26b504
    // 0x26b4fc: mov             x3, x0
    // 0x26b500: b               #0x26b508
    // 0x26b504: mov             x3, x2
    // 0x26b508: cmp             x0, x2
    // 0x26b50c: b.ge            #0x26b514
    // 0x26b510: mov             x0, x2
    // 0x26b514: StoreField: r1->field_7 = r3
    //     0x26b514: stur            x3, [x1, #7]
    // 0x26b518: StoreField: r1->field_f = r0
    //     0x26b518: stur            x0, [x1, #0xf]
    // 0x26b51c: mov             x2, x1
    // 0x26b520: ldur            x1, [fp, #-0x10]
    // 0x26b524: r3 = Instance_SelectionChangedCause
    //     0x26b524: ldr             x3, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x26b528: r0 = _setSelection()
    //     0x26b528: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x26b52c: r0 = Null
    //     0x26b52c: mov             x0, NULL
    // 0x26b530: LeaveFrame
    //     0x26b530: mov             SP, fp
    //     0x26b534: ldp             fp, lr, [SP], #0x10
    // 0x26b538: ret
    //     0x26b538: ret             
    // 0x26b53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b53c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b540: b               #0x26b450
  }
  _ _getNextWord(/* No info */) {
    // ** addr: 0x26b544, size: 0x2b8
    // 0x26b544: EnterFrame
    //     0x26b544: stp             fp, lr, [SP, #-0x10]!
    //     0x26b548: mov             fp, SP
    // 0x26b54c: AllocStack(0x38)
    //     0x26b54c: sub             SP, SP, #0x38
    // 0x26b550: CheckStackOverflow
    //     0x26b550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b554: cmp             SP, x16
    //     0x26b558: b.ls            #0x26b7d8
    // 0x26b55c: LoadField: r0 = r1->field_a7
    //     0x26b55c: ldur            w0, [x1, #0xa7]
    // 0x26b560: DecompressPointer r0
    //     0x26b560: add             x0, x0, HEAP, lsl #32
    // 0x26b564: stur            x0, [fp, #-0x10]
    // 0x26b568: mov             x1, x2
    // 0x26b56c: stur            x1, [fp, #-8]
    // 0x26b570: CheckStackOverflow
    //     0x26b570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b574: cmp             SP, x16
    //     0x26b578: b.ls            #0x26b7e0
    // 0x26b57c: r0 = TextPosition()
    //     0x26b57c: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x26b580: mov             x1, x0
    // 0x26b584: ldur            x0, [fp, #-8]
    // 0x26b588: StoreField: r1->field_7 = r0
    //     0x26b588: stur            x0, [x1, #7]
    // 0x26b58c: r0 = Instance_TextAffinity
    //     0x26b58c: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26b590: StoreField: r1->field_f = r0
    //     0x26b590: stur            w0, [x1, #0xf]
    // 0x26b594: ldur            x3, [fp, #-0x10]
    // 0x26b598: LoadField: r2 = r3->field_7
    //     0x26b598: ldur            w2, [x3, #7]
    // 0x26b59c: DecompressPointer r2
    //     0x26b59c: add             x2, x2, HEAP, lsl #32
    // 0x26b5a0: cmp             w2, NULL
    // 0x26b5a4: b.eq            #0x26b7e8
    // 0x26b5a8: LoadField: r4 = r2->field_7
    //     0x26b5a8: ldur            w4, [x2, #7]
    // 0x26b5ac: DecompressPointer r4
    //     0x26b5ac: add             x4, x4, HEAP, lsl #32
    // 0x26b5b0: LoadField: r2 = r4->field_f
    //     0x26b5b0: ldur            w2, [x4, #0xf]
    // 0x26b5b4: DecompressPointer r2
    //     0x26b5b4: add             x2, x2, HEAP, lsl #32
    // 0x26b5b8: mov             x16, x1
    // 0x26b5bc: mov             x1, x2
    // 0x26b5c0: mov             x2, x16
    // 0x26b5c4: r0 = getWordBoundary()
    //     0x26b5c4: bl              #0x26b8b8  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x26b5c8: mov             x2, x0
    // 0x26b5cc: stur            x2, [fp, #-0x30]
    // 0x26b5d0: LoadField: r0 = r2->field_7
    //     0x26b5d0: ldur            x0, [x2, #7]
    // 0x26b5d4: tbnz            x0, #0x3f, #0x26b7c8
    // 0x26b5d8: LoadField: r3 = r2->field_f
    //     0x26b5d8: ldur            x3, [x2, #0xf]
    // 0x26b5dc: stur            x3, [fp, #-0x28]
    // 0x26b5e0: tbnz            x3, #0x3f, #0x26b7c8
    // 0x26b5e4: cmp             x0, x3
    // 0x26b5e8: b.eq            #0x26b7c8
    // 0x26b5ec: mov             x5, x0
    // 0x26b5f0: ldur            x4, [fp, #-0x10]
    // 0x26b5f4: stur            x5, [fp, #-8]
    // 0x26b5f8: CheckStackOverflow
    //     0x26b5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26b5fc: cmp             SP, x16
    //     0x26b600: b.ls            #0x26b7ec
    // 0x26b604: cmp             x5, x3
    // 0x26b608: b.ge            #0x26b7bc
    // 0x26b60c: LoadField: r6 = r4->field_f
    //     0x26b60c: ldur            w6, [x4, #0xf]
    // 0x26b610: DecompressPointer r6
    //     0x26b610: add             x6, x6, HEAP, lsl #32
    // 0x26b614: stur            x6, [fp, #-0x20]
    // 0x26b618: cmp             w6, NULL
    // 0x26b61c: b.eq            #0x26b7f4
    // 0x26b620: r0 = BoxInt64Instr(r5)
    //     0x26b620: sbfiz           x0, x5, #1, #0x1f
    //     0x26b624: cmp             x5, x0, asr #1
    //     0x26b628: b.eq            #0x26b634
    //     0x26b62c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26b630: stur            x5, [x0, #7]
    // 0x26b634: stur            x0, [fp, #-0x18]
    // 0x26b638: r1 = 3
    //     0x26b638: movz            x1, #0x3
    // 0x26b63c: r0 = AllocateContext()
    //     0x26b63c: bl              #0x43e610  ; AllocateContextStub
    // 0x26b640: mov             x1, x0
    // 0x26b644: ldur            x0, [fp, #-0x18]
    // 0x26b648: stur            x1, [fp, #-0x38]
    // 0x26b64c: StoreField: r1->field_f = r0
    //     0x26b64c: stur            w0, [x1, #0xf]
    // 0x26b650: ldur            x0, [fp, #-8]
    // 0x26b654: tbz             x0, #0x3f, #0x26b660
    // 0x26b658: r1 = Null
    //     0x26b658: mov             x1, NULL
    // 0x26b65c: b               #0x26b6a0
    // 0x26b660: r0 = Accumulator()
    //     0x26b660: bl              #0x219364  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x26b664: StoreField: r0->field_7 = rZR
    //     0x26b664: stur            xzr, [x0, #7]
    // 0x26b668: ldur            x3, [fp, #-0x38]
    // 0x26b66c: StoreField: r3->field_13 = r0
    //     0x26b66c: stur            w0, [x3, #0x13]
    // 0x26b670: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x26b670: stur            NULL, [x3, #0x17]
    // 0x26b674: mov             x2, x3
    // 0x26b678: r1 = Function '<anonymous closure>':.
    //     0x26b678: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a0] AnonymousClosure: (0x26bbe8), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x26b7fc)
    //     0x26b67c: ldr             x1, [x1, #0x3a0]
    // 0x26b680: r0 = AllocateClosure()
    //     0x26b680: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26b684: ldur            x1, [fp, #-0x20]
    // 0x26b688: mov             x2, x0
    // 0x26b68c: r0 = visitChildren()
    //     0x26b68c: bl              #0x40cc98  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x26b690: ldur            x1, [fp, #-0x38]
    // 0x26b694: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x26b694: ldur            w2, [x1, #0x17]
    // 0x26b698: DecompressPointer r2
    //     0x26b698: add             x2, x2, HEAP, lsl #32
    // 0x26b69c: mov             x1, x2
    // 0x26b6a0: cmp             w1, NULL
    // 0x26b6a4: b.eq            #0x26b7f8
    // 0x26b6a8: r2 = LoadInt32Instr(r1)
    //     0x26b6a8: sbfx            x2, x1, #1, #0x1f
    // 0x26b6ac: cmp             x2, #2, lsl #12
    // 0x26b6b0: b.gt            #0x26b73c
    // 0x26b6b4: cmp             x2, #0x1d
    // 0x26b6b8: b.gt            #0x26b6fc
    // 0x26b6bc: cmp             x2, #0xc
    // 0x26b6c0: b.gt            #0x26b6e0
    // 0x26b6c4: cmp             x2, #0xa
    // 0x26b6c8: b.gt            #0x26b798
    // 0x26b6cc: cmp             x2, #9
    // 0x26b6d0: b.gt            #0x26b798
    // 0x26b6d4: cmp             w1, #0x12
    // 0x26b6d8: b.ne            #0x26b7ac
    // 0x26b6dc: b               #0x26b798
    // 0x26b6e0: cmp             x2, #0x1c
    // 0x26b6e4: b.gt            #0x26b798
    // 0x26b6e8: cmp             x2, #0xd
    // 0x26b6ec: b.le            #0x26b798
    // 0x26b6f0: cmp             x2, #0x1c
    // 0x26b6f4: b.lt            #0x26b7ac
    // 0x26b6f8: b               #0x26b798
    // 0x26b6fc: cmp             x2, #0x20
    // 0x26b700: b.le            #0x26b798
    // 0x26b704: cmp             x2, #0xa0
    // 0x26b708: b.lt            #0x26b7ac
    // 0x26b70c: r17 = 5760
    //     0x26b70c: movz            x17, #0x1680
    // 0x26b710: cmp             x2, x17
    // 0x26b714: b.gt            #0x26b730
    // 0x26b718: cmp             x2, #0xa0
    // 0x26b71c: b.le            #0x26b798
    // 0x26b720: r17 = 5760
    //     0x26b720: movz            x17, #0x1680
    // 0x26b724: cmp             x2, x17
    // 0x26b728: b.lt            #0x26b7ac
    // 0x26b72c: b               #0x26b798
    // 0x26b730: cmp             x2, #2, lsl #12
    // 0x26b734: b.lt            #0x26b7ac
    // 0x26b738: b               #0x26b798
    // 0x26b73c: r17 = 8199
    //     0x26b73c: movz            x17, #0x2007
    // 0x26b740: cmp             x2, x17
    // 0x26b744: b.le            #0x26b798
    // 0x26b748: r17 = 8202
    //     0x26b748: movz            x17, #0x200a
    // 0x26b74c: cmp             x2, x17
    // 0x26b750: b.le            #0x26b798
    // 0x26b754: r17 = 8239
    //     0x26b754: movz            x17, #0x202f
    // 0x26b758: cmp             x2, x17
    // 0x26b75c: b.lt            #0x26b7ac
    // 0x26b760: r17 = 8287
    //     0x26b760: movz            x17, #0x205f
    // 0x26b764: cmp             x2, x17
    // 0x26b768: b.gt            #0x26b788
    // 0x26b76c: r17 = 8239
    //     0x26b76c: movz            x17, #0x202f
    // 0x26b770: cmp             x2, x17
    // 0x26b774: b.le            #0x26b798
    // 0x26b778: r17 = 8287
    //     0x26b778: movz            x17, #0x205f
    // 0x26b77c: cmp             x2, x17
    // 0x26b780: b.lt            #0x26b7ac
    // 0x26b784: b               #0x26b798
    // 0x26b788: cmp             x2, #3, lsl #12
    // 0x26b78c: b.lt            #0x26b7ac
    // 0x26b790: cmp             w1, #6, lsl #12
    // 0x26b794: b.ne            #0x26b7ac
    // 0x26b798: ldur            x1, [fp, #-8]
    // 0x26b79c: add             x5, x1, #1
    // 0x26b7a0: ldur            x2, [fp, #-0x30]
    // 0x26b7a4: ldur            x3, [fp, #-0x28]
    // 0x26b7a8: b               #0x26b5f0
    // 0x26b7ac: ldur            x0, [fp, #-0x30]
    // 0x26b7b0: LeaveFrame
    //     0x26b7b0: mov             SP, fp
    //     0x26b7b4: ldp             fp, lr, [SP], #0x10
    // 0x26b7b8: ret
    //     0x26b7b8: ret             
    // 0x26b7bc: ldur            x1, [fp, #-0x28]
    // 0x26b7c0: ldur            x0, [fp, #-0x10]
    // 0x26b7c4: b               #0x26b56c
    // 0x26b7c8: r0 = Null
    //     0x26b7c8: mov             x0, NULL
    // 0x26b7cc: LeaveFrame
    //     0x26b7cc: mov             SP, fp
    //     0x26b7d0: ldp             fp, lr, [SP], #0x10
    // 0x26b7d4: ret
    //     0x26b7d4: ret             
    // 0x26b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b7d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b7dc: b               #0x26b55c
    // 0x26b7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b7e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b7e4: b               #0x26b57c
    // 0x26b7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b7e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26b7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26b7f0: b               #0x26b604
    // 0x26b7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b7f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26b7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26b7f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorBackwardByCharacter(/* No info */) {
    // ** addr: 0x26bfb0, size: 0x11c
    // 0x26bfb0: EnterFrame
    //     0x26bfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x26bfb4: mov             fp, SP
    // 0x26bfb8: AllocStack(0x20)
    //     0x26bfb8: sub             SP, SP, #0x20
    // 0x26bfbc: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x26bfbc: mov             x3, x1
    //     0x26bfc0: mov             x0, x2
    //     0x26bfc4: stur            x1, [fp, #-8]
    //     0x26bfc8: stur            x2, [fp, #-0x10]
    // 0x26bfcc: CheckStackOverflow
    //     0x26bfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26bfd0: cmp             SP, x16
    //     0x26bfd4: b.ls            #0x26c0c4
    // 0x26bfd8: LoadField: r1 = r3->field_a7
    //     0x26bfd8: ldur            w1, [x3, #0xa7]
    // 0x26bfdc: DecompressPointer r1
    //     0x26bfdc: add             x1, x1, HEAP, lsl #32
    // 0x26bfe0: LoadField: r2 = r3->field_db
    //     0x26bfe0: ldur            w2, [x3, #0xdb]
    // 0x26bfe4: DecompressPointer r2
    //     0x26bfe4: add             x2, x2, HEAP, lsl #32
    // 0x26bfe8: LoadField: r4 = r2->field_1f
    //     0x26bfe8: ldur            x4, [x2, #0x1f]
    // 0x26bfec: mov             x2, x4
    // 0x26bff0: r0 = getOffsetBefore()
    //     0x26bff0: bl              #0x26c5d8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x26bff4: stur            x0, [fp, #-0x20]
    // 0x26bff8: cmp             w0, NULL
    // 0x26bffc: b.ne            #0x26c010
    // 0x26c000: r0 = Null
    //     0x26c000: mov             x0, NULL
    // 0x26c004: LeaveFrame
    //     0x26c004: mov             SP, fp
    //     0x26c008: ldp             fp, lr, [SP], #0x10
    // 0x26c00c: ret
    //     0x26c00c: ret             
    // 0x26c010: ldur            x1, [fp, #-0x10]
    // 0x26c014: tbz             w1, #4, #0x26c030
    // 0x26c018: r1 = LoadInt32Instr(r0)
    //     0x26c018: sbfx            x1, x0, #1, #0x1f
    //     0x26c01c: tbz             w0, #0, #0x26c024
    //     0x26c020: ldur            x1, [x0, #7]
    // 0x26c024: mov             x2, x1
    // 0x26c028: ldur            x1, [fp, #-8]
    // 0x26c02c: b               #0x26c044
    // 0x26c030: ldur            x1, [fp, #-8]
    // 0x26c034: LoadField: r2 = r1->field_db
    //     0x26c034: ldur            w2, [x1, #0xdb]
    // 0x26c038: DecompressPointer r2
    //     0x26c038: add             x2, x2, HEAP, lsl #32
    // 0x26c03c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x26c03c: ldur            x3, [x2, #0x17]
    // 0x26c040: mov             x2, x3
    // 0x26c044: stur            x2, [fp, #-0x18]
    // 0x26c048: r0 = TextSelection()
    //     0x26c048: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x26c04c: mov             x1, x0
    // 0x26c050: ldur            x0, [fp, #-0x18]
    // 0x26c054: ArrayStore: r1[0] = r0  ; List_8
    //     0x26c054: stur            x0, [x1, #0x17]
    // 0x26c058: ldur            x2, [fp, #-0x20]
    // 0x26c05c: r3 = LoadInt32Instr(r2)
    //     0x26c05c: sbfx            x3, x2, #1, #0x1f
    //     0x26c060: tbz             w2, #0, #0x26c068
    //     0x26c064: ldur            x3, [x2, #7]
    // 0x26c068: StoreField: r1->field_1f = r3
    //     0x26c068: stur            x3, [x1, #0x1f]
    // 0x26c06c: r2 = Instance_TextAffinity
    //     0x26c06c: ldr             x2, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26c070: StoreField: r1->field_27 = r2
    //     0x26c070: stur            w2, [x1, #0x27]
    // 0x26c074: r2 = false
    //     0x26c074: add             x2, NULL, #0x30  ; false
    // 0x26c078: StoreField: r1->field_2b = r2
    //     0x26c078: stur            w2, [x1, #0x2b]
    // 0x26c07c: cmp             x0, x3
    // 0x26c080: b.ge            #0x26c08c
    // 0x26c084: mov             x2, x0
    // 0x26c088: b               #0x26c090
    // 0x26c08c: mov             x2, x3
    // 0x26c090: cmp             x0, x3
    // 0x26c094: b.ge            #0x26c09c
    // 0x26c098: mov             x0, x3
    // 0x26c09c: StoreField: r1->field_7 = r2
    //     0x26c09c: stur            x2, [x1, #7]
    // 0x26c0a0: StoreField: r1->field_f = r0
    //     0x26c0a0: stur            x0, [x1, #0xf]
    // 0x26c0a4: mov             x2, x1
    // 0x26c0a8: ldur            x1, [fp, #-8]
    // 0x26c0ac: r3 = Instance_SelectionChangedCause
    //     0x26c0ac: ldr             x3, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x26c0b0: r0 = _setSelection()
    //     0x26c0b0: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x26c0b4: r0 = Null
    //     0x26c0b4: mov             x0, NULL
    // 0x26c0b8: LeaveFrame
    //     0x26c0b8: mov             SP, fp
    //     0x26c0bc: ldp             fp, lr, [SP], #0x10
    // 0x26c0c0: ret
    //     0x26c0c0: ret             
    // 0x26c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c0c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c0c8: b               #0x26bfd8
  }
  _ _handleMoveCursorBackwardByWord(/* No info */) {
    // ** addr: 0x26c1e0, size: 0x11c
    // 0x26c1e0: EnterFrame
    //     0x26c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x26c1e4: mov             fp, SP
    // 0x26c1e8: AllocStack(0x28)
    //     0x26c1e8: sub             SP, SP, #0x28
    // 0x26c1ec: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x26c1ec: mov             x0, x1
    //     0x26c1f0: stur            x1, [fp, #-0x10]
    //     0x26c1f4: stur            x2, [fp, #-0x18]
    // 0x26c1f8: CheckStackOverflow
    //     0x26c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c1fc: cmp             SP, x16
    //     0x26c200: b.ls            #0x26c2f4
    // 0x26c204: LoadField: r3 = r0->field_a7
    //     0x26c204: ldur            w3, [x0, #0xa7]
    // 0x26c208: DecompressPointer r3
    //     0x26c208: add             x3, x3, HEAP, lsl #32
    // 0x26c20c: stur            x3, [fp, #-8]
    // 0x26c210: LoadField: r1 = r0->field_db
    //     0x26c210: ldur            w1, [x0, #0xdb]
    // 0x26c214: DecompressPointer r1
    //     0x26c214: add             x1, x1, HEAP, lsl #32
    // 0x26c218: r0 = extent()
    //     0x26c218: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x26c21c: ldur            x1, [fp, #-8]
    // 0x26c220: mov             x2, x0
    // 0x26c224: r0 = getWordBoundary()
    //     0x26c224: bl              #0x26bd98  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x26c228: LoadField: r1 = r0->field_7
    //     0x26c228: ldur            x1, [x0, #7]
    // 0x26c22c: sub             x2, x1, #1
    // 0x26c230: ldur            x1, [fp, #-0x10]
    // 0x26c234: r0 = _getPreviousWord()
    //     0x26c234: bl              #0x26c2fc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x26c238: cmp             w0, NULL
    // 0x26c23c: b.ne            #0x26c250
    // 0x26c240: r0 = Null
    //     0x26c240: mov             x0, NULL
    // 0x26c244: LeaveFrame
    //     0x26c244: mov             SP, fp
    //     0x26c248: ldp             fp, lr, [SP], #0x10
    // 0x26c24c: ret
    //     0x26c24c: ret             
    // 0x26c250: ldur            x1, [fp, #-0x18]
    // 0x26c254: tbnz            w1, #4, #0x26c270
    // 0x26c258: ldur            x1, [fp, #-0x10]
    // 0x26c25c: LoadField: r2 = r1->field_db
    //     0x26c25c: ldur            w2, [x1, #0xdb]
    // 0x26c260: DecompressPointer r2
    //     0x26c260: add             x2, x2, HEAP, lsl #32
    // 0x26c264: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x26c264: ldur            x3, [x2, #0x17]
    // 0x26c268: mov             x2, x3
    // 0x26c26c: b               #0x26c278
    // 0x26c270: ldur            x1, [fp, #-0x10]
    // 0x26c274: LoadField: r2 = r0->field_7
    //     0x26c274: ldur            x2, [x0, #7]
    // 0x26c278: stur            x2, [fp, #-0x28]
    // 0x26c27c: LoadField: r3 = r0->field_7
    //     0x26c27c: ldur            x3, [x0, #7]
    // 0x26c280: stur            x3, [fp, #-0x20]
    // 0x26c284: r0 = TextSelection()
    //     0x26c284: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x26c288: mov             x1, x0
    // 0x26c28c: ldur            x0, [fp, #-0x28]
    // 0x26c290: ArrayStore: r1[0] = r0  ; List_8
    //     0x26c290: stur            x0, [x1, #0x17]
    // 0x26c294: ldur            x2, [fp, #-0x20]
    // 0x26c298: StoreField: r1->field_1f = r2
    //     0x26c298: stur            x2, [x1, #0x1f]
    // 0x26c29c: r3 = Instance_TextAffinity
    //     0x26c29c: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26c2a0: StoreField: r1->field_27 = r3
    //     0x26c2a0: stur            w3, [x1, #0x27]
    // 0x26c2a4: r3 = false
    //     0x26c2a4: add             x3, NULL, #0x30  ; false
    // 0x26c2a8: StoreField: r1->field_2b = r3
    //     0x26c2a8: stur            w3, [x1, #0x2b]
    // 0x26c2ac: cmp             x0, x2
    // 0x26c2b0: b.ge            #0x26c2bc
    // 0x26c2b4: mov             x3, x0
    // 0x26c2b8: b               #0x26c2c0
    // 0x26c2bc: mov             x3, x2
    // 0x26c2c0: cmp             x0, x2
    // 0x26c2c4: b.ge            #0x26c2cc
    // 0x26c2c8: mov             x0, x2
    // 0x26c2cc: StoreField: r1->field_7 = r3
    //     0x26c2cc: stur            x3, [x1, #7]
    // 0x26c2d0: StoreField: r1->field_f = r0
    //     0x26c2d0: stur            x0, [x1, #0xf]
    // 0x26c2d4: mov             x2, x1
    // 0x26c2d8: ldur            x1, [fp, #-0x10]
    // 0x26c2dc: r3 = Instance_SelectionChangedCause
    //     0x26c2dc: ldr             x3, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x26c2e0: r0 = _setSelection()
    //     0x26c2e0: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x26c2e4: r0 = Null
    //     0x26c2e4: mov             x0, NULL
    // 0x26c2e8: LeaveFrame
    //     0x26c2e8: mov             SP, fp
    //     0x26c2ec: ldp             fp, lr, [SP], #0x10
    // 0x26c2f0: ret
    //     0x26c2f0: ret             
    // 0x26c2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c2f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c2f8: b               #0x26c204
  }
  _ _getPreviousWord(/* No info */) {
    // ** addr: 0x26c2fc, size: 0x2dc
    // 0x26c2fc: EnterFrame
    //     0x26c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x26c300: mov             fp, SP
    // 0x26c304: AllocStack(0x40)
    //     0x26c304: sub             SP, SP, #0x40
    // 0x26c308: CheckStackOverflow
    //     0x26c308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c30c: cmp             SP, x16
    //     0x26c310: b.ls            #0x26c5b4
    // 0x26c314: LoadField: r0 = r1->field_a7
    //     0x26c314: ldur            w0, [x1, #0xa7]
    // 0x26c318: DecompressPointer r0
    //     0x26c318: add             x0, x0, HEAP, lsl #32
    // 0x26c31c: stur            x0, [fp, #-0x10]
    // 0x26c320: mov             x1, x2
    // 0x26c324: stur            x1, [fp, #-8]
    // 0x26c328: CheckStackOverflow
    //     0x26c328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c32c: cmp             SP, x16
    //     0x26c330: b.ls            #0x26c5bc
    // 0x26c334: tbnz            x1, #0x3f, #0x26c5a4
    // 0x26c338: r0 = TextPosition()
    //     0x26c338: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x26c33c: mov             x1, x0
    // 0x26c340: ldur            x0, [fp, #-8]
    // 0x26c344: StoreField: r1->field_7 = r0
    //     0x26c344: stur            x0, [x1, #7]
    // 0x26c348: r0 = Instance_TextAffinity
    //     0x26c348: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26c34c: StoreField: r1->field_f = r0
    //     0x26c34c: stur            w0, [x1, #0xf]
    // 0x26c350: ldur            x3, [fp, #-0x10]
    // 0x26c354: LoadField: r2 = r3->field_7
    //     0x26c354: ldur            w2, [x3, #7]
    // 0x26c358: DecompressPointer r2
    //     0x26c358: add             x2, x2, HEAP, lsl #32
    // 0x26c35c: cmp             w2, NULL
    // 0x26c360: b.eq            #0x26c5c4
    // 0x26c364: LoadField: r4 = r2->field_7
    //     0x26c364: ldur            w4, [x2, #7]
    // 0x26c368: DecompressPointer r4
    //     0x26c368: add             x4, x4, HEAP, lsl #32
    // 0x26c36c: LoadField: r2 = r4->field_f
    //     0x26c36c: ldur            w2, [x4, #0xf]
    // 0x26c370: DecompressPointer r2
    //     0x26c370: add             x2, x2, HEAP, lsl #32
    // 0x26c374: mov             x16, x1
    // 0x26c378: mov             x1, x2
    // 0x26c37c: mov             x2, x16
    // 0x26c380: r0 = getWordBoundary()
    //     0x26c380: bl              #0x26b8b8  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x26c384: mov             x2, x0
    // 0x26c388: stur            x2, [fp, #-0x38]
    // 0x26c38c: LoadField: r3 = r2->field_7
    //     0x26c38c: ldur            x3, [x2, #7]
    // 0x26c390: stur            x3, [fp, #-0x30]
    // 0x26c394: tbnz            x3, #0x3f, #0x26c594
    // 0x26c398: LoadField: r4 = r2->field_f
    //     0x26c398: ldur            x4, [x2, #0xf]
    // 0x26c39c: stur            x4, [fp, #-0x28]
    // 0x26c3a0: tbnz            x4, #0x3f, #0x26c594
    // 0x26c3a4: cmp             x3, x4
    // 0x26c3a8: b.eq            #0x26c594
    // 0x26c3ac: mov             x6, x3
    // 0x26c3b0: ldur            x5, [fp, #-0x10]
    // 0x26c3b4: stur            x6, [fp, #-8]
    // 0x26c3b8: CheckStackOverflow
    //     0x26c3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c3bc: cmp             SP, x16
    //     0x26c3c0: b.ls            #0x26c5c8
    // 0x26c3c4: cmp             x6, x4
    // 0x26c3c8: b.ge            #0x26c580
    // 0x26c3cc: LoadField: r7 = r5->field_f
    //     0x26c3cc: ldur            w7, [x5, #0xf]
    // 0x26c3d0: DecompressPointer r7
    //     0x26c3d0: add             x7, x7, HEAP, lsl #32
    // 0x26c3d4: stur            x7, [fp, #-0x20]
    // 0x26c3d8: cmp             w7, NULL
    // 0x26c3dc: b.eq            #0x26c5d0
    // 0x26c3e0: r0 = BoxInt64Instr(r6)
    //     0x26c3e0: sbfiz           x0, x6, #1, #0x1f
    //     0x26c3e4: cmp             x6, x0, asr #1
    //     0x26c3e8: b.eq            #0x26c3f4
    //     0x26c3ec: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x26c3f0: stur            x6, [x0, #7]
    // 0x26c3f4: stur            x0, [fp, #-0x18]
    // 0x26c3f8: r1 = 3
    //     0x26c3f8: movz            x1, #0x3
    // 0x26c3fc: r0 = AllocateContext()
    //     0x26c3fc: bl              #0x43e610  ; AllocateContextStub
    // 0x26c400: mov             x1, x0
    // 0x26c404: ldur            x0, [fp, #-0x18]
    // 0x26c408: stur            x1, [fp, #-0x40]
    // 0x26c40c: StoreField: r1->field_f = r0
    //     0x26c40c: stur            w0, [x1, #0xf]
    // 0x26c410: ldur            x0, [fp, #-8]
    // 0x26c414: tbz             x0, #0x3f, #0x26c420
    // 0x26c418: r1 = Null
    //     0x26c418: mov             x1, NULL
    // 0x26c41c: b               #0x26c460
    // 0x26c420: r0 = Accumulator()
    //     0x26c420: bl              #0x219364  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x26c424: StoreField: r0->field_7 = rZR
    //     0x26c424: stur            xzr, [x0, #7]
    // 0x26c428: ldur            x3, [fp, #-0x40]
    // 0x26c42c: StoreField: r3->field_13 = r0
    //     0x26c42c: stur            w0, [x3, #0x13]
    // 0x26c430: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x26c430: stur            NULL, [x3, #0x17]
    // 0x26c434: mov             x2, x3
    // 0x26c438: r1 = Function '<anonymous closure>':.
    //     0x26c438: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a0] AnonymousClosure: (0x26bbe8), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x26b7fc)
    //     0x26c43c: ldr             x1, [x1, #0x3a0]
    // 0x26c440: r0 = AllocateClosure()
    //     0x26c440: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x26c444: ldur            x1, [fp, #-0x20]
    // 0x26c448: mov             x2, x0
    // 0x26c44c: r0 = visitChildren()
    //     0x26c44c: bl              #0x40cc98  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x26c450: ldur            x1, [fp, #-0x40]
    // 0x26c454: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x26c454: ldur            w2, [x1, #0x17]
    // 0x26c458: DecompressPointer r2
    //     0x26c458: add             x2, x2, HEAP, lsl #32
    // 0x26c45c: mov             x1, x2
    // 0x26c460: cmp             w1, NULL
    // 0x26c464: b.eq            #0x26c5d4
    // 0x26c468: r2 = LoadInt32Instr(r1)
    //     0x26c468: sbfx            x2, x1, #1, #0x1f
    // 0x26c46c: cmp             x2, #2, lsl #12
    // 0x26c470: b.gt            #0x26c4fc
    // 0x26c474: cmp             x2, #0x1d
    // 0x26c478: b.gt            #0x26c4bc
    // 0x26c47c: cmp             x2, #0xc
    // 0x26c480: b.gt            #0x26c4a0
    // 0x26c484: cmp             x2, #0xa
    // 0x26c488: b.gt            #0x26c558
    // 0x26c48c: cmp             x2, #9
    // 0x26c490: b.gt            #0x26c558
    // 0x26c494: cmp             w1, #0x12
    // 0x26c498: b.ne            #0x26c570
    // 0x26c49c: b               #0x26c558
    // 0x26c4a0: cmp             x2, #0x1c
    // 0x26c4a4: b.gt            #0x26c558
    // 0x26c4a8: cmp             x2, #0xd
    // 0x26c4ac: b.le            #0x26c558
    // 0x26c4b0: cmp             x2, #0x1c
    // 0x26c4b4: b.lt            #0x26c570
    // 0x26c4b8: b               #0x26c558
    // 0x26c4bc: cmp             x2, #0x20
    // 0x26c4c0: b.le            #0x26c558
    // 0x26c4c4: cmp             x2, #0xa0
    // 0x26c4c8: b.lt            #0x26c570
    // 0x26c4cc: r17 = 5760
    //     0x26c4cc: movz            x17, #0x1680
    // 0x26c4d0: cmp             x2, x17
    // 0x26c4d4: b.gt            #0x26c4f0
    // 0x26c4d8: cmp             x2, #0xa0
    // 0x26c4dc: b.le            #0x26c558
    // 0x26c4e0: r17 = 5760
    //     0x26c4e0: movz            x17, #0x1680
    // 0x26c4e4: cmp             x2, x17
    // 0x26c4e8: b.lt            #0x26c570
    // 0x26c4ec: b               #0x26c558
    // 0x26c4f0: cmp             x2, #2, lsl #12
    // 0x26c4f4: b.lt            #0x26c570
    // 0x26c4f8: b               #0x26c558
    // 0x26c4fc: r17 = 8199
    //     0x26c4fc: movz            x17, #0x2007
    // 0x26c500: cmp             x2, x17
    // 0x26c504: b.le            #0x26c558
    // 0x26c508: r17 = 8202
    //     0x26c508: movz            x17, #0x200a
    // 0x26c50c: cmp             x2, x17
    // 0x26c510: b.le            #0x26c558
    // 0x26c514: r17 = 8239
    //     0x26c514: movz            x17, #0x202f
    // 0x26c518: cmp             x2, x17
    // 0x26c51c: b.lt            #0x26c570
    // 0x26c520: r17 = 8287
    //     0x26c520: movz            x17, #0x205f
    // 0x26c524: cmp             x2, x17
    // 0x26c528: b.gt            #0x26c548
    // 0x26c52c: r17 = 8239
    //     0x26c52c: movz            x17, #0x202f
    // 0x26c530: cmp             x2, x17
    // 0x26c534: b.le            #0x26c558
    // 0x26c538: r17 = 8287
    //     0x26c538: movz            x17, #0x205f
    // 0x26c53c: cmp             x2, x17
    // 0x26c540: b.lt            #0x26c570
    // 0x26c544: b               #0x26c558
    // 0x26c548: cmp             x2, #3, lsl #12
    // 0x26c54c: b.lt            #0x26c570
    // 0x26c550: cmp             w1, #6, lsl #12
    // 0x26c554: b.ne            #0x26c570
    // 0x26c558: ldur            x1, [fp, #-8]
    // 0x26c55c: add             x6, x1, #1
    // 0x26c560: ldur            x2, [fp, #-0x38]
    // 0x26c564: ldur            x3, [fp, #-0x30]
    // 0x26c568: ldur            x4, [fp, #-0x28]
    // 0x26c56c: b               #0x26c3b0
    // 0x26c570: ldur            x0, [fp, #-0x38]
    // 0x26c574: LeaveFrame
    //     0x26c574: mov             SP, fp
    //     0x26c578: ldp             fp, lr, [SP], #0x10
    // 0x26c57c: ret
    //     0x26c57c: ret             
    // 0x26c580: mov             x1, x3
    // 0x26c584: sub             x0, x1, #1
    // 0x26c588: mov             x1, x0
    // 0x26c58c: ldur            x0, [fp, #-0x10]
    // 0x26c590: b               #0x26c324
    // 0x26c594: r0 = Null
    //     0x26c594: mov             x0, NULL
    // 0x26c598: LeaveFrame
    //     0x26c598: mov             SP, fp
    //     0x26c59c: ldp             fp, lr, [SP], #0x10
    // 0x26c5a0: ret
    //     0x26c5a0: ret             
    // 0x26c5a4: r0 = Null
    //     0x26c5a4: mov             x0, NULL
    // 0x26c5a8: LeaveFrame
    //     0x26c5a8: mov             SP, fp
    //     0x26c5ac: ldp             fp, lr, [SP], #0x10
    // 0x26c5b0: ret
    //     0x26c5b0: ret             
    // 0x26c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c5b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c5b8: b               #0x26c314
    // 0x26c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c5bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c5c0: b               #0x26c334
    // 0x26c5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c5c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26c5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c5c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c5cc: b               #0x26c3c4
    // 0x26c5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c5d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26c5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c5d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleSetText(/* No info */) {
    // ** addr: 0x26c7d8, size: 0xac
    // 0x26c7d8: EnterFrame
    //     0x26c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x26c7dc: mov             fp, SP
    // 0x26c7e0: AllocStack(0x20)
    //     0x26c7e0: sub             SP, SP, #0x20
    // 0x26c7e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x26c7e4: stur            x2, [fp, #-0x18]
    // 0x26c7e8: CheckStackOverflow
    //     0x26c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c7ec: cmp             SP, x16
    //     0x26c7f0: b.ls            #0x26c87c
    // 0x26c7f4: LoadField: r0 = r1->field_9b
    //     0x26c7f4: ldur            w0, [x1, #0x9b]
    // 0x26c7f8: DecompressPointer r0
    //     0x26c7f8: add             x0, x0, HEAP, lsl #32
    // 0x26c7fc: stur            x0, [fp, #-0x10]
    // 0x26c800: LoadField: r1 = r2->field_7
    //     0x26c800: ldur            w1, [x2, #7]
    // 0x26c804: stur            x1, [fp, #-8]
    // 0x26c808: r0 = TextSelection()
    //     0x26c808: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x26c80c: mov             x1, x0
    // 0x26c810: r0 = Instance_TextAffinity
    //     0x26c810: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x26c814: stur            x1, [fp, #-0x20]
    // 0x26c818: StoreField: r1->field_27 = r0
    //     0x26c818: stur            w0, [x1, #0x27]
    // 0x26c81c: ldur            x0, [fp, #-8]
    // 0x26c820: r2 = LoadInt32Instr(r0)
    //     0x26c820: sbfx            x2, x0, #1, #0x1f
    // 0x26c824: ArrayStore: r1[0] = r2  ; List_8
    //     0x26c824: stur            x2, [x1, #0x17]
    // 0x26c828: StoreField: r1->field_1f = r2
    //     0x26c828: stur            x2, [x1, #0x1f]
    // 0x26c82c: r0 = false
    //     0x26c82c: add             x0, NULL, #0x30  ; false
    // 0x26c830: StoreField: r1->field_2b = r0
    //     0x26c830: stur            w0, [x1, #0x2b]
    // 0x26c834: StoreField: r1->field_7 = r2
    //     0x26c834: stur            x2, [x1, #7]
    // 0x26c838: StoreField: r1->field_f = r2
    //     0x26c838: stur            x2, [x1, #0xf]
    // 0x26c83c: r0 = TextEditingValue()
    //     0x26c83c: bl              #0x249a3c  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x26c840: mov             x1, x0
    // 0x26c844: ldur            x0, [fp, #-0x18]
    // 0x26c848: StoreField: r1->field_7 = r0
    //     0x26c848: stur            w0, [x1, #7]
    // 0x26c84c: ldur            x0, [fp, #-0x20]
    // 0x26c850: StoreField: r1->field_b = r0
    //     0x26c850: stur            w0, [x1, #0xb]
    // 0x26c854: r0 = Instance_TextRange
    //     0x26c854: ldr             x0, [PP, #0x7d28]  ; [pp+0x7d28] Obj!TextRange@4cf061
    // 0x26c858: StoreField: r1->field_f = r0
    //     0x26c858: stur            w0, [x1, #0xf]
    // 0x26c85c: mov             x2, x1
    // 0x26c860: ldur            x1, [fp, #-0x10]
    // 0x26c864: r3 = Instance_SelectionChangedCause
    //     0x26c864: ldr             x3, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x26c868: r0 = userUpdateTextEditingValue()
    //     0x26c868: bl              #0x23c58c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x26c86c: r0 = Null
    //     0x26c86c: mov             x0, NULL
    // 0x26c870: LeaveFrame
    //     0x26c870: mov             SP, fp
    //     0x26c874: ldp             fp, lr, [SP], #0x10
    // 0x26c878: ret
    //     0x26c878: ret             
    // 0x26c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c87c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c880: b               #0x26c7f4
  }
  _ _handleSetSelection(/* No info */) {
    // ** addr: 0x26cac8, size: 0x34
    // 0x26cac8: EnterFrame
    //     0x26cac8: stp             fp, lr, [SP, #-0x10]!
    //     0x26cacc: mov             fp, SP
    // 0x26cad0: CheckStackOverflow
    //     0x26cad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cad4: cmp             SP, x16
    //     0x26cad8: b.ls            #0x26caf4
    // 0x26cadc: r3 = Instance_SelectionChangedCause
    //     0x26cadc: ldr             x3, [PP, #0x7908]  ; [pp+0x7908] Obj!SelectionChangedCause@4d37f1
    // 0x26cae0: r0 = _setSelection()
    //     0x26cae0: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x26cae4: r0 = Null
    //     0x26cae4: mov             x0, NULL
    // 0x26cae8: LeaveFrame
    //     0x26cae8: mov             SP, fp
    //     0x26caec: ldp             fp, lr, [SP], #0x10
    // 0x26caf0: ret
    //     0x26caf0: ret             
    // 0x26caf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26caf4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26caf8: b               #0x26cadc
  }
  get _ obscuringCharacter(/* No info */) {
    // ** addr: 0x26ced4, size: 0xc
    // 0x26ced4: r0 = "•"
    //     0x26ced4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x26ced8: ldr             x0, [x0, #0x430]
    // 0x26cedc: ret
    //     0x26cedc: ret             
  }
  [closure] void _handleMoveCursorForwardByCharacter(dynamic, bool) {
    // ** addr: 0x26cf3c, size: 0x3c
    // 0x26cf3c: EnterFrame
    //     0x26cf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x26cf40: mov             fp, SP
    // 0x26cf44: ldr             x0, [fp, #0x18]
    // 0x26cf48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26cf48: ldur            w1, [x0, #0x17]
    // 0x26cf4c: DecompressPointer r1
    //     0x26cf4c: add             x1, x1, HEAP, lsl #32
    // 0x26cf50: CheckStackOverflow
    //     0x26cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cf54: cmp             SP, x16
    //     0x26cf58: b.ls            #0x26cf70
    // 0x26cf5c: ldr             x2, [fp, #0x10]
    // 0x26cf60: r0 = _handleMoveCursorForwardByCharacter()
    //     0x26cf60: bl              #0x23c2f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0x26cf64: LeaveFrame
    //     0x26cf64: mov             SP, fp
    //     0x26cf68: ldp             fp, lr, [SP], #0x10
    // 0x26cf6c: ret
    //     0x26cf6c: ret             
    // 0x26cf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cf70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cf74: b               #0x26cf5c
  }
  [closure] void _handleMoveCursorForwardByWord(dynamic, bool) {
    // ** addr: 0x26cf78, size: 0x3c
    // 0x26cf78: EnterFrame
    //     0x26cf78: stp             fp, lr, [SP, #-0x10]!
    //     0x26cf7c: mov             fp, SP
    // 0x26cf80: ldr             x0, [fp, #0x18]
    // 0x26cf84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26cf84: ldur            w1, [x0, #0x17]
    // 0x26cf88: DecompressPointer r1
    //     0x26cf88: add             x1, x1, HEAP, lsl #32
    // 0x26cf8c: CheckStackOverflow
    //     0x26cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cf90: cmp             SP, x16
    //     0x26cf94: b.ls            #0x26cfac
    // 0x26cf98: ldr             x2, [fp, #0x10]
    // 0x26cf9c: r0 = _handleMoveCursorForwardByWord()
    //     0x26cf9c: bl              #0x26b42c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x26cfa0: LeaveFrame
    //     0x26cfa0: mov             SP, fp
    //     0x26cfa4: ldp             fp, lr, [SP], #0x10
    // 0x26cfa8: ret
    //     0x26cfa8: ret             
    // 0x26cfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cfac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cfb0: b               #0x26cf98
  }
  [closure] void _handleMoveCursorBackwardByCharacter(dynamic, bool) {
    // ** addr: 0x26cfb4, size: 0x3c
    // 0x26cfb4: EnterFrame
    //     0x26cfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x26cfb8: mov             fp, SP
    // 0x26cfbc: ldr             x0, [fp, #0x18]
    // 0x26cfc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26cfc0: ldur            w1, [x0, #0x17]
    // 0x26cfc4: DecompressPointer r1
    //     0x26cfc4: add             x1, x1, HEAP, lsl #32
    // 0x26cfc8: CheckStackOverflow
    //     0x26cfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26cfcc: cmp             SP, x16
    //     0x26cfd0: b.ls            #0x26cfe8
    // 0x26cfd4: ldr             x2, [fp, #0x10]
    // 0x26cfd8: r0 = _handleMoveCursorBackwardByCharacter()
    //     0x26cfd8: bl              #0x26bfb0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0x26cfdc: LeaveFrame
    //     0x26cfdc: mov             SP, fp
    //     0x26cfe0: ldp             fp, lr, [SP], #0x10
    // 0x26cfe4: ret
    //     0x26cfe4: ret             
    // 0x26cfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26cfe8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26cfec: b               #0x26cfd4
  }
  [closure] void _handleMoveCursorBackwardByWord(dynamic, bool) {
    // ** addr: 0x26cff0, size: 0x3c
    // 0x26cff0: EnterFrame
    //     0x26cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x26cff4: mov             fp, SP
    // 0x26cff8: ldr             x0, [fp, #0x18]
    // 0x26cffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26cffc: ldur            w1, [x0, #0x17]
    // 0x26d000: DecompressPointer r1
    //     0x26d000: add             x1, x1, HEAP, lsl #32
    // 0x26d004: CheckStackOverflow
    //     0x26d004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d008: cmp             SP, x16
    //     0x26d00c: b.ls            #0x26d024
    // 0x26d010: ldr             x2, [fp, #0x10]
    // 0x26d014: r0 = _handleMoveCursorBackwardByWord()
    //     0x26d014: bl              #0x26c1e0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x26d018: LeaveFrame
    //     0x26d018: mov             SP, fp
    //     0x26d01c: ldp             fp, lr, [SP], #0x10
    // 0x26d020: ret
    //     0x26d020: ret             
    // 0x26d024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d024: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d028: b               #0x26d010
  }
  [closure] void _handleSetText(dynamic, String) {
    // ** addr: 0x26d02c, size: 0x3c
    // 0x26d02c: EnterFrame
    //     0x26d02c: stp             fp, lr, [SP, #-0x10]!
    //     0x26d030: mov             fp, SP
    // 0x26d034: ldr             x0, [fp, #0x18]
    // 0x26d038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26d038: ldur            w1, [x0, #0x17]
    // 0x26d03c: DecompressPointer r1
    //     0x26d03c: add             x1, x1, HEAP, lsl #32
    // 0x26d040: CheckStackOverflow
    //     0x26d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d044: cmp             SP, x16
    //     0x26d048: b.ls            #0x26d060
    // 0x26d04c: ldr             x2, [fp, #0x10]
    // 0x26d050: r0 = _handleSetText()
    //     0x26d050: bl              #0x26c7d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0x26d054: LeaveFrame
    //     0x26d054: mov             SP, fp
    //     0x26d058: ldp             fp, lr, [SP], #0x10
    // 0x26d05c: ret
    //     0x26d05c: ret             
    // 0x26d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d064: b               #0x26d04c
  }
  [closure] void _handleSetSelection(dynamic, TextSelection) {
    // ** addr: 0x26d068, size: 0x3c
    // 0x26d068: EnterFrame
    //     0x26d068: stp             fp, lr, [SP, #-0x10]!
    //     0x26d06c: mov             fp, SP
    // 0x26d070: ldr             x0, [fp, #0x18]
    // 0x26d074: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x26d074: ldur            w1, [x0, #0x17]
    // 0x26d078: DecompressPointer r1
    //     0x26d078: add             x1, x1, HEAP, lsl #32
    // 0x26d07c: CheckStackOverflow
    //     0x26d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d080: cmp             SP, x16
    //     0x26d084: b.ls            #0x26d09c
    // 0x26d088: ldr             x2, [fp, #0x10]
    // 0x26d08c: r0 = _handleSetSelection()
    //     0x26d08c: bl              #0x26cac8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0x26d090: LeaveFrame
    //     0x26d090: mov             SP, fp
    //     0x26d094: ldp             fp, lr, [SP], #0x10
    // 0x26d098: ret
    //     0x26d098: ret             
    // 0x26d09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d09c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d0a0: b               #0x26d088
  }
  _ paint(/* No info */) {
    // ** addr: 0x27ccf4, size: 0x160
    // 0x27ccf4: EnterFrame
    //     0x27ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0x27ccf8: mov             fp, SP
    // 0x27ccfc: AllocStack(0x40)
    //     0x27ccfc: sub             SP, SP, #0x40
    // 0x27cd00: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x27cd00: mov             x0, x2
    //     0x27cd04: stur            x2, [fp, #-0x10]
    //     0x27cd08: mov             x2, x1
    //     0x27cd0c: stur            x1, [fp, #-8]
    //     0x27cd10: stur            x3, [fp, #-0x18]
    // 0x27cd14: CheckStackOverflow
    //     0x27cd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27cd18: cmp             SP, x16
    //     0x27cd1c: b.ls            #0x27ce44
    // 0x27cd20: mov             x1, x2
    // 0x27cd24: r0 = _computeTextMetricsIfNeeded()
    //     0x27cd24: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x27cd28: ldur            x1, [fp, #-8]
    // 0x27cd2c: r0 = _hasVisualOverflow()
    //     0x27cd2c: bl              #0x2371b0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x27cd30: tbnz            w0, #4, #0x27cdd4
    // 0x27cd34: ldur            x0, [fp, #-8]
    // 0x27cd38: r17 = 343
    //     0x27cd38: movz            x17, #0x157
    // 0x27cd3c: ldr             w2, [x0, x17]
    // 0x27cd40: DecompressPointer r2
    //     0x27cd40: add             x2, x2, HEAP, lsl #32
    // 0x27cd44: stur            x2, [fp, #-0x28]
    // 0x27cd48: LoadField: r3 = r0->field_37
    //     0x27cd48: ldur            w3, [x0, #0x37]
    // 0x27cd4c: DecompressPointer r3
    //     0x27cd4c: add             x3, x3, HEAP, lsl #32
    // 0x27cd50: r16 = Sentinel
    //     0x27cd50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27cd54: cmp             w3, w16
    // 0x27cd58: b.eq            #0x27ce4c
    // 0x27cd5c: mov             x1, x0
    // 0x27cd60: stur            x3, [fp, #-0x20]
    // 0x27cd64: r0 = size()
    //     0x27cd64: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27cd68: mov             x2, x0
    // 0x27cd6c: r1 = Instance_Offset
    //     0x27cd6c: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27cd70: r0 = &()
    //     0x27cd70: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27cd74: mov             x3, x0
    // 0x27cd78: ldur            x0, [fp, #-0x28]
    // 0x27cd7c: stur            x3, [fp, #-0x38]
    // 0x27cd80: LoadField: r4 = r0->field_b
    //     0x27cd80: ldur            w4, [x0, #0xb]
    // 0x27cd84: DecompressPointer r4
    //     0x27cd84: add             x4, x4, HEAP, lsl #32
    // 0x27cd88: ldur            x2, [fp, #-8]
    // 0x27cd8c: stur            x4, [fp, #-0x30]
    // 0x27cd90: r1 = Function '_paintContents@200245603':.
    //     0x27cd90: add             x1, PP, #0x18, lsl #12  ; [pp+0x18260] AnonymousClosure: (0x27daa8), in [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents (0x27d208)
    //     0x27cd94: ldr             x1, [x1, #0x260]
    // 0x27cd98: r0 = AllocateClosure()
    //     0x27cd98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27cd9c: ldur            x16, [fp, #-0x30]
    // 0x27cda0: str             x16, [SP]
    // 0x27cda4: ldur            x1, [fp, #-0x10]
    // 0x27cda8: ldur            x2, [fp, #-0x20]
    // 0x27cdac: ldur            x3, [fp, #-0x18]
    // 0x27cdb0: ldur            x5, [fp, #-0x38]
    // 0x27cdb4: mov             x6, x0
    // 0x27cdb8: r7 = Instance_Clip
    //     0x27cdb8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x27cdbc: ldr             x7, [x7, #0x368]
    // 0x27cdc0: r0 = pushClipRect()
    //     0x27cdc0: bl              #0x272530  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x27cdc4: ldur            x1, [fp, #-0x28]
    // 0x27cdc8: mov             x2, x0
    // 0x27cdcc: r0 = layer=()
    //     0x27cdcc: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27cdd0: b               #0x27cdfc
    // 0x27cdd4: ldur            x0, [fp, #-8]
    // 0x27cdd8: r17 = 343
    //     0x27cdd8: movz            x17, #0x157
    // 0x27cddc: ldr             w1, [x0, x17]
    // 0x27cde0: DecompressPointer r1
    //     0x27cde0: add             x1, x1, HEAP, lsl #32
    // 0x27cde4: r2 = Null
    //     0x27cde4: mov             x2, NULL
    // 0x27cde8: r0 = layer=()
    //     0x27cde8: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27cdec: ldur            x1, [fp, #-8]
    // 0x27cdf0: ldur            x2, [fp, #-0x10]
    // 0x27cdf4: ldur            x3, [fp, #-0x18]
    // 0x27cdf8: r0 = _paintContents()
    //     0x27cdf8: bl              #0x27d208  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x27cdfc: ldur            x0, [fp, #-8]
    // 0x27ce00: LoadField: r2 = r0->field_db
    //     0x27ce00: ldur            w2, [x0, #0xdb]
    // 0x27ce04: DecompressPointer r2
    //     0x27ce04: add             x2, x2, HEAP, lsl #32
    // 0x27ce08: LoadField: r1 = r2->field_7
    //     0x27ce08: ldur            x1, [x2, #7]
    // 0x27ce0c: tbnz            x1, #0x3f, #0x27ce34
    // 0x27ce10: LoadField: r1 = r2->field_f
    //     0x27ce10: ldur            x1, [x2, #0xf]
    // 0x27ce14: tbnz            x1, #0x3f, #0x27ce34
    // 0x27ce18: mov             x1, x0
    // 0x27ce1c: r0 = getEndpointsForSelection()
    //     0x27ce1c: bl              #0x205098  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x27ce20: ldur            x1, [fp, #-8]
    // 0x27ce24: ldur            x2, [fp, #-0x10]
    // 0x27ce28: mov             x3, x0
    // 0x27ce2c: ldur            x5, [fp, #-0x18]
    // 0x27ce30: r0 = _paintHandleLayers()
    //     0x27ce30: bl              #0x27ce54  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintHandleLayers
    // 0x27ce34: r0 = Null
    //     0x27ce34: mov             x0, NULL
    // 0x27ce38: LeaveFrame
    //     0x27ce38: mov             SP, fp
    //     0x27ce3c: ldp             fp, lr, [SP], #0x10
    // 0x27ce40: ret
    //     0x27ce40: ret             
    // 0x27ce44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ce44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ce48: b               #0x27cd20
    // 0x27ce4c: r9 = _needsCompositing
    //     0x27ce4c: ldr             x9, [PP, #0x3b80]  ; [pp+0x3b80] Field <RenderObject._needsCompositing@206266271>: late (offset: 0x38)
    // 0x27ce50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27ce50: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintHandleLayers(/* No info */) {
    // ** addr: 0x27ce54, size: 0x3b4
    // 0x27ce54: EnterFrame
    //     0x27ce54: stp             fp, lr, [SP, #-0x10]!
    //     0x27ce58: mov             fp, SP
    // 0x27ce5c: AllocStack(0x58)
    //     0x27ce5c: sub             SP, SP, #0x58
    // 0x27ce60: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x27ce60: mov             x4, x2
    //     0x27ce64: stur            x2, [fp, #-0x18]
    //     0x27ce68: mov             x2, x5
    //     0x27ce6c: stur            x5, [fp, #-0x28]
    //     0x27ce70: mov             x5, x1
    //     0x27ce74: stur            x1, [fp, #-0x10]
    //     0x27ce78: stur            x3, [fp, #-0x20]
    // 0x27ce7c: CheckStackOverflow
    //     0x27ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ce80: cmp             SP, x16
    //     0x27ce84: b.ls            #0x27d1f4
    // 0x27ce88: LoadField: r0 = r3->field_b
    //     0x27ce88: ldur            w0, [x3, #0xb]
    // 0x27ce8c: r1 = LoadInt32Instr(r0)
    //     0x27ce8c: sbfx            x1, x0, #1, #0x1f
    // 0x27ce90: mov             x0, x1
    // 0x27ce94: r1 = 0
    //     0x27ce94: movz            x1, #0
    // 0x27ce98: cmp             x1, x0
    // 0x27ce9c: b.hs            #0x27d1fc
    // 0x27cea0: LoadField: r0 = r3->field_f
    //     0x27cea0: ldur            w0, [x3, #0xf]
    // 0x27cea4: DecompressPointer r0
    //     0x27cea4: add             x0, x0, HEAP, lsl #32
    // 0x27cea8: LoadField: r1 = r0->field_f
    //     0x27cea8: ldur            w1, [x0, #0xf]
    // 0x27ceac: DecompressPointer r1
    //     0x27ceac: add             x1, x1, HEAP, lsl #32
    // 0x27ceb0: LoadField: r0 = r1->field_7
    //     0x27ceb0: ldur            w0, [x1, #7]
    // 0x27ceb4: DecompressPointer r0
    //     0x27ceb4: add             x0, x0, HEAP, lsl #32
    // 0x27ceb8: stur            x0, [fp, #-8]
    // 0x27cebc: LoadField: d0 = r0->field_7
    //     0x27cebc: ldur            d0, [x0, #7]
    // 0x27cec0: mov             x1, x5
    // 0x27cec4: stur            d0, [fp, #-0x50]
    // 0x27cec8: r0 = size()
    //     0x27cec8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27cecc: LoadField: d0 = r0->field_7
    //     0x27cecc: ldur            d0, [x0, #7]
    // 0x27ced0: ldur            d2, [fp, #-0x50]
    // 0x27ced4: d1 = 0.000000
    //     0x27ced4: eor             v1.16b, v1.16b, v1.16b
    // 0x27ced8: fcmp            d1, d2
    // 0x27cedc: b.le            #0x27cee8
    // 0x27cee0: d0 = 0.000000
    //     0x27cee0: eor             v0.16b, v0.16b, v0.16b
    // 0x27cee4: b               #0x27cefc
    // 0x27cee8: fcmp            d2, d0
    // 0x27ceec: b.gt            #0x27cefc
    // 0x27cef0: fcmp            d2, d2
    // 0x27cef4: b.vs            #0x27cefc
    // 0x27cef8: mov             v0.16b, v2.16b
    // 0x27cefc: ldur            x0, [fp, #-8]
    // 0x27cf00: stur            d0, [fp, #-0x58]
    // 0x27cf04: LoadField: d2 = r0->field_f
    //     0x27cf04: ldur            d2, [x0, #0xf]
    // 0x27cf08: ldur            x1, [fp, #-0x10]
    // 0x27cf0c: stur            d2, [fp, #-0x50]
    // 0x27cf10: r0 = size()
    //     0x27cf10: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27cf14: LoadField: d0 = r0->field_f
    //     0x27cf14: ldur            d0, [x0, #0xf]
    // 0x27cf18: ldur            d2, [fp, #-0x50]
    // 0x27cf1c: d1 = 0.000000
    //     0x27cf1c: eor             v1.16b, v1.16b, v1.16b
    // 0x27cf20: fcmp            d1, d2
    // 0x27cf24: b.le            #0x27cf30
    // 0x27cf28: d2 = 0.000000
    //     0x27cf28: eor             v2.16b, v2.16b, v2.16b
    // 0x27cf2c: b               #0x27cf4c
    // 0x27cf30: fcmp            d2, d0
    // 0x27cf34: b.le            #0x27cf40
    // 0x27cf38: mov             v2.16b, v0.16b
    // 0x27cf3c: b               #0x27cf4c
    // 0x27cf40: fcmp            d2, d2
    // 0x27cf44: b.vc            #0x27cf4c
    // 0x27cf48: mov             v2.16b, v0.16b
    // 0x27cf4c: ldur            x2, [fp, #-0x10]
    // 0x27cf50: ldur            x0, [fp, #-0x20]
    // 0x27cf54: ldur            d0, [fp, #-0x58]
    // 0x27cf58: stur            d2, [fp, #-0x50]
    // 0x27cf5c: r0 = Offset()
    //     0x27cf5c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27cf60: ldur            d0, [fp, #-0x58]
    // 0x27cf64: stur            x0, [fp, #-0x38]
    // 0x27cf68: StoreField: r0->field_7 = d0
    //     0x27cf68: stur            d0, [x0, #7]
    // 0x27cf6c: ldur            d0, [fp, #-0x50]
    // 0x27cf70: StoreField: r0->field_f = d0
    //     0x27cf70: stur            d0, [x0, #0xf]
    // 0x27cf74: ldur            x3, [fp, #-0x10]
    // 0x27cf78: r17 = 339
    //     0x27cf78: movz            x17, #0x153
    // 0x27cf7c: ldr             w4, [x3, x17]
    // 0x27cf80: DecompressPointer r4
    //     0x27cf80: add             x4, x4, HEAP, lsl #32
    // 0x27cf84: stur            x4, [fp, #-0x30]
    // 0x27cf88: LoadField: r5 = r3->field_f3
    //     0x27cf88: ldur            w5, [x3, #0xf3]
    // 0x27cf8c: DecompressPointer r5
    //     0x27cf8c: add             x5, x5, HEAP, lsl #32
    // 0x27cf90: mov             x1, x0
    // 0x27cf94: ldur            x2, [fp, #-0x28]
    // 0x27cf98: stur            x5, [fp, #-8]
    // 0x27cf9c: r0 = +()
    //     0x27cf9c: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27cfa0: stur            x0, [fp, #-0x40]
    // 0x27cfa4: r0 = LeaderLayer()
    //     0x27cfa4: bl              #0x27736c  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x27cfa8: mov             x2, x0
    // 0x27cfac: ldur            x0, [fp, #-8]
    // 0x27cfb0: stur            x2, [fp, #-0x48]
    // 0x27cfb4: StoreField: r2->field_47 = r0
    //     0x27cfb4: stur            w0, [x2, #0x47]
    // 0x27cfb8: ldur            x0, [fp, #-0x40]
    // 0x27cfbc: StoreField: r2->field_4b = r0
    //     0x27cfbc: stur            w0, [x2, #0x4b]
    // 0x27cfc0: mov             x1, x2
    // 0x27cfc4: r0 = Layer()
    //     0x27cfc4: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x27cfc8: ldur            x1, [fp, #-0x30]
    // 0x27cfcc: ldur            x2, [fp, #-0x48]
    // 0x27cfd0: r0 = layer=()
    //     0x27cfd0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x27cfd4: ldur            x0, [fp, #-0x30]
    // 0x27cfd8: LoadField: r3 = r0->field_b
    //     0x27cfd8: ldur            w3, [x0, #0xb]
    // 0x27cfdc: DecompressPointer r3
    //     0x27cfdc: add             x3, x3, HEAP, lsl #32
    // 0x27cfe0: stur            x3, [fp, #-8]
    // 0x27cfe4: cmp             w3, NULL
    // 0x27cfe8: b.eq            #0x27d200
    // 0x27cfec: ldur            x2, [fp, #-0x10]
    // 0x27cff0: r1 = Function 'paint':.
    //     0x27cff0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18268] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x27cff4: ldr             x1, [x1, #0x268]
    // 0x27cff8: r0 = AllocateClosure()
    //     0x27cff8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x27cffc: ldur            x1, [fp, #-0x18]
    // 0x27d000: ldur            x2, [fp, #-8]
    // 0x27d004: mov             x3, x0
    // 0x27d008: r5 = Instance_Offset
    //     0x27d008: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27d00c: stur            x0, [fp, #-8]
    // 0x27d010: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x27d010: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x27d014: r0 = pushLayer()
    //     0x27d014: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x27d018: ldur            x2, [fp, #-0x20]
    // 0x27d01c: LoadField: r0 = r2->field_b
    //     0x27d01c: ldur            w0, [x2, #0xb]
    // 0x27d020: r1 = LoadInt32Instr(r0)
    //     0x27d020: sbfx            x1, x0, #1, #0x1f
    // 0x27d024: cmp             x1, #2
    // 0x27d028: b.ne            #0x27d170
    // 0x27d02c: mov             x0, x1
    // 0x27d030: r1 = 1
    //     0x27d030: movz            x1, #0x1
    // 0x27d034: cmp             x1, x0
    // 0x27d038: b.hs            #0x27d204
    // 0x27d03c: LoadField: r0 = r2->field_f
    //     0x27d03c: ldur            w0, [x2, #0xf]
    // 0x27d040: DecompressPointer r0
    //     0x27d040: add             x0, x0, HEAP, lsl #32
    // 0x27d044: LoadField: r1 = r0->field_13
    //     0x27d044: ldur            w1, [x0, #0x13]
    // 0x27d048: DecompressPointer r1
    //     0x27d048: add             x1, x1, HEAP, lsl #32
    // 0x27d04c: LoadField: r0 = r1->field_7
    //     0x27d04c: ldur            w0, [x1, #7]
    // 0x27d050: DecompressPointer r0
    //     0x27d050: add             x0, x0, HEAP, lsl #32
    // 0x27d054: stur            x0, [fp, #-0x20]
    // 0x27d058: LoadField: d0 = r0->field_7
    //     0x27d058: ldur            d0, [x0, #7]
    // 0x27d05c: ldur            x1, [fp, #-0x10]
    // 0x27d060: stur            d0, [fp, #-0x50]
    // 0x27d064: r0 = size()
    //     0x27d064: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27d068: LoadField: d0 = r0->field_7
    //     0x27d068: ldur            d0, [x0, #7]
    // 0x27d06c: ldur            d2, [fp, #-0x50]
    // 0x27d070: d1 = 0.000000
    //     0x27d070: eor             v1.16b, v1.16b, v1.16b
    // 0x27d074: fcmp            d1, d2
    // 0x27d078: b.le            #0x27d084
    // 0x27d07c: d0 = 0.000000
    //     0x27d07c: eor             v0.16b, v0.16b, v0.16b
    // 0x27d080: b               #0x27d098
    // 0x27d084: fcmp            d2, d0
    // 0x27d088: b.gt            #0x27d098
    // 0x27d08c: fcmp            d2, d2
    // 0x27d090: b.vs            #0x27d098
    // 0x27d094: mov             v0.16b, v2.16b
    // 0x27d098: ldur            x0, [fp, #-0x20]
    // 0x27d09c: stur            d0, [fp, #-0x58]
    // 0x27d0a0: LoadField: d2 = r0->field_f
    //     0x27d0a0: ldur            d2, [x0, #0xf]
    // 0x27d0a4: ldur            x1, [fp, #-0x10]
    // 0x27d0a8: stur            d2, [fp, #-0x50]
    // 0x27d0ac: r0 = size()
    //     0x27d0ac: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27d0b0: LoadField: d0 = r0->field_f
    //     0x27d0b0: ldur            d0, [x0, #0xf]
    // 0x27d0b4: ldur            d2, [fp, #-0x50]
    // 0x27d0b8: d1 = 0.000000
    //     0x27d0b8: eor             v1.16b, v1.16b, v1.16b
    // 0x27d0bc: fcmp            d1, d2
    // 0x27d0c0: b.le            #0x27d0cc
    // 0x27d0c4: d1 = 0.000000
    //     0x27d0c4: eor             v1.16b, v1.16b, v1.16b
    // 0x27d0c8: b               #0x27d0f0
    // 0x27d0cc: fcmp            d2, d0
    // 0x27d0d0: b.le            #0x27d0dc
    // 0x27d0d4: mov             v1.16b, v0.16b
    // 0x27d0d8: b               #0x27d0f0
    // 0x27d0dc: fcmp            d2, d2
    // 0x27d0e0: b.vc            #0x27d0ec
    // 0x27d0e4: mov             v1.16b, v0.16b
    // 0x27d0e8: b               #0x27d0f0
    // 0x27d0ec: mov             v1.16b, v2.16b
    // 0x27d0f0: ldur            x0, [fp, #-0x10]
    // 0x27d0f4: ldur            d0, [fp, #-0x58]
    // 0x27d0f8: stur            d1, [fp, #-0x50]
    // 0x27d0fc: r0 = Offset()
    //     0x27d0fc: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27d100: ldur            d0, [fp, #-0x58]
    // 0x27d104: StoreField: r0->field_7 = d0
    //     0x27d104: stur            d0, [x0, #7]
    // 0x27d108: ldur            d0, [fp, #-0x50]
    // 0x27d10c: StoreField: r0->field_f = d0
    //     0x27d10c: stur            d0, [x0, #0xf]
    // 0x27d110: ldur            x1, [fp, #-0x10]
    // 0x27d114: LoadField: r3 = r1->field_f7
    //     0x27d114: ldur            w3, [x1, #0xf7]
    // 0x27d118: DecompressPointer r3
    //     0x27d118: add             x3, x3, HEAP, lsl #32
    // 0x27d11c: mov             x1, x0
    // 0x27d120: ldur            x2, [fp, #-0x28]
    // 0x27d124: stur            x3, [fp, #-0x20]
    // 0x27d128: r0 = +()
    //     0x27d128: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27d12c: stur            x0, [fp, #-0x30]
    // 0x27d130: r0 = LeaderLayer()
    //     0x27d130: bl              #0x27736c  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x27d134: mov             x2, x0
    // 0x27d138: ldur            x0, [fp, #-0x20]
    // 0x27d13c: stur            x2, [fp, #-0x40]
    // 0x27d140: StoreField: r2->field_47 = r0
    //     0x27d140: stur            w0, [x2, #0x47]
    // 0x27d144: ldur            x0, [fp, #-0x30]
    // 0x27d148: StoreField: r2->field_4b = r0
    //     0x27d148: stur            w0, [x2, #0x4b]
    // 0x27d14c: mov             x1, x2
    // 0x27d150: r0 = Layer()
    //     0x27d150: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x27d154: ldur            x1, [fp, #-0x18]
    // 0x27d158: ldur            x2, [fp, #-0x40]
    // 0x27d15c: ldur            x3, [fp, #-8]
    // 0x27d160: r5 = Instance_Offset
    //     0x27d160: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27d164: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x27d164: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x27d168: r0 = pushLayer()
    //     0x27d168: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x27d16c: b               #0x27d1e4
    // 0x27d170: ldur            x1, [fp, #-0x10]
    // 0x27d174: LoadField: r0 = r1->field_db
    //     0x27d174: ldur            w0, [x1, #0xdb]
    // 0x27d178: DecompressPointer r0
    //     0x27d178: add             x0, x0, HEAP, lsl #32
    // 0x27d17c: LoadField: r2 = r0->field_7
    //     0x27d17c: ldur            x2, [x0, #7]
    // 0x27d180: LoadField: r3 = r0->field_f
    //     0x27d180: ldur            x3, [x0, #0xf]
    // 0x27d184: cmp             x2, x3
    // 0x27d188: b.ne            #0x27d1e4
    // 0x27d18c: LoadField: r0 = r1->field_f7
    //     0x27d18c: ldur            w0, [x1, #0xf7]
    // 0x27d190: DecompressPointer r0
    //     0x27d190: add             x0, x0, HEAP, lsl #32
    // 0x27d194: ldur            x1, [fp, #-0x38]
    // 0x27d198: ldur            x2, [fp, #-0x28]
    // 0x27d19c: stur            x0, [fp, #-0x20]
    // 0x27d1a0: r0 = +()
    //     0x27d1a0: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27d1a4: stur            x0, [fp, #-0x10]
    // 0x27d1a8: r0 = LeaderLayer()
    //     0x27d1a8: bl              #0x27736c  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x27d1ac: mov             x2, x0
    // 0x27d1b0: ldur            x0, [fp, #-0x20]
    // 0x27d1b4: stur            x2, [fp, #-0x28]
    // 0x27d1b8: StoreField: r2->field_47 = r0
    //     0x27d1b8: stur            w0, [x2, #0x47]
    // 0x27d1bc: ldur            x0, [fp, #-0x10]
    // 0x27d1c0: StoreField: r2->field_4b = r0
    //     0x27d1c0: stur            w0, [x2, #0x4b]
    // 0x27d1c4: mov             x1, x2
    // 0x27d1c8: r0 = Layer()
    //     0x27d1c8: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x27d1cc: ldur            x1, [fp, #-0x18]
    // 0x27d1d0: ldur            x2, [fp, #-0x28]
    // 0x27d1d4: ldur            x3, [fp, #-8]
    // 0x27d1d8: r5 = Instance_Offset
    //     0x27d1d8: ldr             x5, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27d1dc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x27d1dc: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x27d1e0: r0 = pushLayer()
    //     0x27d1e0: bl              #0x26eba0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x27d1e4: r0 = Null
    //     0x27d1e4: mov             x0, NULL
    // 0x27d1e8: LeaveFrame
    //     0x27d1e8: mov             SP, fp
    //     0x27d1ec: ldp             fp, lr, [SP], #0x10
    // 0x27d1f0: ret
    //     0x27d1f0: ret             
    // 0x27d1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27d1f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27d1f8: b               #0x27ce88
    // 0x27d1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x27d1fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x27d200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27d200: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27d204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x27d204: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x27d208, size: 0x100
    // 0x27d208: EnterFrame
    //     0x27d208: stp             fp, lr, [SP, #-0x10]!
    //     0x27d20c: mov             fp, SP
    // 0x27d210: AllocStack(0x30)
    //     0x27d210: sub             SP, SP, #0x30
    // 0x27d214: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x27d214: mov             x0, x3
    //     0x27d218: stur            x3, [fp, #-0x18]
    //     0x27d21c: mov             x3, x1
    //     0x27d220: stur            x1, [fp, #-8]
    //     0x27d224: stur            x2, [fp, #-0x10]
    // 0x27d228: CheckStackOverflow
    //     0x27d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27d22c: cmp             SP, x16
    //     0x27d230: b.ls            #0x27d300
    // 0x27d234: mov             x1, x3
    // 0x27d238: r0 = _paintOffset()
    //     0x27d238: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x27d23c: ldur            x1, [fp, #-0x18]
    // 0x27d240: mov             x2, x0
    // 0x27d244: r0 = +()
    //     0x27d244: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27d248: mov             x3, x0
    // 0x27d24c: ldur            x0, [fp, #-8]
    // 0x27d250: stur            x3, [fp, #-0x20]
    // 0x27d254: LoadField: r1 = r0->field_ff
    //     0x27d254: ldur            w1, [x0, #0xff]
    // 0x27d258: DecompressPointer r1
    //     0x27d258: add             x1, x1, HEAP, lsl #32
    // 0x27d25c: eor             x2, x1, #0x10
    // 0x27d260: tbnz            w2, #4, #0x27d270
    // 0x27d264: mov             x1, x0
    // 0x27d268: mov             x2, x3
    // 0x27d26c: r0 = _updateSelectionExtentsVisibility()
    //     0x27d26c: bl              #0x27d8a4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateSelectionExtentsVisibility
    // 0x27d270: ldur            x0, [fp, #-8]
    // 0x27d274: LoadField: r4 = r0->field_63
    //     0x27d274: ldur            w4, [x0, #0x63]
    // 0x27d278: DecompressPointer r4
    //     0x27d278: add             x4, x4, HEAP, lsl #32
    // 0x27d27c: stur            x4, [fp, #-0x28]
    // 0x27d280: LoadField: r2 = r0->field_67
    //     0x27d280: ldur            w2, [x0, #0x67]
    // 0x27d284: DecompressPointer r2
    //     0x27d284: add             x2, x2, HEAP, lsl #32
    // 0x27d288: cmp             w2, NULL
    // 0x27d28c: b.eq            #0x27d29c
    // 0x27d290: ldur            x1, [fp, #-0x10]
    // 0x27d294: ldur            x3, [fp, #-0x18]
    // 0x27d298: r0 = paintChild()
    //     0x27d298: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27d29c: ldur            x0, [fp, #-8]
    // 0x27d2a0: ldur            x2, [fp, #-0x28]
    // 0x27d2a4: LoadField: r3 = r0->field_a7
    //     0x27d2a4: ldur            w3, [x0, #0xa7]
    // 0x27d2a8: DecompressPointer r3
    //     0x27d2a8: add             x3, x3, HEAP, lsl #32
    // 0x27d2ac: ldur            x1, [fp, #-0x10]
    // 0x27d2b0: stur            x3, [fp, #-0x30]
    // 0x27d2b4: r0 = canvas()
    //     0x27d2b4: bl              #0x27002c  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x27d2b8: ldur            x1, [fp, #-0x30]
    // 0x27d2bc: mov             x2, x0
    // 0x27d2c0: ldur            x3, [fp, #-0x20]
    // 0x27d2c4: r0 = paint()
    //     0x27d2c4: bl              #0x27d498  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x27d2c8: ldur            x1, [fp, #-8]
    // 0x27d2cc: ldur            x2, [fp, #-0x10]
    // 0x27d2d0: ldur            x3, [fp, #-0x20]
    // 0x27d2d4: r0 = paintInlineChildren()
    //     0x27d2d4: bl              #0x27d308  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x27d2d8: ldur            x2, [fp, #-0x28]
    // 0x27d2dc: cmp             w2, NULL
    // 0x27d2e0: b.eq            #0x27d2f0
    // 0x27d2e4: ldur            x1, [fp, #-0x10]
    // 0x27d2e8: ldur            x3, [fp, #-0x18]
    // 0x27d2ec: r0 = paintChild()
    //     0x27d2ec: bl              #0x271e14  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x27d2f0: r0 = Null
    //     0x27d2f0: mov             x0, NULL
    // 0x27d2f4: LeaveFrame
    //     0x27d2f4: mov             SP, fp
    //     0x27d2f8: ldp             fp, lr, [SP], #0x10
    // 0x27d2fc: ret
    //     0x27d2fc: ret             
    // 0x27d300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27d300: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27d304: b               #0x27d234
  }
  _ _updateSelectionExtentsVisibility(/* No info */) {
    // ** addr: 0x27d8a4, size: 0x204
    // 0x27d8a4: EnterFrame
    //     0x27d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x27d8a8: mov             fp, SP
    // 0x27d8ac: AllocStack(0x38)
    //     0x27d8ac: sub             SP, SP, #0x38
    // 0x27d8b0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27d8b0: mov             x0, x1
    //     0x27d8b4: stur            x1, [fp, #-8]
    //     0x27d8b8: stur            x2, [fp, #-0x10]
    // 0x27d8bc: CheckStackOverflow
    //     0x27d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27d8c0: cmp             SP, x16
    //     0x27d8c4: b.ls            #0x27da98
    // 0x27d8c8: LoadField: r1 = r0->field_db
    //     0x27d8c8: ldur            w1, [x0, #0xdb]
    // 0x27d8cc: DecompressPointer r1
    //     0x27d8cc: add             x1, x1, HEAP, lsl #32
    // 0x27d8d0: LoadField: r3 = r1->field_7
    //     0x27d8d0: ldur            x3, [x1, #7]
    // 0x27d8d4: tbnz            x3, #0x3f, #0x27da64
    // 0x27d8d8: LoadField: r3 = r1->field_f
    //     0x27d8d8: ldur            x3, [x1, #0xf]
    // 0x27d8dc: tbnz            x3, #0x3f, #0x27da64
    // 0x27d8e0: mov             x1, x0
    // 0x27d8e4: r0 = size()
    //     0x27d8e4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x27d8e8: mov             x2, x0
    // 0x27d8ec: r1 = Instance_Offset
    //     0x27d8ec: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x27d8f0: r0 = &()
    //     0x27d8f0: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x27d8f4: mov             x1, x0
    // 0x27d8f8: ldur            x0, [fp, #-8]
    // 0x27d8fc: stur            x1, [fp, #-0x30]
    // 0x27d900: LoadField: r2 = r0->field_a7
    //     0x27d900: ldur            w2, [x0, #0xa7]
    // 0x27d904: DecompressPointer r2
    //     0x27d904: add             x2, x2, HEAP, lsl #32
    // 0x27d908: stur            x2, [fp, #-0x28]
    // 0x27d90c: LoadField: r3 = r0->field_db
    //     0x27d90c: ldur            w3, [x0, #0xdb]
    // 0x27d910: DecompressPointer r3
    //     0x27d910: add             x3, x3, HEAP, lsl #32
    // 0x27d914: LoadField: r4 = r3->field_7
    //     0x27d914: ldur            x4, [x3, #7]
    // 0x27d918: stur            x4, [fp, #-0x20]
    // 0x27d91c: LoadField: r5 = r3->field_27
    //     0x27d91c: ldur            w5, [x3, #0x27]
    // 0x27d920: DecompressPointer r5
    //     0x27d920: add             x5, x5, HEAP, lsl #32
    // 0x27d924: stur            x5, [fp, #-0x18]
    // 0x27d928: r0 = TextPosition()
    //     0x27d928: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x27d92c: mov             x1, x0
    // 0x27d930: ldur            x0, [fp, #-0x20]
    // 0x27d934: StoreField: r1->field_7 = r0
    //     0x27d934: stur            x0, [x1, #7]
    // 0x27d938: ldur            x0, [fp, #-0x18]
    // 0x27d93c: StoreField: r1->field_f = r0
    //     0x27d93c: stur            w0, [x1, #0xf]
    // 0x27d940: ldur            x0, [fp, #-8]
    // 0x27d944: r17 = 303
    //     0x27d944: movz            x17, #0x12f
    // 0x27d948: ldr             w3, [x0, x17]
    // 0x27d94c: DecompressPointer r3
    //     0x27d94c: add             x3, x3, HEAP, lsl #32
    // 0x27d950: r16 = Sentinel
    //     0x27d950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27d954: cmp             w3, w16
    // 0x27d958: b.eq            #0x27daa0
    // 0x27d95c: mov             x2, x1
    // 0x27d960: ldur            x1, [fp, #-0x28]
    // 0x27d964: r0 = getOffsetForCaret()
    //     0x27d964: bl              #0x203dd8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x27d968: mov             x2, x0
    // 0x27d96c: ldur            x0, [fp, #-8]
    // 0x27d970: stur            x2, [fp, #-0x38]
    // 0x27d974: LoadField: r3 = r0->field_9f
    //     0x27d974: ldur            w3, [x0, #0x9f]
    // 0x27d978: DecompressPointer r3
    //     0x27d978: add             x3, x3, HEAP, lsl #32
    // 0x27d97c: ldur            x1, [fp, #-0x30]
    // 0x27d980: stur            x3, [fp, #-0x18]
    // 0x27d984: d0 = 0.500000
    //     0x27d984: fmov            d0, #0.50000000
    // 0x27d988: r0 = inflate()
    //     0x27d988: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x27d98c: ldur            x1, [fp, #-0x38]
    // 0x27d990: ldur            x2, [fp, #-0x10]
    // 0x27d994: stur            x0, [fp, #-0x38]
    // 0x27d998: r0 = +()
    //     0x27d998: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27d99c: ldur            x1, [fp, #-0x38]
    // 0x27d9a0: mov             x2, x0
    // 0x27d9a4: r0 = contains()
    //     0x27d9a4: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x27d9a8: ldur            x1, [fp, #-0x18]
    // 0x27d9ac: mov             x2, x0
    // 0x27d9b0: r0 = value=()
    //     0x27d9b0: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x27d9b4: ldur            x0, [fp, #-8]
    // 0x27d9b8: LoadField: r1 = r0->field_db
    //     0x27d9b8: ldur            w1, [x0, #0xdb]
    // 0x27d9bc: DecompressPointer r1
    //     0x27d9bc: add             x1, x1, HEAP, lsl #32
    // 0x27d9c0: LoadField: r2 = r1->field_f
    //     0x27d9c0: ldur            x2, [x1, #0xf]
    // 0x27d9c4: stur            x2, [fp, #-0x20]
    // 0x27d9c8: LoadField: r3 = r1->field_27
    //     0x27d9c8: ldur            w3, [x1, #0x27]
    // 0x27d9cc: DecompressPointer r3
    //     0x27d9cc: add             x3, x3, HEAP, lsl #32
    // 0x27d9d0: stur            x3, [fp, #-0x18]
    // 0x27d9d4: r0 = TextPosition()
    //     0x27d9d4: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x27d9d8: mov             x1, x0
    // 0x27d9dc: ldur            x0, [fp, #-0x20]
    // 0x27d9e0: StoreField: r1->field_7 = r0
    //     0x27d9e0: stur            x0, [x1, #7]
    // 0x27d9e4: ldur            x0, [fp, #-0x18]
    // 0x27d9e8: StoreField: r1->field_f = r0
    //     0x27d9e8: stur            w0, [x1, #0xf]
    // 0x27d9ec: ldur            x0, [fp, #-8]
    // 0x27d9f0: r17 = 303
    //     0x27d9f0: movz            x17, #0x12f
    // 0x27d9f4: ldr             w3, [x0, x17]
    // 0x27d9f8: DecompressPointer r3
    //     0x27d9f8: add             x3, x3, HEAP, lsl #32
    // 0x27d9fc: mov             x2, x1
    // 0x27da00: ldur            x1, [fp, #-0x28]
    // 0x27da04: r0 = getOffsetForCaret()
    //     0x27da04: bl              #0x203dd8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x27da08: mov             x2, x0
    // 0x27da0c: ldur            x0, [fp, #-8]
    // 0x27da10: stur            x2, [fp, #-0x28]
    // 0x27da14: LoadField: r3 = r0->field_a3
    //     0x27da14: ldur            w3, [x0, #0xa3]
    // 0x27da18: DecompressPointer r3
    //     0x27da18: add             x3, x3, HEAP, lsl #32
    // 0x27da1c: ldur            x1, [fp, #-0x30]
    // 0x27da20: stur            x3, [fp, #-0x18]
    // 0x27da24: d0 = 0.500000
    //     0x27da24: fmov            d0, #0.50000000
    // 0x27da28: r0 = inflate()
    //     0x27da28: bl              #0x27a5f4  ; [dart:ui] Rect::inflate
    // 0x27da2c: ldur            x1, [fp, #-0x28]
    // 0x27da30: ldur            x2, [fp, #-0x10]
    // 0x27da34: stur            x0, [fp, #-0x10]
    // 0x27da38: r0 = +()
    //     0x27da38: bl              #0x1bf4d8  ; [dart:ui] Offset::+
    // 0x27da3c: ldur            x1, [fp, #-0x10]
    // 0x27da40: mov             x2, x0
    // 0x27da44: r0 = contains()
    //     0x27da44: bl              #0x215714  ; [dart:ui] Rect::contains
    // 0x27da48: ldur            x1, [fp, #-0x18]
    // 0x27da4c: mov             x2, x0
    // 0x27da50: r0 = value=()
    //     0x27da50: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x27da54: r0 = Null
    //     0x27da54: mov             x0, NULL
    // 0x27da58: LeaveFrame
    //     0x27da58: mov             SP, fp
    //     0x27da5c: ldp             fp, lr, [SP], #0x10
    // 0x27da60: ret
    //     0x27da60: ret             
    // 0x27da64: LoadField: r1 = r0->field_9f
    //     0x27da64: ldur            w1, [x0, #0x9f]
    // 0x27da68: DecompressPointer r1
    //     0x27da68: add             x1, x1, HEAP, lsl #32
    // 0x27da6c: r2 = false
    //     0x27da6c: add             x2, NULL, #0x30  ; false
    // 0x27da70: r0 = value=()
    //     0x27da70: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x27da74: ldur            x0, [fp, #-8]
    // 0x27da78: LoadField: r1 = r0->field_a3
    //     0x27da78: ldur            w1, [x0, #0xa3]
    // 0x27da7c: DecompressPointer r1
    //     0x27da7c: add             x1, x1, HEAP, lsl #32
    // 0x27da80: r2 = false
    //     0x27da80: add             x2, NULL, #0x30  ; false
    // 0x27da84: r0 = value=()
    //     0x27da84: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x27da88: r0 = Null
    //     0x27da88: mov             x0, NULL
    // 0x27da8c: LeaveFrame
    //     0x27da8c: mov             SP, fp
    //     0x27da90: ldp             fp, lr, [SP], #0x10
    // 0x27da94: ret
    //     0x27da94: ret             
    // 0x27da98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27da98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27da9c: b               #0x27d8c8
    // 0x27daa0: r9 = _caretPrototype
    //     0x27daa0: ldr             x9, [PP, #0x52f8]  ; [pp+0x52f8] Field <RenderEditable._caretPrototype@200245603>: late (offset: 0x130)
    // 0x27daa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27daa4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x27daa8, size: 0x40
    // 0x27daa8: EnterFrame
    //     0x27daa8: stp             fp, lr, [SP, #-0x10]!
    //     0x27daac: mov             fp, SP
    // 0x27dab0: ldr             x0, [fp, #0x20]
    // 0x27dab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x27dab4: ldur            w1, [x0, #0x17]
    // 0x27dab8: DecompressPointer r1
    //     0x27dab8: add             x1, x1, HEAP, lsl #32
    // 0x27dabc: CheckStackOverflow
    //     0x27dabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27dac0: cmp             SP, x16
    //     0x27dac4: b.ls            #0x27dae0
    // 0x27dac8: ldr             x2, [fp, #0x18]
    // 0x27dacc: ldr             x3, [fp, #0x10]
    // 0x27dad0: r0 = _paintContents()
    //     0x27dad0: bl              #0x27d208  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x27dad4: LeaveFrame
    //     0x27dad4: mov             SP, fp
    //     0x27dad8: ldp             fp, lr, [SP], #0x10
    // 0x27dadc: ret
    //     0x27dadc: ret             
    // 0x27dae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27dae0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27dae4: b               #0x27dac8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x280a40, size: 0x164
    // 0x280a40: EnterFrame
    //     0x280a40: stp             fp, lr, [SP, #-0x10]!
    //     0x280a44: mov             fp, SP
    // 0x280a48: AllocStack(0x8)
    //     0x280a48: sub             SP, SP, #8
    // 0x280a4c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x280a4c: mov             x0, x1
    //     0x280a50: stur            x1, [fp, #-8]
    // 0x280a54: CheckStackOverflow
    //     0x280a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280a58: cmp             SP, x16
    //     0x280a5c: b.ls            #0x280b9c
    // 0x280a60: r17 = 339
    //     0x280a60: movz            x17, #0x153
    // 0x280a64: ldr             w1, [x0, x17]
    // 0x280a68: DecompressPointer r1
    //     0x280a68: add             x1, x1, HEAP, lsl #32
    // 0x280a6c: r2 = Null
    //     0x280a6c: mov             x2, NULL
    // 0x280a70: r0 = layer=()
    //     0x280a70: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280a74: ldur            x0, [fp, #-8]
    // 0x280a78: LoadField: r1 = r0->field_63
    //     0x280a78: ldur            w1, [x0, #0x63]
    // 0x280a7c: DecompressPointer r1
    //     0x280a7c: add             x1, x1, HEAP, lsl #32
    // 0x280a80: cmp             w1, NULL
    // 0x280a84: b.eq            #0x280a90
    // 0x280a88: r0 = dispose()
    //     0x280a88: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280a8c: ldur            x0, [fp, #-8]
    // 0x280a90: StoreField: r0->field_63 = rNULL
    //     0x280a90: stur            NULL, [x0, #0x63]
    // 0x280a94: LoadField: r1 = r0->field_67
    //     0x280a94: ldur            w1, [x0, #0x67]
    // 0x280a98: DecompressPointer r1
    //     0x280a98: add             x1, x1, HEAP, lsl #32
    // 0x280a9c: cmp             w1, NULL
    // 0x280aa0: b.eq            #0x280aac
    // 0x280aa4: r0 = dispose()
    //     0x280aa4: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280aa8: ldur            x0, [fp, #-8]
    // 0x280aac: StoreField: r0->field_67 = rNULL
    //     0x280aac: stur            NULL, [x0, #0x67]
    // 0x280ab0: r17 = 343
    //     0x280ab0: movz            x17, #0x157
    // 0x280ab4: ldr             w1, [x0, x17]
    // 0x280ab8: DecompressPointer r1
    //     0x280ab8: add             x1, x1, HEAP, lsl #32
    // 0x280abc: r2 = Null
    //     0x280abc: mov             x2, NULL
    // 0x280ac0: r0 = layer=()
    //     0x280ac0: bl              #0x26dfec  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x280ac4: ldur            x0, [fp, #-8]
    // 0x280ac8: LoadField: r1 = r0->field_7f
    //     0x280ac8: ldur            w1, [x0, #0x7f]
    // 0x280acc: DecompressPointer r1
    //     0x280acc: add             x1, x1, HEAP, lsl #32
    // 0x280ad0: cmp             w1, NULL
    // 0x280ad4: b.eq            #0x280ae0
    // 0x280ad8: r0 = dispose()
    //     0x280ad8: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280adc: ldur            x0, [fp, #-8]
    // 0x280ae0: LoadField: r1 = r0->field_83
    //     0x280ae0: ldur            w1, [x0, #0x83]
    // 0x280ae4: DecompressPointer r1
    //     0x280ae4: add             x1, x1, HEAP, lsl #32
    // 0x280ae8: cmp             w1, NULL
    // 0x280aec: b.eq            #0x280af8
    // 0x280af0: r0 = dispose()
    //     0x280af0: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280af4: ldur            x0, [fp, #-8]
    // 0x280af8: LoadField: r1 = r0->field_9f
    //     0x280af8: ldur            w1, [x0, #0x9f]
    // 0x280afc: DecompressPointer r1
    //     0x280afc: add             x1, x1, HEAP, lsl #32
    // 0x280b00: r0 = dispose()
    //     0x280b00: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280b04: ldur            x0, [fp, #-8]
    // 0x280b08: LoadField: r1 = r0->field_a3
    //     0x280b08: ldur            w1, [x0, #0xa3]
    // 0x280b0c: DecompressPointer r1
    //     0x280b0c: add             x1, x1, HEAP, lsl #32
    // 0x280b10: r0 = dispose()
    //     0x280b10: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280b14: ldur            x0, [fp, #-8]
    // 0x280b18: LoadField: r1 = r0->field_7b
    //     0x280b18: ldur            w1, [x0, #0x7b]
    // 0x280b1c: DecompressPointer r1
    //     0x280b1c: add             x1, x1, HEAP, lsl #32
    // 0x280b20: r0 = dispose()
    //     0x280b20: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280b24: ldur            x0, [fp, #-8]
    // 0x280b28: LoadField: r1 = r0->field_77
    //     0x280b28: ldur            w1, [x0, #0x77]
    // 0x280b2c: DecompressPointer r1
    //     0x280b2c: add             x1, x1, HEAP, lsl #32
    // 0x280b30: r0 = dispose()
    //     0x280b30: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280b34: ldur            x1, [fp, #-8]
    // 0x280b38: LoadField: r0 = r1->field_73
    //     0x280b38: ldur            w0, [x1, #0x73]
    // 0x280b3c: DecompressPointer r0
    //     0x280b3c: add             x0, x0, HEAP, lsl #32
    // 0x280b40: r16 = Sentinel
    //     0x280b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x280b44: cmp             w0, w16
    // 0x280b48: b.ne            #0x280b54
    // 0x280b4c: r2 = _caretPainter
    //     0x280b4c: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x280b50: r0 = InitLateFinalInstanceField()
    //     0x280b50: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x280b54: mov             x1, x0
    // 0x280b58: r0 = dispose()
    //     0x280b58: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x280b5c: ldur            x0, [fp, #-8]
    // 0x280b60: LoadField: r1 = r0->field_a7
    //     0x280b60: ldur            w1, [x0, #0xa7]
    // 0x280b64: DecompressPointer r1
    //     0x280b64: add             x1, x1, HEAP, lsl #32
    // 0x280b68: r0 = dispose()
    //     0x280b68: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x280b6c: ldur            x0, [fp, #-8]
    // 0x280b70: LoadField: r1 = r0->field_b3
    //     0x280b70: ldur            w1, [x0, #0xb3]
    // 0x280b74: DecompressPointer r1
    //     0x280b74: add             x1, x1, HEAP, lsl #32
    // 0x280b78: cmp             w1, NULL
    // 0x280b7c: b.eq            #0x280b84
    // 0x280b80: r0 = dispose()
    //     0x280b80: bl              #0x280ba4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x280b84: ldur            x1, [fp, #-8]
    // 0x280b88: r0 = dispose()
    //     0x280b88: bl              #0x280f98  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x280b8c: r0 = Null
    //     0x280b8c: mov             x0, NULL
    // 0x280b90: LeaveFrame
    //     0x280b90: mov             SP, fp
    //     0x280b94: ldp             fp, lr, [SP], #0x10
    // 0x280b98: ret
    //     0x280b98: ret             
    // 0x280b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280ba0: b               #0x280a60
  }
  _ selectWord(/* No info */) {
    // ** addr: 0x28bb70, size: 0x4c
    // 0x28bb70: EnterFrame
    //     0x28bb70: stp             fp, lr, [SP, #-0x10]!
    //     0x28bb74: mov             fp, SP
    // 0x28bb78: CheckStackOverflow
    //     0x28bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28bb7c: cmp             SP, x16
    //     0x28bb80: b.ls            #0x28bbb0
    // 0x28bb84: r17 = 291
    //     0x28bb84: movz            x17, #0x123
    // 0x28bb88: ldr             w3, [x1, x17]
    // 0x28bb8c: DecompressPointer r3
    //     0x28bb8c: add             x3, x3, HEAP, lsl #32
    // 0x28bb90: cmp             w3, NULL
    // 0x28bb94: b.eq            #0x28bbb8
    // 0x28bb98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x28bb98: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x28bb9c: r0 = selectWordsInRange()
    //     0x28bb9c: bl              #0x28bbbc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x28bba0: r0 = Null
    //     0x28bba0: mov             x0, NULL
    // 0x28bba4: LeaveFrame
    //     0x28bba4: mov             SP, fp
    //     0x28bba8: ldp             fp, lr, [SP], #0x10
    // 0x28bbac: ret
    //     0x28bbac: ret             
    // 0x28bbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28bbb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bbb4: b               #0x28bb84
    // 0x28bbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28bbb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ selectWordsInRange(/* No info */) {
    // ** addr: 0x28bbbc, size: 0x28c
    // 0x28bbbc: EnterFrame
    //     0x28bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x28bbc0: mov             fp, SP
    // 0x28bbc4: AllocStack(0x50)
    //     0x28bbc4: sub             SP, SP, #0x50
    // 0x28bbc8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x28bbc8: mov             x0, x1
    //     0x28bbcc: stur            x2, [fp, #-0x18]
    //     0x28bbd0: mov             x16, x3
    //     0x28bbd4: mov             x3, x2
    //     0x28bbd8: mov             x2, x16
    //     0x28bbdc: stur            x1, [fp, #-0x10]
    //     0x28bbe0: stur            x2, [fp, #-0x20]
    // 0x28bbe4: LoadField: r1 = r4->field_13
    //     0x28bbe4: ldur            w1, [x4, #0x13]
    // 0x28bbe8: LoadField: r5 = r4->field_1f
    //     0x28bbe8: ldur            w5, [x4, #0x1f]
    // 0x28bbec: DecompressPointer r5
    //     0x28bbec: add             x5, x5, HEAP, lsl #32
    // 0x28bbf0: r16 = "to"
    //     0x28bbf0: add             x16, PP, #8, lsl #12  ; [pp+0x8608] "to"
    //     0x28bbf4: ldr             x16, [x16, #0x608]
    // 0x28bbf8: cmp             w5, w16
    // 0x28bbfc: b.ne            #0x28bc1c
    // 0x28bc00: LoadField: r5 = r4->field_23
    //     0x28bc00: ldur            w5, [x4, #0x23]
    // 0x28bc04: DecompressPointer r5
    //     0x28bc04: add             x5, x5, HEAP, lsl #32
    // 0x28bc08: sub             w4, w1, w5
    // 0x28bc0c: add             x1, fp, w4, sxtw #2
    // 0x28bc10: ldr             x1, [x1, #8]
    // 0x28bc14: mov             x4, x1
    // 0x28bc18: b               #0x28bc20
    // 0x28bc1c: r4 = Null
    //     0x28bc1c: mov             x4, NULL
    // 0x28bc20: stur            x4, [fp, #-8]
    // 0x28bc24: CheckStackOverflow
    //     0x28bc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28bc28: cmp             SP, x16
    //     0x28bc2c: b.ls            #0x28be40
    // 0x28bc30: mov             x1, x0
    // 0x28bc34: r0 = _computeTextMetricsIfNeeded()
    //     0x28bc34: bl              #0x1fda74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x28bc38: ldur            x0, [fp, #-0x10]
    // 0x28bc3c: LoadField: r3 = r0->field_a7
    //     0x28bc3c: ldur            w3, [x0, #0xa7]
    // 0x28bc40: DecompressPointer r3
    //     0x28bc40: add             x3, x3, HEAP, lsl #32
    // 0x28bc44: mov             x1, x0
    // 0x28bc48: ldur            x2, [fp, #-0x20]
    // 0x28bc4c: stur            x3, [fp, #-0x28]
    // 0x28bc50: r0 = globalToLocal()
    //     0x28bc50: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x28bc54: ldur            x1, [fp, #-0x10]
    // 0x28bc58: stur            x0, [fp, #-0x20]
    // 0x28bc5c: r0 = _paintOffset()
    //     0x28bc5c: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x28bc60: ldur            x1, [fp, #-0x20]
    // 0x28bc64: mov             x2, x0
    // 0x28bc68: r0 = -()
    //     0x28bc68: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x28bc6c: ldur            x1, [fp, #-0x28]
    // 0x28bc70: mov             x2, x0
    // 0x28bc74: r0 = getPositionForOffset()
    //     0x28bc74: bl              #0x244264  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x28bc78: ldur            x1, [fp, #-0x10]
    // 0x28bc7c: mov             x2, x0
    // 0x28bc80: stur            x0, [fp, #-0x20]
    // 0x28bc84: r0 = getWordAtOffset()
    //     0x28bc84: bl              #0x28be48  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x28bc88: ldur            x2, [fp, #-8]
    // 0x28bc8c: stur            x0, [fp, #-0x30]
    // 0x28bc90: cmp             w2, NULL
    // 0x28bc94: b.ne            #0x28bca0
    // 0x28bc98: ldur            x2, [fp, #-0x20]
    // 0x28bc9c: b               #0x28bcd0
    // 0x28bca0: ldur            x1, [fp, #-0x10]
    // 0x28bca4: r0 = globalToLocal()
    //     0x28bca4: bl              #0x244608  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x28bca8: ldur            x1, [fp, #-0x10]
    // 0x28bcac: stur            x0, [fp, #-8]
    // 0x28bcb0: r0 = _paintOffset()
    //     0x28bcb0: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x28bcb4: ldur            x1, [fp, #-8]
    // 0x28bcb8: mov             x2, x0
    // 0x28bcbc: r0 = -()
    //     0x28bcbc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x28bcc0: ldur            x1, [fp, #-0x28]
    // 0x28bcc4: mov             x2, x0
    // 0x28bcc8: r0 = getPositionForOffset()
    //     0x28bcc8: bl              #0x244264  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x28bccc: mov             x2, x0
    // 0x28bcd0: stur            x2, [fp, #-8]
    // 0x28bcd4: r16 = TextPosition
    //     0x28bcd4: add             x16, PP, #9, lsl #12  ; [pp+0x9060] Type: TextPosition
    //     0x28bcd8: ldr             x16, [x16, #0x60]
    // 0x28bcdc: r30 = TextPosition
    //     0x28bcdc: add             lr, PP, #9, lsl #12  ; [pp+0x9060] Type: TextPosition
    //     0x28bce0: ldr             lr, [lr, #0x60]
    // 0x28bce4: stp             lr, x16, [SP]
    // 0x28bce8: r0 = ==()
    //     0x28bce8: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x28bcec: tbz             w0, #4, #0x28bcf8
    // 0x28bcf0: ldur            x2, [fp, #-8]
    // 0x28bcf4: b               #0x28bd30
    // 0x28bcf8: ldur            x0, [fp, #-0x20]
    // 0x28bcfc: ldur            x2, [fp, #-8]
    // 0x28bd00: LoadField: r1 = r0->field_7
    //     0x28bd00: ldur            x1, [x0, #7]
    // 0x28bd04: LoadField: r3 = r2->field_7
    //     0x28bd04: ldur            x3, [x2, #7]
    // 0x28bd08: cmp             x1, x3
    // 0x28bd0c: b.ne            #0x28bd30
    // 0x28bd10: LoadField: r1 = r0->field_f
    //     0x28bd10: ldur            w1, [x0, #0xf]
    // 0x28bd14: DecompressPointer r1
    //     0x28bd14: add             x1, x1, HEAP, lsl #32
    // 0x28bd18: LoadField: r0 = r2->field_f
    //     0x28bd18: ldur            w0, [x2, #0xf]
    // 0x28bd1c: DecompressPointer r0
    //     0x28bd1c: add             x0, x0, HEAP, lsl #32
    // 0x28bd20: cmp             w1, w0
    // 0x28bd24: b.ne            #0x28bd30
    // 0x28bd28: ldur            x2, [fp, #-0x30]
    // 0x28bd2c: b               #0x28bd3c
    // 0x28bd30: ldur            x1, [fp, #-0x10]
    // 0x28bd34: r0 = getWordAtOffset()
    //     0x28bd34: bl              #0x28be48  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x28bd38: mov             x2, x0
    // 0x28bd3c: ldur            x0, [fp, #-0x30]
    // 0x28bd40: stur            x2, [fp, #-0x20]
    // 0x28bd44: LoadField: r1 = r0->field_7
    //     0x28bd44: ldur            x1, [x0, #7]
    // 0x28bd48: LoadField: r3 = r2->field_f
    //     0x28bd48: ldur            x3, [x2, #0xf]
    // 0x28bd4c: cmp             x1, x3
    // 0x28bd50: r16 = true
    //     0x28bd50: add             x16, NULL, #0x20  ; true
    // 0x28bd54: r17 = false
    //     0x28bd54: add             x17, NULL, #0x30  ; false
    // 0x28bd58: csel            x4, x16, x17, lt
    // 0x28bd5c: stur            x4, [fp, #-8]
    // 0x28bd60: tbnz            w4, #4, #0x28bd78
    // 0x28bd64: mov             x1, x0
    // 0x28bd68: r0 = base()
    //     0x28bd68: bl              #0x24c0c4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x28bd6c: LoadField: r1 = r0->field_7
    //     0x28bd6c: ldur            x1, [x0, #7]
    // 0x28bd70: mov             x2, x1
    // 0x28bd74: b               #0x28bd88
    // 0x28bd78: ldur            x1, [fp, #-0x30]
    // 0x28bd7c: r0 = extent()
    //     0x28bd7c: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x28bd80: LoadField: r1 = r0->field_7
    //     0x28bd80: ldur            x1, [x0, #7]
    // 0x28bd84: mov             x2, x1
    // 0x28bd88: ldur            x0, [fp, #-8]
    // 0x28bd8c: stur            x2, [fp, #-0x38]
    // 0x28bd90: tbnz            w0, #4, #0x28bda8
    // 0x28bd94: ldur            x1, [fp, #-0x20]
    // 0x28bd98: r0 = extent()
    //     0x28bd98: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x28bd9c: LoadField: r1 = r0->field_7
    //     0x28bd9c: ldur            x1, [x0, #7]
    // 0x28bda0: mov             x2, x1
    // 0x28bda4: b               #0x28bdb8
    // 0x28bda8: ldur            x1, [fp, #-0x20]
    // 0x28bdac: r0 = base()
    //     0x28bdac: bl              #0x24c0c4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x28bdb0: LoadField: r1 = r0->field_7
    //     0x28bdb0: ldur            x1, [x0, #7]
    // 0x28bdb4: mov             x2, x1
    // 0x28bdb8: ldur            x1, [fp, #-0x30]
    // 0x28bdbc: ldur            x0, [fp, #-0x38]
    // 0x28bdc0: stur            x2, [fp, #-0x40]
    // 0x28bdc4: LoadField: r3 = r1->field_27
    //     0x28bdc4: ldur            w3, [x1, #0x27]
    // 0x28bdc8: DecompressPointer r3
    //     0x28bdc8: add             x3, x3, HEAP, lsl #32
    // 0x28bdcc: stur            x3, [fp, #-8]
    // 0x28bdd0: r0 = TextSelection()
    //     0x28bdd0: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x28bdd4: mov             x1, x0
    // 0x28bdd8: ldur            x0, [fp, #-0x38]
    // 0x28bddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x28bddc: stur            x0, [x1, #0x17]
    // 0x28bde0: ldur            x2, [fp, #-0x40]
    // 0x28bde4: StoreField: r1->field_1f = r2
    //     0x28bde4: stur            x2, [x1, #0x1f]
    // 0x28bde8: ldur            x3, [fp, #-8]
    // 0x28bdec: StoreField: r1->field_27 = r3
    //     0x28bdec: stur            w3, [x1, #0x27]
    // 0x28bdf0: r3 = false
    //     0x28bdf0: add             x3, NULL, #0x30  ; false
    // 0x28bdf4: StoreField: r1->field_2b = r3
    //     0x28bdf4: stur            w3, [x1, #0x2b]
    // 0x28bdf8: cmp             x0, x2
    // 0x28bdfc: b.ge            #0x28be08
    // 0x28be00: mov             x3, x0
    // 0x28be04: b               #0x28be0c
    // 0x28be08: mov             x3, x2
    // 0x28be0c: cmp             x0, x2
    // 0x28be10: b.ge            #0x28be18
    // 0x28be14: mov             x0, x2
    // 0x28be18: StoreField: r1->field_7 = r3
    //     0x28be18: stur            x3, [x1, #7]
    // 0x28be1c: StoreField: r1->field_f = r0
    //     0x28be1c: stur            x0, [x1, #0xf]
    // 0x28be20: mov             x2, x1
    // 0x28be24: ldur            x1, [fp, #-0x10]
    // 0x28be28: ldur            x3, [fp, #-0x18]
    // 0x28be2c: r0 = _setSelection()
    //     0x28be2c: bl              #0x23c414  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x28be30: r0 = Null
    //     0x28be30: mov             x0, NULL
    // 0x28be34: LeaveFrame
    //     0x28be34: mov             SP, fp
    //     0x28be38: ldp             fp, lr, [SP], #0x10
    // 0x28be3c: ret
    //     0x28be3c: ret             
    // 0x28be40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28be40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28be44: b               #0x28bc30
  }
  _ getWordAtOffset(/* No info */) {
    // ** addr: 0x28be48, size: 0x25c
    // 0x28be48: EnterFrame
    //     0x28be48: stp             fp, lr, [SP, #-0x10]!
    //     0x28be4c: mov             fp, SP
    // 0x28be50: AllocStack(0x30)
    //     0x28be50: sub             SP, SP, #0x30
    // 0x28be54: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x28be54: mov             x0, x1
    //     0x28be58: stur            x1, [fp, #-0x18]
    //     0x28be5c: stur            x2, [fp, #-0x20]
    // 0x28be60: CheckStackOverflow
    //     0x28be60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28be64: cmp             SP, x16
    //     0x28be68: b.ls            #0x28c098
    // 0x28be6c: LoadField: r3 = r2->field_7
    //     0x28be6c: ldur            x3, [x2, #7]
    // 0x28be70: stur            x3, [fp, #-0x10]
    // 0x28be74: LoadField: r4 = r0->field_a7
    //     0x28be74: ldur            w4, [x0, #0xa7]
    // 0x28be78: DecompressPointer r4
    //     0x28be78: add             x4, x4, HEAP, lsl #32
    // 0x28be7c: mov             x1, x4
    // 0x28be80: stur            x4, [fp, #-8]
    // 0x28be84: r0 = plainText()
    //     0x28be84: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x28be88: LoadField: r1 = r0->field_7
    //     0x28be88: ldur            w1, [x0, #7]
    // 0x28be8c: r0 = LoadInt32Instr(r1)
    //     0x28be8c: sbfx            x0, x1, #1, #0x1f
    // 0x28be90: ldur            x3, [fp, #-0x10]
    // 0x28be94: cmp             x3, x0
    // 0x28be98: b.lt            #0x28beec
    // 0x28be9c: ldur            x1, [fp, #-8]
    // 0x28bea0: r0 = plainText()
    //     0x28bea0: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x28bea4: LoadField: r1 = r0->field_7
    //     0x28bea4: ldur            w1, [x0, #7]
    // 0x28bea8: r0 = LoadInt32Instr(r1)
    //     0x28bea8: sbfx            x0, x1, #1, #0x1f
    // 0x28beac: stur            x0, [fp, #-0x28]
    // 0x28beb0: r0 = TextSelection()
    //     0x28beb0: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x28beb4: mov             x1, x0
    // 0x28beb8: ldur            x0, [fp, #-0x28]
    // 0x28bebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x28bebc: stur            x0, [x1, #0x17]
    // 0x28bec0: StoreField: r1->field_1f = r0
    //     0x28bec0: stur            x0, [x1, #0x1f]
    // 0x28bec4: r2 = Instance_TextAffinity
    //     0x28bec4: ldr             x2, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x28bec8: StoreField: r1->field_27 = r2
    //     0x28bec8: stur            w2, [x1, #0x27]
    // 0x28becc: r2 = false
    //     0x28becc: add             x2, NULL, #0x30  ; false
    // 0x28bed0: StoreField: r1->field_2b = r2
    //     0x28bed0: stur            w2, [x1, #0x2b]
    // 0x28bed4: StoreField: r1->field_7 = r0
    //     0x28bed4: stur            x0, [x1, #7]
    // 0x28bed8: StoreField: r1->field_f = r0
    //     0x28bed8: stur            x0, [x1, #0xf]
    // 0x28bedc: mov             x0, x1
    // 0x28bee0: LeaveFrame
    //     0x28bee0: mov             SP, fp
    //     0x28bee4: ldp             fp, lr, [SP], #0x10
    // 0x28bee8: ret
    //     0x28bee8: ret             
    // 0x28beec: ldur            x0, [fp, #-0x18]
    // 0x28bef0: r2 = false
    //     0x28bef0: add             x2, NULL, #0x30  ; false
    // 0x28bef4: LoadField: r1 = r0->field_97
    //     0x28bef4: ldur            w1, [x0, #0x97]
    // 0x28bef8: DecompressPointer r1
    //     0x28bef8: add             x1, x1, HEAP, lsl #32
    // 0x28befc: tbnz            w1, #4, #0x28bf68
    // 0x28bf00: ldur            x1, [fp, #-8]
    // 0x28bf04: r0 = plainText()
    //     0x28bf04: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x28bf08: LoadField: r1 = r0->field_7
    //     0x28bf08: ldur            w1, [x0, #7]
    // 0x28bf0c: stur            x1, [fp, #-0x30]
    // 0x28bf10: r0 = TextSelection()
    //     0x28bf10: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x28bf14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x28bf14: stur            xzr, [x0, #0x17]
    // 0x28bf18: ldur            x1, [fp, #-0x30]
    // 0x28bf1c: r2 = LoadInt32Instr(r1)
    //     0x28bf1c: sbfx            x2, x1, #1, #0x1f
    // 0x28bf20: StoreField: r0->field_1f = r2
    //     0x28bf20: stur            x2, [x0, #0x1f]
    // 0x28bf24: r4 = Instance_TextAffinity
    //     0x28bf24: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x28bf28: StoreField: r0->field_27 = r4
    //     0x28bf28: stur            w4, [x0, #0x27]
    // 0x28bf2c: r5 = false
    //     0x28bf2c: add             x5, NULL, #0x30  ; false
    // 0x28bf30: StoreField: r0->field_2b = r5
    //     0x28bf30: stur            w5, [x0, #0x2b]
    // 0x28bf34: cmp             x2, #0
    // 0x28bf38: b.le            #0x28bf44
    // 0x28bf3c: r1 = 0
    //     0x28bf3c: movz            x1, #0
    // 0x28bf40: b               #0x28bf48
    // 0x28bf44: mov             x1, x2
    // 0x28bf48: cmp             x2, #0
    // 0x28bf4c: b.gt            #0x28bf54
    // 0x28bf50: r2 = 0
    //     0x28bf50: movz            x2, #0
    // 0x28bf54: StoreField: r0->field_7 = r1
    //     0x28bf54: stur            x1, [x0, #7]
    // 0x28bf58: StoreField: r0->field_f = r2
    //     0x28bf58: stur            x2, [x0, #0xf]
    // 0x28bf5c: LeaveFrame
    //     0x28bf5c: mov             SP, fp
    //     0x28bf60: ldp             fp, lr, [SP], #0x10
    // 0x28bf64: ret
    //     0x28bf64: ret             
    // 0x28bf68: ldur            x6, [fp, #-0x20]
    // 0x28bf6c: mov             x5, x2
    // 0x28bf70: r4 = Instance_TextAffinity
    //     0x28bf70: ldr             x4, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x28bf74: ldur            x1, [fp, #-8]
    // 0x28bf78: mov             x2, x6
    // 0x28bf7c: r0 = getWordBoundary()
    //     0x28bf7c: bl              #0x26bd98  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x28bf80: mov             x2, x0
    // 0x28bf84: ldur            x0, [fp, #-0x20]
    // 0x28bf88: stur            x2, [fp, #-0x30]
    // 0x28bf8c: LoadField: r1 = r0->field_f
    //     0x28bf8c: ldur            w1, [x0, #0xf]
    // 0x28bf90: DecompressPointer r1
    //     0x28bf90: add             x1, x1, HEAP, lsl #32
    // 0x28bf94: LoadField: r0 = r1->field_7
    //     0x28bf94: ldur            x0, [x1, #7]
    // 0x28bf98: cmp             x0, #0
    // 0x28bf9c: b.gt            #0x28bfb0
    // 0x28bfa0: ldur            x0, [fp, #-0x10]
    // 0x28bfa4: sub             x1, x0, #1
    // 0x28bfa8: mov             x0, x1
    // 0x28bfac: b               #0x28bfb4
    // 0x28bfb0: ldur            x0, [fp, #-0x10]
    // 0x28bfb4: stur            x0, [fp, #-0x10]
    // 0x28bfb8: cmp             x0, #0
    // 0x28bfbc: b.le            #0x28c02c
    // 0x28bfc0: ldur            x1, [fp, #-8]
    // 0x28bfc4: r0 = plainText()
    //     0x28bfc4: bl              #0x2032ec  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x28bfc8: mov             x2, x0
    // 0x28bfcc: LoadField: r0 = r2->field_7
    //     0x28bfcc: ldur            w0, [x2, #7]
    // 0x28bfd0: r1 = LoadInt32Instr(r0)
    //     0x28bfd0: sbfx            x1, x0, #1, #0x1f
    // 0x28bfd4: mov             x0, x1
    // 0x28bfd8: ldur            x1, [fp, #-0x10]
    // 0x28bfdc: cmp             x1, x0
    // 0x28bfe0: b.hs            #0x28c0a0
    // 0x28bfe4: r0 = LoadClassIdInstr(r2)
    //     0x28bfe4: ldur            x0, [x2, #-1]
    //     0x28bfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x28bfec: lsl             x0, x0, #1
    // 0x28bff0: cmp             w0, #0xbc
    // 0x28bff4: b.ne            #0x28c008
    // 0x28bff8: ldur            x0, [fp, #-0x10]
    // 0x28bffc: ArrayLoad: r1 = r2[r0]  ; TypedUnsigned_1
    //     0x28bffc: add             x16, x2, x0
    //     0x28c000: ldrb            w1, [x16, #0xf]
    // 0x28c004: b               #0x28c014
    // 0x28c008: ldur            x0, [fp, #-0x10]
    // 0x28c00c: add             x16, x2, x0, lsl #1
    // 0x28c010: ldurh           w1, [x16, #0xf]
    // 0x28c014: r0 = isWhitespace()
    //     0x28c014: bl              #0x28c0a4  ; [package:flutter/src/services/text_layout_metrics.dart] TextLayoutMetrics::isWhitespace
    // 0x28c018: tbnz            w0, #4, #0x28c02c
    // 0x28c01c: ldur            x0, [fp, #-0x30]
    // 0x28c020: LoadField: r2 = r0->field_7
    //     0x28c020: ldur            x2, [x0, #7]
    // 0x28c024: ldur            x1, [fp, #-0x18]
    // 0x28c028: r0 = _getPreviousWord()
    //     0x28c028: bl              #0x26c2fc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x28c02c: ldur            x0, [fp, #-0x30]
    // 0x28c030: LoadField: r1 = r0->field_7
    //     0x28c030: ldur            x1, [x0, #7]
    // 0x28c034: stur            x1, [fp, #-0x28]
    // 0x28c038: LoadField: r2 = r0->field_f
    //     0x28c038: ldur            x2, [x0, #0xf]
    // 0x28c03c: stur            x2, [fp, #-0x10]
    // 0x28c040: r0 = TextSelection()
    //     0x28c040: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x28c044: ldur            x1, [fp, #-0x28]
    // 0x28c048: ArrayStore: r0[0] = r1  ; List_8
    //     0x28c048: stur            x1, [x0, #0x17]
    // 0x28c04c: ldur            x2, [fp, #-0x10]
    // 0x28c050: StoreField: r0->field_1f = r2
    //     0x28c050: stur            x2, [x0, #0x1f]
    // 0x28c054: r3 = Instance_TextAffinity
    //     0x28c054: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x28c058: StoreField: r0->field_27 = r3
    //     0x28c058: stur            w3, [x0, #0x27]
    // 0x28c05c: r3 = false
    //     0x28c05c: add             x3, NULL, #0x30  ; false
    // 0x28c060: StoreField: r0->field_2b = r3
    //     0x28c060: stur            w3, [x0, #0x2b]
    // 0x28c064: cmp             x1, x2
    // 0x28c068: b.ge            #0x28c074
    // 0x28c06c: mov             x3, x1
    // 0x28c070: b               #0x28c078
    // 0x28c074: mov             x3, x2
    // 0x28c078: cmp             x1, x2
    // 0x28c07c: b.ge            #0x28c084
    // 0x28c080: mov             x1, x2
    // 0x28c084: StoreField: r0->field_7 = r3
    //     0x28c084: stur            x3, [x0, #7]
    // 0x28c088: StoreField: r0->field_f = r1
    //     0x28c088: stur            x1, [x0, #0xf]
    // 0x28c08c: LeaveFrame
    //     0x28c08c: mov             SP, fp
    //     0x28c090: ldp             fp, lr, [SP], #0x10
    // 0x28c094: ret
    //     0x28c094: ret             
    // 0x28c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c09c: b               #0x28be6c
    // 0x28c0a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c0a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x293b58, size: 0x48c
    // 0x293b58: EnterFrame
    //     0x293b58: stp             fp, lr, [SP, #-0x10]!
    //     0x293b5c: mov             fp, SP
    // 0x293b60: AllocStack(0x48)
    //     0x293b60: sub             SP, SP, #0x48
    // 0x293b64: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */)
    //     0x293b64: mov             x3, x1
    //     0x293b68: stur            x1, [fp, #-0x10]
    // 0x293b6c: CheckStackOverflow
    //     0x293b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x293b70: cmp             SP, x16
    //     0x293b74: b.ls            #0x293f54
    // 0x293b78: LoadField: r4 = r3->field_27
    //     0x293b78: ldur            w4, [x3, #0x27]
    // 0x293b7c: DecompressPointer r4
    //     0x293b7c: add             x4, x4, HEAP, lsl #32
    // 0x293b80: stur            x4, [fp, #-8]
    // 0x293b84: cmp             w4, NULL
    // 0x293b88: b.eq            #0x293f38
    // 0x293b8c: mov             x0, x4
    // 0x293b90: r2 = Null
    //     0x293b90: mov             x2, NULL
    // 0x293b94: r1 = Null
    //     0x293b94: mov             x1, NULL
    // 0x293b98: r4 = LoadClassIdInstr(r0)
    //     0x293b98: ldur            x4, [x0, #-1]
    //     0x293b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x293ba0: sub             x4, x4, #0x2e4
    // 0x293ba4: cmp             x4, #1
    // 0x293ba8: b.ls            #0x293bbc
    // 0x293bac: r8 = BoxConstraints
    //     0x293bac: ldr             x8, [PP, #0x5568]  ; [pp+0x5568] Type: BoxConstraints
    // 0x293bb0: r3 = Null
    //     0x293bb0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Null
    //     0x293bb4: ldr             x3, [x3, #0x2b0]
    // 0x293bb8: r0 = BoxConstraints()
    //     0x293bb8: bl              #0x1ffc8c  ; IsType_BoxConstraints_Stub
    // 0x293bbc: ldur            x0, [fp, #-8]
    // 0x293bc0: LoadField: d1 = r0->field_f
    //     0x293bc0: ldur            d1, [x0, #0xf]
    // 0x293bc4: ldur            x1, [fp, #-0x10]
    // 0x293bc8: mov             v0.16b, v1.16b
    // 0x293bcc: stur            d1, [fp, #-0x30]
    // 0x293bd0: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x293bd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c0] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x22536d23410)
    //     0x293bd4: ldr             x2, [x2, #0x5c0]
    // 0x293bd8: r0 = layoutInlineChildren()
    //     0x293bd8: bl              #0x21ee74  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x293bdc: ldur            x2, [fp, #-0x10]
    // 0x293be0: r17 = 299
    //     0x293be0: movz            x17, #0x12b
    // 0x293be4: str             w0, [x2, x17]
    // 0x293be8: WriteBarrierInstr(obj = r2, val = r0)
    //     0x293be8: ldurb           w16, [x2, #-1]
    //     0x293bec: ldurb           w17, [x0, #-1]
    //     0x293bf0: and             x16, x17, x16, lsr #2
    //     0x293bf4: tst             x16, HEAP, lsr #32
    //     0x293bf8: b.eq            #0x293c00
    //     0x293bfc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x293c00: ldur            x0, [fp, #-8]
    // 0x293c04: LoadField: d0 = r0->field_7
    //     0x293c04: ldur            d0, [x0, #7]
    // 0x293c08: r1 = inline_Allocate_Double()
    //     0x293c08: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x293c0c: add             x1, x1, #0x10
    //     0x293c10: cmp             x3, x1
    //     0x293c14: b.ls            #0x293f5c
    //     0x293c18: str             x1, [THR, #0x60]  ; THR::top
    //     0x293c1c: sub             x1, x1, #0xf
    //     0x293c20: movz            x3, #0xe15c
    //     0x293c24: movk            x3, #0x3, lsl #16
    //     0x293c28: stur            x3, [x1, #-1]
    // 0x293c2c: StoreField: r1->field_7 = d0
    //     0x293c2c: stur            d0, [x1, #7]
    // 0x293c30: ldur            d0, [fp, #-0x30]
    // 0x293c34: r3 = inline_Allocate_Double()
    //     0x293c34: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x293c38: add             x3, x3, #0x10
    //     0x293c3c: cmp             x4, x3
    //     0x293c40: b.ls            #0x293f78
    //     0x293c44: str             x3, [THR, #0x60]  ; THR::top
    //     0x293c48: sub             x3, x3, #0xf
    //     0x293c4c: movz            x4, #0xe15c
    //     0x293c50: movk            x4, #0x3, lsl #16
    //     0x293c54: stur            x4, [x3, #-1]
    // 0x293c58: StoreField: r3->field_7 = d0
    //     0x293c58: stur            d0, [x3, #7]
    // 0x293c5c: stp             x3, x1, [SP]
    // 0x293c60: mov             x1, x2
    // 0x293c64: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x293c64: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x293c68: r0 = _adjustConstraints()
    //     0x293c68: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x293c6c: mov             x3, x0
    // 0x293c70: stur            x3, [fp, #-0x28]
    // 0x293c74: mov             x4, x1
    // 0x293c78: ldur            x0, [fp, #-0x10]
    // 0x293c7c: stur            x4, [fp, #-0x20]
    // 0x293c80: LoadField: r5 = r0->field_a7
    //     0x293c80: ldur            w5, [x0, #0xa7]
    // 0x293c84: DecompressPointer r5
    //     0x293c84: add             x5, x5, HEAP, lsl #32
    // 0x293c88: stur            x5, [fp, #-0x18]
    // 0x293c8c: r17 = 299
    //     0x293c8c: movz            x17, #0x12b
    // 0x293c90: ldr             w2, [x0, x17]
    // 0x293c94: DecompressPointer r2
    //     0x293c94: add             x2, x2, HEAP, lsl #32
    // 0x293c98: mov             x1, x5
    // 0x293c9c: r0 = setPlaceholderDimensions()
    //     0x293c9c: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x293ca0: ldur            x16, [fp, #-0x28]
    // 0x293ca4: ldur            lr, [fp, #-0x20]
    // 0x293ca8: stp             lr, x16, [SP]
    // 0x293cac: ldur            x1, [fp, #-0x18]
    // 0x293cb0: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x293cb0: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x293cb4: r0 = layout()
    //     0x293cb4: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x293cb8: ldur            x1, [fp, #-0x18]
    // 0x293cbc: r0 = inlinePlaceholderBoxes()
    //     0x293cbc: bl              #0x294310  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0x293cc0: cmp             w0, NULL
    // 0x293cc4: b.eq            #0x293f9c
    // 0x293cc8: ldur            x1, [fp, #-0x10]
    // 0x293ccc: mov             x2, x0
    // 0x293cd0: r0 = positionInlineChildren()
    //     0x293cd0: bl              #0x294118  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0x293cd4: ldur            x1, [fp, #-0x10]
    // 0x293cd8: r0 = _computeCaretPrototype()
    //     0x293cd8: bl              #0x294060  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeCaretPrototype
    // 0x293cdc: ldur            x0, [fp, #-0x10]
    // 0x293ce0: LoadField: r1 = r0->field_c3
    //     0x293ce0: ldur            w1, [x0, #0xc3]
    // 0x293ce4: DecompressPointer r1
    //     0x293ce4: add             x1, x1, HEAP, lsl #32
    // 0x293ce8: tbnz            w1, #4, #0x293cf4
    // 0x293cec: ldur            d0, [fp, #-0x30]
    // 0x293cf0: b               #0x293d58
    // 0x293cf4: ldur            x2, [fp, #-0x18]
    // 0x293cf8: d0 = 1.000000
    //     0x293cf8: fmov            d0, #1.00000000
    // 0x293cfc: LoadField: r1 = r2->field_7
    //     0x293cfc: ldur            w1, [x2, #7]
    // 0x293d00: DecompressPointer r1
    //     0x293d00: add             x1, x1, HEAP, lsl #32
    // 0x293d04: cmp             w1, NULL
    // 0x293d08: b.eq            #0x293fa0
    // 0x293d0c: LoadField: d1 = r1->field_13
    //     0x293d0c: ldur            d1, [x1, #0x13]
    // 0x293d10: LoadField: d2 = r0->field_e3
    //     0x293d10: ldur            d2, [x0, #0xe3]
    // 0x293d14: fadd            d3, d2, d0
    // 0x293d18: fadd            d2, d1, d3
    // 0x293d1c: r1 = inline_Allocate_Double()
    //     0x293d1c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x293d20: add             x1, x1, #0x10
    //     0x293d24: cmp             x3, x1
    //     0x293d28: b.ls            #0x293fa4
    //     0x293d2c: str             x1, [THR, #0x60]  ; THR::top
    //     0x293d30: sub             x1, x1, #0xf
    //     0x293d34: movz            x3, #0xe15c
    //     0x293d38: movk            x3, #0x3, lsl #16
    //     0x293d3c: stur            x3, [x1, #-1]
    // 0x293d40: StoreField: r1->field_7 = d2
    //     0x293d40: stur            d2, [x1, #7]
    // 0x293d44: str             x1, [SP]
    // 0x293d48: ldur            x1, [fp, #-8]
    // 0x293d4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x293d4c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x293d50: r0 = constrainWidth()
    //     0x293d50: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x293d54: ldur            x0, [fp, #-0x10]
    // 0x293d58: ldur            x2, [fp, #-0x18]
    // 0x293d5c: mov             x1, x2
    // 0x293d60: stur            d0, [fp, #-0x30]
    // 0x293d64: r0 = height()
    //     0x293d64: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x293d68: r0 = inline_Allocate_Double()
    //     0x293d68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x293d6c: add             x0, x0, #0x10
    //     0x293d70: cmp             x1, x0
    //     0x293d74: b.ls            #0x293fc0
    //     0x293d78: str             x0, [THR, #0x60]  ; THR::top
    //     0x293d7c: sub             x0, x0, #0xf
    //     0x293d80: movz            x1, #0xe15c
    //     0x293d84: movk            x1, #0x3, lsl #16
    //     0x293d88: stur            x1, [x0, #-1]
    // 0x293d8c: StoreField: r0->field_7 = d0
    //     0x293d8c: stur            d0, [x0, #7]
    // 0x293d90: str             x0, [SP]
    // 0x293d94: ldur            x1, [fp, #-8]
    // 0x293d98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x293d98: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x293d9c: r0 = constrainHeight()
    //     0x293d9c: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x293da0: stur            d0, [fp, #-0x38]
    // 0x293da4: r0 = Size()
    //     0x293da4: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x293da8: ldur            d0, [fp, #-0x30]
    // 0x293dac: StoreField: r0->field_7 = d0
    //     0x293dac: stur            d0, [x0, #7]
    // 0x293db0: ldur            d0, [fp, #-0x38]
    // 0x293db4: StoreField: r0->field_f = d0
    //     0x293db4: stur            d0, [x0, #0xf]
    // 0x293db8: ldur            x2, [fp, #-0x10]
    // 0x293dbc: StoreField: r2->field_4b = r0
    //     0x293dbc: stur            w0, [x2, #0x4b]
    //     0x293dc0: ldurb           w16, [x2, #-1]
    //     0x293dc4: ldurb           w17, [x0, #-1]
    //     0x293dc8: and             x16, x17, x16, lsr #2
    //     0x293dcc: tst             x16, HEAP, lsr #32
    //     0x293dd0: b.eq            #0x293dd8
    //     0x293dd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x293dd8: ldur            x1, [fp, #-0x18]
    // 0x293ddc: LoadField: r0 = r1->field_7
    //     0x293ddc: ldur            w0, [x1, #7]
    // 0x293de0: DecompressPointer r0
    //     0x293de0: add             x0, x0, HEAP, lsl #32
    // 0x293de4: cmp             w0, NULL
    // 0x293de8: b.eq            #0x293fd0
    // 0x293dec: LoadField: d0 = r0->field_13
    //     0x293dec: ldur            d0, [x0, #0x13]
    // 0x293df0: LoadField: d1 = r2->field_e3
    //     0x293df0: ldur            d1, [x2, #0xe3]
    // 0x293df4: d2 = 1.000000
    //     0x293df4: fmov            d2, #1.00000000
    // 0x293df8: fadd            d3, d1, d2
    // 0x293dfc: fadd            d1, d0, d3
    // 0x293e00: stur            d1, [fp, #-0x30]
    // 0x293e04: r0 = height()
    //     0x293e04: bl              #0x20552c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x293e08: stur            d0, [fp, #-0x38]
    // 0x293e0c: r0 = Size()
    //     0x293e0c: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x293e10: ldur            d0, [fp, #-0x30]
    // 0x293e14: stur            x0, [fp, #-8]
    // 0x293e18: StoreField: r0->field_7 = d0
    //     0x293e18: stur            d0, [x0, #7]
    // 0x293e1c: ldur            d1, [fp, #-0x38]
    // 0x293e20: StoreField: r0->field_f = d1
    //     0x293e20: stur            d1, [x0, #0xf]
    // 0x293e24: r0 = BoxConstraints()
    //     0x293e24: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x293e28: ldur            d0, [fp, #-0x30]
    // 0x293e2c: stur            x0, [fp, #-0x18]
    // 0x293e30: StoreField: r0->field_7 = d0
    //     0x293e30: stur            d0, [x0, #7]
    // 0x293e34: StoreField: r0->field_f = d0
    //     0x293e34: stur            d0, [x0, #0xf]
    // 0x293e38: ldur            d0, [fp, #-0x38]
    // 0x293e3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x293e3c: stur            d0, [x0, #0x17]
    // 0x293e40: StoreField: r0->field_1f = d0
    //     0x293e40: stur            d0, [x0, #0x1f]
    // 0x293e44: ldur            x3, [fp, #-0x10]
    // 0x293e48: LoadField: r1 = r3->field_63
    //     0x293e48: ldur            w1, [x3, #0x63]
    // 0x293e4c: DecompressPointer r1
    //     0x293e4c: add             x1, x1, HEAP, lsl #32
    // 0x293e50: cmp             w1, NULL
    // 0x293e54: b.ne            #0x293e60
    // 0x293e58: mov             x0, x3
    // 0x293e5c: b               #0x293e70
    // 0x293e60: mov             x2, x0
    // 0x293e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x293e64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x293e68: r0 = layout()
    //     0x293e68: bl              #0x3f9688  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x293e6c: ldur            x0, [fp, #-0x10]
    // 0x293e70: LoadField: r1 = r0->field_67
    //     0x293e70: ldur            w1, [x0, #0x67]
    // 0x293e74: DecompressPointer r1
    //     0x293e74: add             x1, x1, HEAP, lsl #32
    // 0x293e78: cmp             w1, NULL
    // 0x293e7c: b.eq            #0x293e90
    // 0x293e80: ldur            x2, [fp, #-0x18]
    // 0x293e84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x293e84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x293e88: r0 = layout()
    //     0x293e88: bl              #0x3f9688  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x293e8c: ldur            x0, [fp, #-0x10]
    // 0x293e90: mov             x1, x0
    // 0x293e94: ldur            x2, [fp, #-8]
    // 0x293e98: r0 = _getMaxScrollExtent()
    //     0x293e98: bl              #0x294014  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getMaxScrollExtent
    // 0x293e9c: r0 = inline_Allocate_Double()
    //     0x293e9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x293ea0: add             x0, x0, #0x10
    //     0x293ea4: cmp             x1, x0
    //     0x293ea8: b.ls            #0x293fd4
    //     0x293eac: str             x0, [THR, #0x60]  ; THR::top
    //     0x293eb0: sub             x0, x0, #0xf
    //     0x293eb4: movz            x1, #0xe15c
    //     0x293eb8: movk            x1, #0x3, lsl #16
    //     0x293ebc: stur            x1, [x0, #-1]
    // 0x293ec0: StoreField: r0->field_7 = d0
    //     0x293ec0: stur            d0, [x0, #7]
    // 0x293ec4: ldur            x2, [fp, #-0x10]
    // 0x293ec8: r17 = 267
    //     0x293ec8: movz            x17, #0x10b
    // 0x293ecc: str             w0, [x2, x17]
    // 0x293ed0: WriteBarrierInstr(obj = r2, val = r0)
    //     0x293ed0: ldurb           w16, [x2, #-1]
    //     0x293ed4: ldurb           w17, [x0, #-1]
    //     0x293ed8: and             x16, x17, x16, lsr #2
    //     0x293edc: tst             x16, HEAP, lsr #32
    //     0x293ee0: b.eq            #0x293ee8
    //     0x293ee4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x293ee8: LoadField: r0 = r2->field_df
    //     0x293ee8: ldur            w0, [x2, #0xdf]
    // 0x293eec: DecompressPointer r0
    //     0x293eec: add             x0, x0, HEAP, lsl #32
    // 0x293ef0: mov             x1, x2
    // 0x293ef4: stur            x0, [fp, #-8]
    // 0x293ef8: r0 = _viewportExtent()
    //     0x293ef8: bl              #0x293fe4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportExtent
    // 0x293efc: ldur            x1, [fp, #-8]
    // 0x293f00: r0 = applyViewportDimension()
    //     0x293f00: bl              #0x28f4dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x293f04: ldur            x0, [fp, #-0x10]
    // 0x293f08: LoadField: r1 = r0->field_df
    //     0x293f08: ldur            w1, [x0, #0xdf]
    // 0x293f0c: DecompressPointer r1
    //     0x293f0c: add             x1, x1, HEAP, lsl #32
    // 0x293f10: r17 = 267
    //     0x293f10: movz            x17, #0x10b
    // 0x293f14: ldr             w2, [x0, x17]
    // 0x293f18: DecompressPointer r2
    //     0x293f18: add             x2, x2, HEAP, lsl #32
    // 0x293f1c: LoadField: d1 = r2->field_7
    //     0x293f1c: ldur            d1, [x2, #7]
    // 0x293f20: d0 = 0.000000
    //     0x293f20: eor             v0.16b, v0.16b, v0.16b
    // 0x293f24: r0 = applyContentDimensions()
    //     0x293f24: bl              #0x2890f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x293f28: r0 = Null
    //     0x293f28: mov             x0, NULL
    // 0x293f2c: LeaveFrame
    //     0x293f2c: mov             SP, fp
    //     0x293f30: ldp             fp, lr, [SP], #0x10
    // 0x293f34: ret
    //     0x293f34: ret             
    // 0x293f38: r0 = StateError()
    //     0x293f38: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x293f3c: mov             x1, x0
    // 0x293f40: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x293f40: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x293f44: StoreField: r1->field_b = r0
    //     0x293f44: stur            w0, [x1, #0xb]
    // 0x293f48: mov             x0, x1
    // 0x293f4c: r0 = Throw()
    //     0x293f4c: bl              #0x43d928  ; ThrowStub
    // 0x293f50: brk             #0
    // 0x293f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293f54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293f58: b               #0x293b78
    // 0x293f5c: SaveReg d0
    //     0x293f5c: str             q0, [SP, #-0x10]!
    // 0x293f60: stp             x0, x2, [SP, #-0x10]!
    // 0x293f64: r0 = AllocateDouble()
    //     0x293f64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x293f68: mov             x1, x0
    // 0x293f6c: ldp             x0, x2, [SP], #0x10
    // 0x293f70: RestoreReg d0
    //     0x293f70: ldr             q0, [SP], #0x10
    // 0x293f74: b               #0x293c2c
    // 0x293f78: SaveReg d0
    //     0x293f78: str             q0, [SP, #-0x10]!
    // 0x293f7c: stp             x1, x2, [SP, #-0x10]!
    // 0x293f80: SaveReg r0
    //     0x293f80: str             x0, [SP, #-8]!
    // 0x293f84: r0 = AllocateDouble()
    //     0x293f84: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x293f88: mov             x3, x0
    // 0x293f8c: RestoreReg r0
    //     0x293f8c: ldr             x0, [SP], #8
    // 0x293f90: ldp             x1, x2, [SP], #0x10
    // 0x293f94: RestoreReg d0
    //     0x293f94: ldr             q0, [SP], #0x10
    // 0x293f98: b               #0x293c58
    // 0x293f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x293f9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x293fa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x293fa0: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x293fa4: stp             q0, q2, [SP, #-0x20]!
    // 0x293fa8: stp             x0, x2, [SP, #-0x10]!
    // 0x293fac: r0 = AllocateDouble()
    //     0x293fac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x293fb0: mov             x1, x0
    // 0x293fb4: ldp             x0, x2, [SP], #0x10
    // 0x293fb8: ldp             q0, q2, [SP], #0x20
    // 0x293fbc: b               #0x293d40
    // 0x293fc0: SaveReg d0
    //     0x293fc0: str             q0, [SP, #-0x10]!
    // 0x293fc4: r0 = AllocateDouble()
    //     0x293fc4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x293fc8: RestoreReg d0
    //     0x293fc8: ldr             q0, [SP], #0x10
    // 0x293fcc: b               #0x293d8c
    // 0x293fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x293fd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x293fd4: SaveReg d0
    //     0x293fd4: str             q0, [SP, #-0x10]!
    // 0x293fd8: r0 = AllocateDouble()
    //     0x293fd8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x293fdc: RestoreReg d0
    //     0x293fdc: ldr             q0, [SP], #0x10
    // 0x293fe0: b               #0x293ec0
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x293fe4, size: 0x30
    // 0x293fe4: EnterFrame
    //     0x293fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x293fe8: mov             fp, SP
    // 0x293fec: CheckStackOverflow
    //     0x293fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x293ff0: cmp             SP, x16
    //     0x293ff4: b.ls            #0x29400c
    // 0x293ff8: r0 = size()
    //     0x293ff8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x293ffc: LoadField: d0 = r0->field_7
    //     0x293ffc: ldur            d0, [x0, #7]
    // 0x294000: LeaveFrame
    //     0x294000: mov             SP, fp
    //     0x294004: ldp             fp, lr, [SP], #0x10
    // 0x294008: ret
    //     0x294008: ret             
    // 0x29400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29400c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294010: b               #0x293ff8
  }
  _ _getMaxScrollExtent(/* No info */) {
    // ** addr: 0x294014, size: 0x4c
    // 0x294014: EnterFrame
    //     0x294014: stp             fp, lr, [SP, #-0x10]!
    //     0x294018: mov             fp, SP
    // 0x29401c: AllocStack(0x8)
    //     0x29401c: sub             SP, SP, #8
    // 0x294020: CheckStackOverflow
    //     0x294020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294024: cmp             SP, x16
    //     0x294028: b.ls            #0x294058
    // 0x29402c: LoadField: d0 = r2->field_7
    //     0x29402c: ldur            d0, [x2, #7]
    // 0x294030: stur            d0, [fp, #-8]
    // 0x294034: r0 = size()
    //     0x294034: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x294038: LoadField: d1 = r0->field_7
    //     0x294038: ldur            d1, [x0, #7]
    // 0x29403c: ldur            d2, [fp, #-8]
    // 0x294040: fsub            d3, d2, d1
    // 0x294044: d1 = 0.000000
    //     0x294044: eor             v1.16b, v1.16b, v1.16b
    // 0x294048: fmax            v0.2d, v1.2d, v3.2d
    // 0x29404c: LeaveFrame
    //     0x29404c: mov             SP, fp
    //     0x294050: ldp             fp, lr, [SP], #0x10
    // 0x294054: ret
    //     0x294054: ret             
    // 0x294058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294058: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29405c: b               #0x29402c
  }
  _ _computeCaretPrototype(/* No info */) {
    // ** addr: 0x294060, size: 0xb8
    // 0x294060: EnterFrame
    //     0x294060: stp             fp, lr, [SP, #-0x10]!
    //     0x294064: mov             fp, SP
    // 0x294068: AllocStack(0x18)
    //     0x294068: sub             SP, SP, #0x18
    // 0x29406c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x29406c: mov             x0, x1
    //     0x294070: stur            x1, [fp, #-8]
    // 0x294074: CheckStackOverflow
    //     0x294074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294078: cmp             SP, x16
    //     0x29407c: b.ls            #0x294110
    // 0x294080: LoadField: d0 = r0->field_e3
    //     0x294080: ldur            d0, [x0, #0xe3]
    // 0x294084: stur            d0, [fp, #-0x10]
    // 0x294088: LoadField: r1 = r0->field_a7
    //     0x294088: ldur            w1, [x0, #0xa7]
    // 0x29408c: DecompressPointer r1
    //     0x29408c: add             x1, x1, HEAP, lsl #32
    // 0x294090: r0 = preferredLineHeight()
    //     0x294090: bl              #0x2041ac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x294094: mov             v1.16b, v0.16b
    // 0x294098: d0 = 4.000000
    //     0x294098: fmov            d0, #4.00000000
    // 0x29409c: fsub            d2, d1, d0
    // 0x2940a0: ldur            d1, [fp, #-0x10]
    // 0x2940a4: d0 = 0.000000
    //     0x2940a4: eor             v0.16b, v0.16b, v0.16b
    // 0x2940a8: fadd            d3, d1, d0
    // 0x2940ac: stur            d3, [fp, #-0x18]
    // 0x2940b0: d0 = 2.000000
    //     0x2940b0: fmov            d0, #2.00000000
    // 0x2940b4: fadd            d1, d2, d0
    // 0x2940b8: stur            d1, [fp, #-0x10]
    // 0x2940bc: r0 = Rect()
    //     0x2940bc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2940c0: StoreField: r0->field_7 = rZR
    //     0x2940c0: stur            xzr, [x0, #7]
    // 0x2940c4: d0 = 2.000000
    //     0x2940c4: fmov            d0, #2.00000000
    // 0x2940c8: StoreField: r0->field_f = d0
    //     0x2940c8: stur            d0, [x0, #0xf]
    // 0x2940cc: ldur            d0, [fp, #-0x18]
    // 0x2940d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2940d0: stur            d0, [x0, #0x17]
    // 0x2940d4: ldur            d0, [fp, #-0x10]
    // 0x2940d8: StoreField: r0->field_1f = d0
    //     0x2940d8: stur            d0, [x0, #0x1f]
    // 0x2940dc: ldur            x1, [fp, #-8]
    // 0x2940e0: r17 = 303
    //     0x2940e0: movz            x17, #0x12f
    // 0x2940e4: str             w0, [x1, x17]
    // 0x2940e8: WriteBarrierInstr(obj = r1, val = r0)
    //     0x2940e8: ldurb           w16, [x1, #-1]
    //     0x2940ec: ldurb           w17, [x0, #-1]
    //     0x2940f0: and             x16, x17, x16, lsr #2
    //     0x2940f4: tst             x16, HEAP, lsr #32
    //     0x2940f8: b.eq            #0x294100
    //     0x2940fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x294100: r0 = Null
    //     0x294100: mov             x0, NULL
    // 0x294104: LeaveFrame
    //     0x294104: mov             SP, fp
    //     0x294108: ldp             fp, lr, [SP], #0x10
    // 0x29410c: ret
    //     0x29410c: ret             
    // 0x294110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294110: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294114: b               #0x294080
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x29e6e0, size: 0xa4
    // 0x29e6e0: EnterFrame
    //     0x29e6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x29e6e4: mov             fp, SP
    // 0x29e6e8: AllocStack(0x28)
    //     0x29e6e8: sub             SP, SP, #0x28
    // 0x29e6ec: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x29e6ec: stur            x1, [fp, #-0x10]
    //     0x29e6f0: mov             x16, x2
    //     0x29e6f4: mov             x2, x1
    //     0x29e6f8: mov             x1, x16
    //     0x29e6fc: stur            x1, [fp, #-0x18]
    // 0x29e700: CheckStackOverflow
    //     0x29e700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e704: cmp             SP, x16
    //     0x29e708: b.ls            #0x29e77c
    // 0x29e70c: LoadField: r0 = r2->field_63
    //     0x29e70c: ldur            w0, [x2, #0x63]
    // 0x29e710: DecompressPointer r0
    //     0x29e710: add             x0, x0, HEAP, lsl #32
    // 0x29e714: LoadField: r3 = r2->field_67
    //     0x29e714: ldur            w3, [x2, #0x67]
    // 0x29e718: DecompressPointer r3
    //     0x29e718: add             x3, x3, HEAP, lsl #32
    // 0x29e71c: stur            x3, [fp, #-8]
    // 0x29e720: cmp             w0, NULL
    // 0x29e724: b.eq            #0x29e73c
    // 0x29e728: stp             x0, x1, [SP]
    // 0x29e72c: mov             x0, x1
    // 0x29e730: ClosureCall
    //     0x29e730: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e734: ldur            x2, [x0, #0x1f]
    //     0x29e738: blr             x2
    // 0x29e73c: ldur            x0, [fp, #-8]
    // 0x29e740: cmp             w0, NULL
    // 0x29e744: b.eq            #0x29e760
    // 0x29e748: ldur            x16, [fp, #-0x18]
    // 0x29e74c: stp             x0, x16, [SP]
    // 0x29e750: ldur            x0, [fp, #-0x18]
    // 0x29e754: ClosureCall
    //     0x29e754: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x29e758: ldur            x2, [x0, #0x1f]
    //     0x29e75c: blr             x2
    // 0x29e760: ldur            x1, [fp, #-0x10]
    // 0x29e764: ldur            x2, [fp, #-0x18]
    // 0x29e768: r0 = visitChildren()
    //     0x29e768: bl              #0x29e784  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::visitChildren
    // 0x29e76c: r0 = Null
    //     0x29e76c: mov             x0, NULL
    // 0x29e770: LeaveFrame
    //     0x29e770: mov             SP, fp
    //     0x29e774: ldp             fp, lr, [SP], #0x10
    // 0x29e778: ret
    //     0x29e778: ret             
    // 0x29e77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e77c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e780: b               #0x29e70c
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x29f848, size: 0x70
    // 0x29f848: EnterFrame
    //     0x29f848: stp             fp, lr, [SP, #-0x10]!
    //     0x29f84c: mov             fp, SP
    // 0x29f850: AllocStack(0x8)
    //     0x29f850: sub             SP, SP, #8
    // 0x29f854: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x29f854: mov             x0, x1
    //     0x29f858: stur            x1, [fp, #-8]
    // 0x29f85c: CheckStackOverflow
    //     0x29f85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f860: cmp             SP, x16
    //     0x29f864: b.ls            #0x29f8b0
    // 0x29f868: mov             x1, x0
    // 0x29f86c: r0 = markNeedsPaint()
    //     0x29f86c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x29f870: ldur            x0, [fp, #-8]
    // 0x29f874: LoadField: r1 = r0->field_63
    //     0x29f874: ldur            w1, [x0, #0x63]
    // 0x29f878: DecompressPointer r1
    //     0x29f878: add             x1, x1, HEAP, lsl #32
    // 0x29f87c: cmp             w1, NULL
    // 0x29f880: b.eq            #0x29f88c
    // 0x29f884: r0 = markNeedsPaint()
    //     0x29f884: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x29f888: ldur            x0, [fp, #-8]
    // 0x29f88c: LoadField: r1 = r0->field_67
    //     0x29f88c: ldur            w1, [x0, #0x67]
    // 0x29f890: DecompressPointer r1
    //     0x29f890: add             x1, x1, HEAP, lsl #32
    // 0x29f894: cmp             w1, NULL
    // 0x29f898: b.eq            #0x29f8a0
    // 0x29f89c: r0 = markNeedsPaint()
    //     0x29f89c: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x29f8a0: r0 = Null
    //     0x29f8a0: mov             x0, NULL
    // 0x29f8a4: LeaveFrame
    //     0x29f8a4: mov             SP, fp
    //     0x29f8a8: ldp             fp, lr, [SP], #0x10
    // 0x29f8ac: ret
    //     0x29f8ac: ret             
    // 0x29f8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f8b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f8b4: b               #0x29f868
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x29f8b8, size: 0x38
    // 0x29f8b8: EnterFrame
    //     0x29f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x29f8bc: mov             fp, SP
    // 0x29f8c0: ldr             x0, [fp, #0x10]
    // 0x29f8c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29f8c4: ldur            w1, [x0, #0x17]
    // 0x29f8c8: DecompressPointer r1
    //     0x29f8c8: add             x1, x1, HEAP, lsl #32
    // 0x29f8cc: CheckStackOverflow
    //     0x29f8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f8d0: cmp             SP, x16
    //     0x29f8d4: b.ls            #0x29f8e8
    // 0x29f8d8: r0 = markNeedsPaint()
    //     0x29f8d8: bl              #0x29f848  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x29f8dc: LeaveFrame
    //     0x29f8dc: mov             SP, fp
    //     0x29f8e0: ldp             fp, lr, [SP], #0x10
    // 0x29f8e4: ret
    //     0x29f8e4: ret             
    // 0x29f8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f8e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f8ec: b               #0x29f8d8
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2a0198, size: 0xbc
    // 0x2a0198: EnterFrame
    //     0x2a0198: stp             fp, lr, [SP, #-0x10]!
    //     0x2a019c: mov             fp, SP
    // 0x2a01a0: AllocStack(0x18)
    //     0x2a01a0: sub             SP, SP, #0x18
    // 0x2a01a4: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2a01a4: mov             x5, x1
    //     0x2a01a8: mov             x4, x2
    //     0x2a01ac: stur            x1, [fp, #-8]
    //     0x2a01b0: stur            x2, [fp, #-0x10]
    //     0x2a01b4: stur            x3, [fp, #-0x18]
    // 0x2a01b8: CheckStackOverflow
    //     0x2a01b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a01bc: cmp             SP, x16
    //     0x2a01c0: b.ls            #0x2a024c
    // 0x2a01c4: mov             x0, x4
    // 0x2a01c8: r2 = Null
    //     0x2a01c8: mov             x2, NULL
    // 0x2a01cc: r1 = Null
    //     0x2a01cc: mov             x1, NULL
    // 0x2a01d0: r4 = 60
    //     0x2a01d0: movz            x4, #0x3c
    // 0x2a01d4: branchIfSmi(r0, 0x2a01e0)
    //     0x2a01d4: tbz             w0, #0, #0x2a01e0
    // 0x2a01d8: r4 = LoadClassIdInstr(r0)
    //     0x2a01d8: ldur            x4, [x0, #-1]
    //     0x2a01dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2a01e0: sub             x4, x4, #0x24d
    // 0x2a01e4: cmp             x4, #0x72
    // 0x2a01e8: b.ls            #0x2a01fc
    // 0x2a01ec: r8 = RenderBox
    //     0x2a01ec: ldr             x8, [PP, #0x5888]  ; [pp+0x5888] Type: RenderBox
    // 0x2a01f0: r3 = Null
    //     0x2a01f0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18290] Null
    //     0x2a01f4: ldr             x3, [x3, #0x290]
    // 0x2a01f8: r0 = RenderBox()
    //     0x2a01f8: bl              #0x1ef54c  ; IsType_RenderBox_Stub
    // 0x2a01fc: ldur            x1, [fp, #-8]
    // 0x2a0200: LoadField: r0 = r1->field_63
    //     0x2a0200: ldur            w0, [x1, #0x63]
    // 0x2a0204: DecompressPointer r0
    //     0x2a0204: add             x0, x0, HEAP, lsl #32
    // 0x2a0208: ldur            x2, [fp, #-0x10]
    // 0x2a020c: cmp             w2, w0
    // 0x2a0210: b.eq            #0x2a0224
    // 0x2a0214: LoadField: r0 = r1->field_67
    //     0x2a0214: ldur            w0, [x1, #0x67]
    // 0x2a0218: DecompressPointer r0
    //     0x2a0218: add             x0, x0, HEAP, lsl #32
    // 0x2a021c: cmp             w2, w0
    // 0x2a0220: b.ne            #0x2a0234
    // 0x2a0224: r0 = Null
    //     0x2a0224: mov             x0, NULL
    // 0x2a0228: LeaveFrame
    //     0x2a0228: mov             SP, fp
    //     0x2a022c: ldp             fp, lr, [SP], #0x10
    // 0x2a0230: ret
    //     0x2a0230: ret             
    // 0x2a0234: ldur            x3, [fp, #-0x18]
    // 0x2a0238: r0 = defaultApplyPaintTransform()
    //     0x2a0238: bl              #0x2a0254  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x2a023c: r0 = Null
    //     0x2a023c: mov             x0, NULL
    // 0x2a0240: LeaveFrame
    //     0x2a0240: mov             SP, fp
    //     0x2a0244: ldp             fp, lr, [SP], #0x10
    // 0x2a0248: ret
    //     0x2a0248: ret             
    // 0x2a024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a024c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0250: b               #0x2a01c4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2a16c4, size: 0x244
    // 0x2a16c4: EnterFrame
    //     0x2a16c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a16c8: mov             fp, SP
    // 0x2a16cc: AllocStack(0x48)
    //     0x2a16cc: sub             SP, SP, #0x48
    // 0x2a16d0: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2a16d0: mov             x0, x2
    //     0x2a16d4: stur            x2, [fp, #-0x10]
    //     0x2a16d8: mov             x2, x1
    //     0x2a16dc: stur            x1, [fp, #-8]
    // 0x2a16e0: CheckStackOverflow
    //     0x2a16e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a16e4: cmp             SP, x16
    //     0x2a16e8: b.ls            #0x2a1894
    // 0x2a16ec: LoadField: d0 = r0->field_7
    //     0x2a16ec: ldur            d0, [x0, #7]
    // 0x2a16f0: LoadField: d1 = r0->field_f
    //     0x2a16f0: ldur            d1, [x0, #0xf]
    // 0x2a16f4: stur            d1, [fp, #-0x30]
    // 0x2a16f8: r1 = inline_Allocate_Double()
    //     0x2a16f8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x2a16fc: add             x1, x1, #0x10
    //     0x2a1700: cmp             x3, x1
    //     0x2a1704: b.ls            #0x2a189c
    //     0x2a1708: str             x1, [THR, #0x60]  ; THR::top
    //     0x2a170c: sub             x1, x1, #0xf
    //     0x2a1710: movz            x3, #0xe15c
    //     0x2a1714: movk            x3, #0x3, lsl #16
    //     0x2a1718: stur            x3, [x1, #-1]
    // 0x2a171c: StoreField: r1->field_7 = d0
    //     0x2a171c: stur            d0, [x1, #7]
    // 0x2a1720: r3 = inline_Allocate_Double()
    //     0x2a1720: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x2a1724: add             x3, x3, #0x10
    //     0x2a1728: cmp             x4, x3
    //     0x2a172c: b.ls            #0x2a18b8
    //     0x2a1730: str             x3, [THR, #0x60]  ; THR::top
    //     0x2a1734: sub             x3, x3, #0xf
    //     0x2a1738: movz            x4, #0xe15c
    //     0x2a173c: movk            x4, #0x3, lsl #16
    //     0x2a1740: stur            x4, [x3, #-1]
    // 0x2a1744: StoreField: r3->field_7 = d1
    //     0x2a1744: stur            d1, [x3, #7]
    // 0x2a1748: stp             x3, x1, [SP]
    // 0x2a174c: mov             x1, x2
    // 0x2a1750: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2a1750: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2a1754: r0 = _adjustConstraints()
    //     0x2a1754: bl              #0x1ffb40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x2a1758: mov             x2, x0
    // 0x2a175c: stur            x2, [fp, #-0x20]
    // 0x2a1760: mov             x3, x1
    // 0x2a1764: ldur            x1, [fp, #-8]
    // 0x2a1768: stur            x3, [fp, #-0x18]
    // 0x2a176c: r0 = _textIntrinsics()
    //     0x2a176c: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2a1770: ldur            x1, [fp, #-8]
    // 0x2a1774: ldur            d0, [fp, #-0x30]
    // 0x2a1778: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2a1778: add             x2, PP, #0xe, lsl #12  ; [pp+0xe688] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x22536cbfd78)
    //     0x2a177c: ldr             x2, [x2, #0x688]
    // 0x2a1780: stur            x0, [fp, #-0x28]
    // 0x2a1784: r0 = layoutInlineChildren()
    //     0x2a1784: bl              #0x21ee74  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x2a1788: ldur            x1, [fp, #-0x28]
    // 0x2a178c: mov             x2, x0
    // 0x2a1790: r0 = setPlaceholderDimensions()
    //     0x2a1790: bl              #0x21ce50  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x2a1794: ldur            x16, [fp, #-0x20]
    // 0x2a1798: ldur            lr, [fp, #-0x18]
    // 0x2a179c: stp             lr, x16, [SP]
    // 0x2a17a0: ldur            x1, [fp, #-0x28]
    // 0x2a17a4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x2a17a4: ldr             x4, [PP, #0x5580]  ; [pp+0x5580] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x2a17a8: r0 = layout()
    //     0x2a17a8: bl              #0x1fdbac  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2a17ac: ldur            x0, [fp, #-8]
    // 0x2a17b0: LoadField: r1 = r0->field_c3
    //     0x2a17b0: ldur            w1, [x0, #0xc3]
    // 0x2a17b4: DecompressPointer r1
    //     0x2a17b4: add             x1, x1, HEAP, lsl #32
    // 0x2a17b8: tbnz            w1, #4, #0x2a17c4
    // 0x2a17bc: ldur            d1, [fp, #-0x30]
    // 0x2a17c0: b               #0x2a1828
    // 0x2a17c4: mov             x1, x0
    // 0x2a17c8: r0 = _textIntrinsics()
    //     0x2a17c8: bl              #0x21f100  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x2a17cc: mov             x1, x0
    // 0x2a17d0: r0 = size()
    //     0x2a17d0: bl              #0x2054c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x2a17d4: LoadField: d0 = r0->field_7
    //     0x2a17d4: ldur            d0, [x0, #7]
    // 0x2a17d8: ldur            x0, [fp, #-8]
    // 0x2a17dc: LoadField: d1 = r0->field_e3
    //     0x2a17dc: ldur            d1, [x0, #0xe3]
    // 0x2a17e0: d2 = 1.000000
    //     0x2a17e0: fmov            d2, #1.00000000
    // 0x2a17e4: fadd            d3, d1, d2
    // 0x2a17e8: fadd            d1, d0, d3
    // 0x2a17ec: r1 = inline_Allocate_Double()
    //     0x2a17ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2a17f0: add             x1, x1, #0x10
    //     0x2a17f4: cmp             x2, x1
    //     0x2a17f8: b.ls            #0x2a18dc
    //     0x2a17fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x2a1800: sub             x1, x1, #0xf
    //     0x2a1804: movz            x2, #0xe15c
    //     0x2a1808: movk            x2, #0x3, lsl #16
    //     0x2a180c: stur            x2, [x1, #-1]
    // 0x2a1810: StoreField: r1->field_7 = d1
    //     0x2a1810: stur            d1, [x1, #7]
    // 0x2a1814: str             x1, [SP]
    // 0x2a1818: ldur            x1, [fp, #-0x10]
    // 0x2a181c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a181c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a1820: r0 = constrainWidth()
    //     0x2a1820: bl              #0x2152d8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2a1824: mov             v1.16b, v0.16b
    // 0x2a1828: ldur            x1, [fp, #-8]
    // 0x2a182c: ldur            d0, [fp, #-0x30]
    // 0x2a1830: stur            d1, [fp, #-0x38]
    // 0x2a1834: r0 = _preferredHeight()
    //     0x2a1834: bl              #0x21eda4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x2a1838: r0 = inline_Allocate_Double()
    //     0x2a1838: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2a183c: add             x0, x0, #0x10
    //     0x2a1840: cmp             x1, x0
    //     0x2a1844: b.ls            #0x2a18f8
    //     0x2a1848: str             x0, [THR, #0x60]  ; THR::top
    //     0x2a184c: sub             x0, x0, #0xf
    //     0x2a1850: movz            x1, #0xe15c
    //     0x2a1854: movk            x1, #0x3, lsl #16
    //     0x2a1858: stur            x1, [x0, #-1]
    // 0x2a185c: StoreField: r0->field_7 = d0
    //     0x2a185c: stur            d0, [x0, #7]
    // 0x2a1860: str             x0, [SP]
    // 0x2a1864: ldur            x1, [fp, #-0x10]
    // 0x2a1868: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a1868: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a186c: r0 = constrainHeight()
    //     0x2a186c: bl              #0x215264  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2a1870: stur            d0, [fp, #-0x30]
    // 0x2a1874: r0 = Size()
    //     0x2a1874: bl              #0x1bf174  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2a1878: ldur            d0, [fp, #-0x38]
    // 0x2a187c: StoreField: r0->field_7 = d0
    //     0x2a187c: stur            d0, [x0, #7]
    // 0x2a1880: ldur            d0, [fp, #-0x30]
    // 0x2a1884: StoreField: r0->field_f = d0
    //     0x2a1884: stur            d0, [x0, #0xf]
    // 0x2a1888: LeaveFrame
    //     0x2a1888: mov             SP, fp
    //     0x2a188c: ldp             fp, lr, [SP], #0x10
    // 0x2a1890: ret
    //     0x2a1890: ret             
    // 0x2a1894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1898: b               #0x2a16ec
    // 0x2a189c: stp             q0, q1, [SP, #-0x20]!
    // 0x2a18a0: stp             x0, x2, [SP, #-0x10]!
    // 0x2a18a4: r0 = AllocateDouble()
    //     0x2a18a4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a18a8: mov             x1, x0
    // 0x2a18ac: ldp             x0, x2, [SP], #0x10
    // 0x2a18b0: ldp             q0, q1, [SP], #0x20
    // 0x2a18b4: b               #0x2a171c
    // 0x2a18b8: SaveReg d1
    //     0x2a18b8: str             q1, [SP, #-0x10]!
    // 0x2a18bc: stp             x1, x2, [SP, #-0x10]!
    // 0x2a18c0: SaveReg r0
    //     0x2a18c0: str             x0, [SP, #-8]!
    // 0x2a18c4: r0 = AllocateDouble()
    //     0x2a18c4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a18c8: mov             x3, x0
    // 0x2a18cc: RestoreReg r0
    //     0x2a18cc: ldr             x0, [SP], #8
    // 0x2a18d0: ldp             x1, x2, [SP], #0x10
    // 0x2a18d4: RestoreReg d1
    //     0x2a18d4: ldr             q1, [SP], #0x10
    // 0x2a18d8: b               #0x2a1744
    // 0x2a18dc: SaveReg d1
    //     0x2a18dc: str             q1, [SP, #-0x10]!
    // 0x2a18e0: SaveReg r0
    //     0x2a18e0: str             x0, [SP, #-8]!
    // 0x2a18e4: r0 = AllocateDouble()
    //     0x2a18e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a18e8: mov             x1, x0
    // 0x2a18ec: RestoreReg r0
    //     0x2a18ec: ldr             x0, [SP], #8
    // 0x2a18f0: RestoreReg d1
    //     0x2a18f0: ldr             q1, [SP], #0x10
    // 0x2a18f4: b               #0x2a1810
    // 0x2a18f8: SaveReg d0
    //     0x2a18f8: str             q0, [SP, #-0x10]!
    // 0x2a18fc: r0 = AllocateDouble()
    //     0x2a18fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2a1900: RestoreReg d0
    //     0x2a1900: ldr             q0, [SP], #0x10
    // 0x2a1904: b               #0x2a185c
  }
  _ setPromptRectRange(/* No info */) {
    // ** addr: 0x2abf40, size: 0x3c
    // 0x2abf40: EnterFrame
    //     0x2abf40: stp             fp, lr, [SP, #-0x10]!
    //     0x2abf44: mov             fp, SP
    // 0x2abf48: CheckStackOverflow
    //     0x2abf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abf4c: cmp             SP, x16
    //     0x2abf50: b.ls            #0x2abf74
    // 0x2abf54: LoadField: r0 = r1->field_7b
    //     0x2abf54: ldur            w0, [x1, #0x7b]
    // 0x2abf58: DecompressPointer r0
    //     0x2abf58: add             x0, x0, HEAP, lsl #32
    // 0x2abf5c: mov             x1, x0
    // 0x2abf60: r0 = highlightedRange=()
    //     0x2abf60: bl              #0x2abf7c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x2abf64: r0 = Null
    //     0x2abf64: mov             x0, NULL
    // 0x2abf68: LeaveFrame
    //     0x2abf68: mov             SP, fp
    //     0x2abf6c: ldp             fp, lr, [SP], #0x10
    // 0x2abf70: ret
    //     0x2abf70: ret             
    // 0x2abf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abf74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abf78: b               #0x2abf54
  }
  set _ promptRectColor=(/* No info */) {
    // ** addr: 0x2ac020, size: 0x3c
    // 0x2ac020: EnterFrame
    //     0x2ac020: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac024: mov             fp, SP
    // 0x2ac028: CheckStackOverflow
    //     0x2ac028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac02c: cmp             SP, x16
    //     0x2ac030: b.ls            #0x2ac054
    // 0x2ac034: LoadField: r0 = r1->field_7b
    //     0x2ac034: ldur            w0, [x1, #0x7b]
    // 0x2ac038: DecompressPointer r0
    //     0x2ac038: add             x0, x0, HEAP, lsl #32
    // 0x2ac03c: mov             x1, x0
    // 0x2ac040: r0 = highlightColor=()
    //     0x2ac040: bl              #0x2ac05c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x2ac044: r0 = Null
    //     0x2ac044: mov             x0, NULL
    // 0x2ac048: LeaveFrame
    //     0x2ac048: mov             SP, fp
    //     0x2ac04c: ldp             fp, lr, [SP], #0x10
    // 0x2ac050: ret
    //     0x2ac050: ret             
    // 0x2ac054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac054: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac058: b               #0x2ac034
  }
  set _ paintCursorAboveText=(/* No info */) {
    // ** addr: 0x2ac100, size: 0x74
    // 0x2ac100: EnterFrame
    //     0x2ac100: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac104: mov             fp, SP
    // 0x2ac108: AllocStack(0x8)
    //     0x2ac108: sub             SP, SP, #8
    // 0x2ac10c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ac10c: mov             x0, x1
    //     0x2ac110: stur            x1, [fp, #-8]
    // 0x2ac114: CheckStackOverflow
    //     0x2ac114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac118: cmp             SP, x16
    //     0x2ac11c: b.ls            #0x2ac16c
    // 0x2ac120: LoadField: r1 = r0->field_ef
    //     0x2ac120: ldur            w1, [x0, #0xef]
    // 0x2ac124: DecompressPointer r1
    //     0x2ac124: add             x1, x1, HEAP, lsl #32
    // 0x2ac128: cmp             w1, w2
    // 0x2ac12c: b.ne            #0x2ac140
    // 0x2ac130: r0 = Null
    //     0x2ac130: mov             x0, NULL
    // 0x2ac134: LeaveFrame
    //     0x2ac134: mov             SP, fp
    //     0x2ac138: ldp             fp, lr, [SP], #0x10
    // 0x2ac13c: ret
    //     0x2ac13c: ret             
    // 0x2ac140: StoreField: r0->field_ef = r2
    //     0x2ac140: stur            w2, [x0, #0xef]
    // 0x2ac144: StoreField: r0->field_7f = rNULL
    //     0x2ac144: stur            NULL, [x0, #0x7f]
    // 0x2ac148: StoreField: r0->field_83 = rNULL
    //     0x2ac148: stur            NULL, [x0, #0x83]
    // 0x2ac14c: mov             x1, x0
    // 0x2ac150: r0 = _updateForegroundPainter()
    //     0x2ac150: bl              #0x2ac648  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x2ac154: ldur            x1, [fp, #-8]
    // 0x2ac158: r0 = _updatePainter()
    //     0x2ac158: bl              #0x2ac174  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x2ac15c: r0 = Null
    //     0x2ac15c: mov             x0, NULL
    // 0x2ac160: LeaveFrame
    //     0x2ac160: mov             SP, fp
    //     0x2ac164: ldp             fp, lr, [SP], #0x10
    // 0x2ac168: ret
    //     0x2ac168: ret             
    // 0x2ac16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac16c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac170: b               #0x2ac120
  }
  _ _updatePainter(/* No info */) {
    // ** addr: 0x2ac174, size: 0xd4
    // 0x2ac174: EnterFrame
    //     0x2ac174: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac178: mov             fp, SP
    // 0x2ac17c: AllocStack(0x18)
    //     0x2ac17c: sub             SP, SP, #0x18
    // 0x2ac180: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ac180: mov             x0, x1
    //     0x2ac184: stur            x1, [fp, #-8]
    // 0x2ac188: CheckStackOverflow
    //     0x2ac188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac18c: cmp             SP, x16
    //     0x2ac190: b.ls            #0x2ac240
    // 0x2ac194: mov             x1, x0
    // 0x2ac198: r0 = _builtInPainters()
    //     0x2ac198: bl              #0x2ac434  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInPainters
    // 0x2ac19c: ldur            x1, [fp, #-8]
    // 0x2ac1a0: stur            x0, [fp, #-0x10]
    // 0x2ac1a4: LoadField: r2 = r1->field_67
    //     0x2ac1a4: ldur            w2, [x1, #0x67]
    // 0x2ac1a8: DecompressPointer r2
    //     0x2ac1a8: add             x2, x2, HEAP, lsl #32
    // 0x2ac1ac: cmp             w2, NULL
    // 0x2ac1b0: b.ne            #0x2ac218
    // 0x2ac1b4: r0 = _RenderEditableCustomPaint()
    //     0x2ac1b4: bl              #0x2ac428  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x2ac1b8: mov             x1, x0
    // 0x2ac1bc: ldur            x0, [fp, #-0x10]
    // 0x2ac1c0: stur            x1, [fp, #-0x18]
    // 0x2ac1c4: StoreField: r1->field_4f = r0
    //     0x2ac1c4: stur            w0, [x1, #0x4f]
    // 0x2ac1c8: r0 = _LayoutCacheStorage()
    //     0x2ac1c8: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2ac1cc: mov             x1, x0
    // 0x2ac1d0: ldur            x0, [fp, #-0x18]
    // 0x2ac1d4: StoreField: r0->field_47 = r1
    //     0x2ac1d4: stur            w1, [x0, #0x47]
    // 0x2ac1d8: mov             x1, x0
    // 0x2ac1dc: r0 = RenderObject()
    //     0x2ac1dc: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2ac1e0: ldur            x1, [fp, #-8]
    // 0x2ac1e4: ldur            x2, [fp, #-0x18]
    // 0x2ac1e8: r0 = adoptChild()
    //     0x2ac1e8: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x2ac1ec: ldur            x0, [fp, #-0x18]
    // 0x2ac1f0: ldur            x3, [fp, #-8]
    // 0x2ac1f4: StoreField: r3->field_67 = r0
    //     0x2ac1f4: stur            w0, [x3, #0x67]
    //     0x2ac1f8: ldurb           w16, [x3, #-1]
    //     0x2ac1fc: ldurb           w17, [x0, #-1]
    //     0x2ac200: and             x16, x17, x16, lsr #2
    //     0x2ac204: tst             x16, HEAP, lsr #32
    //     0x2ac208: b.eq            #0x2ac210
    //     0x2ac20c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ac210: mov             x1, x3
    // 0x2ac214: b               #0x2ac22c
    // 0x2ac218: mov             x3, x1
    // 0x2ac21c: mov             x1, x2
    // 0x2ac220: mov             x2, x0
    // 0x2ac224: r0 = painter=()
    //     0x2ac224: bl              #0x2ac248  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x2ac228: ldur            x1, [fp, #-8]
    // 0x2ac22c: StoreField: r1->field_6f = rNULL
    //     0x2ac22c: stur            NULL, [x1, #0x6f]
    // 0x2ac230: r0 = Null
    //     0x2ac230: mov             x0, NULL
    // 0x2ac234: LeaveFrame
    //     0x2ac234: mov             SP, fp
    //     0x2ac238: ldp             fp, lr, [SP], #0x10
    // 0x2ac23c: ret
    //     0x2ac23c: ret             
    // 0x2ac240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac240: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac244: b               #0x2ac194
  }
  get _ _builtInPainters(/* No info */) {
    // ** addr: 0x2ac434, size: 0x7c
    // 0x2ac434: EnterFrame
    //     0x2ac434: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac438: mov             fp, SP
    // 0x2ac43c: AllocStack(0x8)
    //     0x2ac43c: sub             SP, SP, #8
    // 0x2ac440: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ac440: mov             x0, x1
    //     0x2ac444: stur            x1, [fp, #-8]
    // 0x2ac448: CheckStackOverflow
    //     0x2ac448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac44c: cmp             SP, x16
    //     0x2ac450: b.ls            #0x2ac4a8
    // 0x2ac454: LoadField: r1 = r0->field_83
    //     0x2ac454: ldur            w1, [x0, #0x83]
    // 0x2ac458: DecompressPointer r1
    //     0x2ac458: add             x1, x1, HEAP, lsl #32
    // 0x2ac45c: cmp             w1, NULL
    // 0x2ac460: b.ne            #0x2ac498
    // 0x2ac464: mov             x1, x0
    // 0x2ac468: r0 = _createBuiltInPainters()
    //     0x2ac468: bl              #0x2ac4b0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInPainters
    // 0x2ac46c: mov             x1, x0
    // 0x2ac470: ldur            x2, [fp, #-8]
    // 0x2ac474: StoreField: r2->field_83 = r0
    //     0x2ac474: stur            w0, [x2, #0x83]
    //     0x2ac478: ldurb           w16, [x2, #-1]
    //     0x2ac47c: ldurb           w17, [x0, #-1]
    //     0x2ac480: and             x16, x17, x16, lsr #2
    //     0x2ac484: tst             x16, HEAP, lsr #32
    //     0x2ac488: b.eq            #0x2ac490
    //     0x2ac48c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ac490: mov             x0, x1
    // 0x2ac494: b               #0x2ac49c
    // 0x2ac498: mov             x0, x1
    // 0x2ac49c: LeaveFrame
    //     0x2ac49c: mov             SP, fp
    //     0x2ac4a0: ldp             fp, lr, [SP], #0x10
    // 0x2ac4a4: ret
    //     0x2ac4a4: ret             
    // 0x2ac4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac4a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac4ac: b               #0x2ac454
  }
  _ _createBuiltInPainters(/* No info */) {
    // ** addr: 0x2ac4b0, size: 0x18c
    // 0x2ac4b0: EnterFrame
    //     0x2ac4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac4b4: mov             fp, SP
    // 0x2ac4b8: AllocStack(0x28)
    //     0x2ac4b8: sub             SP, SP, #0x28
    // 0x2ac4bc: r0 = 4
    //     0x2ac4bc: movz            x0, #0x4
    // 0x2ac4c0: mov             x3, x1
    // 0x2ac4c4: stur            x1, [fp, #-0x18]
    // 0x2ac4c8: CheckStackOverflow
    //     0x2ac4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac4cc: cmp             SP, x16
    //     0x2ac4d0: b.ls            #0x2ac634
    // 0x2ac4d4: LoadField: r4 = r3->field_7b
    //     0x2ac4d4: ldur            w4, [x3, #0x7b]
    // 0x2ac4d8: DecompressPointer r4
    //     0x2ac4d8: add             x4, x4, HEAP, lsl #32
    // 0x2ac4dc: stur            x4, [fp, #-0x10]
    // 0x2ac4e0: LoadField: r5 = r3->field_77
    //     0x2ac4e0: ldur            w5, [x3, #0x77]
    // 0x2ac4e4: DecompressPointer r5
    //     0x2ac4e4: add             x5, x5, HEAP, lsl #32
    // 0x2ac4e8: mov             x2, x0
    // 0x2ac4ec: stur            x5, [fp, #-8]
    // 0x2ac4f0: r1 = Null
    //     0x2ac4f0: mov             x1, NULL
    // 0x2ac4f4: r0 = AllocateArray()
    //     0x2ac4f4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2ac4f8: mov             x2, x0
    // 0x2ac4fc: ldur            x0, [fp, #-0x10]
    // 0x2ac500: stur            x2, [fp, #-0x20]
    // 0x2ac504: StoreField: r2->field_f = r0
    //     0x2ac504: stur            w0, [x2, #0xf]
    // 0x2ac508: ldur            x0, [fp, #-8]
    // 0x2ac50c: StoreField: r2->field_13 = r0
    //     0x2ac50c: stur            w0, [x2, #0x13]
    // 0x2ac510: r1 = <RenderEditablePainter>
    //     0x2ac510: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a0] TypeArguments: <RenderEditablePainter>
    //     0x2ac514: ldr             x1, [x1, #0x4a0]
    // 0x2ac518: r0 = AllocateGrowableArray()
    //     0x2ac518: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2ac51c: mov             x2, x0
    // 0x2ac520: ldur            x0, [fp, #-0x20]
    // 0x2ac524: stur            x2, [fp, #-8]
    // 0x2ac528: StoreField: r2->field_f = r0
    //     0x2ac528: stur            w0, [x2, #0xf]
    // 0x2ac52c: r0 = 4
    //     0x2ac52c: movz            x0, #0x4
    // 0x2ac530: StoreField: r2->field_b = r0
    //     0x2ac530: stur            w0, [x2, #0xb]
    // 0x2ac534: ldur            x1, [fp, #-0x18]
    // 0x2ac538: LoadField: r0 = r1->field_ef
    //     0x2ac538: ldur            w0, [x1, #0xef]
    // 0x2ac53c: DecompressPointer r0
    //     0x2ac53c: add             x0, x0, HEAP, lsl #32
    // 0x2ac540: tbz             w0, #4, #0x2ac5e0
    // 0x2ac544: LoadField: r0 = r1->field_73
    //     0x2ac544: ldur            w0, [x1, #0x73]
    // 0x2ac548: DecompressPointer r0
    //     0x2ac548: add             x0, x0, HEAP, lsl #32
    // 0x2ac54c: r16 = Sentinel
    //     0x2ac54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac550: cmp             w0, w16
    // 0x2ac554: b.ne            #0x2ac560
    // 0x2ac558: r2 = _caretPainter
    //     0x2ac558: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2ac55c: r0 = InitLateFinalInstanceField()
    //     0x2ac55c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2ac560: mov             x2, x0
    // 0x2ac564: ldur            x0, [fp, #-8]
    // 0x2ac568: stur            x2, [fp, #-0x10]
    // 0x2ac56c: LoadField: r1 = r0->field_b
    //     0x2ac56c: ldur            w1, [x0, #0xb]
    // 0x2ac570: LoadField: r3 = r0->field_f
    //     0x2ac570: ldur            w3, [x0, #0xf]
    // 0x2ac574: DecompressPointer r3
    //     0x2ac574: add             x3, x3, HEAP, lsl #32
    // 0x2ac578: LoadField: r4 = r3->field_b
    //     0x2ac578: ldur            w4, [x3, #0xb]
    // 0x2ac57c: r3 = LoadInt32Instr(r1)
    //     0x2ac57c: sbfx            x3, x1, #1, #0x1f
    // 0x2ac580: stur            x3, [fp, #-0x28]
    // 0x2ac584: r1 = LoadInt32Instr(r4)
    //     0x2ac584: sbfx            x1, x4, #1, #0x1f
    // 0x2ac588: cmp             x3, x1
    // 0x2ac58c: b.ne            #0x2ac598
    // 0x2ac590: mov             x1, x0
    // 0x2ac594: r0 = _growToNextCapacity()
    //     0x2ac594: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ac598: ldur            x2, [fp, #-8]
    // 0x2ac59c: ldur            x3, [fp, #-0x28]
    // 0x2ac5a0: add             x0, x3, #1
    // 0x2ac5a4: lsl             x1, x0, #1
    // 0x2ac5a8: StoreField: r2->field_b = r1
    //     0x2ac5a8: stur            w1, [x2, #0xb]
    // 0x2ac5ac: LoadField: r1 = r2->field_f
    //     0x2ac5ac: ldur            w1, [x2, #0xf]
    // 0x2ac5b0: DecompressPointer r1
    //     0x2ac5b0: add             x1, x1, HEAP, lsl #32
    // 0x2ac5b4: ldur            x0, [fp, #-0x10]
    // 0x2ac5b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2ac5b8: add             x25, x1, x3, lsl #2
    //     0x2ac5bc: add             x25, x25, #0xf
    //     0x2ac5c0: str             w0, [x25]
    //     0x2ac5c4: tbz             w0, #0, #0x2ac5e0
    //     0x2ac5c8: ldurb           w16, [x1, #-1]
    //     0x2ac5cc: ldurb           w17, [x0, #-1]
    //     0x2ac5d0: and             x16, x17, x16, lsr #2
    //     0x2ac5d4: tst             x16, HEAP, lsr #32
    //     0x2ac5d8: b.eq            #0x2ac5e0
    //     0x2ac5dc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ac5e0: r0 = _CompositeRenderEditablePainter()
    //     0x2ac5e0: bl              #0x2ac63c  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x2ac5e4: mov             x1, x0
    // 0x2ac5e8: ldur            x0, [fp, #-8]
    // 0x2ac5ec: stur            x1, [fp, #-0x10]
    // 0x2ac5f0: StoreField: r1->field_23 = r0
    //     0x2ac5f0: stur            w0, [x1, #0x23]
    // 0x2ac5f4: StoreField: r1->field_7 = rZR
    //     0x2ac5f4: stur            xzr, [x1, #7]
    // 0x2ac5f8: StoreField: r1->field_13 = rZR
    //     0x2ac5f8: stur            xzr, [x1, #0x13]
    // 0x2ac5fc: StoreField: r1->field_1b = rZR
    //     0x2ac5fc: stur            xzr, [x1, #0x1b]
    // 0x2ac600: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2ac600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2ac604: ldr             x0, [x0, #0x9e8]
    //     0x2ac608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2ac60c: cmp             w0, w16
    //     0x2ac610: b.ne            #0x2ac61c
    //     0x2ac614: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2ac618: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2ac61c: mov             x1, x0
    // 0x2ac620: ldur            x0, [fp, #-0x10]
    // 0x2ac624: StoreField: r0->field_f = r1
    //     0x2ac624: stur            w1, [x0, #0xf]
    // 0x2ac628: LeaveFrame
    //     0x2ac628: mov             SP, fp
    //     0x2ac62c: ldp             fp, lr, [SP], #0x10
    // 0x2ac630: ret
    //     0x2ac630: ret             
    // 0x2ac634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac638: b               #0x2ac4d4
  }
  _ _updateForegroundPainter(/* No info */) {
    // ** addr: 0x2ac648, size: 0xd4
    // 0x2ac648: EnterFrame
    //     0x2ac648: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac64c: mov             fp, SP
    // 0x2ac650: AllocStack(0x18)
    //     0x2ac650: sub             SP, SP, #0x18
    // 0x2ac654: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ac654: mov             x0, x1
    //     0x2ac658: stur            x1, [fp, #-8]
    // 0x2ac65c: CheckStackOverflow
    //     0x2ac65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac660: cmp             SP, x16
    //     0x2ac664: b.ls            #0x2ac714
    // 0x2ac668: mov             x1, x0
    // 0x2ac66c: r0 = _builtInForegroundPainters()
    //     0x2ac66c: bl              #0x2ac71c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInForegroundPainters
    // 0x2ac670: ldur            x1, [fp, #-8]
    // 0x2ac674: stur            x0, [fp, #-0x10]
    // 0x2ac678: LoadField: r2 = r1->field_63
    //     0x2ac678: ldur            w2, [x1, #0x63]
    // 0x2ac67c: DecompressPointer r2
    //     0x2ac67c: add             x2, x2, HEAP, lsl #32
    // 0x2ac680: cmp             w2, NULL
    // 0x2ac684: b.ne            #0x2ac6ec
    // 0x2ac688: r0 = _RenderEditableCustomPaint()
    //     0x2ac688: bl              #0x2ac428  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x2ac68c: mov             x1, x0
    // 0x2ac690: ldur            x0, [fp, #-0x10]
    // 0x2ac694: stur            x1, [fp, #-0x18]
    // 0x2ac698: StoreField: r1->field_4f = r0
    //     0x2ac698: stur            w0, [x1, #0x4f]
    // 0x2ac69c: r0 = _LayoutCacheStorage()
    //     0x2ac69c: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2ac6a0: mov             x1, x0
    // 0x2ac6a4: ldur            x0, [fp, #-0x18]
    // 0x2ac6a8: StoreField: r0->field_47 = r1
    //     0x2ac6a8: stur            w1, [x0, #0x47]
    // 0x2ac6ac: mov             x1, x0
    // 0x2ac6b0: r0 = RenderObject()
    //     0x2ac6b0: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2ac6b4: ldur            x1, [fp, #-8]
    // 0x2ac6b8: ldur            x2, [fp, #-0x18]
    // 0x2ac6bc: r0 = adoptChild()
    //     0x2ac6bc: bl              #0x29b7f0  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x2ac6c0: ldur            x0, [fp, #-0x18]
    // 0x2ac6c4: ldur            x3, [fp, #-8]
    // 0x2ac6c8: StoreField: r3->field_63 = r0
    //     0x2ac6c8: stur            w0, [x3, #0x63]
    //     0x2ac6cc: ldurb           w16, [x3, #-1]
    //     0x2ac6d0: ldurb           w17, [x0, #-1]
    //     0x2ac6d4: and             x16, x17, x16, lsr #2
    //     0x2ac6d8: tst             x16, HEAP, lsr #32
    //     0x2ac6dc: b.eq            #0x2ac6e4
    //     0x2ac6e0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ac6e4: mov             x1, x3
    // 0x2ac6e8: b               #0x2ac700
    // 0x2ac6ec: mov             x3, x1
    // 0x2ac6f0: mov             x1, x2
    // 0x2ac6f4: mov             x2, x0
    // 0x2ac6f8: r0 = painter=()
    //     0x2ac6f8: bl              #0x2ac248  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x2ac6fc: ldur            x1, [fp, #-8]
    // 0x2ac700: StoreField: r1->field_6b = rNULL
    //     0x2ac700: stur            NULL, [x1, #0x6b]
    // 0x2ac704: r0 = Null
    //     0x2ac704: mov             x0, NULL
    // 0x2ac708: LeaveFrame
    //     0x2ac708: mov             SP, fp
    //     0x2ac70c: ldp             fp, lr, [SP], #0x10
    // 0x2ac710: ret
    //     0x2ac710: ret             
    // 0x2ac714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac718: b               #0x2ac668
  }
  get _ _builtInForegroundPainters(/* No info */) {
    // ** addr: 0x2ac71c, size: 0x7c
    // 0x2ac71c: EnterFrame
    //     0x2ac71c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac720: mov             fp, SP
    // 0x2ac724: AllocStack(0x8)
    //     0x2ac724: sub             SP, SP, #8
    // 0x2ac728: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ac728: mov             x0, x1
    //     0x2ac72c: stur            x1, [fp, #-8]
    // 0x2ac730: CheckStackOverflow
    //     0x2ac730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac734: cmp             SP, x16
    //     0x2ac738: b.ls            #0x2ac790
    // 0x2ac73c: LoadField: r1 = r0->field_7f
    //     0x2ac73c: ldur            w1, [x0, #0x7f]
    // 0x2ac740: DecompressPointer r1
    //     0x2ac740: add             x1, x1, HEAP, lsl #32
    // 0x2ac744: cmp             w1, NULL
    // 0x2ac748: b.ne            #0x2ac780
    // 0x2ac74c: mov             x1, x0
    // 0x2ac750: r0 = _createBuiltInForegroundPainters()
    //     0x2ac750: bl              #0x2ac798  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInForegroundPainters
    // 0x2ac754: mov             x1, x0
    // 0x2ac758: ldur            x2, [fp, #-8]
    // 0x2ac75c: StoreField: r2->field_7f = r0
    //     0x2ac75c: stur            w0, [x2, #0x7f]
    //     0x2ac760: ldurb           w16, [x2, #-1]
    //     0x2ac764: ldurb           w17, [x0, #-1]
    //     0x2ac768: and             x16, x17, x16, lsr #2
    //     0x2ac76c: tst             x16, HEAP, lsr #32
    //     0x2ac770: b.eq            #0x2ac778
    //     0x2ac774: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ac778: mov             x0, x1
    // 0x2ac77c: b               #0x2ac784
    // 0x2ac780: mov             x0, x1
    // 0x2ac784: LeaveFrame
    //     0x2ac784: mov             SP, fp
    //     0x2ac788: ldp             fp, lr, [SP], #0x10
    // 0x2ac78c: ret
    //     0x2ac78c: ret             
    // 0x2ac790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac790: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac794: b               #0x2ac73c
  }
  _ _createBuiltInForegroundPainters(/* No info */) {
    // ** addr: 0x2ac798, size: 0x144
    // 0x2ac798: EnterFrame
    //     0x2ac798: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac79c: mov             fp, SP
    // 0x2ac7a0: AllocStack(0x18)
    //     0x2ac7a0: sub             SP, SP, #0x18
    // 0x2ac7a4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ac7a4: mov             x0, x1
    //     0x2ac7a8: stur            x1, [fp, #-8]
    // 0x2ac7ac: CheckStackOverflow
    //     0x2ac7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac7b0: cmp             SP, x16
    //     0x2ac7b4: b.ls            #0x2ac8d4
    // 0x2ac7b8: r1 = <RenderEditablePainter>
    //     0x2ac7b8: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a0] TypeArguments: <RenderEditablePainter>
    //     0x2ac7bc: ldr             x1, [x1, #0x4a0]
    // 0x2ac7c0: r2 = 0
    //     0x2ac7c0: movz            x2, #0
    // 0x2ac7c4: r0 = _GrowableList()
    //     0x2ac7c4: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ac7c8: ldur            x1, [fp, #-8]
    // 0x2ac7cc: stur            x0, [fp, #-0x10]
    // 0x2ac7d0: LoadField: r2 = r1->field_ef
    //     0x2ac7d0: ldur            w2, [x1, #0xef]
    // 0x2ac7d4: DecompressPointer r2
    //     0x2ac7d4: add             x2, x2, HEAP, lsl #32
    // 0x2ac7d8: tbnz            w2, #4, #0x2ac87c
    // 0x2ac7dc: LoadField: r0 = r1->field_73
    //     0x2ac7dc: ldur            w0, [x1, #0x73]
    // 0x2ac7e0: DecompressPointer r0
    //     0x2ac7e0: add             x0, x0, HEAP, lsl #32
    // 0x2ac7e4: r16 = Sentinel
    //     0x2ac7e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac7e8: cmp             w0, w16
    // 0x2ac7ec: b.ne            #0x2ac7f8
    // 0x2ac7f0: r2 = _caretPainter
    //     0x2ac7f0: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2ac7f4: r0 = InitLateFinalInstanceField()
    //     0x2ac7f4: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2ac7f8: mov             x2, x0
    // 0x2ac7fc: ldur            x0, [fp, #-0x10]
    // 0x2ac800: stur            x2, [fp, #-8]
    // 0x2ac804: LoadField: r1 = r0->field_b
    //     0x2ac804: ldur            w1, [x0, #0xb]
    // 0x2ac808: LoadField: r3 = r0->field_f
    //     0x2ac808: ldur            w3, [x0, #0xf]
    // 0x2ac80c: DecompressPointer r3
    //     0x2ac80c: add             x3, x3, HEAP, lsl #32
    // 0x2ac810: LoadField: r4 = r3->field_b
    //     0x2ac810: ldur            w4, [x3, #0xb]
    // 0x2ac814: r3 = LoadInt32Instr(r1)
    //     0x2ac814: sbfx            x3, x1, #1, #0x1f
    // 0x2ac818: stur            x3, [fp, #-0x18]
    // 0x2ac81c: r1 = LoadInt32Instr(r4)
    //     0x2ac81c: sbfx            x1, x4, #1, #0x1f
    // 0x2ac820: cmp             x3, x1
    // 0x2ac824: b.ne            #0x2ac830
    // 0x2ac828: mov             x1, x0
    // 0x2ac82c: r0 = _growToNextCapacity()
    //     0x2ac82c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ac830: ldur            x2, [fp, #-0x10]
    // 0x2ac834: ldur            x3, [fp, #-0x18]
    // 0x2ac838: add             x0, x3, #1
    // 0x2ac83c: lsl             x1, x0, #1
    // 0x2ac840: StoreField: r2->field_b = r1
    //     0x2ac840: stur            w1, [x2, #0xb]
    // 0x2ac844: LoadField: r1 = r2->field_f
    //     0x2ac844: ldur            w1, [x2, #0xf]
    // 0x2ac848: DecompressPointer r1
    //     0x2ac848: add             x1, x1, HEAP, lsl #32
    // 0x2ac84c: ldur            x0, [fp, #-8]
    // 0x2ac850: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2ac850: add             x25, x1, x3, lsl #2
    //     0x2ac854: add             x25, x25, #0xf
    //     0x2ac858: str             w0, [x25]
    //     0x2ac85c: tbz             w0, #0, #0x2ac878
    //     0x2ac860: ldurb           w16, [x1, #-1]
    //     0x2ac864: ldurb           w17, [x0, #-1]
    //     0x2ac868: and             x16, x17, x16, lsr #2
    //     0x2ac86c: tst             x16, HEAP, lsr #32
    //     0x2ac870: b.eq            #0x2ac878
    //     0x2ac874: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2ac878: b               #0x2ac880
    // 0x2ac87c: mov             x2, x0
    // 0x2ac880: r0 = _CompositeRenderEditablePainter()
    //     0x2ac880: bl              #0x2ac63c  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x2ac884: mov             x1, x0
    // 0x2ac888: ldur            x0, [fp, #-0x10]
    // 0x2ac88c: stur            x1, [fp, #-8]
    // 0x2ac890: StoreField: r1->field_23 = r0
    //     0x2ac890: stur            w0, [x1, #0x23]
    // 0x2ac894: StoreField: r1->field_7 = rZR
    //     0x2ac894: stur            xzr, [x1, #7]
    // 0x2ac898: StoreField: r1->field_13 = rZR
    //     0x2ac898: stur            xzr, [x1, #0x13]
    // 0x2ac89c: StoreField: r1->field_1b = rZR
    //     0x2ac89c: stur            xzr, [x1, #0x1b]
    // 0x2ac8a0: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2ac8a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2ac8a4: ldr             x0, [x0, #0x9e8]
    //     0x2ac8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2ac8ac: cmp             w0, w16
    //     0x2ac8b0: b.ne            #0x2ac8bc
    //     0x2ac8b4: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2ac8b8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2ac8bc: mov             x1, x0
    // 0x2ac8c0: ldur            x0, [fp, #-8]
    // 0x2ac8c4: StoreField: r0->field_f = r1
    //     0x2ac8c4: stur            w1, [x0, #0xf]
    // 0x2ac8c8: LeaveFrame
    //     0x2ac8c8: mov             SP, fp
    //     0x2ac8cc: ldp             fp, lr, [SP], #0x10
    // 0x2ac8d0: ret
    //     0x2ac8d0: ret             
    // 0x2ac8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac8d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac8d8: b               #0x2ac7b8
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0x2ac8dc, size: 0x50
    // 0x2ac8dc: EnterFrame
    //     0x2ac8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac8e0: mov             fp, SP
    // 0x2ac8e4: CheckStackOverflow
    //     0x2ac8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac8e8: cmp             SP, x16
    //     0x2ac8ec: b.ls            #0x2ac924
    // 0x2ac8f0: LoadField: d1 = r1->field_8b
    //     0x2ac8f0: ldur            d1, [x1, #0x8b]
    // 0x2ac8f4: fcmp            d1, d0
    // 0x2ac8f8: b.ne            #0x2ac90c
    // 0x2ac8fc: r0 = Null
    //     0x2ac8fc: mov             x0, NULL
    // 0x2ac900: LeaveFrame
    //     0x2ac900: mov             SP, fp
    //     0x2ac904: ldp             fp, lr, [SP], #0x10
    // 0x2ac908: ret
    //     0x2ac908: ret             
    // 0x2ac90c: StoreField: r1->field_8b = d0
    //     0x2ac90c: stur            d0, [x1, #0x8b]
    // 0x2ac910: r0 = markNeedsLayout()
    //     0x2ac910: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ac914: r0 = Null
    //     0x2ac914: mov             x0, NULL
    // 0x2ac918: LeaveFrame
    //     0x2ac918: mov             SP, fp
    //     0x2ac91c: ldp             fp, lr, [SP], #0x10
    // 0x2ac920: ret
    //     0x2ac920: ret             
    // 0x2ac924: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ac924: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2ac928: b               #0x2ac8f0
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x2ac92c, size: 0x44
    // 0x2ac92c: EnterFrame
    //     0x2ac92c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac930: mov             fp, SP
    // 0x2ac934: CheckStackOverflow
    //     0x2ac934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac938: cmp             SP, x16
    //     0x2ac93c: b.ls            #0x2ac968
    // 0x2ac940: LoadField: r0 = r1->field_77
    //     0x2ac940: ldur            w0, [x1, #0x77]
    // 0x2ac944: DecompressPointer r0
    //     0x2ac944: add             x0, x0, HEAP, lsl #32
    // 0x2ac948: mov             x1, x0
    // 0x2ac94c: r2 = Instance_BoxWidthStyle
    //     0x2ac94c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7a8] Obj!BoxWidthStyle@4d56f1
    //     0x2ac950: ldr             x2, [x2, #0x7a8]
    // 0x2ac954: r0 = selectionWidthStyle=()
    //     0x2ac954: bl              #0x2ac970  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionWidthStyle=
    // 0x2ac958: r0 = Null
    //     0x2ac958: mov             x0, NULL
    // 0x2ac95c: LeaveFrame
    //     0x2ac95c: mov             SP, fp
    //     0x2ac960: ldp             fp, lr, [SP], #0x10
    // 0x2ac964: ret
    //     0x2ac964: ret             
    // 0x2ac968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac968: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac96c: b               #0x2ac940
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x2ac9d4, size: 0x44
    // 0x2ac9d4: EnterFrame
    //     0x2ac9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac9d8: mov             fp, SP
    // 0x2ac9dc: CheckStackOverflow
    //     0x2ac9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac9e0: cmp             SP, x16
    //     0x2ac9e4: b.ls            #0x2aca10
    // 0x2ac9e8: LoadField: r0 = r1->field_77
    //     0x2ac9e8: ldur            w0, [x1, #0x77]
    // 0x2ac9ec: DecompressPointer r0
    //     0x2ac9ec: add             x0, x0, HEAP, lsl #32
    // 0x2ac9f0: mov             x1, x0
    // 0x2ac9f4: r2 = Instance_BoxHeightStyle
    //     0x2ac9f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7a0] Obj!BoxHeightStyle@4d5731
    //     0x2ac9f8: ldr             x2, [x2, #0x7a0]
    // 0x2ac9fc: r0 = selectionHeightStyle=()
    //     0x2ac9fc: bl              #0x2aca18  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionHeightStyle=
    // 0x2aca00: r0 = Null
    //     0x2aca00: mov             x0, NULL
    // 0x2aca04: LeaveFrame
    //     0x2aca04: mov             SP, fp
    //     0x2aca08: ldp             fp, lr, [SP], #0x10
    // 0x2aca0c: ret
    //     0x2aca0c: ret             
    // 0x2aca10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aca10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aca14: b               #0x2ac9e8
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x2aca7c, size: 0x5c
    // 0x2aca7c: EnterFrame
    //     0x2aca7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aca80: mov             fp, SP
    // 0x2aca84: AllocStack(0x8)
    //     0x2aca84: sub             SP, SP, #8
    // 0x2aca88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2aca88: stur            x2, [fp, #-8]
    // 0x2aca8c: CheckStackOverflow
    //     0x2aca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aca90: cmp             SP, x16
    //     0x2aca94: b.ls            #0x2acad0
    // 0x2aca98: LoadField: r0 = r1->field_73
    //     0x2aca98: ldur            w0, [x1, #0x73]
    // 0x2aca9c: DecompressPointer r0
    //     0x2aca9c: add             x0, x0, HEAP, lsl #32
    // 0x2acaa0: r16 = Sentinel
    //     0x2acaa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2acaa4: cmp             w0, w16
    // 0x2acaa8: b.ne            #0x2acab4
    // 0x2acaac: r2 = _caretPainter
    //     0x2acaac: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2acab0: r0 = InitLateFinalInstanceField()
    //     0x2acab0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2acab4: mov             x1, x0
    // 0x2acab8: ldur            x2, [fp, #-8]
    // 0x2acabc: r0 = cursorOffset=()
    //     0x2acabc: bl              #0x2acad8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x2acac0: r0 = Null
    //     0x2acac0: mov             x0, NULL
    // 0x2acac4: LeaveFrame
    //     0x2acac4: mov             SP, fp
    //     0x2acac8: ldp             fp, lr, [SP], #0x10
    // 0x2acacc: ret
    //     0x2acacc: ret             
    // 0x2acad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acad0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acad4: b               #0x2aca98
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0x2acb60, size: 0x5c
    // 0x2acb60: EnterFrame
    //     0x2acb60: stp             fp, lr, [SP, #-0x10]!
    //     0x2acb64: mov             fp, SP
    // 0x2acb68: AllocStack(0x8)
    //     0x2acb68: sub             SP, SP, #8
    // 0x2acb6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2acb6c: stur            x2, [fp, #-8]
    // 0x2acb70: CheckStackOverflow
    //     0x2acb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acb74: cmp             SP, x16
    //     0x2acb78: b.ls            #0x2acbb4
    // 0x2acb7c: LoadField: r0 = r1->field_73
    //     0x2acb7c: ldur            w0, [x1, #0x73]
    // 0x2acb80: DecompressPointer r0
    //     0x2acb80: add             x0, x0, HEAP, lsl #32
    // 0x2acb84: r16 = Sentinel
    //     0x2acb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2acb88: cmp             w0, w16
    // 0x2acb8c: b.ne            #0x2acb98
    // 0x2acb90: r2 = _caretPainter
    //     0x2acb90: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2acb94: r0 = InitLateFinalInstanceField()
    //     0x2acb94: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2acb98: mov             x1, x0
    // 0x2acb9c: ldur            x2, [fp, #-8]
    // 0x2acba0: r0 = cursorRadius=()
    //     0x2acba0: bl              #0x2acbbc  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorRadius=
    // 0x2acba4: r0 = Null
    //     0x2acba4: mov             x0, NULL
    // 0x2acba8: LeaveFrame
    //     0x2acba8: mov             SP, fp
    //     0x2acbac: ldp             fp, lr, [SP], #0x10
    // 0x2acbb0: ret
    //     0x2acbb0: ret             
    // 0x2acbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acbb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acbb8: b               #0x2acb7c
  }
  set _ cursorWidth=(/* No info */) {
    // ** addr: 0x2acc60, size: 0x54
    // 0x2acc60: EnterFrame
    //     0x2acc60: stp             fp, lr, [SP, #-0x10]!
    //     0x2acc64: mov             fp, SP
    // 0x2acc68: d1 = 2.000000
    //     0x2acc68: fmov            d1, #2.00000000
    // 0x2acc6c: CheckStackOverflow
    //     0x2acc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acc70: cmp             SP, x16
    //     0x2acc74: b.ls            #0x2accac
    // 0x2acc78: LoadField: d0 = r1->field_e3
    //     0x2acc78: ldur            d0, [x1, #0xe3]
    // 0x2acc7c: fcmp            d0, d1
    // 0x2acc80: b.ne            #0x2acc94
    // 0x2acc84: r0 = Null
    //     0x2acc84: mov             x0, NULL
    // 0x2acc88: LeaveFrame
    //     0x2acc88: mov             SP, fp
    //     0x2acc8c: ldp             fp, lr, [SP], #0x10
    // 0x2acc90: ret
    //     0x2acc90: ret             
    // 0x2acc94: StoreField: r1->field_e3 = d1
    //     0x2acc94: stur            d1, [x1, #0xe3]
    // 0x2acc98: r0 = markNeedsLayout()
    //     0x2acc98: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2acc9c: r0 = Null
    //     0x2acc9c: mov             x0, NULL
    // 0x2acca0: LeaveFrame
    //     0x2acca0: mov             SP, fp
    //     0x2acca4: ldp             fp, lr, [SP], #0x10
    // 0x2acca8: ret
    //     0x2acca8: ret             
    // 0x2accac: r0 = StackOverflowSharedWithFPURegs()
    //     0x2accac: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2accb0: b               #0x2acc78
  }
  set _ obscureText=(/* No info */) {
    // ** addr: 0x2accb4, size: 0x58
    // 0x2accb4: EnterFrame
    //     0x2accb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2accb8: mov             fp, SP
    // 0x2accbc: CheckStackOverflow
    //     0x2accbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2accc0: cmp             SP, x16
    //     0x2accc4: b.ls            #0x2acd04
    // 0x2accc8: LoadField: r0 = r1->field_97
    //     0x2accc8: ldur            w0, [x1, #0x97]
    // 0x2acccc: DecompressPointer r0
    //     0x2acccc: add             x0, x0, HEAP, lsl #32
    // 0x2accd0: cmp             w0, w2
    // 0x2accd4: b.ne            #0x2acce8
    // 0x2accd8: r0 = Null
    //     0x2accd8: mov             x0, NULL
    // 0x2accdc: LeaveFrame
    //     0x2accdc: mov             SP, fp
    //     0x2acce0: ldp             fp, lr, [SP], #0x10
    // 0x2acce4: ret
    //     0x2acce4: ret             
    // 0x2acce8: StoreField: r1->field_97 = r2
    //     0x2acce8: stur            w2, [x1, #0x97]
    // 0x2accec: StoreField: r1->field_ab = rNULL
    //     0x2accec: stur            NULL, [x1, #0xab]
    // 0x2accf0: r0 = markNeedsSemanticsUpdate()
    //     0x2accf0: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2accf4: r0 = Null
    //     0x2accf4: mov             x0, NULL
    // 0x2accf8: LeaveFrame
    //     0x2accf8: mov             SP, fp
    //     0x2accfc: ldp             fp, lr, [SP], #0x10
    // 0x2acd00: ret
    //     0x2acd00: ret             
    // 0x2acd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acd04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acd08: b               #0x2accc8
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x2acd0c, size: 0xe8
    // 0x2acd0c: EnterFrame
    //     0x2acd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2acd10: mov             fp, SP
    // 0x2acd14: AllocStack(0x18)
    //     0x2acd14: sub             SP, SP, #0x18
    // 0x2acd18: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2acd18: mov             x3, x1
    //     0x2acd1c: mov             x0, x2
    //     0x2acd20: stur            x1, [fp, #-0x10]
    //     0x2acd24: stur            x2, [fp, #-0x18]
    // 0x2acd28: CheckStackOverflow
    //     0x2acd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acd2c: cmp             SP, x16
    //     0x2acd30: b.ls            #0x2acdec
    // 0x2acd34: LoadField: r4 = r3->field_df
    //     0x2acd34: ldur            w4, [x3, #0xdf]
    // 0x2acd38: DecompressPointer r4
    //     0x2acd38: add             x4, x4, HEAP, lsl #32
    // 0x2acd3c: stur            x4, [fp, #-8]
    // 0x2acd40: cmp             w4, w0
    // 0x2acd44: b.ne            #0x2acd58
    // 0x2acd48: r0 = Null
    //     0x2acd48: mov             x0, NULL
    // 0x2acd4c: LeaveFrame
    //     0x2acd4c: mov             SP, fp
    //     0x2acd50: ldp             fp, lr, [SP], #0x10
    // 0x2acd54: ret
    //     0x2acd54: ret             
    // 0x2acd58: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2acd58: ldur            w1, [x3, #0x17]
    // 0x2acd5c: DecompressPointer r1
    //     0x2acd5c: add             x1, x1, HEAP, lsl #32
    // 0x2acd60: cmp             w1, NULL
    // 0x2acd64: b.eq            #0x2acd84
    // 0x2acd68: mov             x2, x3
    // 0x2acd6c: r1 = Function 'markNeedsPaint':.
    //     0x2acd6c: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a8] AnonymousClosure: (0x29f8b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x29f848)
    //     0x2acd70: ldr             x1, [x1, #0x4a8]
    // 0x2acd74: r0 = AllocateClosure()
    //     0x2acd74: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2acd78: ldur            x1, [fp, #-8]
    // 0x2acd7c: mov             x2, x0
    // 0x2acd80: r0 = removeListener()
    //     0x2acd80: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2acd84: ldur            x3, [fp, #-0x10]
    // 0x2acd88: ldur            x0, [fp, #-0x18]
    // 0x2acd8c: StoreField: r3->field_df = r0
    //     0x2acd8c: stur            w0, [x3, #0xdf]
    //     0x2acd90: ldurb           w16, [x3, #-1]
    //     0x2acd94: ldurb           w17, [x0, #-1]
    //     0x2acd98: and             x16, x17, x16, lsr #2
    //     0x2acd9c: tst             x16, HEAP, lsr #32
    //     0x2acda0: b.eq            #0x2acda8
    //     0x2acda4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2acda8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x2acda8: ldur            w0, [x3, #0x17]
    // 0x2acdac: DecompressPointer r0
    //     0x2acdac: add             x0, x0, HEAP, lsl #32
    // 0x2acdb0: cmp             w0, NULL
    // 0x2acdb4: b.eq            #0x2acdd4
    // 0x2acdb8: mov             x2, x3
    // 0x2acdbc: r1 = Function 'markNeedsPaint':.
    //     0x2acdbc: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a8] AnonymousClosure: (0x29f8b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x29f848)
    //     0x2acdc0: ldr             x1, [x1, #0x4a8]
    // 0x2acdc4: r0 = AllocateClosure()
    //     0x2acdc4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2acdc8: ldur            x1, [fp, #-0x18]
    // 0x2acdcc: mov             x2, x0
    // 0x2acdd0: r0 = addListener()
    //     0x2acdd0: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2acdd4: ldur            x1, [fp, #-0x10]
    // 0x2acdd8: r0 = markNeedsLayout()
    //     0x2acdd8: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2acddc: r0 = Null
    //     0x2acddc: mov             x0, NULL
    // 0x2acde0: LeaveFrame
    //     0x2acde0: mov             SP, fp
    //     0x2acde4: ldp             fp, lr, [SP], #0x10
    // 0x2acde8: ret
    //     0x2acde8: ret             
    // 0x2acdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acdec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acdf0: b               #0x2acd34
  }
  set _ selection=(/* No info */) {
    // ** addr: 0x2acdf4, size: 0xa4
    // 0x2acdf4: EnterFrame
    //     0x2acdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2acdf8: mov             fp, SP
    // 0x2acdfc: AllocStack(0x20)
    //     0x2acdfc: sub             SP, SP, #0x20
    // 0x2ace00: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2ace00: mov             x0, x2
    //     0x2ace04: stur            x1, [fp, #-8]
    //     0x2ace08: stur            x2, [fp, #-0x10]
    // 0x2ace0c: CheckStackOverflow
    //     0x2ace0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ace10: cmp             SP, x16
    //     0x2ace14: b.ls            #0x2ace90
    // 0x2ace18: LoadField: r2 = r1->field_db
    //     0x2ace18: ldur            w2, [x1, #0xdb]
    // 0x2ace1c: DecompressPointer r2
    //     0x2ace1c: add             x2, x2, HEAP, lsl #32
    // 0x2ace20: stp             x0, x2, [SP]
    // 0x2ace24: r0 = ==()
    //     0x2ace24: bl              #0x3c8184  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x2ace28: tbnz            w0, #4, #0x2ace3c
    // 0x2ace2c: r0 = Null
    //     0x2ace2c: mov             x0, NULL
    // 0x2ace30: LeaveFrame
    //     0x2ace30: mov             SP, fp
    //     0x2ace34: ldp             fp, lr, [SP], #0x10
    // 0x2ace38: ret
    //     0x2ace38: ret             
    // 0x2ace3c: ldur            x3, [fp, #-8]
    // 0x2ace40: ldur            x0, [fp, #-0x10]
    // 0x2ace44: StoreField: r3->field_db = r0
    //     0x2ace44: stur            w0, [x3, #0xdb]
    //     0x2ace48: ldurb           w16, [x3, #-1]
    //     0x2ace4c: ldurb           w17, [x0, #-1]
    //     0x2ace50: and             x16, x17, x16, lsr #2
    //     0x2ace54: tst             x16, HEAP, lsr #32
    //     0x2ace58: b.eq            #0x2ace60
    //     0x2ace5c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2ace60: LoadField: r1 = r3->field_77
    //     0x2ace60: ldur            w1, [x3, #0x77]
    // 0x2ace64: DecompressPointer r1
    //     0x2ace64: add             x1, x1, HEAP, lsl #32
    // 0x2ace68: ldur            x2, [fp, #-0x10]
    // 0x2ace6c: r0 = highlightedRange=()
    //     0x2ace6c: bl              #0x2abf7c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x2ace70: ldur            x1, [fp, #-8]
    // 0x2ace74: r0 = markNeedsPaint()
    //     0x2ace74: bl              #0x29f848  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x2ace78: ldur            x1, [fp, #-8]
    // 0x2ace7c: r0 = markNeedsSemanticsUpdate()
    //     0x2ace7c: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2ace80: r0 = Null
    //     0x2ace80: mov             x0, NULL
    // 0x2ace84: LeaveFrame
    //     0x2ace84: mov             SP, fp
    //     0x2ace88: ldp             fp, lr, [SP], #0x10
    // 0x2ace8c: ret
    //     0x2ace8c: ret             
    // 0x2ace90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ace90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ace94: b               #0x2ace18
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x2ace98, size: 0x90
    // 0x2ace98: EnterFrame
    //     0x2ace98: stp             fp, lr, [SP, #-0x10]!
    //     0x2ace9c: mov             fp, SP
    // 0x2acea0: AllocStack(0x28)
    //     0x2acea0: sub             SP, SP, #0x28
    // 0x2acea4: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2acea4: stur            x1, [fp, #-0x10]
    //     0x2acea8: stur            x2, [fp, #-0x18]
    // 0x2aceac: CheckStackOverflow
    //     0x2aceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aceb0: cmp             SP, x16
    //     0x2aceb4: b.ls            #0x2acf20
    // 0x2aceb8: LoadField: r3 = r1->field_a7
    //     0x2aceb8: ldur            w3, [x1, #0xa7]
    // 0x2acebc: DecompressPointer r3
    //     0x2acebc: add             x3, x3, HEAP, lsl #32
    // 0x2acec0: stur            x3, [fp, #-8]
    // 0x2acec4: LoadField: r0 = r3->field_27
    //     0x2acec4: ldur            w0, [x3, #0x27]
    // 0x2acec8: DecompressPointer r0
    //     0x2acec8: add             x0, x0, HEAP, lsl #32
    // 0x2acecc: r4 = LoadClassIdInstr(r0)
    //     0x2acecc: ldur            x4, [x0, #-1]
    //     0x2aced0: ubfx            x4, x4, #0xc, #0x14
    // 0x2aced4: stp             x2, x0, [SP]
    // 0x2aced8: mov             x0, x4
    // 0x2acedc: mov             lr, x0
    // 0x2acee0: ldr             lr, [x21, lr, lsl #3]
    // 0x2acee4: blr             lr
    // 0x2acee8: tbnz            w0, #4, #0x2acefc
    // 0x2aceec: r0 = Null
    //     0x2aceec: mov             x0, NULL
    // 0x2acef0: LeaveFrame
    //     0x2acef0: mov             SP, fp
    //     0x2acef4: ldp             fp, lr, [SP], #0x10
    // 0x2acef8: ret
    //     0x2acef8: ret             
    // 0x2acefc: ldur            x1, [fp, #-8]
    // 0x2acf00: ldur            x2, [fp, #-0x18]
    // 0x2acf04: r0 = locale=()
    //     0x2acf04: bl              #0x21f3e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x2acf08: ldur            x1, [fp, #-0x10]
    // 0x2acf0c: r0 = markNeedsLayout()
    //     0x2acf0c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2acf10: r0 = Null
    //     0x2acf10: mov             x0, NULL
    // 0x2acf14: LeaveFrame
    //     0x2acf14: mov             SP, fp
    //     0x2acf18: ldp             fp, lr, [SP], #0x10
    // 0x2acf1c: ret
    //     0x2acf1c: ret             
    // 0x2acf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acf20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acf24: b               #0x2aceb8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x2acf28, size: 0x7c
    // 0x2acf28: EnterFrame
    //     0x2acf28: stp             fp, lr, [SP, #-0x10]!
    //     0x2acf2c: mov             fp, SP
    // 0x2acf30: AllocStack(0x8)
    //     0x2acf30: sub             SP, SP, #8
    // 0x2acf34: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2acf34: mov             x0, x1
    //     0x2acf38: stur            x1, [fp, #-8]
    // 0x2acf3c: CheckStackOverflow
    //     0x2acf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acf40: cmp             SP, x16
    //     0x2acf44: b.ls            #0x2acf9c
    // 0x2acf48: LoadField: r1 = r0->field_a7
    //     0x2acf48: ldur            w1, [x0, #0xa7]
    // 0x2acf4c: DecompressPointer r1
    //     0x2acf4c: add             x1, x1, HEAP, lsl #32
    // 0x2acf50: LoadField: r2 = r1->field_1b
    //     0x2acf50: ldur            w2, [x1, #0x1b]
    // 0x2acf54: DecompressPointer r2
    //     0x2acf54: add             x2, x2, HEAP, lsl #32
    // 0x2acf58: r16 = Instance_TextDirection
    //     0x2acf58: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2acf5c: cmp             w2, w16
    // 0x2acf60: b.ne            #0x2acf74
    // 0x2acf64: r0 = Null
    //     0x2acf64: mov             x0, NULL
    // 0x2acf68: LeaveFrame
    //     0x2acf68: mov             SP, fp
    //     0x2acf6c: ldp             fp, lr, [SP], #0x10
    // 0x2acf70: ret
    //     0x2acf70: ret             
    // 0x2acf74: r2 = Instance_TextDirection
    //     0x2acf74: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2acf78: r0 = textDirection=()
    //     0x2acf78: bl              #0x21f648  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x2acf7c: ldur            x1, [fp, #-8]
    // 0x2acf80: r0 = markNeedsLayout()
    //     0x2acf80: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2acf84: ldur            x1, [fp, #-8]
    // 0x2acf88: r0 = markNeedsSemanticsUpdate()
    //     0x2acf88: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2acf8c: r0 = Null
    //     0x2acf8c: mov             x0, NULL
    // 0x2acf90: LeaveFrame
    //     0x2acf90: mov             SP, fp
    //     0x2acf94: ldp             fp, lr, [SP], #0x10
    // 0x2acf98: ret
    //     0x2acf98: ret             
    // 0x2acf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acf9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acfa0: b               #0x2acf48
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x2acfa4, size: 0x84
    // 0x2acfa4: EnterFrame
    //     0x2acfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x2acfa8: mov             fp, SP
    // 0x2acfac: AllocStack(0x8)
    //     0x2acfac: sub             SP, SP, #8
    // 0x2acfb0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2acfb0: mov             x0, x1
    //     0x2acfb4: stur            x1, [fp, #-8]
    // 0x2acfb8: CheckStackOverflow
    //     0x2acfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acfbc: cmp             SP, x16
    //     0x2acfc0: b.ls            #0x2ad020
    // 0x2acfc4: LoadField: r1 = r0->field_a7
    //     0x2acfc4: ldur            w1, [x0, #0xa7]
    // 0x2acfc8: DecompressPointer r1
    //     0x2acfc8: add             x1, x1, HEAP, lsl #32
    // 0x2acfcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2acfcc: ldur            w2, [x1, #0x17]
    // 0x2acfd0: DecompressPointer r2
    //     0x2acfd0: add             x2, x2, HEAP, lsl #32
    // 0x2acfd4: r16 = Instance_TextAlign
    //     0x2acfd4: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x2acfd8: cmp             w2, w16
    // 0x2acfdc: b.ne            #0x2acff0
    // 0x2acfe0: r0 = Null
    //     0x2acfe0: mov             x0, NULL
    // 0x2acfe4: LeaveFrame
    //     0x2acfe4: mov             SP, fp
    //     0x2acfe8: ldp             fp, lr, [SP], #0x10
    // 0x2acfec: ret
    //     0x2acfec: ret             
    // 0x2acff0: r16 = Instance_TextAlign
    //     0x2acff0: ldr             x16, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x2acff4: cmp             w2, w16
    // 0x2acff8: b.eq            #0x2ad008
    // 0x2acffc: r2 = Instance_TextAlign
    //     0x2acffc: ldr             x2, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x2ad000: ArrayStore: r1[0] = r2  ; List_4
    //     0x2ad000: stur            w2, [x1, #0x17]
    // 0x2ad004: r0 = markNeedsLayout()
    //     0x2ad004: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2ad008: ldur            x1, [fp, #-8]
    // 0x2ad00c: r0 = markNeedsLayout()
    //     0x2ad00c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ad010: r0 = Null
    //     0x2ad010: mov             x0, NULL
    // 0x2ad014: LeaveFrame
    //     0x2ad014: mov             SP, fp
    //     0x2ad018: ldp             fp, lr, [SP], #0x10
    // 0x2ad01c: ret
    //     0x2ad01c: ret             
    // 0x2ad020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad020: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad024: b               #0x2acfc4
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x2ad028, size: 0x90
    // 0x2ad028: EnterFrame
    //     0x2ad028: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad02c: mov             fp, SP
    // 0x2ad030: AllocStack(0x28)
    //     0x2ad030: sub             SP, SP, #0x28
    // 0x2ad034: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2ad034: stur            x1, [fp, #-0x10]
    //     0x2ad038: stur            x2, [fp, #-0x18]
    // 0x2ad03c: CheckStackOverflow
    //     0x2ad03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad040: cmp             SP, x16
    //     0x2ad044: b.ls            #0x2ad0b0
    // 0x2ad048: LoadField: r3 = r1->field_a7
    //     0x2ad048: ldur            w3, [x1, #0xa7]
    // 0x2ad04c: DecompressPointer r3
    //     0x2ad04c: add             x3, x3, HEAP, lsl #32
    // 0x2ad050: stur            x3, [fp, #-8]
    // 0x2ad054: LoadField: r0 = r3->field_1f
    //     0x2ad054: ldur            w0, [x3, #0x1f]
    // 0x2ad058: DecompressPointer r0
    //     0x2ad058: add             x0, x0, HEAP, lsl #32
    // 0x2ad05c: r4 = LoadClassIdInstr(r0)
    //     0x2ad05c: ldur            x4, [x0, #-1]
    //     0x2ad060: ubfx            x4, x4, #0xc, #0x14
    // 0x2ad064: stp             x2, x0, [SP]
    // 0x2ad068: mov             x0, x4
    // 0x2ad06c: mov             lr, x0
    // 0x2ad070: ldr             lr, [x21, lr, lsl #3]
    // 0x2ad074: blr             lr
    // 0x2ad078: tbnz            w0, #4, #0x2ad08c
    // 0x2ad07c: r0 = Null
    //     0x2ad07c: mov             x0, NULL
    // 0x2ad080: LeaveFrame
    //     0x2ad080: mov             SP, fp
    //     0x2ad084: ldp             fp, lr, [SP], #0x10
    // 0x2ad088: ret
    //     0x2ad088: ret             
    // 0x2ad08c: ldur            x1, [fp, #-8]
    // 0x2ad090: ldur            x2, [fp, #-0x18]
    // 0x2ad094: r0 = textScaler=()
    //     0x2ad094: bl              #0x21f530  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x2ad098: ldur            x1, [fp, #-0x10]
    // 0x2ad09c: r0 = markNeedsLayout()
    //     0x2ad09c: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ad0a0: r0 = Null
    //     0x2ad0a0: mov             x0, NULL
    // 0x2ad0a4: LeaveFrame
    //     0x2ad0a4: mov             SP, fp
    //     0x2ad0a8: ldp             fp, lr, [SP], #0x10
    // 0x2ad0ac: ret
    //     0x2ad0ac: ret             
    // 0x2ad0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad0b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad0b4: b               #0x2ad048
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x2ad0b8, size: 0x3c
    // 0x2ad0b8: EnterFrame
    //     0x2ad0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad0bc: mov             fp, SP
    // 0x2ad0c0: CheckStackOverflow
    //     0x2ad0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad0c4: cmp             SP, x16
    //     0x2ad0c8: b.ls            #0x2ad0ec
    // 0x2ad0cc: LoadField: r0 = r1->field_77
    //     0x2ad0cc: ldur            w0, [x1, #0x77]
    // 0x2ad0d0: DecompressPointer r0
    //     0x2ad0d0: add             x0, x0, HEAP, lsl #32
    // 0x2ad0d4: mov             x1, x0
    // 0x2ad0d8: r0 = highlightColor=()
    //     0x2ad0d8: bl              #0x2ac05c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x2ad0dc: r0 = Null
    //     0x2ad0dc: mov             x0, NULL
    // 0x2ad0e0: LeaveFrame
    //     0x2ad0e0: mov             SP, fp
    //     0x2ad0e4: ldp             fp, lr, [SP], #0x10
    // 0x2ad0e8: ret
    //     0x2ad0e8: ret             
    // 0x2ad0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad0ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad0f0: b               #0x2ad0cc
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x2ad0f4, size: 0x90
    // 0x2ad0f4: EnterFrame
    //     0x2ad0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad0f8: mov             fp, SP
    // 0x2ad0fc: AllocStack(0x28)
    //     0x2ad0fc: sub             SP, SP, #0x28
    // 0x2ad100: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2ad100: stur            x1, [fp, #-0x10]
    //     0x2ad104: stur            x2, [fp, #-0x18]
    // 0x2ad108: CheckStackOverflow
    //     0x2ad108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad10c: cmp             SP, x16
    //     0x2ad110: b.ls            #0x2ad17c
    // 0x2ad114: LoadField: r3 = r1->field_a7
    //     0x2ad114: ldur            w3, [x1, #0xa7]
    // 0x2ad118: DecompressPointer r3
    //     0x2ad118: add             x3, x3, HEAP, lsl #32
    // 0x2ad11c: stur            x3, [fp, #-8]
    // 0x2ad120: LoadField: r0 = r3->field_2f
    //     0x2ad120: ldur            w0, [x3, #0x2f]
    // 0x2ad124: DecompressPointer r0
    //     0x2ad124: add             x0, x0, HEAP, lsl #32
    // 0x2ad128: r4 = LoadClassIdInstr(r0)
    //     0x2ad128: ldur            x4, [x0, #-1]
    //     0x2ad12c: ubfx            x4, x4, #0xc, #0x14
    // 0x2ad130: stp             x2, x0, [SP]
    // 0x2ad134: mov             x0, x4
    // 0x2ad138: mov             lr, x0
    // 0x2ad13c: ldr             lr, [x21, lr, lsl #3]
    // 0x2ad140: blr             lr
    // 0x2ad144: tbnz            w0, #4, #0x2ad158
    // 0x2ad148: r0 = Null
    //     0x2ad148: mov             x0, NULL
    // 0x2ad14c: LeaveFrame
    //     0x2ad14c: mov             SP, fp
    //     0x2ad150: ldp             fp, lr, [SP], #0x10
    // 0x2ad154: ret
    //     0x2ad154: ret             
    // 0x2ad158: ldur            x1, [fp, #-8]
    // 0x2ad15c: ldur            x2, [fp, #-0x18]
    // 0x2ad160: r0 = strutStyle=()
    //     0x2ad160: bl              #0x21f344  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x2ad164: ldur            x1, [fp, #-0x10]
    // 0x2ad168: r0 = markNeedsLayout()
    //     0x2ad168: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ad16c: r0 = Null
    //     0x2ad16c: mov             x0, NULL
    // 0x2ad170: LeaveFrame
    //     0x2ad170: mov             SP, fp
    //     0x2ad174: ldp             fp, lr, [SP], #0x10
    // 0x2ad178: ret
    //     0x2ad178: ret             
    // 0x2ad17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad17c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad180: b               #0x2ad114
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x2ad184, size: 0x54
    // 0x2ad184: EnterFrame
    //     0x2ad184: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad188: mov             fp, SP
    // 0x2ad18c: CheckStackOverflow
    //     0x2ad18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad190: cmp             SP, x16
    //     0x2ad194: b.ls            #0x2ad1d0
    // 0x2ad198: LoadField: r0 = r1->field_bf
    //     0x2ad198: ldur            w0, [x1, #0xbf]
    // 0x2ad19c: DecompressPointer r0
    //     0x2ad19c: add             x0, x0, HEAP, lsl #32
    // 0x2ad1a0: cmp             w0, w2
    // 0x2ad1a4: b.ne            #0x2ad1b8
    // 0x2ad1a8: r0 = Null
    //     0x2ad1a8: mov             x0, NULL
    // 0x2ad1ac: LeaveFrame
    //     0x2ad1ac: mov             SP, fp
    //     0x2ad1b0: ldp             fp, lr, [SP], #0x10
    // 0x2ad1b4: ret
    //     0x2ad1b4: ret             
    // 0x2ad1b8: StoreField: r1->field_bf = r2
    //     0x2ad1b8: stur            w2, [x1, #0xbf]
    // 0x2ad1bc: r0 = markNeedsSemanticsUpdate()
    //     0x2ad1bc: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2ad1c0: r0 = Null
    //     0x2ad1c0: mov             x0, NULL
    // 0x2ad1c4: LeaveFrame
    //     0x2ad1c4: mov             SP, fp
    //     0x2ad1c8: ldp             fp, lr, [SP], #0x10
    // 0x2ad1cc: ret
    //     0x2ad1cc: ret             
    // 0x2ad1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad1d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad1d4: b               #0x2ad198
  }
  set _ forceLine=(/* No info */) {
    // ** addr: 0x2ad1d8, size: 0x54
    // 0x2ad1d8: EnterFrame
    //     0x2ad1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad1dc: mov             fp, SP
    // 0x2ad1e0: CheckStackOverflow
    //     0x2ad1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad1e4: cmp             SP, x16
    //     0x2ad1e8: b.ls            #0x2ad224
    // 0x2ad1ec: LoadField: r0 = r1->field_c3
    //     0x2ad1ec: ldur            w0, [x1, #0xc3]
    // 0x2ad1f0: DecompressPointer r0
    //     0x2ad1f0: add             x0, x0, HEAP, lsl #32
    // 0x2ad1f4: tbnz            w0, #4, #0x2ad208
    // 0x2ad1f8: r0 = Null
    //     0x2ad1f8: mov             x0, NULL
    // 0x2ad1fc: LeaveFrame
    //     0x2ad1fc: mov             SP, fp
    //     0x2ad200: ldp             fp, lr, [SP], #0x10
    // 0x2ad204: ret
    //     0x2ad204: ret             
    // 0x2ad208: r0 = true
    //     0x2ad208: add             x0, NULL, #0x20  ; true
    // 0x2ad20c: StoreField: r1->field_c3 = r0
    //     0x2ad20c: stur            w0, [x1, #0xc3]
    // 0x2ad210: r0 = markNeedsLayout()
    //     0x2ad210: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ad214: r0 = Null
    //     0x2ad214: mov             x0, NULL
    // 0x2ad218: LeaveFrame
    //     0x2ad218: mov             SP, fp
    //     0x2ad21c: ldp             fp, lr, [SP], #0x10
    // 0x2ad220: ret
    //     0x2ad220: ret             
    // 0x2ad224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad228: b               #0x2ad1ec
  }
  set _ showCursor=(/* No info */) {
    // ** addr: 0x2ad22c, size: 0xf4
    // 0x2ad22c: EnterFrame
    //     0x2ad22c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad230: mov             fp, SP
    // 0x2ad234: AllocStack(0x18)
    //     0x2ad234: sub             SP, SP, #0x18
    // 0x2ad238: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2ad238: mov             x3, x1
    //     0x2ad23c: mov             x0, x2
    //     0x2ad240: stur            x1, [fp, #-0x10]
    //     0x2ad244: stur            x2, [fp, #-0x18]
    // 0x2ad248: CheckStackOverflow
    //     0x2ad248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad24c: cmp             SP, x16
    //     0x2ad250: b.ls            #0x2ad318
    // 0x2ad254: LoadField: r4 = r3->field_bb
    //     0x2ad254: ldur            w4, [x3, #0xbb]
    // 0x2ad258: DecompressPointer r4
    //     0x2ad258: add             x4, x4, HEAP, lsl #32
    // 0x2ad25c: stur            x4, [fp, #-8]
    // 0x2ad260: cmp             w4, w0
    // 0x2ad264: b.ne            #0x2ad278
    // 0x2ad268: r0 = Null
    //     0x2ad268: mov             x0, NULL
    // 0x2ad26c: LeaveFrame
    //     0x2ad26c: mov             SP, fp
    //     0x2ad270: ldp             fp, lr, [SP], #0x10
    // 0x2ad274: ret
    //     0x2ad274: ret             
    // 0x2ad278: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2ad278: ldur            w1, [x3, #0x17]
    // 0x2ad27c: DecompressPointer r1
    //     0x2ad27c: add             x1, x1, HEAP, lsl #32
    // 0x2ad280: cmp             w1, NULL
    // 0x2ad284: b.eq            #0x2ad2a4
    // 0x2ad288: mov             x2, x3
    // 0x2ad28c: r1 = Function '_showHideCursor@200245603':.
    //     0x2ad28c: add             x1, PP, #0x17, lsl #12  ; [pp+0x174b0] AnonymousClosure: (0x2ad3ec), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x2ad320)
    //     0x2ad290: ldr             x1, [x1, #0x4b0]
    // 0x2ad294: r0 = AllocateClosure()
    //     0x2ad294: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ad298: ldur            x1, [fp, #-8]
    // 0x2ad29c: mov             x2, x0
    // 0x2ad2a0: r0 = removeListener()
    //     0x2ad2a0: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2ad2a4: ldur            x2, [fp, #-0x10]
    // 0x2ad2a8: ldur            x0, [fp, #-0x18]
    // 0x2ad2ac: StoreField: r2->field_bb = r0
    //     0x2ad2ac: stur            w0, [x2, #0xbb]
    //     0x2ad2b0: ldurb           w16, [x2, #-1]
    //     0x2ad2b4: ldurb           w17, [x0, #-1]
    //     0x2ad2b8: and             x16, x17, x16, lsr #2
    //     0x2ad2bc: tst             x16, HEAP, lsr #32
    //     0x2ad2c0: b.eq            #0x2ad2c8
    //     0x2ad2c4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2ad2c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2ad2c8: ldur            w0, [x2, #0x17]
    // 0x2ad2cc: DecompressPointer r0
    //     0x2ad2cc: add             x0, x0, HEAP, lsl #32
    // 0x2ad2d0: cmp             w0, NULL
    // 0x2ad2d4: b.eq            #0x2ad308
    // 0x2ad2d8: mov             x1, x2
    // 0x2ad2dc: r0 = _showHideCursor()
    //     0x2ad2dc: bl              #0x2ad320  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x2ad2e0: ldur            x2, [fp, #-0x10]
    // 0x2ad2e4: LoadField: r0 = r2->field_bb
    //     0x2ad2e4: ldur            w0, [x2, #0xbb]
    // 0x2ad2e8: DecompressPointer r0
    //     0x2ad2e8: add             x0, x0, HEAP, lsl #32
    // 0x2ad2ec: stur            x0, [fp, #-8]
    // 0x2ad2f0: r1 = Function '_showHideCursor@200245603':.
    //     0x2ad2f0: add             x1, PP, #0x17, lsl #12  ; [pp+0x174b0] AnonymousClosure: (0x2ad3ec), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x2ad320)
    //     0x2ad2f4: ldr             x1, [x1, #0x4b0]
    // 0x2ad2f8: r0 = AllocateClosure()
    //     0x2ad2f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ad2fc: ldur            x1, [fp, #-8]
    // 0x2ad300: mov             x2, x0
    // 0x2ad304: r0 = addListener()
    //     0x2ad304: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2ad308: r0 = Null
    //     0x2ad308: mov             x0, NULL
    // 0x2ad30c: LeaveFrame
    //     0x2ad30c: mov             SP, fp
    //     0x2ad310: ldp             fp, lr, [SP], #0x10
    // 0x2ad314: ret
    //     0x2ad314: ret             
    // 0x2ad318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad31c: b               #0x2ad254
  }
  _ _showHideCursor(/* No info */) {
    // ** addr: 0x2ad320, size: 0x78
    // 0x2ad320: EnterFrame
    //     0x2ad320: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad324: mov             fp, SP
    // 0x2ad328: AllocStack(0x8)
    //     0x2ad328: sub             SP, SP, #8
    // 0x2ad32c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x2ad32c: mov             x0, x1
    //     0x2ad330: stur            x1, [fp, #-8]
    // 0x2ad334: CheckStackOverflow
    //     0x2ad334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad338: cmp             SP, x16
    //     0x2ad33c: b.ls            #0x2ad390
    // 0x2ad340: mov             x1, x0
    // 0x2ad344: LoadField: r0 = r1->field_73
    //     0x2ad344: ldur            w0, [x1, #0x73]
    // 0x2ad348: DecompressPointer r0
    //     0x2ad348: add             x0, x0, HEAP, lsl #32
    // 0x2ad34c: r16 = Sentinel
    //     0x2ad34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad350: cmp             w0, w16
    // 0x2ad354: b.ne            #0x2ad360
    // 0x2ad358: r2 = _caretPainter
    //     0x2ad358: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2ad35c: r0 = InitLateFinalInstanceField()
    //     0x2ad35c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2ad360: mov             x1, x0
    // 0x2ad364: ldur            x0, [fp, #-8]
    // 0x2ad368: LoadField: r2 = r0->field_bb
    //     0x2ad368: ldur            w2, [x0, #0xbb]
    // 0x2ad36c: DecompressPointer r2
    //     0x2ad36c: add             x2, x2, HEAP, lsl #32
    // 0x2ad370: LoadField: r0 = r2->field_27
    //     0x2ad370: ldur            w0, [x2, #0x27]
    // 0x2ad374: DecompressPointer r0
    //     0x2ad374: add             x0, x0, HEAP, lsl #32
    // 0x2ad378: mov             x2, x0
    // 0x2ad37c: r0 = shouldPaint=()
    //     0x2ad37c: bl              #0x2ad398  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::shouldPaint=
    // 0x2ad380: r0 = Null
    //     0x2ad380: mov             x0, NULL
    // 0x2ad384: LeaveFrame
    //     0x2ad384: mov             SP, fp
    //     0x2ad388: ldp             fp, lr, [SP], #0x10
    // 0x2ad38c: ret
    //     0x2ad38c: ret             
    // 0x2ad390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad390: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad394: b               #0x2ad340
  }
  [closure] void _showHideCursor(dynamic) {
    // ** addr: 0x2ad3ec, size: 0x38
    // 0x2ad3ec: EnterFrame
    //     0x2ad3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad3f0: mov             fp, SP
    // 0x2ad3f4: ldr             x0, [fp, #0x10]
    // 0x2ad3f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2ad3f8: ldur            w1, [x0, #0x17]
    // 0x2ad3fc: DecompressPointer r1
    //     0x2ad3fc: add             x1, x1, HEAP, lsl #32
    // 0x2ad400: CheckStackOverflow
    //     0x2ad400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad404: cmp             SP, x16
    //     0x2ad408: b.ls            #0x2ad41c
    // 0x2ad40c: r0 = _showHideCursor()
    //     0x2ad40c: bl              #0x2ad320  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x2ad410: LeaveFrame
    //     0x2ad410: mov             SP, fp
    //     0x2ad414: ldp             fp, lr, [SP], #0x10
    // 0x2ad418: ret
    //     0x2ad418: ret             
    // 0x2ad41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad41c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad420: b               #0x2ad40c
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x2ad424, size: 0x58
    // 0x2ad424: EnterFrame
    //     0x2ad424: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad428: mov             fp, SP
    // 0x2ad42c: CheckStackOverflow
    //     0x2ad42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad430: cmp             SP, x16
    //     0x2ad434: b.ls            #0x2ad474
    // 0x2ad438: LoadField: r0 = r1->field_73
    //     0x2ad438: ldur            w0, [x1, #0x73]
    // 0x2ad43c: DecompressPointer r0
    //     0x2ad43c: add             x0, x0, HEAP, lsl #32
    // 0x2ad440: r16 = Sentinel
    //     0x2ad440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad444: cmp             w0, w16
    // 0x2ad448: b.ne            #0x2ad454
    // 0x2ad44c: r2 = _caretPainter
    //     0x2ad44c: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2ad450: r0 = InitLateFinalInstanceField()
    //     0x2ad450: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2ad454: mov             x1, x0
    // 0x2ad458: r2 = Instance_CupertinoDynamicColor
    //     0x2ad458: add             x2, PP, #0xd, lsl #12  ; [pp+0xd978] Obj!CupertinoDynamicColor@4cdb11
    //     0x2ad45c: ldr             x2, [x2, #0x978]
    // 0x2ad460: r0 = backgroundCursorColor=()
    //     0x2ad460: bl              #0x2ad47c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x2ad464: r0 = Null
    //     0x2ad464: mov             x0, NULL
    // 0x2ad468: LeaveFrame
    //     0x2ad468: mov             SP, fp
    //     0x2ad46c: ldp             fp, lr, [SP], #0x10
    // 0x2ad470: ret
    //     0x2ad470: ret             
    // 0x2ad474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad474: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad478: b               #0x2ad438
  }
  set _ endHandleLayerLink=(/* No info */) {
    // ** addr: 0x2ad594, size: 0x70
    // 0x2ad594: EnterFrame
    //     0x2ad594: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad598: mov             fp, SP
    // 0x2ad59c: mov             x0, x2
    // 0x2ad5a0: CheckStackOverflow
    //     0x2ad5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad5a4: cmp             SP, x16
    //     0x2ad5a8: b.ls            #0x2ad5fc
    // 0x2ad5ac: LoadField: r2 = r1->field_f7
    //     0x2ad5ac: ldur            w2, [x1, #0xf7]
    // 0x2ad5b0: DecompressPointer r2
    //     0x2ad5b0: add             x2, x2, HEAP, lsl #32
    // 0x2ad5b4: cmp             w2, w0
    // 0x2ad5b8: b.ne            #0x2ad5cc
    // 0x2ad5bc: r0 = Null
    //     0x2ad5bc: mov             x0, NULL
    // 0x2ad5c0: LeaveFrame
    //     0x2ad5c0: mov             SP, fp
    //     0x2ad5c4: ldp             fp, lr, [SP], #0x10
    // 0x2ad5c8: ret
    //     0x2ad5c8: ret             
    // 0x2ad5cc: StoreField: r1->field_f7 = r0
    //     0x2ad5cc: stur            w0, [x1, #0xf7]
    //     0x2ad5d0: ldurb           w16, [x1, #-1]
    //     0x2ad5d4: ldurb           w17, [x0, #-1]
    //     0x2ad5d8: and             x16, x17, x16, lsr #2
    //     0x2ad5dc: tst             x16, HEAP, lsr #32
    //     0x2ad5e0: b.eq            #0x2ad5e8
    //     0x2ad5e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ad5e8: r0 = markNeedsPaint()
    //     0x2ad5e8: bl              #0x29f848  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x2ad5ec: r0 = Null
    //     0x2ad5ec: mov             x0, NULL
    // 0x2ad5f0: LeaveFrame
    //     0x2ad5f0: mov             SP, fp
    //     0x2ad5f4: ldp             fp, lr, [SP], #0x10
    // 0x2ad5f8: ret
    //     0x2ad5f8: ret             
    // 0x2ad5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad5fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad600: b               #0x2ad5ac
  }
  set _ startHandleLayerLink=(/* No info */) {
    // ** addr: 0x2ad604, size: 0x70
    // 0x2ad604: EnterFrame
    //     0x2ad604: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad608: mov             fp, SP
    // 0x2ad60c: mov             x0, x2
    // 0x2ad610: CheckStackOverflow
    //     0x2ad610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad614: cmp             SP, x16
    //     0x2ad618: b.ls            #0x2ad66c
    // 0x2ad61c: LoadField: r2 = r1->field_f3
    //     0x2ad61c: ldur            w2, [x1, #0xf3]
    // 0x2ad620: DecompressPointer r2
    //     0x2ad620: add             x2, x2, HEAP, lsl #32
    // 0x2ad624: cmp             w2, w0
    // 0x2ad628: b.ne            #0x2ad63c
    // 0x2ad62c: r0 = Null
    //     0x2ad62c: mov             x0, NULL
    // 0x2ad630: LeaveFrame
    //     0x2ad630: mov             SP, fp
    //     0x2ad634: ldp             fp, lr, [SP], #0x10
    // 0x2ad638: ret
    //     0x2ad638: ret             
    // 0x2ad63c: StoreField: r1->field_f3 = r0
    //     0x2ad63c: stur            w0, [x1, #0xf3]
    //     0x2ad640: ldurb           w16, [x1, #-1]
    //     0x2ad644: ldurb           w17, [x0, #-1]
    //     0x2ad648: and             x16, x17, x16, lsr #2
    //     0x2ad64c: tst             x16, HEAP, lsr #32
    //     0x2ad650: b.eq            #0x2ad658
    //     0x2ad654: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ad658: r0 = markNeedsPaint()
    //     0x2ad658: bl              #0x29f848  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x2ad65c: r0 = Null
    //     0x2ad65c: mov             x0, NULL
    // 0x2ad660: LeaveFrame
    //     0x2ad660: mov             SP, fp
    //     0x2ad664: ldp             fp, lr, [SP], #0x10
    // 0x2ad668: ret
    //     0x2ad668: ret             
    // 0x2ad66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad66c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad670: b               #0x2ad61c
  }
  set _ text=(/* No info */) {
    // ** addr: 0x2ad674, size: 0xa8
    // 0x2ad674: EnterFrame
    //     0x2ad674: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad678: mov             fp, SP
    // 0x2ad67c: AllocStack(0x28)
    //     0x2ad67c: sub             SP, SP, #0x28
    // 0x2ad680: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2ad680: stur            x1, [fp, #-0x10]
    //     0x2ad684: stur            x2, [fp, #-0x18]
    // 0x2ad688: CheckStackOverflow
    //     0x2ad688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad68c: cmp             SP, x16
    //     0x2ad690: b.ls            #0x2ad714
    // 0x2ad694: LoadField: r3 = r1->field_a7
    //     0x2ad694: ldur            w3, [x1, #0xa7]
    // 0x2ad698: DecompressPointer r3
    //     0x2ad698: add             x3, x3, HEAP, lsl #32
    // 0x2ad69c: stur            x3, [fp, #-8]
    // 0x2ad6a0: LoadField: r0 = r3->field_f
    //     0x2ad6a0: ldur            w0, [x3, #0xf]
    // 0x2ad6a4: DecompressPointer r0
    //     0x2ad6a4: add             x0, x0, HEAP, lsl #32
    // 0x2ad6a8: r4 = LoadClassIdInstr(r0)
    //     0x2ad6a8: ldur            x4, [x0, #-1]
    //     0x2ad6ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2ad6b0: stp             x2, x0, [SP]
    // 0x2ad6b4: mov             x0, x4
    // 0x2ad6b8: mov             lr, x0
    // 0x2ad6bc: ldr             lr, [x21, lr, lsl #3]
    // 0x2ad6c0: blr             lr
    // 0x2ad6c4: tbnz            w0, #4, #0x2ad6d8
    // 0x2ad6c8: r0 = Null
    //     0x2ad6c8: mov             x0, NULL
    // 0x2ad6cc: LeaveFrame
    //     0x2ad6cc: mov             SP, fp
    //     0x2ad6d0: ldp             fp, lr, [SP], #0x10
    // 0x2ad6d4: ret
    //     0x2ad6d4: ret             
    // 0x2ad6d8: ldur            x0, [fp, #-0x10]
    // 0x2ad6dc: ldur            x1, [fp, #-8]
    // 0x2ad6e0: ldur            x2, [fp, #-0x18]
    // 0x2ad6e4: r0 = text=()
    //     0x2ad6e4: bl              #0x21f738  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x2ad6e8: ldur            x0, [fp, #-0x10]
    // 0x2ad6ec: StoreField: r0->field_ab = rNULL
    //     0x2ad6ec: stur            NULL, [x0, #0xab]
    // 0x2ad6f0: StoreField: r0->field_af = rNULL
    //     0x2ad6f0: stur            NULL, [x0, #0xaf]
    // 0x2ad6f4: mov             x1, x0
    // 0x2ad6f8: r0 = markNeedsLayout()
    //     0x2ad6f8: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2ad6fc: ldur            x1, [fp, #-0x10]
    // 0x2ad700: r0 = markNeedsSemanticsUpdate()
    //     0x2ad700: bl              #0x1ef570  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x2ad704: r0 = Null
    //     0x2ad704: mov             x0, NULL
    // 0x2ad708: LeaveFrame
    //     0x2ad708: mov             SP, fp
    //     0x2ad70c: ldp             fp, lr, [SP], #0x10
    // 0x2ad710: ret
    //     0x2ad710: ret             
    // 0x2ad714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad718: b               #0x2ad694
  }
  _ RenderEditable(/* No info */) {
    // ** addr: 0x2b8774, size: 0x598
    // 0x2b8774: EnterFrame
    //     0x2b8774: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8778: mov             fp, SP
    // 0x2b877c: AllocStack(0x90)
    //     0x2b877c: sub             SP, SP, #0x90
    // 0x2b8780: r10 = Sentinel
    //     0x2b8780: ldr             x10, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b8784: r9 = false
    //     0x2b8784: add             x9, NULL, #0x30  ; false
    // 0x2b8788: r8 = 0.000000
    //     0x2b8788: ldr             x8, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2b878c: r4 = Instance_Offset
    //     0x2b878c: ldr             x4, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2b8790: r0 = true
    //     0x2b8790: add             x0, NULL, #0x20  ; true
    // 0x2b8794: stur            x1, [fp, #-8]
    // 0x2b8798: mov             x16, x6
    // 0x2b879c: mov             x6, x1
    // 0x2b87a0: mov             x1, x16
    // 0x2b87a4: stur            x2, [fp, #-0x10]
    // 0x2b87a8: mov             x16, x5
    // 0x2b87ac: mov             x5, x2
    // 0x2b87b0: mov             x2, x16
    // 0x2b87b4: stur            x3, [fp, #-0x18]
    // 0x2b87b8: stur            x2, [fp, #-0x20]
    // 0x2b87bc: stur            x1, [fp, #-0x28]
    // 0x2b87c0: stur            x7, [fp, #-0x30]
    // 0x2b87c4: stur            d0, [fp, #-0x58]
    // 0x2b87c8: CheckStackOverflow
    //     0x2b87c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b87cc: cmp             SP, x16
    //     0x2b87d0: b.ls            #0x2b8d04
    // 0x2b87d4: StoreField: r6->field_73 = r10
    //     0x2b87d4: stur            w10, [x6, #0x73]
    // 0x2b87d8: StoreField: r6->field_ff = r9
    //     0x2b87d8: stur            w9, [x6, #0xff]
    // 0x2b87dc: r17 = 259
    //     0x2b87dc: movz            x17, #0x103
    // 0x2b87e0: str             w10, [x6, x17]
    // 0x2b87e4: r17 = 267
    //     0x2b87e4: movz            x17, #0x10b
    // 0x2b87e8: str             w8, [x6, x17]
    // 0x2b87ec: r17 = 283
    //     0x2b87ec: movz            x17, #0x11b
    // 0x2b87f0: str             w10, [x6, x17]
    // 0x2b87f4: r17 = 287
    //     0x2b87f4: movz            x17, #0x11f
    // 0x2b87f8: str             w10, [x6, x17]
    // 0x2b87fc: r17 = 303
    //     0x2b87fc: movz            x17, #0x12f
    // 0x2b8800: str             w10, [x6, x17]
    // 0x2b8804: r17 = 307
    //     0x2b8804: movz            x17, #0x133
    // 0x2b8808: str             w4, [x6, x17]
    // 0x2b880c: r17 = 315
    //     0x2b880c: movz            x17, #0x13b
    // 0x2b8810: str             w0, [x6, x17]
    // 0x2b8814: r17 = 319
    //     0x2b8814: movz            x17, #0x13f
    // 0x2b8818: str             w9, [x6, x17]
    // 0x2b881c: r17 = 323
    //     0x2b881c: movz            x17, #0x143
    // 0x2b8820: str             w9, [x6, x17]
    // 0x2b8824: r17 = 327
    //     0x2b8824: movz            x17, #0x147
    // 0x2b8828: str             w9, [x6, x17]
    // 0x2b882c: r17 = 331
    //     0x2b882c: movz            x17, #0x14b
    // 0x2b8830: str             w9, [x6, x17]
    // 0x2b8834: r0 = _TextHighlightPainter()
    //     0x2b8834: bl              #0x2b8ddc  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0x2b8838: mov             x1, x0
    // 0x2b883c: stur            x0, [fp, #-0x38]
    // 0x2b8840: r0 = _TextHighlightPainter()
    //     0x2b8840: bl              #0x2b8d0c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x2b8844: ldur            x0, [fp, #-0x38]
    // 0x2b8848: ldur            x1, [fp, #-8]
    // 0x2b884c: StoreField: r1->field_77 = r0
    //     0x2b884c: stur            w0, [x1, #0x77]
    //     0x2b8850: ldurb           w16, [x1, #-1]
    //     0x2b8854: ldurb           w17, [x0, #-1]
    //     0x2b8858: and             x16, x17, x16, lsr #2
    //     0x2b885c: tst             x16, HEAP, lsr #32
    //     0x2b8860: b.eq            #0x2b8868
    //     0x2b8864: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8868: r0 = _TextHighlightPainter()
    //     0x2b8868: bl              #0x2b8ddc  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0x2b886c: mov             x1, x0
    // 0x2b8870: stur            x0, [fp, #-0x40]
    // 0x2b8874: r0 = _TextHighlightPainter()
    //     0x2b8874: bl              #0x2b8d0c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x2b8878: ldur            x0, [fp, #-0x40]
    // 0x2b887c: ldur            x2, [fp, #-8]
    // 0x2b8880: StoreField: r2->field_7b = r0
    //     0x2b8880: stur            w0, [x2, #0x7b]
    //     0x2b8884: ldurb           w16, [x2, #-1]
    //     0x2b8888: ldurb           w17, [x0, #-1]
    //     0x2b888c: and             x16, x17, x16, lsr #2
    //     0x2b8890: tst             x16, HEAP, lsr #32
    //     0x2b8894: b.eq            #0x2b889c
    //     0x2b8898: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b889c: r1 = <bool>
    //     0x2b889c: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x2b88a0: r0 = ValueNotifier()
    //     0x2b88a0: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x2b88a4: mov             x1, x0
    // 0x2b88a8: r0 = true
    //     0x2b88a8: add             x0, NULL, #0x20  ; true
    // 0x2b88ac: stur            x1, [fp, #-0x48]
    // 0x2b88b0: StoreField: r1->field_27 = r0
    //     0x2b88b0: stur            w0, [x1, #0x27]
    // 0x2b88b4: StoreField: r1->field_7 = rZR
    //     0x2b88b4: stur            xzr, [x1, #7]
    // 0x2b88b8: StoreField: r1->field_13 = rZR
    //     0x2b88b8: stur            xzr, [x1, #0x13]
    // 0x2b88bc: StoreField: r1->field_1b = rZR
    //     0x2b88bc: stur            xzr, [x1, #0x1b]
    // 0x2b88c0: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2b88c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2b88c4: ldr             x0, [x0, #0x9e8]
    //     0x2b88c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2b88cc: cmp             w0, w16
    //     0x2b88d0: b.ne            #0x2b88dc
    //     0x2b88d4: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2b88d8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2b88dc: mov             x2, x0
    // 0x2b88e0: ldur            x0, [fp, #-0x48]
    // 0x2b88e4: stur            x2, [fp, #-0x50]
    // 0x2b88e8: StoreField: r0->field_f = r2
    //     0x2b88e8: stur            w2, [x0, #0xf]
    // 0x2b88ec: ldur            x3, [fp, #-8]
    // 0x2b88f0: StoreField: r3->field_9f = r0
    //     0x2b88f0: stur            w0, [x3, #0x9f]
    //     0x2b88f4: ldurb           w16, [x3, #-1]
    //     0x2b88f8: ldurb           w17, [x0, #-1]
    //     0x2b88fc: and             x16, x17, x16, lsr #2
    //     0x2b8900: tst             x16, HEAP, lsr #32
    //     0x2b8904: b.eq            #0x2b890c
    //     0x2b8908: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b890c: r1 = <bool>
    //     0x2b890c: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x2b8910: r0 = ValueNotifier()
    //     0x2b8910: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x2b8914: r2 = true
    //     0x2b8914: add             x2, NULL, #0x20  ; true
    // 0x2b8918: StoreField: r0->field_27 = r2
    //     0x2b8918: stur            w2, [x0, #0x27]
    // 0x2b891c: StoreField: r0->field_7 = rZR
    //     0x2b891c: stur            xzr, [x0, #7]
    // 0x2b8920: StoreField: r0->field_13 = rZR
    //     0x2b8920: stur            xzr, [x0, #0x13]
    // 0x2b8924: StoreField: r0->field_1b = rZR
    //     0x2b8924: stur            xzr, [x0, #0x1b]
    // 0x2b8928: ldur            x1, [fp, #-0x50]
    // 0x2b892c: StoreField: r0->field_f = r1
    //     0x2b892c: stur            w1, [x0, #0xf]
    // 0x2b8930: ldur            x3, [fp, #-8]
    // 0x2b8934: StoreField: r3->field_a3 = r0
    //     0x2b8934: stur            w0, [x3, #0xa3]
    //     0x2b8938: ldurb           w16, [x3, #-1]
    //     0x2b893c: ldurb           w17, [x0, #-1]
    //     0x2b8940: and             x16, x17, x16, lsr #2
    //     0x2b8944: tst             x16, HEAP, lsr #32
    //     0x2b8948: b.eq            #0x2b8950
    //     0x2b894c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2b8950: r1 = <LeaderLayer>
    //     0x2b8950: add             x1, PP, #0x17, lsl #12  ; [pp+0x174c0] TypeArguments: <LeaderLayer>
    //     0x2b8954: ldr             x1, [x1, #0x4c0]
    // 0x2b8958: r0 = LayerHandle()
    //     0x2b8958: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b895c: ldur            x2, [fp, #-8]
    // 0x2b8960: r17 = 339
    //     0x2b8960: movz            x17, #0x153
    // 0x2b8964: str             w0, [x2, x17]
    // 0x2b8968: WriteBarrierInstr(obj = r2, val = r0)
    //     0x2b8968: ldurb           w16, [x2, #-1]
    //     0x2b896c: ldurb           w17, [x0, #-1]
    //     0x2b8970: and             x16, x17, x16, lsr #2
    //     0x2b8974: tst             x16, HEAP, lsr #32
    //     0x2b8978: b.eq            #0x2b8980
    //     0x2b897c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b8980: r1 = <ClipRectLayer>
    //     0x2b8980: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5f8] TypeArguments: <ClipRectLayer>
    //     0x2b8984: ldr             x1, [x1, #0x5f8]
    // 0x2b8988: r0 = LayerHandle()
    //     0x2b8988: bl              #0x26f8f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x2b898c: ldur            x1, [fp, #-8]
    // 0x2b8990: r17 = 343
    //     0x2b8990: movz            x17, #0x157
    // 0x2b8994: str             w0, [x1, x17]
    // 0x2b8998: WriteBarrierInstr(obj = r1, val = r0)
    //     0x2b8998: ldurb           w16, [x1, #-1]
    //     0x2b899c: ldurb           w17, [x0, #-1]
    //     0x2b89a0: and             x16, x17, x16, lsr #2
    //     0x2b89a4: tst             x16, HEAP, lsr #32
    //     0x2b89a8: b.eq            #0x2b89b0
    //     0x2b89ac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b89b0: r2 = true
    //     0x2b89b0: add             x2, NULL, #0x20  ; true
    // 0x2b89b4: StoreField: r1->field_87 = r2
    //     0x2b89b4: stur            w2, [x1, #0x87]
    // 0x2b89b8: r0 = Instance_EdgeInsets
    //     0x2b89b8: ldr             x0, [PP, #0x5b80]  ; [pp+0x5b80] Obj!EdgeInsets@4c3961
    // 0x2b89bc: StoreField: r1->field_fb = r0
    //     0x2b89bc: stur            w0, [x1, #0xfb]
    // 0x2b89c0: ldr             x0, [fp, #0x10]
    // 0x2b89c4: StoreField: r1->field_9b = r0
    //     0x2b89c4: stur            w0, [x1, #0x9b]
    //     0x2b89c8: ldurb           w16, [x1, #-1]
    //     0x2b89cc: ldurb           w17, [x0, #-1]
    //     0x2b89d0: and             x16, x17, x16, lsr #2
    //     0x2b89d4: tst             x16, HEAP, lsr #32
    //     0x2b89d8: b.eq            #0x2b89e0
    //     0x2b89dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b89e0: ldr             x3, [fp, #0x18]
    // 0x2b89e4: r0 = LoadClassIdInstr(r3)
    //     0x2b89e4: ldur            x0, [x3, #-1]
    //     0x2b89e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2b89ec: r16 = Instance__LinearTextScaler
    //     0x2b89ec: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] Obj!_LinearTextScaler@4c3611
    // 0x2b89f0: stp             x16, x3, [SP]
    // 0x2b89f4: mov             lr, x0
    // 0x2b89f8: ldr             lr, [x21, lr, lsl #3]
    // 0x2b89fc: blr             lr
    // 0x2b8a00: tbnz            w0, #4, #0x2b8a18
    // 0x2b8a04: r0 = _LinearTextScaler()
    //     0x2b8a04: bl              #0x1f8d68  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x2b8a08: d0 = 1.000000
    //     0x2b8a08: fmov            d0, #1.00000000
    // 0x2b8a0c: StoreField: r0->field_7 = d0
    //     0x2b8a0c: stur            d0, [x0, #7]
    // 0x2b8a10: mov             x5, x0
    // 0x2b8a14: b               #0x2b8a1c
    // 0x2b8a18: ldr             x5, [fp, #0x18]
    // 0x2b8a1c: ldur            x1, [fp, #-8]
    // 0x2b8a20: ldur            d0, [fp, #-0x58]
    // 0x2b8a24: ldur            x2, [fp, #-0x30]
    // 0x2b8a28: ldr             x4, [fp, #0x70]
    // 0x2b8a2c: ldr             x3, [fp, #0x60]
    // 0x2b8a30: ldur            x0, [fp, #-0x38]
    // 0x2b8a34: stur            x5, [fp, #-0x48]
    // 0x2b8a38: r0 = TextPainter()
    //     0x2b8a38: bl              #0x21fd6c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x2b8a3c: stur            x0, [fp, #-0x50]
    // 0x2b8a40: ldr             x16, [fp, #0x20]
    // 0x2b8a44: r30 = Instance_TextAlign
    //     0x2b8a44: ldr             lr, [PP, #0x5550]  ; [pp+0x5550] Obj!TextAlign@4d58b1
    // 0x2b8a48: stp             lr, x16, [SP, #0x28]
    // 0x2b8a4c: r16 = Instance_TextDirection
    //     0x2b8a4c: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2b8a50: ldur            lr, [fp, #-0x48]
    // 0x2b8a54: stp             lr, x16, [SP, #0x18]
    // 0x2b8a58: ldr             x16, [fp, #0x78]
    // 0x2b8a5c: r30 = 2
    //     0x2b8a5c: movz            lr, #0x2
    // 0x2b8a60: stp             lr, x16, [SP, #8]
    // 0x2b8a64: ldr             x16, [fp, #0x28]
    // 0x2b8a68: str             x16, [SP]
    // 0x2b8a6c: mov             x1, x0
    // 0x2b8a70: r4 = const [0, 0x8, 0x7, 0x1, locale, 0x5, maxLines, 0x6, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textScaler, 0x4, null]
    //     0x2b8a70: add             x4, PP, #0x17, lsl #12  ; [pp+0x174c8] List(19) [0, 0x8, 0x7, 0x1, "locale", 0x5, "maxLines", 0x6, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0x2b8a74: ldr             x4, [x4, #0x4c8]
    // 0x2b8a78: r0 = TextPainter()
    //     0x2b8a78: bl              #0x21f920  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2b8a7c: ldur            x0, [fp, #-0x50]
    // 0x2b8a80: ldur            x1, [fp, #-8]
    // 0x2b8a84: StoreField: r1->field_a7 = r0
    //     0x2b8a84: stur            w0, [x1, #0xa7]
    //     0x2b8a88: ldurb           w16, [x1, #-1]
    //     0x2b8a8c: ldurb           w17, [x0, #-1]
    //     0x2b8a90: and             x16, x17, x16, lsr #2
    //     0x2b8a94: tst             x16, HEAP, lsr #32
    //     0x2b8a98: b.eq            #0x2b8aa0
    //     0x2b8a9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8aa0: ldr             x0, [fp, #0x38]
    // 0x2b8aa4: StoreField: r1->field_bb = r0
    //     0x2b8aa4: stur            w0, [x1, #0xbb]
    //     0x2b8aa8: ldurb           w16, [x1, #-1]
    //     0x2b8aac: ldurb           w17, [x0, #-1]
    //     0x2b8ab0: and             x16, x17, x16, lsr #2
    //     0x2b8ab4: tst             x16, HEAP, lsr #32
    //     0x2b8ab8: b.eq            #0x2b8ac0
    //     0x2b8abc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8ac0: r0 = 1
    //     0x2b8ac0: movz            x0, #0x1
    // 0x2b8ac4: StoreField: r1->field_cb = r0
    //     0x2b8ac4: stur            x0, [x1, #0xcb]
    // 0x2b8ac8: r2 = false
    //     0x2b8ac8: add             x2, NULL, #0x30  ; false
    // 0x2b8acc: StoreField: r1->field_d7 = r2
    //     0x2b8acc: stur            w2, [x1, #0xd7]
    // 0x2b8ad0: ldr             x0, [fp, #0x48]
    // 0x2b8ad4: StoreField: r1->field_db = r0
    //     0x2b8ad4: stur            w0, [x1, #0xdb]
    //     0x2b8ad8: ldurb           w16, [x1, #-1]
    //     0x2b8adc: ldurb           w17, [x0, #-1]
    //     0x2b8ae0: and             x16, x17, x16, lsr #2
    //     0x2b8ae4: tst             x16, HEAP, lsr #32
    //     0x2b8ae8: b.eq            #0x2b8af0
    //     0x2b8aec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8af0: ldr             x0, [fp, #0x68]
    // 0x2b8af4: StoreField: r1->field_df = r0
    //     0x2b8af4: stur            w0, [x1, #0xdf]
    //     0x2b8af8: ldurb           w16, [x1, #-1]
    //     0x2b8afc: ldurb           w17, [x0, #-1]
    //     0x2b8b00: and             x16, x17, x16, lsr #2
    //     0x2b8b04: tst             x16, HEAP, lsr #32
    //     0x2b8b08: b.eq            #0x2b8b10
    //     0x2b8b0c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8b10: d0 = 2.000000
    //     0x2b8b10: fmov            d0, #2.00000000
    // 0x2b8b14: StoreField: r1->field_e3 = d0
    //     0x2b8b14: stur            d0, [x1, #0xe3]
    // 0x2b8b18: ldr             x0, [fp, #0x60]
    // 0x2b8b1c: StoreField: r1->field_ef = r0
    //     0x2b8b1c: stur            w0, [x1, #0xef]
    // 0x2b8b20: r3 = true
    //     0x2b8b20: add             x3, NULL, #0x20  ; true
    // 0x2b8b24: r17 = 263
    //     0x2b8b24: movz            x17, #0x107
    // 0x2b8b28: str             w3, [x1, x17]
    // 0x2b8b2c: ldur            d0, [fp, #-0x58]
    // 0x2b8b30: StoreField: r1->field_8b = d0
    //     0x2b8b30: stur            d0, [x1, #0x8b]
    // 0x2b8b34: ldr             x0, [fp, #0x30]
    // 0x2b8b38: StoreField: r1->field_f3 = r0
    //     0x2b8b38: stur            w0, [x1, #0xf3]
    //     0x2b8b3c: ldurb           w16, [x1, #-1]
    //     0x2b8b40: ldurb           w17, [x0, #-1]
    //     0x2b8b44: and             x16, x17, x16, lsr #2
    //     0x2b8b48: tst             x16, HEAP, lsr #32
    //     0x2b8b4c: b.eq            #0x2b8b54
    //     0x2b8b50: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8b54: ldur            x0, [fp, #-0x28]
    // 0x2b8b58: StoreField: r1->field_f7 = r0
    //     0x2b8b58: stur            w0, [x1, #0xf7]
    //     0x2b8b5c: ldurb           w16, [x1, #-1]
    //     0x2b8b60: ldurb           w17, [x0, #-1]
    //     0x2b8b64: and             x16, x17, x16, lsr #2
    //     0x2b8b68: tst             x16, HEAP, lsr #32
    //     0x2b8b6c: b.eq            #0x2b8b74
    //     0x2b8b70: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8b74: r0 = "•"
    //     0x2b8b74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] "•"
    //     0x2b8b78: ldr             x0, [x0, #0x430]
    // 0x2b8b7c: StoreField: r1->field_93 = r0
    //     0x2b8b7c: stur            w0, [x1, #0x93]
    // 0x2b8b80: ldr             x0, [fp, #0x70]
    // 0x2b8b84: StoreField: r1->field_97 = r0
    //     0x2b8b84: stur            w0, [x1, #0x97]
    // 0x2b8b88: StoreField: r1->field_c7 = r2
    //     0x2b8b88: stur            w2, [x1, #0xc7]
    // 0x2b8b8c: StoreField: r1->field_c3 = r3
    //     0x2b8b8c: stur            w3, [x1, #0xc3]
    // 0x2b8b90: r0 = Instance_Clip
    //     0x2b8b90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2b8b94: ldr             x0, [x0, #0x368]
    // 0x2b8b98: r17 = 271
    //     0x2b8b98: movz            x17, #0x10f
    // 0x2b8b9c: str             w0, [x1, x17]
    // 0x2b8ba0: ldur            x0, [fp, #-0x30]
    // 0x2b8ba4: StoreField: r1->field_bf = r0
    //     0x2b8ba4: stur            w0, [x1, #0xbf]
    // 0x2b8ba8: StoreField: r1->field_b7 = r2
    //     0x2b8ba8: stur            w2, [x1, #0xb7]
    // 0x2b8bac: StoreField: r1->field_53 = rZR
    //     0x2b8bac: stur            xzr, [x1, #0x53]
    // 0x2b8bb0: StoreField: r1->field_4f = r2
    //     0x2b8bb0: stur            w2, [x1, #0x4f]
    // 0x2b8bb4: r0 = _LayoutCacheStorage()
    //     0x2b8bb4: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b8bb8: ldur            x2, [fp, #-8]
    // 0x2b8bbc: StoreField: r2->field_47 = r0
    //     0x2b8bbc: stur            w0, [x2, #0x47]
    //     0x2b8bc0: ldurb           w16, [x2, #-1]
    //     0x2b8bc4: ldurb           w17, [x0, #-1]
    //     0x2b8bc8: and             x16, x17, x16, lsr #2
    //     0x2b8bcc: tst             x16, HEAP, lsr #32
    //     0x2b8bd0: b.eq            #0x2b8bd8
    //     0x2b8bd4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b8bd8: mov             x1, x2
    // 0x2b8bdc: r0 = RenderObject()
    //     0x2b8bdc: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b8be0: ldur            x1, [fp, #-0x38]
    // 0x2b8be4: ldr             x2, [fp, #0x40]
    // 0x2b8be8: r0 = highlightColor=()
    //     0x2b8be8: bl              #0x2ac05c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x2b8bec: ldur            x1, [fp, #-0x38]
    // 0x2b8bf0: ldr             x2, [fp, #0x48]
    // 0x2b8bf4: r0 = highlightedRange=()
    //     0x2b8bf4: bl              #0x2abf7c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x2b8bf8: ldur            x0, [fp, #-0x38]
    // 0x2b8bfc: LoadField: r1 = r0->field_2f
    //     0x2b8bfc: ldur            w1, [x0, #0x2f]
    // 0x2b8c00: DecompressPointer r1
    //     0x2b8c00: add             x1, x1, HEAP, lsl #32
    // 0x2b8c04: r16 = Instance_BoxHeightStyle
    //     0x2b8c04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a0] Obj!BoxHeightStyle@4d5731
    //     0x2b8c08: ldr             x16, [x16, #0x7a0]
    // 0x2b8c0c: cmp             w1, w16
    // 0x2b8c10: b.ne            #0x2b8c1c
    // 0x2b8c14: mov             x1, x0
    // 0x2b8c18: b               #0x2b8c34
    // 0x2b8c1c: r1 = Instance_BoxHeightStyle
    //     0x2b8c1c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7a0] Obj!BoxHeightStyle@4d5731
    //     0x2b8c20: ldr             x1, [x1, #0x7a0]
    // 0x2b8c24: StoreField: r0->field_2f = r1
    //     0x2b8c24: stur            w1, [x0, #0x2f]
    // 0x2b8c28: mov             x1, x0
    // 0x2b8c2c: r0 = notifyListeners()
    //     0x2b8c2c: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2b8c30: ldur            x1, [fp, #-0x38]
    // 0x2b8c34: LoadField: r0 = r1->field_33
    //     0x2b8c34: ldur            w0, [x1, #0x33]
    // 0x2b8c38: DecompressPointer r0
    //     0x2b8c38: add             x0, x0, HEAP, lsl #32
    // 0x2b8c3c: r16 = Instance_BoxWidthStyle
    //     0x2b8c3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a8] Obj!BoxWidthStyle@4d56f1
    //     0x2b8c40: ldr             x16, [x16, #0x7a8]
    // 0x2b8c44: cmp             w0, w16
    // 0x2b8c48: b.eq            #0x2b8c5c
    // 0x2b8c4c: r0 = Instance_BoxWidthStyle
    //     0x2b8c4c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] Obj!BoxWidthStyle@4d56f1
    //     0x2b8c50: ldr             x0, [x0, #0x7a8]
    // 0x2b8c54: StoreField: r1->field_33 = r0
    //     0x2b8c54: stur            w0, [x1, #0x33]
    // 0x2b8c58: r0 = notifyListeners()
    //     0x2b8c58: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2b8c5c: ldur            x0, [fp, #-8]
    // 0x2b8c60: ldur            x1, [fp, #-0x40]
    // 0x2b8c64: ldr             x2, [fp, #0x58]
    // 0x2b8c68: r0 = highlightColor=()
    //     0x2b8c68: bl              #0x2ac05c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x2b8c6c: ldur            x1, [fp, #-0x40]
    // 0x2b8c70: ldr             x2, [fp, #0x50]
    // 0x2b8c74: r0 = highlightedRange=()
    //     0x2b8c74: bl              #0x2abf7c  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x2b8c78: ldur            x1, [fp, #-8]
    // 0x2b8c7c: LoadField: r0 = r1->field_73
    //     0x2b8c7c: ldur            w0, [x1, #0x73]
    // 0x2b8c80: DecompressPointer r0
    //     0x2b8c80: add             x0, x0, HEAP, lsl #32
    // 0x2b8c84: r16 = Sentinel
    //     0x2b8c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b8c88: cmp             w0, w16
    // 0x2b8c8c: b.ne            #0x2b8c98
    // 0x2b8c90: r2 = _caretPainter
    //     0x2b8c90: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Field <RenderEditable._caretPainter@200245603>: late final (offset: 0x74)
    // 0x2b8c94: r0 = InitLateFinalInstanceField()
    //     0x2b8c94: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2b8c98: mov             x1, x0
    // 0x2b8c9c: ldur            x2, [fp, #-0x10]
    // 0x2b8ca0: r0 = caretColor=()
    //     0x2b8ca0: bl              #0x245ec4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x2b8ca4: ldur            x0, [fp, #-8]
    // 0x2b8ca8: LoadField: r1 = r0->field_73
    //     0x2b8ca8: ldur            w1, [x0, #0x73]
    // 0x2b8cac: DecompressPointer r1
    //     0x2b8cac: add             x1, x1, HEAP, lsl #32
    // 0x2b8cb0: ldur            x2, [fp, #-0x20]
    // 0x2b8cb4: r0 = cursorRadius=()
    //     0x2b8cb4: bl              #0x2acbbc  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorRadius=
    // 0x2b8cb8: ldur            x0, [fp, #-8]
    // 0x2b8cbc: LoadField: r1 = r0->field_73
    //     0x2b8cbc: ldur            w1, [x0, #0x73]
    // 0x2b8cc0: DecompressPointer r1
    //     0x2b8cc0: add             x1, x1, HEAP, lsl #32
    // 0x2b8cc4: ldur            x2, [fp, #-0x18]
    // 0x2b8cc8: r0 = cursorOffset=()
    //     0x2b8cc8: bl              #0x2acad8  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x2b8ccc: ldur            x0, [fp, #-8]
    // 0x2b8cd0: LoadField: r1 = r0->field_73
    //     0x2b8cd0: ldur            w1, [x0, #0x73]
    // 0x2b8cd4: DecompressPointer r1
    //     0x2b8cd4: add             x1, x1, HEAP, lsl #32
    // 0x2b8cd8: r2 = Instance_CupertinoDynamicColor
    //     0x2b8cd8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd978] Obj!CupertinoDynamicColor@4cdb11
    //     0x2b8cdc: ldr             x2, [x2, #0x978]
    // 0x2b8ce0: r0 = backgroundCursorColor=()
    //     0x2b8ce0: bl              #0x2ad47c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x2b8ce4: ldur            x1, [fp, #-8]
    // 0x2b8ce8: r0 = _updateForegroundPainter()
    //     0x2b8ce8: bl              #0x2ac648  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x2b8cec: ldur            x1, [fp, #-8]
    // 0x2b8cf0: r0 = _updatePainter()
    //     0x2b8cf0: bl              #0x2ac174  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x2b8cf4: r0 = Null
    //     0x2b8cf4: mov             x0, NULL
    // 0x2b8cf8: LeaveFrame
    //     0x2b8cf8: mov             SP, fp
    //     0x2b8cfc: ldp             fp, lr, [SP], #0x10
    // 0x2b8d00: ret
    //     0x2b8d00: ret             
    // 0x2b8d04: r0 = StackOverflowSharedWithFPURegs()
    //     0x2b8d04: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2b8d08: b               #0x2b87d4
  }
  _ selectPosition(/* No info */) {
    // ** addr: 0x30997c, size: 0x4c
    // 0x30997c: EnterFrame
    //     0x30997c: stp             fp, lr, [SP, #-0x10]!
    //     0x309980: mov             fp, SP
    // 0x309984: CheckStackOverflow
    //     0x309984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309988: cmp             SP, x16
    //     0x30998c: b.ls            #0x3099bc
    // 0x309990: r17 = 291
    //     0x309990: movz            x17, #0x123
    // 0x309994: ldr             w3, [x1, x17]
    // 0x309998: DecompressPointer r3
    //     0x309998: add             x3, x3, HEAP, lsl #32
    // 0x30999c: cmp             w3, NULL
    // 0x3099a0: b.eq            #0x3099c4
    // 0x3099a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3099a4: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3099a8: r0 = selectPositionAt()
    //     0x3099a8: bl              #0x24a378  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x3099ac: r0 = Null
    //     0x3099ac: mov             x0, NULL
    // 0x3099b0: LeaveFrame
    //     0x3099b0: mov             SP, fp
    //     0x3099b4: ldp             fp, lr, [SP], #0x10
    // 0x3099b8: ret
    //     0x3099b8: ret             
    // 0x3099bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3099bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3099c0: b               #0x309990
    // 0x3099c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3099c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleSecondaryTapDown(/* No info */) {
    // ** addr: 0x309b08, size: 0x68
    // 0x309b08: EnterFrame
    //     0x309b08: stp             fp, lr, [SP, #-0x10]!
    //     0x309b0c: mov             fp, SP
    // 0x309b10: LoadField: r3 = r2->field_7
    //     0x309b10: ldur            w3, [x2, #7]
    // 0x309b14: DecompressPointer r3
    //     0x309b14: add             x3, x3, HEAP, lsl #32
    // 0x309b18: mov             x0, x3
    // 0x309b1c: r17 = 291
    //     0x309b1c: movz            x17, #0x123
    // 0x309b20: str             w0, [x1, x17]
    // 0x309b24: WriteBarrierInstr(obj = r1, val = r0)
    //     0x309b24: ldurb           w16, [x1, #-1]
    //     0x309b28: ldurb           w17, [x0, #-1]
    //     0x309b2c: and             x16, x17, x16, lsr #2
    //     0x309b30: tst             x16, HEAP, lsr #32
    //     0x309b34: b.eq            #0x309b3c
    //     0x309b38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x309b3c: mov             x0, x3
    // 0x309b40: r17 = 295
    //     0x309b40: movz            x17, #0x127
    // 0x309b44: str             w0, [x1, x17]
    // 0x309b48: WriteBarrierInstr(obj = r1, val = r0)
    //     0x309b48: ldurb           w16, [x1, #-1]
    //     0x309b4c: ldurb           w17, [x0, #-1]
    //     0x309b50: and             x16, x17, x16, lsr #2
    //     0x309b54: tst             x16, HEAP, lsr #32
    //     0x309b58: b.eq            #0x309b60
    //     0x309b5c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x309b60: r0 = Null
    //     0x309b60: mov             x0, NULL
    // 0x309b64: LeaveFrame
    //     0x309b64: mov             SP, fp
    //     0x309b68: ldp             fp, lr, [SP], #0x10
    // 0x309b6c: ret
    //     0x309b6c: ret             
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x30a034, size: 0x38
    // 0x30a034: LoadField: r0 = r2->field_7
    //     0x30a034: ldur            w0, [x2, #7]
    // 0x30a038: DecompressPointer r0
    //     0x30a038: add             x0, x0, HEAP, lsl #32
    // 0x30a03c: r17 = 291
    //     0x30a03c: movz            x17, #0x123
    // 0x30a040: str             w0, [x1, x17]
    // 0x30a044: WriteBarrierInstr(obj = r1, val = r0)
    //     0x30a044: ldurb           w16, [x1, #-1]
    //     0x30a048: ldurb           w17, [x0, #-1]
    //     0x30a04c: and             x16, x17, x16, lsr #2
    //     0x30a050: tst             x16, HEAP, lsr #32
    //     0x30a054: b.eq            #0x30a064
    //     0x30a058: str             lr, [SP, #-8]!
    //     0x30a05c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x30a060: ldr             lr, [SP], #8
    // 0x30a064: r0 = Null
    //     0x30a064: mov             x0, NULL
    // 0x30a068: ret
    //     0x30a068: ret             
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3661a8, size: 0x9c
    // 0x3661a8: EnterFrame
    //     0x3661a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3661ac: mov             fp, SP
    // 0x3661b0: AllocStack(0x8)
    //     0x3661b0: sub             SP, SP, #8
    // 0x3661b4: SetupParameters(RenderEditable this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x3661b4: mov             x0, x3
    //     0x3661b8: mov             x5, x1
    //     0x3661bc: mov             x4, x2
    //     0x3661c0: stur            x2, [fp, #-8]
    // 0x3661c4: r2 = Null
    //     0x3661c4: mov             x2, NULL
    // 0x3661c8: r1 = Null
    //     0x3661c8: mov             x1, NULL
    // 0x3661cc: r4 = 60
    //     0x3661cc: movz            x4, #0x3c
    // 0x3661d0: branchIfSmi(r0, 0x3661dc)
    //     0x3661d0: tbz             w0, #0, #0x3661dc
    // 0x3661d4: r4 = LoadClassIdInstr(r0)
    //     0x3661d4: ldur            x4, [x0, #-1]
    //     0x3661d8: ubfx            x4, x4, #0xc, #0x14
    // 0x3661dc: cmp             x4, #0x3e9
    // 0x3661e0: b.eq            #0x3661f8
    // 0x3661e4: r8 = BoxHitTestEntry
    //     0x3661e4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbcc8] Type: BoxHitTestEntry
    //     0x3661e8: ldr             x8, [x8, #0xcc8]
    // 0x3661ec: r3 = Null
    //     0x3661ec: add             x3, PP, #0x18, lsl #12  ; [pp+0x182f0] Null
    //     0x3661f0: ldr             x3, [x3, #0x2f0]
    // 0x3661f4: r0 = DefaultTypeTest()
    //     0x3661f4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3661f8: ldur            x0, [fp, #-8]
    // 0x3661fc: r2 = Null
    //     0x3661fc: mov             x2, NULL
    // 0x366200: r1 = Null
    //     0x366200: mov             x1, NULL
    // 0x366204: cmp             w0, NULL
    // 0x366208: b.eq            #0x366228
    // 0x36620c: branchIfSmi(r0, 0x366228)
    //     0x36620c: tbz             w0, #0, #0x366228
    // 0x366210: r3 = LoadClassIdInstr(r0)
    //     0x366210: ldur            x3, [x0, #-1]
    //     0x366214: ubfx            x3, x3, #0xc, #0x14
    // 0x366218: cmp             x3, #0x404
    // 0x36621c: b.eq            #0x366230
    // 0x366220: cmp             x3, #0x601
    // 0x366224: b.eq            #0x366230
    // 0x366228: r0 = false
    //     0x366228: add             x0, NULL, #0x30  ; false
    // 0x36622c: b               #0x366234
    // 0x366230: r0 = true
    //     0x366230: add             x0, NULL, #0x20  ; true
    // 0x366234: r0 = Null
    //     0x366234: mov             x0, NULL
    // 0x366238: LeaveFrame
    //     0x366238: mov             SP, fp
    //     0x36623c: ldp             fp, lr, [SP], #0x10
    // 0x366240: ret
    //     0x366240: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x3b276c, size: 0x11c
    // 0x3b276c: EnterFrame
    //     0x3b276c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2770: mov             fp, SP
    // 0x3b2774: AllocStack(0x10)
    //     0x3b2774: sub             SP, SP, #0x10
    // 0x3b2778: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */)
    //     0x3b2778: mov             x2, x1
    //     0x3b277c: stur            x1, [fp, #-8]
    // 0x3b2780: CheckStackOverflow
    //     0x3b2780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2784: cmp             SP, x16
    //     0x3b2788: b.ls            #0x3b2868
    // 0x3b278c: r17 = 283
    //     0x3b278c: movz            x17, #0x11b
    // 0x3b2790: ldr             w1, [x2, x17]
    // 0x3b2794: DecompressPointer r1
    //     0x3b2794: add             x1, x1, HEAP, lsl #32
    // 0x3b2798: r16 = Sentinel
    //     0x3b2798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b279c: cmp             w1, w16
    // 0x3b27a0: b.eq            #0x3b2870
    // 0x3b27a4: r0 = dispose()
    //     0x3b27a4: bl              #0x3ac91c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x3b27a8: ldur            x2, [fp, #-8]
    // 0x3b27ac: r17 = 287
    //     0x3b27ac: movz            x17, #0x11f
    // 0x3b27b0: ldr             w1, [x2, x17]
    // 0x3b27b4: DecompressPointer r1
    //     0x3b27b4: add             x1, x1, HEAP, lsl #32
    // 0x3b27b8: r16 = Sentinel
    //     0x3b27b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b27bc: cmp             w1, w16
    // 0x3b27c0: b.eq            #0x3b287c
    // 0x3b27c4: r0 = dispose()
    //     0x3b27c4: bl              #0x3ac91c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x3b27c8: ldur            x0, [fp, #-8]
    // 0x3b27cc: LoadField: r3 = r0->field_df
    //     0x3b27cc: ldur            w3, [x0, #0xdf]
    // 0x3b27d0: DecompressPointer r3
    //     0x3b27d0: add             x3, x3, HEAP, lsl #32
    // 0x3b27d4: mov             x2, x0
    // 0x3b27d8: stur            x3, [fp, #-0x10]
    // 0x3b27dc: r1 = Function 'markNeedsPaint':.
    //     0x3b27dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a8] AnonymousClosure: (0x29f8b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x29f848)
    //     0x3b27e0: ldr             x1, [x1, #0x4a8]
    // 0x3b27e4: r0 = AllocateClosure()
    //     0x3b27e4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b27e8: ldur            x1, [fp, #-0x10]
    // 0x3b27ec: mov             x2, x0
    // 0x3b27f0: r0 = removeListener()
    //     0x3b27f0: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b27f4: ldur            x0, [fp, #-8]
    // 0x3b27f8: LoadField: r3 = r0->field_bb
    //     0x3b27f8: ldur            w3, [x0, #0xbb]
    // 0x3b27fc: DecompressPointer r3
    //     0x3b27fc: add             x3, x3, HEAP, lsl #32
    // 0x3b2800: mov             x2, x0
    // 0x3b2804: stur            x3, [fp, #-0x10]
    // 0x3b2808: r1 = Function '_showHideCursor@200245603':.
    //     0x3b2808: add             x1, PP, #0x17, lsl #12  ; [pp+0x174b0] AnonymousClosure: (0x2ad3ec), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x2ad320)
    //     0x3b280c: ldr             x1, [x1, #0x4b0]
    // 0x3b2810: r0 = AllocateClosure()
    //     0x3b2810: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b2814: ldur            x1, [fp, #-0x10]
    // 0x3b2818: mov             x2, x0
    // 0x3b281c: r0 = removeListener()
    //     0x3b281c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3b2820: ldur            x1, [fp, #-8]
    // 0x3b2824: r0 = detach()
    //     0x3b2824: bl              #0x3b2888  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::detach
    // 0x3b2828: ldur            x0, [fp, #-8]
    // 0x3b282c: LoadField: r1 = r0->field_63
    //     0x3b282c: ldur            w1, [x0, #0x63]
    // 0x3b2830: DecompressPointer r1
    //     0x3b2830: add             x1, x1, HEAP, lsl #32
    // 0x3b2834: cmp             w1, NULL
    // 0x3b2838: b.eq            #0x3b2844
    // 0x3b283c: r0 = detach()
    //     0x3b283c: bl              #0x3b2ca4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x3b2840: ldur            x0, [fp, #-8]
    // 0x3b2844: LoadField: r1 = r0->field_67
    //     0x3b2844: ldur            w1, [x0, #0x67]
    // 0x3b2848: DecompressPointer r1
    //     0x3b2848: add             x1, x1, HEAP, lsl #32
    // 0x3b284c: cmp             w1, NULL
    // 0x3b2850: b.eq            #0x3b2858
    // 0x3b2854: r0 = detach()
    //     0x3b2854: bl              #0x3b2ca4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x3b2858: r0 = Null
    //     0x3b2858: mov             x0, NULL
    // 0x3b285c: LeaveFrame
    //     0x3b285c: mov             SP, fp
    //     0x3b2860: ldp             fp, lr, [SP], #0x10
    // 0x3b2864: ret
    //     0x3b2864: ret             
    // 0x3b2868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b286c: b               #0x3b278c
    // 0x3b2870: r9 = _tap
    //     0x3b2870: add             x9, PP, #0x18, lsl #12  ; [pp+0x18320] Field <RenderEditable._tap@200245603>: late (offset: 0x11c)
    //     0x3b2874: ldr             x9, [x9, #0x320]
    // 0x3b2878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b2878: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3b287c: r9 = _longPress
    //     0x3b287c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18328] Field <RenderEditable._longPress@200245603>: late (offset: 0x120)
    //     0x3b2880: ldr             x9, [x9, #0x328]
    // 0x3b2884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b2884: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ systemFontsDidChange(/* No info */) {
    // ** addr: 0x3b2b40, size: 0x50
    // 0x3b2b40: EnterFrame
    //     0x3b2b40: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2b44: mov             fp, SP
    // 0x3b2b48: AllocStack(0x8)
    //     0x3b2b48: sub             SP, SP, #8
    // 0x3b2b4c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x3b2b4c: mov             x0, x1
    //     0x3b2b50: stur            x1, [fp, #-8]
    // 0x3b2b54: CheckStackOverflow
    //     0x3b2b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2b58: cmp             SP, x16
    //     0x3b2b5c: b.ls            #0x3b2b88
    // 0x3b2b60: mov             x1, x0
    // 0x3b2b64: r0 = markNeedsLayout()
    //     0x3b2b64: bl              #0x2a2288  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3b2b68: ldur            x0, [fp, #-8]
    // 0x3b2b6c: LoadField: r1 = r0->field_a7
    //     0x3b2b6c: ldur            w1, [x0, #0xa7]
    // 0x3b2b70: DecompressPointer r1
    //     0x3b2b70: add             x1, x1, HEAP, lsl #32
    // 0x3b2b74: r0 = markNeedsLayout()
    //     0x3b2b74: bl              #0x21cef8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x3b2b78: r0 = Null
    //     0x3b2b78: mov             x0, NULL
    // 0x3b2b7c: LeaveFrame
    //     0x3b2b7c: mov             SP, fp
    //     0x3b2b80: ldp             fp, lr, [SP], #0x10
    // 0x3b2b84: ret
    //     0x3b2b84: ret             
    // 0x3b2b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2b88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2b8c: b               #0x3b2b60
  }
  _ attach(/* No info */) {
    // ** addr: 0x3b4474, size: 0x21c
    // 0x3b4474: EnterFrame
    //     0x3b4474: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4478: mov             fp, SP
    // 0x3b447c: AllocStack(0x20)
    //     0x3b447c: sub             SP, SP, #0x20
    // 0x3b4480: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4480: mov             x3, x1
    //     0x3b4484: mov             x0, x2
    //     0x3b4488: stur            x1, [fp, #-8]
    //     0x3b448c: stur            x2, [fp, #-0x10]
    // 0x3b4490: CheckStackOverflow
    //     0x3b4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4494: cmp             SP, x16
    //     0x3b4498: b.ls            #0x3b4688
    // 0x3b449c: mov             x1, x3
    // 0x3b44a0: mov             x2, x0
    // 0x3b44a4: r0 = attach()
    //     0x3b44a4: bl              #0x3b4690  ; [package:flutter/src/rendering/editable.dart] _RenderEditable&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::attach
    // 0x3b44a8: ldur            x0, [fp, #-8]
    // 0x3b44ac: LoadField: r1 = r0->field_63
    //     0x3b44ac: ldur            w1, [x0, #0x63]
    // 0x3b44b0: DecompressPointer r1
    //     0x3b44b0: add             x1, x1, HEAP, lsl #32
    // 0x3b44b4: cmp             w1, NULL
    // 0x3b44b8: b.eq            #0x3b44c8
    // 0x3b44bc: ldur            x2, [fp, #-0x10]
    // 0x3b44c0: r0 = attach()
    //     0x3b44c0: bl              #0x3b4a44  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x3b44c4: ldur            x0, [fp, #-8]
    // 0x3b44c8: LoadField: r1 = r0->field_67
    //     0x3b44c8: ldur            w1, [x0, #0x67]
    // 0x3b44cc: DecompressPointer r1
    //     0x3b44cc: add             x1, x1, HEAP, lsl #32
    // 0x3b44d0: cmp             w1, NULL
    // 0x3b44d4: b.ne            #0x3b44e0
    // 0x3b44d8: mov             x2, x0
    // 0x3b44dc: b               #0x3b44ec
    // 0x3b44e0: ldur            x2, [fp, #-0x10]
    // 0x3b44e4: r0 = attach()
    //     0x3b44e4: bl              #0x3b4a44  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x3b44e8: ldur            x2, [fp, #-8]
    // 0x3b44ec: r0 = TapGestureRecognizer()
    //     0x3b44ec: bl              #0x2eee84  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x3b44f0: stur            x0, [fp, #-0x10]
    // 0x3b44f4: r16 = -1.000000
    //     0x3b44f4: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x3b44f8: stp             x16, NULL, [SP]
    // 0x3b44fc: mov             x1, x0
    // 0x3b4500: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x3b4500: add             x4, PP, #0xe, lsl #12  ; [pp+0xec88] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x3b4504: ldr             x4, [x4, #0xc88]
    // 0x3b4508: r0 = BaseTapGestureRecognizer()
    //     0x3b4508: bl              #0x2eece4  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x3b450c: ldur            x2, [fp, #-8]
    // 0x3b4510: r1 = Function '_handleTapDown@200245603':.
    //     0x3b4510: add             x1, PP, #0x18, lsl #12  ; [pp+0x18330] AnonymousClosure: (0x3b48e0), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x3b4514: ldr             x1, [x1, #0x330]
    // 0x3b4518: r0 = AllocateClosure()
    //     0x3b4518: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b451c: ldur            x3, [fp, #-0x10]
    // 0x3b4520: StoreField: r3->field_57 = r0
    //     0x3b4520: stur            w0, [x3, #0x57]
    //     0x3b4524: ldurb           w16, [x3, #-1]
    //     0x3b4528: ldurb           w17, [x0, #-1]
    //     0x3b452c: and             x16, x17, x16, lsr #2
    //     0x3b4530: tst             x16, HEAP, lsr #32
    //     0x3b4534: b.eq            #0x3b453c
    //     0x3b4538: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3b453c: ldur            x2, [fp, #-8]
    // 0x3b4540: r1 = Function '_handleTap@200245603':.
    //     0x3b4540: add             x1, PP, #0x18, lsl #12  ; [pp+0x18338] AnonymousClosure: (0x3b4870), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x3b4544: ldr             x1, [x1, #0x338]
    // 0x3b4548: r0 = AllocateClosure()
    //     0x3b4548: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b454c: ldur            x1, [fp, #-0x10]
    // 0x3b4550: StoreField: r1->field_5f = r0
    //     0x3b4550: stur            w0, [x1, #0x5f]
    //     0x3b4554: ldurb           w16, [x1, #-1]
    //     0x3b4558: ldurb           w17, [x0, #-1]
    //     0x3b455c: and             x16, x17, x16, lsr #2
    //     0x3b4560: tst             x16, HEAP, lsr #32
    //     0x3b4564: b.eq            #0x3b456c
    //     0x3b4568: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b456c: mov             x0, x1
    // 0x3b4570: ldur            x2, [fp, #-8]
    // 0x3b4574: r17 = 283
    //     0x3b4574: movz            x17, #0x11b
    // 0x3b4578: str             w0, [x2, x17]
    // 0x3b457c: WriteBarrierInstr(obj = r2, val = r0)
    //     0x3b457c: ldurb           w16, [x2, #-1]
    //     0x3b4580: ldurb           w17, [x0, #-1]
    //     0x3b4584: and             x16, x17, x16, lsr #2
    //     0x3b4588: tst             x16, HEAP, lsr #32
    //     0x3b458c: b.eq            #0x3b4594
    //     0x3b4590: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3b4594: r0 = LongPressGestureRecognizer()
    //     0x3b4594: bl              #0x30c2a4  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x3b4598: mov             x4, x0
    // 0x3b459c: r0 = false
    //     0x3b459c: add             x0, NULL, #0x30  ; false
    // 0x3b45a0: stur            x4, [fp, #-0x10]
    // 0x3b45a4: StoreField: r4->field_47 = r0
    //     0x3b45a4: stur            w0, [x4, #0x47]
    // 0x3b45a8: mov             x1, x4
    // 0x3b45ac: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@233232524': static.
    //     0x3b45ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11108] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@233232524': static. (0x22536dac5dc)
    //     0x3b45b0: ldr             x2, [x2, #0x108]
    // 0x3b45b4: r3 = Instance_Duration
    //     0x3b45b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb88] Obj!Duration@4d63c1
    //     0x3b45b8: ldr             x3, [x3, #0xb88]
    // 0x3b45bc: r5 = Null
    //     0x3b45bc: mov             x5, NULL
    // 0x3b45c0: r6 = Null
    //     0x3b45c0: mov             x6, NULL
    // 0x3b45c4: r0 = PrimaryPointerGestureRecognizer()
    //     0x3b45c4: bl              #0x2eedc0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x3b45c8: ldur            x2, [fp, #-8]
    // 0x3b45cc: r1 = Function '_handleLongPress@200245603':.
    //     0x3b45cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18340] AnonymousClosure: (0x3b4800), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x3b45d0: ldr             x1, [x1, #0x340]
    // 0x3b45d4: r0 = AllocateClosure()
    //     0x3b45d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b45d8: ldur            x1, [fp, #-0x10]
    // 0x3b45dc: StoreField: r1->field_5b = r0
    //     0x3b45dc: stur            w0, [x1, #0x5b]
    //     0x3b45e0: ldurb           w16, [x1, #-1]
    //     0x3b45e4: ldurb           w17, [x0, #-1]
    //     0x3b45e8: and             x16, x17, x16, lsr #2
    //     0x3b45ec: tst             x16, HEAP, lsr #32
    //     0x3b45f0: b.eq            #0x3b45f8
    //     0x3b45f4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b45f8: mov             x0, x1
    // 0x3b45fc: ldur            x3, [fp, #-8]
    // 0x3b4600: r17 = 287
    //     0x3b4600: movz            x17, #0x11f
    // 0x3b4604: str             w0, [x3, x17]
    // 0x3b4608: WriteBarrierInstr(obj = r3, val = r0)
    //     0x3b4608: ldurb           w16, [x3, #-1]
    //     0x3b460c: ldurb           w17, [x0, #-1]
    //     0x3b4610: and             x16, x17, x16, lsr #2
    //     0x3b4614: tst             x16, HEAP, lsr #32
    //     0x3b4618: b.eq            #0x3b4620
    //     0x3b461c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3b4620: LoadField: r0 = r3->field_df
    //     0x3b4620: ldur            w0, [x3, #0xdf]
    // 0x3b4624: DecompressPointer r0
    //     0x3b4624: add             x0, x0, HEAP, lsl #32
    // 0x3b4628: mov             x2, x3
    // 0x3b462c: stur            x0, [fp, #-0x10]
    // 0x3b4630: r1 = Function 'markNeedsPaint':.
    //     0x3b4630: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a8] AnonymousClosure: (0x29f8b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x29f848)
    //     0x3b4634: ldr             x1, [x1, #0x4a8]
    // 0x3b4638: r0 = AllocateClosure()
    //     0x3b4638: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b463c: ldur            x1, [fp, #-0x10]
    // 0x3b4640: mov             x2, x0
    // 0x3b4644: r0 = addListener()
    //     0x3b4644: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b4648: ldur            x1, [fp, #-8]
    // 0x3b464c: r0 = _showHideCursor()
    //     0x3b464c: bl              #0x2ad320  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x3b4650: ldur            x2, [fp, #-8]
    // 0x3b4654: LoadField: r0 = r2->field_bb
    //     0x3b4654: ldur            w0, [x2, #0xbb]
    // 0x3b4658: DecompressPointer r0
    //     0x3b4658: add             x0, x0, HEAP, lsl #32
    // 0x3b465c: stur            x0, [fp, #-0x10]
    // 0x3b4660: r1 = Function '_showHideCursor@200245603':.
    //     0x3b4660: add             x1, PP, #0x17, lsl #12  ; [pp+0x174b0] AnonymousClosure: (0x2ad3ec), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x2ad320)
    //     0x3b4664: ldr             x1, [x1, #0x4b0]
    // 0x3b4668: r0 = AllocateClosure()
    //     0x3b4668: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3b466c: ldur            x1, [fp, #-0x10]
    // 0x3b4670: mov             x2, x0
    // 0x3b4674: r0 = addListener()
    //     0x3b4674: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3b4678: r0 = Null
    //     0x3b4678: mov             x0, NULL
    // 0x3b467c: LeaveFrame
    //     0x3b467c: mov             SP, fp
    //     0x3b4680: ldp             fp, lr, [SP], #0x10
    // 0x3b4684: ret
    //     0x3b4684: ret             
    // 0x3b4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4688: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b468c: b               #0x3b449c
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x3b4800, size: 0x3c
    // 0x3b4800: EnterFrame
    //     0x3b4800: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4804: mov             fp, SP
    // 0x3b4808: ldr             x0, [fp, #0x10]
    // 0x3b480c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b480c: ldur            w1, [x0, #0x17]
    // 0x3b4810: DecompressPointer r1
    //     0x3b4810: add             x1, x1, HEAP, lsl #32
    // 0x3b4814: CheckStackOverflow
    //     0x3b4814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4818: cmp             SP, x16
    //     0x3b481c: b.ls            #0x3b4834
    // 0x3b4820: r0 = handleLongPress()
    //     0x3b4820: bl              #0x3b483c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleLongPress
    // 0x3b4824: r0 = Null
    //     0x3b4824: mov             x0, NULL
    // 0x3b4828: LeaveFrame
    //     0x3b4828: mov             SP, fp
    //     0x3b482c: ldp             fp, lr, [SP], #0x10
    // 0x3b4830: ret
    //     0x3b4830: ret             
    // 0x3b4834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4834: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4838: b               #0x3b4820
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x3b483c, size: 0x34
    // 0x3b483c: EnterFrame
    //     0x3b483c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4840: mov             fp, SP
    // 0x3b4844: CheckStackOverflow
    //     0x3b4844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4848: cmp             SP, x16
    //     0x3b484c: b.ls            #0x3b4868
    // 0x3b4850: r2 = Instance_SelectionChangedCause
    //     0x3b4850: ldr             x2, [PP, #0x5bc0]  ; [pp+0x5bc0] Obj!SelectionChangedCause@4d37d1
    // 0x3b4854: r0 = selectWord()
    //     0x3b4854: bl              #0x28bb70  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x3b4858: r0 = Null
    //     0x3b4858: mov             x0, NULL
    // 0x3b485c: LeaveFrame
    //     0x3b485c: mov             SP, fp
    //     0x3b4860: ldp             fp, lr, [SP], #0x10
    // 0x3b4864: ret
    //     0x3b4864: ret             
    // 0x3b4868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b486c: b               #0x3b4850
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x3b4870, size: 0x3c
    // 0x3b4870: EnterFrame
    //     0x3b4870: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4874: mov             fp, SP
    // 0x3b4878: ldr             x0, [fp, #0x10]
    // 0x3b487c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b487c: ldur            w1, [x0, #0x17]
    // 0x3b4880: DecompressPointer r1
    //     0x3b4880: add             x1, x1, HEAP, lsl #32
    // 0x3b4884: CheckStackOverflow
    //     0x3b4884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4888: cmp             SP, x16
    //     0x3b488c: b.ls            #0x3b48a4
    // 0x3b4890: r0 = handleTap()
    //     0x3b4890: bl              #0x3b48ac  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTap
    // 0x3b4894: r0 = Null
    //     0x3b4894: mov             x0, NULL
    // 0x3b4898: LeaveFrame
    //     0x3b4898: mov             SP, fp
    //     0x3b489c: ldp             fp, lr, [SP], #0x10
    // 0x3b48a0: ret
    //     0x3b48a0: ret             
    // 0x3b48a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b48a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b48a8: b               #0x3b4890
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x3b48ac, size: 0x34
    // 0x3b48ac: EnterFrame
    //     0x3b48ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3b48b0: mov             fp, SP
    // 0x3b48b4: CheckStackOverflow
    //     0x3b48b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b48b8: cmp             SP, x16
    //     0x3b48bc: b.ls            #0x3b48d8
    // 0x3b48c0: r2 = Instance_SelectionChangedCause
    //     0x3b48c0: ldr             x2, [PP, #0x5bd0]  ; [pp+0x5bd0] Obj!SelectionChangedCause@4d3791
    // 0x3b48c4: r0 = selectPosition()
    //     0x3b48c4: bl              #0x30997c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x3b48c8: r0 = Null
    //     0x3b48c8: mov             x0, NULL
    // 0x3b48cc: LeaveFrame
    //     0x3b48cc: mov             SP, fp
    //     0x3b48d0: ldp             fp, lr, [SP], #0x10
    // 0x3b48d4: ret
    //     0x3b48d4: ret             
    // 0x3b48d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b48d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b48dc: b               #0x3b48c0
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x3b48e0, size: 0x40
    // 0x3b48e0: EnterFrame
    //     0x3b48e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b48e4: mov             fp, SP
    // 0x3b48e8: ldr             x0, [fp, #0x18]
    // 0x3b48ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3b48ec: ldur            w1, [x0, #0x17]
    // 0x3b48f0: DecompressPointer r1
    //     0x3b48f0: add             x1, x1, HEAP, lsl #32
    // 0x3b48f4: CheckStackOverflow
    //     0x3b48f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b48f8: cmp             SP, x16
    //     0x3b48fc: b.ls            #0x3b4918
    // 0x3b4900: ldr             x2, [fp, #0x10]
    // 0x3b4904: r0 = handleTapDown()
    //     0x3b4904: bl              #0x30a034  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x3b4908: r0 = Null
    //     0x3b4908: mov             x0, NULL
    // 0x3b490c: LeaveFrame
    //     0x3b490c: mov             SP, fp
    //     0x3b4910: ldp             fp, lr, [SP], #0x10
    // 0x3b4914: ret
    //     0x3b4914: ret             
    // 0x3b4918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b491c: b               #0x3b4900
  }
  _ startVerticalCaretMovement(/* No info */) {
    // ** addr: 0x3c078c, size: 0x98
    // 0x3c078c: EnterFrame
    //     0x3c078c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0790: mov             fp, SP
    // 0x3c0794: AllocStack(0x28)
    //     0x3c0794: sub             SP, SP, #0x28
    // 0x3c0798: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3c0798: mov             x0, x1
    //     0x3c079c: stur            x1, [fp, #-8]
    //     0x3c07a0: stur            x2, [fp, #-0x10]
    // 0x3c07a4: CheckStackOverflow
    //     0x3c07a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c07a8: cmp             SP, x16
    //     0x3c07ac: b.ls            #0x3c081c
    // 0x3c07b0: LoadField: r1 = r0->field_a7
    //     0x3c07b0: ldur            w1, [x0, #0xa7]
    // 0x3c07b4: DecompressPointer r1
    //     0x3c07b4: add             x1, x1, HEAP, lsl #32
    // 0x3c07b8: r0 = computeLineMetrics()
    //     0x3c07b8: bl              #0x3c0ca0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x3c07bc: ldur            x1, [fp, #-8]
    // 0x3c07c0: ldur            x2, [fp, #-0x10]
    // 0x3c07c4: mov             x3, x0
    // 0x3c07c8: stur            x0, [fp, #-0x18]
    // 0x3c07cc: r0 = _lineNumberFor()
    //     0x3c07cc: bl              #0x3c0a0c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_lineNumberFor
    // 0x3c07d0: LoadField: r6 = r0->field_b
    //     0x3c07d0: ldur            w6, [x0, #0xb]
    // 0x3c07d4: DecompressPointer r6
    //     0x3c07d4: add             x6, x6, HEAP, lsl #32
    // 0x3c07d8: stur            x6, [fp, #-0x28]
    // 0x3c07dc: LoadField: r7 = r0->field_f
    //     0x3c07dc: ldur            w7, [x0, #0xf]
    // 0x3c07e0: DecompressPointer r7
    //     0x3c07e0: add             x7, x7, HEAP, lsl #32
    // 0x3c07e4: stur            x7, [fp, #-0x20]
    // 0x3c07e8: r0 = VerticalCaretMovementRun()
    //     0x3c07e8: bl              #0x3c0a00  ; AllocateVerticalCaretMovementRunStub -> VerticalCaretMovementRun (size=0x28)
    // 0x3c07ec: mov             x1, x0
    // 0x3c07f0: ldur            x2, [fp, #-8]
    // 0x3c07f4: ldur            x3, [fp, #-0x18]
    // 0x3c07f8: ldur            x5, [fp, #-0x10]
    // 0x3c07fc: ldur            x6, [fp, #-0x28]
    // 0x3c0800: ldur            x7, [fp, #-0x20]
    // 0x3c0804: stur            x0, [fp, #-8]
    // 0x3c0808: r0 = VerticalCaretMovementRun._()
    //     0x3c0808: bl              #0x3c0824  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::VerticalCaretMovementRun._
    // 0x3c080c: ldur            x0, [fp, #-8]
    // 0x3c0810: LeaveFrame
    //     0x3c0810: mov             SP, fp
    //     0x3c0814: ldp             fp, lr, [SP], #0x10
    // 0x3c0818: ret
    //     0x3c0818: ret             
    // 0x3c081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c081c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0820: b               #0x3c07b0
  }
  _ _lineNumberFor(/* No info */) {
    // ** addr: 0x3c0a0c, size: 0x294
    // 0x3c0a0c: EnterFrame
    //     0x3c0a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0a10: mov             fp, SP
    // 0x3c0a14: AllocStack(0x40)
    //     0x3c0a14: sub             SP, SP, #0x40
    // 0x3c0a18: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x3c0a18: mov             x0, x3
    //     0x3c0a1c: stur            x3, [fp, #-8]
    // 0x3c0a20: CheckStackOverflow
    //     0x3c0a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0a24: cmp             SP, x16
    //     0x3c0a28: b.ls            #0x3c0c90
    // 0x3c0a2c: LoadField: r3 = r1->field_a7
    //     0x3c0a2c: ldur            w3, [x1, #0xa7]
    // 0x3c0a30: DecompressPointer r3
    //     0x3c0a30: add             x3, x3, HEAP, lsl #32
    // 0x3c0a34: mov             x1, x3
    // 0x3c0a38: r3 = Instance_Rect
    //     0x3c0a38: ldr             x3, [PP, #0x3840]  ; [pp+0x3840] Obj!Rect@4d1db1
    // 0x3c0a3c: r0 = getOffsetForCaret()
    //     0x3c0a3c: bl              #0x203dd8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x3c0a40: mov             x3, x0
    // 0x3c0a44: ldur            x2, [fp, #-8]
    // 0x3c0a48: stur            x3, [fp, #-0x10]
    // 0x3c0a4c: r0 = LoadClassIdInstr(r2)
    //     0x3c0a4c: ldur            x0, [x2, #-1]
    //     0x3c0a50: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0a54: mov             x1, x2
    // 0x3c0a58: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x3c0a58: add             lr, x0, #0xb9e
    //     0x3c0a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0a60: blr             lr
    // 0x3c0a64: mov             x3, x0
    // 0x3c0a68: ldur            x2, [fp, #-0x10]
    // 0x3c0a6c: stur            x3, [fp, #-0x18]
    // 0x3c0a70: LoadField: d0 = r2->field_f
    //     0x3c0a70: ldur            d0, [x2, #0xf]
    // 0x3c0a74: stur            d0, [fp, #-0x30]
    // 0x3c0a78: CheckStackOverflow
    //     0x3c0a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0a7c: cmp             SP, x16
    //     0x3c0a80: b.ls            #0x3c0c98
    // 0x3c0a84: r0 = LoadClassIdInstr(r3)
    //     0x3c0a84: ldur            x0, [x3, #-1]
    //     0x3c0a88: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0a8c: mov             x1, x3
    // 0x3c0a90: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c0a90: sub             lr, x0, #0xffd
    //     0x3c0a94: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0a98: blr             lr
    // 0x3c0a9c: tbnz            w0, #4, #0x3c0b60
    // 0x3c0aa0: ldur            x2, [fp, #-0x18]
    // 0x3c0aa4: ldur            d0, [fp, #-0x30]
    // 0x3c0aa8: r0 = LoadClassIdInstr(r2)
    //     0x3c0aa8: ldur            x0, [x2, #-1]
    //     0x3c0aac: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0ab0: mov             x1, x2
    // 0x3c0ab4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x3c0ab4: sub             lr, x0, #0xfcd
    //     0x3c0ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0abc: blr             lr
    // 0x3c0ac0: LoadField: d0 = r0->field_3b
    //     0x3c0ac0: ldur            d0, [x0, #0x3b]
    // 0x3c0ac4: ldur            d1, [fp, #-0x30]
    // 0x3c0ac8: stur            d0, [fp, #-0x38]
    // 0x3c0acc: fcmp            d0, d1
    // 0x3c0ad0: b.gt            #0x3c0ae4
    // 0x3c0ad4: ldur            x2, [fp, #-0x10]
    // 0x3c0ad8: ldur            x3, [fp, #-0x18]
    // 0x3c0adc: mov             v0.16b, v1.16b
    // 0x3c0ae0: b               #0x3c0a78
    // 0x3c0ae4: ldur            x1, [fp, #-0x10]
    // 0x3c0ae8: LoadField: r2 = r0->field_43
    //     0x3c0ae8: ldur            x2, [x0, #0x43]
    // 0x3c0aec: stur            x2, [fp, #-0x20]
    // 0x3c0af0: LoadField: d1 = r1->field_7
    //     0x3c0af0: ldur            d1, [x1, #7]
    // 0x3c0af4: stur            d1, [fp, #-0x30]
    // 0x3c0af8: r0 = Offset()
    //     0x3c0af8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3c0afc: mov             x2, x0
    // 0x3c0b00: ldur            d0, [fp, #-0x30]
    // 0x3c0b04: stur            x2, [fp, #-0x28]
    // 0x3c0b08: StoreField: r2->field_7 = d0
    //     0x3c0b08: stur            d0, [x2, #7]
    // 0x3c0b0c: ldur            d0, [fp, #-0x38]
    // 0x3c0b10: StoreField: r2->field_f = d0
    //     0x3c0b10: stur            d0, [x2, #0xf]
    // 0x3c0b14: ldur            x3, [fp, #-0x20]
    // 0x3c0b18: r0 = BoxInt64Instr(r3)
    //     0x3c0b18: sbfiz           x0, x3, #1, #0x1f
    //     0x3c0b1c: cmp             x3, x0, asr #1
    //     0x3c0b20: b.eq            #0x3c0b2c
    //     0x3c0b24: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3c0b28: stur            x3, [x0, #7]
    // 0x3c0b2c: r1 = <int, Offset>
    //     0x3c0b2c: add             x1, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <int, Offset>
    //     0x3c0b30: ldr             x1, [x1, #0x80]
    // 0x3c0b34: stur            x0, [fp, #-0x18]
    // 0x3c0b38: r0 = MapEntry()
    //     0x3c0b38: bl              #0x3c05f0  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x3c0b3c: mov             x1, x0
    // 0x3c0b40: ldur            x0, [fp, #-0x18]
    // 0x3c0b44: StoreField: r1->field_b = r0
    //     0x3c0b44: stur            w0, [x1, #0xb]
    // 0x3c0b48: ldur            x0, [fp, #-0x28]
    // 0x3c0b4c: StoreField: r1->field_f = r0
    //     0x3c0b4c: stur            w0, [x1, #0xf]
    // 0x3c0b50: mov             x0, x1
    // 0x3c0b54: LeaveFrame
    //     0x3c0b54: mov             SP, fp
    //     0x3c0b58: ldp             fp, lr, [SP], #0x10
    // 0x3c0b5c: ret
    //     0x3c0b5c: ret             
    // 0x3c0b60: ldur            x2, [fp, #-8]
    // 0x3c0b64: ldur            x1, [fp, #-0x10]
    // 0x3c0b68: r0 = LoadClassIdInstr(r2)
    //     0x3c0b68: ldur            x0, [x2, #-1]
    //     0x3c0b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0b70: str             x2, [SP]
    // 0x3c0b74: r0 = GDT[cid_x0 + -0xc37]()
    //     0x3c0b74: sub             lr, x0, #0xc37
    //     0x3c0b78: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0b7c: blr             lr
    // 0x3c0b80: r1 = LoadInt32Instr(r0)
    //     0x3c0b80: sbfx            x1, x0, #1, #0x1f
    // 0x3c0b84: sub             x0, x1, #1
    // 0x3c0b88: r1 = 0
    //     0x3c0b88: movz            x1, #0
    // 0x3c0b8c: cmp             x1, x0
    // 0x3c0b90: csel            x2, x0, x1, lt
    // 0x3c0b94: ldur            x0, [fp, #-0x10]
    // 0x3c0b98: stur            x2, [fp, #-0x20]
    // 0x3c0b9c: LoadField: d0 = r0->field_7
    //     0x3c0b9c: ldur            d0, [x0, #7]
    // 0x3c0ba0: ldur            x3, [fp, #-8]
    // 0x3c0ba4: stur            d0, [fp, #-0x30]
    // 0x3c0ba8: r0 = LoadClassIdInstr(r3)
    //     0x3c0ba8: ldur            x0, [x3, #-1]
    //     0x3c0bac: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0bb0: mov             x1, x3
    // 0x3c0bb4: r0 = GDT[cid_x0 + 0x5807]()
    //     0x3c0bb4: movz            x17, #0x5807
    //     0x3c0bb8: add             lr, x0, x17
    //     0x3c0bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0bc0: blr             lr
    // 0x3c0bc4: tbnz            w0, #4, #0x3c0c20
    // 0x3c0bc8: ldur            x2, [fp, #-8]
    // 0x3c0bcc: r0 = LoadClassIdInstr(r2)
    //     0x3c0bcc: ldur            x0, [x2, #-1]
    //     0x3c0bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0bd4: mov             x1, x2
    // 0x3c0bd8: r0 = GDT[cid_x0 + 0x7421]()
    //     0x3c0bd8: movz            x17, #0x7421
    //     0x3c0bdc: add             lr, x0, x17
    //     0x3c0be0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0be4: blr             lr
    // 0x3c0be8: LoadField: d0 = r0->field_3b
    //     0x3c0be8: ldur            d0, [x0, #0x3b]
    // 0x3c0bec: ldur            x1, [fp, #-8]
    // 0x3c0bf0: stur            d0, [fp, #-0x38]
    // 0x3c0bf4: r0 = LoadClassIdInstr(r1)
    //     0x3c0bf4: ldur            x0, [x1, #-1]
    //     0x3c0bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0bfc: r0 = GDT[cid_x0 + 0x7421]()
    //     0x3c0bfc: movz            x17, #0x7421
    //     0x3c0c00: add             lr, x0, x17
    //     0x3c0c04: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0c08: blr             lr
    // 0x3c0c0c: LoadField: d0 = r0->field_13
    //     0x3c0c0c: ldur            d0, [x0, #0x13]
    // 0x3c0c10: ldur            d1, [fp, #-0x38]
    // 0x3c0c14: fadd            d2, d1, d0
    // 0x3c0c18: mov             v1.16b, v2.16b
    // 0x3c0c1c: b               #0x3c0c24
    // 0x3c0c20: d1 = 0.000000
    //     0x3c0c20: eor             v1.16b, v1.16b, v1.16b
    // 0x3c0c24: ldur            x0, [fp, #-0x20]
    // 0x3c0c28: ldur            d0, [fp, #-0x30]
    // 0x3c0c2c: stur            d1, [fp, #-0x38]
    // 0x3c0c30: r0 = Offset()
    //     0x3c0c30: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3c0c34: mov             x2, x0
    // 0x3c0c38: ldur            d0, [fp, #-0x30]
    // 0x3c0c3c: stur            x2, [fp, #-0x10]
    // 0x3c0c40: StoreField: r2->field_7 = d0
    //     0x3c0c40: stur            d0, [x2, #7]
    // 0x3c0c44: ldur            d0, [fp, #-0x38]
    // 0x3c0c48: StoreField: r2->field_f = d0
    //     0x3c0c48: stur            d0, [x2, #0xf]
    // 0x3c0c4c: ldur            x3, [fp, #-0x20]
    // 0x3c0c50: r0 = BoxInt64Instr(r3)
    //     0x3c0c50: sbfiz           x0, x3, #1, #0x1f
    //     0x3c0c54: cmp             x3, x0, asr #1
    //     0x3c0c58: b.eq            #0x3c0c64
    //     0x3c0c5c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3c0c60: stur            x3, [x0, #7]
    // 0x3c0c64: r1 = <int, Offset>
    //     0x3c0c64: add             x1, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <int, Offset>
    //     0x3c0c68: ldr             x1, [x1, #0x80]
    // 0x3c0c6c: stur            x0, [fp, #-8]
    // 0x3c0c70: r0 = MapEntry()
    //     0x3c0c70: bl              #0x3c05f0  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x3c0c74: ldur            x1, [fp, #-8]
    // 0x3c0c78: StoreField: r0->field_b = r1
    //     0x3c0c78: stur            w1, [x0, #0xb]
    // 0x3c0c7c: ldur            x1, [fp, #-0x10]
    // 0x3c0c80: StoreField: r0->field_f = r1
    //     0x3c0c80: stur            w1, [x0, #0xf]
    // 0x3c0c84: LeaveFrame
    //     0x3c0c84: mov             SP, fp
    //     0x3c0c88: ldp             fp, lr, [SP], #0x10
    // 0x3c0c8c: ret
    //     0x3c0c8c: ret             
    // 0x3c0c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0c90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0c94: b               #0x3c0a2c
    // 0x3c0c98: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c0c98: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c0c9c: b               #0x3c0a84
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x413f0c, size: 0x38
    // 0x413f0c: EnterFrame
    //     0x413f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x413f10: mov             fp, SP
    // 0x413f14: CheckStackOverflow
    //     0x413f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413f18: cmp             SP, x16
    //     0x413f1c: b.ls            #0x413f3c
    // 0x413f20: LoadField: r0 = r1->field_a7
    //     0x413f20: ldur            w0, [x1, #0xa7]
    // 0x413f24: DecompressPointer r0
    //     0x413f24: add             x0, x0, HEAP, lsl #32
    // 0x413f28: mov             x1, x0
    // 0x413f2c: r0 = wordBoundaries()
    //     0x413f2c: bl              #0x413f44  ; [package:flutter/src/painting/text_painter.dart] TextPainter::wordBoundaries
    // 0x413f30: LeaveFrame
    //     0x413f30: mov             SP, fp
    //     0x413f34: ldp             fp, lr, [SP], #0x10
    // 0x413f38: ret
    //     0x413f38: ret             
    // 0x413f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413f3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413f40: b               #0x413f20
  }
}

// class id: 708, size: 0x28, field offset: 0x8
class VerticalCaretMovementRun extends Object
    implements Iterator<X0> {

  _ movePrevious(/* No info */) {
    // ** addr: 0x3c03f0, size: 0xbc
    // 0x3c03f0: EnterFrame
    //     0x3c03f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c03f4: mov             fp, SP
    // 0x3c03f8: AllocStack(0x8)
    //     0x3c03f8: sub             SP, SP, #8
    // 0x3c03fc: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x3c03fc: mov             x0, x1
    //     0x3c0400: stur            x1, [fp, #-8]
    // 0x3c0404: CheckStackOverflow
    //     0x3c0404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0408: cmp             SP, x16
    //     0x3c040c: b.ls            #0x3c04a4
    // 0x3c0410: LoadField: r1 = r0->field_b
    //     0x3c0410: ldur            x1, [x0, #0xb]
    // 0x3c0414: cmp             x1, #0
    // 0x3c0418: b.gt            #0x3c042c
    // 0x3c041c: r0 = false
    //     0x3c041c: add             x0, NULL, #0x30  ; false
    // 0x3c0420: LeaveFrame
    //     0x3c0420: mov             SP, fp
    //     0x3c0424: ldp             fp, lr, [SP], #0x10
    // 0x3c0428: ret
    //     0x3c0428: ret             
    // 0x3c042c: sub             x2, x1, #1
    // 0x3c0430: mov             x1, x0
    // 0x3c0434: r0 = _getTextPositionForLine()
    //     0x3c0434: bl              #0x3c04ac  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x3c0438: mov             x2, x0
    // 0x3c043c: ldur            x1, [fp, #-8]
    // 0x3c0440: LoadField: r3 = r1->field_b
    //     0x3c0440: ldur            x3, [x1, #0xb]
    // 0x3c0444: sub             x4, x3, #1
    // 0x3c0448: StoreField: r1->field_b = r4
    //     0x3c0448: stur            x4, [x1, #0xb]
    // 0x3c044c: LoadField: r0 = r2->field_b
    //     0x3c044c: ldur            w0, [x2, #0xb]
    // 0x3c0450: DecompressPointer r0
    //     0x3c0450: add             x0, x0, HEAP, lsl #32
    // 0x3c0454: StoreField: r1->field_7 = r0
    //     0x3c0454: stur            w0, [x1, #7]
    //     0x3c0458: ldurb           w16, [x1, #-1]
    //     0x3c045c: ldurb           w17, [x0, #-1]
    //     0x3c0460: and             x16, x17, x16, lsr #2
    //     0x3c0464: tst             x16, HEAP, lsr #32
    //     0x3c0468: b.eq            #0x3c0470
    //     0x3c046c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c0470: LoadField: r0 = r2->field_f
    //     0x3c0470: ldur            w0, [x2, #0xf]
    // 0x3c0474: DecompressPointer r0
    //     0x3c0474: add             x0, x0, HEAP, lsl #32
    // 0x3c0478: StoreField: r1->field_13 = r0
    //     0x3c0478: stur            w0, [x1, #0x13]
    //     0x3c047c: ldurb           w16, [x1, #-1]
    //     0x3c0480: ldurb           w17, [x0, #-1]
    //     0x3c0484: and             x16, x17, x16, lsr #2
    //     0x3c0488: tst             x16, HEAP, lsr #32
    //     0x3c048c: b.eq            #0x3c0494
    //     0x3c0490: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c0494: r0 = true
    //     0x3c0494: add             x0, NULL, #0x20  ; true
    // 0x3c0498: LeaveFrame
    //     0x3c0498: mov             SP, fp
    //     0x3c049c: ldp             fp, lr, [SP], #0x10
    // 0x3c04a0: ret
    //     0x3c04a0: ret             
    // 0x3c04a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c04a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c04a8: b               #0x3c0410
  }
  _ _getTextPositionForLine(/* No info */) {
    // ** addr: 0x3c04ac, size: 0x144
    // 0x3c04ac: EnterFrame
    //     0x3c04ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3c04b0: mov             fp, SP
    // 0x3c04b4: AllocStack(0x48)
    //     0x3c04b4: sub             SP, SP, #0x48
    // 0x3c04b8: SetupParameters(VerticalCaretMovementRun this /* r1 => r3, fp-0x18 */)
    //     0x3c04b8: mov             x3, x1
    //     0x3c04bc: stur            x1, [fp, #-0x18]
    // 0x3c04c0: CheckStackOverflow
    //     0x3c04c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c04c4: cmp             SP, x16
    //     0x3c04c8: b.ls            #0x3c05e8
    // 0x3c04cc: LoadField: r4 = r3->field_23
    //     0x3c04cc: ldur            w4, [x3, #0x23]
    // 0x3c04d0: DecompressPointer r4
    //     0x3c04d0: add             x4, x4, HEAP, lsl #32
    // 0x3c04d4: stur            x4, [fp, #-0x10]
    // 0x3c04d8: r0 = BoxInt64Instr(r2)
    //     0x3c04d8: sbfiz           x0, x2, #1, #0x1f
    //     0x3c04dc: cmp             x2, x0, asr #1
    //     0x3c04e0: b.eq            #0x3c04ec
    //     0x3c04e4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3c04e8: stur            x2, [x0, #7]
    // 0x3c04ec: mov             x1, x4
    // 0x3c04f0: mov             x2, x0
    // 0x3c04f4: stur            x0, [fp, #-8]
    // 0x3c04f8: r0 = _getValueOrData()
    //     0x3c04f8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3c04fc: ldur            x1, [fp, #-0x10]
    // 0x3c0500: LoadField: r2 = r1->field_f
    //     0x3c0500: ldur            w2, [x1, #0xf]
    // 0x3c0504: DecompressPointer r2
    //     0x3c0504: add             x2, x2, HEAP, lsl #32
    // 0x3c0508: cmp             w2, w0
    // 0x3c050c: b.ne            #0x3c0514
    // 0x3c0510: r0 = Null
    //     0x3c0510: mov             x0, NULL
    // 0x3c0514: cmp             w0, NULL
    // 0x3c0518: b.eq            #0x3c0528
    // 0x3c051c: LeaveFrame
    //     0x3c051c: mov             SP, fp
    //     0x3c0520: ldp             fp, lr, [SP], #0x10
    // 0x3c0524: ret
    //     0x3c0524: ret             
    // 0x3c0528: ldur            x2, [fp, #-0x18]
    // 0x3c052c: LoadField: r0 = r2->field_7
    //     0x3c052c: ldur            w0, [x2, #7]
    // 0x3c0530: DecompressPointer r0
    //     0x3c0530: add             x0, x0, HEAP, lsl #32
    // 0x3c0534: LoadField: d0 = r0->field_7
    //     0x3c0534: ldur            d0, [x0, #7]
    // 0x3c0538: stur            d0, [fp, #-0x30]
    // 0x3c053c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3c053c: ldur            w0, [x2, #0x17]
    // 0x3c0540: DecompressPointer r0
    //     0x3c0540: add             x0, x0, HEAP, lsl #32
    // 0x3c0544: r3 = LoadClassIdInstr(r0)
    //     0x3c0544: ldur            x3, [x0, #-1]
    //     0x3c0548: ubfx            x3, x3, #0xc, #0x14
    // 0x3c054c: ldur            x16, [fp, #-8]
    // 0x3c0550: stp             x16, x0, [SP]
    // 0x3c0554: mov             x0, x3
    // 0x3c0558: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3c0558: sub             lr, x0, #0xffa
    //     0x3c055c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0560: blr             lr
    // 0x3c0564: LoadField: d0 = r0->field_3b
    //     0x3c0564: ldur            d0, [x0, #0x3b]
    // 0x3c0568: stur            d0, [fp, #-0x38]
    // 0x3c056c: r0 = Offset()
    //     0x3c056c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3c0570: ldur            d0, [fp, #-0x30]
    // 0x3c0574: stur            x0, [fp, #-0x20]
    // 0x3c0578: StoreField: r0->field_7 = d0
    //     0x3c0578: stur            d0, [x0, #7]
    // 0x3c057c: ldur            d0, [fp, #-0x38]
    // 0x3c0580: StoreField: r0->field_f = d0
    //     0x3c0580: stur            d0, [x0, #0xf]
    // 0x3c0584: ldur            x1, [fp, #-0x18]
    // 0x3c0588: LoadField: r2 = r1->field_1b
    //     0x3c0588: ldur            w2, [x1, #0x1b]
    // 0x3c058c: DecompressPointer r2
    //     0x3c058c: add             x2, x2, HEAP, lsl #32
    // 0x3c0590: LoadField: r1 = r2->field_a7
    //     0x3c0590: ldur            w1, [x2, #0xa7]
    // 0x3c0594: DecompressPointer r1
    //     0x3c0594: add             x1, x1, HEAP, lsl #32
    // 0x3c0598: mov             x2, x0
    // 0x3c059c: r0 = getPositionForOffset()
    //     0x3c059c: bl              #0x244264  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x3c05a0: r1 = <Offset, TextPosition>
    //     0x3c05a0: add             x1, PP, #9, lsl #12  ; [pp+0x9070] TypeArguments: <Offset, TextPosition>
    //     0x3c05a4: ldr             x1, [x1, #0x70]
    // 0x3c05a8: stur            x0, [fp, #-0x18]
    // 0x3c05ac: r0 = MapEntry()
    //     0x3c05ac: bl              #0x3c05f0  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x3c05b0: mov             x4, x0
    // 0x3c05b4: ldur            x0, [fp, #-0x20]
    // 0x3c05b8: stur            x4, [fp, #-0x28]
    // 0x3c05bc: StoreField: r4->field_b = r0
    //     0x3c05bc: stur            w0, [x4, #0xb]
    // 0x3c05c0: ldur            x0, [fp, #-0x18]
    // 0x3c05c4: StoreField: r4->field_f = r0
    //     0x3c05c4: stur            w0, [x4, #0xf]
    // 0x3c05c8: ldur            x1, [fp, #-0x10]
    // 0x3c05cc: ldur            x2, [fp, #-8]
    // 0x3c05d0: mov             x3, x4
    // 0x3c05d4: r0 = []=()
    //     0x3c05d4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3c05d8: ldur            x0, [fp, #-0x28]
    // 0x3c05dc: LeaveFrame
    //     0x3c05dc: mov             SP, fp
    //     0x3c05e0: ldp             fp, lr, [SP], #0x10
    // 0x3c05e4: ret
    //     0x3c05e4: ret             
    // 0x3c05e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c05e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c05ec: b               #0x3c04cc
  }
  _ moveByOffset(/* No info */) {
    // ** addr: 0x3c05fc, size: 0x190
    // 0x3c05fc: EnterFrame
    //     0x3c05fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0600: mov             fp, SP
    // 0x3c0604: AllocStack(0x28)
    //     0x3c0604: sub             SP, SP, #0x28
    // 0x3c0608: d1 = 0.000000
    //     0x3c0608: eor             v1.16b, v1.16b, v1.16b
    // 0x3c060c: mov             x0, x1
    // 0x3c0610: stur            x1, [fp, #-0x10]
    // 0x3c0614: CheckStackOverflow
    //     0x3c0614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0618: cmp             SP, x16
    //     0x3c061c: b.ls            #0x3c0774
    // 0x3c0620: LoadField: r2 = r0->field_7
    //     0x3c0620: ldur            w2, [x0, #7]
    // 0x3c0624: DecompressPointer r2
    //     0x3c0624: add             x2, x2, HEAP, lsl #32
    // 0x3c0628: stur            x2, [fp, #-8]
    // 0x3c062c: fcmp            d0, d1
    // 0x3c0630: b.lt            #0x3c0684
    // 0x3c0634: LoadField: d1 = r2->field_f
    //     0x3c0634: ldur            d1, [x2, #0xf]
    // 0x3c0638: fadd            d2, d1, d0
    // 0x3c063c: stur            d2, [fp, #-0x18]
    // 0x3c0640: CheckStackOverflow
    //     0x3c0640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0644: cmp             SP, x16
    //     0x3c0648: b.ls            #0x3c077c
    // 0x3c064c: LoadField: r1 = r0->field_7
    //     0x3c064c: ldur            w1, [x0, #7]
    // 0x3c0650: DecompressPointer r1
    //     0x3c0650: add             x1, x1, HEAP, lsl #32
    // 0x3c0654: LoadField: d0 = r1->field_f
    //     0x3c0654: ldur            d0, [x1, #0xf]
    // 0x3c0658: fcmp            d2, d0
    // 0x3c065c: b.le            #0x3c067c
    // 0x3c0660: mov             x1, x0
    // 0x3c0664: r0 = moveNext()
    //     0x3c0664: bl              #0x427af0  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::moveNext
    // 0x3c0668: tbnz            w0, #4, #0x3c067c
    // 0x3c066c: ldur            x0, [fp, #-0x10]
    // 0x3c0670: ldur            x2, [fp, #-8]
    // 0x3c0674: ldur            d2, [fp, #-0x18]
    // 0x3c0678: b               #0x3c0640
    // 0x3c067c: ldur            x2, [fp, #-0x10]
    // 0x3c0680: b               #0x3c074c
    // 0x3c0684: mov             x0, x2
    // 0x3c0688: LoadField: d1 = r0->field_f
    //     0x3c0688: ldur            d1, [x0, #0xf]
    // 0x3c068c: fadd            d2, d1, d0
    // 0x3c0690: stur            d2, [fp, #-0x18]
    // 0x3c0694: mov             x1, x0
    // 0x3c0698: ldur            x3, [fp, #-0x10]
    // 0x3c069c: CheckStackOverflow
    //     0x3c069c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c06a0: cmp             SP, x16
    //     0x3c06a4: b.ls            #0x3c0784
    // 0x3c06a8: LoadField: d0 = r1->field_f
    //     0x3c06a8: ldur            d0, [x1, #0xf]
    // 0x3c06ac: fcmp            d0, d2
    // 0x3c06b0: b.le            #0x3c0748
    // 0x3c06b4: LoadField: r1 = r3->field_b
    //     0x3c06b4: ldur            x1, [x3, #0xb]
    // 0x3c06b8: cmp             x1, #0
    // 0x3c06bc: b.le            #0x3c0740
    // 0x3c06c0: sub             x2, x1, #1
    // 0x3c06c4: mov             x1, x3
    // 0x3c06c8: r0 = _getTextPositionForLine()
    //     0x3c06c8: bl              #0x3c04ac  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x3c06cc: mov             x1, x0
    // 0x3c06d0: ldur            x2, [fp, #-0x10]
    // 0x3c06d4: LoadField: r0 = r2->field_b
    //     0x3c06d4: ldur            x0, [x2, #0xb]
    // 0x3c06d8: sub             x3, x0, #1
    // 0x3c06dc: StoreField: r2->field_b = r3
    //     0x3c06dc: stur            x3, [x2, #0xb]
    // 0x3c06e0: LoadField: r3 = r1->field_b
    //     0x3c06e0: ldur            w3, [x1, #0xb]
    // 0x3c06e4: DecompressPointer r3
    //     0x3c06e4: add             x3, x3, HEAP, lsl #32
    // 0x3c06e8: mov             x0, x3
    // 0x3c06ec: StoreField: r2->field_7 = r0
    //     0x3c06ec: stur            w0, [x2, #7]
    //     0x3c06f0: ldurb           w16, [x2, #-1]
    //     0x3c06f4: ldurb           w17, [x0, #-1]
    //     0x3c06f8: and             x16, x17, x16, lsr #2
    //     0x3c06fc: tst             x16, HEAP, lsr #32
    //     0x3c0700: b.eq            #0x3c0708
    //     0x3c0704: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3c0708: LoadField: r0 = r1->field_f
    //     0x3c0708: ldur            w0, [x1, #0xf]
    // 0x3c070c: DecompressPointer r0
    //     0x3c070c: add             x0, x0, HEAP, lsl #32
    // 0x3c0710: StoreField: r2->field_13 = r0
    //     0x3c0710: stur            w0, [x2, #0x13]
    //     0x3c0714: ldurb           w16, [x2, #-1]
    //     0x3c0718: ldurb           w17, [x0, #-1]
    //     0x3c071c: and             x16, x17, x16, lsr #2
    //     0x3c0720: tst             x16, HEAP, lsr #32
    //     0x3c0724: b.eq            #0x3c072c
    //     0x3c0728: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3c072c: mov             x1, x3
    // 0x3c0730: mov             x3, x2
    // 0x3c0734: ldur            x0, [fp, #-8]
    // 0x3c0738: ldur            d2, [fp, #-0x18]
    // 0x3c073c: b               #0x3c069c
    // 0x3c0740: mov             x2, x3
    // 0x3c0744: b               #0x3c074c
    // 0x3c0748: mov             x2, x3
    // 0x3c074c: LoadField: r0 = r2->field_7
    //     0x3c074c: ldur            w0, [x2, #7]
    // 0x3c0750: DecompressPointer r0
    //     0x3c0750: add             x0, x0, HEAP, lsl #32
    // 0x3c0754: ldur            x16, [fp, #-8]
    // 0x3c0758: stp             x0, x16, [SP]
    // 0x3c075c: r0 = ==()
    //     0x3c075c: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3c0760: eor             x1, x0, #0x10
    // 0x3c0764: mov             x0, x1
    // 0x3c0768: LeaveFrame
    //     0x3c0768: mov             SP, fp
    //     0x3c076c: ldp             fp, lr, [SP], #0x10
    // 0x3c0770: ret
    //     0x3c0770: ret             
    // 0x3c0774: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c0774: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c0778: b               #0x3c0620
    // 0x3c077c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c077c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c0780: b               #0x3c064c
    // 0x3c0784: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c0784: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c0788: b               #0x3c06a8
  }
  _ VerticalCaretMovementRun._(/* No info */) {
    // ** addr: 0x3c0824, size: 0x128
    // 0x3c0824: EnterFrame
    //     0x3c0824: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0828: mov             fp, SP
    // 0x3c082c: AllocStack(0x40)
    //     0x3c082c: sub             SP, SP, #0x40
    // 0x3c0830: r0 = true
    //     0x3c0830: add             x0, NULL, #0x20  ; true
    // 0x3c0834: mov             x4, x2
    // 0x3c0838: stur            x2, [fp, #-0x10]
    // 0x3c083c: mov             x2, x5
    // 0x3c0840: stur            x5, [fp, #-0x20]
    // 0x3c0844: mov             x5, x1
    // 0x3c0848: stur            x1, [fp, #-8]
    // 0x3c084c: mov             x1, x7
    // 0x3c0850: stur            x3, [fp, #-0x18]
    // 0x3c0854: stur            x6, [fp, #-0x28]
    // 0x3c0858: stur            x7, [fp, #-0x30]
    // 0x3c085c: CheckStackOverflow
    //     0x3c085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0860: cmp             SP, x16
    //     0x3c0864: b.ls            #0x3c0944
    // 0x3c0868: StoreField: r5->field_1f = r0
    //     0x3c0868: stur            w0, [x5, #0x1f]
    // 0x3c086c: r16 = <int, MapEntry<Offset, TextPosition>>
    //     0x3c086c: add             x16, PP, #9, lsl #12  ; [pp+0x9078] TypeArguments: <int, MapEntry<Offset, TextPosition>>
    //     0x3c0870: ldr             x16, [x16, #0x78]
    // 0x3c0874: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x3c0878: stp             lr, x16, [SP]
    // 0x3c087c: r0 = Map._fromLiteral()
    //     0x3c087c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x3c0880: ldur            x1, [fp, #-8]
    // 0x3c0884: StoreField: r1->field_23 = r0
    //     0x3c0884: stur            w0, [x1, #0x23]
    //     0x3c0888: ldurb           w16, [x1, #-1]
    //     0x3c088c: ldurb           w17, [x0, #-1]
    //     0x3c0890: and             x16, x17, x16, lsr #2
    //     0x3c0894: tst             x16, HEAP, lsr #32
    //     0x3c0898: b.eq            #0x3c08a0
    //     0x3c089c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c08a0: ldur            x0, [fp, #-0x10]
    // 0x3c08a4: StoreField: r1->field_1b = r0
    //     0x3c08a4: stur            w0, [x1, #0x1b]
    //     0x3c08a8: ldurb           w16, [x1, #-1]
    //     0x3c08ac: ldurb           w17, [x0, #-1]
    //     0x3c08b0: and             x16, x17, x16, lsr #2
    //     0x3c08b4: tst             x16, HEAP, lsr #32
    //     0x3c08b8: b.eq            #0x3c08c0
    //     0x3c08bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c08c0: ldur            x0, [fp, #-0x18]
    // 0x3c08c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x3c08c4: stur            w0, [x1, #0x17]
    //     0x3c08c8: ldurb           w16, [x1, #-1]
    //     0x3c08cc: ldurb           w17, [x0, #-1]
    //     0x3c08d0: and             x16, x17, x16, lsr #2
    //     0x3c08d4: tst             x16, HEAP, lsr #32
    //     0x3c08d8: b.eq            #0x3c08e0
    //     0x3c08dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c08e0: ldur            x0, [fp, #-0x20]
    // 0x3c08e4: StoreField: r1->field_13 = r0
    //     0x3c08e4: stur            w0, [x1, #0x13]
    //     0x3c08e8: ldurb           w16, [x1, #-1]
    //     0x3c08ec: ldurb           w17, [x0, #-1]
    //     0x3c08f0: and             x16, x17, x16, lsr #2
    //     0x3c08f4: tst             x16, HEAP, lsr #32
    //     0x3c08f8: b.eq            #0x3c0900
    //     0x3c08fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c0900: ldur            x2, [fp, #-0x28]
    // 0x3c0904: r3 = LoadInt32Instr(r2)
    //     0x3c0904: sbfx            x3, x2, #1, #0x1f
    //     0x3c0908: tbz             w2, #0, #0x3c0910
    //     0x3c090c: ldur            x3, [x2, #7]
    // 0x3c0910: StoreField: r1->field_b = r3
    //     0x3c0910: stur            x3, [x1, #0xb]
    // 0x3c0914: ldur            x0, [fp, #-0x30]
    // 0x3c0918: StoreField: r1->field_7 = r0
    //     0x3c0918: stur            w0, [x1, #7]
    //     0x3c091c: ldurb           w16, [x1, #-1]
    //     0x3c0920: ldurb           w17, [x0, #-1]
    //     0x3c0924: and             x16, x17, x16, lsr #2
    //     0x3c0928: tst             x16, HEAP, lsr #32
    //     0x3c092c: b.eq            #0x3c0934
    //     0x3c0930: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3c0934: r0 = Null
    //     0x3c0934: mov             x0, NULL
    // 0x3c0938: LeaveFrame
    //     0x3c0938: mov             SP, fp
    //     0x3c093c: ldp             fp, lr, [SP], #0x10
    // 0x3c0940: ret
    //     0x3c0940: ret             
    // 0x3c0944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0948: b               #0x3c0868
  }
  get _ isValid(/* No info */) {
    // ** addr: 0x3c14f0, size: 0x8c
    // 0x3c14f0: EnterFrame
    //     0x3c14f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c14f4: mov             fp, SP
    // 0x3c14f8: AllocStack(0x8)
    //     0x3c14f8: sub             SP, SP, #8
    // 0x3c14fc: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x3c14fc: mov             x0, x1
    //     0x3c1500: stur            x1, [fp, #-8]
    // 0x3c1504: CheckStackOverflow
    //     0x3c1504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c1508: cmp             SP, x16
    //     0x3c150c: b.ls            #0x3c1574
    // 0x3c1510: LoadField: r1 = r0->field_1f
    //     0x3c1510: ldur            w1, [x0, #0x1f]
    // 0x3c1514: DecompressPointer r1
    //     0x3c1514: add             x1, x1, HEAP, lsl #32
    // 0x3c1518: tbz             w1, #4, #0x3c152c
    // 0x3c151c: r0 = false
    //     0x3c151c: add             x0, NULL, #0x30  ; false
    // 0x3c1520: LeaveFrame
    //     0x3c1520: mov             SP, fp
    //     0x3c1524: ldp             fp, lr, [SP], #0x10
    // 0x3c1528: ret
    //     0x3c1528: ret             
    // 0x3c152c: LoadField: r1 = r0->field_1b
    //     0x3c152c: ldur            w1, [x0, #0x1b]
    // 0x3c1530: DecompressPointer r1
    //     0x3c1530: add             x1, x1, HEAP, lsl #32
    // 0x3c1534: LoadField: r2 = r1->field_a7
    //     0x3c1534: ldur            w2, [x1, #0xa7]
    // 0x3c1538: DecompressPointer r2
    //     0x3c1538: add             x2, x2, HEAP, lsl #32
    // 0x3c153c: mov             x1, x2
    // 0x3c1540: r0 = computeLineMetrics()
    //     0x3c1540: bl              #0x3c0ca0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x3c1544: ldur            x1, [fp, #-8]
    // 0x3c1548: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3c1548: ldur            w2, [x1, #0x17]
    // 0x3c154c: DecompressPointer r2
    //     0x3c154c: add             x2, x2, HEAP, lsl #32
    // 0x3c1550: cmp             w0, w2
    // 0x3c1554: b.eq            #0x3c1560
    // 0x3c1558: r2 = false
    //     0x3c1558: add             x2, NULL, #0x30  ; false
    // 0x3c155c: StoreField: r1->field_1f = r2
    //     0x3c155c: stur            w2, [x1, #0x1f]
    // 0x3c1560: LoadField: r0 = r1->field_1f
    //     0x3c1560: ldur            w0, [x1, #0x1f]
    // 0x3c1564: DecompressPointer r0
    //     0x3c1564: add             x0, x0, HEAP, lsl #32
    // 0x3c1568: LeaveFrame
    //     0x3c1568: mov             SP, fp
    //     0x3c156c: ldp             fp, lr, [SP], #0x10
    // 0x3c1570: ret
    //     0x3c1570: ret             
    // 0x3c1574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1574: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1578: b               #0x3c1510
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x427af0, size: 0xf4
    // 0x427af0: EnterFrame
    //     0x427af0: stp             fp, lr, [SP, #-0x10]!
    //     0x427af4: mov             fp, SP
    // 0x427af8: AllocStack(0x18)
    //     0x427af8: sub             SP, SP, #0x18
    // 0x427afc: SetupParameters(VerticalCaretMovementRun this /* r1 => r1, fp-0x10 */)
    //     0x427afc: stur            x1, [fp, #-0x10]
    // 0x427b00: CheckStackOverflow
    //     0x427b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427b04: cmp             SP, x16
    //     0x427b08: b.ls            #0x427bdc
    // 0x427b0c: LoadField: r0 = r1->field_b
    //     0x427b0c: ldur            x0, [x1, #0xb]
    // 0x427b10: add             x2, x0, #1
    // 0x427b14: stur            x2, [fp, #-8]
    // 0x427b18: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x427b18: ldur            w0, [x1, #0x17]
    // 0x427b1c: DecompressPointer r0
    //     0x427b1c: add             x0, x0, HEAP, lsl #32
    // 0x427b20: r3 = LoadClassIdInstr(r0)
    //     0x427b20: ldur            x3, [x0, #-1]
    //     0x427b24: ubfx            x3, x3, #0xc, #0x14
    // 0x427b28: str             x0, [SP]
    // 0x427b2c: mov             x0, x3
    // 0x427b30: r0 = GDT[cid_x0 + -0xc37]()
    //     0x427b30: sub             lr, x0, #0xc37
    //     0x427b34: ldr             lr, [x21, lr, lsl #3]
    //     0x427b38: blr             lr
    // 0x427b3c: r1 = LoadInt32Instr(r0)
    //     0x427b3c: sbfx            x1, x0, #1, #0x1f
    // 0x427b40: ldur            x0, [fp, #-8]
    // 0x427b44: cmp             x0, x1
    // 0x427b48: b.lt            #0x427b5c
    // 0x427b4c: r0 = false
    //     0x427b4c: add             x0, NULL, #0x30  ; false
    // 0x427b50: LeaveFrame
    //     0x427b50: mov             SP, fp
    //     0x427b54: ldp             fp, lr, [SP], #0x10
    // 0x427b58: ret
    //     0x427b58: ret             
    // 0x427b5c: ldur            x0, [fp, #-0x10]
    // 0x427b60: LoadField: r1 = r0->field_b
    //     0x427b60: ldur            x1, [x0, #0xb]
    // 0x427b64: add             x2, x1, #1
    // 0x427b68: mov             x1, x0
    // 0x427b6c: r0 = _getTextPositionForLine()
    //     0x427b6c: bl              #0x3c04ac  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x427b70: mov             x2, x0
    // 0x427b74: ldur            x1, [fp, #-0x10]
    // 0x427b78: LoadField: r3 = r1->field_b
    //     0x427b78: ldur            x3, [x1, #0xb]
    // 0x427b7c: add             x4, x3, #1
    // 0x427b80: StoreField: r1->field_b = r4
    //     0x427b80: stur            x4, [x1, #0xb]
    // 0x427b84: LoadField: r0 = r2->field_b
    //     0x427b84: ldur            w0, [x2, #0xb]
    // 0x427b88: DecompressPointer r0
    //     0x427b88: add             x0, x0, HEAP, lsl #32
    // 0x427b8c: StoreField: r1->field_7 = r0
    //     0x427b8c: stur            w0, [x1, #7]
    //     0x427b90: ldurb           w16, [x1, #-1]
    //     0x427b94: ldurb           w17, [x0, #-1]
    //     0x427b98: and             x16, x17, x16, lsr #2
    //     0x427b9c: tst             x16, HEAP, lsr #32
    //     0x427ba0: b.eq            #0x427ba8
    //     0x427ba4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x427ba8: LoadField: r0 = r2->field_f
    //     0x427ba8: ldur            w0, [x2, #0xf]
    // 0x427bac: DecompressPointer r0
    //     0x427bac: add             x0, x0, HEAP, lsl #32
    // 0x427bb0: StoreField: r1->field_13 = r0
    //     0x427bb0: stur            w0, [x1, #0x13]
    //     0x427bb4: ldurb           w16, [x1, #-1]
    //     0x427bb8: ldurb           w17, [x0, #-1]
    //     0x427bbc: and             x16, x17, x16, lsr #2
    //     0x427bc0: tst             x16, HEAP, lsr #32
    //     0x427bc4: b.eq            #0x427bcc
    //     0x427bc8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x427bcc: r0 = true
    //     0x427bcc: add             x0, NULL, #0x20  ; true
    // 0x427bd0: LeaveFrame
    //     0x427bd0: mov             SP, fp
    //     0x427bd4: ldp             fp, lr, [SP], #0x10
    // 0x427bd8: ret
    //     0x427bd8: ret             
    // 0x427bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427be0: b               #0x427b0c
  }
}

// class id: 709, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionPoint extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x3dc0b4, size: 0x114
    // 0x3dc0b4: EnterFrame
    //     0x3dc0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc0b8: mov             fp, SP
    // 0x3dc0bc: AllocStack(0x10)
    //     0x3dc0bc: sub             SP, SP, #0x10
    // 0x3dc0c0: CheckStackOverflow
    //     0x3dc0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc0c4: cmp             SP, x16
    //     0x3dc0c8: b.ls            #0x3dc1c0
    // 0x3dc0cc: ldr             x0, [fp, #0x10]
    // 0x3dc0d0: cmp             w0, NULL
    // 0x3dc0d4: b.ne            #0x3dc0e8
    // 0x3dc0d8: r0 = false
    //     0x3dc0d8: add             x0, NULL, #0x30  ; false
    // 0x3dc0dc: LeaveFrame
    //     0x3dc0dc: mov             SP, fp
    //     0x3dc0e0: ldp             fp, lr, [SP], #0x10
    // 0x3dc0e4: ret
    //     0x3dc0e4: ret             
    // 0x3dc0e8: ldr             x1, [fp, #0x18]
    // 0x3dc0ec: cmp             w1, w0
    // 0x3dc0f0: b.ne            #0x3dc104
    // 0x3dc0f4: r0 = true
    //     0x3dc0f4: add             x0, NULL, #0x20  ; true
    // 0x3dc0f8: LeaveFrame
    //     0x3dc0f8: mov             SP, fp
    //     0x3dc0fc: ldp             fp, lr, [SP], #0x10
    // 0x3dc100: ret
    //     0x3dc100: ret             
    // 0x3dc104: str             x0, [SP]
    // 0x3dc108: r0 = runtimeType()
    //     0x3dc108: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3dc10c: r1 = LoadClassIdInstr(r0)
    //     0x3dc10c: ldur            x1, [x0, #-1]
    //     0x3dc110: ubfx            x1, x1, #0xc, #0x14
    // 0x3dc114: r16 = TextSelectionPoint
    //     0x3dc114: add             x16, PP, #8, lsl #12  ; [pp+0x8fd8] Type: TextSelectionPoint
    //     0x3dc118: ldr             x16, [x16, #0xfd8]
    // 0x3dc11c: stp             x16, x0, [SP]
    // 0x3dc120: mov             x0, x1
    // 0x3dc124: mov             lr, x0
    // 0x3dc128: ldr             lr, [x21, lr, lsl #3]
    // 0x3dc12c: blr             lr
    // 0x3dc130: tbz             w0, #4, #0x3dc144
    // 0x3dc134: r0 = false
    //     0x3dc134: add             x0, NULL, #0x30  ; false
    // 0x3dc138: LeaveFrame
    //     0x3dc138: mov             SP, fp
    //     0x3dc13c: ldp             fp, lr, [SP], #0x10
    // 0x3dc140: ret
    //     0x3dc140: ret             
    // 0x3dc144: ldr             x0, [fp, #0x10]
    // 0x3dc148: r1 = 60
    //     0x3dc148: movz            x1, #0x3c
    // 0x3dc14c: branchIfSmi(r0, 0x3dc158)
    //     0x3dc14c: tbz             w0, #0, #0x3dc158
    // 0x3dc150: r1 = LoadClassIdInstr(r0)
    //     0x3dc150: ldur            x1, [x0, #-1]
    //     0x3dc154: ubfx            x1, x1, #0xc, #0x14
    // 0x3dc158: cmp             x1, #0x2c5
    // 0x3dc15c: b.ne            #0x3dc1b0
    // 0x3dc160: ldr             x1, [fp, #0x18]
    // 0x3dc164: LoadField: r2 = r0->field_7
    //     0x3dc164: ldur            w2, [x0, #7]
    // 0x3dc168: DecompressPointer r2
    //     0x3dc168: add             x2, x2, HEAP, lsl #32
    // 0x3dc16c: LoadField: r3 = r1->field_7
    //     0x3dc16c: ldur            w3, [x1, #7]
    // 0x3dc170: DecompressPointer r3
    //     0x3dc170: add             x3, x3, HEAP, lsl #32
    // 0x3dc174: stp             x3, x2, [SP]
    // 0x3dc178: r0 = ==()
    //     0x3dc178: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3dc17c: tbnz            w0, #4, #0x3dc1b0
    // 0x3dc180: ldr             x2, [fp, #0x18]
    // 0x3dc184: ldr             x1, [fp, #0x10]
    // 0x3dc188: LoadField: r3 = r1->field_b
    //     0x3dc188: ldur            w3, [x1, #0xb]
    // 0x3dc18c: DecompressPointer r3
    //     0x3dc18c: add             x3, x3, HEAP, lsl #32
    // 0x3dc190: LoadField: r1 = r2->field_b
    //     0x3dc190: ldur            w1, [x2, #0xb]
    // 0x3dc194: DecompressPointer r1
    //     0x3dc194: add             x1, x1, HEAP, lsl #32
    // 0x3dc198: cmp             w3, w1
    // 0x3dc19c: r16 = true
    //     0x3dc19c: add             x16, NULL, #0x20  ; true
    // 0x3dc1a0: r17 = false
    //     0x3dc1a0: add             x17, NULL, #0x30  ; false
    // 0x3dc1a4: csel            x2, x16, x17, eq
    // 0x3dc1a8: mov             x0, x2
    // 0x3dc1ac: b               #0x3dc1b4
    // 0x3dc1b0: r0 = false
    //     0x3dc1b0: add             x0, NULL, #0x30  ; false
    // 0x3dc1b4: LeaveFrame
    //     0x3dc1b4: mov             SP, fp
    //     0x3dc1b8: ldp             fp, lr, [SP], #0x10
    // 0x3dc1bc: ret
    //     0x3dc1bc: ret             
    // 0x3dc1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dc1c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dc1c4: b               #0x3dc0cc
  }
}

// class id: 1161, size: 0x24, field offset: 0x24
abstract class RenderEditablePainter extends ChangeNotifier {
}

// class id: 1162, size: 0x28, field offset: 0x24
class _CompositeRenderEditablePainter extends RenderEditablePainter {

  _ addListener(/* No info */) {
    // ** addr: 0x3ac508, size: 0xec
    // 0x3ac508: EnterFrame
    //     0x3ac508: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac50c: mov             fp, SP
    // 0x3ac510: AllocStack(0x20)
    //     0x3ac510: sub             SP, SP, #0x20
    // 0x3ac514: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x3ac514: mov             x3, x2
    //     0x3ac518: stur            x2, [fp, #-0x20]
    // 0x3ac51c: CheckStackOverflow
    //     0x3ac51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac520: cmp             SP, x16
    //     0x3ac524: b.ls            #0x3ac5e4
    // 0x3ac528: LoadField: r4 = r1->field_23
    //     0x3ac528: ldur            w4, [x1, #0x23]
    // 0x3ac52c: DecompressPointer r4
    //     0x3ac52c: add             x4, x4, HEAP, lsl #32
    // 0x3ac530: stur            x4, [fp, #-0x18]
    // 0x3ac534: LoadField: r0 = r4->field_b
    //     0x3ac534: ldur            w0, [x4, #0xb]
    // 0x3ac538: r5 = LoadInt32Instr(r0)
    //     0x3ac538: sbfx            x5, x0, #1, #0x1f
    // 0x3ac53c: stur            x5, [fp, #-0x10]
    // 0x3ac540: r0 = 0
    //     0x3ac540: movz            x0, #0
    // 0x3ac544: CheckStackOverflow
    //     0x3ac544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac548: cmp             SP, x16
    //     0x3ac54c: b.ls            #0x3ac5ec
    // 0x3ac550: LoadField: r1 = r4->field_b
    //     0x3ac550: ldur            w1, [x4, #0xb]
    // 0x3ac554: r2 = LoadInt32Instr(r1)
    //     0x3ac554: sbfx            x2, x1, #1, #0x1f
    // 0x3ac558: cmp             x5, x2
    // 0x3ac55c: b.ne            #0x3ac5c4
    // 0x3ac560: cmp             x0, x2
    // 0x3ac564: b.ge            #0x3ac5b4
    // 0x3ac568: LoadField: r1 = r4->field_f
    //     0x3ac568: ldur            w1, [x4, #0xf]
    // 0x3ac56c: DecompressPointer r1
    //     0x3ac56c: add             x1, x1, HEAP, lsl #32
    // 0x3ac570: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x3ac570: add             x16, x1, x0, lsl #2
    //     0x3ac574: ldur            w2, [x16, #0xf]
    // 0x3ac578: DecompressPointer r2
    //     0x3ac578: add             x2, x2, HEAP, lsl #32
    // 0x3ac57c: add             x6, x0, #1
    // 0x3ac580: stur            x6, [fp, #-8]
    // 0x3ac584: r0 = LoadClassIdInstr(r2)
    //     0x3ac584: ldur            x0, [x2, #-1]
    //     0x3ac588: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac58c: mov             x1, x2
    // 0x3ac590: mov             x2, x3
    // 0x3ac594: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x3ac594: add             lr, x0, #0xb6c
    //     0x3ac598: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac59c: blr             lr
    // 0x3ac5a0: ldur            x0, [fp, #-8]
    // 0x3ac5a4: ldur            x3, [fp, #-0x20]
    // 0x3ac5a8: ldur            x4, [fp, #-0x18]
    // 0x3ac5ac: ldur            x5, [fp, #-0x10]
    // 0x3ac5b0: b               #0x3ac544
    // 0x3ac5b4: r0 = Null
    //     0x3ac5b4: mov             x0, NULL
    // 0x3ac5b8: LeaveFrame
    //     0x3ac5b8: mov             SP, fp
    //     0x3ac5bc: ldp             fp, lr, [SP], #0x10
    // 0x3ac5c0: ret
    //     0x3ac5c0: ret             
    // 0x3ac5c4: mov             x0, x4
    // 0x3ac5c8: r0 = ConcurrentModificationError()
    //     0x3ac5c8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ac5cc: mov             x1, x0
    // 0x3ac5d0: ldur            x0, [fp, #-0x18]
    // 0x3ac5d4: StoreField: r1->field_b = r0
    //     0x3ac5d4: stur            w0, [x1, #0xb]
    // 0x3ac5d8: mov             x0, x1
    // 0x3ac5dc: r0 = Throw()
    //     0x3ac5dc: bl              #0x43d928  ; ThrowStub
    // 0x3ac5e0: brk             #0
    // 0x3ac5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac5e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac5e8: b               #0x3ac528
    // 0x3ac5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac5ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac5f0: b               #0x3ac550
  }
  _ paint(/* No info */) {
    // ** addr: 0x3fedcc, size: 0xfc
    // 0x3fedcc: EnterFrame
    //     0x3fedcc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fedd0: mov             fp, SP
    // 0x3fedd4: AllocStack(0x28)
    //     0x3fedd4: sub             SP, SP, #0x28
    // 0x3fedd8: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x3fedd8: mov             x5, x2
    //     0x3feddc: mov             x4, x3
    //     0x3fede0: stur            x2, [fp, #-0x20]
    //     0x3fede4: stur            x3, [fp, #-0x28]
    // 0x3fede8: CheckStackOverflow
    //     0x3fede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fedec: cmp             SP, x16
    //     0x3fedf0: b.ls            #0x3feeb8
    // 0x3fedf4: LoadField: r6 = r1->field_23
    //     0x3fedf4: ldur            w6, [x1, #0x23]
    // 0x3fedf8: DecompressPointer r6
    //     0x3fedf8: add             x6, x6, HEAP, lsl #32
    // 0x3fedfc: stur            x6, [fp, #-0x18]
    // 0x3fee00: LoadField: r0 = r6->field_b
    //     0x3fee00: ldur            w0, [x6, #0xb]
    // 0x3fee04: r7 = LoadInt32Instr(r0)
    //     0x3fee04: sbfx            x7, x0, #1, #0x1f
    // 0x3fee08: stur            x7, [fp, #-0x10]
    // 0x3fee0c: r0 = 0
    //     0x3fee0c: movz            x0, #0
    // 0x3fee10: CheckStackOverflow
    //     0x3fee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fee14: cmp             SP, x16
    //     0x3fee18: b.ls            #0x3feec0
    // 0x3fee1c: LoadField: r1 = r6->field_b
    //     0x3fee1c: ldur            w1, [x6, #0xb]
    // 0x3fee20: r2 = LoadInt32Instr(r1)
    //     0x3fee20: sbfx            x2, x1, #1, #0x1f
    // 0x3fee24: cmp             x7, x2
    // 0x3fee28: b.ne            #0x3fee98
    // 0x3fee2c: cmp             x0, x2
    // 0x3fee30: b.ge            #0x3fee88
    // 0x3fee34: LoadField: r1 = r6->field_f
    //     0x3fee34: ldur            w1, [x6, #0xf]
    // 0x3fee38: DecompressPointer r1
    //     0x3fee38: add             x1, x1, HEAP, lsl #32
    // 0x3fee3c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x3fee3c: add             x16, x1, x0, lsl #2
    //     0x3fee40: ldur            w2, [x16, #0xf]
    // 0x3fee44: DecompressPointer r2
    //     0x3fee44: add             x2, x2, HEAP, lsl #32
    // 0x3fee48: add             x8, x0, #1
    // 0x3fee4c: stur            x8, [fp, #-8]
    // 0x3fee50: r0 = LoadClassIdInstr(r2)
    //     0x3fee50: ldur            x0, [x2, #-1]
    //     0x3fee54: ubfx            x0, x0, #0xc, #0x14
    // 0x3fee58: mov             x1, x2
    // 0x3fee5c: mov             x2, x5
    // 0x3fee60: mov             x3, x4
    // 0x3fee64: r0 = GDT[cid_x0 + -0x91d]()
    //     0x3fee64: sub             lr, x0, #0x91d
    //     0x3fee68: ldr             lr, [x21, lr, lsl #3]
    //     0x3fee6c: blr             lr
    // 0x3fee70: ldur            x0, [fp, #-8]
    // 0x3fee74: ldur            x5, [fp, #-0x20]
    // 0x3fee78: ldur            x4, [fp, #-0x28]
    // 0x3fee7c: ldur            x6, [fp, #-0x18]
    // 0x3fee80: ldur            x7, [fp, #-0x10]
    // 0x3fee84: b               #0x3fee10
    // 0x3fee88: r0 = Null
    //     0x3fee88: mov             x0, NULL
    // 0x3fee8c: LeaveFrame
    //     0x3fee8c: mov             SP, fp
    //     0x3fee90: ldp             fp, lr, [SP], #0x10
    // 0x3fee94: ret
    //     0x3fee94: ret             
    // 0x3fee98: mov             x0, x6
    // 0x3fee9c: r0 = ConcurrentModificationError()
    //     0x3fee9c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3feea0: mov             x1, x0
    // 0x3feea4: ldur            x0, [fp, #-0x18]
    // 0x3feea8: StoreField: r1->field_b = r0
    //     0x3feea8: stur            w0, [x1, #0xb]
    // 0x3feeac: mov             x0, x1
    // 0x3feeb0: r0 = Throw()
    //     0x3feeb0: bl              #0x43d928  ; ThrowStub
    // 0x3feeb4: brk             #0
    // 0x3feeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3feeb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3feebc: b               #0x3fedf4
    // 0x3feec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3feec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3feec4: b               #0x3fee1c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3ff16c, size: 0x1b0
    // 0x3ff16c: EnterFrame
    //     0x3ff16c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff170: mov             fp, SP
    // 0x3ff174: AllocStack(0x28)
    //     0x3ff174: sub             SP, SP, #0x28
    // 0x3ff178: CheckStackOverflow
    //     0x3ff178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff17c: cmp             SP, x16
    //     0x3ff180: b.ls            #0x3ff308
    // 0x3ff184: cmp             w2, w1
    // 0x3ff188: b.ne            #0x3ff19c
    // 0x3ff18c: r0 = false
    //     0x3ff18c: add             x0, NULL, #0x30  ; false
    // 0x3ff190: LeaveFrame
    //     0x3ff190: mov             SP, fp
    //     0x3ff194: ldp             fp, lr, [SP], #0x10
    // 0x3ff198: ret
    //     0x3ff198: ret             
    // 0x3ff19c: r0 = LoadClassIdInstr(r2)
    //     0x3ff19c: ldur            x0, [x2, #-1]
    //     0x3ff1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff1a4: cmp             x0, #0x48a
    // 0x3ff1a8: b.ne            #0x3ff1e4
    // 0x3ff1ac: LoadField: r3 = r2->field_23
    //     0x3ff1ac: ldur            w3, [x2, #0x23]
    // 0x3ff1b0: DecompressPointer r3
    //     0x3ff1b0: add             x3, x3, HEAP, lsl #32
    // 0x3ff1b4: stur            x3, [fp, #-0x28]
    // 0x3ff1b8: LoadField: r0 = r3->field_b
    //     0x3ff1b8: ldur            w0, [x3, #0xb]
    // 0x3ff1bc: LoadField: r4 = r1->field_23
    //     0x3ff1bc: ldur            w4, [x1, #0x23]
    // 0x3ff1c0: DecompressPointer r4
    //     0x3ff1c0: add             x4, x4, HEAP, lsl #32
    // 0x3ff1c4: stur            x4, [fp, #-0x20]
    // 0x3ff1c8: LoadField: r1 = r4->field_b
    //     0x3ff1c8: ldur            w1, [x4, #0xb]
    // 0x3ff1cc: r5 = LoadInt32Instr(r0)
    //     0x3ff1cc: sbfx            x5, x0, #1, #0x1f
    // 0x3ff1d0: stur            x5, [fp, #-0x18]
    // 0x3ff1d4: r6 = LoadInt32Instr(r1)
    //     0x3ff1d4: sbfx            x6, x1, #1, #0x1f
    // 0x3ff1d8: stur            x6, [fp, #-0x10]
    // 0x3ff1dc: cmp             w0, w1
    // 0x3ff1e0: b.eq            #0x3ff1f4
    // 0x3ff1e4: r0 = true
    //     0x3ff1e4: add             x0, NULL, #0x20  ; true
    // 0x3ff1e8: LeaveFrame
    //     0x3ff1e8: mov             SP, fp
    //     0x3ff1ec: ldp             fp, lr, [SP], #0x10
    // 0x3ff1f0: ret
    //     0x3ff1f0: ret             
    // 0x3ff1f4: r2 = 0
    //     0x3ff1f4: movz            x2, #0
    // 0x3ff1f8: CheckStackOverflow
    //     0x3ff1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff1fc: cmp             SP, x16
    //     0x3ff200: b.ls            #0x3ff310
    // 0x3ff204: LoadField: r0 = r3->field_b
    //     0x3ff204: ldur            w0, [x3, #0xb]
    // 0x3ff208: r1 = LoadInt32Instr(r0)
    //     0x3ff208: sbfx            x1, x0, #1, #0x1f
    // 0x3ff20c: cmp             x5, x1
    // 0x3ff210: b.ne            #0x3ff2e8
    // 0x3ff214: cmp             x2, x1
    // 0x3ff218: b.ge            #0x3ff2b8
    // 0x3ff21c: LoadField: r0 = r3->field_f
    //     0x3ff21c: ldur            w0, [x3, #0xf]
    // 0x3ff220: DecompressPointer r0
    //     0x3ff220: add             x0, x0, HEAP, lsl #32
    // 0x3ff224: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x3ff224: add             x16, x0, x2, lsl #2
    //     0x3ff228: ldur            w7, [x16, #0xf]
    // 0x3ff22c: DecompressPointer r7
    //     0x3ff22c: add             x7, x7, HEAP, lsl #32
    // 0x3ff230: add             x8, x2, #1
    // 0x3ff234: stur            x8, [fp, #-8]
    // 0x3ff238: LoadField: r0 = r4->field_b
    //     0x3ff238: ldur            w0, [x4, #0xb]
    // 0x3ff23c: r1 = LoadInt32Instr(r0)
    //     0x3ff23c: sbfx            x1, x0, #1, #0x1f
    // 0x3ff240: cmp             x6, x1
    // 0x3ff244: b.ne            #0x3ff2c8
    // 0x3ff248: cmp             x2, x1
    // 0x3ff24c: b.ge            #0x3ff2b8
    // 0x3ff250: mov             x0, x1
    // 0x3ff254: mov             x1, x2
    // 0x3ff258: cmp             x1, x0
    // 0x3ff25c: b.hs            #0x3ff318
    // 0x3ff260: LoadField: r0 = r4->field_f
    //     0x3ff260: ldur            w0, [x4, #0xf]
    // 0x3ff264: DecompressPointer r0
    //     0x3ff264: add             x0, x0, HEAP, lsl #32
    // 0x3ff268: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x3ff268: add             x16, x0, x2, lsl #2
    //     0x3ff26c: ldur            w1, [x16, #0xf]
    // 0x3ff270: DecompressPointer r1
    //     0x3ff270: add             x1, x1, HEAP, lsl #32
    // 0x3ff274: r0 = LoadClassIdInstr(r1)
    //     0x3ff274: ldur            x0, [x1, #-1]
    //     0x3ff278: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff27c: mov             x2, x7
    // 0x3ff280: r0 = GDT[cid_x0 + -0x920]()
    //     0x3ff280: sub             lr, x0, #0x920
    //     0x3ff284: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff288: blr             lr
    // 0x3ff28c: tbz             w0, #4, #0x3ff2a8
    // 0x3ff290: ldur            x2, [fp, #-8]
    // 0x3ff294: ldur            x3, [fp, #-0x28]
    // 0x3ff298: ldur            x4, [fp, #-0x20]
    // 0x3ff29c: ldur            x5, [fp, #-0x18]
    // 0x3ff2a0: ldur            x6, [fp, #-0x10]
    // 0x3ff2a4: b               #0x3ff1f8
    // 0x3ff2a8: r0 = true
    //     0x3ff2a8: add             x0, NULL, #0x20  ; true
    // 0x3ff2ac: LeaveFrame
    //     0x3ff2ac: mov             SP, fp
    //     0x3ff2b0: ldp             fp, lr, [SP], #0x10
    // 0x3ff2b4: ret
    //     0x3ff2b4: ret             
    // 0x3ff2b8: r0 = false
    //     0x3ff2b8: add             x0, NULL, #0x30  ; false
    // 0x3ff2bc: LeaveFrame
    //     0x3ff2bc: mov             SP, fp
    //     0x3ff2c0: ldp             fp, lr, [SP], #0x10
    // 0x3ff2c4: ret
    //     0x3ff2c4: ret             
    // 0x3ff2c8: mov             x0, x4
    // 0x3ff2cc: r0 = ConcurrentModificationError()
    //     0x3ff2cc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ff2d0: mov             x1, x0
    // 0x3ff2d4: ldur            x0, [fp, #-0x20]
    // 0x3ff2d8: StoreField: r1->field_b = r0
    //     0x3ff2d8: stur            w0, [x1, #0xb]
    // 0x3ff2dc: mov             x0, x1
    // 0x3ff2e0: r0 = Throw()
    //     0x3ff2e0: bl              #0x43d928  ; ThrowStub
    // 0x3ff2e4: brk             #0
    // 0x3ff2e8: mov             x0, x3
    // 0x3ff2ec: r0 = ConcurrentModificationError()
    //     0x3ff2ec: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ff2f0: mov             x1, x0
    // 0x3ff2f4: ldur            x0, [fp, #-0x28]
    // 0x3ff2f8: StoreField: r1->field_b = r0
    //     0x3ff2f8: stur            w0, [x1, #0xb]
    // 0x3ff2fc: mov             x0, x1
    // 0x3ff300: r0 = Throw()
    //     0x3ff300: bl              #0x43d928  ; ThrowStub
    // 0x3ff304: brk             #0
    // 0x3ff308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff30c: b               #0x3ff184
    // 0x3ff310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff310: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff314: b               #0x3ff204
    // 0x3ff318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ff318: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x411afc, size: 0xec
    // 0x411afc: EnterFrame
    //     0x411afc: stp             fp, lr, [SP, #-0x10]!
    //     0x411b00: mov             fp, SP
    // 0x411b04: AllocStack(0x20)
    //     0x411b04: sub             SP, SP, #0x20
    // 0x411b08: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x411b08: mov             x3, x2
    //     0x411b0c: stur            x2, [fp, #-0x20]
    // 0x411b10: CheckStackOverflow
    //     0x411b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411b14: cmp             SP, x16
    //     0x411b18: b.ls            #0x411bd8
    // 0x411b1c: LoadField: r4 = r1->field_23
    //     0x411b1c: ldur            w4, [x1, #0x23]
    // 0x411b20: DecompressPointer r4
    //     0x411b20: add             x4, x4, HEAP, lsl #32
    // 0x411b24: stur            x4, [fp, #-0x18]
    // 0x411b28: LoadField: r0 = r4->field_b
    //     0x411b28: ldur            w0, [x4, #0xb]
    // 0x411b2c: r5 = LoadInt32Instr(r0)
    //     0x411b2c: sbfx            x5, x0, #1, #0x1f
    // 0x411b30: stur            x5, [fp, #-0x10]
    // 0x411b34: r0 = 0
    //     0x411b34: movz            x0, #0
    // 0x411b38: CheckStackOverflow
    //     0x411b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411b3c: cmp             SP, x16
    //     0x411b40: b.ls            #0x411be0
    // 0x411b44: LoadField: r1 = r4->field_b
    //     0x411b44: ldur            w1, [x4, #0xb]
    // 0x411b48: r2 = LoadInt32Instr(r1)
    //     0x411b48: sbfx            x2, x1, #1, #0x1f
    // 0x411b4c: cmp             x5, x2
    // 0x411b50: b.ne            #0x411bb8
    // 0x411b54: cmp             x0, x2
    // 0x411b58: b.ge            #0x411ba8
    // 0x411b5c: LoadField: r1 = r4->field_f
    //     0x411b5c: ldur            w1, [x4, #0xf]
    // 0x411b60: DecompressPointer r1
    //     0x411b60: add             x1, x1, HEAP, lsl #32
    // 0x411b64: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x411b64: add             x16, x1, x0, lsl #2
    //     0x411b68: ldur            w2, [x16, #0xf]
    // 0x411b6c: DecompressPointer r2
    //     0x411b6c: add             x2, x2, HEAP, lsl #32
    // 0x411b70: add             x6, x0, #1
    // 0x411b74: stur            x6, [fp, #-8]
    // 0x411b78: r0 = LoadClassIdInstr(r2)
    //     0x411b78: ldur            x0, [x2, #-1]
    //     0x411b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x411b80: mov             x1, x2
    // 0x411b84: mov             x2, x3
    // 0x411b88: r0 = GDT[cid_x0 + -0xd37]()
    //     0x411b88: sub             lr, x0, #0xd37
    //     0x411b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x411b90: blr             lr
    // 0x411b94: ldur            x0, [fp, #-8]
    // 0x411b98: ldur            x3, [fp, #-0x20]
    // 0x411b9c: ldur            x4, [fp, #-0x18]
    // 0x411ba0: ldur            x5, [fp, #-0x10]
    // 0x411ba4: b               #0x411b38
    // 0x411ba8: r0 = Null
    //     0x411ba8: mov             x0, NULL
    // 0x411bac: LeaveFrame
    //     0x411bac: mov             SP, fp
    //     0x411bb0: ldp             fp, lr, [SP], #0x10
    // 0x411bb4: ret
    //     0x411bb4: ret             
    // 0x411bb8: mov             x0, x4
    // 0x411bbc: r0 = ConcurrentModificationError()
    //     0x411bbc: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x411bc0: mov             x1, x0
    // 0x411bc4: ldur            x0, [fp, #-0x18]
    // 0x411bc8: StoreField: r1->field_b = r0
    //     0x411bc8: stur            w0, [x1, #0xb]
    // 0x411bcc: mov             x0, x1
    // 0x411bd0: r0 = Throw()
    //     0x411bd0: bl              #0x43d928  ; ThrowStub
    // 0x411bd4: brk             #0
    // 0x411bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411bd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411bdc: b               #0x411b1c
    // 0x411be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x411be0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x411be4: b               #0x411b44
  }
}

// class id: 1163, size: 0x48, field offset: 0x24
class _CaretPainter extends RenderEditablePainter {

  late final Paint floatingCursorPaint; // offset: 0x30

  _ _CaretPainter(/* No info */) {
    // ** addr: 0x203ca8, size: 0xe0
    // 0x203ca8: EnterFrame
    //     0x203ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x203cac: mov             fp, SP
    // 0x203cb0: AllocStack(0x20)
    //     0x203cb0: sub             SP, SP, #0x20
    // 0x203cb4: r4 = true
    //     0x203cb4: add             x4, NULL, #0x20  ; true
    // 0x203cb8: r3 = false
    //     0x203cb8: add             x3, NULL, #0x30  ; false
    // 0x203cbc: r2 = Sentinel
    //     0x203cbc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x203cc0: r0 = Instance_Offset
    //     0x203cc0: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x203cc4: stur            x1, [fp, #-8]
    // 0x203cc8: CheckStackOverflow
    //     0x203cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203ccc: cmp             SP, x16
    //     0x203cd0: b.ls            #0x203d80
    // 0x203cd4: StoreField: r1->field_23 = r4
    //     0x203cd4: stur            w4, [x1, #0x23]
    // 0x203cd8: StoreField: r1->field_27 = r3
    //     0x203cd8: stur            w3, [x1, #0x27]
    // 0x203cdc: StoreField: r1->field_2f = r2
    //     0x203cdc: stur            w2, [x1, #0x2f]
    // 0x203ce0: StoreField: r1->field_3b = r0
    //     0x203ce0: stur            w0, [x1, #0x3b]
    // 0x203ce4: r16 = 136
    //     0x203ce4: movz            x16, #0x88
    // 0x203ce8: stp             x16, NULL, [SP]
    // 0x203cec: r0 = ByteData()
    //     0x203cec: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x203cf0: stur            x0, [fp, #-0x10]
    // 0x203cf4: r0 = Paint()
    //     0x203cf4: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x203cf8: mov             x1, x0
    // 0x203cfc: ldur            x0, [fp, #-0x10]
    // 0x203d00: StoreField: r1->field_7 = r0
    //     0x203d00: stur            w0, [x1, #7]
    // 0x203d04: mov             x0, x1
    // 0x203d08: ldur            x1, [fp, #-8]
    // 0x203d0c: StoreField: r1->field_2b = r0
    //     0x203d0c: stur            w0, [x1, #0x2b]
    //     0x203d10: ldurb           w16, [x1, #-1]
    //     0x203d14: ldurb           w17, [x0, #-1]
    //     0x203d18: and             x16, x17, x16, lsr #2
    //     0x203d1c: tst             x16, HEAP, lsr #32
    //     0x203d20: b.eq            #0x203d28
    //     0x203d24: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x203d28: StoreField: r1->field_7 = rZR
    //     0x203d28: stur            xzr, [x1, #7]
    // 0x203d2c: StoreField: r1->field_13 = rZR
    //     0x203d2c: stur            xzr, [x1, #0x13]
    // 0x203d30: StoreField: r1->field_1b = rZR
    //     0x203d30: stur            xzr, [x1, #0x1b]
    // 0x203d34: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x203d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x203d38: ldr             x0, [x0, #0x9e8]
    //     0x203d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x203d40: cmp             w0, w16
    //     0x203d44: b.ne            #0x203d50
    //     0x203d48: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x203d4c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x203d50: ldur            x1, [fp, #-8]
    // 0x203d54: StoreField: r1->field_f = r0
    //     0x203d54: stur            w0, [x1, #0xf]
    //     0x203d58: ldurb           w16, [x1, #-1]
    //     0x203d5c: ldurb           w17, [x0, #-1]
    //     0x203d60: and             x16, x17, x16, lsr #2
    //     0x203d64: tst             x16, HEAP, lsr #32
    //     0x203d68: b.eq            #0x203d70
    //     0x203d6c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x203d70: r0 = Null
    //     0x203d70: mov             x0, NULL
    // 0x203d74: LeaveFrame
    //     0x203d74: mov             SP, fp
    //     0x203d78: ldp             fp, lr, [SP], #0x10
    // 0x203d7c: ret
    //     0x203d7c: ret             
    // 0x203d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203d80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203d84: b               #0x203cd4
  }
  set _ floatingCursorRect=(/* No info */) {
    // ** addr: 0x2450ac, size: 0xa4
    // 0x2450ac: EnterFrame
    //     0x2450ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2450b0: mov             fp, SP
    // 0x2450b4: AllocStack(0x20)
    //     0x2450b4: sub             SP, SP, #0x20
    // 0x2450b8: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2450b8: stur            x1, [fp, #-8]
    //     0x2450bc: mov             x16, x2
    //     0x2450c0: mov             x2, x1
    //     0x2450c4: mov             x1, x16
    //     0x2450c8: stur            x1, [fp, #-0x10]
    // 0x2450cc: CheckStackOverflow
    //     0x2450cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2450d0: cmp             SP, x16
    //     0x2450d4: b.ls            #0x245148
    // 0x2450d8: LoadField: r0 = r2->field_43
    //     0x2450d8: ldur            w0, [x2, #0x43]
    // 0x2450dc: DecompressPointer r0
    //     0x2450dc: add             x0, x0, HEAP, lsl #32
    // 0x2450e0: r3 = LoadClassIdInstr(r0)
    //     0x2450e0: ldur            x3, [x0, #-1]
    //     0x2450e4: ubfx            x3, x3, #0xc, #0x14
    // 0x2450e8: stp             x1, x0, [SP]
    // 0x2450ec: mov             x0, x3
    // 0x2450f0: mov             lr, x0
    // 0x2450f4: ldr             lr, [x21, lr, lsl #3]
    // 0x2450f8: blr             lr
    // 0x2450fc: tbnz            w0, #4, #0x245110
    // 0x245100: r0 = Null
    //     0x245100: mov             x0, NULL
    // 0x245104: LeaveFrame
    //     0x245104: mov             SP, fp
    //     0x245108: ldp             fp, lr, [SP], #0x10
    // 0x24510c: ret
    //     0x24510c: ret             
    // 0x245110: ldur            x1, [fp, #-8]
    // 0x245114: ldur            x0, [fp, #-0x10]
    // 0x245118: StoreField: r1->field_43 = r0
    //     0x245118: stur            w0, [x1, #0x43]
    //     0x24511c: ldurb           w16, [x1, #-1]
    //     0x245120: ldurb           w17, [x0, #-1]
    //     0x245124: and             x16, x17, x16, lsr #2
    //     0x245128: tst             x16, HEAP, lsr #32
    //     0x24512c: b.eq            #0x245134
    //     0x245130: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x245134: r0 = notifyListeners()
    //     0x245134: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x245138: r0 = Null
    //     0x245138: mov             x0, NULL
    // 0x24513c: LeaveFrame
    //     0x24513c: mov             SP, fp
    //     0x245140: ldp             fp, lr, [SP], #0x10
    // 0x245144: ret
    //     0x245144: ret             
    // 0x245148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24514c: b               #0x2450d8
  }
  set _ caretColor=(/* No info */) {
    // ** addr: 0x245ec4, size: 0x118
    // 0x245ec4: EnterFrame
    //     0x245ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x245ec8: mov             fp, SP
    // 0x245ecc: AllocStack(0x18)
    //     0x245ecc: sub             SP, SP, #0x18
    // 0x245ed0: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x245ed0: mov             x0, x2
    //     0x245ed4: stur            x2, [fp, #-0x10]
    //     0x245ed8: mov             x2, x1
    //     0x245edc: stur            x1, [fp, #-8]
    // 0x245ee0: CheckStackOverflow
    //     0x245ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245ee4: cmp             SP, x16
    //     0x245ee8: b.ls            #0x245fd4
    // 0x245eec: LoadField: r1 = r2->field_33
    //     0x245eec: ldur            w1, [x2, #0x33]
    // 0x245ef0: DecompressPointer r1
    //     0x245ef0: add             x1, x1, HEAP, lsl #32
    // 0x245ef4: cmp             w1, NULL
    // 0x245ef8: b.ne            #0x245f04
    // 0x245efc: r0 = Null
    //     0x245efc: mov             x0, NULL
    // 0x245f00: b               #0x245f20
    // 0x245f04: r0 = toARGB32()
    //     0x245f04: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x245f08: mov             x2, x0
    // 0x245f0c: r0 = BoxInt64Instr(r2)
    //     0x245f0c: sbfiz           x0, x2, #1, #0x1f
    //     0x245f10: cmp             x2, x0, asr #1
    //     0x245f14: b.eq            #0x245f20
    //     0x245f18: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x245f1c: stur            x2, [x0, #7]
    // 0x245f20: ldur            x1, [fp, #-0x10]
    // 0x245f24: stur            x0, [fp, #-0x18]
    // 0x245f28: r0 = toARGB32()
    //     0x245f28: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x245f2c: mov             x2, x0
    // 0x245f30: r0 = BoxInt64Instr(r2)
    //     0x245f30: sbfiz           x0, x2, #1, #0x1f
    //     0x245f34: cmp             x2, x0, asr #1
    //     0x245f38: b.eq            #0x245f44
    //     0x245f3c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x245f40: stur            x2, [x0, #7]
    // 0x245f44: mov             x1, x0
    // 0x245f48: ldur            x0, [fp, #-0x18]
    // 0x245f4c: cmp             w0, w1
    // 0x245f50: b.eq            #0x245f8c
    // 0x245f54: and             w16, w0, w1
    // 0x245f58: branchIfSmi(r16, 0x245f9c)
    //     0x245f58: tbz             w16, #0, #0x245f9c
    // 0x245f5c: r16 = LoadClassIdInstr(r0)
    //     0x245f5c: ldur            x16, [x0, #-1]
    //     0x245f60: ubfx            x16, x16, #0xc, #0x14
    // 0x245f64: cmp             x16, #0x3d
    // 0x245f68: b.ne            #0x245f9c
    // 0x245f6c: r16 = LoadClassIdInstr(r1)
    //     0x245f6c: ldur            x16, [x1, #-1]
    //     0x245f70: ubfx            x16, x16, #0xc, #0x14
    // 0x245f74: cmp             x16, #0x3d
    // 0x245f78: b.ne            #0x245f9c
    // 0x245f7c: LoadField: r16 = r0->field_7
    //     0x245f7c: ldur            x16, [x0, #7]
    // 0x245f80: LoadField: r17 = r1->field_7
    //     0x245f80: ldur            x17, [x1, #7]
    // 0x245f84: cmp             x16, x17
    // 0x245f88: b.ne            #0x245f9c
    // 0x245f8c: r0 = Null
    //     0x245f8c: mov             x0, NULL
    // 0x245f90: LeaveFrame
    //     0x245f90: mov             SP, fp
    //     0x245f94: ldp             fp, lr, [SP], #0x10
    // 0x245f98: ret
    //     0x245f98: ret             
    // 0x245f9c: ldur            x1, [fp, #-8]
    // 0x245fa0: ldur            x0, [fp, #-0x10]
    // 0x245fa4: StoreField: r1->field_33 = r0
    //     0x245fa4: stur            w0, [x1, #0x33]
    //     0x245fa8: ldurb           w16, [x1, #-1]
    //     0x245fac: ldurb           w17, [x0, #-1]
    //     0x245fb0: and             x16, x17, x16, lsr #2
    //     0x245fb4: tst             x16, HEAP, lsr #32
    //     0x245fb8: b.eq            #0x245fc0
    //     0x245fbc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x245fc0: r0 = notifyListeners()
    //     0x245fc0: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x245fc4: r0 = Null
    //     0x245fc4: mov             x0, NULL
    // 0x245fc8: LeaveFrame
    //     0x245fc8: mov             SP, fp
    //     0x245fcc: ldp             fp, lr, [SP], #0x10
    // 0x245fd0: ret
    //     0x245fd0: ret             
    // 0x245fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245fd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245fd8: b               #0x245eec
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x2acad8, size: 0x88
    // 0x2acad8: EnterFrame
    //     0x2acad8: stp             fp, lr, [SP, #-0x10]!
    //     0x2acadc: mov             fp, SP
    // 0x2acae0: AllocStack(0x20)
    //     0x2acae0: sub             SP, SP, #0x20
    // 0x2acae4: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2acae4: mov             x0, x2
    //     0x2acae8: stur            x1, [fp, #-8]
    //     0x2acaec: stur            x2, [fp, #-0x10]
    // 0x2acaf0: CheckStackOverflow
    //     0x2acaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acaf4: cmp             SP, x16
    //     0x2acaf8: b.ls            #0x2acb58
    // 0x2acafc: LoadField: r2 = r1->field_3b
    //     0x2acafc: ldur            w2, [x1, #0x3b]
    // 0x2acb00: DecompressPointer r2
    //     0x2acb00: add             x2, x2, HEAP, lsl #32
    // 0x2acb04: stp             x0, x2, [SP]
    // 0x2acb08: r0 = ==()
    //     0x2acb08: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x2acb0c: tbnz            w0, #4, #0x2acb20
    // 0x2acb10: r0 = Null
    //     0x2acb10: mov             x0, NULL
    // 0x2acb14: LeaveFrame
    //     0x2acb14: mov             SP, fp
    //     0x2acb18: ldp             fp, lr, [SP], #0x10
    // 0x2acb1c: ret
    //     0x2acb1c: ret             
    // 0x2acb20: ldur            x1, [fp, #-8]
    // 0x2acb24: ldur            x0, [fp, #-0x10]
    // 0x2acb28: StoreField: r1->field_3b = r0
    //     0x2acb28: stur            w0, [x1, #0x3b]
    //     0x2acb2c: ldurb           w16, [x1, #-1]
    //     0x2acb30: ldurb           w17, [x0, #-1]
    //     0x2acb34: and             x16, x17, x16, lsr #2
    //     0x2acb38: tst             x16, HEAP, lsr #32
    //     0x2acb3c: b.eq            #0x2acb44
    //     0x2acb40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2acb44: r0 = notifyListeners()
    //     0x2acb44: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2acb48: r0 = Null
    //     0x2acb48: mov             x0, NULL
    // 0x2acb4c: LeaveFrame
    //     0x2acb4c: mov             SP, fp
    //     0x2acb50: ldp             fp, lr, [SP], #0x10
    // 0x2acb54: ret
    //     0x2acb54: ret             
    // 0x2acb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acb58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acb5c: b               #0x2acafc
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0x2acbbc, size: 0xa4
    // 0x2acbbc: EnterFrame
    //     0x2acbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2acbc0: mov             fp, SP
    // 0x2acbc4: AllocStack(0x20)
    //     0x2acbc4: sub             SP, SP, #0x20
    // 0x2acbc8: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2acbc8: stur            x1, [fp, #-8]
    //     0x2acbcc: mov             x16, x2
    //     0x2acbd0: mov             x2, x1
    //     0x2acbd4: mov             x1, x16
    //     0x2acbd8: stur            x1, [fp, #-0x10]
    // 0x2acbdc: CheckStackOverflow
    //     0x2acbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acbe0: cmp             SP, x16
    //     0x2acbe4: b.ls            #0x2acc58
    // 0x2acbe8: LoadField: r0 = r2->field_37
    //     0x2acbe8: ldur            w0, [x2, #0x37]
    // 0x2acbec: DecompressPointer r0
    //     0x2acbec: add             x0, x0, HEAP, lsl #32
    // 0x2acbf0: r3 = LoadClassIdInstr(r0)
    //     0x2acbf0: ldur            x3, [x0, #-1]
    //     0x2acbf4: ubfx            x3, x3, #0xc, #0x14
    // 0x2acbf8: stp             x1, x0, [SP]
    // 0x2acbfc: mov             x0, x3
    // 0x2acc00: mov             lr, x0
    // 0x2acc04: ldr             lr, [x21, lr, lsl #3]
    // 0x2acc08: blr             lr
    // 0x2acc0c: tbnz            w0, #4, #0x2acc20
    // 0x2acc10: r0 = Null
    //     0x2acc10: mov             x0, NULL
    // 0x2acc14: LeaveFrame
    //     0x2acc14: mov             SP, fp
    //     0x2acc18: ldp             fp, lr, [SP], #0x10
    // 0x2acc1c: ret
    //     0x2acc1c: ret             
    // 0x2acc20: ldur            x1, [fp, #-8]
    // 0x2acc24: ldur            x0, [fp, #-0x10]
    // 0x2acc28: StoreField: r1->field_37 = r0
    //     0x2acc28: stur            w0, [x1, #0x37]
    //     0x2acc2c: ldurb           w16, [x1, #-1]
    //     0x2acc30: ldurb           w17, [x0, #-1]
    //     0x2acc34: and             x16, x17, x16, lsr #2
    //     0x2acc38: tst             x16, HEAP, lsr #32
    //     0x2acc3c: b.eq            #0x2acc44
    //     0x2acc40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2acc44: r0 = notifyListeners()
    //     0x2acc44: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2acc48: r0 = Null
    //     0x2acc48: mov             x0, NULL
    // 0x2acc4c: LeaveFrame
    //     0x2acc4c: mov             SP, fp
    //     0x2acc50: ldp             fp, lr, [SP], #0x10
    // 0x2acc54: ret
    //     0x2acc54: ret             
    // 0x2acc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acc58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acc5c: b               #0x2acbe8
  }
  set _ shouldPaint=(/* No info */) {
    // ** addr: 0x2ad398, size: 0x54
    // 0x2ad398: EnterFrame
    //     0x2ad398: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad39c: mov             fp, SP
    // 0x2ad3a0: CheckStackOverflow
    //     0x2ad3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad3a4: cmp             SP, x16
    //     0x2ad3a8: b.ls            #0x2ad3e4
    // 0x2ad3ac: LoadField: r0 = r1->field_23
    //     0x2ad3ac: ldur            w0, [x1, #0x23]
    // 0x2ad3b0: DecompressPointer r0
    //     0x2ad3b0: add             x0, x0, HEAP, lsl #32
    // 0x2ad3b4: cmp             w0, w2
    // 0x2ad3b8: b.ne            #0x2ad3cc
    // 0x2ad3bc: r0 = Null
    //     0x2ad3bc: mov             x0, NULL
    // 0x2ad3c0: LeaveFrame
    //     0x2ad3c0: mov             SP, fp
    //     0x2ad3c4: ldp             fp, lr, [SP], #0x10
    // 0x2ad3c8: ret
    //     0x2ad3c8: ret             
    // 0x2ad3cc: StoreField: r1->field_23 = r2
    //     0x2ad3cc: stur            w2, [x1, #0x23]
    // 0x2ad3d0: r0 = notifyListeners()
    //     0x2ad3d0: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2ad3d4: r0 = Null
    //     0x2ad3d4: mov             x0, NULL
    // 0x2ad3d8: LeaveFrame
    //     0x2ad3d8: mov             SP, fp
    //     0x2ad3dc: ldp             fp, lr, [SP], #0x10
    // 0x2ad3e0: ret
    //     0x2ad3e0: ret             
    // 0x2ad3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad3e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad3e8: b               #0x2ad3ac
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x2ad47c, size: 0x118
    // 0x2ad47c: EnterFrame
    //     0x2ad47c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad480: mov             fp, SP
    // 0x2ad484: AllocStack(0x10)
    //     0x2ad484: sub             SP, SP, #0x10
    // 0x2ad488: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x8 */)
    //     0x2ad488: mov             x0, x1
    //     0x2ad48c: stur            x1, [fp, #-8]
    // 0x2ad490: CheckStackOverflow
    //     0x2ad490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad494: cmp             SP, x16
    //     0x2ad498: b.ls            #0x2ad58c
    // 0x2ad49c: LoadField: r1 = r0->field_3f
    //     0x2ad49c: ldur            w1, [x0, #0x3f]
    // 0x2ad4a0: DecompressPointer r1
    //     0x2ad4a0: add             x1, x1, HEAP, lsl #32
    // 0x2ad4a4: cmp             w1, NULL
    // 0x2ad4a8: b.ne            #0x2ad4b4
    // 0x2ad4ac: r0 = Null
    //     0x2ad4ac: mov             x0, NULL
    // 0x2ad4b0: b               #0x2ad4dc
    // 0x2ad4b4: LoadField: r2 = r1->field_7
    //     0x2ad4b4: ldur            w2, [x1, #7]
    // 0x2ad4b8: DecompressPointer r2
    //     0x2ad4b8: add             x2, x2, HEAP, lsl #32
    // 0x2ad4bc: mov             x1, x2
    // 0x2ad4c0: r0 = toARGB32()
    //     0x2ad4c0: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2ad4c4: mov             x2, x0
    // 0x2ad4c8: r0 = BoxInt64Instr(r2)
    //     0x2ad4c8: sbfiz           x0, x2, #1, #0x1f
    //     0x2ad4cc: cmp             x2, x0, asr #1
    //     0x2ad4d0: b.eq            #0x2ad4dc
    //     0x2ad4d4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2ad4d8: stur            x2, [x0, #7]
    // 0x2ad4dc: stur            x0, [fp, #-0x10]
    // 0x2ad4e0: r1 = Instance_Color
    //     0x2ad4e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x174b8] Obj!Color@4d0811
    //     0x2ad4e4: ldr             x1, [x1, #0x4b8]
    // 0x2ad4e8: r0 = toARGB32()
    //     0x2ad4e8: bl              #0x246008  ; [dart:ui] Color::toARGB32
    // 0x2ad4ec: mov             x2, x0
    // 0x2ad4f0: r0 = BoxInt64Instr(r2)
    //     0x2ad4f0: sbfiz           x0, x2, #1, #0x1f
    //     0x2ad4f4: cmp             x2, x0, asr #1
    //     0x2ad4f8: b.eq            #0x2ad504
    //     0x2ad4fc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2ad500: stur            x2, [x0, #7]
    // 0x2ad504: mov             x1, x0
    // 0x2ad508: ldur            x0, [fp, #-0x10]
    // 0x2ad50c: cmp             w0, w1
    // 0x2ad510: b.eq            #0x2ad54c
    // 0x2ad514: and             w16, w0, w1
    // 0x2ad518: branchIfSmi(r16, 0x2ad55c)
    //     0x2ad518: tbz             w16, #0, #0x2ad55c
    // 0x2ad51c: r16 = LoadClassIdInstr(r0)
    //     0x2ad51c: ldur            x16, [x0, #-1]
    //     0x2ad520: ubfx            x16, x16, #0xc, #0x14
    // 0x2ad524: cmp             x16, #0x3d
    // 0x2ad528: b.ne            #0x2ad55c
    // 0x2ad52c: r16 = LoadClassIdInstr(r1)
    //     0x2ad52c: ldur            x16, [x1, #-1]
    //     0x2ad530: ubfx            x16, x16, #0xc, #0x14
    // 0x2ad534: cmp             x16, #0x3d
    // 0x2ad538: b.ne            #0x2ad55c
    // 0x2ad53c: LoadField: r16 = r0->field_7
    //     0x2ad53c: ldur            x16, [x0, #7]
    // 0x2ad540: LoadField: r17 = r1->field_7
    //     0x2ad540: ldur            x17, [x1, #7]
    // 0x2ad544: cmp             x16, x17
    // 0x2ad548: b.ne            #0x2ad55c
    // 0x2ad54c: r0 = Null
    //     0x2ad54c: mov             x0, NULL
    // 0x2ad550: LeaveFrame
    //     0x2ad550: mov             SP, fp
    //     0x2ad554: ldp             fp, lr, [SP], #0x10
    // 0x2ad558: ret
    //     0x2ad558: ret             
    // 0x2ad55c: ldur            x1, [fp, #-8]
    // 0x2ad560: r0 = Instance_CupertinoDynamicColor
    //     0x2ad560: add             x0, PP, #0xd, lsl #12  ; [pp+0xd978] Obj!CupertinoDynamicColor@4cdb11
    //     0x2ad564: ldr             x0, [x0, #0x978]
    // 0x2ad568: StoreField: r1->field_3f = r0
    //     0x2ad568: stur            w0, [x1, #0x3f]
    // 0x2ad56c: LoadField: r0 = r1->field_27
    //     0x2ad56c: ldur            w0, [x1, #0x27]
    // 0x2ad570: DecompressPointer r0
    //     0x2ad570: add             x0, x0, HEAP, lsl #32
    // 0x2ad574: tbnz            w0, #4, #0x2ad57c
    // 0x2ad578: r0 = notifyListeners()
    //     0x2ad578: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2ad57c: r0 = Null
    //     0x2ad57c: mov             x0, NULL
    // 0x2ad580: LeaveFrame
    //     0x2ad580: mov             SP, fp
    //     0x2ad584: ldp             fp, lr, [SP], #0x10
    // 0x2ad588: ret
    //     0x2ad588: ret             
    // 0x2ad58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad58c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad590: b               #0x2ad49c
  }
  _ paint(/* No info */) {
    // ** addr: 0x3fea74, size: 0x1cc
    // 0x3fea74: EnterFrame
    //     0x3fea74: stp             fp, lr, [SP, #-0x10]!
    //     0x3fea78: mov             fp, SP
    // 0x3fea7c: AllocStack(0x28)
    //     0x3fea7c: sub             SP, SP, #0x28
    // 0x3fea80: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x3fea80: mov             x0, x1
    //     0x3fea84: stur            x1, [fp, #-0x18]
    //     0x3fea88: stur            x2, [fp, #-0x20]
    //     0x3fea8c: stur            x3, [fp, #-0x28]
    // 0x3fea90: CheckStackOverflow
    //     0x3fea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fea94: cmp             SP, x16
    //     0x3fea98: b.ls            #0x3fec2c
    // 0x3fea9c: LoadField: r1 = r3->field_db
    //     0x3fea9c: ldur            w1, [x3, #0xdb]
    // 0x3feaa0: DecompressPointer r1
    //     0x3feaa0: add             x1, x1, HEAP, lsl #32
    // 0x3feaa4: LoadField: r4 = r1->field_7
    //     0x3feaa4: ldur            x4, [x1, #7]
    // 0x3feaa8: LoadField: r5 = r1->field_f
    //     0x3feaa8: ldur            x5, [x1, #0xf]
    // 0x3feaac: cmp             x4, x5
    // 0x3feab0: b.ne            #0x3fec1c
    // 0x3feab4: tbnz            x4, #0x3f, #0x3fec1c
    // 0x3feab8: tbnz            x5, #0x3f, #0x3fec1c
    // 0x3feabc: LoadField: r4 = r0->field_43
    //     0x3feabc: ldur            w4, [x0, #0x43]
    // 0x3feac0: DecompressPointer r4
    //     0x3feac0: add             x4, x4, HEAP, lsl #32
    // 0x3feac4: stur            x4, [fp, #-0x10]
    // 0x3feac8: cmp             w4, NULL
    // 0x3feacc: b.ne            #0x3feadc
    // 0x3fead0: LoadField: r5 = r0->field_33
    //     0x3fead0: ldur            w5, [x0, #0x33]
    // 0x3fead4: DecompressPointer r5
    //     0x3fead4: add             x5, x5, HEAP, lsl #32
    // 0x3fead8: b               #0x3feaf8
    // 0x3feadc: LoadField: r5 = r0->field_27
    //     0x3feadc: ldur            w5, [x0, #0x27]
    // 0x3feae0: DecompressPointer r5
    //     0x3feae0: add             x5, x5, HEAP, lsl #32
    // 0x3feae4: tbnz            w5, #4, #0x3feaf4
    // 0x3feae8: LoadField: r5 = r0->field_3f
    //     0x3feae8: ldur            w5, [x0, #0x3f]
    // 0x3feaec: DecompressPointer r5
    //     0x3feaec: add             x5, x5, HEAP, lsl #32
    // 0x3feaf0: b               #0x3feaf8
    // 0x3feaf4: r5 = Null
    //     0x3feaf4: mov             x5, NULL
    // 0x3feaf8: stur            x5, [fp, #-8]
    // 0x3feafc: cmp             w4, NULL
    // 0x3feb00: b.ne            #0x3feb14
    // 0x3feb04: r0 = extent()
    //     0x3feb04: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3feb08: mov             x6, x0
    // 0x3feb0c: ldur            x3, [fp, #-0x28]
    // 0x3feb10: b               #0x3feb30
    // 0x3feb14: r17 = 259
    //     0x3feb14: movz            x17, #0x103
    // 0x3feb18: ldr             w0, [x3, x17]
    // 0x3feb1c: DecompressPointer r0
    //     0x3feb1c: add             x0, x0, HEAP, lsl #32
    // 0x3feb20: r16 = Sentinel
    //     0x3feb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3feb24: cmp             w0, w16
    // 0x3feb28: b.eq            #0x3fec34
    // 0x3feb2c: mov             x6, x0
    // 0x3feb30: ldur            x5, [fp, #-8]
    // 0x3feb34: cmp             w5, NULL
    // 0x3feb38: b.eq            #0x3feb48
    // 0x3feb3c: ldur            x1, [fp, #-0x18]
    // 0x3feb40: ldur            x2, [fp, #-0x20]
    // 0x3feb44: r0 = paintRegularCursor()
    //     0x3feb44: bl              #0x3fec40  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::paintRegularCursor
    // 0x3feb48: ldur            x0, [fp, #-0x18]
    // 0x3feb4c: LoadField: r1 = r0->field_33
    //     0x3feb4c: ldur            w1, [x0, #0x33]
    // 0x3feb50: DecompressPointer r1
    //     0x3feb50: add             x1, x1, HEAP, lsl #32
    // 0x3feb54: cmp             w1, NULL
    // 0x3feb58: b.ne            #0x3feb64
    // 0x3feb5c: r0 = Null
    //     0x3feb5c: mov             x0, NULL
    // 0x3feb60: b               #0x3feb6c
    // 0x3feb64: d0 = 0.750000
    //     0x3feb64: fmov            d0, #0.75000000
    // 0x3feb68: r0 = withOpacity()
    //     0x3feb68: bl              #0x407e9c  ; [dart:ui] Color::withOpacity
    // 0x3feb6c: ldur            x2, [fp, #-0x10]
    // 0x3feb70: stur            x0, [fp, #-8]
    // 0x3feb74: cmp             w2, NULL
    // 0x3feb78: b.eq            #0x3feb94
    // 0x3feb7c: cmp             w0, NULL
    // 0x3feb80: b.eq            #0x3feb94
    // 0x3feb84: ldur            x3, [fp, #-0x18]
    // 0x3feb88: LoadField: r1 = r3->field_23
    //     0x3feb88: ldur            w1, [x3, #0x23]
    // 0x3feb8c: DecompressPointer r1
    //     0x3feb8c: add             x1, x1, HEAP, lsl #32
    // 0x3feb90: tbz             w1, #4, #0x3feba4
    // 0x3feb94: r0 = Null
    //     0x3feb94: mov             x0, NULL
    // 0x3feb98: LeaveFrame
    //     0x3feb98: mov             SP, fp
    //     0x3feb9c: ldp             fp, lr, [SP], #0x10
    // 0x3feba0: ret
    //     0x3feba0: ret             
    // 0x3feba4: r1 = <RRect>
    //     0x3feba4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3feba8: ldr             x1, [x1, #0x7e8]
    // 0x3febac: r0 = RRect()
    //     0x3febac: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3febb0: mov             x1, x0
    // 0x3febb4: ldur            x2, [fp, #-0x10]
    // 0x3febb8: r3 = Instance_Radius
    //     0x3febb8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12400] Obj!Radius@4d1d31
    //     0x3febbc: ldr             x3, [x3, #0x400]
    // 0x3febc0: stur            x0, [fp, #-0x10]
    // 0x3febc4: r0 = RRect.fromRectAndRadius()
    //     0x3febc4: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3febc8: ldur            x1, [fp, #-0x18]
    // 0x3febcc: LoadField: r0 = r1->field_2f
    //     0x3febcc: ldur            w0, [x1, #0x2f]
    // 0x3febd0: DecompressPointer r0
    //     0x3febd0: add             x0, x0, HEAP, lsl #32
    // 0x3febd4: r16 = Sentinel
    //     0x3febd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3febd8: cmp             w0, w16
    // 0x3febdc: b.ne            #0x3febec
    // 0x3febe0: r2 = floatingCursorPaint
    //     0x3febe0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e68] Field <_CaretPainter@200245603.floatingCursorPaint>: late final (offset: 0x30)
    //     0x3febe4: ldr             x2, [x2, #0xe68]
    // 0x3febe8: r0 = InitLateFinalInstanceField()
    //     0x3febe8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3febec: mov             x1, x0
    // 0x3febf0: ldur            x2, [fp, #-8]
    // 0x3febf4: stur            x0, [fp, #-8]
    // 0x3febf8: r0 = color=()
    //     0x3febf8: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3febfc: ldur            x1, [fp, #-0x20]
    // 0x3fec00: ldur            x2, [fp, #-0x10]
    // 0x3fec04: ldur            x3, [fp, #-8]
    // 0x3fec08: r0 = drawRRect()
    //     0x3fec08: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3fec0c: r0 = Null
    //     0x3fec0c: mov             x0, NULL
    // 0x3fec10: LeaveFrame
    //     0x3fec10: mov             SP, fp
    //     0x3fec14: ldp             fp, lr, [SP], #0x10
    // 0x3fec18: ret
    //     0x3fec18: ret             
    // 0x3fec1c: r0 = Null
    //     0x3fec1c: mov             x0, NULL
    // 0x3fec20: LeaveFrame
    //     0x3fec20: mov             SP, fp
    //     0x3fec24: ldp             fp, lr, [SP], #0x10
    // 0x3fec28: ret
    //     0x3fec28: ret             
    // 0x3fec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fec2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fec30: b               #0x3fea9c
    // 0x3fec34: r9 = _floatingCursorTextPosition
    //     0x3fec34: add             x9, PP, #0x18, lsl #12  ; [pp+0x18e70] Field <RenderEditable._floatingCursorTextPosition@200245603>: late (offset: 0x104)
    //     0x3fec38: ldr             x9, [x9, #0xe70]
    // 0x3fec3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fec3c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintRegularCursor(/* No info */) {
    // ** addr: 0x3fec40, size: 0x144
    // 0x3fec40: EnterFrame
    //     0x3fec40: stp             fp, lr, [SP, #-0x10]!
    //     0x3fec44: mov             fp, SP
    // 0x3fec48: AllocStack(0x30)
    //     0x3fec48: sub             SP, SP, #0x30
    // 0x3fec4c: SetupParameters(_CaretPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0x3fec4c: mov             x4, x1
    //     0x3fec50: stur            x1, [fp, #-8]
    //     0x3fec54: mov             x1, x3
    //     0x3fec58: mov             x3, x2
    //     0x3fec5c: mov             x0, x5
    //     0x3fec60: stur            x2, [fp, #-0x10]
    //     0x3fec64: mov             x2, x6
    //     0x3fec68: stur            x5, [fp, #-0x18]
    // 0x3fec6c: CheckStackOverflow
    //     0x3fec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fec70: cmp             SP, x16
    //     0x3fec74: b.ls            #0x3fed7c
    // 0x3fec78: r0 = getLocalRectForCaret()
    //     0x3fec78: bl              #0x200794  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x3fec7c: mov             x2, x0
    // 0x3fec80: ldur            x0, [fp, #-8]
    // 0x3fec84: stur            x2, [fp, #-0x20]
    // 0x3fec88: LoadField: r1 = r0->field_23
    //     0x3fec88: ldur            w1, [x0, #0x23]
    // 0x3fec8c: DecompressPointer r1
    //     0x3fec8c: add             x1, x1, HEAP, lsl #32
    // 0x3fec90: tbnz            w1, #4, #0x3fed6c
    // 0x3fec94: LoadField: r1 = r0->field_43
    //     0x3fec94: ldur            w1, [x0, #0x43]
    // 0x3fec98: DecompressPointer r1
    //     0x3fec98: add             x1, x1, HEAP, lsl #32
    // 0x3fec9c: cmp             w1, NULL
    // 0x3feca0: b.eq            #0x3fecf4
    // 0x3feca4: r0 = center()
    //     0x3feca4: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3feca8: ldur            x1, [fp, #-0x20]
    // 0x3fecac: stur            x0, [fp, #-0x28]
    // 0x3fecb0: r0 = center()
    //     0x3fecb0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3fecb4: ldur            x1, [fp, #-0x28]
    // 0x3fecb8: mov             x2, x0
    // 0x3fecbc: r0 = -()
    //     0x3fecbc: bl              #0x1bf374  ; [dart:ui] Offset::-
    // 0x3fecc0: LoadField: d0 = r0->field_7
    //     0x3fecc0: ldur            d0, [x0, #7]
    // 0x3fecc4: fmul            d1, d0, d0
    // 0x3fecc8: LoadField: d0 = r0->field_f
    //     0x3fecc8: ldur            d0, [x0, #0xf]
    // 0x3feccc: fmul            d2, d0, d0
    // 0x3fecd0: fadd            d0, d1, d2
    // 0x3fecd4: d1 = 225.000000
    //     0x3fecd4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18e78] IMM: double(225) from 0x406c200000000000
    //     0x3fecd8: ldr             d1, [x17, #0xe78]
    // 0x3fecdc: fcmp            d1, d0
    // 0x3fece0: b.le            #0x3fecf4
    // 0x3fece4: r0 = Null
    //     0x3fece4: mov             x0, NULL
    // 0x3fece8: LeaveFrame
    //     0x3fece8: mov             SP, fp
    //     0x3fecec: ldp             fp, lr, [SP], #0x10
    // 0x3fecf0: ret
    //     0x3fecf0: ret             
    // 0x3fecf4: ldur            x0, [fp, #-8]
    // 0x3fecf8: LoadField: r3 = r0->field_37
    //     0x3fecf8: ldur            w3, [x0, #0x37]
    // 0x3fecfc: DecompressPointer r3
    //     0x3fecfc: add             x3, x3, HEAP, lsl #32
    // 0x3fed00: stur            x3, [fp, #-0x30]
    // 0x3fed04: LoadField: r4 = r0->field_2b
    //     0x3fed04: ldur            w4, [x0, #0x2b]
    // 0x3fed08: DecompressPointer r4
    //     0x3fed08: add             x4, x4, HEAP, lsl #32
    // 0x3fed0c: mov             x1, x4
    // 0x3fed10: ldur            x2, [fp, #-0x18]
    // 0x3fed14: stur            x4, [fp, #-0x28]
    // 0x3fed18: r0 = color=()
    //     0x3fed18: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3fed1c: ldur            x3, [fp, #-0x30]
    // 0x3fed20: cmp             w3, NULL
    // 0x3fed24: b.ne            #0x3fed3c
    // 0x3fed28: ldur            x1, [fp, #-0x10]
    // 0x3fed2c: ldur            x2, [fp, #-0x20]
    // 0x3fed30: ldur            x3, [fp, #-0x28]
    // 0x3fed34: r0 = drawRect()
    //     0x3fed34: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3fed38: b               #0x3fed6c
    // 0x3fed3c: r1 = <RRect>
    //     0x3fed3c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3fed40: ldr             x1, [x1, #0x7e8]
    // 0x3fed44: r0 = RRect()
    //     0x3fed44: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3fed48: mov             x1, x0
    // 0x3fed4c: ldur            x2, [fp, #-0x20]
    // 0x3fed50: ldur            x3, [fp, #-0x30]
    // 0x3fed54: stur            x0, [fp, #-8]
    // 0x3fed58: r0 = RRect.fromRectAndRadius()
    //     0x3fed58: bl              #0x271d78  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3fed5c: ldur            x1, [fp, #-0x10]
    // 0x3fed60: ldur            x2, [fp, #-8]
    // 0x3fed64: ldur            x3, [fp, #-0x28]
    // 0x3fed68: r0 = drawRRect()
    //     0x3fed68: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3fed6c: r0 = Null
    //     0x3fed6c: mov             x0, NULL
    // 0x3fed70: LeaveFrame
    //     0x3fed70: mov             SP, fp
    //     0x3fed74: ldp             fp, lr, [SP], #0x10
    // 0x3fed78: ret
    //     0x3fed78: ret             
    // 0x3fed7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fed7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fed80: b               #0x3fec78
  }
  Paint floatingCursorPaint(_CaretPainter) {
    // ** addr: 0x3fed84, size: 0x48
    // 0x3fed84: EnterFrame
    //     0x3fed84: stp             fp, lr, [SP, #-0x10]!
    //     0x3fed88: mov             fp, SP
    // 0x3fed8c: AllocStack(0x18)
    //     0x3fed8c: sub             SP, SP, #0x18
    // 0x3fed90: CheckStackOverflow
    //     0x3fed90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fed94: cmp             SP, x16
    //     0x3fed98: b.ls            #0x3fedc4
    // 0x3fed9c: r16 = 136
    //     0x3fed9c: movz            x16, #0x88
    // 0x3feda0: stp             x16, NULL, [SP]
    // 0x3feda4: r0 = ByteData()
    //     0x3feda4: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3feda8: stur            x0, [fp, #-8]
    // 0x3fedac: r0 = Paint()
    //     0x3fedac: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3fedb0: ldur            x1, [fp, #-8]
    // 0x3fedb4: StoreField: r0->field_7 = r1
    //     0x3fedb4: stur            w1, [x0, #7]
    // 0x3fedb8: LeaveFrame
    //     0x3fedb8: mov             SP, fp
    //     0x3fedbc: ldp             fp, lr, [SP], #0x10
    // 0x3fedc0: ret
    //     0x3fedc0: ret             
    // 0x3fedc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fedc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fedc8: b               #0x3fed9c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3fefd8, size: 0x194
    // 0x3fefd8: EnterFrame
    //     0x3fefd8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fefdc: mov             fp, SP
    // 0x3fefe0: AllocStack(0x20)
    //     0x3fefe0: sub             SP, SP, #0x20
    // 0x3fefe4: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3fefe4: stur            x1, [fp, #-8]
    //     0x3fefe8: stur            x2, [fp, #-0x10]
    // 0x3fefec: CheckStackOverflow
    //     0x3fefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3feff0: cmp             SP, x16
    //     0x3feff4: b.ls            #0x3ff164
    // 0x3feff8: cmp             w1, w2
    // 0x3feffc: b.ne            #0x3ff010
    // 0x3ff000: r0 = false
    //     0x3ff000: add             x0, NULL, #0x30  ; false
    // 0x3ff004: LeaveFrame
    //     0x3ff004: mov             SP, fp
    //     0x3ff008: ldp             fp, lr, [SP], #0x10
    // 0x3ff00c: ret
    //     0x3ff00c: ret             
    // 0x3ff010: r0 = LoadClassIdInstr(r2)
    //     0x3ff010: ldur            x0, [x2, #-1]
    //     0x3ff014: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff018: cmp             x0, #0x48b
    // 0x3ff01c: b.ne            #0x3ff114
    // 0x3ff020: LoadField: r0 = r2->field_23
    //     0x3ff020: ldur            w0, [x2, #0x23]
    // 0x3ff024: DecompressPointer r0
    //     0x3ff024: add             x0, x0, HEAP, lsl #32
    // 0x3ff028: LoadField: r3 = r1->field_23
    //     0x3ff028: ldur            w3, [x1, #0x23]
    // 0x3ff02c: DecompressPointer r3
    //     0x3ff02c: add             x3, x3, HEAP, lsl #32
    // 0x3ff030: cmp             w0, w3
    // 0x3ff034: b.ne            #0x3ff114
    // 0x3ff038: LoadField: r0 = r2->field_27
    //     0x3ff038: ldur            w0, [x2, #0x27]
    // 0x3ff03c: DecompressPointer r0
    //     0x3ff03c: add             x0, x0, HEAP, lsl #32
    // 0x3ff040: LoadField: r3 = r1->field_27
    //     0x3ff040: ldur            w3, [x1, #0x27]
    // 0x3ff044: DecompressPointer r3
    //     0x3ff044: add             x3, x3, HEAP, lsl #32
    // 0x3ff048: cmp             w0, w3
    // 0x3ff04c: b.ne            #0x3ff114
    // 0x3ff050: LoadField: r0 = r2->field_33
    //     0x3ff050: ldur            w0, [x2, #0x33]
    // 0x3ff054: DecompressPointer r0
    //     0x3ff054: add             x0, x0, HEAP, lsl #32
    // 0x3ff058: LoadField: r3 = r1->field_33
    //     0x3ff058: ldur            w3, [x1, #0x33]
    // 0x3ff05c: DecompressPointer r3
    //     0x3ff05c: add             x3, x3, HEAP, lsl #32
    // 0x3ff060: r4 = LoadClassIdInstr(r0)
    //     0x3ff060: ldur            x4, [x0, #-1]
    //     0x3ff064: ubfx            x4, x4, #0xc, #0x14
    // 0x3ff068: stp             x3, x0, [SP]
    // 0x3ff06c: mov             x0, x4
    // 0x3ff070: mov             lr, x0
    // 0x3ff074: ldr             lr, [x21, lr, lsl #3]
    // 0x3ff078: blr             lr
    // 0x3ff07c: tbnz            w0, #4, #0x3ff114
    // 0x3ff080: ldur            x2, [fp, #-8]
    // 0x3ff084: ldur            x1, [fp, #-0x10]
    // 0x3ff088: LoadField: r0 = r1->field_37
    //     0x3ff088: ldur            w0, [x1, #0x37]
    // 0x3ff08c: DecompressPointer r0
    //     0x3ff08c: add             x0, x0, HEAP, lsl #32
    // 0x3ff090: LoadField: r3 = r2->field_37
    //     0x3ff090: ldur            w3, [x2, #0x37]
    // 0x3ff094: DecompressPointer r3
    //     0x3ff094: add             x3, x3, HEAP, lsl #32
    // 0x3ff098: r4 = LoadClassIdInstr(r0)
    //     0x3ff098: ldur            x4, [x0, #-1]
    //     0x3ff09c: ubfx            x4, x4, #0xc, #0x14
    // 0x3ff0a0: stp             x3, x0, [SP]
    // 0x3ff0a4: mov             x0, x4
    // 0x3ff0a8: mov             lr, x0
    // 0x3ff0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x3ff0b0: blr             lr
    // 0x3ff0b4: tbnz            w0, #4, #0x3ff114
    // 0x3ff0b8: ldur            x1, [fp, #-8]
    // 0x3ff0bc: ldur            x0, [fp, #-0x10]
    // 0x3ff0c0: LoadField: r2 = r0->field_3b
    //     0x3ff0c0: ldur            w2, [x0, #0x3b]
    // 0x3ff0c4: DecompressPointer r2
    //     0x3ff0c4: add             x2, x2, HEAP, lsl #32
    // 0x3ff0c8: LoadField: r3 = r1->field_3b
    //     0x3ff0c8: ldur            w3, [x1, #0x3b]
    // 0x3ff0cc: DecompressPointer r3
    //     0x3ff0cc: add             x3, x3, HEAP, lsl #32
    // 0x3ff0d0: stp             x3, x2, [SP]
    // 0x3ff0d4: r0 = ==()
    //     0x3ff0d4: bl              #0x3c5a48  ; [dart:ui] Offset::==
    // 0x3ff0d8: tbnz            w0, #4, #0x3ff114
    // 0x3ff0dc: ldur            x2, [fp, #-8]
    // 0x3ff0e0: ldur            x1, [fp, #-0x10]
    // 0x3ff0e4: LoadField: r0 = r1->field_3f
    //     0x3ff0e4: ldur            w0, [x1, #0x3f]
    // 0x3ff0e8: DecompressPointer r0
    //     0x3ff0e8: add             x0, x0, HEAP, lsl #32
    // 0x3ff0ec: LoadField: r3 = r2->field_3f
    //     0x3ff0ec: ldur            w3, [x2, #0x3f]
    // 0x3ff0f0: DecompressPointer r3
    //     0x3ff0f0: add             x3, x3, HEAP, lsl #32
    // 0x3ff0f4: r4 = LoadClassIdInstr(r0)
    //     0x3ff0f4: ldur            x4, [x0, #-1]
    //     0x3ff0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x3ff0fc: stp             x3, x0, [SP]
    // 0x3ff100: mov             x0, x4
    // 0x3ff104: mov             lr, x0
    // 0x3ff108: ldr             lr, [x21, lr, lsl #3]
    // 0x3ff10c: blr             lr
    // 0x3ff110: tbz             w0, #4, #0x3ff11c
    // 0x3ff114: r0 = true
    //     0x3ff114: add             x0, NULL, #0x20  ; true
    // 0x3ff118: b               #0x3ff158
    // 0x3ff11c: ldur            x1, [fp, #-8]
    // 0x3ff120: ldur            x0, [fp, #-0x10]
    // 0x3ff124: LoadField: r2 = r0->field_43
    //     0x3ff124: ldur            w2, [x0, #0x43]
    // 0x3ff128: DecompressPointer r2
    //     0x3ff128: add             x2, x2, HEAP, lsl #32
    // 0x3ff12c: LoadField: r0 = r1->field_43
    //     0x3ff12c: ldur            w0, [x1, #0x43]
    // 0x3ff130: DecompressPointer r0
    //     0x3ff130: add             x0, x0, HEAP, lsl #32
    // 0x3ff134: r1 = LoadClassIdInstr(r2)
    //     0x3ff134: ldur            x1, [x2, #-1]
    //     0x3ff138: ubfx            x1, x1, #0xc, #0x14
    // 0x3ff13c: stp             x0, x2, [SP]
    // 0x3ff140: mov             x0, x1
    // 0x3ff144: mov             lr, x0
    // 0x3ff148: ldr             lr, [x21, lr, lsl #3]
    // 0x3ff14c: blr             lr
    // 0x3ff150: eor             x1, x0, #0x10
    // 0x3ff154: mov             x0, x1
    // 0x3ff158: LeaveFrame
    //     0x3ff158: mov             SP, fp
    //     0x3ff15c: ldp             fp, lr, [SP], #0x10
    // 0x3ff160: ret
    //     0x3ff160: ret             
    // 0x3ff164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff164: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff168: b               #0x3feff8
  }
}

// class id: 1164, size: 0x38, field offset: 0x24
class _TextHighlightPainter extends RenderEditablePainter {

  set _ highlightedRange=(/* No info */) {
    // ** addr: 0x2abf7c, size: 0xa4
    // 0x2abf7c: EnterFrame
    //     0x2abf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2abf80: mov             fp, SP
    // 0x2abf84: AllocStack(0x20)
    //     0x2abf84: sub             SP, SP, #0x20
    // 0x2abf88: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2abf88: stur            x1, [fp, #-8]
    //     0x2abf8c: mov             x16, x2
    //     0x2abf90: mov             x2, x1
    //     0x2abf94: mov             x1, x16
    //     0x2abf98: stur            x1, [fp, #-0x10]
    // 0x2abf9c: CheckStackOverflow
    //     0x2abf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abfa0: cmp             SP, x16
    //     0x2abfa4: b.ls            #0x2ac018
    // 0x2abfa8: LoadField: r0 = r2->field_2b
    //     0x2abfa8: ldur            w0, [x2, #0x2b]
    // 0x2abfac: DecompressPointer r0
    //     0x2abfac: add             x0, x0, HEAP, lsl #32
    // 0x2abfb0: r3 = LoadClassIdInstr(r1)
    //     0x2abfb0: ldur            x3, [x1, #-1]
    //     0x2abfb4: ubfx            x3, x3, #0xc, #0x14
    // 0x2abfb8: stp             x0, x1, [SP]
    // 0x2abfbc: mov             x0, x3
    // 0x2abfc0: mov             lr, x0
    // 0x2abfc4: ldr             lr, [x21, lr, lsl #3]
    // 0x2abfc8: blr             lr
    // 0x2abfcc: tbnz            w0, #4, #0x2abfe0
    // 0x2abfd0: r0 = Null
    //     0x2abfd0: mov             x0, NULL
    // 0x2abfd4: LeaveFrame
    //     0x2abfd4: mov             SP, fp
    //     0x2abfd8: ldp             fp, lr, [SP], #0x10
    // 0x2abfdc: ret
    //     0x2abfdc: ret             
    // 0x2abfe0: ldur            x1, [fp, #-8]
    // 0x2abfe4: ldur            x0, [fp, #-0x10]
    // 0x2abfe8: StoreField: r1->field_2b = r0
    //     0x2abfe8: stur            w0, [x1, #0x2b]
    //     0x2abfec: ldurb           w16, [x1, #-1]
    //     0x2abff0: ldurb           w17, [x0, #-1]
    //     0x2abff4: and             x16, x17, x16, lsr #2
    //     0x2abff8: tst             x16, HEAP, lsr #32
    //     0x2abffc: b.eq            #0x2ac004
    //     0x2ac000: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ac004: r0 = notifyListeners()
    //     0x2ac004: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2ac008: r0 = Null
    //     0x2ac008: mov             x0, NULL
    // 0x2ac00c: LeaveFrame
    //     0x2ac00c: mov             SP, fp
    //     0x2ac010: ldp             fp, lr, [SP], #0x10
    // 0x2ac014: ret
    //     0x2ac014: ret             
    // 0x2ac018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac018: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac01c: b               #0x2abfa8
  }
  set _ highlightColor=(/* No info */) {
    // ** addr: 0x2ac05c, size: 0xa4
    // 0x2ac05c: EnterFrame
    //     0x2ac05c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac060: mov             fp, SP
    // 0x2ac064: AllocStack(0x20)
    //     0x2ac064: sub             SP, SP, #0x20
    // 0x2ac068: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2ac068: stur            x1, [fp, #-8]
    //     0x2ac06c: mov             x16, x2
    //     0x2ac070: mov             x2, x1
    //     0x2ac074: mov             x1, x16
    //     0x2ac078: stur            x1, [fp, #-0x10]
    // 0x2ac07c: CheckStackOverflow
    //     0x2ac07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac080: cmp             SP, x16
    //     0x2ac084: b.ls            #0x2ac0f8
    // 0x2ac088: LoadField: r0 = r2->field_27
    //     0x2ac088: ldur            w0, [x2, #0x27]
    // 0x2ac08c: DecompressPointer r0
    //     0x2ac08c: add             x0, x0, HEAP, lsl #32
    // 0x2ac090: r3 = LoadClassIdInstr(r1)
    //     0x2ac090: ldur            x3, [x1, #-1]
    //     0x2ac094: ubfx            x3, x3, #0xc, #0x14
    // 0x2ac098: stp             x0, x1, [SP]
    // 0x2ac09c: mov             x0, x3
    // 0x2ac0a0: mov             lr, x0
    // 0x2ac0a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2ac0a8: blr             lr
    // 0x2ac0ac: tbnz            w0, #4, #0x2ac0c0
    // 0x2ac0b0: r0 = Null
    //     0x2ac0b0: mov             x0, NULL
    // 0x2ac0b4: LeaveFrame
    //     0x2ac0b4: mov             SP, fp
    //     0x2ac0b8: ldp             fp, lr, [SP], #0x10
    // 0x2ac0bc: ret
    //     0x2ac0bc: ret             
    // 0x2ac0c0: ldur            x1, [fp, #-8]
    // 0x2ac0c4: ldur            x0, [fp, #-0x10]
    // 0x2ac0c8: StoreField: r1->field_27 = r0
    //     0x2ac0c8: stur            w0, [x1, #0x27]
    //     0x2ac0cc: ldurb           w16, [x1, #-1]
    //     0x2ac0d0: ldurb           w17, [x0, #-1]
    //     0x2ac0d4: and             x16, x17, x16, lsr #2
    //     0x2ac0d8: tst             x16, HEAP, lsr #32
    //     0x2ac0dc: b.eq            #0x2ac0e4
    //     0x2ac0e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ac0e4: r0 = notifyListeners()
    //     0x2ac0e4: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2ac0e8: r0 = Null
    //     0x2ac0e8: mov             x0, NULL
    // 0x2ac0ec: LeaveFrame
    //     0x2ac0ec: mov             SP, fp
    //     0x2ac0f0: ldp             fp, lr, [SP], #0x10
    // 0x2ac0f4: ret
    //     0x2ac0f4: ret             
    // 0x2ac0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac0f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac0fc: b               #0x2ac088
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x2ac970, size: 0x64
    // 0x2ac970: EnterFrame
    //     0x2ac970: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac974: mov             fp, SP
    // 0x2ac978: CheckStackOverflow
    //     0x2ac978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac97c: cmp             SP, x16
    //     0x2ac980: b.ls            #0x2ac9cc
    // 0x2ac984: LoadField: r0 = r1->field_33
    //     0x2ac984: ldur            w0, [x1, #0x33]
    // 0x2ac988: DecompressPointer r0
    //     0x2ac988: add             x0, x0, HEAP, lsl #32
    // 0x2ac98c: r16 = Instance_BoxWidthStyle
    //     0x2ac98c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a8] Obj!BoxWidthStyle@4d56f1
    //     0x2ac990: ldr             x16, [x16, #0x7a8]
    // 0x2ac994: cmp             w0, w16
    // 0x2ac998: b.ne            #0x2ac9ac
    // 0x2ac99c: r0 = Null
    //     0x2ac99c: mov             x0, NULL
    // 0x2ac9a0: LeaveFrame
    //     0x2ac9a0: mov             SP, fp
    //     0x2ac9a4: ldp             fp, lr, [SP], #0x10
    // 0x2ac9a8: ret
    //     0x2ac9a8: ret             
    // 0x2ac9ac: r0 = Instance_BoxWidthStyle
    //     0x2ac9ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] Obj!BoxWidthStyle@4d56f1
    //     0x2ac9b0: ldr             x0, [x0, #0x7a8]
    // 0x2ac9b4: StoreField: r1->field_33 = r0
    //     0x2ac9b4: stur            w0, [x1, #0x33]
    // 0x2ac9b8: r0 = notifyListeners()
    //     0x2ac9b8: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2ac9bc: r0 = Null
    //     0x2ac9bc: mov             x0, NULL
    // 0x2ac9c0: LeaveFrame
    //     0x2ac9c0: mov             SP, fp
    //     0x2ac9c4: ldp             fp, lr, [SP], #0x10
    // 0x2ac9c8: ret
    //     0x2ac9c8: ret             
    // 0x2ac9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac9cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac9d0: b               #0x2ac984
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x2aca18, size: 0x64
    // 0x2aca18: EnterFrame
    //     0x2aca18: stp             fp, lr, [SP, #-0x10]!
    //     0x2aca1c: mov             fp, SP
    // 0x2aca20: CheckStackOverflow
    //     0x2aca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aca24: cmp             SP, x16
    //     0x2aca28: b.ls            #0x2aca74
    // 0x2aca2c: LoadField: r0 = r1->field_2f
    //     0x2aca2c: ldur            w0, [x1, #0x2f]
    // 0x2aca30: DecompressPointer r0
    //     0x2aca30: add             x0, x0, HEAP, lsl #32
    // 0x2aca34: r16 = Instance_BoxHeightStyle
    //     0x2aca34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a0] Obj!BoxHeightStyle@4d5731
    //     0x2aca38: ldr             x16, [x16, #0x7a0]
    // 0x2aca3c: cmp             w0, w16
    // 0x2aca40: b.ne            #0x2aca54
    // 0x2aca44: r0 = Null
    //     0x2aca44: mov             x0, NULL
    // 0x2aca48: LeaveFrame
    //     0x2aca48: mov             SP, fp
    //     0x2aca4c: ldp             fp, lr, [SP], #0x10
    // 0x2aca50: ret
    //     0x2aca50: ret             
    // 0x2aca54: r0 = Instance_BoxHeightStyle
    //     0x2aca54: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a0] Obj!BoxHeightStyle@4d5731
    //     0x2aca58: ldr             x0, [x0, #0x7a0]
    // 0x2aca5c: StoreField: r1->field_2f = r0
    //     0x2aca5c: stur            w0, [x1, #0x2f]
    // 0x2aca60: r0 = notifyListeners()
    //     0x2aca60: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2aca64: r0 = Null
    //     0x2aca64: mov             x0, NULL
    // 0x2aca68: LeaveFrame
    //     0x2aca68: mov             SP, fp
    //     0x2aca6c: ldp             fp, lr, [SP], #0x10
    // 0x2aca70: ret
    //     0x2aca70: ret             
    // 0x2aca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aca74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aca78: b               #0x2aca2c
  }
  _ _TextHighlightPainter(/* No info */) {
    // ** addr: 0x2b8d0c, size: 0xd0
    // 0x2b8d0c: EnterFrame
    //     0x2b8d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8d10: mov             fp, SP
    // 0x2b8d14: AllocStack(0x20)
    //     0x2b8d14: sub             SP, SP, #0x20
    // 0x2b8d18: r2 = Instance_BoxHeightStyle
    //     0x2b8d18: ldr             x2, [PP, #0x5628]  ; [pp+0x5628] Obj!BoxHeightStyle@4d5711
    // 0x2b8d1c: r0 = Instance_BoxWidthStyle
    //     0x2b8d1c: ldr             x0, [PP, #0x5638]  ; [pp+0x5638] Obj!BoxWidthStyle@4d56d1
    // 0x2b8d20: stur            x1, [fp, #-8]
    // 0x2b8d24: CheckStackOverflow
    //     0x2b8d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8d28: cmp             SP, x16
    //     0x2b8d2c: b.ls            #0x2b8dd4
    // 0x2b8d30: StoreField: r1->field_2f = r2
    //     0x2b8d30: stur            w2, [x1, #0x2f]
    // 0x2b8d34: StoreField: r1->field_33 = r0
    //     0x2b8d34: stur            w0, [x1, #0x33]
    // 0x2b8d38: r16 = 136
    //     0x2b8d38: movz            x16, #0x88
    // 0x2b8d3c: stp             x16, NULL, [SP]
    // 0x2b8d40: r0 = ByteData()
    //     0x2b8d40: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x2b8d44: stur            x0, [fp, #-0x10]
    // 0x2b8d48: r0 = Paint()
    //     0x2b8d48: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x2b8d4c: mov             x1, x0
    // 0x2b8d50: ldur            x0, [fp, #-0x10]
    // 0x2b8d54: StoreField: r1->field_7 = r0
    //     0x2b8d54: stur            w0, [x1, #7]
    // 0x2b8d58: mov             x0, x1
    // 0x2b8d5c: ldur            x1, [fp, #-8]
    // 0x2b8d60: StoreField: r1->field_23 = r0
    //     0x2b8d60: stur            w0, [x1, #0x23]
    //     0x2b8d64: ldurb           w16, [x1, #-1]
    //     0x2b8d68: ldurb           w17, [x0, #-1]
    //     0x2b8d6c: and             x16, x17, x16, lsr #2
    //     0x2b8d70: tst             x16, HEAP, lsr #32
    //     0x2b8d74: b.eq            #0x2b8d7c
    //     0x2b8d78: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8d7c: StoreField: r1->field_7 = rZR
    //     0x2b8d7c: stur            xzr, [x1, #7]
    // 0x2b8d80: StoreField: r1->field_13 = rZR
    //     0x2b8d80: stur            xzr, [x1, #0x13]
    // 0x2b8d84: StoreField: r1->field_1b = rZR
    //     0x2b8d84: stur            xzr, [x1, #0x1b]
    // 0x2b8d88: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2b8d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2b8d8c: ldr             x0, [x0, #0x9e8]
    //     0x2b8d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2b8d94: cmp             w0, w16
    //     0x2b8d98: b.ne            #0x2b8da4
    //     0x2b8d9c: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2b8da0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2b8da4: ldur            x1, [fp, #-8]
    // 0x2b8da8: StoreField: r1->field_f = r0
    //     0x2b8da8: stur            w0, [x1, #0xf]
    //     0x2b8dac: ldurb           w16, [x1, #-1]
    //     0x2b8db0: ldurb           w17, [x0, #-1]
    //     0x2b8db4: and             x16, x17, x16, lsr #2
    //     0x2b8db8: tst             x16, HEAP, lsr #32
    //     0x2b8dbc: b.eq            #0x2b8dc4
    //     0x2b8dc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b8dc4: r0 = Null
    //     0x2b8dc4: mov             x0, NULL
    // 0x2b8dc8: LeaveFrame
    //     0x2b8dc8: mov             SP, fp
    //     0x2b8dcc: ldp             fp, lr, [SP], #0x10
    // 0x2b8dd0: ret
    //     0x2b8dd0: ret             
    // 0x2b8dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8dd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8dd8: b               #0x2b8d30
  }
  _ paint(/* No info */) {
    // ** addr: 0x3fe734, size: 0x340
    // 0x3fe734: EnterFrame
    //     0x3fe734: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe738: mov             fp, SP
    // 0x3fe73c: AllocStack(0x88)
    //     0x3fe73c: sub             SP, SP, #0x88
    // 0x3fe740: SetupParameters(_TextHighlightPainter this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0x3fe740: mov             x4, x1
    //     0x3fe744: mov             x0, x3
    //     0x3fe748: stur            x3, [fp, #-0x30]
    //     0x3fe74c: mov             x3, x2
    //     0x3fe750: stur            x1, [fp, #-0x20]
    //     0x3fe754: stur            x2, [fp, #-0x28]
    // 0x3fe758: CheckStackOverflow
    //     0x3fe758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe75c: cmp             SP, x16
    //     0x3fe760: b.ls            #0x3fea5c
    // 0x3fe764: LoadField: r1 = r4->field_2b
    //     0x3fe764: ldur            w1, [x4, #0x2b]
    // 0x3fe768: DecompressPointer r1
    //     0x3fe768: add             x1, x1, HEAP, lsl #32
    // 0x3fe76c: LoadField: r2 = r4->field_27
    //     0x3fe76c: ldur            w2, [x4, #0x27]
    // 0x3fe770: DecompressPointer r2
    //     0x3fe770: add             x2, x2, HEAP, lsl #32
    // 0x3fe774: cmp             w1, NULL
    // 0x3fe778: b.eq            #0x3fe79c
    // 0x3fe77c: cmp             w2, NULL
    // 0x3fe780: b.eq            #0x3fe79c
    // 0x3fe784: LoadField: r5 = r1->field_7
    //     0x3fe784: ldur            x5, [x1, #7]
    // 0x3fe788: stur            x5, [fp, #-0x18]
    // 0x3fe78c: LoadField: r6 = r1->field_f
    //     0x3fe78c: ldur            x6, [x1, #0xf]
    // 0x3fe790: stur            x6, [fp, #-0x10]
    // 0x3fe794: cmp             x5, x6
    // 0x3fe798: b.ne            #0x3fe7ac
    // 0x3fe79c: r0 = Null
    //     0x3fe79c: mov             x0, NULL
    // 0x3fe7a0: LeaveFrame
    //     0x3fe7a0: mov             SP, fp
    //     0x3fe7a4: ldp             fp, lr, [SP], #0x10
    // 0x3fe7a8: ret
    //     0x3fe7a8: ret             
    // 0x3fe7ac: LoadField: r7 = r4->field_23
    //     0x3fe7ac: ldur            w7, [x4, #0x23]
    // 0x3fe7b0: DecompressPointer r7
    //     0x3fe7b0: add             x7, x7, HEAP, lsl #32
    // 0x3fe7b4: mov             x1, x7
    // 0x3fe7b8: stur            x7, [fp, #-8]
    // 0x3fe7bc: r0 = color=()
    //     0x3fe7bc: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3fe7c0: ldur            x1, [fp, #-0x30]
    // 0x3fe7c4: LoadField: r0 = r1->field_a7
    //     0x3fe7c4: ldur            w0, [x1, #0xa7]
    // 0x3fe7c8: DecompressPointer r0
    //     0x3fe7c8: add             x0, x0, HEAP, lsl #32
    // 0x3fe7cc: stur            x0, [fp, #-0x38]
    // 0x3fe7d0: r0 = TextSelection()
    //     0x3fe7d0: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3fe7d4: mov             x1, x0
    // 0x3fe7d8: ldur            x0, [fp, #-0x18]
    // 0x3fe7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fe7dc: stur            x0, [x1, #0x17]
    // 0x3fe7e0: ldur            x2, [fp, #-0x10]
    // 0x3fe7e4: StoreField: r1->field_1f = r2
    //     0x3fe7e4: stur            x2, [x1, #0x1f]
    // 0x3fe7e8: r3 = Instance_TextAffinity
    //     0x3fe7e8: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x3fe7ec: StoreField: r1->field_27 = r3
    //     0x3fe7ec: stur            w3, [x1, #0x27]
    // 0x3fe7f0: r3 = false
    //     0x3fe7f0: add             x3, NULL, #0x30  ; false
    // 0x3fe7f4: StoreField: r1->field_2b = r3
    //     0x3fe7f4: stur            w3, [x1, #0x2b]
    // 0x3fe7f8: cmp             x0, x2
    // 0x3fe7fc: b.ge            #0x3fe808
    // 0x3fe800: mov             x3, x0
    // 0x3fe804: b               #0x3fe80c
    // 0x3fe808: mov             x3, x2
    // 0x3fe80c: cmp             x0, x2
    // 0x3fe810: b.lt            #0x3fe818
    // 0x3fe814: mov             x2, x0
    // 0x3fe818: ldur            x0, [fp, #-0x20]
    // 0x3fe81c: StoreField: r1->field_7 = r3
    //     0x3fe81c: stur            x3, [x1, #7]
    // 0x3fe820: StoreField: r1->field_f = r2
    //     0x3fe820: stur            x2, [x1, #0xf]
    // 0x3fe824: LoadField: r2 = r0->field_2f
    //     0x3fe824: ldur            w2, [x0, #0x2f]
    // 0x3fe828: DecompressPointer r2
    //     0x3fe828: add             x2, x2, HEAP, lsl #32
    // 0x3fe82c: LoadField: r3 = r0->field_33
    //     0x3fe82c: ldur            w3, [x0, #0x33]
    // 0x3fe830: DecompressPointer r3
    //     0x3fe830: add             x3, x3, HEAP, lsl #32
    // 0x3fe834: stp             x3, x2, [SP]
    // 0x3fe838: mov             x2, x1
    // 0x3fe83c: ldur            x1, [fp, #-0x38]
    // 0x3fe840: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x3fe840: ldr             x4, [PP, #0x5610]  ; [pp+0x5610] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    // 0x3fe844: r0 = getBoxesForSelection()
    //     0x3fe844: bl              #0x1fd01c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x3fe848: r1 = LoadClassIdInstr(r0)
    //     0x3fe848: ldur            x1, [x0, #-1]
    //     0x3fe84c: ubfx            x1, x1, #0xc, #0x14
    // 0x3fe850: mov             x16, x0
    // 0x3fe854: mov             x0, x1
    // 0x3fe858: mov             x1, x16
    // 0x3fe85c: r0 = GDT[cid_x0 + 0x718b]()
    //     0x3fe85c: movz            x17, #0x718b
    //     0x3fe860: add             lr, x0, x17
    //     0x3fe864: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe868: blr             lr
    // 0x3fe86c: mov             x1, x0
    // 0x3fe870: r0 = iterator()
    //     0x3fe870: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3fe874: stur            x0, [fp, #-0x40]
    // 0x3fe878: LoadField: r2 = r0->field_7
    //     0x3fe878: ldur            w2, [x0, #7]
    // 0x3fe87c: DecompressPointer r2
    //     0x3fe87c: add             x2, x2, HEAP, lsl #32
    // 0x3fe880: stur            x2, [fp, #-0x20]
    // 0x3fe884: ldur            x3, [fp, #-0x38]
    // 0x3fe888: CheckStackOverflow
    //     0x3fe888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe88c: cmp             SP, x16
    //     0x3fe890: b.ls            #0x3fea64
    // 0x3fe894: mov             x1, x0
    // 0x3fe898: r0 = moveNext()
    //     0x3fe898: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3fe89c: tbnz            w0, #4, #0x3fea3c
    // 0x3fe8a0: ldur            x3, [fp, #-0x40]
    // 0x3fe8a4: LoadField: r4 = r3->field_33
    //     0x3fe8a4: ldur            w4, [x3, #0x33]
    // 0x3fe8a8: DecompressPointer r4
    //     0x3fe8a8: add             x4, x4, HEAP, lsl #32
    // 0x3fe8ac: stur            x4, [fp, #-0x48]
    // 0x3fe8b0: cmp             w4, NULL
    // 0x3fe8b4: b.ne            #0x3fe8e8
    // 0x3fe8b8: mov             x0, x4
    // 0x3fe8bc: ldur            x2, [fp, #-0x20]
    // 0x3fe8c0: r1 = Null
    //     0x3fe8c0: mov             x1, NULL
    // 0x3fe8c4: cmp             w2, NULL
    // 0x3fe8c8: b.eq            #0x3fe8e8
    // 0x3fe8cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fe8cc: ldur            w4, [x2, #0x17]
    // 0x3fe8d0: DecompressPointer r4
    //     0x3fe8d0: add             x4, x4, HEAP, lsl #32
    // 0x3fe8d4: r8 = X0
    //     0x3fe8d4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3fe8d8: LoadField: r9 = r4->field_7
    //     0x3fe8d8: ldur            x9, [x4, #7]
    // 0x3fe8dc: r3 = Null
    //     0x3fe8dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e58] Null
    //     0x3fe8e0: ldr             x3, [x3, #0xe58]
    // 0x3fe8e4: blr             x9
    // 0x3fe8e8: ldur            x2, [fp, #-0x38]
    // 0x3fe8ec: ldur            x0, [fp, #-0x48]
    // 0x3fe8f0: LoadField: d0 = r0->field_7
    //     0x3fe8f0: ldur            d0, [x0, #7]
    // 0x3fe8f4: stur            d0, [fp, #-0x68]
    // 0x3fe8f8: LoadField: d1 = r0->field_f
    //     0x3fe8f8: ldur            d1, [x0, #0xf]
    // 0x3fe8fc: stur            d1, [fp, #-0x60]
    // 0x3fe900: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3fe900: ldur            d2, [x0, #0x17]
    // 0x3fe904: stur            d2, [fp, #-0x58]
    // 0x3fe908: LoadField: d3 = r0->field_1f
    //     0x3fe908: ldur            d3, [x0, #0x1f]
    // 0x3fe90c: ldur            x1, [fp, #-0x30]
    // 0x3fe910: stur            d3, [fp, #-0x50]
    // 0x3fe914: r0 = _paintOffset()
    //     0x3fe914: bl              #0x1ffdd8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x3fe918: LoadField: d0 = r0->field_7
    //     0x3fe918: ldur            d0, [x0, #7]
    // 0x3fe91c: ldur            d1, [fp, #-0x68]
    // 0x3fe920: fadd            d2, d1, d0
    // 0x3fe924: stur            d2, [fp, #-0x70]
    // 0x3fe928: LoadField: d1 = r0->field_f
    //     0x3fe928: ldur            d1, [x0, #0xf]
    // 0x3fe92c: ldur            d3, [fp, #-0x60]
    // 0x3fe930: fadd            d4, d3, d1
    // 0x3fe934: ldur            d3, [fp, #-0x58]
    // 0x3fe938: stur            d4, [fp, #-0x68]
    // 0x3fe93c: fadd            d5, d3, d0
    // 0x3fe940: ldur            d0, [fp, #-0x50]
    // 0x3fe944: stur            d5, [fp, #-0x60]
    // 0x3fe948: fadd            d3, d0, d1
    // 0x3fe94c: ldur            x0, [fp, #-0x38]
    // 0x3fe950: stur            d3, [fp, #-0x58]
    // 0x3fe954: LoadField: r1 = r0->field_7
    //     0x3fe954: ldur            w1, [x0, #7]
    // 0x3fe958: DecompressPointer r1
    //     0x3fe958: add             x1, x1, HEAP, lsl #32
    // 0x3fe95c: cmp             w1, NULL
    // 0x3fe960: b.eq            #0x3fea6c
    // 0x3fe964: LoadField: d0 = r1->field_13
    //     0x3fe964: ldur            d0, [x1, #0x13]
    // 0x3fe968: stur            d0, [fp, #-0x50]
    // 0x3fe96c: LoadField: r2 = r1->field_7
    //     0x3fe96c: ldur            w2, [x1, #7]
    // 0x3fe970: DecompressPointer r2
    //     0x3fe970: add             x2, x2, HEAP, lsl #32
    // 0x3fe974: LoadField: r3 = r2->field_f
    //     0x3fe974: ldur            w3, [x2, #0xf]
    // 0x3fe978: DecompressPointer r3
    //     0x3fe978: add             x3, x3, HEAP, lsl #32
    // 0x3fe97c: stur            x3, [fp, #-0x48]
    // 0x3fe980: LoadField: r1 = r3->field_7
    //     0x3fe980: ldur            w1, [x3, #7]
    // 0x3fe984: DecompressPointer r1
    //     0x3fe984: add             x1, x1, HEAP, lsl #32
    // 0x3fe988: cmp             w1, NULL
    // 0x3fe98c: b.eq            #0x3fea70
    // 0x3fe990: LoadField: r2 = r1->field_7
    //     0x3fe990: ldur            x2, [x1, #7]
    // 0x3fe994: ldr             x1, [x2]
    // 0x3fe998: cbz             x1, #0x3fea4c
    // 0x3fe99c: mov             x2, x1
    // 0x3fe9a0: stur            x2, [fp, #-0x10]
    // 0x3fe9a4: r1 = <Never>
    //     0x3fe9a4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3fe9a8: r0 = Pointer()
    //     0x3fe9a8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3fe9ac: mov             x1, x0
    // 0x3fe9b0: ldur            x0, [fp, #-0x10]
    // 0x3fe9b4: StoreField: r1->field_7 = r0
    //     0x3fe9b4: stur            x0, [x1, #7]
    // 0x3fe9b8: r0 = _height$Getter$FfiNative()
    //     0x3fe9b8: bl              #0x204230  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x3fe9bc: ldur            d1, [fp, #-0x50]
    // 0x3fe9c0: d2 = 0.000000
    //     0x3fe9c0: eor             v2.16b, v2.16b, v2.16b
    // 0x3fe9c4: fadd            d3, d1, d2
    // 0x3fe9c8: fadd            d1, d0, d2
    // 0x3fe9cc: ldur            d0, [fp, #-0x70]
    // 0x3fe9d0: fmax            v4.2d, v0.2d, v2.2d
    // 0x3fe9d4: ldur            d0, [fp, #-0x68]
    // 0x3fe9d8: stur            d4, [fp, #-0x78]
    // 0x3fe9dc: fmax            v5.2d, v0.2d, v2.2d
    // 0x3fe9e0: ldur            d0, [fp, #-0x60]
    // 0x3fe9e4: stur            d5, [fp, #-0x70]
    // 0x3fe9e8: fmin            v6.2d, v0.2d, v3.2d
    // 0x3fe9ec: ldur            d0, [fp, #-0x58]
    // 0x3fe9f0: stur            d6, [fp, #-0x68]
    // 0x3fe9f4: fmin            v3.2d, v0.2d, v1.2d
    // 0x3fe9f8: stur            d3, [fp, #-0x50]
    // 0x3fe9fc: r0 = Rect()
    //     0x3fe9fc: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3fea00: ldur            d0, [fp, #-0x78]
    // 0x3fea04: StoreField: r0->field_7 = d0
    //     0x3fea04: stur            d0, [x0, #7]
    // 0x3fea08: ldur            d0, [fp, #-0x70]
    // 0x3fea0c: StoreField: r0->field_f = d0
    //     0x3fea0c: stur            d0, [x0, #0xf]
    // 0x3fea10: ldur            d0, [fp, #-0x68]
    // 0x3fea14: ArrayStore: r0[0] = d0  ; List_8
    //     0x3fea14: stur            d0, [x0, #0x17]
    // 0x3fea18: ldur            d0, [fp, #-0x50]
    // 0x3fea1c: StoreField: r0->field_1f = d0
    //     0x3fea1c: stur            d0, [x0, #0x1f]
    // 0x3fea20: ldur            x1, [fp, #-0x28]
    // 0x3fea24: mov             x2, x0
    // 0x3fea28: ldur            x3, [fp, #-8]
    // 0x3fea2c: r0 = drawRect()
    //     0x3fea2c: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3fea30: ldur            x0, [fp, #-0x40]
    // 0x3fea34: ldur            x2, [fp, #-0x20]
    // 0x3fea38: b               #0x3fe884
    // 0x3fea3c: r0 = Null
    //     0x3fea3c: mov             x0, NULL
    // 0x3fea40: LeaveFrame
    //     0x3fea40: mov             SP, fp
    //     0x3fea44: ldp             fp, lr, [SP], #0x10
    // 0x3fea48: ret
    //     0x3fea48: ret             
    // 0x3fea4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3fea4c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3fea50: str             x16, [SP]
    // 0x3fea54: r0 = _throwNew()
    //     0x3fea54: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3fea58: brk             #0
    // 0x3fea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fea5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fea60: b               #0x3fe764
    // 0x3fea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fea64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fea68: b               #0x3fe894
    // 0x3fea6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fea6c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fea70: r0 = NullErrorSharedWithFPURegs()
    //     0x3fea70: bl              #0x44002c  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x3feec8, size: 0x110
    // 0x3feec8: EnterFrame
    //     0x3feec8: stp             fp, lr, [SP, #-0x10]!
    //     0x3feecc: mov             fp, SP
    // 0x3feed0: AllocStack(0x20)
    //     0x3feed0: sub             SP, SP, #0x20
    // 0x3feed4: SetupParameters(_TextHighlightPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3feed4: stur            x1, [fp, #-8]
    //     0x3feed8: stur            x2, [fp, #-0x10]
    // 0x3feedc: CheckStackOverflow
    //     0x3feedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3feee0: cmp             SP, x16
    //     0x3feee4: b.ls            #0x3fefd0
    // 0x3feee8: cmp             w2, w1
    // 0x3feeec: b.ne            #0x3fef00
    // 0x3feef0: r0 = false
    //     0x3feef0: add             x0, NULL, #0x30  ; false
    // 0x3feef4: LeaveFrame
    //     0x3feef4: mov             SP, fp
    //     0x3feef8: ldp             fp, lr, [SP], #0x10
    // 0x3feefc: ret
    //     0x3feefc: ret             
    // 0x3fef00: r0 = LoadClassIdInstr(r2)
    //     0x3fef00: ldur            x0, [x2, #-1]
    //     0x3fef04: ubfx            x0, x0, #0xc, #0x14
    // 0x3fef08: cmp             x0, #0x48c
    // 0x3fef0c: b.ne            #0x3fef98
    // 0x3fef10: LoadField: r0 = r2->field_27
    //     0x3fef10: ldur            w0, [x2, #0x27]
    // 0x3fef14: DecompressPointer r0
    //     0x3fef14: add             x0, x0, HEAP, lsl #32
    // 0x3fef18: LoadField: r3 = r1->field_27
    //     0x3fef18: ldur            w3, [x1, #0x27]
    // 0x3fef1c: DecompressPointer r3
    //     0x3fef1c: add             x3, x3, HEAP, lsl #32
    // 0x3fef20: r4 = LoadClassIdInstr(r0)
    //     0x3fef20: ldur            x4, [x0, #-1]
    //     0x3fef24: ubfx            x4, x4, #0xc, #0x14
    // 0x3fef28: stp             x3, x0, [SP]
    // 0x3fef2c: mov             x0, x4
    // 0x3fef30: mov             lr, x0
    // 0x3fef34: ldr             lr, [x21, lr, lsl #3]
    // 0x3fef38: blr             lr
    // 0x3fef3c: tbnz            w0, #4, #0x3fef98
    // 0x3fef40: ldur            x2, [fp, #-8]
    // 0x3fef44: ldur            x1, [fp, #-0x10]
    // 0x3fef48: LoadField: r0 = r1->field_2b
    //     0x3fef48: ldur            w0, [x1, #0x2b]
    // 0x3fef4c: DecompressPointer r0
    //     0x3fef4c: add             x0, x0, HEAP, lsl #32
    // 0x3fef50: LoadField: r3 = r2->field_2b
    //     0x3fef50: ldur            w3, [x2, #0x2b]
    // 0x3fef54: DecompressPointer r3
    //     0x3fef54: add             x3, x3, HEAP, lsl #32
    // 0x3fef58: r4 = LoadClassIdInstr(r0)
    //     0x3fef58: ldur            x4, [x0, #-1]
    //     0x3fef5c: ubfx            x4, x4, #0xc, #0x14
    // 0x3fef60: stp             x3, x0, [SP]
    // 0x3fef64: mov             x0, x4
    // 0x3fef68: mov             lr, x0
    // 0x3fef6c: ldr             lr, [x21, lr, lsl #3]
    // 0x3fef70: blr             lr
    // 0x3fef74: tbnz            w0, #4, #0x3fef98
    // 0x3fef78: ldur            x2, [fp, #-8]
    // 0x3fef7c: ldur            x1, [fp, #-0x10]
    // 0x3fef80: LoadField: r3 = r1->field_2f
    //     0x3fef80: ldur            w3, [x1, #0x2f]
    // 0x3fef84: DecompressPointer r3
    //     0x3fef84: add             x3, x3, HEAP, lsl #32
    // 0x3fef88: LoadField: r4 = r2->field_2f
    //     0x3fef88: ldur            w4, [x2, #0x2f]
    // 0x3fef8c: DecompressPointer r4
    //     0x3fef8c: add             x4, x4, HEAP, lsl #32
    // 0x3fef90: cmp             w3, w4
    // 0x3fef94: b.eq            #0x3fefa0
    // 0x3fef98: r0 = true
    //     0x3fef98: add             x0, NULL, #0x20  ; true
    // 0x3fef9c: b               #0x3fefc4
    // 0x3fefa0: LoadField: r3 = r1->field_33
    //     0x3fefa0: ldur            w3, [x1, #0x33]
    // 0x3fefa4: DecompressPointer r3
    //     0x3fefa4: add             x3, x3, HEAP, lsl #32
    // 0x3fefa8: LoadField: r1 = r2->field_33
    //     0x3fefa8: ldur            w1, [x2, #0x33]
    // 0x3fefac: DecompressPointer r1
    //     0x3fefac: add             x1, x1, HEAP, lsl #32
    // 0x3fefb0: cmp             w3, w1
    // 0x3fefb4: r16 = true
    //     0x3fefb4: add             x16, NULL, #0x20  ; true
    // 0x3fefb8: r17 = false
    //     0x3fefb8: add             x17, NULL, #0x30  ; false
    // 0x3fefbc: csel            x2, x16, x17, ne
    // 0x3fefc0: mov             x0, x2
    // 0x3fefc4: LeaveFrame
    //     0x3fefc4: mov             SP, fp
    //     0x3fefc8: ldp             fp, lr, [SP], #0x10
    // 0x3fefcc: ret
    //     0x3fefcc: ret             
    // 0x3fefd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fefd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fefd4: b               #0x3feee8
  }
}
