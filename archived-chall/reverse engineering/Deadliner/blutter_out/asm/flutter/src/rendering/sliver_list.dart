// lib: , url: package:flutter/src/rendering/sliver_list.dart

// class id: 1048847, size: 0x8
class :: {
}

// class id: 569, size: 0x64, field offset: 0x64
class RenderSliverList extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0x298518, size: 0x1764
    // 0x298518: EnterFrame
    //     0x298518: stp             fp, lr, [SP, #-0x10]!
    //     0x29851c: mov             fp, SP
    // 0x298520: AllocStack(0x98)
    //     0x298520: sub             SP, SP, #0x98
    // 0x298524: SetupParameters(RenderSliverList this /* r1 => r1, fp-0x8 */)
    //     0x298524: stur            x1, [fp, #-8]
    // 0x298528: CheckStackOverflow
    //     0x298528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29852c: cmp             SP, x16
    //     0x298530: b.ls            #0x299b2c
    // 0x298534: r1 = 7
    //     0x298534: movz            x1, #0x7
    // 0x298538: r0 = AllocateContext()
    //     0x298538: bl              #0x43e610  ; AllocateContextStub
    // 0x29853c: mov             x4, x0
    // 0x298540: ldur            x3, [fp, #-8]
    // 0x298544: stur            x4, [fp, #-0x18]
    // 0x298548: StoreField: r4->field_f = r3
    //     0x298548: stur            w3, [x4, #0xf]
    // 0x29854c: LoadField: r5 = r3->field_27
    //     0x29854c: ldur            w5, [x3, #0x27]
    // 0x298550: DecompressPointer r5
    //     0x298550: add             x5, x5, HEAP, lsl #32
    // 0x298554: stur            x5, [fp, #-0x10]
    // 0x298558: cmp             w5, NULL
    // 0x29855c: b.eq            #0x299ad0
    // 0x298560: mov             x0, x5
    // 0x298564: r2 = Null
    //     0x298564: mov             x2, NULL
    // 0x298568: r1 = Null
    //     0x298568: mov             x1, NULL
    // 0x29856c: r4 = LoadClassIdInstr(r0)
    //     0x29856c: ldur            x4, [x0, #-1]
    //     0x298570: ubfx            x4, x4, #0xc, #0x14
    // 0x298574: cmp             x4, #0x2e3
    // 0x298578: b.eq            #0x298590
    // 0x29857c: r8 = SliverConstraints
    //     0x29857c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x298580: ldr             x8, [x8, #0xaa8]
    // 0x298584: r3 = Null
    //     0x298584: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f80] Null
    //     0x298588: ldr             x3, [x3, #0xf80]
    // 0x29858c: r0 = DefaultTypeTest()
    //     0x29858c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298590: ldur            x0, [fp, #-8]
    // 0x298594: LoadField: r2 = r0->field_5b
    //     0x298594: ldur            w2, [x0, #0x5b]
    // 0x298598: DecompressPointer r2
    //     0x298598: add             x2, x2, HEAP, lsl #32
    // 0x29859c: stur            x2, [fp, #-0x20]
    // 0x2985a0: r3 = false
    //     0x2985a0: add             x3, NULL, #0x30  ; false
    // 0x2985a4: StoreField: r2->field_53 = r3
    //     0x2985a4: stur            w3, [x2, #0x53]
    // 0x2985a8: ldur            x4, [fp, #-0x10]
    // 0x2985ac: LoadField: d0 = r4->field_13
    //     0x2985ac: ldur            d0, [x4, #0x13]
    // 0x2985b0: stur            d0, [fp, #-0x80]
    // 0x2985b4: LoadField: d1 = r4->field_47
    //     0x2985b4: ldur            d1, [x4, #0x47]
    // 0x2985b8: fadd            d2, d0, d1
    // 0x2985bc: stur            d2, [fp, #-0x78]
    // 0x2985c0: LoadField: d1 = r4->field_4f
    //     0x2985c0: ldur            d1, [x4, #0x4f]
    // 0x2985c4: fadd            d3, d2, d1
    // 0x2985c8: mov             x1, x4
    // 0x2985cc: stur            d3, [fp, #-0x70]
    // 0x2985d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2985d0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2985d4: r0 = asBoxConstraints()
    //     0x2985d4: bl              #0x29c9b4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0x2985d8: mov             x3, x0
    // 0x2985dc: ldur            x2, [fp, #-0x18]
    // 0x2985e0: stur            x3, [fp, #-0x28]
    // 0x2985e4: StoreField: r2->field_13 = r0
    //     0x2985e4: stur            w0, [x2, #0x13]
    //     0x2985e8: ldurb           w16, [x2, #-1]
    //     0x2985ec: ldurb           w17, [x0, #-1]
    //     0x2985f0: and             x16, x17, x16, lsr #2
    //     0x2985f4: tst             x16, HEAP, lsr #32
    //     0x2985f8: b.eq            #0x298600
    //     0x2985fc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x298600: ldur            x0, [fp, #-8]
    // 0x298604: LoadField: r1 = r0->field_53
    //     0x298604: ldur            w1, [x0, #0x53]
    // 0x298608: DecompressPointer r1
    //     0x298608: add             x1, x1, HEAP, lsl #32
    // 0x29860c: cmp             w1, NULL
    // 0x298610: b.ne            #0x29865c
    // 0x298614: mov             x1, x0
    // 0x298618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x298618: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x29861c: r0 = addInitialChild()
    //     0x29861c: bl              #0x29c7f0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x298620: tbz             w0, #4, #0x29864c
    // 0x298624: ldur            x3, [fp, #-8]
    // 0x298628: r4 = Instance_SliverGeometry
    //     0x298628: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f90] Obj!SliverGeometry@4c8b41
    //     0x29862c: ldr             x4, [x4, #0xf90]
    // 0x298630: StoreField: r3->field_47 = r4
    //     0x298630: stur            w4, [x3, #0x47]
    // 0x298634: ldur            x1, [fp, #-0x20]
    // 0x298638: r0 = didFinishLayout()
    //     0x298638: bl              #0x29c3a8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x29863c: r0 = Null
    //     0x29863c: mov             x0, NULL
    // 0x298640: LeaveFrame
    //     0x298640: mov             SP, fp
    //     0x298644: ldp             fp, lr, [SP], #0x10
    // 0x298648: ret
    //     0x298648: ret             
    // 0x29864c: ldur            x3, [fp, #-8]
    // 0x298650: r4 = Instance_SliverGeometry
    //     0x298650: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f90] Obj!SliverGeometry@4c8b41
    //     0x298654: ldr             x4, [x4, #0xf90]
    // 0x298658: b               #0x298668
    // 0x29865c: mov             x3, x0
    // 0x298660: r4 = Instance_SliverGeometry
    //     0x298660: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f90] Obj!SliverGeometry@4c8b41
    //     0x298664: ldr             x4, [x4, #0xf90]
    // 0x298668: ldur            x5, [fp, #-0x18]
    // 0x29866c: ArrayStore: r5[0] = rNULL  ; List_4
    //     0x29866c: stur            NULL, [x5, #0x17]
    // 0x298670: LoadField: r6 = r3->field_53
    //     0x298670: ldur            w6, [x3, #0x53]
    // 0x298674: DecompressPointer r6
    //     0x298674: add             x6, x6, HEAP, lsl #32
    // 0x298678: stur            x6, [fp, #-0x30]
    // 0x29867c: cmp             w6, NULL
    // 0x298680: b.eq            #0x299b34
    // 0x298684: mov             x0, x6
    // 0x298688: r2 = Null
    //     0x298688: mov             x2, NULL
    // 0x29868c: r1 = Null
    //     0x29868c: mov             x1, NULL
    // 0x298690: r4 = LoadClassIdInstr(r0)
    //     0x298690: ldur            x4, [x0, #-1]
    //     0x298694: ubfx            x4, x4, #0xc, #0x14
    // 0x298698: sub             x4, x4, #0x234
    // 0x29869c: cmp             x4, #0x8b
    // 0x2986a0: b.ls            #0x2986b8
    // 0x2986a4: r8 = RenderObject
    //     0x2986a4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x2986a8: ldr             x8, [x8, #0xf98]
    // 0x2986ac: r3 = Null
    //     0x2986ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fa0] Null
    //     0x2986b0: ldr             x3, [x3, #0xfa0]
    // 0x2986b4: r0 = RenderObject()
    //     0x2986b4: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x2986b8: ldur            x3, [fp, #-0x30]
    // 0x2986bc: LoadField: r4 = r3->field_7
    //     0x2986bc: ldur            w4, [x3, #7]
    // 0x2986c0: DecompressPointer r4
    //     0x2986c0: add             x4, x4, HEAP, lsl #32
    // 0x2986c4: stur            x4, [fp, #-0x38]
    // 0x2986c8: cmp             w4, NULL
    // 0x2986cc: b.eq            #0x299b38
    // 0x2986d0: mov             x0, x4
    // 0x2986d4: r2 = Null
    //     0x2986d4: mov             x2, NULL
    // 0x2986d8: r1 = Null
    //     0x2986d8: mov             x1, NULL
    // 0x2986dc: r4 = LoadClassIdInstr(r0)
    //     0x2986dc: ldur            x4, [x0, #-1]
    //     0x2986e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2986e4: cmp             x4, #0x2d2
    // 0x2986e8: b.eq            #0x298700
    // 0x2986ec: r8 = SliverMultiBoxAdaptorParentData
    //     0x2986ec: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2986f0: ldr             x8, [x8, #0xb48]
    // 0x2986f4: r3 = Null
    //     0x2986f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fb0] Null
    //     0x2986f8: ldr             x3, [x3, #0xfb0]
    // 0x2986fc: r0 = DefaultTypeTest()
    //     0x2986fc: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298700: ldur            x0, [fp, #-0x38]
    // 0x298704: LoadField: r1 = r0->field_7
    //     0x298704: ldur            w1, [x0, #7]
    // 0x298708: DecompressPointer r1
    //     0x298708: add             x1, x1, HEAP, lsl #32
    // 0x29870c: cmp             w1, NULL
    // 0x298710: b.ne            #0x298854
    // 0x298714: ldur            x4, [fp, #-0x30]
    // 0x298718: r3 = 0
    //     0x298718: movz            x3, #0
    // 0x29871c: stur            x4, [fp, #-0x30]
    // 0x298720: stur            x3, [fp, #-0x40]
    // 0x298724: CheckStackOverflow
    //     0x298724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298728: cmp             SP, x16
    //     0x29872c: b.ls            #0x299b3c
    // 0x298730: cmp             w4, NULL
    // 0x298734: b.eq            #0x2987e4
    // 0x298738: mov             x0, x4
    // 0x29873c: r2 = Null
    //     0x29873c: mov             x2, NULL
    // 0x298740: r1 = Null
    //     0x298740: mov             x1, NULL
    // 0x298744: r4 = LoadClassIdInstr(r0)
    //     0x298744: ldur            x4, [x0, #-1]
    //     0x298748: ubfx            x4, x4, #0xc, #0x14
    // 0x29874c: sub             x4, x4, #0x234
    // 0x298750: cmp             x4, #0x8b
    // 0x298754: b.ls            #0x29876c
    // 0x298758: r8 = RenderObject
    //     0x298758: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x29875c: ldr             x8, [x8, #0xf98]
    // 0x298760: r3 = Null
    //     0x298760: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fc0] Null
    //     0x298764: ldr             x3, [x3, #0xfc0]
    // 0x298768: r0 = RenderObject()
    //     0x298768: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x29876c: ldur            x0, [fp, #-0x30]
    // 0x298770: LoadField: r3 = r0->field_7
    //     0x298770: ldur            w3, [x0, #7]
    // 0x298774: DecompressPointer r3
    //     0x298774: add             x3, x3, HEAP, lsl #32
    // 0x298778: stur            x3, [fp, #-0x38]
    // 0x29877c: cmp             w3, NULL
    // 0x298780: b.eq            #0x299b44
    // 0x298784: mov             x0, x3
    // 0x298788: r2 = Null
    //     0x298788: mov             x2, NULL
    // 0x29878c: r1 = Null
    //     0x29878c: mov             x1, NULL
    // 0x298790: r4 = LoadClassIdInstr(r0)
    //     0x298790: ldur            x4, [x0, #-1]
    //     0x298794: ubfx            x4, x4, #0xc, #0x14
    // 0x298798: cmp             x4, #0x2d2
    // 0x29879c: b.eq            #0x2987b4
    // 0x2987a0: r8 = SliverMultiBoxAdaptorParentData
    //     0x2987a0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2987a4: ldr             x8, [x8, #0xb48]
    // 0x2987a8: r3 = Null
    //     0x2987a8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fd0] Null
    //     0x2987ac: ldr             x3, [x3, #0xfd0]
    // 0x2987b0: r0 = DefaultTypeTest()
    //     0x2987b0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2987b4: ldur            x0, [fp, #-0x38]
    // 0x2987b8: LoadField: r1 = r0->field_7
    //     0x2987b8: ldur            w1, [x0, #7]
    // 0x2987bc: DecompressPointer r1
    //     0x2987bc: add             x1, x1, HEAP, lsl #32
    // 0x2987c0: cmp             w1, NULL
    // 0x2987c4: b.ne            #0x2987dc
    // 0x2987c8: ldur            x2, [fp, #-0x40]
    // 0x2987cc: LoadField: r4 = r0->field_f
    //     0x2987cc: ldur            w4, [x0, #0xf]
    // 0x2987d0: DecompressPointer r4
    //     0x2987d0: add             x4, x4, HEAP, lsl #32
    // 0x2987d4: add             x3, x2, #1
    // 0x2987d8: b               #0x29871c
    // 0x2987dc: ldur            x2, [fp, #-0x40]
    // 0x2987e0: b               #0x2987e8
    // 0x2987e4: mov             x2, x3
    // 0x2987e8: ldur            x0, [fp, #-8]
    // 0x2987ec: mov             x1, x0
    // 0x2987f0: r3 = 0
    //     0x2987f0: movz            x3, #0
    // 0x2987f4: r0 = collectGarbage()
    //     0x2987f4: bl              #0x29bb6c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x2987f8: ldur            x0, [fp, #-8]
    // 0x2987fc: LoadField: r1 = r0->field_53
    //     0x2987fc: ldur            w1, [x0, #0x53]
    // 0x298800: DecompressPointer r1
    //     0x298800: add             x1, x1, HEAP, lsl #32
    // 0x298804: cmp             w1, NULL
    // 0x298808: b.ne            #0x29884c
    // 0x29880c: mov             x1, x0
    // 0x298810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x298810: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x298814: r0 = addInitialChild()
    //     0x298814: bl              #0x29c7f0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0x298818: tbz             w0, #4, #0x298844
    // 0x29881c: ldur            x3, [fp, #-8]
    // 0x298820: r0 = Instance_SliverGeometry
    //     0x298820: add             x0, PP, #0x13, lsl #12  ; [pp+0x13f90] Obj!SliverGeometry@4c8b41
    //     0x298824: ldr             x0, [x0, #0xf90]
    // 0x298828: StoreField: r3->field_47 = r0
    //     0x298828: stur            w0, [x3, #0x47]
    // 0x29882c: ldur            x1, [fp, #-0x20]
    // 0x298830: r0 = didFinishLayout()
    //     0x298830: bl              #0x29c3a8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x298834: r0 = Null
    //     0x298834: mov             x0, NULL
    // 0x298838: LeaveFrame
    //     0x298838: mov             SP, fp
    //     0x29883c: ldp             fp, lr, [SP], #0x10
    // 0x298840: ret
    //     0x298840: ret             
    // 0x298844: ldur            x3, [fp, #-8]
    // 0x298848: b               #0x298858
    // 0x29884c: mov             x3, x0
    // 0x298850: b               #0x298858
    // 0x298854: ldur            x3, [fp, #-8]
    // 0x298858: LoadField: r4 = r3->field_53
    //     0x298858: ldur            w4, [x3, #0x53]
    // 0x29885c: DecompressPointer r4
    //     0x29885c: add             x4, x4, HEAP, lsl #32
    // 0x298860: stur            x4, [fp, #-0x30]
    // 0x298864: cmp             w4, NULL
    // 0x298868: b.eq            #0x299b48
    // 0x29886c: mov             x0, x4
    // 0x298870: r2 = Null
    //     0x298870: mov             x2, NULL
    // 0x298874: r1 = Null
    //     0x298874: mov             x1, NULL
    // 0x298878: r4 = LoadClassIdInstr(r0)
    //     0x298878: ldur            x4, [x0, #-1]
    //     0x29887c: ubfx            x4, x4, #0xc, #0x14
    // 0x298880: sub             x4, x4, #0x234
    // 0x298884: cmp             x4, #0x8b
    // 0x298888: b.ls            #0x2988a0
    // 0x29888c: r8 = RenderObject
    //     0x29888c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x298890: ldr             x8, [x8, #0xf98]
    // 0x298894: r3 = Null
    //     0x298894: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fe0] Null
    //     0x298898: ldr             x3, [x3, #0xfe0]
    // 0x29889c: r0 = RenderObject()
    //     0x29889c: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x2988a0: ldur            x3, [fp, #-0x30]
    // 0x2988a4: LoadField: r4 = r3->field_7
    //     0x2988a4: ldur            w4, [x3, #7]
    // 0x2988a8: DecompressPointer r4
    //     0x2988a8: add             x4, x4, HEAP, lsl #32
    // 0x2988ac: stur            x4, [fp, #-0x38]
    // 0x2988b0: cmp             w4, NULL
    // 0x2988b4: b.eq            #0x299b4c
    // 0x2988b8: mov             x0, x4
    // 0x2988bc: r2 = Null
    //     0x2988bc: mov             x2, NULL
    // 0x2988c0: r1 = Null
    //     0x2988c0: mov             x1, NULL
    // 0x2988c4: r4 = LoadClassIdInstr(r0)
    //     0x2988c4: ldur            x4, [x0, #-1]
    //     0x2988c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2988cc: cmp             x4, #0x2d2
    // 0x2988d0: b.eq            #0x2988e8
    // 0x2988d4: r8 = SliverMultiBoxAdaptorParentData
    //     0x2988d4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2988d8: ldr             x8, [x8, #0xb48]
    // 0x2988dc: r3 = Null
    //     0x2988dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ff0] Null
    //     0x2988e0: ldr             x3, [x3, #0xff0]
    // 0x2988e4: r0 = DefaultTypeTest()
    //     0x2988e4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2988e8: ldur            x0, [fp, #-0x38]
    // 0x2988ec: LoadField: r1 = r0->field_7
    //     0x2988ec: ldur            w1, [x0, #7]
    // 0x2988f0: DecompressPointer r1
    //     0x2988f0: add             x1, x1, HEAP, lsl #32
    // 0x2988f4: cmp             w1, NULL
    // 0x2988f8: b.eq            #0x299b50
    // 0x2988fc: LoadField: d0 = r1->field_7
    //     0x2988fc: ldur            d0, [x1, #7]
    // 0x298900: ldur            x1, [fp, #-0x30]
    // 0x298904: mov             v1.16b, v0.16b
    // 0x298908: r2 = Null
    //     0x298908: mov             x2, NULL
    // 0x29890c: ldur            x0, [fp, #-8]
    // 0x298910: ldur            x3, [fp, #-0x18]
    // 0x298914: ldur            d0, [fp, #-0x78]
    // 0x298918: stur            d1, [fp, #-0x88]
    // 0x29891c: CheckStackOverflow
    //     0x29891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298920: cmp             SP, x16
    //     0x298924: b.ls            #0x299b54
    // 0x298928: fcmp            d1, d0
    // 0x29892c: b.le            #0x298df8
    // 0x298930: r16 = true
    //     0x298930: add             x16, NULL, #0x20  ; true
    // 0x298934: str             x16, [SP]
    // 0x298938: mov             x1, x0
    // 0x29893c: ldur            x2, [fp, #-0x28]
    // 0x298940: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x298940: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x298944: ldr             x4, [x4, #0xf00]
    // 0x298948: r0 = insertAndLayoutLeadingChild()
    //     0x298948: bl              #0x299f64  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x29894c: mov             x3, x0
    // 0x298950: stur            x3, [fp, #-0x48]
    // 0x298954: cmp             w3, NULL
    // 0x298958: b.eq            #0x298c2c
    // 0x29895c: ldur            x4, [fp, #-8]
    // 0x298960: LoadField: r5 = r4->field_53
    //     0x298960: ldur            w5, [x4, #0x53]
    // 0x298964: DecompressPointer r5
    //     0x298964: add             x5, x5, HEAP, lsl #32
    // 0x298968: stur            x5, [fp, #-0x38]
    // 0x29896c: cmp             w5, NULL
    // 0x298970: b.eq            #0x299b5c
    // 0x298974: LoadField: r6 = r4->field_27
    //     0x298974: ldur            w6, [x4, #0x27]
    // 0x298978: DecompressPointer r6
    //     0x298978: add             x6, x6, HEAP, lsl #32
    // 0x29897c: stur            x6, [fp, #-0x30]
    // 0x298980: cmp             w6, NULL
    // 0x298984: b.eq            #0x299aec
    // 0x298988: mov             x0, x6
    // 0x29898c: r2 = Null
    //     0x29898c: mov             x2, NULL
    // 0x298990: r1 = Null
    //     0x298990: mov             x1, NULL
    // 0x298994: r4 = LoadClassIdInstr(r0)
    //     0x298994: ldur            x4, [x0, #-1]
    //     0x298998: ubfx            x4, x4, #0xc, #0x14
    // 0x29899c: cmp             x4, #0x2e3
    // 0x2989a0: b.eq            #0x2989b8
    // 0x2989a4: r8 = SliverConstraints
    //     0x2989a4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x2989a8: ldr             x8, [x8, #0xaa8]
    // 0x2989ac: r3 = Null
    //     0x2989ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14000] Null
    //     0x2989b0: ldr             x3, [x3]
    // 0x2989b4: r0 = DefaultTypeTest()
    //     0x2989b4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2989b8: ldur            x1, [fp, #-0x30]
    // 0x2989bc: r0 = axis()
    //     0x2989bc: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x2989c0: LoadField: r1 = r0->field_7
    //     0x2989c0: ldur            x1, [x0, #7]
    // 0x2989c4: cmp             x1, #0
    // 0x2989c8: b.gt            #0x2989e0
    // 0x2989cc: ldur            x1, [fp, #-0x38]
    // 0x2989d0: r0 = size()
    //     0x2989d0: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2989d4: LoadField: d0 = r0->field_7
    //     0x2989d4: ldur            d0, [x0, #7]
    // 0x2989d8: mov             v2.16b, v0.16b
    // 0x2989dc: b               #0x2989f0
    // 0x2989e0: ldur            x1, [fp, #-0x38]
    // 0x2989e4: r0 = size()
    //     0x2989e4: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2989e8: LoadField: d0 = r0->field_f
    //     0x2989e8: ldur            d0, [x0, #0xf]
    // 0x2989ec: mov             v2.16b, v0.16b
    // 0x2989f0: ldur            d1, [fp, #-0x88]
    // 0x2989f4: d0 = -0.000000
    //     0x2989f4: ldr             d0, [PP, #0x55e8]  ; [pp+0x55e8] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x2989f8: fsub            d3, d1, d2
    // 0x2989fc: stur            d3, [fp, #-0x90]
    // 0x298a00: fcmp            d0, d3
    // 0x298a04: b.gt            #0x298b18
    // 0x298a08: ldur            x4, [fp, #-0x18]
    // 0x298a0c: ldur            x3, [fp, #-0x48]
    // 0x298a10: LoadField: r5 = r3->field_7
    //     0x298a10: ldur            w5, [x3, #7]
    // 0x298a14: DecompressPointer r5
    //     0x298a14: add             x5, x5, HEAP, lsl #32
    // 0x298a18: stur            x5, [fp, #-0x30]
    // 0x298a1c: cmp             w5, NULL
    // 0x298a20: b.eq            #0x299b60
    // 0x298a24: mov             x0, x5
    // 0x298a28: r2 = Null
    //     0x298a28: mov             x2, NULL
    // 0x298a2c: r1 = Null
    //     0x298a2c: mov             x1, NULL
    // 0x298a30: r4 = LoadClassIdInstr(r0)
    //     0x298a30: ldur            x4, [x0, #-1]
    //     0x298a34: ubfx            x4, x4, #0xc, #0x14
    // 0x298a38: cmp             x4, #0x2d2
    // 0x298a3c: b.eq            #0x298a54
    // 0x298a40: r8 = SliverMultiBoxAdaptorParentData
    //     0x298a40: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x298a44: ldr             x8, [x8, #0xb48]
    // 0x298a48: r3 = Null
    //     0x298a48: add             x3, PP, #0x14, lsl #12  ; [pp+0x14010] Null
    //     0x298a4c: ldr             x3, [x3, #0x10]
    // 0x298a50: r0 = DefaultTypeTest()
    //     0x298a50: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298a54: ldur            d1, [fp, #-0x90]
    // 0x298a58: r0 = inline_Allocate_Double()
    //     0x298a58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x298a5c: add             x0, x0, #0x10
    //     0x298a60: cmp             x1, x0
    //     0x298a64: b.ls            #0x299b64
    //     0x298a68: str             x0, [THR, #0x60]  ; THR::top
    //     0x298a6c: sub             x0, x0, #0xf
    //     0x298a70: movz            x1, #0xe15c
    //     0x298a74: movk            x1, #0x3, lsl #16
    //     0x298a78: stur            x1, [x0, #-1]
    // 0x298a7c: StoreField: r0->field_7 = d1
    //     0x298a7c: stur            d1, [x0, #7]
    // 0x298a80: ldur            x1, [fp, #-0x30]
    // 0x298a84: StoreField: r1->field_7 = r0
    //     0x298a84: stur            w0, [x1, #7]
    //     0x298a88: ldurb           w16, [x1, #-1]
    //     0x298a8c: ldurb           w17, [x0, #-1]
    //     0x298a90: and             x16, x17, x16, lsr #2
    //     0x298a94: tst             x16, HEAP, lsr #32
    //     0x298a98: b.eq            #0x298aa0
    //     0x298a9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x298aa0: ldur            x3, [fp, #-0x18]
    // 0x298aa4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x298aa4: ldur            w0, [x3, #0x17]
    // 0x298aa8: DecompressPointer r0
    //     0x298aa8: add             x0, x0, HEAP, lsl #32
    // 0x298aac: cmp             w0, NULL
    // 0x298ab0: b.ne            #0x298ad4
    // 0x298ab4: ldur            x0, [fp, #-0x48]
    // 0x298ab8: ArrayStore: r3[0] = r0  ; List_4
    //     0x298ab8: stur            w0, [x3, #0x17]
    //     0x298abc: ldurb           w16, [x3, #-1]
    //     0x298ac0: ldurb           w17, [x0, #-1]
    //     0x298ac4: and             x16, x17, x16, lsr #2
    //     0x298ac8: tst             x16, HEAP, lsr #32
    //     0x298acc: b.eq            #0x298ad4
    //     0x298ad0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x298ad4: ldur            x0, [fp, #-0x48]
    // 0x298ad8: r2 = Null
    //     0x298ad8: mov             x2, NULL
    // 0x298adc: r1 = Null
    //     0x298adc: mov             x1, NULL
    // 0x298ae0: r4 = LoadClassIdInstr(r0)
    //     0x298ae0: ldur            x4, [x0, #-1]
    //     0x298ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x298ae8: sub             x4, x4, #0x234
    // 0x298aec: cmp             x4, #0x8b
    // 0x298af0: b.ls            #0x298b08
    // 0x298af4: r8 = RenderObject
    //     0x298af4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x298af8: ldr             x8, [x8, #0xf98]
    // 0x298afc: r3 = Null
    //     0x298afc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14020] Null
    //     0x298b00: ldr             x3, [x3, #0x20]
    // 0x298b04: r0 = RenderObject()
    //     0x298b04: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x298b08: ldur            x2, [fp, #-0x48]
    // 0x298b0c: ldur            x1, [fp, #-0x48]
    // 0x298b10: ldur            d1, [fp, #-0x90]
    // 0x298b14: b               #0x29890c
    // 0x298b18: ldur            x1, [fp, #-8]
    // 0x298b1c: mov             v0.16b, v3.16b
    // 0x298b20: fneg            d1, d0
    // 0x298b24: stur            d1, [fp, #-0x88]
    // 0x298b28: r0 = SliverGeometry()
    //     0x298b28: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x298b2c: StoreField: r0->field_7 = rZR
    //     0x298b2c: stur            xzr, [x0, #7]
    // 0x298b30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x298b30: stur            xzr, [x0, #0x17]
    // 0x298b34: StoreField: r0->field_f = rZR
    //     0x298b34: stur            xzr, [x0, #0xf]
    // 0x298b38: StoreField: r0->field_27 = rZR
    //     0x298b38: stur            xzr, [x0, #0x27]
    // 0x298b3c: StoreField: r0->field_2f = rZR
    //     0x298b3c: stur            xzr, [x0, #0x2f]
    // 0x298b40: r3 = false
    //     0x298b40: add             x3, NULL, #0x30  ; false
    // 0x298b44: StoreField: r0->field_43 = r3
    //     0x298b44: stur            w3, [x0, #0x43]
    // 0x298b48: ldur            d0, [fp, #-0x88]
    // 0x298b4c: r1 = inline_Allocate_Double()
    //     0x298b4c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x298b50: add             x1, x1, #0x10
    //     0x298b54: cmp             x2, x1
    //     0x298b58: b.ls            #0x299b74
    //     0x298b5c: str             x1, [THR, #0x60]  ; THR::top
    //     0x298b60: sub             x1, x1, #0xf
    //     0x298b64: movz            x2, #0xe15c
    //     0x298b68: movk            x2, #0x3, lsl #16
    //     0x298b6c: stur            x2, [x1, #-1]
    // 0x298b70: StoreField: r1->field_7 = d0
    //     0x298b70: stur            d0, [x1, #7]
    // 0x298b74: StoreField: r0->field_47 = r1
    //     0x298b74: stur            w1, [x0, #0x47]
    // 0x298b78: StoreField: r0->field_1f = rZR
    //     0x298b78: stur            xzr, [x0, #0x1f]
    // 0x298b7c: StoreField: r0->field_37 = rZR
    //     0x298b7c: stur            xzr, [x0, #0x37]
    // 0x298b80: StoreField: r0->field_4b = rZR
    //     0x298b80: stur            xzr, [x0, #0x4b]
    // 0x298b84: d0 = 0.000000
    //     0x298b84: eor             v0.16b, v0.16b, v0.16b
    // 0x298b88: fcmp            d0, d0
    // 0x298b8c: r16 = true
    //     0x298b8c: add             x16, NULL, #0x20  ; true
    // 0x298b90: r17 = false
    //     0x298b90: add             x17, NULL, #0x30  ; false
    // 0x298b94: csel            x1, x16, x17, gt
    // 0x298b98: StoreField: r0->field_3f = r1
    //     0x298b98: stur            w1, [x0, #0x3f]
    // 0x298b9c: ldur            x4, [fp, #-8]
    // 0x298ba0: StoreField: r4->field_47 = r0
    //     0x298ba0: stur            w0, [x4, #0x47]
    //     0x298ba4: ldurb           w16, [x4, #-1]
    //     0x298ba8: ldurb           w17, [x0, #-1]
    //     0x298bac: and             x16, x17, x16, lsr #2
    //     0x298bb0: tst             x16, HEAP, lsr #32
    //     0x298bb4: b.eq            #0x298bbc
    //     0x298bb8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x298bbc: LoadField: r0 = r4->field_53
    //     0x298bbc: ldur            w0, [x4, #0x53]
    // 0x298bc0: DecompressPointer r0
    //     0x298bc0: add             x0, x0, HEAP, lsl #32
    // 0x298bc4: cmp             w0, NULL
    // 0x298bc8: b.eq            #0x299b90
    // 0x298bcc: LoadField: r3 = r0->field_7
    //     0x298bcc: ldur            w3, [x0, #7]
    // 0x298bd0: DecompressPointer r3
    //     0x298bd0: add             x3, x3, HEAP, lsl #32
    // 0x298bd4: stur            x3, [fp, #-0x30]
    // 0x298bd8: cmp             w3, NULL
    // 0x298bdc: b.eq            #0x299b94
    // 0x298be0: mov             x0, x3
    // 0x298be4: r2 = Null
    //     0x298be4: mov             x2, NULL
    // 0x298be8: r1 = Null
    //     0x298be8: mov             x1, NULL
    // 0x298bec: r4 = LoadClassIdInstr(r0)
    //     0x298bec: ldur            x4, [x0, #-1]
    //     0x298bf0: ubfx            x4, x4, #0xc, #0x14
    // 0x298bf4: cmp             x4, #0x2d2
    // 0x298bf8: b.eq            #0x298c10
    // 0x298bfc: r8 = SliverMultiBoxAdaptorParentData
    //     0x298bfc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x298c00: ldr             x8, [x8, #0xb48]
    // 0x298c04: r3 = Null
    //     0x298c04: add             x3, PP, #0x14, lsl #12  ; [pp+0x14030] Null
    //     0x298c08: ldr             x3, [x3, #0x30]
    // 0x298c0c: r0 = DefaultTypeTest()
    //     0x298c0c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298c10: ldur            x0, [fp, #-0x30]
    // 0x298c14: r5 = 0.000000
    //     0x298c14: ldr             x5, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x298c18: StoreField: r0->field_7 = r5
    //     0x298c18: stur            w5, [x0, #7]
    // 0x298c1c: r0 = Null
    //     0x298c1c: mov             x0, NULL
    // 0x298c20: LeaveFrame
    //     0x298c20: mov             SP, fp
    //     0x298c24: ldp             fp, lr, [SP], #0x10
    // 0x298c28: ret
    //     0x298c28: ret             
    // 0x298c2c: ldur            x4, [fp, #-8]
    // 0x298c30: ldur            d1, [fp, #-0x78]
    // 0x298c34: r3 = false
    //     0x298c34: add             x3, NULL, #0x30  ; false
    // 0x298c38: r5 = 0.000000
    //     0x298c38: ldr             x5, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x298c3c: d0 = 0.000000
    //     0x298c3c: eor             v0.16b, v0.16b, v0.16b
    // 0x298c40: LoadField: r6 = r4->field_53
    //     0x298c40: ldur            w6, [x4, #0x53]
    // 0x298c44: DecompressPointer r6
    //     0x298c44: add             x6, x6, HEAP, lsl #32
    // 0x298c48: stur            x6, [fp, #-0x38]
    // 0x298c4c: cmp             w6, NULL
    // 0x298c50: b.eq            #0x299b98
    // 0x298c54: LoadField: r7 = r6->field_7
    //     0x298c54: ldur            w7, [x6, #7]
    // 0x298c58: DecompressPointer r7
    //     0x298c58: add             x7, x7, HEAP, lsl #32
    // 0x298c5c: stur            x7, [fp, #-0x30]
    // 0x298c60: cmp             w7, NULL
    // 0x298c64: b.eq            #0x299b9c
    // 0x298c68: mov             x0, x7
    // 0x298c6c: r2 = Null
    //     0x298c6c: mov             x2, NULL
    // 0x298c70: r1 = Null
    //     0x298c70: mov             x1, NULL
    // 0x298c74: r4 = LoadClassIdInstr(r0)
    //     0x298c74: ldur            x4, [x0, #-1]
    //     0x298c78: ubfx            x4, x4, #0xc, #0x14
    // 0x298c7c: cmp             x4, #0x2d2
    // 0x298c80: b.eq            #0x298c98
    // 0x298c84: r8 = SliverMultiBoxAdaptorParentData
    //     0x298c84: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x298c88: ldr             x8, [x8, #0xb48]
    // 0x298c8c: r3 = Null
    //     0x298c8c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14040] Null
    //     0x298c90: ldr             x3, [x3, #0x40]
    // 0x298c94: r0 = DefaultTypeTest()
    //     0x298c94: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298c98: ldur            x0, [fp, #-0x30]
    // 0x298c9c: r3 = 0.000000
    //     0x298c9c: ldr             x3, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x298ca0: StoreField: r0->field_7 = r3
    //     0x298ca0: stur            w3, [x0, #7]
    // 0x298ca4: ldur            d1, [fp, #-0x78]
    // 0x298ca8: d0 = 0.000000
    //     0x298ca8: eor             v0.16b, v0.16b, v0.16b
    // 0x298cac: fcmp            d1, d0
    // 0x298cb0: b.ne            #0x298d44
    // 0x298cb4: ldur            x4, [fp, #-8]
    // 0x298cb8: ldur            x5, [fp, #-0x18]
    // 0x298cbc: ldur            x1, [fp, #-0x38]
    // 0x298cc0: r0 = LoadClassIdInstr(r1)
    //     0x298cc0: ldur            x0, [x1, #-1]
    //     0x298cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x298cc8: r16 = true
    //     0x298cc8: add             x16, NULL, #0x20  ; true
    // 0x298ccc: str             x16, [SP]
    // 0x298cd0: ldur            x2, [fp, #-0x28]
    // 0x298cd4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x298cd4: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x298cd8: ldr             x4, [x4, #0xf00]
    // 0x298cdc: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x298cdc: sub             lr, x0, #0x5ee
    //     0x298ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x298ce4: blr             lr
    // 0x298ce8: ldur            x1, [fp, #-8]
    // 0x298cec: LoadField: r2 = r1->field_53
    //     0x298cec: ldur            w2, [x1, #0x53]
    // 0x298cf0: DecompressPointer r2
    //     0x298cf0: add             x2, x2, HEAP, lsl #32
    // 0x298cf4: ldur            x3, [fp, #-0x18]
    // 0x298cf8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x298cf8: ldur            w0, [x3, #0x17]
    // 0x298cfc: DecompressPointer r0
    //     0x298cfc: add             x0, x0, HEAP, lsl #32
    // 0x298d00: cmp             w0, NULL
    // 0x298d04: b.ne            #0x298d28
    // 0x298d08: mov             x0, x2
    // 0x298d0c: ArrayStore: r3[0] = r0  ; List_4
    //     0x298d0c: stur            w0, [x3, #0x17]
    //     0x298d10: ldurb           w16, [x3, #-1]
    //     0x298d14: ldurb           w17, [x0, #-1]
    //     0x298d18: and             x16, x17, x16, lsr #2
    //     0x298d1c: tst             x16, HEAP, lsr #32
    //     0x298d20: b.eq            #0x298d28
    //     0x298d24: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x298d28: mov             x6, x2
    // 0x298d2c: mov             x0, x2
    // 0x298d30: mov             x5, x1
    // 0x298d34: ldur            d0, [fp, #-0x78]
    // 0x298d38: r4 = false
    //     0x298d38: add             x4, NULL, #0x30  ; false
    // 0x298d3c: d1 = 0.000000
    //     0x298d3c: eor             v1.16b, v1.16b, v1.16b
    // 0x298d40: b               #0x298e0c
    // 0x298d44: ldur            x1, [fp, #-8]
    // 0x298d48: mov             v0.16b, v1.16b
    // 0x298d4c: fneg            d1, d0
    // 0x298d50: stur            d1, [fp, #-0x88]
    // 0x298d54: r0 = SliverGeometry()
    //     0x298d54: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x298d58: StoreField: r0->field_7 = rZR
    //     0x298d58: stur            xzr, [x0, #7]
    // 0x298d5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x298d5c: stur            xzr, [x0, #0x17]
    // 0x298d60: StoreField: r0->field_f = rZR
    //     0x298d60: stur            xzr, [x0, #0xf]
    // 0x298d64: StoreField: r0->field_27 = rZR
    //     0x298d64: stur            xzr, [x0, #0x27]
    // 0x298d68: StoreField: r0->field_2f = rZR
    //     0x298d68: stur            xzr, [x0, #0x2f]
    // 0x298d6c: r4 = false
    //     0x298d6c: add             x4, NULL, #0x30  ; false
    // 0x298d70: StoreField: r0->field_43 = r4
    //     0x298d70: stur            w4, [x0, #0x43]
    // 0x298d74: ldur            d0, [fp, #-0x88]
    // 0x298d78: r1 = inline_Allocate_Double()
    //     0x298d78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x298d7c: add             x1, x1, #0x10
    //     0x298d80: cmp             x2, x1
    //     0x298d84: b.ls            #0x299ba0
    //     0x298d88: str             x1, [THR, #0x60]  ; THR::top
    //     0x298d8c: sub             x1, x1, #0xf
    //     0x298d90: movz            x2, #0xe15c
    //     0x298d94: movk            x2, #0x3, lsl #16
    //     0x298d98: stur            x2, [x1, #-1]
    // 0x298d9c: StoreField: r1->field_7 = d0
    //     0x298d9c: stur            d0, [x1, #7]
    // 0x298da0: StoreField: r0->field_47 = r1
    //     0x298da0: stur            w1, [x0, #0x47]
    // 0x298da4: StoreField: r0->field_1f = rZR
    //     0x298da4: stur            xzr, [x0, #0x1f]
    // 0x298da8: StoreField: r0->field_37 = rZR
    //     0x298da8: stur            xzr, [x0, #0x37]
    // 0x298dac: StoreField: r0->field_4b = rZR
    //     0x298dac: stur            xzr, [x0, #0x4b]
    // 0x298db0: d1 = 0.000000
    //     0x298db0: eor             v1.16b, v1.16b, v1.16b
    // 0x298db4: fcmp            d1, d1
    // 0x298db8: r16 = true
    //     0x298db8: add             x16, NULL, #0x20  ; true
    // 0x298dbc: r17 = false
    //     0x298dbc: add             x17, NULL, #0x30  ; false
    // 0x298dc0: csel            x1, x16, x17, gt
    // 0x298dc4: StoreField: r0->field_3f = r1
    //     0x298dc4: stur            w1, [x0, #0x3f]
    // 0x298dc8: ldur            x5, [fp, #-8]
    // 0x298dcc: StoreField: r5->field_47 = r0
    //     0x298dcc: stur            w0, [x5, #0x47]
    //     0x298dd0: ldurb           w16, [x5, #-1]
    //     0x298dd4: ldurb           w17, [x0, #-1]
    //     0x298dd8: and             x16, x17, x16, lsr #2
    //     0x298ddc: tst             x16, HEAP, lsr #32
    //     0x298de0: b.eq            #0x298de8
    //     0x298de4: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x298de8: r0 = Null
    //     0x298de8: mov             x0, NULL
    // 0x298dec: LeaveFrame
    //     0x298dec: mov             SP, fp
    //     0x298df0: ldp             fp, lr, [SP], #0x10
    // 0x298df4: ret
    //     0x298df4: ret             
    // 0x298df8: mov             x5, x0
    // 0x298dfc: r4 = false
    //     0x298dfc: add             x4, NULL, #0x30  ; false
    // 0x298e00: d1 = 0.000000
    //     0x298e00: eor             v1.16b, v1.16b, v1.16b
    // 0x298e04: mov             x6, x2
    // 0x298e08: mov             x0, x1
    // 0x298e0c: d2 = 0.000000
    //     0x298e0c: ldr             d2, [PP, #0x5c70]  ; [pp+0x5c70] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x298e10: stur            x6, [fp, #-0x50]
    // 0x298e14: fcmp            d2, d0
    // 0x298e18: b.le            #0x299118
    // 0x298e1c: mov             x7, x0
    // 0x298e20: stur            x7, [fp, #-0x48]
    // 0x298e24: CheckStackOverflow
    //     0x298e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x298e28: cmp             SP, x16
    //     0x298e2c: b.ls            #0x299bbc
    // 0x298e30: LoadField: r8 = r5->field_53
    //     0x298e30: ldur            w8, [x5, #0x53]
    // 0x298e34: DecompressPointer r8
    //     0x298e34: add             x8, x8, HEAP, lsl #32
    // 0x298e38: stur            x8, [fp, #-0x38]
    // 0x298e3c: cmp             w8, NULL
    // 0x298e40: b.eq            #0x299bc4
    // 0x298e44: LoadField: r9 = r8->field_7
    //     0x298e44: ldur            w9, [x8, #7]
    // 0x298e48: DecompressPointer r9
    //     0x298e48: add             x9, x9, HEAP, lsl #32
    // 0x298e4c: stur            x9, [fp, #-0x30]
    // 0x298e50: cmp             w9, NULL
    // 0x298e54: b.eq            #0x299bc8
    // 0x298e58: mov             x0, x9
    // 0x298e5c: r2 = Null
    //     0x298e5c: mov             x2, NULL
    // 0x298e60: r1 = Null
    //     0x298e60: mov             x1, NULL
    // 0x298e64: r4 = LoadClassIdInstr(r0)
    //     0x298e64: ldur            x4, [x0, #-1]
    //     0x298e68: ubfx            x4, x4, #0xc, #0x14
    // 0x298e6c: cmp             x4, #0x2d2
    // 0x298e70: b.eq            #0x298e88
    // 0x298e74: r8 = SliverMultiBoxAdaptorParentData
    //     0x298e74: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x298e78: ldr             x8, [x8, #0xb48]
    // 0x298e7c: r3 = Null
    //     0x298e7c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14050] Null
    //     0x298e80: ldr             x3, [x3, #0x50]
    // 0x298e84: r0 = DefaultTypeTest()
    //     0x298e84: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298e88: ldur            x3, [fp, #-0x30]
    // 0x298e8c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x298e8c: ldur            w0, [x3, #0x17]
    // 0x298e90: DecompressPointer r0
    //     0x298e90: add             x0, x0, HEAP, lsl #32
    // 0x298e94: cmp             w0, NULL
    // 0x298e98: b.eq            #0x299bcc
    // 0x298e9c: r1 = LoadInt32Instr(r0)
    //     0x298e9c: sbfx            x1, x0, #1, #0x1f
    //     0x298ea0: tbz             w0, #0, #0x298ea8
    //     0x298ea4: ldur            x1, [x0, #7]
    // 0x298ea8: cmp             x1, #0
    // 0x298eac: b.le            #0x299104
    // 0x298eb0: ldur            x4, [fp, #-8]
    // 0x298eb4: ldur            x0, [fp, #-0x38]
    // 0x298eb8: r2 = Null
    //     0x298eb8: mov             x2, NULL
    // 0x298ebc: r1 = Null
    //     0x298ebc: mov             x1, NULL
    // 0x298ec0: r4 = LoadClassIdInstr(r0)
    //     0x298ec0: ldur            x4, [x0, #-1]
    //     0x298ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x298ec8: sub             x4, x4, #0x234
    // 0x298ecc: cmp             x4, #0x8b
    // 0x298ed0: b.ls            #0x298ee8
    // 0x298ed4: r8 = RenderObject
    //     0x298ed4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x298ed8: ldr             x8, [x8, #0xf98]
    // 0x298edc: r3 = Null
    //     0x298edc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14060] Null
    //     0x298ee0: ldr             x3, [x3, #0x60]
    // 0x298ee4: r0 = RenderObject()
    //     0x298ee4: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x298ee8: ldur            x0, [fp, #-0x30]
    // 0x298eec: LoadField: r3 = r0->field_7
    //     0x298eec: ldur            w3, [x0, #7]
    // 0x298ef0: DecompressPointer r3
    //     0x298ef0: add             x3, x3, HEAP, lsl #32
    // 0x298ef4: stur            x3, [fp, #-0x38]
    // 0x298ef8: cmp             w3, NULL
    // 0x298efc: b.eq            #0x299bd0
    // 0x298f00: r16 = true
    //     0x298f00: add             x16, NULL, #0x20  ; true
    // 0x298f04: str             x16, [SP]
    // 0x298f08: ldur            x1, [fp, #-8]
    // 0x298f0c: ldur            x2, [fp, #-0x28]
    // 0x298f10: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x298f10: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x298f14: ldr             x4, [x4, #0xf00]
    // 0x298f18: r0 = insertAndLayoutLeadingChild()
    //     0x298f18: bl              #0x299f64  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0x298f1c: mov             x4, x0
    // 0x298f20: ldur            x3, [fp, #-8]
    // 0x298f24: stur            x4, [fp, #-0x60]
    // 0x298f28: LoadField: r5 = r3->field_53
    //     0x298f28: ldur            w5, [x3, #0x53]
    // 0x298f2c: DecompressPointer r5
    //     0x298f2c: add             x5, x5, HEAP, lsl #32
    // 0x298f30: stur            x5, [fp, #-0x58]
    // 0x298f34: cmp             w5, NULL
    // 0x298f38: b.eq            #0x299bd4
    // 0x298f3c: LoadField: r6 = r3->field_27
    //     0x298f3c: ldur            w6, [x3, #0x27]
    // 0x298f40: DecompressPointer r6
    //     0x298f40: add             x6, x6, HEAP, lsl #32
    // 0x298f44: stur            x6, [fp, #-0x30]
    // 0x298f48: cmp             w6, NULL
    // 0x298f4c: b.eq            #0x299b0c
    // 0x298f50: mov             x0, x6
    // 0x298f54: r2 = Null
    //     0x298f54: mov             x2, NULL
    // 0x298f58: r1 = Null
    //     0x298f58: mov             x1, NULL
    // 0x298f5c: r4 = LoadClassIdInstr(r0)
    //     0x298f5c: ldur            x4, [x0, #-1]
    //     0x298f60: ubfx            x4, x4, #0xc, #0x14
    // 0x298f64: cmp             x4, #0x2e3
    // 0x298f68: b.eq            #0x298f80
    // 0x298f6c: r8 = SliverConstraints
    //     0x298f6c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x298f70: ldr             x8, [x8, #0xaa8]
    // 0x298f74: r3 = Null
    //     0x298f74: add             x3, PP, #0x14, lsl #12  ; [pp+0x14070] Null
    //     0x298f78: ldr             x3, [x3, #0x70]
    // 0x298f7c: r0 = DefaultTypeTest()
    //     0x298f7c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x298f80: ldur            x1, [fp, #-0x30]
    // 0x298f84: r0 = axis()
    //     0x298f84: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x298f88: LoadField: r1 = r0->field_7
    //     0x298f88: ldur            x1, [x0, #7]
    // 0x298f8c: cmp             x1, #0
    // 0x298f90: b.gt            #0x298fa4
    // 0x298f94: ldur            x1, [fp, #-0x58]
    // 0x298f98: r0 = size()
    //     0x298f98: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x298f9c: LoadField: d0 = r0->field_7
    //     0x298f9c: ldur            d0, [x0, #7]
    // 0x298fa0: b               #0x298fb0
    // 0x298fa4: ldur            x1, [fp, #-0x58]
    // 0x298fa8: r0 = size()
    //     0x298fa8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x298fac: LoadField: d0 = r0->field_f
    //     0x298fac: ldur            d0, [x0, #0xf]
    // 0x298fb0: ldur            x3, [fp, #-8]
    // 0x298fb4: ldur            x0, [fp, #-0x38]
    // 0x298fb8: LoadField: d1 = r0->field_7
    //     0x298fb8: ldur            d1, [x0, #7]
    // 0x298fbc: fsub            d2, d1, d0
    // 0x298fc0: stur            d2, [fp, #-0x88]
    // 0x298fc4: LoadField: r0 = r3->field_53
    //     0x298fc4: ldur            w0, [x3, #0x53]
    // 0x298fc8: DecompressPointer r0
    //     0x298fc8: add             x0, x0, HEAP, lsl #32
    // 0x298fcc: cmp             w0, NULL
    // 0x298fd0: b.eq            #0x299bd8
    // 0x298fd4: LoadField: r4 = r0->field_7
    //     0x298fd4: ldur            w4, [x0, #7]
    // 0x298fd8: DecompressPointer r4
    //     0x298fd8: add             x4, x4, HEAP, lsl #32
    // 0x298fdc: stur            x4, [fp, #-0x30]
    // 0x298fe0: cmp             w4, NULL
    // 0x298fe4: b.eq            #0x299bdc
    // 0x298fe8: mov             x0, x4
    // 0x298fec: r2 = Null
    //     0x298fec: mov             x2, NULL
    // 0x298ff0: r1 = Null
    //     0x298ff0: mov             x1, NULL
    // 0x298ff4: r4 = LoadClassIdInstr(r0)
    //     0x298ff4: ldur            x4, [x0, #-1]
    //     0x298ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x298ffc: cmp             x4, #0x2d2
    // 0x299000: b.eq            #0x299018
    // 0x299004: r8 = SliverMultiBoxAdaptorParentData
    //     0x299004: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299008: ldr             x8, [x8, #0xb48]
    // 0x29900c: r3 = Null
    //     0x29900c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14080] Null
    //     0x299010: ldr             x3, [x3, #0x80]
    // 0x299014: r0 = DefaultTypeTest()
    //     0x299014: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299018: ldur            x1, [fp, #-0x30]
    // 0x29901c: r0 = 0.000000
    //     0x29901c: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x299020: StoreField: r1->field_7 = r0
    //     0x299020: stur            w0, [x1, #7]
    // 0x299024: ldur            d1, [fp, #-0x88]
    // 0x299028: d0 = -0.000000
    //     0x299028: ldr             d0, [PP, #0x55e8]  ; [pp+0x55e8] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x29902c: fcmp            d0, d1
    // 0x299030: b.gt            #0x299054
    // 0x299034: ldur            x7, [fp, #-0x60]
    // 0x299038: ldur            x5, [fp, #-8]
    // 0x29903c: ldur            x3, [fp, #-0x18]
    // 0x299040: ldur            d0, [fp, #-0x78]
    // 0x299044: ldur            x6, [fp, #-0x50]
    // 0x299048: r4 = false
    //     0x299048: add             x4, NULL, #0x30  ; false
    // 0x29904c: d1 = 0.000000
    //     0x29904c: eor             v1.16b, v1.16b, v1.16b
    // 0x299050: b               #0x298e20
    // 0x299054: ldur            x1, [fp, #-8]
    // 0x299058: fneg            d0, d1
    // 0x29905c: stur            d0, [fp, #-0x90]
    // 0x299060: r0 = SliverGeometry()
    //     0x299060: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x299064: StoreField: r0->field_7 = rZR
    //     0x299064: stur            xzr, [x0, #7]
    // 0x299068: ArrayStore: r0[0] = rZR  ; List_8
    //     0x299068: stur            xzr, [x0, #0x17]
    // 0x29906c: StoreField: r0->field_f = rZR
    //     0x29906c: stur            xzr, [x0, #0xf]
    // 0x299070: StoreField: r0->field_27 = rZR
    //     0x299070: stur            xzr, [x0, #0x27]
    // 0x299074: StoreField: r0->field_2f = rZR
    //     0x299074: stur            xzr, [x0, #0x2f]
    // 0x299078: r3 = false
    //     0x299078: add             x3, NULL, #0x30  ; false
    // 0x29907c: StoreField: r0->field_43 = r3
    //     0x29907c: stur            w3, [x0, #0x43]
    // 0x299080: ldur            d0, [fp, #-0x90]
    // 0x299084: r1 = inline_Allocate_Double()
    //     0x299084: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x299088: add             x1, x1, #0x10
    //     0x29908c: cmp             x2, x1
    //     0x299090: b.ls            #0x299be0
    //     0x299094: str             x1, [THR, #0x60]  ; THR::top
    //     0x299098: sub             x1, x1, #0xf
    //     0x29909c: movz            x2, #0xe15c
    //     0x2990a0: movk            x2, #0x3, lsl #16
    //     0x2990a4: stur            x2, [x1, #-1]
    // 0x2990a8: StoreField: r1->field_7 = d0
    //     0x2990a8: stur            d0, [x1, #7]
    // 0x2990ac: StoreField: r0->field_47 = r1
    //     0x2990ac: stur            w1, [x0, #0x47]
    // 0x2990b0: StoreField: r0->field_1f = rZR
    //     0x2990b0: stur            xzr, [x0, #0x1f]
    // 0x2990b4: StoreField: r0->field_37 = rZR
    //     0x2990b4: stur            xzr, [x0, #0x37]
    // 0x2990b8: StoreField: r0->field_4b = rZR
    //     0x2990b8: stur            xzr, [x0, #0x4b]
    // 0x2990bc: d0 = 0.000000
    //     0x2990bc: eor             v0.16b, v0.16b, v0.16b
    // 0x2990c0: fcmp            d0, d0
    // 0x2990c4: r16 = true
    //     0x2990c4: add             x16, NULL, #0x20  ; true
    // 0x2990c8: r17 = false
    //     0x2990c8: add             x17, NULL, #0x30  ; false
    // 0x2990cc: csel            x1, x16, x17, gt
    // 0x2990d0: StoreField: r0->field_3f = r1
    //     0x2990d0: stur            w1, [x0, #0x3f]
    // 0x2990d4: ldur            x4, [fp, #-8]
    // 0x2990d8: StoreField: r4->field_47 = r0
    //     0x2990d8: stur            w0, [x4, #0x47]
    //     0x2990dc: ldurb           w16, [x4, #-1]
    //     0x2990e0: ldurb           w17, [x0, #-1]
    //     0x2990e4: and             x16, x17, x16, lsr #2
    //     0x2990e8: tst             x16, HEAP, lsr #32
    //     0x2990ec: b.eq            #0x2990f4
    //     0x2990f0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2990f4: r0 = Null
    //     0x2990f4: mov             x0, NULL
    // 0x2990f8: LeaveFrame
    //     0x2990f8: mov             SP, fp
    //     0x2990fc: ldp             fp, lr, [SP], #0x10
    // 0x299100: ret
    //     0x299100: ret             
    // 0x299104: ldur            x4, [fp, #-8]
    // 0x299108: r3 = false
    //     0x299108: add             x3, NULL, #0x30  ; false
    // 0x29910c: d0 = 0.000000
    //     0x29910c: eor             v0.16b, v0.16b, v0.16b
    // 0x299110: ldur            x5, [fp, #-0x48]
    // 0x299114: b               #0x299128
    // 0x299118: mov             x3, x4
    // 0x29911c: mov             x4, x5
    // 0x299120: mov             v0.16b, v1.16b
    // 0x299124: mov             x5, x0
    // 0x299128: ldur            x0, [fp, #-0x50]
    // 0x29912c: stur            x5, [fp, #-0x30]
    // 0x299130: cmp             w0, NULL
    // 0x299134: b.ne            #0x299198
    // 0x299138: ldur            x6, [fp, #-0x18]
    // 0x29913c: cmp             w5, NULL
    // 0x299140: b.eq            #0x299bfc
    // 0x299144: r0 = LoadClassIdInstr(r5)
    //     0x299144: ldur            x0, [x5, #-1]
    //     0x299148: ubfx            x0, x0, #0xc, #0x14
    // 0x29914c: r16 = true
    //     0x29914c: add             x16, NULL, #0x20  ; true
    // 0x299150: str             x16, [SP]
    // 0x299154: mov             x1, x5
    // 0x299158: ldur            x2, [fp, #-0x28]
    // 0x29915c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x29915c: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x299160: ldr             x4, [x4, #0xf00]
    // 0x299164: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x299164: sub             lr, x0, #0x5ee
    //     0x299168: ldr             lr, [x21, lr, lsl #3]
    //     0x29916c: blr             lr
    // 0x299170: ldur            x0, [fp, #-0x30]
    // 0x299174: ldur            x3, [fp, #-0x18]
    // 0x299178: ArrayStore: r3[0] = r0  ; List_4
    //     0x299178: stur            w0, [x3, #0x17]
    //     0x29917c: ldurb           w16, [x3, #-1]
    //     0x299180: ldurb           w17, [x0, #-1]
    //     0x299184: and             x16, x17, x16, lsr #2
    //     0x299188: tst             x16, HEAP, lsr #32
    //     0x29918c: b.eq            #0x299194
    //     0x299190: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x299194: b               #0x29919c
    // 0x299198: ldur            x3, [fp, #-0x18]
    // 0x29919c: ldur            x4, [fp, #-0x30]
    // 0x2991a0: r5 = true
    //     0x2991a0: add             x5, NULL, #0x20  ; true
    // 0x2991a4: StoreField: r3->field_1b = r5
    //     0x2991a4: stur            w5, [x3, #0x1b]
    // 0x2991a8: mov             x0, x4
    // 0x2991ac: StoreField: r3->field_1f = r0
    //     0x2991ac: stur            w0, [x3, #0x1f]
    //     0x2991b0: tbz             w0, #0, #0x2991cc
    //     0x2991b4: ldurb           w16, [x3, #-1]
    //     0x2991b8: ldurb           w17, [x0, #-1]
    //     0x2991bc: and             x16, x17, x16, lsr #2
    //     0x2991c0: tst             x16, HEAP, lsr #32
    //     0x2991c4: b.eq            #0x2991cc
    //     0x2991c8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2991cc: cmp             w4, NULL
    // 0x2991d0: b.eq            #0x299c00
    // 0x2991d4: LoadField: r6 = r4->field_7
    //     0x2991d4: ldur            w6, [x4, #7]
    // 0x2991d8: DecompressPointer r6
    //     0x2991d8: add             x6, x6, HEAP, lsl #32
    // 0x2991dc: stur            x6, [fp, #-0x28]
    // 0x2991e0: cmp             w6, NULL
    // 0x2991e4: b.eq            #0x299c04
    // 0x2991e8: mov             x0, x6
    // 0x2991ec: r2 = Null
    //     0x2991ec: mov             x2, NULL
    // 0x2991f0: r1 = Null
    //     0x2991f0: mov             x1, NULL
    // 0x2991f4: r4 = LoadClassIdInstr(r0)
    //     0x2991f4: ldur            x4, [x0, #-1]
    //     0x2991f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2991fc: cmp             x4, #0x2d2
    // 0x299200: b.eq            #0x299218
    // 0x299204: r8 = SliverMultiBoxAdaptorParentData
    //     0x299204: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299208: ldr             x8, [x8, #0xb48]
    // 0x29920c: r3 = Null
    //     0x29920c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14090] Null
    //     0x299210: ldr             x3, [x3, #0x90]
    // 0x299214: r0 = DefaultTypeTest()
    //     0x299214: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299218: ldur            x3, [fp, #-0x28]
    // 0x29921c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x29921c: ldur            w0, [x3, #0x17]
    // 0x299220: DecompressPointer r0
    //     0x299220: add             x0, x0, HEAP, lsl #32
    // 0x299224: cmp             w0, NULL
    // 0x299228: b.eq            #0x299c08
    // 0x29922c: ldur            x4, [fp, #-0x18]
    // 0x299230: StoreField: r4->field_23 = r0
    //     0x299230: stur            w0, [x4, #0x23]
    //     0x299234: tbz             w0, #0, #0x299250
    //     0x299238: ldurb           w16, [x4, #-1]
    //     0x29923c: ldurb           w17, [x0, #-1]
    //     0x299240: and             x16, x17, x16, lsr #2
    //     0x299244: tst             x16, HEAP, lsr #32
    //     0x299248: b.eq            #0x299250
    //     0x29924c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x299250: ldur            x0, [fp, #-0x30]
    // 0x299254: r2 = Null
    //     0x299254: mov             x2, NULL
    // 0x299258: r1 = Null
    //     0x299258: mov             x1, NULL
    // 0x29925c: r4 = LoadClassIdInstr(r0)
    //     0x29925c: ldur            x4, [x0, #-1]
    //     0x299260: ubfx            x4, x4, #0xc, #0x14
    // 0x299264: sub             x4, x4, #0x234
    // 0x299268: cmp             x4, #0x8b
    // 0x29926c: b.ls            #0x299284
    // 0x299270: r8 = RenderObject
    //     0x299270: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x299274: ldr             x8, [x8, #0xf98]
    // 0x299278: r3 = Null
    //     0x299278: add             x3, PP, #0x14, lsl #12  ; [pp+0x140a0] Null
    //     0x29927c: ldr             x3, [x3, #0xa0]
    // 0x299280: r0 = RenderObject()
    //     0x299280: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x299284: ldur            x0, [fp, #-0x28]
    // 0x299288: LoadField: r3 = r0->field_7
    //     0x299288: ldur            w3, [x0, #7]
    // 0x29928c: DecompressPointer r3
    //     0x29928c: add             x3, x3, HEAP, lsl #32
    // 0x299290: stur            x3, [fp, #-0x38]
    // 0x299294: cmp             w3, NULL
    // 0x299298: b.eq            #0x299c0c
    // 0x29929c: ldur            x1, [fp, #-8]
    // 0x2992a0: ldur            x2, [fp, #-0x30]
    // 0x2992a4: r0 = paintExtentOf()
    //     0x2992a4: bl              #0x27fea8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x2992a8: ldur            x0, [fp, #-0x38]
    // 0x2992ac: LoadField: d1 = r0->field_7
    //     0x2992ac: ldur            d1, [x0, #7]
    // 0x2992b0: fadd            d2, d1, d0
    // 0x2992b4: r0 = inline_Allocate_Double()
    //     0x2992b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2992b8: add             x0, x0, #0x10
    //     0x2992bc: cmp             x1, x0
    //     0x2992c0: b.ls            #0x299c10
    //     0x2992c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2992c8: sub             x0, x0, #0xf
    //     0x2992cc: movz            x1, #0xe15c
    //     0x2992d0: movk            x1, #0x3, lsl #16
    //     0x2992d4: stur            x1, [x0, #-1]
    // 0x2992d8: StoreField: r0->field_7 = d2
    //     0x2992d8: stur            d2, [x0, #7]
    // 0x2992dc: ldur            x3, [fp, #-0x18]
    // 0x2992e0: StoreField: r3->field_27 = r0
    //     0x2992e0: stur            w0, [x3, #0x27]
    //     0x2992e4: ldurb           w16, [x3, #-1]
    //     0x2992e8: ldurb           w17, [x0, #-1]
    //     0x2992ec: and             x16, x17, x16, lsr #2
    //     0x2992f0: tst             x16, HEAP, lsr #32
    //     0x2992f4: b.eq            #0x2992fc
    //     0x2992f8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2992fc: mov             x2, x3
    // 0x299300: r1 = Function 'advance':.
    //     0x299300: add             x1, PP, #0x14, lsl #12  ; [pp+0x140b0] AnonymousClosure: (0x29cb38), in [package:flutter/src/rendering/sliver_list.dart] RenderSliverList::performLayout (0x298518)
    //     0x299304: ldr             x1, [x1, #0xb0]
    // 0x299308: r0 = AllocateClosure()
    //     0x299308: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x29930c: mov             x1, x0
    // 0x299310: stur            x1, [fp, #-0x28]
    // 0x299314: r3 = 0
    //     0x299314: movz            x3, #0
    // 0x299318: ldur            x2, [fp, #-0x18]
    // 0x29931c: ldur            d0, [fp, #-0x78]
    // 0x299320: stur            x3, [fp, #-0x68]
    // 0x299324: CheckStackOverflow
    //     0x299324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x299328: cmp             SP, x16
    //     0x29932c: b.ls            #0x299c20
    // 0x299330: LoadField: r0 = r2->field_27
    //     0x299330: ldur            w0, [x2, #0x27]
    // 0x299334: DecompressPointer r0
    //     0x299334: add             x0, x0, HEAP, lsl #32
    // 0x299338: LoadField: d1 = r0->field_7
    //     0x299338: ldur            d1, [x0, #7]
    // 0x29933c: fcmp            d0, d1
    // 0x299340: b.le            #0x2994d0
    // 0x299344: add             x4, x3, #1
    // 0x299348: stur            x4, [fp, #-0x40]
    // 0x29934c: str             x1, [SP]
    // 0x299350: mov             x0, x1
    // 0x299354: ClosureCall
    //     0x299354: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x299358: ldur            x2, [x0, #0x1f]
    //     0x29935c: blr             x2
    // 0x299360: r16 = true
    //     0x299360: add             x16, NULL, #0x20  ; true
    // 0x299364: cmp             w0, w16
    // 0x299368: b.ne            #0x299378
    // 0x29936c: ldur            x3, [fp, #-0x40]
    // 0x299370: ldur            x1, [fp, #-0x28]
    // 0x299374: b               #0x299318
    // 0x299378: ldur            x4, [fp, #-8]
    // 0x29937c: ldur            x0, [fp, #-0x40]
    // 0x299380: sub             x2, x0, #1
    // 0x299384: mov             x1, x4
    // 0x299388: r3 = 0
    //     0x299388: movz            x3, #0
    // 0x29938c: r0 = collectGarbage()
    //     0x29938c: bl              #0x29bb6c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x299390: ldur            x3, [fp, #-8]
    // 0x299394: LoadField: r4 = r3->field_57
    //     0x299394: ldur            w4, [x3, #0x57]
    // 0x299398: DecompressPointer r4
    //     0x299398: add             x4, x4, HEAP, lsl #32
    // 0x29939c: stur            x4, [fp, #-0x30]
    // 0x2993a0: cmp             w4, NULL
    // 0x2993a4: b.eq            #0x299c28
    // 0x2993a8: mov             x0, x4
    // 0x2993ac: r2 = Null
    //     0x2993ac: mov             x2, NULL
    // 0x2993b0: r1 = Null
    //     0x2993b0: mov             x1, NULL
    // 0x2993b4: r4 = LoadClassIdInstr(r0)
    //     0x2993b4: ldur            x4, [x0, #-1]
    //     0x2993b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2993bc: sub             x4, x4, #0x234
    // 0x2993c0: cmp             x4, #0x8b
    // 0x2993c4: b.ls            #0x2993dc
    // 0x2993c8: r8 = RenderObject
    //     0x2993c8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x2993cc: ldr             x8, [x8, #0xf98]
    // 0x2993d0: r3 = Null
    //     0x2993d0: add             x3, PP, #0x14, lsl #12  ; [pp+0x140b8] Null
    //     0x2993d4: ldr             x3, [x3, #0xb8]
    // 0x2993d8: r0 = RenderObject()
    //     0x2993d8: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x2993dc: ldur            x3, [fp, #-0x30]
    // 0x2993e0: LoadField: r4 = r3->field_7
    //     0x2993e0: ldur            w4, [x3, #7]
    // 0x2993e4: DecompressPointer r4
    //     0x2993e4: add             x4, x4, HEAP, lsl #32
    // 0x2993e8: stur            x4, [fp, #-0x38]
    // 0x2993ec: cmp             w4, NULL
    // 0x2993f0: b.eq            #0x299c2c
    // 0x2993f4: mov             x0, x4
    // 0x2993f8: r2 = Null
    //     0x2993f8: mov             x2, NULL
    // 0x2993fc: r1 = Null
    //     0x2993fc: mov             x1, NULL
    // 0x299400: r4 = LoadClassIdInstr(r0)
    //     0x299400: ldur            x4, [x0, #-1]
    //     0x299404: ubfx            x4, x4, #0xc, #0x14
    // 0x299408: cmp             x4, #0x2d2
    // 0x29940c: b.eq            #0x299424
    // 0x299410: r8 = SliverMultiBoxAdaptorParentData
    //     0x299410: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299414: ldr             x8, [x8, #0xb48]
    // 0x299418: r3 = Null
    //     0x299418: add             x3, PP, #0x14, lsl #12  ; [pp+0x140c8] Null
    //     0x29941c: ldr             x3, [x3, #0xc8]
    // 0x299420: r0 = DefaultTypeTest()
    //     0x299420: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299424: ldur            x0, [fp, #-0x38]
    // 0x299428: LoadField: r3 = r0->field_7
    //     0x299428: ldur            w3, [x0, #7]
    // 0x29942c: DecompressPointer r3
    //     0x29942c: add             x3, x3, HEAP, lsl #32
    // 0x299430: stur            x3, [fp, #-0x48]
    // 0x299434: cmp             w3, NULL
    // 0x299438: b.eq            #0x299c30
    // 0x29943c: ldur            x1, [fp, #-8]
    // 0x299440: ldur            x2, [fp, #-0x30]
    // 0x299444: r0 = paintExtentOf()
    //     0x299444: bl              #0x27fea8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x299448: ldur            x0, [fp, #-0x48]
    // 0x29944c: LoadField: d1 = r0->field_7
    //     0x29944c: ldur            d1, [x0, #7]
    // 0x299450: fadd            d2, d1, d0
    // 0x299454: stur            d2, [fp, #-0x78]
    // 0x299458: r0 = SliverGeometry()
    //     0x299458: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x29945c: ldur            d0, [fp, #-0x78]
    // 0x299460: StoreField: r0->field_7 = d0
    //     0x299460: stur            d0, [x0, #7]
    // 0x299464: ArrayStore: r0[0] = rZR  ; List_8
    //     0x299464: stur            xzr, [x0, #0x17]
    // 0x299468: StoreField: r0->field_f = rZR
    //     0x299468: stur            xzr, [x0, #0xf]
    // 0x29946c: StoreField: r0->field_27 = d0
    //     0x29946c: stur            d0, [x0, #0x27]
    // 0x299470: StoreField: r0->field_2f = rZR
    //     0x299470: stur            xzr, [x0, #0x2f]
    // 0x299474: r1 = false
    //     0x299474: add             x1, NULL, #0x30  ; false
    // 0x299478: StoreField: r0->field_43 = r1
    //     0x299478: stur            w1, [x0, #0x43]
    // 0x29947c: StoreField: r0->field_1f = rZR
    //     0x29947c: stur            xzr, [x0, #0x1f]
    // 0x299480: StoreField: r0->field_37 = rZR
    //     0x299480: stur            xzr, [x0, #0x37]
    // 0x299484: StoreField: r0->field_4b = rZR
    //     0x299484: stur            xzr, [x0, #0x4b]
    // 0x299488: d0 = 0.000000
    //     0x299488: eor             v0.16b, v0.16b, v0.16b
    // 0x29948c: fcmp            d0, d0
    // 0x299490: r16 = true
    //     0x299490: add             x16, NULL, #0x20  ; true
    // 0x299494: r17 = false
    //     0x299494: add             x17, NULL, #0x30  ; false
    // 0x299498: csel            x1, x16, x17, gt
    // 0x29949c: StoreField: r0->field_3f = r1
    //     0x29949c: stur            w1, [x0, #0x3f]
    // 0x2994a0: ldur            x1, [fp, #-8]
    // 0x2994a4: StoreField: r1->field_47 = r0
    //     0x2994a4: stur            w0, [x1, #0x47]
    //     0x2994a8: ldurb           w16, [x1, #-1]
    //     0x2994ac: ldurb           w17, [x0, #-1]
    //     0x2994b0: and             x16, x17, x16, lsr #2
    //     0x2994b4: tst             x16, HEAP, lsr #32
    //     0x2994b8: b.eq            #0x2994c0
    //     0x2994bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2994c0: r0 = Null
    //     0x2994c0: mov             x0, NULL
    // 0x2994c4: LeaveFrame
    //     0x2994c4: mov             SP, fp
    //     0x2994c8: ldp             fp, lr, [SP], #0x10
    // 0x2994cc: ret
    //     0x2994cc: ret             
    // 0x2994d0: ldur            x1, [fp, #-8]
    // 0x2994d4: d0 = 0.000000
    //     0x2994d4: eor             v0.16b, v0.16b, v0.16b
    // 0x2994d8: ldur            x2, [fp, #-0x18]
    // 0x2994dc: ldur            d1, [fp, #-0x70]
    // 0x2994e0: CheckStackOverflow
    //     0x2994e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2994e4: cmp             SP, x16
    //     0x2994e8: b.ls            #0x299c34
    // 0x2994ec: LoadField: r0 = r2->field_27
    //     0x2994ec: ldur            w0, [x2, #0x27]
    // 0x2994f0: DecompressPointer r0
    //     0x2994f0: add             x0, x0, HEAP, lsl #32
    // 0x2994f4: LoadField: d2 = r0->field_7
    //     0x2994f4: ldur            d2, [x0, #7]
    // 0x2994f8: fcmp            d1, d2
    // 0x2994fc: b.le            #0x29953c
    // 0x299500: ldur            x16, [fp, #-0x28]
    // 0x299504: str             x16, [SP]
    // 0x299508: ldur            x0, [fp, #-0x28]
    // 0x29950c: ClosureCall
    //     0x29950c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x299510: ldur            x2, [x0, #0x1f]
    //     0x299514: blr             x2
    // 0x299518: r16 = true
    //     0x299518: add             x16, NULL, #0x20  ; true
    // 0x29951c: cmp             w0, w16
    // 0x299520: b.ne            #0x299534
    // 0x299524: ldur            x1, [fp, #-8]
    // 0x299528: ldur            x3, [fp, #-0x68]
    // 0x29952c: d0 = 0.000000
    //     0x29952c: eor             v0.16b, v0.16b, v0.16b
    // 0x299530: b               #0x2994d8
    // 0x299534: r4 = true
    //     0x299534: add             x4, NULL, #0x20  ; true
    // 0x299538: b               #0x299540
    // 0x29953c: r4 = false
    //     0x29953c: add             x4, NULL, #0x30  ; false
    // 0x299540: ldur            x3, [fp, #-0x18]
    // 0x299544: stur            x4, [fp, #-0x30]
    // 0x299548: LoadField: r0 = r3->field_1f
    //     0x299548: ldur            w0, [x3, #0x1f]
    // 0x29954c: DecompressPointer r0
    //     0x29954c: add             x0, x0, HEAP, lsl #32
    // 0x299550: cmp             w0, NULL
    // 0x299554: b.eq            #0x299680
    // 0x299558: LoadField: r5 = r0->field_7
    //     0x299558: ldur            w5, [x0, #7]
    // 0x29955c: DecompressPointer r5
    //     0x29955c: add             x5, x5, HEAP, lsl #32
    // 0x299560: stur            x5, [fp, #-0x28]
    // 0x299564: cmp             w5, NULL
    // 0x299568: b.eq            #0x299c3c
    // 0x29956c: mov             x0, x5
    // 0x299570: r2 = Null
    //     0x299570: mov             x2, NULL
    // 0x299574: r1 = Null
    //     0x299574: mov             x1, NULL
    // 0x299578: r4 = LoadClassIdInstr(r0)
    //     0x299578: ldur            x4, [x0, #-1]
    //     0x29957c: ubfx            x4, x4, #0xc, #0x14
    // 0x299580: cmp             x4, #0x2d2
    // 0x299584: b.eq            #0x29959c
    // 0x299588: r8 = SliverMultiBoxAdaptorParentData
    //     0x299588: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29958c: ldr             x8, [x8, #0xb48]
    // 0x299590: r3 = Null
    //     0x299590: add             x3, PP, #0x14, lsl #12  ; [pp+0x140d8] Null
    //     0x299594: ldr             x3, [x3, #0xd8]
    // 0x299598: r0 = DefaultTypeTest()
    //     0x299598: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29959c: ldur            x0, [fp, #-0x28]
    // 0x2995a0: LoadField: r1 = r0->field_f
    //     0x2995a0: ldur            w1, [x0, #0xf]
    // 0x2995a4: DecompressPointer r1
    //     0x2995a4: add             x1, x1, HEAP, lsl #32
    // 0x2995a8: mov             x0, x1
    // 0x2995ac: ldur            x3, [fp, #-0x18]
    // 0x2995b0: StoreField: r3->field_1f = r0
    //     0x2995b0: stur            w0, [x3, #0x1f]
    //     0x2995b4: ldurb           w16, [x3, #-1]
    //     0x2995b8: ldurb           w17, [x0, #-1]
    //     0x2995bc: and             x16, x17, x16, lsr #2
    //     0x2995c0: tst             x16, HEAP, lsr #32
    //     0x2995c4: b.eq            #0x2995cc
    //     0x2995c8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2995cc: mov             x0, x1
    // 0x2995d0: r1 = 0
    //     0x2995d0: movz            x1, #0
    // 0x2995d4: CheckStackOverflow
    //     0x2995d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2995d8: cmp             SP, x16
    //     0x2995dc: b.ls            #0x299c40
    // 0x2995e0: cmp             w0, NULL
    // 0x2995e4: b.eq            #0x299674
    // 0x2995e8: add             x4, x1, #1
    // 0x2995ec: stur            x4, [fp, #-0x40]
    // 0x2995f0: LoadField: r5 = r0->field_7
    //     0x2995f0: ldur            w5, [x0, #7]
    // 0x2995f4: DecompressPointer r5
    //     0x2995f4: add             x5, x5, HEAP, lsl #32
    // 0x2995f8: stur            x5, [fp, #-0x28]
    // 0x2995fc: cmp             w5, NULL
    // 0x299600: b.eq            #0x299c48
    // 0x299604: mov             x0, x5
    // 0x299608: r2 = Null
    //     0x299608: mov             x2, NULL
    // 0x29960c: r1 = Null
    //     0x29960c: mov             x1, NULL
    // 0x299610: r4 = LoadClassIdInstr(r0)
    //     0x299610: ldur            x4, [x0, #-1]
    //     0x299614: ubfx            x4, x4, #0xc, #0x14
    // 0x299618: cmp             x4, #0x2d2
    // 0x29961c: b.eq            #0x299634
    // 0x299620: r8 = SliverMultiBoxAdaptorParentData
    //     0x299620: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299624: ldr             x8, [x8, #0xb48]
    // 0x299628: r3 = Null
    //     0x299628: add             x3, PP, #0x14, lsl #12  ; [pp+0x140e8] Null
    //     0x29962c: ldr             x3, [x3, #0xe8]
    // 0x299630: r0 = DefaultTypeTest()
    //     0x299630: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299634: ldur            x0, [fp, #-0x28]
    // 0x299638: LoadField: r2 = r0->field_f
    //     0x299638: ldur            w2, [x0, #0xf]
    // 0x29963c: DecompressPointer r2
    //     0x29963c: add             x2, x2, HEAP, lsl #32
    // 0x299640: mov             x0, x2
    // 0x299644: ldur            x4, [fp, #-0x18]
    // 0x299648: StoreField: r4->field_1f = r0
    //     0x299648: stur            w0, [x4, #0x1f]
    //     0x29964c: ldurb           w16, [x4, #-1]
    //     0x299650: ldurb           w17, [x0, #-1]
    //     0x299654: and             x16, x17, x16, lsr #2
    //     0x299658: tst             x16, HEAP, lsr #32
    //     0x29965c: b.eq            #0x299664
    //     0x299660: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x299664: ldur            x1, [fp, #-0x40]
    // 0x299668: mov             x0, x2
    // 0x29966c: mov             x3, x4
    // 0x299670: b               #0x2995d4
    // 0x299674: mov             x4, x3
    // 0x299678: mov             x3, x1
    // 0x29967c: b               #0x299688
    // 0x299680: mov             x4, x3
    // 0x299684: r3 = 0
    //     0x299684: movz            x3, #0
    // 0x299688: ldur            x0, [fp, #-0x30]
    // 0x29968c: ldur            x1, [fp, #-8]
    // 0x299690: ldur            x2, [fp, #-0x68]
    // 0x299694: r0 = collectGarbage()
    //     0x299694: bl              #0x29bb6c  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0x299698: ldur            x0, [fp, #-0x30]
    // 0x29969c: tbnz            w0, #4, #0x2996b8
    // 0x2996a0: ldur            x3, [fp, #-0x18]
    // 0x2996a4: LoadField: r0 = r3->field_27
    //     0x2996a4: ldur            w0, [x3, #0x27]
    // 0x2996a8: DecompressPointer r0
    //     0x2996a8: add             x0, x0, HEAP, lsl #32
    // 0x2996ac: LoadField: d0 = r0->field_7
    //     0x2996ac: ldur            d0, [x0, #7]
    // 0x2996b0: mov             v1.16b, v0.16b
    // 0x2996b4: b               #0x299828
    // 0x2996b8: ldur            x4, [fp, #-8]
    // 0x2996bc: ldur            x3, [fp, #-0x18]
    // 0x2996c0: LoadField: r5 = r4->field_53
    //     0x2996c0: ldur            w5, [x4, #0x53]
    // 0x2996c4: DecompressPointer r5
    //     0x2996c4: add             x5, x5, HEAP, lsl #32
    // 0x2996c8: stur            x5, [fp, #-0x30]
    // 0x2996cc: cmp             w5, NULL
    // 0x2996d0: b.eq            #0x299c4c
    // 0x2996d4: LoadField: r6 = r5->field_7
    //     0x2996d4: ldur            w6, [x5, #7]
    // 0x2996d8: DecompressPointer r6
    //     0x2996d8: add             x6, x6, HEAP, lsl #32
    // 0x2996dc: stur            x6, [fp, #-0x28]
    // 0x2996e0: cmp             w6, NULL
    // 0x2996e4: b.eq            #0x299c50
    // 0x2996e8: mov             x0, x6
    // 0x2996ec: r2 = Null
    //     0x2996ec: mov             x2, NULL
    // 0x2996f0: r1 = Null
    //     0x2996f0: mov             x1, NULL
    // 0x2996f4: r4 = LoadClassIdInstr(r0)
    //     0x2996f4: ldur            x4, [x0, #-1]
    //     0x2996f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2996fc: cmp             x4, #0x2d2
    // 0x299700: b.eq            #0x299718
    // 0x299704: r8 = SliverMultiBoxAdaptorParentData
    //     0x299704: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299708: ldr             x8, [x8, #0xb48]
    // 0x29970c: r3 = Null
    //     0x29970c: add             x3, PP, #0x14, lsl #12  ; [pp+0x140f8] Null
    //     0x299710: ldr             x3, [x3, #0xf8]
    // 0x299714: r0 = DefaultTypeTest()
    //     0x299714: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299718: ldur            x3, [fp, #-0x28]
    // 0x29971c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x29971c: ldur            w4, [x3, #0x17]
    // 0x299720: DecompressPointer r4
    //     0x299720: add             x4, x4, HEAP, lsl #32
    // 0x299724: stur            x4, [fp, #-0x48]
    // 0x299728: cmp             w4, NULL
    // 0x29972c: b.eq            #0x299c54
    // 0x299730: ldur            x5, [fp, #-8]
    // 0x299734: LoadField: r0 = r5->field_57
    //     0x299734: ldur            w0, [x5, #0x57]
    // 0x299738: DecompressPointer r0
    //     0x299738: add             x0, x0, HEAP, lsl #32
    // 0x29973c: cmp             w0, NULL
    // 0x299740: b.eq            #0x299c58
    // 0x299744: LoadField: r6 = r0->field_7
    //     0x299744: ldur            w6, [x0, #7]
    // 0x299748: DecompressPointer r6
    //     0x299748: add             x6, x6, HEAP, lsl #32
    // 0x29974c: stur            x6, [fp, #-0x38]
    // 0x299750: cmp             w6, NULL
    // 0x299754: b.eq            #0x299c5c
    // 0x299758: mov             x0, x6
    // 0x29975c: r2 = Null
    //     0x29975c: mov             x2, NULL
    // 0x299760: r1 = Null
    //     0x299760: mov             x1, NULL
    // 0x299764: r4 = LoadClassIdInstr(r0)
    //     0x299764: ldur            x4, [x0, #-1]
    //     0x299768: ubfx            x4, x4, #0xc, #0x14
    // 0x29976c: cmp             x4, #0x2d2
    // 0x299770: b.eq            #0x299788
    // 0x299774: r8 = SliverMultiBoxAdaptorParentData
    //     0x299774: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299778: ldr             x8, [x8, #0xb48]
    // 0x29977c: r3 = Null
    //     0x29977c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14108] Null
    //     0x299780: ldr             x3, [x3, #0x108]
    // 0x299784: r0 = DefaultTypeTest()
    //     0x299784: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299788: ldur            x0, [fp, #-0x38]
    // 0x29978c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x29978c: ldur            w3, [x0, #0x17]
    // 0x299790: DecompressPointer r3
    //     0x299790: add             x3, x3, HEAP, lsl #32
    // 0x299794: stur            x3, [fp, #-0x50]
    // 0x299798: cmp             w3, NULL
    // 0x29979c: b.eq            #0x299c60
    // 0x2997a0: ldur            x0, [fp, #-0x30]
    // 0x2997a4: r2 = Null
    //     0x2997a4: mov             x2, NULL
    // 0x2997a8: r1 = Null
    //     0x2997a8: mov             x1, NULL
    // 0x2997ac: r4 = LoadClassIdInstr(r0)
    //     0x2997ac: ldur            x4, [x0, #-1]
    //     0x2997b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2997b4: sub             x4, x4, #0x234
    // 0x2997b8: cmp             x4, #0x8b
    // 0x2997bc: b.ls            #0x2997d4
    // 0x2997c0: r8 = RenderObject
    //     0x2997c0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x2997c4: ldr             x8, [x8, #0xf98]
    // 0x2997c8: r3 = Null
    //     0x2997c8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14118] Null
    //     0x2997cc: ldr             x3, [x3, #0x118]
    // 0x2997d0: r0 = RenderObject()
    //     0x2997d0: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x2997d4: ldur            x0, [fp, #-0x28]
    // 0x2997d8: LoadField: r5 = r0->field_7
    //     0x2997d8: ldur            w5, [x0, #7]
    // 0x2997dc: DecompressPointer r5
    //     0x2997dc: add             x5, x5, HEAP, lsl #32
    // 0x2997e0: ldur            x0, [fp, #-0x18]
    // 0x2997e4: LoadField: r1 = r0->field_27
    //     0x2997e4: ldur            w1, [x0, #0x27]
    // 0x2997e8: DecompressPointer r1
    //     0x2997e8: add             x1, x1, HEAP, lsl #32
    // 0x2997ec: ldur            x2, [fp, #-0x48]
    // 0x2997f0: r3 = LoadInt32Instr(r2)
    //     0x2997f0: sbfx            x3, x2, #1, #0x1f
    //     0x2997f4: tbz             w2, #0, #0x2997fc
    //     0x2997f8: ldur            x3, [x2, #7]
    // 0x2997fc: ldur            x2, [fp, #-0x50]
    // 0x299800: r4 = LoadInt32Instr(r2)
    //     0x299800: sbfx            x4, x2, #1, #0x1f
    //     0x299804: tbz             w2, #0, #0x29980c
    //     0x299808: ldur            x4, [x2, #7]
    // 0x29980c: LoadField: d0 = r1->field_7
    //     0x29980c: ldur            d0, [x1, #7]
    // 0x299810: ldur            x1, [fp, #-0x20]
    // 0x299814: mov             x2, x3
    // 0x299818: mov             x3, x4
    // 0x29981c: r0 = estimateMaxScrollOffset()
    //     0x29981c: bl              #0x299dc4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0x299820: mov             v1.16b, v0.16b
    // 0x299824: ldur            x3, [fp, #-0x18]
    // 0x299828: ldur            x4, [fp, #-8]
    // 0x29982c: ldur            d0, [fp, #-0x80]
    // 0x299830: ldur            x5, [fp, #-0x10]
    // 0x299834: stur            d1, [fp, #-0x70]
    // 0x299838: LoadField: r6 = r4->field_53
    //     0x299838: ldur            w6, [x4, #0x53]
    // 0x29983c: DecompressPointer r6
    //     0x29983c: add             x6, x6, HEAP, lsl #32
    // 0x299840: stur            x6, [fp, #-0x28]
    // 0x299844: cmp             w6, NULL
    // 0x299848: b.eq            #0x299c64
    // 0x29984c: mov             x0, x6
    // 0x299850: r2 = Null
    //     0x299850: mov             x2, NULL
    // 0x299854: r1 = Null
    //     0x299854: mov             x1, NULL
    // 0x299858: r4 = LoadClassIdInstr(r0)
    //     0x299858: ldur            x4, [x0, #-1]
    //     0x29985c: ubfx            x4, x4, #0xc, #0x14
    // 0x299860: sub             x4, x4, #0x234
    // 0x299864: cmp             x4, #0x8b
    // 0x299868: b.ls            #0x299880
    // 0x29986c: r8 = RenderObject
    //     0x29986c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x299870: ldr             x8, [x8, #0xf98]
    // 0x299874: r3 = Null
    //     0x299874: add             x3, PP, #0x14, lsl #12  ; [pp+0x14128] Null
    //     0x299878: ldr             x3, [x3, #0x128]
    // 0x29987c: r0 = RenderObject()
    //     0x29987c: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x299880: ldur            x0, [fp, #-0x28]
    // 0x299884: LoadField: r3 = r0->field_7
    //     0x299884: ldur            w3, [x0, #7]
    // 0x299888: DecompressPointer r3
    //     0x299888: add             x3, x3, HEAP, lsl #32
    // 0x29988c: stur            x3, [fp, #-0x30]
    // 0x299890: cmp             w3, NULL
    // 0x299894: b.eq            #0x299c68
    // 0x299898: mov             x0, x3
    // 0x29989c: r2 = Null
    //     0x29989c: mov             x2, NULL
    // 0x2998a0: r1 = Null
    //     0x2998a0: mov             x1, NULL
    // 0x2998a4: r4 = LoadClassIdInstr(r0)
    //     0x2998a4: ldur            x4, [x0, #-1]
    //     0x2998a8: ubfx            x4, x4, #0xc, #0x14
    // 0x2998ac: cmp             x4, #0x2d2
    // 0x2998b0: b.eq            #0x2998c8
    // 0x2998b4: r8 = SliverMultiBoxAdaptorParentData
    //     0x2998b4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x2998b8: ldr             x8, [x8, #0xb48]
    // 0x2998bc: r3 = Null
    //     0x2998bc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14138] Null
    //     0x2998c0: ldr             x3, [x3, #0x138]
    // 0x2998c4: r0 = DefaultTypeTest()
    //     0x2998c4: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2998c8: ldur            x0, [fp, #-0x30]
    // 0x2998cc: LoadField: r1 = r0->field_7
    //     0x2998cc: ldur            w1, [x0, #7]
    // 0x2998d0: DecompressPointer r1
    //     0x2998d0: add             x1, x1, HEAP, lsl #32
    // 0x2998d4: cmp             w1, NULL
    // 0x2998d8: b.eq            #0x299c6c
    // 0x2998dc: ldur            x0, [fp, #-0x18]
    // 0x2998e0: LoadField: r2 = r0->field_27
    //     0x2998e0: ldur            w2, [x0, #0x27]
    // 0x2998e4: DecompressPointer r2
    //     0x2998e4: add             x2, x2, HEAP, lsl #32
    // 0x2998e8: LoadField: d0 = r1->field_7
    //     0x2998e8: ldur            d0, [x1, #7]
    // 0x2998ec: LoadField: d1 = r2->field_7
    //     0x2998ec: ldur            d1, [x2, #7]
    // 0x2998f0: ldur            x1, [fp, #-8]
    // 0x2998f4: ldur            x2, [fp, #-0x10]
    // 0x2998f8: r0 = calculatePaintOffset()
    //     0x2998f8: bl              #0x299d28  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x2998fc: ldur            x3, [fp, #-8]
    // 0x299900: stur            d0, [fp, #-0x78]
    // 0x299904: LoadField: r4 = r3->field_53
    //     0x299904: ldur            w4, [x3, #0x53]
    // 0x299908: DecompressPointer r4
    //     0x299908: add             x4, x4, HEAP, lsl #32
    // 0x29990c: stur            x4, [fp, #-0x28]
    // 0x299910: cmp             w4, NULL
    // 0x299914: b.eq            #0x299c70
    // 0x299918: mov             x0, x4
    // 0x29991c: r2 = Null
    //     0x29991c: mov             x2, NULL
    // 0x299920: r1 = Null
    //     0x299920: mov             x1, NULL
    // 0x299924: r4 = LoadClassIdInstr(r0)
    //     0x299924: ldur            x4, [x0, #-1]
    //     0x299928: ubfx            x4, x4, #0xc, #0x14
    // 0x29992c: sub             x4, x4, #0x234
    // 0x299930: cmp             x4, #0x8b
    // 0x299934: b.ls            #0x29994c
    // 0x299938: r8 = RenderObject
    //     0x299938: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x29993c: ldr             x8, [x8, #0xf98]
    // 0x299940: r3 = Null
    //     0x299940: add             x3, PP, #0x14, lsl #12  ; [pp+0x14148] Null
    //     0x299944: ldr             x3, [x3, #0x148]
    // 0x299948: r0 = RenderObject()
    //     0x299948: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x29994c: ldur            x0, [fp, #-0x28]
    // 0x299950: LoadField: r3 = r0->field_7
    //     0x299950: ldur            w3, [x0, #7]
    // 0x299954: DecompressPointer r3
    //     0x299954: add             x3, x3, HEAP, lsl #32
    // 0x299958: stur            x3, [fp, #-0x30]
    // 0x29995c: cmp             w3, NULL
    // 0x299960: b.eq            #0x299c74
    // 0x299964: mov             x0, x3
    // 0x299968: r2 = Null
    //     0x299968: mov             x2, NULL
    // 0x29996c: r1 = Null
    //     0x29996c: mov             x1, NULL
    // 0x299970: r4 = LoadClassIdInstr(r0)
    //     0x299970: ldur            x4, [x0, #-1]
    //     0x299974: ubfx            x4, x4, #0xc, #0x14
    // 0x299978: cmp             x4, #0x2d2
    // 0x29997c: b.eq            #0x299994
    // 0x299980: r8 = SliverMultiBoxAdaptorParentData
    //     0x299980: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x299984: ldr             x8, [x8, #0xb48]
    // 0x299988: r3 = Null
    //     0x299988: add             x3, PP, #0x14, lsl #12  ; [pp+0x14158] Null
    //     0x29998c: ldr             x3, [x3, #0x158]
    // 0x299990: r0 = DefaultTypeTest()
    //     0x299990: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x299994: ldur            x0, [fp, #-0x30]
    // 0x299998: LoadField: r1 = r0->field_7
    //     0x299998: ldur            w1, [x0, #7]
    // 0x29999c: DecompressPointer r1
    //     0x29999c: add             x1, x1, HEAP, lsl #32
    // 0x2999a0: cmp             w1, NULL
    // 0x2999a4: b.eq            #0x299c78
    // 0x2999a8: ldur            x0, [fp, #-0x18]
    // 0x2999ac: LoadField: r2 = r0->field_27
    //     0x2999ac: ldur            w2, [x0, #0x27]
    // 0x2999b0: DecompressPointer r2
    //     0x2999b0: add             x2, x2, HEAP, lsl #32
    // 0x2999b4: LoadField: d0 = r1->field_7
    //     0x2999b4: ldur            d0, [x1, #7]
    // 0x2999b8: LoadField: d1 = r2->field_7
    //     0x2999b8: ldur            d1, [x2, #7]
    // 0x2999bc: ldur            x1, [fp, #-8]
    // 0x2999c0: ldur            x2, [fp, #-0x10]
    // 0x2999c4: r0 = calculateCacheOffset()
    //     0x2999c4: bl              #0x299c7c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0x2999c8: ldur            x0, [fp, #-0x10]
    // 0x2999cc: stur            d0, [fp, #-0x90]
    // 0x2999d0: LoadField: d1 = r0->field_2b
    //     0x2999d0: ldur            d1, [x0, #0x2b]
    // 0x2999d4: ldur            d2, [fp, #-0x80]
    // 0x2999d8: fadd            d3, d2, d1
    // 0x2999dc: ldur            x0, [fp, #-0x18]
    // 0x2999e0: LoadField: r1 = r0->field_27
    //     0x2999e0: ldur            w1, [x0, #0x27]
    // 0x2999e4: DecompressPointer r1
    //     0x2999e4: add             x1, x1, HEAP, lsl #32
    // 0x2999e8: LoadField: d1 = r1->field_7
    //     0x2999e8: ldur            d1, [x1, #7]
    // 0x2999ec: stur            d1, [fp, #-0x88]
    // 0x2999f0: fcmp            d1, d3
    // 0x2999f4: b.le            #0x299a04
    // 0x2999f8: r1 = true
    //     0x2999f8: add             x1, NULL, #0x20  ; true
    // 0x2999fc: d3 = 0.000000
    //     0x2999fc: eor             v3.16b, v3.16b, v3.16b
    // 0x299a00: b               #0x299a1c
    // 0x299a04: d3 = 0.000000
    //     0x299a04: eor             v3.16b, v3.16b, v3.16b
    // 0x299a08: fcmp            d2, d3
    // 0x299a0c: r16 = true
    //     0x299a0c: add             x16, NULL, #0x20  ; true
    // 0x299a10: r17 = false
    //     0x299a10: add             x17, NULL, #0x30  ; false
    // 0x299a14: csel            x0, x16, x17, gt
    // 0x299a18: mov             x1, x0
    // 0x299a1c: ldur            x0, [fp, #-8]
    // 0x299a20: ldur            d4, [fp, #-0x70]
    // 0x299a24: ldur            d2, [fp, #-0x78]
    // 0x299a28: stur            x1, [fp, #-0x10]
    // 0x299a2c: r0 = SliverGeometry()
    //     0x299a2c: bl              #0x299f58  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x58)
    // 0x299a30: ldur            d0, [fp, #-0x70]
    // 0x299a34: StoreField: r0->field_7 = d0
    //     0x299a34: stur            d0, [x0, #7]
    // 0x299a38: ldur            d1, [fp, #-0x78]
    // 0x299a3c: ArrayStore: r0[0] = d1  ; List_8
    //     0x299a3c: stur            d1, [x0, #0x17]
    // 0x299a40: StoreField: r0->field_f = rZR
    //     0x299a40: stur            xzr, [x0, #0xf]
    // 0x299a44: StoreField: r0->field_27 = d0
    //     0x299a44: stur            d0, [x0, #0x27]
    // 0x299a48: StoreField: r0->field_2f = rZR
    //     0x299a48: stur            xzr, [x0, #0x2f]
    // 0x299a4c: ldur            x1, [fp, #-0x10]
    // 0x299a50: StoreField: r0->field_43 = r1
    //     0x299a50: stur            w1, [x0, #0x43]
    // 0x299a54: StoreField: r0->field_1f = d1
    //     0x299a54: stur            d1, [x0, #0x1f]
    // 0x299a58: StoreField: r0->field_37 = d1
    //     0x299a58: stur            d1, [x0, #0x37]
    // 0x299a5c: ldur            d2, [fp, #-0x90]
    // 0x299a60: StoreField: r0->field_4b = d2
    //     0x299a60: stur            d2, [x0, #0x4b]
    // 0x299a64: d2 = 0.000000
    //     0x299a64: eor             v2.16b, v2.16b, v2.16b
    // 0x299a68: fcmp            d1, d2
    // 0x299a6c: r16 = true
    //     0x299a6c: add             x16, NULL, #0x20  ; true
    // 0x299a70: r17 = false
    //     0x299a70: add             x17, NULL, #0x30  ; false
    // 0x299a74: csel            x1, x16, x17, gt
    // 0x299a78: StoreField: r0->field_3f = r1
    //     0x299a78: stur            w1, [x0, #0x3f]
    // 0x299a7c: ldur            x1, [fp, #-8]
    // 0x299a80: StoreField: r1->field_47 = r0
    //     0x299a80: stur            w0, [x1, #0x47]
    //     0x299a84: ldurb           w16, [x1, #-1]
    //     0x299a88: ldurb           w17, [x0, #-1]
    //     0x299a8c: and             x16, x17, x16, lsr #2
    //     0x299a90: tst             x16, HEAP, lsr #32
    //     0x299a94: b.eq            #0x299a9c
    //     0x299a98: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x299a9c: ldur            d1, [fp, #-0x88]
    // 0x299aa0: fcmp            d0, d1
    // 0x299aa4: b.ne            #0x299ab8
    // 0x299aa8: ldur            x1, [fp, #-0x20]
    // 0x299aac: r0 = true
    //     0x299aac: add             x0, NULL, #0x20  ; true
    // 0x299ab0: StoreField: r1->field_53 = r0
    //     0x299ab0: stur            w0, [x1, #0x53]
    // 0x299ab4: b               #0x299abc
    // 0x299ab8: ldur            x1, [fp, #-0x20]
    // 0x299abc: r0 = didFinishLayout()
    //     0x299abc: bl              #0x29c3a8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0x299ac0: r0 = Null
    //     0x299ac0: mov             x0, NULL
    // 0x299ac4: LeaveFrame
    //     0x299ac4: mov             SP, fp
    //     0x299ac8: ldp             fp, lr, [SP], #0x10
    // 0x299acc: ret
    //     0x299acc: ret             
    // 0x299ad0: r0 = StateError()
    //     0x299ad0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x299ad4: mov             x1, x0
    // 0x299ad8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x299ad8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x299adc: StoreField: r1->field_b = r0
    //     0x299adc: stur            w0, [x1, #0xb]
    // 0x299ae0: mov             x0, x1
    // 0x299ae4: r0 = Throw()
    //     0x299ae4: bl              #0x43d928  ; ThrowStub
    // 0x299ae8: brk             #0
    // 0x299aec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x299aec: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x299af0: r0 = StateError()
    //     0x299af0: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x299af4: mov             x1, x0
    // 0x299af8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x299af8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x299afc: StoreField: r1->field_b = r0
    //     0x299afc: stur            w0, [x1, #0xb]
    // 0x299b00: mov             x0, x1
    // 0x299b04: r0 = Throw()
    //     0x299b04: bl              #0x43d928  ; ThrowStub
    // 0x299b08: brk             #0
    // 0x299b0c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x299b0c: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x299b10: r0 = StateError()
    //     0x299b10: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x299b14: mov             x1, x0
    // 0x299b18: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x299b18: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x299b1c: StoreField: r1->field_b = r0
    //     0x299b1c: stur            w0, [x1, #0xb]
    // 0x299b20: mov             x0, x1
    // 0x299b24: r0 = Throw()
    //     0x299b24: bl              #0x43d928  ; ThrowStub
    // 0x299b28: brk             #0
    // 0x299b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x299b2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x299b30: b               #0x298534
    // 0x299b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x299b3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x299b40: b               #0x298730
    // 0x299b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b54: r0 = StackOverflowSharedWithFPURegs()
    //     0x299b54: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x299b58: b               #0x298928
    // 0x299b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299b60: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299b64: SaveReg d1
    //     0x299b64: str             q1, [SP, #-0x10]!
    // 0x299b68: r0 = AllocateDouble()
    //     0x299b68: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x299b6c: RestoreReg d1
    //     0x299b6c: ldr             q1, [SP], #0x10
    // 0x299b70: b               #0x298a7c
    // 0x299b74: SaveReg d0
    //     0x299b74: str             q0, [SP, #-0x10]!
    // 0x299b78: SaveReg r0
    //     0x299b78: str             x0, [SP, #-8]!
    // 0x299b7c: r0 = AllocateDouble()
    //     0x299b7c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x299b80: mov             x1, x0
    // 0x299b84: RestoreReg r0
    //     0x299b84: ldr             x0, [SP], #8
    // 0x299b88: RestoreReg d0
    //     0x299b88: ldr             q0, [SP], #0x10
    // 0x299b8c: b               #0x298b70
    // 0x299b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299b94: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299b98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299b98: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299b9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299b9c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299ba0: SaveReg d0
    //     0x299ba0: str             q0, [SP, #-0x10]!
    // 0x299ba4: SaveReg r0
    //     0x299ba4: str             x0, [SP, #-8]!
    // 0x299ba8: r0 = AllocateDouble()
    //     0x299ba8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x299bac: mov             x1, x0
    // 0x299bb0: RestoreReg r0
    //     0x299bb0: ldr             x0, [SP], #8
    // 0x299bb4: RestoreReg d0
    //     0x299bb4: ldr             q0, [SP], #0x10
    // 0x299bb8: b               #0x298d9c
    // 0x299bbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x299bbc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x299bc0: b               #0x298e30
    // 0x299bc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299bc4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299bc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299bc8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299bcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299bd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299bd4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299bd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299bd8: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299bdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299bdc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299be0: SaveReg d0
    //     0x299be0: str             q0, [SP, #-0x10]!
    // 0x299be4: SaveReg r0
    //     0x299be4: str             x0, [SP, #-8]!
    // 0x299be8: r0 = AllocateDouble()
    //     0x299be8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x299bec: mov             x1, x0
    // 0x299bf0: RestoreReg r0
    //     0x299bf0: ldr             x0, [SP], #8
    // 0x299bf4: RestoreReg d0
    //     0x299bf4: ldr             q0, [SP], #0x10
    // 0x299bf8: b               #0x2990a8
    // 0x299bfc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299bfc: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c10: SaveReg d2
    //     0x299c10: str             q2, [SP, #-0x10]!
    // 0x299c14: r0 = AllocateDouble()
    //     0x299c14: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x299c18: RestoreReg d2
    //     0x299c18: ldr             q2, [SP], #0x10
    // 0x299c1c: b               #0x2992d8
    // 0x299c20: r0 = StackOverflowSharedWithFPURegs()
    //     0x299c20: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x299c24: b               #0x299330
    // 0x299c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c34: r0 = StackOverflowSharedWithFPURegs()
    //     0x299c34: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x299c38: b               #0x2994ec
    // 0x299c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x299c40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x299c44: b               #0x2995e0
    // 0x299c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299c64: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x299c70: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x299c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x299c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x299c78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool advance(dynamic) {
    // ** addr: 0x29cb38, size: 0x438
    // 0x29cb38: EnterFrame
    //     0x29cb38: stp             fp, lr, [SP, #-0x10]!
    //     0x29cb3c: mov             fp, SP
    // 0x29cb40: AllocStack(0x38)
    //     0x29cb40: sub             SP, SP, #0x38
    // 0x29cb44: SetupParameters([dynamic _ /* r0 */])
    //     0x29cb44: ldr             x0, [fp, #0x10]
    //     0x29cb48: ldur            w1, [x0, #0x17]
    //     0x29cb4c: add             x1, x1, HEAP, lsl #32
    //     0x29cb50: stur            x1, [fp, #-8]
    // 0x29cb54: CheckStackOverflow
    //     0x29cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29cb58: cmp             SP, x16
    //     0x29cb5c: b.ls            #0x29cf40
    // 0x29cb60: LoadField: r0 = r1->field_1f
    //     0x29cb60: ldur            w0, [x1, #0x1f]
    // 0x29cb64: DecompressPointer r0
    //     0x29cb64: add             x0, x0, HEAP, lsl #32
    // 0x29cb68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x29cb68: ldur            w2, [x1, #0x17]
    // 0x29cb6c: DecompressPointer r2
    //     0x29cb6c: add             x2, x2, HEAP, lsl #32
    // 0x29cb70: r3 = LoadClassIdInstr(r0)
    //     0x29cb70: ldur            x3, [x0, #-1]
    //     0x29cb74: ubfx            x3, x3, #0xc, #0x14
    // 0x29cb78: stp             x2, x0, [SP]
    // 0x29cb7c: mov             x0, x3
    // 0x29cb80: mov             lr, x0
    // 0x29cb84: ldr             lr, [x21, lr, lsl #3]
    // 0x29cb88: blr             lr
    // 0x29cb8c: tbnz            w0, #4, #0x29cba0
    // 0x29cb90: ldur            x3, [fp, #-8]
    // 0x29cb94: r4 = false
    //     0x29cb94: add             x4, NULL, #0x30  ; false
    // 0x29cb98: StoreField: r3->field_1b = r4
    //     0x29cb98: stur            w4, [x3, #0x1b]
    // 0x29cb9c: b               #0x29cba8
    // 0x29cba0: ldur            x3, [fp, #-8]
    // 0x29cba4: r4 = false
    //     0x29cba4: add             x4, NULL, #0x30  ; false
    // 0x29cba8: LoadField: r5 = r3->field_f
    //     0x29cba8: ldur            w5, [x3, #0xf]
    // 0x29cbac: DecompressPointer r5
    //     0x29cbac: add             x5, x5, HEAP, lsl #32
    // 0x29cbb0: stur            x5, [fp, #-0x18]
    // 0x29cbb4: LoadField: r0 = r3->field_1f
    //     0x29cbb4: ldur            w0, [x3, #0x1f]
    // 0x29cbb8: DecompressPointer r0
    //     0x29cbb8: add             x0, x0, HEAP, lsl #32
    // 0x29cbbc: cmp             w0, NULL
    // 0x29cbc0: b.eq            #0x29cf48
    // 0x29cbc4: LoadField: r6 = r0->field_7
    //     0x29cbc4: ldur            w6, [x0, #7]
    // 0x29cbc8: DecompressPointer r6
    //     0x29cbc8: add             x6, x6, HEAP, lsl #32
    // 0x29cbcc: stur            x6, [fp, #-0x10]
    // 0x29cbd0: cmp             w6, NULL
    // 0x29cbd4: b.eq            #0x29cf4c
    // 0x29cbd8: mov             x0, x6
    // 0x29cbdc: r2 = Null
    //     0x29cbdc: mov             x2, NULL
    // 0x29cbe0: r1 = Null
    //     0x29cbe0: mov             x1, NULL
    // 0x29cbe4: r4 = LoadClassIdInstr(r0)
    //     0x29cbe4: ldur            x4, [x0, #-1]
    //     0x29cbe8: ubfx            x4, x4, #0xc, #0x14
    // 0x29cbec: cmp             x4, #0x2d2
    // 0x29cbf0: b.eq            #0x29cc08
    // 0x29cbf4: r8 = SliverMultiBoxAdaptorParentData
    //     0x29cbf4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29cbf8: ldr             x8, [x8, #0xb48]
    // 0x29cbfc: r3 = Null
    //     0x29cbfc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14168] Null
    //     0x29cc00: ldr             x3, [x3, #0x168]
    // 0x29cc04: r0 = DefaultTypeTest()
    //     0x29cc04: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29cc08: ldur            x0, [fp, #-0x10]
    // 0x29cc0c: LoadField: r3 = r0->field_f
    //     0x29cc0c: ldur            w3, [x0, #0xf]
    // 0x29cc10: DecompressPointer r3
    //     0x29cc10: add             x3, x3, HEAP, lsl #32
    // 0x29cc14: mov             x0, x3
    // 0x29cc18: ldur            x4, [fp, #-8]
    // 0x29cc1c: stur            x3, [fp, #-0x28]
    // 0x29cc20: StoreField: r4->field_1f = r0
    //     0x29cc20: stur            w0, [x4, #0x1f]
    //     0x29cc24: ldurb           w16, [x4, #-1]
    //     0x29cc28: ldurb           w17, [x0, #-1]
    //     0x29cc2c: and             x16, x17, x16, lsr #2
    //     0x29cc30: tst             x16, HEAP, lsr #32
    //     0x29cc34: b.eq            #0x29cc3c
    //     0x29cc38: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29cc3c: cmp             w3, NULL
    // 0x29cc40: b.ne            #0x29cc50
    // 0x29cc44: r5 = false
    //     0x29cc44: add             x5, NULL, #0x30  ; false
    // 0x29cc48: StoreField: r4->field_1b = r5
    //     0x29cc48: stur            w5, [x4, #0x1b]
    // 0x29cc4c: b               #0x29cc54
    // 0x29cc50: r5 = false
    //     0x29cc50: add             x5, NULL, #0x30  ; false
    // 0x29cc54: LoadField: r0 = r4->field_23
    //     0x29cc54: ldur            w0, [x4, #0x23]
    // 0x29cc58: DecompressPointer r0
    //     0x29cc58: add             x0, x0, HEAP, lsl #32
    // 0x29cc5c: r1 = LoadInt32Instr(r0)
    //     0x29cc5c: sbfx            x1, x0, #1, #0x1f
    //     0x29cc60: tbz             w0, #0, #0x29cc68
    //     0x29cc64: ldur            x1, [x0, #7]
    // 0x29cc68: add             x6, x1, #1
    // 0x29cc6c: stur            x6, [fp, #-0x20]
    // 0x29cc70: r0 = BoxInt64Instr(r6)
    //     0x29cc70: sbfiz           x0, x6, #1, #0x1f
    //     0x29cc74: cmp             x6, x0, asr #1
    //     0x29cc78: b.eq            #0x29cc84
    //     0x29cc7c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29cc80: stur            x6, [x0, #7]
    // 0x29cc84: StoreField: r4->field_23 = r0
    //     0x29cc84: stur            w0, [x4, #0x23]
    //     0x29cc88: tbz             w0, #0, #0x29cca4
    //     0x29cc8c: ldurb           w16, [x4, #-1]
    //     0x29cc90: ldurb           w17, [x0, #-1]
    //     0x29cc94: and             x16, x17, x16, lsr #2
    //     0x29cc98: tst             x16, HEAP, lsr #32
    //     0x29cc9c: b.eq            #0x29cca4
    //     0x29cca0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x29cca4: LoadField: r0 = r4->field_1b
    //     0x29cca4: ldur            w0, [x4, #0x1b]
    // 0x29cca8: DecompressPointer r0
    //     0x29cca8: add             x0, x0, HEAP, lsl #32
    // 0x29ccac: tbz             w0, #4, #0x29ce00
    // 0x29ccb0: cmp             w3, NULL
    // 0x29ccb4: b.ne            #0x29ccc0
    // 0x29ccb8: mov             x0, x4
    // 0x29ccbc: b               #0x29cd34
    // 0x29ccc0: LoadField: r7 = r3->field_7
    //     0x29ccc0: ldur            w7, [x3, #7]
    // 0x29ccc4: DecompressPointer r7
    //     0x29ccc4: add             x7, x7, HEAP, lsl #32
    // 0x29ccc8: stur            x7, [fp, #-0x10]
    // 0x29cccc: cmp             w7, NULL
    // 0x29ccd0: b.eq            #0x29cf50
    // 0x29ccd4: mov             x0, x7
    // 0x29ccd8: r2 = Null
    //     0x29ccd8: mov             x2, NULL
    // 0x29ccdc: r1 = Null
    //     0x29ccdc: mov             x1, NULL
    // 0x29cce0: r4 = LoadClassIdInstr(r0)
    //     0x29cce0: ldur            x4, [x0, #-1]
    //     0x29cce4: ubfx            x4, x4, #0xc, #0x14
    // 0x29cce8: cmp             x4, #0x2d2
    // 0x29ccec: b.eq            #0x29cd04
    // 0x29ccf0: r8 = SliverMultiBoxAdaptorParentData
    //     0x29ccf0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29ccf4: ldr             x8, [x8, #0xb48]
    // 0x29ccf8: r3 = Null
    //     0x29ccf8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14178] Null
    //     0x29ccfc: ldr             x3, [x3, #0x178]
    // 0x29cd00: r0 = DefaultTypeTest()
    //     0x29cd00: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29cd04: ldur            x0, [fp, #-0x10]
    // 0x29cd08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29cd08: ldur            w1, [x0, #0x17]
    // 0x29cd0c: DecompressPointer r1
    //     0x29cd0c: add             x1, x1, HEAP, lsl #32
    // 0x29cd10: cmp             w1, NULL
    // 0x29cd14: b.eq            #0x29cf54
    // 0x29cd18: r0 = LoadInt32Instr(r1)
    //     0x29cd18: sbfx            x0, x1, #1, #0x1f
    //     0x29cd1c: tbz             w1, #0, #0x29cd24
    //     0x29cd20: ldur            x0, [x1, #7]
    // 0x29cd24: ldur            x1, [fp, #-0x20]
    // 0x29cd28: cmp             x0, x1
    // 0x29cd2c: b.eq            #0x29cd98
    // 0x29cd30: ldur            x0, [fp, #-8]
    // 0x29cd34: LoadField: r2 = r0->field_13
    //     0x29cd34: ldur            w2, [x0, #0x13]
    // 0x29cd38: DecompressPointer r2
    //     0x29cd38: add             x2, x2, HEAP, lsl #32
    // 0x29cd3c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x29cd3c: ldur            w3, [x0, #0x17]
    // 0x29cd40: DecompressPointer r3
    //     0x29cd40: add             x3, x3, HEAP, lsl #32
    // 0x29cd44: r16 = true
    //     0x29cd44: add             x16, NULL, #0x20  ; true
    // 0x29cd48: str             x16, [SP]
    // 0x29cd4c: ldur            x1, [fp, #-0x18]
    // 0x29cd50: r4 = const [0, 0x4, 0x1, 0x3, parentUsesSize, 0x3, null]
    //     0x29cd50: add             x4, PP, #0x14, lsl #12  ; [pp+0x14188] List(7) [0, 0x4, 0x1, 0x3, "parentUsesSize", 0x3, Null]
    //     0x29cd54: ldr             x4, [x4, #0x188]
    // 0x29cd58: r0 = insertAndLayoutChild()
    //     0x29cd58: bl              #0x29cf70  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0x29cd5c: mov             x1, x0
    // 0x29cd60: ldur            x3, [fp, #-8]
    // 0x29cd64: StoreField: r3->field_1f = r0
    //     0x29cd64: stur            w0, [x3, #0x1f]
    //     0x29cd68: ldurb           w16, [x3, #-1]
    //     0x29cd6c: ldurb           w17, [x0, #-1]
    //     0x29cd70: and             x16, x17, x16, lsr #2
    //     0x29cd74: tst             x16, HEAP, lsr #32
    //     0x29cd78: b.eq            #0x29cd80
    //     0x29cd7c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29cd80: cmp             w1, NULL
    // 0x29cd84: b.ne            #0x29cdd0
    // 0x29cd88: r0 = false
    //     0x29cd88: add             x0, NULL, #0x30  ; false
    // 0x29cd8c: LeaveFrame
    //     0x29cd8c: mov             SP, fp
    //     0x29cd90: ldp             fp, lr, [SP], #0x10
    // 0x29cd94: ret
    //     0x29cd94: ret             
    // 0x29cd98: ldur            x3, [fp, #-8]
    // 0x29cd9c: ldur            x1, [fp, #-0x28]
    // 0x29cda0: LoadField: r2 = r3->field_13
    //     0x29cda0: ldur            w2, [x3, #0x13]
    // 0x29cda4: DecompressPointer r2
    //     0x29cda4: add             x2, x2, HEAP, lsl #32
    // 0x29cda8: r0 = LoadClassIdInstr(r1)
    //     0x29cda8: ldur            x0, [x1, #-1]
    //     0x29cdac: ubfx            x0, x0, #0xc, #0x14
    // 0x29cdb0: r16 = true
    //     0x29cdb0: add             x16, NULL, #0x20  ; true
    // 0x29cdb4: str             x16, [SP]
    // 0x29cdb8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x29cdb8: add             x4, PP, #8, lsl #12  ; [pp+0x8f00] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x29cdbc: ldr             x4, [x4, #0xf00]
    // 0x29cdc0: r0 = GDT[cid_x0 + -0x5ee]()
    //     0x29cdc0: sub             lr, x0, #0x5ee
    //     0x29cdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x29cdc8: blr             lr
    // 0x29cdcc: ldur            x3, [fp, #-8]
    // 0x29cdd0: LoadField: r1 = r3->field_1f
    //     0x29cdd0: ldur            w1, [x3, #0x1f]
    // 0x29cdd4: DecompressPointer r1
    //     0x29cdd4: add             x1, x1, HEAP, lsl #32
    // 0x29cdd8: mov             x0, x1
    // 0x29cddc: ArrayStore: r3[0] = r0  ; List_4
    //     0x29cddc: stur            w0, [x3, #0x17]
    //     0x29cde0: ldurb           w16, [x3, #-1]
    //     0x29cde4: ldurb           w17, [x0, #-1]
    //     0x29cde8: and             x16, x17, x16, lsr #2
    //     0x29cdec: tst             x16, HEAP, lsr #32
    //     0x29cdf0: b.eq            #0x29cdf8
    //     0x29cdf4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x29cdf8: mov             x4, x1
    // 0x29cdfc: b               #0x29ce0c
    // 0x29ce00: mov             x1, x3
    // 0x29ce04: mov             x3, x4
    // 0x29ce08: mov             x4, x1
    // 0x29ce0c: stur            x4, [fp, #-0x18]
    // 0x29ce10: cmp             w4, NULL
    // 0x29ce14: b.eq            #0x29cf58
    // 0x29ce18: LoadField: r5 = r4->field_7
    //     0x29ce18: ldur            w5, [x4, #7]
    // 0x29ce1c: DecompressPointer r5
    //     0x29ce1c: add             x5, x5, HEAP, lsl #32
    // 0x29ce20: stur            x5, [fp, #-0x10]
    // 0x29ce24: cmp             w5, NULL
    // 0x29ce28: b.eq            #0x29cf5c
    // 0x29ce2c: mov             x0, x5
    // 0x29ce30: r2 = Null
    //     0x29ce30: mov             x2, NULL
    // 0x29ce34: r1 = Null
    //     0x29ce34: mov             x1, NULL
    // 0x29ce38: r4 = LoadClassIdInstr(r0)
    //     0x29ce38: ldur            x4, [x0, #-1]
    //     0x29ce3c: ubfx            x4, x4, #0xc, #0x14
    // 0x29ce40: cmp             x4, #0x2d2
    // 0x29ce44: b.eq            #0x29ce5c
    // 0x29ce48: r8 = SliverMultiBoxAdaptorParentData
    //     0x29ce48: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x29ce4c: ldr             x8, [x8, #0xb48]
    // 0x29ce50: r3 = Null
    //     0x29ce50: add             x3, PP, #0x14, lsl #12  ; [pp+0x14190] Null
    //     0x29ce54: ldr             x3, [x3, #0x190]
    // 0x29ce58: r0 = DefaultTypeTest()
    //     0x29ce58: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29ce5c: ldur            x3, [fp, #-8]
    // 0x29ce60: LoadField: r4 = r3->field_27
    //     0x29ce60: ldur            w4, [x3, #0x27]
    // 0x29ce64: DecompressPointer r4
    //     0x29ce64: add             x4, x4, HEAP, lsl #32
    // 0x29ce68: mov             x0, x4
    // 0x29ce6c: ldur            x1, [fp, #-0x10]
    // 0x29ce70: stur            x4, [fp, #-0x28]
    // 0x29ce74: StoreField: r1->field_7 = r0
    //     0x29ce74: stur            w0, [x1, #7]
    //     0x29ce78: ldurb           w16, [x1, #-1]
    //     0x29ce7c: ldurb           w17, [x0, #-1]
    //     0x29ce80: and             x16, x17, x16, lsr #2
    //     0x29ce84: tst             x16, HEAP, lsr #32
    //     0x29ce88: b.eq            #0x29ce90
    //     0x29ce8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29ce90: LoadField: r5 = r3->field_f
    //     0x29ce90: ldur            w5, [x3, #0xf]
    // 0x29ce94: DecompressPointer r5
    //     0x29ce94: add             x5, x5, HEAP, lsl #32
    // 0x29ce98: ldur            x0, [fp, #-0x18]
    // 0x29ce9c: stur            x5, [fp, #-0x10]
    // 0x29cea0: r2 = Null
    //     0x29cea0: mov             x2, NULL
    // 0x29cea4: r1 = Null
    //     0x29cea4: mov             x1, NULL
    // 0x29cea8: r4 = LoadClassIdInstr(r0)
    //     0x29cea8: ldur            x4, [x0, #-1]
    //     0x29ceac: ubfx            x4, x4, #0xc, #0x14
    // 0x29ceb0: sub             x4, x4, #0x234
    // 0x29ceb4: cmp             x4, #0x8b
    // 0x29ceb8: b.ls            #0x29ced0
    // 0x29cebc: r8 = RenderObject
    //     0x29cebc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13f98] Type: RenderObject
    //     0x29cec0: ldr             x8, [x8, #0xf98]
    // 0x29cec4: r3 = Null
    //     0x29cec4: add             x3, PP, #0x14, lsl #12  ; [pp+0x141a0] Null
    //     0x29cec8: ldr             x3, [x3, #0x1a0]
    // 0x29cecc: r0 = RenderObject()
    //     0x29cecc: bl              #0x1e4450  ; IsType_RenderObject_Stub
    // 0x29ced0: ldur            x1, [fp, #-0x10]
    // 0x29ced4: ldur            x2, [fp, #-0x18]
    // 0x29ced8: r0 = paintExtentOf()
    //     0x29ced8: bl              #0x27fea8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintExtentOf
    // 0x29cedc: ldur            x1, [fp, #-0x28]
    // 0x29cee0: LoadField: d1 = r1->field_7
    //     0x29cee0: ldur            d1, [x1, #7]
    // 0x29cee4: fadd            d2, d1, d0
    // 0x29cee8: r0 = inline_Allocate_Double()
    //     0x29cee8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x29ceec: add             x0, x0, #0x10
    //     0x29cef0: cmp             x1, x0
    //     0x29cef4: b.ls            #0x29cf60
    //     0x29cef8: str             x0, [THR, #0x60]  ; THR::top
    //     0x29cefc: sub             x0, x0, #0xf
    //     0x29cf00: movz            x1, #0xe15c
    //     0x29cf04: movk            x1, #0x3, lsl #16
    //     0x29cf08: stur            x1, [x0, #-1]
    // 0x29cf0c: StoreField: r0->field_7 = d2
    //     0x29cf0c: stur            d2, [x0, #7]
    // 0x29cf10: ldur            x1, [fp, #-8]
    // 0x29cf14: StoreField: r1->field_27 = r0
    //     0x29cf14: stur            w0, [x1, #0x27]
    //     0x29cf18: ldurb           w16, [x1, #-1]
    //     0x29cf1c: ldurb           w17, [x0, #-1]
    //     0x29cf20: and             x16, x17, x16, lsr #2
    //     0x29cf24: tst             x16, HEAP, lsr #32
    //     0x29cf28: b.eq            #0x29cf30
    //     0x29cf2c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x29cf30: r0 = true
    //     0x29cf30: add             x0, NULL, #0x20  ; true
    // 0x29cf34: LeaveFrame
    //     0x29cf34: mov             SP, fp
    //     0x29cf38: ldp             fp, lr, [SP], #0x10
    // 0x29cf3c: ret
    //     0x29cf3c: ret             
    // 0x29cf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29cf40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29cf44: b               #0x29cb60
    // 0x29cf48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29cf48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29cf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29cf4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29cf50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29cf50: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29cf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29cf54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29cf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29cf58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29cf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29cf5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29cf60: SaveReg d2
    //     0x29cf60: str             q2, [SP, #-0x10]!
    // 0x29cf64: r0 = AllocateDouble()
    //     0x29cf64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x29cf68: RestoreReg d2
    //     0x29cf68: ldr             q2, [SP], #0x10
    // 0x29cf6c: b               #0x29cf0c
  }
  _ RenderSliverList(/* No info */) {
    // ** addr: 0x2b93a0, size: 0x30
    // 0x2b93a0: EnterFrame
    //     0x2b93a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b93a4: mov             fp, SP
    // 0x2b93a8: CheckStackOverflow
    //     0x2b93a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b93ac: cmp             SP, x16
    //     0x2b93b0: b.ls            #0x2b93c8
    // 0x2b93b4: r0 = RenderSliverMultiBoxAdaptor()
    //     0x2b93b4: bl              #0x2b93d0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x2b93b8: r0 = Null
    //     0x2b93b8: mov             x0, NULL
    // 0x2b93bc: LeaveFrame
    //     0x2b93bc: mov             SP, fp
    //     0x2b93c0: ldp             fp, lr, [SP], #0x10
    // 0x2b93c4: ret
    //     0x2b93c4: ret             
    // 0x2b93c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b93c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b93cc: b               #0x2b93b4
  }
}
