// lib: , url: package:flutter/src/material/predictive_back_page_transitions_builder.dart

// class id: 1048748, size: 0x8
class :: {
}

// class id: 844, size: 0x8, field offset: 0x8
//   const constructor, 
class PredictiveBackPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x3ebf38, size: 0xac
    // 0x3ebf38: EnterFrame
    //     0x3ebf38: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebf3c: mov             fp, SP
    // 0x3ebf40: AllocStack(0x10)
    //     0x3ebf40: sub             SP, SP, #0x10
    // 0x3ebf44: SetupParameters()
    //     0x3ebf44: ldur            w0, [x4, #0xf]
    //     0x3ebf48: cbnz            w0, #0x3ebf54
    //     0x3ebf4c: mov             x4, NULL
    //     0x3ebf50: b               #0x3ebf64
    //     0x3ebf54: ldur            w0, [x4, #0x17]
    //     0x3ebf58: add             x1, fp, w0, sxtw #2
    //     0x3ebf5c: ldr             x1, [x1, #0x10]
    //     0x3ebf60: mov             x4, x1
    // 0x3ebf64: ldr             x3, [fp, #0x28]
    // 0x3ebf68: ldr             x2, [fp, #0x20]
    // 0x3ebf6c: ldr             x1, [fp, #0x18]
    // 0x3ebf70: ldr             x0, [fp, #0x10]
    // 0x3ebf74: stur            x4, [fp, #-8]
    // 0x3ebf78: r1 = 4
    //     0x3ebf78: movz            x1, #0x4
    // 0x3ebf7c: r0 = AllocateContext()
    //     0x3ebf7c: bl              #0x43e610  ; AllocateContextStub
    // 0x3ebf80: mov             x1, x0
    // 0x3ebf84: ldr             x0, [fp, #0x28]
    // 0x3ebf88: StoreField: r1->field_f = r0
    //     0x3ebf88: stur            w0, [x1, #0xf]
    // 0x3ebf8c: ldr             x2, [fp, #0x20]
    // 0x3ebf90: StoreField: r1->field_13 = r2
    //     0x3ebf90: stur            w2, [x1, #0x13]
    // 0x3ebf94: ldr             x2, [fp, #0x18]
    // 0x3ebf98: ArrayStore: r1[0] = r2  ; List_4
    //     0x3ebf98: stur            w2, [x1, #0x17]
    // 0x3ebf9c: ldr             x2, [fp, #0x10]
    // 0x3ebfa0: StoreField: r1->field_1b = r2
    //     0x3ebfa0: stur            w2, [x1, #0x1b]
    // 0x3ebfa4: mov             x2, x1
    // 0x3ebfa8: r1 = Function '<anonymous closure>':.
    //     0x3ebfa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16160] AnonymousClosure: (0x3ebff0), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] PredictiveBackPageTransitionsBuilder::buildTransitions (0x3ebf38)
    //     0x3ebfac: ldr             x1, [x1, #0x160]
    // 0x3ebfb0: r0 = AllocateClosure()
    //     0x3ebfb0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ebfb4: mov             x1, x0
    // 0x3ebfb8: ldur            x0, [fp, #-8]
    // 0x3ebfbc: stur            x1, [fp, #-0x10]
    // 0x3ebfc0: StoreField: r1->field_b = r0
    //     0x3ebfc0: stur            w0, [x1, #0xb]
    // 0x3ebfc4: r0 = _PredictiveBackGestureDetector()
    //     0x3ebfc4: bl              #0x3ebfe4  ; Allocate_PredictiveBackGestureDetectorStub -> _PredictiveBackGestureDetector (size=0x14)
    // 0x3ebfc8: ldr             x1, [fp, #0x28]
    // 0x3ebfcc: StoreField: r0->field_f = r1
    //     0x3ebfcc: stur            w1, [x0, #0xf]
    // 0x3ebfd0: ldur            x1, [fp, #-0x10]
    // 0x3ebfd4: StoreField: r0->field_b = r1
    //     0x3ebfd4: stur            w1, [x0, #0xb]
    // 0x3ebfd8: LeaveFrame
    //     0x3ebfd8: mov             SP, fp
    //     0x3ebfdc: ldp             fp, lr, [SP], #0x10
    // 0x3ebfe0: ret
    //     0x3ebfe0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PredictiveBackPhase, PredictiveBackEvent?, PredictiveBackEvent?) {
    // ** addr: 0x3ebff0, size: 0xf8
    // 0x3ebff0: EnterFrame
    //     0x3ebff0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebff4: mov             fp, SP
    // 0x3ebff8: AllocStack(0x18)
    //     0x3ebff8: sub             SP, SP, #0x18
    // 0x3ebffc: SetupParameters([dynamic _ /* r0 */])
    //     0x3ebffc: ldr             x0, [fp, #0x30]
    //     0x3ec000: ldur            w1, [x0, #0x17]
    //     0x3ec004: add             x1, x1, HEAP, lsl #32
    // 0x3ec008: LoadField: r0 = r1->field_f
    //     0x3ec008: ldur            w0, [x1, #0xf]
    // 0x3ec00c: DecompressPointer r0
    //     0x3ec00c: add             x0, x0, HEAP, lsl #32
    // 0x3ec010: LoadField: r2 = r0->field_f
    //     0x3ec010: ldur            w2, [x0, #0xf]
    // 0x3ec014: DecompressPointer r2
    //     0x3ec014: add             x2, x2, HEAP, lsl #32
    // 0x3ec018: cmp             w2, NULL
    // 0x3ec01c: b.eq            #0x3ec0e4
    // 0x3ec020: LoadField: r0 = r2->field_67
    //     0x3ec020: ldur            w0, [x2, #0x67]
    // 0x3ec024: DecompressPointer r0
    //     0x3ec024: add             x0, x0, HEAP, lsl #32
    // 0x3ec028: LoadField: r2 = r0->field_27
    //     0x3ec028: ldur            w2, [x0, #0x27]
    // 0x3ec02c: DecompressPointer r2
    //     0x3ec02c: add             x2, x2, HEAP, lsl #32
    // 0x3ec030: tbnz            w2, #4, #0x3ec098
    // 0x3ec034: ldr             x3, [fp, #0x20]
    // 0x3ec038: ldr             x2, [fp, #0x18]
    // 0x3ec03c: ldr             x0, [fp, #0x10]
    // 0x3ec040: LoadField: r4 = r1->field_13
    //     0x3ec040: ldur            w4, [x1, #0x13]
    // 0x3ec044: DecompressPointer r4
    //     0x3ec044: add             x4, x4, HEAP, lsl #32
    // 0x3ec048: stur            x4, [fp, #-0x10]
    // 0x3ec04c: LoadField: r5 = r1->field_1b
    //     0x3ec04c: ldur            w5, [x1, #0x1b]
    // 0x3ec050: DecompressPointer r5
    //     0x3ec050: add             x5, x5, HEAP, lsl #32
    // 0x3ec054: stur            x5, [fp, #-8]
    // 0x3ec058: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x3ec058: bl              #0x3ec0f4  ; Allocate_PredictiveBackSharedElementPageTransitionStub -> _PredictiveBackSharedElementPageTransition (size=0x20)
    // 0x3ec05c: mov             x1, x0
    // 0x3ec060: ldur            x0, [fp, #-0x10]
    // 0x3ec064: StoreField: r1->field_b = r0
    //     0x3ec064: stur            w0, [x1, #0xb]
    // 0x3ec068: ldr             x0, [fp, #0x20]
    // 0x3ec06c: StoreField: r1->field_f = r0
    //     0x3ec06c: stur            w0, [x1, #0xf]
    // 0x3ec070: ldr             x0, [fp, #0x18]
    // 0x3ec074: StoreField: r1->field_13 = r0
    //     0x3ec074: stur            w0, [x1, #0x13]
    // 0x3ec078: ldr             x0, [fp, #0x10]
    // 0x3ec07c: ArrayStore: r1[0] = r0  ; List_4
    //     0x3ec07c: stur            w0, [x1, #0x17]
    // 0x3ec080: ldur            x0, [fp, #-8]
    // 0x3ec084: StoreField: r1->field_1b = r0
    //     0x3ec084: stur            w0, [x1, #0x1b]
    // 0x3ec088: mov             x0, x1
    // 0x3ec08c: LeaveFrame
    //     0x3ec08c: mov             SP, fp
    //     0x3ec090: ldp             fp, lr, [SP], #0x10
    // 0x3ec094: ret
    //     0x3ec094: ret             
    // 0x3ec098: LoadField: r0 = r1->field_13
    //     0x3ec098: ldur            w0, [x1, #0x13]
    // 0x3ec09c: DecompressPointer r0
    //     0x3ec09c: add             x0, x0, HEAP, lsl #32
    // 0x3ec0a0: stur            x0, [fp, #-0x18]
    // 0x3ec0a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3ec0a4: ldur            w2, [x1, #0x17]
    // 0x3ec0a8: DecompressPointer r2
    //     0x3ec0a8: add             x2, x2, HEAP, lsl #32
    // 0x3ec0ac: stur            x2, [fp, #-0x10]
    // 0x3ec0b0: LoadField: r3 = r1->field_1b
    //     0x3ec0b0: ldur            w3, [x1, #0x1b]
    // 0x3ec0b4: DecompressPointer r3
    //     0x3ec0b4: add             x3, x3, HEAP, lsl #32
    // 0x3ec0b8: stur            x3, [fp, #-8]
    // 0x3ec0bc: r0 = _FadeForwardsPageTransition()
    //     0x3ec0bc: bl              #0x3ec0e8  ; Allocate_FadeForwardsPageTransitionStub -> _FadeForwardsPageTransition (size=0x1c)
    // 0x3ec0c0: ldur            x1, [fp, #-0x18]
    // 0x3ec0c4: StoreField: r0->field_b = r1
    //     0x3ec0c4: stur            w1, [x0, #0xb]
    // 0x3ec0c8: ldur            x1, [fp, #-0x10]
    // 0x3ec0cc: StoreField: r0->field_f = r1
    //     0x3ec0cc: stur            w1, [x0, #0xf]
    // 0x3ec0d0: ldur            x1, [fp, #-8]
    // 0x3ec0d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3ec0d4: stur            w1, [x0, #0x17]
    // 0x3ec0d8: LeaveFrame
    //     0x3ec0d8: mov             SP, fp
    //     0x3ec0dc: ldp             fp, lr, [SP], #0x10
    // 0x3ec0e0: ret
    //     0x3ec0e0: ret             
    // 0x3ec0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ec0e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1669, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x2ba2f4, size: 0x30
    // 0x2ba2f4: EnterFrame
    //     0x2ba2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba2f8: mov             fp, SP
    // 0x2ba2fc: CheckStackOverflow
    //     0x2ba2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba300: cmp             SP, x16
    //     0x2ba304: b.ls            #0x2ba31c
    // 0x2ba308: r0 = _updateTickerModeNotifier()
    //     0x2ba308: bl              #0x2ba344  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba30c: r0 = Null
    //     0x2ba30c: mov             x0, NULL
    // 0x2ba310: LeaveFrame
    //     0x2ba310: mov             SP, fp
    //     0x2ba314: ldp             fp, lr, [SP], #0x10
    // 0x2ba318: ret
    //     0x2ba318: ret             
    // 0x2ba31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba31c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba320: b               #0x2ba308
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2ba344, size: 0x11c
    // 0x2ba344: EnterFrame
    //     0x2ba344: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba348: mov             fp, SP
    // 0x2ba34c: AllocStack(0x18)
    //     0x2ba34c: sub             SP, SP, #0x18
    // 0x2ba350: SetupParameters(__PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2ba350: mov             x2, x1
    //     0x2ba354: stur            x1, [fp, #-8]
    // 0x2ba358: CheckStackOverflow
    //     0x2ba358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba35c: cmp             SP, x16
    //     0x2ba360: b.ls            #0x2ba454
    // 0x2ba364: LoadField: r1 = r2->field_f
    //     0x2ba364: ldur            w1, [x2, #0xf]
    // 0x2ba368: DecompressPointer r1
    //     0x2ba368: add             x1, x1, HEAP, lsl #32
    // 0x2ba36c: cmp             w1, NULL
    // 0x2ba370: b.eq            #0x2ba45c
    // 0x2ba374: r0 = getNotifier()
    //     0x2ba374: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2ba378: mov             x3, x0
    // 0x2ba37c: ldur            x0, [fp, #-8]
    // 0x2ba380: stur            x3, [fp, #-0x18]
    // 0x2ba384: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2ba384: ldur            w4, [x0, #0x17]
    // 0x2ba388: DecompressPointer r4
    //     0x2ba388: add             x4, x4, HEAP, lsl #32
    // 0x2ba38c: stur            x4, [fp, #-0x10]
    // 0x2ba390: cmp             w3, w4
    // 0x2ba394: b.ne            #0x2ba3a8
    // 0x2ba398: r0 = Null
    //     0x2ba398: mov             x0, NULL
    // 0x2ba39c: LeaveFrame
    //     0x2ba39c: mov             SP, fp
    //     0x2ba3a0: ldp             fp, lr, [SP], #0x10
    // 0x2ba3a4: ret
    //     0x2ba3a4: ret             
    // 0x2ba3a8: cmp             w4, NULL
    // 0x2ba3ac: b.eq            #0x2ba3ec
    // 0x2ba3b0: mov             x2, x0
    // 0x2ba3b4: r1 = Function '_updateTicker@183311458':.
    //     0x2ba3b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2ba3b8: ldr             x1, [x1, #0xb18]
    // 0x2ba3bc: r0 = AllocateClosure()
    //     0x2ba3bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ba3c0: ldur            x1, [fp, #-0x10]
    // 0x2ba3c4: r2 = LoadClassIdInstr(r1)
    //     0x2ba3c4: ldur            x2, [x1, #-1]
    //     0x2ba3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x2ba3cc: mov             x16, x0
    // 0x2ba3d0: mov             x0, x2
    // 0x2ba3d4: mov             x2, x16
    // 0x2ba3d8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2ba3d8: sub             lr, x0, #0xd37
    //     0x2ba3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2ba3e0: blr             lr
    // 0x2ba3e4: ldur            x0, [fp, #-8]
    // 0x2ba3e8: ldur            x3, [fp, #-0x18]
    // 0x2ba3ec: mov             x2, x0
    // 0x2ba3f0: r1 = Function '_updateTicker@183311458':.
    //     0x2ba3f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2ba3f4: ldr             x1, [x1, #0xb18]
    // 0x2ba3f8: r0 = AllocateClosure()
    //     0x2ba3f8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ba3fc: ldur            x3, [fp, #-0x18]
    // 0x2ba400: r1 = LoadClassIdInstr(r3)
    //     0x2ba400: ldur            x1, [x3, #-1]
    //     0x2ba404: ubfx            x1, x1, #0xc, #0x14
    // 0x2ba408: mov             x2, x0
    // 0x2ba40c: mov             x0, x1
    // 0x2ba410: mov             x1, x3
    // 0x2ba414: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2ba414: add             lr, x0, #0xb6c
    //     0x2ba418: ldr             lr, [x21, lr, lsl #3]
    //     0x2ba41c: blr             lr
    // 0x2ba420: ldur            x0, [fp, #-0x18]
    // 0x2ba424: ldur            x1, [fp, #-8]
    // 0x2ba428: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ba428: stur            w0, [x1, #0x17]
    //     0x2ba42c: ldurb           w16, [x1, #-1]
    //     0x2ba430: ldurb           w17, [x0, #-1]
    //     0x2ba434: and             x16, x17, x16, lsr #2
    //     0x2ba438: tst             x16, HEAP, lsr #32
    //     0x2ba43c: b.eq            #0x2ba444
    //     0x2ba440: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ba444: r0 = Null
    //     0x2ba444: mov             x0, NULL
    // 0x2ba448: LeaveFrame
    //     0x2ba448: mov             SP, fp
    //     0x2ba44c: ldp             fp, lr, [SP], #0x10
    // 0x2ba450: ret
    //     0x2ba450: ret             
    // 0x2ba454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba454: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba458: b               #0x2ba364
    // 0x2ba45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ba45c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3263b8, size: 0x90
    // 0x3263b8: EnterFrame
    //     0x3263b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3263bc: mov             fp, SP
    // 0x3263c0: AllocStack(0x10)
    //     0x3263c0: sub             SP, SP, #0x10
    // 0x3263c4: SetupParameters(__PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x3263c4: mov             x0, x1
    //     0x3263c8: stur            x1, [fp, #-0x10]
    // 0x3263cc: CheckStackOverflow
    //     0x3263cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3263d0: cmp             SP, x16
    //     0x3263d4: b.ls            #0x326440
    // 0x3263d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3263d8: ldur            w3, [x0, #0x17]
    // 0x3263dc: DecompressPointer r3
    //     0x3263dc: add             x3, x3, HEAP, lsl #32
    // 0x3263e0: stur            x3, [fp, #-8]
    // 0x3263e4: cmp             w3, NULL
    // 0x3263e8: b.ne            #0x3263f4
    // 0x3263ec: mov             x1, x0
    // 0x3263f0: b               #0x32642c
    // 0x3263f4: mov             x2, x0
    // 0x3263f8: r1 = Function '_updateTicker@183311458':.
    //     0x3263f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x3263fc: ldr             x1, [x1, #0xb18]
    // 0x326400: r0 = AllocateClosure()
    //     0x326400: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x326404: ldur            x1, [fp, #-8]
    // 0x326408: r2 = LoadClassIdInstr(r1)
    //     0x326408: ldur            x2, [x1, #-1]
    //     0x32640c: ubfx            x2, x2, #0xc, #0x14
    // 0x326410: mov             x16, x0
    // 0x326414: mov             x0, x2
    // 0x326418: mov             x2, x16
    // 0x32641c: r0 = GDT[cid_x0 + -0xd37]()
    //     0x32641c: sub             lr, x0, #0xd37
    //     0x326420: ldr             lr, [x21, lr, lsl #3]
    //     0x326424: blr             lr
    // 0x326428: ldur            x1, [fp, #-0x10]
    // 0x32642c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x32642c: stur            NULL, [x1, #0x17]
    // 0x326430: r0 = Null
    //     0x326430: mov             x0, NULL
    // 0x326434: LeaveFrame
    //     0x326434: mov             SP, fp
    //     0x326438: ldp             fp, lr, [SP], #0x10
    // 0x32643c: ret
    //     0x32643c: ret             
    // 0x326440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326444: b               #0x3263d8
  }
}

// class id: 1670, size: 0x4c, field offset: 0x1c
class _PredictiveBackSharedElementPageTransitionState extends __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _positionAnimation; // offset: 0x44

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c1980, size: 0x158
    // 0x2c1980: EnterFrame
    //     0x2c1980: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1984: mov             fp, SP
    // 0x2c1988: AllocStack(0x10)
    //     0x2c1988: sub             SP, SP, #0x10
    // 0x2c198c: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c198c: mov             x4, x1
    //     0x2c1990: mov             x3, x2
    //     0x2c1994: stur            x1, [fp, #-8]
    //     0x2c1998: stur            x2, [fp, #-0x10]
    // 0x2c199c: CheckStackOverflow
    //     0x2c199c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c19a0: cmp             SP, x16
    //     0x2c19a4: b.ls            #0x2c1ac4
    // 0x2c19a8: mov             x0, x3
    // 0x2c19ac: r2 = Null
    //     0x2c19ac: mov             x2, NULL
    // 0x2c19b0: r1 = Null
    //     0x2c19b0: mov             x1, NULL
    // 0x2c19b4: r4 = 60
    //     0x2c19b4: movz            x4, #0x3c
    // 0x2c19b8: branchIfSmi(r0, 0x2c19c4)
    //     0x2c19b8: tbz             w0, #0, #0x2c19c4
    // 0x2c19bc: r4 = LoadClassIdInstr(r0)
    //     0x2c19bc: ldur            x4, [x0, #-1]
    //     0x2c19c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2c19c4: cmp             x4, #0x835
    // 0x2c19c8: b.eq            #0x2c19e0
    // 0x2c19cc: r8 = _PredictiveBackSharedElementPageTransition
    //     0x2c19cc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b58] Type: _PredictiveBackSharedElementPageTransition
    //     0x2c19d0: ldr             x8, [x8, #0xb58]
    // 0x2c19d4: r3 = Null
    //     0x2c19d4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b60] Null
    //     0x2c19d8: ldr             x3, [x3, #0xb60]
    // 0x2c19dc: r0 = _PredictiveBackSharedElementPageTransition()
    //     0x2c19dc: bl              #0x2ba324  ; IsType__PredictiveBackSharedElementPageTransition_Stub
    // 0x2c19e0: ldur            x3, [fp, #-8]
    // 0x2c19e4: LoadField: r2 = r3->field_7
    //     0x2c19e4: ldur            w2, [x3, #7]
    // 0x2c19e8: DecompressPointer r2
    //     0x2c19e8: add             x2, x2, HEAP, lsl #32
    // 0x2c19ec: ldur            x0, [fp, #-0x10]
    // 0x2c19f0: r1 = Null
    //     0x2c19f0: mov             x1, NULL
    // 0x2c19f4: cmp             w2, NULL
    // 0x2c19f8: b.eq            #0x2c1a1c
    // 0x2c19fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c19fc: ldur            w4, [x2, #0x17]
    // 0x2c1a00: DecompressPointer r4
    //     0x2c1a00: add             x4, x4, HEAP, lsl #32
    // 0x2c1a04: r8 = X0 bound StatefulWidget
    //     0x2c1a04: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c1a08: ldr             x8, [x8, #0x860]
    // 0x2c1a0c: LoadField: r9 = r4->field_7
    //     0x2c1a0c: ldur            x9, [x4, #7]
    // 0x2c1a10: r3 = Null
    //     0x2c1a10: add             x3, PP, #0x18, lsl #12  ; [pp+0x18b70] Null
    //     0x2c1a14: ldr             x3, [x3, #0xb70]
    // 0x2c1a18: blr             x9
    // 0x2c1a1c: ldur            x0, [fp, #-8]
    // 0x2c1a20: LoadField: r1 = r0->field_b
    //     0x2c1a20: ldur            w1, [x0, #0xb]
    // 0x2c1a24: DecompressPointer r1
    //     0x2c1a24: add             x1, x1, HEAP, lsl #32
    // 0x2c1a28: cmp             w1, NULL
    // 0x2c1a2c: b.eq            #0x2c1acc
    // 0x2c1a30: LoadField: r2 = r1->field_b
    //     0x2c1a30: ldur            w2, [x1, #0xb]
    // 0x2c1a34: DecompressPointer r2
    //     0x2c1a34: add             x2, x2, HEAP, lsl #32
    // 0x2c1a38: ldur            x3, [fp, #-0x10]
    // 0x2c1a3c: LoadField: r1 = r3->field_b
    //     0x2c1a3c: ldur            w1, [x3, #0xb]
    // 0x2c1a40: DecompressPointer r1
    //     0x2c1a40: add             x1, x1, HEAP, lsl #32
    // 0x2c1a44: cmp             w2, w1
    // 0x2c1a48: b.eq            #0x2c1a54
    // 0x2c1a4c: mov             x1, x0
    // 0x2c1a50: r0 = _updateCurvedAnimations()
    //     0x2c1a50: bl              #0x2c2974  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0x2c1a54: ldur            x0, [fp, #-8]
    // 0x2c1a58: ldur            x1, [fp, #-0x10]
    // 0x2c1a5c: LoadField: r2 = r0->field_b
    //     0x2c1a5c: ldur            w2, [x0, #0xb]
    // 0x2c1a60: DecompressPointer r2
    //     0x2c1a60: add             x2, x2, HEAP, lsl #32
    // 0x2c1a64: cmp             w2, NULL
    // 0x2c1a68: b.eq            #0x2c1ad0
    // 0x2c1a6c: LoadField: r3 = r2->field_f
    //     0x2c1a6c: ldur            w3, [x2, #0xf]
    // 0x2c1a70: DecompressPointer r3
    //     0x2c1a70: add             x3, x3, HEAP, lsl #32
    // 0x2c1a74: LoadField: r2 = r1->field_f
    //     0x2c1a74: ldur            w2, [x1, #0xf]
    // 0x2c1a78: DecompressPointer r2
    //     0x2c1a78: add             x2, x2, HEAP, lsl #32
    // 0x2c1a7c: cmp             w3, w2
    // 0x2c1a80: b.eq            #0x2c1ab4
    // 0x2c1a84: r16 = Instance__PredictiveBackPhase
    //     0x2c1a84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x2c1a88: ldr             x16, [x16, #0xab8]
    // 0x2c1a8c: cmp             w3, w16
    // 0x2c1a90: b.ne            #0x2c1ab4
    // 0x2c1a94: LoadField: r1 = r0->field_f
    //     0x2c1a94: ldur            w1, [x0, #0xf]
    // 0x2c1a98: DecompressPointer r1
    //     0x2c1a98: add             x1, x1, HEAP, lsl #32
    // 0x2c1a9c: cmp             w1, NULL
    // 0x2c1aa0: b.eq            #0x2c1ad4
    // 0x2c1aa4: r0 = sizeOf()
    //     0x2c1aa4: bl              #0x24286c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x2c1aa8: ldur            x1, [fp, #-8]
    // 0x2c1aac: mov             x2, x0
    // 0x2c1ab0: r0 = _updateAnimations()
    //     0x2c1ab0: bl              #0x2c1ad8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0x2c1ab4: r0 = Null
    //     0x2c1ab4: mov             x0, NULL
    // 0x2c1ab8: LeaveFrame
    //     0x2c1ab8: mov             SP, fp
    //     0x2c1abc: ldp             fp, lr, [SP], #0x10
    // 0x2c1ac0: ret
    //     0x2c1ac0: ret             
    // 0x2c1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1ac4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1ac8: b               #0x2c19a8
    // 0x2c1acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1acc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1ad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1ad0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1ad4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x2c1ad8, size: 0x3a8
    // 0x2c1ad8: EnterFrame
    //     0x2c1ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1adc: mov             fp, SP
    // 0x2c1ae0: AllocStack(0x48)
    //     0x2c1ae0: sub             SP, SP, #0x48
    // 0x2c1ae4: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2c1ae4: mov             x3, x1
    //     0x2c1ae8: mov             x0, x2
    //     0x2c1aec: stur            x1, [fp, #-0x10]
    //     0x2c1af0: stur            x2, [fp, #-0x18]
    // 0x2c1af4: CheckStackOverflow
    //     0x2c1af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1af8: cmp             SP, x16
    //     0x2c1afc: b.ls            #0x2c1e4c
    // 0x2c1b00: LoadField: r4 = r3->field_37
    //     0x2c1b00: ldur            w4, [x3, #0x37]
    // 0x2c1b04: DecompressPointer r4
    //     0x2c1b04: add             x4, x4, HEAP, lsl #32
    // 0x2c1b08: stur            x4, [fp, #-8]
    // 0x2c1b0c: LoadField: r1 = r3->field_b
    //     0x2c1b0c: ldur            w1, [x3, #0xb]
    // 0x2c1b10: DecompressPointer r1
    //     0x2c1b10: add             x1, x1, HEAP, lsl #32
    // 0x2c1b14: cmp             w1, NULL
    // 0x2c1b18: b.eq            #0x2c1e54
    // 0x2c1b1c: LoadField: r2 = r1->field_f
    //     0x2c1b1c: ldur            w2, [x1, #0xf]
    // 0x2c1b20: DecompressPointer r2
    //     0x2c1b20: add             x2, x2, HEAP, lsl #32
    // 0x2c1b24: r16 = Instance__PredictiveBackPhase
    //     0x2c1b24: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x2c1b28: ldr             x16, [x16, #0xab8]
    // 0x2c1b2c: cmp             w2, w16
    // 0x2c1b30: b.ne            #0x2c1b44
    // 0x2c1b34: LoadField: r1 = r3->field_3f
    //     0x2c1b34: ldur            w1, [x3, #0x3f]
    // 0x2c1b38: DecompressPointer r1
    //     0x2c1b38: add             x1, x1, HEAP, lsl #32
    // 0x2c1b3c: mov             x2, x1
    // 0x2c1b40: b               #0x2c1b4c
    // 0x2c1b44: LoadField: r2 = r1->field_b
    //     0x2c1b44: ldur            w2, [x1, #0xb]
    // 0x2c1b48: DecompressPointer r2
    //     0x2c1b48: add             x2, x2, HEAP, lsl #32
    // 0x2c1b4c: mov             x1, x4
    // 0x2c1b50: r0 = parent=()
    //     0x2c1b50: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c1b54: ldur            x0, [fp, #-0x10]
    // 0x2c1b58: LoadField: r2 = r0->field_2b
    //     0x2c1b58: ldur            w2, [x0, #0x2b]
    // 0x2c1b5c: DecompressPointer r2
    //     0x2c1b5c: add             x2, x2, HEAP, lsl #32
    // 0x2c1b60: stur            x2, [fp, #-0x20]
    // 0x2c1b64: LoadField: r1 = r0->field_b
    //     0x2c1b64: ldur            w1, [x0, #0xb]
    // 0x2c1b68: DecompressPointer r1
    //     0x2c1b68: add             x1, x1, HEAP, lsl #32
    // 0x2c1b6c: cmp             w1, NULL
    // 0x2c1b70: b.eq            #0x2c1e58
    // 0x2c1b74: LoadField: r3 = r1->field_f
    //     0x2c1b74: ldur            w3, [x1, #0xf]
    // 0x2c1b78: DecompressPointer r3
    //     0x2c1b78: add             x3, x3, HEAP, lsl #32
    // 0x2c1b7c: r16 = Instance__PredictiveBackPhase
    //     0x2c1b7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x2c1b80: ldr             x16, [x16, #0xab8]
    // 0x2c1b84: cmp             w3, w16
    // 0x2c1b88: b.ne            #0x2c1bf8
    // 0x2c1b8c: LoadField: d0 = r0->field_2f
    //     0x2c1b8c: ldur            d0, [x0, #0x2f]
    // 0x2c1b90: stur            d0, [fp, #-0x38]
    // 0x2c1b94: r1 = <double>
    //     0x2c1b94: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c1b98: r0 = Tween()
    //     0x2c1b98: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c1b9c: mov             x1, x0
    // 0x2c1ba0: r0 = 0.000000
    //     0x2c1ba0: ldr             x0, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x2c1ba4: StoreField: r1->field_b = r0
    //     0x2c1ba4: stur            w0, [x1, #0xb]
    // 0x2c1ba8: ldur            d0, [fp, #-0x38]
    // 0x2c1bac: r0 = inline_Allocate_Double()
    //     0x2c1bac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x2c1bb0: add             x0, x0, #0x10
    //     0x2c1bb4: cmp             x2, x0
    //     0x2c1bb8: b.ls            #0x2c1e5c
    //     0x2c1bbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x2c1bc0: sub             x0, x0, #0xf
    //     0x2c1bc4: movz            x2, #0xe15c
    //     0x2c1bc8: movk            x2, #0x3, lsl #16
    //     0x2c1bcc: stur            x2, [x0, #-1]
    // 0x2c1bd0: StoreField: r0->field_7 = d0
    //     0x2c1bd0: stur            d0, [x0, #7]
    // 0x2c1bd4: StoreField: r1->field_f = r0
    //     0x2c1bd4: stur            w0, [x1, #0xf]
    // 0x2c1bd8: ldur            x0, [fp, #-0x10]
    // 0x2c1bdc: LoadField: r2 = r0->field_3b
    //     0x2c1bdc: ldur            w2, [x0, #0x3b]
    // 0x2c1be0: DecompressPointer r2
    //     0x2c1be0: add             x2, x2, HEAP, lsl #32
    // 0x2c1be4: cmp             w2, NULL
    // 0x2c1be8: b.eq            #0x2c1e74
    // 0x2c1bec: r0 = animate()
    //     0x2c1bec: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c1bf0: mov             x2, x0
    // 0x2c1bf4: b               #0x2c1c28
    // 0x2c1bf8: LoadField: r0 = r1->field_b
    //     0x2c1bf8: ldur            w0, [x1, #0xb]
    // 0x2c1bfc: DecompressPointer r0
    //     0x2c1bfc: add             x0, x0, HEAP, lsl #32
    // 0x2c1c00: stur            x0, [fp, #-0x28]
    // 0x2c1c04: r1 = <double>
    //     0x2c1c04: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c1c08: r0 = ReverseAnimation()
    //     0x2c1c08: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2c1c0c: mov             x2, x0
    // 0x2c1c10: ldur            x0, [fp, #-0x28]
    // 0x2c1c14: stur            x2, [fp, #-0x30]
    // 0x2c1c18: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c1c18: stur            w0, [x2, #0x17]
    // 0x2c1c1c: mov             x1, x2
    // 0x2c1c20: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2c1c20: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2c1c24: ldur            x2, [fp, #-0x30]
    // 0x2c1c28: ldur            x0, [fp, #-0x10]
    // 0x2c1c2c: ldur            x1, [fp, #-0x20]
    // 0x2c1c30: r0 = parent=()
    //     0x2c1c30: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c1c34: ldur            x0, [fp, #-0x10]
    // 0x2c1c38: LoadField: r1 = r0->field_27
    //     0x2c1c38: ldur            w1, [x0, #0x27]
    // 0x2c1c3c: DecompressPointer r1
    //     0x2c1c3c: add             x1, x1, HEAP, lsl #32
    // 0x2c1c40: LoadField: r2 = r0->field_b
    //     0x2c1c40: ldur            w2, [x0, #0xb]
    // 0x2c1c44: DecompressPointer r2
    //     0x2c1c44: add             x2, x2, HEAP, lsl #32
    // 0x2c1c48: cmp             w2, NULL
    // 0x2c1c4c: b.eq            #0x2c1e78
    // 0x2c1c50: LoadField: r3 = r2->field_f
    //     0x2c1c50: ldur            w3, [x2, #0xf]
    // 0x2c1c54: DecompressPointer r3
    //     0x2c1c54: add             x3, x3, HEAP, lsl #32
    // 0x2c1c58: r16 = Instance__PredictiveBackPhase
    //     0x2c1c58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x2c1c5c: ldr             x16, [x16, #0xab8]
    // 0x2c1c60: cmp             w3, w16
    // 0x2c1c64: b.ne            #0x2c1c70
    // 0x2c1c68: ldur            x2, [fp, #-8]
    // 0x2c1c6c: b               #0x2c1c78
    // 0x2c1c70: r2 = Instance__AlwaysDismissedAnimation
    //     0x2c1c70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!_AlwaysDismissedAnimation@4cf001
    //     0x2c1c74: ldr             x2, [x2, #0x6d8]
    // 0x2c1c78: ldur            x3, [fp, #-0x18]
    // 0x2c1c7c: r0 = parent=()
    //     0x2c1c7c: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2c1c80: ldur            x0, [fp, #-0x18]
    // 0x2c1c84: LoadField: d0 = r0->field_7
    //     0x2c1c84: ldur            d0, [x0, #7]
    // 0x2c1c88: d1 = 20.000000
    //     0x2c1c88: fmov            d1, #20.00000000
    // 0x2c1c8c: fdiv            d2, d0, d1
    // 0x2c1c90: d0 = 8.000000
    //     0x2c1c90: fmov            d0, #8.00000000
    // 0x2c1c94: fsub            d1, d2, d0
    // 0x2c1c98: ldur            x1, [fp, #-0x10]
    // 0x2c1c9c: stur            d1, [fp, #-0x40]
    // 0x2c1ca0: LoadField: r2 = r1->field_b
    //     0x2c1ca0: ldur            w2, [x1, #0xb]
    // 0x2c1ca4: DecompressPointer r2
    //     0x2c1ca4: add             x2, x2, HEAP, lsl #32
    // 0x2c1ca8: cmp             w2, NULL
    // 0x2c1cac: b.eq            #0x2c1e7c
    // 0x2c1cb0: LoadField: r3 = r2->field_f
    //     0x2c1cb0: ldur            w3, [x2, #0xf]
    // 0x2c1cb4: DecompressPointer r3
    //     0x2c1cb4: add             x3, x3, HEAP, lsl #32
    // 0x2c1cb8: r16 = Instance__PredictiveBackPhase
    //     0x2c1cb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x2c1cbc: ldr             x16, [x16, #0xab8]
    // 0x2c1cc0: cmp             w3, w16
    // 0x2c1cc4: b.ne            #0x2c1d1c
    // 0x2c1cc8: d0 = 0.100000
    //     0x2c1cc8: ldr             d0, [PP, #0x67c0]  ; [pp+0x67c0] IMM: double(0.1) from 0x3fb999999999999a
    // 0x2c1ccc: LoadField: r2 = r1->field_47
    //     0x2c1ccc: ldur            w2, [x1, #0x47]
    // 0x2c1cd0: DecompressPointer r2
    //     0x2c1cd0: add             x2, x2, HEAP, lsl #32
    // 0x2c1cd4: stur            x2, [fp, #-0x20]
    // 0x2c1cd8: LoadField: d1 = r0->field_f
    //     0x2c1cd8: ldur            d1, [x0, #0xf]
    // 0x2c1cdc: fmul            d2, d1, d0
    // 0x2c1ce0: stur            d2, [fp, #-0x38]
    // 0x2c1ce4: r0 = Offset()
    //     0x2c1ce4: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c1ce8: ldur            d0, [fp, #-0x38]
    // 0x2c1cec: stur            x0, [fp, #-0x28]
    // 0x2c1cf0: StoreField: r0->field_7 = d0
    //     0x2c1cf0: stur            d0, [x0, #7]
    // 0x2c1cf4: StoreField: r0->field_f = rZR
    //     0x2c1cf4: stur            xzr, [x0, #0xf]
    // 0x2c1cf8: r1 = <Offset>
    //     0x2c1cf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x2c1cfc: ldr             x1, [x1, #0xfd0]
    // 0x2c1d00: r0 = Tween()
    //     0x2c1d00: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c1d04: mov             x1, x0
    // 0x2c1d08: ldur            x0, [fp, #-0x20]
    // 0x2c1d0c: StoreField: r1->field_b = r0
    //     0x2c1d0c: stur            w0, [x1, #0xb]
    // 0x2c1d10: ldur            x0, [fp, #-0x28]
    // 0x2c1d14: StoreField: r1->field_f = r0
    //     0x2c1d14: stur            w0, [x1, #0xf]
    // 0x2c1d18: b               #0x2c1e10
    // 0x2c1d1c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2c1d1c: ldur            w1, [x2, #0x17]
    // 0x2c1d20: DecompressPointer r1
    //     0x2c1d20: add             x1, x1, HEAP, lsl #32
    // 0x2c1d24: cmp             w1, NULL
    // 0x2c1d28: b.ne            #0x2c1d34
    // 0x2c1d2c: r1 = Null
    //     0x2c1d2c: mov             x1, NULL
    // 0x2c1d30: b               #0x2c1d40
    // 0x2c1d34: LoadField: r2 = r1->field_13
    //     0x2c1d34: ldur            w2, [x1, #0x13]
    // 0x2c1d38: DecompressPointer r2
    //     0x2c1d38: add             x2, x2, HEAP, lsl #32
    // 0x2c1d3c: mov             x1, x2
    // 0x2c1d40: r16 = Instance_SwipeEdge
    //     0x2c1d40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b40] Obj!SwipeEdge@4d3cf1
    //     0x2c1d44: ldr             x16, [x16, #0xb40]
    // 0x2c1d48: cmp             w1, w16
    // 0x2c1d4c: b.ne            #0x2c1d78
    // 0x2c1d50: LoadField: d0 = r0->field_f
    //     0x2c1d50: ldur            d0, [x0, #0xf]
    // 0x2c1d54: ldur            x1, [fp, #-0x10]
    // 0x2c1d58: r0 = _getYShiftPosition()
    //     0x2c1d58: bl              #0x2c1e80  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x2c1d5c: stur            d0, [fp, #-0x38]
    // 0x2c1d60: r0 = Offset()
    //     0x2c1d60: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c1d64: ldur            d1, [fp, #-0x40]
    // 0x2c1d68: StoreField: r0->field_7 = d1
    //     0x2c1d68: stur            d1, [x0, #7]
    // 0x2c1d6c: ldur            d0, [fp, #-0x38]
    // 0x2c1d70: StoreField: r0->field_f = d0
    //     0x2c1d70: stur            d0, [x0, #0xf]
    // 0x2c1d74: b               #0x2c1dec
    // 0x2c1d78: r16 = Instance_SwipeEdge
    //     0x2c1d78: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b48] Obj!SwipeEdge@4d3cd1
    //     0x2c1d7c: ldr             x16, [x16, #0xb48]
    // 0x2c1d80: cmp             w1, w16
    // 0x2c1d84: b.ne            #0x2c1db8
    // 0x2c1d88: fneg            d2, d1
    // 0x2c1d8c: stur            d2, [fp, #-0x38]
    // 0x2c1d90: LoadField: d0 = r0->field_f
    //     0x2c1d90: ldur            d0, [x0, #0xf]
    // 0x2c1d94: ldur            x1, [fp, #-0x10]
    // 0x2c1d98: r0 = _getYShiftPosition()
    //     0x2c1d98: bl              #0x2c1e80  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x2c1d9c: stur            d0, [fp, #-0x48]
    // 0x2c1da0: r0 = Offset()
    //     0x2c1da0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c1da4: ldur            d0, [fp, #-0x38]
    // 0x2c1da8: StoreField: r0->field_7 = d0
    //     0x2c1da8: stur            d0, [x0, #7]
    // 0x2c1dac: ldur            d0, [fp, #-0x48]
    // 0x2c1db0: StoreField: r0->field_f = d0
    //     0x2c1db0: stur            d0, [x0, #0xf]
    // 0x2c1db4: b               #0x2c1dec
    // 0x2c1db8: cmp             w1, NULL
    // 0x2c1dbc: b.ne            #0x2c1de8
    // 0x2c1dc0: LoadField: d0 = r0->field_f
    //     0x2c1dc0: ldur            d0, [x0, #0xf]
    // 0x2c1dc4: ldur            x1, [fp, #-0x10]
    // 0x2c1dc8: r0 = _getYShiftPosition()
    //     0x2c1dc8: bl              #0x2c1e80  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x2c1dcc: stur            d0, [fp, #-0x38]
    // 0x2c1dd0: r0 = Offset()
    //     0x2c1dd0: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c1dd4: ldur            d0, [fp, #-0x40]
    // 0x2c1dd8: StoreField: r0->field_7 = d0
    //     0x2c1dd8: stur            d0, [x0, #7]
    // 0x2c1ddc: ldur            d0, [fp, #-0x38]
    // 0x2c1de0: StoreField: r0->field_f = d0
    //     0x2c1de0: stur            d0, [x0, #0xf]
    // 0x2c1de4: b               #0x2c1dec
    // 0x2c1de8: r0 = Null
    //     0x2c1de8: mov             x0, NULL
    // 0x2c1dec: stur            x0, [fp, #-0x18]
    // 0x2c1df0: r1 = <Offset>
    //     0x2c1df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfd0] TypeArguments: <Offset>
    //     0x2c1df4: ldr             x1, [x1, #0xfd0]
    // 0x2c1df8: r0 = Tween()
    //     0x2c1df8: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x2c1dfc: mov             x1, x0
    // 0x2c1e00: ldur            x0, [fp, #-0x18]
    // 0x2c1e04: StoreField: r1->field_b = r0
    //     0x2c1e04: stur            w0, [x1, #0xb]
    // 0x2c1e08: r0 = Instance_Offset
    //     0x2c1e08: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x2c1e0c: StoreField: r1->field_f = r0
    //     0x2c1e0c: stur            w0, [x1, #0xf]
    // 0x2c1e10: ldur            x0, [fp, #-0x10]
    // 0x2c1e14: ldur            x2, [fp, #-8]
    // 0x2c1e18: r0 = animate()
    //     0x2c1e18: bl              #0x2bb568  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x2c1e1c: ldur            x1, [fp, #-0x10]
    // 0x2c1e20: StoreField: r1->field_43 = r0
    //     0x2c1e20: stur            w0, [x1, #0x43]
    //     0x2c1e24: ldurb           w16, [x1, #-1]
    //     0x2c1e28: ldurb           w17, [x0, #-1]
    //     0x2c1e2c: and             x16, x17, x16, lsr #2
    //     0x2c1e30: tst             x16, HEAP, lsr #32
    //     0x2c1e34: b.eq            #0x2c1e3c
    //     0x2c1e38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c1e3c: r0 = Null
    //     0x2c1e3c: mov             x0, NULL
    // 0x2c1e40: LeaveFrame
    //     0x2c1e40: mov             SP, fp
    //     0x2c1e44: ldp             fp, lr, [SP], #0x10
    // 0x2c1e48: ret
    //     0x2c1e48: ret             
    // 0x2c1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1e4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1e50: b               #0x2c1b00
    // 0x2c1e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1e54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1e58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1e5c: SaveReg d0
    //     0x2c1e5c: str             q0, [SP, #-0x10]!
    // 0x2c1e60: SaveReg r1
    //     0x2c1e60: str             x1, [SP, #-8]!
    // 0x2c1e64: r0 = AllocateDouble()
    //     0x2c1e64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2c1e68: RestoreReg r1
    //     0x2c1e68: ldr             x1, [SP], #8
    // 0x2c1e6c: RestoreReg d0
    //     0x2c1e6c: ldr             q0, [SP], #0x10
    // 0x2c1e70: b               #0x2c1bd0
    // 0x2c1e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1e74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c1e78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c1e7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c1e7c: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getYShiftPosition(/* No info */) {
    // ** addr: 0x2c1e80, size: 0x24c
    // 0x2c1e80: EnterFrame
    //     0x2c1e80: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1e84: mov             fp, SP
    // 0x2c1e88: AllocStack(0x10)
    //     0x2c1e88: sub             SP, SP, #0x10
    // 0x2c1e8c: CheckStackOverflow
    //     0x2c1e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1e90: cmp             SP, x16
    //     0x2c1e94: b.ls            #0x2c208c
    // 0x2c1e98: LoadField: r0 = r1->field_b
    //     0x2c1e98: ldur            w0, [x1, #0xb]
    // 0x2c1e9c: DecompressPointer r0
    //     0x2c1e9c: add             x0, x0, HEAP, lsl #32
    // 0x2c1ea0: cmp             w0, NULL
    // 0x2c1ea4: b.eq            #0x2c2094
    // 0x2c1ea8: LoadField: r1 = r0->field_13
    //     0x2c1ea8: ldur            w1, [x0, #0x13]
    // 0x2c1eac: DecompressPointer r1
    //     0x2c1eac: add             x1, x1, HEAP, lsl #32
    // 0x2c1eb0: cmp             w1, NULL
    // 0x2c1eb4: b.ne            #0x2c1ec0
    // 0x2c1eb8: r1 = Null
    //     0x2c1eb8: mov             x1, NULL
    // 0x2c1ebc: b               #0x2c1f04
    // 0x2c1ec0: LoadField: r2 = r1->field_7
    //     0x2c1ec0: ldur            w2, [x1, #7]
    // 0x2c1ec4: DecompressPointer r2
    //     0x2c1ec4: add             x2, x2, HEAP, lsl #32
    // 0x2c1ec8: cmp             w2, NULL
    // 0x2c1ecc: b.ne            #0x2c1ed8
    // 0x2c1ed0: r1 = Null
    //     0x2c1ed0: mov             x1, NULL
    // 0x2c1ed4: b               #0x2c1f04
    // 0x2c1ed8: LoadField: d1 = r2->field_f
    //     0x2c1ed8: ldur            d1, [x2, #0xf]
    // 0x2c1edc: r1 = inline_Allocate_Double()
    //     0x2c1edc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x2c1ee0: add             x1, x1, #0x10
    //     0x2c1ee4: cmp             x2, x1
    //     0x2c1ee8: b.ls            #0x2c2098
    //     0x2c1eec: str             x1, [THR, #0x60]  ; THR::top
    //     0x2c1ef0: sub             x1, x1, #0xf
    //     0x2c1ef4: movz            x2, #0xe15c
    //     0x2c1ef8: movk            x2, #0x3, lsl #16
    //     0x2c1efc: stur            x2, [x1, #-1]
    // 0x2c1f00: StoreField: r1->field_7 = d1
    //     0x2c1f00: stur            d1, [x1, #7]
    // 0x2c1f04: cmp             w1, NULL
    // 0x2c1f08: b.ne            #0x2c1f14
    // 0x2c1f0c: d1 = 0.000000
    //     0x2c1f0c: eor             v1.16b, v1.16b, v1.16b
    // 0x2c1f10: b               #0x2c1f18
    // 0x2c1f14: LoadField: d1 = r1->field_7
    //     0x2c1f14: ldur            d1, [x1, #7]
    // 0x2c1f18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c1f18: ldur            w1, [x0, #0x17]
    // 0x2c1f1c: DecompressPointer r1
    //     0x2c1f1c: add             x1, x1, HEAP, lsl #32
    // 0x2c1f20: cmp             w1, NULL
    // 0x2c1f24: b.ne            #0x2c1f30
    // 0x2c1f28: r0 = Null
    //     0x2c1f28: mov             x0, NULL
    // 0x2c1f2c: b               #0x2c1f74
    // 0x2c1f30: LoadField: r0 = r1->field_7
    //     0x2c1f30: ldur            w0, [x1, #7]
    // 0x2c1f34: DecompressPointer r0
    //     0x2c1f34: add             x0, x0, HEAP, lsl #32
    // 0x2c1f38: cmp             w0, NULL
    // 0x2c1f3c: b.ne            #0x2c1f48
    // 0x2c1f40: r0 = Null
    //     0x2c1f40: mov             x0, NULL
    // 0x2c1f44: b               #0x2c1f74
    // 0x2c1f48: LoadField: d2 = r0->field_f
    //     0x2c1f48: ldur            d2, [x0, #0xf]
    // 0x2c1f4c: r0 = inline_Allocate_Double()
    //     0x2c1f4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2c1f50: add             x0, x0, #0x10
    //     0x2c1f54: cmp             x1, x0
    //     0x2c1f58: b.ls            #0x2c20b4
    //     0x2c1f5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x2c1f60: sub             x0, x0, #0xf
    //     0x2c1f64: movz            x1, #0xe15c
    //     0x2c1f68: movk            x1, #0x3, lsl #16
    //     0x2c1f6c: stur            x1, [x0, #-1]
    // 0x2c1f70: StoreField: r0->field_7 = d2
    //     0x2c1f70: stur            d2, [x0, #7]
    // 0x2c1f74: cmp             w0, NULL
    // 0x2c1f78: b.ne            #0x2c1f84
    // 0x2c1f7c: d5 = 0.000000
    //     0x2c1f7c: eor             v5.16b, v5.16b, v5.16b
    // 0x2c1f80: b               #0x2c1f8c
    // 0x2c1f84: LoadField: d2 = r0->field_7
    //     0x2c1f84: ldur            d2, [x0, #7]
    // 0x2c1f88: mov             v5.16b, v2.16b
    // 0x2c1f8c: d4 = 0.000000
    //     0x2c1f8c: eor             v4.16b, v4.16b, v4.16b
    // 0x2c1f90: d3 = 20.000000
    //     0x2c1f90: fmov            d3, #20.00000000
    // 0x2c1f94: d2 = 8.000000
    //     0x2c1f94: fmov            d2, #8.00000000
    // 0x2c1f98: fdiv            d6, d0, d3
    // 0x2c1f9c: fsub            d3, d6, d2
    // 0x2c1fa0: stur            d3, [fp, #-0x10]
    // 0x2c1fa4: fsub            d2, d5, d1
    // 0x2c1fa8: stur            d2, [fp, #-8]
    // 0x2c1fac: fcmp            d2, d4
    // 0x2c1fb0: b.ne            #0x2c1fbc
    // 0x2c1fb4: d1 = 0.000000
    //     0x2c1fb4: eor             v1.16b, v1.16b, v1.16b
    // 0x2c1fb8: b               #0x2c1fd0
    // 0x2c1fbc: fcmp            d4, d2
    // 0x2c1fc0: b.le            #0x2c1fcc
    // 0x2c1fc4: fneg            d1, d2
    // 0x2c1fc8: b               #0x2c1fd0
    // 0x2c1fcc: mov             v1.16b, v2.16b
    // 0x2c1fd0: fdiv            d5, d1, d0
    // 0x2c1fd4: fcmp            d4, d5
    // 0x2c1fd8: b.le            #0x2c1fe4
    // 0x2c1fdc: d0 = 0.000000
    //     0x2c1fdc: eor             v0.16b, v0.16b, v0.16b
    // 0x2c1fe0: b               #0x2c200c
    // 0x2c1fe4: d0 = 1.000000
    //     0x2c1fe4: fmov            d0, #1.00000000
    // 0x2c1fe8: fcmp            d5, d0
    // 0x2c1fec: b.le            #0x2c1ff8
    // 0x2c1ff0: d0 = 1.000000
    //     0x2c1ff0: fmov            d0, #1.00000000
    // 0x2c1ff4: b               #0x2c200c
    // 0x2c1ff8: fcmp            d5, d5
    // 0x2c1ffc: b.vc            #0x2c2008
    // 0x2c2000: d0 = 1.000000
    //     0x2c2000: fmov            d0, #1.00000000
    // 0x2c2004: b               #0x2c200c
    // 0x2c2008: mov             v0.16b, v5.16b
    // 0x2c200c: r1 = Instance_Cubic
    //     0x2c200c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b30] Obj!Cubic@4c4a61
    //     0x2c2010: ldr             x1, [x1, #0xb30]
    // 0x2c2014: r0 = transform()
    //     0x2c2014: bl              #0x3a8d0c  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x2c2018: ldur            d2, [fp, #-8]
    // 0x2c201c: d1 = 0.000000
    //     0x2c201c: eor             v1.16b, v1.16b, v1.16b
    // 0x2c2020: fcmp            d2, d1
    // 0x2c2024: b.le            #0x2c2030
    // 0x2c2028: d2 = 1.000000
    //     0x2c2028: fmov            d2, #1.00000000
    // 0x2c202c: b               #0x2c203c
    // 0x2c2030: fcmp            d1, d2
    // 0x2c2034: b.le            #0x2c203c
    // 0x2c2038: d2 = -1.000000
    //     0x2c2038: fmov            d2, #-1.00000000
    // 0x2c203c: ldur            d1, [fp, #-0x10]
    // 0x2c2040: fmul            d3, d0, d2
    // 0x2c2044: fmul            d2, d3, d1
    // 0x2c2048: fneg            d3, d1
    // 0x2c204c: fcmp            d3, d2
    // 0x2c2050: b.le            #0x2c205c
    // 0x2c2054: mov             v0.16b, v3.16b
    // 0x2c2058: b               #0x2c2080
    // 0x2c205c: fcmp            d2, d1
    // 0x2c2060: b.le            #0x2c206c
    // 0x2c2064: mov             v0.16b, v1.16b
    // 0x2c2068: b               #0x2c2080
    // 0x2c206c: fcmp            d2, d2
    // 0x2c2070: b.vc            #0x2c207c
    // 0x2c2074: mov             v0.16b, v1.16b
    // 0x2c2078: b               #0x2c2080
    // 0x2c207c: mov             v0.16b, v2.16b
    // 0x2c2080: LeaveFrame
    //     0x2c2080: mov             SP, fp
    //     0x2c2084: ldp             fp, lr, [SP], #0x10
    // 0x2c2088: ret
    //     0x2c2088: ret             
    // 0x2c208c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c208c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2c2090: b               #0x2c1e98
    // 0x2c2094: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c2094: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c2098: stp             q0, q1, [SP, #-0x20]!
    // 0x2c209c: SaveReg r0
    //     0x2c209c: str             x0, [SP, #-8]!
    // 0x2c20a0: r0 = AllocateDouble()
    //     0x2c20a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2c20a4: mov             x1, x0
    // 0x2c20a8: RestoreReg r0
    //     0x2c20a8: ldr             x0, [SP], #8
    // 0x2c20ac: ldp             q0, q1, [SP], #0x20
    // 0x2c20b0: b               #0x2c1f00
    // 0x2c20b4: stp             q1, q2, [SP, #-0x20]!
    // 0x2c20b8: SaveReg d0
    //     0x2c20b8: str             q0, [SP, #-0x10]!
    // 0x2c20bc: r0 = AllocateDouble()
    //     0x2c20bc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2c20c0: RestoreReg d0
    //     0x2c20c0: ldr             q0, [SP], #0x10
    // 0x2c20c4: ldp             q1, q2, [SP], #0x20
    // 0x2c20c8: b               #0x2c1f70
  }
  _ _updateCurvedAnimations(/* No info */) {
    // ** addr: 0x2c2974, size: 0x158
    // 0x2c2974: EnterFrame
    //     0x2c2974: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2978: mov             fp, SP
    // 0x2c297c: AllocStack(0x18)
    //     0x2c297c: sub             SP, SP, #0x18
    // 0x2c2980: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x2c2980: mov             x0, x1
    //     0x2c2984: stur            x1, [fp, #-8]
    // 0x2c2988: CheckStackOverflow
    //     0x2c2988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c298c: cmp             SP, x16
    //     0x2c2990: b.ls            #0x2c2abc
    // 0x2c2994: LoadField: r1 = r0->field_3b
    //     0x2c2994: ldur            w1, [x0, #0x3b]
    // 0x2c2998: DecompressPointer r1
    //     0x2c2998: add             x1, x1, HEAP, lsl #32
    // 0x2c299c: cmp             w1, NULL
    // 0x2c29a0: b.eq            #0x2c29ac
    // 0x2c29a4: r0 = dispose()
    //     0x2c29a4: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c29a8: ldur            x0, [fp, #-8]
    // 0x2c29ac: LoadField: r1 = r0->field_3f
    //     0x2c29ac: ldur            w1, [x0, #0x3f]
    // 0x2c29b0: DecompressPointer r1
    //     0x2c29b0: add             x1, x1, HEAP, lsl #32
    // 0x2c29b4: cmp             w1, NULL
    // 0x2c29b8: b.eq            #0x2c29c4
    // 0x2c29bc: r0 = dispose()
    //     0x2c29bc: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x2c29c0: ldur            x0, [fp, #-8]
    // 0x2c29c4: LoadField: r1 = r0->field_b
    //     0x2c29c4: ldur            w1, [x0, #0xb]
    // 0x2c29c8: DecompressPointer r1
    //     0x2c29c8: add             x1, x1, HEAP, lsl #32
    // 0x2c29cc: cmp             w1, NULL
    // 0x2c29d0: b.eq            #0x2c2ac4
    // 0x2c29d4: LoadField: r3 = r1->field_b
    //     0x2c29d4: ldur            w3, [x1, #0xb]
    // 0x2c29d8: DecompressPointer r3
    //     0x2c29d8: add             x3, x3, HEAP, lsl #32
    // 0x2c29dc: stur            x3, [fp, #-0x10]
    // 0x2c29e0: r1 = <double>
    //     0x2c29e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c29e4: r0 = CurvedAnimation()
    //     0x2c29e4: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c29e8: mov             x1, x0
    // 0x2c29ec: ldur            x3, [fp, #-0x10]
    // 0x2c29f0: r2 = Instance_Interval
    //     0x2c29f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b50] Obj!Interval@4c4c31
    //     0x2c29f4: ldr             x2, [x2, #0xb50]
    // 0x2c29f8: stur            x0, [fp, #-0x10]
    // 0x2c29fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c29fc: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c2a00: r0 = CurvedAnimation()
    //     0x2c2a00: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c2a04: ldur            x0, [fp, #-0x10]
    // 0x2c2a08: ldur            x2, [fp, #-8]
    // 0x2c2a0c: StoreField: r2->field_3b = r0
    //     0x2c2a0c: stur            w0, [x2, #0x3b]
    //     0x2c2a10: ldurb           w16, [x2, #-1]
    //     0x2c2a14: ldurb           w17, [x0, #-1]
    //     0x2c2a18: and             x16, x17, x16, lsr #2
    //     0x2c2a1c: tst             x16, HEAP, lsr #32
    //     0x2c2a20: b.eq            #0x2c2a28
    //     0x2c2a24: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c2a28: LoadField: r0 = r2->field_b
    //     0x2c2a28: ldur            w0, [x2, #0xb]
    // 0x2c2a2c: DecompressPointer r0
    //     0x2c2a2c: add             x0, x0, HEAP, lsl #32
    // 0x2c2a30: cmp             w0, NULL
    // 0x2c2a34: b.eq            #0x2c2ac8
    // 0x2c2a38: LoadField: r3 = r0->field_b
    //     0x2c2a38: ldur            w3, [x0, #0xb]
    // 0x2c2a3c: DecompressPointer r3
    //     0x2c2a3c: add             x3, x3, HEAP, lsl #32
    // 0x2c2a40: stur            x3, [fp, #-0x10]
    // 0x2c2a44: r1 = <double>
    //     0x2c2a44: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c2a48: r0 = ReverseAnimation()
    //     0x2c2a48: bl              #0x2c2178  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x1c)
    // 0x2c2a4c: mov             x2, x0
    // 0x2c2a50: ldur            x0, [fp, #-0x10]
    // 0x2c2a54: stur            x2, [fp, #-0x18]
    // 0x2c2a58: ArrayStore: r2[0] = r0  ; List_4
    //     0x2c2a58: stur            w0, [x2, #0x17]
    // 0x2c2a5c: mov             x1, x2
    // 0x2c2a60: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x2c2a60: bl              #0x2c20cc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x2c2a64: r1 = <double>
    //     0x2c2a64: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2c2a68: r0 = CurvedAnimation()
    //     0x2c2a68: bl              #0x286e30  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x2c2a6c: mov             x1, x0
    // 0x2c2a70: ldur            x3, [fp, #-0x18]
    // 0x2c2a74: r2 = Instance_Interval
    //     0x2c2a74: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b50] Obj!Interval@4c4c31
    //     0x2c2a78: ldr             x2, [x2, #0xb50]
    // 0x2c2a7c: stur            x0, [fp, #-0x10]
    // 0x2c2a80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2c2a80: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2c2a84: r0 = CurvedAnimation()
    //     0x2c2a84: bl              #0x286cec  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x2c2a88: ldur            x0, [fp, #-0x10]
    // 0x2c2a8c: ldur            x1, [fp, #-8]
    // 0x2c2a90: StoreField: r1->field_3f = r0
    //     0x2c2a90: stur            w0, [x1, #0x3f]
    //     0x2c2a94: ldurb           w16, [x1, #-1]
    //     0x2c2a98: ldurb           w17, [x0, #-1]
    //     0x2c2a9c: and             x16, x17, x16, lsr #2
    //     0x2c2aa0: tst             x16, HEAP, lsr #32
    //     0x2c2aa4: b.eq            #0x2c2aac
    //     0x2c2aa8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c2aac: r0 = Null
    //     0x2c2aac: mov             x0, NULL
    // 0x2c2ab0: LeaveFrame
    //     0x2c2ab0: mov             SP, fp
    //     0x2c2ab4: ldp             fp, lr, [SP], #0x10
    // 0x2c2ab8: ret
    //     0x2c2ab8: ret             
    // 0x2c2abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2abc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2ac0: b               #0x2c2994
    // 0x2c2ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c2ac4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c2ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c2ac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x302c58, size: 0x8c
    // 0x302c58: EnterFrame
    //     0x302c58: stp             fp, lr, [SP, #-0x10]!
    //     0x302c5c: mov             fp, SP
    // 0x302c60: AllocStack(0x18)
    //     0x302c60: sub             SP, SP, #0x18
    // 0x302c64: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r1, fp-0x8 */)
    //     0x302c64: stur            x1, [fp, #-8]
    // 0x302c68: r1 = 1
    //     0x302c68: movz            x1, #0x1
    // 0x302c6c: r0 = AllocateContext()
    //     0x302c6c: bl              #0x43e610  ; AllocateContextStub
    // 0x302c70: mov             x1, x0
    // 0x302c74: ldur            x0, [fp, #-8]
    // 0x302c78: StoreField: r1->field_f = r0
    //     0x302c78: stur            w0, [x1, #0xf]
    // 0x302c7c: LoadField: r2 = r0->field_b
    //     0x302c7c: ldur            w2, [x0, #0xb]
    // 0x302c80: DecompressPointer r2
    //     0x302c80: add             x2, x2, HEAP, lsl #32
    // 0x302c84: cmp             w2, NULL
    // 0x302c88: b.eq            #0x302ce0
    // 0x302c8c: LoadField: r0 = r2->field_b
    //     0x302c8c: ldur            w0, [x2, #0xb]
    // 0x302c90: DecompressPointer r0
    //     0x302c90: add             x0, x0, HEAP, lsl #32
    // 0x302c94: stur            x0, [fp, #-0x10]
    // 0x302c98: LoadField: r3 = r2->field_1b
    //     0x302c98: ldur            w3, [x2, #0x1b]
    // 0x302c9c: DecompressPointer r3
    //     0x302c9c: add             x3, x3, HEAP, lsl #32
    // 0x302ca0: mov             x2, x1
    // 0x302ca4: stur            x3, [fp, #-8]
    // 0x302ca8: r1 = Function '<anonymous closure>':.
    //     0x302ca8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18b20] AnonymousClosure: (0x302ce4), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::build (0x302c58)
    //     0x302cac: ldr             x1, [x1, #0xb20]
    // 0x302cb0: r0 = AllocateClosure()
    //     0x302cb0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x302cb4: stur            x0, [fp, #-0x18]
    // 0x302cb8: r0 = AnimatedBuilder()
    //     0x302cb8: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x302cbc: ldur            x1, [fp, #-0x18]
    // 0x302cc0: StoreField: r0->field_f = r1
    //     0x302cc0: stur            w1, [x0, #0xf]
    // 0x302cc4: ldur            x1, [fp, #-8]
    // 0x302cc8: StoreField: r0->field_13 = r1
    //     0x302cc8: stur            w1, [x0, #0x13]
    // 0x302ccc: ldur            x1, [fp, #-0x10]
    // 0x302cd0: StoreField: r0->field_b = r1
    //     0x302cd0: stur            w1, [x0, #0xb]
    // 0x302cd4: LeaveFrame
    //     0x302cd4: mov             SP, fp
    //     0x302cd8: ldp             fp, lr, [SP], #0x10
    // 0x302cdc: ret
    //     0x302cdc: ret             
    // 0x302ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302ce0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x302ce4, size: 0x2e8
    // 0x302ce4: EnterFrame
    //     0x302ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x302ce8: mov             fp, SP
    // 0x302cec: AllocStack(0x38)
    //     0x302cec: sub             SP, SP, #0x38
    // 0x302cf0: SetupParameters([dynamic _ /* r0 */])
    //     0x302cf0: ldr             x0, [fp, #0x20]
    //     0x302cf4: ldur            w2, [x0, #0x17]
    //     0x302cf8: add             x2, x2, HEAP, lsl #32
    //     0x302cfc: stur            x2, [fp, #-0x10]
    // 0x302d00: CheckStackOverflow
    //     0x302d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302d04: cmp             SP, x16
    //     0x302d08: b.ls            #0x302fa8
    // 0x302d0c: LoadField: r0 = r2->field_f
    //     0x302d0c: ldur            w0, [x2, #0xf]
    // 0x302d10: DecompressPointer r0
    //     0x302d10: add             x0, x0, HEAP, lsl #32
    // 0x302d14: stur            x0, [fp, #-8]
    // 0x302d18: LoadField: r1 = r0->field_2b
    //     0x302d18: ldur            w1, [x0, #0x2b]
    // 0x302d1c: DecompressPointer r1
    //     0x302d1c: add             x1, x1, HEAP, lsl #32
    // 0x302d20: r0 = value()
    //     0x302d20: bl              #0x40ac6c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x302d24: LoadField: d0 = r0->field_7
    //     0x302d24: ldur            d0, [x0, #7]
    // 0x302d28: ldur            x0, [fp, #-8]
    // 0x302d2c: StoreField: r0->field_2f = d0
    //     0x302d2c: stur            d0, [x0, #0x2f]
    // 0x302d30: ldur            x0, [fp, #-0x10]
    // 0x302d34: LoadField: r1 = r0->field_f
    //     0x302d34: ldur            w1, [x0, #0xf]
    // 0x302d38: DecompressPointer r1
    //     0x302d38: add             x1, x1, HEAP, lsl #32
    // 0x302d3c: LoadField: r2 = r1->field_23
    //     0x302d3c: ldur            w2, [x1, #0x23]
    // 0x302d40: DecompressPointer r2
    //     0x302d40: add             x2, x2, HEAP, lsl #32
    // 0x302d44: LoadField: r3 = r1->field_2b
    //     0x302d44: ldur            w3, [x1, #0x2b]
    // 0x302d48: DecompressPointer r3
    //     0x302d48: add             x3, x3, HEAP, lsl #32
    // 0x302d4c: mov             x1, x2
    // 0x302d50: mov             x2, x3
    // 0x302d54: r0 = evaluate()
    //     0x302d54: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302d58: mov             x3, x0
    // 0x302d5c: ldur            x0, [fp, #-0x10]
    // 0x302d60: stur            x3, [fp, #-8]
    // 0x302d64: LoadField: r4 = r0->field_f
    //     0x302d64: ldur            w4, [x0, #0xf]
    // 0x302d68: DecompressPointer r4
    //     0x302d68: add             x4, x4, HEAP, lsl #32
    // 0x302d6c: stur            x4, [fp, #-0x18]
    // 0x302d70: LoadField: r1 = r4->field_b
    //     0x302d70: ldur            w1, [x4, #0xb]
    // 0x302d74: DecompressPointer r1
    //     0x302d74: add             x1, x1, HEAP, lsl #32
    // 0x302d78: cmp             w1, NULL
    // 0x302d7c: b.eq            #0x302fb0
    // 0x302d80: LoadField: r2 = r1->field_f
    //     0x302d80: ldur            w2, [x1, #0xf]
    // 0x302d84: DecompressPointer r2
    //     0x302d84: add             x2, x2, HEAP, lsl #32
    // 0x302d88: r16 = Instance__PredictiveBackPhase
    //     0x302d88: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x302d8c: ldr             x16, [x16, #0xab8]
    // 0x302d90: cmp             w2, w16
    // 0x302d94: b.ne            #0x302dd0
    // 0x302d98: LoadField: r1 = r4->field_43
    //     0x302d98: ldur            w1, [x4, #0x43]
    // 0x302d9c: DecompressPointer r1
    //     0x302d9c: add             x1, x1, HEAP, lsl #32
    // 0x302da0: r16 = Sentinel
    //     0x302da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302da4: cmp             w1, w16
    // 0x302da8: b.eq            #0x302fb4
    // 0x302dac: LoadField: r2 = r1->field_f
    //     0x302dac: ldur            w2, [x1, #0xf]
    // 0x302db0: DecompressPointer r2
    //     0x302db0: add             x2, x2, HEAP, lsl #32
    // 0x302db4: LoadField: r4 = r1->field_b
    //     0x302db4: ldur            w4, [x1, #0xb]
    // 0x302db8: DecompressPointer r4
    //     0x302db8: add             x4, x4, HEAP, lsl #32
    // 0x302dbc: mov             x1, x2
    // 0x302dc0: mov             x2, x4
    // 0x302dc4: r0 = evaluate()
    //     0x302dc4: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302dc8: mov             x5, x0
    // 0x302dcc: b               #0x302e6c
    // 0x302dd0: LoadField: r1 = r4->field_43
    //     0x302dd0: ldur            w1, [x4, #0x43]
    // 0x302dd4: DecompressPointer r1
    //     0x302dd4: add             x1, x1, HEAP, lsl #32
    // 0x302dd8: r16 = Sentinel
    //     0x302dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302ddc: cmp             w1, w16
    // 0x302de0: b.eq            #0x302fc0
    // 0x302de4: LoadField: r2 = r1->field_f
    //     0x302de4: ldur            w2, [x1, #0xf]
    // 0x302de8: DecompressPointer r2
    //     0x302de8: add             x2, x2, HEAP, lsl #32
    // 0x302dec: LoadField: r3 = r1->field_b
    //     0x302dec: ldur            w3, [x1, #0xb]
    // 0x302df0: DecompressPointer r3
    //     0x302df0: add             x3, x3, HEAP, lsl #32
    // 0x302df4: mov             x1, x2
    // 0x302df8: mov             x2, x3
    // 0x302dfc: r0 = evaluate()
    //     0x302dfc: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302e00: LoadField: d0 = r0->field_7
    //     0x302e00: ldur            d0, [x0, #7]
    // 0x302e04: ldur            x0, [fp, #-0x10]
    // 0x302e08: stur            d0, [fp, #-0x30]
    // 0x302e0c: LoadField: r2 = r0->field_f
    //     0x302e0c: ldur            w2, [x0, #0xf]
    // 0x302e10: DecompressPointer r2
    //     0x302e10: add             x2, x2, HEAP, lsl #32
    // 0x302e14: ldr             x1, [fp, #0x18]
    // 0x302e18: stur            x2, [fp, #-0x20]
    // 0x302e1c: r0 = heightOf()
    //     0x302e1c: bl              #0x303140  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::heightOf
    // 0x302e20: ldur            x1, [fp, #-0x20]
    // 0x302e24: r0 = _getYShiftPosition()
    //     0x302e24: bl              #0x2c1e80  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_getYShiftPosition
    // 0x302e28: stur            d0, [fp, #-0x38]
    // 0x302e2c: r0 = Offset()
    //     0x302e2c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x302e30: mov             x1, x0
    // 0x302e34: ldur            d0, [fp, #-0x30]
    // 0x302e38: StoreField: r1->field_7 = d0
    //     0x302e38: stur            d0, [x1, #7]
    // 0x302e3c: ldur            d0, [fp, #-0x38]
    // 0x302e40: StoreField: r1->field_f = d0
    //     0x302e40: stur            d0, [x1, #0xf]
    // 0x302e44: mov             x0, x1
    // 0x302e48: ldur            x2, [fp, #-0x18]
    // 0x302e4c: StoreField: r2->field_47 = r0
    //     0x302e4c: stur            w0, [x2, #0x47]
    //     0x302e50: ldurb           w16, [x2, #-1]
    //     0x302e54: ldurb           w17, [x0, #-1]
    //     0x302e58: and             x16, x17, x16, lsr #2
    //     0x302e5c: tst             x16, HEAP, lsr #32
    //     0x302e60: b.eq            #0x302e68
    //     0x302e64: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x302e68: mov             x5, x1
    // 0x302e6c: ldr             x4, [fp, #0x10]
    // 0x302e70: ldur            x0, [fp, #-0x10]
    // 0x302e74: ldur            x3, [fp, #-8]
    // 0x302e78: stur            x5, [fp, #-0x18]
    // 0x302e7c: LoadField: r1 = r0->field_f
    //     0x302e7c: ldur            w1, [x0, #0xf]
    // 0x302e80: DecompressPointer r1
    //     0x302e80: add             x1, x1, HEAP, lsl #32
    // 0x302e84: LoadField: r2 = r1->field_1f
    //     0x302e84: ldur            w2, [x1, #0x1f]
    // 0x302e88: DecompressPointer r2
    //     0x302e88: add             x2, x2, HEAP, lsl #32
    // 0x302e8c: LoadField: r6 = r1->field_27
    //     0x302e8c: ldur            w6, [x1, #0x27]
    // 0x302e90: DecompressPointer r6
    //     0x302e90: add             x6, x6, HEAP, lsl #32
    // 0x302e94: mov             x1, x2
    // 0x302e98: mov             x2, x6
    // 0x302e9c: r0 = evaluate()
    //     0x302e9c: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302ea0: mov             x3, x0
    // 0x302ea4: ldur            x0, [fp, #-0x10]
    // 0x302ea8: stur            x3, [fp, #-0x20]
    // 0x302eac: LoadField: r1 = r0->field_f
    //     0x302eac: ldur            w1, [x0, #0xf]
    // 0x302eb0: DecompressPointer r1
    //     0x302eb0: add             x1, x1, HEAP, lsl #32
    // 0x302eb4: LoadField: r0 = r1->field_1b
    //     0x302eb4: ldur            w0, [x1, #0x1b]
    // 0x302eb8: DecompressPointer r0
    //     0x302eb8: add             x0, x0, HEAP, lsl #32
    // 0x302ebc: LoadField: r2 = r1->field_2b
    //     0x302ebc: ldur            w2, [x1, #0x2b]
    // 0x302ec0: DecompressPointer r2
    //     0x302ec0: add             x2, x2, HEAP, lsl #32
    // 0x302ec4: mov             x1, x0
    // 0x302ec8: r0 = evaluate()
    //     0x302ec8: bl              #0x27ab88  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x302ecc: LoadField: d0 = r0->field_7
    //     0x302ecc: ldur            d0, [x0, #7]
    // 0x302ed0: stur            d0, [fp, #-0x30]
    // 0x302ed4: r0 = Radius()
    //     0x302ed4: bl              #0x2708cc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x302ed8: ldur            d0, [fp, #-0x30]
    // 0x302edc: stur            x0, [fp, #-0x10]
    // 0x302ee0: StoreField: r0->field_7 = d0
    //     0x302ee0: stur            d0, [x0, #7]
    // 0x302ee4: StoreField: r0->field_f = d0
    //     0x302ee4: stur            d0, [x0, #0xf]
    // 0x302ee8: r0 = BorderRadius()
    //     0x302ee8: bl              #0x288320  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x302eec: mov             x1, x0
    // 0x302ef0: ldur            x0, [fp, #-0x10]
    // 0x302ef4: stur            x1, [fp, #-0x28]
    // 0x302ef8: StoreField: r1->field_7 = r0
    //     0x302ef8: stur            w0, [x1, #7]
    // 0x302efc: StoreField: r1->field_b = r0
    //     0x302efc: stur            w0, [x1, #0xb]
    // 0x302f00: StoreField: r1->field_f = r0
    //     0x302f00: stur            w0, [x1, #0xf]
    // 0x302f04: StoreField: r1->field_13 = r0
    //     0x302f04: stur            w0, [x1, #0x13]
    // 0x302f08: r0 = ClipRRect()
    //     0x302f08: bl              #0x303134  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x302f0c: mov             x1, x0
    // 0x302f10: ldur            x0, [fp, #-0x28]
    // 0x302f14: stur            x1, [fp, #-0x10]
    // 0x302f18: StoreField: r1->field_f = r0
    //     0x302f18: stur            w0, [x1, #0xf]
    // 0x302f1c: r0 = Instance_Clip
    //     0x302f1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfb8] Obj!Clip@4d60f1
    //     0x302f20: ldr             x0, [x0, #0xfb8]
    // 0x302f24: ArrayStore: r1[0] = r0  ; List_4
    //     0x302f24: stur            w0, [x1, #0x17]
    // 0x302f28: ldr             x0, [fp, #0x10]
    // 0x302f2c: StoreField: r1->field_b = r0
    //     0x302f2c: stur            w0, [x1, #0xb]
    // 0x302f30: ldur            x0, [fp, #-0x20]
    // 0x302f34: LoadField: d0 = r0->field_7
    //     0x302f34: ldur            d0, [x0, #7]
    // 0x302f38: stur            d0, [fp, #-0x30]
    // 0x302f3c: r0 = Opacity()
    //     0x302f3c: bl              #0x303128  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x302f40: ldur            d0, [fp, #-0x30]
    // 0x302f44: stur            x0, [fp, #-0x20]
    // 0x302f48: StoreField: r0->field_f = d0
    //     0x302f48: stur            d0, [x0, #0xf]
    // 0x302f4c: r1 = false
    //     0x302f4c: add             x1, NULL, #0x30  ; false
    // 0x302f50: ArrayStore: r0[0] = r1  ; List_4
    //     0x302f50: stur            w1, [x0, #0x17]
    // 0x302f54: ldur            x1, [fp, #-0x10]
    // 0x302f58: StoreField: r0->field_b = r1
    //     0x302f58: stur            w1, [x0, #0xb]
    // 0x302f5c: r0 = Transform()
    //     0x302f5c: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x302f60: mov             x1, x0
    // 0x302f64: ldur            x2, [fp, #-0x20]
    // 0x302f68: ldur            x3, [fp, #-0x18]
    // 0x302f6c: stur            x0, [fp, #-0x10]
    // 0x302f70: r0 = Transform.translate()
    //     0x302f70: bl              #0x303088  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x302f74: ldur            x0, [fp, #-8]
    // 0x302f78: LoadField: d0 = r0->field_7
    //     0x302f78: ldur            d0, [x0, #7]
    // 0x302f7c: stur            d0, [fp, #-0x30]
    // 0x302f80: r0 = Transform()
    //     0x302f80: bl              #0x30311c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x302f84: mov             x1, x0
    // 0x302f88: ldur            x2, [fp, #-0x10]
    // 0x302f8c: ldur            d0, [fp, #-0x30]
    // 0x302f90: stur            x0, [fp, #-8]
    // 0x302f94: r0 = Transform.scale()
    //     0x302f94: bl              #0x302fcc  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x302f98: ldur            x0, [fp, #-8]
    // 0x302f9c: LeaveFrame
    //     0x302f9c: mov             SP, fp
    //     0x302fa0: ldp             fp, lr, [SP], #0x10
    // 0x302fa4: ret
    //     0x302fa4: ret             
    // 0x302fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302fa8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302fac: b               #0x302d0c
    // 0x302fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302fb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302fb4: r9 = _positionAnimation
    //     0x302fb4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18b28] Field <_PredictiveBackSharedElementPageTransitionState@430428833._positionAnimation@430428833>: late (offset: 0x44)
    //     0x302fb8: ldr             x9, [x9, #0xb28]
    // 0x302fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302fbc: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x302fc0: r9 = _positionAnimation
    //     0x302fc0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18b28] Field <_PredictiveBackSharedElementPageTransitionState@430428833._positionAnimation@430428833>: late (offset: 0x44)
    //     0x302fc4: ldr             x9, [x9, #0xb28]
    // 0x302fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x302fc8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x326344, size: 0x74
    // 0x326344: EnterFrame
    //     0x326344: stp             fp, lr, [SP, #-0x10]!
    //     0x326348: mov             fp, SP
    // 0x32634c: AllocStack(0x8)
    //     0x32634c: sub             SP, SP, #8
    // 0x326350: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x326350: mov             x0, x1
    //     0x326354: stur            x1, [fp, #-8]
    // 0x326358: CheckStackOverflow
    //     0x326358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32635c: cmp             SP, x16
    //     0x326360: b.ls            #0x3263a8
    // 0x326364: LoadField: r1 = r0->field_3b
    //     0x326364: ldur            w1, [x0, #0x3b]
    // 0x326368: DecompressPointer r1
    //     0x326368: add             x1, x1, HEAP, lsl #32
    // 0x32636c: cmp             w1, NULL
    // 0x326370: b.eq            #0x3263b0
    // 0x326374: r0 = dispose()
    //     0x326374: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x326378: ldur            x0, [fp, #-8]
    // 0x32637c: LoadField: r1 = r0->field_3f
    //     0x32637c: ldur            w1, [x0, #0x3f]
    // 0x326380: DecompressPointer r1
    //     0x326380: add             x1, x1, HEAP, lsl #32
    // 0x326384: cmp             w1, NULL
    // 0x326388: b.eq            #0x3263b4
    // 0x32638c: r0 = dispose()
    //     0x32638c: bl              #0x28000c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x326390: ldur            x1, [fp, #-8]
    // 0x326394: r0 = dispose()
    //     0x326394: bl              #0x3263b8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] __PredictiveBackSharedElementPageTransitionState&State&SingleTickerProviderStateMixin::dispose
    // 0x326398: r0 = Null
    //     0x326398: mov             x0, NULL
    // 0x32639c: LeaveFrame
    //     0x32639c: mov             SP, fp
    //     0x3263a0: ldp             fp, lr, [SP], #0x10
    // 0x3263a4: ret
    //     0x3263a4: ret             
    // 0x3263a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3263a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3263ac: b               #0x326364
    // 0x3263b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3263b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3263b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3263b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x366ee4, size: 0x68
    // 0x366ee4: EnterFrame
    //     0x366ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x366ee8: mov             fp, SP
    // 0x366eec: AllocStack(0x8)
    //     0x366eec: sub             SP, SP, #8
    // 0x366ef0: SetupParameters(_PredictiveBackSharedElementPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x366ef0: mov             x0, x1
    //     0x366ef4: stur            x1, [fp, #-8]
    // 0x366ef8: CheckStackOverflow
    //     0x366ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x366efc: cmp             SP, x16
    //     0x366f00: b.ls            #0x366f40
    // 0x366f04: mov             x1, x0
    // 0x366f08: r0 = _updateCurvedAnimations()
    //     0x366f08: bl              #0x2c2974  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateCurvedAnimations
    // 0x366f0c: ldur            x0, [fp, #-8]
    // 0x366f10: LoadField: r1 = r0->field_f
    //     0x366f10: ldur            w1, [x0, #0xf]
    // 0x366f14: DecompressPointer r1
    //     0x366f14: add             x1, x1, HEAP, lsl #32
    // 0x366f18: cmp             w1, NULL
    // 0x366f1c: b.eq            #0x366f48
    // 0x366f20: r0 = sizeOf()
    //     0x366f20: bl              #0x24286c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x366f24: ldur            x1, [fp, #-8]
    // 0x366f28: mov             x2, x0
    // 0x366f2c: r0 = _updateAnimations()
    //     0x366f2c: bl              #0x2c1ad8  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_updateAnimations
    // 0x366f30: r0 = Null
    //     0x366f30: mov             x0, NULL
    // 0x366f34: LeaveFrame
    //     0x366f34: mov             SP, fp
    //     0x366f38: ldp             fp, lr, [SP], #0x10
    // 0x366f3c: ret
    //     0x366f3c: ret             
    // 0x366f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x366f40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x366f44: b               #0x366f04
    // 0x366f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x366f48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PredictiveBackSharedElementPageTransitionState(/* No info */) {
    // ** addr: 0x36e37c, size: 0x1b8
    // 0x36e37c: EnterFrame
    //     0x36e37c: stp             fp, lr, [SP, #-0x10]!
    //     0x36e380: mov             fp, SP
    // 0x36e384: AllocStack(0x10)
    //     0x36e384: sub             SP, SP, #0x10
    // 0x36e388: r2 = Sentinel
    //     0x36e388: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36e38c: r0 = Instance_Offset
    //     0x36e38c: ldr             x0, [PP, #0x3a68]  ; [pp+0x3a68] Obj!Offset@4d2081
    // 0x36e390: mov             x3, x1
    // 0x36e394: stur            x1, [fp, #-8]
    // 0x36e398: CheckStackOverflow
    //     0x36e398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e39c: cmp             SP, x16
    //     0x36e3a0: b.ls            #0x36e52c
    // 0x36e3a4: StoreField: r3->field_2f = rZR
    //     0x36e3a4: stur            xzr, [x3, #0x2f]
    // 0x36e3a8: StoreField: r3->field_43 = r2
    //     0x36e3a8: stur            w2, [x3, #0x43]
    // 0x36e3ac: StoreField: r3->field_47 = r0
    //     0x36e3ac: stur            w0, [x3, #0x47]
    // 0x36e3b0: r1 = <double>
    //     0x36e3b0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36e3b4: r0 = Tween()
    //     0x36e3b4: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x36e3b8: r2 = 0.000000
    //     0x36e3b8: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x36e3bc: StoreField: r0->field_b = r2
    //     0x36e3bc: stur            w2, [x0, #0xb]
    // 0x36e3c0: r1 = 32.000000
    //     0x36e3c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd58] 32
    //     0x36e3c4: ldr             x1, [x1, #0xd58]
    // 0x36e3c8: StoreField: r0->field_f = r1
    //     0x36e3c8: stur            w1, [x0, #0xf]
    // 0x36e3cc: ldur            x3, [fp, #-8]
    // 0x36e3d0: StoreField: r3->field_1b = r0
    //     0x36e3d0: stur            w0, [x3, #0x1b]
    //     0x36e3d4: ldurb           w16, [x3, #-1]
    //     0x36e3d8: ldurb           w17, [x0, #-1]
    //     0x36e3dc: and             x16, x17, x16, lsr #2
    //     0x36e3e0: tst             x16, HEAP, lsr #32
    //     0x36e3e4: b.eq            #0x36e3ec
    //     0x36e3e8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x36e3ec: r1 = <double>
    //     0x36e3ec: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36e3f0: r0 = Tween()
    //     0x36e3f0: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x36e3f4: r2 = 1.000000
    //     0x36e3f4: ldr             x2, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x36e3f8: StoreField: r0->field_b = r2
    //     0x36e3f8: stur            w2, [x0, #0xb]
    // 0x36e3fc: r1 = 0.000000
    //     0x36e3fc: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] 0
    // 0x36e400: StoreField: r0->field_f = r1
    //     0x36e400: stur            w1, [x0, #0xf]
    // 0x36e404: ldur            x3, [fp, #-8]
    // 0x36e408: StoreField: r3->field_1f = r0
    //     0x36e408: stur            w0, [x3, #0x1f]
    //     0x36e40c: ldurb           w16, [x3, #-1]
    //     0x36e410: ldurb           w17, [x0, #-1]
    //     0x36e414: and             x16, x17, x16, lsr #2
    //     0x36e418: tst             x16, HEAP, lsr #32
    //     0x36e41c: b.eq            #0x36e424
    //     0x36e420: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x36e424: r1 = <double>
    //     0x36e424: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36e428: r0 = Tween()
    //     0x36e428: bl              #0x2bb634  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x36e42c: mov             x1, x0
    // 0x36e430: r0 = 1.000000
    //     0x36e430: ldr             x0, [PP, #0x5538]  ; [pp+0x5538] 1
    // 0x36e434: StoreField: r1->field_b = r0
    //     0x36e434: stur            w0, [x1, #0xb]
    // 0x36e438: r0 = 0.900000
    //     0x36e438: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e10] 0.9
    //     0x36e43c: ldr             x0, [x0, #0xe10]
    // 0x36e440: StoreField: r1->field_f = r0
    //     0x36e440: stur            w0, [x1, #0xf]
    // 0x36e444: mov             x0, x1
    // 0x36e448: ldur            x2, [fp, #-8]
    // 0x36e44c: StoreField: r2->field_23 = r0
    //     0x36e44c: stur            w0, [x2, #0x23]
    //     0x36e450: ldurb           w16, [x2, #-1]
    //     0x36e454: ldurb           w17, [x0, #-1]
    //     0x36e458: and             x16, x17, x16, lsr #2
    //     0x36e45c: tst             x16, HEAP, lsr #32
    //     0x36e460: b.eq            #0x36e468
    //     0x36e464: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e468: r1 = <double>
    //     0x36e468: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36e46c: r0 = ProxyAnimation()
    //     0x36e46c: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x36e470: mov             x1, x0
    // 0x36e474: stur            x0, [fp, #-0x10]
    // 0x36e478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36e478: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36e47c: r0 = ProxyAnimation()
    //     0x36e47c: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x36e480: ldur            x0, [fp, #-0x10]
    // 0x36e484: ldur            x2, [fp, #-8]
    // 0x36e488: StoreField: r2->field_27 = r0
    //     0x36e488: stur            w0, [x2, #0x27]
    //     0x36e48c: ldurb           w16, [x2, #-1]
    //     0x36e490: ldurb           w17, [x0, #-1]
    //     0x36e494: and             x16, x17, x16, lsr #2
    //     0x36e498: tst             x16, HEAP, lsr #32
    //     0x36e49c: b.eq            #0x36e4a4
    //     0x36e4a0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e4a4: r1 = <double>
    //     0x36e4a4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36e4a8: r0 = ProxyAnimation()
    //     0x36e4a8: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x36e4ac: mov             x1, x0
    // 0x36e4b0: stur            x0, [fp, #-0x10]
    // 0x36e4b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36e4b4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36e4b8: r0 = ProxyAnimation()
    //     0x36e4b8: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x36e4bc: ldur            x0, [fp, #-0x10]
    // 0x36e4c0: ldur            x2, [fp, #-8]
    // 0x36e4c4: StoreField: r2->field_2b = r0
    //     0x36e4c4: stur            w0, [x2, #0x2b]
    //     0x36e4c8: ldurb           w16, [x2, #-1]
    //     0x36e4cc: ldurb           w17, [x0, #-1]
    //     0x36e4d0: and             x16, x17, x16, lsr #2
    //     0x36e4d4: tst             x16, HEAP, lsr #32
    //     0x36e4d8: b.eq            #0x36e4e0
    //     0x36e4dc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36e4e0: r1 = <double>
    //     0x36e4e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x36e4e4: r0 = ProxyAnimation()
    //     0x36e4e4: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x36e4e8: mov             x1, x0
    // 0x36e4ec: stur            x0, [fp, #-0x10]
    // 0x36e4f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36e4f0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36e4f4: r0 = ProxyAnimation()
    //     0x36e4f4: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x36e4f8: ldur            x0, [fp, #-0x10]
    // 0x36e4fc: ldur            x1, [fp, #-8]
    // 0x36e500: StoreField: r1->field_37 = r0
    //     0x36e500: stur            w0, [x1, #0x37]
    //     0x36e504: ldurb           w16, [x1, #-1]
    //     0x36e508: ldurb           w17, [x0, #-1]
    //     0x36e50c: and             x16, x17, x16, lsr #2
    //     0x36e510: tst             x16, HEAP, lsr #32
    //     0x36e514: b.eq            #0x36e51c
    //     0x36e518: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36e51c: r0 = Null
    //     0x36e51c: mov             x0, NULL
    // 0x36e520: LeaveFrame
    //     0x36e520: mov             SP, fp
    //     0x36e524: ldp             fp, lr, [SP], #0x10
    // 0x36e528: ret
    //     0x36e528: ret             
    // 0x36e52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e52c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e530: b               #0x36e3a4
  }
}

// class id: 1671, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __PredictiveBackGestureDetectorState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 1672, size: 0x20, field offset: 0x14
class _PredictiveBackGestureDetectorState extends __PredictiveBackGestureDetectorState&State&WidgetsBindingObserver {

  _ build(/* No info */) {
    // ** addr: 0x302b80, size: 0xb8
    // 0x302b80: EnterFrame
    //     0x302b80: stp             fp, lr, [SP, #-0x10]!
    //     0x302b84: mov             fp, SP
    // 0x302b88: AllocStack(0x28)
    //     0x302b88: sub             SP, SP, #0x28
    // 0x302b8c: CheckStackOverflow
    //     0x302b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302b90: cmp             SP, x16
    //     0x302b94: b.ls            #0x302c28
    // 0x302b98: LoadField: r0 = r1->field_b
    //     0x302b98: ldur            w0, [x1, #0xb]
    // 0x302b9c: DecompressPointer r0
    //     0x302b9c: add             x0, x0, HEAP, lsl #32
    // 0x302ba0: cmp             w0, NULL
    // 0x302ba4: b.eq            #0x302c30
    // 0x302ba8: LoadField: r3 = r0->field_f
    //     0x302ba8: ldur            w3, [x0, #0xf]
    // 0x302bac: DecompressPointer r3
    //     0x302bac: add             x3, x3, HEAP, lsl #32
    // 0x302bb0: LoadField: r4 = r3->field_f
    //     0x302bb0: ldur            w4, [x3, #0xf]
    // 0x302bb4: DecompressPointer r4
    //     0x302bb4: add             x4, x4, HEAP, lsl #32
    // 0x302bb8: cmp             w4, NULL
    // 0x302bbc: b.eq            #0x302c34
    // 0x302bc0: LoadField: r3 = r4->field_67
    //     0x302bc0: ldur            w3, [x4, #0x67]
    // 0x302bc4: DecompressPointer r3
    //     0x302bc4: add             x3, x3, HEAP, lsl #32
    // 0x302bc8: LoadField: r4 = r3->field_27
    //     0x302bc8: ldur            w4, [x3, #0x27]
    // 0x302bcc: DecompressPointer r4
    //     0x302bcc: add             x4, x4, HEAP, lsl #32
    // 0x302bd0: tbnz            w4, #4, #0x302be0
    // 0x302bd4: LoadField: r3 = r1->field_13
    //     0x302bd4: ldur            w3, [x1, #0x13]
    // 0x302bd8: DecompressPointer r3
    //     0x302bd8: add             x3, x3, HEAP, lsl #32
    // 0x302bdc: b               #0x302be8
    // 0x302be0: r3 = Instance__PredictiveBackPhase
    //     0x302be0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17910] Obj!_PredictiveBackPhase@4d49b1
    //     0x302be4: ldr             x3, [x3, #0x910]
    // 0x302be8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x302be8: ldur            w4, [x1, #0x17]
    // 0x302bec: DecompressPointer r4
    //     0x302bec: add             x4, x4, HEAP, lsl #32
    // 0x302bf0: LoadField: r5 = r1->field_1b
    //     0x302bf0: ldur            w5, [x1, #0x1b]
    // 0x302bf4: DecompressPointer r5
    //     0x302bf4: add             x5, x5, HEAP, lsl #32
    // 0x302bf8: LoadField: r1 = r0->field_b
    //     0x302bf8: ldur            w1, [x0, #0xb]
    // 0x302bfc: DecompressPointer r1
    //     0x302bfc: add             x1, x1, HEAP, lsl #32
    // 0x302c00: stp             x2, x1, [SP, #0x18]
    // 0x302c04: stp             x4, x3, [SP, #8]
    // 0x302c08: str             x5, [SP]
    // 0x302c0c: mov             x0, x1
    // 0x302c10: ClosureCall
    //     0x302c10: ldr             x4, [PP, #0x1040]  ; [pp+0x1040] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x302c14: ldur            x2, [x0, #0x1f]
    //     0x302c18: blr             x2
    // 0x302c1c: LeaveFrame
    //     0x302c1c: mov             SP, fp
    //     0x302c20: ldp             fp, lr, [SP], #0x10
    // 0x302c24: ret
    //     0x302c24: ret             
    // 0x302c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302c2c: b               #0x302b98
    // 0x302c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302c30: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x302c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302c34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x330e1c, size: 0x88
    // 0x330e1c: EnterFrame
    //     0x330e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x330e20: mov             fp, SP
    // 0x330e24: AllocStack(0x8)
    //     0x330e24: sub             SP, SP, #8
    // 0x330e28: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x330e28: mov             x0, x1
    //     0x330e2c: stur            x1, [fp, #-8]
    // 0x330e30: CheckStackOverflow
    //     0x330e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330e34: cmp             SP, x16
    //     0x330e38: b.ls            #0x330e98
    // 0x330e3c: mov             x1, x0
    // 0x330e40: r2 = Instance__PredictiveBackPhase
    //     0x330e40: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!_PredictiveBackPhase@4d4991
    //     0x330e44: ldr             x2, [x2, #0xab8]
    // 0x330e48: r0 = phase=()
    //     0x330e48: bl              #0x3313e4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x330e4c: ldur            x0, [fp, #-8]
    // 0x330e50: LoadField: r1 = r0->field_b
    //     0x330e50: ldur            w1, [x0, #0xb]
    // 0x330e54: DecompressPointer r1
    //     0x330e54: add             x1, x1, HEAP, lsl #32
    // 0x330e58: cmp             w1, NULL
    // 0x330e5c: b.eq            #0x330ea0
    // 0x330e60: LoadField: r2 = r1->field_f
    //     0x330e60: ldur            w2, [x1, #0xf]
    // 0x330e64: DecompressPointer r2
    //     0x330e64: add             x2, x2, HEAP, lsl #32
    // 0x330e68: mov             x1, x2
    // 0x330e6c: r0 = handleCommitBackGesture()
    //     0x330e6c: bl              #0x33109c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCommitBackGesture
    // 0x330e70: ldur            x1, [fp, #-8]
    // 0x330e74: r2 = Null
    //     0x330e74: mov             x2, NULL
    // 0x330e78: r0 = currentBackEvent=()
    //     0x330e78: bl              #0x330fa0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x330e7c: ldur            x1, [fp, #-8]
    // 0x330e80: r2 = Null
    //     0x330e80: mov             x2, NULL
    // 0x330e84: r0 = startBackEvent=()
    //     0x330e84: bl              #0x330ea4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x330e88: r0 = Null
    //     0x330e88: mov             x0, NULL
    // 0x330e8c: LeaveFrame
    //     0x330e8c: mov             SP, fp
    //     0x330e90: ldp             fp, lr, [SP], #0x10
    // 0x330e94: ret
    //     0x330e94: ret             
    // 0x330e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330e9c: b               #0x330e3c
    // 0x330ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x330ea0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ startBackEvent=(/* No info */) {
    // ** addr: 0x330ea4, size: 0xb0
    // 0x330ea4: EnterFrame
    //     0x330ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x330ea8: mov             fp, SP
    // 0x330eac: AllocStack(0x28)
    //     0x330eac: sub             SP, SP, #0x28
    // 0x330eb0: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x330eb0: stur            x1, [fp, #-8]
    //     0x330eb4: stur            x2, [fp, #-0x10]
    // 0x330eb8: CheckStackOverflow
    //     0x330eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330ebc: cmp             SP, x16
    //     0x330ec0: b.ls            #0x330f4c
    // 0x330ec4: r1 = 2
    //     0x330ec4: movz            x1, #0x2
    // 0x330ec8: r0 = AllocateContext()
    //     0x330ec8: bl              #0x43e610  ; AllocateContextStub
    // 0x330ecc: mov             x2, x0
    // 0x330ed0: ldur            x1, [fp, #-8]
    // 0x330ed4: stur            x2, [fp, #-0x18]
    // 0x330ed8: StoreField: r2->field_f = r1
    //     0x330ed8: stur            w1, [x2, #0xf]
    // 0x330edc: ldur            x0, [fp, #-0x10]
    // 0x330ee0: StoreField: r2->field_13 = r0
    //     0x330ee0: stur            w0, [x2, #0x13]
    // 0x330ee4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x330ee4: ldur            w3, [x1, #0x17]
    // 0x330ee8: DecompressPointer r3
    //     0x330ee8: add             x3, x3, HEAP, lsl #32
    // 0x330eec: r4 = LoadClassIdInstr(r3)
    //     0x330eec: ldur            x4, [x3, #-1]
    //     0x330ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x330ef4: stp             x0, x3, [SP]
    // 0x330ef8: mov             x0, x4
    // 0x330efc: mov             lr, x0
    // 0x330f00: ldr             lr, [x21, lr, lsl #3]
    // 0x330f04: blr             lr
    // 0x330f08: tbz             w0, #4, #0x330f3c
    // 0x330f0c: ldur            x0, [fp, #-8]
    // 0x330f10: LoadField: r1 = r0->field_f
    //     0x330f10: ldur            w1, [x0, #0xf]
    // 0x330f14: DecompressPointer r1
    //     0x330f14: add             x1, x1, HEAP, lsl #32
    // 0x330f18: cmp             w1, NULL
    // 0x330f1c: b.eq            #0x330f3c
    // 0x330f20: ldur            x2, [fp, #-0x18]
    // 0x330f24: r1 = Function '<anonymous closure>':.
    //     0x330f24: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ac0] AnonymousClosure: (0x330f54), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent= (0x330ea4)
    //     0x330f28: ldr             x1, [x1, #0xac0]
    // 0x330f2c: r0 = AllocateClosure()
    //     0x330f2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x330f30: ldur            x1, [fp, #-8]
    // 0x330f34: mov             x2, x0
    // 0x330f38: r0 = setState()
    //     0x330f38: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x330f3c: r0 = Null
    //     0x330f3c: mov             x0, NULL
    // 0x330f40: LeaveFrame
    //     0x330f40: mov             SP, fp
    //     0x330f44: ldp             fp, lr, [SP], #0x10
    // 0x330f48: ret
    //     0x330f48: ret             
    // 0x330f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330f4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330f50: b               #0x330ec4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x330f54, size: 0x4c
    // 0x330f54: ldr             x1, [SP]
    // 0x330f58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x330f58: ldur            w2, [x1, #0x17]
    // 0x330f5c: DecompressPointer r2
    //     0x330f5c: add             x2, x2, HEAP, lsl #32
    // 0x330f60: LoadField: r1 = r2->field_f
    //     0x330f60: ldur            w1, [x2, #0xf]
    // 0x330f64: DecompressPointer r1
    //     0x330f64: add             x1, x1, HEAP, lsl #32
    // 0x330f68: LoadField: r3 = r2->field_13
    //     0x330f68: ldur            w3, [x2, #0x13]
    // 0x330f6c: DecompressPointer r3
    //     0x330f6c: add             x3, x3, HEAP, lsl #32
    // 0x330f70: mov             x0, x3
    // 0x330f74: ArrayStore: r1[0] = r0  ; List_4
    //     0x330f74: stur            w0, [x1, #0x17]
    //     0x330f78: ldurb           w16, [x1, #-1]
    //     0x330f7c: ldurb           w17, [x0, #-1]
    //     0x330f80: and             x16, x17, x16, lsr #2
    //     0x330f84: tst             x16, HEAP, lsr #32
    //     0x330f88: b.eq            #0x330f98
    //     0x330f8c: str             lr, [SP, #-8]!
    //     0x330f90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x330f94: ldr             lr, [SP], #8
    // 0x330f98: mov             x0, x3
    // 0x330f9c: ret
    //     0x330f9c: ret             
  }
  set _ currentBackEvent=(/* No info */) {
    // ** addr: 0x330fa0, size: 0xb0
    // 0x330fa0: EnterFrame
    //     0x330fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x330fa4: mov             fp, SP
    // 0x330fa8: AllocStack(0x28)
    //     0x330fa8: sub             SP, SP, #0x28
    // 0x330fac: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x330fac: stur            x1, [fp, #-8]
    //     0x330fb0: stur            x2, [fp, #-0x10]
    // 0x330fb4: CheckStackOverflow
    //     0x330fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330fb8: cmp             SP, x16
    //     0x330fbc: b.ls            #0x331048
    // 0x330fc0: r1 = 2
    //     0x330fc0: movz            x1, #0x2
    // 0x330fc4: r0 = AllocateContext()
    //     0x330fc4: bl              #0x43e610  ; AllocateContextStub
    // 0x330fc8: mov             x2, x0
    // 0x330fcc: ldur            x1, [fp, #-8]
    // 0x330fd0: stur            x2, [fp, #-0x18]
    // 0x330fd4: StoreField: r2->field_f = r1
    //     0x330fd4: stur            w1, [x2, #0xf]
    // 0x330fd8: ldur            x0, [fp, #-0x10]
    // 0x330fdc: StoreField: r2->field_13 = r0
    //     0x330fdc: stur            w0, [x2, #0x13]
    // 0x330fe0: LoadField: r3 = r1->field_1b
    //     0x330fe0: ldur            w3, [x1, #0x1b]
    // 0x330fe4: DecompressPointer r3
    //     0x330fe4: add             x3, x3, HEAP, lsl #32
    // 0x330fe8: r4 = LoadClassIdInstr(r3)
    //     0x330fe8: ldur            x4, [x3, #-1]
    //     0x330fec: ubfx            x4, x4, #0xc, #0x14
    // 0x330ff0: stp             x0, x3, [SP]
    // 0x330ff4: mov             x0, x4
    // 0x330ff8: mov             lr, x0
    // 0x330ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x331000: blr             lr
    // 0x331004: tbz             w0, #4, #0x331038
    // 0x331008: ldur            x0, [fp, #-8]
    // 0x33100c: LoadField: r1 = r0->field_f
    //     0x33100c: ldur            w1, [x0, #0xf]
    // 0x331010: DecompressPointer r1
    //     0x331010: add             x1, x1, HEAP, lsl #32
    // 0x331014: cmp             w1, NULL
    // 0x331018: b.eq            #0x331038
    // 0x33101c: ldur            x2, [fp, #-0x18]
    // 0x331020: r1 = Function '<anonymous closure>':.
    //     0x331020: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ac8] AnonymousClosure: (0x331050), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent= (0x330fa0)
    //     0x331024: ldr             x1, [x1, #0xac8]
    // 0x331028: r0 = AllocateClosure()
    //     0x331028: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x33102c: ldur            x1, [fp, #-8]
    // 0x331030: mov             x2, x0
    // 0x331034: r0 = setState()
    //     0x331034: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x331038: r0 = Null
    //     0x331038: mov             x0, NULL
    // 0x33103c: LeaveFrame
    //     0x33103c: mov             SP, fp
    //     0x331040: ldp             fp, lr, [SP], #0x10
    // 0x331044: ret
    //     0x331044: ret             
    // 0x331048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331048: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33104c: b               #0x330fc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x331050, size: 0x4c
    // 0x331050: ldr             x1, [SP]
    // 0x331054: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x331054: ldur            w2, [x1, #0x17]
    // 0x331058: DecompressPointer r2
    //     0x331058: add             x2, x2, HEAP, lsl #32
    // 0x33105c: LoadField: r1 = r2->field_f
    //     0x33105c: ldur            w1, [x2, #0xf]
    // 0x331060: DecompressPointer r1
    //     0x331060: add             x1, x1, HEAP, lsl #32
    // 0x331064: LoadField: r3 = r2->field_13
    //     0x331064: ldur            w3, [x2, #0x13]
    // 0x331068: DecompressPointer r3
    //     0x331068: add             x3, x3, HEAP, lsl #32
    // 0x33106c: mov             x0, x3
    // 0x331070: StoreField: r1->field_1b = r0
    //     0x331070: stur            w0, [x1, #0x1b]
    //     0x331074: ldurb           w16, [x1, #-1]
    //     0x331078: ldurb           w17, [x0, #-1]
    //     0x33107c: and             x16, x17, x16, lsr #2
    //     0x331080: tst             x16, HEAP, lsr #32
    //     0x331084: b.eq            #0x331094
    //     0x331088: str             lr, [SP, #-8]!
    //     0x33108c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x331090: ldr             lr, [SP], #8
    // 0x331094: mov             x0, x3
    // 0x331098: ret
    //     0x331098: ret             
  }
  set _ phase=(/* No info */) {
    // ** addr: 0x3313e4, size: 0x90
    // 0x3313e4: EnterFrame
    //     0x3313e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3313e8: mov             fp, SP
    // 0x3313ec: AllocStack(0x10)
    //     0x3313ec: sub             SP, SP, #0x10
    // 0x3313f0: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3313f0: stur            x1, [fp, #-8]
    //     0x3313f4: stur            x2, [fp, #-0x10]
    // 0x3313f8: CheckStackOverflow
    //     0x3313f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3313fc: cmp             SP, x16
    //     0x331400: b.ls            #0x33146c
    // 0x331404: r1 = 2
    //     0x331404: movz            x1, #0x2
    // 0x331408: r0 = AllocateContext()
    //     0x331408: bl              #0x43e610  ; AllocateContextStub
    // 0x33140c: mov             x1, x0
    // 0x331410: ldur            x0, [fp, #-8]
    // 0x331414: StoreField: r1->field_f = r0
    //     0x331414: stur            w0, [x1, #0xf]
    // 0x331418: ldur            x2, [fp, #-0x10]
    // 0x33141c: StoreField: r1->field_13 = r2
    //     0x33141c: stur            w2, [x1, #0x13]
    // 0x331420: LoadField: r3 = r0->field_13
    //     0x331420: ldur            w3, [x0, #0x13]
    // 0x331424: DecompressPointer r3
    //     0x331424: add             x3, x3, HEAP, lsl #32
    // 0x331428: cmp             w3, w2
    // 0x33142c: b.eq            #0x33145c
    // 0x331430: LoadField: r2 = r0->field_f
    //     0x331430: ldur            w2, [x0, #0xf]
    // 0x331434: DecompressPointer r2
    //     0x331434: add             x2, x2, HEAP, lsl #32
    // 0x331438: cmp             w2, NULL
    // 0x33143c: b.eq            #0x33145c
    // 0x331440: mov             x2, x1
    // 0x331444: r1 = Function '<anonymous closure>':.
    //     0x331444: add             x1, PP, #0x18, lsl #12  ; [pp+0x18af8] AnonymousClosure: (0x331474), in [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase= (0x3313e4)
    //     0x331448: ldr             x1, [x1, #0xaf8]
    // 0x33144c: r0 = AllocateClosure()
    //     0x33144c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x331450: ldur            x1, [fp, #-8]
    // 0x331454: mov             x2, x0
    // 0x331458: r0 = setState()
    //     0x331458: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x33145c: r0 = Null
    //     0x33145c: mov             x0, NULL
    // 0x331460: LeaveFrame
    //     0x331460: mov             SP, fp
    //     0x331464: ldp             fp, lr, [SP], #0x10
    // 0x331468: ret
    //     0x331468: ret             
    // 0x33146c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33146c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331470: b               #0x331404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x331474, size: 0x4c
    // 0x331474: ldr             x1, [SP]
    // 0x331478: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x331478: ldur            w2, [x1, #0x17]
    // 0x33147c: DecompressPointer r2
    //     0x33147c: add             x2, x2, HEAP, lsl #32
    // 0x331480: LoadField: r1 = r2->field_f
    //     0x331480: ldur            w1, [x2, #0xf]
    // 0x331484: DecompressPointer r1
    //     0x331484: add             x1, x1, HEAP, lsl #32
    // 0x331488: LoadField: r3 = r2->field_13
    //     0x331488: ldur            w3, [x2, #0x13]
    // 0x33148c: DecompressPointer r3
    //     0x33148c: add             x3, x3, HEAP, lsl #32
    // 0x331490: mov             x0, x3
    // 0x331494: StoreField: r1->field_13 = r0
    //     0x331494: stur            w0, [x1, #0x13]
    //     0x331498: ldurb           w16, [x1, #-1]
    //     0x33149c: ldurb           w17, [x0, #-1]
    //     0x3314a0: and             x16, x17, x16, lsr #2
    //     0x3314a4: tst             x16, HEAP, lsr #32
    //     0x3314a8: b.eq            #0x3314b8
    //     0x3314ac: str             lr, [SP, #-8]!
    //     0x3314b0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x3314b4: ldr             lr, [SP], #8
    // 0x3314b8: mov             x0, x3
    // 0x3314bc: ret
    //     0x3314bc: ret             
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x33f04c, size: 0x88
    // 0x33f04c: EnterFrame
    //     0x33f04c: stp             fp, lr, [SP, #-0x10]!
    //     0x33f050: mov             fp, SP
    // 0x33f054: AllocStack(0x8)
    //     0x33f054: sub             SP, SP, #8
    // 0x33f058: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x33f058: mov             x0, x1
    //     0x33f05c: stur            x1, [fp, #-8]
    // 0x33f060: CheckStackOverflow
    //     0x33f060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f064: cmp             SP, x16
    //     0x33f068: b.ls            #0x33f0c8
    // 0x33f06c: mov             x1, x0
    // 0x33f070: r2 = Instance__PredictiveBackPhase
    //     0x33f070: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b00] Obj!_PredictiveBackPhase@4d49d1
    //     0x33f074: ldr             x2, [x2, #0xb00]
    // 0x33f078: r0 = phase=()
    //     0x33f078: bl              #0x3313e4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x33f07c: ldur            x0, [fp, #-8]
    // 0x33f080: LoadField: r1 = r0->field_b
    //     0x33f080: ldur            w1, [x0, #0xb]
    // 0x33f084: DecompressPointer r1
    //     0x33f084: add             x1, x1, HEAP, lsl #32
    // 0x33f088: cmp             w1, NULL
    // 0x33f08c: b.eq            #0x33f0d0
    // 0x33f090: LoadField: r2 = r1->field_f
    //     0x33f090: ldur            w2, [x1, #0xf]
    // 0x33f094: DecompressPointer r2
    //     0x33f094: add             x2, x2, HEAP, lsl #32
    // 0x33f098: mov             x1, x2
    // 0x33f09c: r0 = handleCancelBackGesture()
    //     0x33f09c: bl              #0x33f0d4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleCancelBackGesture
    // 0x33f0a0: ldur            x1, [fp, #-8]
    // 0x33f0a4: r2 = Null
    //     0x33f0a4: mov             x2, NULL
    // 0x33f0a8: r0 = currentBackEvent=()
    //     0x33f0a8: bl              #0x330fa0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x33f0ac: ldur            x1, [fp, #-8]
    // 0x33f0b0: r2 = Null
    //     0x33f0b0: mov             x2, NULL
    // 0x33f0b4: r0 = startBackEvent=()
    //     0x33f0b4: bl              #0x330ea4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x33f0b8: r0 = Null
    //     0x33f0b8: mov             x0, NULL
    // 0x33f0bc: LeaveFrame
    //     0x33f0bc: mov             SP, fp
    //     0x33f0c0: ldp             fp, lr, [SP], #0x10
    // 0x33f0c4: ret
    //     0x33f0c4: ret             
    // 0x33f0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f0c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f0cc: b               #0x33f06c
    // 0x33f0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33f0d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x349788, size: 0x98
    // 0x349788: EnterFrame
    //     0x349788: stp             fp, lr, [SP, #-0x10]!
    //     0x34978c: mov             fp, SP
    // 0x349790: AllocStack(0x10)
    //     0x349790: sub             SP, SP, #0x10
    // 0x349794: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x349794: mov             x3, x1
    //     0x349798: mov             x0, x2
    //     0x34979c: stur            x1, [fp, #-8]
    //     0x3497a0: stur            x2, [fp, #-0x10]
    // 0x3497a4: CheckStackOverflow
    //     0x3497a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3497a8: cmp             SP, x16
    //     0x3497ac: b.ls            #0x349814
    // 0x3497b0: mov             x1, x3
    // 0x3497b4: r2 = Instance__PredictiveBackPhase
    //     0x3497b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b08] Obj!_PredictiveBackPhase@4d49f1
    //     0x3497b8: ldr             x2, [x2, #0xb08]
    // 0x3497bc: r0 = phase=()
    //     0x3497bc: bl              #0x3313e4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x3497c0: ldur            x0, [fp, #-8]
    // 0x3497c4: LoadField: r1 = r0->field_b
    //     0x3497c4: ldur            w1, [x0, #0xb]
    // 0x3497c8: DecompressPointer r1
    //     0x3497c8: add             x1, x1, HEAP, lsl #32
    // 0x3497cc: cmp             w1, NULL
    // 0x3497d0: b.eq            #0x34981c
    // 0x3497d4: LoadField: r2 = r1->field_f
    //     0x3497d4: ldur            w2, [x1, #0xf]
    // 0x3497d8: DecompressPointer r2
    //     0x3497d8: add             x2, x2, HEAP, lsl #32
    // 0x3497dc: ldur            x3, [fp, #-0x10]
    // 0x3497e0: LoadField: d0 = r3->field_b
    //     0x3497e0: ldur            d0, [x3, #0xb]
    // 0x3497e4: d1 = 1.000000
    //     0x3497e4: fmov            d1, #1.00000000
    // 0x3497e8: fsub            d2, d1, d0
    // 0x3497ec: mov             x1, x2
    // 0x3497f0: mov             v0.16b, v2.16b
    // 0x3497f4: r0 = handleUpdateBackGestureProgress()
    //     0x3497f4: bl              #0x349820  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleUpdateBackGestureProgress
    // 0x3497f8: ldur            x1, [fp, #-8]
    // 0x3497fc: ldur            x2, [fp, #-0x10]
    // 0x349800: r0 = currentBackEvent=()
    //     0x349800: bl              #0x330fa0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x349804: r0 = Null
    //     0x349804: mov             x0, NULL
    // 0x349808: LeaveFrame
    //     0x349808: mov             SP, fp
    //     0x34980c: ldp             fp, lr, [SP], #0x10
    // 0x349810: ret
    //     0x349810: ret             
    // 0x349814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349814: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349818: b               #0x3497b0
    // 0x34981c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34981c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x35641c, size: 0xcc
    // 0x35641c: EnterFrame
    //     0x35641c: stp             fp, lr, [SP, #-0x10]!
    //     0x356420: mov             fp, SP
    // 0x356424: AllocStack(0x10)
    //     0x356424: sub             SP, SP, #0x10
    // 0x356428: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x356428: mov             x3, x1
    //     0x35642c: mov             x0, x2
    //     0x356430: stur            x1, [fp, #-8]
    //     0x356434: stur            x2, [fp, #-0x10]
    // 0x356438: CheckStackOverflow
    //     0x356438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35643c: cmp             SP, x16
    //     0x356440: b.ls            #0x3564dc
    // 0x356444: mov             x1, x3
    // 0x356448: r2 = Instance__PredictiveBackPhase
    //     0x356448: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b10] Obj!_PredictiveBackPhase@4d4a11
    //     0x35644c: ldr             x2, [x2, #0xb10]
    // 0x356450: r0 = phase=()
    //     0x356450: bl              #0x3313e4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::phase=
    // 0x356454: ldur            x1, [fp, #-0x10]
    // 0x356458: r0 = isButtonEvent()
    //     0x356458: bl              #0x3568c0  ; [package:flutter/src/services/predictive_back_event.dart] PredictiveBackEvent::isButtonEvent
    // 0x35645c: tbz             w0, #4, #0x3564cc
    // 0x356460: ldur            x1, [fp, #-8]
    // 0x356464: r0 = _isEnabled()
    //     0x356464: bl              #0x356728  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::_isEnabled
    // 0x356468: tbnz            w0, #4, #0x3564cc
    // 0x35646c: ldur            x0, [fp, #-8]
    // 0x356470: ldur            x2, [fp, #-0x10]
    // 0x356474: d0 = 1.000000
    //     0x356474: fmov            d0, #1.00000000
    // 0x356478: LoadField: r1 = r0->field_b
    //     0x356478: ldur            w1, [x0, #0xb]
    // 0x35647c: DecompressPointer r1
    //     0x35647c: add             x1, x1, HEAP, lsl #32
    // 0x356480: cmp             w1, NULL
    // 0x356484: b.eq            #0x3564e4
    // 0x356488: LoadField: r3 = r1->field_f
    //     0x356488: ldur            w3, [x1, #0xf]
    // 0x35648c: DecompressPointer r3
    //     0x35648c: add             x3, x3, HEAP, lsl #32
    // 0x356490: LoadField: d1 = r2->field_b
    //     0x356490: ldur            d1, [x2, #0xb]
    // 0x356494: fsub            d2, d0, d1
    // 0x356498: mov             x1, x3
    // 0x35649c: mov             v0.16b, v2.16b
    // 0x3564a0: r0 = handleStartBackGesture()
    //     0x3564a0: bl              #0x3564e8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::handleStartBackGesture
    // 0x3564a4: ldur            x1, [fp, #-8]
    // 0x3564a8: ldur            x2, [fp, #-0x10]
    // 0x3564ac: r0 = currentBackEvent=()
    //     0x3564ac: bl              #0x330fa0  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::currentBackEvent=
    // 0x3564b0: ldur            x1, [fp, #-8]
    // 0x3564b4: ldur            x2, [fp, #-0x10]
    // 0x3564b8: r0 = startBackEvent=()
    //     0x3564b8: bl              #0x330ea4  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackGestureDetectorState::startBackEvent=
    // 0x3564bc: r0 = true
    //     0x3564bc: add             x0, NULL, #0x20  ; true
    // 0x3564c0: LeaveFrame
    //     0x3564c0: mov             SP, fp
    //     0x3564c4: ldp             fp, lr, [SP], #0x10
    // 0x3564c8: ret
    //     0x3564c8: ret             
    // 0x3564cc: r0 = false
    //     0x3564cc: add             x0, NULL, #0x30  ; false
    // 0x3564d0: LeaveFrame
    //     0x3564d0: mov             SP, fp
    //     0x3564d4: ldp             fp, lr, [SP], #0x10
    // 0x3564d8: ret
    //     0x3564d8: ret             
    // 0x3564dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3564dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3564e0: b               #0x356444
    // 0x3564e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3564e4: bl              #0x43fe7c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isEnabled(/* No info */) {
    // ** addr: 0x356728, size: 0x8c
    // 0x356728: EnterFrame
    //     0x356728: stp             fp, lr, [SP, #-0x10]!
    //     0x35672c: mov             fp, SP
    // 0x356730: AllocStack(0x8)
    //     0x356730: sub             SP, SP, #8
    // 0x356734: SetupParameters(_PredictiveBackGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x356734: mov             x0, x1
    //     0x356738: stur            x1, [fp, #-8]
    // 0x35673c: CheckStackOverflow
    //     0x35673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356740: cmp             SP, x16
    //     0x356744: b.ls            #0x3567a4
    // 0x356748: LoadField: r1 = r0->field_b
    //     0x356748: ldur            w1, [x0, #0xb]
    // 0x35674c: DecompressPointer r1
    //     0x35674c: add             x1, x1, HEAP, lsl #32
    // 0x356750: cmp             w1, NULL
    // 0x356754: b.eq            #0x3567ac
    // 0x356758: LoadField: r2 = r1->field_f
    //     0x356758: ldur            w2, [x1, #0xf]
    // 0x35675c: DecompressPointer r2
    //     0x35675c: add             x2, x2, HEAP, lsl #32
    // 0x356760: mov             x1, x2
    // 0x356764: r0 = isCurrent()
    //     0x356764: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x356768: tbnz            w0, #4, #0x356794
    // 0x35676c: ldur            x0, [fp, #-8]
    // 0x356770: LoadField: r1 = r0->field_b
    //     0x356770: ldur            w1, [x0, #0xb]
    // 0x356774: DecompressPointer r1
    //     0x356774: add             x1, x1, HEAP, lsl #32
    // 0x356778: cmp             w1, NULL
    // 0x35677c: b.eq            #0x3567b0
    // 0x356780: LoadField: r0 = r1->field_f
    //     0x356780: ldur            w0, [x1, #0xf]
    // 0x356784: DecompressPointer r0
    //     0x356784: add             x0, x0, HEAP, lsl #32
    // 0x356788: mov             x1, x0
    // 0x35678c: r0 = popGestureEnabled()
    //     0x35678c: bl              #0x3567b4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0x356790: b               #0x356798
    // 0x356794: r0 = false
    //     0x356794: add             x0, NULL, #0x30  ; false
    // 0x356798: LeaveFrame
    //     0x356798: mov             SP, fp
    //     0x35679c: ldp             fp, lr, [SP], #0x10
    // 0x3567a0: ret
    //     0x3567a0: ret             
    // 0x3567a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3567a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3567a8: b               #0x356748
    // 0x3567ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3567ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3567b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3567b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2101, size: 0x20, field offset: 0xc
//   const constructor, 
class _PredictiveBackSharedElementPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e334, size: 0x48
    // 0x36e334: EnterFrame
    //     0x36e334: stp             fp, lr, [SP, #-0x10]!
    //     0x36e338: mov             fp, SP
    // 0x36e33c: AllocStack(0x8)
    //     0x36e33c: sub             SP, SP, #8
    // 0x36e340: CheckStackOverflow
    //     0x36e340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e344: cmp             SP, x16
    //     0x36e348: b.ls            #0x36e374
    // 0x36e34c: r1 = <_PredictiveBackSharedElementPageTransition>
    //     0x36e34c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17918] TypeArguments: <_PredictiveBackSharedElementPageTransition>
    //     0x36e350: ldr             x1, [x1, #0x918]
    // 0x36e354: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0x36e354: bl              #0x36e534  ; Allocate_PredictiveBackSharedElementPageTransitionStateStub -> _PredictiveBackSharedElementPageTransitionState (size=0x4c)
    // 0x36e358: mov             x1, x0
    // 0x36e35c: stur            x0, [fp, #-8]
    // 0x36e360: r0 = _PredictiveBackSharedElementPageTransitionState()
    //     0x36e360: bl              #0x36e37c  ; [package:flutter/src/material/predictive_back_page_transitions_builder.dart] _PredictiveBackSharedElementPageTransitionState::_PredictiveBackSharedElementPageTransitionState
    // 0x36e364: ldur            x0, [fp, #-8]
    // 0x36e368: LeaveFrame
    //     0x36e368: mov             SP, fp
    //     0x36e36c: ldp             fp, lr, [SP], #0x10
    // 0x36e370: ret
    //     0x36e370: ret             
    // 0x36e374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e374: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e378: b               #0x36e34c
  }
}

// class id: 2102, size: 0x14, field offset: 0xc
//   const constructor, 
class _PredictiveBackGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36e2f8, size: 0x30
    // 0x36e2f8: EnterFrame
    //     0x36e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x36e2fc: mov             fp, SP
    // 0x36e300: mov             x0, x1
    // 0x36e304: r1 = <_PredictiveBackGestureDetector>
    //     0x36e304: add             x1, PP, #0x17, lsl #12  ; [pp+0x17908] TypeArguments: <_PredictiveBackGestureDetector>
    //     0x36e308: ldr             x1, [x1, #0x908]
    // 0x36e30c: r0 = _PredictiveBackGestureDetectorState()
    //     0x36e30c: bl              #0x36e328  ; Allocate_PredictiveBackGestureDetectorStateStub -> _PredictiveBackGestureDetectorState (size=0x20)
    // 0x36e310: r1 = Instance__PredictiveBackPhase
    //     0x36e310: add             x1, PP, #0x17, lsl #12  ; [pp+0x17910] Obj!_PredictiveBackPhase@4d49b1
    //     0x36e314: ldr             x1, [x1, #0x910]
    // 0x36e318: StoreField: r0->field_13 = r1
    //     0x36e318: stur            w1, [x0, #0x13]
    // 0x36e31c: LeaveFrame
    //     0x36e31c: mov             SP, fp
    //     0x36e320: ldp             fp, lr, [SP], #0x10
    // 0x36e324: ret
    //     0x36e324: ret             
  }
}

// class id: 2917, size: 0x14, field offset: 0x14
enum _PredictiveBackPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36b6bc, size: 0x64
    // 0x36b6bc: EnterFrame
    //     0x36b6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x36b6c0: mov             fp, SP
    // 0x36b6c4: AllocStack(0x10)
    //     0x36b6c4: sub             SP, SP, #0x10
    // 0x36b6c8: SetupParameters(_PredictiveBackPhase this /* r1 => r0, fp-0x8 */)
    //     0x36b6c8: mov             x0, x1
    //     0x36b6cc: stur            x1, [fp, #-8]
    // 0x36b6d0: CheckStackOverflow
    //     0x36b6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b6d4: cmp             SP, x16
    //     0x36b6d8: b.ls            #0x36b718
    // 0x36b6dc: r1 = Null
    //     0x36b6dc: mov             x1, NULL
    // 0x36b6e0: r2 = 4
    //     0x36b6e0: movz            x2, #0x4
    // 0x36b6e4: r0 = AllocateArray()
    //     0x36b6e4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36b6e8: r16 = "_PredictiveBackPhase."
    //     0x36b6e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ab0] "_PredictiveBackPhase."
    //     0x36b6ec: ldr             x16, [x16, #0xab0]
    // 0x36b6f0: StoreField: r0->field_f = r16
    //     0x36b6f0: stur            w16, [x0, #0xf]
    // 0x36b6f4: ldur            x1, [fp, #-8]
    // 0x36b6f8: LoadField: r2 = r1->field_f
    //     0x36b6f8: ldur            w2, [x1, #0xf]
    // 0x36b6fc: DecompressPointer r2
    //     0x36b6fc: add             x2, x2, HEAP, lsl #32
    // 0x36b700: StoreField: r0->field_13 = r2
    //     0x36b700: stur            w2, [x0, #0x13]
    // 0x36b704: str             x0, [SP]
    // 0x36b708: r0 = _interpolate()
    //     0x36b708: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36b70c: LeaveFrame
    //     0x36b70c: mov             SP, fp
    //     0x36b710: ldp             fp, lr, [SP], #0x10
    // 0x36b714: ret
    //     0x36b714: ret             
    // 0x36b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b718: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b71c: b               #0x36b6dc
  }
}
