// lib: , url: package:flutter/src/widgets/routes.dart

// class id: 1048965, size: 0x8
class :: {
}

// class id: 263, size: 0xc, field offset: 0x8
abstract class PopEntry<X0> extends Object {
}

// class id: 264, size: 0x14, field offset: 0x8
class LocalHistoryEntry extends Object {

  _ _notifyRemoved(/* No info */) {
    // ** addr: 0x2dfecc, size: 0x4c
    // 0x2dfecc: EnterFrame
    //     0x2dfecc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfed0: mov             fp, SP
    // 0x2dfed4: CheckStackOverflow
    //     0x2dfed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfed8: cmp             SP, x16
    //     0x2dfedc: b.ls            #0x2dff0c
    // 0x2dfee0: LoadField: r0 = r1->field_7
    //     0x2dfee0: ldur            w0, [x1, #7]
    // 0x2dfee4: DecompressPointer r0
    //     0x2dfee4: add             x0, x0, HEAP, lsl #32
    // 0x2dfee8: cmp             w0, NULL
    // 0x2dfeec: b.eq            #0x2dff14
    // 0x2dfef0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2dfef0: ldur            w1, [x0, #0x17]
    // 0x2dfef4: DecompressPointer r1
    //     0x2dfef4: add             x1, x1, HEAP, lsl #32
    // 0x2dfef8: r0 = _handleHistoryEntryRemoved()
    //     0x2dfef8: bl              #0x2dff70  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0x2dfefc: r0 = Null
    //     0x2dfefc: mov             x0, NULL
    // 0x2dff00: LeaveFrame
    //     0x2dff00: mov             SP, fp
    //     0x2dff04: ldp             fp, lr, [SP], #0x10
    // 0x2dff08: ret
    //     0x2dff08: ret             
    // 0x2dff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dff0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dff10: b               #0x2dfee0
    // 0x2dff14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2dff14: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2e3b60, size: 0x44
    // 0x2e3b60: EnterFrame
    //     0x2e3b60: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3b64: mov             fp, SP
    // 0x2e3b68: mov             x2, x1
    // 0x2e3b6c: CheckStackOverflow
    //     0x2e3b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3b70: cmp             SP, x16
    //     0x2e3b74: b.ls            #0x2e3b9c
    // 0x2e3b78: LoadField: r1 = r2->field_b
    //     0x2e3b78: ldur            w1, [x2, #0xb]
    // 0x2e3b7c: DecompressPointer r1
    //     0x2e3b7c: add             x1, x1, HEAP, lsl #32
    // 0x2e3b80: cmp             w1, NULL
    // 0x2e3b84: b.eq            #0x2e3b8c
    // 0x2e3b88: r0 = removeLocalHistoryEntry()
    //     0x2e3b88: bl              #0x2e3ba4  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry
    // 0x2e3b8c: r0 = Null
    //     0x2e3b8c: mov             x0, NULL
    // 0x2e3b90: LeaveFrame
    //     0x2e3b90: mov             SP, fp
    //     0x2e3b94: ldp             fp, lr, [SP], #0x10
    // 0x2e3b98: ret
    //     0x2e3b98: ret             
    // 0x2e3b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3ba0: b               #0x2e3b78
  }
}

// class id: 265, size: 0x8, field offset: 0x8
abstract class PredictiveBackRoute extends Object {
}

// class id: 298, size: 0x24, field offset: 0x24
abstract class LocalHistoryRoute<X0> extends Route<X0> {
}

// class id: 299, size: 0x28, field offset: 0x24
abstract class OverlayRoute<X0> extends Route<X0> {

  _ dispose(/* No info */) {
    // ** addr: 0x2d9c44, size: 0x128
    // 0x2d9c44: EnterFrame
    //     0x2d9c44: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9c48: mov             fp, SP
    // 0x2d9c4c: AllocStack(0x28)
    //     0x2d9c4c: sub             SP, SP, #0x28
    // 0x2d9c50: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x28 */)
    //     0x2d9c50: mov             x0, x1
    //     0x2d9c54: stur            x1, [fp, #-0x28]
    // 0x2d9c58: CheckStackOverflow
    //     0x2d9c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9c5c: cmp             SP, x16
    //     0x2d9c60: b.ls            #0x2d9d5c
    // 0x2d9c64: LoadField: r2 = r0->field_23
    //     0x2d9c64: ldur            w2, [x0, #0x23]
    // 0x2d9c68: DecompressPointer r2
    //     0x2d9c68: add             x2, x2, HEAP, lsl #32
    // 0x2d9c6c: stur            x2, [fp, #-0x20]
    // 0x2d9c70: LoadField: r1 = r2->field_b
    //     0x2d9c70: ldur            w1, [x2, #0xb]
    // 0x2d9c74: r3 = LoadInt32Instr(r1)
    //     0x2d9c74: sbfx            x3, x1, #1, #0x1f
    // 0x2d9c78: stur            x3, [fp, #-0x18]
    // 0x2d9c7c: r1 = 0
    //     0x2d9c7c: movz            x1, #0
    // 0x2d9c80: r4 = true
    //     0x2d9c80: add             x4, NULL, #0x20  ; true
    // 0x2d9c84: CheckStackOverflow
    //     0x2d9c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9c88: cmp             SP, x16
    //     0x2d9c8c: b.ls            #0x2d9d64
    // 0x2d9c90: LoadField: r5 = r2->field_b
    //     0x2d9c90: ldur            w5, [x2, #0xb]
    // 0x2d9c94: r6 = LoadInt32Instr(r5)
    //     0x2d9c94: sbfx            x6, x5, #1, #0x1f
    // 0x2d9c98: cmp             x3, x6
    // 0x2d9c9c: b.ne            #0x2d9d3c
    // 0x2d9ca0: cmp             x1, x6
    // 0x2d9ca4: b.ge            #0x2d9d1c
    // 0x2d9ca8: LoadField: r5 = r2->field_f
    //     0x2d9ca8: ldur            w5, [x2, #0xf]
    // 0x2d9cac: DecompressPointer r5
    //     0x2d9cac: add             x5, x5, HEAP, lsl #32
    // 0x2d9cb0: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x2d9cb0: add             x16, x5, x1, lsl #2
    //     0x2d9cb4: ldur            w6, [x16, #0xf]
    // 0x2d9cb8: DecompressPointer r6
    //     0x2d9cb8: add             x6, x6, HEAP, lsl #32
    // 0x2d9cbc: stur            x6, [fp, #-0x10]
    // 0x2d9cc0: add             x5, x1, #1
    // 0x2d9cc4: stur            x5, [fp, #-8]
    // 0x2d9cc8: StoreField: r6->field_23 = r4
    //     0x2d9cc8: stur            w4, [x6, #0x23]
    // 0x2d9ccc: ArrayLoad: r1 = r6[0]  ; List_4
    //     0x2d9ccc: ldur            w1, [x6, #0x17]
    // 0x2d9cd0: DecompressPointer r1
    //     0x2d9cd0: add             x1, x1, HEAP, lsl #32
    // 0x2d9cd4: cmp             w1, NULL
    // 0x2d9cd8: b.eq            #0x2d9cec
    // 0x2d9cdc: LoadField: r7 = r1->field_27
    //     0x2d9cdc: ldur            w7, [x1, #0x27]
    // 0x2d9ce0: DecompressPointer r7
    //     0x2d9ce0: add             x7, x7, HEAP, lsl #32
    // 0x2d9ce4: cmp             w7, NULL
    // 0x2d9ce8: b.ne            #0x2d9d08
    // 0x2d9cec: cmp             w1, NULL
    // 0x2d9cf0: b.ne            #0x2d9cfc
    // 0x2d9cf4: mov             x0, x6
    // 0x2d9cf8: b               #0x2d9d04
    // 0x2d9cfc: r0 = dispose()
    //     0x2d9cfc: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x2d9d00: ldur            x0, [fp, #-0x10]
    // 0x2d9d04: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x2d9d04: stur            NULL, [x0, #0x17]
    // 0x2d9d08: ldur            x1, [fp, #-8]
    // 0x2d9d0c: ldur            x0, [fp, #-0x28]
    // 0x2d9d10: ldur            x2, [fp, #-0x20]
    // 0x2d9d14: ldur            x3, [fp, #-0x18]
    // 0x2d9d18: b               #0x2d9c80
    // 0x2d9d1c: ldur            x1, [fp, #-0x20]
    // 0x2d9d20: r0 = clear()
    //     0x2d9d20: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2d9d24: ldur            x1, [fp, #-0x28]
    // 0x2d9d28: r0 = dispose()
    //     0x2d9d28: bl              #0x2d9d6c  ; [package:flutter/src/widgets/navigator.dart] Route::dispose
    // 0x2d9d2c: r0 = Null
    //     0x2d9d2c: mov             x0, NULL
    // 0x2d9d30: LeaveFrame
    //     0x2d9d30: mov             SP, fp
    //     0x2d9d34: ldp             fp, lr, [SP], #0x10
    // 0x2d9d38: ret
    //     0x2d9d38: ret             
    // 0x2d9d3c: mov             x0, x2
    // 0x2d9d40: r0 = ConcurrentModificationError()
    //     0x2d9d40: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2d9d44: mov             x1, x0
    // 0x2d9d48: ldur            x0, [fp, #-0x20]
    // 0x2d9d4c: StoreField: r1->field_b = r0
    //     0x2d9d4c: stur            w0, [x1, #0xb]
    // 0x2d9d50: mov             x0, x1
    // 0x2d9d54: r0 = Throw()
    //     0x2d9d54: bl              #0x43d928  ; ThrowStub
    // 0x2d9d58: brk             #0
    // 0x2d9d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9d5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9d60: b               #0x2d9c64
    // 0x2d9d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9d64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9d68: b               #0x2d9c90
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2dfdf4, size: 0x6c
    // 0x2dfdf4: EnterFrame
    //     0x2dfdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfdf8: mov             fp, SP
    // 0x2dfdfc: AllocStack(0x8)
    //     0x2dfdfc: sub             SP, SP, #8
    // 0x2dfe00: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2dfe00: mov             x0, x1
    //     0x2dfe04: stur            x1, [fp, #-8]
    // 0x2dfe08: CheckStackOverflow
    //     0x2dfe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfe0c: cmp             SP, x16
    //     0x2dfe10: b.ls            #0x2dfe54
    // 0x2dfe14: mov             x1, x0
    // 0x2dfe18: r2 = Null
    //     0x2dfe18: mov             x2, NULL
    // 0x2dfe1c: r0 = didComplete()
    //     0x2dfe1c: bl              #0x2df998  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x2dfe20: ldur            x1, [fp, #-8]
    // 0x2dfe24: r0 = finishedWhenPopped()
    //     0x2dfe24: bl              #0x2dfe60  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::finishedWhenPopped
    // 0x2dfe28: tbnz            w0, #4, #0x2dfe44
    // 0x2dfe2c: ldur            x2, [fp, #-8]
    // 0x2dfe30: LoadField: r1 = r2->field_f
    //     0x2dfe30: ldur            w1, [x2, #0xf]
    // 0x2dfe34: DecompressPointer r1
    //     0x2dfe34: add             x1, x1, HEAP, lsl #32
    // 0x2dfe38: cmp             w1, NULL
    // 0x2dfe3c: b.eq            #0x2dfe5c
    // 0x2dfe40: r0 = finalizeRoute()
    //     0x2dfe40: bl              #0x2da2b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x2dfe44: r0 = true
    //     0x2dfe44: add             x0, NULL, #0x20  ; true
    // 0x2dfe48: LeaveFrame
    //     0x2dfe48: mov             SP, fp
    //     0x2dfe4c: ldp             fp, lr, [SP], #0x10
    // 0x2dfe50: ret
    //     0x2dfe50: ret             
    // 0x2dfe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfe54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfe58: b               #0x2dfe14
    // 0x2dfe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dfe5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x2e1b50, size: 0x4c
    // 0x2e1b50: EnterFrame
    //     0x2e1b50: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1b54: mov             fp, SP
    // 0x2e1b58: AllocStack(0x8)
    //     0x2e1b58: sub             SP, SP, #8
    // 0x2e1b5c: CheckStackOverflow
    //     0x2e1b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1b60: cmp             SP, x16
    //     0x2e1b64: b.ls            #0x2e1b94
    // 0x2e1b68: LoadField: r0 = r1->field_23
    //     0x2e1b68: ldur            w0, [x1, #0x23]
    // 0x2e1b6c: DecompressPointer r0
    //     0x2e1b6c: add             x0, x0, HEAP, lsl #32
    // 0x2e1b70: stur            x0, [fp, #-8]
    // 0x2e1b74: r0 = createOverlayEntries()
    //     0x2e1b74: bl              #0x2e1b9c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::createOverlayEntries
    // 0x2e1b78: ldur            x1, [fp, #-8]
    // 0x2e1b7c: mov             x2, x0
    // 0x2e1b80: r0 = addAll()
    //     0x2e1b80: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2e1b84: r0 = Null
    //     0x2e1b84: mov             x0, NULL
    // 0x2e1b88: LeaveFrame
    //     0x2e1b88: mov             SP, fp
    //     0x2e1b8c: ldp             fp, lr, [SP], #0x10
    // 0x2e1b90: ret
    //     0x2e1b90: ret             
    // 0x2e1b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1b94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1b98: b               #0x2e1b68
  }
}

// class id: 300, size: 0x50, field offset: 0x28
abstract class TransitionRoute<X0> extends OverlayRoute<X0>
    implements PredictiveBackRoute {

  _ dispose(/* No info */) {
    // ** addr: 0x2d9b88, size: 0xbc
    // 0x2d9b88: EnterFrame
    //     0x2d9b88: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9b8c: mov             fp, SP
    // 0x2d9b90: AllocStack(0x18)
    //     0x2d9b90: sub             SP, SP, #0x18
    // 0x2d9b94: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2d9b94: mov             x0, x1
    //     0x2d9b98: stur            x1, [fp, #-0x10]
    // 0x2d9b9c: CheckStackOverflow
    //     0x2d9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9ba0: cmp             SP, x16
    //     0x2d9ba4: b.ls            #0x2d9c3c
    // 0x2d9ba8: LoadField: r3 = r0->field_33
    //     0x2d9ba8: ldur            w3, [x0, #0x33]
    // 0x2d9bac: DecompressPointer r3
    //     0x2d9bac: add             x3, x3, HEAP, lsl #32
    // 0x2d9bb0: stur            x3, [fp, #-8]
    // 0x2d9bb4: cmp             w3, NULL
    // 0x2d9bb8: b.eq            #0x2d9bdc
    // 0x2d9bbc: mov             x2, x0
    // 0x2d9bc0: r1 = Function '_handleStatusChanged@144188637':.
    //     0x2d9bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc610] AnonymousClosure: (0x2d9f88), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0x2d9fc4)
    //     0x2d9bc4: ldr             x1, [x1, #0x610]
    // 0x2d9bc8: r0 = AllocateClosure()
    //     0x2d9bc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d9bcc: ldur            x1, [fp, #-8]
    // 0x2d9bd0: mov             x2, x0
    // 0x2d9bd4: r0 = removeStatusListener()
    //     0x2d9bd4: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2d9bd8: ldur            x0, [fp, #-0x10]
    // 0x2d9bdc: LoadField: r1 = r0->field_2b
    //     0x2d9bdc: ldur            w1, [x0, #0x2b]
    // 0x2d9be0: DecompressPointer r1
    //     0x2d9be0: add             x1, x1, HEAP, lsl #32
    // 0x2d9be4: cmp             w1, NULL
    // 0x2d9be8: b.eq            #0x2d9bf4
    // 0x2d9bec: r0 = dispose()
    //     0x2d9bec: bl              #0x2d9dc8  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x2d9bf0: ldur            x0, [fp, #-0x10]
    // 0x2d9bf4: StoreField: r0->field_2b = rNULL
    //     0x2d9bf4: stur            NULL, [x0, #0x2b]
    // 0x2d9bf8: LoadField: r1 = r0->field_37
    //     0x2d9bf8: ldur            w1, [x0, #0x37]
    // 0x2d9bfc: DecompressPointer r1
    //     0x2d9bfc: add             x1, x1, HEAP, lsl #32
    // 0x2d9c00: cmp             w1, NULL
    // 0x2d9c04: b.eq            #0x2d9c10
    // 0x2d9c08: r0 = dispose()
    //     0x2d9c08: bl              #0x280134  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x2d9c0c: ldur            x0, [fp, #-0x10]
    // 0x2d9c10: LoadField: r1 = r0->field_27
    //     0x2d9c10: ldur            w1, [x0, #0x27]
    // 0x2d9c14: DecompressPointer r1
    //     0x2d9c14: add             x1, x1, HEAP, lsl #32
    // 0x2d9c18: str             NULL, [SP]
    // 0x2d9c1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2d9c1c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2d9c20: r0 = complete()
    //     0x2d9c20: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x2d9c24: ldur            x1, [fp, #-0x10]
    // 0x2d9c28: r0 = dispose()
    //     0x2d9c28: bl              #0x2d9c44  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::dispose
    // 0x2d9c2c: r0 = Null
    //     0x2d9c2c: mov             x0, NULL
    // 0x2d9c30: LeaveFrame
    //     0x2d9c30: mov             SP, fp
    //     0x2d9c34: ldp             fp, lr, [SP], #0x10
    // 0x2d9c38: ret
    //     0x2d9c38: ret             
    // 0x2d9c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9c3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9c40: b               #0x2d9ba8
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x2d9f88, size: 0x3c
    // 0x2d9f88: EnterFrame
    //     0x2d9f88: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9f8c: mov             fp, SP
    // 0x2d9f90: ldr             x0, [fp, #0x18]
    // 0x2d9f94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d9f94: ldur            w1, [x0, #0x17]
    // 0x2d9f98: DecompressPointer r1
    //     0x2d9f98: add             x1, x1, HEAP, lsl #32
    // 0x2d9f9c: CheckStackOverflow
    //     0x2d9f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9fa0: cmp             SP, x16
    //     0x2d9fa4: b.ls            #0x2d9fbc
    // 0x2d9fa8: ldr             x2, [fp, #0x10]
    // 0x2d9fac: r0 = _handleStatusChanged()
    //     0x2d9fac: bl              #0x2d9fc4  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged
    // 0x2d9fb0: LeaveFrame
    //     0x2d9fb0: mov             SP, fp
    //     0x2d9fb4: ldp             fp, lr, [SP], #0x10
    // 0x2d9fb8: ret
    //     0x2d9fb8: ret             
    // 0x2d9fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9fbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9fc0: b               #0x2d9fa8
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x2d9fc4, size: 0x174
    // 0x2d9fc4: EnterFrame
    //     0x2d9fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9fc8: mov             fp, SP
    // 0x2d9fcc: AllocStack(0x8)
    //     0x2d9fcc: sub             SP, SP, #8
    // 0x2d9fd0: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d9fd0: mov             x0, x1
    //     0x2d9fd4: stur            x1, [fp, #-8]
    // 0x2d9fd8: CheckStackOverflow
    //     0x2d9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9fdc: cmp             SP, x16
    //     0x2d9fe0: b.ls            #0x2da128
    // 0x2d9fe4: LoadField: r1 = r2->field_7
    //     0x2d9fe4: ldur            x1, [x2, #7]
    // 0x2d9fe8: cmp             x1, #1
    // 0x2d9fec: b.gt            #0x2da04c
    // 0x2d9ff0: cmp             x1, #0
    // 0x2d9ff4: b.gt            #0x2da058
    // 0x2d9ff8: mov             x1, x0
    // 0x2d9ffc: r0 = isActive()
    //     0x2d9ffc: bl              #0x2da4d8  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x2da000: tbz             w0, #4, #0x2da118
    // 0x2da004: ldur            x0, [fp, #-8]
    // 0x2da008: LoadField: r1 = r0->field_f
    //     0x2da008: ldur            w1, [x0, #0xf]
    // 0x2da00c: DecompressPointer r1
    //     0x2da00c: add             x1, x1, HEAP, lsl #32
    // 0x2da010: cmp             w1, NULL
    // 0x2da014: b.eq            #0x2da130
    // 0x2da018: mov             x2, x0
    // 0x2da01c: r0 = finalizeRoute()
    //     0x2da01c: bl              #0x2da2b0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x2da020: ldur            x0, [fp, #-8]
    // 0x2da024: r2 = true
    //     0x2da024: add             x2, NULL, #0x20  ; true
    // 0x2da028: StoreField: r0->field_2f = r2
    //     0x2da028: stur            w2, [x0, #0x2f]
    // 0x2da02c: LoadField: r1 = r0->field_2b
    //     0x2da02c: ldur            w1, [x0, #0x2b]
    // 0x2da030: DecompressPointer r1
    //     0x2da030: add             x1, x1, HEAP, lsl #32
    // 0x2da034: cmp             w1, NULL
    // 0x2da038: b.eq            #0x2da044
    // 0x2da03c: r0 = dispose()
    //     0x2da03c: bl              #0x2d9dc8  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x2da040: ldur            x0, [fp, #-8]
    // 0x2da044: StoreField: r0->field_2b = rNULL
    //     0x2da044: stur            NULL, [x0, #0x2b]
    // 0x2da048: b               #0x2da118
    // 0x2da04c: r2 = true
    //     0x2da04c: add             x2, NULL, #0x20  ; true
    // 0x2da050: cmp             x1, #2
    // 0x2da054: b.gt            #0x2da0cc
    // 0x2da058: LoadField: r1 = r0->field_23
    //     0x2da058: ldur            w1, [x0, #0x23]
    // 0x2da05c: DecompressPointer r1
    //     0x2da05c: add             x1, x1, HEAP, lsl #32
    // 0x2da060: LoadField: r2 = r1->field_b
    //     0x2da060: ldur            w2, [x1, #0xb]
    // 0x2da064: cbz             w2, #0x2da078
    // 0x2da068: r0 = first()
    //     0x2da068: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x2da06c: mov             x1, x0
    // 0x2da070: r2 = false
    //     0x2da070: add             x2, NULL, #0x30  ; false
    // 0x2da074: r0 = opaque=()
    //     0x2da074: bl              #0x2da1f4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x2da078: ldur            x0, [fp, #-8]
    // 0x2da07c: LoadField: r1 = r0->field_2b
    //     0x2da07c: ldur            w1, [x0, #0x2b]
    // 0x2da080: DecompressPointer r1
    //     0x2da080: add             x1, x1, HEAP, lsl #32
    // 0x2da084: cmp             w1, NULL
    // 0x2da088: b.ne            #0x2da118
    // 0x2da08c: r1 = LoadStaticField(0x544)
    //     0x2da08c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2da090: ldr             x1, [x1, #0xa88]
    // 0x2da094: cmp             w1, NULL
    // 0x2da098: b.eq            #0x2da134
    // 0x2da09c: r2 = Instance_DartPerformanceMode
    //     0x2da09c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!DartPerformanceMode@4d5e51
    //     0x2da0a0: ldr             x2, [x2, #0x618]
    // 0x2da0a4: r0 = requestPerformanceMode()
    //     0x2da0a4: bl              #0x2da138  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::requestPerformanceMode
    // 0x2da0a8: ldur            x3, [fp, #-8]
    // 0x2da0ac: StoreField: r3->field_2b = r0
    //     0x2da0ac: stur            w0, [x3, #0x2b]
    //     0x2da0b0: ldurb           w16, [x3, #-1]
    //     0x2da0b4: ldurb           w17, [x0, #-1]
    //     0x2da0b8: and             x16, x17, x16, lsr #2
    //     0x2da0bc: tst             x16, HEAP, lsr #32
    //     0x2da0c0: b.eq            #0x2da0c8
    //     0x2da0c4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2da0c8: b               #0x2da118
    // 0x2da0cc: mov             x3, x0
    // 0x2da0d0: LoadField: r1 = r3->field_23
    //     0x2da0d0: ldur            w1, [x3, #0x23]
    // 0x2da0d4: DecompressPointer r1
    //     0x2da0d4: add             x1, x1, HEAP, lsl #32
    // 0x2da0d8: LoadField: r0 = r1->field_b
    //     0x2da0d8: ldur            w0, [x1, #0xb]
    // 0x2da0dc: cbz             w0, #0x2da0f0
    // 0x2da0e0: r0 = first()
    //     0x2da0e0: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x2da0e4: mov             x1, x0
    // 0x2da0e8: r2 = true
    //     0x2da0e8: add             x2, NULL, #0x20  ; true
    // 0x2da0ec: r0 = opaque=()
    //     0x2da0ec: bl              #0x2da1f4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x2da0f0: ldur            x0, [fp, #-8]
    // 0x2da0f4: LoadField: r1 = r0->field_2b
    //     0x2da0f4: ldur            w1, [x0, #0x2b]
    // 0x2da0f8: DecompressPointer r1
    //     0x2da0f8: add             x1, x1, HEAP, lsl #32
    // 0x2da0fc: cmp             w1, NULL
    // 0x2da100: b.ne            #0x2da10c
    // 0x2da104: mov             x1, x0
    // 0x2da108: b               #0x2da114
    // 0x2da10c: r0 = dispose()
    //     0x2da10c: bl              #0x2d9dc8  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x2da110: ldur            x1, [fp, #-8]
    // 0x2da114: StoreField: r1->field_2b = rNULL
    //     0x2da114: stur            NULL, [x1, #0x2b]
    // 0x2da118: r0 = Null
    //     0x2da118: mov             x0, NULL
    // 0x2da11c: LeaveFrame
    //     0x2da11c: mov             SP, fp
    //     0x2da120: ldp             fp, lr, [SP], #0x10
    // 0x2da124: ret
    //     0x2da124: ret             
    // 0x2da128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da128: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da12c: b               #0x2d9fe4
    // 0x2da130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2da130: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2da134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2da134: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x2df01c, size: 0x30
    // 0x2df01c: EnterFrame
    //     0x2df01c: stp             fp, lr, [SP, #-0x10]!
    //     0x2df020: mov             fp, SP
    // 0x2df024: CheckStackOverflow
    //     0x2df024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df028: cmp             SP, x16
    //     0x2df02c: b.ls            #0x2df044
    // 0x2df030: r0 = _updateSecondaryAnimation()
    //     0x2df030: bl              #0x2df04c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation
    // 0x2df034: r0 = Null
    //     0x2df034: mov             x0, NULL
    // 0x2df038: LeaveFrame
    //     0x2df038: mov             SP, fp
    //     0x2df03c: ldp             fp, lr, [SP], #0x10
    // 0x2df040: ret
    //     0x2df040: ret             
    // 0x2df044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df044: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df048: b               #0x2df030
  }
  _ _updateSecondaryAnimation(/* No info */) {
    // ** addr: 0x2df04c, size: 0x34c
    // 0x2df04c: EnterFrame
    //     0x2df04c: stp             fp, lr, [SP, #-0x10]!
    //     0x2df050: mov             fp, SP
    // 0x2df054: AllocStack(0x38)
    //     0x2df054: sub             SP, SP, #0x38
    // 0x2df058: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2df058: stur            x1, [fp, #-8]
    //     0x2df05c: stur            x2, [fp, #-0x10]
    // 0x2df060: CheckStackOverflow
    //     0x2df060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df064: cmp             SP, x16
    //     0x2df068: b.ls            #0x2df374
    // 0x2df06c: r1 = 5
    //     0x2df06c: movz            x1, #0x5
    // 0x2df070: r0 = AllocateContext()
    //     0x2df070: bl              #0x43e610  ; AllocateContextStub
    // 0x2df074: mov             x3, x0
    // 0x2df078: ldur            x0, [fp, #-8]
    // 0x2df07c: stur            x3, [fp, #-0x20]
    // 0x2df080: StoreField: r3->field_f = r0
    //     0x2df080: stur            w0, [x3, #0xf]
    // 0x2df084: ldur            x2, [fp, #-0x10]
    // 0x2df088: StoreField: r3->field_13 = r2
    //     0x2df088: stur            w2, [x3, #0x13]
    // 0x2df08c: LoadField: r4 = r0->field_4b
    //     0x2df08c: ldur            w4, [x0, #0x4b]
    // 0x2df090: DecompressPointer r4
    //     0x2df090: add             x4, x4, HEAP, lsl #32
    // 0x2df094: stur            x4, [fp, #-0x18]
    // 0x2df098: StoreField: r0->field_4b = rNULL
    //     0x2df098: stur            NULL, [x0, #0x4b]
    // 0x2df09c: r1 = LoadClassIdInstr(r2)
    //     0x2df09c: ldur            x1, [x2, #-1]
    //     0x2df0a0: ubfx            x1, x1, #0xc, #0x14
    // 0x2df0a4: cmp             x1, #0x131
    // 0x2df0a8: b.ne            #0x2df334
    // 0x2df0ac: mov             x1, x0
    // 0x2df0b0: r0 = canTransitionTo()
    //     0x2df0b0: bl              #0x2df758  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::canTransitionTo
    // 0x2df0b4: tbnz            w0, #4, #0x2df334
    // 0x2df0b8: ldur            x2, [fp, #-8]
    // 0x2df0bc: ldur            x3, [fp, #-0x20]
    // 0x2df0c0: LoadField: r0 = r3->field_13
    //     0x2df0c0: ldur            w0, [x3, #0x13]
    // 0x2df0c4: DecompressPointer r0
    //     0x2df0c4: add             x0, x0, HEAP, lsl #32
    // 0x2df0c8: cmp             w0, NULL
    // 0x2df0cc: b.eq            #0x2df37c
    // 0x2df0d0: LoadField: r1 = r2->field_3b
    //     0x2df0d0: ldur            w1, [x2, #0x3b]
    // 0x2df0d4: DecompressPointer r1
    //     0x2df0d4: add             x1, x1, HEAP, lsl #32
    // 0x2df0d8: LoadField: r4 = r1->field_23
    //     0x2df0d8: ldur            w4, [x1, #0x23]
    // 0x2df0dc: DecompressPointer r4
    //     0x2df0dc: add             x4, x4, HEAP, lsl #32
    // 0x2df0e0: cmp             w4, NULL
    // 0x2df0e4: b.eq            #0x2df308
    // 0x2df0e8: r1 = LoadClassIdInstr(r4)
    //     0x2df0e8: ldur            x1, [x4, #-1]
    //     0x2df0ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2df0f0: cmp             x1, #0x89a
    // 0x2df0f4: b.ne            #0x2df104
    // 0x2df0f8: LoadField: r1 = r4->field_13
    //     0x2df0f8: ldur            w1, [x4, #0x13]
    // 0x2df0fc: DecompressPointer r1
    //     0x2df0fc: add             x1, x1, HEAP, lsl #32
    // 0x2df100: mov             x4, x1
    // 0x2df104: stur            x4, [fp, #-0x28]
    // 0x2df108: cmp             w4, NULL
    // 0x2df10c: b.eq            #0x2df380
    // 0x2df110: LoadField: r5 = r0->field_33
    //     0x2df110: ldur            w5, [x0, #0x33]
    // 0x2df114: DecompressPointer r5
    //     0x2df114: add             x5, x5, HEAP, lsl #32
    // 0x2df118: stur            x5, [fp, #-0x10]
    // 0x2df11c: cmp             w5, NULL
    // 0x2df120: b.eq            #0x2df384
    // 0x2df124: mov             x0, x5
    // 0x2df128: ArrayStore: r3[0] = r0  ; List_4
    //     0x2df128: stur            w0, [x3, #0x17]
    //     0x2df12c: ldurb           w16, [x3, #-1]
    //     0x2df130: ldurb           w17, [x0, #-1]
    //     0x2df134: and             x16, x17, x16, lsr #2
    //     0x2df138: tst             x16, HEAP, lsr #32
    //     0x2df13c: b.eq            #0x2df144
    //     0x2df140: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2df144: r0 = LoadClassIdInstr(r4)
    //     0x2df144: ldur            x0, [x4, #-1]
    //     0x2df148: ubfx            x0, x0, #0xc, #0x14
    // 0x2df14c: mov             x1, x4
    // 0x2df150: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2df150: sub             lr, x0, #0xfff
    //     0x2df154: ldr             lr, [x21, lr, lsl #3]
    //     0x2df158: blr             lr
    // 0x2df15c: mov             x1, x0
    // 0x2df160: ldur            x0, [fp, #-0x10]
    // 0x2df164: LoadField: r2 = r0->field_37
    //     0x2df164: ldur            w2, [x0, #0x37]
    // 0x2df168: DecompressPointer r2
    //     0x2df168: add             x2, x2, HEAP, lsl #32
    // 0x2df16c: r16 = Sentinel
    //     0x2df16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2df170: cmp             w2, w16
    // 0x2df174: b.eq            #0x2df388
    // 0x2df178: LoadField: d0 = r1->field_7
    //     0x2df178: ldur            d0, [x1, #7]
    // 0x2df17c: LoadField: d1 = r2->field_7
    //     0x2df17c: ldur            d1, [x2, #7]
    // 0x2df180: fcmp            d0, d1
    // 0x2df184: b.ne            #0x2df190
    // 0x2df188: ldur            x1, [fp, #-0x20]
    // 0x2df18c: b               #0x2df2d0
    // 0x2df190: LoadField: r1 = r0->field_2f
    //     0x2df190: ldur            w1, [x0, #0x2f]
    // 0x2df194: DecompressPointer r1
    //     0x2df194: add             x1, x1, HEAP, lsl #32
    // 0x2df198: cmp             w1, NULL
    // 0x2df19c: b.eq            #0x2df2cc
    // 0x2df1a0: LoadField: r2 = r1->field_7
    //     0x2df1a0: ldur            w2, [x1, #7]
    // 0x2df1a4: DecompressPointer r2
    //     0x2df1a4: add             x2, x2, HEAP, lsl #32
    // 0x2df1a8: cmp             w2, NULL
    // 0x2df1ac: b.ne            #0x2df1b8
    // 0x2df1b0: ldur            x1, [fp, #-0x20]
    // 0x2df1b4: b               #0x2df2d0
    // 0x2df1b8: ldur            x3, [fp, #-8]
    // 0x2df1bc: ldur            x4, [fp, #-0x20]
    // 0x2df1c0: StoreField: r4->field_1b = rNULL
    //     0x2df1c0: stur            NULL, [x4, #0x1b]
    // 0x2df1c4: mov             x2, x4
    // 0x2df1c8: r1 = Function 'jumpOnAnimationEnd':.
    //     0x2df1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xca38] AnonymousClosure: (0x2df664), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x2df04c)
    //     0x2df1cc: ldr             x1, [x1, #0xa38]
    // 0x2df1d0: r0 = AllocateClosure()
    //     0x2df1d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2df1d4: mov             x4, x0
    // 0x2df1d8: ldur            x3, [fp, #-0x20]
    // 0x2df1dc: stur            x4, [fp, #-0x30]
    // 0x2df1e0: StoreField: r3->field_1f = r0
    //     0x2df1e0: stur            w0, [x3, #0x1f]
    //     0x2df1e4: ldurb           w16, [x3, #-1]
    //     0x2df1e8: ldurb           w17, [x0, #-1]
    //     0x2df1ec: and             x16, x17, x16, lsr #2
    //     0x2df1f0: tst             x16, HEAP, lsr #32
    //     0x2df1f4: b.eq            #0x2df1fc
    //     0x2df1f8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2df1fc: mov             x2, x3
    // 0x2df200: r1 = Function '<anonymous closure>':.
    //     0x2df200: add             x1, PP, #0xc, lsl #12  ; [pp+0xca40] AnonymousClosure: (0x2df5f8), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x2df04c)
    //     0x2df204: ldr             x1, [x1, #0xa40]
    // 0x2df208: r0 = AllocateClosure()
    //     0x2df208: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2df20c: ldur            x3, [fp, #-8]
    // 0x2df210: StoreField: r3->field_4b = r0
    //     0x2df210: stur            w0, [x3, #0x4b]
    //     0x2df214: ldurb           w16, [x3, #-1]
    //     0x2df218: ldurb           w17, [x0, #-1]
    //     0x2df21c: and             x16, x17, x16, lsr #2
    //     0x2df220: tst             x16, HEAP, lsr #32
    //     0x2df224: b.eq            #0x2df22c
    //     0x2df228: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2df22c: ldur            x1, [fp, #-0x10]
    // 0x2df230: ldur            x2, [fp, #-0x30]
    // 0x2df234: r0 = addStatusListener()
    //     0x2df234: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2df238: r1 = <double>
    //     0x2df238: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2df23c: r0 = TrainHoppingAnimation()
    //     0x2df23c: bl              #0x2c3b10  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x2df240: ldur            x2, [fp, #-0x20]
    // 0x2df244: r1 = Function '<anonymous closure>':.
    //     0x2df244: add             x1, PP, #0xc, lsl #12  ; [pp+0xca48] AnonymousClosure: (0x2df524), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x2df04c)
    //     0x2df248: ldr             x1, [x1, #0xa48]
    // 0x2df24c: stur            x0, [fp, #-0x30]
    // 0x2df250: r0 = AllocateClosure()
    //     0x2df250: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2df254: str             x0, [SP]
    // 0x2df258: ldur            x1, [fp, #-0x30]
    // 0x2df25c: ldur            x2, [fp, #-0x28]
    // 0x2df260: ldur            x3, [fp, #-0x10]
    // 0x2df264: r4 = const [0, 0x4, 0x1, 0x3, onSwitchedTrain, 0x3, null]
    //     0x2df264: add             x4, PP, #0xc, lsl #12  ; [pp+0xca50] List(7) [0, 0x4, 0x1, 0x3, "onSwitchedTrain", 0x3, Null]
    //     0x2df268: ldr             x4, [x4, #0xa50]
    // 0x2df26c: r0 = TrainHoppingAnimation()
    //     0x2df26c: bl              #0x2c342c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x2df270: ldur            x0, [fp, #-0x30]
    // 0x2df274: ldur            x1, [fp, #-0x20]
    // 0x2df278: StoreField: r1->field_1b = r0
    //     0x2df278: stur            w0, [x1, #0x1b]
    //     0x2df27c: ldurb           w16, [x1, #-1]
    //     0x2df280: ldurb           w17, [x0, #-1]
    //     0x2df284: and             x16, x17, x16, lsr #2
    //     0x2df288: tst             x16, HEAP, lsr #32
    //     0x2df28c: b.eq            #0x2df294
    //     0x2df290: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2df294: LoadField: r0 = r1->field_13
    //     0x2df294: ldur            w0, [x1, #0x13]
    // 0x2df298: DecompressPointer r0
    //     0x2df298: add             x0, x0, HEAP, lsl #32
    // 0x2df29c: cmp             w0, NULL
    // 0x2df2a0: b.eq            #0x2df390
    // 0x2df2a4: LoadField: r1 = r0->field_27
    //     0x2df2a4: ldur            w1, [x0, #0x27]
    // 0x2df2a8: DecompressPointer r1
    //     0x2df2a8: add             x1, x1, HEAP, lsl #32
    // 0x2df2ac: LoadField: r0 = r1->field_b
    //     0x2df2ac: ldur            w0, [x1, #0xb]
    // 0x2df2b0: DecompressPointer r0
    //     0x2df2b0: add             x0, x0, HEAP, lsl #32
    // 0x2df2b4: str             x0, [SP]
    // 0x2df2b8: ldur            x1, [fp, #-8]
    // 0x2df2bc: ldur            x2, [fp, #-0x30]
    // 0x2df2c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2df2c0: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2df2c4: r0 = _setSecondaryAnimation()
    //     0x2df2c4: bl              #0x2df398  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x2df2c8: b               #0x2df348
    // 0x2df2cc: ldur            x1, [fp, #-0x20]
    // 0x2df2d0: LoadField: r0 = r1->field_13
    //     0x2df2d0: ldur            w0, [x1, #0x13]
    // 0x2df2d4: DecompressPointer r0
    //     0x2df2d4: add             x0, x0, HEAP, lsl #32
    // 0x2df2d8: cmp             w0, NULL
    // 0x2df2dc: b.eq            #0x2df394
    // 0x2df2e0: LoadField: r1 = r0->field_27
    //     0x2df2e0: ldur            w1, [x0, #0x27]
    // 0x2df2e4: DecompressPointer r1
    //     0x2df2e4: add             x1, x1, HEAP, lsl #32
    // 0x2df2e8: LoadField: r0 = r1->field_b
    //     0x2df2e8: ldur            w0, [x1, #0xb]
    // 0x2df2ec: DecompressPointer r0
    //     0x2df2ec: add             x0, x0, HEAP, lsl #32
    // 0x2df2f0: str             x0, [SP]
    // 0x2df2f4: ldur            x1, [fp, #-8]
    // 0x2df2f8: ldur            x2, [fp, #-0x10]
    // 0x2df2fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2df2fc: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2df300: r0 = _setSecondaryAnimation()
    //     0x2df300: bl              #0x2df398  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x2df304: b               #0x2df348
    // 0x2df308: LoadField: r2 = r0->field_33
    //     0x2df308: ldur            w2, [x0, #0x33]
    // 0x2df30c: DecompressPointer r2
    //     0x2df30c: add             x2, x2, HEAP, lsl #32
    // 0x2df310: LoadField: r1 = r0->field_27
    //     0x2df310: ldur            w1, [x0, #0x27]
    // 0x2df314: DecompressPointer r1
    //     0x2df314: add             x1, x1, HEAP, lsl #32
    // 0x2df318: LoadField: r0 = r1->field_b
    //     0x2df318: ldur            w0, [x1, #0xb]
    // 0x2df31c: DecompressPointer r0
    //     0x2df31c: add             x0, x0, HEAP, lsl #32
    // 0x2df320: str             x0, [SP]
    // 0x2df324: ldur            x1, [fp, #-8]
    // 0x2df328: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2df328: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2df32c: r0 = _setSecondaryAnimation()
    //     0x2df32c: bl              #0x2df398  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x2df330: b               #0x2df348
    // 0x2df334: ldur            x1, [fp, #-8]
    // 0x2df338: r2 = Instance__AlwaysDismissedAnimation
    //     0x2df338: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!_AlwaysDismissedAnimation@4cf001
    //     0x2df33c: ldr             x2, [x2, #0x6d8]
    // 0x2df340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2df340: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2df344: r0 = _setSecondaryAnimation()
    //     0x2df344: bl              #0x2df398  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x2df348: ldur            x0, [fp, #-0x18]
    // 0x2df34c: cmp             w0, NULL
    // 0x2df350: b.eq            #0x2df364
    // 0x2df354: str             x0, [SP]
    // 0x2df358: ClosureCall
    //     0x2df358: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2df35c: ldur            x2, [x0, #0x1f]
    //     0x2df360: blr             x2
    // 0x2df364: r0 = Null
    //     0x2df364: mov             x0, NULL
    // 0x2df368: LeaveFrame
    //     0x2df368: mov             SP, fp
    //     0x2df36c: ldp             fp, lr, [SP], #0x10
    // 0x2df370: ret
    //     0x2df370: ret             
    // 0x2df374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df374: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df378: b               #0x2df06c
    // 0x2df37c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2df37c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2df380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2df380: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2df384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2df384: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2df388: r9 = _value
    //     0x2df388: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2df38c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2df38c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2df390: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2df390: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2df394: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2df394: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _setSecondaryAnimation(/* No info */) {
    // ** addr: 0x2df398, size: 0xbc
    // 0x2df398: EnterFrame
    //     0x2df398: stp             fp, lr, [SP, #-0x10]!
    //     0x2df39c: mov             fp, SP
    // 0x2df3a0: AllocStack(0x38)
    //     0x2df3a0: sub             SP, SP, #0x38
    // 0x2df3a4: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x2df3a4: stur            x1, [fp, #-0x10]
    //     0x2df3a8: stur            x2, [fp, #-0x18]
    //     0x2df3ac: ldur            w0, [x4, #0x13]
    //     0x2df3b0: sub             x3, x0, #4
    //     0x2df3b4: cmp             w3, #2
    //     0x2df3b8: b.lt            #0x2df3c8
    //     0x2df3bc: add             x0, fp, w3, sxtw #2
    //     0x2df3c0: ldr             x0, [x0, #8]
    //     0x2df3c4: b               #0x2df3cc
    //     0x2df3c8: mov             x0, NULL
    //     0x2df3cc: stur            x0, [fp, #-8]
    // 0x2df3d0: CheckStackOverflow
    //     0x2df3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df3d4: cmp             SP, x16
    //     0x2df3d8: b.ls            #0x2df44c
    // 0x2df3dc: r1 = 2
    //     0x2df3dc: movz            x1, #0x2
    // 0x2df3e0: r0 = AllocateContext()
    //     0x2df3e0: bl              #0x43e610  ; AllocateContextStub
    // 0x2df3e4: mov             x3, x0
    // 0x2df3e8: ldur            x0, [fp, #-0x10]
    // 0x2df3ec: stur            x3, [fp, #-0x20]
    // 0x2df3f0: StoreField: r3->field_f = r0
    //     0x2df3f0: stur            w0, [x3, #0xf]
    // 0x2df3f4: ldur            x2, [fp, #-0x18]
    // 0x2df3f8: StoreField: r3->field_13 = r2
    //     0x2df3f8: stur            w2, [x3, #0x13]
    // 0x2df3fc: LoadField: r1 = r0->field_3b
    //     0x2df3fc: ldur            w1, [x0, #0x3b]
    // 0x2df400: DecompressPointer r1
    //     0x2df400: add             x1, x1, HEAP, lsl #32
    // 0x2df404: r0 = parent=()
    //     0x2df404: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2df408: ldur            x0, [fp, #-8]
    // 0x2df40c: cmp             w0, NULL
    // 0x2df410: b.eq            #0x2df43c
    // 0x2df414: ldur            x2, [fp, #-0x20]
    // 0x2df418: r1 = Function '<anonymous closure>':.
    //     0x2df418: add             x1, PP, #0xc, lsl #12  ; [pp+0xca78] AnonymousClosure: (0x2df454), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation (0x2df398)
    //     0x2df41c: ldr             x1, [x1, #0xa78]
    // 0x2df420: r0 = AllocateClosure()
    //     0x2df420: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2df424: r16 = <Null?>
    //     0x2df424: ldr             x16, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x2df428: ldur            lr, [fp, #-8]
    // 0x2df42c: stp             lr, x16, [SP, #8]
    // 0x2df430: str             x0, [SP]
    // 0x2df434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2df434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2df438: r0 = then()
    //     0x2df438: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x2df43c: r0 = Null
    //     0x2df43c: mov             x0, NULL
    // 0x2df440: LeaveFrame
    //     0x2df440: mov             SP, fp
    //     0x2df444: ldp             fp, lr, [SP], #0x10
    // 0x2df448: ret
    //     0x2df448: ret             
    // 0x2df44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df44c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df450: b               #0x2df3dc
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2df454, size: 0xd0
    // 0x2df454: EnterFrame
    //     0x2df454: stp             fp, lr, [SP, #-0x10]!
    //     0x2df458: mov             fp, SP
    // 0x2df45c: AllocStack(0x18)
    //     0x2df45c: sub             SP, SP, #0x18
    // 0x2df460: SetupParameters([dynamic _ /* r0 */])
    //     0x2df460: ldr             x0, [fp, #0x18]
    //     0x2df464: ldur            w1, [x0, #0x17]
    //     0x2df468: add             x1, x1, HEAP, lsl #32
    //     0x2df46c: stur            x1, [fp, #-8]
    // 0x2df470: CheckStackOverflow
    //     0x2df470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df474: cmp             SP, x16
    //     0x2df478: b.ls            #0x2df518
    // 0x2df47c: LoadField: r0 = r1->field_f
    //     0x2df47c: ldur            w0, [x1, #0xf]
    // 0x2df480: DecompressPointer r0
    //     0x2df480: add             x0, x0, HEAP, lsl #32
    // 0x2df484: LoadField: r2 = r0->field_3b
    //     0x2df484: ldur            w2, [x0, #0x3b]
    // 0x2df488: DecompressPointer r2
    //     0x2df488: add             x2, x2, HEAP, lsl #32
    // 0x2df48c: LoadField: r0 = r2->field_23
    //     0x2df48c: ldur            w0, [x2, #0x23]
    // 0x2df490: DecompressPointer r0
    //     0x2df490: add             x0, x0, HEAP, lsl #32
    // 0x2df494: LoadField: r2 = r1->field_13
    //     0x2df494: ldur            w2, [x1, #0x13]
    // 0x2df498: DecompressPointer r2
    //     0x2df498: add             x2, x2, HEAP, lsl #32
    // 0x2df49c: r3 = LoadClassIdInstr(r0)
    //     0x2df49c: ldur            x3, [x0, #-1]
    //     0x2df4a0: ubfx            x3, x3, #0xc, #0x14
    // 0x2df4a4: stp             x2, x0, [SP]
    // 0x2df4a8: mov             x0, x3
    // 0x2df4ac: mov             lr, x0
    // 0x2df4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2df4b4: blr             lr
    // 0x2df4b8: tbnz            w0, #4, #0x2df508
    // 0x2df4bc: ldur            x0, [fp, #-8]
    // 0x2df4c0: LoadField: r1 = r0->field_f
    //     0x2df4c0: ldur            w1, [x0, #0xf]
    // 0x2df4c4: DecompressPointer r1
    //     0x2df4c4: add             x1, x1, HEAP, lsl #32
    // 0x2df4c8: LoadField: r2 = r1->field_3b
    //     0x2df4c8: ldur            w2, [x1, #0x3b]
    // 0x2df4cc: DecompressPointer r2
    //     0x2df4cc: add             x2, x2, HEAP, lsl #32
    // 0x2df4d0: mov             x1, x2
    // 0x2df4d4: r2 = Instance__AlwaysDismissedAnimation
    //     0x2df4d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!_AlwaysDismissedAnimation@4cf001
    //     0x2df4d8: ldr             x2, [x2, #0x6d8]
    // 0x2df4dc: r0 = parent=()
    //     0x2df4dc: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2df4e0: ldur            x0, [fp, #-8]
    // 0x2df4e4: LoadField: r1 = r0->field_13
    //     0x2df4e4: ldur            w1, [x0, #0x13]
    // 0x2df4e8: DecompressPointer r1
    //     0x2df4e8: add             x1, x1, HEAP, lsl #32
    // 0x2df4ec: r0 = LoadClassIdInstr(r1)
    //     0x2df4ec: ldur            x0, [x1, #-1]
    //     0x2df4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2df4f4: cmp             x0, #0x89a
    // 0x2df4f8: b.ne            #0x2df508
    // 0x2df4fc: cmp             w1, NULL
    // 0x2df500: b.eq            #0x2df520
    // 0x2df504: r0 = dispose()
    //     0x2df504: bl              #0x2c4318  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x2df508: r0 = Null
    //     0x2df508: mov             x0, NULL
    // 0x2df50c: LeaveFrame
    //     0x2df50c: mov             SP, fp
    //     0x2df510: ldp             fp, lr, [SP], #0x10
    // 0x2df514: ret
    //     0x2df514: ret             
    // 0x2df518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df518: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df51c: b               #0x2df47c
    // 0x2df520: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2df520: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2df524, size: 0xd4
    // 0x2df524: EnterFrame
    //     0x2df524: stp             fp, lr, [SP, #-0x10]!
    //     0x2df528: mov             fp, SP
    // 0x2df52c: AllocStack(0x10)
    //     0x2df52c: sub             SP, SP, #0x10
    // 0x2df530: SetupParameters([dynamic _ /* r0 */])
    //     0x2df530: ldr             x0, [fp, #0x10]
    //     0x2df534: ldur            w3, [x0, #0x17]
    //     0x2df538: add             x3, x3, HEAP, lsl #32
    //     0x2df53c: stur            x3, [fp, #-8]
    // 0x2df540: CheckStackOverflow
    //     0x2df540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df544: cmp             SP, x16
    //     0x2df548: b.ls            #0x2df5e8
    // 0x2df54c: LoadField: r1 = r3->field_f
    //     0x2df54c: ldur            w1, [x3, #0xf]
    // 0x2df550: DecompressPointer r1
    //     0x2df550: add             x1, x1, HEAP, lsl #32
    // 0x2df554: LoadField: r0 = r3->field_1b
    //     0x2df554: ldur            w0, [x3, #0x1b]
    // 0x2df558: DecompressPointer r0
    //     0x2df558: add             x0, x0, HEAP, lsl #32
    // 0x2df55c: cmp             w0, NULL
    // 0x2df560: b.eq            #0x2df5f0
    // 0x2df564: LoadField: r2 = r0->field_13
    //     0x2df564: ldur            w2, [x0, #0x13]
    // 0x2df568: DecompressPointer r2
    //     0x2df568: add             x2, x2, HEAP, lsl #32
    // 0x2df56c: LoadField: r0 = r3->field_13
    //     0x2df56c: ldur            w0, [x3, #0x13]
    // 0x2df570: DecompressPointer r0
    //     0x2df570: add             x0, x0, HEAP, lsl #32
    // 0x2df574: cmp             w0, NULL
    // 0x2df578: b.eq            #0x2df5f4
    // 0x2df57c: LoadField: r4 = r0->field_27
    //     0x2df57c: ldur            w4, [x0, #0x27]
    // 0x2df580: DecompressPointer r4
    //     0x2df580: add             x4, x4, HEAP, lsl #32
    // 0x2df584: LoadField: r0 = r4->field_b
    //     0x2df584: ldur            w0, [x4, #0xb]
    // 0x2df588: DecompressPointer r0
    //     0x2df588: add             x0, x0, HEAP, lsl #32
    // 0x2df58c: str             x0, [SP]
    // 0x2df590: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2df590: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2df594: r0 = _setSecondaryAnimation()
    //     0x2df594: bl              #0x2df398  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x2df598: ldur            x1, [fp, #-8]
    // 0x2df59c: LoadField: r0 = r1->field_f
    //     0x2df59c: ldur            w0, [x1, #0xf]
    // 0x2df5a0: DecompressPointer r0
    //     0x2df5a0: add             x0, x0, HEAP, lsl #32
    // 0x2df5a4: LoadField: r2 = r0->field_4b
    //     0x2df5a4: ldur            w2, [x0, #0x4b]
    // 0x2df5a8: DecompressPointer r2
    //     0x2df5a8: add             x2, x2, HEAP, lsl #32
    // 0x2df5ac: cmp             w2, NULL
    // 0x2df5b0: b.eq            #0x2df5d8
    // 0x2df5b4: str             x2, [SP]
    // 0x2df5b8: mov             x0, x2
    // 0x2df5bc: ClosureCall
    //     0x2df5bc: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2df5c0: ldur            x2, [x0, #0x1f]
    //     0x2df5c4: blr             x2
    // 0x2df5c8: ldur            x1, [fp, #-8]
    // 0x2df5cc: LoadField: r2 = r1->field_f
    //     0x2df5cc: ldur            w2, [x1, #0xf]
    // 0x2df5d0: DecompressPointer r2
    //     0x2df5d0: add             x2, x2, HEAP, lsl #32
    // 0x2df5d4: StoreField: r2->field_4b = rNULL
    //     0x2df5d4: stur            NULL, [x2, #0x4b]
    // 0x2df5d8: r0 = Null
    //     0x2df5d8: mov             x0, NULL
    // 0x2df5dc: LeaveFrame
    //     0x2df5dc: mov             SP, fp
    //     0x2df5e0: ldp             fp, lr, [SP], #0x10
    // 0x2df5e4: ret
    //     0x2df5e4: ret             
    // 0x2df5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df5e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df5ec: b               #0x2df54c
    // 0x2df5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2df5f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2df5f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2df5f4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2df5f8, size: 0x6c
    // 0x2df5f8: EnterFrame
    //     0x2df5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2df5fc: mov             fp, SP
    // 0x2df600: AllocStack(0x8)
    //     0x2df600: sub             SP, SP, #8
    // 0x2df604: SetupParameters([dynamic _ /* r0 */])
    //     0x2df604: ldr             x0, [fp, #0x10]
    //     0x2df608: ldur            w3, [x0, #0x17]
    //     0x2df60c: add             x3, x3, HEAP, lsl #32
    //     0x2df610: stur            x3, [fp, #-8]
    // 0x2df614: CheckStackOverflow
    //     0x2df614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df618: cmp             SP, x16
    //     0x2df61c: b.ls            #0x2df65c
    // 0x2df620: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x2df620: ldur            w1, [x3, #0x17]
    // 0x2df624: DecompressPointer r1
    //     0x2df624: add             x1, x1, HEAP, lsl #32
    // 0x2df628: LoadField: r2 = r3->field_1f
    //     0x2df628: ldur            w2, [x3, #0x1f]
    // 0x2df62c: DecompressPointer r2
    //     0x2df62c: add             x2, x2, HEAP, lsl #32
    // 0x2df630: r0 = removeStatusListener()
    //     0x2df630: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x2df634: ldur            x0, [fp, #-8]
    // 0x2df638: LoadField: r1 = r0->field_1b
    //     0x2df638: ldur            w1, [x0, #0x1b]
    // 0x2df63c: DecompressPointer r1
    //     0x2df63c: add             x1, x1, HEAP, lsl #32
    // 0x2df640: cmp             w1, NULL
    // 0x2df644: b.eq            #0x2df64c
    // 0x2df648: r0 = dispose()
    //     0x2df648: bl              #0x2c4318  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x2df64c: r0 = Null
    //     0x2df64c: mov             x0, NULL
    // 0x2df650: LeaveFrame
    //     0x2df650: mov             SP, fp
    //     0x2df654: ldp             fp, lr, [SP], #0x10
    // 0x2df658: ret
    //     0x2df658: ret             
    // 0x2df65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df65c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df660: b               #0x2df620
  }
  [closure] void jumpOnAnimationEnd(dynamic, AnimationStatus) {
    // ** addr: 0x2df664, size: 0xf4
    // 0x2df664: EnterFrame
    //     0x2df664: stp             fp, lr, [SP, #-0x10]!
    //     0x2df668: mov             fp, SP
    // 0x2df66c: AllocStack(0x10)
    //     0x2df66c: sub             SP, SP, #0x10
    // 0x2df670: SetupParameters([dynamic _ /* r0 */])
    //     0x2df670: ldr             x0, [fp, #0x18]
    //     0x2df674: ldur            w3, [x0, #0x17]
    //     0x2df678: add             x3, x3, HEAP, lsl #32
    //     0x2df67c: stur            x3, [fp, #-8]
    // 0x2df680: CheckStackOverflow
    //     0x2df680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df684: cmp             SP, x16
    //     0x2df688: b.ls            #0x2df74c
    // 0x2df68c: ldr             x0, [fp, #0x10]
    // 0x2df690: r16 = Instance_AnimationStatus
    //     0x2df690: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] Obj!AnimationStatus@4d5611
    // 0x2df694: cmp             w0, w16
    // 0x2df698: b.eq            #0x2df73c
    // 0x2df69c: r16 = Instance_AnimationStatus
    //     0x2df69c: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2df6a0: cmp             w0, w16
    // 0x2df6a4: b.eq            #0x2df73c
    // 0x2df6a8: r16 = Instance_AnimationStatus
    //     0x2df6a8: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2df6ac: cmp             w0, w16
    // 0x2df6b0: b.eq            #0x2df6c0
    // 0x2df6b4: r16 = Instance_AnimationStatus
    //     0x2df6b4: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x2df6b8: cmp             w0, w16
    // 0x2df6bc: b.eq            #0x2df6c0
    // 0x2df6c0: LoadField: r1 = r3->field_f
    //     0x2df6c0: ldur            w1, [x3, #0xf]
    // 0x2df6c4: DecompressPointer r1
    //     0x2df6c4: add             x1, x1, HEAP, lsl #32
    // 0x2df6c8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x2df6c8: ldur            w2, [x3, #0x17]
    // 0x2df6cc: DecompressPointer r2
    //     0x2df6cc: add             x2, x2, HEAP, lsl #32
    // 0x2df6d0: LoadField: r0 = r3->field_13
    //     0x2df6d0: ldur            w0, [x3, #0x13]
    // 0x2df6d4: DecompressPointer r0
    //     0x2df6d4: add             x0, x0, HEAP, lsl #32
    // 0x2df6d8: cmp             w0, NULL
    // 0x2df6dc: b.eq            #0x2df754
    // 0x2df6e0: LoadField: r4 = r0->field_27
    //     0x2df6e0: ldur            w4, [x0, #0x27]
    // 0x2df6e4: DecompressPointer r4
    //     0x2df6e4: add             x4, x4, HEAP, lsl #32
    // 0x2df6e8: LoadField: r0 = r4->field_b
    //     0x2df6e8: ldur            w0, [x4, #0xb]
    // 0x2df6ec: DecompressPointer r0
    //     0x2df6ec: add             x0, x0, HEAP, lsl #32
    // 0x2df6f0: str             x0, [SP]
    // 0x2df6f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2df6f4: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2df6f8: r0 = _setSecondaryAnimation()
    //     0x2df6f8: bl              #0x2df398  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x2df6fc: ldur            x1, [fp, #-8]
    // 0x2df700: LoadField: r0 = r1->field_f
    //     0x2df700: ldur            w0, [x1, #0xf]
    // 0x2df704: DecompressPointer r0
    //     0x2df704: add             x0, x0, HEAP, lsl #32
    // 0x2df708: LoadField: r2 = r0->field_4b
    //     0x2df708: ldur            w2, [x0, #0x4b]
    // 0x2df70c: DecompressPointer r2
    //     0x2df70c: add             x2, x2, HEAP, lsl #32
    // 0x2df710: cmp             w2, NULL
    // 0x2df714: b.eq            #0x2df73c
    // 0x2df718: str             x2, [SP]
    // 0x2df71c: mov             x0, x2
    // 0x2df720: ClosureCall
    //     0x2df720: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2df724: ldur            x2, [x0, #0x1f]
    //     0x2df728: blr             x2
    // 0x2df72c: ldur            x1, [fp, #-8]
    // 0x2df730: LoadField: r2 = r1->field_f
    //     0x2df730: ldur            w2, [x1, #0xf]
    // 0x2df734: DecompressPointer r2
    //     0x2df734: add             x2, x2, HEAP, lsl #32
    // 0x2df738: StoreField: r2->field_4b = rNULL
    //     0x2df738: stur            NULL, [x2, #0x4b]
    // 0x2df73c: r0 = Null
    //     0x2df73c: mov             x0, NULL
    // 0x2df740: LeaveFrame
    //     0x2df740: mov             SP, fp
    //     0x2df744: ldp             fp, lr, [SP], #0x10
    // 0x2df748: ret
    //     0x2df748: ret             
    // 0x2df74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df74c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df750: b               #0x2df68c
    // 0x2df754: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2df754: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2dfd8c, size: 0x68
    // 0x2dfd8c: EnterFrame
    //     0x2dfd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfd90: mov             fp, SP
    // 0x2dfd94: AllocStack(0x8)
    //     0x2dfd94: sub             SP, SP, #8
    // 0x2dfd98: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2dfd98: mov             x0, x1
    //     0x2dfd9c: stur            x1, [fp, #-8]
    // 0x2dfda0: CheckStackOverflow
    //     0x2dfda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfda4: cmp             SP, x16
    //     0x2dfda8: b.ls            #0x2dfde8
    // 0x2dfdac: StoreField: r0->field_47 = rNULL
    //     0x2dfdac: stur            NULL, [x0, #0x47]
    // 0x2dfdb0: StoreField: r0->field_43 = rNULL
    //     0x2dfdb0: stur            NULL, [x0, #0x43]
    // 0x2dfdb4: LoadField: r1 = r0->field_37
    //     0x2dfdb4: ldur            w1, [x0, #0x37]
    // 0x2dfdb8: DecompressPointer r1
    //     0x2dfdb8: add             x1, x1, HEAP, lsl #32
    // 0x2dfdbc: cmp             w1, NULL
    // 0x2dfdc0: b.eq            #0x2dfdf0
    // 0x2dfdc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2dfdc4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2dfdc8: r0 = reverse()
    //     0x2dfdc8: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2dfdcc: ldur            x1, [fp, #-8]
    // 0x2dfdd0: r2 = Null
    //     0x2dfdd0: mov             x2, NULL
    // 0x2dfdd4: r0 = didPop()
    //     0x2dfdd4: bl              #0x2dfdf4  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::didPop
    // 0x2dfdd8: r0 = true
    //     0x2dfdd8: add             x0, NULL, #0x20  ; true
    // 0x2dfddc: LeaveFrame
    //     0x2dfddc: mov             SP, fp
    //     0x2dfde0: ldp             fp, lr, [SP], #0x10
    // 0x2dfde4: ret
    //     0x2dfde4: ret             
    // 0x2dfde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfde8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfdec: b               #0x2dfdac
    // 0x2dfdf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dfdf0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ finishedWhenPopped(/* No info */) {
    // ** addr: 0x2dfe60, size: 0x6c
    // 0x2dfe60: EnterFrame
    //     0x2dfe60: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfe64: mov             fp, SP
    // 0x2dfe68: AllocStack(0x8)
    //     0x2dfe68: sub             SP, SP, #8
    // 0x2dfe6c: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2dfe6c: mov             x0, x1
    //     0x2dfe70: stur            x1, [fp, #-8]
    // 0x2dfe74: CheckStackOverflow
    //     0x2dfe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfe78: cmp             SP, x16
    //     0x2dfe7c: b.ls            #0x2dfec0
    // 0x2dfe80: LoadField: r1 = r0->field_37
    //     0x2dfe80: ldur            w1, [x0, #0x37]
    // 0x2dfe84: DecompressPointer r1
    //     0x2dfe84: add             x1, x1, HEAP, lsl #32
    // 0x2dfe88: cmp             w1, NULL
    // 0x2dfe8c: b.eq            #0x2dfec8
    // 0x2dfe90: r0 = isDismissed()
    //     0x2dfe90: bl              #0x22a310  ; [package:flutter/src/animation/animation.dart] Animation::isDismissed
    // 0x2dfe94: tbnz            w0, #4, #0x2dfeb0
    // 0x2dfe98: ldur            x1, [fp, #-8]
    // 0x2dfe9c: LoadField: r2 = r1->field_2f
    //     0x2dfe9c: ldur            w2, [x1, #0x2f]
    // 0x2dfea0: DecompressPointer r2
    //     0x2dfea0: add             x2, x2, HEAP, lsl #32
    // 0x2dfea4: eor             x1, x2, #0x10
    // 0x2dfea8: mov             x0, x1
    // 0x2dfeac: b               #0x2dfeb4
    // 0x2dfeb0: r0 = false
    //     0x2dfeb0: add             x0, NULL, #0x30  ; false
    // 0x2dfeb4: LeaveFrame
    //     0x2dfeb4: mov             SP, fp
    //     0x2dfeb8: ldp             fp, lr, [SP], #0x10
    // 0x2dfebc: ret
    //     0x2dfebc: ret             
    // 0x2dfec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfec4: b               #0x2dfe80
    // 0x2dfec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dfec8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didReplace(/* No info */) {
    // ** addr: 0x2e0b1c, size: 0x8c
    // 0x2e0b1c: EnterFrame
    //     0x2e0b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0b20: mov             fp, SP
    // 0x2e0b24: CheckStackOverflow
    //     0x2e0b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0b28: cmp             SP, x16
    //     0x2e0b2c: b.ls            #0x2e0b90
    // 0x2e0b30: r0 = LoadClassIdInstr(r2)
    //     0x2e0b30: ldur            x0, [x2, #-1]
    //     0x2e0b34: ubfx            x0, x0, #0xc, #0x14
    // 0x2e0b38: cmp             x0, #0x131
    // 0x2e0b3c: b.ne            #0x2e0b80
    // 0x2e0b40: LoadField: r0 = r1->field_37
    //     0x2e0b40: ldur            w0, [x1, #0x37]
    // 0x2e0b44: DecompressPointer r0
    //     0x2e0b44: add             x0, x0, HEAP, lsl #32
    // 0x2e0b48: cmp             w0, NULL
    // 0x2e0b4c: b.eq            #0x2e0b98
    // 0x2e0b50: LoadField: r1 = r2->field_37
    //     0x2e0b50: ldur            w1, [x2, #0x37]
    // 0x2e0b54: DecompressPointer r1
    //     0x2e0b54: add             x1, x1, HEAP, lsl #32
    // 0x2e0b58: cmp             w1, NULL
    // 0x2e0b5c: b.eq            #0x2e0b9c
    // 0x2e0b60: LoadField: r2 = r1->field_37
    //     0x2e0b60: ldur            w2, [x1, #0x37]
    // 0x2e0b64: DecompressPointer r2
    //     0x2e0b64: add             x2, x2, HEAP, lsl #32
    // 0x2e0b68: r16 = Sentinel
    //     0x2e0b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e0b6c: cmp             w2, w16
    // 0x2e0b70: b.eq            #0x2e0ba0
    // 0x2e0b74: LoadField: d0 = r2->field_7
    //     0x2e0b74: ldur            d0, [x2, #7]
    // 0x2e0b78: mov             x1, x0
    // 0x2e0b7c: r0 = value=()
    //     0x2e0b7c: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2e0b80: r0 = Null
    //     0x2e0b80: mov             x0, NULL
    // 0x2e0b84: LeaveFrame
    //     0x2e0b84: mov             SP, fp
    //     0x2e0b88: ldp             fp, lr, [SP], #0x10
    // 0x2e0b8c: ret
    //     0x2e0b8c: ret             
    // 0x2e0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0b90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0b94: b               #0x2e0b30
    // 0x2e0b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0b98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0b9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0ba0: r9 = _value
    //     0x2e0ba0: ldr             x9, [PP, #0x5a88]  ; [pp+0x5a88] Field <AnimationController._value@47066280>: late (offset: 0x38)
    // 0x2e0ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e0ba4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2e0e6c, size: 0x60
    // 0x2e0e6c: EnterFrame
    //     0x2e0e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0e70: mov             fp, SP
    // 0x2e0e74: AllocStack(0x8)
    //     0x2e0e74: sub             SP, SP, #8
    // 0x2e0e78: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e0e78: mov             x0, x1
    //     0x2e0e7c: stur            x1, [fp, #-8]
    // 0x2e0e80: CheckStackOverflow
    //     0x2e0e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0e84: cmp             SP, x16
    //     0x2e0e88: b.ls            #0x2e0ec0
    // 0x2e0e8c: mov             x1, x0
    // 0x2e0e90: r0 = didPush()
    //     0x2e0e90: bl              #0x2e0ecc  ; [package:flutter/src/widgets/navigator.dart] Route::didPush
    // 0x2e0e94: ldur            x0, [fp, #-8]
    // 0x2e0e98: StoreField: r0->field_43 = rNULL
    //     0x2e0e98: stur            NULL, [x0, #0x43]
    // 0x2e0e9c: LoadField: r1 = r0->field_37
    //     0x2e0e9c: ldur            w1, [x0, #0x37]
    // 0x2e0ea0: DecompressPointer r1
    //     0x2e0ea0: add             x1, x1, HEAP, lsl #32
    // 0x2e0ea4: cmp             w1, NULL
    // 0x2e0ea8: b.eq            #0x2e0ec8
    // 0x2e0eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e0eac: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e0eb0: r0 = forward()
    //     0x2e0eb0: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2e0eb4: LeaveFrame
    //     0x2e0eb4: mov             SP, fp
    //     0x2e0eb8: ldp             fp, lr, [SP], #0x10
    // 0x2e0ebc: ret
    //     0x2e0ebc: ret             
    // 0x2e0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0ec0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0ec4: b               #0x2e0e8c
    // 0x2e0ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0ec8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x2e17a0, size: 0x60
    // 0x2e17a0: EnterFrame
    //     0x2e17a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e17a4: mov             fp, SP
    // 0x2e17a8: AllocStack(0x8)
    //     0x2e17a8: sub             SP, SP, #8
    // 0x2e17ac: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e17ac: mov             x0, x1
    //     0x2e17b0: stur            x1, [fp, #-8]
    // 0x2e17b4: CheckStackOverflow
    //     0x2e17b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e17b8: cmp             SP, x16
    //     0x2e17bc: b.ls            #0x2e17f4
    // 0x2e17c0: mov             x1, x0
    // 0x2e17c4: r0 = didAdd()
    //     0x2e17c4: bl              #0x2e1800  ; [package:flutter/src/widgets/navigator.dart] Route::didAdd
    // 0x2e17c8: ldur            x0, [fp, #-8]
    // 0x2e17cc: LoadField: r1 = r0->field_37
    //     0x2e17cc: ldur            w1, [x0, #0x37]
    // 0x2e17d0: DecompressPointer r1
    //     0x2e17d0: add             x1, x1, HEAP, lsl #32
    // 0x2e17d4: cmp             w1, NULL
    // 0x2e17d8: b.eq            #0x2e17fc
    // 0x2e17dc: LoadField: d0 = r1->field_1b
    //     0x2e17dc: ldur            d0, [x1, #0x1b]
    // 0x2e17e0: r0 = value=()
    //     0x2e17e0: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x2e17e4: r0 = Null
    //     0x2e17e4: mov             x0, NULL
    // 0x2e17e8: LeaveFrame
    //     0x2e17e8: mov             SP, fp
    //     0x2e17ec: ldp             fp, lr, [SP], #0x10
    // 0x2e17f0: ret
    //     0x2e17f0: ret             
    // 0x2e17f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e17f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e17f8: b               #0x2e17c0
    // 0x2e17fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e17fc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x2e1a3c, size: 0x114
    // 0x2e1a3c: EnterFrame
    //     0x2e1a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1a40: mov             fp, SP
    // 0x2e1a44: AllocStack(0x10)
    //     0x2e1a44: sub             SP, SP, #0x10
    // 0x2e1a48: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e1a48: mov             x0, x1
    //     0x2e1a4c: stur            x1, [fp, #-8]
    // 0x2e1a50: CheckStackOverflow
    //     0x2e1a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1a54: cmp             SP, x16
    //     0x2e1a58: b.ls            #0x2e1b3c
    // 0x2e1a5c: mov             x1, x0
    // 0x2e1a60: r0 = createAnimationController()
    //     0x2e1a60: bl              #0x2e2a2c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::createAnimationController
    // 0x2e1a64: ldur            x2, [fp, #-8]
    // 0x2e1a68: StoreField: r2->field_37 = r0
    //     0x2e1a68: stur            w0, [x2, #0x37]
    //     0x2e1a6c: ldurb           w16, [x2, #-1]
    //     0x2e1a70: ldurb           w17, [x0, #-1]
    //     0x2e1a74: and             x16, x17, x16, lsr #2
    //     0x2e1a78: tst             x16, HEAP, lsr #32
    //     0x2e1a7c: b.eq            #0x2e1a84
    //     0x2e1a80: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e1a84: mov             x1, x2
    // 0x2e1a88: r0 = createAnimation()
    //     0x2e1a88: bl              #0x2e2a0c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::createAnimation
    // 0x2e1a8c: ldur            x2, [fp, #-8]
    // 0x2e1a90: r1 = Function '_handleStatusChanged@144188637':.
    //     0x2e1a90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc610] AnonymousClosure: (0x2d9f88), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0x2d9fc4)
    //     0x2e1a94: ldr             x1, [x1, #0x610]
    // 0x2e1a98: stur            x0, [fp, #-0x10]
    // 0x2e1a9c: r0 = AllocateClosure()
    //     0x2e1a9c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e1aa0: ldur            x1, [fp, #-0x10]
    // 0x2e1aa4: mov             x2, x0
    // 0x2e1aa8: r0 = addStatusListener()
    //     0x2e1aa8: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x2e1aac: ldur            x0, [fp, #-0x10]
    // 0x2e1ab0: ldur            x2, [fp, #-8]
    // 0x2e1ab4: StoreField: r2->field_33 = r0
    //     0x2e1ab4: stur            w0, [x2, #0x33]
    //     0x2e1ab8: ldurb           w16, [x2, #-1]
    //     0x2e1abc: ldurb           w17, [x0, #-1]
    //     0x2e1ac0: and             x16, x17, x16, lsr #2
    //     0x2e1ac4: tst             x16, HEAP, lsr #32
    //     0x2e1ac8: b.eq            #0x2e1ad0
    //     0x2e1acc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e1ad0: mov             x1, x2
    // 0x2e1ad4: r0 = install()
    //     0x2e1ad4: bl              #0x2e1b50  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::install
    // 0x2e1ad8: ldur            x0, [fp, #-8]
    // 0x2e1adc: LoadField: r1 = r0->field_33
    //     0x2e1adc: ldur            w1, [x0, #0x33]
    // 0x2e1ae0: DecompressPointer r1
    //     0x2e1ae0: add             x1, x1, HEAP, lsl #32
    // 0x2e1ae4: cmp             w1, NULL
    // 0x2e1ae8: b.eq            #0x2e1b44
    // 0x2e1aec: LoadField: r2 = r1->field_43
    //     0x2e1aec: ldur            w2, [x1, #0x43]
    // 0x2e1af0: DecompressPointer r2
    //     0x2e1af0: add             x2, x2, HEAP, lsl #32
    // 0x2e1af4: r16 = Sentinel
    //     0x2e1af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e1af8: cmp             w2, w16
    // 0x2e1afc: b.eq            #0x2e1b48
    // 0x2e1b00: r16 = Instance_AnimationStatus
    //     0x2e1b00: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x2e1b04: cmp             w2, w16
    // 0x2e1b08: b.ne            #0x2e1b2c
    // 0x2e1b0c: LoadField: r1 = r0->field_23
    //     0x2e1b0c: ldur            w1, [x0, #0x23]
    // 0x2e1b10: DecompressPointer r1
    //     0x2e1b10: add             x1, x1, HEAP, lsl #32
    // 0x2e1b14: LoadField: r0 = r1->field_b
    //     0x2e1b14: ldur            w0, [x1, #0xb]
    // 0x2e1b18: cbz             w0, #0x2e1b2c
    // 0x2e1b1c: r0 = first()
    //     0x2e1b1c: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x2e1b20: mov             x1, x0
    // 0x2e1b24: r2 = true
    //     0x2e1b24: add             x2, NULL, #0x20  ; true
    // 0x2e1b28: r0 = opaque=()
    //     0x2e1b28: bl              #0x2da1f4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x2e1b2c: r0 = Null
    //     0x2e1b2c: mov             x0, NULL
    // 0x2e1b30: LeaveFrame
    //     0x2e1b30: mov             SP, fp
    //     0x2e1b34: ldp             fp, lr, [SP], #0x10
    // 0x2e1b38: ret
    //     0x2e1b38: ret             
    // 0x2e1b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1b3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1b40: b               #0x2e1a5c
    // 0x2e1b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e1b44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e1b48: r9 = _status
    //     0x2e1b48: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x2e1b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e1b4c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x2e2a0c, size: 0x20
    // 0x2e2a0c: LoadField: r0 = r1->field_37
    //     0x2e2a0c: ldur            w0, [x1, #0x37]
    // 0x2e2a10: DecompressPointer r0
    //     0x2e2a10: add             x0, x0, HEAP, lsl #32
    // 0x2e2a14: cmp             w0, NULL
    // 0x2e2a18: b.eq            #0x2e2a20
    // 0x2e2a1c: ret
    //     0x2e2a1c: ret             
    // 0x2e2a20: EnterFrame
    //     0x2e2a20: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2a24: mov             fp, SP
    // 0x2e2a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e2a28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0x2e2a2c, size: 0xa0
    // 0x2e2a2c: EnterFrame
    //     0x2e2a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2a30: mov             fp, SP
    // 0x2e2a34: AllocStack(0x30)
    //     0x2e2a34: sub             SP, SP, #0x30
    // 0x2e2a38: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e2a38: mov             x0, x1
    //     0x2e2a3c: stur            x1, [fp, #-8]
    // 0x2e2a40: CheckStackOverflow
    //     0x2e2a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2a44: cmp             SP, x16
    //     0x2e2a48: b.ls            #0x2e2ac0
    // 0x2e2a4c: mov             x1, x0
    // 0x2e2a50: r0 = transitionDuration()
    //     0x2e2a50: bl              #0x2e103c  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::transitionDuration
    // 0x2e2a54: ldur            x1, [fp, #-8]
    // 0x2e2a58: stur            x0, [fp, #-0x10]
    // 0x2e2a5c: r0 = reverseTransitionDuration()
    //     0x2e2a5c: bl              #0x2e07e0  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::reverseTransitionDuration
    // 0x2e2a60: ldur            x1, [fp, #-8]
    // 0x2e2a64: stur            x0, [fp, #-0x18]
    // 0x2e2a68: r0 = debugLabel()
    //     0x2e2a68: bl              #0x2e2acc  ; [package:flutter/src/material/page.dart] MaterialPageRoute::debugLabel
    // 0x2e2a6c: ldur            x0, [fp, #-8]
    // 0x2e2a70: LoadField: r2 = r0->field_f
    //     0x2e2a70: ldur            w2, [x0, #0xf]
    // 0x2e2a74: DecompressPointer r2
    //     0x2e2a74: add             x2, x2, HEAP, lsl #32
    // 0x2e2a78: stur            x2, [fp, #-0x20]
    // 0x2e2a7c: cmp             w2, NULL
    // 0x2e2a80: b.eq            #0x2e2ac8
    // 0x2e2a84: r1 = <double>
    //     0x2e2a84: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e2a88: r0 = AnimationController()
    //     0x2e2a88: bl              #0x1f5524  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x2e2a8c: stur            x0, [fp, #-8]
    // 0x2e2a90: ldur            x16, [fp, #-0x10]
    // 0x2e2a94: ldur            lr, [fp, #-0x18]
    // 0x2e2a98: stp             lr, x16, [SP]
    // 0x2e2a9c: mov             x1, x0
    // 0x2e2aa0: ldur            x2, [fp, #-0x20]
    // 0x2e2aa4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x2e2aa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc98] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x2e2aa8: ldr             x4, [x4, #0xc98]
    // 0x2e2aac: r0 = AnimationController()
    //     0x2e2aac: bl              #0x2466ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x2e2ab0: ldur            x0, [fp, #-8]
    // 0x2e2ab4: LeaveFrame
    //     0x2e2ab4: mov             SP, fp
    //     0x2e2ab8: ldp             fp, lr, [SP], #0x10
    // 0x2e2abc: ret
    //     0x2e2abc: ret             
    // 0x2e2ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2ac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2ac4: b               #0x2e2a4c
    // 0x2e2ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e2ac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TransitionRoute(/* No info */) {
    // ** addr: 0x2f244c, size: 0x168
    // 0x2f244c: EnterFrame
    //     0x2f244c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f2450: mov             fp, SP
    // 0x2f2454: AllocStack(0x28)
    //     0x2f2454: sub             SP, SP, #0x28
    // 0x2f2458: r3 = false
    //     0x2f2458: add             x3, NULL, #0x30  ; false
    // 0x2f245c: r0 = true
    //     0x2f245c: add             x0, NULL, #0x20  ; true
    // 0x2f2460: mov             x5, x1
    // 0x2f2464: mov             x4, x2
    // 0x2f2468: stur            x1, [fp, #-8]
    // 0x2f246c: stur            x2, [fp, #-0x10]
    // 0x2f2470: CheckStackOverflow
    //     0x2f2470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f2474: cmp             SP, x16
    //     0x2f2478: b.ls            #0x2f25ac
    // 0x2f247c: StoreField: r5->field_2f = r3
    //     0x2f247c: stur            w3, [x5, #0x2f]
    // 0x2f2480: StoreField: r5->field_3f = r0
    //     0x2f2480: stur            w0, [x5, #0x3f]
    // 0x2f2484: LoadField: r2 = r5->field_7
    //     0x2f2484: ldur            w2, [x5, #7]
    // 0x2f2488: DecompressPointer r2
    //     0x2f2488: add             x2, x2, HEAP, lsl #32
    // 0x2f248c: r1 = Null
    //     0x2f248c: mov             x1, NULL
    // 0x2f2490: r3 = <X0?>
    //     0x2f2490: ldr             x3, [PP, #0x430]  ; [pp+0x430] TypeArguments: <X0?>
    // 0x2f2494: r0 = Null
    //     0x2f2494: mov             x0, NULL
    // 0x2f2498: cmp             x2, x0
    // 0x2f249c: b.eq            #0x2f24ac
    // 0x2f24a0: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x2f24a0: ldr             lr, [PP, #0x438]  ; [pp+0x438] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x1a0de8)
    // 0x2f24a4: LoadField: r30 = r30->field_7
    //     0x2f24a4: ldur            lr, [lr, #7]
    // 0x2f24a8: blr             lr
    // 0x2f24ac: mov             x1, x0
    // 0x2f24b0: stur            x0, [fp, #-0x18]
    // 0x2f24b4: r0 = _Future()
    //     0x2f24b4: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2f24b8: stur            x0, [fp, #-0x20]
    // 0x2f24bc: StoreField: r0->field_b = rZR
    //     0x2f24bc: stur            xzr, [x0, #0xb]
    // 0x2f24c0: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x2f24c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f24c4: ldr             x0, [x0, #0x6c0]
    //     0x2f24c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2f24cc: cmp             w0, w16
    //     0x2f24d0: b.ne            #0x2f24dc
    //     0x2f24d4: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2f24d8: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2f24dc: mov             x1, x0
    // 0x2f24e0: ldur            x0, [fp, #-0x20]
    // 0x2f24e4: StoreField: r0->field_13 = r1
    //     0x2f24e4: stur            w1, [x0, #0x13]
    // 0x2f24e8: ldur            x1, [fp, #-0x18]
    // 0x2f24ec: r0 = _AsyncCompleter()
    //     0x2f24ec: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2f24f0: mov             x1, x0
    // 0x2f24f4: ldur            x0, [fp, #-0x20]
    // 0x2f24f8: StoreField: r1->field_b = r0
    //     0x2f24f8: stur            w0, [x1, #0xb]
    // 0x2f24fc: mov             x0, x1
    // 0x2f2500: ldur            x2, [fp, #-8]
    // 0x2f2504: StoreField: r2->field_27 = r0
    //     0x2f2504: stur            w0, [x2, #0x27]
    //     0x2f2508: ldurb           w16, [x2, #-1]
    //     0x2f250c: ldurb           w17, [x0, #-1]
    //     0x2f2510: and             x16, x17, x16, lsr #2
    //     0x2f2514: tst             x16, HEAP, lsr #32
    //     0x2f2518: b.eq            #0x2f2520
    //     0x2f251c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f2520: r1 = <double>
    //     0x2f2520: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2f2524: r0 = ProxyAnimation()
    //     0x2f2524: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x2f2528: stur            x0, [fp, #-0x18]
    // 0x2f252c: r16 = Instance__AlwaysDismissedAnimation
    //     0x2f252c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!_AlwaysDismissedAnimation@4cf001
    //     0x2f2530: ldr             x16, [x16, #0x6d8]
    // 0x2f2534: str             x16, [SP]
    // 0x2f2538: mov             x1, x0
    // 0x2f253c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2f253c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2f2540: r0 = ProxyAnimation()
    //     0x2f2540: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x2f2544: ldur            x0, [fp, #-0x18]
    // 0x2f2548: ldur            x3, [fp, #-8]
    // 0x2f254c: StoreField: r3->field_3b = r0
    //     0x2f254c: stur            w0, [x3, #0x3b]
    //     0x2f2550: ldurb           w16, [x3, #-1]
    //     0x2f2554: ldurb           w17, [x0, #-1]
    //     0x2f2558: and             x16, x17, x16, lsr #2
    //     0x2f255c: tst             x16, HEAP, lsr #32
    //     0x2f2560: b.eq            #0x2f2568
    //     0x2f2564: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2f2568: r1 = <OverlayEntry>
    //     0x2f2568: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x2f256c: r2 = 0
    //     0x2f256c: movz            x2, #0
    // 0x2f2570: r0 = _GrowableList()
    //     0x2f2570: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2f2574: ldur            x1, [fp, #-8]
    // 0x2f2578: StoreField: r1->field_23 = r0
    //     0x2f2578: stur            w0, [x1, #0x23]
    //     0x2f257c: ldurb           w16, [x1, #-1]
    //     0x2f2580: ldurb           w17, [x0, #-1]
    //     0x2f2584: and             x16, x17, x16, lsr #2
    //     0x2f2588: tst             x16, HEAP, lsr #32
    //     0x2f258c: b.eq            #0x2f2594
    //     0x2f2590: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f2594: ldur            x2, [fp, #-0x10]
    // 0x2f2598: r0 = Route()
    //     0x2f2598: bl              #0x2f25b4  ; [package:flutter/src/widgets/navigator.dart] Route::Route
    // 0x2f259c: r0 = Null
    //     0x2f259c: mov             x0, NULL
    // 0x2f25a0: LeaveFrame
    //     0x2f25a0: mov             SP, fp
    //     0x2f25a4: ldp             fp, lr, [SP], #0x10
    // 0x2f25a8: ret
    //     0x2f25a8: ret             
    // 0x2f25ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f25ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f25b0: b               #0x2f247c
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x33109c, size: 0x34
    // 0x33109c: EnterFrame
    //     0x33109c: stp             fp, lr, [SP, #-0x10]!
    //     0x3310a0: mov             fp, SP
    // 0x3310a4: CheckStackOverflow
    //     0x3310a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3310a8: cmp             SP, x16
    //     0x3310ac: b.ls            #0x3310c8
    // 0x3310b0: r2 = false
    //     0x3310b0: add             x2, NULL, #0x30  ; false
    // 0x3310b4: r0 = _handleDragEnd()
    //     0x3310b4: bl              #0x3310d0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x3310b8: r0 = Null
    //     0x3310b8: mov             x0, NULL
    // 0x3310bc: LeaveFrame
    //     0x3310bc: mov             SP, fp
    //     0x3310c0: ldp             fp, lr, [SP], #0x10
    // 0x3310c4: ret
    //     0x3310c4: ret             
    // 0x3310c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3310c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3310cc: b               #0x3310b0
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x3310d0, size: 0x258
    // 0x3310d0: EnterFrame
    //     0x3310d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3310d4: mov             fp, SP
    // 0x3310d8: AllocStack(0x28)
    //     0x3310d8: sub             SP, SP, #0x28
    // 0x3310dc: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3310dc: stur            x1, [fp, #-8]
    //     0x3310e0: stur            x2, [fp, #-0x10]
    // 0x3310e4: CheckStackOverflow
    //     0x3310e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3310e8: cmp             SP, x16
    //     0x3310ec: b.ls            #0x3312f0
    // 0x3310f0: r1 = 2
    //     0x3310f0: movz            x1, #0x2
    // 0x3310f4: r0 = AllocateContext()
    //     0x3310f4: bl              #0x43e610  ; AllocateContextStub
    // 0x3310f8: mov             x2, x0
    // 0x3310fc: ldur            x0, [fp, #-8]
    // 0x331100: stur            x2, [fp, #-0x18]
    // 0x331104: StoreField: r2->field_f = r0
    //     0x331104: stur            w0, [x2, #0xf]
    // 0x331108: mov             x1, x0
    // 0x33110c: r0 = isCurrent()
    //     0x33110c: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x331110: tbnz            w0, #4, #0x33121c
    // 0x331114: ldur            x0, [fp, #-0x10]
    // 0x331118: tbnz            w0, #4, #0x33115c
    // 0x33111c: ldur            x0, [fp, #-8]
    // 0x331120: LoadField: r1 = r0->field_37
    //     0x331120: ldur            w1, [x0, #0x37]
    // 0x331124: DecompressPointer r1
    //     0x331124: add             x1, x1, HEAP, lsl #32
    // 0x331128: cmp             w1, NULL
    // 0x33112c: b.eq            #0x3312f8
    // 0x331130: LoadField: r2 = r1->field_43
    //     0x331130: ldur            w2, [x1, #0x43]
    // 0x331134: DecompressPointer r2
    //     0x331134: add             x2, x2, HEAP, lsl #32
    // 0x331138: r16 = Sentinel
    //     0x331138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33113c: cmp             w2, w16
    // 0x331140: b.eq            #0x3312fc
    // 0x331144: r16 = Instance_AnimationStatus
    //     0x331144: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x331148: cmp             w2, w16
    // 0x33114c: b.eq            #0x33121c
    // 0x331150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x331150: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x331154: r0 = forward()
    //     0x331154: bl              #0x282880  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x331158: b               #0x33121c
    // 0x33115c: ldur            x0, [fp, #-8]
    // 0x331160: LoadField: r1 = r0->field_f
    //     0x331160: ldur            w1, [x0, #0xf]
    // 0x331164: DecompressPointer r1
    //     0x331164: add             x1, x1, HEAP, lsl #32
    // 0x331168: cmp             w1, NULL
    // 0x33116c: b.eq            #0x331184
    // 0x331170: r16 = <Object?>
    //     0x331170: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x331174: stp             x1, x16, [SP]
    // 0x331178: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x331178: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x33117c: r0 = pop()
    //     0x33117c: bl              #0x2d800c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x331180: ldur            x0, [fp, #-8]
    // 0x331184: LoadField: r1 = r0->field_37
    //     0x331184: ldur            w1, [x0, #0x37]
    // 0x331188: DecompressPointer r1
    //     0x331188: add             x1, x1, HEAP, lsl #32
    // 0x33118c: cmp             w1, NULL
    // 0x331190: b.ne            #0x33119c
    // 0x331194: r2 = Null
    //     0x331194: mov             x2, NULL
    // 0x331198: b               #0x3311cc
    // 0x33119c: LoadField: r2 = r1->field_2f
    //     0x33119c: ldur            w2, [x1, #0x2f]
    // 0x3311a0: DecompressPointer r2
    //     0x3311a0: add             x2, x2, HEAP, lsl #32
    // 0x3311a4: cmp             w2, NULL
    // 0x3311a8: b.eq            #0x3311c8
    // 0x3311ac: LoadField: r3 = r2->field_7
    //     0x3311ac: ldur            w3, [x2, #7]
    // 0x3311b0: DecompressPointer r3
    //     0x3311b0: add             x3, x3, HEAP, lsl #32
    // 0x3311b4: cmp             w3, NULL
    // 0x3311b8: r16 = true
    //     0x3311b8: add             x16, NULL, #0x20  ; true
    // 0x3311bc: r17 = false
    //     0x3311bc: add             x17, NULL, #0x30  ; false
    // 0x3311c0: csel            x2, x16, x17, ne
    // 0x3311c4: b               #0x3311cc
    // 0x3311c8: r2 = false
    //     0x3311c8: add             x2, NULL, #0x30  ; false
    // 0x3311cc: cmp             w2, NULL
    // 0x3311d0: b.eq            #0x33121c
    // 0x3311d4: tbnz            w2, #4, #0x33121c
    // 0x3311d8: cmp             w1, NULL
    // 0x3311dc: b.eq            #0x331304
    // 0x3311e0: LoadField: d0 = r1->field_1b
    //     0x3311e0: ldur            d0, [x1, #0x1b]
    // 0x3311e4: r2 = inline_Allocate_Double()
    //     0x3311e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3311e8: add             x2, x2, #0x10
    //     0x3311ec: cmp             x3, x2
    //     0x3311f0: b.ls            #0x331308
    //     0x3311f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x3311f8: sub             x2, x2, #0xf
    //     0x3311fc: movz            x3, #0xe15c
    //     0x331200: movk            x3, #0x3, lsl #16
    //     0x331204: stur            x3, [x2, #-1]
    // 0x331208: StoreField: r2->field_7 = d0
    //     0x331208: stur            d0, [x2, #7]
    // 0x33120c: str             x2, [SP]
    // 0x331210: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x331210: add             x4, PP, #0xc, lsl #12  ; [pp+0xce10] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x331214: ldr             x4, [x4, #0xe10]
    // 0x331218: r0 = reverse()
    //     0x331218: bl              #0x287b48  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x33121c: ldur            x0, [fp, #-8]
    // 0x331220: LoadField: r3 = r0->field_37
    //     0x331220: ldur            w3, [x0, #0x37]
    // 0x331224: DecompressPointer r3
    //     0x331224: add             x3, x3, HEAP, lsl #32
    // 0x331228: stur            x3, [fp, #-0x10]
    // 0x33122c: cmp             w3, NULL
    // 0x331230: b.ne            #0x33123c
    // 0x331234: r1 = Null
    //     0x331234: mov             x1, NULL
    // 0x331238: b               #0x33126c
    // 0x33123c: LoadField: r1 = r3->field_2f
    //     0x33123c: ldur            w1, [x3, #0x2f]
    // 0x331240: DecompressPointer r1
    //     0x331240: add             x1, x1, HEAP, lsl #32
    // 0x331244: cmp             w1, NULL
    // 0x331248: b.eq            #0x331268
    // 0x33124c: LoadField: r2 = r1->field_7
    //     0x33124c: ldur            w2, [x1, #7]
    // 0x331250: DecompressPointer r2
    //     0x331250: add             x2, x2, HEAP, lsl #32
    // 0x331254: cmp             w2, NULL
    // 0x331258: r16 = true
    //     0x331258: add             x16, NULL, #0x20  ; true
    // 0x33125c: r17 = false
    //     0x33125c: add             x17, NULL, #0x30  ; false
    // 0x331260: csel            x1, x16, x17, ne
    // 0x331264: b               #0x33126c
    // 0x331268: r1 = false
    //     0x331268: add             x1, NULL, #0x30  ; false
    // 0x33126c: cmp             w1, NULL
    // 0x331270: b.eq            #0x3312cc
    // 0x331274: tbnz            w1, #4, #0x3312cc
    // 0x331278: ldur            x0, [fp, #-0x18]
    // 0x33127c: r1 = Sentinel
    //     0x33127c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x331280: StoreField: r0->field_13 = r1
    //     0x331280: stur            w1, [x0, #0x13]
    // 0x331284: mov             x2, x0
    // 0x331288: r1 = Function '<anonymous closure>':.
    //     0x331288: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ad0] AnonymousClosure: (0x331328), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd (0x3310d0)
    //     0x33128c: ldr             x1, [x1, #0xad0]
    // 0x331290: r0 = AllocateClosure()
    //     0x331290: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x331294: mov             x2, x0
    // 0x331298: ldur            x1, [fp, #-0x18]
    // 0x33129c: StoreField: r1->field_13 = r0
    //     0x33129c: stur            w0, [x1, #0x13]
    //     0x3312a0: ldurb           w16, [x1, #-1]
    //     0x3312a4: ldurb           w17, [x0, #-1]
    //     0x3312a8: and             x16, x17, x16, lsr #2
    //     0x3312ac: tst             x16, HEAP, lsr #32
    //     0x3312b0: b.eq            #0x3312b8
    //     0x3312b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3312b8: ldur            x1, [fp, #-0x10]
    // 0x3312bc: cmp             w1, NULL
    // 0x3312c0: b.eq            #0x331324
    // 0x3312c4: r0 = addStatusListener()
    //     0x3312c4: bl              #0x409a08  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x3312c8: b               #0x3312e0
    // 0x3312cc: LoadField: r1 = r0->field_f
    //     0x3312cc: ldur            w1, [x0, #0xf]
    // 0x3312d0: DecompressPointer r1
    //     0x3312d0: add             x1, x1, HEAP, lsl #32
    // 0x3312d4: cmp             w1, NULL
    // 0x3312d8: b.eq            #0x3312e0
    // 0x3312dc: r0 = didStopUserGesture()
    //     0x3312dc: bl              #0x2d6d9c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x3312e0: r0 = Null
    //     0x3312e0: mov             x0, NULL
    // 0x3312e4: LeaveFrame
    //     0x3312e4: mov             SP, fp
    //     0x3312e8: ldp             fp, lr, [SP], #0x10
    // 0x3312ec: ret
    //     0x3312ec: ret             
    // 0x3312f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3312f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3312f4: b               #0x3310f0
    // 0x3312f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3312f8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3312fc: r9 = _status
    //     0x3312fc: ldr             x9, [PP, #0x5ab8]  ; [pp+0x5ab8] Field <AnimationController._status@47066280>: late (offset: 0x44)
    // 0x331300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x331300: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x331304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331304: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x331308: SaveReg d0
    //     0x331308: str             q0, [SP, #-0x10]!
    // 0x33130c: stp             x0, x1, [SP, #-0x10]!
    // 0x331310: r0 = AllocateDouble()
    //     0x331310: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x331314: mov             x2, x0
    // 0x331318: ldp             x0, x1, [SP], #0x10
    // 0x33131c: RestoreReg d0
    //     0x33131c: ldr             q0, [SP], #0x10
    // 0x331320: b               #0x331208
    // 0x331324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x331324: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x331328, size: 0xbc
    // 0x331328: EnterFrame
    //     0x331328: stp             fp, lr, [SP, #-0x10]!
    //     0x33132c: mov             fp, SP
    // 0x331330: AllocStack(0x10)
    //     0x331330: sub             SP, SP, #0x10
    // 0x331334: SetupParameters([dynamic _ /* r0 */])
    //     0x331334: ldr             x0, [fp, #0x18]
    //     0x331338: ldur            w2, [x0, #0x17]
    //     0x33133c: add             x2, x2, HEAP, lsl #32
    //     0x331340: stur            x2, [fp, #-8]
    // 0x331344: CheckStackOverflow
    //     0x331344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331348: cmp             SP, x16
    //     0x33134c: b.ls            #0x3313d8
    // 0x331350: LoadField: r0 = r2->field_f
    //     0x331350: ldur            w0, [x2, #0xf]
    // 0x331354: DecompressPointer r0
    //     0x331354: add             x0, x0, HEAP, lsl #32
    // 0x331358: LoadField: r1 = r0->field_f
    //     0x331358: ldur            w1, [x0, #0xf]
    // 0x33135c: DecompressPointer r1
    //     0x33135c: add             x1, x1, HEAP, lsl #32
    // 0x331360: cmp             w1, NULL
    // 0x331364: b.ne            #0x331370
    // 0x331368: mov             x0, x2
    // 0x33136c: b               #0x331378
    // 0x331370: r0 = didStopUserGesture()
    //     0x331370: bl              #0x2d6d9c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x331374: ldur            x0, [fp, #-8]
    // 0x331378: LoadField: r1 = r0->field_f
    //     0x331378: ldur            w1, [x0, #0xf]
    // 0x33137c: DecompressPointer r1
    //     0x33137c: add             x1, x1, HEAP, lsl #32
    // 0x331380: LoadField: r2 = r1->field_37
    //     0x331380: ldur            w2, [x1, #0x37]
    // 0x331384: DecompressPointer r2
    //     0x331384: add             x2, x2, HEAP, lsl #32
    // 0x331388: cmp             w2, NULL
    // 0x33138c: b.eq            #0x3313e0
    // 0x331390: LoadField: r1 = r0->field_13
    //     0x331390: ldur            w1, [x0, #0x13]
    // 0x331394: DecompressPointer r1
    //     0x331394: add             x1, x1, HEAP, lsl #32
    // 0x331398: r16 = Sentinel
    //     0x331398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33139c: cmp             w1, w16
    // 0x3313a0: b.eq            #0x3313c4
    // 0x3313a4: mov             x16, x1
    // 0x3313a8: mov             x1, x2
    // 0x3313ac: mov             x2, x16
    // 0x3313b0: r0 = removeStatusListener()
    //     0x3313b0: bl              #0x409b4c  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x3313b4: r0 = Null
    //     0x3313b4: mov             x0, NULL
    // 0x3313b8: LeaveFrame
    //     0x3313b8: mov             SP, fp
    //     0x3313bc: ldp             fp, lr, [SP], #0x10
    // 0x3313c0: ret
    //     0x3313c0: ret             
    // 0x3313c4: r16 = "animationStatusCallback"
    //     0x3313c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ad8] "animationStatusCallback"
    //     0x3313c8: ldr             x16, [x16, #0xad8]
    // 0x3313cc: str             x16, [SP]
    // 0x3313d0: r0 = _throwLocalNotInitialized()
    //     0x3313d0: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x3313d4: brk             #0
    // 0x3313d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3313d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3313dc: b               #0x331350
    // 0x3313e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3313e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x33f0d4, size: 0x34
    // 0x33f0d4: EnterFrame
    //     0x33f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x33f0d8: mov             fp, SP
    // 0x33f0dc: CheckStackOverflow
    //     0x33f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33f0e0: cmp             SP, x16
    //     0x33f0e4: b.ls            #0x33f100
    // 0x33f0e8: r2 = true
    //     0x33f0e8: add             x2, NULL, #0x20  ; true
    // 0x33f0ec: r0 = _handleDragEnd()
    //     0x33f0ec: bl              #0x3310d0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x33f0f0: r0 = Null
    //     0x33f0f0: mov             x0, NULL
    // 0x33f0f4: LeaveFrame
    //     0x33f0f4: mov             SP, fp
    //     0x33f0f8: ldp             fp, lr, [SP], #0x10
    // 0x33f0fc: ret
    //     0x33f0fc: ret             
    // 0x33f100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33f100: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33f104: b               #0x33f0e8
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x349820, size: 0x74
    // 0x349820: EnterFrame
    //     0x349820: stp             fp, lr, [SP, #-0x10]!
    //     0x349824: mov             fp, SP
    // 0x349828: AllocStack(0x10)
    //     0x349828: sub             SP, SP, #0x10
    // 0x34982c: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x34982c: mov             x0, x1
    //     0x349830: stur            x1, [fp, #-8]
    //     0x349834: stur            d0, [fp, #-0x10]
    // 0x349838: CheckStackOverflow
    //     0x349838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34983c: cmp             SP, x16
    //     0x349840: b.ls            #0x34988c
    // 0x349844: mov             x1, x0
    // 0x349848: r0 = isCurrent()
    //     0x349848: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x34984c: tbz             w0, #4, #0x349860
    // 0x349850: r0 = Null
    //     0x349850: mov             x0, NULL
    // 0x349854: LeaveFrame
    //     0x349854: mov             SP, fp
    //     0x349858: ldp             fp, lr, [SP], #0x10
    // 0x34985c: ret
    //     0x34985c: ret             
    // 0x349860: ldur            x0, [fp, #-8]
    // 0x349864: LoadField: r1 = r0->field_37
    //     0x349864: ldur            w1, [x0, #0x37]
    // 0x349868: DecompressPointer r1
    //     0x349868: add             x1, x1, HEAP, lsl #32
    // 0x34986c: cmp             w1, NULL
    // 0x349870: b.eq            #0x34987c
    // 0x349874: ldur            d0, [fp, #-0x10]
    // 0x349878: r0 = value=()
    //     0x349878: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x34987c: r0 = Null
    //     0x34987c: mov             x0, NULL
    // 0x349880: LeaveFrame
    //     0x349880: mov             SP, fp
    //     0x349884: ldp             fp, lr, [SP], #0x10
    // 0x349888: ret
    //     0x349888: ret             
    // 0x34988c: r0 = StackOverflowSharedWithFPURegs()
    //     0x34988c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x349890: b               #0x349844
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x3564e8, size: 0x64
    // 0x3564e8: EnterFrame
    //     0x3564e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3564ec: mov             fp, SP
    // 0x3564f0: AllocStack(0x8)
    //     0x3564f0: sub             SP, SP, #8
    // 0x3564f4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3564f4: mov             x0, x1
    //     0x3564f8: stur            x1, [fp, #-8]
    // 0x3564fc: CheckStackOverflow
    //     0x3564fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356500: cmp             SP, x16
    //     0x356504: b.ls            #0x356544
    // 0x356508: LoadField: r1 = r0->field_37
    //     0x356508: ldur            w1, [x0, #0x37]
    // 0x35650c: DecompressPointer r1
    //     0x35650c: add             x1, x1, HEAP, lsl #32
    // 0x356510: cmp             w1, NULL
    // 0x356514: b.eq            #0x356520
    // 0x356518: r0 = value=()
    //     0x356518: bl              #0x245b98  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x35651c: ldur            x0, [fp, #-8]
    // 0x356520: LoadField: r1 = r0->field_f
    //     0x356520: ldur            w1, [x0, #0xf]
    // 0x356524: DecompressPointer r1
    //     0x356524: add             x1, x1, HEAP, lsl #32
    // 0x356528: cmp             w1, NULL
    // 0x35652c: b.eq            #0x356534
    // 0x356530: r0 = didStartUserGesture()
    //     0x356530: bl              #0x35654c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x356534: r0 = Null
    //     0x356534: mov             x0, NULL
    // 0x356538: LeaveFrame
    //     0x356538: mov             SP, fp
    //     0x35653c: ldp             fp, lr, [SP], #0x10
    // 0x356540: ret
    //     0x356540: ret             
    // 0x356544: r0 = StackOverflowSharedWithFPURegs()
    //     0x356544: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x356548: b               #0x356508
  }
}

// class id: 301, size: 0x5c, field offset: 0x50
//   transformed mixin,
abstract class _ModalRoute&TransitionRoute&LocalHistoryRoute<X0> extends TransitionRoute<X0>
     with LocalHistoryRoute<X0> {

  get _ popDisposition(/* No info */) {
    // ** addr: 0x2dede8, size: 0x5c
    // 0x2dede8: EnterFrame
    //     0x2dede8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dedec: mov             fp, SP
    // 0x2dedf0: AllocStack(0x8)
    //     0x2dedf0: sub             SP, SP, #8
    // 0x2dedf4: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2dedf4: mov             x0, x1
    //     0x2dedf8: stur            x1, [fp, #-8]
    // 0x2dedfc: CheckStackOverflow
    //     0x2dedfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dee00: cmp             SP, x16
    //     0x2dee04: b.ls            #0x2dee3c
    // 0x2dee08: mov             x1, x0
    // 0x2dee0c: r0 = willHandlePopInternally()
    //     0x2dee0c: bl              #0x2def1c  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::willHandlePopInternally
    // 0x2dee10: tbnz            w0, #4, #0x2dee28
    // 0x2dee14: r0 = Instance_RoutePopDisposition
    //     0x2dee14: add             x0, PP, #0xc, lsl #12  ; [pp+0xca28] Obj!RoutePopDisposition@4d2ed1
    //     0x2dee18: ldr             x0, [x0, #0xa28]
    // 0x2dee1c: LeaveFrame
    //     0x2dee1c: mov             SP, fp
    //     0x2dee20: ldp             fp, lr, [SP], #0x10
    // 0x2dee24: ret
    //     0x2dee24: ret             
    // 0x2dee28: ldur            x1, [fp, #-8]
    // 0x2dee2c: r0 = popDisposition()
    //     0x2dee2c: bl              #0x2dee44  ; [package:flutter/src/widgets/navigator.dart] Route::popDisposition
    // 0x2dee30: LeaveFrame
    //     0x2dee30: mov             SP, fp
    //     0x2dee34: ldp             fp, lr, [SP], #0x10
    // 0x2dee38: ret
    //     0x2dee38: ret             
    // 0x2dee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dee3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dee40: b               #0x2dee08
  }
  get _ willHandlePopInternally(/* No info */) {
    // ** addr: 0x2def1c, size: 0x34
    // 0x2def1c: LoadField: r2 = r1->field_4f
    //     0x2def1c: ldur            w2, [x1, #0x4f]
    // 0x2def20: DecompressPointer r2
    //     0x2def20: add             x2, x2, HEAP, lsl #32
    // 0x2def24: cmp             w2, NULL
    // 0x2def28: b.eq            #0x2def48
    // 0x2def2c: LoadField: r1 = r2->field_b
    //     0x2def2c: ldur            w1, [x2, #0xb]
    // 0x2def30: cbnz            w1, #0x2def3c
    // 0x2def34: r2 = false
    //     0x2def34: add             x2, NULL, #0x30  ; false
    // 0x2def38: b               #0x2def40
    // 0x2def3c: r2 = true
    //     0x2def3c: add             x2, NULL, #0x20  ; true
    // 0x2def40: mov             x0, x2
    // 0x2def44: b               #0x2def4c
    // 0x2def48: r0 = false
    //     0x2def48: add             x0, NULL, #0x30  ; false
    // 0x2def4c: ret
    //     0x2def4c: ret             
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2dfca8, size: 0xe4
    // 0x2dfca8: EnterFrame
    //     0x2dfca8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfcac: mov             fp, SP
    // 0x2dfcb0: AllocStack(0x10)
    //     0x2dfcb0: sub             SP, SP, #0x10
    // 0x2dfcb4: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r3, fp-0x10 */)
    //     0x2dfcb4: mov             x3, x1
    //     0x2dfcb8: stur            x1, [fp, #-0x10]
    // 0x2dfcbc: CheckStackOverflow
    //     0x2dfcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfcc0: cmp             SP, x16
    //     0x2dfcc4: b.ls            #0x2dfd7c
    // 0x2dfcc8: LoadField: r2 = r3->field_4f
    //     0x2dfcc8: ldur            w2, [x3, #0x4f]
    // 0x2dfccc: DecompressPointer r2
    //     0x2dfccc: add             x2, x2, HEAP, lsl #32
    // 0x2dfcd0: cmp             w2, NULL
    // 0x2dfcd4: b.eq            #0x2dfd60
    // 0x2dfcd8: LoadField: r0 = r2->field_b
    //     0x2dfcd8: ldur            w0, [x2, #0xb]
    // 0x2dfcdc: r1 = LoadInt32Instr(r0)
    //     0x2dfcdc: sbfx            x1, x0, #1, #0x1f
    // 0x2dfce0: cbz             w0, #0x2dfd58
    // 0x2dfce4: sub             x4, x1, #1
    // 0x2dfce8: mov             x0, x1
    // 0x2dfcec: mov             x1, x4
    // 0x2dfcf0: cmp             x1, x0
    // 0x2dfcf4: b.hs            #0x2dfd84
    // 0x2dfcf8: LoadField: r0 = r2->field_f
    //     0x2dfcf8: ldur            w0, [x2, #0xf]
    // 0x2dfcfc: DecompressPointer r0
    //     0x2dfcfc: add             x0, x0, HEAP, lsl #32
    // 0x2dfd00: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x2dfd00: add             x16, x0, x4, lsl #2
    //     0x2dfd04: ldur            w5, [x16, #0xf]
    // 0x2dfd08: DecompressPointer r5
    //     0x2dfd08: add             x5, x5, HEAP, lsl #32
    // 0x2dfd0c: mov             x1, x2
    // 0x2dfd10: mov             x2, x4
    // 0x2dfd14: stur            x5, [fp, #-8]
    // 0x2dfd18: r0 = length=()
    //     0x2dfd18: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x2dfd1c: ldur            x1, [fp, #-8]
    // 0x2dfd20: StoreField: r1->field_b = rNULL
    //     0x2dfd20: stur            NULL, [x1, #0xb]
    // 0x2dfd24: r0 = _notifyRemoved()
    //     0x2dfd24: bl              #0x2dfecc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::_notifyRemoved
    // 0x2dfd28: ldur            x1, [fp, #-0x10]
    // 0x2dfd2c: LoadField: r0 = r1->field_4f
    //     0x2dfd2c: ldur            w0, [x1, #0x4f]
    // 0x2dfd30: DecompressPointer r0
    //     0x2dfd30: add             x0, x0, HEAP, lsl #32
    // 0x2dfd34: cmp             w0, NULL
    // 0x2dfd38: b.eq            #0x2dfd88
    // 0x2dfd3c: LoadField: r2 = r0->field_b
    //     0x2dfd3c: ldur            w2, [x0, #0xb]
    // 0x2dfd40: cbnz            w2, #0x2dfd48
    // 0x2dfd44: r0 = changedInternalState()
    //     0x2dfd44: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2dfd48: r0 = false
    //     0x2dfd48: add             x0, NULL, #0x30  ; false
    // 0x2dfd4c: LeaveFrame
    //     0x2dfd4c: mov             SP, fp
    //     0x2dfd50: ldp             fp, lr, [SP], #0x10
    // 0x2dfd54: ret
    //     0x2dfd54: ret             
    // 0x2dfd58: mov             x1, x3
    // 0x2dfd5c: b               #0x2dfd64
    // 0x2dfd60: mov             x1, x3
    // 0x2dfd64: r2 = Null
    //     0x2dfd64: mov             x2, NULL
    // 0x2dfd68: r0 = didPop()
    //     0x2dfd68: bl              #0x2dfd8c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPop
    // 0x2dfd6c: r0 = true
    //     0x2dfd6c: add             x0, NULL, #0x20  ; true
    // 0x2dfd70: LeaveFrame
    //     0x2dfd70: mov             SP, fp
    //     0x2dfd74: ldp             fp, lr, [SP], #0x10
    // 0x2dfd78: ret
    //     0x2dfd78: ret             
    // 0x2dfd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfd7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfd80: b               #0x2dfcc8
    // 0x2dfd84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dfd84: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2dfd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dfd88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeLocalHistoryEntry(/* No info */) {
    // ** addr: 0x2e3ba4, size: 0x19c
    // 0x2e3ba4: EnterFrame
    //     0x2e3ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3ba8: mov             fp, SP
    // 0x2e3bac: AllocStack(0x28)
    //     0x2e3bac: sub             SP, SP, #0x28
    // 0x2e3bb0: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e3bb0: stur            x1, [fp, #-8]
    //     0x2e3bb4: stur            x2, [fp, #-0x10]
    // 0x2e3bb8: CheckStackOverflow
    //     0x2e3bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3bbc: cmp             SP, x16
    //     0x2e3bc0: b.ls            #0x2e3d2c
    // 0x2e3bc4: r1 = 1
    //     0x2e3bc4: movz            x1, #0x1
    // 0x2e3bc8: r0 = AllocateContext()
    //     0x2e3bc8: bl              #0x43e610  ; AllocateContextStub
    // 0x2e3bcc: mov             x3, x0
    // 0x2e3bd0: ldur            x0, [fp, #-8]
    // 0x2e3bd4: stur            x3, [fp, #-0x18]
    // 0x2e3bd8: StoreField: r3->field_f = r0
    //     0x2e3bd8: stur            w0, [x3, #0xf]
    // 0x2e3bdc: LoadField: r1 = r0->field_4f
    //     0x2e3bdc: ldur            w1, [x0, #0x4f]
    // 0x2e3be0: DecompressPointer r1
    //     0x2e3be0: add             x1, x1, HEAP, lsl #32
    // 0x2e3be4: cmp             w1, NULL
    // 0x2e3be8: b.eq            #0x2e3d34
    // 0x2e3bec: ldur            x2, [fp, #-0x10]
    // 0x2e3bf0: r0 = remove()
    //     0x2e3bf0: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2e3bf4: ldur            x1, [fp, #-0x10]
    // 0x2e3bf8: StoreField: r1->field_b = rNULL
    //     0x2e3bf8: stur            NULL, [x1, #0xb]
    // 0x2e3bfc: r0 = _notifyRemoved()
    //     0x2e3bfc: bl              #0x2dfecc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::_notifyRemoved
    // 0x2e3c00: ldur            x1, [fp, #-8]
    // 0x2e3c04: LoadField: r0 = r1->field_4f
    //     0x2e3c04: ldur            w0, [x1, #0x4f]
    // 0x2e3c08: DecompressPointer r0
    //     0x2e3c08: add             x0, x0, HEAP, lsl #32
    // 0x2e3c0c: cmp             w0, NULL
    // 0x2e3c10: b.eq            #0x2e3d38
    // 0x2e3c14: LoadField: r2 = r0->field_b
    //     0x2e3c14: ldur            w2, [x0, #0xb]
    // 0x2e3c18: cbnz            w2, #0x2e3d1c
    // 0x2e3c1c: r0 = LoadStaticField(0x544)
    //     0x2e3c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e3c20: ldr             x0, [x0, #0xa88]
    // 0x2e3c24: cmp             w0, NULL
    // 0x2e3c28: b.eq            #0x2e3d3c
    // 0x2e3c2c: LoadField: r2 = r0->field_5f
    //     0x2e3c2c: ldur            w2, [x0, #0x5f]
    // 0x2e3c30: DecompressPointer r2
    //     0x2e3c30: add             x2, x2, HEAP, lsl #32
    // 0x2e3c34: r16 = Instance_SchedulerPhase
    //     0x2e3c34: ldr             x16, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x2e3c38: cmp             w2, w16
    // 0x2e3c3c: b.ne            #0x2e3d18
    // 0x2e3c40: LoadField: r3 = r0->field_53
    //     0x2e3c40: ldur            w3, [x0, #0x53]
    // 0x2e3c44: DecompressPointer r3
    //     0x2e3c44: add             x3, x3, HEAP, lsl #32
    // 0x2e3c48: stur            x3, [fp, #-0x20]
    // 0x2e3c4c: LoadField: r0 = r3->field_7
    //     0x2e3c4c: ldur            w0, [x3, #7]
    // 0x2e3c50: DecompressPointer r0
    //     0x2e3c50: add             x0, x0, HEAP, lsl #32
    // 0x2e3c54: ldur            x2, [fp, #-0x18]
    // 0x2e3c58: stur            x0, [fp, #-0x10]
    // 0x2e3c5c: r1 = Function '<anonymous closure>':.
    //     0x2e3c5c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e28] AnonymousClosure: (0x2e3d40), in [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry (0x2e3ba4)
    //     0x2e3c60: ldr             x1, [x1, #0xe28]
    // 0x2e3c64: r0 = AllocateClosure()
    //     0x2e3c64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e3c68: ldur            x2, [fp, #-0x10]
    // 0x2e3c6c: mov             x3, x0
    // 0x2e3c70: r1 = Null
    //     0x2e3c70: mov             x1, NULL
    // 0x2e3c74: stur            x3, [fp, #-0x10]
    // 0x2e3c78: cmp             w2, NULL
    // 0x2e3c7c: b.eq            #0x2e3c9c
    // 0x2e3c80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2e3c80: ldur            w4, [x2, #0x17]
    // 0x2e3c84: DecompressPointer r4
    //     0x2e3c84: add             x4, x4, HEAP, lsl #32
    // 0x2e3c88: r8 = X0
    //     0x2e3c88: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2e3c8c: LoadField: r9 = r4->field_7
    //     0x2e3c8c: ldur            x9, [x4, #7]
    // 0x2e3c90: r3 = Null
    //     0x2e3c90: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e30] Null
    //     0x2e3c94: ldr             x3, [x3, #0xe30]
    // 0x2e3c98: blr             x9
    // 0x2e3c9c: ldur            x0, [fp, #-0x20]
    // 0x2e3ca0: LoadField: r1 = r0->field_b
    //     0x2e3ca0: ldur            w1, [x0, #0xb]
    // 0x2e3ca4: LoadField: r2 = r0->field_f
    //     0x2e3ca4: ldur            w2, [x0, #0xf]
    // 0x2e3ca8: DecompressPointer r2
    //     0x2e3ca8: add             x2, x2, HEAP, lsl #32
    // 0x2e3cac: LoadField: r3 = r2->field_b
    //     0x2e3cac: ldur            w3, [x2, #0xb]
    // 0x2e3cb0: r2 = LoadInt32Instr(r1)
    //     0x2e3cb0: sbfx            x2, x1, #1, #0x1f
    // 0x2e3cb4: stur            x2, [fp, #-0x28]
    // 0x2e3cb8: r1 = LoadInt32Instr(r3)
    //     0x2e3cb8: sbfx            x1, x3, #1, #0x1f
    // 0x2e3cbc: cmp             x2, x1
    // 0x2e3cc0: b.ne            #0x2e3ccc
    // 0x2e3cc4: mov             x1, x0
    // 0x2e3cc8: r0 = _growToNextCapacity()
    //     0x2e3cc8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e3ccc: ldur            x0, [fp, #-0x20]
    // 0x2e3cd0: ldur            x2, [fp, #-0x28]
    // 0x2e3cd4: add             x1, x2, #1
    // 0x2e3cd8: lsl             x3, x1, #1
    // 0x2e3cdc: StoreField: r0->field_b = r3
    //     0x2e3cdc: stur            w3, [x0, #0xb]
    // 0x2e3ce0: LoadField: r1 = r0->field_f
    //     0x2e3ce0: ldur            w1, [x0, #0xf]
    // 0x2e3ce4: DecompressPointer r1
    //     0x2e3ce4: add             x1, x1, HEAP, lsl #32
    // 0x2e3ce8: ldur            x0, [fp, #-0x10]
    // 0x2e3cec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2e3cec: add             x25, x1, x2, lsl #2
    //     0x2e3cf0: add             x25, x25, #0xf
    //     0x2e3cf4: str             w0, [x25]
    //     0x2e3cf8: tbz             w0, #0, #0x2e3d14
    //     0x2e3cfc: ldurb           w16, [x1, #-1]
    //     0x2e3d00: ldurb           w17, [x0, #-1]
    //     0x2e3d04: and             x16, x17, x16, lsr #2
    //     0x2e3d08: tst             x16, HEAP, lsr #32
    //     0x2e3d0c: b.eq            #0x2e3d14
    //     0x2e3d10: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e3d14: b               #0x2e3d1c
    // 0x2e3d18: r0 = changedInternalState()
    //     0x2e3d18: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2e3d1c: r0 = Null
    //     0x2e3d1c: mov             x0, NULL
    // 0x2e3d20: LeaveFrame
    //     0x2e3d20: mov             SP, fp
    //     0x2e3d24: ldp             fp, lr, [SP], #0x10
    // 0x2e3d28: ret
    //     0x2e3d28: ret             
    // 0x2e3d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3d2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3d30: b               #0x2e3bc4
    // 0x2e3d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3d34: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3d38: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e3d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3d3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2e3d40, size: 0x60
    // 0x2e3d40: EnterFrame
    //     0x2e3d40: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3d44: mov             fp, SP
    // 0x2e3d48: AllocStack(0x8)
    //     0x2e3d48: sub             SP, SP, #8
    // 0x2e3d4c: SetupParameters([dynamic _ /* r0 */])
    //     0x2e3d4c: ldr             x0, [fp, #0x18]
    //     0x2e3d50: ldur            w2, [x0, #0x17]
    //     0x2e3d54: add             x2, x2, HEAP, lsl #32
    //     0x2e3d58: stur            x2, [fp, #-8]
    // 0x2e3d5c: CheckStackOverflow
    //     0x2e3d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3d60: cmp             SP, x16
    //     0x2e3d64: b.ls            #0x2e3d98
    // 0x2e3d68: LoadField: r1 = r2->field_f
    //     0x2e3d68: ldur            w1, [x2, #0xf]
    // 0x2e3d6c: DecompressPointer r1
    //     0x2e3d6c: add             x1, x1, HEAP, lsl #32
    // 0x2e3d70: r0 = isActive()
    //     0x2e3d70: bl              #0x2da4d8  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x2e3d74: tbnz            w0, #4, #0x2e3d88
    // 0x2e3d78: ldur            x0, [fp, #-8]
    // 0x2e3d7c: LoadField: r1 = r0->field_f
    //     0x2e3d7c: ldur            w1, [x0, #0xf]
    // 0x2e3d80: DecompressPointer r1
    //     0x2e3d80: add             x1, x1, HEAP, lsl #32
    // 0x2e3d84: r0 = changedInternalState()
    //     0x2e3d84: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2e3d88: r0 = Null
    //     0x2e3d88: mov             x0, NULL
    // 0x2e3d8c: LeaveFrame
    //     0x2e3d8c: mov             SP, fp
    //     0x2e3d90: ldp             fp, lr, [SP], #0x10
    // 0x2e3d94: ret
    //     0x2e3d94: ret             
    // 0x2e3d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3d98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3d9c: b               #0x2e3d68
  }
  _ addLocalHistoryEntry(/* No info */) {
    // ** addr: 0x2e3ea8, size: 0x134
    // 0x2e3ea8: EnterFrame
    //     0x2e3ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3eac: mov             fp, SP
    // 0x2e3eb0: AllocStack(0x20)
    //     0x2e3eb0: sub             SP, SP, #0x20
    // 0x2e3eb4: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e3eb4: mov             x4, x1
    //     0x2e3eb8: mov             x3, x2
    //     0x2e3ebc: stur            x1, [fp, #-8]
    //     0x2e3ec0: stur            x2, [fp, #-0x10]
    // 0x2e3ec4: CheckStackOverflow
    //     0x2e3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3ec8: cmp             SP, x16
    //     0x2e3ecc: b.ls            #0x2e3fd4
    // 0x2e3ed0: mov             x0, x4
    // 0x2e3ed4: StoreField: r3->field_b = r0
    //     0x2e3ed4: stur            w0, [x3, #0xb]
    //     0x2e3ed8: ldurb           w16, [x3, #-1]
    //     0x2e3edc: ldurb           w17, [x0, #-1]
    //     0x2e3ee0: and             x16, x17, x16, lsr #2
    //     0x2e3ee4: tst             x16, HEAP, lsr #32
    //     0x2e3ee8: b.eq            #0x2e3ef0
    //     0x2e3eec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e3ef0: LoadField: r0 = r4->field_4f
    //     0x2e3ef0: ldur            w0, [x4, #0x4f]
    // 0x2e3ef4: DecompressPointer r0
    //     0x2e3ef4: add             x0, x0, HEAP, lsl #32
    // 0x2e3ef8: cmp             w0, NULL
    // 0x2e3efc: b.ne            #0x2e3f3c
    // 0x2e3f00: r1 = <LocalHistoryEntry>
    //     0x2e3f00: add             x1, PP, #0x12, lsl #12  ; [pp+0x12de0] TypeArguments: <LocalHistoryEntry>
    //     0x2e3f04: ldr             x1, [x1, #0xde0]
    // 0x2e3f08: r2 = 0
    //     0x2e3f08: movz            x2, #0
    // 0x2e3f0c: r0 = _GrowableList()
    //     0x2e3f0c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2e3f10: mov             x1, x0
    // 0x2e3f14: ldur            x2, [fp, #-8]
    // 0x2e3f18: StoreField: r2->field_4f = r0
    //     0x2e3f18: stur            w0, [x2, #0x4f]
    //     0x2e3f1c: ldurb           w16, [x2, #-1]
    //     0x2e3f20: ldurb           w17, [x0, #-1]
    //     0x2e3f24: and             x16, x17, x16, lsr #2
    //     0x2e3f28: tst             x16, HEAP, lsr #32
    //     0x2e3f2c: b.eq            #0x2e3f34
    //     0x2e3f30: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e3f34: mov             x0, x1
    // 0x2e3f38: b               #0x2e3f40
    // 0x2e3f3c: mov             x2, x4
    // 0x2e3f40: stur            x0, [fp, #-0x20]
    // 0x2e3f44: LoadField: r1 = r0->field_b
    //     0x2e3f44: ldur            w1, [x0, #0xb]
    // 0x2e3f48: r3 = LoadInt32Instr(r1)
    //     0x2e3f48: sbfx            x3, x1, #1, #0x1f
    // 0x2e3f4c: stur            x3, [fp, #-0x18]
    // 0x2e3f50: LoadField: r1 = r0->field_f
    //     0x2e3f50: ldur            w1, [x0, #0xf]
    // 0x2e3f54: DecompressPointer r1
    //     0x2e3f54: add             x1, x1, HEAP, lsl #32
    // 0x2e3f58: LoadField: r4 = r1->field_b
    //     0x2e3f58: ldur            w4, [x1, #0xb]
    // 0x2e3f5c: r1 = LoadInt32Instr(r4)
    //     0x2e3f5c: sbfx            x1, x4, #1, #0x1f
    // 0x2e3f60: cmp             x3, x1
    // 0x2e3f64: b.ne            #0x2e3f70
    // 0x2e3f68: mov             x1, x0
    // 0x2e3f6c: r0 = _growToNextCapacity()
    //     0x2e3f6c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e3f70: ldur            x2, [fp, #-0x18]
    // 0x2e3f74: ldur            x0, [fp, #-0x20]
    // 0x2e3f78: add             x1, x2, #1
    // 0x2e3f7c: lsl             x3, x1, #1
    // 0x2e3f80: StoreField: r0->field_b = r3
    //     0x2e3f80: stur            w3, [x0, #0xb]
    // 0x2e3f84: LoadField: r1 = r0->field_f
    //     0x2e3f84: ldur            w1, [x0, #0xf]
    // 0x2e3f88: DecompressPointer r1
    //     0x2e3f88: add             x1, x1, HEAP, lsl #32
    // 0x2e3f8c: ldur            x0, [fp, #-0x10]
    // 0x2e3f90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2e3f90: add             x25, x1, x2, lsl #2
    //     0x2e3f94: add             x25, x25, #0xf
    //     0x2e3f98: str             w0, [x25]
    //     0x2e3f9c: tbz             w0, #0, #0x2e3fb8
    //     0x2e3fa0: ldurb           w16, [x1, #-1]
    //     0x2e3fa4: ldurb           w17, [x0, #-1]
    //     0x2e3fa8: and             x16, x17, x16, lsr #2
    //     0x2e3fac: tst             x16, HEAP, lsr #32
    //     0x2e3fb0: b.eq            #0x2e3fb8
    //     0x2e3fb4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e3fb8: cbnz            x2, #0x2e3fc4
    // 0x2e3fbc: ldur            x1, [fp, #-8]
    // 0x2e3fc0: r0 = changedInternalState()
    //     0x2e3fc0: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2e3fc4: r0 = Null
    //     0x2e3fc4: mov             x0, NULL
    // 0x2e3fc8: LeaveFrame
    //     0x2e3fc8: mov             SP, fp
    //     0x2e3fcc: ldp             fp, lr, [SP], #0x10
    // 0x2e3fd0: ret
    //     0x2e3fd0: ret             
    // 0x2e3fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3fd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3fd8: b               #0x2e3ed0
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x32fcc4, size: 0x64
    // 0x32fcc4: EnterFrame
    //     0x32fcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x32fcc8: mov             fp, SP
    // 0x32fccc: AllocStack(0x10)
    //     0x32fccc: sub             SP, SP, #0x10
    // 0x32fcd0: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0x32fcd0: stur            NULL, [fp, #-8]
    //     0x32fcd4: stur            x1, [fp, #-0x10]
    // 0x32fcd8: CheckStackOverflow
    //     0x32fcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fcdc: cmp             SP, x16
    //     0x32fce0: b.ls            #0x32fd20
    // 0x32fce4: InitAsync() -> Future<RoutePopDisposition>
    //     0x32fce4: add             x0, PP, #0x10, lsl #12  ; [pp+0x108a8] TypeArguments: <RoutePopDisposition>
    //     0x32fce8: ldr             x0, [x0, #0x8a8]
    //     0x32fcec: bl              #0x1db8f0  ; InitAsyncStub
    // 0x32fcf0: ldur            x1, [fp, #-0x10]
    // 0x32fcf4: LoadField: r0 = r1->field_4f
    //     0x32fcf4: ldur            w0, [x1, #0x4f]
    // 0x32fcf8: DecompressPointer r0
    //     0x32fcf8: add             x0, x0, HEAP, lsl #32
    // 0x32fcfc: cmp             w0, NULL
    // 0x32fd00: b.eq            #0x32fd18
    // 0x32fd04: LoadField: r2 = r0->field_b
    //     0x32fd04: ldur            w2, [x0, #0xb]
    // 0x32fd08: cbz             w2, #0x32fd18
    // 0x32fd0c: r0 = Instance_RoutePopDisposition
    //     0x32fd0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xca28] Obj!RoutePopDisposition@4d2ed1
    //     0x32fd10: ldr             x0, [x0, #0xa28]
    // 0x32fd14: r0 = ReturnAsyncNotFuture()
    //     0x32fd14: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fd18: r0 = willPop()
    //     0x32fd18: bl              #0x32fd28  ; [package:flutter/src/widgets/navigator.dart] Route::willPop
    // 0x32fd1c: r0 = ReturnAsync()
    //     0x32fd1c: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x32fd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fd20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fd24: b               #0x32fce4
  }
}

// class id: 302, size: 0x98, field offset: 0x5c
abstract class ModalRoute<X0> extends _ModalRoute&TransitionRoute&LocalHistoryRoute<X0> {

  late OverlayEntry _modalBarrier; // offset: 0x8c
  late OverlayEntry _modalScope; // offset: 0x94

  static _ isCurrentOf(/* No info */) {
    // ** addr: 0x2a96f4, size: 0x60
    // 0x2a96f4: EnterFrame
    //     0x2a96f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2a96f8: mov             fp, SP
    // 0x2a96fc: AllocStack(0x18)
    //     0x2a96fc: sub             SP, SP, #0x18
    // 0x2a9700: CheckStackOverflow
    //     0x2a9700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9704: cmp             SP, x16
    //     0x2a9708: b.ls            #0x2a974c
    // 0x2a970c: r16 = <Object?>
    //     0x2a970c: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2a9710: stp             x1, x16, [SP, #8]
    // 0x2a9714: r16 = Instance__ModalRouteAspect
    //     0x2a9714: add             x16, PP, #0xb, lsl #12  ; [pp+0xb910] Obj!_ModalRouteAspect@4d2af1
    //     0x2a9718: ldr             x16, [x16, #0x910]
    // 0x2a971c: str             x16, [SP]
    // 0x2a9720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2a9720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2a9724: r0 = _of()
    //     0x2a9724: bl              #0x2a9874  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x2a9728: cmp             w0, NULL
    // 0x2a972c: b.ne            #0x2a9738
    // 0x2a9730: r0 = Null
    //     0x2a9730: mov             x0, NULL
    // 0x2a9734: b               #0x2a9740
    // 0x2a9738: mov             x1, x0
    // 0x2a973c: r0 = isCurrent()
    //     0x2a973c: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2a9740: LeaveFrame
    //     0x2a9740: mov             SP, fp
    //     0x2a9744: ldp             fp, lr, [SP], #0x10
    // 0x2a9748: ret
    //     0x2a9748: ret             
    // 0x2a974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a974c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9750: b               #0x2a970c
  }
  static ModalRoute<Y0>? _of<Y0>(BuildContext, [_ModalRouteAspect?]) {
    // ** addr: 0x2a9874, size: 0xec
    // 0x2a9874: EnterFrame
    //     0x2a9874: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9878: mov             fp, SP
    // 0x2a987c: AllocStack(0x28)
    //     0x2a987c: sub             SP, SP, #0x28
    // 0x2a9880: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x2a9880: ldur            w0, [x4, #0x13]
    //     0x2a9884: sub             x1, x0, #2
    //     0x2a9888: add             x0, fp, w1, sxtw #2
    //     0x2a988c: ldr             x0, [x0, #0x10]
    //     0x2a9890: cmp             w1, #2
    //     0x2a9894: b.lt            #0x2a98a8
    //     0x2a9898: add             x2, fp, w1, sxtw #2
    //     0x2a989c: ldr             x2, [x2, #8]
    //     0x2a98a0: mov             x1, x2
    //     0x2a98a4: b               #0x2a98ac
    //     0x2a98a8: mov             x1, NULL
    //     0x2a98ac: ldur            w2, [x4, #0xf]
    //     0x2a98b0: cbnz            w2, #0x2a98bc
    //     0x2a98b4: mov             x3, NULL
    //     0x2a98b8: b               #0x2a98cc
    //     0x2a98bc: ldur            w3, [x4, #0x17]
    //     0x2a98c0: add             x4, fp, w3, sxtw #2
    //     0x2a98c4: ldr             x4, [x4, #0x10]
    //     0x2a98c8: mov             x3, x4
    // 0x2a98cc: CheckStackOverflow
    //     0x2a98cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a98d0: cmp             SP, x16
    //     0x2a98d4: b.ls            #0x2a9958
    // 0x2a98d8: cbnz            w2, #0x2a98e4
    // 0x2a98dc: r2 = <Object?>
    //     0x2a98dc: ldr             x2, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2a98e0: b               #0x2a98e8
    // 0x2a98e4: mov             x2, x3
    // 0x2a98e8: stur            x2, [fp, #-8]
    // 0x2a98ec: r16 = <_ModalScopeStatus>
    //     0x2a98ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb918] TypeArguments: <_ModalScopeStatus>
    //     0x2a98f0: ldr             x16, [x16, #0x918]
    // 0x2a98f4: stp             x0, x16, [SP, #8]
    // 0x2a98f8: str             x1, [SP]
    // 0x2a98fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2a98fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2a9900: r0 = inheritFrom()
    //     0x2a9900: bl              #0x242a30  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x2a9904: cmp             w0, NULL
    // 0x2a9908: b.ne            #0x2a9914
    // 0x2a990c: r3 = Null
    //     0x2a990c: mov             x3, NULL
    // 0x2a9910: b               #0x2a9920
    // 0x2a9914: LoadField: r1 = r0->field_23
    //     0x2a9914: ldur            w1, [x0, #0x23]
    // 0x2a9918: DecompressPointer r1
    //     0x2a9918: add             x1, x1, HEAP, lsl #32
    // 0x2a991c: mov             x3, x1
    // 0x2a9920: mov             x0, x3
    // 0x2a9924: ldur            x1, [fp, #-8]
    // 0x2a9928: stur            x3, [fp, #-0x10]
    // 0x2a992c: r2 = Null
    //     0x2a992c: mov             x2, NULL
    // 0x2a9930: r8 = ModalRoute<Y0>?
    //     0x2a9930: add             x8, PP, #0xb, lsl #12  ; [pp+0xb920] Type: ModalRoute<Y0>?
    //     0x2a9934: ldr             x8, [x8, #0x920]
    // 0x2a9938: LoadField: r9 = r8->field_7
    //     0x2a9938: ldur            x9, [x8, #7]
    // 0x2a993c: r3 = Null
    //     0x2a993c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb928] Null
    //     0x2a9940: ldr             x3, [x3, #0x928]
    // 0x2a9944: blr             x9
    // 0x2a9948: ldur            x0, [fp, #-0x10]
    // 0x2a994c: LeaveFrame
    //     0x2a994c: mov             SP, fp
    //     0x2a9950: ldp             fp, lr, [SP], #0x10
    // 0x2a9954: ret
    //     0x2a9954: ret             
    // 0x2a9958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a995c: b               #0x2a98d8
  }
  get _ subtreeContext(/* No info */) {
    // ** addr: 0x2d7b4c, size: 0x38
    // 0x2d7b4c: EnterFrame
    //     0x2d7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7b50: mov             fp, SP
    // 0x2d7b54: CheckStackOverflow
    //     0x2d7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7b58: cmp             SP, x16
    //     0x2d7b5c: b.ls            #0x2d7b7c
    // 0x2d7b60: LoadField: r0 = r1->field_83
    //     0x2d7b60: ldur            w0, [x1, #0x83]
    // 0x2d7b64: DecompressPointer r0
    //     0x2d7b64: add             x0, x0, HEAP, lsl #32
    // 0x2d7b68: mov             x1, x0
    // 0x2d7b6c: r0 = _currentElement()
    //     0x2d7b6c: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2d7b70: LeaveFrame
    //     0x2d7b70: mov             SP, fp
    //     0x2d7b74: ldp             fp, lr, [SP], #0x10
    // 0x2d7b78: ret
    //     0x2d7b78: ret             
    // 0x2d7b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7b7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7b80: b               #0x2d7b60
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x2dadcc, size: 0x110
    // 0x2dadcc: EnterFrame
    //     0x2dadcc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dadd0: mov             fp, SP
    // 0x2dadd4: AllocStack(0x10)
    //     0x2dadd4: sub             SP, SP, #0x10
    // 0x2dadd8: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2dadd8: stur            x1, [fp, #-8]
    //     0x2daddc: stur            x2, [fp, #-0x10]
    // 0x2dade0: CheckStackOverflow
    //     0x2dade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dade4: cmp             SP, x16
    //     0x2dade8: b.ls            #0x2daecc
    // 0x2dadec: r1 = 2
    //     0x2dadec: movz            x1, #0x2
    // 0x2dadf0: r0 = AllocateContext()
    //     0x2dadf0: bl              #0x43e610  ; AllocateContextStub
    // 0x2dadf4: mov             x1, x0
    // 0x2dadf8: ldur            x0, [fp, #-8]
    // 0x2dadfc: StoreField: r1->field_f = r0
    //     0x2dadfc: stur            w0, [x1, #0xf]
    // 0x2dae00: ldur            x2, [fp, #-0x10]
    // 0x2dae04: StoreField: r1->field_13 = r2
    //     0x2dae04: stur            w2, [x1, #0x13]
    // 0x2dae08: LoadField: r3 = r0->field_6b
    //     0x2dae08: ldur            w3, [x0, #0x6b]
    // 0x2dae0c: DecompressPointer r3
    //     0x2dae0c: add             x3, x3, HEAP, lsl #32
    // 0x2dae10: cmp             w3, w2
    // 0x2dae14: b.ne            #0x2dae28
    // 0x2dae18: r0 = Null
    //     0x2dae18: mov             x0, NULL
    // 0x2dae1c: LeaveFrame
    //     0x2dae1c: mov             SP, fp
    //     0x2dae20: ldp             fp, lr, [SP], #0x10
    // 0x2dae24: ret
    //     0x2dae24: ret             
    // 0x2dae28: mov             x2, x1
    // 0x2dae2c: r1 = Function '<anonymous closure>':.
    //     0x2dae2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c8] AnonymousClosure: (0x2db268), in [package:flutter/src/widgets/routes.dart] ModalRoute::offstage= (0x2dadcc)
    //     0x2dae30: ldr             x1, [x1, #0x6c8]
    // 0x2dae34: r0 = AllocateClosure()
    //     0x2dae34: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dae38: ldur            x1, [fp, #-8]
    // 0x2dae3c: mov             x2, x0
    // 0x2dae40: r0 = setState()
    //     0x2dae40: bl              #0x2db018  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x2dae44: ldur            x0, [fp, #-8]
    // 0x2dae48: LoadField: r1 = r0->field_6f
    //     0x2dae48: ldur            w1, [x0, #0x6f]
    // 0x2dae4c: DecompressPointer r1
    //     0x2dae4c: add             x1, x1, HEAP, lsl #32
    // 0x2dae50: cmp             w1, NULL
    // 0x2dae54: b.eq            #0x2daed4
    // 0x2dae58: LoadField: r2 = r0->field_6b
    //     0x2dae58: ldur            w2, [x0, #0x6b]
    // 0x2dae5c: DecompressPointer r2
    //     0x2dae5c: add             x2, x2, HEAP, lsl #32
    // 0x2dae60: tbnz            w2, #4, #0x2dae70
    // 0x2dae64: r2 = Instance__AlwaysCompleteAnimation
    //     0x2dae64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d0] Obj!_AlwaysCompleteAnimation@4cf011
    //     0x2dae68: ldr             x2, [x2, #0x6d0]
    // 0x2dae6c: b               #0x2dae78
    // 0x2dae70: LoadField: r2 = r0->field_33
    //     0x2dae70: ldur            w2, [x0, #0x33]
    // 0x2dae74: DecompressPointer r2
    //     0x2dae74: add             x2, x2, HEAP, lsl #32
    // 0x2dae78: r0 = parent=()
    //     0x2dae78: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2dae7c: ldur            x0, [fp, #-8]
    // 0x2dae80: LoadField: r1 = r0->field_73
    //     0x2dae80: ldur            w1, [x0, #0x73]
    // 0x2dae84: DecompressPointer r1
    //     0x2dae84: add             x1, x1, HEAP, lsl #32
    // 0x2dae88: cmp             w1, NULL
    // 0x2dae8c: b.eq            #0x2daed8
    // 0x2dae90: LoadField: r2 = r0->field_6b
    //     0x2dae90: ldur            w2, [x0, #0x6b]
    // 0x2dae94: DecompressPointer r2
    //     0x2dae94: add             x2, x2, HEAP, lsl #32
    // 0x2dae98: tbnz            w2, #4, #0x2daea8
    // 0x2dae9c: r2 = Instance__AlwaysDismissedAnimation
    //     0x2dae9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6d8] Obj!_AlwaysDismissedAnimation@4cf001
    //     0x2daea0: ldr             x2, [x2, #0x6d8]
    // 0x2daea4: b               #0x2daeb0
    // 0x2daea8: LoadField: r2 = r0->field_3b
    //     0x2daea8: ldur            w2, [x0, #0x3b]
    // 0x2daeac: DecompressPointer r2
    //     0x2daeac: add             x2, x2, HEAP, lsl #32
    // 0x2daeb0: r0 = parent=()
    //     0x2daeb0: bl              #0x2c2184  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x2daeb4: ldur            x1, [fp, #-8]
    // 0x2daeb8: r0 = changedInternalState()
    //     0x2daeb8: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2daebc: r0 = Null
    //     0x2daebc: mov             x0, NULL
    // 0x2daec0: LeaveFrame
    //     0x2daec0: mov             SP, fp
    //     0x2daec4: ldp             fp, lr, [SP], #0x10
    // 0x2daec8: ret
    //     0x2daec8: ret             
    // 0x2daecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2daecc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2daed0: b               #0x2dadec
    // 0x2daed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2daed4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2daed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2daed8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ changedInternalState(/* No info */) {
    // ** addr: 0x2daedc, size: 0xd0
    // 0x2daedc: EnterFrame
    //     0x2daedc: stp             fp, lr, [SP, #-0x10]!
    //     0x2daee0: mov             fp, SP
    // 0x2daee4: AllocStack(0x8)
    //     0x2daee4: sub             SP, SP, #8
    // 0x2daee8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2daee8: mov             x0, x1
    //     0x2daeec: stur            x1, [fp, #-8]
    // 0x2daef0: CheckStackOverflow
    //     0x2daef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2daef4: cmp             SP, x16
    //     0x2daef8: b.ls            #0x2daf88
    // 0x2daefc: r1 = LoadStaticField(0x544)
    //     0x2daefc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2daf00: ldr             x1, [x1, #0xa88]
    // 0x2daf04: cmp             w1, NULL
    // 0x2daf08: b.eq            #0x2daf90
    // 0x2daf0c: LoadField: r2 = r1->field_5f
    //     0x2daf0c: ldur            w2, [x1, #0x5f]
    // 0x2daf10: DecompressPointer r2
    //     0x2daf10: add             x2, x2, HEAP, lsl #32
    // 0x2daf14: r16 = Instance_SchedulerPhase
    //     0x2daf14: ldr             x16, [PP, #0x20c8]  ; [pp+0x20c8] Obj!SchedulerPhase@4d3dd1
    // 0x2daf18: cmp             w2, w16
    // 0x2daf1c: b.eq            #0x2daf58
    // 0x2daf20: r1 = Function '<anonymous closure>':.
    //     0x2daf20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2daf24: ldr             x1, [x1, #0x6e0]
    // 0x2daf28: r2 = Null
    //     0x2daf28: mov             x2, NULL
    // 0x2daf2c: r0 = AllocateClosure()
    //     0x2daf2c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2daf30: ldur            x1, [fp, #-8]
    // 0x2daf34: mov             x2, x0
    // 0x2daf38: r0 = setState()
    //     0x2daf38: bl              #0x2db018  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x2daf3c: ldur            x0, [fp, #-8]
    // 0x2daf40: LoadField: r1 = r0->field_8b
    //     0x2daf40: ldur            w1, [x0, #0x8b]
    // 0x2daf44: DecompressPointer r1
    //     0x2daf44: add             x1, x1, HEAP, lsl #32
    // 0x2daf48: r16 = Sentinel
    //     0x2daf48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2daf4c: cmp             w1, w16
    // 0x2daf50: b.eq            #0x2daf94
    // 0x2daf54: r0 = markNeedsBuild()
    //     0x2daf54: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x2daf58: ldur            x0, [fp, #-8]
    // 0x2daf5c: LoadField: r1 = r0->field_93
    //     0x2daf5c: ldur            w1, [x0, #0x93]
    // 0x2daf60: DecompressPointer r1
    //     0x2daf60: add             x1, x1, HEAP, lsl #32
    // 0x2daf64: r16 = Sentinel
    //     0x2daf64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2daf68: cmp             w1, w16
    // 0x2daf6c: b.eq            #0x2dafa0
    // 0x2daf70: r2 = true
    //     0x2daf70: add             x2, NULL, #0x20  ; true
    // 0x2daf74: r0 = maintainState=()
    //     0x2daf74: bl              #0x2dafac  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::maintainState=
    // 0x2daf78: r0 = Null
    //     0x2daf78: mov             x0, NULL
    // 0x2daf7c: LeaveFrame
    //     0x2daf7c: mov             SP, fp
    //     0x2daf80: ldp             fp, lr, [SP], #0x10
    // 0x2daf84: ret
    //     0x2daf84: ret             
    // 0x2daf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2daf88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2daf8c: b               #0x2daefc
    // 0x2daf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2daf90: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2daf94: r9 = _modalBarrier
    //     0x2daf94: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6e8] Field <ModalRoute._modalBarrier@144188637>: late (offset: 0x8c)
    //     0x2daf98: ldr             x9, [x9, #0x6e8]
    // 0x2daf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2daf9c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2dafa0: r9 = _modalScope
    //     0x2dafa0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6f0] Field <ModalRoute._modalScope@144188637>: late (offset: 0x94)
    //     0x2dafa4: ldr             x9, [x9, #0x6f0]
    // 0x2dafa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2dafa8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setState(/* No info */) {
    // ** addr: 0x2db018, size: 0x8c
    // 0x2db018: EnterFrame
    //     0x2db018: stp             fp, lr, [SP, #-0x10]!
    //     0x2db01c: mov             fp, SP
    // 0x2db020: AllocStack(0x18)
    //     0x2db020: sub             SP, SP, #0x18
    // 0x2db024: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2db024: stur            x2, [fp, #-0x10]
    // 0x2db028: CheckStackOverflow
    //     0x2db028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db02c: cmp             SP, x16
    //     0x2db030: b.ls            #0x2db098
    // 0x2db034: LoadField: r0 = r1->field_7f
    //     0x2db034: ldur            w0, [x1, #0x7f]
    // 0x2db038: DecompressPointer r0
    //     0x2db038: add             x0, x0, HEAP, lsl #32
    // 0x2db03c: mov             x1, x0
    // 0x2db040: stur            x0, [fp, #-8]
    // 0x2db044: r0 = currentState()
    //     0x2db044: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2db048: cmp             w0, NULL
    // 0x2db04c: b.eq            #0x2db070
    // 0x2db050: ldur            x1, [fp, #-8]
    // 0x2db054: r0 = currentState()
    //     0x2db054: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2db058: cmp             w0, NULL
    // 0x2db05c: b.eq            #0x2db0a0
    // 0x2db060: mov             x1, x0
    // 0x2db064: ldur            x2, [fp, #-0x10]
    // 0x2db068: r0 = _routeSetState()
    //     0x2db068: bl              #0x2db0a4  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_routeSetState
    // 0x2db06c: b               #0x2db088
    // 0x2db070: ldur            x16, [fp, #-0x10]
    // 0x2db074: str             x16, [SP]
    // 0x2db078: ldur            x0, [fp, #-0x10]
    // 0x2db07c: ClosureCall
    //     0x2db07c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2db080: ldur            x2, [x0, #0x1f]
    //     0x2db084: blr             x2
    // 0x2db088: r0 = Null
    //     0x2db088: mov             x0, NULL
    // 0x2db08c: LeaveFrame
    //     0x2db08c: mov             SP, fp
    //     0x2db090: ldp             fp, lr, [SP], #0x10
    // 0x2db094: ret
    //     0x2db094: ret             
    // 0x2db098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db098: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db09c: b               #0x2db034
    // 0x2db0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db0a0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2db268, size: 0x28
    // 0x2db268: ldr             x1, [SP]
    // 0x2db26c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2db26c: ldur            w2, [x1, #0x17]
    // 0x2db270: DecompressPointer r2
    //     0x2db270: add             x2, x2, HEAP, lsl #32
    // 0x2db274: LoadField: r1 = r2->field_f
    //     0x2db274: ldur            w1, [x2, #0xf]
    // 0x2db278: DecompressPointer r1
    //     0x2db278: add             x1, x1, HEAP, lsl #32
    // 0x2db27c: LoadField: r3 = r2->field_13
    //     0x2db27c: ldur            w3, [x2, #0x13]
    // 0x2db280: DecompressPointer r3
    //     0x2db280: add             x3, x3, HEAP, lsl #32
    // 0x2db284: StoreField: r1->field_6b = r3
    //     0x2db284: stur            w3, [x1, #0x6b]
    // 0x2db288: r0 = Null
    //     0x2db288: mov             x0, NULL
    // 0x2db28c: ret
    //     0x2db28c: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x2dd7c8, size: 0x6c
    // 0x2dd7c8: EnterFrame
    //     0x2dd7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd7cc: mov             fp, SP
    // 0x2dd7d0: AllocStack(0x10)
    //     0x2dd7d0: sub             SP, SP, #0x10
    // 0x2dd7d4: SetupParameters()
    //     0x2dd7d4: ldur            w0, [x4, #0xf]
    //     0x2dd7d8: cbnz            w0, #0x2dd7e4
    //     0x2dd7dc: mov             x1, NULL
    //     0x2dd7e0: b               #0x2dd7f4
    //     0x2dd7e4: ldur            w1, [x4, #0x17]
    //     0x2dd7e8: add             x2, fp, w1, sxtw #2
    //     0x2dd7ec: ldr             x2, [x2, #0x10]
    //     0x2dd7f0: mov             x1, x2
    // 0x2dd7f4: CheckStackOverflow
    //     0x2dd7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd7f8: cmp             SP, x16
    //     0x2dd7fc: b.ls            #0x2dd82c
    // 0x2dd800: cbnz            w0, #0x2dd80c
    // 0x2dd804: r0 = <Object?>
    //     0x2dd804: ldr             x0, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2dd808: b               #0x2dd810
    // 0x2dd80c: mov             x0, x1
    // 0x2dd810: ldr             x16, [fp, #0x10]
    // 0x2dd814: stp             x16, x0, [SP]
    // 0x2dd818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2dd818: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2dd81c: r0 = _of()
    //     0x2dd81c: bl              #0x2a9874  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x2dd820: LeaveFrame
    //     0x2dd820: mov             SP, fp
    //     0x2dd824: ldp             fp, lr, [SP], #0x10
    // 0x2dd828: ret
    //     0x2dd828: ret             
    // 0x2dd82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd82c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd830: b               #0x2dd800
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x2de9e8, size: 0x124
    // 0x2de9e8: EnterFrame
    //     0x2de9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2de9ec: mov             fp, SP
    // 0x2de9f0: AllocStack(0x20)
    //     0x2de9f0: sub             SP, SP, #0x20
    // 0x2de9f4: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2de9f4: mov             x4, x1
    //     0x2de9f8: mov             x3, x2
    //     0x2de9fc: stur            x1, [fp, #-8]
    //     0x2dea00: stur            x2, [fp, #-0x10]
    // 0x2dea04: CheckStackOverflow
    //     0x2dea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dea08: cmp             SP, x16
    //     0x2dea0c: b.ls            #0x2deb04
    // 0x2dea10: LoadField: r2 = r4->field_7
    //     0x2dea10: ldur            w2, [x4, #7]
    // 0x2dea14: DecompressPointer r2
    //     0x2dea14: add             x2, x2, HEAP, lsl #32
    // 0x2dea18: mov             x0, x3
    // 0x2dea1c: r1 = Null
    //     0x2dea1c: mov             x1, NULL
    // 0x2dea20: cmp             w0, NULL
    // 0x2dea24: b.eq            #0x2dea70
    // 0x2dea28: branchIfSmi(r0, 0x2dea70)
    //     0x2dea28: tbz             w0, #0, #0x2dea70
    // 0x2dea2c: r3 = SubtypeTestCache
    //     0x2dea2c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc9c8] SubtypeTestCache
    //     0x2dea30: ldr             x3, [x3, #0x9c8]
    // 0x2dea34: r30 = Subtype3TestCacheStub
    //     0x2dea34: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x2dea38: LoadField: r30 = r30->field_7
    //     0x2dea38: ldur            lr, [lr, #7]
    // 0x2dea3c: blr             lr
    // 0x2dea40: cmp             w7, NULL
    // 0x2dea44: b.eq            #0x2dea50
    // 0x2dea48: tbnz            w7, #4, #0x2dea70
    // 0x2dea4c: b               #0x2dea78
    // 0x2dea50: r8 = ModalRoute<X0>
    //     0x2dea50: add             x8, PP, #0xc, lsl #12  ; [pp+0xc9d0] Type: ModalRoute<X0>
    //     0x2dea54: ldr             x8, [x8, #0x9d0]
    // 0x2dea58: r3 = SubtypeTestCache
    //     0x2dea58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc9d8] SubtypeTestCache
    //     0x2dea5c: ldr             x3, [x3, #0x9d8]
    // 0x2dea60: r30 = InstanceOfStub
    //     0x2dea60: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2dea64: LoadField: r30 = r30->field_7
    //     0x2dea64: ldur            lr, [lr, #7]
    // 0x2dea68: blr             lr
    // 0x2dea6c: b               #0x2dea7c
    // 0x2dea70: r0 = false
    //     0x2dea70: add             x0, NULL, #0x30  ; false
    // 0x2dea74: b               #0x2dea7c
    // 0x2dea78: r0 = true
    //     0x2dea78: add             x0, NULL, #0x20  ; true
    // 0x2dea7c: tbnz            w0, #4, #0x2dead0
    // 0x2dea80: ldur            x1, [fp, #-8]
    // 0x2dea84: ldur            x2, [fp, #-0x10]
    // 0x2dea88: r0 = canTransitionTo()
    //     0x2dea88: bl              #0x2df758  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::canTransitionTo
    // 0x2dea8c: tbnz            w0, #4, #0x2deac8
    // 0x2dea90: r16 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static.
    //     0x2dea90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static. (0x22536d7f858)
    //     0x2dea94: ldr             x16, [x16, #0x9e0]
    // 0x2dea98: r30 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static.
    //     0x2dea98: add             lr, PP, #0xc, lsl #12  ; [pp+0xc9e0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static. (0x22536d7f858)
    //     0x2dea9c: ldr             lr, [lr, #0x9e0]
    // 0x2deaa0: stp             lr, x16, [SP]
    // 0x2deaa4: r0 = ==()
    //     0x2deaa4: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x2deaa8: tbz             w0, #4, #0x2deac0
    // 0x2deaac: ldur            x0, [fp, #-8]
    // 0x2deab0: r1 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static.
    //     0x2deab0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9e0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static. (0x22536d7f858)
    //     0x2deab4: ldr             x1, [x1, #0x9e0]
    // 0x2deab8: StoreField: r0->field_67 = r1
    //     0x2deab8: stur            w1, [x0, #0x67]
    // 0x2deabc: b               #0x2dead8
    // 0x2deac0: ldur            x0, [fp, #-8]
    // 0x2deac4: b               #0x2dead4
    // 0x2deac8: ldur            x0, [fp, #-8]
    // 0x2deacc: b               #0x2dead4
    // 0x2dead0: ldur            x0, [fp, #-8]
    // 0x2dead4: StoreField: r0->field_67 = rNULL
    //     0x2dead4: stur            NULL, [x0, #0x67]
    // 0x2dead8: mov             x1, x0
    // 0x2deadc: ldur            x2, [fp, #-0x10]
    // 0x2deae0: r0 = didPopNext()
    //     0x2deae0: bl              #0x2df01c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x2deae4: ldur            x1, [fp, #-8]
    // 0x2deae8: r0 = changedInternalState()
    //     0x2deae8: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2deaec: ldur            x1, [fp, #-8]
    // 0x2deaf0: r0 = _maybeDispatchNavigationNotification()
    //     0x2deaf0: bl              #0x2deb0c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x2deaf4: r0 = Null
    //     0x2deaf4: mov             x0, NULL
    // 0x2deaf8: LeaveFrame
    //     0x2deaf8: mov             SP, fp
    //     0x2deafc: ldp             fp, lr, [SP], #0x10
    // 0x2deb00: ret
    //     0x2deb00: ret             
    // 0x2deb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2deb04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2deb08: b               #0x2dea10
  }
  _ _maybeDispatchNavigationNotification(/* No info */) {
    // ** addr: 0x2deb0c, size: 0x210
    // 0x2deb0c: EnterFrame
    //     0x2deb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2deb10: mov             fp, SP
    // 0x2deb14: AllocStack(0x30)
    //     0x2deb14: sub             SP, SP, #0x30
    // 0x2deb18: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */)
    //     0x2deb18: stur            x1, [fp, #-8]
    // 0x2deb1c: CheckStackOverflow
    //     0x2deb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2deb20: cmp             SP, x16
    //     0x2deb24: b.ls            #0x2ded10
    // 0x2deb28: r1 = 2
    //     0x2deb28: movz            x1, #0x2
    // 0x2deb2c: r0 = AllocateContext()
    //     0x2deb2c: bl              #0x43e610  ; AllocateContextStub
    // 0x2deb30: mov             x2, x0
    // 0x2deb34: ldur            x0, [fp, #-8]
    // 0x2deb38: stur            x2, [fp, #-0x10]
    // 0x2deb3c: StoreField: r2->field_f = r0
    //     0x2deb3c: stur            w0, [x2, #0xf]
    // 0x2deb40: mov             x1, x0
    // 0x2deb44: r0 = isCurrent()
    //     0x2deb44: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2deb48: tbz             w0, #4, #0x2deb5c
    // 0x2deb4c: r0 = Null
    //     0x2deb4c: mov             x0, NULL
    // 0x2deb50: LeaveFrame
    //     0x2deb50: mov             SP, fp
    //     0x2deb54: ldp             fp, lr, [SP], #0x10
    // 0x2deb58: ret
    //     0x2deb58: ret             
    // 0x2deb5c: ldur            x1, [fp, #-8]
    // 0x2deb60: r0 = popDisposition()
    //     0x2deb60: bl              #0x2ded28  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x2deb64: r16 = Instance_RoutePopDisposition
    //     0x2deb64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] Obj!RoutePopDisposition@4d2ef1
    //     0x2deb68: ldr             x16, [x16, #0x9f8]
    // 0x2deb6c: cmp             w0, w16
    // 0x2deb70: b.ne            #0x2deb80
    // 0x2deb74: ldur            x0, [fp, #-8]
    // 0x2deb78: r1 = true
    //     0x2deb78: add             x1, NULL, #0x20  ; true
    // 0x2deb7c: b               #0x2deba0
    // 0x2deb80: ldur            x0, [fp, #-8]
    // 0x2deb84: LoadField: r1 = r0->field_77
    //     0x2deb84: ldur            w1, [x0, #0x77]
    // 0x2deb88: DecompressPointer r1
    //     0x2deb88: add             x1, x1, HEAP, lsl #32
    // 0x2deb8c: LoadField: r2 = r1->field_b
    //     0x2deb8c: ldur            w2, [x1, #0xb]
    // 0x2deb90: cbnz            w2, #0x2deb9c
    // 0x2deb94: r1 = false
    //     0x2deb94: add             x1, NULL, #0x30  ; false
    // 0x2deb98: b               #0x2deba0
    // 0x2deb9c: r1 = true
    //     0x2deb9c: add             x1, NULL, #0x20  ; true
    // 0x2deba0: ldur            x2, [fp, #-0x10]
    // 0x2deba4: stur            x1, [fp, #-0x18]
    // 0x2deba8: r0 = NavigationNotification()
    //     0x2deba8: bl              #0x2ded1c  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0x2debac: mov             x2, x0
    // 0x2debb0: ldur            x0, [fp, #-0x18]
    // 0x2debb4: stur            x2, [fp, #-0x30]
    // 0x2debb8: StoreField: r2->field_7 = r0
    //     0x2debb8: stur            w0, [x2, #7]
    // 0x2debbc: mov             x0, x2
    // 0x2debc0: ldur            x1, [fp, #-0x10]
    // 0x2debc4: StoreField: r1->field_13 = r0
    //     0x2debc4: stur            w0, [x1, #0x13]
    //     0x2debc8: ldurb           w16, [x1, #-1]
    //     0x2debcc: ldurb           w17, [x0, #-1]
    //     0x2debd0: and             x16, x17, x16, lsr #2
    //     0x2debd4: tst             x16, HEAP, lsr #32
    //     0x2debd8: b.eq            #0x2debe0
    //     0x2debdc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2debe0: r0 = LoadStaticField(0x544)
    //     0x2debe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2debe4: ldr             x0, [x0, #0xa88]
    // 0x2debe8: cmp             w0, NULL
    // 0x2debec: b.eq            #0x2ded18
    // 0x2debf0: LoadField: r3 = r0->field_5f
    //     0x2debf0: ldur            w3, [x0, #0x5f]
    // 0x2debf4: DecompressPointer r3
    //     0x2debf4: add             x3, x3, HEAP, lsl #32
    // 0x2debf8: LoadField: r4 = r3->field_7
    //     0x2debf8: ldur            x4, [x3, #7]
    // 0x2debfc: cmp             x4, #2
    // 0x2dec00: b.le            #0x2dec0c
    // 0x2dec04: cmp             x4, #3
    // 0x2dec08: b.gt            #0x2dece4
    // 0x2dec0c: LoadField: r3 = r0->field_53
    //     0x2dec0c: ldur            w3, [x0, #0x53]
    // 0x2dec10: DecompressPointer r3
    //     0x2dec10: add             x3, x3, HEAP, lsl #32
    // 0x2dec14: stur            x3, [fp, #-0x20]
    // 0x2dec18: LoadField: r0 = r3->field_7
    //     0x2dec18: ldur            w0, [x3, #7]
    // 0x2dec1c: DecompressPointer r0
    //     0x2dec1c: add             x0, x0, HEAP, lsl #32
    // 0x2dec20: mov             x2, x1
    // 0x2dec24: stur            x0, [fp, #-0x18]
    // 0x2dec28: r1 = Function '<anonymous closure>':.
    //     0x2dec28: add             x1, PP, #0xc, lsl #12  ; [pp+0xca00] AnonymousClosure: (0x2def50), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x2deb0c)
    //     0x2dec2c: ldr             x1, [x1, #0xa00]
    // 0x2dec30: r0 = AllocateClosure()
    //     0x2dec30: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2dec34: ldur            x2, [fp, #-0x18]
    // 0x2dec38: mov             x3, x0
    // 0x2dec3c: r1 = Null
    //     0x2dec3c: mov             x1, NULL
    // 0x2dec40: stur            x3, [fp, #-0x10]
    // 0x2dec44: cmp             w2, NULL
    // 0x2dec48: b.eq            #0x2dec68
    // 0x2dec4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dec4c: ldur            w4, [x2, #0x17]
    // 0x2dec50: DecompressPointer r4
    //     0x2dec50: add             x4, x4, HEAP, lsl #32
    // 0x2dec54: r8 = X0
    //     0x2dec54: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2dec58: LoadField: r9 = r4->field_7
    //     0x2dec58: ldur            x9, [x4, #7]
    // 0x2dec5c: r3 = Null
    //     0x2dec5c: add             x3, PP, #0xc, lsl #12  ; [pp+0xca08] Null
    //     0x2dec60: ldr             x3, [x3, #0xa08]
    // 0x2dec64: blr             x9
    // 0x2dec68: ldur            x0, [fp, #-0x20]
    // 0x2dec6c: LoadField: r1 = r0->field_b
    //     0x2dec6c: ldur            w1, [x0, #0xb]
    // 0x2dec70: LoadField: r2 = r0->field_f
    //     0x2dec70: ldur            w2, [x0, #0xf]
    // 0x2dec74: DecompressPointer r2
    //     0x2dec74: add             x2, x2, HEAP, lsl #32
    // 0x2dec78: LoadField: r3 = r2->field_b
    //     0x2dec78: ldur            w3, [x2, #0xb]
    // 0x2dec7c: r2 = LoadInt32Instr(r1)
    //     0x2dec7c: sbfx            x2, x1, #1, #0x1f
    // 0x2dec80: stur            x2, [fp, #-0x28]
    // 0x2dec84: r1 = LoadInt32Instr(r3)
    //     0x2dec84: sbfx            x1, x3, #1, #0x1f
    // 0x2dec88: cmp             x2, x1
    // 0x2dec8c: b.ne            #0x2dec98
    // 0x2dec90: mov             x1, x0
    // 0x2dec94: r0 = _growToNextCapacity()
    //     0x2dec94: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2dec98: ldur            x0, [fp, #-0x20]
    // 0x2dec9c: ldur            x2, [fp, #-0x28]
    // 0x2deca0: add             x1, x2, #1
    // 0x2deca4: lsl             x3, x1, #1
    // 0x2deca8: StoreField: r0->field_b = r3
    //     0x2deca8: stur            w3, [x0, #0xb]
    // 0x2decac: LoadField: r1 = r0->field_f
    //     0x2decac: ldur            w1, [x0, #0xf]
    // 0x2decb0: DecompressPointer r1
    //     0x2decb0: add             x1, x1, HEAP, lsl #32
    // 0x2decb4: ldur            x0, [fp, #-0x10]
    // 0x2decb8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2decb8: add             x25, x1, x2, lsl #2
    //     0x2decbc: add             x25, x25, #0xf
    //     0x2decc0: str             w0, [x25]
    //     0x2decc4: tbz             w0, #0, #0x2dece0
    //     0x2decc8: ldurb           w16, [x1, #-1]
    //     0x2deccc: ldurb           w17, [x0, #-1]
    //     0x2decd0: and             x16, x17, x16, lsr #2
    //     0x2decd4: tst             x16, HEAP, lsr #32
    //     0x2decd8: b.eq            #0x2dece0
    //     0x2decdc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2dece0: b               #0x2ded00
    // 0x2dece4: ldur            x0, [fp, #-8]
    // 0x2dece8: LoadField: r1 = r0->field_83
    //     0x2dece8: ldur            w1, [x0, #0x83]
    // 0x2decec: DecompressPointer r1
    //     0x2decec: add             x1, x1, HEAP, lsl #32
    // 0x2decf0: r0 = _currentElement()
    //     0x2decf0: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2decf4: ldur            x1, [fp, #-0x30]
    // 0x2decf8: mov             x2, x0
    // 0x2decfc: r0 = dispatch()
    //     0x2decfc: bl              #0x1e7678  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x2ded00: r0 = Null
    //     0x2ded00: mov             x0, NULL
    // 0x2ded04: LeaveFrame
    //     0x2ded04: mov             SP, fp
    //     0x2ded08: ldp             fp, lr, [SP], #0x10
    // 0x2ded0c: ret
    //     0x2ded0c: ret             
    // 0x2ded10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ded10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ded14: b               #0x2deb28
    // 0x2ded18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ded18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x2ded28, size: 0xc0
    // 0x2ded28: EnterFrame
    //     0x2ded28: stp             fp, lr, [SP, #-0x10]!
    //     0x2ded2c: mov             fp, SP
    // 0x2ded30: AllocStack(0x10)
    //     0x2ded30: sub             SP, SP, #0x10
    // 0x2ded34: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2ded34: mov             x0, x1
    //     0x2ded38: stur            x1, [fp, #-8]
    // 0x2ded3c: CheckStackOverflow
    //     0x2ded3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ded40: cmp             SP, x16
    //     0x2ded44: b.ls            #0x2dedd8
    // 0x2ded48: LoadField: r1 = r0->field_7b
    //     0x2ded48: ldur            w1, [x0, #0x7b]
    // 0x2ded4c: DecompressPointer r1
    //     0x2ded4c: add             x1, x1, HEAP, lsl #32
    // 0x2ded50: r0 = iterator()
    //     0x2ded50: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2ded54: stur            x0, [fp, #-0x10]
    // 0x2ded58: CheckStackOverflow
    //     0x2ded58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ded5c: cmp             SP, x16
    //     0x2ded60: b.ls            #0x2dede0
    // 0x2ded64: mov             x1, x0
    // 0x2ded68: r0 = moveNext()
    //     0x2ded68: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2ded6c: tbz             w0, #4, #0x2ded84
    // 0x2ded70: ldur            x1, [fp, #-8]
    // 0x2ded74: r0 = popDisposition()
    //     0x2ded74: bl              #0x2dede8  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::popDisposition
    // 0x2ded78: LeaveFrame
    //     0x2ded78: mov             SP, fp
    //     0x2ded7c: ldp             fp, lr, [SP], #0x10
    // 0x2ded80: ret
    //     0x2ded80: ret             
    // 0x2ded84: ldur            x0, [fp, #-0x10]
    // 0x2ded88: LoadField: r1 = r0->field_33
    //     0x2ded88: ldur            w1, [x0, #0x33]
    // 0x2ded8c: DecompressPointer r1
    //     0x2ded8c: add             x1, x1, HEAP, lsl #32
    // 0x2ded90: cmp             w1, NULL
    // 0x2ded94: b.ne            #0x2dedcc
    // 0x2ded98: LoadField: r2 = r0->field_7
    //     0x2ded98: ldur            w2, [x0, #7]
    // 0x2ded9c: DecompressPointer r2
    //     0x2ded9c: add             x2, x2, HEAP, lsl #32
    // 0x2deda0: mov             x0, x1
    // 0x2deda4: r1 = Null
    //     0x2deda4: mov             x1, NULL
    // 0x2deda8: cmp             w2, NULL
    // 0x2dedac: b.eq            #0x2dedcc
    // 0x2dedb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dedb0: ldur            w4, [x2, #0x17]
    // 0x2dedb4: DecompressPointer r4
    //     0x2dedb4: add             x4, x4, HEAP, lsl #32
    // 0x2dedb8: r8 = X0
    //     0x2dedb8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2dedbc: LoadField: r9 = r4->field_7
    //     0x2dedbc: ldur            x9, [x4, #7]
    // 0x2dedc0: r3 = Null
    //     0x2dedc0: add             x3, PP, #0xc, lsl #12  ; [pp+0xca18] Null
    //     0x2dedc4: ldr             x3, [x3, #0xa18]
    // 0x2dedc8: blr             x9
    // 0x2dedcc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2dedcc: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2dedd0: r0 = Throw()
    //     0x2dedd0: bl              #0x43d928  ; ThrowStub
    // 0x2dedd4: brk             #0
    // 0x2dedd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dedd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2deddc: b               #0x2ded48
    // 0x2dede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dede0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dede4: b               #0x2ded64
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2def50, size: 0xcc
    // 0x2def50: EnterFrame
    //     0x2def50: stp             fp, lr, [SP, #-0x10]!
    //     0x2def54: mov             fp, SP
    // 0x2def58: AllocStack(0x10)
    //     0x2def58: sub             SP, SP, #0x10
    // 0x2def5c: SetupParameters([dynamic _ /* r0 */])
    //     0x2def5c: ldr             x0, [fp, #0x18]
    //     0x2def60: ldur            w2, [x0, #0x17]
    //     0x2def64: add             x2, x2, HEAP, lsl #32
    //     0x2def68: stur            x2, [fp, #-8]
    // 0x2def6c: CheckStackOverflow
    //     0x2def6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2def70: cmp             SP, x16
    //     0x2def74: b.ls            #0x2df014
    // 0x2def78: LoadField: r0 = r2->field_f
    //     0x2def78: ldur            w0, [x2, #0xf]
    // 0x2def7c: DecompressPointer r0
    //     0x2def7c: add             x0, x0, HEAP, lsl #32
    // 0x2def80: LoadField: r1 = r0->field_83
    //     0x2def80: ldur            w1, [x0, #0x83]
    // 0x2def84: DecompressPointer r1
    //     0x2def84: add             x1, x1, HEAP, lsl #32
    // 0x2def88: r0 = _currentElement()
    //     0x2def88: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2def8c: cmp             w0, NULL
    // 0x2def90: b.ne            #0x2def9c
    // 0x2def94: r0 = Null
    //     0x2def94: mov             x0, NULL
    // 0x2def98: b               #0x2defb4
    // 0x2def9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2def9c: ldur            w1, [x0, #0x17]
    // 0x2defa0: DecompressPointer r1
    //     0x2defa0: add             x1, x1, HEAP, lsl #32
    // 0x2defa4: cmp             w1, NULL
    // 0x2defa8: r16 = true
    //     0x2defa8: add             x16, NULL, #0x20  ; true
    // 0x2defac: r17 = false
    //     0x2defac: add             x17, NULL, #0x30  ; false
    // 0x2defb0: csel            x0, x16, x17, ne
    // 0x2defb4: cmp             w0, NULL
    // 0x2defb8: b.eq            #0x2defc0
    // 0x2defbc: tbz             w0, #4, #0x2defd0
    // 0x2defc0: r0 = Null
    //     0x2defc0: mov             x0, NULL
    // 0x2defc4: LeaveFrame
    //     0x2defc4: mov             SP, fp
    //     0x2defc8: ldp             fp, lr, [SP], #0x10
    // 0x2defcc: ret
    //     0x2defcc: ret             
    // 0x2defd0: ldur            x0, [fp, #-8]
    // 0x2defd4: LoadField: r2 = r0->field_13
    //     0x2defd4: ldur            w2, [x0, #0x13]
    // 0x2defd8: DecompressPointer r2
    //     0x2defd8: add             x2, x2, HEAP, lsl #32
    // 0x2defdc: stur            x2, [fp, #-0x10]
    // 0x2defe0: LoadField: r1 = r0->field_f
    //     0x2defe0: ldur            w1, [x0, #0xf]
    // 0x2defe4: DecompressPointer r1
    //     0x2defe4: add             x1, x1, HEAP, lsl #32
    // 0x2defe8: LoadField: r0 = r1->field_83
    //     0x2defe8: ldur            w0, [x1, #0x83]
    // 0x2defec: DecompressPointer r0
    //     0x2defec: add             x0, x0, HEAP, lsl #32
    // 0x2deff0: mov             x1, x0
    // 0x2deff4: r0 = _currentElement()
    //     0x2deff4: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2deff8: ldur            x1, [fp, #-0x10]
    // 0x2deffc: mov             x2, x0
    // 0x2df000: r0 = dispatch()
    //     0x2df000: bl              #0x1e7678  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x2df004: r0 = Null
    //     0x2df004: mov             x0, NULL
    // 0x2df008: LeaveFrame
    //     0x2df008: mov             SP, fp
    //     0x2df00c: ldp             fp, lr, [SP], #0x10
    // 0x2df010: ret
    //     0x2df010: ret             
    // 0x2df014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df018: b               #0x2def78
  }
  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x2dfaec, size: 0x100
    // 0x2dfaec: EnterFrame
    //     0x2dfaec: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfaf0: mov             fp, SP
    // 0x2dfaf4: AllocStack(0x18)
    //     0x2dfaf4: sub             SP, SP, #0x18
    // 0x2dfaf8: SetupParameters(ModalRoute<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x2dfaf8: mov             x5, x1
    //     0x2dfafc: mov             x4, x2
    //     0x2dfb00: stur            x1, [fp, #-8]
    //     0x2dfb04: stur            x2, [fp, #-0x10]
    // 0x2dfb08: CheckStackOverflow
    //     0x2dfb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfb0c: cmp             SP, x16
    //     0x2dfb10: b.ls            #0x2dfbe4
    // 0x2dfb14: LoadField: r2 = r5->field_7
    //     0x2dfb14: ldur            w2, [x5, #7]
    // 0x2dfb18: DecompressPointer r2
    //     0x2dfb18: add             x2, x2, HEAP, lsl #32
    // 0x2dfb1c: r0 = Null
    //     0x2dfb1c: mov             x0, NULL
    // 0x2dfb20: r1 = Null
    //     0x2dfb20: mov             x1, NULL
    // 0x2dfb24: cmp             w0, NULL
    // 0x2dfb28: b.eq            #0x2dfb50
    // 0x2dfb2c: cmp             w2, NULL
    // 0x2dfb30: b.eq            #0x2dfb50
    // 0x2dfb34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dfb34: ldur            w4, [x2, #0x17]
    // 0x2dfb38: DecompressPointer r4
    //     0x2dfb38: add             x4, x4, HEAP, lsl #32
    // 0x2dfb3c: r8 = X0?
    //     0x2dfb3c: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x2dfb40: LoadField: r9 = r4->field_7
    //     0x2dfb40: ldur            x9, [x4, #7]
    // 0x2dfb44: r3 = Null
    //     0x2dfb44: add             x3, PP, #0xc, lsl #12  ; [pp+0xcae8] Null
    //     0x2dfb48: ldr             x3, [x3, #0xae8]
    // 0x2dfb4c: blr             x9
    // 0x2dfb50: ldur            x0, [fp, #-8]
    // 0x2dfb54: LoadField: r1 = r0->field_7b
    //     0x2dfb54: ldur            w1, [x0, #0x7b]
    // 0x2dfb58: DecompressPointer r1
    //     0x2dfb58: add             x1, x1, HEAP, lsl #32
    // 0x2dfb5c: r0 = iterator()
    //     0x2dfb5c: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2dfb60: mov             x1, x0
    // 0x2dfb64: stur            x0, [fp, #-0x18]
    // 0x2dfb68: r0 = moveNext()
    //     0x2dfb68: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2dfb6c: tbz             w0, #4, #0x2dfb90
    // 0x2dfb70: ldur            x1, [fp, #-8]
    // 0x2dfb74: ldur            x2, [fp, #-0x10]
    // 0x2dfb78: r3 = Null
    //     0x2dfb78: mov             x3, NULL
    // 0x2dfb7c: r0 = _NativeScene._()
    //     0x2dfb7c: bl              #0x4334a4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x2dfb80: r0 = Null
    //     0x2dfb80: mov             x0, NULL
    // 0x2dfb84: LeaveFrame
    //     0x2dfb84: mov             SP, fp
    //     0x2dfb88: ldp             fp, lr, [SP], #0x10
    // 0x2dfb8c: ret
    //     0x2dfb8c: ret             
    // 0x2dfb90: ldur            x0, [fp, #-0x18]
    // 0x2dfb94: LoadField: r1 = r0->field_33
    //     0x2dfb94: ldur            w1, [x0, #0x33]
    // 0x2dfb98: DecompressPointer r1
    //     0x2dfb98: add             x1, x1, HEAP, lsl #32
    // 0x2dfb9c: cmp             w1, NULL
    // 0x2dfba0: b.ne            #0x2dfbd8
    // 0x2dfba4: LoadField: r2 = r0->field_7
    //     0x2dfba4: ldur            w2, [x0, #7]
    // 0x2dfba8: DecompressPointer r2
    //     0x2dfba8: add             x2, x2, HEAP, lsl #32
    // 0x2dfbac: mov             x0, x1
    // 0x2dfbb0: r1 = Null
    //     0x2dfbb0: mov             x1, NULL
    // 0x2dfbb4: cmp             w2, NULL
    // 0x2dfbb8: b.eq            #0x2dfbd8
    // 0x2dfbbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2dfbbc: ldur            w4, [x2, #0x17]
    // 0x2dfbc0: DecompressPointer r4
    //     0x2dfbc0: add             x4, x4, HEAP, lsl #32
    // 0x2dfbc4: r8 = X0
    //     0x2dfbc4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2dfbc8: LoadField: r9 = r4->field_7
    //     0x2dfbc8: ldur            x9, [x4, #7]
    // 0x2dfbcc: r3 = Null
    //     0x2dfbcc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcaf8] Null
    //     0x2dfbd0: ldr             x3, [x3, #0xaf8]
    // 0x2dfbd4: blr             x9
    // 0x2dfbd8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x2dfbd8: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x2dfbdc: r0 = Throw()
    //     0x2dfbdc: bl              #0x43d928  ; ThrowStub
    // 0x2dfbe0: brk             #0
    // 0x2dfbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfbe4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfbe8: b               #0x2dfb14
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2e0da8, size: 0xc4
    // 0x2e0da8: EnterFrame
    //     0x2e0da8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0dac: mov             fp, SP
    // 0x2e0db0: AllocStack(0x18)
    //     0x2e0db0: sub             SP, SP, #0x18
    // 0x2e0db4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2e0db4: mov             x0, x1
    //     0x2e0db8: stur            x1, [fp, #-0x10]
    // 0x2e0dbc: CheckStackOverflow
    //     0x2e0dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0dc0: cmp             SP, x16
    //     0x2e0dc4: b.ls            #0x2e0e58
    // 0x2e0dc8: LoadField: r2 = r0->field_7f
    //     0x2e0dc8: ldur            w2, [x0, #0x7f]
    // 0x2e0dcc: DecompressPointer r2
    //     0x2e0dcc: add             x2, x2, HEAP, lsl #32
    // 0x2e0dd0: mov             x1, x2
    // 0x2e0dd4: stur            x2, [fp, #-8]
    // 0x2e0dd8: r0 = currentState()
    //     0x2e0dd8: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2e0ddc: cmp             w0, NULL
    // 0x2e0de0: b.eq            #0x2e0e44
    // 0x2e0de4: ldur            x0, [fp, #-0x10]
    // 0x2e0de8: LoadField: r1 = r0->field_f
    //     0x2e0de8: ldur            w1, [x0, #0xf]
    // 0x2e0dec: DecompressPointer r1
    //     0x2e0dec: add             x1, x1, HEAP, lsl #32
    // 0x2e0df0: cmp             w1, NULL
    // 0x2e0df4: b.eq            #0x2e0e60
    // 0x2e0df8: LoadField: r2 = r1->field_b
    //     0x2e0df8: ldur            w2, [x1, #0xb]
    // 0x2e0dfc: DecompressPointer r2
    //     0x2e0dfc: add             x2, x2, HEAP, lsl #32
    // 0x2e0e00: cmp             w2, NULL
    // 0x2e0e04: b.eq            #0x2e0e64
    // 0x2e0e08: LoadField: r2 = r1->field_43
    //     0x2e0e08: ldur            w2, [x1, #0x43]
    // 0x2e0e0c: DecompressPointer r2
    //     0x2e0e0c: add             x2, x2, HEAP, lsl #32
    // 0x2e0e10: mov             x1, x2
    // 0x2e0e14: r0 = enclosingScope()
    //     0x2e0e14: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2e0e18: stur            x0, [fp, #-0x18]
    // 0x2e0e1c: cmp             w0, NULL
    // 0x2e0e20: b.eq            #0x2e0e44
    // 0x2e0e24: ldur            x1, [fp, #-8]
    // 0x2e0e28: r0 = currentState()
    //     0x2e0e28: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2e0e2c: cmp             w0, NULL
    // 0x2e0e30: b.eq            #0x2e0e68
    // 0x2e0e34: LoadField: r2 = r0->field_1b
    //     0x2e0e34: ldur            w2, [x0, #0x1b]
    // 0x2e0e38: DecompressPointer r2
    //     0x2e0e38: add             x2, x2, HEAP, lsl #32
    // 0x2e0e3c: ldur            x1, [fp, #-0x18]
    // 0x2e0e40: r0 = setFirstFocus()
    //     0x2e0e40: bl              #0x2d2774  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x2e0e44: ldur            x1, [fp, #-0x10]
    // 0x2e0e48: r0 = didPush()
    //     0x2e0e48: bl              #0x2e0e6c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPush
    // 0x2e0e4c: LeaveFrame
    //     0x2e0e4c: mov             SP, fp
    //     0x2e0e50: ldp             fp, lr, [SP], #0x10
    // 0x2e0e54: ret
    //     0x2e0e54: ret             
    // 0x2e0e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0e58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0e5c: b               #0x2e0dc8
    // 0x2e0e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0e60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0e64: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0e68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeNext(/* No info */) {
    // ** addr: 0x2e15bc, size: 0x11c
    // 0x2e15bc: EnterFrame
    //     0x2e15bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e15c0: mov             fp, SP
    // 0x2e15c4: AllocStack(0x20)
    //     0x2e15c4: sub             SP, SP, #0x20
    // 0x2e15c8: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e15c8: mov             x4, x1
    //     0x2e15cc: mov             x3, x2
    //     0x2e15d0: stur            x1, [fp, #-8]
    //     0x2e15d4: stur            x2, [fp, #-0x10]
    // 0x2e15d8: CheckStackOverflow
    //     0x2e15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e15dc: cmp             SP, x16
    //     0x2e15e0: b.ls            #0x2e16d0
    // 0x2e15e4: LoadField: r2 = r4->field_7
    //     0x2e15e4: ldur            w2, [x4, #7]
    // 0x2e15e8: DecompressPointer r2
    //     0x2e15e8: add             x2, x2, HEAP, lsl #32
    // 0x2e15ec: mov             x0, x3
    // 0x2e15f0: r1 = Null
    //     0x2e15f0: mov             x1, NULL
    // 0x2e15f4: cmp             w0, NULL
    // 0x2e15f8: b.eq            #0x2e1644
    // 0x2e15fc: branchIfSmi(r0, 0x2e1644)
    //     0x2e15fc: tbz             w0, #0, #0x2e1644
    // 0x2e1600: r3 = SubtypeTestCache
    //     0x2e1600: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc50] SubtypeTestCache
    //     0x2e1604: ldr             x3, [x3, #0xc50]
    // 0x2e1608: r30 = Subtype3TestCacheStub
    //     0x2e1608: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x1b2bdc)
    // 0x2e160c: LoadField: r30 = r30->field_7
    //     0x2e160c: ldur            lr, [lr, #7]
    // 0x2e1610: blr             lr
    // 0x2e1614: cmp             w7, NULL
    // 0x2e1618: b.eq            #0x2e1624
    // 0x2e161c: tbnz            w7, #4, #0x2e1644
    // 0x2e1620: b               #0x2e164c
    // 0x2e1624: r8 = ModalRoute<X0>
    //     0x2e1624: add             x8, PP, #0xc, lsl #12  ; [pp+0xcc58] Type: ModalRoute<X0>
    //     0x2e1628: ldr             x8, [x8, #0xc58]
    // 0x2e162c: r3 = SubtypeTestCache
    //     0x2e162c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcc60] SubtypeTestCache
    //     0x2e1630: ldr             x3, [x3, #0xc60]
    // 0x2e1634: r30 = InstanceOfStub
    //     0x2e1634: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x2e1638: LoadField: r30 = r30->field_7
    //     0x2e1638: ldur            lr, [lr, #7]
    // 0x2e163c: blr             lr
    // 0x2e1640: b               #0x2e1650
    // 0x2e1644: r0 = false
    //     0x2e1644: add             x0, NULL, #0x30  ; false
    // 0x2e1648: b               #0x2e1650
    // 0x2e164c: r0 = true
    //     0x2e164c: add             x0, NULL, #0x20  ; true
    // 0x2e1650: tbnz            w0, #4, #0x2e16a4
    // 0x2e1654: ldur            x1, [fp, #-8]
    // 0x2e1658: ldur            x2, [fp, #-0x10]
    // 0x2e165c: r0 = canTransitionTo()
    //     0x2e165c: bl              #0x2df758  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::canTransitionTo
    // 0x2e1660: tbnz            w0, #4, #0x2e169c
    // 0x2e1664: r16 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static.
    //     0x2e1664: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static. (0x22536d7f858)
    //     0x2e1668: ldr             x16, [x16, #0x9e0]
    // 0x2e166c: r30 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static.
    //     0x2e166c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc9e0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static. (0x22536d7f858)
    //     0x2e1670: ldr             lr, [lr, #0x9e0]
    // 0x2e1674: stp             lr, x16, [SP]
    // 0x2e1678: r0 = ==()
    //     0x2e1678: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x2e167c: tbz             w0, #4, #0x2e1694
    // 0x2e1680: ldur            x0, [fp, #-8]
    // 0x2e1684: r1 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static.
    //     0x2e1684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9e0] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@337331911': static. (0x22536d7f858)
    //     0x2e1688: ldr             x1, [x1, #0x9e0]
    // 0x2e168c: StoreField: r0->field_67 = r1
    //     0x2e168c: stur            w1, [x0, #0x67]
    // 0x2e1690: b               #0x2e16ac
    // 0x2e1694: ldur            x0, [fp, #-8]
    // 0x2e1698: b               #0x2e16a8
    // 0x2e169c: ldur            x0, [fp, #-8]
    // 0x2e16a0: b               #0x2e16a8
    // 0x2e16a4: ldur            x0, [fp, #-8]
    // 0x2e16a8: StoreField: r0->field_67 = rNULL
    //     0x2e16a8: stur            NULL, [x0, #0x67]
    // 0x2e16ac: mov             x1, x0
    // 0x2e16b0: ldur            x2, [fp, #-0x10]
    // 0x2e16b4: r0 = didPopNext()
    //     0x2e16b4: bl              #0x2df01c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x2e16b8: ldur            x1, [fp, #-8]
    // 0x2e16bc: r0 = changedInternalState()
    //     0x2e16bc: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2e16c0: r0 = Null
    //     0x2e16c0: mov             x0, NULL
    // 0x2e16c4: LeaveFrame
    //     0x2e16c4: mov             SP, fp
    //     0x2e16c8: ldp             fp, lr, [SP], #0x10
    // 0x2e16cc: ret
    //     0x2e16cc: ret             
    // 0x2e16d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e16d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e16d4: b               #0x2e15e4
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x2e16d8, size: 0xc8
    // 0x2e16d8: EnterFrame
    //     0x2e16d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e16dc: mov             fp, SP
    // 0x2e16e0: AllocStack(0x18)
    //     0x2e16e0: sub             SP, SP, #0x18
    // 0x2e16e4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2e16e4: mov             x0, x1
    //     0x2e16e8: stur            x1, [fp, #-0x10]
    // 0x2e16ec: CheckStackOverflow
    //     0x2e16ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e16f0: cmp             SP, x16
    //     0x2e16f4: b.ls            #0x2e178c
    // 0x2e16f8: LoadField: r2 = r0->field_7f
    //     0x2e16f8: ldur            w2, [x0, #0x7f]
    // 0x2e16fc: DecompressPointer r2
    //     0x2e16fc: add             x2, x2, HEAP, lsl #32
    // 0x2e1700: mov             x1, x2
    // 0x2e1704: stur            x2, [fp, #-8]
    // 0x2e1708: r0 = currentState()
    //     0x2e1708: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2e170c: cmp             w0, NULL
    // 0x2e1710: b.eq            #0x2e1774
    // 0x2e1714: ldur            x0, [fp, #-0x10]
    // 0x2e1718: LoadField: r1 = r0->field_f
    //     0x2e1718: ldur            w1, [x0, #0xf]
    // 0x2e171c: DecompressPointer r1
    //     0x2e171c: add             x1, x1, HEAP, lsl #32
    // 0x2e1720: cmp             w1, NULL
    // 0x2e1724: b.eq            #0x2e1794
    // 0x2e1728: LoadField: r2 = r1->field_b
    //     0x2e1728: ldur            w2, [x1, #0xb]
    // 0x2e172c: DecompressPointer r2
    //     0x2e172c: add             x2, x2, HEAP, lsl #32
    // 0x2e1730: cmp             w2, NULL
    // 0x2e1734: b.eq            #0x2e1798
    // 0x2e1738: LoadField: r2 = r1->field_43
    //     0x2e1738: ldur            w2, [x1, #0x43]
    // 0x2e173c: DecompressPointer r2
    //     0x2e173c: add             x2, x2, HEAP, lsl #32
    // 0x2e1740: mov             x1, x2
    // 0x2e1744: r0 = enclosingScope()
    //     0x2e1744: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2e1748: stur            x0, [fp, #-0x18]
    // 0x2e174c: cmp             w0, NULL
    // 0x2e1750: b.eq            #0x2e1774
    // 0x2e1754: ldur            x1, [fp, #-8]
    // 0x2e1758: r0 = currentState()
    //     0x2e1758: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2e175c: cmp             w0, NULL
    // 0x2e1760: b.eq            #0x2e179c
    // 0x2e1764: LoadField: r2 = r0->field_1b
    //     0x2e1764: ldur            w2, [x0, #0x1b]
    // 0x2e1768: DecompressPointer r2
    //     0x2e1768: add             x2, x2, HEAP, lsl #32
    // 0x2e176c: ldur            x1, [fp, #-0x18]
    // 0x2e1770: r0 = setFirstFocus()
    //     0x2e1770: bl              #0x2d2774  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x2e1774: ldur            x1, [fp, #-0x10]
    // 0x2e1778: r0 = didAdd()
    //     0x2e1778: bl              #0x2e17a0  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didAdd
    // 0x2e177c: r0 = Null
    //     0x2e177c: mov             x0, NULL
    // 0x2e1780: LeaveFrame
    //     0x2e1780: mov             SP, fp
    //     0x2e1784: ldp             fp, lr, [SP], #0x10
    // 0x2e1788: ret
    //     0x2e1788: ret             
    // 0x2e178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e178c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1790: b               #0x2e16f8
    // 0x2e1794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e1794: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e1798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e1798: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e179c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e179c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x2e1958, size: 0xe4
    // 0x2e1958: EnterFrame
    //     0x2e1958: stp             fp, lr, [SP, #-0x10]!
    //     0x2e195c: mov             fp, SP
    // 0x2e1960: AllocStack(0x20)
    //     0x2e1960: sub             SP, SP, #0x20
    // 0x2e1964: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e1964: mov             x0, x1
    //     0x2e1968: stur            x1, [fp, #-8]
    // 0x2e196c: CheckStackOverflow
    //     0x2e196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1970: cmp             SP, x16
    //     0x2e1974: b.ls            #0x2e1a34
    // 0x2e1978: mov             x1, x0
    // 0x2e197c: r0 = install()
    //     0x2e197c: bl              #0x2e1a3c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::install
    // 0x2e1980: ldur            x0, [fp, #-8]
    // 0x2e1984: LoadField: r2 = r0->field_33
    //     0x2e1984: ldur            w2, [x0, #0x33]
    // 0x2e1988: DecompressPointer r2
    //     0x2e1988: add             x2, x2, HEAP, lsl #32
    // 0x2e198c: stur            x2, [fp, #-0x10]
    // 0x2e1990: r1 = <double>
    //     0x2e1990: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e1994: r0 = ProxyAnimation()
    //     0x2e1994: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x2e1998: stur            x0, [fp, #-0x18]
    // 0x2e199c: ldur            x16, [fp, #-0x10]
    // 0x2e19a0: str             x16, [SP]
    // 0x2e19a4: mov             x1, x0
    // 0x2e19a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2e19a8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2e19ac: r0 = ProxyAnimation()
    //     0x2e19ac: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x2e19b0: ldur            x0, [fp, #-0x18]
    // 0x2e19b4: ldur            x2, [fp, #-8]
    // 0x2e19b8: StoreField: r2->field_6f = r0
    //     0x2e19b8: stur            w0, [x2, #0x6f]
    //     0x2e19bc: ldurb           w16, [x2, #-1]
    //     0x2e19c0: ldurb           w17, [x0, #-1]
    //     0x2e19c4: and             x16, x17, x16, lsr #2
    //     0x2e19c8: tst             x16, HEAP, lsr #32
    //     0x2e19cc: b.eq            #0x2e19d4
    //     0x2e19d0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e19d4: LoadField: r0 = r2->field_3b
    //     0x2e19d4: ldur            w0, [x2, #0x3b]
    // 0x2e19d8: DecompressPointer r0
    //     0x2e19d8: add             x0, x0, HEAP, lsl #32
    // 0x2e19dc: stur            x0, [fp, #-0x10]
    // 0x2e19e0: r1 = <double>
    //     0x2e19e0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2e19e4: r0 = ProxyAnimation()
    //     0x2e19e4: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x2e19e8: stur            x0, [fp, #-0x18]
    // 0x2e19ec: ldur            x16, [fp, #-0x10]
    // 0x2e19f0: str             x16, [SP]
    // 0x2e19f4: mov             x1, x0
    // 0x2e19f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2e19f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2e19fc: r0 = ProxyAnimation()
    //     0x2e19fc: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x2e1a00: ldur            x0, [fp, #-0x18]
    // 0x2e1a04: ldur            x1, [fp, #-8]
    // 0x2e1a08: StoreField: r1->field_73 = r0
    //     0x2e1a08: stur            w0, [x1, #0x73]
    //     0x2e1a0c: ldurb           w16, [x1, #-1]
    //     0x2e1a10: ldurb           w17, [x0, #-1]
    //     0x2e1a14: and             x16, x17, x16, lsr #2
    //     0x2e1a18: tst             x16, HEAP, lsr #32
    //     0x2e1a1c: b.eq            #0x2e1a24
    //     0x2e1a20: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e1a24: r0 = Null
    //     0x2e1a24: mov             x0, NULL
    // 0x2e1a28: LeaveFrame
    //     0x2e1a28: mov             SP, fp
    //     0x2e1a2c: ldp             fp, lr, [SP], #0x10
    // 0x2e1a30: ret
    //     0x2e1a30: ret             
    // 0x2e1a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1a34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1a38: b               #0x2e1978
  }
  _ createOverlayEntries(/* No info */) {
    // ** addr: 0x2e1b9c, size: 0x120
    // 0x2e1b9c: EnterFrame
    //     0x2e1b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1ba0: mov             fp, SP
    // 0x2e1ba4: AllocStack(0x30)
    //     0x2e1ba4: sub             SP, SP, #0x30
    // 0x2e1ba8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e1ba8: mov             x0, x1
    //     0x2e1bac: stur            x1, [fp, #-8]
    // 0x2e1bb0: CheckStackOverflow
    //     0x2e1bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1bb4: cmp             SP, x16
    //     0x2e1bb8: b.ls            #0x2e1cb4
    // 0x2e1bbc: mov             x2, x0
    // 0x2e1bc0: r1 = Function '_buildModalBarrier@144188637':.
    //     0x2e1bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc70] AnonymousClosure: (0x2e2920), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier (0x2e295c)
    //     0x2e1bc4: ldr             x1, [x1, #0xc70]
    // 0x2e1bc8: r0 = AllocateClosure()
    //     0x2e1bc8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e1bcc: stur            x0, [fp, #-0x10]
    // 0x2e1bd0: r0 = OverlayEntry()
    //     0x2e1bd0: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x2e1bd4: mov             x1, x0
    // 0x2e1bd8: ldur            x2, [fp, #-0x10]
    // 0x2e1bdc: stur            x0, [fp, #-0x10]
    // 0x2e1be0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2e1be0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2e1be4: r0 = OverlayEntry()
    //     0x2e1be4: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x2e1be8: ldur            x0, [fp, #-0x10]
    // 0x2e1bec: ldur            x3, [fp, #-8]
    // 0x2e1bf0: StoreField: r3->field_8b = r0
    //     0x2e1bf0: stur            w0, [x3, #0x8b]
    //     0x2e1bf4: ldurb           w16, [x3, #-1]
    //     0x2e1bf8: ldurb           w17, [x0, #-1]
    //     0x2e1bfc: and             x16, x17, x16, lsr #2
    //     0x2e1c00: tst             x16, HEAP, lsr #32
    //     0x2e1c04: b.eq            #0x2e1c0c
    //     0x2e1c08: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2e1c0c: mov             x2, x3
    // 0x2e1c10: r1 = Function '_buildModalScope@144188637':.
    //     0x2e1c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc78] AnonymousClosure: (0x2e1cbc), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope (0x2e1cf8)
    //     0x2e1c14: ldr             x1, [x1, #0xc78]
    // 0x2e1c18: r0 = AllocateClosure()
    //     0x2e1c18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e1c1c: stur            x0, [fp, #-0x18]
    // 0x2e1c20: r0 = OverlayEntry()
    //     0x2e1c20: bl              #0x24141c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x2e1c24: stur            x0, [fp, #-0x20]
    // 0x2e1c28: r16 = true
    //     0x2e1c28: add             x16, NULL, #0x20  ; true
    // 0x2e1c2c: r30 = true
    //     0x2e1c2c: add             lr, NULL, #0x20  ; true
    // 0x2e1c30: stp             lr, x16, [SP]
    // 0x2e1c34: mov             x1, x0
    // 0x2e1c38: ldur            x2, [fp, #-0x18]
    // 0x2e1c3c: r4 = const [0, 0x4, 0x2, 0x2, canSizeOverlay, 0x3, maintainState, 0x2, null]
    //     0x2e1c3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc80] List(9) [0, 0x4, 0x2, 0x2, "canSizeOverlay", 0x3, "maintainState", 0x2, Null]
    //     0x2e1c40: ldr             x4, [x4, #0xc80]
    // 0x2e1c44: r0 = OverlayEntry()
    //     0x2e1c44: bl              #0x2411dc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x2e1c48: ldur            x0, [fp, #-0x20]
    // 0x2e1c4c: ldur            x1, [fp, #-8]
    // 0x2e1c50: StoreField: r1->field_93 = r0
    //     0x2e1c50: stur            w0, [x1, #0x93]
    //     0x2e1c54: ldurb           w16, [x1, #-1]
    //     0x2e1c58: ldurb           w17, [x0, #-1]
    //     0x2e1c5c: and             x16, x17, x16, lsr #2
    //     0x2e1c60: tst             x16, HEAP, lsr #32
    //     0x2e1c64: b.eq            #0x2e1c6c
    //     0x2e1c68: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e1c6c: r1 = Null
    //     0x2e1c6c: mov             x1, NULL
    // 0x2e1c70: r2 = 4
    //     0x2e1c70: movz            x2, #0x4
    // 0x2e1c74: r0 = AllocateArray()
    //     0x2e1c74: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2e1c78: mov             x2, x0
    // 0x2e1c7c: ldur            x0, [fp, #-0x10]
    // 0x2e1c80: stur            x2, [fp, #-8]
    // 0x2e1c84: StoreField: r2->field_f = r0
    //     0x2e1c84: stur            w0, [x2, #0xf]
    // 0x2e1c88: ldur            x0, [fp, #-0x20]
    // 0x2e1c8c: StoreField: r2->field_13 = r0
    //     0x2e1c8c: stur            w0, [x2, #0x13]
    // 0x2e1c90: r1 = <OverlayEntry>
    //     0x2e1c90: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x2e1c94: r0 = AllocateGrowableArray()
    //     0x2e1c94: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2e1c98: ldur            x1, [fp, #-8]
    // 0x2e1c9c: StoreField: r0->field_f = r1
    //     0x2e1c9c: stur            w1, [x0, #0xf]
    // 0x2e1ca0: r1 = 4
    //     0x2e1ca0: movz            x1, #0x4
    // 0x2e1ca4: StoreField: r0->field_b = r1
    //     0x2e1ca4: stur            w1, [x0, #0xb]
    // 0x2e1ca8: LeaveFrame
    //     0x2e1ca8: mov             SP, fp
    //     0x2e1cac: ldp             fp, lr, [SP], #0x10
    // 0x2e1cb0: ret
    //     0x2e1cb0: ret             
    // 0x2e1cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1cb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1cb8: b               #0x2e1bbc
  }
  [closure] Widget _buildModalScope(dynamic, BuildContext) {
    // ** addr: 0x2e1cbc, size: 0x3c
    // 0x2e1cbc: EnterFrame
    //     0x2e1cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1cc0: mov             fp, SP
    // 0x2e1cc4: ldr             x0, [fp, #0x18]
    // 0x2e1cc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e1cc8: ldur            w1, [x0, #0x17]
    // 0x2e1ccc: DecompressPointer r1
    //     0x2e1ccc: add             x1, x1, HEAP, lsl #32
    // 0x2e1cd0: CheckStackOverflow
    //     0x2e1cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1cd4: cmp             SP, x16
    //     0x2e1cd8: b.ls            #0x2e1cf0
    // 0x2e1cdc: ldr             x2, [fp, #0x10]
    // 0x2e1ce0: r0 = _buildModalScope()
    //     0x2e1ce0: bl              #0x2e1cf8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope
    // 0x2e1ce4: LeaveFrame
    //     0x2e1ce4: mov             SP, fp
    //     0x2e1ce8: ldp             fp, lr, [SP], #0x10
    // 0x2e1cec: ret
    //     0x2e1cec: ret             
    // 0x2e1cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1cf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1cf4: b               #0x2e1cdc
  }
  _ _buildModalScope(/* No info */) {
    // ** addr: 0x2e1cf8, size: 0xcc
    // 0x2e1cf8: EnterFrame
    //     0x2e1cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1cfc: mov             fp, SP
    // 0x2e1d00: AllocStack(0x20)
    //     0x2e1d00: sub             SP, SP, #0x20
    // 0x2e1d04: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2e1d04: mov             x0, x1
    //     0x2e1d08: stur            x1, [fp, #-0x10]
    // 0x2e1d0c: CheckStackOverflow
    //     0x2e1d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1d10: cmp             SP, x16
    //     0x2e1d14: b.ls            #0x2e1dbc
    // 0x2e1d18: LoadField: r1 = r0->field_8f
    //     0x2e1d18: ldur            w1, [x0, #0x8f]
    // 0x2e1d1c: DecompressPointer r1
    //     0x2e1d1c: add             x1, x1, HEAP, lsl #32
    // 0x2e1d20: cmp             w1, NULL
    // 0x2e1d24: b.ne            #0x2e1dac
    // 0x2e1d28: LoadField: r2 = r0->field_7f
    //     0x2e1d28: ldur            w2, [x0, #0x7f]
    // 0x2e1d2c: DecompressPointer r2
    //     0x2e1d2c: add             x2, x2, HEAP, lsl #32
    // 0x2e1d30: stur            x2, [fp, #-8]
    // 0x2e1d34: LoadField: r1 = r0->field_7
    //     0x2e1d34: ldur            w1, [x0, #7]
    // 0x2e1d38: DecompressPointer r1
    //     0x2e1d38: add             x1, x1, HEAP, lsl #32
    // 0x2e1d3c: r0 = _ModalScope()
    //     0x2e1d3c: bl              #0x2e2914  ; Allocate_ModalScopeStub -> _ModalScope<X0> (size=0x14)
    // 0x2e1d40: mov             x1, x0
    // 0x2e1d44: ldur            x0, [fp, #-0x10]
    // 0x2e1d48: stur            x1, [fp, #-0x18]
    // 0x2e1d4c: StoreField: r1->field_f = r0
    //     0x2e1d4c: stur            w0, [x1, #0xf]
    // 0x2e1d50: ldur            x2, [fp, #-8]
    // 0x2e1d54: StoreField: r1->field_7 = r2
    //     0x2e1d54: stur            w2, [x1, #7]
    // 0x2e1d58: r0 = Semantics()
    //     0x2e1d58: bl              #0x2e2908  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x2e1d5c: stur            x0, [fp, #-8]
    // 0x2e1d60: r16 = Instance_OrdinalSortKey
    //     0x2e1d60: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc88] Obj!OrdinalSortKey@4c8b21
    //     0x2e1d64: ldr             x16, [x16, #0xc88]
    // 0x2e1d68: str             x16, [SP]
    // 0x2e1d6c: mov             x1, x0
    // 0x2e1d70: ldur            x2, [fp, #-0x18]
    // 0x2e1d74: r4 = const [0, 0x3, 0x1, 0x2, sortKey, 0x2, null]
    //     0x2e1d74: add             x4, PP, #0xc, lsl #12  ; [pp+0xcc90] List(7) [0, 0x3, 0x1, 0x2, "sortKey", 0x2, Null]
    //     0x2e1d78: ldr             x4, [x4, #0xc90]
    // 0x2e1d7c: r0 = Semantics()
    //     0x2e1d7c: bl              #0x2e1dc4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x2e1d80: ldur            x0, [fp, #-8]
    // 0x2e1d84: ldur            x2, [fp, #-0x10]
    // 0x2e1d88: StoreField: r2->field_8f = r0
    //     0x2e1d88: stur            w0, [x2, #0x8f]
    //     0x2e1d8c: ldurb           w16, [x2, #-1]
    //     0x2e1d90: ldurb           w17, [x0, #-1]
    //     0x2e1d94: and             x16, x17, x16, lsr #2
    //     0x2e1d98: tst             x16, HEAP, lsr #32
    //     0x2e1d9c: b.eq            #0x2e1da4
    //     0x2e1da0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e1da4: ldur            x0, [fp, #-8]
    // 0x2e1da8: b               #0x2e1db0
    // 0x2e1dac: mov             x0, x1
    // 0x2e1db0: LeaveFrame
    //     0x2e1db0: mov             SP, fp
    //     0x2e1db4: ldp             fp, lr, [SP], #0x10
    // 0x2e1db8: ret
    //     0x2e1db8: ret             
    // 0x2e1dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1dbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1dc0: b               #0x2e1d18
  }
  [closure] Widget _buildModalBarrier(dynamic, BuildContext) {
    // ** addr: 0x2e2920, size: 0x3c
    // 0x2e2920: EnterFrame
    //     0x2e2920: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2924: mov             fp, SP
    // 0x2e2928: ldr             x0, [fp, #0x18]
    // 0x2e292c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e292c: ldur            w1, [x0, #0x17]
    // 0x2e2930: DecompressPointer r1
    //     0x2e2930: add             x1, x1, HEAP, lsl #32
    // 0x2e2934: CheckStackOverflow
    //     0x2e2934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2938: cmp             SP, x16
    //     0x2e293c: b.ls            #0x2e2954
    // 0x2e2940: ldr             x2, [fp, #0x10]
    // 0x2e2944: r0 = _buildModalBarrier()
    //     0x2e2944: bl              #0x2e295c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier
    // 0x2e2948: LeaveFrame
    //     0x2e2948: mov             SP, fp
    //     0x2e294c: ldp             fp, lr, [SP], #0x10
    // 0x2e2950: ret
    //     0x2e2950: ret             
    // 0x2e2954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2954: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2958: b               #0x2e2940
  }
  _ _buildModalBarrier(/* No info */) {
    // ** addr: 0x2e295c, size: 0x7c
    // 0x2e295c: EnterFrame
    //     0x2e295c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2960: mov             fp, SP
    // 0x2e2964: AllocStack(0x10)
    //     0x2e2964: sub             SP, SP, #0x10
    // 0x2e2968: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e2968: mov             x0, x1
    //     0x2e296c: stur            x1, [fp, #-8]
    // 0x2e2970: CheckStackOverflow
    //     0x2e2970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2974: cmp             SP, x16
    //     0x2e2978: b.ls            #0x2e29cc
    // 0x2e297c: mov             x1, x0
    // 0x2e2980: r0 = buildModalBarrier()
    //     0x2e2980: bl              #0x2e29d8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::buildModalBarrier
    // 0x2e2984: mov             x2, x0
    // 0x2e2988: ldur            x0, [fp, #-8]
    // 0x2e298c: stur            x2, [fp, #-0x10]
    // 0x2e2990: LoadField: r1 = r0->field_6f
    //     0x2e2990: ldur            w1, [x0, #0x6f]
    // 0x2e2994: DecompressPointer r1
    //     0x2e2994: add             x1, x1, HEAP, lsl #32
    // 0x2e2998: cmp             w1, NULL
    // 0x2e299c: b.eq            #0x2e29d4
    // 0x2e29a0: r0 = isForwardOrCompleted()
    //     0x2e29a0: bl              #0x287be4  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x2e29a4: eor             x1, x0, #0x10
    // 0x2e29a8: stur            x1, [fp, #-8]
    // 0x2e29ac: r0 = IgnorePointer()
    //     0x2e29ac: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x2e29b0: ldur            x1, [fp, #-8]
    // 0x2e29b4: StoreField: r0->field_f = r1
    //     0x2e29b4: stur            w1, [x0, #0xf]
    // 0x2e29b8: ldur            x1, [fp, #-0x10]
    // 0x2e29bc: StoreField: r0->field_b = r1
    //     0x2e29bc: stur            w1, [x0, #0xb]
    // 0x2e29c0: LeaveFrame
    //     0x2e29c0: mov             SP, fp
    //     0x2e29c4: ldp             fp, lr, [SP], #0x10
    // 0x2e29c8: ret
    //     0x2e29c8: ret             
    // 0x2e29cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e29cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e29d0: b               #0x2e297c
    // 0x2e29d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e29d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0x2e29d8, size: 0x28
    // 0x2e29d8: EnterFrame
    //     0x2e29d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e29dc: mov             fp, SP
    // 0x2e29e0: r0 = ModalBarrier()
    //     0x2e29e0: bl              #0x2e2a00  ; AllocateModalBarrierStub -> ModalBarrier (size=0x24)
    // 0x2e29e4: r1 = false
    //     0x2e29e4: add             x1, NULL, #0x30  ; false
    // 0x2e29e8: StoreField: r0->field_f = r1
    //     0x2e29e8: stur            w1, [x0, #0xf]
    // 0x2e29ec: r1 = true
    //     0x2e29ec: add             x1, NULL, #0x20  ; true
    // 0x2e29f0: StoreField: r0->field_13 = r1
    //     0x2e29f0: stur            w1, [x0, #0x13]
    // 0x2e29f4: LeaveFrame
    //     0x2e29f4: mov             SP, fp
    //     0x2e29f8: ldp             fp, lr, [SP], #0x10
    // 0x2e29fc: ret
    //     0x2e29fc: ret             
  }
  _ ModalRoute(/* No info */) {
    // ** addr: 0x2f22d8, size: 0x174
    // 0x2f22d8: EnterFrame
    //     0x2f22d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f22dc: mov             fp, SP
    // 0x2f22e0: AllocStack(0x10)
    //     0x2f22e0: sub             SP, SP, #0x10
    // 0x2f22e4: r3 = false
    //     0x2f22e4: add             x3, NULL, #0x30  ; false
    // 0x2f22e8: r0 = Sentinel
    //     0x2f22e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f22ec: mov             x5, x1
    // 0x2f22f0: mov             x4, x2
    // 0x2f22f4: stur            x1, [fp, #-8]
    // 0x2f22f8: stur            x2, [fp, #-0x10]
    // 0x2f22fc: CheckStackOverflow
    //     0x2f22fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f2300: cmp             SP, x16
    //     0x2f2304: b.ls            #0x2f2444
    // 0x2f2308: StoreField: r5->field_6b = r3
    //     0x2f2308: stur            w3, [x5, #0x6b]
    // 0x2f230c: StoreField: r5->field_8b = r0
    //     0x2f230c: stur            w0, [x5, #0x8b]
    // 0x2f2310: StoreField: r5->field_93 = r0
    //     0x2f2310: stur            w0, [x5, #0x93]
    // 0x2f2314: r1 = <(dynamic this) => Future<bool>>
    //     0x2f2314: add             x1, PP, #0xc, lsl #12  ; [pp+0xccc8] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x2f2318: ldr             x1, [x1, #0xcc8]
    // 0x2f231c: r2 = 0
    //     0x2f231c: movz            x2, #0
    // 0x2f2320: r0 = _GrowableList()
    //     0x2f2320: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2f2324: ldur            x2, [fp, #-8]
    // 0x2f2328: StoreField: r2->field_77 = r0
    //     0x2f2328: stur            w0, [x2, #0x77]
    //     0x2f232c: ldurb           w16, [x2, #-1]
    //     0x2f2330: ldurb           w17, [x0, #-1]
    //     0x2f2334: and             x16, x17, x16, lsr #2
    //     0x2f2338: tst             x16, HEAP, lsr #32
    //     0x2f233c: b.eq            #0x2f2344
    //     0x2f2340: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f2344: r1 = <PopEntry<Object?>>
    //     0x2f2344: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd0] TypeArguments: <PopEntry<Object?>>
    //     0x2f2348: ldr             x1, [x1, #0xcd0]
    // 0x2f234c: r0 = _Set()
    //     0x2f234c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2f2350: mov             x1, x0
    // 0x2f2354: r0 = _Uint32List
    //     0x2f2354: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x2f2358: StoreField: r1->field_1b = r0
    //     0x2f2358: stur            w0, [x1, #0x1b]
    // 0x2f235c: StoreField: r1->field_b = rZR
    //     0x2f235c: stur            wzr, [x1, #0xb]
    // 0x2f2360: r0 = const []
    //     0x2f2360: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x2f2364: StoreField: r1->field_f = r0
    //     0x2f2364: stur            w0, [x1, #0xf]
    // 0x2f2368: StoreField: r1->field_13 = rZR
    //     0x2f2368: stur            wzr, [x1, #0x13]
    // 0x2f236c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x2f236c: stur            wzr, [x1, #0x17]
    // 0x2f2370: mov             x0, x1
    // 0x2f2374: ldur            x4, [fp, #-8]
    // 0x2f2378: StoreField: r4->field_7b = r0
    //     0x2f2378: stur            w0, [x4, #0x7b]
    //     0x2f237c: ldurb           w16, [x4, #-1]
    //     0x2f2380: ldurb           w17, [x0, #-1]
    //     0x2f2384: and             x16, x17, x16, lsr #2
    //     0x2f2388: tst             x16, HEAP, lsr #32
    //     0x2f238c: b.eq            #0x2f2394
    //     0x2f2390: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2f2394: LoadField: r2 = r4->field_7
    //     0x2f2394: ldur            w2, [x4, #7]
    // 0x2f2398: DecompressPointer r2
    //     0x2f2398: add             x2, x2, HEAP, lsl #32
    // 0x2f239c: r1 = Null
    //     0x2f239c: mov             x1, NULL
    // 0x2f23a0: r3 = <_ModalScopeState<X0>>
    //     0x2f23a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xccd8] TypeArguments: <_ModalScopeState<X0>>
    //     0x2f23a4: ldr             x3, [x3, #0xcd8]
    // 0x2f23a8: r30 = InstantiateTypeArgumentsStub
    //     0x2f23a8: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x2f23ac: LoadField: r30 = r30->field_7
    //     0x2f23ac: ldur            lr, [lr, #7]
    // 0x2f23b0: blr             lr
    // 0x2f23b4: mov             x1, x0
    // 0x2f23b8: r0 = LabeledGlobalKey()
    //     0x2f23b8: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x2f23bc: ldur            x2, [fp, #-8]
    // 0x2f23c0: StoreField: r2->field_7f = r0
    //     0x2f23c0: stur            w0, [x2, #0x7f]
    //     0x2f23c4: ldurb           w16, [x2, #-1]
    //     0x2f23c8: ldurb           w17, [x0, #-1]
    //     0x2f23cc: and             x16, x17, x16, lsr #2
    //     0x2f23d0: tst             x16, HEAP, lsr #32
    //     0x2f23d4: b.eq            #0x2f23dc
    //     0x2f23d8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2f23dc: r1 = <State<StatefulWidget>>
    //     0x2f23dc: ldr             x1, [PP, #0x56f0]  ; [pp+0x56f0] TypeArguments: <State<StatefulWidget>>
    // 0x2f23e0: r0 = LabeledGlobalKey()
    //     0x2f23e0: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x2f23e4: ldur            x1, [fp, #-8]
    // 0x2f23e8: StoreField: r1->field_83 = r0
    //     0x2f23e8: stur            w0, [x1, #0x83]
    //     0x2f23ec: ldurb           w16, [x1, #-1]
    //     0x2f23f0: ldurb           w17, [x0, #-1]
    //     0x2f23f4: and             x16, x17, x16, lsr #2
    //     0x2f23f8: tst             x16, HEAP, lsr #32
    //     0x2f23fc: b.eq            #0x2f2404
    //     0x2f2400: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f2404: r0 = PageStorageBucket()
    //     0x2f2404: bl              #0x2f27a0  ; AllocatePageStorageBucketStub -> PageStorageBucket (size=0xc)
    // 0x2f2408: ldur            x1, [fp, #-8]
    // 0x2f240c: StoreField: r1->field_87 = r0
    //     0x2f240c: stur            w0, [x1, #0x87]
    //     0x2f2410: ldurb           w16, [x1, #-1]
    //     0x2f2414: ldurb           w17, [x0, #-1]
    //     0x2f2418: and             x16, x17, x16, lsr #2
    //     0x2f241c: tst             x16, HEAP, lsr #32
    //     0x2f2420: b.eq            #0x2f2428
    //     0x2f2424: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f2428: StoreField: r1->field_53 = rZR
    //     0x2f2428: stur            xzr, [x1, #0x53]
    // 0x2f242c: ldur            x2, [fp, #-0x10]
    // 0x2f2430: r0 = TransitionRoute()
    //     0x2f2430: bl              #0x2f244c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::TransitionRoute
    // 0x2f2434: r0 = Null
    //     0x2f2434: mov             x0, NULL
    // 0x2f2438: LeaveFrame
    //     0x2f2438: mov             SP, fp
    //     0x2f243c: ldp             fp, lr, [SP], #0x10
    // 0x2f2440: ret
    //     0x2f2440: ret             
    // 0x2f2444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f2444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f2448: b               #0x2f2308
  }
  get _ impliesAppBarDismissal(/* No info */) {
    // ** addr: 0x2f4f7c, size: 0x64
    // 0x2f4f7c: EnterFrame
    //     0x2f4f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4f80: mov             fp, SP
    // 0x2f4f84: AllocStack(0x8)
    //     0x2f4f84: sub             SP, SP, #8
    // 0x2f4f88: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2f4f88: mov             x0, x1
    //     0x2f4f8c: stur            x1, [fp, #-8]
    // 0x2f4f90: CheckStackOverflow
    //     0x2f4f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f4f94: cmp             SP, x16
    //     0x2f4f98: b.ls            #0x2f4fd8
    // 0x2f4f9c: mov             x1, x0
    // 0x2f4fa0: r0 = hasActiveRouteBelow()
    //     0x2f4fa0: bl              #0x2f4fe0  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x2f4fa4: tbnz            w0, #4, #0x2f4fb0
    // 0x2f4fa8: r0 = true
    //     0x2f4fa8: add             x0, NULL, #0x20  ; true
    // 0x2f4fac: b               #0x2f4fcc
    // 0x2f4fb0: ldur            x1, [fp, #-8]
    // 0x2f4fb4: LoadField: r2 = r1->field_53
    //     0x2f4fb4: ldur            x2, [x1, #0x53]
    // 0x2f4fb8: cmp             x2, #0
    // 0x2f4fbc: r16 = true
    //     0x2f4fbc: add             x16, NULL, #0x20  ; true
    // 0x2f4fc0: r17 = false
    //     0x2f4fc0: add             x17, NULL, #0x30  ; false
    // 0x2f4fc4: csel            x1, x16, x17, gt
    // 0x2f4fc8: mov             x0, x1
    // 0x2f4fcc: LeaveFrame
    //     0x2f4fcc: mov             SP, fp
    //     0x2f4fd0: ldp             fp, lr, [SP], #0x10
    // 0x2f4fd4: ret
    //     0x2f4fd4: ret             
    // 0x2f4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4fd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4fdc: b               #0x2f4f9c
  }
  get _ popGestureInProgress(/* No info */) {
    // ** addr: 0x302b50, size: 0x30
    // 0x302b50: LoadField: r2 = r1->field_f
    //     0x302b50: ldur            w2, [x1, #0xf]
    // 0x302b54: DecompressPointer r2
    //     0x302b54: add             x2, x2, HEAP, lsl #32
    // 0x302b58: cmp             w2, NULL
    // 0x302b5c: b.eq            #0x302b74
    // 0x302b60: LoadField: r1 = r2->field_67
    //     0x302b60: ldur            w1, [x2, #0x67]
    // 0x302b64: DecompressPointer r1
    //     0x302b64: add             x1, x1, HEAP, lsl #32
    // 0x302b68: LoadField: r0 = r1->field_27
    //     0x302b68: ldur            w0, [x1, #0x27]
    // 0x302b6c: DecompressPointer r0
    //     0x302b6c: add             x0, x0, HEAP, lsl #32
    // 0x302b70: ret
    //     0x302b70: ret             
    // 0x302b74: EnterFrame
    //     0x302b74: stp             fp, lr, [SP, #-0x10]!
    //     0x302b78: mov             fp, SP
    // 0x302b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x302b7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ canPop(/* No info */) {
    // ** addr: 0x318964, size: 0x80
    // 0x318964: EnterFrame
    //     0x318964: stp             fp, lr, [SP, #-0x10]!
    //     0x318968: mov             fp, SP
    // 0x31896c: AllocStack(0x8)
    //     0x31896c: sub             SP, SP, #8
    // 0x318970: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x318970: mov             x0, x1
    //     0x318974: stur            x1, [fp, #-8]
    // 0x318978: CheckStackOverflow
    //     0x318978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31897c: cmp             SP, x16
    //     0x318980: b.ls            #0x3189dc
    // 0x318984: mov             x1, x0
    // 0x318988: r0 = hasActiveRouteBelow()
    //     0x318988: bl              #0x2f4fe0  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x31898c: tbnz            w0, #4, #0x318998
    // 0x318990: r0 = true
    //     0x318990: add             x0, NULL, #0x20  ; true
    // 0x318994: b               #0x3189d0
    // 0x318998: ldur            x1, [fp, #-8]
    // 0x31899c: LoadField: r2 = r1->field_4f
    //     0x31899c: ldur            w2, [x1, #0x4f]
    // 0x3189a0: DecompressPointer r2
    //     0x3189a0: add             x2, x2, HEAP, lsl #32
    // 0x3189a4: cmp             w2, NULL
    // 0x3189a8: b.eq            #0x3189c8
    // 0x3189ac: LoadField: r1 = r2->field_b
    //     0x3189ac: ldur            w1, [x2, #0xb]
    // 0x3189b0: cbnz            w1, #0x3189bc
    // 0x3189b4: r2 = false
    //     0x3189b4: add             x2, NULL, #0x30  ; false
    // 0x3189b8: b               #0x3189c0
    // 0x3189bc: r2 = true
    //     0x3189bc: add             x2, NULL, #0x20  ; true
    // 0x3189c0: mov             x1, x2
    // 0x3189c4: b               #0x3189cc
    // 0x3189c8: r1 = false
    //     0x3189c8: add             x1, NULL, #0x30  ; false
    // 0x3189cc: mov             x0, x1
    // 0x3189d0: LeaveFrame
    //     0x3189d0: mov             SP, fp
    //     0x3189d4: ldp             fp, lr, [SP], #0x10
    // 0x3189d8: ret
    //     0x3189d8: ret             
    // 0x3189dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3189dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3189e0: b               #0x318984
  }
  _ _buildFlexibleTransitions(/* No info */) {
    // ** addr: 0x318e80, size: 0x108
    // 0x318e80: EnterFrame
    //     0x318e80: stp             fp, lr, [SP, #-0x10]!
    //     0x318e84: mov             fp, SP
    // 0x318e88: AllocStack(0x30)
    //     0x318e88: sub             SP, SP, #0x30
    // 0x318e8c: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x318e8c: mov             x4, x1
    //     0x318e90: mov             x0, x5
    //     0x318e94: stur            x1, [fp, #-8]
    //     0x318e98: stur            x2, [fp, #-0x10]
    //     0x318e9c: stur            x3, [fp, #-0x18]
    //     0x318ea0: stur            x5, [fp, #-0x20]
    //     0x318ea4: stur            x6, [fp, #-0x28]
    // 0x318ea8: CheckStackOverflow
    //     0x318ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318eac: cmp             SP, x16
    //     0x318eb0: b.ls            #0x318f7c
    // 0x318eb4: LoadField: r1 = r4->field_67
    //     0x318eb4: ldur            w1, [x4, #0x67]
    // 0x318eb8: DecompressPointer r1
    //     0x318eb8: add             x1, x1, HEAP, lsl #32
    // 0x318ebc: cmp             w1, NULL
    // 0x318ec0: b.eq            #0x318ed8
    // 0x318ec4: mov             x1, x0
    // 0x318ec8: r0 = status()
    //     0x318ec8: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x318ecc: r16 = Instance_AnimationStatus
    //     0x318ecc: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] Obj!AnimationStatus@4d5631
    // 0x318ed0: cmp             w0, w16
    // 0x318ed4: b.ne            #0x318efc
    // 0x318ed8: ldur            x1, [fp, #-8]
    // 0x318edc: ldur            x2, [fp, #-0x10]
    // 0x318ee0: ldur            x3, [fp, #-0x18]
    // 0x318ee4: ldur            x5, [fp, #-0x20]
    // 0x318ee8: ldur            x6, [fp, #-0x28]
    // 0x318eec: r0 = buildTransitions()
    //     0x318eec: bl              #0x318f88  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::buildTransitions
    // 0x318ef0: LeaveFrame
    //     0x318ef0: mov             SP, fp
    //     0x318ef4: ldp             fp, lr, [SP], #0x10
    // 0x318ef8: ret
    //     0x318ef8: ret             
    // 0x318efc: ldur            x0, [fp, #-8]
    // 0x318f00: r1 = <double>
    //     0x318f00: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x318f04: r0 = ProxyAnimation()
    //     0x318f04: bl              #0x2dce64  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x28)
    // 0x318f08: mov             x1, x0
    // 0x318f0c: stur            x0, [fp, #-0x30]
    // 0x318f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x318f10: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x318f14: r0 = ProxyAnimation()
    //     0x318f14: bl              #0x2dcd10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x318f18: ldur            x1, [fp, #-8]
    // 0x318f1c: ldur            x2, [fp, #-0x10]
    // 0x318f20: ldur            x3, [fp, #-0x18]
    // 0x318f24: ldur            x5, [fp, #-0x30]
    // 0x318f28: ldur            x6, [fp, #-0x28]
    // 0x318f2c: r0 = buildTransitions()
    //     0x318f2c: bl              #0x318f88  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::buildTransitions
    // 0x318f30: mov             x4, x0
    // 0x318f34: ldur            x0, [fp, #-8]
    // 0x318f38: stur            x4, [fp, #-0x28]
    // 0x318f3c: LoadField: r1 = r0->field_67
    //     0x318f3c: ldur            w1, [x0, #0x67]
    // 0x318f40: DecompressPointer r1
    //     0x318f40: add             x1, x1, HEAP, lsl #32
    // 0x318f44: cmp             w1, NULL
    // 0x318f48: b.eq            #0x318f84
    // 0x318f4c: ldur            x1, [fp, #-0x10]
    // 0x318f50: ldur            x2, [fp, #-0x18]
    // 0x318f54: ldur            x3, [fp, #-0x20]
    // 0x318f58: mov             x6, x4
    // 0x318f5c: r5 = true
    //     0x318f5c: add             x5, NULL, #0x20  ; true
    // 0x318f60: r0 = _delegatedTransition()
    //     0x318f60: bl              #0x2df898  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0x318f64: cmp             w0, NULL
    // 0x318f68: b.ne            #0x318f70
    // 0x318f6c: ldur            x0, [fp, #-0x28]
    // 0x318f70: LeaveFrame
    //     0x318f70: mov             SP, fp
    //     0x318f74: ldp             fp, lr, [SP], #0x10
    // 0x318f78: ret
    //     0x318f78: ret             
    // 0x318f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318f80: b               #0x318eb4
    // 0x318f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318f84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x32fb44, size: 0x180
    // 0x32fb44: EnterFrame
    //     0x32fb44: stp             fp, lr, [SP, #-0x10]!
    //     0x32fb48: mov             fp, SP
    // 0x32fb4c: AllocStack(0x48)
    //     0x32fb4c: sub             SP, SP, #0x48
    // 0x32fb50: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0x32fb50: stur            NULL, [fp, #-8]
    //     0x32fb54: stur            x1, [fp, #-0x10]
    // 0x32fb58: CheckStackOverflow
    //     0x32fb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fb5c: cmp             SP, x16
    //     0x32fb60: b.ls            #0x32fcb4
    // 0x32fb64: InitAsync() -> Future<RoutePopDisposition>
    //     0x32fb64: add             x0, PP, #0x10, lsl #12  ; [pp+0x108a8] TypeArguments: <RoutePopDisposition>
    //     0x32fb68: ldr             x0, [x0, #0x8a8]
    //     0x32fb6c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x32fb70: ldur            x0, [fp, #-0x10]
    // 0x32fb74: LoadField: r1 = r0->field_7f
    //     0x32fb74: ldur            w1, [x0, #0x7f]
    // 0x32fb78: DecompressPointer r1
    //     0x32fb78: add             x1, x1, HEAP, lsl #32
    // 0x32fb7c: r0 = currentState()
    //     0x32fb7c: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x32fb80: ldur            x0, [fp, #-0x10]
    // 0x32fb84: LoadField: r2 = r0->field_77
    //     0x32fb84: ldur            w2, [x0, #0x77]
    // 0x32fb88: DecompressPointer r2
    //     0x32fb88: add             x2, x2, HEAP, lsl #32
    // 0x32fb8c: r1 = <(dynamic this) => Future<bool>>
    //     0x32fb8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xccc8] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x32fb90: ldr             x1, [x1, #0xcc8]
    // 0x32fb94: r0 = _GrowableList._ofGrowableList()
    //     0x32fb94: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x32fb98: mov             x3, x0
    // 0x32fb9c: stur            x3, [fp, #-0x38]
    // 0x32fba0: LoadField: r4 = r3->field_7
    //     0x32fba0: ldur            w4, [x3, #7]
    // 0x32fba4: DecompressPointer r4
    //     0x32fba4: add             x4, x4, HEAP, lsl #32
    // 0x32fba8: stur            x4, [fp, #-0x30]
    // 0x32fbac: LoadField: r0 = r3->field_b
    //     0x32fbac: ldur            w0, [x3, #0xb]
    // 0x32fbb0: r5 = LoadInt32Instr(r0)
    //     0x32fbb0: sbfx            x5, x0, #1, #0x1f
    // 0x32fbb4: stur            x5, [fp, #-0x28]
    // 0x32fbb8: r0 = 0
    //     0x32fbb8: movz            x0, #0
    // 0x32fbbc: CheckStackOverflow
    //     0x32fbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fbc0: cmp             SP, x16
    //     0x32fbc4: b.ls            #0x32fcbc
    // 0x32fbc8: LoadField: r1 = r3->field_b
    //     0x32fbc8: ldur            w1, [x3, #0xb]
    // 0x32fbcc: r2 = LoadInt32Instr(r1)
    //     0x32fbcc: sbfx            x2, x1, #1, #0x1f
    // 0x32fbd0: cmp             x5, x2
    // 0x32fbd4: b.ne            #0x32fc94
    // 0x32fbd8: cmp             x0, x2
    // 0x32fbdc: b.ge            #0x32fc88
    // 0x32fbe0: LoadField: r1 = r3->field_f
    //     0x32fbe0: ldur            w1, [x3, #0xf]
    // 0x32fbe4: DecompressPointer r1
    //     0x32fbe4: add             x1, x1, HEAP, lsl #32
    // 0x32fbe8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x32fbe8: add             x16, x1, x0, lsl #2
    //     0x32fbec: ldur            w6, [x16, #0xf]
    // 0x32fbf0: DecompressPointer r6
    //     0x32fbf0: add             x6, x6, HEAP, lsl #32
    // 0x32fbf4: stur            x6, [fp, #-0x20]
    // 0x32fbf8: add             x7, x0, #1
    // 0x32fbfc: stur            x7, [fp, #-0x18]
    // 0x32fc00: cmp             w6, NULL
    // 0x32fc04: b.ne            #0x32fc38
    // 0x32fc08: mov             x0, x6
    // 0x32fc0c: mov             x2, x4
    // 0x32fc10: r1 = Null
    //     0x32fc10: mov             x1, NULL
    // 0x32fc14: cmp             w2, NULL
    // 0x32fc18: b.eq            #0x32fc38
    // 0x32fc1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x32fc1c: ldur            w4, [x2, #0x17]
    // 0x32fc20: DecompressPointer r4
    //     0x32fc20: add             x4, x4, HEAP, lsl #32
    // 0x32fc24: r8 = X0
    //     0x32fc24: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x32fc28: LoadField: r9 = r4->field_7
    //     0x32fc28: ldur            x9, [x4, #7]
    // 0x32fc2c: r3 = Null
    //     0x32fc2c: add             x3, PP, #0x10, lsl #12  ; [pp+0x108b0] Null
    //     0x32fc30: ldr             x3, [x3, #0x8b0]
    // 0x32fc34: blr             x9
    // 0x32fc38: ldur            x16, [fp, #-0x20]
    // 0x32fc3c: str             x16, [SP]
    // 0x32fc40: ldur            x0, [fp, #-0x20]
    // 0x32fc44: ClosureCall
    //     0x32fc44: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x32fc48: ldur            x2, [x0, #0x1f]
    //     0x32fc4c: blr             x2
    // 0x32fc50: mov             x1, x0
    // 0x32fc54: stur            x1, [fp, #-0x40]
    // 0x32fc58: r0 = Await()
    //     0x32fc58: bl              #0x1db6b0  ; AwaitStub
    // 0x32fc5c: r16 = true
    //     0x32fc5c: add             x16, NULL, #0x20  ; true
    // 0x32fc60: cmp             w0, w16
    // 0x32fc64: b.ne            #0x32fc7c
    // 0x32fc68: ldur            x0, [fp, #-0x18]
    // 0x32fc6c: ldur            x4, [fp, #-0x30]
    // 0x32fc70: ldur            x3, [fp, #-0x38]
    // 0x32fc74: ldur            x5, [fp, #-0x28]
    // 0x32fc78: b               #0x32fbbc
    // 0x32fc7c: r0 = Instance_RoutePopDisposition
    //     0x32fc7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc9f8] Obj!RoutePopDisposition@4d2ef1
    //     0x32fc80: ldr             x0, [x0, #0x9f8]
    // 0x32fc84: r0 = ReturnAsyncNotFuture()
    //     0x32fc84: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fc88: ldur            x1, [fp, #-0x10]
    // 0x32fc8c: r0 = willPop()
    //     0x32fc8c: bl              #0x32fcc4  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::willPop
    // 0x32fc90: r0 = ReturnAsync()
    //     0x32fc90: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x32fc94: mov             x0, x3
    // 0x32fc98: r0 = ConcurrentModificationError()
    //     0x32fc98: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x32fc9c: mov             x1, x0
    // 0x32fca0: ldur            x0, [fp, #-0x38]
    // 0x32fca4: StoreField: r1->field_b = r0
    //     0x32fca4: stur            w0, [x1, #0xb]
    // 0x32fca8: mov             x0, x1
    // 0x32fcac: r0 = Throw()
    //     0x32fcac: bl              #0x43d928  ; ThrowStub
    // 0x32fcb0: brk             #0
    // 0x32fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fcb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fcb8: b               #0x32fb64
    // 0x32fcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fcbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fcc0: b               #0x32fbc8
  }
  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0x3567b4, size: 0xec
    // 0x3567b4: EnterFrame
    //     0x3567b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3567b8: mov             fp, SP
    // 0x3567bc: AllocStack(0x8)
    //     0x3567bc: sub             SP, SP, #8
    // 0x3567c0: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x3567c0: mov             x0, x1
    //     0x3567c4: stur            x1, [fp, #-8]
    // 0x3567c8: CheckStackOverflow
    //     0x3567c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3567cc: cmp             SP, x16
    //     0x3567d0: b.ls            #0x356894
    // 0x3567d4: mov             x1, x0
    // 0x3567d8: r0 = isFirst()
    //     0x3567d8: bl              #0x2dee88  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x3567dc: tbnz            w0, #4, #0x3567f0
    // 0x3567e0: r0 = false
    //     0x3567e0: add             x0, NULL, #0x30  ; false
    // 0x3567e4: LeaveFrame
    //     0x3567e4: mov             SP, fp
    //     0x3567e8: ldp             fp, lr, [SP], #0x10
    // 0x3567ec: ret
    //     0x3567ec: ret             
    // 0x3567f0: ldur            x0, [fp, #-8]
    // 0x3567f4: LoadField: r1 = r0->field_4f
    //     0x3567f4: ldur            w1, [x0, #0x4f]
    // 0x3567f8: DecompressPointer r1
    //     0x3567f8: add             x1, x1, HEAP, lsl #32
    // 0x3567fc: cmp             w1, NULL
    // 0x356800: b.eq            #0x35681c
    // 0x356804: LoadField: r2 = r1->field_b
    //     0x356804: ldur            w2, [x1, #0xb]
    // 0x356808: cbz             w2, #0x35681c
    // 0x35680c: r0 = false
    //     0x35680c: add             x0, NULL, #0x30  ; false
    // 0x356810: LeaveFrame
    //     0x356810: mov             SP, fp
    //     0x356814: ldp             fp, lr, [SP], #0x10
    // 0x356818: ret
    //     0x356818: ret             
    // 0x35681c: mov             x1, x0
    // 0x356820: r0 = hasScopedWillPopCallback()
    //     0x356820: bl              #0x3568a0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::hasScopedWillPopCallback
    // 0x356824: tbz             w0, #4, #0x356840
    // 0x356828: ldur            x1, [fp, #-8]
    // 0x35682c: r0 = popDisposition()
    //     0x35682c: bl              #0x2ded28  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x356830: r16 = Instance_RoutePopDisposition
    //     0x356830: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] Obj!RoutePopDisposition@4d2ef1
    //     0x356834: ldr             x16, [x16, #0x9f8]
    // 0x356838: cmp             w0, w16
    // 0x35683c: b.ne            #0x356850
    // 0x356840: r0 = false
    //     0x356840: add             x0, NULL, #0x30  ; false
    // 0x356844: LeaveFrame
    //     0x356844: mov             SP, fp
    //     0x356848: ldp             fp, lr, [SP], #0x10
    // 0x35684c: ret
    //     0x35684c: ret             
    // 0x356850: ldur            x0, [fp, #-8]
    // 0x356854: LoadField: r1 = r0->field_6f
    //     0x356854: ldur            w1, [x0, #0x6f]
    // 0x356858: DecompressPointer r1
    //     0x356858: add             x1, x1, HEAP, lsl #32
    // 0x35685c: cmp             w1, NULL
    // 0x356860: b.eq            #0x35689c
    // 0x356864: r0 = status()
    //     0x356864: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x356868: r16 = Instance_AnimationStatus
    //     0x356868: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] Obj!AnimationStatus@4d5651
    // 0x35686c: cmp             w0, w16
    // 0x356870: b.eq            #0x356884
    // 0x356874: r0 = false
    //     0x356874: add             x0, NULL, #0x30  ; false
    // 0x356878: LeaveFrame
    //     0x356878: mov             SP, fp
    //     0x35687c: ldp             fp, lr, [SP], #0x10
    // 0x356880: ret
    //     0x356880: ret             
    // 0x356884: r0 = true
    //     0x356884: add             x0, NULL, #0x20  ; true
    // 0x356888: LeaveFrame
    //     0x356888: mov             SP, fp
    //     0x35688c: ldp             fp, lr, [SP], #0x10
    // 0x356890: ret
    //     0x356890: ret             
    // 0x356894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356894: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356898: b               #0x3567d4
    // 0x35689c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35689c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasScopedWillPopCallback(/* No info */) {
    // ** addr: 0x3568a0, size: 0x20
    // 0x3568a0: LoadField: r2 = r1->field_77
    //     0x3568a0: ldur            w2, [x1, #0x77]
    // 0x3568a4: DecompressPointer r2
    //     0x3568a4: add             x2, x2, HEAP, lsl #32
    // 0x3568a8: LoadField: r1 = r2->field_b
    //     0x3568a8: ldur            w1, [x2, #0xb]
    // 0x3568ac: cbnz            w1, #0x3568b8
    // 0x3568b0: r0 = false
    //     0x3568b0: add             x0, NULL, #0x30  ; false
    // 0x3568b4: b               #0x3568bc
    // 0x3568b8: r0 = true
    //     0x3568b8: add             x0, NULL, #0x20  ; true
    // 0x3568bc: ret
    //     0x3568bc: ret             
  }
  static _ opaqueOf(/* No info */) {
    // ** addr: 0x377828, size: 0x5c
    // 0x377828: EnterFrame
    //     0x377828: stp             fp, lr, [SP, #-0x10]!
    //     0x37782c: mov             fp, SP
    // 0x377830: AllocStack(0x18)
    //     0x377830: sub             SP, SP, #0x18
    // 0x377834: CheckStackOverflow
    //     0x377834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377838: cmp             SP, x16
    //     0x37783c: b.ls            #0x37787c
    // 0x377840: r16 = <Object?>
    //     0x377840: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x377844: stp             x1, x16, [SP, #8]
    // 0x377848: r16 = Instance__ModalRouteAspect
    //     0x377848: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] Obj!_ModalRouteAspect@4d2b11
    //     0x37784c: ldr             x16, [x16, #0x9d0]
    // 0x377850: str             x16, [SP]
    // 0x377854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x377854: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x377858: r0 = _of()
    //     0x377858: bl              #0x2a9874  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x37785c: cmp             w0, NULL
    // 0x377860: b.ne            #0x37786c
    // 0x377864: r0 = Null
    //     0x377864: mov             x0, NULL
    // 0x377868: b               #0x377870
    // 0x37786c: r0 = true
    //     0x37786c: add             x0, NULL, #0x20  ; true
    // 0x377870: LeaveFrame
    //     0x377870: mov             SP, fp
    //     0x377874: ldp             fp, lr, [SP], #0x10
    // 0x377878: ret
    //     0x377878: ret             
    // 0x37787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37787c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377880: b               #0x377840
  }
}

// class id: 1410, size: 0x18, field offset: 0x14
class _DismissModalAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0x3a5b0c, size: 0x50
    // 0x3a5b0c: EnterFrame
    //     0x3a5b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5b10: mov             fp, SP
    // 0x3a5b14: AllocStack(0x10)
    //     0x3a5b14: sub             SP, SP, #0x10
    // 0x3a5b18: CheckStackOverflow
    //     0x3a5b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5b1c: cmp             SP, x16
    //     0x3a5b20: b.ls            #0x3a5b50
    // 0x3a5b24: LoadField: r0 = r1->field_13
    //     0x3a5b24: ldur            w0, [x1, #0x13]
    // 0x3a5b28: DecompressPointer r0
    //     0x3a5b28: add             x0, x0, HEAP, lsl #32
    // 0x3a5b2c: stp             x0, NULL, [SP]
    // 0x3a5b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3a5b30: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3a5b34: r0 = of()
    //     0x3a5b34: bl              #0x2dd7c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x3a5b38: cmp             w0, NULL
    // 0x3a5b3c: b.eq            #0x3a5b58
    // 0x3a5b40: r0 = false
    //     0x3a5b40: add             x0, NULL, #0x30  ; false
    // 0x3a5b44: LeaveFrame
    //     0x3a5b44: mov             SP, fp
    //     0x3a5b48: ldp             fp, lr, [SP], #0x10
    // 0x3a5b4c: ret
    //     0x3a5b4c: ret             
    // 0x3a5b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5b50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5b54: b               #0x3a5b24
    // 0x3a5b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5b58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3bea78, size: 0x4c
    // 0x3bea78: EnterFrame
    //     0x3bea78: stp             fp, lr, [SP, #-0x10]!
    //     0x3bea7c: mov             fp, SP
    // 0x3bea80: AllocStack(0x10)
    //     0x3bea80: sub             SP, SP, #0x10
    // 0x3bea84: CheckStackOverflow
    //     0x3bea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bea88: cmp             SP, x16
    //     0x3bea8c: b.ls            #0x3beabc
    // 0x3bea90: LoadField: r0 = r1->field_13
    //     0x3bea90: ldur            w0, [x1, #0x13]
    // 0x3bea94: DecompressPointer r0
    //     0x3bea94: add             x0, x0, HEAP, lsl #32
    // 0x3bea98: mov             x1, x0
    // 0x3bea9c: r0 = of()
    //     0x3bea9c: bl              #0x2dd834  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x3beaa0: r16 = <Object?>
    //     0x3beaa0: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x3beaa4: stp             x0, x16, [SP]
    // 0x3beaa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3beaa8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3beaac: r0 = maybePop()
    //     0x3beaac: bl              #0x32f9f0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x3beab0: LeaveFrame
    //     0x3beab0: mov             SP, fp
    //     0x3beab4: ldp             fp, lr, [SP], #0x10
    // 0x3beab8: ret
    //     0x3beab8: ret             
    // 0x3beabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3beabc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3beac0: b               #0x3bea90
  }
}

// class id: 1599, size: 0x24, field offset: 0x14
class _ModalScopeState<C1X0> extends State<C1X0> {

  late Listenable _listenable; // offset: 0x18

  _ _forceRebuildPage(/* No info */) {
    // ** addr: 0x2ceaa0, size: 0x64
    // 0x2ceaa0: EnterFrame
    //     0x2ceaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ceaa4: mov             fp, SP
    // 0x2ceaa8: AllocStack(0x8)
    //     0x2ceaa8: sub             SP, SP, #8
    // 0x2ceaac: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x2ceaac: stur            x1, [fp, #-8]
    // 0x2ceab0: CheckStackOverflow
    //     0x2ceab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ceab4: cmp             SP, x16
    //     0x2ceab8: b.ls            #0x2ceafc
    // 0x2ceabc: r1 = 1
    //     0x2ceabc: movz            x1, #0x1
    // 0x2ceac0: r0 = AllocateContext()
    //     0x2ceac0: bl              #0x43e610  ; AllocateContextStub
    // 0x2ceac4: mov             x1, x0
    // 0x2ceac8: ldur            x0, [fp, #-8]
    // 0x2ceacc: StoreField: r1->field_f = r0
    //     0x2ceacc: stur            w0, [x1, #0xf]
    // 0x2cead0: mov             x2, x1
    // 0x2cead4: r1 = Function '<anonymous closure>':.
    //     0x2cead4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15700] AnonymousClosure: (0x28782c), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x2877c0)
    //     0x2cead8: ldr             x1, [x1, #0x700]
    // 0x2ceadc: r0 = AllocateClosure()
    //     0x2ceadc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2ceae0: ldur            x1, [fp, #-8]
    // 0x2ceae4: mov             x2, x0
    // 0x2ceae8: r0 = setState()
    //     0x2ceae8: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2ceaec: r0 = Null
    //     0x2ceaec: mov             x0, NULL
    // 0x2ceaf0: LeaveFrame
    //     0x2ceaf0: mov             SP, fp
    //     0x2ceaf4: ldp             fp, lr, [SP], #0x10
    // 0x2ceaf8: ret
    //     0x2ceaf8: ret             
    // 0x2ceafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ceafc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ceb00: b               #0x2ceabc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d256c, size: 0xac
    // 0x2d256c: EnterFrame
    //     0x2d256c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2570: mov             fp, SP
    // 0x2d2574: AllocStack(0x18)
    //     0x2d2574: sub             SP, SP, #0x18
    // 0x2d2578: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2d2578: mov             x4, x1
    //     0x2d257c: mov             x3, x2
    //     0x2d2580: stur            x1, [fp, #-0x10]
    //     0x2d2584: stur            x2, [fp, #-0x18]
    // 0x2d2588: CheckStackOverflow
    //     0x2d2588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d258c: cmp             SP, x16
    //     0x2d2590: b.ls            #0x2d2610
    // 0x2d2594: LoadField: r5 = r4->field_7
    //     0x2d2594: ldur            w5, [x4, #7]
    // 0x2d2598: DecompressPointer r5
    //     0x2d2598: add             x5, x5, HEAP, lsl #32
    // 0x2d259c: mov             x0, x3
    // 0x2d25a0: mov             x2, x5
    // 0x2d25a4: stur            x5, [fp, #-8]
    // 0x2d25a8: r1 = Null
    //     0x2d25a8: mov             x1, NULL
    // 0x2d25ac: r8 = _ModalScope<C1X0>
    //     0x2d25ac: add             x8, PP, #0x10, lsl #12  ; [pp+0x10510] Type: _ModalScope<C1X0>
    //     0x2d25b0: ldr             x8, [x8, #0x510]
    // 0x2d25b4: LoadField: r9 = r8->field_7
    //     0x2d25b4: ldur            x9, [x8, #7]
    // 0x2d25b8: r3 = Null
    //     0x2d25b8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10518] Null
    //     0x2d25bc: ldr             x3, [x3, #0x518]
    // 0x2d25c0: blr             x9
    // 0x2d25c4: ldur            x0, [fp, #-0x18]
    // 0x2d25c8: ldur            x2, [fp, #-8]
    // 0x2d25cc: r1 = Null
    //     0x2d25cc: mov             x1, NULL
    // 0x2d25d0: cmp             w2, NULL
    // 0x2d25d4: b.eq            #0x2d25f8
    // 0x2d25d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d25d8: ldur            w4, [x2, #0x17]
    // 0x2d25dc: DecompressPointer r4
    //     0x2d25dc: add             x4, x4, HEAP, lsl #32
    // 0x2d25e0: r8 = X0 bound StatefulWidget
    //     0x2d25e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d25e4: ldr             x8, [x8, #0x860]
    // 0x2d25e8: LoadField: r9 = r4->field_7
    //     0x2d25e8: ldur            x9, [x4, #7]
    // 0x2d25ec: r3 = Null
    //     0x2d25ec: add             x3, PP, #0x10, lsl #12  ; [pp+0x10528] Null
    //     0x2d25f0: ldr             x3, [x3, #0x528]
    // 0x2d25f4: blr             x9
    // 0x2d25f8: ldur            x1, [fp, #-0x10]
    // 0x2d25fc: r0 = _updateFocusScopeNode()
    //     0x2d25fc: bl              #0x2d2618  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0x2d2600: r0 = Null
    //     0x2d2600: mov             x0, NULL
    // 0x2d2604: LeaveFrame
    //     0x2d2604: mov             SP, fp
    //     0x2d2608: ldp             fp, lr, [SP], #0x10
    // 0x2d260c: ret
    //     0x2d260c: ret             
    // 0x2d2610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2610: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2614: b               #0x2d2594
  }
  _ _updateFocusScopeNode(/* No info */) {
    // ** addr: 0x2d2618, size: 0x114
    // 0x2d2618: EnterFrame
    //     0x2d2618: stp             fp, lr, [SP, #-0x10]!
    //     0x2d261c: mov             fp, SP
    // 0x2d2620: AllocStack(0x18)
    //     0x2d2620: sub             SP, SP, #0x18
    // 0x2d2624: r2 = Instance_TraversalEdgeBehavior
    //     0x2d2624: add             x2, PP, #0x10, lsl #12  ; [pp+0x10508] Obj!TraversalEdgeBehavior@4d32f1
    //     0x2d2628: ldr             x2, [x2, #0x508]
    // 0x2d262c: r0 = Instance_TraversalEdgeBehavior
    //     0x2d262c: ldr             x0, [PP, #0x3428]  ; [pp+0x3428] Obj!TraversalEdgeBehavior@4d32b1
    // 0x2d2630: mov             x3, x1
    // 0x2d2634: stur            x1, [fp, #-0x18]
    // 0x2d2638: CheckStackOverflow
    //     0x2d2638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d263c: cmp             SP, x16
    //     0x2d2640: b.ls            #0x2d2710
    // 0x2d2644: LoadField: r1 = r3->field_b
    //     0x2d2644: ldur            w1, [x3, #0xb]
    // 0x2d2648: DecompressPointer r1
    //     0x2d2648: add             x1, x1, HEAP, lsl #32
    // 0x2d264c: cmp             w1, NULL
    // 0x2d2650: b.eq            #0x2d2718
    // 0x2d2654: LoadField: r4 = r1->field_f
    //     0x2d2654: ldur            w4, [x1, #0xf]
    // 0x2d2658: DecompressPointer r4
    //     0x2d2658: add             x4, x4, HEAP, lsl #32
    // 0x2d265c: stur            x4, [fp, #-0x10]
    // 0x2d2660: LoadField: r1 = r4->field_f
    //     0x2d2660: ldur            w1, [x4, #0xf]
    // 0x2d2664: DecompressPointer r1
    //     0x2d2664: add             x1, x1, HEAP, lsl #32
    // 0x2d2668: cmp             w1, NULL
    // 0x2d266c: b.eq            #0x2d271c
    // 0x2d2670: LoadField: r5 = r1->field_b
    //     0x2d2670: ldur            w5, [x1, #0xb]
    // 0x2d2674: DecompressPointer r5
    //     0x2d2674: add             x5, x5, HEAP, lsl #32
    // 0x2d2678: cmp             w5, NULL
    // 0x2d267c: b.eq            #0x2d2720
    // 0x2d2680: LoadField: r5 = r3->field_1b
    //     0x2d2680: ldur            w5, [x3, #0x1b]
    // 0x2d2684: DecompressPointer r5
    //     0x2d2684: add             x5, x5, HEAP, lsl #32
    // 0x2d2688: stur            x5, [fp, #-8]
    // 0x2d268c: StoreField: r5->field_67 = r2
    //     0x2d268c: stur            w2, [x5, #0x67]
    // 0x2d2690: StoreField: r5->field_6b = r0
    //     0x2d2690: stur            w0, [x5, #0x6b]
    // 0x2d2694: mov             x1, x4
    // 0x2d2698: r0 = isCurrent()
    //     0x2d2698: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2d269c: tbnz            w0, #4, #0x2d2700
    // 0x2d26a0: ldur            x0, [fp, #-0x18]
    // 0x2d26a4: LoadField: r1 = r0->field_b
    //     0x2d26a4: ldur            w1, [x0, #0xb]
    // 0x2d26a8: DecompressPointer r1
    //     0x2d26a8: add             x1, x1, HEAP, lsl #32
    // 0x2d26ac: cmp             w1, NULL
    // 0x2d26b0: b.eq            #0x2d2724
    // 0x2d26b4: LoadField: r0 = r1->field_f
    //     0x2d26b4: ldur            w0, [x1, #0xf]
    // 0x2d26b8: DecompressPointer r0
    //     0x2d26b8: add             x0, x0, HEAP, lsl #32
    // 0x2d26bc: mov             x1, x0
    // 0x2d26c0: r0 = requestFocus()
    //     0x2d26c0: bl              #0x2d27f4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x2d26c4: tbnz            w0, #4, #0x2d2700
    // 0x2d26c8: ldur            x0, [fp, #-0x10]
    // 0x2d26cc: LoadField: r1 = r0->field_f
    //     0x2d26cc: ldur            w1, [x0, #0xf]
    // 0x2d26d0: DecompressPointer r1
    //     0x2d26d0: add             x1, x1, HEAP, lsl #32
    // 0x2d26d4: cmp             w1, NULL
    // 0x2d26d8: b.eq            #0x2d2728
    // 0x2d26dc: LoadField: r0 = r1->field_43
    //     0x2d26dc: ldur            w0, [x1, #0x43]
    // 0x2d26e0: DecompressPointer r0
    //     0x2d26e0: add             x0, x0, HEAP, lsl #32
    // 0x2d26e4: mov             x1, x0
    // 0x2d26e8: r0 = enclosingScope()
    //     0x2d26e8: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2d26ec: cmp             w0, NULL
    // 0x2d26f0: b.eq            #0x2d2700
    // 0x2d26f4: mov             x1, x0
    // 0x2d26f8: ldur            x2, [fp, #-8]
    // 0x2d26fc: r0 = setFirstFocus()
    //     0x2d26fc: bl              #0x2d2774  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x2d2700: r0 = Null
    //     0x2d2700: mov             x0, NULL
    // 0x2d2704: LeaveFrame
    //     0x2d2704: mov             SP, fp
    //     0x2d2708: ldp             fp, lr, [SP], #0x10
    // 0x2d270c: ret
    //     0x2d270c: ret             
    // 0x2d2710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2710: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2714: b               #0x2d2644
    // 0x2d2718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2718: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d271c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d271c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2720: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2724: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2728: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldRequestFocus(/* No info */) {
    // ** addr: 0x2d272c, size: 0x48
    // 0x2d272c: EnterFrame
    //     0x2d272c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2730: mov             fp, SP
    // 0x2d2734: CheckStackOverflow
    //     0x2d2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2738: cmp             SP, x16
    //     0x2d273c: b.ls            #0x2d2768
    // 0x2d2740: LoadField: r0 = r1->field_b
    //     0x2d2740: ldur            w0, [x1, #0xb]
    // 0x2d2744: DecompressPointer r0
    //     0x2d2744: add             x0, x0, HEAP, lsl #32
    // 0x2d2748: cmp             w0, NULL
    // 0x2d274c: b.eq            #0x2d2770
    // 0x2d2750: LoadField: r1 = r0->field_f
    //     0x2d2750: ldur            w1, [x0, #0xf]
    // 0x2d2754: DecompressPointer r1
    //     0x2d2754: add             x1, x1, HEAP, lsl #32
    // 0x2d2758: r0 = requestFocus()
    //     0x2d2758: bl              #0x2d27f4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x2d275c: LeaveFrame
    //     0x2d275c: mov             SP, fp
    //     0x2d2760: ldp             fp, lr, [SP], #0x10
    // 0x2d2764: ret
    //     0x2d2764: ret             
    // 0x2d2768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2768: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d276c: b               #0x2d2740
    // 0x2d2770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2770: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _routeSetState(/* No info */) {
    // ** addr: 0x2db0a4, size: 0xe8
    // 0x2db0a4: EnterFrame
    //     0x2db0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2db0a8: mov             fp, SP
    // 0x2db0ac: AllocStack(0x10)
    //     0x2db0ac: sub             SP, SP, #0x10
    // 0x2db0b0: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2db0b0: mov             x0, x1
    //     0x2db0b4: stur            x1, [fp, #-8]
    //     0x2db0b8: stur            x2, [fp, #-0x10]
    // 0x2db0bc: CheckStackOverflow
    //     0x2db0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db0c0: cmp             SP, x16
    //     0x2db0c4: b.ls            #0x2db178
    // 0x2db0c8: LoadField: r1 = r0->field_b
    //     0x2db0c8: ldur            w1, [x0, #0xb]
    // 0x2db0cc: DecompressPointer r1
    //     0x2db0cc: add             x1, x1, HEAP, lsl #32
    // 0x2db0d0: cmp             w1, NULL
    // 0x2db0d4: b.eq            #0x2db180
    // 0x2db0d8: LoadField: r3 = r1->field_f
    //     0x2db0d8: ldur            w3, [x1, #0xf]
    // 0x2db0dc: DecompressPointer r3
    //     0x2db0dc: add             x3, x3, HEAP, lsl #32
    // 0x2db0e0: mov             x1, x3
    // 0x2db0e4: r0 = isCurrent()
    //     0x2db0e4: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2db0e8: tbnz            w0, #4, #0x2db15c
    // 0x2db0ec: ldur            x1, [fp, #-8]
    // 0x2db0f0: r0 = _shouldIgnoreFocusRequest()
    //     0x2db0f0: bl              #0x2db18c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x2db0f4: tbz             w0, #4, #0x2db15c
    // 0x2db0f8: ldur            x1, [fp, #-8]
    // 0x2db0fc: r0 = _shouldRequestFocus()
    //     0x2db0fc: bl              #0x2d272c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldRequestFocus
    // 0x2db100: tbnz            w0, #4, #0x2db15c
    // 0x2db104: ldur            x0, [fp, #-8]
    // 0x2db108: LoadField: r1 = r0->field_b
    //     0x2db108: ldur            w1, [x0, #0xb]
    // 0x2db10c: DecompressPointer r1
    //     0x2db10c: add             x1, x1, HEAP, lsl #32
    // 0x2db110: cmp             w1, NULL
    // 0x2db114: b.eq            #0x2db184
    // 0x2db118: LoadField: r2 = r1->field_f
    //     0x2db118: ldur            w2, [x1, #0xf]
    // 0x2db11c: DecompressPointer r2
    //     0x2db11c: add             x2, x2, HEAP, lsl #32
    // 0x2db120: LoadField: r1 = r2->field_f
    //     0x2db120: ldur            w1, [x2, #0xf]
    // 0x2db124: DecompressPointer r1
    //     0x2db124: add             x1, x1, HEAP, lsl #32
    // 0x2db128: cmp             w1, NULL
    // 0x2db12c: b.eq            #0x2db188
    // 0x2db130: LoadField: r2 = r1->field_43
    //     0x2db130: ldur            w2, [x1, #0x43]
    // 0x2db134: DecompressPointer r2
    //     0x2db134: add             x2, x2, HEAP, lsl #32
    // 0x2db138: mov             x1, x2
    // 0x2db13c: r0 = enclosingScope()
    //     0x2db13c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2db140: cmp             w0, NULL
    // 0x2db144: b.eq            #0x2db15c
    // 0x2db148: ldur            x3, [fp, #-8]
    // 0x2db14c: LoadField: r2 = r3->field_1b
    //     0x2db14c: ldur            w2, [x3, #0x1b]
    // 0x2db150: DecompressPointer r2
    //     0x2db150: add             x2, x2, HEAP, lsl #32
    // 0x2db154: mov             x1, x0
    // 0x2db158: r0 = setFirstFocus()
    //     0x2db158: bl              #0x2d2774  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x2db15c: ldur            x1, [fp, #-8]
    // 0x2db160: ldur            x2, [fp, #-0x10]
    // 0x2db164: r0 = setState()
    //     0x2db164: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2db168: r0 = Null
    //     0x2db168: mov             x0, NULL
    // 0x2db16c: LeaveFrame
    //     0x2db16c: mov             SP, fp
    //     0x2db170: ldp             fp, lr, [SP], #0x10
    // 0x2db174: ret
    //     0x2db174: ret             
    // 0x2db178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db178: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db17c: b               #0x2db0c8
    // 0x2db180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db180: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2db184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db184: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2db188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db188: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldIgnoreFocusRequest(/* No info */) {
    // ** addr: 0x2db18c, size: 0xdc
    // 0x2db18c: EnterFrame
    //     0x2db18c: stp             fp, lr, [SP, #-0x10]!
    //     0x2db190: mov             fp, SP
    // 0x2db194: AllocStack(0x8)
    //     0x2db194: sub             SP, SP, #8
    // 0x2db198: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2db198: mov             x0, x1
    //     0x2db19c: stur            x1, [fp, #-8]
    // 0x2db1a0: CheckStackOverflow
    //     0x2db1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db1a4: cmp             SP, x16
    //     0x2db1a8: b.ls            #0x2db258
    // 0x2db1ac: LoadField: r1 = r0->field_b
    //     0x2db1ac: ldur            w1, [x0, #0xb]
    // 0x2db1b0: DecompressPointer r1
    //     0x2db1b0: add             x1, x1, HEAP, lsl #32
    // 0x2db1b4: cmp             w1, NULL
    // 0x2db1b8: b.eq            #0x2db260
    // 0x2db1bc: LoadField: r2 = r1->field_f
    //     0x2db1bc: ldur            w2, [x1, #0xf]
    // 0x2db1c0: DecompressPointer r2
    //     0x2db1c0: add             x2, x2, HEAP, lsl #32
    // 0x2db1c4: LoadField: r1 = r2->field_6f
    //     0x2db1c4: ldur            w1, [x2, #0x6f]
    // 0x2db1c8: DecompressPointer r1
    //     0x2db1c8: add             x1, x1, HEAP, lsl #32
    // 0x2db1cc: cmp             w1, NULL
    // 0x2db1d0: b.ne            #0x2db1dc
    // 0x2db1d4: mov             x1, x0
    // 0x2db1d8: b               #0x2db1f8
    // 0x2db1dc: r0 = status()
    //     0x2db1dc: bl              #0x40a0c0  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x2db1e0: r16 = Instance_AnimationStatus
    //     0x2db1e0: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] Obj!AnimationStatus@4d55f1
    // 0x2db1e4: cmp             w0, w16
    // 0x2db1e8: b.ne            #0x2db1f4
    // 0x2db1ec: r0 = true
    //     0x2db1ec: add             x0, NULL, #0x20  ; true
    // 0x2db1f0: b               #0x2db24c
    // 0x2db1f4: ldur            x1, [fp, #-8]
    // 0x2db1f8: LoadField: r2 = r1->field_b
    //     0x2db1f8: ldur            w2, [x1, #0xb]
    // 0x2db1fc: DecompressPointer r2
    //     0x2db1fc: add             x2, x2, HEAP, lsl #32
    // 0x2db200: cmp             w2, NULL
    // 0x2db204: b.eq            #0x2db264
    // 0x2db208: LoadField: r1 = r2->field_f
    //     0x2db208: ldur            w1, [x2, #0xf]
    // 0x2db20c: DecompressPointer r1
    //     0x2db20c: add             x1, x1, HEAP, lsl #32
    // 0x2db210: LoadField: r2 = r1->field_f
    //     0x2db210: ldur            w2, [x1, #0xf]
    // 0x2db214: DecompressPointer r2
    //     0x2db214: add             x2, x2, HEAP, lsl #32
    // 0x2db218: cmp             w2, NULL
    // 0x2db21c: b.ne            #0x2db228
    // 0x2db220: r1 = Null
    //     0x2db220: mov             x1, NULL
    // 0x2db224: b               #0x2db23c
    // 0x2db228: LoadField: r1 = r2->field_67
    //     0x2db228: ldur            w1, [x2, #0x67]
    // 0x2db22c: DecompressPointer r1
    //     0x2db22c: add             x1, x1, HEAP, lsl #32
    // 0x2db230: LoadField: r2 = r1->field_27
    //     0x2db230: ldur            w2, [x1, #0x27]
    // 0x2db234: DecompressPointer r2
    //     0x2db234: add             x2, x2, HEAP, lsl #32
    // 0x2db238: mov             x1, x2
    // 0x2db23c: cmp             w1, NULL
    // 0x2db240: b.ne            #0x2db248
    // 0x2db244: r1 = false
    //     0x2db244: add             x1, NULL, #0x30  ; false
    // 0x2db248: mov             x0, x1
    // 0x2db24c: LeaveFrame
    //     0x2db24c: mov             SP, fp
    //     0x2db250: ldp             fp, lr, [SP], #0x10
    // 0x2db254: ret
    //     0x2db254: ret             
    // 0x2db258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db258: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db25c: b               #0x2db1ac
    // 0x2db260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db260: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2db264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db264: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e9254, size: 0x1d0
    // 0x2e9254: EnterFrame
    //     0x2e9254: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9258: mov             fp, SP
    // 0x2e925c: AllocStack(0x20)
    //     0x2e925c: sub             SP, SP, #0x20
    // 0x2e9260: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e9260: mov             x0, x1
    //     0x2e9264: stur            x1, [fp, #-8]
    // 0x2e9268: CheckStackOverflow
    //     0x2e9268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e926c: cmp             SP, x16
    //     0x2e9270: b.ls            #0x2e9414
    // 0x2e9274: r1 = <Listenable>
    //     0x2e9274: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5d0] TypeArguments: <Listenable>
    //     0x2e9278: ldr             x1, [x1, #0x5d0]
    // 0x2e927c: r2 = 0
    //     0x2e927c: movz            x2, #0
    // 0x2e9280: r0 = _GrowableList()
    //     0x2e9280: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2e9284: mov             x2, x0
    // 0x2e9288: ldur            x0, [fp, #-8]
    // 0x2e928c: stur            x2, [fp, #-0x20]
    // 0x2e9290: LoadField: r1 = r0->field_b
    //     0x2e9290: ldur            w1, [x0, #0xb]
    // 0x2e9294: DecompressPointer r1
    //     0x2e9294: add             x1, x1, HEAP, lsl #32
    // 0x2e9298: cmp             w1, NULL
    // 0x2e929c: b.eq            #0x2e941c
    // 0x2e92a0: LoadField: r3 = r1->field_f
    //     0x2e92a0: ldur            w3, [x1, #0xf]
    // 0x2e92a4: DecompressPointer r3
    //     0x2e92a4: add             x3, x3, HEAP, lsl #32
    // 0x2e92a8: LoadField: r4 = r3->field_6f
    //     0x2e92a8: ldur            w4, [x3, #0x6f]
    // 0x2e92ac: DecompressPointer r4
    //     0x2e92ac: add             x4, x4, HEAP, lsl #32
    // 0x2e92b0: stur            x4, [fp, #-0x18]
    // 0x2e92b4: cmp             w4, NULL
    // 0x2e92b8: b.eq            #0x2e9330
    // 0x2e92bc: LoadField: r1 = r2->field_b
    //     0x2e92bc: ldur            w1, [x2, #0xb]
    // 0x2e92c0: LoadField: r3 = r2->field_f
    //     0x2e92c0: ldur            w3, [x2, #0xf]
    // 0x2e92c4: DecompressPointer r3
    //     0x2e92c4: add             x3, x3, HEAP, lsl #32
    // 0x2e92c8: LoadField: r5 = r3->field_b
    //     0x2e92c8: ldur            w5, [x3, #0xb]
    // 0x2e92cc: r3 = LoadInt32Instr(r1)
    //     0x2e92cc: sbfx            x3, x1, #1, #0x1f
    // 0x2e92d0: stur            x3, [fp, #-0x10]
    // 0x2e92d4: r1 = LoadInt32Instr(r5)
    //     0x2e92d4: sbfx            x1, x5, #1, #0x1f
    // 0x2e92d8: cmp             x3, x1
    // 0x2e92dc: b.ne            #0x2e92e8
    // 0x2e92e0: mov             x1, x2
    // 0x2e92e4: r0 = _growToNextCapacity()
    //     0x2e92e4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e92e8: ldur            x2, [fp, #-0x20]
    // 0x2e92ec: ldur            x3, [fp, #-0x10]
    // 0x2e92f0: add             x0, x3, #1
    // 0x2e92f4: lsl             x1, x0, #1
    // 0x2e92f8: StoreField: r2->field_b = r1
    //     0x2e92f8: stur            w1, [x2, #0xb]
    // 0x2e92fc: LoadField: r1 = r2->field_f
    //     0x2e92fc: ldur            w1, [x2, #0xf]
    // 0x2e9300: DecompressPointer r1
    //     0x2e9300: add             x1, x1, HEAP, lsl #32
    // 0x2e9304: ldur            x0, [fp, #-0x18]
    // 0x2e9308: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2e9308: add             x25, x1, x3, lsl #2
    //     0x2e930c: add             x25, x25, #0xf
    //     0x2e9310: str             w0, [x25]
    //     0x2e9314: tbz             w0, #0, #0x2e9330
    //     0x2e9318: ldurb           w16, [x1, #-1]
    //     0x2e931c: ldurb           w17, [x0, #-1]
    //     0x2e9320: and             x16, x17, x16, lsr #2
    //     0x2e9324: tst             x16, HEAP, lsr #32
    //     0x2e9328: b.eq            #0x2e9330
    //     0x2e932c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e9330: ldur            x0, [fp, #-8]
    // 0x2e9334: LoadField: r1 = r0->field_b
    //     0x2e9334: ldur            w1, [x0, #0xb]
    // 0x2e9338: DecompressPointer r1
    //     0x2e9338: add             x1, x1, HEAP, lsl #32
    // 0x2e933c: cmp             w1, NULL
    // 0x2e9340: b.eq            #0x2e9420
    // 0x2e9344: LoadField: r3 = r1->field_f
    //     0x2e9344: ldur            w3, [x1, #0xf]
    // 0x2e9348: DecompressPointer r3
    //     0x2e9348: add             x3, x3, HEAP, lsl #32
    // 0x2e934c: LoadField: r4 = r3->field_73
    //     0x2e934c: ldur            w4, [x3, #0x73]
    // 0x2e9350: DecompressPointer r4
    //     0x2e9350: add             x4, x4, HEAP, lsl #32
    // 0x2e9354: stur            x4, [fp, #-0x18]
    // 0x2e9358: cmp             w4, NULL
    // 0x2e935c: b.eq            #0x2e93d4
    // 0x2e9360: LoadField: r1 = r2->field_b
    //     0x2e9360: ldur            w1, [x2, #0xb]
    // 0x2e9364: LoadField: r3 = r2->field_f
    //     0x2e9364: ldur            w3, [x2, #0xf]
    // 0x2e9368: DecompressPointer r3
    //     0x2e9368: add             x3, x3, HEAP, lsl #32
    // 0x2e936c: LoadField: r5 = r3->field_b
    //     0x2e936c: ldur            w5, [x3, #0xb]
    // 0x2e9370: r3 = LoadInt32Instr(r1)
    //     0x2e9370: sbfx            x3, x1, #1, #0x1f
    // 0x2e9374: stur            x3, [fp, #-0x10]
    // 0x2e9378: r1 = LoadInt32Instr(r5)
    //     0x2e9378: sbfx            x1, x5, #1, #0x1f
    // 0x2e937c: cmp             x3, x1
    // 0x2e9380: b.ne            #0x2e938c
    // 0x2e9384: mov             x1, x2
    // 0x2e9388: r0 = _growToNextCapacity()
    //     0x2e9388: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e938c: ldur            x2, [fp, #-0x20]
    // 0x2e9390: ldur            x3, [fp, #-0x10]
    // 0x2e9394: add             x0, x3, #1
    // 0x2e9398: lsl             x1, x0, #1
    // 0x2e939c: StoreField: r2->field_b = r1
    //     0x2e939c: stur            w1, [x2, #0xb]
    // 0x2e93a0: LoadField: r1 = r2->field_f
    //     0x2e93a0: ldur            w1, [x2, #0xf]
    // 0x2e93a4: DecompressPointer r1
    //     0x2e93a4: add             x1, x1, HEAP, lsl #32
    // 0x2e93a8: ldur            x0, [fp, #-0x18]
    // 0x2e93ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2e93ac: add             x25, x1, x3, lsl #2
    //     0x2e93b0: add             x25, x25, #0xf
    //     0x2e93b4: str             w0, [x25]
    //     0x2e93b8: tbz             w0, #0, #0x2e93d4
    //     0x2e93bc: ldurb           w16, [x1, #-1]
    //     0x2e93c0: ldurb           w17, [x0, #-1]
    //     0x2e93c4: and             x16, x17, x16, lsr #2
    //     0x2e93c8: tst             x16, HEAP, lsr #32
    //     0x2e93cc: b.eq            #0x2e93d4
    //     0x2e93d0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e93d4: ldur            x0, [fp, #-8]
    // 0x2e93d8: r0 = _MergingListenable()
    //     0x2e93d8: bl              #0x2e8840  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x2e93dc: ldur            x1, [fp, #-0x20]
    // 0x2e93e0: StoreField: r0->field_7 = r1
    //     0x2e93e0: stur            w1, [x0, #7]
    // 0x2e93e4: ldur            x1, [fp, #-8]
    // 0x2e93e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x2e93e8: stur            w0, [x1, #0x17]
    //     0x2e93ec: ldurb           w16, [x1, #-1]
    //     0x2e93f0: ldurb           w17, [x0, #-1]
    //     0x2e93f4: and             x16, x17, x16, lsr #2
    //     0x2e93f8: tst             x16, HEAP, lsr #32
    //     0x2e93fc: b.eq            #0x2e9404
    //     0x2e9400: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e9404: r0 = Null
    //     0x2e9404: mov             x0, NULL
    // 0x2e9408: LeaveFrame
    //     0x2e9408: mov             SP, fp
    //     0x2e940c: ldp             fp, lr, [SP], #0x10
    // 0x2e9410: ret
    //     0x2e9410: ret             
    // 0x2e9414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9414: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9418: b               #0x2e9274
    // 0x2e941c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e941c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e9420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e9420: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3186e4, size: 0x268
    // 0x3186e4: EnterFrame
    //     0x3186e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3186e8: mov             fp, SP
    // 0x3186ec: AllocStack(0x50)
    //     0x3186ec: sub             SP, SP, #0x50
    // 0x3186f0: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x3186f0: stur            x1, [fp, #-8]
    // 0x3186f4: CheckStackOverflow
    //     0x3186f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3186f8: cmp             SP, x16
    //     0x3186fc: b.ls            #0x318930
    // 0x318700: r1 = 1
    //     0x318700: movz            x1, #0x1
    // 0x318704: r0 = AllocateContext()
    //     0x318704: bl              #0x43e610  ; AllocateContextStub
    // 0x318708: mov             x2, x0
    // 0x31870c: ldur            x0, [fp, #-8]
    // 0x318710: stur            x2, [fp, #-0x18]
    // 0x318714: StoreField: r2->field_f = r0
    //     0x318714: stur            w0, [x2, #0xf]
    // 0x318718: LoadField: r3 = r0->field_1b
    //     0x318718: ldur            w3, [x0, #0x1b]
    // 0x31871c: DecompressPointer r3
    //     0x31871c: add             x3, x3, HEAP, lsl #32
    // 0x318720: stur            x3, [fp, #-0x10]
    // 0x318724: LoadField: r1 = r0->field_b
    //     0x318724: ldur            w1, [x0, #0xb]
    // 0x318728: DecompressPointer r1
    //     0x318728: add             x1, x1, HEAP, lsl #32
    // 0x31872c: cmp             w1, NULL
    // 0x318730: b.eq            #0x318938
    // 0x318734: LoadField: r4 = r1->field_f
    //     0x318734: ldur            w4, [x1, #0xf]
    // 0x318738: DecompressPointer r4
    //     0x318738: add             x4, x4, HEAP, lsl #32
    // 0x31873c: mov             x1, x4
    // 0x318740: r0 = isCurrent()
    //     0x318740: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x318744: eor             x2, x0, #0x10
    // 0x318748: ldur            x1, [fp, #-0x10]
    // 0x31874c: r0 = skipTraversal=()
    //     0x31874c: bl              #0x2c9364  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x318750: ldur            x0, [fp, #-8]
    // 0x318754: LoadField: r1 = r0->field_b
    //     0x318754: ldur            w1, [x0, #0xb]
    // 0x318758: DecompressPointer r1
    //     0x318758: add             x1, x1, HEAP, lsl #32
    // 0x31875c: cmp             w1, NULL
    // 0x318760: b.eq            #0x31893c
    // 0x318764: LoadField: r2 = r1->field_f
    //     0x318764: ldur            w2, [x1, #0xf]
    // 0x318768: DecompressPointer r2
    //     0x318768: add             x2, x2, HEAP, lsl #32
    // 0x31876c: stur            x2, [fp, #-0x20]
    // 0x318770: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x318770: ldur            w3, [x2, #0x17]
    // 0x318774: DecompressPointer r3
    //     0x318774: add             x3, x3, HEAP, lsl #32
    // 0x318778: mov             x1, x2
    // 0x31877c: stur            x3, [fp, #-0x10]
    // 0x318780: r0 = isCurrent()
    //     0x318780: bl              #0x2a9754  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x318784: mov             x2, x0
    // 0x318788: ldur            x0, [fp, #-8]
    // 0x31878c: stur            x2, [fp, #-0x28]
    // 0x318790: LoadField: r1 = r0->field_b
    //     0x318790: ldur            w1, [x0, #0xb]
    // 0x318794: DecompressPointer r1
    //     0x318794: add             x1, x1, HEAP, lsl #32
    // 0x318798: cmp             w1, NULL
    // 0x31879c: b.eq            #0x318940
    // 0x3187a0: LoadField: r3 = r1->field_f
    //     0x3187a0: ldur            w3, [x1, #0xf]
    // 0x3187a4: DecompressPointer r3
    //     0x3187a4: add             x3, x3, HEAP, lsl #32
    // 0x3187a8: mov             x1, x3
    // 0x3187ac: r0 = canPop()
    //     0x3187ac: bl              #0x318964  ; [package:flutter/src/widgets/routes.dart] ModalRoute::canPop
    // 0x3187b0: mov             x2, x0
    // 0x3187b4: ldur            x0, [fp, #-8]
    // 0x3187b8: stur            x2, [fp, #-0x38]
    // 0x3187bc: LoadField: r1 = r0->field_b
    //     0x3187bc: ldur            w1, [x0, #0xb]
    // 0x3187c0: DecompressPointer r1
    //     0x3187c0: add             x1, x1, HEAP, lsl #32
    // 0x3187c4: cmp             w1, NULL
    // 0x3187c8: b.eq            #0x318944
    // 0x3187cc: LoadField: r3 = r1->field_f
    //     0x3187cc: ldur            w3, [x1, #0xf]
    // 0x3187d0: DecompressPointer r3
    //     0x3187d0: add             x3, x3, HEAP, lsl #32
    // 0x3187d4: mov             x1, x3
    // 0x3187d8: stur            x3, [fp, #-0x30]
    // 0x3187dc: r0 = hasActiveRouteBelow()
    //     0x3187dc: bl              #0x2f4fe0  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x3187e0: tbnz            w0, #4, #0x3187ec
    // 0x3187e4: r7 = true
    //     0x3187e4: add             x7, NULL, #0x20  ; true
    // 0x3187e8: b               #0x318808
    // 0x3187ec: ldur            x0, [fp, #-0x30]
    // 0x3187f0: LoadField: r1 = r0->field_53
    //     0x3187f0: ldur            x1, [x0, #0x53]
    // 0x3187f4: cmp             x1, #0
    // 0x3187f8: r16 = true
    //     0x3187f8: add             x16, NULL, #0x20  ; true
    // 0x3187fc: r17 = false
    //     0x3187fc: add             x17, NULL, #0x30  ; false
    // 0x318800: csel            x0, x16, x17, gt
    // 0x318804: mov             x7, x0
    // 0x318808: ldur            x0, [fp, #-8]
    // 0x31880c: ldur            x5, [fp, #-0x20]
    // 0x318810: ldur            x4, [fp, #-0x28]
    // 0x318814: ldur            x3, [fp, #-0x38]
    // 0x318818: ldur            x6, [fp, #-0x10]
    // 0x31881c: stur            x7, [fp, #-0x40]
    // 0x318820: LoadField: r1 = r0->field_b
    //     0x318820: ldur            w1, [x0, #0xb]
    // 0x318824: DecompressPointer r1
    //     0x318824: add             x1, x1, HEAP, lsl #32
    // 0x318828: cmp             w1, NULL
    // 0x31882c: b.eq            #0x318948
    // 0x318830: LoadField: r0 = r1->field_f
    //     0x318830: ldur            w0, [x1, #0xf]
    // 0x318834: DecompressPointer r0
    //     0x318834: add             x0, x0, HEAP, lsl #32
    // 0x318838: LoadField: r8 = r0->field_6b
    //     0x318838: ldur            w8, [x0, #0x6b]
    // 0x31883c: DecompressPointer r8
    //     0x31883c: add             x8, x8, HEAP, lsl #32
    // 0x318840: stur            x8, [fp, #-0x30]
    // 0x318844: LoadField: r9 = r0->field_87
    //     0x318844: ldur            w9, [x0, #0x87]
    // 0x318848: DecompressPointer r9
    //     0x318848: add             x9, x9, HEAP, lsl #32
    // 0x31884c: ldur            x2, [fp, #-0x18]
    // 0x318850: stur            x9, [fp, #-8]
    // 0x318854: r1 = Function '<anonymous closure>':.
    //     0x318854: add             x1, PP, #0x10, lsl #12  ; [pp+0x104b8] AnonymousClosure: (0x318a64), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x3186e4)
    //     0x318858: ldr             x1, [x1, #0x4b8]
    // 0x31885c: r0 = AllocateClosure()
    //     0x31885c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x318860: stur            x0, [fp, #-0x48]
    // 0x318864: r0 = Builder()
    //     0x318864: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x318868: mov             x1, x0
    // 0x31886c: ldur            x0, [fp, #-0x48]
    // 0x318870: stur            x1, [fp, #-0x50]
    // 0x318874: StoreField: r1->field_b = r0
    //     0x318874: stur            w0, [x1, #0xb]
    // 0x318878: r0 = PageStorage()
    //     0x318878: bl              #0x318958  ; AllocatePageStorageStub -> PageStorage (size=0x14)
    // 0x31887c: mov             x1, x0
    // 0x318880: ldur            x0, [fp, #-8]
    // 0x318884: stur            x1, [fp, #-0x48]
    // 0x318888: StoreField: r1->field_f = r0
    //     0x318888: stur            w0, [x1, #0xf]
    // 0x31888c: ldur            x0, [fp, #-0x50]
    // 0x318890: StoreField: r1->field_b = r0
    //     0x318890: stur            w0, [x1, #0xb]
    // 0x318894: r0 = Offstage()
    //     0x318894: bl              #0x314c5c  ; AllocateOffstageStub -> Offstage (size=0x14)
    // 0x318898: mov             x2, x0
    // 0x31889c: ldur            x0, [fp, #-0x30]
    // 0x3188a0: stur            x2, [fp, #-8]
    // 0x3188a4: StoreField: r2->field_f = r0
    //     0x3188a4: stur            w0, [x2, #0xf]
    // 0x3188a8: ldur            x0, [fp, #-0x48]
    // 0x3188ac: StoreField: r2->field_b = r0
    //     0x3188ac: stur            w0, [x2, #0xb]
    // 0x3188b0: r1 = <_ModalRouteAspect>
    //     0x3188b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x104c0] TypeArguments: <_ModalRouteAspect>
    //     0x3188b4: ldr             x1, [x1, #0x4c0]
    // 0x3188b8: r0 = _ModalScopeStatus()
    //     0x3188b8: bl              #0x31894c  ; Allocate_ModalScopeStatusStub -> _ModalScopeStatus (size=0x28)
    // 0x3188bc: mov             x3, x0
    // 0x3188c0: ldur            x0, [fp, #-0x28]
    // 0x3188c4: stur            x3, [fp, #-0x30]
    // 0x3188c8: StoreField: r3->field_13 = r0
    //     0x3188c8: stur            w0, [x3, #0x13]
    // 0x3188cc: ldur            x0, [fp, #-0x38]
    // 0x3188d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x3188d0: stur            w0, [x3, #0x17]
    // 0x3188d4: ldur            x0, [fp, #-0x40]
    // 0x3188d8: StoreField: r3->field_1b = r0
    //     0x3188d8: stur            w0, [x3, #0x1b]
    // 0x3188dc: ldur            x0, [fp, #-0x20]
    // 0x3188e0: StoreField: r3->field_23 = r0
    //     0x3188e0: stur            w0, [x3, #0x23]
    // 0x3188e4: r0 = true
    //     0x3188e4: add             x0, NULL, #0x20  ; true
    // 0x3188e8: StoreField: r3->field_1f = r0
    //     0x3188e8: stur            w0, [x3, #0x1f]
    // 0x3188ec: ldur            x0, [fp, #-8]
    // 0x3188f0: StoreField: r3->field_b = r0
    //     0x3188f0: stur            w0, [x3, #0xb]
    // 0x3188f4: ldur            x2, [fp, #-0x18]
    // 0x3188f8: r1 = Function '<anonymous closure>':.
    //     0x3188f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x104c8] AnonymousClosure: (0x3189e4), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x3186e4)
    //     0x3188fc: ldr             x1, [x1, #0x4c8]
    // 0x318900: r0 = AllocateClosure()
    //     0x318900: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x318904: stur            x0, [fp, #-8]
    // 0x318908: r0 = AnimatedBuilder()
    //     0x318908: bl              #0x2dc190  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x31890c: ldur            x1, [fp, #-8]
    // 0x318910: StoreField: r0->field_f = r1
    //     0x318910: stur            w1, [x0, #0xf]
    // 0x318914: ldur            x1, [fp, #-0x30]
    // 0x318918: StoreField: r0->field_13 = r1
    //     0x318918: stur            w1, [x0, #0x13]
    // 0x31891c: ldur            x1, [fp, #-0x10]
    // 0x318920: StoreField: r0->field_b = r1
    //     0x318920: stur            w1, [x0, #0xb]
    // 0x318924: LeaveFrame
    //     0x318924: mov             SP, fp
    //     0x318928: ldp             fp, lr, [SP], #0x10
    // 0x31892c: ret
    //     0x31892c: ret             
    // 0x318930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318930: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318934: b               #0x318700
    // 0x318938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318938: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31893c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31893c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x318940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318940: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x318944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318944: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x318948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318948: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RestorationScope <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x3189e4, size: 0x80
    // 0x3189e4: EnterFrame
    //     0x3189e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3189e8: mov             fp, SP
    // 0x3189ec: AllocStack(0x8)
    //     0x3189ec: sub             SP, SP, #8
    // 0x3189f0: SetupParameters([dynamic _ /* r0 */])
    //     0x3189f0: ldr             x0, [fp, #0x20]
    //     0x3189f4: ldur            w1, [x0, #0x17]
    //     0x3189f8: add             x1, x1, HEAP, lsl #32
    // 0x3189fc: LoadField: r0 = r1->field_f
    //     0x3189fc: ldur            w0, [x1, #0xf]
    // 0x318a00: DecompressPointer r0
    //     0x318a00: add             x0, x0, HEAP, lsl #32
    // 0x318a04: LoadField: r1 = r0->field_b
    //     0x318a04: ldur            w1, [x0, #0xb]
    // 0x318a08: DecompressPointer r1
    //     0x318a08: add             x1, x1, HEAP, lsl #32
    // 0x318a0c: cmp             w1, NULL
    // 0x318a10: b.eq            #0x318a5c
    // 0x318a14: LoadField: r0 = r1->field_f
    //     0x318a14: ldur            w0, [x1, #0xf]
    // 0x318a18: DecompressPointer r0
    //     0x318a18: add             x0, x0, HEAP, lsl #32
    // 0x318a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x318a1c: ldur            w1, [x0, #0x17]
    // 0x318a20: DecompressPointer r1
    //     0x318a20: add             x1, x1, HEAP, lsl #32
    // 0x318a24: LoadField: r0 = r1->field_27
    //     0x318a24: ldur            w0, [x1, #0x27]
    // 0x318a28: DecompressPointer r0
    //     0x318a28: add             x0, x0, HEAP, lsl #32
    // 0x318a2c: ldr             x1, [fp, #0x10]
    // 0x318a30: stur            x0, [fp, #-8]
    // 0x318a34: cmp             w1, NULL
    // 0x318a38: b.eq            #0x318a60
    // 0x318a3c: r0 = RestorationScope()
    //     0x318a3c: bl              #0x3186d8  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0x318a40: ldur            x1, [fp, #-8]
    // 0x318a44: StoreField: r0->field_f = r1
    //     0x318a44: stur            w1, [x0, #0xf]
    // 0x318a48: ldr             x1, [fp, #0x10]
    // 0x318a4c: StoreField: r0->field_b = r1
    //     0x318a4c: stur            w1, [x0, #0xb]
    // 0x318a50: LeaveFrame
    //     0x318a50: mov             SP, fp
    //     0x318a54: ldp             fp, lr, [SP], #0x10
    // 0x318a58: ret
    //     0x318a58: ret             
    // 0x318a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318a5c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x318a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318a60: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x318a64, size: 0x28c
    // 0x318a64: EnterFrame
    //     0x318a64: stp             fp, lr, [SP, #-0x10]!
    //     0x318a68: mov             fp, SP
    // 0x318a6c: AllocStack(0x58)
    //     0x318a6c: sub             SP, SP, #0x58
    // 0x318a70: SetupParameters([dynamic _ /* r0 */])
    //     0x318a70: ldr             x0, [fp, #0x18]
    //     0x318a74: ldur            w3, [x0, #0x17]
    //     0x318a78: add             x3, x3, HEAP, lsl #32
    //     0x318a7c: stur            x3, [fp, #-8]
    // 0x318a80: CheckStackOverflow
    //     0x318a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318a84: cmp             SP, x16
    //     0x318a88: b.ls            #0x318cd8
    // 0x318a8c: r1 = Null
    //     0x318a8c: mov             x1, NULL
    // 0x318a90: r2 = 4
    //     0x318a90: movz            x2, #0x4
    // 0x318a94: r0 = AllocateArray()
    //     0x318a94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x318a98: stur            x0, [fp, #-0x10]
    // 0x318a9c: r16 = DismissIntent
    //     0x318a9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd30] Type: DismissIntent
    //     0x318aa0: ldr             x16, [x16, #0xd30]
    // 0x318aa4: StoreField: r0->field_f = r16
    //     0x318aa4: stur            w16, [x0, #0xf]
    // 0x318aa8: r1 = <DismissIntent>
    //     0x318aa8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd38] TypeArguments: <DismissIntent>
    //     0x318aac: ldr             x1, [x1, #0xd38]
    // 0x318ab0: r0 = _DismissModalAction()
    //     0x318ab0: bl              #0x318d08  ; Allocate_DismissModalActionStub -> _DismissModalAction (size=0x18)
    // 0x318ab4: mov             x2, x0
    // 0x318ab8: ldr             x0, [fp, #0x10]
    // 0x318abc: stur            x2, [fp, #-0x18]
    // 0x318ac0: StoreField: r2->field_13 = r0
    //     0x318ac0: stur            w0, [x2, #0x13]
    // 0x318ac4: mov             x1, x2
    // 0x318ac8: r0 = Action()
    //     0x318ac8: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x318acc: ldur            x1, [fp, #-0x10]
    // 0x318ad0: ldur            x0, [fp, #-0x18]
    // 0x318ad4: ArrayStore: r1[1] = r0  ; List_4
    //     0x318ad4: add             x25, x1, #0x13
    //     0x318ad8: str             w0, [x25]
    //     0x318adc: tbz             w0, #0, #0x318af8
    //     0x318ae0: ldurb           w16, [x1, #-1]
    //     0x318ae4: ldurb           w17, [x0, #-1]
    //     0x318ae8: and             x16, x17, x16, lsr #2
    //     0x318aec: tst             x16, HEAP, lsr #32
    //     0x318af0: b.eq            #0x318af8
    //     0x318af4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x318af8: r16 = <Type, Action<Intent>>
    //     0x318af8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x318afc: ldr             x16, [x16, #0xd40]
    // 0x318b00: ldur            lr, [fp, #-0x10]
    // 0x318b04: stp             lr, x16, [SP]
    // 0x318b08: r0 = Map._fromLiteral()
    //     0x318b08: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x318b0c: mov             x3, x0
    // 0x318b10: ldur            x0, [fp, #-8]
    // 0x318b14: stur            x3, [fp, #-0x38]
    // 0x318b18: LoadField: r4 = r0->field_f
    //     0x318b18: ldur            w4, [x0, #0xf]
    // 0x318b1c: DecompressPointer r4
    //     0x318b1c: add             x4, x4, HEAP, lsl #32
    // 0x318b20: stur            x4, [fp, #-0x30]
    // 0x318b24: LoadField: r5 = r4->field_1f
    //     0x318b24: ldur            w5, [x4, #0x1f]
    // 0x318b28: DecompressPointer r5
    //     0x318b28: add             x5, x5, HEAP, lsl #32
    // 0x318b2c: stur            x5, [fp, #-0x28]
    // 0x318b30: LoadField: r6 = r4->field_1b
    //     0x318b30: ldur            w6, [x4, #0x1b]
    // 0x318b34: DecompressPointer r6
    //     0x318b34: add             x6, x6, HEAP, lsl #32
    // 0x318b38: stur            x6, [fp, #-0x20]
    // 0x318b3c: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x318b3c: ldur            w7, [x4, #0x17]
    // 0x318b40: DecompressPointer r7
    //     0x318b40: add             x7, x7, HEAP, lsl #32
    // 0x318b44: r16 = Sentinel
    //     0x318b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x318b48: cmp             w7, w16
    // 0x318b4c: b.eq            #0x318ce0
    // 0x318b50: stur            x7, [fp, #-0x18]
    // 0x318b54: LoadField: r1 = r4->field_13
    //     0x318b54: ldur            w1, [x4, #0x13]
    // 0x318b58: DecompressPointer r1
    //     0x318b58: add             x1, x1, HEAP, lsl #32
    // 0x318b5c: cmp             w1, NULL
    // 0x318b60: b.ne            #0x318bf4
    // 0x318b64: LoadField: r1 = r4->field_b
    //     0x318b64: ldur            w1, [x4, #0xb]
    // 0x318b68: DecompressPointer r1
    //     0x318b68: add             x1, x1, HEAP, lsl #32
    // 0x318b6c: cmp             w1, NULL
    // 0x318b70: b.eq            #0x318cec
    // 0x318b74: LoadField: r2 = r1->field_f
    //     0x318b74: ldur            w2, [x1, #0xf]
    // 0x318b78: DecompressPointer r2
    //     0x318b78: add             x2, x2, HEAP, lsl #32
    // 0x318b7c: LoadField: r8 = r2->field_83
    //     0x318b7c: ldur            w8, [x2, #0x83]
    // 0x318b80: DecompressPointer r8
    //     0x318b80: add             x8, x8, HEAP, lsl #32
    // 0x318b84: mov             x2, x0
    // 0x318b88: stur            x8, [fp, #-0x10]
    // 0x318b8c: r1 = Function '<anonymous closure>':.
    //     0x318b8c: add             x1, PP, #0x10, lsl #12  ; [pp+0x104d0] AnonymousClosure: (0x319104), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x3186e4)
    //     0x318b90: ldr             x1, [x1, #0x4d0]
    // 0x318b94: r0 = AllocateClosure()
    //     0x318b94: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x318b98: stur            x0, [fp, #-0x40]
    // 0x318b9c: r0 = Builder()
    //     0x318b9c: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x318ba0: mov             x1, x0
    // 0x318ba4: ldur            x0, [fp, #-0x40]
    // 0x318ba8: stur            x1, [fp, #-0x48]
    // 0x318bac: StoreField: r1->field_b = r0
    //     0x318bac: stur            w0, [x1, #0xb]
    // 0x318bb0: r0 = RepaintBoundary()
    //     0x318bb0: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x318bb4: mov             x1, x0
    // 0x318bb8: ldur            x0, [fp, #-0x48]
    // 0x318bbc: StoreField: r1->field_b = r0
    //     0x318bbc: stur            w0, [x1, #0xb]
    // 0x318bc0: ldur            x0, [fp, #-0x10]
    // 0x318bc4: StoreField: r1->field_7 = r0
    //     0x318bc4: stur            w0, [x1, #7]
    // 0x318bc8: mov             x0, x1
    // 0x318bcc: ldur            x2, [fp, #-0x30]
    // 0x318bd0: StoreField: r2->field_13 = r0
    //     0x318bd0: stur            w0, [x2, #0x13]
    //     0x318bd4: ldurb           w16, [x2, #-1]
    //     0x318bd8: ldurb           w17, [x0, #-1]
    //     0x318bdc: and             x16, x17, x16, lsr #2
    //     0x318be0: tst             x16, HEAP, lsr #32
    //     0x318be4: b.eq            #0x318bec
    //     0x318be8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x318bec: mov             x6, x1
    // 0x318bf0: b               #0x318bf8
    // 0x318bf4: mov             x6, x1
    // 0x318bf8: ldur            x0, [fp, #-0x38]
    // 0x318bfc: ldur            x3, [fp, #-0x28]
    // 0x318c00: ldur            x4, [fp, #-0x20]
    // 0x318c04: ldur            x5, [fp, #-0x18]
    // 0x318c08: ldur            x2, [fp, #-8]
    // 0x318c0c: stur            x6, [fp, #-0x10]
    // 0x318c10: r1 = Function '<anonymous closure>':.
    //     0x318c10: add             x1, PP, #0x10, lsl #12  ; [pp+0x104d8] AnonymousClosure: (0x318d14), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x3186e4)
    //     0x318c14: ldr             x1, [x1, #0x4d8]
    // 0x318c18: r0 = AllocateClosure()
    //     0x318c18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x318c1c: stur            x0, [fp, #-8]
    // 0x318c20: r0 = ListenableBuilder()
    //     0x318c20: bl              #0x30db78  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x318c24: mov             x1, x0
    // 0x318c28: ldur            x0, [fp, #-8]
    // 0x318c2c: stur            x1, [fp, #-0x30]
    // 0x318c30: StoreField: r1->field_f = r0
    //     0x318c30: stur            w0, [x1, #0xf]
    // 0x318c34: ldur            x0, [fp, #-0x10]
    // 0x318c38: StoreField: r1->field_13 = r0
    //     0x318c38: stur            w0, [x1, #0x13]
    // 0x318c3c: ldur            x0, [fp, #-0x18]
    // 0x318c40: StoreField: r1->field_b = r0
    //     0x318c40: stur            w0, [x1, #0xb]
    // 0x318c44: r0 = RepaintBoundary()
    //     0x318c44: bl              #0x29a884  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x318c48: mov             x1, x0
    // 0x318c4c: ldur            x0, [fp, #-0x30]
    // 0x318c50: stur            x1, [fp, #-8]
    // 0x318c54: StoreField: r1->field_b = r0
    //     0x318c54: stur            w0, [x1, #0xb]
    // 0x318c58: r0 = _FocusScopeWithExternalFocusNode()
    //     0x318c58: bl              #0x318cfc  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0x318c5c: mov             x1, x0
    // 0x318c60: ldur            x0, [fp, #-8]
    // 0x318c64: stur            x1, [fp, #-0x10]
    // 0x318c68: StoreField: r1->field_f = r0
    //     0x318c68: stur            w0, [x1, #0xf]
    // 0x318c6c: ldur            x0, [fp, #-0x20]
    // 0x318c70: StoreField: r1->field_13 = r0
    //     0x318c70: stur            w0, [x1, #0x13]
    // 0x318c74: r0 = false
    //     0x318c74: add             x0, NULL, #0x30  ; false
    // 0x318c78: ArrayStore: r1[0] = r0  ; List_4
    //     0x318c78: stur            w0, [x1, #0x17]
    // 0x318c7c: r0 = true
    //     0x318c7c: add             x0, NULL, #0x20  ; true
    // 0x318c80: StoreField: r1->field_37 = r0
    //     0x318c80: stur            w0, [x1, #0x37]
    // 0x318c84: r0 = PrimaryScrollController()
    //     0x318c84: bl              #0x318cf0  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x318c88: mov             x1, x0
    // 0x318c8c: ldur            x0, [fp, #-0x28]
    // 0x318c90: stur            x1, [fp, #-8]
    // 0x318c94: StoreField: r1->field_f = r0
    //     0x318c94: stur            w0, [x1, #0xf]
    // 0x318c98: r0 = _ConstSet len:3
    //     0x318c98: add             x0, PP, #0x10, lsl #12  ; [pp+0x104e0] Set<TargetPlatform>(3)
    //     0x318c9c: ldr             x0, [x0, #0x4e0]
    // 0x318ca0: ArrayStore: r1[0] = r0  ; List_4
    //     0x318ca0: stur            w0, [x1, #0x17]
    // 0x318ca4: r0 = Instance_Axis
    //     0x318ca4: add             x0, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x318ca8: ldr             x0, [x0, #0x1a0]
    // 0x318cac: StoreField: r1->field_13 = r0
    //     0x318cac: stur            w0, [x1, #0x13]
    // 0x318cb0: ldur            x0, [fp, #-0x10]
    // 0x318cb4: StoreField: r1->field_b = r0
    //     0x318cb4: stur            w0, [x1, #0xb]
    // 0x318cb8: r0 = Actions()
    //     0x318cb8: bl              #0x2fb69c  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x318cbc: ldur            x1, [fp, #-0x38]
    // 0x318cc0: StoreField: r0->field_f = r1
    //     0x318cc0: stur            w1, [x0, #0xf]
    // 0x318cc4: ldur            x1, [fp, #-8]
    // 0x318cc8: StoreField: r0->field_13 = r1
    //     0x318cc8: stur            w1, [x0, #0x13]
    // 0x318ccc: LeaveFrame
    //     0x318ccc: mov             SP, fp
    //     0x318cd0: ldp             fp, lr, [SP], #0x10
    // 0x318cd4: ret
    //     0x318cd4: ret             
    // 0x318cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318cd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318cdc: b               #0x318a8c
    // 0x318ce0: r9 = _listenable
    //     0x318ce0: add             x9, PP, #0x10, lsl #12  ; [pp+0x104e8] Field <_ModalScopeState@144188637._listenable@144188637>: late (offset: 0x18)
    //     0x318ce4: ldr             x9, [x9, #0x4e8]
    // 0x318ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x318ce8: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x318cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318cec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x318d14, size: 0x16c
    // 0x318d14: EnterFrame
    //     0x318d14: stp             fp, lr, [SP, #-0x10]!
    //     0x318d18: mov             fp, SP
    // 0x318d1c: AllocStack(0x28)
    //     0x318d1c: sub             SP, SP, #0x28
    // 0x318d20: SetupParameters([dynamic _ /* r0 */])
    //     0x318d20: ldr             x0, [fp, #0x20]
    //     0x318d24: ldur            w2, [x0, #0x17]
    //     0x318d28: add             x2, x2, HEAP, lsl #32
    //     0x318d2c: stur            x2, [fp, #-0x20]
    // 0x318d30: CheckStackOverflow
    //     0x318d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x318d34: cmp             SP, x16
    //     0x318d38: b.ls            #0x318e6c
    // 0x318d3c: LoadField: r0 = r2->field_f
    //     0x318d3c: ldur            w0, [x2, #0xf]
    // 0x318d40: DecompressPointer r0
    //     0x318d40: add             x0, x0, HEAP, lsl #32
    // 0x318d44: LoadField: r1 = r0->field_b
    //     0x318d44: ldur            w1, [x0, #0xb]
    // 0x318d48: DecompressPointer r1
    //     0x318d48: add             x1, x1, HEAP, lsl #32
    // 0x318d4c: cmp             w1, NULL
    // 0x318d50: b.eq            #0x318e74
    // 0x318d54: LoadField: r0 = r1->field_f
    //     0x318d54: ldur            w0, [x1, #0xf]
    // 0x318d58: DecompressPointer r0
    //     0x318d58: add             x0, x0, HEAP, lsl #32
    // 0x318d5c: stur            x0, [fp, #-0x18]
    // 0x318d60: LoadField: r3 = r0->field_6f
    //     0x318d60: ldur            w3, [x0, #0x6f]
    // 0x318d64: DecompressPointer r3
    //     0x318d64: add             x3, x3, HEAP, lsl #32
    // 0x318d68: stur            x3, [fp, #-0x10]
    // 0x318d6c: cmp             w3, NULL
    // 0x318d70: b.eq            #0x318e78
    // 0x318d74: LoadField: r5 = r0->field_73
    //     0x318d74: ldur            w5, [x0, #0x73]
    // 0x318d78: DecompressPointer r5
    //     0x318d78: add             x5, x5, HEAP, lsl #32
    // 0x318d7c: stur            x5, [fp, #-8]
    // 0x318d80: cmp             w5, NULL
    // 0x318d84: b.eq            #0x318e7c
    // 0x318d88: LoadField: r1 = r0->field_f
    //     0x318d88: ldur            w1, [x0, #0xf]
    // 0x318d8c: DecompressPointer r1
    //     0x318d8c: add             x1, x1, HEAP, lsl #32
    // 0x318d90: cmp             w1, NULL
    // 0x318d94: b.ne            #0x318da0
    // 0x318d98: r1 = Null
    //     0x318d98: mov             x1, NULL
    // 0x318d9c: b               #0x318dac
    // 0x318da0: LoadField: r4 = r1->field_67
    //     0x318da0: ldur            w4, [x1, #0x67]
    // 0x318da4: DecompressPointer r4
    //     0x318da4: add             x4, x4, HEAP, lsl #32
    // 0x318da8: mov             x1, x4
    // 0x318dac: cmp             w1, NULL
    // 0x318db0: b.ne            #0x318e08
    // 0x318db4: r1 = <bool>
    //     0x318db4: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x318db8: r0 = ValueNotifier()
    //     0x318db8: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x318dbc: mov             x1, x0
    // 0x318dc0: r0 = false
    //     0x318dc0: add             x0, NULL, #0x30  ; false
    // 0x318dc4: stur            x1, [fp, #-0x28]
    // 0x318dc8: StoreField: r1->field_27 = r0
    //     0x318dc8: stur            w0, [x1, #0x27]
    // 0x318dcc: StoreField: r1->field_7 = rZR
    //     0x318dcc: stur            xzr, [x1, #7]
    // 0x318dd0: StoreField: r1->field_13 = rZR
    //     0x318dd0: stur            xzr, [x1, #0x13]
    // 0x318dd4: StoreField: r1->field_1b = rZR
    //     0x318dd4: stur            xzr, [x1, #0x1b]
    // 0x318dd8: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x318dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x318ddc: ldr             x0, [x0, #0x9e8]
    //     0x318de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x318de4: cmp             w0, w16
    //     0x318de8: b.ne            #0x318df4
    //     0x318dec: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x318df0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x318df4: mov             x1, x0
    // 0x318df8: ldur            x0, [fp, #-0x28]
    // 0x318dfc: StoreField: r0->field_f = r1
    //     0x318dfc: stur            w1, [x0, #0xf]
    // 0x318e00: mov             x3, x0
    // 0x318e04: b               #0x318e0c
    // 0x318e08: mov             x3, x1
    // 0x318e0c: ldr             x0, [fp, #0x10]
    // 0x318e10: ldur            x2, [fp, #-0x20]
    // 0x318e14: stur            x3, [fp, #-0x28]
    // 0x318e18: r1 = Function '<anonymous closure>':.
    //     0x318e18: add             x1, PP, #0x10, lsl #12  ; [pp+0x104f0] AnonymousClosure: (0x319080), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x3186e4)
    //     0x318e1c: ldr             x1, [x1, #0x4f0]
    // 0x318e20: r0 = AllocateClosure()
    //     0x318e20: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x318e24: stur            x0, [fp, #-0x20]
    // 0x318e28: r0 = ListenableBuilder()
    //     0x318e28: bl              #0x30db78  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x318e2c: mov             x1, x0
    // 0x318e30: ldur            x0, [fp, #-0x20]
    // 0x318e34: StoreField: r1->field_f = r0
    //     0x318e34: stur            w0, [x1, #0xf]
    // 0x318e38: ldr             x0, [fp, #0x10]
    // 0x318e3c: StoreField: r1->field_13 = r0
    //     0x318e3c: stur            w0, [x1, #0x13]
    // 0x318e40: ldur            x0, [fp, #-0x28]
    // 0x318e44: StoreField: r1->field_b = r0
    //     0x318e44: stur            w0, [x1, #0xb]
    // 0x318e48: mov             x6, x1
    // 0x318e4c: ldur            x1, [fp, #-0x18]
    // 0x318e50: ldr             x2, [fp, #0x18]
    // 0x318e54: ldur            x3, [fp, #-0x10]
    // 0x318e58: ldur            x5, [fp, #-8]
    // 0x318e5c: r0 = _buildFlexibleTransitions()
    //     0x318e5c: bl              #0x318e80  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildFlexibleTransitions
    // 0x318e60: LeaveFrame
    //     0x318e60: mov             SP, fp
    //     0x318e64: ldp             fp, lr, [SP], #0x10
    // 0x318e68: ret
    //     0x318e68: ret             
    // 0x318e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x318e6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x318e70: b               #0x318d3c
    // 0x318e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318e74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x318e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318e78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x318e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x318e7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x319080, size: 0x84
    // 0x319080: EnterFrame
    //     0x319080: stp             fp, lr, [SP, #-0x10]!
    //     0x319084: mov             fp, SP
    // 0x319088: AllocStack(0x10)
    //     0x319088: sub             SP, SP, #0x10
    // 0x31908c: SetupParameters([dynamic _ /* r0 */])
    //     0x31908c: ldr             x0, [fp, #0x20]
    //     0x319090: ldur            w2, [x0, #0x17]
    //     0x319094: add             x2, x2, HEAP, lsl #32
    //     0x319098: stur            x2, [fp, #-8]
    // 0x31909c: CheckStackOverflow
    //     0x31909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3190a0: cmp             SP, x16
    //     0x3190a4: b.ls            #0x3190fc
    // 0x3190a8: LoadField: r1 = r2->field_f
    //     0x3190a8: ldur            w1, [x2, #0xf]
    // 0x3190ac: DecompressPointer r1
    //     0x3190ac: add             x1, x1, HEAP, lsl #32
    // 0x3190b0: r0 = _shouldIgnoreFocusRequest()
    //     0x3190b0: bl              #0x2db18c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x3190b4: mov             x3, x0
    // 0x3190b8: ldur            x0, [fp, #-8]
    // 0x3190bc: stur            x3, [fp, #-0x10]
    // 0x3190c0: LoadField: r1 = r0->field_f
    //     0x3190c0: ldur            w1, [x0, #0xf]
    // 0x3190c4: DecompressPointer r1
    //     0x3190c4: add             x1, x1, HEAP, lsl #32
    // 0x3190c8: LoadField: r0 = r1->field_1b
    //     0x3190c8: ldur            w0, [x1, #0x1b]
    // 0x3190cc: DecompressPointer r0
    //     0x3190cc: add             x0, x0, HEAP, lsl #32
    // 0x3190d0: eor             x2, x3, #0x10
    // 0x3190d4: mov             x1, x0
    // 0x3190d8: r0 = canRequestFocus=()
    //     0x3190d8: bl              #0x2c4d28  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x3190dc: r0 = IgnorePointer()
    //     0x3190dc: bl              #0x2dcb14  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x3190e0: ldur            x1, [fp, #-0x10]
    // 0x3190e4: StoreField: r0->field_f = r1
    //     0x3190e4: stur            w1, [x0, #0xf]
    // 0x3190e8: ldr             x1, [fp, #0x10]
    // 0x3190ec: StoreField: r0->field_b = r1
    //     0x3190ec: stur            w1, [x0, #0xb]
    // 0x3190f0: LeaveFrame
    //     0x3190f0: mov             SP, fp
    //     0x3190f4: ldp             fp, lr, [SP], #0x10
    // 0x3190f8: ret
    //     0x3190f8: ret             
    // 0x3190fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3190fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319100: b               #0x3190a8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x319104, size: 0x8c
    // 0x319104: EnterFrame
    //     0x319104: stp             fp, lr, [SP, #-0x10]!
    //     0x319108: mov             fp, SP
    // 0x31910c: ldr             x0, [fp, #0x18]
    // 0x319110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x319110: ldur            w1, [x0, #0x17]
    // 0x319114: DecompressPointer r1
    //     0x319114: add             x1, x1, HEAP, lsl #32
    // 0x319118: CheckStackOverflow
    //     0x319118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31911c: cmp             SP, x16
    //     0x319120: b.ls            #0x31917c
    // 0x319124: LoadField: r0 = r1->field_f
    //     0x319124: ldur            w0, [x1, #0xf]
    // 0x319128: DecompressPointer r0
    //     0x319128: add             x0, x0, HEAP, lsl #32
    // 0x31912c: LoadField: r1 = r0->field_b
    //     0x31912c: ldur            w1, [x0, #0xb]
    // 0x319130: DecompressPointer r1
    //     0x319130: add             x1, x1, HEAP, lsl #32
    // 0x319134: cmp             w1, NULL
    // 0x319138: b.eq            #0x319184
    // 0x31913c: LoadField: r0 = r1->field_f
    //     0x31913c: ldur            w0, [x1, #0xf]
    // 0x319140: DecompressPointer r0
    //     0x319140: add             x0, x0, HEAP, lsl #32
    // 0x319144: LoadField: r1 = r0->field_6f
    //     0x319144: ldur            w1, [x0, #0x6f]
    // 0x319148: DecompressPointer r1
    //     0x319148: add             x1, x1, HEAP, lsl #32
    // 0x31914c: cmp             w1, NULL
    // 0x319150: b.eq            #0x319188
    // 0x319154: LoadField: r1 = r0->field_73
    //     0x319154: ldur            w1, [x0, #0x73]
    // 0x319158: DecompressPointer r1
    //     0x319158: add             x1, x1, HEAP, lsl #32
    // 0x31915c: cmp             w1, NULL
    // 0x319160: b.eq            #0x31918c
    // 0x319164: mov             x1, x0
    // 0x319168: ldr             x2, [fp, #0x10]
    // 0x31916c: r0 = buildPage()
    //     0x31916c: bl              #0x319190  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::buildPage
    // 0x319170: LeaveFrame
    //     0x319170: mov             SP, fp
    //     0x319174: ldp             fp, lr, [SP], #0x10
    // 0x319178: ret
    //     0x319178: ret             
    // 0x31917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31917c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319180: b               #0x319124
    // 0x319184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319184: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x319188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319188: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x31918c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31918c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3287ac, size: 0x54
    // 0x3287ac: EnterFrame
    //     0x3287ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3287b0: mov             fp, SP
    // 0x3287b4: AllocStack(0x8)
    //     0x3287b4: sub             SP, SP, #8
    // 0x3287b8: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x3287b8: mov             x0, x1
    //     0x3287bc: stur            x1, [fp, #-8]
    // 0x3287c0: CheckStackOverflow
    //     0x3287c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3287c4: cmp             SP, x16
    //     0x3287c8: b.ls            #0x3287f8
    // 0x3287cc: LoadField: r1 = r0->field_1b
    //     0x3287cc: ldur            w1, [x0, #0x1b]
    // 0x3287d0: DecompressPointer r1
    //     0x3287d0: add             x1, x1, HEAP, lsl #32
    // 0x3287d4: r0 = dispose()
    //     0x3287d4: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x3287d8: ldur            x0, [fp, #-8]
    // 0x3287dc: LoadField: r1 = r0->field_1f
    //     0x3287dc: ldur            w1, [x0, #0x1f]
    // 0x3287e0: DecompressPointer r1
    //     0x3287e0: add             x1, x1, HEAP, lsl #32
    // 0x3287e4: r0 = dispose()
    //     0x3287e4: bl              #0x32c5e4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x3287e8: r0 = Null
    //     0x3287e8: mov             x0, NULL
    // 0x3287ec: LeaveFrame
    //     0x3287ec: mov             SP, fp
    //     0x3287f0: ldp             fp, lr, [SP], #0x10
    // 0x3287f4: ret
    //     0x3287f4: ret             
    // 0x3287f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3287f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3287fc: b               #0x3287cc
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x369530, size: 0x34
    // 0x369530: EnterFrame
    //     0x369530: stp             fp, lr, [SP, #-0x10]!
    //     0x369534: mov             fp, SP
    // 0x369538: CheckStackOverflow
    //     0x369538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36953c: cmp             SP, x16
    //     0x369540: b.ls            #0x36955c
    // 0x369544: StoreField: r1->field_13 = rNULL
    //     0x369544: stur            NULL, [x1, #0x13]
    // 0x369548: r0 = _updateFocusScopeNode()
    //     0x369548: bl              #0x2d2618  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0x36954c: r0 = Null
    //     0x36954c: mov             x0, NULL
    // 0x369550: LeaveFrame
    //     0x369550: mov             SP, fp
    //     0x369554: ldp             fp, lr, [SP], #0x10
    // 0x369558: ret
    //     0x369558: ret             
    // 0x36955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36955c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369560: b               #0x369544
  }
  _ _ModalScopeState(/* No info */) {
    // ** addr: 0x3701f0, size: 0xe4
    // 0x3701f0: EnterFrame
    //     0x3701f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3701f4: mov             fp, SP
    // 0x3701f8: AllocStack(0x20)
    //     0x3701f8: sub             SP, SP, #0x20
    // 0x3701fc: r0 = Sentinel
    //     0x3701fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x370200: mov             x3, x1
    // 0x370204: stur            x1, [fp, #-8]
    // 0x370208: CheckStackOverflow
    //     0x370208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37020c: cmp             SP, x16
    //     0x370210: b.ls            #0x3702cc
    // 0x370214: ArrayStore: r3[0] = r0  ; List_4
    //     0x370214: stur            w0, [x3, #0x17]
    // 0x370218: r1 = Null
    //     0x370218: mov             x1, NULL
    // 0x37021c: r2 = 4
    //     0x37021c: movz            x2, #0x4
    // 0x370220: r0 = AllocateArray()
    //     0x370220: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x370224: r16 = _ModalScopeState
    //     0x370224: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb68] Type: _ModalScopeState
    //     0x370228: ldr             x16, [x16, #0xb68]
    // 0x37022c: StoreField: r0->field_f = r16
    //     0x37022c: stur            w16, [x0, #0xf]
    // 0x370230: r16 = " Focus Scope"
    //     0x370230: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] " Focus Scope"
    //     0x370234: ldr             x16, [x16, #0xb70]
    // 0x370238: StoreField: r0->field_13 = r16
    //     0x370238: stur            w16, [x0, #0x13]
    // 0x37023c: str             x0, [SP]
    // 0x370240: r0 = _interpolate()
    //     0x370240: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x370244: stur            x0, [fp, #-0x10]
    // 0x370248: r0 = FocusScopeNode()
    //     0x370248: bl              #0x2c96c0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x37024c: stur            x0, [fp, #-0x18]
    // 0x370250: ldur            x16, [fp, #-0x10]
    // 0x370254: str             x16, [SP]
    // 0x370258: mov             x1, x0
    // 0x37025c: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x37025c: ldr             x4, [PP, #0x3200]  ; [pp+0x3200] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x370260: r0 = FocusScopeNode()
    //     0x370260: bl              #0x2c953c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x370264: ldur            x0, [fp, #-0x18]
    // 0x370268: ldur            x1, [fp, #-8]
    // 0x37026c: StoreField: r1->field_1b = r0
    //     0x37026c: stur            w0, [x1, #0x1b]
    //     0x370270: ldurb           w16, [x1, #-1]
    //     0x370274: ldurb           w17, [x0, #-1]
    //     0x370278: and             x16, x17, x16, lsr #2
    //     0x37027c: tst             x16, HEAP, lsr #32
    //     0x370280: b.eq            #0x370288
    //     0x370284: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370288: r0 = ScrollController()
    //     0x370288: bl              #0x204418  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x37028c: mov             x1, x0
    // 0x370290: stur            x0, [fp, #-0x10]
    // 0x370294: r0 = ScrollController()
    //     0x370294: bl              #0x204360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x370298: ldur            x0, [fp, #-0x10]
    // 0x37029c: ldur            x1, [fp, #-8]
    // 0x3702a0: StoreField: r1->field_1f = r0
    //     0x3702a0: stur            w0, [x1, #0x1f]
    //     0x3702a4: ldurb           w16, [x1, #-1]
    //     0x3702a8: ldurb           w17, [x0, #-1]
    //     0x3702ac: and             x16, x17, x16, lsr #2
    //     0x3702b0: tst             x16, HEAP, lsr #32
    //     0x3702b4: b.eq            #0x3702bc
    //     0x3702b8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3702bc: r0 = Null
    //     0x3702bc: mov             x0, NULL
    // 0x3702c0: LeaveFrame
    //     0x3702c0: mov             SP, fp
    //     0x3702c4: ldp             fp, lr, [SP], #0x10
    // 0x3702c8: ret
    //     0x3702c8: ret             
    // 0x3702cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3702cc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3702d0: b               #0x370214
  }
}

// class id: 1905, size: 0x28, field offset: 0x14
//   const constructor, 
class _ModalScopeStatus extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380818, size: 0xd4
    // 0x380818: EnterFrame
    //     0x380818: stp             fp, lr, [SP, #-0x10]!
    //     0x38081c: mov             fp, SP
    // 0x380820: AllocStack(0x10)
    //     0x380820: sub             SP, SP, #0x10
    // 0x380824: SetupParameters(_ModalScopeStatus this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380824: mov             x0, x2
    //     0x380828: mov             x4, x1
    //     0x38082c: mov             x3, x2
    //     0x380830: stur            x1, [fp, #-8]
    //     0x380834: stur            x2, [fp, #-0x10]
    // 0x380838: r2 = Null
    //     0x380838: mov             x2, NULL
    // 0x38083c: r1 = Null
    //     0x38083c: mov             x1, NULL
    // 0x380840: r4 = 60
    //     0x380840: movz            x4, #0x3c
    // 0x380844: branchIfSmi(r0, 0x380850)
    //     0x380844: tbz             w0, #0, #0x380850
    // 0x380848: r4 = LoadClassIdInstr(r0)
    //     0x380848: ldur            x4, [x0, #-1]
    //     0x38084c: ubfx            x4, x4, #0xc, #0x14
    // 0x380850: cmp             x4, #0x771
    // 0x380854: b.eq            #0x38086c
    // 0x380858: r8 = _ModalScopeStatus
    //     0x380858: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b20] Type: _ModalScopeStatus
    //     0x38085c: ldr             x8, [x8, #0xb20]
    // 0x380860: r3 = Null
    //     0x380860: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b28] Null
    //     0x380864: ldr             x3, [x3, #0xb28]
    // 0x380868: r0 = DefaultTypeTest()
    //     0x380868: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x38086c: ldur            x1, [fp, #-8]
    // 0x380870: LoadField: r2 = r1->field_13
    //     0x380870: ldur            w2, [x1, #0x13]
    // 0x380874: DecompressPointer r2
    //     0x380874: add             x2, x2, HEAP, lsl #32
    // 0x380878: ldur            x3, [fp, #-0x10]
    // 0x38087c: LoadField: r4 = r3->field_13
    //     0x38087c: ldur            w4, [x3, #0x13]
    // 0x380880: DecompressPointer r4
    //     0x380880: add             x4, x4, HEAP, lsl #32
    // 0x380884: cmp             w2, w4
    // 0x380888: b.ne            #0x3808d4
    // 0x38088c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x38088c: ldur            w2, [x1, #0x17]
    // 0x380890: DecompressPointer r2
    //     0x380890: add             x2, x2, HEAP, lsl #32
    // 0x380894: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x380894: ldur            w4, [x3, #0x17]
    // 0x380898: DecompressPointer r4
    //     0x380898: add             x4, x4, HEAP, lsl #32
    // 0x38089c: cmp             w2, w4
    // 0x3808a0: b.ne            #0x3808d4
    // 0x3808a4: LoadField: r2 = r1->field_1b
    //     0x3808a4: ldur            w2, [x1, #0x1b]
    // 0x3808a8: DecompressPointer r2
    //     0x3808a8: add             x2, x2, HEAP, lsl #32
    // 0x3808ac: LoadField: r4 = r3->field_1b
    //     0x3808ac: ldur            w4, [x3, #0x1b]
    // 0x3808b0: DecompressPointer r4
    //     0x3808b0: add             x4, x4, HEAP, lsl #32
    // 0x3808b4: cmp             w2, w4
    // 0x3808b8: b.ne            #0x3808d4
    // 0x3808bc: LoadField: r2 = r1->field_23
    //     0x3808bc: ldur            w2, [x1, #0x23]
    // 0x3808c0: DecompressPointer r2
    //     0x3808c0: add             x2, x2, HEAP, lsl #32
    // 0x3808c4: LoadField: r1 = r3->field_23
    //     0x3808c4: ldur            w1, [x3, #0x23]
    // 0x3808c8: DecompressPointer r1
    //     0x3808c8: add             x1, x1, HEAP, lsl #32
    // 0x3808cc: cmp             w2, w1
    // 0x3808d0: b.eq            #0x3808dc
    // 0x3808d4: r0 = true
    //     0x3808d4: add             x0, NULL, #0x20  ; true
    // 0x3808d8: b               #0x3808e0
    // 0x3808dc: r0 = false
    //     0x3808dc: add             x0, NULL, #0x30  ; false
    // 0x3808e0: LeaveFrame
    //     0x3808e0: mov             SP, fp
    //     0x3808e4: ldp             fp, lr, [SP], #0x10
    // 0x3808e8: ret
    //     0x3808e8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, _ModalRouteAspect) {
    // ** addr: 0x3eb030, size: 0x238
    // 0x3eb030: EnterFrame
    //     0x3eb030: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb034: mov             fp, SP
    // 0x3eb038: AllocStack(0x10)
    //     0x3eb038: sub             SP, SP, #0x10
    // 0x3eb03c: SetupParameters([dynamic _ /* r0 */])
    //     0x3eb03c: ldr             x0, [fp, #0x18]
    //     0x3eb040: ldur            w2, [x0, #0x17]
    //     0x3eb044: add             x2, x2, HEAP, lsl #32
    //     0x3eb048: stur            x2, [fp, #-8]
    // 0x3eb04c: CheckStackOverflow
    //     0x3eb04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb050: cmp             SP, x16
    //     0x3eb054: b.ls            #0x3eb260
    // 0x3eb058: ldr             x0, [fp, #0x10]
    // 0x3eb05c: LoadField: r1 = r0->field_7
    //     0x3eb05c: ldur            x1, [x0, #7]
    // 0x3eb060: cmp             x1, #3
    // 0x3eb064: b.gt            #0x3eb188
    // 0x3eb068: cmp             x1, #1
    // 0x3eb06c: b.gt            #0x3eb0e0
    // 0x3eb070: cmp             x1, #0
    // 0x3eb074: b.gt            #0x3eb0ac
    // 0x3eb078: LoadField: r0 = r2->field_f
    //     0x3eb078: ldur            w0, [x2, #0xf]
    // 0x3eb07c: DecompressPointer r0
    //     0x3eb07c: add             x0, x0, HEAP, lsl #32
    // 0x3eb080: LoadField: r1 = r0->field_13
    //     0x3eb080: ldur            w1, [x0, #0x13]
    // 0x3eb084: DecompressPointer r1
    //     0x3eb084: add             x1, x1, HEAP, lsl #32
    // 0x3eb088: LoadField: r0 = r2->field_13
    //     0x3eb088: ldur            w0, [x2, #0x13]
    // 0x3eb08c: DecompressPointer r0
    //     0x3eb08c: add             x0, x0, HEAP, lsl #32
    // 0x3eb090: LoadField: r2 = r0->field_13
    //     0x3eb090: ldur            w2, [x0, #0x13]
    // 0x3eb094: DecompressPointer r2
    //     0x3eb094: add             x2, x2, HEAP, lsl #32
    // 0x3eb098: cmp             w1, w2
    // 0x3eb09c: r16 = true
    //     0x3eb09c: add             x16, NULL, #0x20  ; true
    // 0x3eb0a0: r17 = false
    //     0x3eb0a0: add             x17, NULL, #0x30  ; false
    // 0x3eb0a4: csel            x0, x16, x17, ne
    // 0x3eb0a8: b               #0x3eb254
    // 0x3eb0ac: LoadField: r0 = r2->field_f
    //     0x3eb0ac: ldur            w0, [x2, #0xf]
    // 0x3eb0b0: DecompressPointer r0
    //     0x3eb0b0: add             x0, x0, HEAP, lsl #32
    // 0x3eb0b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3eb0b4: ldur            w1, [x0, #0x17]
    // 0x3eb0b8: DecompressPointer r1
    //     0x3eb0b8: add             x1, x1, HEAP, lsl #32
    // 0x3eb0bc: LoadField: r0 = r2->field_13
    //     0x3eb0bc: ldur            w0, [x2, #0x13]
    // 0x3eb0c0: DecompressPointer r0
    //     0x3eb0c0: add             x0, x0, HEAP, lsl #32
    // 0x3eb0c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3eb0c4: ldur            w2, [x0, #0x17]
    // 0x3eb0c8: DecompressPointer r2
    //     0x3eb0c8: add             x2, x2, HEAP, lsl #32
    // 0x3eb0cc: cmp             w1, w2
    // 0x3eb0d0: r16 = true
    //     0x3eb0d0: add             x16, NULL, #0x20  ; true
    // 0x3eb0d4: r17 = false
    //     0x3eb0d4: add             x17, NULL, #0x30  ; false
    // 0x3eb0d8: csel            x0, x16, x17, ne
    // 0x3eb0dc: b               #0x3eb254
    // 0x3eb0e0: cmp             x1, #2
    // 0x3eb0e4: b.gt            #0x3eb130
    // 0x3eb0e8: LoadField: r0 = r2->field_f
    //     0x3eb0e8: ldur            w0, [x2, #0xf]
    // 0x3eb0ec: DecompressPointer r0
    //     0x3eb0ec: add             x0, x0, HEAP, lsl #32
    // 0x3eb0f0: LoadField: r1 = r0->field_23
    //     0x3eb0f0: ldur            w1, [x0, #0x23]
    // 0x3eb0f4: DecompressPointer r1
    //     0x3eb0f4: add             x1, x1, HEAP, lsl #32
    // 0x3eb0f8: LoadField: r0 = r1->field_13
    //     0x3eb0f8: ldur            w0, [x1, #0x13]
    // 0x3eb0fc: DecompressPointer r0
    //     0x3eb0fc: add             x0, x0, HEAP, lsl #32
    // 0x3eb100: LoadField: r1 = r2->field_13
    //     0x3eb100: ldur            w1, [x2, #0x13]
    // 0x3eb104: DecompressPointer r1
    //     0x3eb104: add             x1, x1, HEAP, lsl #32
    // 0x3eb108: LoadField: r2 = r1->field_23
    //     0x3eb108: ldur            w2, [x1, #0x23]
    // 0x3eb10c: DecompressPointer r2
    //     0x3eb10c: add             x2, x2, HEAP, lsl #32
    // 0x3eb110: LoadField: r1 = r2->field_13
    //     0x3eb110: ldur            w1, [x2, #0x13]
    // 0x3eb114: DecompressPointer r1
    //     0x3eb114: add             x1, x1, HEAP, lsl #32
    // 0x3eb118: cmp             w0, w1
    // 0x3eb11c: r16 = true
    //     0x3eb11c: add             x16, NULL, #0x20  ; true
    // 0x3eb120: r17 = false
    //     0x3eb120: add             x17, NULL, #0x30  ; false
    // 0x3eb124: csel            x2, x16, x17, ne
    // 0x3eb128: mov             x0, x2
    // 0x3eb12c: b               #0x3eb254
    // 0x3eb130: LoadField: r0 = r2->field_f
    //     0x3eb130: ldur            w0, [x2, #0xf]
    // 0x3eb134: DecompressPointer r0
    //     0x3eb134: add             x0, x0, HEAP, lsl #32
    // 0x3eb138: LoadField: r1 = r0->field_23
    //     0x3eb138: ldur            w1, [x0, #0x23]
    // 0x3eb13c: DecompressPointer r1
    //     0x3eb13c: add             x1, x1, HEAP, lsl #32
    // 0x3eb140: r0 = isActive()
    //     0x3eb140: bl              #0x2da4d8  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x3eb144: mov             x2, x0
    // 0x3eb148: ldur            x0, [fp, #-8]
    // 0x3eb14c: stur            x2, [fp, #-0x10]
    // 0x3eb150: LoadField: r1 = r0->field_13
    //     0x3eb150: ldur            w1, [x0, #0x13]
    // 0x3eb154: DecompressPointer r1
    //     0x3eb154: add             x1, x1, HEAP, lsl #32
    // 0x3eb158: LoadField: r0 = r1->field_23
    //     0x3eb158: ldur            w0, [x1, #0x23]
    // 0x3eb15c: DecompressPointer r0
    //     0x3eb15c: add             x0, x0, HEAP, lsl #32
    // 0x3eb160: mov             x1, x0
    // 0x3eb164: r0 = isActive()
    //     0x3eb164: bl              #0x2da4d8  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x3eb168: mov             x1, x0
    // 0x3eb16c: ldur            x0, [fp, #-0x10]
    // 0x3eb170: cmp             w0, w1
    // 0x3eb174: r16 = true
    //     0x3eb174: add             x16, NULL, #0x20  ; true
    // 0x3eb178: r17 = false
    //     0x3eb178: add             x17, NULL, #0x30  ; false
    // 0x3eb17c: csel            x2, x16, x17, ne
    // 0x3eb180: mov             x0, x2
    // 0x3eb184: b               #0x3eb254
    // 0x3eb188: mov             x0, x2
    // 0x3eb18c: cmp             x1, #5
    // 0x3eb190: b.gt            #0x3eb200
    // 0x3eb194: cmp             x1, #4
    // 0x3eb198: b.gt            #0x3eb1f8
    // 0x3eb19c: LoadField: r1 = r0->field_f
    //     0x3eb19c: ldur            w1, [x0, #0xf]
    // 0x3eb1a0: DecompressPointer r1
    //     0x3eb1a0: add             x1, x1, HEAP, lsl #32
    // 0x3eb1a4: LoadField: r2 = r1->field_23
    //     0x3eb1a4: ldur            w2, [x1, #0x23]
    // 0x3eb1a8: DecompressPointer r2
    //     0x3eb1a8: add             x2, x2, HEAP, lsl #32
    // 0x3eb1ac: mov             x1, x2
    // 0x3eb1b0: r0 = isFirst()
    //     0x3eb1b0: bl              #0x2dee88  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x3eb1b4: mov             x2, x0
    // 0x3eb1b8: ldur            x0, [fp, #-8]
    // 0x3eb1bc: stur            x2, [fp, #-0x10]
    // 0x3eb1c0: LoadField: r1 = r0->field_13
    //     0x3eb1c0: ldur            w1, [x0, #0x13]
    // 0x3eb1c4: DecompressPointer r1
    //     0x3eb1c4: add             x1, x1, HEAP, lsl #32
    // 0x3eb1c8: LoadField: r0 = r1->field_23
    //     0x3eb1c8: ldur            w0, [x1, #0x23]
    // 0x3eb1cc: DecompressPointer r0
    //     0x3eb1cc: add             x0, x0, HEAP, lsl #32
    // 0x3eb1d0: mov             x1, x0
    // 0x3eb1d4: r0 = isFirst()
    //     0x3eb1d4: bl              #0x2dee88  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x3eb1d8: mov             x1, x0
    // 0x3eb1dc: ldur            x0, [fp, #-0x10]
    // 0x3eb1e0: cmp             w0, w1
    // 0x3eb1e4: r16 = true
    //     0x3eb1e4: add             x16, NULL, #0x20  ; true
    // 0x3eb1e8: r17 = false
    //     0x3eb1e8: add             x17, NULL, #0x30  ; false
    // 0x3eb1ec: csel            x2, x16, x17, ne
    // 0x3eb1f0: mov             x0, x2
    // 0x3eb1f4: b               #0x3eb254
    // 0x3eb1f8: r0 = false
    //     0x3eb1f8: add             x0, NULL, #0x30  ; false
    // 0x3eb1fc: b               #0x3eb254
    // 0x3eb200: LoadField: r1 = r0->field_f
    //     0x3eb200: ldur            w1, [x0, #0xf]
    // 0x3eb204: DecompressPointer r1
    //     0x3eb204: add             x1, x1, HEAP, lsl #32
    // 0x3eb208: LoadField: r2 = r1->field_23
    //     0x3eb208: ldur            w2, [x1, #0x23]
    // 0x3eb20c: DecompressPointer r2
    //     0x3eb20c: add             x2, x2, HEAP, lsl #32
    // 0x3eb210: mov             x1, x2
    // 0x3eb214: r0 = popDisposition()
    //     0x3eb214: bl              #0x2ded28  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x3eb218: mov             x2, x0
    // 0x3eb21c: ldur            x0, [fp, #-8]
    // 0x3eb220: stur            x2, [fp, #-0x10]
    // 0x3eb224: LoadField: r1 = r0->field_13
    //     0x3eb224: ldur            w1, [x0, #0x13]
    // 0x3eb228: DecompressPointer r1
    //     0x3eb228: add             x1, x1, HEAP, lsl #32
    // 0x3eb22c: LoadField: r0 = r1->field_23
    //     0x3eb22c: ldur            w0, [x1, #0x23]
    // 0x3eb230: DecompressPointer r0
    //     0x3eb230: add             x0, x0, HEAP, lsl #32
    // 0x3eb234: mov             x1, x0
    // 0x3eb238: r0 = popDisposition()
    //     0x3eb238: bl              #0x2ded28  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x3eb23c: ldur            x1, [fp, #-0x10]
    // 0x3eb240: cmp             w1, w0
    // 0x3eb244: r16 = true
    //     0x3eb244: add             x16, NULL, #0x20  ; true
    // 0x3eb248: r17 = false
    //     0x3eb248: add             x17, NULL, #0x30  ; false
    // 0x3eb24c: csel            x2, x16, x17, ne
    // 0x3eb250: mov             x0, x2
    // 0x3eb254: LeaveFrame
    //     0x3eb254: mov             SP, fp
    //     0x3eb258: ldp             fp, lr, [SP], #0x10
    // 0x3eb25c: ret
    //     0x3eb25c: ret             
    // 0x3eb260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb260: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb264: b               #0x3eb058
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x405bcc, size: 0xf4
    // 0x405bcc: EnterFrame
    //     0x405bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x405bd0: mov             fp, SP
    // 0x405bd4: AllocStack(0x20)
    //     0x405bd4: sub             SP, SP, #0x20
    // 0x405bd8: SetupParameters(_ModalScopeStatus this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x405bd8: stur            x1, [fp, #-8]
    //     0x405bdc: mov             x16, x2
    //     0x405be0: mov             x2, x1
    //     0x405be4: mov             x1, x16
    //     0x405be8: mov             x0, x3
    //     0x405bec: stur            x1, [fp, #-0x10]
    //     0x405bf0: stur            x3, [fp, #-0x18]
    // 0x405bf4: CheckStackOverflow
    //     0x405bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405bf8: cmp             SP, x16
    //     0x405bfc: b.ls            #0x405cb8
    // 0x405c00: r1 = 2
    //     0x405c00: movz            x1, #0x2
    // 0x405c04: r0 = AllocateContext()
    //     0x405c04: bl              #0x43e610  ; AllocateContextStub
    // 0x405c08: mov             x3, x0
    // 0x405c0c: ldur            x0, [fp, #-8]
    // 0x405c10: stur            x3, [fp, #-0x20]
    // 0x405c14: StoreField: r3->field_f = r0
    //     0x405c14: stur            w0, [x3, #0xf]
    // 0x405c18: ldur            x0, [fp, #-0x10]
    // 0x405c1c: StoreField: r3->field_13 = r0
    //     0x405c1c: stur            w0, [x3, #0x13]
    // 0x405c20: r2 = Null
    //     0x405c20: mov             x2, NULL
    // 0x405c24: r1 = Null
    //     0x405c24: mov             x1, NULL
    // 0x405c28: r4 = 60
    //     0x405c28: movz            x4, #0x3c
    // 0x405c2c: branchIfSmi(r0, 0x405c38)
    //     0x405c2c: tbz             w0, #0, #0x405c38
    // 0x405c30: r4 = LoadClassIdInstr(r0)
    //     0x405c30: ldur            x4, [x0, #-1]
    //     0x405c34: ubfx            x4, x4, #0xc, #0x14
    // 0x405c38: cmp             x4, #0x771
    // 0x405c3c: b.eq            #0x405c54
    // 0x405c40: r8 = _ModalScopeStatus
    //     0x405c40: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b20] Type: _ModalScopeStatus
    //     0x405c44: ldr             x8, [x8, #0xb20]
    // 0x405c48: r3 = Null
    //     0x405c48: add             x3, PP, #0x15, lsl #12  ; [pp+0x152e8] Null
    //     0x405c4c: ldr             x3, [x3, #0x2e8]
    // 0x405c50: r0 = DefaultTypeTest()
    //     0x405c50: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x405c54: ldur            x0, [fp, #-0x18]
    // 0x405c58: r2 = Null
    //     0x405c58: mov             x2, NULL
    // 0x405c5c: r1 = Null
    //     0x405c5c: mov             x1, NULL
    // 0x405c60: r8 = Set<_ModalRouteAspect>
    //     0x405c60: add             x8, PP, #0x11, lsl #12  ; [pp+0x11c60] Type: Set<_ModalRouteAspect>
    //     0x405c64: ldr             x8, [x8, #0xc60]
    // 0x405c68: r3 = Null
    //     0x405c68: add             x3, PP, #0x15, lsl #12  ; [pp+0x152f8] Null
    //     0x405c6c: ldr             x3, [x3, #0x2f8]
    // 0x405c70: r0 = Set<_ModalRouteAspect>()
    //     0x405c70: bl              #0x3eb268  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x405c74: ldur            x2, [fp, #-0x20]
    // 0x405c78: r1 = Function '<anonymous closure>':.
    //     0x405c78: add             x1, PP, #0x11, lsl #12  ; [pp+0x11c78] AnonymousClosure: (0x3eb030), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x405bcc)
    //     0x405c7c: ldr             x1, [x1, #0xc78]
    // 0x405c80: r0 = AllocateClosure()
    //     0x405c80: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x405c84: ldur            x1, [fp, #-0x18]
    // 0x405c88: r2 = LoadClassIdInstr(r1)
    //     0x405c88: ldur            x2, [x1, #-1]
    //     0x405c8c: ubfx            x2, x2, #0xc, #0x14
    // 0x405c90: mov             x16, x0
    // 0x405c94: mov             x0, x2
    // 0x405c98: mov             x2, x16
    // 0x405c9c: r0 = GDT[cid_x0 + 0x7212]()
    //     0x405c9c: movz            x17, #0x7212
    //     0x405ca0: add             lr, x0, x17
    //     0x405ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x405ca8: blr             lr
    // 0x405cac: LeaveFrame
    //     0x405cac: mov             SP, fp
    //     0x405cb0: ldp             fp, lr, [SP], #0x10
    // 0x405cb4: ret
    //     0x405cb4: ret             
    // 0x405cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405cbc: b               #0x405c00
  }
}

// class id: 2047, size: 0x14, field offset: 0xc
//   const constructor, 
class _ModalScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x37018c, size: 0x64
    // 0x37018c: EnterFrame
    //     0x37018c: stp             fp, lr, [SP, #-0x10]!
    //     0x370190: mov             fp, SP
    // 0x370194: AllocStack(0x8)
    //     0x370194: sub             SP, SP, #8
    // 0x370198: CheckStackOverflow
    //     0x370198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37019c: cmp             SP, x16
    //     0x3701a0: b.ls            #0x3701e8
    // 0x3701a4: LoadField: r2 = r1->field_b
    //     0x3701a4: ldur            w2, [x1, #0xb]
    // 0x3701a8: DecompressPointer r2
    //     0x3701a8: add             x2, x2, HEAP, lsl #32
    // 0x3701ac: r1 = Null
    //     0x3701ac: mov             x1, NULL
    // 0x3701b0: r3 = <_ModalScope<X0>, X0>
    //     0x3701b0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb60] TypeArguments: <_ModalScope<X0>, X0>
    //     0x3701b4: ldr             x3, [x3, #0xb60]
    // 0x3701b8: r30 = InstantiateTypeArgumentsStub
    //     0x3701b8: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x3701bc: LoadField: r30 = r30->field_7
    //     0x3701bc: ldur            lr, [lr, #7]
    // 0x3701c0: blr             lr
    // 0x3701c4: mov             x1, x0
    // 0x3701c8: r0 = _ModalScopeState()
    //     0x3701c8: bl              #0x3702d4  ; Allocate_ModalScopeStateStub -> _ModalScopeState<C1X0> (size=0x24)
    // 0x3701cc: mov             x1, x0
    // 0x3701d0: stur            x0, [fp, #-8]
    // 0x3701d4: r0 = _ModalScopeState()
    //     0x3701d4: bl              #0x3701f0  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_ModalScopeState
    // 0x3701d8: ldur            x0, [fp, #-8]
    // 0x3701dc: LeaveFrame
    //     0x3701dc: mov             SP, fp
    //     0x3701e0: ldp             fp, lr, [SP], #0x10
    // 0x3701e4: ret
    //     0x3701e4: ret             
    // 0x3701e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3701e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3701ec: b               #0x3701a4
  }
}

// class id: 2828, size: 0x14, field offset: 0x14
enum _ModalRouteAspect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36d1f0, size: 0x64
    // 0x36d1f0: EnterFrame
    //     0x36d1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x36d1f4: mov             fp, SP
    // 0x36d1f8: AllocStack(0x10)
    //     0x36d1f8: sub             SP, SP, #0x10
    // 0x36d1fc: SetupParameters(_ModalRouteAspect this /* r1 => r0, fp-0x8 */)
    //     0x36d1fc: mov             x0, x1
    //     0x36d200: stur            x1, [fp, #-8]
    // 0x36d204: CheckStackOverflow
    //     0x36d204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d208: cmp             SP, x16
    //     0x36d20c: b.ls            #0x36d24c
    // 0x36d210: r1 = Null
    //     0x36d210: mov             x1, NULL
    // 0x36d214: r2 = 4
    //     0x36d214: movz            x2, #0x4
    // 0x36d218: r0 = AllocateArray()
    //     0x36d218: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d21c: r16 = "_ModalRouteAspect."
    //     0x36d21c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe18] "_ModalRouteAspect."
    //     0x36d220: ldr             x16, [x16, #0xe18]
    // 0x36d224: StoreField: r0->field_f = r16
    //     0x36d224: stur            w16, [x0, #0xf]
    // 0x36d228: ldur            x1, [fp, #-8]
    // 0x36d22c: LoadField: r2 = r1->field_f
    //     0x36d22c: ldur            w2, [x1, #0xf]
    // 0x36d230: DecompressPointer r2
    //     0x36d230: add             x2, x2, HEAP, lsl #32
    // 0x36d234: StoreField: r0->field_13 = r2
    //     0x36d234: stur            w2, [x0, #0x13]
    // 0x36d238: str             x0, [SP]
    // 0x36d23c: r0 = _interpolate()
    //     0x36d23c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d240: LeaveFrame
    //     0x36d240: mov             SP, fp
    //     0x36d244: ldp             fp, lr, [SP], #0x10
    // 0x36d248: ret
    //     0x36d248: ret             
    // 0x36d24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d24c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d250: b               #0x36d210
  }
}
