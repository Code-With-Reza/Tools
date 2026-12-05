// lib: , url: package:flutter/src/rendering/binding.dart

// class id: 1048828, size: 0x8
class :: {
}

// class id: 558, size: 0x44, field offset: 0x44
class _DefaultRootPipelineOwner extends PipelineOwner {
}

// class id: 579, size: 0x64, field offset: 0x60
class _ReusableRenderView extends RenderView {

  _ dispose(/* No info */) {
    // ** addr: 0x280f64, size: 0x34
    // 0x280f64: EnterFrame
    //     0x280f64: stp             fp, lr, [SP, #-0x10]!
    //     0x280f68: mov             fp, SP
    // 0x280f6c: CheckStackOverflow
    //     0x280f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280f70: cmp             SP, x16
    //     0x280f74: b.ls            #0x280f90
    // 0x280f78: r2 = Null
    //     0x280f78: mov             x2, NULL
    // 0x280f7c: r0 = child=()
    //     0x280f7c: bl              #0x2b2a8c  ; [package:flutter/src/rendering/view.dart] _RenderView&RenderObject&RenderObjectWithChildMixin::child=
    // 0x280f80: r0 = Null
    //     0x280f80: mov             x0, NULL
    // 0x280f84: LeaveFrame
    //     0x280f84: mov             SP, fp
    //     0x280f88: ldp             fp, lr, [SP], #0x10
    // 0x280f8c: ret
    //     0x280f8c: ret             
    // 0x280f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280f90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280f94: b               #0x280f78
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x388a78, size: 0x48
    // 0x388a78: EnterFrame
    //     0x388a78: stp             fp, lr, [SP, #-0x10]!
    //     0x388a7c: mov             fp, SP
    // 0x388a80: AllocStack(0x8)
    //     0x388a80: sub             SP, SP, #8
    // 0x388a84: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x388a84: mov             x0, x1
    //     0x388a88: stur            x1, [fp, #-8]
    // 0x388a8c: CheckStackOverflow
    //     0x388a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388a90: cmp             SP, x16
    //     0x388a94: b.ls            #0x388ab8
    // 0x388a98: mov             x1, x0
    // 0x388a9c: r0 = clearSemantics()
    //     0x388a9c: bl              #0x232110  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x388aa0: ldur            x1, [fp, #-8]
    // 0x388aa4: r0 = scheduleInitialSemantics()
    //     0x388aa4: bl              #0x388ac0  ; [package:flutter/src/rendering/object.dart] RenderObject::scheduleInitialSemantics
    // 0x388aa8: r0 = Null
    //     0x388aa8: mov             x0, NULL
    // 0x388aac: LeaveFrame
    //     0x388aac: mov             SP, fp
    //     0x388ab0: ldp             fp, lr, [SP], #0x10
    // 0x388ab4: ret
    //     0x388ab4: ret             
    // 0x388ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388ab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388abc: b               #0x388a98
  }
  _ prepareInitialFrame(/* No info */) {
    // ** addr: 0x388b3c, size: 0x68
    // 0x388b3c: EnterFrame
    //     0x388b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x388b40: mov             fp, SP
    // 0x388b44: AllocStack(0x8)
    //     0x388b44: sub             SP, SP, #8
    // 0x388b48: SetupParameters(_ReusableRenderView this /* r1 => r0, fp-0x8 */)
    //     0x388b48: mov             x0, x1
    //     0x388b4c: stur            x1, [fp, #-8]
    // 0x388b50: CheckStackOverflow
    //     0x388b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388b54: cmp             SP, x16
    //     0x388b58: b.ls            #0x388b9c
    // 0x388b5c: LoadField: r1 = r0->field_5f
    //     0x388b5c: ldur            w1, [x0, #0x5f]
    // 0x388b60: DecompressPointer r1
    //     0x388b60: add             x1, x1, HEAP, lsl #32
    // 0x388b64: tbnz            w1, #4, #0x388b78
    // 0x388b68: r0 = Null
    //     0x388b68: mov             x0, NULL
    // 0x388b6c: LeaveFrame
    //     0x388b6c: mov             SP, fp
    //     0x388b70: ldp             fp, lr, [SP], #0x10
    // 0x388b74: ret
    //     0x388b74: ret             
    // 0x388b78: mov             x1, x0
    // 0x388b7c: r0 = prepareInitialFrame()
    //     0x388b7c: bl              #0x388ba4  ; [package:flutter/src/rendering/view.dart] RenderView::prepareInitialFrame
    // 0x388b80: ldur            x1, [fp, #-8]
    // 0x388b84: r2 = true
    //     0x388b84: add             x2, NULL, #0x20  ; true
    // 0x388b88: StoreField: r1->field_5f = r2
    //     0x388b88: stur            w2, [x1, #0x5f]
    // 0x388b8c: r0 = Null
    //     0x388b8c: mov             x0, NULL
    // 0x388b90: LeaveFrame
    //     0x388b90: mov             SP, fp
    //     0x388b94: ldp             fp, lr, [SP], #0x10
    // 0x388b98: ret
    //     0x388b98: ret             
    // 0x388b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388b9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388ba0: b               #0x388b5c
  }
}

// class id: 743, size: 0x8, field offset: 0x8
abstract class _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding extends Object
    implements _WidgetsBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding, SemanticsBinding {
}

// class id: 745, size: 0x8, field offset: 0x8
abstract class _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable extends Object
    implements _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding, HitTestable {
}

// class id: 746, size: 0x8, field offset: 0x8
abstract class RendererBinding extends _RendererBinding&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&SemanticsBinding&HitTestable {

  get _ instance(/* No info */) {
    // ** addr: 0x2701a8, size: 0x20
    // 0x2701a8: r0 = LoadStaticField(0x6c4)
    //     0x2701a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2701ac: ldr             x0, [x0, #0xd88]
    // 0x2701b0: cmp             w0, NULL
    // 0x2701b4: b.eq            #0x2701bc
    // 0x2701b8: ret
    //     0x2701b8: ret             
    // 0x2701bc: EnterFrame
    //     0x2701bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2701c0: mov             fp, SP
    // 0x2701c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2701c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1165, size: 0x28, field offset: 0x24
class _BindingPipelineManifold extends ChangeNotifier
    implements PipelineManifold {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x1efb1c, size: 0x3c
    // 0x1efb1c: EnterFrame
    //     0x1efb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1efb20: mov             fp, SP
    // 0x1efb24: CheckStackOverflow
    //     0x1efb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1efb28: cmp             SP, x16
    //     0x1efb2c: b.ls            #0x1efb50
    // 0x1efb30: LoadField: r0 = r1->field_23
    //     0x1efb30: ldur            w0, [x1, #0x23]
    // 0x1efb34: DecompressPointer r0
    //     0x1efb34: add             x0, x0, HEAP, lsl #32
    // 0x1efb38: mov             x1, x0
    // 0x1efb3c: r0 = ensureVisualUpdate()
    //     0x1efb3c: bl              #0x1efb58  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0x1efb40: r0 = Null
    //     0x1efb40: mov             x0, NULL
    // 0x1efb44: LeaveFrame
    //     0x1efb44: mov             SP, fp
    //     0x1efb48: ldp             fp, lr, [SP], #0x10
    // 0x1efb4c: ret
    //     0x1efb4c: ret             
    // 0x1efb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1efb50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1efb54: b               #0x1efb30
  }
  get _ semanticsEnabled(/* No info */) {
    // ** addr: 0x3320b0, size: 0x38
    // 0x3320b0: EnterFrame
    //     0x3320b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3320b4: mov             fp, SP
    // 0x3320b8: CheckStackOverflow
    //     0x3320b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3320bc: cmp             SP, x16
    //     0x3320c0: b.ls            #0x3320e0
    // 0x3320c4: LoadField: r0 = r1->field_23
    //     0x3320c4: ldur            w0, [x1, #0x23]
    // 0x3320c8: DecompressPointer r0
    //     0x3320c8: add             x0, x0, HEAP, lsl #32
    // 0x3320cc: mov             x1, x0
    // 0x3320d0: r0 = semanticsEnabled()
    //     0x3320d0: bl              #0x3320e8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::semanticsEnabled
    // 0x3320d4: LeaveFrame
    //     0x3320d4: mov             SP, fp
    //     0x3320d8: ldp             fp, lr, [SP], #0x10
    // 0x3320dc: ret
    //     0x3320dc: ret             
    // 0x3320e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3320e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3320e4: b               #0x3320c4
  }
  _ _BindingPipelineManifold(/* No info */) {
    // ** addr: 0x451368, size: 0xc0
    // 0x451368: EnterFrame
    //     0x451368: stp             fp, lr, [SP, #-0x10]!
    //     0x45136c: mov             fp, SP
    // 0x451370: AllocStack(0x10)
    //     0x451370: sub             SP, SP, #0x10
    // 0x451374: SetupParameters(_BindingPipelineManifold this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x451374: stur            x1, [fp, #-8]
    //     0x451378: mov             x16, x2
    //     0x45137c: mov             x2, x1
    //     0x451380: mov             x1, x16
    //     0x451384: stur            x1, [fp, #-0x10]
    // 0x451388: CheckStackOverflow
    //     0x451388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45138c: cmp             SP, x16
    //     0x451390: b.ls            #0x451420
    // 0x451394: mov             x0, x1
    // 0x451398: StoreField: r2->field_23 = r0
    //     0x451398: stur            w0, [x2, #0x23]
    //     0x45139c: ldurb           w16, [x2, #-1]
    //     0x4513a0: ldurb           w17, [x0, #-1]
    //     0x4513a4: and             x16, x17, x16, lsr #2
    //     0x4513a8: tst             x16, HEAP, lsr #32
    //     0x4513ac: b.eq            #0x4513b4
    //     0x4513b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4513b4: StoreField: r2->field_7 = rZR
    //     0x4513b4: stur            xzr, [x2, #7]
    // 0x4513b8: StoreField: r2->field_13 = rZR
    //     0x4513b8: stur            xzr, [x2, #0x13]
    // 0x4513bc: StoreField: r2->field_1b = rZR
    //     0x4513bc: stur            xzr, [x2, #0x1b]
    // 0x4513c0: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x4513c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4513c4: ldr             x0, [x0, #0x9e8]
    //     0x4513c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4513cc: cmp             w0, w16
    //     0x4513d0: b.ne            #0x4513dc
    //     0x4513d4: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x4513d8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x4513dc: ldur            x2, [fp, #-8]
    // 0x4513e0: StoreField: r2->field_f = r0
    //     0x4513e0: stur            w0, [x2, #0xf]
    //     0x4513e4: ldurb           w16, [x2, #-1]
    //     0x4513e8: ldurb           w17, [x0, #-1]
    //     0x4513ec: and             x16, x17, x16, lsr #2
    //     0x4513f0: tst             x16, HEAP, lsr #32
    //     0x4513f4: b.eq            #0x4513fc
    //     0x4513f8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4513fc: r1 = Function 'notifyListeners':.
    //     0x4513fc: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] AnonymousClosure: (0x1e845c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x1e7e58)
    // 0x451400: r0 = AllocateClosure()
    //     0x451400: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x451404: ldur            x1, [fp, #-0x10]
    // 0x451408: mov             x2, x0
    // 0x45140c: r0 = addSemanticsEnabledListener()
    //     0x45140c: bl              #0x4451ec  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsEnabledListener
    // 0x451410: r0 = Null
    //     0x451410: mov             x0, NULL
    // 0x451414: LeaveFrame
    //     0x451414: mov             SP, fp
    //     0x451418: ldp             fp, lr, [SP], #0x10
    // 0x45141c: ret
    //     0x45141c: ret             
    // 0x451420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451420: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451424: b               #0x451394
  }
}
