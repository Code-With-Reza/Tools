// lib: , url: package:flutter/src/widgets/animated_switcher.dart

// class id: 1048906, size: 0x8
class :: {
}

// class id: 379, size: 0x18, field offset: 0x8
class _ChildEntry extends Object {
}

// class id: 1642, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __AnimatedSwitcherState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x2ba7c4, size: 0x30
    // 0x2ba7c4: EnterFrame
    //     0x2ba7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba7c8: mov             fp, SP
    // 0x2ba7cc: CheckStackOverflow
    //     0x2ba7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba7d0: cmp             SP, x16
    //     0x2ba7d4: b.ls            #0x2ba7ec
    // 0x2ba7d8: r0 = _updateTickerModeNotifier()
    //     0x2ba7d8: bl              #0x2ba814  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2ba7dc: r0 = Null
    //     0x2ba7dc: mov             x0, NULL
    // 0x2ba7e0: LeaveFrame
    //     0x2ba7e0: mov             SP, fp
    //     0x2ba7e4: ldp             fp, lr, [SP], #0x10
    // 0x2ba7e8: ret
    //     0x2ba7e8: ret             
    // 0x2ba7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba7f0: b               #0x2ba7d8
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2ba814, size: 0x11c
    // 0x2ba814: EnterFrame
    //     0x2ba814: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba818: mov             fp, SP
    // 0x2ba81c: AllocStack(0x18)
    //     0x2ba81c: sub             SP, SP, #0x18
    // 0x2ba820: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2ba820: mov             x2, x1
    //     0x2ba824: stur            x1, [fp, #-8]
    // 0x2ba828: CheckStackOverflow
    //     0x2ba828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba82c: cmp             SP, x16
    //     0x2ba830: b.ls            #0x2ba924
    // 0x2ba834: LoadField: r1 = r2->field_f
    //     0x2ba834: ldur            w1, [x2, #0xf]
    // 0x2ba838: DecompressPointer r1
    //     0x2ba838: add             x1, x1, HEAP, lsl #32
    // 0x2ba83c: cmp             w1, NULL
    // 0x2ba840: b.eq            #0x2ba92c
    // 0x2ba844: r0 = getNotifier()
    //     0x2ba844: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2ba848: mov             x3, x0
    // 0x2ba84c: ldur            x0, [fp, #-8]
    // 0x2ba850: stur            x3, [fp, #-0x18]
    // 0x2ba854: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x2ba854: ldur            w4, [x0, #0x17]
    // 0x2ba858: DecompressPointer r4
    //     0x2ba858: add             x4, x4, HEAP, lsl #32
    // 0x2ba85c: stur            x4, [fp, #-0x10]
    // 0x2ba860: cmp             w3, w4
    // 0x2ba864: b.ne            #0x2ba878
    // 0x2ba868: r0 = Null
    //     0x2ba868: mov             x0, NULL
    // 0x2ba86c: LeaveFrame
    //     0x2ba86c: mov             SP, fp
    //     0x2ba870: ldp             fp, lr, [SP], #0x10
    // 0x2ba874: ret
    //     0x2ba874: ret             
    // 0x2ba878: cmp             w4, NULL
    // 0x2ba87c: b.eq            #0x2ba8bc
    // 0x2ba880: mov             x2, x0
    // 0x2ba884: r1 = Function '_updateTickers@183311458':.
    //     0x2ba884: add             x1, PP, #0x19, lsl #12  ; [pp+0x19450] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2ba888: ldr             x1, [x1, #0x450]
    // 0x2ba88c: r0 = AllocateClosure()
    //     0x2ba88c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ba890: ldur            x1, [fp, #-0x10]
    // 0x2ba894: r2 = LoadClassIdInstr(r1)
    //     0x2ba894: ldur            x2, [x1, #-1]
    //     0x2ba898: ubfx            x2, x2, #0xc, #0x14
    // 0x2ba89c: mov             x16, x0
    // 0x2ba8a0: mov             x0, x2
    // 0x2ba8a4: mov             x2, x16
    // 0x2ba8a8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x2ba8a8: sub             lr, x0, #0xd37
    //     0x2ba8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2ba8b0: blr             lr
    // 0x2ba8b4: ldur            x0, [fp, #-8]
    // 0x2ba8b8: ldur            x3, [fp, #-0x18]
    // 0x2ba8bc: mov             x2, x0
    // 0x2ba8c0: r1 = Function '_updateTickers@183311458':.
    //     0x2ba8c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19450] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2ba8c4: ldr             x1, [x1, #0x450]
    // 0x2ba8c8: r0 = AllocateClosure()
    //     0x2ba8c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ba8cc: ldur            x3, [fp, #-0x18]
    // 0x2ba8d0: r1 = LoadClassIdInstr(r3)
    //     0x2ba8d0: ldur            x1, [x3, #-1]
    //     0x2ba8d4: ubfx            x1, x1, #0xc, #0x14
    // 0x2ba8d8: mov             x2, x0
    // 0x2ba8dc: mov             x0, x1
    // 0x2ba8e0: mov             x1, x3
    // 0x2ba8e4: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x2ba8e4: add             lr, x0, #0xb6c
    //     0x2ba8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2ba8ec: blr             lr
    // 0x2ba8f0: ldur            x0, [fp, #-0x18]
    // 0x2ba8f4: ldur            x1, [fp, #-8]
    // 0x2ba8f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x2ba8f8: stur            w0, [x1, #0x17]
    //     0x2ba8fc: ldurb           w16, [x1, #-1]
    //     0x2ba900: ldurb           w17, [x0, #-1]
    //     0x2ba904: and             x16, x17, x16, lsr #2
    //     0x2ba908: tst             x16, HEAP, lsr #32
    //     0x2ba90c: b.eq            #0x2ba914
    //     0x2ba910: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ba914: r0 = Null
    //     0x2ba914: mov             x0, NULL
    // 0x2ba918: LeaveFrame
    //     0x2ba918: mov             SP, fp
    //     0x2ba91c: ldp             fp, lr, [SP], #0x10
    // 0x2ba920: ret
    //     0x2ba920: ret             
    // 0x2ba924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba924: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba928: b               #0x2ba834
    // 0x2ba92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ba92c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327244, size: 0x90
    // 0x327244: EnterFrame
    //     0x327244: stp             fp, lr, [SP, #-0x10]!
    //     0x327248: mov             fp, SP
    // 0x32724c: AllocStack(0x10)
    //     0x32724c: sub             SP, SP, #0x10
    // 0x327250: SetupParameters(__AnimatedSwitcherState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x327250: mov             x0, x1
    //     0x327254: stur            x1, [fp, #-0x10]
    // 0x327258: CheckStackOverflow
    //     0x327258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32725c: cmp             SP, x16
    //     0x327260: b.ls            #0x3272cc
    // 0x327264: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x327264: ldur            w3, [x0, #0x17]
    // 0x327268: DecompressPointer r3
    //     0x327268: add             x3, x3, HEAP, lsl #32
    // 0x32726c: stur            x3, [fp, #-8]
    // 0x327270: cmp             w3, NULL
    // 0x327274: b.ne            #0x327280
    // 0x327278: mov             x1, x0
    // 0x32727c: b               #0x3272b8
    // 0x327280: mov             x2, x0
    // 0x327284: r1 = Function '_updateTickers@183311458':.
    //     0x327284: add             x1, PP, #0x19, lsl #12  ; [pp+0x19450] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x327288: ldr             x1, [x1, #0x450]
    // 0x32728c: r0 = AllocateClosure()
    //     0x32728c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327290: ldur            x1, [fp, #-8]
    // 0x327294: r2 = LoadClassIdInstr(r1)
    //     0x327294: ldur            x2, [x1, #-1]
    //     0x327298: ubfx            x2, x2, #0xc, #0x14
    // 0x32729c: mov             x16, x0
    // 0x3272a0: mov             x0, x2
    // 0x3272a4: mov             x2, x16
    // 0x3272a8: r0 = GDT[cid_x0 + -0xd37]()
    //     0x3272a8: sub             lr, x0, #0xd37
    //     0x3272ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3272b0: blr             lr
    // 0x3272b4: ldur            x1, [fp, #-0x10]
    // 0x3272b8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x3272b8: stur            NULL, [x1, #0x17]
    // 0x3272bc: r0 = Null
    //     0x3272bc: mov             x0, NULL
    // 0x3272c0: LeaveFrame
    //     0x3272c0: mov             SP, fp
    //     0x3272c4: ldp             fp, lr, [SP], #0x10
    // 0x3272c8: ret
    //     0x3272c8: ret             
    // 0x3272cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3272cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3272d0: b               #0x327264
  }
}

// class id: 1643, size: 0x30, field offset: 0x1c
class _AnimatedSwitcherState extends __AnimatedSwitcherState&State&TickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c595c, size: 0x134
    // 0x2c595c: EnterFrame
    //     0x2c595c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5960: mov             fp, SP
    // 0x2c5964: AllocStack(0x20)
    //     0x2c5964: sub             SP, SP, #0x20
    // 0x2c5968: SetupParameters(_AnimatedSwitcherState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c5968: mov             x4, x1
    //     0x2c596c: mov             x3, x2
    //     0x2c5970: stur            x1, [fp, #-8]
    //     0x2c5974: stur            x2, [fp, #-0x10]
    // 0x2c5978: CheckStackOverflow
    //     0x2c5978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c597c: cmp             SP, x16
    //     0x2c5980: b.ls            #0x2c5a80
    // 0x2c5984: mov             x0, x3
    // 0x2c5988: r2 = Null
    //     0x2c5988: mov             x2, NULL
    // 0x2c598c: r1 = Null
    //     0x2c598c: mov             x1, NULL
    // 0x2c5990: r4 = 60
    //     0x2c5990: movz            x4, #0x3c
    // 0x2c5994: branchIfSmi(r0, 0x2c59a0)
    //     0x2c5994: tbz             w0, #0, #0x2c59a0
    // 0x2c5998: r4 = LoadClassIdInstr(r0)
    //     0x2c5998: ldur            x4, [x0, #-1]
    //     0x2c599c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c59a0: cmp             x4, #0x824
    // 0x2c59a4: b.eq            #0x2c59bc
    // 0x2c59a8: r8 = AnimatedSwitcher
    //     0x2c59a8: add             x8, PP, #0x19, lsl #12  ; [pp+0x19420] Type: AnimatedSwitcher
    //     0x2c59ac: ldr             x8, [x8, #0x420]
    // 0x2c59b0: r3 = Null
    //     0x2c59b0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19428] Null
    //     0x2c59b4: ldr             x3, [x3, #0x428]
    // 0x2c59b8: r0 = AnimatedSwitcher()
    //     0x2c59b8: bl              #0x2ba7f4  ; IsType_AnimatedSwitcher_Stub
    // 0x2c59bc: ldur            x3, [fp, #-8]
    // 0x2c59c0: LoadField: r2 = r3->field_7
    //     0x2c59c0: ldur            w2, [x3, #7]
    // 0x2c59c4: DecompressPointer r2
    //     0x2c59c4: add             x2, x2, HEAP, lsl #32
    // 0x2c59c8: ldur            x0, [fp, #-0x10]
    // 0x2c59cc: r1 = Null
    //     0x2c59cc: mov             x1, NULL
    // 0x2c59d0: cmp             w2, NULL
    // 0x2c59d4: b.eq            #0x2c59f8
    // 0x2c59d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c59d8: ldur            w4, [x2, #0x17]
    // 0x2c59dc: DecompressPointer r4
    //     0x2c59dc: add             x4, x4, HEAP, lsl #32
    // 0x2c59e0: r8 = X0 bound StatefulWidget
    //     0x2c59e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c59e4: ldr             x8, [x8, #0x860]
    // 0x2c59e8: LoadField: r9 = r4->field_7
    //     0x2c59e8: ldur            x9, [x4, #7]
    // 0x2c59ec: r3 = Null
    //     0x2c59ec: add             x3, PP, #0x19, lsl #12  ; [pp+0x19438] Null
    //     0x2c59f0: ldr             x3, [x3, #0x438]
    // 0x2c59f4: blr             x9
    // 0x2c59f8: ldur            x2, [fp, #-8]
    // 0x2c59fc: LoadField: r0 = r2->field_b
    //     0x2c59fc: ldur            w0, [x2, #0xb]
    // 0x2c5a00: DecompressPointer r0
    //     0x2c5a00: add             x0, x0, HEAP, lsl #32
    // 0x2c5a04: cmp             w0, NULL
    // 0x2c5a08: b.eq            #0x2c5a88
    // 0x2c5a0c: r16 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x2c5a0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f8] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x22536d65abc)
    //     0x2c5a10: ldr             x16, [x16, #0x3f8]
    // 0x2c5a14: r30 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x2c5a14: add             lr, PP, #0x16, lsl #12  ; [pp+0x163f8] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x22536d65abc)
    //     0x2c5a18: ldr             lr, [lr, #0x3f8]
    // 0x2c5a1c: stp             lr, x16, [SP]
    // 0x2c5a20: r0 = ==()
    //     0x2c5a20: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x2c5a24: tbz             w0, #4, #0x2c5a5c
    // 0x2c5a28: ldur            x0, [fp, #-8]
    // 0x2c5a2c: LoadField: r3 = r0->field_1f
    //     0x2c5a2c: ldur            w3, [x0, #0x1f]
    // 0x2c5a30: DecompressPointer r3
    //     0x2c5a30: add             x3, x3, HEAP, lsl #32
    // 0x2c5a34: mov             x2, x0
    // 0x2c5a38: stur            x3, [fp, #-0x10]
    // 0x2c5a3c: r1 = Function '_updateTransitionForEntry@85347078':.
    //     0x2c5a3c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19448] AnonymousClosure: (0x3c2198), of [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState
    //     0x2c5a40: ldr             x1, [x1, #0x448]
    // 0x2c5a44: r0 = AllocateClosure()
    //     0x2c5a44: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c5a48: ldur            x1, [fp, #-0x10]
    // 0x2c5a4c: mov             x2, x0
    // 0x2c5a50: r0 = forEach()
    //     0x2c5a50: bl              #0x32b070  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x2c5a54: ldur            x1, [fp, #-8]
    // 0x2c5a58: r0 = _markChildWidgetCacheAsDirty()
    //     0x2c5a58: bl              #0x2c5a90  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_markChildWidgetCacheAsDirty
    // 0x2c5a5c: ldur            x1, [fp, #-8]
    // 0x2c5a60: LoadField: r2 = r1->field_b
    //     0x2c5a60: ldur            w2, [x1, #0xb]
    // 0x2c5a64: DecompressPointer r2
    //     0x2c5a64: add             x2, x2, HEAP, lsl #32
    // 0x2c5a68: cmp             w2, NULL
    // 0x2c5a6c: b.eq            #0x2c5a8c
    // 0x2c5a70: r0 = Null
    //     0x2c5a70: mov             x0, NULL
    // 0x2c5a74: LeaveFrame
    //     0x2c5a74: mov             SP, fp
    //     0x2c5a78: ldp             fp, lr, [SP], #0x10
    // 0x2c5a7c: ret
    //     0x2c5a7c: ret             
    // 0x2c5a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5a80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5a84: b               #0x2c5984
    // 0x2c5a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c5a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5a8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markChildWidgetCacheAsDirty(/* No info */) {
    // ** addr: 0x2c5a90, size: 0xc
    // 0x2c5a90: StoreField: r1->field_23 = rNULL
    //     0x2c5a90: stur            NULL, [x1, #0x23]
    // 0x2c5a94: r0 = Null
    //     0x2c5a94: mov             x0, NULL
    // 0x2c5a98: ret
    //     0x2c5a98: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x30d250, size: 0xc0
    // 0x30d250: EnterFrame
    //     0x30d250: stp             fp, lr, [SP, #-0x10]!
    //     0x30d254: mov             fp, SP
    // 0x30d258: AllocStack(0x18)
    //     0x30d258: sub             SP, SP, #0x18
    // 0x30d25c: SetupParameters(_AnimatedSwitcherState this /* r1 => r1, fp-0x8 */)
    //     0x30d25c: stur            x1, [fp, #-8]
    // 0x30d260: CheckStackOverflow
    //     0x30d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d264: cmp             SP, x16
    //     0x30d268: b.ls            #0x30d300
    // 0x30d26c: r1 = 1
    //     0x30d26c: movz            x1, #0x1
    // 0x30d270: r0 = AllocateContext()
    //     0x30d270: bl              #0x43e610  ; AllocateContextStub
    // 0x30d274: mov             x2, x0
    // 0x30d278: ldur            x0, [fp, #-8]
    // 0x30d27c: stur            x2, [fp, #-0x10]
    // 0x30d280: StoreField: r2->field_f = r0
    //     0x30d280: stur            w0, [x2, #0xf]
    // 0x30d284: mov             x1, x0
    // 0x30d288: r0 = _rebuildOutgoingWidgetsIfNeeded()
    //     0x30d288: bl              #0x30d310  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_rebuildOutgoingWidgetsIfNeeded
    // 0x30d28c: ldur            x0, [fp, #-8]
    // 0x30d290: LoadField: r1 = r0->field_b
    //     0x30d290: ldur            w1, [x0, #0xb]
    // 0x30d294: DecompressPointer r1
    //     0x30d294: add             x1, x1, HEAP, lsl #32
    // 0x30d298: cmp             w1, NULL
    // 0x30d29c: b.eq            #0x30d308
    // 0x30d2a0: LoadField: r3 = r0->field_23
    //     0x30d2a0: ldur            w3, [x0, #0x23]
    // 0x30d2a4: DecompressPointer r3
    //     0x30d2a4: add             x3, x3, HEAP, lsl #32
    // 0x30d2a8: stur            x3, [fp, #-0x18]
    // 0x30d2ac: cmp             w3, NULL
    // 0x30d2b0: b.eq            #0x30d30c
    // 0x30d2b4: ldur            x2, [fp, #-0x10]
    // 0x30d2b8: r1 = Function '<anonymous closure>':.
    //     0x30d2b8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19400] AnonymousClosure: (0x30d4c8), in [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::build (0x30d250)
    //     0x30d2bc: ldr             x1, [x1, #0x400]
    // 0x30d2c0: r0 = AllocateClosure()
    //     0x30d2c0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d2c4: ldur            x1, [fp, #-0x18]
    // 0x30d2c8: mov             x2, x0
    // 0x30d2cc: r0 = where()
    //     0x30d2cc: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x30d2d0: mov             x1, x0
    // 0x30d2d4: r0 = toSet()
    //     0x30d2d4: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x30d2d8: LoadField: r1 = r0->field_7
    //     0x30d2d8: ldur            w1, [x0, #7]
    // 0x30d2dc: DecompressPointer r1
    //     0x30d2dc: add             x1, x1, HEAP, lsl #32
    // 0x30d2e0: mov             x2, x0
    // 0x30d2e4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x30d2e4: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x30d2e8: mov             x2, x0
    // 0x30d2ec: r1 = Null
    //     0x30d2ec: mov             x1, NULL
    // 0x30d2f0: r0 = defaultLayoutBuilder()
    //     0x30d2f0: bl              #0x2f932c  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultLayoutBuilder
    // 0x30d2f4: LeaveFrame
    //     0x30d2f4: mov             SP, fp
    //     0x30d2f8: ldp             fp, lr, [SP], #0x10
    // 0x30d2fc: ret
    //     0x30d2fc: ret             
    // 0x30d300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d300: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d304: b               #0x30d26c
    // 0x30d308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d308: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30d30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d30c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _rebuildOutgoingWidgetsIfNeeded(/* No info */) {
    // ** addr: 0x30d310, size: 0xc8
    // 0x30d310: EnterFrame
    //     0x30d310: stp             fp, lr, [SP, #-0x10]!
    //     0x30d314: mov             fp, SP
    // 0x30d318: AllocStack(0x28)
    //     0x30d318: sub             SP, SP, #0x28
    // 0x30d31c: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x10 */)
    //     0x30d31c: mov             x0, x1
    //     0x30d320: stur            x1, [fp, #-0x10]
    // 0x30d324: CheckStackOverflow
    //     0x30d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d328: cmp             SP, x16
    //     0x30d32c: b.ls            #0x30d3d0
    // 0x30d330: LoadField: r1 = r0->field_23
    //     0x30d330: ldur            w1, [x0, #0x23]
    // 0x30d334: DecompressPointer r1
    //     0x30d334: add             x1, x1, HEAP, lsl #32
    // 0x30d338: cmp             w1, NULL
    // 0x30d33c: b.ne            #0x30d3c0
    // 0x30d340: LoadField: r3 = r0->field_1f
    //     0x30d340: ldur            w3, [x0, #0x1f]
    // 0x30d344: DecompressPointer r3
    //     0x30d344: add             x3, x3, HEAP, lsl #32
    // 0x30d348: stur            x3, [fp, #-8]
    // 0x30d34c: r1 = Function '<anonymous closure>':.
    //     0x30d34c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19408] Function: [dart:ffi] _FfiInlineArray::variableLength (0x3e7b9c)
    //     0x30d350: ldr             x1, [x1, #0x408]
    // 0x30d354: r2 = Null
    //     0x30d354: mov             x2, NULL
    // 0x30d358: r0 = AllocateClosure()
    //     0x30d358: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d35c: r16 = <Widget>
    //     0x30d35c: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x30d360: ldur            lr, [fp, #-8]
    // 0x30d364: stp             lr, x16, [SP, #8]
    // 0x30d368: str             x0, [SP]
    // 0x30d36c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30d36c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30d370: r0 = map()
    //     0x30d370: bl              #0x324b38  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x30d374: r16 = false
    //     0x30d374: add             x16, NULL, #0x30  ; false
    // 0x30d378: str             x16, [SP]
    // 0x30d37c: mov             x2, x0
    // 0x30d380: r1 = <Widget>
    //     0x30d380: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x30d384: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x30d384: add             x4, PP, #0xa, lsl #12  ; [pp+0xa6b8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x30d388: ldr             x4, [x4, #0x6b8]
    // 0x30d38c: r0 = List.from()
    //     0x30d38c: bl              #0x247e6c  ; [dart:core] List::List.from
    // 0x30d390: r16 = <Widget>
    //     0x30d390: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x30d394: stp             x0, x16, [SP]
    // 0x30d398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30d398: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30d39c: r0 = makeFixedListUnmodifiable()
    //     0x30d39c: bl              #0x30d434  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x30d3a0: ldur            x1, [fp, #-0x10]
    // 0x30d3a4: StoreField: r1->field_23 = r0
    //     0x30d3a4: stur            w0, [x1, #0x23]
    //     0x30d3a8: ldurb           w16, [x1, #-1]
    //     0x30d3ac: ldurb           w17, [x0, #-1]
    //     0x30d3b0: and             x16, x17, x16, lsr #2
    //     0x30d3b4: tst             x16, HEAP, lsr #32
    //     0x30d3b8: b.eq            #0x30d3c0
    //     0x30d3bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x30d3c0: r0 = Null
    //     0x30d3c0: mov             x0, NULL
    // 0x30d3c4: LeaveFrame
    //     0x30d3c4: mov             SP, fp
    //     0x30d3c8: ldp             fp, lr, [SP], #0x10
    // 0x30d3cc: ret
    //     0x30d3cc: ret             
    // 0x30d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d3d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d3d4: b               #0x30d330
  }
  [closure] bool <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x30d4c8, size: 0x58
    // 0x30d4c8: EnterFrame
    //     0x30d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x30d4cc: mov             fp, SP
    // 0x30d4d0: AllocStack(0x10)
    //     0x30d4d0: sub             SP, SP, #0x10
    // 0x30d4d4: CheckStackOverflow
    //     0x30d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d4d8: cmp             SP, x16
    //     0x30d4dc: b.ls            #0x30d518
    // 0x30d4e0: ldr             x0, [fp, #0x10]
    // 0x30d4e4: LoadField: r1 = r0->field_7
    //     0x30d4e4: ldur            w1, [x0, #7]
    // 0x30d4e8: DecompressPointer r1
    //     0x30d4e8: add             x1, x1, HEAP, lsl #32
    // 0x30d4ec: r0 = LoadClassIdInstr(r1)
    //     0x30d4ec: ldur            x0, [x1, #-1]
    //     0x30d4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x30d4f4: stp             NULL, x1, [SP]
    // 0x30d4f8: mov             lr, x0
    // 0x30d4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x30d500: blr             lr
    // 0x30d504: eor             x1, x0, #0x10
    // 0x30d508: mov             x0, x1
    // 0x30d50c: LeaveFrame
    //     0x30d50c: mov             SP, fp
    //     0x30d510: ldp             fp, lr, [SP], #0x10
    // 0x30d514: ret
    //     0x30d514: ret             
    // 0x30d518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d518: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d51c: b               #0x30d4e0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327194, size: 0xb0
    // 0x327194: EnterFrame
    //     0x327194: stp             fp, lr, [SP, #-0x10]!
    //     0x327198: mov             fp, SP
    // 0x32719c: AllocStack(0x10)
    //     0x32719c: sub             SP, SP, #0x10
    // 0x3271a0: SetupParameters(_AnimatedSwitcherState this /* r1 => r0, fp-0x8 */)
    //     0x3271a0: mov             x0, x1
    //     0x3271a4: stur            x1, [fp, #-8]
    // 0x3271a8: CheckStackOverflow
    //     0x3271a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3271ac: cmp             SP, x16
    //     0x3271b0: b.ls            #0x32723c
    // 0x3271b4: LoadField: r1 = r0->field_1f
    //     0x3271b4: ldur            w1, [x0, #0x1f]
    // 0x3271b8: DecompressPointer r1
    //     0x3271b8: add             x1, x1, HEAP, lsl #32
    // 0x3271bc: r0 = iterator()
    //     0x3271bc: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3271c0: mov             x1, x0
    // 0x3271c4: stur            x0, [fp, #-0x10]
    // 0x3271c8: r0 = moveNext()
    //     0x3271c8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3271cc: tbz             w0, #4, #0x3271e8
    // 0x3271d0: ldur            x1, [fp, #-8]
    // 0x3271d4: r0 = dispose()
    //     0x3271d4: bl              #0x327244  ; [package:flutter/src/widgets/animated_switcher.dart] __AnimatedSwitcherState&State&TickerProviderStateMixin::dispose
    // 0x3271d8: r0 = Null
    //     0x3271d8: mov             x0, NULL
    // 0x3271dc: LeaveFrame
    //     0x3271dc: mov             SP, fp
    //     0x3271e0: ldp             fp, lr, [SP], #0x10
    // 0x3271e4: ret
    //     0x3271e4: ret             
    // 0x3271e8: ldur            x0, [fp, #-0x10]
    // 0x3271ec: LoadField: r1 = r0->field_33
    //     0x3271ec: ldur            w1, [x0, #0x33]
    // 0x3271f0: DecompressPointer r1
    //     0x3271f0: add             x1, x1, HEAP, lsl #32
    // 0x3271f4: cmp             w1, NULL
    // 0x3271f8: b.ne            #0x327230
    // 0x3271fc: LoadField: r2 = r0->field_7
    //     0x3271fc: ldur            w2, [x0, #7]
    // 0x327200: DecompressPointer r2
    //     0x327200: add             x2, x2, HEAP, lsl #32
    // 0x327204: mov             x0, x1
    // 0x327208: r1 = Null
    //     0x327208: mov             x1, NULL
    // 0x32720c: cmp             w2, NULL
    // 0x327210: b.eq            #0x327230
    // 0x327214: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x327214: ldur            w4, [x2, #0x17]
    // 0x327218: DecompressPointer r4
    //     0x327218: add             x4, x4, HEAP, lsl #32
    // 0x32721c: r8 = X0
    //     0x32721c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x327220: LoadField: r9 = r4->field_7
    //     0x327220: ldur            x9, [x4, #7]
    // 0x327224: r3 = Null
    //     0x327224: add             x3, PP, #0x19, lsl #12  ; [pp+0x19410] Null
    //     0x327228: ldr             x3, [x3, #0x410]
    // 0x32722c: blr             x9
    // 0x327230: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x327230: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x327234: r0 = Throw()
    //     0x327234: bl              #0x43d928  ; ThrowStub
    // 0x327238: brk             #0
    // 0x32723c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32723c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327240: b               #0x3271b4
  }
  _ _AnimatedSwitcherState(/* No info */) {
    // ** addr: 0x36f010, size: 0x7c
    // 0x36f010: EnterFrame
    //     0x36f010: stp             fp, lr, [SP, #-0x10]!
    //     0x36f014: mov             fp, SP
    // 0x36f018: AllocStack(0x8)
    //     0x36f018: sub             SP, SP, #8
    // 0x36f01c: r0 = const []
    //     0x36f01c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18908] List<Widget>(0)
    //     0x36f020: ldr             x0, [x0, #0x908]
    // 0x36f024: mov             x2, x1
    // 0x36f028: stur            x1, [fp, #-8]
    // 0x36f02c: StoreField: r2->field_23 = r0
    //     0x36f02c: stur            w0, [x2, #0x23]
    // 0x36f030: StoreField: r2->field_27 = rZR
    //     0x36f030: stur            xzr, [x2, #0x27]
    // 0x36f034: r1 = <_ChildEntry>
    //     0x36f034: add             x1, PP, #0x18, lsl #12  ; [pp+0x18910] TypeArguments: <_ChildEntry>
    //     0x36f038: ldr             x1, [x1, #0x910]
    // 0x36f03c: r0 = _Set()
    //     0x36f03c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36f040: r1 = _Uint32List
    //     0x36f040: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x36f044: StoreField: r0->field_1b = r1
    //     0x36f044: stur            w1, [x0, #0x1b]
    // 0x36f048: StoreField: r0->field_b = rZR
    //     0x36f048: stur            wzr, [x0, #0xb]
    // 0x36f04c: r1 = const []
    //     0x36f04c: ldr             x1, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x36f050: StoreField: r0->field_f = r1
    //     0x36f050: stur            w1, [x0, #0xf]
    // 0x36f054: StoreField: r0->field_13 = rZR
    //     0x36f054: stur            wzr, [x0, #0x13]
    // 0x36f058: ArrayStore: r0[0] = rZR  ; List_4
    //     0x36f058: stur            wzr, [x0, #0x17]
    // 0x36f05c: ldur            x1, [fp, #-8]
    // 0x36f060: StoreField: r1->field_1f = r0
    //     0x36f060: stur            w0, [x1, #0x1f]
    //     0x36f064: ldurb           w16, [x1, #-1]
    //     0x36f068: ldurb           w17, [x0, #-1]
    //     0x36f06c: and             x16, x17, x16, lsr #2
    //     0x36f070: tst             x16, HEAP, lsr #32
    //     0x36f074: b.eq            #0x36f07c
    //     0x36f078: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36f07c: r0 = Null
    //     0x36f07c: mov             x0, NULL
    // 0x36f080: LeaveFrame
    //     0x36f080: mov             SP, fp
    //     0x36f084: ldp             fp, lr, [SP], #0x10
    // 0x36f088: ret
    //     0x36f088: ret             
  }
  [closure] void _updateTransitionForEntry(dynamic, _ChildEntry) {
    // ** addr: 0x3c2198, size: 0x14
    // 0x3c2198: EnterFrame
    //     0x3c2198: stp             fp, lr, [SP, #-0x10]!
    //     0x3c219c: mov             fp, SP
    // 0x3c21a0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3c21a0: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3c21a4: r0 = Throw()
    //     0x3c21a4: bl              #0x43d928  ; ThrowStub
    // 0x3c21a8: brk             #0
  }
}

// class id: 2084, size: 0x18, field offset: 0xc
//   const constructor, 
class AnimatedSwitcher extends StatefulWidget {

  [closure] static Widget defaultTransitionBuilder(dynamic, Widget, Animation<double>) {
    // ** addr: 0x2c5abc, size: 0x34
    // 0x2c5abc: EnterFrame
    //     0x2c5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5ac0: mov             fp, SP
    // 0x2c5ac4: CheckStackOverflow
    //     0x2c5ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5ac8: cmp             SP, x16
    //     0x2c5acc: b.ls            #0x2c5ae8
    // 0x2c5ad0: ldr             x1, [fp, #0x18]
    // 0x2c5ad4: ldr             x2, [fp, #0x10]
    // 0x2c5ad8: r0 = defaultTransitionBuilder()
    //     0x2c5ad8: bl              #0x2c5af0  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultTransitionBuilder
    // 0x2c5adc: LeaveFrame
    //     0x2c5adc: mov             SP, fp
    //     0x2c5ae0: ldp             fp, lr, [SP], #0x10
    // 0x2c5ae4: ret
    //     0x2c5ae4: ret             
    // 0x2c5ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5ae8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5aec: b               #0x2c5ad0
  }
  static _ defaultTransitionBuilder(/* No info */) {
    // ** addr: 0x2c5af0, size: 0x70
    // 0x2c5af0: EnterFrame
    //     0x2c5af0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5af4: mov             fp, SP
    // 0x2c5af8: AllocStack(0x20)
    //     0x2c5af8: sub             SP, SP, #0x20
    // 0x2c5afc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2c5afc: mov             x0, x1
    //     0x2c5b00: stur            x1, [fp, #-0x10]
    //     0x2c5b04: stur            x2, [fp, #-0x18]
    // 0x2c5b08: LoadField: r3 = r0->field_7
    //     0x2c5b08: ldur            w3, [x0, #7]
    // 0x2c5b0c: DecompressPointer r3
    //     0x2c5b0c: add             x3, x3, HEAP, lsl #32
    // 0x2c5b10: stur            x3, [fp, #-8]
    // 0x2c5b14: r1 = <Key?>
    //     0x2c5b14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16488] TypeArguments: <Key?>
    //     0x2c5b18: ldr             x1, [x1, #0x488]
    // 0x2c5b1c: r0 = ValueKey()
    //     0x2c5b1c: bl              #0x2c5b6c  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x2c5b20: mov             x1, x0
    // 0x2c5b24: ldur            x0, [fp, #-8]
    // 0x2c5b28: stur            x1, [fp, #-0x20]
    // 0x2c5b2c: StoreField: r1->field_b = r0
    //     0x2c5b2c: stur            w0, [x1, #0xb]
    // 0x2c5b30: r0 = FadeTransition()
    //     0x2c5b30: bl              #0x2c5b60  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x2c5b34: ldur            x1, [fp, #-0x18]
    // 0x2c5b38: StoreField: r0->field_f = r1
    //     0x2c5b38: stur            w1, [x0, #0xf]
    // 0x2c5b3c: r1 = false
    //     0x2c5b3c: add             x1, NULL, #0x30  ; false
    // 0x2c5b40: StoreField: r0->field_13 = r1
    //     0x2c5b40: stur            w1, [x0, #0x13]
    // 0x2c5b44: ldur            x1, [fp, #-0x10]
    // 0x2c5b48: StoreField: r0->field_b = r1
    //     0x2c5b48: stur            w1, [x0, #0xb]
    // 0x2c5b4c: ldur            x1, [fp, #-0x20]
    // 0x2c5b50: StoreField: r0->field_7 = r1
    //     0x2c5b50: stur            w1, [x0, #7]
    // 0x2c5b54: LeaveFrame
    //     0x2c5b54: mov             SP, fp
    //     0x2c5b58: ldp             fp, lr, [SP], #0x10
    // 0x2c5b5c: ret
    //     0x2c5b5c: ret             
  }
  [closure] static Widget defaultLayoutBuilder(dynamic, Widget?, List<Widget>) {
    // ** addr: 0x2f92f8, size: 0x34
    // 0x2f92f8: EnterFrame
    //     0x2f92f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f92fc: mov             fp, SP
    // 0x2f9300: CheckStackOverflow
    //     0x2f9300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9304: cmp             SP, x16
    //     0x2f9308: b.ls            #0x2f9324
    // 0x2f930c: ldr             x1, [fp, #0x18]
    // 0x2f9310: ldr             x2, [fp, #0x10]
    // 0x2f9314: r0 = defaultLayoutBuilder()
    //     0x2f9314: bl              #0x2f932c  ; [package:flutter/src/widgets/animated_switcher.dart] AnimatedSwitcher::defaultLayoutBuilder
    // 0x2f9318: LeaveFrame
    //     0x2f9318: mov             SP, fp
    //     0x2f931c: ldp             fp, lr, [SP], #0x10
    // 0x2f9320: ret
    //     0x2f9320: ret             
    // 0x2f9324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9324: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9328: b               #0x2f930c
  }
  static _ defaultLayoutBuilder(/* No info */) {
    // ** addr: 0x2f932c, size: 0xf4
    // 0x2f932c: EnterFrame
    //     0x2f932c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9330: mov             fp, SP
    // 0x2f9334: AllocStack(0x18)
    //     0x2f9334: sub             SP, SP, #0x18
    // 0x2f9338: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2f9338: mov             x0, x1
    //     0x2f933c: stur            x1, [fp, #-8]
    // 0x2f9340: CheckStackOverflow
    //     0x2f9340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9344: cmp             SP, x16
    //     0x2f9348: b.ls            #0x2f9418
    // 0x2f934c: r1 = <Widget>
    //     0x2f934c: ldr             x1, [PP, #0x5d68]  ; [pp+0x5d68] TypeArguments: <Widget>
    // 0x2f9350: r0 = _GrowableList.of()
    //     0x2f9350: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x2f9354: mov             x2, x0
    // 0x2f9358: ldur            x0, [fp, #-8]
    // 0x2f935c: stur            x2, [fp, #-0x18]
    // 0x2f9360: cmp             w0, NULL
    // 0x2f9364: b.eq            #0x2f93dc
    // 0x2f9368: LoadField: r1 = r2->field_b
    //     0x2f9368: ldur            w1, [x2, #0xb]
    // 0x2f936c: LoadField: r3 = r2->field_f
    //     0x2f936c: ldur            w3, [x2, #0xf]
    // 0x2f9370: DecompressPointer r3
    //     0x2f9370: add             x3, x3, HEAP, lsl #32
    // 0x2f9374: LoadField: r4 = r3->field_b
    //     0x2f9374: ldur            w4, [x3, #0xb]
    // 0x2f9378: r3 = LoadInt32Instr(r1)
    //     0x2f9378: sbfx            x3, x1, #1, #0x1f
    // 0x2f937c: stur            x3, [fp, #-0x10]
    // 0x2f9380: r1 = LoadInt32Instr(r4)
    //     0x2f9380: sbfx            x1, x4, #1, #0x1f
    // 0x2f9384: cmp             x3, x1
    // 0x2f9388: b.ne            #0x2f9394
    // 0x2f938c: mov             x1, x2
    // 0x2f9390: r0 = _growToNextCapacity()
    //     0x2f9390: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f9394: ldur            x2, [fp, #-0x18]
    // 0x2f9398: ldur            x3, [fp, #-0x10]
    // 0x2f939c: add             x0, x3, #1
    // 0x2f93a0: lsl             x1, x0, #1
    // 0x2f93a4: StoreField: r2->field_b = r1
    //     0x2f93a4: stur            w1, [x2, #0xb]
    // 0x2f93a8: LoadField: r1 = r2->field_f
    //     0x2f93a8: ldur            w1, [x2, #0xf]
    // 0x2f93ac: DecompressPointer r1
    //     0x2f93ac: add             x1, x1, HEAP, lsl #32
    // 0x2f93b0: ldur            x0, [fp, #-8]
    // 0x2f93b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2f93b4: add             x25, x1, x3, lsl #2
    //     0x2f93b8: add             x25, x25, #0xf
    //     0x2f93bc: str             w0, [x25]
    //     0x2f93c0: tbz             w0, #0, #0x2f93dc
    //     0x2f93c4: ldurb           w16, [x1, #-1]
    //     0x2f93c8: ldurb           w17, [x0, #-1]
    //     0x2f93cc: and             x16, x17, x16, lsr #2
    //     0x2f93d0: tst             x16, HEAP, lsr #32
    //     0x2f93d4: b.eq            #0x2f93dc
    //     0x2f93d8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2f93dc: r0 = Stack()
    //     0x2f93dc: bl              #0x2ef9a4  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2f93e0: r1 = Instance_Alignment
    //     0x2f93e0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6f0] Obj!Alignment@4c40c1
    //     0x2f93e4: ldr             x1, [x1, #0x6f0]
    // 0x2f93e8: StoreField: r0->field_f = r1
    //     0x2f93e8: stur            w1, [x0, #0xf]
    // 0x2f93ec: r1 = Instance_StackFit
    //     0x2f93ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfcb0] Obj!StackFit@4d4031
    //     0x2f93f0: ldr             x1, [x1, #0xcb0]
    // 0x2f93f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x2f93f4: stur            w1, [x0, #0x17]
    // 0x2f93f8: r1 = Instance_Clip
    //     0x2f93f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc368] Obj!Clip@4d6111
    //     0x2f93fc: ldr             x1, [x1, #0x368]
    // 0x2f9400: StoreField: r0->field_1b = r1
    //     0x2f9400: stur            w1, [x0, #0x1b]
    // 0x2f9404: ldur            x1, [fp, #-0x18]
    // 0x2f9408: StoreField: r0->field_b = r1
    //     0x2f9408: stur            w1, [x0, #0xb]
    // 0x2f940c: LeaveFrame
    //     0x2f940c: mov             SP, fp
    //     0x2f9410: ldp             fp, lr, [SP], #0x10
    // 0x2f9414: ret
    //     0x2f9414: ret             
    // 0x2f9418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f941c: b               #0x2f934c
  }
  _ createState(/* No info */) {
    // ** addr: 0x36efc8, size: 0x48
    // 0x36efc8: EnterFrame
    //     0x36efc8: stp             fp, lr, [SP, #-0x10]!
    //     0x36efcc: mov             fp, SP
    // 0x36efd0: AllocStack(0x8)
    //     0x36efd0: sub             SP, SP, #8
    // 0x36efd4: CheckStackOverflow
    //     0x36efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36efd8: cmp             SP, x16
    //     0x36efdc: b.ls            #0x36f008
    // 0x36efe0: r1 = <AnimatedSwitcher>
    //     0x36efe0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18900] TypeArguments: <AnimatedSwitcher>
    //     0x36efe4: ldr             x1, [x1, #0x900]
    // 0x36efe8: r0 = _AnimatedSwitcherState()
    //     0x36efe8: bl              #0x36f08c  ; Allocate_AnimatedSwitcherStateStub -> _AnimatedSwitcherState (size=0x30)
    // 0x36efec: mov             x1, x0
    // 0x36eff0: stur            x0, [fp, #-8]
    // 0x36eff4: r0 = _AnimatedSwitcherState()
    //     0x36eff4: bl              #0x36f010  ; [package:flutter/src/widgets/animated_switcher.dart] _AnimatedSwitcherState::_AnimatedSwitcherState
    // 0x36eff8: ldur            x0, [fp, #-8]
    // 0x36effc: LeaveFrame
    //     0x36effc: mov             SP, fp
    //     0x36f000: ldp             fp, lr, [SP], #0x10
    // 0x36f004: ret
    //     0x36f004: ret             
    // 0x36f008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f00c: b               #0x36efe0
  }
}
