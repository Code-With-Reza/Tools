// lib: , url: package:flutter/src/widgets/image_filter.dart

// class id: 1048937, size: 0x8
class :: {
}

// class id: 651, size: 0x5c, field offset: 0x54
class _ImageFilterRenderObject extends RenderProxyBox {

  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x29e0c4, size: 0xc4
    // 0x29e0c4: EnterFrame
    //     0x29e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x29e0c8: mov             fp, SP
    // 0x29e0cc: AllocStack(0x18)
    //     0x29e0cc: sub             SP, SP, #0x18
    // 0x29e0d0: SetupParameters(_ImageFilterRenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x29e0d0: mov             x4, x1
    //     0x29e0d4: mov             x3, x2
    //     0x29e0d8: stur            x1, [fp, #-8]
    //     0x29e0dc: stur            x2, [fp, #-0x10]
    // 0x29e0e0: CheckStackOverflow
    //     0x29e0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e0e4: cmp             SP, x16
    //     0x29e0e8: b.ls            #0x29e180
    // 0x29e0ec: mov             x0, x3
    // 0x29e0f0: r2 = Null
    //     0x29e0f0: mov             x2, NULL
    // 0x29e0f4: r1 = Null
    //     0x29e0f4: mov             x1, NULL
    // 0x29e0f8: r4 = 60
    //     0x29e0f8: movz            x4, #0x3c
    // 0x29e0fc: branchIfSmi(r0, 0x29e108)
    //     0x29e0fc: tbz             w0, #0, #0x29e108
    // 0x29e100: r4 = LoadClassIdInstr(r0)
    //     0x29e100: ldur            x4, [x0, #-1]
    //     0x29e104: ubfx            x4, x4, #0xc, #0x14
    // 0x29e108: cmp             x4, #0x22a
    // 0x29e10c: b.eq            #0x29e124
    // 0x29e110: r8 = ImageFilterLayer?
    //     0x29e110: add             x8, PP, #0x19, lsl #12  ; [pp+0x199e0] Type: ImageFilterLayer?
    //     0x29e114: ldr             x8, [x8, #0x9e0]
    // 0x29e118: r3 = Null
    //     0x29e118: add             x3, PP, #0x19, lsl #12  ; [pp+0x199e8] Null
    //     0x29e11c: ldr             x3, [x3, #0x9e8]
    // 0x29e120: r0 = DefaultNullableTypeTest()
    //     0x29e120: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x29e124: ldur            x0, [fp, #-0x10]
    // 0x29e128: cmp             w0, NULL
    // 0x29e12c: b.ne            #0x29e154
    // 0x29e130: r0 = ImageFilterLayer()
    //     0x29e130: bl              #0x2760b8  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0x29e134: mov             x2, x0
    // 0x29e138: r0 = Instance_Offset
    //     0x29e138: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x29e13c: stur            x2, [fp, #-0x18]
    // 0x29e140: StoreField: r2->field_47 = r0
    //     0x29e140: stur            w0, [x2, #0x47]
    // 0x29e144: mov             x1, x2
    // 0x29e148: r0 = Layer()
    //     0x29e148: bl              #0x26f854  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x29e14c: ldur            x3, [fp, #-0x18]
    // 0x29e150: b               #0x29e158
    // 0x29e154: mov             x3, x0
    // 0x29e158: ldur            x0, [fp, #-8]
    // 0x29e15c: stur            x3, [fp, #-0x10]
    // 0x29e160: LoadField: r2 = r0->field_57
    //     0x29e160: ldur            w2, [x0, #0x57]
    // 0x29e164: DecompressPointer r2
    //     0x29e164: add             x2, x2, HEAP, lsl #32
    // 0x29e168: mov             x1, x3
    // 0x29e16c: r0 = imageFilter=()
    //     0x29e16c: bl              #0x2760c4  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0x29e170: ldur            x0, [fp, #-0x10]
    // 0x29e174: LeaveFrame
    //     0x29e174: mov             SP, fp
    //     0x29e178: ldp             fp, lr, [SP], #0x10
    // 0x29e17c: ret
    //     0x29e17c: ret             
    // 0x29e180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e180: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e184: b               #0x29e0ec
  }
  set _ imageFilter=(/* No info */) {
    // ** addr: 0x2a85d0, size: 0x94
    // 0x2a85d0: EnterFrame
    //     0x2a85d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a85d4: mov             fp, SP
    // 0x2a85d8: AllocStack(0x20)
    //     0x2a85d8: sub             SP, SP, #0x20
    // 0x2a85dc: SetupParameters(_ImageFilterRenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2a85dc: stur            x1, [fp, #-8]
    //     0x2a85e0: mov             x16, x2
    //     0x2a85e4: mov             x2, x1
    //     0x2a85e8: mov             x1, x16
    //     0x2a85ec: stur            x1, [fp, #-0x10]
    // 0x2a85f0: CheckStackOverflow
    //     0x2a85f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a85f4: cmp             SP, x16
    //     0x2a85f8: b.ls            #0x2a865c
    // 0x2a85fc: LoadField: r0 = r2->field_57
    //     0x2a85fc: ldur            w0, [x2, #0x57]
    // 0x2a8600: DecompressPointer r0
    //     0x2a8600: add             x0, x0, HEAP, lsl #32
    // 0x2a8604: r3 = LoadClassIdInstr(r1)
    //     0x2a8604: ldur            x3, [x1, #-1]
    //     0x2a8608: ubfx            x3, x3, #0xc, #0x14
    // 0x2a860c: stp             x0, x1, [SP]
    // 0x2a8610: mov             x0, x3
    // 0x2a8614: mov             lr, x0
    // 0x2a8618: ldr             lr, [x21, lr, lsl #3]
    // 0x2a861c: blr             lr
    // 0x2a8620: tbz             w0, #4, #0x2a864c
    // 0x2a8624: ldur            x1, [fp, #-8]
    // 0x2a8628: ldur            x0, [fp, #-0x10]
    // 0x2a862c: StoreField: r1->field_57 = r0
    //     0x2a862c: stur            w0, [x1, #0x57]
    //     0x2a8630: ldurb           w16, [x1, #-1]
    //     0x2a8634: ldurb           w17, [x0, #-1]
    //     0x2a8638: and             x16, x17, x16, lsr #2
    //     0x2a863c: tst             x16, HEAP, lsr #32
    //     0x2a8640: b.eq            #0x2a8648
    //     0x2a8644: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2a8648: r0 = markNeedsCompositedLayerUpdate()
    //     0x2a8648: bl              #0x2a5190  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x2a864c: r0 = Null
    //     0x2a864c: mov             x0, NULL
    // 0x2a8650: LeaveFrame
    //     0x2a8650: mov             SP, fp
    //     0x2a8654: ldp             fp, lr, [SP], #0x10
    // 0x2a8658: ret
    //     0x2a8658: ret             
    // 0x2a865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a865c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8660: b               #0x2a85fc
  }
  set _ enabled=(/* No info */) {
    // ** addr: 0x2a8664, size: 0xa0
    // 0x2a8664: EnterFrame
    //     0x2a8664: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8668: mov             fp, SP
    // 0x2a866c: AllocStack(0x10)
    //     0x2a866c: sub             SP, SP, #0x10
    // 0x2a8670: SetupParameters(_ImageFilterRenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2a8670: mov             x0, x1
    //     0x2a8674: stur            x1, [fp, #-8]
    //     0x2a8678: stur            x2, [fp, #-0x10]
    // 0x2a867c: CheckStackOverflow
    //     0x2a867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8680: cmp             SP, x16
    //     0x2a8684: b.ls            #0x2a86fc
    // 0x2a8688: LoadField: r1 = r0->field_53
    //     0x2a8688: ldur            w1, [x0, #0x53]
    // 0x2a868c: DecompressPointer r1
    //     0x2a868c: add             x1, x1, HEAP, lsl #32
    // 0x2a8690: cmp             w1, w2
    // 0x2a8694: b.ne            #0x2a86a8
    // 0x2a8698: r0 = Null
    //     0x2a8698: mov             x0, NULL
    // 0x2a869c: LeaveFrame
    //     0x2a869c: mov             SP, fp
    //     0x2a86a0: ldp             fp, lr, [SP], #0x10
    // 0x2a86a4: ret
    //     0x2a86a4: ret             
    // 0x2a86a8: mov             x1, x0
    // 0x2a86ac: r0 = isRepaintBoundary()
    //     0x2a86ac: bl              #0x3a56ac  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::isRepaintBoundary
    // 0x2a86b0: mov             x1, x0
    // 0x2a86b4: ldur            x2, [fp, #-8]
    // 0x2a86b8: ldur            x0, [fp, #-0x10]
    // 0x2a86bc: StoreField: r2->field_53 = r0
    //     0x2a86bc: stur            w0, [x2, #0x53]
    // 0x2a86c0: LoadField: r3 = r2->field_4f
    //     0x2a86c0: ldur            w3, [x2, #0x4f]
    // 0x2a86c4: DecompressPointer r3
    //     0x2a86c4: add             x3, x3, HEAP, lsl #32
    // 0x2a86c8: cmp             w3, NULL
    // 0x2a86cc: b.ne            #0x2a86d4
    // 0x2a86d0: r0 = false
    //     0x2a86d0: add             x0, NULL, #0x30  ; false
    // 0x2a86d4: cmp             w0, w1
    // 0x2a86d8: b.eq            #0x2a86e4
    // 0x2a86dc: mov             x1, x2
    // 0x2a86e0: r0 = markNeedsCompositingBitsUpdate()
    //     0x2a86e0: bl              #0x29b8dc  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x2a86e4: ldur            x1, [fp, #-8]
    // 0x2a86e8: r0 = markNeedsPaint()
    //     0x2a86e8: bl              #0x29f8f0  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x2a86ec: r0 = Null
    //     0x2a86ec: mov             x0, NULL
    // 0x2a86f0: LeaveFrame
    //     0x2a86f0: mov             SP, fp
    //     0x2a86f4: ldp             fp, lr, [SP], #0x10
    // 0x2a86f8: ret
    //     0x2a86f8: ret             
    // 0x2a86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a86fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a8700: b               #0x2a8688
  }
  _ _ImageFilterRenderObject(/* No info */) {
    // ** addr: 0x2b65a0, size: 0x90
    // 0x2b65a0: EnterFrame
    //     0x2b65a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b65a4: mov             fp, SP
    // 0x2b65a8: AllocStack(0x8)
    //     0x2b65a8: sub             SP, SP, #8
    // 0x2b65ac: SetupParameters(_ImageFilterRenderObject this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2b65ac: mov             x0, x2
    //     0x2b65b0: stur            x1, [fp, #-8]
    // 0x2b65b4: CheckStackOverflow
    //     0x2b65b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b65b8: cmp             SP, x16
    //     0x2b65bc: b.ls            #0x2b6628
    // 0x2b65c0: StoreField: r1->field_57 = r0
    //     0x2b65c0: stur            w0, [x1, #0x57]
    //     0x2b65c4: ldurb           w16, [x1, #-1]
    //     0x2b65c8: ldurb           w17, [x0, #-1]
    //     0x2b65cc: and             x16, x17, x16, lsr #2
    //     0x2b65d0: tst             x16, HEAP, lsr #32
    //     0x2b65d4: b.eq            #0x2b65dc
    //     0x2b65d8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b65dc: StoreField: r1->field_53 = r3
    //     0x2b65dc: stur            w3, [x1, #0x53]
    // 0x2b65e0: r0 = _LayoutCacheStorage()
    //     0x2b65e0: bl              #0x2ac41c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x2b65e4: ldur            x2, [fp, #-8]
    // 0x2b65e8: StoreField: r2->field_47 = r0
    //     0x2b65e8: stur            w0, [x2, #0x47]
    //     0x2b65ec: ldurb           w16, [x2, #-1]
    //     0x2b65f0: ldurb           w17, [x0, #-1]
    //     0x2b65f4: and             x16, x17, x16, lsr #2
    //     0x2b65f8: tst             x16, HEAP, lsr #32
    //     0x2b65fc: b.eq            #0x2b6604
    //     0x2b6600: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2b6604: mov             x1, x2
    // 0x2b6608: r0 = RenderObject()
    //     0x2b6608: bl              #0x2ac320  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x2b660c: ldur            x1, [fp, #-8]
    // 0x2b6610: r2 = Null
    //     0x2b6610: mov             x2, NULL
    // 0x2b6614: r0 = child=()
    //     0x2b6614: bl              #0x2aed34  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x2b6618: r0 = Null
    //     0x2b6618: mov             x0, NULL
    // 0x2b661c: LeaveFrame
    //     0x2b661c: mov             SP, fp
    //     0x2b6620: ldp             fp, lr, [SP], #0x10
    // 0x2b6624: ret
    //     0x2b6624: ret             
    // 0x2b6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b662c: b               #0x2b65c0
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x3a56ac, size: 0x28
    // 0x3a56ac: LoadField: r2 = r1->field_4f
    //     0x3a56ac: ldur            w2, [x1, #0x4f]
    // 0x3a56b0: DecompressPointer r2
    //     0x3a56b0: add             x2, x2, HEAP, lsl #32
    // 0x3a56b4: cmp             w2, NULL
    // 0x3a56b8: b.eq            #0x3a56cc
    // 0x3a56bc: LoadField: r2 = r1->field_53
    //     0x3a56bc: ldur            w2, [x1, #0x53]
    // 0x3a56c0: DecompressPointer r2
    //     0x3a56c0: add             x2, x2, HEAP, lsl #32
    // 0x3a56c4: mov             x0, x2
    // 0x3a56c8: b               #0x3a56d0
    // 0x3a56cc: r0 = false
    //     0x3a56cc: add             x0, NULL, #0x30  ; false
    // 0x3a56d0: ret
    //     0x3a56d0: ret             
  }
}

// class id: 1830, size: 0x18, field offset: 0x10
//   const constructor, 
class ImageFiltered extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2a853c, size: 0x94
    // 0x2a853c: EnterFrame
    //     0x2a853c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a8540: mov             fp, SP
    // 0x2a8544: AllocStack(0x10)
    //     0x2a8544: sub             SP, SP, #0x10
    // 0x2a8548: SetupParameters(ImageFiltered this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2a8548: mov             x4, x1
    //     0x2a854c: stur            x1, [fp, #-8]
    //     0x2a8550: stur            x3, [fp, #-0x10]
    // 0x2a8554: CheckStackOverflow
    //     0x2a8554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a8558: cmp             SP, x16
    //     0x2a855c: b.ls            #0x2a85c8
    // 0x2a8560: mov             x0, x3
    // 0x2a8564: r2 = Null
    //     0x2a8564: mov             x2, NULL
    // 0x2a8568: r1 = Null
    //     0x2a8568: mov             x1, NULL
    // 0x2a856c: r4 = LoadClassIdInstr(r0)
    //     0x2a856c: ldur            x4, [x0, #-1]
    //     0x2a8570: ubfx            x4, x4, #0xc, #0x14
    // 0x2a8574: cmp             x4, #0x28b
    // 0x2a8578: b.eq            #0x2a8590
    // 0x2a857c: r8 = _ImageFilterRenderObject
    //     0x2a857c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19998] Type: _ImageFilterRenderObject
    //     0x2a8580: ldr             x8, [x8, #0x998]
    // 0x2a8584: r3 = Null
    //     0x2a8584: add             x3, PP, #0x19, lsl #12  ; [pp+0x199a0] Null
    //     0x2a8588: ldr             x3, [x3, #0x9a0]
    // 0x2a858c: r0 = DefaultTypeTest()
    //     0x2a858c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2a8590: ldur            x0, [fp, #-8]
    // 0x2a8594: LoadField: r2 = r0->field_13
    //     0x2a8594: ldur            w2, [x0, #0x13]
    // 0x2a8598: DecompressPointer r2
    //     0x2a8598: add             x2, x2, HEAP, lsl #32
    // 0x2a859c: ldur            x1, [fp, #-0x10]
    // 0x2a85a0: r0 = enabled=()
    //     0x2a85a0: bl              #0x2a8664  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::enabled=
    // 0x2a85a4: ldur            x0, [fp, #-8]
    // 0x2a85a8: LoadField: r2 = r0->field_f
    //     0x2a85a8: ldur            w2, [x0, #0xf]
    // 0x2a85ac: DecompressPointer r2
    //     0x2a85ac: add             x2, x2, HEAP, lsl #32
    // 0x2a85b0: ldur            x1, [fp, #-0x10]
    // 0x2a85b4: r0 = imageFilter=()
    //     0x2a85b4: bl              #0x2a85d0  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::imageFilter=
    // 0x2a85b8: r0 = Null
    //     0x2a85b8: mov             x0, NULL
    // 0x2a85bc: LeaveFrame
    //     0x2a85bc: mov             SP, fp
    //     0x2a85c0: ldp             fp, lr, [SP], #0x10
    // 0x2a85c4: ret
    //     0x2a85c4: ret             
    // 0x2a85c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a85c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a85cc: b               #0x2a8560
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b6540, size: 0x60
    // 0x2b6540: EnterFrame
    //     0x2b6540: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6544: mov             fp, SP
    // 0x2b6548: AllocStack(0x10)
    //     0x2b6548: sub             SP, SP, #0x10
    // 0x2b654c: CheckStackOverflow
    //     0x2b654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6550: cmp             SP, x16
    //     0x2b6554: b.ls            #0x2b6598
    // 0x2b6558: LoadField: r2 = r1->field_f
    //     0x2b6558: ldur            w2, [x1, #0xf]
    // 0x2b655c: DecompressPointer r2
    //     0x2b655c: add             x2, x2, HEAP, lsl #32
    // 0x2b6560: stur            x2, [fp, #-0x10]
    // 0x2b6564: LoadField: r3 = r1->field_13
    //     0x2b6564: ldur            w3, [x1, #0x13]
    // 0x2b6568: DecompressPointer r3
    //     0x2b6568: add             x3, x3, HEAP, lsl #32
    // 0x2b656c: stur            x3, [fp, #-8]
    // 0x2b6570: r0 = _ImageFilterRenderObject()
    //     0x2b6570: bl              #0x2b6630  ; Allocate_ImageFilterRenderObjectStub -> _ImageFilterRenderObject (size=0x5c)
    // 0x2b6574: mov             x1, x0
    // 0x2b6578: ldur            x2, [fp, #-0x10]
    // 0x2b657c: ldur            x3, [fp, #-8]
    // 0x2b6580: stur            x0, [fp, #-8]
    // 0x2b6584: r0 = _ImageFilterRenderObject()
    //     0x2b6584: bl              #0x2b65a0  ; [package:flutter/src/widgets/image_filter.dart] _ImageFilterRenderObject::_ImageFilterRenderObject
    // 0x2b6588: ldur            x0, [fp, #-8]
    // 0x2b658c: LeaveFrame
    //     0x2b658c: mov             SP, fp
    //     0x2b6590: ldp             fp, lr, [SP], #0x10
    // 0x2b6594: ret
    //     0x2b6594: ret             
    // 0x2b6598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6598: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b659c: b               #0x2b6558
  }
}
