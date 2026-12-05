// lib: , url: package:flutter/src/rendering/sliver.dart

// class id: 1048845, size: 0x8
class :: {

  static _ applyGrowthDirectionToAxisDirection(/* No info */) {
    // ** addr: 0x237558, size: 0x64
    // 0x237558: LoadField: r3 = r2->field_7
    //     0x237558: ldur            x3, [x2, #7]
    // 0x23755c: cmp             x3, #0
    // 0x237560: b.gt            #0x23756c
    // 0x237564: mov             x0, x1
    // 0x237568: b               #0x2375b8
    // 0x23756c: LoadField: r2 = r1->field_7
    //     0x23756c: ldur            x2, [x1, #7]
    // 0x237570: cmp             x2, #1
    // 0x237574: b.gt            #0x237598
    // 0x237578: cmp             x2, #0
    // 0x23757c: b.gt            #0x23758c
    // 0x237580: r1 = Instance_AxisDirection
    //     0x237580: add             x1, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x237584: ldr             x1, [x1, #0x198]
    // 0x237588: b               #0x2375b4
    // 0x23758c: r1 = Instance_AxisDirection
    //     0x23758c: add             x1, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x237590: ldr             x1, [x1, #0x1a8]
    // 0x237594: b               #0x2375b4
    // 0x237598: cmp             x2, #2
    // 0x23759c: b.gt            #0x2375ac
    // 0x2375a0: r1 = Instance_AxisDirection
    //     0x2375a0: add             x1, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x2375a4: ldr             x1, [x1, #0x190]
    // 0x2375a8: b               #0x2375b4
    // 0x2375ac: r1 = Instance_AxisDirection
    //     0x2375ac: add             x1, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x2375b0: ldr             x1, [x1, #0x1b0]
    // 0x2375b4: mov             x0, x1
    // 0x2375b8: ret
    //     0x2375b8: ret             
  }
  static _ applyGrowthDirectionToScrollDirection(/* No info */) {
    // ** addr: 0x29803c, size: 0x4c
    // 0x29803c: LoadField: r3 = r2->field_7
    //     0x29803c: ldur            x3, [x2, #7]
    // 0x298040: cmp             x3, #0
    // 0x298044: b.gt            #0x298050
    // 0x298048: mov             x0, x1
    // 0x29804c: b               #0x298084
    // 0x298050: LoadField: r2 = r1->field_7
    //     0x298050: ldur            x2, [x1, #7]
    // 0x298054: cmp             x2, #1
    // 0x298058: b.gt            #0x298078
    // 0x29805c: cmp             x2, #0
    // 0x298060: b.gt            #0x29806c
    // 0x298064: r1 = Instance_ScrollDirection
    //     0x298064: ldr             x1, [PP, #0x5c30]  ; [pp+0x5c30] Obj!ScrollDirection@4d3f71
    // 0x298068: b               #0x298080
    // 0x29806c: r1 = Instance_ScrollDirection
    //     0x29806c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13888] Obj!ScrollDirection@4d3f91
    //     0x298070: ldr             x1, [x1, #0x888]
    // 0x298074: b               #0x298080
    // 0x298078: r1 = Instance_ScrollDirection
    //     0x298078: add             x1, PP, #0x13, lsl #12  ; [pp+0x13890] Obj!ScrollDirection@4d3fb1
    //     0x29807c: ldr             x1, [x1, #0x890]
    // 0x298080: mov             x0, x1
    // 0x298084: ret
    //     0x298084: ret             
  }
}

// class id: 503, size: 0x8, field offset: 0x8
abstract class RenderSliverHelpers extends Object
    implements RenderSliver {
}

// class id: 561, size: 0x4c, field offset: 0x48
abstract class RenderSliver extends RenderObject {

  bool hitTest(RenderSliver, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x21a6cc, size: 0x298
    // 0x21a6cc: EnterFrame
    //     0x21a6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x21a6d0: mov             fp, SP
    // 0x21a6d4: AllocStack(0x38)
    //     0x21a6d4: sub             SP, SP, #0x38
    // 0x21a6d8: d0 = 0.000000
    //     0x21a6d8: eor             v0.16b, v0.16b, v0.16b
    // 0x21a6dc: mov             x5, x1
    // 0x21a6e0: mov             x3, x2
    // 0x21a6e4: stur            x1, [fp, #-0x10]
    // 0x21a6e8: stur            x2, [fp, #-0x18]
    // 0x21a6ec: LoadField: r0 = r4->field_13
    //     0x21a6ec: ldur            w0, [x4, #0x13]
    // 0x21a6f0: LoadField: r1 = r4->field_23
    //     0x21a6f0: ldur            w1, [x4, #0x23]
    // 0x21a6f4: DecompressPointer r1
    //     0x21a6f4: add             x1, x1, HEAP, lsl #32
    // 0x21a6f8: sub             w2, w0, w1
    // 0x21a6fc: add             x1, fp, w2, sxtw #2
    // 0x21a700: ldr             x1, [x1, #8]
    // 0x21a704: LoadField: r2 = r4->field_2b
    //     0x21a704: ldur            w2, [x4, #0x2b]
    // 0x21a708: DecompressPointer r2
    //     0x21a708: add             x2, x2, HEAP, lsl #32
    // 0x21a70c: sub             w4, w0, w2
    // 0x21a710: add             x0, fp, w4, sxtw #2
    // 0x21a714: ldr             x0, [x0, #8]
    // 0x21a718: CheckStackOverflow
    //     0x21a718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21a71c: cmp             SP, x16
    //     0x21a720: b.ls            #0x21a94c
    // 0x21a724: LoadField: d1 = r0->field_7
    //     0x21a724: ldur            d1, [x0, #7]
    // 0x21a728: stur            d1, [fp, #-0x38]
    // 0x21a72c: fcmp            d1, d0
    // 0x21a730: b.lt            #0x21a920
    // 0x21a734: LoadField: r0 = r5->field_47
    //     0x21a734: ldur            w0, [x5, #0x47]
    // 0x21a738: DecompressPointer r0
    //     0x21a738: add             x0, x0, HEAP, lsl #32
    // 0x21a73c: cmp             w0, NULL
    // 0x21a740: b.eq            #0x21a954
    // 0x21a744: LoadField: d2 = r0->field_37
    //     0x21a744: ldur            d2, [x0, #0x37]
    // 0x21a748: fcmp            d2, d1
    // 0x21a74c: b.le            #0x21a920
    // 0x21a750: LoadField: d2 = r1->field_7
    //     0x21a750: ldur            d2, [x1, #7]
    // 0x21a754: stur            d2, [fp, #-0x30]
    // 0x21a758: fcmp            d2, d0
    // 0x21a75c: b.lt            #0x21a920
    // 0x21a760: LoadField: r4 = r5->field_27
    //     0x21a760: ldur            w4, [x5, #0x27]
    // 0x21a764: DecompressPointer r4
    //     0x21a764: add             x4, x4, HEAP, lsl #32
    // 0x21a768: stur            x4, [fp, #-8]
    // 0x21a76c: cmp             w4, NULL
    // 0x21a770: b.eq            #0x21a930
    // 0x21a774: mov             x0, x4
    // 0x21a778: r2 = Null
    //     0x21a778: mov             x2, NULL
    // 0x21a77c: r1 = Null
    //     0x21a77c: mov             x1, NULL
    // 0x21a780: r4 = LoadClassIdInstr(r0)
    //     0x21a780: ldur            x4, [x0, #-1]
    //     0x21a784: ubfx            x4, x4, #0xc, #0x14
    // 0x21a788: cmp             x4, #0x2e3
    // 0x21a78c: b.eq            #0x21a7a4
    // 0x21a790: r8 = SliverConstraints
    //     0x21a790: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x21a794: ldr             x8, [x8, #0xaa8]
    // 0x21a798: r3 = Null
    //     0x21a798: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b38] Null
    //     0x21a79c: ldr             x3, [x3, #0xb38]
    // 0x21a7a0: r0 = DefaultTypeTest()
    //     0x21a7a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21a7a4: ldur            x0, [fp, #-8]
    // 0x21a7a8: LoadField: d0 = r0->field_33
    //     0x21a7a8: ldur            d0, [x0, #0x33]
    // 0x21a7ac: ldur            d1, [fp, #-0x30]
    // 0x21a7b0: fcmp            d0, d1
    // 0x21a7b4: b.le            #0x21a920
    // 0x21a7b8: ldur            x1, [fp, #-0x10]
    // 0x21a7bc: r0 = LoadClassIdInstr(r1)
    //     0x21a7bc: ldur            x0, [x1, #-1]
    //     0x21a7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x21a7c4: sub             x16, x0, #0x23b
    // 0x21a7c8: cmp             x16, #2
    // 0x21a7cc: b.ls            #0x21a7d8
    // 0x21a7d0: cmp             x0, #0x239
    // 0x21a7d4: b.ne            #0x21a8bc
    // 0x21a7d8: ldur            x2, [fp, #-0x18]
    // 0x21a7dc: LoadField: r0 = r1->field_57
    //     0x21a7dc: ldur            w0, [x1, #0x57]
    // 0x21a7e0: DecompressPointer r0
    //     0x21a7e0: add             x0, x0, HEAP, lsl #32
    // 0x21a7e4: stur            x0, [fp, #-0x20]
    // 0x21a7e8: LoadField: r3 = r2->field_7
    //     0x21a7e8: ldur            w3, [x2, #7]
    // 0x21a7ec: DecompressPointer r3
    //     0x21a7ec: add             x3, x3, HEAP, lsl #32
    // 0x21a7f0: stur            x3, [fp, #-8]
    // 0x21a7f4: r0 = BoxHitTestResult()
    //     0x21a7f4: bl              #0x21aff0  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x21a7f8: mov             x4, x0
    // 0x21a7fc: ldur            x0, [fp, #-8]
    // 0x21a800: stur            x4, [fp, #-0x28]
    // 0x21a804: StoreField: r4->field_7 = r0
    //     0x21a804: stur            w0, [x4, #7]
    // 0x21a808: ldur            x0, [fp, #-0x18]
    // 0x21a80c: LoadField: r1 = r0->field_b
    //     0x21a80c: ldur            w1, [x0, #0xb]
    // 0x21a810: DecompressPointer r1
    //     0x21a810: add             x1, x1, HEAP, lsl #32
    // 0x21a814: StoreField: r4->field_b = r1
    //     0x21a814: stur            w1, [x4, #0xb]
    // 0x21a818: LoadField: r1 = r0->field_f
    //     0x21a818: ldur            w1, [x0, #0xf]
    // 0x21a81c: DecompressPointer r1
    //     0x21a81c: add             x1, x1, HEAP, lsl #32
    // 0x21a820: StoreField: r4->field_f = r1
    //     0x21a820: stur            w1, [x4, #0xf]
    // 0x21a824: ldur            x5, [fp, #-0x20]
    // 0x21a828: stur            x5, [fp, #-8]
    // 0x21a82c: CheckStackOverflow
    //     0x21a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21a830: cmp             SP, x16
    //     0x21a834: b.ls            #0x21a958
    // 0x21a838: cmp             w5, NULL
    // 0x21a83c: b.eq            #0x21a920
    // 0x21a840: ldur            x1, [fp, #-0x10]
    // 0x21a844: mov             x2, x4
    // 0x21a848: mov             x3, x5
    // 0x21a84c: ldur            d0, [fp, #-0x30]
    // 0x21a850: ldur            d1, [fp, #-0x38]
    // 0x21a854: r0 = hitTestBoxChild()
    //     0x21a854: bl              #0x21a9fc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] _RenderSliverMultiBoxAdaptor&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x21a858: tbz             w0, #4, #0x21a8e8
    // 0x21a85c: ldur            x0, [fp, #-8]
    // 0x21a860: LoadField: r3 = r0->field_7
    //     0x21a860: ldur            w3, [x0, #7]
    // 0x21a864: DecompressPointer r3
    //     0x21a864: add             x3, x3, HEAP, lsl #32
    // 0x21a868: stur            x3, [fp, #-0x20]
    // 0x21a86c: cmp             w3, NULL
    // 0x21a870: b.eq            #0x21a960
    // 0x21a874: mov             x0, x3
    // 0x21a878: r2 = Null
    //     0x21a878: mov             x2, NULL
    // 0x21a87c: r1 = Null
    //     0x21a87c: mov             x1, NULL
    // 0x21a880: r4 = LoadClassIdInstr(r0)
    //     0x21a880: ldur            x4, [x0, #-1]
    //     0x21a884: ubfx            x4, x4, #0xc, #0x14
    // 0x21a888: cmp             x4, #0x2d2
    // 0x21a88c: b.eq            #0x21a8a4
    // 0x21a890: r8 = SliverMultiBoxAdaptorParentData
    //     0x21a890: add             x8, PP, #0x13, lsl #12  ; [pp+0x13b48] Type: SliverMultiBoxAdaptorParentData
    //     0x21a894: ldr             x8, [x8, #0xb48]
    // 0x21a898: r3 = Null
    //     0x21a898: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b50] Null
    //     0x21a89c: ldr             x3, [x3, #0xb50]
    // 0x21a8a0: r0 = DefaultTypeTest()
    //     0x21a8a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x21a8a4: ldur            x0, [fp, #-0x20]
    // 0x21a8a8: LoadField: r5 = r0->field_b
    //     0x21a8a8: ldur            w5, [x0, #0xb]
    // 0x21a8ac: DecompressPointer r5
    //     0x21a8ac: add             x5, x5, HEAP, lsl #32
    // 0x21a8b0: ldur            x0, [fp, #-0x18]
    // 0x21a8b4: ldur            x4, [fp, #-0x28]
    // 0x21a8b8: b               #0x21a828
    // 0x21a8bc: mov             x3, x1
    // 0x21a8c0: r0 = LoadClassIdInstr(r3)
    //     0x21a8c0: ldur            x0, [x3, #-1]
    //     0x21a8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x21a8c8: mov             x1, x3
    // 0x21a8cc: ldur            x2, [fp, #-0x18]
    // 0x21a8d0: ldur            d0, [fp, #-0x30]
    // 0x21a8d4: ldur            d1, [fp, #-0x38]
    // 0x21a8d8: r0 = GDT[cid_x0 + 0x24]()
    //     0x21a8d8: add             lr, x0, #0x24
    //     0x21a8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x21a8e0: blr             lr
    // 0x21a8e4: tbnz            w0, #4, #0x21a920
    // 0x21a8e8: ldur            x0, [fp, #-0x10]
    // 0x21a8ec: r1 = <RenderSliver>
    //     0x21a8ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b60] TypeArguments: <RenderSliver>
    //     0x21a8f0: ldr             x1, [x1, #0xb60]
    // 0x21a8f4: r0 = SliverHitTestEntry()
    //     0x21a8f4: bl              #0x21a9f0  ; AllocateSliverHitTestEntryStub -> SliverHitTestEntry (size=0x14)
    // 0x21a8f8: mov             x1, x0
    // 0x21a8fc: ldur            x0, [fp, #-0x10]
    // 0x21a900: StoreField: r1->field_b = r0
    //     0x21a900: stur            w0, [x1, #0xb]
    // 0x21a904: mov             x2, x1
    // 0x21a908: ldur            x1, [fp, #-0x18]
    // 0x21a90c: r0 = add()
    //     0x21a90c: bl              #0x218ff8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x21a910: r0 = true
    //     0x21a910: add             x0, NULL, #0x20  ; true
    // 0x21a914: LeaveFrame
    //     0x21a914: mov             SP, fp
    //     0x21a918: ldp             fp, lr, [SP], #0x10
    // 0x21a91c: ret
    //     0x21a91c: ret             
    // 0x21a920: r0 = false
    //     0x21a920: add             x0, NULL, #0x30  ; false
    // 0x21a924: LeaveFrame
    //     0x21a924: mov             SP, fp
    //     0x21a928: ldp             fp, lr, [SP], #0x10
    // 0x21a92c: ret
    //     0x21a92c: ret             
    // 0x21a930: r0 = StateError()
    //     0x21a930: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x21a934: mov             x1, x0
    // 0x21a938: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x21a938: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x21a93c: StoreField: r1->field_b = r0
    //     0x21a93c: stur            w0, [x1, #0xb]
    // 0x21a940: mov             x0, x1
    // 0x21a944: r0 = Throw()
    //     0x21a944: bl              #0x43d928  ; ThrowStub
    // 0x21a948: brk             #0
    // 0x21a94c: r0 = StackOverflowSharedWithFPURegs()
    //     0x21a94c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x21a950: b               #0x21a724
    // 0x21a954: r0 = NullCastErrorSharedWithFPURegs()
    //     0x21a954: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x21a958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21a958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21a95c: b               #0x21a838
    // 0x21a960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x21a960: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool hitTest(dynamic, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x21a964, size: 0x8c
    // 0x21a964: EnterFrame
    //     0x21a964: stp             fp, lr, [SP, #-0x10]!
    //     0x21a968: mov             fp, SP
    // 0x21a96c: AllocStack(0x10)
    //     0x21a96c: sub             SP, SP, #0x10
    // 0x21a970: SetupParameters(RenderSliver this /* r2 */, dynamic _ /* r3 */, {dynamic required /* r1 */, dynamic required /* r0 */})
    //     0x21a970: ldur            w0, [x4, #0x13]
    //     0x21a974: sub             x1, x0, #4
    //     0x21a978: add             x2, fp, w1, sxtw #2
    //     0x21a97c: ldr             x2, [x2, #0x18]
    //     0x21a980: add             x3, fp, w1, sxtw #2
    //     0x21a984: ldr             x3, [x3, #0x10]
    //     0x21a988: ldur            w1, [x4, #0x23]
    //     0x21a98c: add             x1, x1, HEAP, lsl #32
    //     0x21a990: sub             w5, w0, w1
    //     0x21a994: add             x1, fp, w5, sxtw #2
    //     0x21a998: ldr             x1, [x1, #8]
    //     0x21a99c: ldur            w5, [x4, #0x2b]
    //     0x21a9a0: add             x5, x5, HEAP, lsl #32
    //     0x21a9a4: sub             w4, w0, w5
    //     0x21a9a8: add             x0, fp, w4, sxtw #2
    //     0x21a9ac: ldr             x0, [x0, #8]
    //     0x21a9b0: ldur            w4, [x2, #0x17]
    //     0x21a9b4: add             x4, x4, HEAP, lsl #32
    // 0x21a9b8: CheckStackOverflow
    //     0x21a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21a9bc: cmp             SP, x16
    //     0x21a9c0: b.ls            #0x21a9e8
    // 0x21a9c4: stp             x1, x0, [SP]
    // 0x21a9c8: mov             x1, x4
    // 0x21a9cc: mov             x2, x3
    // 0x21a9d0: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x21a9d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13b30] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x21a9d4: ldr             x4, [x4, #0xb30]
    // 0x21a9d8: r0 = hitTest()
    //     0x21a9d8: bl              #0x21a6cc  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x21a9dc: LeaveFrame
    //     0x21a9dc: mov             SP, fp
    //     0x21a9e0: ldp             fp, lr, [SP], #0x10
    // 0x21a9e4: ret
    //     0x21a9e4: ret             
    // 0x21a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21a9e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21a9ec: b               #0x21a9c4
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x230754, size: 0x7c
    // 0x230754: EnterFrame
    //     0x230754: stp             fp, lr, [SP, #-0x10]!
    //     0x230758: mov             fp, SP
    // 0x23075c: AllocStack(0x8)
    //     0x23075c: sub             SP, SP, #8
    // 0x230760: LoadField: r3 = r1->field_27
    //     0x230760: ldur            w3, [x1, #0x27]
    // 0x230764: DecompressPointer r3
    //     0x230764: add             x3, x3, HEAP, lsl #32
    // 0x230768: stur            x3, [fp, #-8]
    // 0x23076c: cmp             w3, NULL
    // 0x230770: b.eq            #0x2307b4
    // 0x230774: mov             x0, x3
    // 0x230778: r2 = Null
    //     0x230778: mov             x2, NULL
    // 0x23077c: r1 = Null
    //     0x23077c: mov             x1, NULL
    // 0x230780: r4 = LoadClassIdInstr(r0)
    //     0x230780: ldur            x4, [x0, #-1]
    //     0x230784: ubfx            x4, x4, #0xc, #0x14
    // 0x230788: cmp             x4, #0x2e3
    // 0x23078c: b.eq            #0x2307a4
    // 0x230790: r8 = SliverConstraints
    //     0x230790: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x230794: ldr             x8, [x8, #0xaa8]
    // 0x230798: r3 = Null
    //     0x230798: add             x3, PP, #0x13, lsl #12  ; [pp+0x13b10] Null
    //     0x23079c: ldr             x3, [x3, #0xb10]
    // 0x2307a0: r0 = DefaultTypeTest()
    //     0x2307a0: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x2307a4: ldur            x0, [fp, #-8]
    // 0x2307a8: LeaveFrame
    //     0x2307a8: mov             SP, fp
    //     0x2307ac: ldp             fp, lr, [SP], #0x10
    // 0x2307b0: ret
    //     0x2307b0: ret             
    // 0x2307b4: r0 = StateError()
    //     0x2307b4: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x2307b8: mov             x1, x0
    // 0x2307bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2307bc: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2307c0: StoreField: r1->field_b = r0
    //     0x2307c0: stur            w0, [x1, #0xb]
    // 0x2307c4: mov             x0, x1
    // 0x2307c8: r0 = Throw()
    //     0x2307c8: bl              #0x43d928  ; ThrowStub
    // 0x2307cc: brk             #0
  }
  _ calculateCacheOffset(/* No info */) {
    // ** addr: 0x299c7c, size: 0xac
    // 0x299c7c: LoadField: d2 = r2->field_13
    //     0x299c7c: ldur            d2, [x2, #0x13]
    // 0x299c80: LoadField: d3 = r2->field_47
    //     0x299c80: ldur            d3, [x2, #0x47]
    // 0x299c84: fadd            d4, d2, d3
    // 0x299c88: LoadField: d3 = r2->field_4f
    //     0x299c88: ldur            d3, [x2, #0x4f]
    // 0x299c8c: fadd            d5, d2, d3
    // 0x299c90: fcmp            d4, d1
    // 0x299c94: b.le            #0x299ca0
    // 0x299c98: mov             v1.16b, v4.16b
    // 0x299c9c: b               #0x299cbc
    // 0x299ca0: fcmp            d1, d5
    // 0x299ca4: b.le            #0x299cb0
    // 0x299ca8: mov             v1.16b, v5.16b
    // 0x299cac: b               #0x299cbc
    // 0x299cb0: fcmp            d1, d1
    // 0x299cb4: b.vc            #0x299cbc
    // 0x299cb8: mov             v1.16b, v5.16b
    // 0x299cbc: fcmp            d4, d0
    // 0x299cc0: b.gt            #0x299ce8
    // 0x299cc4: fcmp            d0, d5
    // 0x299cc8: b.le            #0x299cd4
    // 0x299ccc: mov             v4.16b, v5.16b
    // 0x299cd0: b               #0x299ce8
    // 0x299cd4: fcmp            d0, d0
    // 0x299cd8: b.vc            #0x299ce4
    // 0x299cdc: mov             v4.16b, v5.16b
    // 0x299ce0: b               #0x299ce8
    // 0x299ce4: mov             v4.16b, v0.16b
    // 0x299ce8: d2 = 0.000000
    //     0x299ce8: eor             v2.16b, v2.16b, v2.16b
    // 0x299cec: fsub            d5, d1, d4
    // 0x299cf0: fcmp            d2, d5
    // 0x299cf4: b.le            #0x299d00
    // 0x299cf8: d0 = 0.000000
    //     0x299cf8: eor             v0.16b, v0.16b, v0.16b
    // 0x299cfc: b               #0x299d24
    // 0x299d00: fcmp            d5, d3
    // 0x299d04: b.le            #0x299d10
    // 0x299d08: mov             v0.16b, v3.16b
    // 0x299d0c: b               #0x299d24
    // 0x299d10: fcmp            d5, d5
    // 0x299d14: b.vc            #0x299d20
    // 0x299d18: mov             v0.16b, v3.16b
    // 0x299d1c: b               #0x299d24
    // 0x299d20: mov             v0.16b, v5.16b
    // 0x299d24: ret
    //     0x299d24: ret             
  }
  _ calculatePaintOffset(/* No info */) {
    // ** addr: 0x299d28, size: 0x9c
    // 0x299d28: LoadField: d2 = r2->field_13
    //     0x299d28: ldur            d2, [x2, #0x13]
    // 0x299d2c: LoadField: d3 = r2->field_2b
    //     0x299d2c: ldur            d3, [x2, #0x2b]
    // 0x299d30: fadd            d4, d2, d3
    // 0x299d34: fcmp            d2, d1
    // 0x299d38: b.le            #0x299d44
    // 0x299d3c: mov             v1.16b, v2.16b
    // 0x299d40: b               #0x299d60
    // 0x299d44: fcmp            d1, d4
    // 0x299d48: b.le            #0x299d54
    // 0x299d4c: mov             v1.16b, v4.16b
    // 0x299d50: b               #0x299d60
    // 0x299d54: fcmp            d1, d1
    // 0x299d58: b.vc            #0x299d60
    // 0x299d5c: mov             v1.16b, v4.16b
    // 0x299d60: fcmp            d2, d0
    // 0x299d64: b.le            #0x299d70
    // 0x299d68: mov             v4.16b, v2.16b
    // 0x299d6c: b               #0x299d84
    // 0x299d70: fcmp            d0, d4
    // 0x299d74: b.gt            #0x299d84
    // 0x299d78: fcmp            d0, d0
    // 0x299d7c: b.vs            #0x299d84
    // 0x299d80: mov             v4.16b, v0.16b
    // 0x299d84: d2 = 0.000000
    //     0x299d84: eor             v2.16b, v2.16b, v2.16b
    // 0x299d88: fsub            d5, d1, d4
    // 0x299d8c: fcmp            d2, d5
    // 0x299d90: b.le            #0x299d9c
    // 0x299d94: d0 = 0.000000
    //     0x299d94: eor             v0.16b, v0.16b, v0.16b
    // 0x299d98: b               #0x299dc0
    // 0x299d9c: fcmp            d5, d3
    // 0x299da0: b.le            #0x299dac
    // 0x299da4: mov             v0.16b, v3.16b
    // 0x299da8: b               #0x299dc0
    // 0x299dac: fcmp            d5, d5
    // 0x299db0: b.vc            #0x299dbc
    // 0x299db4: mov             v0.16b, v3.16b
    // 0x299db8: b               #0x299dc0
    // 0x299dbc: mov             v0.16b, v5.16b
    // 0x299dc0: ret
    //     0x299dc0: ret             
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x29f614, size: 0x234
    // 0x29f614: EnterFrame
    //     0x29f614: stp             fp, lr, [SP, #-0x10]!
    //     0x29f618: mov             fp, SP
    // 0x29f61c: AllocStack(0x20)
    //     0x29f61c: sub             SP, SP, #0x20
    // 0x29f620: SetupParameters(RenderSliver this /* r1 => r3, fp-0x10 */)
    //     0x29f620: mov             x3, x1
    //     0x29f624: stur            x1, [fp, #-0x10]
    // 0x29f628: CheckStackOverflow
    //     0x29f628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f62c: cmp             SP, x16
    //     0x29f630: b.ls            #0x29f838
    // 0x29f634: LoadField: r4 = r3->field_27
    //     0x29f634: ldur            w4, [x3, #0x27]
    // 0x29f638: DecompressPointer r4
    //     0x29f638: add             x4, x4, HEAP, lsl #32
    // 0x29f63c: stur            x4, [fp, #-8]
    // 0x29f640: cmp             w4, NULL
    // 0x29f644: b.eq            #0x29f7dc
    // 0x29f648: mov             x0, x4
    // 0x29f64c: r2 = Null
    //     0x29f64c: mov             x2, NULL
    // 0x29f650: r1 = Null
    //     0x29f650: mov             x1, NULL
    // 0x29f654: r4 = LoadClassIdInstr(r0)
    //     0x29f654: ldur            x4, [x0, #-1]
    //     0x29f658: ubfx            x4, x4, #0xc, #0x14
    // 0x29f65c: cmp             x4, #0x2e3
    // 0x29f660: b.eq            #0x29f678
    // 0x29f664: r8 = SliverConstraints
    //     0x29f664: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29f668: ldr             x8, [x8, #0xaa8]
    // 0x29f66c: r3 = Null
    //     0x29f66c: add             x3, PP, #0x14, lsl #12  ; [pp+0x144b8] Null
    //     0x29f670: ldr             x3, [x3, #0x4b8]
    // 0x29f674: r0 = DefaultTypeTest()
    //     0x29f674: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29f678: ldur            x1, [fp, #-8]
    // 0x29f67c: r0 = axis()
    //     0x29f67c: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x29f680: LoadField: r1 = r0->field_7
    //     0x29f680: ldur            x1, [x0, #7]
    // 0x29f684: cmp             x1, #0
    // 0x29f688: b.gt            #0x29f734
    // 0x29f68c: ldur            x3, [fp, #-0x10]
    // 0x29f690: LoadField: r0 = r3->field_47
    //     0x29f690: ldur            w0, [x3, #0x47]
    // 0x29f694: DecompressPointer r0
    //     0x29f694: add             x0, x0, HEAP, lsl #32
    // 0x29f698: cmp             w0, NULL
    // 0x29f69c: b.eq            #0x29f840
    // 0x29f6a0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x29f6a0: ldur            d0, [x0, #0x17]
    // 0x29f6a4: stur            d0, [fp, #-0x18]
    // 0x29f6a8: LoadField: r4 = r3->field_27
    //     0x29f6a8: ldur            w4, [x3, #0x27]
    // 0x29f6ac: DecompressPointer r4
    //     0x29f6ac: add             x4, x4, HEAP, lsl #32
    // 0x29f6b0: stur            x4, [fp, #-8]
    // 0x29f6b4: cmp             w4, NULL
    // 0x29f6b8: b.eq            #0x29f7f8
    // 0x29f6bc: mov             x0, x4
    // 0x29f6c0: r2 = Null
    //     0x29f6c0: mov             x2, NULL
    // 0x29f6c4: r1 = Null
    //     0x29f6c4: mov             x1, NULL
    // 0x29f6c8: r4 = LoadClassIdInstr(r0)
    //     0x29f6c8: ldur            x4, [x0, #-1]
    //     0x29f6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x29f6d0: cmp             x4, #0x2e3
    // 0x29f6d4: b.eq            #0x29f6ec
    // 0x29f6d8: r8 = SliverConstraints
    //     0x29f6d8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29f6dc: ldr             x8, [x8, #0xaa8]
    // 0x29f6e0: r3 = Null
    //     0x29f6e0: add             x3, PP, #0x14, lsl #12  ; [pp+0x144c8] Null
    //     0x29f6e4: ldr             x3, [x3, #0x4c8]
    // 0x29f6e8: r0 = DefaultTypeTest()
    //     0x29f6e8: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29f6ec: ldur            x0, [fp, #-8]
    // 0x29f6f0: LoadField: d0 = r0->field_33
    //     0x29f6f0: ldur            d0, [x0, #0x33]
    // 0x29f6f4: ldur            d1, [fp, #-0x18]
    // 0x29f6f8: d2 = 0.000000
    //     0x29f6f8: eor             v2.16b, v2.16b, v2.16b
    // 0x29f6fc: fadd            d3, d1, d2
    // 0x29f700: stur            d3, [fp, #-0x20]
    // 0x29f704: fadd            d1, d0, d2
    // 0x29f708: stur            d1, [fp, #-0x18]
    // 0x29f70c: r0 = Rect()
    //     0x29f70c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29f710: StoreField: r0->field_7 = rZR
    //     0x29f710: stur            xzr, [x0, #7]
    // 0x29f714: StoreField: r0->field_f = rZR
    //     0x29f714: stur            xzr, [x0, #0xf]
    // 0x29f718: ldur            d0, [fp, #-0x20]
    // 0x29f71c: ArrayStore: r0[0] = d0  ; List_8
    //     0x29f71c: stur            d0, [x0, #0x17]
    // 0x29f720: ldur            d0, [fp, #-0x18]
    // 0x29f724: StoreField: r0->field_1f = d0
    //     0x29f724: stur            d0, [x0, #0x1f]
    // 0x29f728: LeaveFrame
    //     0x29f728: mov             SP, fp
    //     0x29f72c: ldp             fp, lr, [SP], #0x10
    // 0x29f730: ret
    //     0x29f730: ret             
    // 0x29f734: ldur            x3, [fp, #-0x10]
    // 0x29f738: d2 = 0.000000
    //     0x29f738: eor             v2.16b, v2.16b, v2.16b
    // 0x29f73c: LoadField: r4 = r3->field_27
    //     0x29f73c: ldur            w4, [x3, #0x27]
    // 0x29f740: DecompressPointer r4
    //     0x29f740: add             x4, x4, HEAP, lsl #32
    // 0x29f744: stur            x4, [fp, #-8]
    // 0x29f748: cmp             w4, NULL
    // 0x29f74c: b.eq            #0x29f818
    // 0x29f750: mov             x0, x4
    // 0x29f754: r2 = Null
    //     0x29f754: mov             x2, NULL
    // 0x29f758: r1 = Null
    //     0x29f758: mov             x1, NULL
    // 0x29f75c: r4 = LoadClassIdInstr(r0)
    //     0x29f75c: ldur            x4, [x0, #-1]
    //     0x29f760: ubfx            x4, x4, #0xc, #0x14
    // 0x29f764: cmp             x4, #0x2e3
    // 0x29f768: b.eq            #0x29f780
    // 0x29f76c: r8 = SliverConstraints
    //     0x29f76c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13aa8] Type: SliverConstraints
    //     0x29f770: ldr             x8, [x8, #0xaa8]
    // 0x29f774: r3 = Null
    //     0x29f774: add             x3, PP, #0x14, lsl #12  ; [pp+0x144d8] Null
    //     0x29f778: ldr             x3, [x3, #0x4d8]
    // 0x29f77c: r0 = DefaultTypeTest()
    //     0x29f77c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x29f780: ldur            x0, [fp, #-8]
    // 0x29f784: LoadField: d0 = r0->field_33
    //     0x29f784: ldur            d0, [x0, #0x33]
    // 0x29f788: ldur            x0, [fp, #-0x10]
    // 0x29f78c: LoadField: r1 = r0->field_47
    //     0x29f78c: ldur            w1, [x0, #0x47]
    // 0x29f790: DecompressPointer r1
    //     0x29f790: add             x1, x1, HEAP, lsl #32
    // 0x29f794: cmp             w1, NULL
    // 0x29f798: b.eq            #0x29f844
    // 0x29f79c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x29f79c: ldur            d1, [x1, #0x17]
    // 0x29f7a0: d2 = 0.000000
    //     0x29f7a0: eor             v2.16b, v2.16b, v2.16b
    // 0x29f7a4: fadd            d3, d0, d2
    // 0x29f7a8: stur            d3, [fp, #-0x20]
    // 0x29f7ac: fadd            d0, d1, d2
    // 0x29f7b0: stur            d0, [fp, #-0x18]
    // 0x29f7b4: r0 = Rect()
    //     0x29f7b4: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29f7b8: StoreField: r0->field_7 = rZR
    //     0x29f7b8: stur            xzr, [x0, #7]
    // 0x29f7bc: StoreField: r0->field_f = rZR
    //     0x29f7bc: stur            xzr, [x0, #0xf]
    // 0x29f7c0: ldur            d0, [fp, #-0x20]
    // 0x29f7c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x29f7c4: stur            d0, [x0, #0x17]
    // 0x29f7c8: ldur            d0, [fp, #-0x18]
    // 0x29f7cc: StoreField: r0->field_1f = d0
    //     0x29f7cc: stur            d0, [x0, #0x1f]
    // 0x29f7d0: LeaveFrame
    //     0x29f7d0: mov             SP, fp
    //     0x29f7d4: ldp             fp, lr, [SP], #0x10
    // 0x29f7d8: ret
    //     0x29f7d8: ret             
    // 0x29f7dc: r0 = StateError()
    //     0x29f7dc: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29f7e0: mov             x1, x0
    // 0x29f7e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29f7e4: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29f7e8: StoreField: r1->field_b = r0
    //     0x29f7e8: stur            w0, [x1, #0xb]
    // 0x29f7ec: mov             x0, x1
    // 0x29f7f0: r0 = Throw()
    //     0x29f7f0: bl              #0x43d928  ; ThrowStub
    // 0x29f7f4: brk             #0
    // 0x29f7f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29f7f8: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29f7fc: r0 = StateError()
    //     0x29f7fc: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29f800: mov             x1, x0
    // 0x29f804: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29f804: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29f808: StoreField: r1->field_b = r0
    //     0x29f808: stur            w0, [x1, #0xb]
    // 0x29f80c: mov             x0, x1
    // 0x29f810: r0 = Throw()
    //     0x29f810: bl              #0x43d928  ; ThrowStub
    // 0x29f814: brk             #0
    // 0x29f818: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29f818: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29f81c: r0 = StateError()
    //     0x29f81c: bl              #0x1bcdc8  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x29f820: mov             x1, x0
    // 0x29f824: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x29f824: ldr             x0, [PP, #0x55f8]  ; [pp+0x55f8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x29f828: StoreField: r1->field_b = r0
    //     0x29f828: stur            w0, [x1, #0xb]
    // 0x29f82c: mov             x0, x1
    // 0x29f830: r0 = Throw()
    //     0x29f830: bl              #0x43d928  ; ThrowStub
    // 0x29f834: brk             #0
    // 0x29f838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f838: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f83c: b               #0x29f634
    // 0x29f840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29f840: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29f844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29f844: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x2a0bb8, size: 0x2c
    // 0x2a0bb8: EnterFrame
    //     0x2a0bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a0bbc: mov             fp, SP
    // 0x2a0bc0: CheckStackOverflow
    //     0x2a0bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a0bc4: cmp             SP, x16
    //     0x2a0bc8: b.ls            #0x2a0bdc
    // 0x2a0bcc: r0 = paintBounds()
    //     0x2a0bcc: bl              #0x29f614  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x2a0bd0: LeaveFrame
    //     0x2a0bd0: mov             SP, fp
    //     0x2a0bd4: ldp             fp, lr, [SP], #0x10
    // 0x2a0bd8: ret
    //     0x2a0bd8: ret             
    // 0x2a0bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a0bdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a0be0: b               #0x2a0bcc
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x366834, size: 0x58
    // 0x366834: EnterFrame
    //     0x366834: stp             fp, lr, [SP, #-0x10]!
    //     0x366838: mov             fp, SP
    // 0x36683c: mov             x0, x3
    // 0x366840: mov             x5, x1
    // 0x366844: mov             x4, x2
    // 0x366848: r2 = Null
    //     0x366848: mov             x2, NULL
    // 0x36684c: r1 = Null
    //     0x36684c: mov             x1, NULL
    // 0x366850: r4 = 60
    //     0x366850: movz            x4, #0x3c
    // 0x366854: branchIfSmi(r0, 0x366860)
    //     0x366854: tbz             w0, #0, #0x366860
    // 0x366858: r4 = LoadClassIdInstr(r0)
    //     0x366858: ldur            x4, [x0, #-1]
    //     0x36685c: ubfx            x4, x4, #0xc, #0x14
    // 0x366860: cmp             x4, #0x3e8
    // 0x366864: b.eq            #0x36687c
    // 0x366868: r8 = SliverHitTestEntry
    //     0x366868: add             x8, PP, #0x14, lsl #12  ; [pp+0x144a0] Type: SliverHitTestEntry
    //     0x36686c: ldr             x8, [x8, #0x4a0]
    // 0x366870: r3 = Null
    //     0x366870: add             x3, PP, #0x14, lsl #12  ; [pp+0x144a8] Null
    //     0x366874: ldr             x3, [x3, #0x4a8]
    // 0x366878: r0 = DefaultTypeTest()
    //     0x366878: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x36687c: r0 = Null
    //     0x36687c: mov             x0, NULL
    // 0x366880: LeaveFrame
    //     0x366880: mov             SP, fp
    //     0x366884: ldp             fp, lr, [SP], #0x10
    // 0x366888: ret
    //     0x366888: ret             
  }
  dynamic hitTest(dynamic) {
    // ** addr: 0x3de4d4, size: 0x24
    // 0x3de4d4: EnterFrame
    //     0x3de4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3de4d8: mov             fp, SP
    // 0x3de4dc: ldr             x2, [fp, #0x10]
    // 0x3de4e0: r1 = Function 'hitTest':.
    //     0x3de4e0: add             x1, PP, #0x18, lsl #12  ; [pp+0x180b0] AnonymousClosure: (0x21a964), in [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest (0x21a6cc)
    //     0x3de4e4: ldr             x1, [x1, #0xb0]
    // 0x3de4e8: r0 = AllocateClosure()
    //     0x3de4e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3de4ec: LeaveFrame
    //     0x3de4ec: mov             SP, fp
    //     0x3de4f0: ldp             fp, lr, [SP], #0x10
    // 0x3de4f4: ret
    //     0x3de4f4: ret             
  }
}

// class id: 716, size: 0xc, field offset: 0x8
class SliverPhysicalParentData extends ParentData {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x21affc, size: 0x48
    // 0x21affc: EnterFrame
    //     0x21affc: stp             fp, lr, [SP, #-0x10]!
    //     0x21b000: mov             fp, SP
    // 0x21b004: mov             x0, x1
    // 0x21b008: mov             x1, x2
    // 0x21b00c: CheckStackOverflow
    //     0x21b00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21b010: cmp             SP, x16
    //     0x21b014: b.ls            #0x21b03c
    // 0x21b018: LoadField: r2 = r0->field_7
    //     0x21b018: ldur            w2, [x0, #7]
    // 0x21b01c: DecompressPointer r2
    //     0x21b01c: add             x2, x2, HEAP, lsl #32
    // 0x21b020: LoadField: d0 = r2->field_7
    //     0x21b020: ldur            d0, [x2, #7]
    // 0x21b024: LoadField: d1 = r2->field_f
    //     0x21b024: ldur            d1, [x2, #0xf]
    // 0x21b028: r0 = translateByDouble()
    //     0x21b028: bl              #0x216b44  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x21b02c: r0 = Null
    //     0x21b02c: mov             x0, NULL
    // 0x21b030: LeaveFrame
    //     0x21b030: mov             SP, fp
    //     0x21b034: ldp             fp, lr, [SP], #0x10
    // 0x21b038: ret
    //     0x21b038: ret             
    // 0x21b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b03c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b040: b               #0x21b018
  }
}

// class id: 717, size: 0x14, field offset: 0xc
//   transformed mixin,
abstract class _SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin extends SliverPhysicalParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x41f664, size: 0x8c
    // 0x41f664: EnterFrame
    //     0x41f664: stp             fp, lr, [SP, #-0x10]!
    //     0x41f668: mov             fp, SP
    // 0x41f66c: AllocStack(0x10)
    //     0x41f66c: sub             SP, SP, #0x10
    // 0x41f670: SetupParameters(_SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41f670: mov             x0, x2
    //     0x41f674: mov             x4, x1
    //     0x41f678: mov             x3, x2
    //     0x41f67c: stur            x1, [fp, #-8]
    //     0x41f680: stur            x2, [fp, #-0x10]
    // 0x41f684: r2 = Null
    //     0x41f684: mov             x2, NULL
    // 0x41f688: r1 = Null
    //     0x41f688: mov             x1, NULL
    // 0x41f68c: r4 = 60
    //     0x41f68c: movz            x4, #0x3c
    // 0x41f690: branchIfSmi(r0, 0x41f69c)
    //     0x41f690: tbz             w0, #0, #0x41f69c
    // 0x41f694: r4 = LoadClassIdInstr(r0)
    //     0x41f694: ldur            x4, [x0, #-1]
    //     0x41f698: ubfx            x4, x4, #0xc, #0x14
    // 0x41f69c: sub             x4, x4, #0x234
    // 0x41f6a0: cmp             x4, #9
    // 0x41f6a4: b.ls            #0x41f6bc
    // 0x41f6a8: r8 = RenderSliver?
    //     0x41f6a8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x41f6ac: ldr             x8, [x8, #0x288]
    // 0x41f6b0: r3 = Null
    //     0x41f6b0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16948] Null
    //     0x41f6b4: ldr             x3, [x3, #0x948]
    // 0x41f6b8: r0 = DefaultNullableTypeTest()
    //     0x41f6b8: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x41f6bc: ldur            x0, [fp, #-0x10]
    // 0x41f6c0: ldur            x1, [fp, #-8]
    // 0x41f6c4: StoreField: r1->field_f = r0
    //     0x41f6c4: stur            w0, [x1, #0xf]
    //     0x41f6c8: ldurb           w16, [x1, #-1]
    //     0x41f6cc: ldurb           w17, [x0, #-1]
    //     0x41f6d0: and             x16, x17, x16, lsr #2
    //     0x41f6d4: tst             x16, HEAP, lsr #32
    //     0x41f6d8: b.eq            #0x41f6e0
    //     0x41f6dc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x41f6e0: r0 = Null
    //     0x41f6e0: mov             x0, NULL
    // 0x41f6e4: LeaveFrame
    //     0x41f6e4: mov             SP, fp
    //     0x41f6e8: ldp             fp, lr, [SP], #0x10
    // 0x41f6ec: ret
    //     0x41f6ec: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x423230, size: 0x8c
    // 0x423230: EnterFrame
    //     0x423230: stp             fp, lr, [SP, #-0x10]!
    //     0x423234: mov             fp, SP
    // 0x423238: AllocStack(0x10)
    //     0x423238: sub             SP, SP, #0x10
    // 0x42323c: SetupParameters(_SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42323c: mov             x0, x2
    //     0x423240: mov             x4, x1
    //     0x423244: mov             x3, x2
    //     0x423248: stur            x1, [fp, #-8]
    //     0x42324c: stur            x2, [fp, #-0x10]
    // 0x423250: r2 = Null
    //     0x423250: mov             x2, NULL
    // 0x423254: r1 = Null
    //     0x423254: mov             x1, NULL
    // 0x423258: r4 = 60
    //     0x423258: movz            x4, #0x3c
    // 0x42325c: branchIfSmi(r0, 0x423268)
    //     0x42325c: tbz             w0, #0, #0x423268
    // 0x423260: r4 = LoadClassIdInstr(r0)
    //     0x423260: ldur            x4, [x0, #-1]
    //     0x423264: ubfx            x4, x4, #0xc, #0x14
    // 0x423268: sub             x4, x4, #0x234
    // 0x42326c: cmp             x4, #9
    // 0x423270: b.ls            #0x423288
    // 0x423274: r8 = RenderSliver?
    //     0x423274: add             x8, PP, #0x12, lsl #12  ; [pp+0x12288] Type: RenderSliver?
    //     0x423278: ldr             x8, [x8, #0x288]
    // 0x42327c: r3 = Null
    //     0x42327c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16958] Null
    //     0x423280: ldr             x3, [x3, #0x958]
    // 0x423284: r0 = DefaultNullableTypeTest()
    //     0x423284: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x423288: ldur            x0, [fp, #-0x10]
    // 0x42328c: ldur            x1, [fp, #-8]
    // 0x423290: StoreField: r1->field_b = r0
    //     0x423290: stur            w0, [x1, #0xb]
    //     0x423294: ldurb           w16, [x1, #-1]
    //     0x423298: ldurb           w17, [x0, #-1]
    //     0x42329c: and             x16, x17, x16, lsr #2
    //     0x4232a0: tst             x16, HEAP, lsr #32
    //     0x4232a4: b.eq            #0x4232ac
    //     0x4232a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4232ac: r0 = Null
    //     0x4232ac: mov             x0, NULL
    // 0x4232b0: LeaveFrame
    //     0x4232b0: mov             SP, fp
    //     0x4232b4: ldp             fp, lr, [SP], #0x10
    // 0x4232b8: ret
    //     0x4232b8: ret             
  }
}

// class id: 718, size: 0x14, field offset: 0x14
class SliverPhysicalContainerParentData extends _SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin {
}

// class id: 719, size: 0xc, field offset: 0x8
abstract class SliverLogicalParentData extends ParentData {
}

// class id: 723, size: 0xc, field offset: 0xc
//   transformed mixin,
abstract class _SliverLogicalContainerParentData&SliverLogicalParentData&ContainerParentDataMixin extends SliverLogicalParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 724, size: 0xc, field offset: 0xc
class SliverLogicalContainerParentData extends _SliverLogicalContainerParentData&SliverLogicalParentData&ContainerParentDataMixin {
}

// class id: 739, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverConstraints extends Constraints {

  get _ axis(/* No info */) {
    // ** addr: 0x21ada0, size: 0x64
    // 0x21ada0: LoadField: r2 = r1->field_7
    //     0x21ada0: ldur            w2, [x1, #7]
    // 0x21ada4: DecompressPointer r2
    //     0x21ada4: add             x2, x2, HEAP, lsl #32
    // 0x21ada8: r16 = Instance_AxisDirection
    //     0x21ada8: add             x16, PP, #8, lsl #12  ; [pp+0x8190] Obj!AxisDirection@4d45b1
    //     0x21adac: ldr             x16, [x16, #0x190]
    // 0x21adb0: cmp             w2, w16
    // 0x21adb4: b.eq            #0x21adc8
    // 0x21adb8: r16 = Instance_AxisDirection
    //     0x21adb8: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!AxisDirection@4d4591
    //     0x21adbc: ldr             x16, [x16, #0x198]
    // 0x21adc0: cmp             w2, w16
    // 0x21adc4: b.ne            #0x21add4
    // 0x21adc8: r0 = Instance_Axis
    //     0x21adc8: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x21adcc: ldr             x0, [x0, #0x1a0]
    // 0x21add0: b               #0x21ae00
    // 0x21add4: r16 = Instance_AxisDirection
    //     0x21add4: add             x16, PP, #8, lsl #12  ; [pp+0x81a8] Obj!AxisDirection@4d4571
    //     0x21add8: ldr             x16, [x16, #0x1a8]
    // 0x21addc: cmp             w2, w16
    // 0x21ade0: b.eq            #0x21adf4
    // 0x21ade4: r16 = Instance_AxisDirection
    //     0x21ade4: add             x16, PP, #8, lsl #12  ; [pp+0x81b0] Obj!AxisDirection@4d4551
    //     0x21ade8: ldr             x16, [x16, #0x1b0]
    // 0x21adec: cmp             w2, w16
    // 0x21adf0: b.ne            #0x21adfc
    // 0x21adf4: r0 = Instance_Axis
    //     0x21adf4: ldr             x0, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x21adf8: b               #0x21ae00
    // 0x21adfc: r0 = Null
    //     0x21adfc: mov             x0, NULL
    // 0x21ae00: ret
    //     0x21ae00: ret             
  }
  _ asBoxConstraints(/* No info */) {
    // ** addr: 0x29c9b4, size: 0x184
    // 0x29c9b4: EnterFrame
    //     0x29c9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x29c9b8: mov             fp, SP
    // 0x29c9bc: AllocStack(0x18)
    //     0x29c9bc: sub             SP, SP, #0x18
    // 0x29c9c0: SetupParameters({dynamic crossAxisExtent, _Double maxExtent = inf /* d0, fp-0x18 */, _Double minExtent = 0.000000 /* d1, fp-0x10 */})
    //     0x29c9c0: ldur            w0, [x4, #0x13]
    //     0x29c9c4: ldur            w2, [x4, #0x1f]
    //     0x29c9c8: add             x2, x2, HEAP, lsl #32
    //     0x29c9cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14488] "crossAxisExtent"
    //     0x29c9d0: ldr             x16, [x16, #0x488]
    //     0x29c9d4: cmp             w2, w16
    //     0x29c9d8: b.ne            #0x29c9e4
    //     0x29c9dc: movz            x2, #0x1
    //     0x29c9e0: b               #0x29c9e8
    //     0x29c9e4: movz            x2, #0
    //     0x29c9e8: lsl             x3, x2, #1
    //     0x29c9ec: lsl             w5, w3, #1
    //     0x29c9f0: add             w6, w5, #8
    //     0x29c9f4: add             x16, x4, w6, sxtw #1
    //     0x29c9f8: ldur            w7, [x16, #0xf]
    //     0x29c9fc: add             x7, x7, HEAP, lsl #32
    //     0x29ca00: add             x16, PP, #0x14, lsl #12  ; [pp+0x14490] "maxExtent"
    //     0x29ca04: ldr             x16, [x16, #0x490]
    //     0x29ca08: cmp             w7, w16
    //     0x29ca0c: b.ne            #0x29ca40
    //     0x29ca10: add             w2, w5, #0xa
    //     0x29ca14: add             x16, x4, w2, sxtw #1
    //     0x29ca18: ldur            w5, [x16, #0xf]
    //     0x29ca1c: add             x5, x5, HEAP, lsl #32
    //     0x29ca20: sub             w2, w0, w5
    //     0x29ca24: add             x5, fp, w2, sxtw #2
    //     0x29ca28: ldr             x5, [x5, #8]
    //     0x29ca2c: add             w2, w3, #2
    //     0x29ca30: ldur            d0, [x5, #7]
    //     0x29ca34: sbfx            x3, x2, #1, #0x1f
    //     0x29ca38: mov             x2, x3
    //     0x29ca3c: b               #0x29ca44
    //     0x29ca40: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    //     0x29ca44: stur            d0, [fp, #-0x18]
    //     0x29ca48: lsl             x3, x2, #1
    //     0x29ca4c: lsl             w2, w3, #1
    //     0x29ca50: add             w3, w2, #8
    //     0x29ca54: add             x16, x4, w3, sxtw #1
    //     0x29ca58: ldur            w5, [x16, #0xf]
    //     0x29ca5c: add             x5, x5, HEAP, lsl #32
    //     0x29ca60: add             x16, PP, #0x14, lsl #12  ; [pp+0x14498] "minExtent"
    //     0x29ca64: ldr             x16, [x16, #0x498]
    //     0x29ca68: cmp             w5, w16
    //     0x29ca6c: b.ne            #0x29ca94
    //     0x29ca70: add             w3, w2, #0xa
    //     0x29ca74: add             x16, x4, w3, sxtw #1
    //     0x29ca78: ldur            w2, [x16, #0xf]
    //     0x29ca7c: add             x2, x2, HEAP, lsl #32
    //     0x29ca80: sub             w3, w0, w2
    //     0x29ca84: add             x0, fp, w3, sxtw #2
    //     0x29ca88: ldr             x0, [x0, #8]
    //     0x29ca8c: ldur            d1, [x0, #7]
    //     0x29ca90: b               #0x29ca98
    //     0x29ca94: eor             v1.16b, v1.16b, v1.16b
    //     0x29ca98: stur            d1, [fp, #-0x10]
    // 0x29ca9c: CheckStackOverflow
    //     0x29ca9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29caa0: cmp             SP, x16
    //     0x29caa4: b.ls            #0x29cb30
    // 0x29caa8: LoadField: d2 = r1->field_33
    //     0x29caa8: ldur            d2, [x1, #0x33]
    // 0x29caac: stur            d2, [fp, #-8]
    // 0x29cab0: r0 = axis()
    //     0x29cab0: bl              #0x21ada0  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x29cab4: LoadField: r1 = r0->field_7
    //     0x29cab4: ldur            x1, [x0, #7]
    // 0x29cab8: cmp             x1, #0
    // 0x29cabc: b.gt            #0x29caf8
    // 0x29cac0: ldur            d0, [fp, #-0x18]
    // 0x29cac4: ldur            d1, [fp, #-0x10]
    // 0x29cac8: ldur            d2, [fp, #-8]
    // 0x29cacc: r0 = BoxConstraints()
    //     0x29cacc: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x29cad0: ldur            d0, [fp, #-0x10]
    // 0x29cad4: StoreField: r0->field_7 = d0
    //     0x29cad4: stur            d0, [x0, #7]
    // 0x29cad8: ldur            d1, [fp, #-0x18]
    // 0x29cadc: StoreField: r0->field_f = d1
    //     0x29cadc: stur            d1, [x0, #0xf]
    // 0x29cae0: ldur            d2, [fp, #-8]
    // 0x29cae4: ArrayStore: r0[0] = d2  ; List_8
    //     0x29cae4: stur            d2, [x0, #0x17]
    // 0x29cae8: StoreField: r0->field_1f = d2
    //     0x29cae8: stur            d2, [x0, #0x1f]
    // 0x29caec: LeaveFrame
    //     0x29caec: mov             SP, fp
    //     0x29caf0: ldp             fp, lr, [SP], #0x10
    // 0x29caf4: ret
    //     0x29caf4: ret             
    // 0x29caf8: ldur            d1, [fp, #-0x18]
    // 0x29cafc: ldur            d0, [fp, #-0x10]
    // 0x29cb00: ldur            d2, [fp, #-8]
    // 0x29cb04: r0 = BoxConstraints()
    //     0x29cb04: bl              #0x21e534  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x29cb08: ldur            d0, [fp, #-8]
    // 0x29cb0c: StoreField: r0->field_7 = d0
    //     0x29cb0c: stur            d0, [x0, #7]
    // 0x29cb10: StoreField: r0->field_f = d0
    //     0x29cb10: stur            d0, [x0, #0xf]
    // 0x29cb14: ldur            d0, [fp, #-0x10]
    // 0x29cb18: ArrayStore: r0[0] = d0  ; List_8
    //     0x29cb18: stur            d0, [x0, #0x17]
    // 0x29cb1c: ldur            d0, [fp, #-0x18]
    // 0x29cb20: StoreField: r0->field_1f = d0
    //     0x29cb20: stur            d0, [x0, #0x1f]
    // 0x29cb24: LeaveFrame
    //     0x29cb24: mov             SP, fp
    //     0x29cb28: ldp             fp, lr, [SP], #0x10
    // 0x29cb2c: ret
    //     0x29cb2c: ret             
    // 0x29cb30: r0 = StackOverflowSharedWithFPURegs()
    //     0x29cb30: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x29cb34: b               #0x29caa8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x29d9a8, size: 0xcc
    // 0x29d9a8: EnterFrame
    //     0x29d9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x29d9ac: mov             fp, SP
    // 0x29d9b0: AllocStack(0x58)
    //     0x29d9b0: sub             SP, SP, #0x58
    // 0x29d9b4: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */, dynamic _ /* d4 => d4, fp-0x50 */, dynamic _ /* d5 => d5, fp-0x58 */)
    //     0x29d9b4: stur            d0, [fp, #-0x30]
    //     0x29d9b8: stur            d1, [fp, #-0x38]
    //     0x29d9bc: stur            d2, [fp, #-0x40]
    //     0x29d9c0: stur            d3, [fp, #-0x48]
    //     0x29d9c4: stur            d4, [fp, #-0x50]
    //     0x29d9c8: stur            d5, [fp, #-0x58]
    // 0x29d9cc: LoadField: r0 = r1->field_7
    //     0x29d9cc: ldur            w0, [x1, #7]
    // 0x29d9d0: DecompressPointer r0
    //     0x29d9d0: add             x0, x0, HEAP, lsl #32
    // 0x29d9d4: stur            x0, [fp, #-0x20]
    // 0x29d9d8: LoadField: r2 = r1->field_b
    //     0x29d9d8: ldur            w2, [x1, #0xb]
    // 0x29d9dc: DecompressPointer r2
    //     0x29d9dc: add             x2, x2, HEAP, lsl #32
    // 0x29d9e0: stur            x2, [fp, #-0x18]
    // 0x29d9e4: LoadField: r3 = r1->field_f
    //     0x29d9e4: ldur            w3, [x1, #0xf]
    // 0x29d9e8: DecompressPointer r3
    //     0x29d9e8: add             x3, x3, HEAP, lsl #32
    // 0x29d9ec: stur            x3, [fp, #-0x10]
    // 0x29d9f0: LoadField: r4 = r1->field_3b
    //     0x29d9f0: ldur            w4, [x1, #0x3b]
    // 0x29d9f4: DecompressPointer r4
    //     0x29d9f4: add             x4, x4, HEAP, lsl #32
    // 0x29d9f8: stur            x4, [fp, #-8]
    // 0x29d9fc: LoadField: d6 = r1->field_3f
    //     0x29d9fc: ldur            d6, [x1, #0x3f]
    // 0x29da00: stur            d6, [fp, #-0x28]
    // 0x29da04: r0 = SliverConstraints()
    //     0x29da04: bl              #0x298030  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x58)
    // 0x29da08: ldur            x1, [fp, #-0x20]
    // 0x29da0c: StoreField: r0->field_7 = r1
    //     0x29da0c: stur            w1, [x0, #7]
    // 0x29da10: ldur            x1, [fp, #-0x18]
    // 0x29da14: StoreField: r0->field_b = r1
    //     0x29da14: stur            w1, [x0, #0xb]
    // 0x29da18: ldur            x1, [fp, #-0x10]
    // 0x29da1c: StoreField: r0->field_f = r1
    //     0x29da1c: stur            w1, [x0, #0xf]
    // 0x29da20: ldr             d0, [fp, #0x10]
    // 0x29da24: StoreField: r0->field_13 = d0
    //     0x29da24: stur            d0, [x0, #0x13]
    // 0x29da28: ldur            d0, [fp, #-0x48]
    // 0x29da2c: StoreField: r0->field_1b = d0
    //     0x29da2c: stur            d0, [x0, #0x1b]
    // 0x29da30: ldur            d0, [fp, #-0x40]
    // 0x29da34: StoreField: r0->field_23 = d0
    //     0x29da34: stur            d0, [x0, #0x23]
    // 0x29da38: ldur            d0, [fp, #-0x58]
    // 0x29da3c: StoreField: r0->field_2b = d0
    //     0x29da3c: stur            d0, [x0, #0x2b]
    // 0x29da40: ldur            d0, [fp, #-0x38]
    // 0x29da44: StoreField: r0->field_33 = d0
    //     0x29da44: stur            d0, [x0, #0x33]
    // 0x29da48: ldur            x1, [fp, #-8]
    // 0x29da4c: StoreField: r0->field_3b = r1
    //     0x29da4c: stur            w1, [x0, #0x3b]
    // 0x29da50: ldur            d0, [fp, #-0x28]
    // 0x29da54: StoreField: r0->field_3f = d0
    //     0x29da54: stur            d0, [x0, #0x3f]
    // 0x29da58: ldur            d0, [fp, #-0x50]
    // 0x29da5c: StoreField: r0->field_4f = d0
    //     0x29da5c: stur            d0, [x0, #0x4f]
    // 0x29da60: ldur            d0, [fp, #-0x30]
    // 0x29da64: StoreField: r0->field_47 = d0
    //     0x29da64: stur            d0, [x0, #0x47]
    // 0x29da68: LeaveFrame
    //     0x29da68: mov             SP, fp
    //     0x29da6c: ldp             fp, lr, [SP], #0x10
    // 0x29da70: ret
    //     0x29da70: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x362754, size: 0x3e4
    // 0x362754: EnterFrame
    //     0x362754: stp             fp, lr, [SP, #-0x10]!
    //     0x362758: mov             fp, SP
    // 0x36275c: AllocStack(0x50)
    //     0x36275c: sub             SP, SP, #0x50
    // 0x362760: CheckStackOverflow
    //     0x362760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362764: cmp             SP, x16
    //     0x362768: b.ls            #0x362934
    // 0x36276c: ldr             x0, [fp, #0x10]
    // 0x362770: LoadField: r1 = r0->field_7
    //     0x362770: ldur            w1, [x0, #7]
    // 0x362774: DecompressPointer r1
    //     0x362774: add             x1, x1, HEAP, lsl #32
    // 0x362778: LoadField: r2 = r0->field_b
    //     0x362778: ldur            w2, [x0, #0xb]
    // 0x36277c: DecompressPointer r2
    //     0x36277c: add             x2, x2, HEAP, lsl #32
    // 0x362780: LoadField: r3 = r0->field_f
    //     0x362780: ldur            w3, [x0, #0xf]
    // 0x362784: DecompressPointer r3
    //     0x362784: add             x3, x3, HEAP, lsl #32
    // 0x362788: LoadField: d0 = r0->field_13
    //     0x362788: ldur            d0, [x0, #0x13]
    // 0x36278c: LoadField: d1 = r0->field_1b
    //     0x36278c: ldur            d1, [x0, #0x1b]
    // 0x362790: LoadField: d2 = r0->field_23
    //     0x362790: ldur            d2, [x0, #0x23]
    // 0x362794: LoadField: d3 = r0->field_2b
    //     0x362794: ldur            d3, [x0, #0x2b]
    // 0x362798: LoadField: d4 = r0->field_33
    //     0x362798: ldur            d4, [x0, #0x33]
    // 0x36279c: LoadField: r4 = r0->field_3b
    //     0x36279c: ldur            w4, [x0, #0x3b]
    // 0x3627a0: DecompressPointer r4
    //     0x3627a0: add             x4, x4, HEAP, lsl #32
    // 0x3627a4: LoadField: d5 = r0->field_3f
    //     0x3627a4: ldur            d5, [x0, #0x3f]
    // 0x3627a8: LoadField: d6 = r0->field_4f
    //     0x3627a8: ldur            d6, [x0, #0x4f]
    // 0x3627ac: LoadField: d7 = r0->field_47
    //     0x3627ac: ldur            d7, [x0, #0x47]
    // 0x3627b0: r0 = inline_Allocate_Double()
    //     0x3627b0: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x3627b4: add             x0, x0, #0x10
    //     0x3627b8: cmp             x5, x0
    //     0x3627bc: b.ls            #0x36293c
    //     0x3627c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3627c4: sub             x0, x0, #0xf
    //     0x3627c8: movz            x5, #0xe15c
    //     0x3627cc: movk            x5, #0x3, lsl #16
    //     0x3627d0: stur            x5, [x0, #-1]
    // 0x3627d4: StoreField: r0->field_7 = d0
    //     0x3627d4: stur            d0, [x0, #7]
    // 0x3627d8: r5 = inline_Allocate_Double()
    //     0x3627d8: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x3627dc: add             x5, x5, #0x10
    //     0x3627e0: cmp             x6, x5
    //     0x3627e4: b.ls            #0x362974
    //     0x3627e8: str             x5, [THR, #0x60]  ; THR::top
    //     0x3627ec: sub             x5, x5, #0xf
    //     0x3627f0: movz            x6, #0xe15c
    //     0x3627f4: movk            x6, #0x3, lsl #16
    //     0x3627f8: stur            x6, [x5, #-1]
    // 0x3627fc: StoreField: r5->field_7 = d1
    //     0x3627fc: stur            d1, [x5, #7]
    // 0x362800: r6 = inline_Allocate_Double()
    //     0x362800: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x362804: add             x6, x6, #0x10
    //     0x362808: cmp             x7, x6
    //     0x36280c: b.ls            #0x3629b8
    //     0x362810: str             x6, [THR, #0x60]  ; THR::top
    //     0x362814: sub             x6, x6, #0xf
    //     0x362818: movz            x7, #0xe15c
    //     0x36281c: movk            x7, #0x3, lsl #16
    //     0x362820: stur            x7, [x6, #-1]
    // 0x362824: StoreField: r6->field_7 = d2
    //     0x362824: stur            d2, [x6, #7]
    // 0x362828: r7 = inline_Allocate_Double()
    //     0x362828: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x36282c: add             x7, x7, #0x10
    //     0x362830: cmp             x8, x7
    //     0x362834: b.ls            #0x3629f4
    //     0x362838: str             x7, [THR, #0x60]  ; THR::top
    //     0x36283c: sub             x7, x7, #0xf
    //     0x362840: movz            x8, #0xe15c
    //     0x362844: movk            x8, #0x3, lsl #16
    //     0x362848: stur            x8, [x7, #-1]
    // 0x36284c: StoreField: r7->field_7 = d3
    //     0x36284c: stur            d3, [x7, #7]
    // 0x362850: r8 = inline_Allocate_Double()
    //     0x362850: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0x362854: add             x8, x8, #0x10
    //     0x362858: cmp             x9, x8
    //     0x36285c: b.ls            #0x362a38
    //     0x362860: str             x8, [THR, #0x60]  ; THR::top
    //     0x362864: sub             x8, x8, #0xf
    //     0x362868: movz            x9, #0xe15c
    //     0x36286c: movk            x9, #0x3, lsl #16
    //     0x362870: stur            x9, [x8, #-1]
    // 0x362874: StoreField: r8->field_7 = d4
    //     0x362874: stur            d4, [x8, #7]
    // 0x362878: r9 = inline_Allocate_Double()
    //     0x362878: ldp             x9, x10, [THR, #0x60]  ; THR::top
    //     0x36287c: add             x9, x9, #0x10
    //     0x362880: cmp             x10, x9
    //     0x362884: b.ls            #0x362a74
    //     0x362888: str             x9, [THR, #0x60]  ; THR::top
    //     0x36288c: sub             x9, x9, #0xf
    //     0x362890: movz            x10, #0xe15c
    //     0x362894: movk            x10, #0x3, lsl #16
    //     0x362898: stur            x10, [x9, #-1]
    // 0x36289c: StoreField: r9->field_7 = d5
    //     0x36289c: stur            d5, [x9, #7]
    // 0x3628a0: r10 = inline_Allocate_Double()
    //     0x3628a0: ldp             x10, x11, [THR, #0x60]  ; THR::top
    //     0x3628a4: add             x10, x10, #0x10
    //     0x3628a8: cmp             x11, x10
    //     0x3628ac: b.ls            #0x362ab8
    //     0x3628b0: str             x10, [THR, #0x60]  ; THR::top
    //     0x3628b4: sub             x10, x10, #0xf
    //     0x3628b8: movz            x11, #0xe15c
    //     0x3628bc: movk            x11, #0x3, lsl #16
    //     0x3628c0: stur            x11, [x10, #-1]
    // 0x3628c4: StoreField: r10->field_7 = d6
    //     0x3628c4: stur            d6, [x10, #7]
    // 0x3628c8: r11 = inline_Allocate_Double()
    //     0x3628c8: ldp             x11, x12, [THR, #0x60]  ; THR::top
    //     0x3628cc: add             x11, x11, #0x10
    //     0x3628d0: cmp             x12, x11
    //     0x3628d4: b.ls            #0x362af4
    //     0x3628d8: str             x11, [THR, #0x60]  ; THR::top
    //     0x3628dc: sub             x11, x11, #0xf
    //     0x3628e0: movz            x12, #0xe15c
    //     0x3628e4: movk            x12, #0x3, lsl #16
    //     0x3628e8: stur            x12, [x11, #-1]
    // 0x3628ec: StoreField: r11->field_7 = d7
    //     0x3628ec: stur            d7, [x11, #7]
    // 0x3628f0: stp             x0, x3, [SP, #0x40]
    // 0x3628f4: stp             x6, x5, [SP, #0x30]
    // 0x3628f8: stp             x8, x7, [SP, #0x20]
    // 0x3628fc: stp             x9, x4, [SP, #0x10]
    // 0x362900: stp             x11, x10, [SP]
    // 0x362904: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x362904: add             x4, PP, #8, lsl #12  ; [pp+0x86a0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x362908: ldr             x4, [x4, #0x6a0]
    // 0x36290c: r0 = hash()
    //     0x36290c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x362910: mov             x2, x0
    // 0x362914: r0 = BoxInt64Instr(r2)
    //     0x362914: sbfiz           x0, x2, #1, #0x1f
    //     0x362918: cmp             x2, x0, asr #1
    //     0x36291c: b.eq            #0x362928
    //     0x362920: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x362924: stur            x2, [x0, #7]
    // 0x362928: LeaveFrame
    //     0x362928: mov             SP, fp
    //     0x36292c: ldp             fp, lr, [SP], #0x10
    // 0x362930: ret
    //     0x362930: ret             
    // 0x362934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362934: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362938: b               #0x36276c
    // 0x36293c: stp             q6, q7, [SP, #-0x20]!
    // 0x362940: stp             q4, q5, [SP, #-0x20]!
    // 0x362944: stp             q2, q3, [SP, #-0x20]!
    // 0x362948: stp             q0, q1, [SP, #-0x20]!
    // 0x36294c: stp             x3, x4, [SP, #-0x10]!
    // 0x362950: stp             x1, x2, [SP, #-0x10]!
    // 0x362954: r0 = AllocateDouble()
    //     0x362954: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362958: ldp             x1, x2, [SP], #0x10
    // 0x36295c: ldp             x3, x4, [SP], #0x10
    // 0x362960: ldp             q0, q1, [SP], #0x20
    // 0x362964: ldp             q2, q3, [SP], #0x20
    // 0x362968: ldp             q4, q5, [SP], #0x20
    // 0x36296c: ldp             q6, q7, [SP], #0x20
    // 0x362970: b               #0x3627d4
    // 0x362974: stp             q6, q7, [SP, #-0x20]!
    // 0x362978: stp             q4, q5, [SP, #-0x20]!
    // 0x36297c: stp             q2, q3, [SP, #-0x20]!
    // 0x362980: SaveReg d1
    //     0x362980: str             q1, [SP, #-0x10]!
    // 0x362984: stp             x3, x4, [SP, #-0x10]!
    // 0x362988: stp             x1, x2, [SP, #-0x10]!
    // 0x36298c: SaveReg r0
    //     0x36298c: str             x0, [SP, #-8]!
    // 0x362990: r0 = AllocateDouble()
    //     0x362990: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362994: mov             x5, x0
    // 0x362998: RestoreReg r0
    //     0x362998: ldr             x0, [SP], #8
    // 0x36299c: ldp             x1, x2, [SP], #0x10
    // 0x3629a0: ldp             x3, x4, [SP], #0x10
    // 0x3629a4: RestoreReg d1
    //     0x3629a4: ldr             q1, [SP], #0x10
    // 0x3629a8: ldp             q2, q3, [SP], #0x20
    // 0x3629ac: ldp             q4, q5, [SP], #0x20
    // 0x3629b0: ldp             q6, q7, [SP], #0x20
    // 0x3629b4: b               #0x3627fc
    // 0x3629b8: stp             q6, q7, [SP, #-0x20]!
    // 0x3629bc: stp             q4, q5, [SP, #-0x20]!
    // 0x3629c0: stp             q2, q3, [SP, #-0x20]!
    // 0x3629c4: stp             x4, x5, [SP, #-0x10]!
    // 0x3629c8: stp             x2, x3, [SP, #-0x10]!
    // 0x3629cc: stp             x0, x1, [SP, #-0x10]!
    // 0x3629d0: r0 = AllocateDouble()
    //     0x3629d0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3629d4: mov             x6, x0
    // 0x3629d8: ldp             x0, x1, [SP], #0x10
    // 0x3629dc: ldp             x2, x3, [SP], #0x10
    // 0x3629e0: ldp             x4, x5, [SP], #0x10
    // 0x3629e4: ldp             q2, q3, [SP], #0x20
    // 0x3629e8: ldp             q4, q5, [SP], #0x20
    // 0x3629ec: ldp             q6, q7, [SP], #0x20
    // 0x3629f0: b               #0x362824
    // 0x3629f4: stp             q6, q7, [SP, #-0x20]!
    // 0x3629f8: stp             q4, q5, [SP, #-0x20]!
    // 0x3629fc: SaveReg d3
    //     0x3629fc: str             q3, [SP, #-0x10]!
    // 0x362a00: stp             x5, x6, [SP, #-0x10]!
    // 0x362a04: stp             x3, x4, [SP, #-0x10]!
    // 0x362a08: stp             x1, x2, [SP, #-0x10]!
    // 0x362a0c: SaveReg r0
    //     0x362a0c: str             x0, [SP, #-8]!
    // 0x362a10: r0 = AllocateDouble()
    //     0x362a10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362a14: mov             x7, x0
    // 0x362a18: RestoreReg r0
    //     0x362a18: ldr             x0, [SP], #8
    // 0x362a1c: ldp             x1, x2, [SP], #0x10
    // 0x362a20: ldp             x3, x4, [SP], #0x10
    // 0x362a24: ldp             x5, x6, [SP], #0x10
    // 0x362a28: RestoreReg d3
    //     0x362a28: ldr             q3, [SP], #0x10
    // 0x362a2c: ldp             q4, q5, [SP], #0x20
    // 0x362a30: ldp             q6, q7, [SP], #0x20
    // 0x362a34: b               #0x36284c
    // 0x362a38: stp             q6, q7, [SP, #-0x20]!
    // 0x362a3c: stp             q4, q5, [SP, #-0x20]!
    // 0x362a40: stp             x6, x7, [SP, #-0x10]!
    // 0x362a44: stp             x4, x5, [SP, #-0x10]!
    // 0x362a48: stp             x2, x3, [SP, #-0x10]!
    // 0x362a4c: stp             x0, x1, [SP, #-0x10]!
    // 0x362a50: r0 = AllocateDouble()
    //     0x362a50: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362a54: mov             x8, x0
    // 0x362a58: ldp             x0, x1, [SP], #0x10
    // 0x362a5c: ldp             x2, x3, [SP], #0x10
    // 0x362a60: ldp             x4, x5, [SP], #0x10
    // 0x362a64: ldp             x6, x7, [SP], #0x10
    // 0x362a68: ldp             q4, q5, [SP], #0x20
    // 0x362a6c: ldp             q6, q7, [SP], #0x20
    // 0x362a70: b               #0x362874
    // 0x362a74: stp             q6, q7, [SP, #-0x20]!
    // 0x362a78: SaveReg d5
    //     0x362a78: str             q5, [SP, #-0x10]!
    // 0x362a7c: stp             x7, x8, [SP, #-0x10]!
    // 0x362a80: stp             x5, x6, [SP, #-0x10]!
    // 0x362a84: stp             x3, x4, [SP, #-0x10]!
    // 0x362a88: stp             x1, x2, [SP, #-0x10]!
    // 0x362a8c: SaveReg r0
    //     0x362a8c: str             x0, [SP, #-8]!
    // 0x362a90: r0 = AllocateDouble()
    //     0x362a90: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362a94: mov             x9, x0
    // 0x362a98: RestoreReg r0
    //     0x362a98: ldr             x0, [SP], #8
    // 0x362a9c: ldp             x1, x2, [SP], #0x10
    // 0x362aa0: ldp             x3, x4, [SP], #0x10
    // 0x362aa4: ldp             x5, x6, [SP], #0x10
    // 0x362aa8: ldp             x7, x8, [SP], #0x10
    // 0x362aac: RestoreReg d5
    //     0x362aac: ldr             q5, [SP], #0x10
    // 0x362ab0: ldp             q6, q7, [SP], #0x20
    // 0x362ab4: b               #0x36289c
    // 0x362ab8: stp             q6, q7, [SP, #-0x20]!
    // 0x362abc: stp             x8, x9, [SP, #-0x10]!
    // 0x362ac0: stp             x6, x7, [SP, #-0x10]!
    // 0x362ac4: stp             x4, x5, [SP, #-0x10]!
    // 0x362ac8: stp             x2, x3, [SP, #-0x10]!
    // 0x362acc: stp             x0, x1, [SP, #-0x10]!
    // 0x362ad0: r0 = AllocateDouble()
    //     0x362ad0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362ad4: mov             x10, x0
    // 0x362ad8: ldp             x0, x1, [SP], #0x10
    // 0x362adc: ldp             x2, x3, [SP], #0x10
    // 0x362ae0: ldp             x4, x5, [SP], #0x10
    // 0x362ae4: ldp             x6, x7, [SP], #0x10
    // 0x362ae8: ldp             x8, x9, [SP], #0x10
    // 0x362aec: ldp             q6, q7, [SP], #0x20
    // 0x362af0: b               #0x3628c4
    // 0x362af4: SaveReg d7
    //     0x362af4: str             q7, [SP, #-0x10]!
    // 0x362af8: stp             x9, x10, [SP, #-0x10]!
    // 0x362afc: stp             x7, x8, [SP, #-0x10]!
    // 0x362b00: stp             x5, x6, [SP, #-0x10]!
    // 0x362b04: stp             x3, x4, [SP, #-0x10]!
    // 0x362b08: stp             x1, x2, [SP, #-0x10]!
    // 0x362b0c: SaveReg r0
    //     0x362b0c: str             x0, [SP, #-8]!
    // 0x362b10: r0 = AllocateDouble()
    //     0x362b10: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x362b14: mov             x11, x0
    // 0x362b18: RestoreReg r0
    //     0x362b18: ldr             x0, [SP], #8
    // 0x362b1c: ldp             x1, x2, [SP], #0x10
    // 0x362b20: ldp             x3, x4, [SP], #0x10
    // 0x362b24: ldp             x5, x6, [SP], #0x10
    // 0x362b28: ldp             x7, x8, [SP], #0x10
    // 0x362b2c: ldp             x9, x10, [SP], #0x10
    // 0x362b30: RestoreReg d7
    //     0x362b30: ldr             q7, [SP], #0x10
    // 0x362b34: b               #0x3628ec
  }
  _ ==(/* No info */) {
    // ** addr: 0x3dbf74, size: 0x140
    // 0x3dbf74: ldr             x1, [SP]
    // 0x3dbf78: cmp             w1, NULL
    // 0x3dbf7c: b.ne            #0x3dbf88
    // 0x3dbf80: r0 = false
    //     0x3dbf80: add             x0, NULL, #0x30  ; false
    // 0x3dbf84: ret
    //     0x3dbf84: ret             
    // 0x3dbf88: ldr             x2, [SP, #8]
    // 0x3dbf8c: cmp             w2, w1
    // 0x3dbf90: b.ne            #0x3dbf9c
    // 0x3dbf94: r0 = true
    //     0x3dbf94: add             x0, NULL, #0x20  ; true
    // 0x3dbf98: ret
    //     0x3dbf98: ret             
    // 0x3dbf9c: r3 = 60
    //     0x3dbf9c: movz            x3, #0x3c
    // 0x3dbfa0: branchIfSmi(r1, 0x3dbfac)
    //     0x3dbfa0: tbz             w1, #0, #0x3dbfac
    // 0x3dbfa4: r3 = LoadClassIdInstr(r1)
    //     0x3dbfa4: ldur            x3, [x1, #-1]
    //     0x3dbfa8: ubfx            x3, x3, #0xc, #0x14
    // 0x3dbfac: cmp             x3, #0x2e3
    // 0x3dbfb0: b.eq            #0x3dbfbc
    // 0x3dbfb4: r0 = false
    //     0x3dbfb4: add             x0, NULL, #0x30  ; false
    // 0x3dbfb8: ret
    //     0x3dbfb8: ret             
    // 0x3dbfbc: LoadField: r3 = r1->field_7
    //     0x3dbfbc: ldur            w3, [x1, #7]
    // 0x3dbfc0: DecompressPointer r3
    //     0x3dbfc0: add             x3, x3, HEAP, lsl #32
    // 0x3dbfc4: LoadField: r4 = r2->field_7
    //     0x3dbfc4: ldur            w4, [x2, #7]
    // 0x3dbfc8: DecompressPointer r4
    //     0x3dbfc8: add             x4, x4, HEAP, lsl #32
    // 0x3dbfcc: cmp             w3, w4
    // 0x3dbfd0: b.ne            #0x3dc0ac
    // 0x3dbfd4: LoadField: r3 = r1->field_b
    //     0x3dbfd4: ldur            w3, [x1, #0xb]
    // 0x3dbfd8: DecompressPointer r3
    //     0x3dbfd8: add             x3, x3, HEAP, lsl #32
    // 0x3dbfdc: LoadField: r4 = r2->field_b
    //     0x3dbfdc: ldur            w4, [x2, #0xb]
    // 0x3dbfe0: DecompressPointer r4
    //     0x3dbfe0: add             x4, x4, HEAP, lsl #32
    // 0x3dbfe4: cmp             w3, w4
    // 0x3dbfe8: b.ne            #0x3dc0ac
    // 0x3dbfec: LoadField: r3 = r1->field_f
    //     0x3dbfec: ldur            w3, [x1, #0xf]
    // 0x3dbff0: DecompressPointer r3
    //     0x3dbff0: add             x3, x3, HEAP, lsl #32
    // 0x3dbff4: LoadField: r4 = r2->field_f
    //     0x3dbff4: ldur            w4, [x2, #0xf]
    // 0x3dbff8: DecompressPointer r4
    //     0x3dbff8: add             x4, x4, HEAP, lsl #32
    // 0x3dbffc: cmp             w3, w4
    // 0x3dc000: b.ne            #0x3dc0ac
    // 0x3dc004: LoadField: d0 = r1->field_13
    //     0x3dc004: ldur            d0, [x1, #0x13]
    // 0x3dc008: LoadField: d1 = r2->field_13
    //     0x3dc008: ldur            d1, [x2, #0x13]
    // 0x3dc00c: fcmp            d0, d1
    // 0x3dc010: b.ne            #0x3dc0ac
    // 0x3dc014: LoadField: d0 = r1->field_1b
    //     0x3dc014: ldur            d0, [x1, #0x1b]
    // 0x3dc018: LoadField: d1 = r2->field_1b
    //     0x3dc018: ldur            d1, [x2, #0x1b]
    // 0x3dc01c: fcmp            d0, d1
    // 0x3dc020: b.ne            #0x3dc0ac
    // 0x3dc024: LoadField: d0 = r1->field_23
    //     0x3dc024: ldur            d0, [x1, #0x23]
    // 0x3dc028: LoadField: d1 = r2->field_23
    //     0x3dc028: ldur            d1, [x2, #0x23]
    // 0x3dc02c: fcmp            d0, d1
    // 0x3dc030: b.ne            #0x3dc0ac
    // 0x3dc034: LoadField: d0 = r1->field_2b
    //     0x3dc034: ldur            d0, [x1, #0x2b]
    // 0x3dc038: LoadField: d1 = r2->field_2b
    //     0x3dc038: ldur            d1, [x2, #0x2b]
    // 0x3dc03c: fcmp            d0, d1
    // 0x3dc040: b.ne            #0x3dc0ac
    // 0x3dc044: LoadField: d0 = r1->field_33
    //     0x3dc044: ldur            d0, [x1, #0x33]
    // 0x3dc048: LoadField: d1 = r2->field_33
    //     0x3dc048: ldur            d1, [x2, #0x33]
    // 0x3dc04c: fcmp            d0, d1
    // 0x3dc050: b.ne            #0x3dc0ac
    // 0x3dc054: LoadField: r3 = r1->field_3b
    //     0x3dc054: ldur            w3, [x1, #0x3b]
    // 0x3dc058: DecompressPointer r3
    //     0x3dc058: add             x3, x3, HEAP, lsl #32
    // 0x3dc05c: LoadField: r4 = r2->field_3b
    //     0x3dc05c: ldur            w4, [x2, #0x3b]
    // 0x3dc060: DecompressPointer r4
    //     0x3dc060: add             x4, x4, HEAP, lsl #32
    // 0x3dc064: cmp             w3, w4
    // 0x3dc068: b.ne            #0x3dc0ac
    // 0x3dc06c: LoadField: d0 = r1->field_3f
    //     0x3dc06c: ldur            d0, [x1, #0x3f]
    // 0x3dc070: LoadField: d1 = r2->field_3f
    //     0x3dc070: ldur            d1, [x2, #0x3f]
    // 0x3dc074: fcmp            d0, d1
    // 0x3dc078: b.ne            #0x3dc0ac
    // 0x3dc07c: LoadField: d0 = r1->field_4f
    //     0x3dc07c: ldur            d0, [x1, #0x4f]
    // 0x3dc080: LoadField: d1 = r2->field_4f
    //     0x3dc080: ldur            d1, [x2, #0x4f]
    // 0x3dc084: fcmp            d0, d1
    // 0x3dc088: b.ne            #0x3dc0ac
    // 0x3dc08c: LoadField: d0 = r1->field_47
    //     0x3dc08c: ldur            d0, [x1, #0x47]
    // 0x3dc090: LoadField: d1 = r2->field_47
    //     0x3dc090: ldur            d1, [x2, #0x47]
    // 0x3dc094: fcmp            d0, d1
    // 0x3dc098: r16 = true
    //     0x3dc098: add             x16, NULL, #0x20  ; true
    // 0x3dc09c: r17 = false
    //     0x3dc09c: add             x17, NULL, #0x30  ; false
    // 0x3dc0a0: csel            x1, x16, x17, eq
    // 0x3dc0a4: mov             x0, x1
    // 0x3dc0a8: b               #0x3dc0b0
    // 0x3dc0ac: r0 = false
    //     0x3dc0ac: add             x0, NULL, #0x30  ; false
    // 0x3dc0b0: ret
    //     0x3dc0b0: ret             
  }
}

// class id: 994, size: 0x14, field offset: 0x14
class SliverHitTestResult extends HitTestResult {

  _ addWithAxisOffset(/* No info */) {
    // ** addr: 0x3dc600, size: 0x128
    // 0x3dc600: EnterFrame
    //     0x3dc600: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc604: mov             fp, SP
    // 0x3dc608: AllocStack(0x40)
    //     0x3dc608: sub             SP, SP, #0x40
    // 0x3dc60c: SetupParameters(SliverHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */, dynamic _ /* d3 => d3, fp-0x30 */)
    //     0x3dc60c: mov             x0, x1
    //     0x3dc610: stur            x1, [fp, #-8]
    //     0x3dc614: mov             x1, x3
    //     0x3dc618: stur            x2, [fp, #-0x10]
    //     0x3dc61c: stur            d0, [fp, #-0x18]
    //     0x3dc620: stur            d1, [fp, #-0x20]
    //     0x3dc624: stur            d2, [fp, #-0x28]
    //     0x3dc628: stur            d3, [fp, #-0x30]
    // 0x3dc62c: CheckStackOverflow
    //     0x3dc62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc630: cmp             SP, x16
    //     0x3dc634: b.ls            #0x3dc6ec
    // 0x3dc638: r0 = unary-()
    //     0x3dc638: bl              #0x215aec  ; [dart:ui] Offset::unary-
    // 0x3dc63c: ldur            x1, [fp, #-8]
    // 0x3dc640: mov             x2, x0
    // 0x3dc644: r0 = pushOffset()
    //     0x3dc644: bl              #0x2159f0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x3dc648: ldur            d1, [fp, #-0x28]
    // 0x3dc64c: ldur            d0, [fp, #-0x30]
    // 0x3dc650: fsub            d2, d0, d1
    // 0x3dc654: ldur            d1, [fp, #-0x18]
    // 0x3dc658: ldur            d0, [fp, #-0x20]
    // 0x3dc65c: fsub            d3, d0, d1
    // 0x3dc660: ldur            x0, [fp, #-0x10]
    // 0x3dc664: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3dc664: ldur            w1, [x0, #0x17]
    // 0x3dc668: DecompressPointer r1
    //     0x3dc668: add             x1, x1, HEAP, lsl #32
    // 0x3dc66c: r0 = inline_Allocate_Double()
    //     0x3dc66c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3dc670: add             x0, x0, #0x10
    //     0x3dc674: cmp             x2, x0
    //     0x3dc678: b.ls            #0x3dc6f4
    //     0x3dc67c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3dc680: sub             x0, x0, #0xf
    //     0x3dc684: movz            x2, #0xe15c
    //     0x3dc688: movk            x2, #0x3, lsl #16
    //     0x3dc68c: stur            x2, [x0, #-1]
    // 0x3dc690: StoreField: r0->field_7 = d2
    //     0x3dc690: stur            d2, [x0, #7]
    // 0x3dc694: r2 = inline_Allocate_Double()
    //     0x3dc694: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3dc698: add             x2, x2, #0x10
    //     0x3dc69c: cmp             x3, x2
    //     0x3dc6a0: b.ls            #0x3dc70c
    //     0x3dc6a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x3dc6a8: sub             x2, x2, #0xf
    //     0x3dc6ac: movz            x3, #0xe15c
    //     0x3dc6b0: movk            x3, #0x3, lsl #16
    //     0x3dc6b4: stur            x3, [x2, #-1]
    // 0x3dc6b8: StoreField: r2->field_7 = d3
    //     0x3dc6b8: stur            d3, [x2, #7]
    // 0x3dc6bc: stp             x2, x0, [SP]
    // 0x3dc6c0: ldur            x2, [fp, #-8]
    // 0x3dc6c4: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x3dc6c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13b30] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x3dc6c8: ldr             x4, [x4, #0xb30]
    // 0x3dc6cc: r0 = hitTest()
    //     0x3dc6cc: bl              #0x21a6cc  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x3dc6d0: ldur            x1, [fp, #-8]
    // 0x3dc6d4: stur            x0, [fp, #-8]
    // 0x3dc6d8: r0 = popTransform()
    //     0x3dc6d8: bl              #0x215954  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x3dc6dc: ldur            x0, [fp, #-8]
    // 0x3dc6e0: LeaveFrame
    //     0x3dc6e0: mov             SP, fp
    //     0x3dc6e4: ldp             fp, lr, [SP], #0x10
    // 0x3dc6e8: ret
    //     0x3dc6e8: ret             
    // 0x3dc6ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x3dc6ec: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3dc6f0: b               #0x3dc638
    // 0x3dc6f4: stp             q2, q3, [SP, #-0x20]!
    // 0x3dc6f8: SaveReg r1
    //     0x3dc6f8: str             x1, [SP, #-8]!
    // 0x3dc6fc: r0 = AllocateDouble()
    //     0x3dc6fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3dc700: RestoreReg r1
    //     0x3dc700: ldr             x1, [SP], #8
    // 0x3dc704: ldp             q2, q3, [SP], #0x20
    // 0x3dc708: b               #0x3dc690
    // 0x3dc70c: SaveReg d3
    //     0x3dc70c: str             q3, [SP, #-0x10]!
    // 0x3dc710: stp             x0, x1, [SP, #-0x10]!
    // 0x3dc714: r0 = AllocateDouble()
    //     0x3dc714: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3dc718: mov             x2, x0
    // 0x3dc71c: ldp             x0, x1, [SP], #0x10
    // 0x3dc720: RestoreReg d3
    //     0x3dc720: ldr             q3, [SP], #0x10
    // 0x3dc724: b               #0x3dc6b8
  }
}

// class id: 1000, size: 0x14, field offset: 0x14
class SliverHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 1351, size: 0x58, field offset: 0x8
//   const constructor, 
class SliverGeometry extends _DiagnosticableTree&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  bool field_40;
  bool field_44;
  _Mint field_4c;
}

// class id: 2876, size: 0x14, field offset: 0x14
enum GrowthDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c080, size: 0x64
    // 0x36c080: EnterFrame
    //     0x36c080: stp             fp, lr, [SP, #-0x10]!
    //     0x36c084: mov             fp, SP
    // 0x36c088: AllocStack(0x10)
    //     0x36c088: sub             SP, SP, #0x10
    // 0x36c08c: SetupParameters(GrowthDirection this /* r1 => r0, fp-0x8 */)
    //     0x36c08c: mov             x0, x1
    //     0x36c090: stur            x1, [fp, #-8]
    // 0x36c094: CheckStackOverflow
    //     0x36c094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c098: cmp             SP, x16
    //     0x36c09c: b.ls            #0x36c0dc
    // 0x36c0a0: r1 = Null
    //     0x36c0a0: mov             x1, NULL
    // 0x36c0a4: r2 = 4
    //     0x36c0a4: movz            x2, #0x4
    // 0x36c0a8: r0 = AllocateArray()
    //     0x36c0a8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c0ac: r16 = "GrowthDirection."
    //     0x36c0ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16940] "GrowthDirection."
    //     0x36c0b0: ldr             x16, [x16, #0x940]
    // 0x36c0b4: StoreField: r0->field_f = r16
    //     0x36c0b4: stur            w16, [x0, #0xf]
    // 0x36c0b8: ldur            x1, [fp, #-8]
    // 0x36c0bc: LoadField: r2 = r1->field_f
    //     0x36c0bc: ldur            w2, [x1, #0xf]
    // 0x36c0c0: DecompressPointer r2
    //     0x36c0c0: add             x2, x2, HEAP, lsl #32
    // 0x36c0c4: StoreField: r0->field_13 = r2
    //     0x36c0c4: stur            w2, [x0, #0x13]
    // 0x36c0c8: str             x0, [SP]
    // 0x36c0cc: r0 = _interpolate()
    //     0x36c0cc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c0d0: LeaveFrame
    //     0x36c0d0: mov             SP, fp
    //     0x36c0d4: ldp             fp, lr, [SP], #0x10
    // 0x36c0d8: ret
    //     0x36c0d8: ret             
    // 0x36c0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c0dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c0e0: b               #0x36c0a0
  }
}
