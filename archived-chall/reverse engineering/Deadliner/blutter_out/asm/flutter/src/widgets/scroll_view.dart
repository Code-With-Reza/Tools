// lib: , url: package:flutter/src/widgets/scroll_view.dart

// class id: 1048979, size: 0x8
class :: {
}

// class id: 1960, size: 0x58, field offset: 0xc
//   const constructor, 
abstract class ScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x37b9a4, size: 0x1f4
    // 0x37b9a4: EnterFrame
    //     0x37b9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x37b9a8: mov             fp, SP
    // 0x37b9ac: AllocStack(0x38)
    //     0x37b9ac: sub             SP, SP, #0x38
    // 0x37b9b0: SetupParameters(ScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x37b9b0: stur            x1, [fp, #-8]
    //     0x37b9b4: stur            x2, [fp, #-0x10]
    // 0x37b9b8: CheckStackOverflow
    //     0x37b9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37b9bc: cmp             SP, x16
    //     0x37b9c0: b.ls            #0x37bb90
    // 0x37b9c4: r1 = 4
    //     0x37b9c4: movz            x1, #0x4
    // 0x37b9c8: r0 = AllocateContext()
    //     0x37b9c8: bl              #0x43e610  ; AllocateContextStub
    // 0x37b9cc: mov             x2, x0
    // 0x37b9d0: ldur            x0, [fp, #-8]
    // 0x37b9d4: stur            x2, [fp, #-0x18]
    // 0x37b9d8: StoreField: r2->field_f = r0
    //     0x37b9d8: stur            w0, [x2, #0xf]
    // 0x37b9dc: ldur            x1, [fp, #-0x10]
    // 0x37b9e0: StoreField: r2->field_13 = r1
    //     0x37b9e0: stur            w1, [x2, #0x13]
    // 0x37b9e4: mov             x1, x0
    // 0x37b9e8: r0 = buildSlivers()
    //     0x37b9e8: bl              #0x37bd00  ; [package:flutter/src/widgets/scroll_view.dart] BoxScrollView::buildSlivers
    // 0x37b9ec: ldur            x3, [fp, #-0x18]
    // 0x37b9f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x37b9f0: stur            w0, [x3, #0x17]
    //     0x37b9f4: ldurb           w16, [x3, #-1]
    //     0x37b9f8: ldurb           w17, [x0, #-1]
    //     0x37b9fc: and             x16, x17, x16, lsr #2
    //     0x37ba00: tst             x16, HEAP, lsr #32
    //     0x37ba04: b.eq            #0x37ba0c
    //     0x37ba08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37ba0c: LoadField: r2 = r3->field_13
    //     0x37ba0c: ldur            w2, [x3, #0x13]
    // 0x37ba10: DecompressPointer r2
    //     0x37ba10: add             x2, x2, HEAP, lsl #32
    // 0x37ba14: ldur            x1, [fp, #-8]
    // 0x37ba18: r0 = getDirection()
    //     0x37ba18: bl              #0x37bc70  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0x37ba1c: mov             x4, x0
    // 0x37ba20: ldur            x3, [fp, #-0x18]
    // 0x37ba24: stur            x4, [fp, #-0x10]
    // 0x37ba28: StoreField: r3->field_1b = r0
    //     0x37ba28: stur            w0, [x3, #0x1b]
    //     0x37ba2c: ldurb           w16, [x3, #-1]
    //     0x37ba30: ldurb           w17, [x0, #-1]
    //     0x37ba34: and             x16, x17, x16, lsr #2
    //     0x37ba38: tst             x16, HEAP, lsr #32
    //     0x37ba3c: b.eq            #0x37ba44
    //     0x37ba40: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x37ba44: LoadField: r1 = r3->field_13
    //     0x37ba44: ldur            w1, [x3, #0x13]
    // 0x37ba48: DecompressPointer r1
    //     0x37ba48: add             x1, x1, HEAP, lsl #32
    // 0x37ba4c: ldur            x0, [fp, #-8]
    // 0x37ba50: LoadField: r2 = r0->field_b
    //     0x37ba50: ldur            w2, [x0, #0xb]
    // 0x37ba54: DecompressPointer r2
    //     0x37ba54: add             x2, x2, HEAP, lsl #32
    // 0x37ba58: r0 = shouldInherit()
    //     0x37ba58: bl              #0x37bb98  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0x37ba5c: stur            x0, [fp, #-0x20]
    // 0x37ba60: tbnz            w0, #4, #0x37ba7c
    // 0x37ba64: ldur            x2, [fp, #-0x18]
    // 0x37ba68: LoadField: r1 = r2->field_13
    //     0x37ba68: ldur            w1, [x2, #0x13]
    // 0x37ba6c: DecompressPointer r1
    //     0x37ba6c: add             x1, x1, HEAP, lsl #32
    // 0x37ba70: r0 = maybeOf()
    //     0x37ba70: bl              #0x305cd8  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x37ba74: mov             x3, x0
    // 0x37ba78: b               #0x37ba80
    // 0x37ba7c: r3 = Null
    //     0x37ba7c: mov             x3, NULL
    // 0x37ba80: ldur            x2, [fp, #-8]
    // 0x37ba84: ldur            x1, [fp, #-0x10]
    // 0x37ba88: ldur            x0, [fp, #-0x20]
    // 0x37ba8c: stur            x3, [fp, #-0x38]
    // 0x37ba90: LoadField: r4 = r2->field_1b
    //     0x37ba90: ldur            w4, [x2, #0x1b]
    // 0x37ba94: DecompressPointer r4
    //     0x37ba94: add             x4, x4, HEAP, lsl #32
    // 0x37ba98: stur            x4, [fp, #-0x30]
    // 0x37ba9c: LoadField: r5 = r2->field_37
    //     0x37ba9c: ldur            x5, [x2, #0x37]
    // 0x37baa0: stur            x5, [fp, #-0x28]
    // 0x37baa4: r0 = Scrollable()
    //     0x37baa4: bl              #0x3106a4  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x37baa8: mov             x3, x0
    // 0x37baac: ldur            x0, [fp, #-0x10]
    // 0x37bab0: stur            x3, [fp, #-8]
    // 0x37bab4: StoreField: r3->field_b = r0
    //     0x37bab4: stur            w0, [x3, #0xb]
    // 0x37bab8: ldur            x0, [fp, #-0x38]
    // 0x37babc: StoreField: r3->field_f = r0
    //     0x37babc: stur            w0, [x3, #0xf]
    // 0x37bac0: ldur            x1, [fp, #-0x30]
    // 0x37bac4: StoreField: r3->field_13 = r1
    //     0x37bac4: stur            w1, [x3, #0x13]
    // 0x37bac8: ldur            x2, [fp, #-0x18]
    // 0x37bacc: r1 = Function '<anonymous closure>':.
    //     0x37bacc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10488] AnonymousClosure: (0x37bdec), in [package:flutter/src/widgets/scroll_view.dart] ScrollView::build (0x37b9a4)
    //     0x37bad0: ldr             x1, [x1, #0x488]
    // 0x37bad4: r0 = AllocateClosure()
    //     0x37bad4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x37bad8: ldur            x2, [fp, #-8]
    // 0x37badc: ArrayStore: r2[0] = r0  ; List_4
    //     0x37badc: stur            w0, [x2, #0x17]
    // 0x37bae0: r0 = false
    //     0x37bae0: add             x0, NULL, #0x30  ; false
    // 0x37bae4: StoreField: r2->field_1f = r0
    //     0x37bae4: stur            w0, [x2, #0x1f]
    // 0x37bae8: ldur            x3, [fp, #-0x28]
    // 0x37baec: r0 = BoxInt64Instr(r3)
    //     0x37baec: sbfiz           x0, x3, #1, #0x1f
    //     0x37baf0: cmp             x3, x0, asr #1
    //     0x37baf4: b.eq            #0x37bb00
    //     0x37baf8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37bafc: stur            x3, [x0, #7]
    // 0x37bb00: StoreField: r2->field_27 = r0
    //     0x37bb00: stur            w0, [x2, #0x27]
    // 0x37bb04: r0 = Instance_DragStartBehavior
    //     0x37bb04: ldr             x0, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37bb08: StoreField: r2->field_2b = r0
    //     0x37bb08: stur            w0, [x2, #0x2b]
    // 0x37bb0c: r0 = Instance_Clip
    //     0x37bb0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37bb10: ldr             x0, [x0, #0x368]
    // 0x37bb14: StoreField: r2->field_37 = r0
    //     0x37bb14: stur            w0, [x2, #0x37]
    // 0x37bb18: r0 = Instance_HitTestBehavior
    //     0x37bb18: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x37bb1c: ldr             x0, [x0, #0xc10]
    // 0x37bb20: StoreField: r2->field_23 = r0
    //     0x37bb20: stur            w0, [x2, #0x23]
    // 0x37bb24: ldur            x0, [fp, #-0x20]
    // 0x37bb28: tbnz            w0, #4, #0x37bb64
    // 0x37bb2c: ldur            x0, [fp, #-0x38]
    // 0x37bb30: cmp             w0, NULL
    // 0x37bb34: b.eq            #0x37bb5c
    // 0x37bb38: r0 = PrimaryScrollController()
    //     0x37bb38: bl              #0x318cf0  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x37bb3c: mov             x1, x0
    // 0x37bb40: r0 = _ConstSet len:0
    //     0x37bb40: add             x0, PP, #0x10, lsl #12  ; [pp+0x10480] Set<TargetPlatform>(0)
    //     0x37bb44: ldr             x0, [x0, #0x480]
    // 0x37bb48: ArrayStore: r1[0] = r0  ; List_4
    //     0x37bb48: stur            w0, [x1, #0x17]
    // 0x37bb4c: ldur            x0, [fp, #-8]
    // 0x37bb50: StoreField: r1->field_b = r0
    //     0x37bb50: stur            w0, [x1, #0xb]
    // 0x37bb54: mov             x2, x1
    // 0x37bb58: b               #0x37bb6c
    // 0x37bb5c: mov             x0, x2
    // 0x37bb60: b               #0x37bb68
    // 0x37bb64: mov             x0, x2
    // 0x37bb68: mov             x2, x0
    // 0x37bb6c: ldur            x0, [fp, #-0x18]
    // 0x37bb70: stur            x2, [fp, #-8]
    // 0x37bb74: LoadField: r1 = r0->field_13
    //     0x37bb74: ldur            w1, [x0, #0x13]
    // 0x37bb78: DecompressPointer r1
    //     0x37bb78: add             x1, x1, HEAP, lsl #32
    // 0x37bb7c: r0 = of()
    //     0x37bb7c: bl              #0x2d34f0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x37bb80: ldur            x0, [fp, #-8]
    // 0x37bb84: LeaveFrame
    //     0x37bb84: mov             SP, fp
    //     0x37bb88: ldp             fp, lr, [SP], #0x10
    // 0x37bb8c: ret
    //     0x37bb8c: ret             
    // 0x37bb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37bb90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37bb94: b               #0x37b9c4
  }
  _ getDirection(/* No info */) {
    // ** addr: 0x37bc70, size: 0x3c
    // 0x37bc70: EnterFrame
    //     0x37bc70: stp             fp, lr, [SP, #-0x10]!
    //     0x37bc74: mov             fp, SP
    // 0x37bc78: mov             x0, x1
    // 0x37bc7c: mov             x1, x2
    // 0x37bc80: CheckStackOverflow
    //     0x37bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37bc84: cmp             SP, x16
    //     0x37bc88: b.ls            #0x37bca4
    // 0x37bc8c: LoadField: r2 = r0->field_b
    //     0x37bc8c: ldur            w2, [x0, #0xb]
    // 0x37bc90: DecompressPointer r2
    //     0x37bc90: add             x2, x2, HEAP, lsl #32
    // 0x37bc94: r0 = getAxisDirectionFromAxisReverseAndDirectionality()
    //     0x37bc94: bl              #0x37bcac  ; [package:flutter/src/widgets/basic.dart] ::getAxisDirectionFromAxisReverseAndDirectionality
    // 0x37bc98: LeaveFrame
    //     0x37bc98: mov             SP, fp
    //     0x37bc9c: ldp             fp, lr, [SP], #0x10
    // 0x37bca0: ret
    //     0x37bca0: ret             
    // 0x37bca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37bca4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37bca8: b               #0x37bc8c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x37bdec, size: 0x58
    // 0x37bdec: EnterFrame
    //     0x37bdec: stp             fp, lr, [SP, #-0x10]!
    //     0x37bdf0: mov             fp, SP
    // 0x37bdf4: ldr             x0, [fp, #0x20]
    // 0x37bdf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37bdf8: ldur            w1, [x0, #0x17]
    // 0x37bdfc: DecompressPointer r1
    //     0x37bdfc: add             x1, x1, HEAP, lsl #32
    // 0x37be00: CheckStackOverflow
    //     0x37be00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37be04: cmp             SP, x16
    //     0x37be08: b.ls            #0x37be3c
    // 0x37be0c: LoadField: r0 = r1->field_f
    //     0x37be0c: ldur            w0, [x1, #0xf]
    // 0x37be10: DecompressPointer r0
    //     0x37be10: add             x0, x0, HEAP, lsl #32
    // 0x37be14: LoadField: r3 = r1->field_1b
    //     0x37be14: ldur            w3, [x1, #0x1b]
    // 0x37be18: DecompressPointer r3
    //     0x37be18: add             x3, x3, HEAP, lsl #32
    // 0x37be1c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x37be1c: ldur            w5, [x1, #0x17]
    // 0x37be20: DecompressPointer r5
    //     0x37be20: add             x5, x5, HEAP, lsl #32
    // 0x37be24: mov             x1, x0
    // 0x37be28: ldr             x2, [fp, #0x10]
    // 0x37be2c: r0 = buildViewport()
    //     0x37be2c: bl              #0x37be44  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::buildViewport
    // 0x37be30: LeaveFrame
    //     0x37be30: mov             SP, fp
    //     0x37be34: ldp             fp, lr, [SP], #0x10
    // 0x37be38: ret
    //     0x37be38: ret             
    // 0x37be3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37be3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37be40: b               #0x37be0c
  }
  _ buildViewport(/* No info */) {
    // ** addr: 0x37be44, size: 0x68
    // 0x37be44: EnterFrame
    //     0x37be44: stp             fp, lr, [SP, #-0x10]!
    //     0x37be48: mov             fp, SP
    // 0x37be4c: AllocStack(0x18)
    //     0x37be4c: sub             SP, SP, #0x18
    // 0x37be50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x37be50: stur            x2, [fp, #-8]
    //     0x37be54: stur            x3, [fp, #-0x10]
    //     0x37be58: stur            x5, [fp, #-0x18]
    // 0x37be5c: r0 = Viewport()
    //     0x37be5c: bl              #0x37beac  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0x37be60: ldur            x1, [fp, #-0x10]
    // 0x37be64: StoreField: r0->field_f = r1
    //     0x37be64: stur            w1, [x0, #0xf]
    // 0x37be68: ArrayStore: r0[0] = rZR  ; List_8
    //     0x37be68: stur            xzr, [x0, #0x17]
    // 0x37be6c: ldur            x1, [fp, #-8]
    // 0x37be70: StoreField: r0->field_1f = r1
    //     0x37be70: stur            w1, [x0, #0x1f]
    // 0x37be74: r1 = Instance_CacheExtentStyle
    //     0x37be74: add             x1, PP, #0x10, lsl #12  ; [pp+0x10490] Obj!CacheExtentStyle@4d3ff1
    //     0x37be78: ldr             x1, [x1, #0x490]
    // 0x37be7c: StoreField: r0->field_2b = r1
    //     0x37be7c: stur            w1, [x0, #0x2b]
    // 0x37be80: r1 = Instance_SliverPaintOrder
    //     0x37be80: add             x1, PP, #0xd, lsl #12  ; [pp+0xde30] Obj!SliverPaintOrder@4d3fd1
    //     0x37be84: ldr             x1, [x1, #0xe30]
    // 0x37be88: StoreField: r0->field_2f = r1
    //     0x37be88: stur            w1, [x0, #0x2f]
    // 0x37be8c: r1 = Instance_Clip
    //     0x37be8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37be90: ldr             x1, [x1, #0x368]
    // 0x37be94: StoreField: r0->field_33 = r1
    //     0x37be94: stur            w1, [x0, #0x33]
    // 0x37be98: ldur            x1, [fp, #-0x18]
    // 0x37be9c: StoreField: r0->field_b = r1
    //     0x37be9c: stur            w1, [x0, #0xb]
    // 0x37bea0: LeaveFrame
    //     0x37bea0: mov             SP, fp
    //     0x37bea4: ldp             fp, lr, [SP], #0x10
    // 0x37bea8: ret
    //     0x37bea8: ret             
  }
}

// class id: 1961, size: 0x5c, field offset: 0x58
//   const constructor, 
abstract class BoxScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0x37bd00, size: 0xa4
    // 0x37bd00: EnterFrame
    //     0x37bd00: stp             fp, lr, [SP, #-0x10]!
    //     0x37bd04: mov             fp, SP
    // 0x37bd08: AllocStack(0x18)
    //     0x37bd08: sub             SP, SP, #0x18
    // 0x37bd0c: SetupParameters(BoxScrollView this /* r1 => r0, fp-0x8 */)
    //     0x37bd0c: mov             x0, x1
    //     0x37bd10: stur            x1, [fp, #-8]
    // 0x37bd14: CheckStackOverflow
    //     0x37bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37bd18: cmp             SP, x16
    //     0x37bd1c: b.ls            #0x37bd9c
    // 0x37bd20: mov             x1, x0
    // 0x37bd24: r0 = buildChildLayout()
    //     0x37bd24: bl              #0x37bdb0  ; [package:flutter/src/widgets/scroll_view.dart] ListView::buildChildLayout
    // 0x37bd28: mov             x1, x0
    // 0x37bd2c: ldur            x0, [fp, #-8]
    // 0x37bd30: stur            x1, [fp, #-0x18]
    // 0x37bd34: LoadField: r2 = r0->field_57
    //     0x37bd34: ldur            w2, [x0, #0x57]
    // 0x37bd38: DecompressPointer r2
    //     0x37bd38: add             x2, x2, HEAP, lsl #32
    // 0x37bd3c: stur            x2, [fp, #-0x10]
    // 0x37bd40: r0 = SliverPadding()
    //     0x37bd40: bl              #0x37bda4  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x37bd44: mov             x3, x0
    // 0x37bd48: ldur            x0, [fp, #-0x10]
    // 0x37bd4c: stur            x3, [fp, #-8]
    // 0x37bd50: StoreField: r3->field_f = r0
    //     0x37bd50: stur            w0, [x3, #0xf]
    // 0x37bd54: ldur            x0, [fp, #-0x18]
    // 0x37bd58: StoreField: r3->field_b = r0
    //     0x37bd58: stur            w0, [x3, #0xb]
    // 0x37bd5c: r1 = Null
    //     0x37bd5c: mov             x1, NULL
    // 0x37bd60: r2 = 2
    //     0x37bd60: movz            x2, #0x2
    // 0x37bd64: r0 = AllocateArray()
    //     0x37bd64: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x37bd68: mov             x2, x0
    // 0x37bd6c: ldur            x0, [fp, #-8]
    // 0x37bd70: stur            x2, [fp, #-0x10]
    // 0x37bd74: StoreField: r2->field_f = r0
    //     0x37bd74: stur            w0, [x2, #0xf]
    // 0x37bd78: r1 = <Widget>
    //     0x37bd78: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x37bd7c: r0 = AllocateGrowableArray()
    //     0x37bd7c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x37bd80: ldur            x1, [fp, #-0x10]
    // 0x37bd84: StoreField: r0->field_f = r1
    //     0x37bd84: stur            w1, [x0, #0xf]
    // 0x37bd88: r1 = 2
    //     0x37bd88: movz            x1, #0x2
    // 0x37bd8c: StoreField: r0->field_b = r1
    //     0x37bd8c: stur            w1, [x0, #0xb]
    // 0x37bd90: LeaveFrame
    //     0x37bd90: mov             SP, fp
    //     0x37bd94: ldp             fp, lr, [SP], #0x10
    // 0x37bd98: ret
    //     0x37bd98: ret             
    // 0x37bd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37bd9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37bda0: b               #0x37bd20
  }
}

// class id: 1962, size: 0x6c, field offset: 0x5c
//   const constructor, 
class ListView extends BoxScrollView {

  _ buildChildLayout(/* No info */) {
    // ** addr: 0x37bdb0, size: 0x30
    // 0x37bdb0: EnterFrame
    //     0x37bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x37bdb4: mov             fp, SP
    // 0x37bdb8: AllocStack(0x8)
    //     0x37bdb8: sub             SP, SP, #8
    // 0x37bdbc: LoadField: r0 = r1->field_67
    //     0x37bdbc: ldur            w0, [x1, #0x67]
    // 0x37bdc0: DecompressPointer r0
    //     0x37bdc0: add             x0, x0, HEAP, lsl #32
    // 0x37bdc4: stur            x0, [fp, #-8]
    // 0x37bdc8: r0 = SliverList()
    //     0x37bdc8: bl              #0x37bde0  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x37bdcc: ldur            x1, [fp, #-8]
    // 0x37bdd0: StoreField: r0->field_b = r1
    //     0x37bdd0: stur            w1, [x0, #0xb]
    // 0x37bdd4: LeaveFrame
    //     0x37bdd4: mov             SP, fp
    //     0x37bdd8: ldp             fp, lr, [SP], #0x10
    // 0x37bddc: ret
    //     0x37bddc: ret             
  }
  _ ListView(/* No info */) {
    // ** addr: 0x37e3bc, size: 0x184
    // 0x37e3bc: EnterFrame
    //     0x37e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x37e3c0: mov             fp, SP
    // 0x37e3c4: AllocStack(0x28)
    //     0x37e3c4: sub             SP, SP, #0x28
    // 0x37e3c8: SetupParameters(ListView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic scrollDirection = Instance_Axis /* r3, fp-0x8 */})
    //     0x37e3c8: mov             x0, x3
    //     0x37e3cc: stur            x1, [fp, #-0x10]
    //     0x37e3d0: stur            x2, [fp, #-0x18]
    //     0x37e3d4: stur            x3, [fp, #-0x20]
    //     0x37e3d8: ldur            w3, [x4, #0x13]
    //     0x37e3dc: ldur            w5, [x4, #0x1f]
    //     0x37e3e0: add             x5, x5, HEAP, lsl #32
    //     0x37e3e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xde28] "scrollDirection"
    //     0x37e3e8: ldr             x16, [x16, #0xe28]
    //     0x37e3ec: cmp             w5, w16
    //     0x37e3f0: b.ne            #0x37e40c
    //     0x37e3f4: ldur            w5, [x4, #0x23]
    //     0x37e3f8: add             x5, x5, HEAP, lsl #32
    //     0x37e3fc: sub             w4, w3, w5
    //     0x37e400: add             x3, fp, w4, sxtw #2
    //     0x37e404: ldr             x3, [x3, #8]
    //     0x37e408: b               #0x37e414
    //     0x37e40c: add             x3, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37e410: ldr             x3, [x3, #0x1a0]
    //     0x37e414: stur            x3, [fp, #-8]
    // 0x37e418: CheckStackOverflow
    //     0x37e418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e41c: cmp             SP, x16
    //     0x37e420: b.ls            #0x37e538
    // 0x37e424: r0 = SliverChildListDelegate()
    //     0x37e424: bl              #0x37e5fc  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x37e428: mov             x1, x0
    // 0x37e42c: ldur            x2, [fp, #-0x18]
    // 0x37e430: stur            x0, [fp, #-0x28]
    // 0x37e434: r0 = SliverChildListDelegate()
    //     0x37e434: bl              #0x37e540  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x37e438: ldur            x0, [fp, #-0x28]
    // 0x37e43c: ldur            x1, [fp, #-0x10]
    // 0x37e440: StoreField: r1->field_67 = r0
    //     0x37e440: stur            w0, [x1, #0x67]
    //     0x37e444: ldurb           w16, [x1, #-1]
    //     0x37e448: ldurb           w17, [x0, #-1]
    //     0x37e44c: and             x16, x17, x16, lsr #2
    //     0x37e450: tst             x16, HEAP, lsr #32
    //     0x37e454: b.eq            #0x37e45c
    //     0x37e458: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37e45c: ldur            x2, [fp, #-0x18]
    // 0x37e460: LoadField: r3 = r2->field_b
    //     0x37e460: ldur            w3, [x2, #0xb]
    // 0x37e464: ldur            x0, [fp, #-0x20]
    // 0x37e468: StoreField: r1->field_57 = r0
    //     0x37e468: stur            w0, [x1, #0x57]
    //     0x37e46c: ldurb           w16, [x1, #-1]
    //     0x37e470: ldurb           w17, [x0, #-1]
    //     0x37e474: and             x16, x17, x16, lsr #2
    //     0x37e478: tst             x16, HEAP, lsr #32
    //     0x37e47c: b.eq            #0x37e484
    //     0x37e480: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37e484: ldur            x0, [fp, #-8]
    // 0x37e488: StoreField: r1->field_b = r0
    //     0x37e488: stur            w0, [x1, #0xb]
    //     0x37e48c: ldurb           w16, [x1, #-1]
    //     0x37e490: ldurb           w17, [x0, #-1]
    //     0x37e494: and             x16, x17, x16, lsr #2
    //     0x37e498: tst             x16, HEAP, lsr #32
    //     0x37e49c: b.eq            #0x37e4a4
    //     0x37e4a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37e4a4: r2 = false
    //     0x37e4a4: add             x2, NULL, #0x30  ; false
    // 0x37e4a8: StoreField: r1->field_f = r2
    //     0x37e4a8: stur            w2, [x1, #0xf]
    // 0x37e4ac: StoreField: r1->field_23 = r2
    //     0x37e4ac: stur            w2, [x1, #0x23]
    // 0x37e4b0: StoreField: r1->field_2b = rZR
    //     0x37e4b0: stur            xzr, [x1, #0x2b]
    // 0x37e4b4: r2 = LoadInt32Instr(r3)
    //     0x37e4b4: sbfx            x2, x3, #1, #0x1f
    // 0x37e4b8: StoreField: r1->field_37 = r2
    //     0x37e4b8: stur            x2, [x1, #0x37]
    // 0x37e4bc: r2 = Instance_SliverPaintOrder
    //     0x37e4bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xde30] Obj!SliverPaintOrder@4d3fd1
    //     0x37e4c0: ldr             x2, [x2, #0xe30]
    // 0x37e4c4: StoreField: r1->field_3f = r2
    //     0x37e4c4: stur            w2, [x1, #0x3f]
    // 0x37e4c8: r2 = Instance_DragStartBehavior
    //     0x37e4c8: ldr             x2, [PP, #0x7948]  ; [pp+0x7948] Obj!DragStartBehavior@4d50f1
    // 0x37e4cc: StoreField: r1->field_43 = r2
    //     0x37e4cc: stur            w2, [x1, #0x43]
    // 0x37e4d0: r2 = Instance_Clip
    //     0x37e4d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x37e4d4: ldr             x2, [x2, #0x368]
    // 0x37e4d8: StoreField: r1->field_4f = r2
    //     0x37e4d8: stur            w2, [x1, #0x4f]
    // 0x37e4dc: r2 = Instance_HitTestBehavior
    //     0x37e4dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbc10] Obj!HitTestBehavior@4d4111
    //     0x37e4e0: ldr             x2, [x2, #0xc10]
    // 0x37e4e4: StoreField: r1->field_53 = r2
    //     0x37e4e4: stur            w2, [x1, #0x53]
    // 0x37e4e8: ldur            x2, [fp, #-8]
    // 0x37e4ec: r16 = Instance_Axis
    //     0x37e4ec: add             x16, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x37e4f0: ldr             x16, [x16, #0x1a0]
    // 0x37e4f4: cmp             w2, w16
    // 0x37e4f8: b.ne            #0x37e508
    // 0x37e4fc: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x37e4fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xde38] Obj!AlwaysScrollableScrollPhysics@4c2db1
    //     0x37e500: ldr             x0, [x0, #0xe38]
    // 0x37e504: b               #0x37e50c
    // 0x37e508: r0 = Null
    //     0x37e508: mov             x0, NULL
    // 0x37e50c: StoreField: r1->field_1b = r0
    //     0x37e50c: stur            w0, [x1, #0x1b]
    //     0x37e510: ldurb           w16, [x1, #-1]
    //     0x37e514: ldurb           w17, [x0, #-1]
    //     0x37e518: and             x16, x17, x16, lsr #2
    //     0x37e51c: tst             x16, HEAP, lsr #32
    //     0x37e520: b.eq            #0x37e528
    //     0x37e524: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x37e528: r0 = Null
    //     0x37e528: mov             x0, NULL
    // 0x37e52c: LeaveFrame
    //     0x37e52c: mov             SP, fp
    //     0x37e530: ldp             fp, lr, [SP], #0x10
    // 0x37e534: ret
    //     0x37e534: ret             
    // 0x37e538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e538: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e53c: b               #0x37e424
  }
}
