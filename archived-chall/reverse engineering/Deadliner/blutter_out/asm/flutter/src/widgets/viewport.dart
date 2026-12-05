// lib: , url: package:flutter/src/widgets/viewport.dart

// class id: 1049010, size: 0x8
class :: {
}

// class id: 1770, size: 0x4c, field offset: 0x4c
//   transformed mixin,
abstract class __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin extends MultiChildRenderObjectElement
     with NotifiableElementMixin {
}

// class id: 1771, size: 0x4c, field offset: 0x4c
//   transformed mixin,
abstract class __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin extends __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin
     with ViewportElementMixin {
}

// class id: 1772, size: 0x54, field offset: 0x4c
class _ViewportElement extends __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {

  _ update(/* No info */) {
    // ** addr: 0x386124, size: 0xa8
    // 0x386124: EnterFrame
    //     0x386124: stp             fp, lr, [SP, #-0x10]!
    //     0x386128: mov             fp, SP
    // 0x38612c: AllocStack(0x10)
    //     0x38612c: sub             SP, SP, #0x10
    // 0x386130: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x386130: mov             x4, x1
    //     0x386134: mov             x3, x2
    //     0x386138: stur            x1, [fp, #-8]
    //     0x38613c: stur            x2, [fp, #-0x10]
    // 0x386140: CheckStackOverflow
    //     0x386140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386144: cmp             SP, x16
    //     0x386148: b.ls            #0x3861c4
    // 0x38614c: mov             x0, x3
    // 0x386150: r2 = Null
    //     0x386150: mov             x2, NULL
    // 0x386154: r1 = Null
    //     0x386154: mov             x1, NULL
    // 0x386158: r4 = 60
    //     0x386158: movz            x4, #0x3c
    // 0x38615c: branchIfSmi(r0, 0x386168)
    //     0x38615c: tbz             w0, #0, #0x386168
    // 0x386160: r4 = LoadClassIdInstr(r0)
    //     0x386160: ldur            x4, [x0, #-1]
    //     0x386164: ubfx            x4, x4, #0xc, #0x14
    // 0x386168: sub             x4, x4, #0x704
    // 0x38616c: cmp             x4, #0xc
    // 0x386170: b.ls            #0x386188
    // 0x386174: r8 = MultiChildRenderObjectWidget
    //     0x386174: add             x8, PP, #0xe, lsl #12  ; [pp+0xed00] Type: MultiChildRenderObjectWidget
    //     0x386178: ldr             x8, [x8, #0xd00]
    // 0x38617c: r3 = Null
    //     0x38617c: add             x3, PP, #0x14, lsl #12  ; [pp+0x148a8] Null
    //     0x386180: ldr             x3, [x3, #0x8a8]
    // 0x386184: r0 = DefaultTypeTest()
    //     0x386184: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x386188: ldur            x3, [fp, #-8]
    // 0x38618c: r0 = true
    //     0x38618c: add             x0, NULL, #0x20  ; true
    // 0x386190: StoreField: r3->field_4b = r0
    //     0x386190: stur            w0, [x3, #0x4b]
    // 0x386194: mov             x1, x3
    // 0x386198: ldur            x2, [fp, #-0x10]
    // 0x38619c: r0 = update()
    //     0x38619c: bl              #0x386818  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::update
    // 0x3861a0: ldur            x1, [fp, #-8]
    // 0x3861a4: r0 = _updateCenter()
    //     0x3861a4: bl              #0x3861cc  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x3861a8: ldur            x1, [fp, #-8]
    // 0x3861ac: r2 = false
    //     0x3861ac: add             x2, NULL, #0x30  ; false
    // 0x3861b0: StoreField: r1->field_4b = r2
    //     0x3861b0: stur            w2, [x1, #0x4b]
    // 0x3861b4: r0 = Null
    //     0x3861b4: mov             x0, NULL
    // 0x3861b8: LeaveFrame
    //     0x3861b8: mov             SP, fp
    //     0x3861bc: ldp             fp, lr, [SP], #0x10
    // 0x3861c0: ret
    //     0x3861c0: ret             
    // 0x3861c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3861c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3861c8: b               #0x38614c
  }
  _ _updateCenter(/* No info */) {
    // ** addr: 0x3861cc, size: 0x26c
    // 0x3861cc: EnterFrame
    //     0x3861cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3861d0: mov             fp, SP
    // 0x3861d4: AllocStack(0x18)
    //     0x3861d4: sub             SP, SP, #0x18
    // 0x3861d8: SetupParameters(_ViewportElement this /* r1 => r3, fp-0x8 */)
    //     0x3861d8: mov             x3, x1
    //     0x3861dc: stur            x1, [fp, #-8]
    // 0x3861e0: CheckStackOverflow
    //     0x3861e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3861e4: cmp             SP, x16
    //     0x3861e8: b.ls            #0x386418
    // 0x3861ec: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3861ec: ldur            w0, [x3, #0x17]
    // 0x3861f0: DecompressPointer r0
    //     0x3861f0: add             x0, x0, HEAP, lsl #32
    // 0x3861f4: cmp             w0, NULL
    // 0x3861f8: b.eq            #0x386420
    // 0x3861fc: r2 = Null
    //     0x3861fc: mov             x2, NULL
    // 0x386200: r1 = Null
    //     0x386200: mov             x1, NULL
    // 0x386204: r4 = LoadClassIdInstr(r0)
    //     0x386204: ldur            x4, [x0, #-1]
    //     0x386208: ubfx            x4, x4, #0xc, #0x14
    // 0x38620c: cmp             x4, #0x705
    // 0x386210: b.eq            #0x386228
    // 0x386214: r8 = Viewport
    //     0x386214: add             x8, PP, #0x14, lsl #12  ; [pp+0x148b8] Type: Viewport
    //     0x386218: ldr             x8, [x8, #0x8b8]
    // 0x38621c: r3 = Null
    //     0x38621c: add             x3, PP, #0x14, lsl #12  ; [pp+0x148c0] Null
    //     0x386220: ldr             x3, [x3, #0x8c0]
    // 0x386224: r0 = DefaultTypeTest()
    //     0x386224: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x386228: r1 = 1
    //     0x386228: movz            x1, #0x1
    // 0x38622c: r0 = AllocateContext()
    //     0x38622c: bl              #0x43e610  ; AllocateContextStub
    // 0x386230: mov             x1, x0
    // 0x386234: ldur            x0, [fp, #-8]
    // 0x386238: StoreField: r1->field_f = r0
    //     0x386238: stur            w0, [x1, #0xf]
    // 0x38623c: LoadField: r3 = r0->field_43
    //     0x38623c: ldur            w3, [x0, #0x43]
    // 0x386240: DecompressPointer r3
    //     0x386240: add             x3, x3, HEAP, lsl #32
    // 0x386244: r16 = Sentinel
    //     0x386244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x386248: cmp             w3, w16
    // 0x38624c: b.eq            #0x386424
    // 0x386250: mov             x2, x1
    // 0x386254: stur            x3, [fp, #-0x10]
    // 0x386258: r1 = Function '<anonymous closure>':.
    //     0x386258: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d0] AnonymousClosure: (0x386560), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x3864dc)
    //     0x38625c: ldr             x1, [x1, #0x8d0]
    // 0x386260: r0 = AllocateClosure()
    //     0x386260: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x386264: ldur            x1, [fp, #-0x10]
    // 0x386268: mov             x2, x0
    // 0x38626c: r0 = where()
    //     0x38626c: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x386270: mov             x1, x0
    // 0x386274: r0 = iterator()
    //     0x386274: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x386278: r1 = LoadClassIdInstr(r0)
    //     0x386278: ldur            x1, [x0, #-1]
    //     0x38627c: ubfx            x1, x1, #0xc, #0x14
    // 0x386280: mov             x16, x0
    // 0x386284: mov             x0, x1
    // 0x386288: mov             x1, x16
    // 0x38628c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x38628c: sub             lr, x0, #0xffd
    //     0x386290: ldr             lr, [x21, lr, lsl #3]
    //     0x386294: blr             lr
    // 0x386298: eor             x1, x0, #0x10
    // 0x38629c: eor             x0, x1, #0x10
    // 0x3862a0: tbnz            w0, #4, #0x38638c
    // 0x3862a4: ldur            x3, [fp, #-8]
    // 0x3862a8: LoadField: r4 = r3->field_3b
    //     0x3862a8: ldur            w4, [x3, #0x3b]
    // 0x3862ac: DecompressPointer r4
    //     0x3862ac: add             x4, x4, HEAP, lsl #32
    // 0x3862b0: stur            x4, [fp, #-0x10]
    // 0x3862b4: cmp             w4, NULL
    // 0x3862b8: b.eq            #0x386430
    // 0x3862bc: mov             x0, x4
    // 0x3862c0: r2 = Null
    //     0x3862c0: mov             x2, NULL
    // 0x3862c4: r1 = Null
    //     0x3862c4: mov             x1, NULL
    // 0x3862c8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3862c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3862cc: ldr             x8, [x8, #0xd70]
    // 0x3862d0: r3 = Null
    //     0x3862d0: add             x3, PP, #0x14, lsl #12  ; [pp+0x148d8] Null
    //     0x3862d4: ldr             x3, [x3, #0x8d8]
    // 0x3862d8: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x3862d8: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x3862dc: ldur            x0, [fp, #-0x10]
    // 0x3862e0: r2 = Null
    //     0x3862e0: mov             x2, NULL
    // 0x3862e4: r1 = Null
    //     0x3862e4: mov             x1, NULL
    // 0x3862e8: r4 = LoadClassIdInstr(r0)
    //     0x3862e8: ldur            x4, [x0, #-1]
    //     0x3862ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3862f0: cmp             x4, #0x254
    // 0x3862f4: b.eq            #0x38630c
    // 0x3862f8: r8 = RenderViewport
    //     0x3862f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x3862fc: ldr             x8, [x8, #0xd88]
    // 0x386300: r3 = Null
    //     0x386300: add             x3, PP, #0x14, lsl #12  ; [pp+0x148e8] Null
    //     0x386304: ldr             x3, [x3, #0x8e8]
    // 0x386308: r0 = DefaultTypeTest()
    //     0x386308: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38630c: ldur            x1, [fp, #-8]
    // 0x386310: r0 = children()
    //     0x386310: bl              #0x3864dc  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children
    // 0x386314: mov             x1, x0
    // 0x386318: r0 = first()
    //     0x386318: bl              #0x2a3b20  ; [dart:core] Iterable::first
    // 0x38631c: r1 = LoadClassIdInstr(r0)
    //     0x38631c: ldur            x1, [x0, #-1]
    //     0x386320: ubfx            x1, x1, #0xc, #0x14
    // 0x386324: mov             x16, x0
    // 0x386328: mov             x0, x1
    // 0x38632c: mov             x1, x16
    // 0x386330: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x386330: sub             lr, x0, #0xfe2
    //     0x386334: ldr             lr, [x21, lr, lsl #3]
    //     0x386338: blr             lr
    // 0x38633c: mov             x3, x0
    // 0x386340: r2 = Null
    //     0x386340: mov             x2, NULL
    // 0x386344: r1 = Null
    //     0x386344: mov             x1, NULL
    // 0x386348: stur            x3, [fp, #-0x18]
    // 0x38634c: r4 = LoadClassIdInstr(r0)
    //     0x38634c: ldur            x4, [x0, #-1]
    //     0x386350: ubfx            x4, x4, #0xc, #0x14
    // 0x386354: sub             x4, x4, #0x234
    // 0x386358: cmp             x4, #9
    // 0x38635c: b.ls            #0x386374
    // 0x386360: r8 = RenderSliver?
    //     0x386360: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x386364: ldr             x8, [x8, #0x288]
    // 0x386368: r3 = Null
    //     0x386368: add             x3, PP, #0x14, lsl #12  ; [pp+0x148f8] Null
    //     0x38636c: ldr             x3, [x3, #0x8f8]
    // 0x386370: r0 = DefaultNullableTypeTest()
    //     0x386370: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x386374: ldur            x1, [fp, #-0x10]
    // 0x386378: ldur            x2, [fp, #-0x18]
    // 0x38637c: r0 = center=()
    //     0x38637c: bl              #0x386438  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x386380: ldur            x3, [fp, #-8]
    // 0x386384: StoreField: r3->field_4f = rZR
    //     0x386384: stur            wzr, [x3, #0x4f]
    // 0x386388: b               #0x386408
    // 0x38638c: ldur            x3, [fp, #-8]
    // 0x386390: LoadField: r4 = r3->field_3b
    //     0x386390: ldur            w4, [x3, #0x3b]
    // 0x386394: DecompressPointer r4
    //     0x386394: add             x4, x4, HEAP, lsl #32
    // 0x386398: stur            x4, [fp, #-0x10]
    // 0x38639c: cmp             w4, NULL
    // 0x3863a0: b.eq            #0x386434
    // 0x3863a4: mov             x0, x4
    // 0x3863a8: r2 = Null
    //     0x3863a8: mov             x2, NULL
    // 0x3863ac: r1 = Null
    //     0x3863ac: mov             x1, NULL
    // 0x3863b0: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3863b0: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3863b4: ldr             x8, [x8, #0xd70]
    // 0x3863b8: r3 = Null
    //     0x3863b8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14908] Null
    //     0x3863bc: ldr             x3, [x3, #0x908]
    // 0x3863c0: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x3863c0: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x3863c4: ldur            x0, [fp, #-0x10]
    // 0x3863c8: r2 = Null
    //     0x3863c8: mov             x2, NULL
    // 0x3863cc: r1 = Null
    //     0x3863cc: mov             x1, NULL
    // 0x3863d0: r4 = LoadClassIdInstr(r0)
    //     0x3863d0: ldur            x4, [x0, #-1]
    //     0x3863d4: ubfx            x4, x4, #0xc, #0x14
    // 0x3863d8: cmp             x4, #0x254
    // 0x3863dc: b.eq            #0x3863f4
    // 0x3863e0: r8 = RenderViewport
    //     0x3863e0: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x3863e4: ldr             x8, [x8, #0xd88]
    // 0x3863e8: r3 = Null
    //     0x3863e8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14918] Null
    //     0x3863ec: ldr             x3, [x3, #0x918]
    // 0x3863f0: r0 = DefaultTypeTest()
    //     0x3863f0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3863f4: ldur            x1, [fp, #-0x10]
    // 0x3863f8: r2 = Null
    //     0x3863f8: mov             x2, NULL
    // 0x3863fc: r0 = center=()
    //     0x3863fc: bl              #0x386438  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x386400: ldur            x1, [fp, #-8]
    // 0x386404: StoreField: r1->field_4f = rNULL
    //     0x386404: stur            NULL, [x1, #0x4f]
    // 0x386408: r0 = Null
    //     0x386408: mov             x0, NULL
    // 0x38640c: LeaveFrame
    //     0x38640c: mov             SP, fp
    //     0x386410: ldp             fp, lr, [SP], #0x10
    // 0x386414: ret
    //     0x386414: ret             
    // 0x386418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38641c: b               #0x3861ec
    // 0x386420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386424: r9 = _children
    //     0x386424: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <MultiChildRenderObjectElement._children@108042623>: late (offset: 0x44)
    //     0x386428: ldr             x9, [x9, #0xd28]
    // 0x38642c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38642c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x386430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386430: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386434: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x388398, size: 0x5c
    // 0x388398: EnterFrame
    //     0x388398: stp             fp, lr, [SP, #-0x10]!
    //     0x38839c: mov             fp, SP
    // 0x3883a0: AllocStack(0x8)
    //     0x3883a0: sub             SP, SP, #8
    // 0x3883a4: r0 = true
    //     0x3883a4: add             x0, NULL, #0x20  ; true
    // 0x3883a8: mov             x4, x1
    // 0x3883ac: stur            x1, [fp, #-8]
    // 0x3883b0: CheckStackOverflow
    //     0x3883b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3883b4: cmp             SP, x16
    //     0x3883b8: b.ls            #0x3883ec
    // 0x3883bc: StoreField: r4->field_4b = r0
    //     0x3883bc: stur            w0, [x4, #0x4b]
    // 0x3883c0: mov             x1, x4
    // 0x3883c4: r0 = mount()
    //     0x3883c4: bl              #0x3883f4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::mount
    // 0x3883c8: ldur            x1, [fp, #-8]
    // 0x3883cc: r0 = _updateCenter()
    //     0x3883cc: bl              #0x3861cc  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x3883d0: ldur            x2, [fp, #-8]
    // 0x3883d4: r1 = false
    //     0x3883d4: add             x1, NULL, #0x30  ; false
    // 0x3883d8: StoreField: r2->field_4b = r1
    //     0x3883d8: stur            w1, [x2, #0x4b]
    // 0x3883dc: r0 = Null
    //     0x3883dc: mov             x0, NULL
    // 0x3883e0: LeaveFrame
    //     0x3883e0: mov             SP, fp
    //     0x3883e4: ldp             fp, lr, [SP], #0x10
    // 0x3883e8: ret
    //     0x3883e8: ret             
    // 0x3883ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3883ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3883f0: b               #0x3883bc
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x38b284, size: 0x168
    // 0x38b284: EnterFrame
    //     0x38b284: stp             fp, lr, [SP, #-0x10]!
    //     0x38b288: mov             fp, SP
    // 0x38b28c: AllocStack(0x28)
    //     0x38b28c: sub             SP, SP, #0x28
    // 0x38b290: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38b290: mov             x4, x1
    //     0x38b294: mov             x0, x2
    //     0x38b298: stur            x1, [fp, #-8]
    //     0x38b29c: stur            x2, [fp, #-0x10]
    // 0x38b2a0: CheckStackOverflow
    //     0x38b2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b2a4: cmp             SP, x16
    //     0x38b2a8: b.ls            #0x38b3dc
    // 0x38b2ac: mov             x1, x4
    // 0x38b2b0: mov             x2, x0
    // 0x38b2b4: r0 = removeRenderObjectChild()
    //     0x38b2b4: bl              #0x38b3ec  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::removeRenderObjectChild
    // 0x38b2b8: ldur            x3, [fp, #-8]
    // 0x38b2bc: LoadField: r0 = r3->field_4b
    //     0x38b2bc: ldur            w0, [x3, #0x4b]
    // 0x38b2c0: DecompressPointer r0
    //     0x38b2c0: add             x0, x0, HEAP, lsl #32
    // 0x38b2c4: tbz             w0, #4, #0x38b3cc
    // 0x38b2c8: LoadField: r4 = r3->field_3b
    //     0x38b2c8: ldur            w4, [x3, #0x3b]
    // 0x38b2cc: DecompressPointer r4
    //     0x38b2cc: add             x4, x4, HEAP, lsl #32
    // 0x38b2d0: stur            x4, [fp, #-0x18]
    // 0x38b2d4: cmp             w4, NULL
    // 0x38b2d8: b.eq            #0x38b3e4
    // 0x38b2dc: mov             x0, x4
    // 0x38b2e0: r2 = Null
    //     0x38b2e0: mov             x2, NULL
    // 0x38b2e4: r1 = Null
    //     0x38b2e4: mov             x1, NULL
    // 0x38b2e8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b2e8: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b2ec: ldr             x8, [x8, #0xd70]
    // 0x38b2f0: r3 = Null
    //     0x38b2f0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14808] Null
    //     0x38b2f4: ldr             x3, [x3, #0x808]
    // 0x38b2f8: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38b2f8: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38b2fc: ldur            x0, [fp, #-0x18]
    // 0x38b300: r2 = Null
    //     0x38b300: mov             x2, NULL
    // 0x38b304: r1 = Null
    //     0x38b304: mov             x1, NULL
    // 0x38b308: r4 = LoadClassIdInstr(r0)
    //     0x38b308: ldur            x4, [x0, #-1]
    //     0x38b30c: ubfx            x4, x4, #0xc, #0x14
    // 0x38b310: cmp             x4, #0x254
    // 0x38b314: b.eq            #0x38b32c
    // 0x38b318: r8 = RenderViewport
    //     0x38b318: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x38b31c: ldr             x8, [x8, #0xd88]
    // 0x38b320: r3 = Null
    //     0x38b320: add             x3, PP, #0x14, lsl #12  ; [pp+0x14818] Null
    //     0x38b324: ldr             x3, [x3, #0x818]
    // 0x38b328: r0 = DefaultTypeTest()
    //     0x38b328: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b32c: ldur            x0, [fp, #-0x18]
    // 0x38b330: LoadField: r1 = r0->field_93
    //     0x38b330: ldur            w1, [x0, #0x93]
    // 0x38b334: DecompressPointer r1
    //     0x38b334: add             x1, x1, HEAP, lsl #32
    // 0x38b338: r0 = LoadClassIdInstr(r1)
    //     0x38b338: ldur            x0, [x1, #-1]
    //     0x38b33c: ubfx            x0, x0, #0xc, #0x14
    // 0x38b340: ldur            x16, [fp, #-0x10]
    // 0x38b344: stp             x16, x1, [SP]
    // 0x38b348: mov             lr, x0
    // 0x38b34c: ldr             lr, [x21, lr, lsl #3]
    // 0x38b350: blr             lr
    // 0x38b354: tbnz            w0, #4, #0x38b3cc
    // 0x38b358: ldur            x0, [fp, #-8]
    // 0x38b35c: LoadField: r3 = r0->field_3b
    //     0x38b35c: ldur            w3, [x0, #0x3b]
    // 0x38b360: DecompressPointer r3
    //     0x38b360: add             x3, x3, HEAP, lsl #32
    // 0x38b364: stur            x3, [fp, #-0x10]
    // 0x38b368: cmp             w3, NULL
    // 0x38b36c: b.eq            #0x38b3e8
    // 0x38b370: mov             x0, x3
    // 0x38b374: r2 = Null
    //     0x38b374: mov             x2, NULL
    // 0x38b378: r1 = Null
    //     0x38b378: mov             x1, NULL
    // 0x38b37c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b37c: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38b380: ldr             x8, [x8, #0xd70]
    // 0x38b384: r3 = Null
    //     0x38b384: add             x3, PP, #0x14, lsl #12  ; [pp+0x14828] Null
    //     0x38b388: ldr             x3, [x3, #0x828]
    // 0x38b38c: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38b38c: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38b390: ldur            x0, [fp, #-0x10]
    // 0x38b394: r2 = Null
    //     0x38b394: mov             x2, NULL
    // 0x38b398: r1 = Null
    //     0x38b398: mov             x1, NULL
    // 0x38b39c: r4 = LoadClassIdInstr(r0)
    //     0x38b39c: ldur            x4, [x0, #-1]
    //     0x38b3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x38b3a4: cmp             x4, #0x254
    // 0x38b3a8: b.eq            #0x38b3c0
    // 0x38b3ac: r8 = RenderViewport
    //     0x38b3ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x38b3b0: ldr             x8, [x8, #0xd88]
    // 0x38b3b4: r3 = Null
    //     0x38b3b4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14838] Null
    //     0x38b3b8: ldr             x3, [x3, #0x838]
    // 0x38b3bc: r0 = DefaultTypeTest()
    //     0x38b3bc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38b3c0: ldur            x1, [fp, #-0x10]
    // 0x38b3c4: r2 = Null
    //     0x38b3c4: mov             x2, NULL
    // 0x38b3c8: r0 = center=()
    //     0x38b3c8: bl              #0x386438  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x38b3cc: r0 = Null
    //     0x38b3cc: mov             x0, NULL
    // 0x38b3d0: LeaveFrame
    //     0x38b3d0: mov             SP, fp
    //     0x38b3d4: ldp             fp, lr, [SP], #0x10
    // 0x38b3d8: ret
    //     0x38b3d8: ret             
    // 0x38b3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b3dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b3e0: b               #0x38b2ac
    // 0x38b3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b3e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b3e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x38c0b8, size: 0xd4
    // 0x38c0b8: EnterFrame
    //     0x38c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x38c0bc: mov             fp, SP
    // 0x38c0c0: AllocStack(0x20)
    //     0x38c0c0: sub             SP, SP, #0x20
    // 0x38c0c4: SetupParameters(_ViewportElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x38c0c4: mov             x6, x1
    //     0x38c0c8: mov             x4, x3
    //     0x38c0cc: stur            x3, [fp, #-0x18]
    //     0x38c0d0: mov             x3, x5
    //     0x38c0d4: stur            x5, [fp, #-0x20]
    //     0x38c0d8: mov             x5, x2
    //     0x38c0dc: stur            x1, [fp, #-8]
    //     0x38c0e0: stur            x2, [fp, #-0x10]
    // 0x38c0e4: CheckStackOverflow
    //     0x38c0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c0e8: cmp             SP, x16
    //     0x38c0ec: b.ls            #0x38c184
    // 0x38c0f0: mov             x0, x4
    // 0x38c0f4: r2 = Null
    //     0x38c0f4: mov             x2, NULL
    // 0x38c0f8: r1 = Null
    //     0x38c0f8: mov             x1, NULL
    // 0x38c0fc: r4 = 60
    //     0x38c0fc: movz            x4, #0x3c
    // 0x38c100: branchIfSmi(r0, 0x38c10c)
    //     0x38c100: tbz             w0, #0, #0x38c10c
    // 0x38c104: r4 = LoadClassIdInstr(r0)
    //     0x38c104: ldur            x4, [x0, #-1]
    //     0x38c108: ubfx            x4, x4, #0xc, #0x14
    // 0x38c10c: cmp             x4, #0x149
    // 0x38c110: b.eq            #0x38c128
    // 0x38c114: r8 = IndexedSlot<Element?>
    //     0x38c114: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38c118: ldr             x8, [x8, #0xdd8]
    // 0x38c11c: r3 = Null
    //     0x38c11c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14848] Null
    //     0x38c120: ldr             x3, [x3, #0x848]
    // 0x38c124: r0 = DefaultTypeTest()
    //     0x38c124: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c128: ldur            x0, [fp, #-0x20]
    // 0x38c12c: r2 = Null
    //     0x38c12c: mov             x2, NULL
    // 0x38c130: r1 = Null
    //     0x38c130: mov             x1, NULL
    // 0x38c134: r4 = 60
    //     0x38c134: movz            x4, #0x3c
    // 0x38c138: branchIfSmi(r0, 0x38c144)
    //     0x38c138: tbz             w0, #0, #0x38c144
    // 0x38c13c: r4 = LoadClassIdInstr(r0)
    //     0x38c13c: ldur            x4, [x0, #-1]
    //     0x38c140: ubfx            x4, x4, #0xc, #0x14
    // 0x38c144: cmp             x4, #0x149
    // 0x38c148: b.eq            #0x38c160
    // 0x38c14c: r8 = IndexedSlot<Element?>
    //     0x38c14c: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38c150: ldr             x8, [x8, #0xdd8]
    // 0x38c154: r3 = Null
    //     0x38c154: add             x3, PP, #0x14, lsl #12  ; [pp+0x14858] Null
    //     0x38c158: ldr             x3, [x3, #0x858]
    // 0x38c15c: r0 = DefaultTypeTest()
    //     0x38c15c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38c160: ldur            x1, [fp, #-8]
    // 0x38c164: ldur            x2, [fp, #-0x10]
    // 0x38c168: ldur            x3, [fp, #-0x18]
    // 0x38c16c: ldur            x5, [fp, #-0x20]
    // 0x38c170: r0 = moveRenderObjectChild()
    //     0x38c170: bl              #0x38c18c  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x38c174: r0 = Null
    //     0x38c174: mov             x0, NULL
    // 0x38c178: LeaveFrame
    //     0x38c178: mov             SP, fp
    //     0x38c17c: ldp             fp, lr, [SP], #0x10
    // 0x38c180: ret
    //     0x38c180: ret             
    // 0x38c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c188: b               #0x38c0f0
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x38cfe4, size: 0x170
    // 0x38cfe4: EnterFrame
    //     0x38cfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x38cfe8: mov             fp, SP
    // 0x38cfec: AllocStack(0x18)
    //     0x38cfec: sub             SP, SP, #0x18
    // 0x38cff0: SetupParameters(_ViewportElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38cff0: mov             x5, x1
    //     0x38cff4: mov             x4, x2
    //     0x38cff8: stur            x1, [fp, #-8]
    //     0x38cffc: stur            x2, [fp, #-0x10]
    //     0x38d000: stur            x3, [fp, #-0x18]
    // 0x38d004: CheckStackOverflow
    //     0x38d004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d008: cmp             SP, x16
    //     0x38d00c: b.ls            #0x38d148
    // 0x38d010: mov             x0, x3
    // 0x38d014: r2 = Null
    //     0x38d014: mov             x2, NULL
    // 0x38d018: r1 = Null
    //     0x38d018: mov             x1, NULL
    // 0x38d01c: r4 = 60
    //     0x38d01c: movz            x4, #0x3c
    // 0x38d020: branchIfSmi(r0, 0x38d02c)
    //     0x38d020: tbz             w0, #0, #0x38d02c
    // 0x38d024: r4 = LoadClassIdInstr(r0)
    //     0x38d024: ldur            x4, [x0, #-1]
    //     0x38d028: ubfx            x4, x4, #0xc, #0x14
    // 0x38d02c: cmp             x4, #0x149
    // 0x38d030: b.eq            #0x38d048
    // 0x38d034: r8 = IndexedSlot<Element?>
    //     0x38d034: add             x8, PP, #0xe, lsl #12  ; [pp+0xedd8] Type: IndexedSlot<Element?>
    //     0x38d038: ldr             x8, [x8, #0xdd8]
    // 0x38d03c: r3 = Null
    //     0x38d03c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14868] Null
    //     0x38d040: ldr             x3, [x3, #0x868]
    // 0x38d044: r0 = DefaultTypeTest()
    //     0x38d044: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d048: ldur            x1, [fp, #-8]
    // 0x38d04c: ldur            x2, [fp, #-0x10]
    // 0x38d050: ldur            x3, [fp, #-0x18]
    // 0x38d054: r0 = insertRenderObjectChild()
    //     0x38d054: bl              #0x38d154  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0x38d058: ldur            x2, [fp, #-8]
    // 0x38d05c: LoadField: r0 = r2->field_4b
    //     0x38d05c: ldur            w0, [x2, #0x4b]
    // 0x38d060: DecompressPointer r0
    //     0x38d060: add             x0, x0, HEAP, lsl #32
    // 0x38d064: tbz             w0, #4, #0x38d138
    // 0x38d068: ldur            x0, [fp, #-0x18]
    // 0x38d06c: LoadField: r3 = r0->field_f
    //     0x38d06c: ldur            x3, [x0, #0xf]
    // 0x38d070: LoadField: r4 = r2->field_4f
    //     0x38d070: ldur            w4, [x2, #0x4f]
    // 0x38d074: DecompressPointer r4
    //     0x38d074: add             x4, x4, HEAP, lsl #32
    // 0x38d078: r0 = BoxInt64Instr(r3)
    //     0x38d078: sbfiz           x0, x3, #1, #0x1f
    //     0x38d07c: cmp             x3, x0, asr #1
    //     0x38d080: b.eq            #0x38d08c
    //     0x38d084: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38d088: stur            x3, [x0, #7]
    // 0x38d08c: cmp             w0, w4
    // 0x38d090: b.ne            #0x38d138
    // 0x38d094: LoadField: r3 = r2->field_3b
    //     0x38d094: ldur            w3, [x2, #0x3b]
    // 0x38d098: DecompressPointer r3
    //     0x38d098: add             x3, x3, HEAP, lsl #32
    // 0x38d09c: stur            x3, [fp, #-0x18]
    // 0x38d0a0: cmp             w3, NULL
    // 0x38d0a4: b.eq            #0x38d150
    // 0x38d0a8: mov             x0, x3
    // 0x38d0ac: r2 = Null
    //     0x38d0ac: mov             x2, NULL
    // 0x38d0b0: r1 = Null
    //     0x38d0b0: mov             x1, NULL
    // 0x38d0b4: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d0b4: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x38d0b8: ldr             x8, [x8, #0xd70]
    // 0x38d0bc: r3 = Null
    //     0x38d0bc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14878] Null
    //     0x38d0c0: ldr             x3, [x3, #0x878]
    // 0x38d0c4: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x38d0c4: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x38d0c8: ldur            x0, [fp, #-0x18]
    // 0x38d0cc: r2 = Null
    //     0x38d0cc: mov             x2, NULL
    // 0x38d0d0: r1 = Null
    //     0x38d0d0: mov             x1, NULL
    // 0x38d0d4: r4 = LoadClassIdInstr(r0)
    //     0x38d0d4: ldur            x4, [x0, #-1]
    //     0x38d0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x38d0dc: cmp             x4, #0x254
    // 0x38d0e0: b.eq            #0x38d0f8
    // 0x38d0e4: r8 = RenderViewport
    //     0x38d0e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x38d0e8: ldr             x8, [x8, #0xd88]
    // 0x38d0ec: r3 = Null
    //     0x38d0ec: add             x3, PP, #0x14, lsl #12  ; [pp+0x14888] Null
    //     0x38d0f0: ldr             x3, [x3, #0x888]
    // 0x38d0f4: r0 = DefaultTypeTest()
    //     0x38d0f4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38d0f8: ldur            x0, [fp, #-0x10]
    // 0x38d0fc: r2 = Null
    //     0x38d0fc: mov             x2, NULL
    // 0x38d100: r1 = Null
    //     0x38d100: mov             x1, NULL
    // 0x38d104: r4 = LoadClassIdInstr(r0)
    //     0x38d104: ldur            x4, [x0, #-1]
    //     0x38d108: ubfx            x4, x4, #0xc, #0x14
    // 0x38d10c: sub             x4, x4, #0x234
    // 0x38d110: cmp             x4, #9
    // 0x38d114: b.ls            #0x38d12c
    // 0x38d118: r8 = RenderSliver?
    //     0x38d118: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x38d11c: ldr             x8, [x8, #0x288]
    // 0x38d120: r3 = Null
    //     0x38d120: add             x3, PP, #0x14, lsl #12  ; [pp+0x14898] Null
    //     0x38d124: ldr             x3, [x3, #0x898]
    // 0x38d128: r0 = DefaultNullableTypeTest()
    //     0x38d128: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x38d12c: ldur            x1, [fp, #-0x18]
    // 0x38d130: ldur            x2, [fp, #-0x10]
    // 0x38d134: r0 = center=()
    //     0x38d134: bl              #0x386438  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x38d138: r0 = Null
    //     0x38d138: mov             x0, NULL
    // 0x38d13c: LeaveFrame
    //     0x38d13c: mov             SP, fp
    //     0x38d140: ldp             fp, lr, [SP], #0x10
    // 0x38d144: ret
    //     0x38d144: ret             
    // 0x38d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d14c: b               #0x38d010
    // 0x38d150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d150: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x4133a4, size: 0x84
    // 0x4133a4: EnterFrame
    //     0x4133a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4133a8: mov             fp, SP
    // 0x4133ac: AllocStack(0x8)
    //     0x4133ac: sub             SP, SP, #8
    // 0x4133b0: LoadField: r3 = r1->field_3b
    //     0x4133b0: ldur            w3, [x1, #0x3b]
    // 0x4133b4: DecompressPointer r3
    //     0x4133b4: add             x3, x3, HEAP, lsl #32
    // 0x4133b8: stur            x3, [fp, #-8]
    // 0x4133bc: cmp             w3, NULL
    // 0x4133c0: b.eq            #0x413424
    // 0x4133c4: mov             x0, x3
    // 0x4133c8: r2 = Null
    //     0x4133c8: mov             x2, NULL
    // 0x4133cc: r1 = Null
    //     0x4133cc: mov             x1, NULL
    // 0x4133d0: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4133d0: add             x8, PP, #0xe, lsl #12  ; [pp+0xed70] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x4133d4: ldr             x8, [x8, #0xd70]
    // 0x4133d8: r3 = Null
    //     0x4133d8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14928] Null
    //     0x4133dc: ldr             x3, [x3, #0x928]
    // 0x4133e0: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x4133e0: bl              #0x3865b4  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x4133e4: ldur            x0, [fp, #-8]
    // 0x4133e8: r2 = Null
    //     0x4133e8: mov             x2, NULL
    // 0x4133ec: r1 = Null
    //     0x4133ec: mov             x1, NULL
    // 0x4133f0: r4 = LoadClassIdInstr(r0)
    //     0x4133f0: ldur            x4, [x0, #-1]
    //     0x4133f4: ubfx            x4, x4, #0xc, #0x14
    // 0x4133f8: cmp             x4, #0x254
    // 0x4133fc: b.eq            #0x413414
    // 0x413400: r8 = RenderViewport
    //     0x413400: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x413404: ldr             x8, [x8, #0xd88]
    // 0x413408: r3 = Null
    //     0x413408: add             x3, PP, #0x14, lsl #12  ; [pp+0x14938] Null
    //     0x41340c: ldr             x3, [x3, #0x938]
    // 0x413410: r0 = DefaultTypeTest()
    //     0x413410: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x413414: ldur            x0, [fp, #-8]
    // 0x413418: LeaveFrame
    //     0x413418: mov             SP, fp
    //     0x41341c: ldp             fp, lr, [SP], #0x10
    // 0x413420: ret
    //     0x413420: ret             
    // 0x413424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413424: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1797, size: 0x38, field offset: 0x10
class Viewport extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x2ad878, size: 0x10c
    // 0x2ad878: EnterFrame
    //     0x2ad878: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad87c: mov             fp, SP
    // 0x2ad880: AllocStack(0x20)
    //     0x2ad880: sub             SP, SP, #0x20
    // 0x2ad884: SetupParameters(Viewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2ad884: mov             x5, x1
    //     0x2ad888: mov             x4, x2
    //     0x2ad88c: stur            x1, [fp, #-8]
    //     0x2ad890: stur            x2, [fp, #-0x10]
    //     0x2ad894: stur            x3, [fp, #-0x18]
    // 0x2ad898: CheckStackOverflow
    //     0x2ad898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad89c: cmp             SP, x16
    //     0x2ad8a0: b.ls            #0x2ad97c
    // 0x2ad8a4: mov             x0, x3
    // 0x2ad8a8: r2 = Null
    //     0x2ad8a8: mov             x2, NULL
    // 0x2ad8ac: r1 = Null
    //     0x2ad8ac: mov             x1, NULL
    // 0x2ad8b0: r4 = 60
    //     0x2ad8b0: movz            x4, #0x3c
    // 0x2ad8b4: branchIfSmi(r0, 0x2ad8c0)
    //     0x2ad8b4: tbz             w0, #0, #0x2ad8c0
    // 0x2ad8b8: r4 = LoadClassIdInstr(r0)
    //     0x2ad8b8: ldur            x4, [x0, #-1]
    //     0x2ad8bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2ad8c0: cmp             x4, #0x254
    // 0x2ad8c4: b.eq            #0x2ad8dc
    // 0x2ad8c8: r8 = RenderViewport
    //     0x2ad8c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xed88] Type: RenderViewport
    //     0x2ad8cc: ldr             x8, [x8, #0xd88]
    // 0x2ad8d0: r3 = Null
    //     0x2ad8d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11958] Null
    //     0x2ad8d4: ldr             x3, [x3, #0x958]
    // 0x2ad8d8: r0 = DefaultTypeTest()
    //     0x2ad8d8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2ad8dc: ldur            x0, [fp, #-8]
    // 0x2ad8e0: LoadField: r3 = r0->field_f
    //     0x2ad8e0: ldur            w3, [x0, #0xf]
    // 0x2ad8e4: DecompressPointer r3
    //     0x2ad8e4: add             x3, x3, HEAP, lsl #32
    // 0x2ad8e8: ldur            x1, [fp, #-0x18]
    // 0x2ad8ec: mov             x2, x3
    // 0x2ad8f0: stur            x3, [fp, #-0x20]
    // 0x2ad8f4: r0 = axisDirection=()
    //     0x2ad8f4: bl              #0x2adbc0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0x2ad8f8: ldur            x1, [fp, #-0x10]
    // 0x2ad8fc: ldur            x2, [fp, #-0x20]
    // 0x2ad900: r0 = getDefaultCrossAxisDirection()
    //     0x2ad900: bl              #0x2adb30  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x2ad904: ldur            x1, [fp, #-0x18]
    // 0x2ad908: mov             x2, x0
    // 0x2ad90c: r0 = crossAxisDirection=()
    //     0x2ad90c: bl              #0x2adac0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0x2ad910: ldur            x1, [fp, #-0x18]
    // 0x2ad914: d0 = 0.000000
    //     0x2ad914: eor             v0.16b, v0.16b, v0.16b
    // 0x2ad918: r0 = spacing=()
    //     0x2ad918: bl              #0x2ab0d8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::spacing=
    // 0x2ad91c: ldur            x0, [fp, #-8]
    // 0x2ad920: LoadField: r2 = r0->field_1f
    //     0x2ad920: ldur            w2, [x0, #0x1f]
    // 0x2ad924: DecompressPointer r2
    //     0x2ad924: add             x2, x2, HEAP, lsl #32
    // 0x2ad928: ldur            x1, [fp, #-0x18]
    // 0x2ad92c: r0 = offset=()
    //     0x2ad92c: bl              #0x2ad9d8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x2ad930: ldur            x1, [fp, #-0x18]
    // 0x2ad934: r2 = Null
    //     0x2ad934: mov             x2, NULL
    // 0x2ad938: r0 = cacheExtent=()
    //     0x2ad938: bl              #0x2ad984  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtent=
    // 0x2ad93c: ldur            x1, [fp, #-0x18]
    // 0x2ad940: r2 = Instance_CacheExtentStyle
    //     0x2ad940: add             x2, PP, #0x10, lsl #12  ; [pp+0x10490] Obj!CacheExtentStyle@4d3ff1
    //     0x2ad944: ldr             x2, [x2, #0x490]
    // 0x2ad948: r0 = _NativeScene._()
    //     0x2ad948: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ad94c: ldur            x1, [fp, #-0x18]
    // 0x2ad950: r2 = Instance_SliverPaintOrder
    //     0x2ad950: add             x2, PP, #0xd, lsl #12  ; [pp+0xde30] Obj!SliverPaintOrder@4d3fd1
    //     0x2ad954: ldr             x2, [x2, #0xe30]
    // 0x2ad958: r0 = _NativeScene._()
    //     0x2ad958: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ad95c: ldur            x1, [fp, #-0x18]
    // 0x2ad960: r2 = Instance_Clip
    //     0x2ad960: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2ad964: ldr             x2, [x2, #0x368]
    // 0x2ad968: r0 = _NativeScene._()
    //     0x2ad968: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2ad96c: r0 = Null
    //     0x2ad96c: mov             x0, NULL
    // 0x2ad970: LeaveFrame
    //     0x2ad970: mov             SP, fp
    //     0x2ad974: ldp             fp, lr, [SP], #0x10
    // 0x2ad978: ret
    //     0x2ad978: ret             
    // 0x2ad97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad97c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad980: b               #0x2ad8a4
  }
  static _ getDefaultCrossAxisDirection(/* No info */) {
    // ** addr: 0x2adb30, size: 0x90
    // 0x2adb30: EnterFrame
    //     0x2adb30: stp             fp, lr, [SP, #-0x10]!
    //     0x2adb34: mov             fp, SP
    // 0x2adb38: CheckStackOverflow
    //     0x2adb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2adb3c: cmp             SP, x16
    //     0x2adb40: b.ls            #0x2adbb8
    // 0x2adb44: LoadField: r0 = r2->field_7
    //     0x2adb44: ldur            x0, [x2, #7]
    // 0x2adb48: cmp             x0, #1
    // 0x2adb4c: b.gt            #0x2adb84
    // 0x2adb50: cmp             x0, #0
    // 0x2adb54: b.gt            #0x2adb70
    // 0x2adb58: r0 = of()
    //     0x2adb58: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2adb5c: r0 = Instance_AxisDirection
    //     0x2adb5c: add             x0, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x2adb60: ldr             x0, [x0, #0x1b0]
    // 0x2adb64: LeaveFrame
    //     0x2adb64: mov             SP, fp
    //     0x2adb68: ldp             fp, lr, [SP], #0x10
    // 0x2adb6c: ret
    //     0x2adb6c: ret             
    // 0x2adb70: r0 = Instance_AxisDirection
    //     0x2adb70: add             x0, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x2adb74: ldr             x0, [x0, #0x198]
    // 0x2adb78: LeaveFrame
    //     0x2adb78: mov             SP, fp
    //     0x2adb7c: ldp             fp, lr, [SP], #0x10
    // 0x2adb80: ret
    //     0x2adb80: ret             
    // 0x2adb84: cmp             x0, #2
    // 0x2adb88: b.gt            #0x2adba4
    // 0x2adb8c: r0 = of()
    //     0x2adb8c: bl              #0x264b70  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x2adb90: r0 = Instance_AxisDirection
    //     0x2adb90: add             x0, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x2adb94: ldr             x0, [x0, #0x1b0]
    // 0x2adb98: LeaveFrame
    //     0x2adb98: mov             SP, fp
    //     0x2adb9c: ldp             fp, lr, [SP], #0x10
    // 0x2adba0: ret
    //     0x2adba0: ret             
    // 0x2adba4: r0 = Instance_AxisDirection
    //     0x2adba4: add             x0, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x2adba8: ldr             x0, [x0, #0x198]
    // 0x2adbac: LeaveFrame
    //     0x2adbac: mov             SP, fp
    //     0x2adbb0: ldp             fp, lr, [SP], #0x10
    // 0x2adbb4: ret
    //     0x2adbb4: ret             
    // 0x2adbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adbb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adbbc: b               #0x2adb44
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x2b8f1c, size: 0x8c
    // 0x2b8f1c: EnterFrame
    //     0x2b8f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8f20: mov             fp, SP
    // 0x2b8f24: AllocStack(0x20)
    //     0x2b8f24: sub             SP, SP, #0x20
    // 0x2b8f28: SetupParameters(Viewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2b8f28: mov             x0, x1
    //     0x2b8f2c: stur            x1, [fp, #-0x10]
    //     0x2b8f30: mov             x1, x2
    // 0x2b8f34: CheckStackOverflow
    //     0x2b8f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8f38: cmp             SP, x16
    //     0x2b8f3c: b.ls            #0x2b8fa0
    // 0x2b8f40: LoadField: r3 = r0->field_f
    //     0x2b8f40: ldur            w3, [x0, #0xf]
    // 0x2b8f44: DecompressPointer r3
    //     0x2b8f44: add             x3, x3, HEAP, lsl #32
    // 0x2b8f48: mov             x2, x3
    // 0x2b8f4c: stur            x3, [fp, #-8]
    // 0x2b8f50: r0 = getDefaultCrossAxisDirection()
    //     0x2b8f50: bl              #0x2adb30  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x2b8f54: mov             x2, x0
    // 0x2b8f58: ldur            x0, [fp, #-0x10]
    // 0x2b8f5c: stur            x2, [fp, #-0x20]
    // 0x2b8f60: LoadField: r5 = r0->field_1f
    //     0x2b8f60: ldur            w5, [x0, #0x1f]
    // 0x2b8f64: DecompressPointer r5
    //     0x2b8f64: add             x5, x5, HEAP, lsl #32
    // 0x2b8f68: stur            x5, [fp, #-0x18]
    // 0x2b8f6c: r1 = <SliverPhysicalContainerParentData>
    //     0x2b8f6c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11978] TypeArguments: <SliverPhysicalContainerParentData>
    //     0x2b8f70: ldr             x1, [x1, #0x978]
    // 0x2b8f74: r0 = RenderViewport()
    //     0x2b8f74: bl              #0x2b916c  ; AllocateRenderViewportStub -> RenderViewport (size=0xa4)
    // 0x2b8f78: mov             x1, x0
    // 0x2b8f7c: ldur            x2, [fp, #-8]
    // 0x2b8f80: ldur            x3, [fp, #-0x20]
    // 0x2b8f84: ldur            x5, [fp, #-0x18]
    // 0x2b8f88: stur            x0, [fp, #-8]
    // 0x2b8f8c: r0 = RenderViewport()
    //     0x2b8f8c: bl              #0x2b8fa8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0x2b8f90: ldur            x0, [fp, #-8]
    // 0x2b8f94: LeaveFrame
    //     0x2b8f94: mov             SP, fp
    //     0x2b8f98: ldp             fp, lr, [SP], #0x10
    // 0x2b8f9c: ret
    //     0x2b8f9c: ret             
    // 0x2b8fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8fa0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8fa4: b               #0x2b8f40
  }
  _ createElement(/* No info */) {
    // ** addr: 0x32e2a0, size: 0x58
    // 0x32e2a0: EnterFrame
    //     0x32e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x32e2a4: mov             fp, SP
    // 0x32e2a8: AllocStack(0x10)
    //     0x32e2a8: sub             SP, SP, #0x10
    // 0x32e2ac: SetupParameters(Viewport this /* r1 => r2, fp-0x8 */)
    //     0x32e2ac: mov             x2, x1
    //     0x32e2b0: stur            x1, [fp, #-8]
    // 0x32e2b4: CheckStackOverflow
    //     0x32e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e2b8: cmp             SP, x16
    //     0x32e2bc: b.ls            #0x32e2f0
    // 0x32e2c0: r0 = _ViewportElement()
    //     0x32e2c0: bl              #0x32e2f8  ; Allocate_ViewportElementStub -> _ViewportElement (size=0x54)
    // 0x32e2c4: mov             x3, x0
    // 0x32e2c8: r0 = false
    //     0x32e2c8: add             x0, NULL, #0x30  ; false
    // 0x32e2cc: stur            x3, [fp, #-0x10]
    // 0x32e2d0: StoreField: r3->field_4b = r0
    //     0x32e2d0: stur            w0, [x3, #0x4b]
    // 0x32e2d4: mov             x1, x3
    // 0x32e2d8: ldur            x2, [fp, #-8]
    // 0x32e2dc: r0 = MultiChildRenderObjectElement()
    //     0x32e2dc: bl              #0x32e178  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0x32e2e0: ldur            x0, [fp, #-0x10]
    // 0x32e2e4: LeaveFrame
    //     0x32e2e4: mov             SP, fp
    //     0x32e2e8: ldp             fp, lr, [SP], #0x10
    // 0x32e2ec: ret
    //     0x32e2ec: ret             
    // 0x32e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e2f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e2f4: b               #0x32e2c0
  }
}
