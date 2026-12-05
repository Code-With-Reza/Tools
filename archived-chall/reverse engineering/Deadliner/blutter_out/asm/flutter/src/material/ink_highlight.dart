// lib: , url: package:flutter/src/material/ink_highlight.dart

// class id: 1048723, size: 0x8
class :: {
}

// class id: 882, size: 0x3c, field offset: 0x1c
class InkHighlight extends InteractiveInkFeature {

  late AnimationController _alphaController; // offset: 0x34
  late Animation<int> _alpha; // offset: 0x30

  _ deactivate(/* No info */) {
    // ** addr: 0x2bd5b4, size: 0x60
    // 0x2bd5b4: EnterFrame
    //     0x2bd5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd5b8: mov             fp, SP
    // 0x2bd5bc: r0 = false
    //     0x2bd5bc: add             x0, NULL, #0x30  ; false
    // 0x2bd5c0: CheckStackOverflow
    //     0x2bd5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd5c4: cmp             SP, x16
    //     0x2bd5c8: b.ls            #0x2bd600
    // 0x2bd5cc: StoreField: r1->field_37 = r0
    //     0x2bd5cc: stur            w0, [x1, #0x37]
    // 0x2bd5d0: LoadField: r0 = r1->field_33
    //     0x2bd5d0: ldur            w0, [x1, #0x33]
    // 0x2bd5d4: DecompressPointer r0
    //     0x2bd5d4: add             x0, x0, HEAP, lsl #32
    // 0x2bd5d8: r16 = Sentinel
    //     0x2bd5d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bd5dc: cmp             w0, w16
    // 0x2bd5e0: b.eq            #0x2bd608
    // 0x2bd5e4: mov             x1, x0
    // 0x2bd5e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bd5e8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bd5ec: r0 = reverse()
    //     0x2bd5ec: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2bd5f0: r0 = Null
    //     0x2bd5f0: mov             x0, NULL
    // 0x2bd5f4: LeaveFrame
    //     0x2bd5f4: mov             SP, fp
    //     0x2bd5f8: ldp             fp, lr, [SP], #0x10
    // 0x2bd5fc: ret
    //     0x2bd5fc: ret             
    // 0x2bd600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd600: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd604: b               #0x2bd5cc
    // 0x2bd608: r9 = _alphaController
    //     0x2bd608: add             x9, PP, #0x13, lsl #12  ; [pp+0x130d0] Field <InkHighlight._alphaController@415209331>: late (offset: 0x34)
    //     0x2bd60c: ldr             x9, [x9, #0xd0]
    // 0x2bd610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2bd610: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x2bd614, size: 0x60
    // 0x2bd614: EnterFrame
    //     0x2bd614: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd618: mov             fp, SP
    // 0x2bd61c: r0 = true
    //     0x2bd61c: add             x0, NULL, #0x20  ; true
    // 0x2bd620: CheckStackOverflow
    //     0x2bd620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd624: cmp             SP, x16
    //     0x2bd628: b.ls            #0x2bd660
    // 0x2bd62c: StoreField: r1->field_37 = r0
    //     0x2bd62c: stur            w0, [x1, #0x37]
    // 0x2bd630: LoadField: r0 = r1->field_33
    //     0x2bd630: ldur            w0, [x1, #0x33]
    // 0x2bd634: DecompressPointer r0
    //     0x2bd634: add             x0, x0, HEAP, lsl #32
    // 0x2bd638: r16 = Sentinel
    //     0x2bd638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bd63c: cmp             w0, w16
    // 0x2bd640: b.eq            #0x2bd668
    // 0x2bd644: mov             x1, x0
    // 0x2bd648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bd648: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bd64c: r0 = forward()
    //     0x2bd64c: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2bd650: r0 = Null
    //     0x2bd650: mov             x0, NULL
    // 0x2bd654: LeaveFrame
    //     0x2bd654: mov             SP, fp
    //     0x2bd658: ldp             fp, lr, [SP], #0x10
    // 0x2bd65c: ret
    //     0x2bd65c: ret             
    // 0x2bd660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd660: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd664: b               #0x2bd62c
    // 0x2bd668: r9 = _alphaController
    //     0x2bd668: add             x9, PP, #0x13, lsl #12  ; [pp+0x130d0] Field <InkHighlight._alphaController@415209331>: late (offset: 0x34)
    //     0x2bd66c: ldr             x9, [x9, #0xd0]
    // 0x2bd670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2bd670: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkHighlight(/* No info */) {
    // ** addr: 0x2bd900, size: 0x278
    // 0x2bd900: EnterFrame
    //     0x2bd900: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd904: mov             fp, SP
    // 0x2bd908: AllocStack(0x38)
    //     0x2bd908: sub             SP, SP, #0x38
    // 0x2bd90c: r9 = Sentinel
    //     0x2bd90c: ldr             x9, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2bd910: r0 = true
    //     0x2bd910: add             x0, NULL, #0x20  ; true
    // 0x2bd914: r8 = Instance_BorderRadius
    //     0x2bd914: add             x8, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x2bd918: ldr             x8, [x8, #0xf08]
    // 0x2bd91c: r4 = Instance_TextDirection
    //     0x2bd91c: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x2bd920: stur            x1, [fp, #-0x10]
    // 0x2bd924: mov             x16, x7
    // 0x2bd928: mov             x7, x1
    // 0x2bd92c: mov             x1, x16
    // 0x2bd930: mov             x16, x5
    // 0x2bd934: mov             x5, x2
    // 0x2bd938: mov             x2, x16
    // 0x2bd93c: stur            x3, [fp, #-0x18]
    // 0x2bd940: stur            x6, [fp, #-0x20]
    // 0x2bd944: CheckStackOverflow
    //     0x2bd944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd948: cmp             SP, x16
    //     0x2bd94c: b.ls            #0x2bdb70
    // 0x2bd950: StoreField: r7->field_2f = r9
    //     0x2bd950: stur            w9, [x7, #0x2f]
    // 0x2bd954: StoreField: r7->field_33 = r9
    //     0x2bd954: stur            w9, [x7, #0x33]
    // 0x2bd958: StoreField: r7->field_37 = r0
    //     0x2bd958: stur            w0, [x7, #0x37]
    // 0x2bd95c: ldr             x0, [fp, #0x10]
    // 0x2bd960: StoreField: r7->field_1b = r0
    //     0x2bd960: stur            w0, [x7, #0x1b]
    //     0x2bd964: ldurb           w16, [x7, #-1]
    //     0x2bd968: ldurb           w17, [x0, #-1]
    //     0x2bd96c: and             x16, x17, x16, lsr #2
    //     0x2bd970: tst             x16, HEAP, lsr #32
    //     0x2bd974: b.eq            #0x2bd97c
    //     0x2bd978: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bd97c: ldr             x0, [fp, #0x20]
    // 0x2bd980: StoreField: r7->field_1f = r0
    //     0x2bd980: stur            w0, [x7, #0x1f]
    //     0x2bd984: ldurb           w16, [x7, #-1]
    //     0x2bd988: ldurb           w17, [x0, #-1]
    //     0x2bd98c: and             x16, x17, x16, lsr #2
    //     0x2bd990: tst             x16, HEAP, lsr #32
    //     0x2bd994: b.eq            #0x2bd99c
    //     0x2bd998: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bd99c: StoreField: r7->field_23 = r8
    //     0x2bd99c: stur            w8, [x7, #0x23]
    // 0x2bd9a0: StoreField: r7->field_2b = r4
    //     0x2bd9a0: stur            w4, [x7, #0x2b]
    // 0x2bd9a4: mov             x0, x5
    // 0x2bd9a8: StoreField: r7->field_13 = r0
    //     0x2bd9a8: stur            w0, [x7, #0x13]
    //     0x2bd9ac: ldurb           w16, [x7, #-1]
    //     0x2bd9b0: ldurb           w17, [x0, #-1]
    //     0x2bd9b4: and             x16, x17, x16, lsr #2
    //     0x2bd9b8: tst             x16, HEAP, lsr #32
    //     0x2bd9bc: b.eq            #0x2bd9c4
    //     0x2bd9c0: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bd9c4: mov             x0, x2
    // 0x2bd9c8: ArrayStore: r7[0] = r0  ; List_4
    //     0x2bd9c8: stur            w0, [x7, #0x17]
    //     0x2bd9cc: ldurb           w16, [x7, #-1]
    //     0x2bd9d0: ldurb           w17, [x0, #-1]
    //     0x2bd9d4: and             x16, x17, x16, lsr #2
    //     0x2bd9d8: tst             x16, HEAP, lsr #32
    //     0x2bd9dc: b.eq            #0x2bd9e4
    //     0x2bd9e0: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bd9e4: ldr             x0, [fp, #0x18]
    // 0x2bd9e8: StoreField: r7->field_b = r0
    //     0x2bd9e8: stur            w0, [x7, #0xb]
    //     0x2bd9ec: ldurb           w16, [x7, #-1]
    //     0x2bd9f0: ldurb           w17, [x0, #-1]
    //     0x2bd9f4: and             x16, x17, x16, lsr #2
    //     0x2bd9f8: tst             x16, HEAP, lsr #32
    //     0x2bd9fc: b.eq            #0x2bda04
    //     0x2bda00: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bda04: mov             x0, x1
    // 0x2bda08: StoreField: r7->field_f = r0
    //     0x2bda08: stur            w0, [x7, #0xf]
    //     0x2bda0c: ldurb           w16, [x7, #-1]
    //     0x2bda10: ldurb           w17, [x0, #-1]
    //     0x2bda14: and             x16, x17, x16, lsr #2
    //     0x2bda18: tst             x16, HEAP, lsr #32
    //     0x2bda1c: b.eq            #0x2bda24
    //     0x2bda20: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bda24: mov             x0, x3
    // 0x2bda28: StoreField: r7->field_7 = r0
    //     0x2bda28: stur            w0, [x7, #7]
    //     0x2bda2c: ldurb           w16, [x7, #-1]
    //     0x2bda30: ldurb           w17, [x0, #-1]
    //     0x2bda34: and             x16, x17, x16, lsr #2
    //     0x2bda38: tst             x16, HEAP, lsr #32
    //     0x2bda3c: b.eq            #0x2bda44
    //     0x2bda40: bl              #0x43de50  ; WriteBarrierWrappersStub
    // 0x2bda44: LoadField: r2 = r3->field_53
    //     0x2bda44: ldur            w2, [x3, #0x53]
    // 0x2bda48: DecompressPointer r2
    //     0x2bda48: add             x2, x2, HEAP, lsl #32
    // 0x2bda4c: stur            x2, [fp, #-8]
    // 0x2bda50: r1 = <double>
    //     0x2bda50: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2bda54: r0 = AnimationController()
    //     0x2bda54: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2bda58: stur            x0, [fp, #-0x28]
    // 0x2bda5c: ldur            x16, [fp, #-0x20]
    // 0x2bda60: str             x16, [SP]
    // 0x2bda64: mov             x1, x0
    // 0x2bda68: ldur            x2, [fp, #-8]
    // 0x2bda6c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x2bda6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbda0] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x2bda70: ldr             x4, [x4, #0xda0]
    // 0x2bda74: r0 = AnimationController()
    //     0x2bda74: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2bda78: ldur            x2, [fp, #-0x18]
    // 0x2bda7c: r1 = Function 'markNeedsPaint':.
    //     0x2bda7c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe420] AnonymousClosure: (0x275d54), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x29f8f0)
    //     0x2bda80: ldr             x1, [x1, #0x420]
    // 0x2bda84: r0 = AllocateClosure()
    //     0x2bda84: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bda88: ldur            x1, [fp, #-0x28]
    // 0x2bda8c: mov             x2, x0
    // 0x2bda90: r0 = addListener()
    //     0x2bda90: bl              #0x38e79c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x2bda94: ldur            x2, [fp, #-0x10]
    // 0x2bda98: r1 = Function '_handleAlphaStatusChanged@415209331':.
    //     0x2bda98: add             x1, PP, #0x13, lsl #12  ; [pp+0x130d8] AnonymousClosure: (0x2bdc98), in [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged (0x2bdcd4)
    //     0x2bda9c: ldr             x1, [x1, #0xd8]
    // 0x2bdaa0: r0 = AllocateClosure()
    //     0x2bdaa0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2bdaa4: ldur            x1, [fp, #-0x28]
    // 0x2bdaa8: mov             x2, x0
    // 0x2bdaac: r0 = addStatusListener()
    //     0x2bdaac: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2bdab0: ldur            x1, [fp, #-0x28]
    // 0x2bdab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bdab4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bdab8: r0 = forward()
    //     0x2bdab8: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2bdabc: ldur            x0, [fp, #-0x28]
    // 0x2bdac0: ldur            x2, [fp, #-0x10]
    // 0x2bdac4: StoreField: r2->field_33 = r0
    //     0x2bdac4: stur            w0, [x2, #0x33]
    //     0x2bdac8: ldurb           w16, [x2, #-1]
    //     0x2bdacc: ldurb           w17, [x0, #-1]
    //     0x2bdad0: and             x16, x17, x16, lsr #2
    //     0x2bdad4: tst             x16, HEAP, lsr #32
    //     0x2bdad8: b.eq            #0x2bdae0
    //     0x2bdadc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bdae0: LoadField: r1 = r2->field_13
    //     0x2bdae0: ldur            w1, [x2, #0x13]
    // 0x2bdae4: DecompressPointer r1
    //     0x2bdae4: add             x1, x1, HEAP, lsl #32
    // 0x2bdae8: r0 = LoadClassIdInstr(r1)
    //     0x2bdae8: ldur            x0, [x1, #-1]
    //     0x2bdaec: ubfx            x0, x0, #0xc, #0x14
    // 0x2bdaf0: r0 = GDT[cid_x0 + -0xff9]()
    //     0x2bdaf0: sub             lr, x0, #0xff9
    //     0x2bdaf4: ldr             lr, [x21, lr, lsl #3]
    //     0x2bdaf8: blr             lr
    // 0x2bdafc: r1 = <int>
    //     0x2bdafc: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x2bdb00: stur            x0, [fp, #-0x30]
    // 0x2bdb04: r0 = IntTween()
    //     0x2bdb04: bl              #0x2bdc8c  ; AllocateIntTweenStub -> IntTween (size=0x14)
    // 0x2bdb08: mov             x2, x0
    // 0x2bdb0c: StoreField: r2->field_b = rZR
    //     0x2bdb0c: stur            wzr, [x2, #0xb]
    // 0x2bdb10: ldur            x3, [fp, #-0x30]
    // 0x2bdb14: r0 = BoxInt64Instr(r3)
    //     0x2bdb14: sbfiz           x0, x3, #1, #0x1f
    //     0x2bdb18: cmp             x3, x0, asr #1
    //     0x2bdb1c: b.eq            #0x2bdb28
    //     0x2bdb20: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2bdb24: stur            x3, [x0, #7]
    // 0x2bdb28: StoreField: r2->field_f = r0
    //     0x2bdb28: stur            w0, [x2, #0xf]
    // 0x2bdb2c: mov             x1, x2
    // 0x2bdb30: ldur            x2, [fp, #-0x28]
    // 0x2bdb34: r0 = animate()
    //     0x2bdb34: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2bdb38: ldur            x2, [fp, #-0x10]
    // 0x2bdb3c: StoreField: r2->field_2f = r0
    //     0x2bdb3c: stur            w0, [x2, #0x2f]
    //     0x2bdb40: ldurb           w16, [x2, #-1]
    //     0x2bdb44: ldurb           w17, [x0, #-1]
    //     0x2bdb48: and             x16, x17, x16, lsr #2
    //     0x2bdb4c: tst             x16, HEAP, lsr #32
    //     0x2bdb50: b.eq            #0x2bdb58
    //     0x2bdb54: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2bdb58: ldur            x1, [fp, #-0x18]
    // 0x2bdb5c: r0 = addInkFeature()
    //     0x2bdb5c: bl              #0x2bdb78  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x2bdb60: r0 = Null
    //     0x2bdb60: mov             x0, NULL
    // 0x2bdb64: LeaveFrame
    //     0x2bdb64: mov             SP, fp
    //     0x2bdb68: ldp             fp, lr, [SP], #0x10
    // 0x2bdb6c: ret
    //     0x2bdb6c: ret             
    // 0x2bdb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdb70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdb74: b               #0x2bd950
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x2bdc98, size: 0x3c
    // 0x2bdc98: EnterFrame
    //     0x2bdc98: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdc9c: mov             fp, SP
    // 0x2bdca0: ldr             x0, [fp, #0x18]
    // 0x2bdca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2bdca4: ldur            w1, [x0, #0x17]
    // 0x2bdca8: DecompressPointer r1
    //     0x2bdca8: add             x1, x1, HEAP, lsl #32
    // 0x2bdcac: CheckStackOverflow
    //     0x2bdcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdcb0: cmp             SP, x16
    //     0x2bdcb4: b.ls            #0x2bdccc
    // 0x2bdcb8: ldr             x2, [fp, #0x10]
    // 0x2bdcbc: r0 = _handleAlphaStatusChanged()
    //     0x2bdcbc: bl              #0x2bdcd4  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_handleAlphaStatusChanged
    // 0x2bdcc0: LeaveFrame
    //     0x2bdcc0: mov             SP, fp
    //     0x2bdcc4: ldp             fp, lr, [SP], #0x10
    // 0x2bdcc8: ret
    //     0x2bdcc8: ret             
    // 0x2bdccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdccc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdcd0: b               #0x2bdcb8
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x2bdcd4, size: 0x48
    // 0x2bdcd4: EnterFrame
    //     0x2bdcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdcd8: mov             fp, SP
    // 0x2bdcdc: CheckStackOverflow
    //     0x2bdcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdce0: cmp             SP, x16
    //     0x2bdce4: b.ls            #0x2bdd14
    // 0x2bdce8: r16 = Instance_AnimationStatus
    //     0x2bdce8: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2bdcec: cmp             w2, w16
    // 0x2bdcf0: b.ne            #0x2bdd04
    // 0x2bdcf4: LoadField: r0 = r1->field_37
    //     0x2bdcf4: ldur            w0, [x1, #0x37]
    // 0x2bdcf8: DecompressPointer r0
    //     0x2bdcf8: add             x0, x0, HEAP, lsl #32
    // 0x2bdcfc: tbz             w0, #4, #0x2bdd04
    // 0x2bdd00: r0 = dispose()
    //     0x2bdd00: bl              #0x3e0fc8  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::dispose
    // 0x2bdd04: r0 = Null
    //     0x2bdd04: mov             x0, NULL
    // 0x2bdd08: LeaveFrame
    //     0x2bdd08: mov             SP, fp
    //     0x2bdd0c: ldp             fp, lr, [SP], #0x10
    // 0x2bdd10: ret
    //     0x2bdd10: ret             
    // 0x2bdd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdd14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdd18: b               #0x2bdce8
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x3df1c8, size: 0x214
    // 0x3df1c8: EnterFrame
    //     0x3df1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3df1cc: mov             fp, SP
    // 0x3df1d0: AllocStack(0x48)
    //     0x3df1d0: sub             SP, SP, #0x48
    // 0x3df1d4: SetupParameters(InkHighlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x3df1d4: mov             x0, x2
    //     0x3df1d8: stur            x2, [fp, #-0x10]
    //     0x3df1dc: mov             x2, x1
    //     0x3df1e0: stur            x1, [fp, #-8]
    //     0x3df1e4: mov             x1, x3
    //     0x3df1e8: stur            x3, [fp, #-0x18]
    // 0x3df1ec: CheckStackOverflow
    //     0x3df1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df1f0: cmp             SP, x16
    //     0x3df1f4: b.ls            #0x3df3c0
    // 0x3df1f8: r16 = 136
    //     0x3df1f8: movz            x16, #0x88
    // 0x3df1fc: stp             x16, NULL, [SP]
    // 0x3df200: r0 = ByteData()
    //     0x3df200: bl              #0x1be380  ; [dart:typed_data] ByteData::ByteData
    // 0x3df204: stur            x0, [fp, #-0x20]
    // 0x3df208: r0 = Paint()
    //     0x3df208: bl              #0x202708  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3df20c: mov             x3, x0
    // 0x3df210: ldur            x0, [fp, #-0x20]
    // 0x3df214: stur            x3, [fp, #-0x28]
    // 0x3df218: StoreField: r3->field_7 = r0
    //     0x3df218: stur            w0, [x3, #7]
    // 0x3df21c: ldur            x0, [fp, #-8]
    // 0x3df220: LoadField: r4 = r0->field_13
    //     0x3df220: ldur            w4, [x0, #0x13]
    // 0x3df224: DecompressPointer r4
    //     0x3df224: add             x4, x4, HEAP, lsl #32
    // 0x3df228: stur            x4, [fp, #-0x20]
    // 0x3df22c: LoadField: r1 = r0->field_2f
    //     0x3df22c: ldur            w1, [x0, #0x2f]
    // 0x3df230: DecompressPointer r1
    //     0x3df230: add             x1, x1, HEAP, lsl #32
    // 0x3df234: r16 = Sentinel
    //     0x3df234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3df238: cmp             w1, w16
    // 0x3df23c: b.eq            #0x3df3c8
    // 0x3df240: LoadField: r2 = r1->field_f
    //     0x3df240: ldur            w2, [x1, #0xf]
    // 0x3df244: DecompressPointer r2
    //     0x3df244: add             x2, x2, HEAP, lsl #32
    // 0x3df248: LoadField: r5 = r1->field_b
    //     0x3df248: ldur            w5, [x1, #0xb]
    // 0x3df24c: DecompressPointer r5
    //     0x3df24c: add             x5, x5, HEAP, lsl #32
    // 0x3df250: mov             x1, x2
    // 0x3df254: mov             x2, x5
    // 0x3df258: r0 = evaluate()
    //     0x3df258: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x3df25c: r2 = LoadInt32Instr(r0)
    //     0x3df25c: sbfx            x2, x0, #1, #0x1f
    //     0x3df260: tbz             w0, #0, #0x3df268
    //     0x3df264: ldur            x2, [x0, #7]
    // 0x3df268: ldur            x1, [fp, #-0x20]
    // 0x3df26c: r0 = LoadClassIdInstr(r1)
    //     0x3df26c: ldur            x0, [x1, #-1]
    //     0x3df270: ubfx            x0, x0, #0xc, #0x14
    // 0x3df274: r0 = GDT[cid_x0 + -0xfec]()
    //     0x3df274: sub             lr, x0, #0xfec
    //     0x3df278: ldr             lr, [x21, lr, lsl #3]
    //     0x3df27c: blr             lr
    // 0x3df280: ldur            x1, [fp, #-0x28]
    // 0x3df284: mov             x2, x0
    // 0x3df288: r0 = color=()
    //     0x3df288: bl              #0x202514  ; [dart:ui] Paint::color=
    // 0x3df28c: ldur            x1, [fp, #-0x18]
    // 0x3df290: r0 = getAsTranslation()
    //     0x3df290: bl              #0x276d30  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x3df294: mov             x2, x0
    // 0x3df298: ldur            x0, [fp, #-8]
    // 0x3df29c: stur            x2, [fp, #-0x20]
    // 0x3df2a0: LoadField: r1 = r0->field_b
    //     0x3df2a0: ldur            w1, [x0, #0xb]
    // 0x3df2a4: DecompressPointer r1
    //     0x3df2a4: add             x1, x1, HEAP, lsl #32
    // 0x3df2a8: r0 = size()
    //     0x3df2a8: bl              #0x200220  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3df2ac: mov             x2, x0
    // 0x3df2b0: r1 = Instance_Offset
    //     0x3df2b0: ldr             x1, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x3df2b4: r0 = &()
    //     0x3df2b4: bl              #0x203b58  ; [dart:ui] Offset::&
    // 0x3df2b8: ldur            x2, [fp, #-0x20]
    // 0x3df2bc: stur            x0, [fp, #-0x38]
    // 0x3df2c0: cmp             w2, NULL
    // 0x3df2c4: b.ne            #0x3df374
    // 0x3df2c8: ldur            x2, [fp, #-0x10]
    // 0x3df2cc: LoadField: r1 = r2->field_7
    //     0x3df2cc: ldur            w1, [x2, #7]
    // 0x3df2d0: DecompressPointer r1
    //     0x3df2d0: add             x1, x1, HEAP, lsl #32
    // 0x3df2d4: cmp             w1, NULL
    // 0x3df2d8: b.eq            #0x3df3d4
    // 0x3df2dc: LoadField: r3 = r1->field_7
    //     0x3df2dc: ldur            x3, [x1, #7]
    // 0x3df2e0: ldr             x1, [x3]
    // 0x3df2e4: cbz             x1, #0x3df3a0
    // 0x3df2e8: ldur            x3, [fp, #-0x18]
    // 0x3df2ec: mov             x4, x1
    // 0x3df2f0: stur            x4, [fp, #-0x30]
    // 0x3df2f4: r1 = <Never>
    //     0x3df2f4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df2f8: r0 = Pointer()
    //     0x3df2f8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df2fc: mov             x1, x0
    // 0x3df300: ldur            x0, [fp, #-0x30]
    // 0x3df304: StoreField: r1->field_7 = r0
    //     0x3df304: stur            x0, [x1, #7]
    // 0x3df308: r0 = _save$Method$FfiNative()
    //     0x3df308: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3df30c: ldur            x0, [fp, #-0x18]
    // 0x3df310: LoadField: r2 = r0->field_7
    //     0x3df310: ldur            w2, [x0, #7]
    // 0x3df314: DecompressPointer r2
    //     0x3df314: add             x2, x2, HEAP, lsl #32
    // 0x3df318: ldur            x1, [fp, #-0x10]
    // 0x3df31c: r0 = transform()
    //     0x3df31c: bl              #0x276558  ; [dart:ui] _NativeCanvas::transform
    // 0x3df320: ldur            x1, [fp, #-8]
    // 0x3df324: ldur            x2, [fp, #-0x10]
    // 0x3df328: ldur            x3, [fp, #-0x38]
    // 0x3df32c: ldur            x5, [fp, #-0x28]
    // 0x3df330: r0 = _paintHighlight()
    //     0x3df330: bl              #0x3df3dc  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x3df334: ldur            x2, [fp, #-0x10]
    // 0x3df338: LoadField: r0 = r2->field_7
    //     0x3df338: ldur            w0, [x2, #7]
    // 0x3df33c: DecompressPointer r0
    //     0x3df33c: add             x0, x0, HEAP, lsl #32
    // 0x3df340: cmp             w0, NULL
    // 0x3df344: b.eq            #0x3df3d8
    // 0x3df348: LoadField: r1 = r0->field_7
    //     0x3df348: ldur            x1, [x0, #7]
    // 0x3df34c: ldr             x0, [x1]
    // 0x3df350: cbz             x0, #0x3df3b0
    // 0x3df354: stur            x0, [fp, #-0x30]
    // 0x3df358: r1 = <Never>
    //     0x3df358: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df35c: r0 = Pointer()
    //     0x3df35c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df360: mov             x1, x0
    // 0x3df364: ldur            x0, [fp, #-0x30]
    // 0x3df368: StoreField: r1->field_7 = r0
    //     0x3df368: stur            x0, [x1, #7]
    // 0x3df36c: r0 = _restore$Method$FfiNative()
    //     0x3df36c: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3df370: b               #0x3df390
    // 0x3df374: ldur            x1, [fp, #-0x38]
    // 0x3df378: r0 = shift()
    //     0x3df378: bl              #0x2000c4  ; [dart:ui] Rect::shift
    // 0x3df37c: ldur            x1, [fp, #-8]
    // 0x3df380: ldur            x2, [fp, #-0x10]
    // 0x3df384: mov             x3, x0
    // 0x3df388: ldur            x5, [fp, #-0x28]
    // 0x3df38c: r0 = _paintHighlight()
    //     0x3df38c: bl              #0x3df3dc  ; [package:flutter/src/material/ink_highlight.dart] InkHighlight::_paintHighlight
    // 0x3df390: r0 = Null
    //     0x3df390: mov             x0, NULL
    // 0x3df394: LeaveFrame
    //     0x3df394: mov             SP, fp
    //     0x3df398: ldp             fp, lr, [SP], #0x10
    // 0x3df39c: ret
    //     0x3df39c: ret             
    // 0x3df3a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df3a0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df3a4: str             x16, [SP]
    // 0x3df3a8: r0 = _throwNew()
    //     0x3df3a8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df3ac: brk             #0
    // 0x3df3b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df3b0: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df3b4: str             x16, [SP]
    // 0x3df3b8: r0 = _throwNew()
    //     0x3df3b8: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df3bc: brk             #0
    // 0x3df3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df3c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df3c4: b               #0x3df1f8
    // 0x3df3c8: r9 = _alpha
    //     0x3df3c8: add             x9, PP, #0x16, lsl #12  ; [pp+0x16298] Field <InkHighlight._alpha@415209331>: late (offset: 0x30)
    //     0x3df3cc: ldr             x9, [x9, #0x298]
    // 0x3df3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3df3d0: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3df3d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df3d4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3df3d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df3d8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintHighlight(/* No info */) {
    // ** addr: 0x3df3dc, size: 0x2a8
    // 0x3df3dc: EnterFrame
    //     0x3df3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3df3e0: mov             fp, SP
    // 0x3df3e4: AllocStack(0x48)
    //     0x3df3e4: sub             SP, SP, #0x48
    // 0x3df3e8: SetupParameters(InkHighlight this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x3df3e8: mov             x4, x1
    //     0x3df3ec: mov             x0, x2
    //     0x3df3f0: stur            x2, [fp, #-0x18]
    //     0x3df3f4: mov             x2, x3
    //     0x3df3f8: stur            x3, [fp, #-0x20]
    //     0x3df3fc: mov             x3, x5
    //     0x3df400: stur            x1, [fp, #-0x10]
    //     0x3df404: stur            x5, [fp, #-0x28]
    // 0x3df408: CheckStackOverflow
    //     0x3df408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3df40c: cmp             SP, x16
    //     0x3df410: b.ls            #0x3df66c
    // 0x3df414: LoadField: r1 = r0->field_7
    //     0x3df414: ldur            w1, [x0, #7]
    // 0x3df418: DecompressPointer r1
    //     0x3df418: add             x1, x1, HEAP, lsl #32
    // 0x3df41c: cmp             w1, NULL
    // 0x3df420: b.eq            #0x3df674
    // 0x3df424: LoadField: r5 = r1->field_7
    //     0x3df424: ldur            x5, [x1, #7]
    // 0x3df428: ldr             x1, [x5]
    // 0x3df42c: cbz             x1, #0x3df63c
    // 0x3df430: mov             x5, x1
    // 0x3df434: stur            x5, [fp, #-8]
    // 0x3df438: r1 = <Never>
    //     0x3df438: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df43c: r0 = Pointer()
    //     0x3df43c: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df440: mov             x1, x0
    // 0x3df444: ldur            x0, [fp, #-8]
    // 0x3df448: StoreField: r1->field_7 = r0
    //     0x3df448: stur            x0, [x1, #7]
    // 0x3df44c: r0 = _save$Method$FfiNative()
    //     0x3df44c: bl              #0x26e91c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3df450: ldur            x4, [fp, #-0x10]
    // 0x3df454: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x3df454: ldur            w1, [x4, #0x17]
    // 0x3df458: DecompressPointer r1
    //     0x3df458: add             x1, x1, HEAP, lsl #32
    // 0x3df45c: cmp             w1, NULL
    // 0x3df460: b.eq            #0x3df514
    // 0x3df464: ldur            x5, [fp, #-0x18]
    // 0x3df468: r0 = LoadClassIdInstr(r1)
    //     0x3df468: ldur            x0, [x1, #-1]
    //     0x3df46c: ubfx            x0, x0, #0xc, #0x14
    // 0x3df470: ldur            x2, [fp, #-0x20]
    // 0x3df474: r3 = Instance_TextDirection
    //     0x3df474: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x3df478: r0 = GDT[cid_x0 + -0xe73]()
    //     0x3df478: sub             lr, x0, #0xe73
    //     0x3df47c: ldr             lr, [x21, lr, lsl #3]
    //     0x3df480: blr             lr
    // 0x3df484: mov             x2, x0
    // 0x3df488: ldur            x0, [fp, #-0x18]
    // 0x3df48c: stur            x2, [fp, #-0x30]
    // 0x3df490: LoadField: r1 = r0->field_7
    //     0x3df490: ldur            w1, [x0, #7]
    // 0x3df494: DecompressPointer r1
    //     0x3df494: add             x1, x1, HEAP, lsl #32
    // 0x3df498: cmp             w1, NULL
    // 0x3df49c: b.eq            #0x3df678
    // 0x3df4a0: LoadField: r3 = r1->field_7
    //     0x3df4a0: ldur            x3, [x1, #7]
    // 0x3df4a4: ldr             x1, [x3]
    // 0x3df4a8: cbz             x1, #0x3df64c
    // 0x3df4ac: mov             x3, x1
    // 0x3df4b0: stur            x3, [fp, #-8]
    // 0x3df4b4: r1 = <Never>
    //     0x3df4b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df4b8: r0 = Pointer()
    //     0x3df4b8: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df4bc: mov             x2, x0
    // 0x3df4c0: ldur            x0, [fp, #-8]
    // 0x3df4c4: stur            x2, [fp, #-0x38]
    // 0x3df4c8: StoreField: r2->field_7 = r0
    //     0x3df4c8: stur            x0, [x2, #7]
    // 0x3df4cc: ldur            x0, [fp, #-0x30]
    // 0x3df4d0: LoadField: r1 = r0->field_7
    //     0x3df4d0: ldur            w1, [x0, #7]
    // 0x3df4d4: DecompressPointer r1
    //     0x3df4d4: add             x1, x1, HEAP, lsl #32
    // 0x3df4d8: cmp             w1, NULL
    // 0x3df4dc: b.eq            #0x3df67c
    // 0x3df4e0: LoadField: r3 = r1->field_7
    //     0x3df4e0: ldur            x3, [x1, #7]
    // 0x3df4e4: ldr             x1, [x3]
    // 0x3df4e8: mov             x3, x1
    // 0x3df4ec: stur            x3, [fp, #-8]
    // 0x3df4f0: r1 = <Never>
    //     0x3df4f0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df4f4: r0 = Pointer()
    //     0x3df4f4: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df4f8: mov             x1, x0
    // 0x3df4fc: ldur            x0, [fp, #-8]
    // 0x3df500: StoreField: r1->field_7 = r0
    //     0x3df500: stur            x0, [x1, #7]
    // 0x3df504: mov             x2, x1
    // 0x3df508: ldur            x1, [fp, #-0x38]
    // 0x3df50c: r3 = true
    //     0x3df50c: add             x3, NULL, #0x20  ; true
    // 0x3df510: r0 = __clipPath$Method$FfiNative()
    //     0x3df510: bl              #0x26eaac  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x3df514: ldur            x0, [fp, #-0x10]
    // 0x3df518: LoadField: r1 = r0->field_1b
    //     0x3df518: ldur            w1, [x0, #0x1b]
    // 0x3df51c: DecompressPointer r1
    //     0x3df51c: add             x1, x1, HEAP, lsl #32
    // 0x3df520: LoadField: r2 = r1->field_7
    //     0x3df520: ldur            x2, [x1, #7]
    // 0x3df524: cmp             x2, #0
    // 0x3df528: b.gt            #0x3df5ac
    // 0x3df52c: r16 = Instance_BorderRadius
    //     0x3df52c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3df530: ldr             x16, [x16, #0xf08]
    // 0x3df534: r30 = Instance_BorderRadius
    //     0x3df534: add             lr, PP, #0xf, lsl #12  ; [pp+0xff08] Obj!BorderRadius@4c3f01
    //     0x3df538: ldr             lr, [lr, #0xf08]
    // 0x3df53c: stp             lr, x16, [SP]
    // 0x3df540: r0 = ==()
    //     0x3df540: bl              #0x3da410  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3df544: tbz             w0, #4, #0x3df598
    // 0x3df548: r1 = <RRect>
    //     0x3df548: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e8] TypeArguments: <RRect>
    //     0x3df54c: ldr             x1, [x1, #0x7e8]
    // 0x3df550: r0 = RRect()
    //     0x3df550: bl              #0x270a3c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x3df554: mov             x1, x0
    // 0x3df558: ldur            x2, [fp, #-0x20]
    // 0x3df55c: r3 = Instance_Radius
    //     0x3df55c: add             x3, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3df560: ldr             x3, [x3, #0xa80]
    // 0x3df564: r5 = Instance_Radius
    //     0x3df564: add             x5, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3df568: ldr             x5, [x5, #0xa80]
    // 0x3df56c: r6 = Instance_Radius
    //     0x3df56c: add             x6, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3df570: ldr             x6, [x6, #0xa80]
    // 0x3df574: r7 = Instance_Radius
    //     0x3df574: add             x7, PP, #8, lsl #12  ; [pp+0x8a80] Obj!Radius@4d1c71
    //     0x3df578: ldr             x7, [x7, #0xa80]
    // 0x3df57c: stur            x0, [fp, #-0x30]
    // 0x3df580: r0 = RRect.fromRectAndCorners()
    //     0x3df580: bl              #0x3a6bf4  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x3df584: ldur            x1, [fp, #-0x18]
    // 0x3df588: ldur            x2, [fp, #-0x30]
    // 0x3df58c: ldur            x3, [fp, #-0x28]
    // 0x3df590: r0 = drawRRect()
    //     0x3df590: bl              #0x26fbf4  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3df594: b               #0x3df5ec
    // 0x3df598: ldur            x1, [fp, #-0x18]
    // 0x3df59c: ldur            x2, [fp, #-0x20]
    // 0x3df5a0: ldur            x3, [fp, #-0x28]
    // 0x3df5a4: r0 = drawRect()
    //     0x3df5a4: bl              #0x2735fc  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3df5a8: b               #0x3df5ec
    // 0x3df5ac: ldur            x1, [fp, #-0x20]
    // 0x3df5b0: r0 = center()
    //     0x3df5b0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3df5b4: mov             x1, x0
    // 0x3df5b8: ldur            x0, [fp, #-0x10]
    // 0x3df5bc: LoadField: r2 = r0->field_1f
    //     0x3df5bc: ldur            w2, [x0, #0x1f]
    // 0x3df5c0: DecompressPointer r2
    //     0x3df5c0: add             x2, x2, HEAP, lsl #32
    // 0x3df5c4: cmp             w2, NULL
    // 0x3df5c8: b.ne            #0x3df5d8
    // 0x3df5cc: d0 = 35.000000
    //     0x3df5cc: add             x17, PP, #0xf, lsl #12  ; [pp+0xfe48] IMM: double(35) from 0x4041800000000000
    //     0x3df5d0: ldr             d0, [x17, #0xe48]
    // 0x3df5d4: b               #0x3df5dc
    // 0x3df5d8: LoadField: d0 = r2->field_7
    //     0x3df5d8: ldur            d0, [x2, #7]
    // 0x3df5dc: mov             x2, x1
    // 0x3df5e0: ldur            x1, [fp, #-0x18]
    // 0x3df5e4: ldur            x3, [fp, #-0x28]
    // 0x3df5e8: r0 = drawCircle()
    //     0x3df5e8: bl              #0x39188c  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3df5ec: ldur            x0, [fp, #-0x18]
    // 0x3df5f0: LoadField: r1 = r0->field_7
    //     0x3df5f0: ldur            w1, [x0, #7]
    // 0x3df5f4: DecompressPointer r1
    //     0x3df5f4: add             x1, x1, HEAP, lsl #32
    // 0x3df5f8: cmp             w1, NULL
    // 0x3df5fc: b.eq            #0x3df680
    // 0x3df600: LoadField: r2 = r1->field_7
    //     0x3df600: ldur            x2, [x1, #7]
    // 0x3df604: ldr             x1, [x2]
    // 0x3df608: cbz             x1, #0x3df65c
    // 0x3df60c: mov             x2, x1
    // 0x3df610: stur            x2, [fp, #-8]
    // 0x3df614: r1 = <Never>
    //     0x3df614: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <Never>
    // 0x3df618: r0 = Pointer()
    //     0x3df618: bl              #0x1dfce8  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3df61c: mov             x1, x0
    // 0x3df620: ldur            x0, [fp, #-8]
    // 0x3df624: StoreField: r1->field_7 = r0
    //     0x3df624: stur            x0, [x1, #7]
    // 0x3df628: r0 = _restore$Method$FfiNative()
    //     0x3df628: bl              #0x26e6ac  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3df62c: r0 = Null
    //     0x3df62c: mov             x0, NULL
    // 0x3df630: LeaveFrame
    //     0x3df630: mov             SP, fp
    //     0x3df634: ldp             fp, lr, [SP], #0x10
    // 0x3df638: ret
    //     0x3df638: ret             
    // 0x3df63c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df63c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df640: str             x16, [SP]
    // 0x3df644: r0 = _throwNew()
    //     0x3df644: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df648: brk             #0
    // 0x3df64c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df64c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df650: str             x16, [SP]
    // 0x3df654: r0 = _throwNew()
    //     0x3df654: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df658: brk             #0
    // 0x3df65c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3df65c: ldr             x16, [PP, #0x60]  ; [pp+0x60] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3df660: str             x16, [SP]
    // 0x3df664: r0 = _throwNew()
    //     0x3df664: bl              #0x1bcda4  ; [dart:core] StateError::_throwNew
    // 0x3df668: brk             #0
    // 0x3df66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3df66c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3df670: b               #0x3df414
    // 0x3df674: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df674: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3df678: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df678: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3df67c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df67c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3df680: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3df680: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3e0fc8, size: 0x64
    // 0x3e0fc8: EnterFrame
    //     0x3e0fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0fcc: mov             fp, SP
    // 0x3e0fd0: AllocStack(0x8)
    //     0x3e0fd0: sub             SP, SP, #8
    // 0x3e0fd4: SetupParameters(InkHighlight this /* r1 => r0, fp-0x8 */)
    //     0x3e0fd4: mov             x0, x1
    //     0x3e0fd8: stur            x1, [fp, #-8]
    // 0x3e0fdc: CheckStackOverflow
    //     0x3e0fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0fe0: cmp             SP, x16
    //     0x3e0fe4: b.ls            #0x3e1018
    // 0x3e0fe8: LoadField: r1 = r0->field_33
    //     0x3e0fe8: ldur            w1, [x0, #0x33]
    // 0x3e0fec: DecompressPointer r1
    //     0x3e0fec: add             x1, x1, HEAP, lsl #32
    // 0x3e0ff0: r16 = Sentinel
    //     0x3e0ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e0ff4: cmp             w1, w16
    // 0x3e0ff8: b.eq            #0x3e1020
    // 0x3e0ffc: r0 = dispose()
    //     0x3e0ffc: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3e1000: ldur            x1, [fp, #-8]
    // 0x3e1004: r0 = dispose()
    //     0x3e1004: bl              #0x2b9b18  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x3e1008: r0 = Null
    //     0x3e1008: mov             x0, NULL
    // 0x3e100c: LeaveFrame
    //     0x3e100c: mov             SP, fp
    //     0x3e1010: ldp             fp, lr, [SP], #0x10
    // 0x3e1014: ret
    //     0x3e1014: ret             
    // 0x3e1018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e1018: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e101c: b               #0x3e0fe8
    // 0x3e1020: r9 = _alphaController
    //     0x3e1020: add             x9, PP, #0x13, lsl #12  ; [pp+0x130d0] Field <InkHighlight._alphaController@415209331>: late (offset: 0x34)
    //     0x3e1024: ldr             x9, [x9, #0xd0]
    // 0x3e1028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3e1028: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
