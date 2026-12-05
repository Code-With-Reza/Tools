// lib: , url: package:flutter/src/widgets/focus_manager.dart

// class id: 1048926, size: 0x8
class :: {

  get _ primaryFocus(/* No info */) {
    // ** addr: 0x24af58, size: 0x4c
    // 0x24af58: EnterFrame
    //     0x24af58: stp             fp, lr, [SP, #-0x10]!
    //     0x24af5c: mov             fp, SP
    // 0x24af60: r1 = LoadStaticField(0x5c4)
    //     0x24af60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x24af64: ldr             x1, [x1, #0xb88]
    // 0x24af68: cmp             w1, NULL
    // 0x24af6c: b.eq            #0x24af9c
    // 0x24af70: LoadField: r2 = r1->field_ef
    //     0x24af70: ldur            w2, [x1, #0xef]
    // 0x24af74: DecompressPointer r2
    //     0x24af74: add             x2, x2, HEAP, lsl #32
    // 0x24af78: cmp             w2, NULL
    // 0x24af7c: b.eq            #0x24afa0
    // 0x24af80: LoadField: r1 = r2->field_13
    //     0x24af80: ldur            w1, [x2, #0x13]
    // 0x24af84: DecompressPointer r1
    //     0x24af84: add             x1, x1, HEAP, lsl #32
    // 0x24af88: LoadField: r0 = r1->field_2b
    //     0x24af88: ldur            w0, [x1, #0x2b]
    // 0x24af8c: DecompressPointer r0
    //     0x24af8c: add             x0, x0, HEAP, lsl #32
    // 0x24af90: LeaveFrame
    //     0x24af90: mov             SP, fp
    //     0x24af94: ldp             fp, lr, [SP], #0x10
    // 0x24af98: ret
    //     0x24af98: ret             
    // 0x24af9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24af9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x24afa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24afa0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ combineKeyEventResults(/* No info */) {
    // ** addr: 0x44448c, size: 0x90
    // 0x44448c: LoadField: r2 = r1->field_b
    //     0x44448c: ldur            w2, [x1, #0xb]
    // 0x444490: r3 = LoadInt32Instr(r2)
    //     0x444490: sbfx            x3, x2, #1, #0x1f
    // 0x444494: LoadField: r2 = r1->field_f
    //     0x444494: ldur            w2, [x1, #0xf]
    // 0x444498: DecompressPointer r2
    //     0x444498: add             x2, x2, HEAP, lsl #32
    // 0x44449c: r4 = false
    //     0x44449c: add             x4, NULL, #0x30  ; false
    // 0x4444a0: r1 = 0
    //     0x4444a0: movz            x1, #0
    // 0x4444a4: CheckStackOverflow
    //     0x4444a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4444a8: cmp             SP, x16
    //     0x4444ac: b.ls            #0x444504
    // 0x4444b0: cmp             x1, x3
    // 0x4444b4: b.ge            #0x4444f0
    // 0x4444b8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x4444b8: add             x16, x2, x1, lsl #2
    //     0x4444bc: ldur            w5, [x16, #0xf]
    // 0x4444c0: DecompressPointer r5
    //     0x4444c0: add             x5, x5, HEAP, lsl #32
    // 0x4444c4: add             x0, x1, #1
    // 0x4444c8: LoadField: r1 = r5->field_7
    //     0x4444c8: ldur            x1, [x5, #7]
    // 0x4444cc: cmp             x1, #1
    // 0x4444d0: b.gt            #0x4444e4
    // 0x4444d4: cmp             x1, #0
    // 0x4444d8: b.gt            #0x4444e8
    // 0x4444dc: r0 = Instance_KeyEventResult
    //     0x4444dc: ldr             x0, [PP, #0x3118]  ; [pp+0x3118] Obj!KeyEventResult@4d3431
    // 0x4444e0: ret
    //     0x4444e0: ret             
    // 0x4444e4: r4 = true
    //     0x4444e4: add             x4, NULL, #0x20  ; true
    // 0x4444e8: mov             x1, x0
    // 0x4444ec: b               #0x4444a4
    // 0x4444f0: tbnz            w4, #4, #0x4444fc
    // 0x4444f4: r0 = Instance_KeyEventResult
    //     0x4444f4: ldr             x0, [PP, #0x3120]  ; [pp+0x3120] Obj!KeyEventResult@4d3471
    // 0x4444f8: b               #0x444500
    // 0x4444fc: r0 = Instance_KeyEventResult
    //     0x4444fc: ldr             x0, [PP, #0x3128]  ; [pp+0x3128] Obj!KeyEventResult@4d3451
    // 0x444500: ret
    //     0x444500: ret             
    // 0x444504: EnterFrame
    //     0x444504: stp             fp, lr, [SP, #-0x10]!
    //     0x444508: mov             fp, SP
    // 0x44450c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44450c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444510: LeaveFrame
    //     0x444510: mov             SP, fp
    //     0x444514: ldp             fp, lr, [SP], #0x10
    // 0x444518: b               #0x4444b0
  }
}

// class id: 338, size: 0x20, field offset: 0x8
class _HighlightModeManager extends Object {

  get _ highlightMode(/* No info */) {
    // ** addr: 0x2bcb48, size: 0x88
    // 0x2bcb48: EnterFrame
    //     0x2bcb48: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcb4c: mov             fp, SP
    // 0x2bcb50: LoadField: r2 = r1->field_b
    //     0x2bcb50: ldur            w2, [x1, #0xb]
    // 0x2bcb54: DecompressPointer r2
    //     0x2bcb54: add             x2, x2, HEAP, lsl #32
    // 0x2bcb58: cmp             w2, NULL
    // 0x2bcb5c: b.ne            #0x2bcbb8
    // 0x2bcb60: r1 = LoadStaticField(0x5c4)
    //     0x2bcb60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2bcb64: ldr             x1, [x1, #0xb88]
    // 0x2bcb68: cmp             w1, NULL
    // 0x2bcb6c: b.eq            #0x2bcbc8
    // 0x2bcb70: LoadField: r3 = r1->field_cf
    //     0x2bcb70: ldur            w3, [x1, #0xcf]
    // 0x2bcb74: DecompressPointer r3
    //     0x2bcb74: add             x3, x3, HEAP, lsl #32
    // 0x2bcb78: cmp             w3, NULL
    // 0x2bcb7c: b.eq            #0x2bcbcc
    // 0x2bcb80: LoadField: r1 = r3->field_2b
    //     0x2bcb80: ldur            w1, [x3, #0x2b]
    // 0x2bcb84: DecompressPointer r1
    //     0x2bcb84: add             x1, x1, HEAP, lsl #32
    // 0x2bcb88: LoadField: r3 = r1->field_13
    //     0x2bcb88: ldur            w3, [x1, #0x13]
    // 0x2bcb8c: r4 = LoadInt32Instr(r3)
    //     0x2bcb8c: sbfx            x4, x3, #1, #0x1f
    // 0x2bcb90: asr             x3, x4, #1
    // 0x2bcb94: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2bcb94: ldur            w4, [x1, #0x17]
    // 0x2bcb98: r1 = LoadInt32Instr(r4)
    //     0x2bcb98: sbfx            x1, x4, #1, #0x1f
    // 0x2bcb9c: sub             x4, x3, x1
    // 0x2bcba0: cbz             x4, #0x2bcbac
    // 0x2bcba4: r1 = Instance_FocusHighlightMode
    //     0x2bcba4: ldr             x1, [PP, #0x30a0]  ; [pp+0x30a0] Obj!FocusHighlightMode@4d33d1
    // 0x2bcba8: b               #0x2bcbb0
    // 0x2bcbac: r1 = Instance_FocusHighlightMode
    //     0x2bcbac: ldr             x1, [PP, #0x3098]  ; [pp+0x3098] Obj!FocusHighlightMode@4d33b1
    // 0x2bcbb0: mov             x0, x1
    // 0x2bcbb4: b               #0x2bcbbc
    // 0x2bcbb8: mov             x0, x2
    // 0x2bcbbc: LeaveFrame
    //     0x2bcbbc: mov             SP, fp
    //     0x2bcbc0: ldp             fp, lr, [SP], #0x10
    // 0x2bcbc4: ret
    //     0x2bcbc4: ret             
    // 0x2bcbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bcbc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bcbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bcbcc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x2e4234, size: 0x3c
    // 0x2e4234: EnterFrame
    //     0x2e4234: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4238: mov             fp, SP
    // 0x2e423c: CheckStackOverflow
    //     0x2e423c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4240: cmp             SP, x16
    //     0x2e4244: b.ls            #0x2e4268
    // 0x2e4248: LoadField: r0 = r1->field_1b
    //     0x2e4248: ldur            w0, [x1, #0x1b]
    // 0x2e424c: DecompressPointer r0
    //     0x2e424c: add             x0, x0, HEAP, lsl #32
    // 0x2e4250: mov             x1, x0
    // 0x2e4254: r0 = add()
    //     0x2e4254: bl              #0x2e4270  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0x2e4258: r0 = Null
    //     0x2e4258: mov             x0, NULL
    // 0x2e425c: LeaveFrame
    //     0x2e425c: mov             SP, fp
    //     0x2e4260: ldp             fp, lr, [SP], #0x10
    // 0x2e4264: ret
    //     0x2e4264: ret             
    // 0x2e4268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4268: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e426c: b               #0x2e4248
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x32598c, size: 0x38
    // 0x32598c: EnterFrame
    //     0x32598c: stp             fp, lr, [SP, #-0x10]!
    //     0x325990: mov             fp, SP
    // 0x325994: CheckStackOverflow
    //     0x325994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325998: cmp             SP, x16
    //     0x32599c: b.ls            #0x3259bc
    // 0x3259a0: LoadField: r0 = r1->field_1b
    //     0x3259a0: ldur            w0, [x1, #0x1b]
    // 0x3259a4: DecompressPointer r0
    //     0x3259a4: add             x0, x0, HEAP, lsl #32
    // 0x3259a8: mov             x1, x0
    // 0x3259ac: r0 = remove()
    //     0x3259ac: bl              #0x3259c4  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0x3259b0: LeaveFrame
    //     0x3259b0: mov             SP, fp
    //     0x3259b4: ldp             fp, lr, [SP], #0x10
    // 0x3259b8: ret
    //     0x3259b8: ret             
    // 0x3259bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3259bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3259c0: b               #0x3259a0
  }
  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x4434c8, size: 0xe0
    // 0x4434c8: EnterFrame
    //     0x4434c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4434cc: mov             fp, SP
    // 0x4434d0: AllocStack(0x10)
    //     0x4434d0: sub             SP, SP, #0x10
    // 0x4434d4: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x4434d4: mov             x0, x1
    //     0x4434d8: stur            x1, [fp, #-0x10]
    // 0x4434dc: CheckStackOverflow
    //     0x4434dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4434e0: cmp             SP, x16
    //     0x4434e4: b.ls            #0x443594
    // 0x4434e8: r1 = LoadStaticField(0x768)
    //     0x4434e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4434ec: ldr             x1, [x1, #0xed0]
    // 0x4434f0: cmp             w1, NULL
    // 0x4434f4: b.eq            #0x44359c
    // 0x4434f8: LoadField: r3 = r1->field_93
    //     0x4434f8: ldur            w3, [x1, #0x93]
    // 0x4434fc: DecompressPointer r3
    //     0x4434fc: add             x3, x3, HEAP, lsl #32
    // 0x443500: r16 = Sentinel
    //     0x443500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x443504: cmp             w3, w16
    // 0x443508: b.eq            #0x4435a0
    // 0x44350c: mov             x2, x0
    // 0x443510: stur            x3, [fp, #-8]
    // 0x443514: r1 = Function 'handleKeyMessage':.
    //     0x443514: ldr             x1, [PP, #0x3078]  ; [pp+0x3078] AnonymousClosure: (0x443a90), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0x443acc)
    // 0x443518: r0 = AllocateClosure()
    //     0x443518: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44351c: ldur            x1, [fp, #-8]
    // 0x443520: StoreField: r1->field_7 = r0
    //     0x443520: stur            w0, [x1, #7]
    //     0x443524: ldurb           w16, [x1, #-1]
    //     0x443528: ldurb           w17, [x0, #-1]
    //     0x44352c: and             x16, x17, x16, lsr #2
    //     0x443530: tst             x16, HEAP, lsr #32
    //     0x443534: b.eq            #0x44353c
    //     0x443538: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44353c: r0 = instance()
    //     0x44353c: bl              #0x2e595c  ; [package:flutter/src/gestures/binding.dart] GestureBinding::instance
    // 0x443540: LoadField: r3 = r0->field_13
    //     0x443540: ldur            w3, [x0, #0x13]
    // 0x443544: DecompressPointer r3
    //     0x443544: add             x3, x3, HEAP, lsl #32
    // 0x443548: ldur            x2, [fp, #-0x10]
    // 0x44354c: stur            x3, [fp, #-8]
    // 0x443550: r1 = Function 'handlePointerEvent':.
    //     0x443550: ldr             x1, [PP, #0x3080]  ; [pp+0x3080] AnonymousClosure: (0x4435e4), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0x443620)
    // 0x443554: r0 = AllocateClosure()
    //     0x443554: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x443558: ldur            x1, [fp, #-8]
    // 0x44355c: mov             x2, x0
    // 0x443560: r0 = addGlobalRoute()
    //     0x443560: bl              #0x2e597c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x443564: r0 = instance()
    //     0x443564: bl              #0x1f4024  ; [package:flutter/src/semantics/binding.dart] SemanticsBinding::instance
    // 0x443568: ldur            x2, [fp, #-0x10]
    // 0x44356c: r1 = Function 'handleSemanticsAction':.
    //     0x44356c: ldr             x1, [PP, #0x3088]  ; [pp+0x3088] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    // 0x443570: stur            x0, [fp, #-8]
    // 0x443574: r0 = AllocateClosure()
    //     0x443574: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x443578: ldur            x1, [fp, #-8]
    // 0x44357c: mov             x2, x0
    // 0x443580: r0 = addSemanticsActionListener()
    //     0x443580: bl              #0x4435a8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsActionListener
    // 0x443584: r0 = Null
    //     0x443584: mov             x0, NULL
    // 0x443588: LeaveFrame
    //     0x443588: mov             SP, fp
    //     0x44358c: ldp             fp, lr, [SP], #0x10
    // 0x443590: ret
    //     0x443590: ret             
    // 0x443594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443594: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443598: b               #0x4434e8
    // 0x44359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44359c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4435a0: r9 = _keyEventManager
    //     0x4435a0: ldr             x9, [PP, #0x3090]  ; [pp+0x3090] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._keyEventManager@249240726>: late final (offset: 0x94)
    // 0x4435a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4435a4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x4435e4, size: 0x3c
    // 0x4435e4: EnterFrame
    //     0x4435e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4435e8: mov             fp, SP
    // 0x4435ec: ldr             x0, [fp, #0x18]
    // 0x4435f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4435f0: ldur            w1, [x0, #0x17]
    // 0x4435f4: DecompressPointer r1
    //     0x4435f4: add             x1, x1, HEAP, lsl #32
    // 0x4435f8: CheckStackOverflow
    //     0x4435f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4435fc: cmp             SP, x16
    //     0x443600: b.ls            #0x443618
    // 0x443604: ldr             x2, [fp, #0x10]
    // 0x443608: r0 = handlePointerEvent()
    //     0x443608: bl              #0x443620  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent
    // 0x44360c: LeaveFrame
    //     0x44360c: mov             SP, fp
    //     0x443610: ldp             fp, lr, [SP], #0x10
    // 0x443614: ret
    //     0x443614: ret             
    // 0x443618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443618: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44361c: b               #0x443604
  }
  _ handlePointerEvent(/* No info */) {
    // ** addr: 0x443620, size: 0xa8
    // 0x443620: EnterFrame
    //     0x443620: stp             fp, lr, [SP, #-0x10]!
    //     0x443624: mov             fp, SP
    // 0x443628: AllocStack(0x8)
    //     0x443628: sub             SP, SP, #8
    // 0x44362c: SetupParameters(_HighlightModeManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x44362c: stur            x1, [fp, #-8]
    //     0x443630: mov             x16, x2
    //     0x443634: mov             x2, x1
    //     0x443638: mov             x1, x16
    // 0x44363c: CheckStackOverflow
    //     0x44363c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443640: cmp             SP, x16
    //     0x443644: b.ls            #0x4436c0
    // 0x443648: r0 = LoadClassIdInstr(r1)
    //     0x443648: ldur            x0, [x1, #-1]
    //     0x44364c: ubfx            x0, x0, #0xc, #0x14
    // 0x443650: r0 = GDT[cid_x0 + -0xed7]()
    //     0x443650: sub             lr, x0, #0xed7
    //     0x443654: ldr             lr, [x21, lr, lsl #3]
    //     0x443658: blr             lr
    // 0x44365c: LoadField: r1 = r0->field_7
    //     0x44365c: ldur            x1, [x0, #7]
    // 0x443660: cmp             x1, #2
    // 0x443664: b.gt            #0x44367c
    // 0x443668: cmp             x1, #1
    // 0x44366c: b.gt            #0x44368c
    // 0x443670: cmp             x1, #0
    // 0x443674: b.gt            #0x4436b0
    // 0x443678: b               #0x44368c
    // 0x44367c: cmp             x1, #4
    // 0x443680: b.gt            #0x4436b0
    // 0x443684: cmp             x1, #3
    // 0x443688: b.gt            #0x4436b0
    // 0x44368c: ldur            x1, [fp, #-8]
    // 0x443690: LoadField: r0 = r1->field_7
    //     0x443690: ldur            w0, [x1, #7]
    // 0x443694: DecompressPointer r0
    //     0x443694: add             x0, x0, HEAP, lsl #32
    // 0x443698: r16 = true
    //     0x443698: add             x16, NULL, #0x20  ; true
    // 0x44369c: cmp             w0, w16
    // 0x4436a0: b.eq            #0x4436b0
    // 0x4436a4: r0 = true
    //     0x4436a4: add             x0, NULL, #0x20  ; true
    // 0x4436a8: StoreField: r1->field_7 = r0
    //     0x4436a8: stur            w0, [x1, #7]
    // 0x4436ac: r0 = updateMode()
    //     0x4436ac: bl              #0x4436c8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x4436b0: r0 = Null
    //     0x4436b0: mov             x0, NULL
    // 0x4436b4: LeaveFrame
    //     0x4436b4: mov             SP, fp
    //     0x4436b8: ldp             fp, lr, [SP], #0x10
    // 0x4436bc: ret
    //     0x4436bc: ret             
    // 0x4436c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4436c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4436c4: b               #0x443648
  }
  _ updateMode(/* No info */) {
    // ** addr: 0x4436c8, size: 0xac
    // 0x4436c8: EnterFrame
    //     0x4436c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4436cc: mov             fp, SP
    // 0x4436d0: AllocStack(0x10)
    //     0x4436d0: sub             SP, SP, #0x10
    // 0x4436d4: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x4436d4: mov             x0, x1
    //     0x4436d8: stur            x1, [fp, #-0x10]
    // 0x4436dc: CheckStackOverflow
    //     0x4436dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4436e0: cmp             SP, x16
    //     0x4436e4: b.ls            #0x44376c
    // 0x4436e8: LoadField: r1 = r0->field_7
    //     0x4436e8: ldur            w1, [x0, #7]
    // 0x4436ec: DecompressPointer r1
    //     0x4436ec: add             x1, x1, HEAP, lsl #32
    // 0x4436f0: cmp             w1, NULL
    // 0x4436f4: b.ne            #0x443708
    // 0x4436f8: r0 = Null
    //     0x4436f8: mov             x0, NULL
    // 0x4436fc: LeaveFrame
    //     0x4436fc: mov             SP, fp
    //     0x443700: ldp             fp, lr, [SP], #0x10
    // 0x443704: ret
    //     0x443704: ret             
    // 0x443708: tbnz            w1, #4, #0x443714
    // 0x44370c: r2 = Instance_FocusHighlightMode
    //     0x44370c: ldr             x2, [PP, #0x3098]  ; [pp+0x3098] Obj!FocusHighlightMode@4d33b1
    // 0x443710: b               #0x443718
    // 0x443714: r2 = Instance_FocusHighlightMode
    //     0x443714: ldr             x2, [PP, #0x30a0]  ; [pp+0x30a0] Obj!FocusHighlightMode@4d33d1
    // 0x443718: mov             x1, x0
    // 0x44371c: stur            x2, [fp, #-8]
    // 0x443720: r0 = highlightMode()
    //     0x443720: bl              #0x2bcb48  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x443724: mov             x2, x0
    // 0x443728: ldur            x0, [fp, #-8]
    // 0x44372c: ldur            x1, [fp, #-0x10]
    // 0x443730: StoreField: r1->field_b = r0
    //     0x443730: stur            w0, [x1, #0xb]
    //     0x443734: ldurb           w16, [x1, #-1]
    //     0x443738: ldurb           w17, [x0, #-1]
    //     0x44373c: and             x16, x17, x16, lsr #2
    //     0x443740: tst             x16, HEAP, lsr #32
    //     0x443744: b.eq            #0x44374c
    //     0x443748: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44374c: ldur            x0, [fp, #-8]
    // 0x443750: cmp             w0, w2
    // 0x443754: b.eq            #0x44375c
    // 0x443758: r0 = notifyListeners()
    //     0x443758: bl              #0x443774  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::notifyListeners
    // 0x44375c: r0 = Null
    //     0x44375c: mov             x0, NULL
    // 0x443760: LeaveFrame
    //     0x443760: mov             SP, fp
    //     0x443764: ldp             fp, lr, [SP], #0x10
    // 0x443768: ret
    //     0x443768: ret             
    // 0x44376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44376c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443770: b               #0x4436e8
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x443774, size: 0x31c
    // 0x443774: EnterFrame
    //     0x443774: stp             fp, lr, [SP, #-0x10]!
    //     0x443778: mov             fp, SP
    // 0x44377c: AllocStack(0xc8)
    //     0x44377c: sub             SP, SP, #0xc8
    // 0x443780: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x80 */)
    //     0x443780: mov             x0, x1
    //     0x443784: stur            x1, [fp, #-0x80]
    // 0x443788: CheckStackOverflow
    //     0x443788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44378c: cmp             SP, x16
    //     0x443790: b.ls            #0x443a74
    // 0x443794: LoadField: r1 = r0->field_1b
    //     0x443794: ldur            w1, [x0, #0x1b]
    // 0x443798: DecompressPointer r1
    //     0x443798: add             x1, x1, HEAP, lsl #32
    // 0x44379c: r0 = isEmpty()
    //     0x44379c: bl              #0x365058  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isEmpty
    // 0x4437a0: tbnz            w0, #4, #0x4437b4
    // 0x4437a4: r0 = Null
    //     0x4437a4: mov             x0, NULL
    // 0x4437a8: LeaveFrame
    //     0x4437a8: mov             SP, fp
    //     0x4437ac: ldp             fp, lr, [SP], #0x10
    // 0x4437b0: ret
    //     0x4437b0: ret             
    // 0x4437b4: ldur            x0, [fp, #-0x80]
    // 0x4437b8: LoadField: r2 = r0->field_1b
    //     0x4437b8: ldur            w2, [x0, #0x1b]
    // 0x4437bc: DecompressPointer r2
    //     0x4437bc: add             x2, x2, HEAP, lsl #32
    // 0x4437c0: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x4437c0: ldr             x1, [PP, #0x30a8]  ; [pp+0x30a8] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x4437c4: r0 = _GrowableList.of()
    //     0x4437c4: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4437c8: stur            x0, [fp, #-0x90]
    // 0x4437cc: LoadField: r2 = r0->field_7
    //     0x4437cc: ldur            w2, [x0, #7]
    // 0x4437d0: DecompressPointer r2
    //     0x4437d0: add             x2, x2, HEAP, lsl #32
    // 0x4437d4: mov             x1, x2
    // 0x4437d8: stur            x2, [fp, #-0x88]
    // 0x4437dc: r0 = ListIterator()
    //     0x4437dc: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x4437e0: mov             x4, x0
    // 0x4437e4: ldur            x3, [fp, #-0x90]
    // 0x4437e8: stur            x4, [fp, #-0xb8]
    // 0x4437ec: StoreField: r4->field_b = r3
    //     0x4437ec: stur            w3, [x4, #0xb]
    // 0x4437f0: LoadField: r0 = r3->field_b
    //     0x4437f0: ldur            w0, [x3, #0xb]
    // 0x4437f4: r5 = LoadInt32Instr(r0)
    //     0x4437f4: sbfx            x5, x0, #1, #0x1f
    // 0x4437f8: stur            x5, [fp, #-0xb0]
    // 0x4437fc: StoreField: r4->field_f = r5
    //     0x4437fc: stur            x5, [x4, #0xf]
    // 0x443800: ArrayStore: r4[0] = rZR  ; List_8
    //     0x443800: stur            xzr, [x4, #0x17]
    // 0x443804: r8 = Null
    //     0x443804: mov             x8, NULL
    // 0x443808: r7 = Null
    //     0x443808: mov             x7, NULL
    // 0x44380c: ldur            x6, [fp, #-0x80]
    // 0x443810: stur            x8, [fp, #-0xa0]
    // 0x443814: stur            x7, [fp, #-0xa8]
    // 0x443818: CheckStackOverflow
    //     0x443818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44381c: cmp             SP, x16
    //     0x443820: b.ls            #0x443a7c
    // 0x443824: LoadField: r0 = r3->field_b
    //     0x443824: ldur            w0, [x3, #0xb]
    // 0x443828: r1 = LoadInt32Instr(r0)
    //     0x443828: sbfx            x1, x0, #1, #0x1f
    // 0x44382c: cmp             x5, x1
    // 0x443830: b.ne            #0x443a54
    // 0x443834: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x443834: ldur            x2, [x4, #0x17]
    // 0x443838: cmp             x2, x1
    // 0x44383c: b.ge            #0x443a3c
    // 0x443840: mov             x0, x1
    // 0x443844: mov             x1, x2
    // 0x443848: cmp             x1, x0
    // 0x44384c: b.hs            #0x443a84
    // 0x443850: LoadField: r0 = r3->field_f
    //     0x443850: ldur            w0, [x3, #0xf]
    // 0x443854: DecompressPointer r0
    //     0x443854: add             x0, x0, HEAP, lsl #32
    // 0x443858: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x443858: add             x16, x0, x2, lsl #2
    //     0x44385c: ldur            w9, [x16, #0xf]
    // 0x443860: DecompressPointer r9
    //     0x443860: add             x9, x9, HEAP, lsl #32
    // 0x443864: mov             x0, x9
    // 0x443868: stur            x9, [fp, #-0x98]
    // 0x44386c: StoreField: r4->field_1f = r0
    //     0x44386c: stur            w0, [x4, #0x1f]
    //     0x443870: tbz             w0, #0, #0x44388c
    //     0x443874: ldurb           w16, [x4, #-1]
    //     0x443878: ldurb           w17, [x0, #-1]
    //     0x44387c: and             x16, x17, x16, lsr #2
    //     0x443880: tst             x16, HEAP, lsr #32
    //     0x443884: b.eq            #0x44388c
    //     0x443888: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x44388c: add             x0, x2, #1
    // 0x443890: ArrayStore: r4[0] = r0  ; List_8
    //     0x443890: stur            x0, [x4, #0x17]
    // 0x443894: cmp             w9, NULL
    // 0x443898: b.ne            #0x4438c8
    // 0x44389c: mov             x0, x9
    // 0x4438a0: ldur            x2, [fp, #-0x88]
    // 0x4438a4: r1 = Null
    //     0x4438a4: mov             x1, NULL
    // 0x4438a8: cmp             w2, NULL
    // 0x4438ac: b.eq            #0x4438c8
    // 0x4438b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4438b0: ldur            w4, [x2, #0x17]
    // 0x4438b4: DecompressPointer r4
    //     0x4438b4: add             x4, x4, HEAP, lsl #32
    // 0x4438b8: r8 = X0
    //     0x4438b8: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4438bc: LoadField: r9 = r4->field_7
    //     0x4438bc: ldur            x9, [x4, #7]
    // 0x4438c0: r3 = Null
    //     0x4438c0: ldr             x3, [PP, #0x30b0]  ; [pp+0x30b0] Null
    // 0x4438c4: blr             x9
    // 0x4438c8: ldur            x0, [fp, #-0x80]
    // 0x4438cc: LoadField: r1 = r0->field_1b
    //     0x4438cc: ldur            w1, [x0, #0x1b]
    // 0x4438d0: DecompressPointer r1
    //     0x4438d0: add             x1, x1, HEAP, lsl #32
    // 0x4438d4: LoadField: r2 = r1->field_b
    //     0x4438d4: ldur            w2, [x1, #0xb]
    // 0x4438d8: DecompressPointer r2
    //     0x4438d8: add             x2, x2, HEAP, lsl #32
    // 0x4438dc: mov             x1, x2
    // 0x4438e0: ldur            x2, [fp, #-0x98]
    // 0x4438e4: r0 = containsKey()
    //     0x4438e4: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4438e8: tbnz            w0, #4, #0x443968
    // 0x4438ec: ldur            x1, [fp, #-0x80]
    // 0x4438f0: LoadField: r0 = r1->field_b
    //     0x4438f0: ldur            w0, [x1, #0xb]
    // 0x4438f4: DecompressPointer r0
    //     0x4438f4: add             x0, x0, HEAP, lsl #32
    // 0x4438f8: cmp             w0, NULL
    // 0x4438fc: b.ne            #0x443950
    // 0x443900: r0 = LoadStaticField(0x5c4)
    //     0x443900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x443904: ldr             x0, [x0, #0xb88]
    // 0x443908: cmp             w0, NULL
    // 0x44390c: b.eq            #0x443a88
    // 0x443910: LoadField: r2 = r0->field_cf
    //     0x443910: ldur            w2, [x0, #0xcf]
    // 0x443914: DecompressPointer r2
    //     0x443914: add             x2, x2, HEAP, lsl #32
    // 0x443918: cmp             w2, NULL
    // 0x44391c: b.eq            #0x443a8c
    // 0x443920: LoadField: r0 = r2->field_2b
    //     0x443920: ldur            w0, [x2, #0x2b]
    // 0x443924: DecompressPointer r0
    //     0x443924: add             x0, x0, HEAP, lsl #32
    // 0x443928: LoadField: r2 = r0->field_13
    //     0x443928: ldur            w2, [x0, #0x13]
    // 0x44392c: r3 = LoadInt32Instr(r2)
    //     0x44392c: sbfx            x3, x2, #1, #0x1f
    // 0x443930: asr             x2, x3, #1
    // 0x443934: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x443934: ldur            w3, [x0, #0x17]
    // 0x443938: r0 = LoadInt32Instr(r3)
    //     0x443938: sbfx            x0, x3, #1, #0x1f
    // 0x44393c: sub             x3, x2, x0
    // 0x443940: cbz             x3, #0x44394c
    // 0x443944: r0 = Instance_FocusHighlightMode
    //     0x443944: ldr             x0, [PP, #0x30a0]  ; [pp+0x30a0] Obj!FocusHighlightMode@4d33d1
    // 0x443948: b               #0x443950
    // 0x44394c: r0 = Instance_FocusHighlightMode
    //     0x44394c: ldr             x0, [PP, #0x3098]  ; [pp+0x3098] Obj!FocusHighlightMode@4d33b1
    // 0x443950: ldur            x16, [fp, #-0x98]
    // 0x443954: stp             x0, x16, [SP]
    // 0x443958: ldur            x0, [fp, #-0x98]
    // 0x44395c: ClosureCall
    //     0x44395c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x443960: ldur            x2, [x0, #0x1f]
    //     0x443964: blr             x2
    // 0x443968: ldur            x8, [fp, #-0xa0]
    // 0x44396c: ldur            x7, [fp, #-0xa8]
    // 0x443970: b               #0x443a2c
    // 0x443974: sub             SP, fp, #0xc8
    // 0x443978: mov             x3, x0
    // 0x44397c: stur            x0, [fp, #-0x98]
    // 0x443980: mov             x0, x1
    // 0x443984: stur            x1, [fp, #-0xa0]
    // 0x443988: r1 = Null
    //     0x443988: mov             x1, NULL
    // 0x44398c: r2 = 4
    //     0x44398c: movz            x2, #0x4
    // 0x443990: r0 = AllocateArray()
    //     0x443990: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x443994: r16 = "while dispatching notifications for "
    //     0x443994: ldr             x16, [PP, #0x2980]  ; [pp+0x2980] "while dispatching notifications for "
    // 0x443998: StoreField: r0->field_f = r16
    //     0x443998: stur            w16, [x0, #0xf]
    // 0x44399c: r16 = _HighlightModeManager
    //     0x44399c: ldr             x16, [PP, #0x30c0]  ; [pp+0x30c0] Type: _HighlightModeManager
    // 0x4439a0: StoreField: r0->field_13 = r16
    //     0x4439a0: stur            w16, [x0, #0x13]
    // 0x4439a4: str             x0, [SP]
    // 0x4439a8: r0 = _interpolate()
    //     0x4439a8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x4439ac: r1 = <List<Object>>
    //     0x4439ac: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x4439b0: stur            x0, [fp, #-0xa8]
    // 0x4439b4: r0 = ErrorDescription()
    //     0x4439b4: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x4439b8: mov             x1, x0
    // 0x4439bc: ldur            x2, [fp, #-0xa8]
    // 0x4439c0: r3 = Instance_DiagnosticLevel
    //     0x4439c0: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x4439c4: r0 = _ErrorDiagnostic()
    //     0x4439c4: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x4439c8: r0 = FlutterErrorDetails()
    //     0x4439c8: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x4439cc: mov             x1, x0
    // 0x4439d0: ldur            x0, [fp, #-0x98]
    // 0x4439d4: stur            x1, [fp, #-0xa8]
    // 0x4439d8: StoreField: r1->field_7 = r0
    //     0x4439d8: stur            w0, [x1, #7]
    // 0x4439dc: ldur            x2, [fp, #-0xa0]
    // 0x4439e0: StoreField: r1->field_b = r2
    //     0x4439e0: stur            w2, [x1, #0xb]
    // 0x4439e4: r3 = false
    //     0x4439e4: add             x3, NULL, #0x30  ; false
    // 0x4439e8: StoreField: r1->field_f = r3
    //     0x4439e8: stur            w3, [x1, #0xf]
    // 0x4439ec: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x4439ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4439f0: ldr             x0, [x0, #0x9c0]
    //     0x4439f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4439f8: cmp             w0, w16
    //     0x4439fc: b.ne            #0x443a08
    //     0x443a00: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x443a04: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x443a08: cmp             w0, NULL
    // 0x443a0c: b.eq            #0x443a24
    // 0x443a10: r16 = false
    //     0x443a10: add             x16, NULL, #0x30  ; false
    // 0x443a14: str             x16, [SP]
    // 0x443a18: ldur            x1, [fp, #-0xa8]
    // 0x443a1c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x443a1c: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x443a20: r0 = dumpErrorToConsole()
    //     0x443a20: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x443a24: ldur            x8, [fp, #-0xa0]
    // 0x443a28: ldur            x7, [fp, #-0x98]
    // 0x443a2c: ldur            x3, [fp, #-0x90]
    // 0x443a30: ldur            x4, [fp, #-0xb8]
    // 0x443a34: ldur            x5, [fp, #-0xb0]
    // 0x443a38: b               #0x44380c
    // 0x443a3c: mov             x0, x4
    // 0x443a40: StoreField: r0->field_1f = rNULL
    //     0x443a40: stur            NULL, [x0, #0x1f]
    // 0x443a44: r0 = Null
    //     0x443a44: mov             x0, NULL
    // 0x443a48: LeaveFrame
    //     0x443a48: mov             SP, fp
    //     0x443a4c: ldp             fp, lr, [SP], #0x10
    // 0x443a50: ret
    //     0x443a50: ret             
    // 0x443a54: mov             x0, x3
    // 0x443a58: r0 = ConcurrentModificationError()
    //     0x443a58: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x443a5c: mov             x1, x0
    // 0x443a60: ldur            x0, [fp, #-0x90]
    // 0x443a64: StoreField: r1->field_b = r0
    //     0x443a64: stur            w0, [x1, #0xb]
    // 0x443a68: mov             x0, x1
    // 0x443a6c: r0 = Throw()
    //     0x443a6c: bl              #0x43d928  ; ThrowStub
    // 0x443a70: brk             #0
    // 0x443a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443a74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443a78: b               #0x443794
    // 0x443a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443a80: b               #0x443824
    // 0x443a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x443a84: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x443a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443a88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x443a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x443a8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyMessage(dynamic, KeyMessage) {
    // ** addr: 0x443a90, size: 0x3c
    // 0x443a90: EnterFrame
    //     0x443a90: stp             fp, lr, [SP, #-0x10]!
    //     0x443a94: mov             fp, SP
    // 0x443a98: ldr             x0, [fp, #0x18]
    // 0x443a9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x443a9c: ldur            w1, [x0, #0x17]
    // 0x443aa0: DecompressPointer r1
    //     0x443aa0: add             x1, x1, HEAP, lsl #32
    // 0x443aa4: CheckStackOverflow
    //     0x443aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443aa8: cmp             SP, x16
    //     0x443aac: b.ls            #0x443ac4
    // 0x443ab0: ldr             x2, [fp, #0x10]
    // 0x443ab4: r0 = handleKeyMessage()
    //     0x443ab4: bl              #0x443acc  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x443ab8: LeaveFrame
    //     0x443ab8: mov             SP, fp
    //     0x443abc: ldp             fp, lr, [SP], #0x10
    // 0x443ac0: ret
    //     0x443ac0: ret             
    // 0x443ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443ac4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443ac8: b               #0x443ab0
  }
  _ handleKeyMessage(/* No info */) {
    // ** addr: 0x443acc, size: 0x9c0
    // 0x443acc: EnterFrame
    //     0x443acc: stp             fp, lr, [SP, #-0x10]!
    //     0x443ad0: mov             fp, SP
    // 0x443ad4: AllocStack(0x90)
    //     0x443ad4: sub             SP, SP, #0x90
    // 0x443ad8: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x443ad8: mov             x0, x1
    //     0x443adc: stur            x1, [fp, #-8]
    //     0x443ae0: stur            x2, [fp, #-0x10]
    // 0x443ae4: CheckStackOverflow
    //     0x443ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443ae8: cmp             SP, x16
    //     0x443aec: b.ls            #0x444440
    // 0x443af0: LoadField: r1 = r0->field_7
    //     0x443af0: ldur            w1, [x0, #7]
    // 0x443af4: DecompressPointer r1
    //     0x443af4: add             x1, x1, HEAP, lsl #32
    // 0x443af8: r16 = false
    //     0x443af8: add             x16, NULL, #0x30  ; false
    // 0x443afc: cmp             w1, w16
    // 0x443b00: b.eq            #0x443b14
    // 0x443b04: r3 = false
    //     0x443b04: add             x3, NULL, #0x30  ; false
    // 0x443b08: StoreField: r0->field_7 = r3
    //     0x443b08: stur            w3, [x0, #7]
    // 0x443b0c: mov             x1, x0
    // 0x443b10: r0 = updateMode()
    //     0x443b10: bl              #0x4436c8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x443b14: r0 = instance()
    //     0x443b14: bl              #0x1b8b7c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x443b18: mov             x1, x0
    // 0x443b1c: r0 = strokeAlign()
    //     0x443b1c: bl              #0x414f08  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::strokeAlign
    // 0x443b20: cmp             w0, NULL
    // 0x443b24: b.ne            #0x443b38
    // 0x443b28: r0 = false
    //     0x443b28: add             x0, NULL, #0x30  ; false
    // 0x443b2c: LeaveFrame
    //     0x443b2c: mov             SP, fp
    //     0x443b30: ldp             fp, lr, [SP], #0x10
    // 0x443b34: ret
    //     0x443b34: ret             
    // 0x443b38: ldur            x0, [fp, #-8]
    // 0x443b3c: LoadField: r2 = r0->field_13
    //     0x443b3c: ldur            w2, [x0, #0x13]
    // 0x443b40: DecompressPointer r2
    //     0x443b40: add             x2, x2, HEAP, lsl #32
    // 0x443b44: mov             x1, x2
    // 0x443b48: stur            x2, [fp, #-0x18]
    // 0x443b4c: r0 = isNotEmpty()
    //     0x443b4c: bl              #0x2a3cf8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x443b50: tbnz            w0, #4, #0x443d84
    // 0x443b54: ldur            x0, [fp, #-0x10]
    // 0x443b58: r1 = <KeyEventResult>
    //     0x443b58: ldr             x1, [PP, #0x30c8]  ; [pp+0x30c8] TypeArguments: <KeyEventResult>
    // 0x443b5c: r2 = 0
    //     0x443b5c: movz            x2, #0
    // 0x443b60: r0 = _GrowableList()
    //     0x443b60: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x443b64: ldur            x1, [fp, #-0x18]
    // 0x443b68: stur            x0, [fp, #-0x18]
    // 0x443b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x443b6c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x443b70: r0 = toList()
    //     0x443b70: bl              #0x3fe01c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x443b74: mov             x3, x0
    // 0x443b78: stur            x3, [fp, #-0x48]
    // 0x443b7c: LoadField: r4 = r3->field_7
    //     0x443b7c: ldur            w4, [x3, #7]
    // 0x443b80: DecompressPointer r4
    //     0x443b80: add             x4, x4, HEAP, lsl #32
    // 0x443b84: stur            x4, [fp, #-0x40]
    // 0x443b88: LoadField: r0 = r3->field_b
    //     0x443b88: ldur            w0, [x3, #0xb]
    // 0x443b8c: r5 = LoadInt32Instr(r0)
    //     0x443b8c: sbfx            x5, x0, #1, #0x1f
    // 0x443b90: ldur            x6, [fp, #-0x10]
    // 0x443b94: stur            x5, [fp, #-0x38]
    // 0x443b98: LoadField: r7 = r6->field_7
    //     0x443b98: ldur            w7, [x6, #7]
    // 0x443b9c: DecompressPointer r7
    //     0x443b9c: add             x7, x7, HEAP, lsl #32
    // 0x443ba0: stur            x7, [fp, #-0x30]
    // 0x443ba4: ldur            x8, [fp, #-0x18]
    // 0x443ba8: r0 = 0
    //     0x443ba8: movz            x0, #0
    // 0x443bac: CheckStackOverflow
    //     0x443bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443bb0: cmp             SP, x16
    //     0x443bb4: b.ls            #0x444448
    // 0x443bb8: LoadField: r1 = r3->field_b
    //     0x443bb8: ldur            w1, [x3, #0xb]
    // 0x443bbc: r2 = LoadInt32Instr(r1)
    //     0x443bbc: sbfx            x2, x1, #1, #0x1f
    // 0x443bc0: cmp             x5, x2
    // 0x443bc4: b.ne            #0x4443a0
    // 0x443bc8: cmp             x0, x2
    // 0x443bcc: b.ge            #0x443d4c
    // 0x443bd0: LoadField: r1 = r3->field_f
    //     0x443bd0: ldur            w1, [x3, #0xf]
    // 0x443bd4: DecompressPointer r1
    //     0x443bd4: add             x1, x1, HEAP, lsl #32
    // 0x443bd8: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x443bd8: add             x16, x1, x0, lsl #2
    //     0x443bdc: ldur            w9, [x16, #0xf]
    // 0x443be0: DecompressPointer r9
    //     0x443be0: add             x9, x9, HEAP, lsl #32
    // 0x443be4: stur            x9, [fp, #-0x28]
    // 0x443be8: add             x10, x0, #1
    // 0x443bec: stur            x10, [fp, #-0x20]
    // 0x443bf0: cmp             w9, NULL
    // 0x443bf4: b.ne            #0x443c24
    // 0x443bf8: mov             x0, x9
    // 0x443bfc: mov             x2, x4
    // 0x443c00: r1 = Null
    //     0x443c00: mov             x1, NULL
    // 0x443c04: cmp             w2, NULL
    // 0x443c08: b.eq            #0x443c24
    // 0x443c0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x443c0c: ldur            w4, [x2, #0x17]
    // 0x443c10: DecompressPointer r4
    //     0x443c10: add             x4, x4, HEAP, lsl #32
    // 0x443c14: r8 = X0
    //     0x443c14: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x443c18: LoadField: r9 = r4->field_7
    //     0x443c18: ldur            x9, [x4, #7]
    // 0x443c1c: r3 = Null
    //     0x443c1c: ldr             x3, [PP, #0x30d0]  ; [pp+0x30d0] Null
    // 0x443c20: blr             x9
    // 0x443c24: ldur            x1, [fp, #-0x30]
    // 0x443c28: LoadField: r0 = r1->field_b
    //     0x443c28: ldur            w0, [x1, #0xb]
    // 0x443c2c: r2 = LoadInt32Instr(r0)
    //     0x443c2c: sbfx            x2, x0, #1, #0x1f
    // 0x443c30: stur            x2, [fp, #-0x58]
    // 0x443c34: ldur            x3, [fp, #-0x18]
    // 0x443c38: r0 = 0
    //     0x443c38: movz            x0, #0
    // 0x443c3c: CheckStackOverflow
    //     0x443c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443c40: cmp             SP, x16
    //     0x443c44: b.ls            #0x444450
    // 0x443c48: LoadField: r4 = r1->field_b
    //     0x443c48: ldur            w4, [x1, #0xb]
    // 0x443c4c: r5 = LoadInt32Instr(r4)
    //     0x443c4c: sbfx            x5, x4, #1, #0x1f
    // 0x443c50: cmp             x2, x5
    // 0x443c54: b.ne            #0x444380
    // 0x443c58: cmp             x0, x5
    // 0x443c5c: b.ge            #0x443d28
    // 0x443c60: LoadField: r4 = r1->field_f
    //     0x443c60: ldur            w4, [x1, #0xf]
    // 0x443c64: DecompressPointer r4
    //     0x443c64: add             x4, x4, HEAP, lsl #32
    // 0x443c68: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x443c68: add             x16, x4, x0, lsl #2
    //     0x443c6c: ldur            w5, [x16, #0xf]
    // 0x443c70: DecompressPointer r5
    //     0x443c70: add             x5, x5, HEAP, lsl #32
    // 0x443c74: add             x4, x0, #1
    // 0x443c78: stur            x4, [fp, #-0x50]
    // 0x443c7c: ldur            x16, [fp, #-0x28]
    // 0x443c80: stp             x5, x16, [SP]
    // 0x443c84: ldur            x0, [fp, #-0x28]
    // 0x443c88: ClosureCall
    //     0x443c88: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x443c8c: ldur            x2, [x0, #0x1f]
    //     0x443c90: blr             x2
    // 0x443c94: mov             x2, x0
    // 0x443c98: ldur            x0, [fp, #-0x18]
    // 0x443c9c: stur            x2, [fp, #-0x68]
    // 0x443ca0: LoadField: r1 = r0->field_b
    //     0x443ca0: ldur            w1, [x0, #0xb]
    // 0x443ca4: LoadField: r3 = r0->field_f
    //     0x443ca4: ldur            w3, [x0, #0xf]
    // 0x443ca8: DecompressPointer r3
    //     0x443ca8: add             x3, x3, HEAP, lsl #32
    // 0x443cac: LoadField: r4 = r3->field_b
    //     0x443cac: ldur            w4, [x3, #0xb]
    // 0x443cb0: r3 = LoadInt32Instr(r1)
    //     0x443cb0: sbfx            x3, x1, #1, #0x1f
    // 0x443cb4: stur            x3, [fp, #-0x60]
    // 0x443cb8: r1 = LoadInt32Instr(r4)
    //     0x443cb8: sbfx            x1, x4, #1, #0x1f
    // 0x443cbc: cmp             x3, x1
    // 0x443cc0: b.ne            #0x443ccc
    // 0x443cc4: mov             x1, x0
    // 0x443cc8: r0 = _growToNextCapacity()
    //     0x443cc8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443ccc: ldur            x2, [fp, #-0x18]
    // 0x443cd0: ldur            x3, [fp, #-0x60]
    // 0x443cd4: add             x0, x3, #1
    // 0x443cd8: lsl             x1, x0, #1
    // 0x443cdc: StoreField: r2->field_b = r1
    //     0x443cdc: stur            w1, [x2, #0xb]
    // 0x443ce0: LoadField: r1 = r2->field_f
    //     0x443ce0: ldur            w1, [x2, #0xf]
    // 0x443ce4: DecompressPointer r1
    //     0x443ce4: add             x1, x1, HEAP, lsl #32
    // 0x443ce8: ldur            x0, [fp, #-0x68]
    // 0x443cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x443cec: add             x25, x1, x3, lsl #2
    //     0x443cf0: add             x25, x25, #0xf
    //     0x443cf4: str             w0, [x25]
    //     0x443cf8: tbz             w0, #0, #0x443d14
    //     0x443cfc: ldurb           w16, [x1, #-1]
    //     0x443d00: ldurb           w17, [x0, #-1]
    //     0x443d04: and             x16, x17, x16, lsr #2
    //     0x443d08: tst             x16, HEAP, lsr #32
    //     0x443d0c: b.eq            #0x443d14
    //     0x443d10: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x443d14: ldur            x0, [fp, #-0x50]
    // 0x443d18: mov             x3, x2
    // 0x443d1c: ldur            x1, [fp, #-0x30]
    // 0x443d20: ldur            x2, [fp, #-0x58]
    // 0x443d24: b               #0x443c3c
    // 0x443d28: mov             x2, x3
    // 0x443d2c: ldur            x0, [fp, #-0x20]
    // 0x443d30: ldur            x6, [fp, #-0x10]
    // 0x443d34: mov             x8, x2
    // 0x443d38: ldur            x3, [fp, #-0x48]
    // 0x443d3c: ldur            x7, [fp, #-0x30]
    // 0x443d40: ldur            x4, [fp, #-0x40]
    // 0x443d44: ldur            x5, [fp, #-0x38]
    // 0x443d48: b               #0x443bac
    // 0x443d4c: mov             x2, x8
    // 0x443d50: mov             x1, x2
    // 0x443d54: r0 = combineKeyEventResults()
    //     0x443d54: bl              #0x44448c  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x443d58: LoadField: r1 = r0->field_7
    //     0x443d58: ldur            x1, [x0, #7]
    // 0x443d5c: cmp             x1, #1
    // 0x443d60: b.gt            #0x443d7c
    // 0x443d64: cmp             x1, #0
    // 0x443d68: b.gt            #0x443d74
    // 0x443d6c: r0 = true
    //     0x443d6c: add             x0, NULL, #0x20  ; true
    // 0x443d70: b               #0x443d88
    // 0x443d74: r0 = false
    //     0x443d74: add             x0, NULL, #0x30  ; false
    // 0x443d78: b               #0x443d88
    // 0x443d7c: r0 = false
    //     0x443d7c: add             x0, NULL, #0x30  ; false
    // 0x443d80: b               #0x443d88
    // 0x443d84: r0 = false
    //     0x443d84: add             x0, NULL, #0x30  ; false
    // 0x443d88: stur            x0, [fp, #-0x18]
    // 0x443d8c: tbnz            w0, #4, #0x443da0
    // 0x443d90: r0 = true
    //     0x443d90: add             x0, NULL, #0x20  ; true
    // 0x443d94: LeaveFrame
    //     0x443d94: mov             SP, fp
    //     0x443d98: ldp             fp, lr, [SP], #0x10
    // 0x443d9c: ret
    //     0x443d9c: ret             
    // 0x443da0: ldur            x1, [fp, #-0x10]
    // 0x443da4: r0 = instance()
    //     0x443da4: bl              #0x1b8b7c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x443da8: mov             x1, x0
    // 0x443dac: r0 = strokeAlign()
    //     0x443dac: bl              #0x414f08  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::strokeAlign
    // 0x443db0: stur            x0, [fp, #-0x28]
    // 0x443db4: cmp             w0, NULL
    // 0x443db8: b.eq            #0x444458
    // 0x443dbc: r1 = Null
    //     0x443dbc: mov             x1, NULL
    // 0x443dc0: r2 = 2
    //     0x443dc0: movz            x2, #0x2
    // 0x443dc4: r0 = AllocateArray()
    //     0x443dc4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x443dc8: mov             x2, x0
    // 0x443dcc: ldur            x0, [fp, #-0x28]
    // 0x443dd0: stur            x2, [fp, #-0x40]
    // 0x443dd4: StoreField: r2->field_f = r0
    //     0x443dd4: stur            w0, [x2, #0xf]
    // 0x443dd8: r1 = <FocusNode>
    //     0x443dd8: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x443ddc: r0 = AllocateGrowableArray()
    //     0x443ddc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x443de0: mov             x1, x0
    // 0x443de4: ldur            x0, [fp, #-0x40]
    // 0x443de8: stur            x1, [fp, #-0x28]
    // 0x443dec: StoreField: r1->field_f = r0
    //     0x443dec: stur            w0, [x1, #0xf]
    // 0x443df0: r0 = 2
    //     0x443df0: movz            x0, #0x2
    // 0x443df4: StoreField: r1->field_b = r0
    //     0x443df4: stur            w0, [x1, #0xb]
    // 0x443df8: r0 = instance()
    //     0x443df8: bl              #0x1b8b7c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x443dfc: mov             x1, x0
    // 0x443e00: r0 = strokeAlign()
    //     0x443e00: bl              #0x414f08  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::strokeAlign
    // 0x443e04: cmp             w0, NULL
    // 0x443e08: b.eq            #0x44445c
    // 0x443e0c: mov             x1, x0
    // 0x443e10: r0 = ancestors()
    //     0x443e10: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x443e14: ldur            x1, [fp, #-0x28]
    // 0x443e18: mov             x2, x0
    // 0x443e1c: r0 = addAll()
    //     0x443e1c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x443e20: ldur            x3, [fp, #-0x28]
    // 0x443e24: LoadField: r0 = r3->field_b
    //     0x443e24: ldur            w0, [x3, #0xb]
    // 0x443e28: r4 = LoadInt32Instr(r0)
    //     0x443e28: sbfx            x4, x0, #1, #0x1f
    // 0x443e2c: ldur            x0, [fp, #-0x10]
    // 0x443e30: stur            x4, [fp, #-0x38]
    // 0x443e34: LoadField: r5 = r0->field_7
    //     0x443e34: ldur            w5, [x0, #7]
    // 0x443e38: DecompressPointer r5
    //     0x443e38: add             x5, x5, HEAP, lsl #32
    // 0x443e3c: stur            x5, [fp, #-0x40]
    // 0x443e40: r0 = 0
    //     0x443e40: movz            x0, #0
    // 0x443e44: CheckStackOverflow
    //     0x443e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443e48: cmp             SP, x16
    //     0x443e4c: b.ls            #0x444460
    // 0x443e50: LoadField: r1 = r3->field_b
    //     0x443e50: ldur            w1, [x3, #0xb]
    // 0x443e54: r2 = LoadInt32Instr(r1)
    //     0x443e54: sbfx            x2, x1, #1, #0x1f
    // 0x443e58: cmp             x4, x2
    // 0x443e5c: b.ne            #0x444420
    // 0x443e60: cmp             x0, x2
    // 0x443e64: b.ge            #0x444130
    // 0x443e68: LoadField: r1 = r3->field_f
    //     0x443e68: ldur            w1, [x3, #0xf]
    // 0x443e6c: DecompressPointer r1
    //     0x443e6c: add             x1, x1, HEAP, lsl #32
    // 0x443e70: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x443e70: add             x16, x1, x0, lsl #2
    //     0x443e74: ldur            w6, [x16, #0xf]
    // 0x443e78: DecompressPointer r6
    //     0x443e78: add             x6, x6, HEAP, lsl #32
    // 0x443e7c: stur            x6, [fp, #-0x10]
    // 0x443e80: add             x7, x0, #1
    // 0x443e84: stur            x7, [fp, #-0x20]
    // 0x443e88: cmp             w6, NULL
    // 0x443e8c: b.ne            #0x443ec4
    // 0x443e90: mov             x0, x6
    // 0x443e94: r2 = Null
    //     0x443e94: mov             x2, NULL
    // 0x443e98: r1 = Null
    //     0x443e98: mov             x1, NULL
    // 0x443e9c: r4 = 60
    //     0x443e9c: movz            x4, #0x3c
    // 0x443ea0: branchIfSmi(r0, 0x443eac)
    //     0x443ea0: tbz             w0, #0, #0x443eac
    // 0x443ea4: r4 = LoadClassIdInstr(r0)
    //     0x443ea4: ldur            x4, [x0, #-1]
    //     0x443ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x443eac: sub             x4, x4, #0x21a
    // 0x443eb0: cmp             x4, #2
    // 0x443eb4: b.ls            #0x443ec4
    // 0x443eb8: r8 = FocusNode
    //     0x443eb8: ldr             x8, [PP, #0x30e8]  ; [pp+0x30e8] Type: FocusNode
    // 0x443ebc: r3 = Null
    //     0x443ebc: ldr             x3, [PP, #0x30f0]  ; [pp+0x30f0] Null
    // 0x443ec0: r0 = FocusNode()
    //     0x443ec0: bl              #0x1b8e1c  ; IsType_FocusNode_Stub
    // 0x443ec4: ldur            x0, [fp, #-0x10]
    // 0x443ec8: r1 = <KeyEventResult>
    //     0x443ec8: ldr             x1, [PP, #0x30c8]  ; [pp+0x30c8] TypeArguments: <KeyEventResult>
    // 0x443ecc: r0 = AllocateGrowableArray()
    //     0x443ecc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x443ed0: mov             x2, x0
    // 0x443ed4: r1 = const []
    //     0x443ed4: ldr             x1, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x443ed8: stur            x2, [fp, #-0x68]
    // 0x443edc: StoreField: r2->field_f = r1
    //     0x443edc: stur            w1, [x2, #0xf]
    // 0x443ee0: StoreField: r2->field_b = rZR
    //     0x443ee0: stur            wzr, [x2, #0xb]
    // 0x443ee4: ldur            x3, [fp, #-0x10]
    // 0x443ee8: LoadField: r0 = r3->field_3b
    //     0x443ee8: ldur            w0, [x3, #0x3b]
    // 0x443eec: DecompressPointer r0
    //     0x443eec: add             x0, x0, HEAP, lsl #32
    // 0x443ef0: cmp             w0, NULL
    // 0x443ef4: b.eq            #0x444024
    // 0x443ef8: ldur            x4, [fp, #-0x40]
    // 0x443efc: LoadField: r0 = r4->field_b
    //     0x443efc: ldur            w0, [x4, #0xb]
    // 0x443f00: r5 = LoadInt32Instr(r0)
    //     0x443f00: sbfx            x5, x0, #1, #0x1f
    // 0x443f04: stur            x5, [fp, #-0x58]
    // 0x443f08: r7 = const []
    //     0x443f08: ldr             x7, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x443f0c: r6 = 0
    //     0x443f0c: movz            x6, #0
    // 0x443f10: r0 = 0
    //     0x443f10: movz            x0, #0
    // 0x443f14: CheckStackOverflow
    //     0x443f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443f18: cmp             SP, x16
    //     0x443f1c: b.ls            #0x444468
    // 0x443f20: LoadField: r8 = r4->field_b
    //     0x443f20: ldur            w8, [x4, #0xb]
    // 0x443f24: r9 = LoadInt32Instr(r8)
    //     0x443f24: sbfx            x9, x8, #1, #0x1f
    // 0x443f28: cmp             x5, x9
    // 0x443f2c: b.ne            #0x4443c0
    // 0x443f30: cmp             x0, x9
    // 0x443f34: b.ge            #0x444018
    // 0x443f38: LoadField: r6 = r4->field_f
    //     0x443f38: ldur            w6, [x4, #0xf]
    // 0x443f3c: DecompressPointer r6
    //     0x443f3c: add             x6, x6, HEAP, lsl #32
    // 0x443f40: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x443f40: add             x16, x6, x0, lsl #2
    //     0x443f44: ldur            w7, [x16, #0xf]
    // 0x443f48: DecompressPointer r7
    //     0x443f48: add             x7, x7, HEAP, lsl #32
    // 0x443f4c: add             x6, x0, #1
    // 0x443f50: stur            x6, [fp, #-0x50]
    // 0x443f54: LoadField: r0 = r3->field_3b
    //     0x443f54: ldur            w0, [x3, #0x3b]
    // 0x443f58: DecompressPointer r0
    //     0x443f58: add             x0, x0, HEAP, lsl #32
    // 0x443f5c: cmp             w0, NULL
    // 0x443f60: b.eq            #0x444470
    // 0x443f64: stp             x3, x0, [SP, #8]
    // 0x443f68: str             x7, [SP]
    // 0x443f6c: ClosureCall
    //     0x443f6c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x443f70: ldur            x2, [x0, #0x1f]
    //     0x443f74: blr             x2
    // 0x443f78: mov             x2, x0
    // 0x443f7c: ldur            x0, [fp, #-0x68]
    // 0x443f80: stur            x2, [fp, #-0x70]
    // 0x443f84: LoadField: r1 = r0->field_b
    //     0x443f84: ldur            w1, [x0, #0xb]
    // 0x443f88: LoadField: r3 = r0->field_f
    //     0x443f88: ldur            w3, [x0, #0xf]
    // 0x443f8c: DecompressPointer r3
    //     0x443f8c: add             x3, x3, HEAP, lsl #32
    // 0x443f90: LoadField: r4 = r3->field_b
    //     0x443f90: ldur            w4, [x3, #0xb]
    // 0x443f94: r3 = LoadInt32Instr(r1)
    //     0x443f94: sbfx            x3, x1, #1, #0x1f
    // 0x443f98: stur            x3, [fp, #-0x60]
    // 0x443f9c: r1 = LoadInt32Instr(r4)
    //     0x443f9c: sbfx            x1, x4, #1, #0x1f
    // 0x443fa0: cmp             x3, x1
    // 0x443fa4: b.ne            #0x443fb0
    // 0x443fa8: mov             x1, x0
    // 0x443fac: r0 = _growToNextCapacity()
    //     0x443fac: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443fb0: ldur            x2, [fp, #-0x68]
    // 0x443fb4: ldur            x3, [fp, #-0x60]
    // 0x443fb8: add             x6, x3, #1
    // 0x443fbc: lsl             x0, x6, #1
    // 0x443fc0: StoreField: r2->field_b = r0
    //     0x443fc0: stur            w0, [x2, #0xb]
    // 0x443fc4: LoadField: r4 = r2->field_f
    //     0x443fc4: ldur            w4, [x2, #0xf]
    // 0x443fc8: DecompressPointer r4
    //     0x443fc8: add             x4, x4, HEAP, lsl #32
    // 0x443fcc: mov             x1, x4
    // 0x443fd0: ldur            x0, [fp, #-0x70]
    // 0x443fd4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x443fd4: add             x25, x1, x3, lsl #2
    //     0x443fd8: add             x25, x25, #0xf
    //     0x443fdc: str             w0, [x25]
    //     0x443fe0: tbz             w0, #0, #0x443ffc
    //     0x443fe4: ldurb           w16, [x1, #-1]
    //     0x443fe8: ldurb           w17, [x0, #-1]
    //     0x443fec: and             x16, x17, x16, lsr #2
    //     0x443ff0: tst             x16, HEAP, lsr #32
    //     0x443ff4: b.eq            #0x443ffc
    //     0x443ff8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x443ffc: mov             x7, x4
    // 0x444000: ldur            x0, [fp, #-0x50]
    // 0x444004: ldur            x4, [fp, #-0x40]
    // 0x444008: ldur            x5, [fp, #-0x58]
    // 0x44400c: ldur            x3, [fp, #-0x10]
    // 0x444010: r1 = const []
    //     0x444010: ldr             x1, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x444014: b               #0x443f14
    // 0x444018: mov             x4, x7
    // 0x44401c: mov             x3, x6
    // 0x444020: b               #0x44402c
    // 0x444024: r4 = const []
    //     0x444024: ldr             x4, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x444028: r3 = 0
    //     0x444028: movz            x3, #0
    // 0x44402c: stur            x4, [fp, #-0x70]
    // 0x444030: stur            x3, [fp, #-0x58]
    // 0x444034: r5 = false
    //     0x444034: add             x5, NULL, #0x30  ; false
    // 0x444038: r0 = 0
    //     0x444038: movz            x0, #0
    // 0x44403c: stur            x5, [fp, #-0x68]
    // 0x444040: CheckStackOverflow
    //     0x444040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444044: cmp             SP, x16
    //     0x444048: b.ls            #0x444474
    // 0x44404c: cmp             x0, x3
    // 0x444050: b.ge            #0x4440e0
    // 0x444054: ArrayLoad: r6 = r4[r0]  ; Unknown_4
    //     0x444054: add             x16, x4, x0, lsl #2
    //     0x444058: ldur            w6, [x16, #0xf]
    // 0x44405c: DecompressPointer r6
    //     0x44405c: add             x6, x6, HEAP, lsl #32
    // 0x444060: stur            x6, [fp, #-0x10]
    // 0x444064: add             x7, x0, #1
    // 0x444068: stur            x7, [fp, #-0x50]
    // 0x44406c: cmp             w6, NULL
    // 0x444070: b.ne            #0x4440a4
    // 0x444074: mov             x0, x6
    // 0x444078: r2 = Null
    //     0x444078: mov             x2, NULL
    // 0x44407c: r1 = Null
    //     0x44407c: mov             x1, NULL
    // 0x444080: r4 = 60
    //     0x444080: movz            x4, #0x3c
    // 0x444084: branchIfSmi(r0, 0x444090)
    //     0x444084: tbz             w0, #0, #0x444090
    // 0x444088: r4 = LoadClassIdInstr(r0)
    //     0x444088: ldur            x4, [x0, #-1]
    //     0x44408c: ubfx            x4, x4, #0xc, #0x14
    // 0x444090: cmp             x4, #0xb22
    // 0x444094: b.eq            #0x4440a4
    // 0x444098: r8 = KeyEventResult
    //     0x444098: ldr             x8, [PP, #0x3100]  ; [pp+0x3100] Type: KeyEventResult
    // 0x44409c: r3 = Null
    //     0x44409c: ldr             x3, [PP, #0x3108]  ; [pp+0x3108] Null
    // 0x4440a0: r0 = KeyEventResult()
    //     0x4440a0: bl              #0x2f29f0  ; IsType_KeyEventResult_Stub
    // 0x4440a4: ldur            x0, [fp, #-0x10]
    // 0x4440a8: LoadField: r1 = r0->field_7
    //     0x4440a8: ldur            x1, [x0, #7]
    // 0x4440ac: cmp             x1, #1
    // 0x4440b0: b.gt            #0x4440cc
    // 0x4440b4: cmp             x1, #0
    // 0x4440b8: b.le            #0x4440c4
    // 0x4440bc: ldur            x5, [fp, #-0x68]
    // 0x4440c0: b               #0x4440d0
    // 0x4440c4: r0 = Instance_KeyEventResult
    //     0x4440c4: ldr             x0, [PP, #0x3118]  ; [pp+0x3118] Obj!KeyEventResult@4d3431
    // 0x4440c8: b               #0x4440f8
    // 0x4440cc: r5 = true
    //     0x4440cc: add             x5, NULL, #0x20  ; true
    // 0x4440d0: ldur            x0, [fp, #-0x50]
    // 0x4440d4: ldur            x4, [fp, #-0x70]
    // 0x4440d8: ldur            x3, [fp, #-0x58]
    // 0x4440dc: b               #0x44403c
    // 0x4440e0: mov             x0, x5
    // 0x4440e4: tbnz            w0, #4, #0x4440f0
    // 0x4440e8: r1 = Instance_KeyEventResult
    //     0x4440e8: ldr             x1, [PP, #0x3120]  ; [pp+0x3120] Obj!KeyEventResult@4d3471
    // 0x4440ec: b               #0x4440f4
    // 0x4440f0: r1 = Instance_KeyEventResult
    //     0x4440f0: ldr             x1, [PP, #0x3128]  ; [pp+0x3128] Obj!KeyEventResult@4d3451
    // 0x4440f4: mov             x0, x1
    // 0x4440f8: LoadField: r1 = r0->field_7
    //     0x4440f8: ldur            x1, [x0, #7]
    // 0x4440fc: cmp             x1, #1
    // 0x444100: b.gt            #0x444128
    // 0x444104: cmp             x1, #0
    // 0x444108: b.le            #0x444120
    // 0x44410c: ldur            x0, [fp, #-0x20]
    // 0x444110: ldur            x5, [fp, #-0x40]
    // 0x444114: ldur            x3, [fp, #-0x28]
    // 0x444118: ldur            x4, [fp, #-0x38]
    // 0x44411c: b               #0x443e44
    // 0x444120: r0 = true
    //     0x444120: add             x0, NULL, #0x20  ; true
    // 0x444124: b               #0x444134
    // 0x444128: r0 = false
    //     0x444128: add             x0, NULL, #0x30  ; false
    // 0x44412c: b               #0x444134
    // 0x444130: ldur            x0, [fp, #-0x18]
    // 0x444134: stur            x0, [fp, #-0x18]
    // 0x444138: tbz             w0, #4, #0x444370
    // 0x44413c: ldur            x1, [fp, #-8]
    // 0x444140: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x444140: ldur            w2, [x1, #0x17]
    // 0x444144: DecompressPointer r2
    //     0x444144: add             x2, x2, HEAP, lsl #32
    // 0x444148: mov             x1, x2
    // 0x44414c: stur            x2, [fp, #-0x10]
    // 0x444150: r0 = isNotEmpty()
    //     0x444150: bl              #0x2a3cf8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x444154: tbnz            w0, #4, #0x444370
    // 0x444158: r1 = <KeyEventResult>
    //     0x444158: ldr             x1, [PP, #0x30c8]  ; [pp+0x30c8] TypeArguments: <KeyEventResult>
    // 0x44415c: r2 = 0
    //     0x44415c: movz            x2, #0
    // 0x444160: r0 = _GrowableList()
    //     0x444160: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x444164: ldur            x1, [fp, #-0x10]
    // 0x444168: stur            x0, [fp, #-8]
    // 0x44416c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44416c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x444170: r0 = toList()
    //     0x444170: bl              #0x3fe01c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x444174: mov             x3, x0
    // 0x444178: stur            x3, [fp, #-0x70]
    // 0x44417c: LoadField: r4 = r3->field_7
    //     0x44417c: ldur            w4, [x3, #7]
    // 0x444180: DecompressPointer r4
    //     0x444180: add             x4, x4, HEAP, lsl #32
    // 0x444184: stur            x4, [fp, #-0x68]
    // 0x444188: LoadField: r0 = r3->field_b
    //     0x444188: ldur            w0, [x3, #0xb]
    // 0x44418c: r5 = LoadInt32Instr(r0)
    //     0x44418c: sbfx            x5, x0, #1, #0x1f
    // 0x444190: stur            x5, [fp, #-0x38]
    // 0x444194: ldur            x6, [fp, #-8]
    // 0x444198: r0 = 0
    //     0x444198: movz            x0, #0
    // 0x44419c: ldur            x7, [fp, #-0x40]
    // 0x4441a0: CheckStackOverflow
    //     0x4441a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4441a4: cmp             SP, x16
    //     0x4441a8: b.ls            #0x44447c
    // 0x4441ac: LoadField: r1 = r3->field_b
    //     0x4441ac: ldur            w1, [x3, #0xb]
    // 0x4441b0: r2 = LoadInt32Instr(r1)
    //     0x4441b0: sbfx            x2, x1, #1, #0x1f
    // 0x4441b4: cmp             x5, x2
    // 0x4441b8: b.ne            #0x444400
    // 0x4441bc: cmp             x0, x2
    // 0x4441c0: b.ge            #0x444338
    // 0x4441c4: LoadField: r1 = r3->field_f
    //     0x4441c4: ldur            w1, [x3, #0xf]
    // 0x4441c8: DecompressPointer r1
    //     0x4441c8: add             x1, x1, HEAP, lsl #32
    // 0x4441cc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x4441cc: add             x16, x1, x0, lsl #2
    //     0x4441d0: ldur            w8, [x16, #0xf]
    // 0x4441d4: DecompressPointer r8
    //     0x4441d4: add             x8, x8, HEAP, lsl #32
    // 0x4441d8: stur            x8, [fp, #-0x10]
    // 0x4441dc: add             x9, x0, #1
    // 0x4441e0: stur            x9, [fp, #-0x20]
    // 0x4441e4: cmp             w8, NULL
    // 0x4441e8: b.ne            #0x444218
    // 0x4441ec: mov             x0, x8
    // 0x4441f0: mov             x2, x4
    // 0x4441f4: r1 = Null
    //     0x4441f4: mov             x1, NULL
    // 0x4441f8: cmp             w2, NULL
    // 0x4441fc: b.eq            #0x444218
    // 0x444200: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x444200: ldur            w4, [x2, #0x17]
    // 0x444204: DecompressPointer r4
    //     0x444204: add             x4, x4, HEAP, lsl #32
    // 0x444208: r8 = X0
    //     0x444208: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44420c: LoadField: r9 = r4->field_7
    //     0x44420c: ldur            x9, [x4, #7]
    // 0x444210: r3 = Null
    //     0x444210: ldr             x3, [PP, #0x3130]  ; [pp+0x3130] Null
    // 0x444214: blr             x9
    // 0x444218: ldur            x1, [fp, #-0x40]
    // 0x44421c: LoadField: r0 = r1->field_b
    //     0x44421c: ldur            w0, [x1, #0xb]
    // 0x444220: r2 = LoadInt32Instr(r0)
    //     0x444220: sbfx            x2, x0, #1, #0x1f
    // 0x444224: stur            x2, [fp, #-0x58]
    // 0x444228: ldur            x3, [fp, #-8]
    // 0x44422c: r0 = 0
    //     0x44422c: movz            x0, #0
    // 0x444230: CheckStackOverflow
    //     0x444230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444234: cmp             SP, x16
    //     0x444238: b.ls            #0x444484
    // 0x44423c: LoadField: r4 = r1->field_b
    //     0x44423c: ldur            w4, [x1, #0xb]
    // 0x444240: r5 = LoadInt32Instr(r4)
    //     0x444240: sbfx            x5, x4, #1, #0x1f
    // 0x444244: cmp             x2, x5
    // 0x444248: b.ne            #0x4443e0
    // 0x44424c: cmp             x0, x5
    // 0x444250: b.ge            #0x44431c
    // 0x444254: LoadField: r4 = r1->field_f
    //     0x444254: ldur            w4, [x1, #0xf]
    // 0x444258: DecompressPointer r4
    //     0x444258: add             x4, x4, HEAP, lsl #32
    // 0x44425c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x44425c: add             x16, x4, x0, lsl #2
    //     0x444260: ldur            w5, [x16, #0xf]
    // 0x444264: DecompressPointer r5
    //     0x444264: add             x5, x5, HEAP, lsl #32
    // 0x444268: add             x4, x0, #1
    // 0x44426c: stur            x4, [fp, #-0x50]
    // 0x444270: ldur            x16, [fp, #-0x10]
    // 0x444274: stp             x5, x16, [SP]
    // 0x444278: ldur            x0, [fp, #-0x10]
    // 0x44427c: ClosureCall
    //     0x44427c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x444280: ldur            x2, [x0, #0x1f]
    //     0x444284: blr             x2
    // 0x444288: mov             x2, x0
    // 0x44428c: ldur            x0, [fp, #-8]
    // 0x444290: stur            x2, [fp, #-0x78]
    // 0x444294: LoadField: r1 = r0->field_b
    //     0x444294: ldur            w1, [x0, #0xb]
    // 0x444298: LoadField: r3 = r0->field_f
    //     0x444298: ldur            w3, [x0, #0xf]
    // 0x44429c: DecompressPointer r3
    //     0x44429c: add             x3, x3, HEAP, lsl #32
    // 0x4442a0: LoadField: r4 = r3->field_b
    //     0x4442a0: ldur            w4, [x3, #0xb]
    // 0x4442a4: r3 = LoadInt32Instr(r1)
    //     0x4442a4: sbfx            x3, x1, #1, #0x1f
    // 0x4442a8: stur            x3, [fp, #-0x60]
    // 0x4442ac: r1 = LoadInt32Instr(r4)
    //     0x4442ac: sbfx            x1, x4, #1, #0x1f
    // 0x4442b0: cmp             x3, x1
    // 0x4442b4: b.ne            #0x4442c0
    // 0x4442b8: mov             x1, x0
    // 0x4442bc: r0 = _growToNextCapacity()
    //     0x4442bc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4442c0: ldur            x2, [fp, #-8]
    // 0x4442c4: ldur            x3, [fp, #-0x60]
    // 0x4442c8: add             x0, x3, #1
    // 0x4442cc: lsl             x1, x0, #1
    // 0x4442d0: StoreField: r2->field_b = r1
    //     0x4442d0: stur            w1, [x2, #0xb]
    // 0x4442d4: LoadField: r1 = r2->field_f
    //     0x4442d4: ldur            w1, [x2, #0xf]
    // 0x4442d8: DecompressPointer r1
    //     0x4442d8: add             x1, x1, HEAP, lsl #32
    // 0x4442dc: ldur            x0, [fp, #-0x78]
    // 0x4442e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4442e0: add             x25, x1, x3, lsl #2
    //     0x4442e4: add             x25, x25, #0xf
    //     0x4442e8: str             w0, [x25]
    //     0x4442ec: tbz             w0, #0, #0x444308
    //     0x4442f0: ldurb           w16, [x1, #-1]
    //     0x4442f4: ldurb           w17, [x0, #-1]
    //     0x4442f8: and             x16, x17, x16, lsr #2
    //     0x4442fc: tst             x16, HEAP, lsr #32
    //     0x444300: b.eq            #0x444308
    //     0x444304: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x444308: ldur            x0, [fp, #-0x50]
    // 0x44430c: mov             x3, x2
    // 0x444310: ldur            x1, [fp, #-0x40]
    // 0x444314: ldur            x2, [fp, #-0x58]
    // 0x444318: b               #0x444230
    // 0x44431c: mov             x2, x3
    // 0x444320: ldur            x0, [fp, #-0x20]
    // 0x444324: mov             x6, x2
    // 0x444328: ldur            x3, [fp, #-0x70]
    // 0x44432c: ldur            x4, [fp, #-0x68]
    // 0x444330: ldur            x5, [fp, #-0x38]
    // 0x444334: b               #0x44419c
    // 0x444338: mov             x2, x6
    // 0x44433c: mov             x1, x2
    // 0x444340: r0 = combineKeyEventResults()
    //     0x444340: bl              #0x44448c  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x444344: LoadField: r1 = r0->field_7
    //     0x444344: ldur            x1, [x0, #7]
    // 0x444348: cmp             x1, #1
    // 0x44434c: b.gt            #0x444368
    // 0x444350: cmp             x1, #0
    // 0x444354: b.gt            #0x444360
    // 0x444358: r0 = true
    //     0x444358: add             x0, NULL, #0x20  ; true
    // 0x44435c: b               #0x444374
    // 0x444360: ldur            x0, [fp, #-0x18]
    // 0x444364: b               #0x444374
    // 0x444368: r0 = false
    //     0x444368: add             x0, NULL, #0x30  ; false
    // 0x44436c: b               #0x444374
    // 0x444370: ldur            x0, [fp, #-0x18]
    // 0x444374: LeaveFrame
    //     0x444374: mov             SP, fp
    //     0x444378: ldp             fp, lr, [SP], #0x10
    // 0x44437c: ret
    //     0x44437c: ret             
    // 0x444380: mov             x0, x1
    // 0x444384: r0 = ConcurrentModificationError()
    //     0x444384: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x444388: mov             x1, x0
    // 0x44438c: ldur            x0, [fp, #-0x30]
    // 0x444390: StoreField: r1->field_b = r0
    //     0x444390: stur            w0, [x1, #0xb]
    // 0x444394: mov             x0, x1
    // 0x444398: r0 = Throw()
    //     0x444398: bl              #0x43d928  ; ThrowStub
    // 0x44439c: brk             #0
    // 0x4443a0: mov             x0, x3
    // 0x4443a4: r0 = ConcurrentModificationError()
    //     0x4443a4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4443a8: mov             x1, x0
    // 0x4443ac: ldur            x0, [fp, #-0x48]
    // 0x4443b0: StoreField: r1->field_b = r0
    //     0x4443b0: stur            w0, [x1, #0xb]
    // 0x4443b4: mov             x0, x1
    // 0x4443b8: r0 = Throw()
    //     0x4443b8: bl              #0x43d928  ; ThrowStub
    // 0x4443bc: brk             #0
    // 0x4443c0: mov             x0, x4
    // 0x4443c4: r0 = ConcurrentModificationError()
    //     0x4443c4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4443c8: mov             x1, x0
    // 0x4443cc: ldur            x0, [fp, #-0x40]
    // 0x4443d0: StoreField: r1->field_b = r0
    //     0x4443d0: stur            w0, [x1, #0xb]
    // 0x4443d4: mov             x0, x1
    // 0x4443d8: r0 = Throw()
    //     0x4443d8: bl              #0x43d928  ; ThrowStub
    // 0x4443dc: brk             #0
    // 0x4443e0: mov             x0, x1
    // 0x4443e4: r0 = ConcurrentModificationError()
    //     0x4443e4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4443e8: mov             x1, x0
    // 0x4443ec: ldur            x0, [fp, #-0x40]
    // 0x4443f0: StoreField: r1->field_b = r0
    //     0x4443f0: stur            w0, [x1, #0xb]
    // 0x4443f4: mov             x0, x1
    // 0x4443f8: r0 = Throw()
    //     0x4443f8: bl              #0x43d928  ; ThrowStub
    // 0x4443fc: brk             #0
    // 0x444400: mov             x0, x3
    // 0x444404: r0 = ConcurrentModificationError()
    //     0x444404: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x444408: mov             x1, x0
    // 0x44440c: ldur            x0, [fp, #-0x70]
    // 0x444410: StoreField: r1->field_b = r0
    //     0x444410: stur            w0, [x1, #0xb]
    // 0x444414: mov             x0, x1
    // 0x444418: r0 = Throw()
    //     0x444418: bl              #0x43d928  ; ThrowStub
    // 0x44441c: brk             #0
    // 0x444420: mov             x0, x3
    // 0x444424: r0 = ConcurrentModificationError()
    //     0x444424: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x444428: mov             x1, x0
    // 0x44442c: ldur            x0, [fp, #-0x28]
    // 0x444430: StoreField: r1->field_b = r0
    //     0x444430: stur            w0, [x1, #0xb]
    // 0x444434: mov             x0, x1
    // 0x444438: r0 = Throw()
    //     0x444438: bl              #0x43d928  ; ThrowStub
    // 0x44443c: brk             #0
    // 0x444440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444444: b               #0x443af0
    // 0x444448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444448: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44444c: b               #0x443bb8
    // 0x444450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444450: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444454: b               #0x443c48
    // 0x444458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444458: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44445c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44445c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x444460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444464: b               #0x443e50
    // 0x444468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444468: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44446c: b               #0x443f20
    // 0x444470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444470: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x444474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444474: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444478: b               #0x44404c
    // 0x44447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44447c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444480: b               #0x4441ac
    // 0x444484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444488: b               #0x44423c
  }
  _ _HighlightModeManager(/* No info */) {
    // ** addr: 0x4447a0, size: 0x118
    // 0x4447a0: EnterFrame
    //     0x4447a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4447a4: mov             fp, SP
    // 0x4447a8: AllocStack(0x20)
    //     0x4447a8: sub             SP, SP, #0x20
    // 0x4447ac: r0 = Instance_FocusHighlightStrategy
    //     0x4447ac: ldr             x0, [PP, #0x3440]  ; [pp+0x3440] Obj!FocusHighlightStrategy@4d3391
    // 0x4447b0: stur            x1, [fp, #-8]
    // 0x4447b4: CheckStackOverflow
    //     0x4447b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4447b8: cmp             SP, x16
    //     0x4447bc: b.ls            #0x4448b0
    // 0x4447c0: StoreField: r1->field_f = r0
    //     0x4447c0: stur            w0, [x1, #0xf]
    // 0x4447c4: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x4447c4: ldr             x16, [PP, #0x3448]  ; [pp+0x3448] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0x4447c8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x4447cc: stp             lr, x16, [SP]
    // 0x4447d0: r0 = Map._fromLiteral()
    //     0x4447d0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x4447d4: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x4447d4: ldr             x1, [PP, #0x3450]  ; [pp+0x3450] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0x4447d8: stur            x0, [fp, #-0x10]
    // 0x4447dc: r0 = HashedObserverList()
    //     0x4447dc: bl              #0x1f52a8  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x4447e0: mov             x1, x0
    // 0x4447e4: ldur            x0, [fp, #-0x10]
    // 0x4447e8: StoreField: r1->field_b = r0
    //     0x4447e8: stur            w0, [x1, #0xb]
    // 0x4447ec: mov             x0, x1
    // 0x4447f0: ldur            x1, [fp, #-8]
    // 0x4447f4: StoreField: r1->field_13 = r0
    //     0x4447f4: stur            w0, [x1, #0x13]
    //     0x4447f8: ldurb           w16, [x1, #-1]
    //     0x4447fc: ldurb           w17, [x0, #-1]
    //     0x444800: and             x16, x17, x16, lsr #2
    //     0x444804: tst             x16, HEAP, lsr #32
    //     0x444808: b.eq            #0x444810
    //     0x44480c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444810: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x444810: ldr             x16, [PP, #0x3448]  ; [pp+0x3448] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0x444814: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x444818: stp             lr, x16, [SP]
    // 0x44481c: r0 = Map._fromLiteral()
    //     0x44481c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x444820: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x444820: ldr             x1, [PP, #0x3450]  ; [pp+0x3450] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0x444824: stur            x0, [fp, #-0x10]
    // 0x444828: r0 = HashedObserverList()
    //     0x444828: bl              #0x1f52a8  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x44482c: mov             x1, x0
    // 0x444830: ldur            x0, [fp, #-0x10]
    // 0x444834: StoreField: r1->field_b = r0
    //     0x444834: stur            w0, [x1, #0xb]
    // 0x444838: mov             x0, x1
    // 0x44483c: ldur            x1, [fp, #-8]
    // 0x444840: ArrayStore: r1[0] = r0  ; List_4
    //     0x444840: stur            w0, [x1, #0x17]
    //     0x444844: ldurb           w16, [x1, #-1]
    //     0x444848: ldurb           w17, [x0, #-1]
    //     0x44484c: and             x16, x17, x16, lsr #2
    //     0x444850: tst             x16, HEAP, lsr #32
    //     0x444854: b.eq            #0x44485c
    //     0x444858: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44485c: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x44485c: ldr             x16, [PP, #0x3458]  ; [pp+0x3458] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    // 0x444860: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x444864: stp             lr, x16, [SP]
    // 0x444868: r0 = Map._fromLiteral()
    //     0x444868: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44486c: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x44486c: ldr             x1, [PP, #0x30a8]  ; [pp+0x30a8] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x444870: stur            x0, [fp, #-0x10]
    // 0x444874: r0 = HashedObserverList()
    //     0x444874: bl              #0x1f52a8  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x444878: ldur            x1, [fp, #-0x10]
    // 0x44487c: StoreField: r0->field_b = r1
    //     0x44487c: stur            w1, [x0, #0xb]
    // 0x444880: ldur            x1, [fp, #-8]
    // 0x444884: StoreField: r1->field_1b = r0
    //     0x444884: stur            w0, [x1, #0x1b]
    //     0x444888: ldurb           w16, [x1, #-1]
    //     0x44488c: ldurb           w17, [x0, #-1]
    //     0x444890: and             x16, x17, x16, lsr #2
    //     0x444894: tst             x16, HEAP, lsr #32
    //     0x444898: b.eq            #0x4448a0
    //     0x44489c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4448a0: r0 = Null
    //     0x4448a0: mov             x0, NULL
    // 0x4448a4: LeaveFrame
    //     0x4448a4: mov             SP, fp
    //     0x4448a8: ldp             fp, lr, [SP], #0x10
    // 0x4448ac: ret
    //     0x4448ac: ret             
    // 0x4448b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4448b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4448b4: b               #0x4447c0
  }
}

// class id: 339, size: 0xc, field offset: 0x8
class FocusAttachment extends Object {

  _ reparent(/* No info */) {
    // ** addr: 0x2b9d90, size: 0xbc
    // 0x2b9d90: EnterFrame
    //     0x2b9d90: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9d94: mov             fp, SP
    // 0x2b9d98: AllocStack(0x8)
    //     0x2b9d98: sub             SP, SP, #8
    // 0x2b9d9c: CheckStackOverflow
    //     0x2b9d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9da0: cmp             SP, x16
    //     0x2b9da4: b.ls            #0x2b9e38
    // 0x2b9da8: LoadField: r2 = r1->field_7
    //     0x2b9da8: ldur            w2, [x1, #7]
    // 0x2b9dac: DecompressPointer r2
    //     0x2b9dac: add             x2, x2, HEAP, lsl #32
    // 0x2b9db0: stur            x2, [fp, #-8]
    // 0x2b9db4: LoadField: r0 = r2->field_5b
    //     0x2b9db4: ldur            w0, [x2, #0x5b]
    // 0x2b9db8: DecompressPointer r0
    //     0x2b9db8: add             x0, x0, HEAP, lsl #32
    // 0x2b9dbc: cmp             w0, w1
    // 0x2b9dc0: b.ne            #0x2b9e28
    // 0x2b9dc4: LoadField: r1 = r2->field_33
    //     0x2b9dc4: ldur            w1, [x2, #0x33]
    // 0x2b9dc8: DecompressPointer r1
    //     0x2b9dc8: add             x1, x1, HEAP, lsl #32
    // 0x2b9dcc: cmp             w1, NULL
    // 0x2b9dd0: b.eq            #0x2b9e40
    // 0x2b9dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b9dd4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b9dd8: r0 = maybeOf()
    //     0x2b9dd8: bl              #0x1b9ce4  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x2b9ddc: cmp             w0, NULL
    // 0x2b9de0: b.ne            #0x2b9e1c
    // 0x2b9de4: ldur            x2, [fp, #-8]
    // 0x2b9de8: LoadField: r0 = r2->field_33
    //     0x2b9de8: ldur            w0, [x2, #0x33]
    // 0x2b9dec: DecompressPointer r0
    //     0x2b9dec: add             x0, x0, HEAP, lsl #32
    // 0x2b9df0: cmp             w0, NULL
    // 0x2b9df4: b.eq            #0x2b9e44
    // 0x2b9df8: LoadField: r1 = r0->field_1b
    //     0x2b9df8: ldur            w1, [x0, #0x1b]
    // 0x2b9dfc: DecompressPointer r1
    //     0x2b9dfc: add             x1, x1, HEAP, lsl #32
    // 0x2b9e00: cmp             w1, NULL
    // 0x2b9e04: b.eq            #0x2b9e48
    // 0x2b9e08: LoadField: r0 = r1->field_13
    //     0x2b9e08: ldur            w0, [x1, #0x13]
    // 0x2b9e0c: DecompressPointer r0
    //     0x2b9e0c: add             x0, x0, HEAP, lsl #32
    // 0x2b9e10: LoadField: r1 = r0->field_27
    //     0x2b9e10: ldur            w1, [x0, #0x27]
    // 0x2b9e14: DecompressPointer r1
    //     0x2b9e14: add             x1, x1, HEAP, lsl #32
    // 0x2b9e18: b               #0x2b9e24
    // 0x2b9e1c: ldur            x2, [fp, #-8]
    // 0x2b9e20: mov             x1, x0
    // 0x2b9e24: r0 = _reparent()
    //     0x2b9e24: bl              #0x1b8e40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x2b9e28: r0 = Null
    //     0x2b9e28: mov             x0, NULL
    // 0x2b9e2c: LeaveFrame
    //     0x2b9e2c: mov             SP, fp
    //     0x2b9e30: ldp             fp, lr, [SP], #0x10
    // 0x2b9e34: ret
    //     0x2b9e34: ret             
    // 0x2b9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9e3c: b               #0x2b9da8
    // 0x2b9e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b9e40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b9e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b9e44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b9e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b9e48: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x2c9110, size: 0xf8
    // 0x2c9110: EnterFrame
    //     0x2c9110: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9114: mov             fp, SP
    // 0x2c9118: AllocStack(0x18)
    //     0x2c9118: sub             SP, SP, #0x18
    // 0x2c911c: CheckStackOverflow
    //     0x2c911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9120: cmp             SP, x16
    //     0x2c9124: b.ls            #0x2c9200
    // 0x2c9128: LoadField: r0 = r1->field_7
    //     0x2c9128: ldur            w0, [x1, #7]
    // 0x2c912c: DecompressPointer r0
    //     0x2c912c: add             x0, x0, HEAP, lsl #32
    // 0x2c9130: stur            x0, [fp, #-8]
    // 0x2c9134: LoadField: r2 = r0->field_5b
    //     0x2c9134: ldur            w2, [x0, #0x5b]
    // 0x2c9138: DecompressPointer r2
    //     0x2c9138: add             x2, x2, HEAP, lsl #32
    // 0x2c913c: cmp             w2, w1
    // 0x2c9140: b.ne            #0x2c91f0
    // 0x2c9144: mov             x1, x0
    // 0x2c9148: r0 = hasPrimaryFocus()
    //     0x2c9148: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x2c914c: tbz             w0, #4, #0x2c9188
    // 0x2c9150: ldur            x1, [fp, #-8]
    // 0x2c9154: LoadField: r0 = r1->field_3f
    //     0x2c9154: ldur            w0, [x1, #0x3f]
    // 0x2c9158: DecompressPointer r0
    //     0x2c9158: add             x0, x0, HEAP, lsl #32
    // 0x2c915c: cmp             w0, NULL
    // 0x2c9160: b.eq            #0x2c91a4
    // 0x2c9164: LoadField: r2 = r0->field_3b
    //     0x2c9164: ldur            w2, [x0, #0x3b]
    // 0x2c9168: DecompressPointer r2
    //     0x2c9168: add             x2, x2, HEAP, lsl #32
    // 0x2c916c: r0 = LoadClassIdInstr(r2)
    //     0x2c916c: ldur            x0, [x2, #-1]
    //     0x2c9170: ubfx            x0, x0, #0xc, #0x14
    // 0x2c9174: stp             x1, x2, [SP]
    // 0x2c9178: mov             lr, x0
    // 0x2c917c: ldr             lr, [x21, lr, lsl #3]
    // 0x2c9180: blr             lr
    // 0x2c9184: tbnz            w0, #4, #0x2c91a4
    // 0x2c9188: r16 = Instance_UnfocusDisposition
    //     0x2c9188: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b8] Obj!UnfocusDisposition@4d3411
    //     0x2c918c: ldr             x16, [x16, #0x9b8]
    // 0x2c9190: str             x16, [SP]
    // 0x2c9194: ldur            x1, [fp, #-8]
    // 0x2c9198: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x2c9198: add             x4, PP, #0xb, lsl #12  ; [pp+0xb9c0] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x2c919c: ldr             x4, [x4, #0x9c0]
    // 0x2c91a0: r0 = unfocus()
    //     0x2c91a0: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x2c91a4: ldur            x0, [fp, #-8]
    // 0x2c91a8: LoadField: r1 = r0->field_3f
    //     0x2c91a8: ldur            w1, [x0, #0x3f]
    // 0x2c91ac: DecompressPointer r1
    //     0x2c91ac: add             x1, x1, HEAP, lsl #32
    // 0x2c91b0: cmp             w1, NULL
    // 0x2c91b4: b.eq            #0x2c91c4
    // 0x2c91b8: mov             x2, x0
    // 0x2c91bc: r0 = _markDetached()
    //     0x2c91bc: bl              #0x2c9208  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markDetached
    // 0x2c91c0: ldur            x0, [fp, #-8]
    // 0x2c91c4: LoadField: r1 = r0->field_4f
    //     0x2c91c4: ldur            w1, [x0, #0x4f]
    // 0x2c91c8: DecompressPointer r1
    //     0x2c91c8: add             x1, x1, HEAP, lsl #32
    // 0x2c91cc: cmp             w1, NULL
    // 0x2c91d0: b.ne            #0x2c91dc
    // 0x2c91d4: mov             x1, x0
    // 0x2c91d8: b               #0x2c91ec
    // 0x2c91dc: mov             x2, x0
    // 0x2c91e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2c91e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2c91e4: r0 = _removeChild()
    //     0x2c91e4: bl              #0x1bae00  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x2c91e8: ldur            x1, [fp, #-8]
    // 0x2c91ec: StoreField: r1->field_5b = rNULL
    //     0x2c91ec: stur            NULL, [x1, #0x5b]
    // 0x2c91f0: r0 = Null
    //     0x2c91f0: mov             x0, NULL
    // 0x2c91f4: LeaveFrame
    //     0x2c91f4: mov             SP, fp
    //     0x2c91f8: ldp             fp, lr, [SP], #0x10
    // 0x2c91fc: ret
    //     0x2c91fc: ret             
    // 0x2c9200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9200: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9204: b               #0x2c9128
  }
}

// class id: 340, size: 0x10, field offset: 0x8
//   const constructor, 
class _Autofocus extends Object {

  _ applyIfValid(/* No info */) {
    // ** addr: 0x1fb9ac, size: 0xc8
    // 0x1fb9ac: EnterFrame
    //     0x1fb9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1fb9b0: mov             fp, SP
    // 0x1fb9b4: AllocStack(0x18)
    //     0x1fb9b4: sub             SP, SP, #0x18
    // 0x1fb9b8: SetupParameters(_Autofocus this /* r1 => r0, fp-0x10 */)
    //     0x1fb9b8: mov             x0, x1
    //     0x1fb9bc: stur            x1, [fp, #-0x10]
    // 0x1fb9c0: CheckStackOverflow
    //     0x1fb9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fb9c4: cmp             SP, x16
    //     0x1fb9c8: b.ls            #0x1fba6c
    // 0x1fb9cc: LoadField: r3 = r0->field_7
    //     0x1fb9cc: ldur            w3, [x0, #7]
    // 0x1fb9d0: DecompressPointer r3
    //     0x1fb9d0: add             x3, x3, HEAP, lsl #32
    // 0x1fb9d4: stur            x3, [fp, #-8]
    // 0x1fb9d8: LoadField: r1 = r3->field_4f
    //     0x1fb9d8: ldur            w1, [x3, #0x4f]
    // 0x1fb9dc: DecompressPointer r1
    //     0x1fb9dc: add             x1, x1, HEAP, lsl #32
    // 0x1fb9e0: cmp             w1, NULL
    // 0x1fb9e4: b.ne            #0x1fb9f8
    // 0x1fb9e8: LoadField: r1 = r2->field_27
    //     0x1fb9e8: ldur            w1, [x2, #0x27]
    // 0x1fb9ec: DecompressPointer r1
    //     0x1fb9ec: add             x1, x1, HEAP, lsl #32
    // 0x1fb9f0: cmp             w3, w1
    // 0x1fb9f4: b.ne            #0x1fba5c
    // 0x1fb9f8: LoadField: r1 = r3->field_3f
    //     0x1fb9f8: ldur            w1, [x3, #0x3f]
    // 0x1fb9fc: DecompressPointer r1
    //     0x1fb9fc: add             x1, x1, HEAP, lsl #32
    // 0x1fba00: cmp             w1, w2
    // 0x1fba04: b.ne            #0x1fba5c
    // 0x1fba08: mov             x1, x3
    // 0x1fba0c: r0 = focusedChild()
    //     0x1fba0c: bl              #0x1bb4a8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::focusedChild
    // 0x1fba10: cmp             w0, NULL
    // 0x1fba14: b.ne            #0x1fba5c
    // 0x1fba18: ldur            x0, [fp, #-0x10]
    // 0x1fba1c: LoadField: r2 = r0->field_b
    //     0x1fba1c: ldur            w2, [x0, #0xb]
    // 0x1fba20: DecompressPointer r2
    //     0x1fba20: add             x2, x2, HEAP, lsl #32
    // 0x1fba24: mov             x1, x2
    // 0x1fba28: stur            x2, [fp, #-0x18]
    // 0x1fba2c: r0 = ancestors()
    //     0x1fba2c: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1fba30: mov             x1, x0
    // 0x1fba34: ldur            x2, [fp, #-8]
    // 0x1fba38: r0 = contains()
    //     0x1fba38: bl              #0x437dcc  ; [dart:collection] ListBase::contains
    // 0x1fba3c: tbnz            w0, #4, #0x1fba5c
    // 0x1fba40: ldur            x1, [fp, #-0x18]
    // 0x1fba44: r0 = LoadClassIdInstr(r1)
    //     0x1fba44: ldur            x0, [x1, #-1]
    //     0x1fba48: ubfx            x0, x0, #0xc, #0x14
    // 0x1fba4c: r2 = true
    //     0x1fba4c: add             x2, NULL, #0x20  ; true
    // 0x1fba50: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1fba50: sub             lr, x0, #0xffa
    //     0x1fba54: ldr             lr, [x21, lr, lsl #3]
    //     0x1fba58: blr             lr
    // 0x1fba5c: r0 = Null
    //     0x1fba5c: mov             x0, NULL
    // 0x1fba60: LeaveFrame
    //     0x1fba60: mov             SP, fp
    //     0x1fba64: ldp             fp, lr, [SP], #0x10
    // 0x1fba68: ret
    //     0x1fba68: ret             
    // 0x1fba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fba6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fba70: b               #0x1fb9cc
  }
}

// class id: 536, size: 0x24, field offset: 0x8
//   transformed mixin,
abstract class _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier extends _RenderObject&Object&DiagnosticableTreeMixin
     with ChangeNotifier {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x1fa4a4, size: 0x51c
    // 0x1fa4a4: EnterFrame
    //     0x1fa4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa4a8: mov             fp, SP
    // 0x1fa4ac: AllocStack(0xe0)
    //     0x1fa4ac: sub             SP, SP, #0xe0
    // 0x1fa4b0: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1fa4b0: stur            x1, [fp, #-0x88]
    // 0x1fa4b4: CheckStackOverflow
    //     0x1fa4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa4b8: cmp             SP, x16
    //     0x1fa4bc: b.ls            #0x1fa984
    // 0x1fa4c0: r1 = 1
    //     0x1fa4c0: movz            x1, #0x1
    // 0x1fa4c4: r0 = AllocateContext()
    //     0x1fa4c4: bl              #0x43e610  ; AllocateContextStub
    // 0x1fa4c8: mov             x3, x0
    // 0x1fa4cc: ldur            x2, [fp, #-0x88]
    // 0x1fa4d0: stur            x3, [fp, #-0xb8]
    // 0x1fa4d4: StoreField: r3->field_f = r2
    //     0x1fa4d4: stur            w2, [x3, #0xf]
    // 0x1fa4d8: LoadField: r4 = r2->field_7
    //     0x1fa4d8: ldur            x4, [x2, #7]
    // 0x1fa4dc: stur            x4, [fp, #-0xb0]
    // 0x1fa4e0: cbnz            x4, #0x1fa4f4
    // 0x1fa4e4: r0 = Null
    //     0x1fa4e4: mov             x0, NULL
    // 0x1fa4e8: LeaveFrame
    //     0x1fa4e8: mov             SP, fp
    //     0x1fa4ec: ldp             fp, lr, [SP], #0x10
    // 0x1fa4f0: ret
    //     0x1fa4f0: ret             
    // 0x1fa4f4: LoadField: r0 = r2->field_13
    //     0x1fa4f4: ldur            x0, [x2, #0x13]
    // 0x1fa4f8: add             x1, x0, #1
    // 0x1fa4fc: StoreField: r2->field_13 = r1
    //     0x1fa4fc: stur            x1, [x2, #0x13]
    // 0x1fa500: r7 = 0
    //     0x1fa500: movz            x7, #0
    // 0x1fa504: r6 = Null
    //     0x1fa504: mov             x6, NULL
    // 0x1fa508: r5 = Null
    //     0x1fa508: mov             x5, NULL
    // 0x1fa50c: stur            x7, [fp, #-0x98]
    // 0x1fa510: stur            x6, [fp, #-0xa0]
    // 0x1fa514: stur            x5, [fp, #-0xa8]
    // 0x1fa518: CheckStackOverflow
    //     0x1fa518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa51c: cmp             SP, x16
    //     0x1fa520: b.ls            #0x1fa98c
    // 0x1fa524: cmp             x7, x4
    // 0x1fa528: b.ge            #0x1fa688
    // 0x1fa52c: LoadField: r8 = r2->field_f
    //     0x1fa52c: ldur            w8, [x2, #0xf]
    // 0x1fa530: DecompressPointer r8
    //     0x1fa530: add             x8, x8, HEAP, lsl #32
    // 0x1fa534: LoadField: r0 = r8->field_b
    //     0x1fa534: ldur            w0, [x8, #0xb]
    // 0x1fa538: r1 = LoadInt32Instr(r0)
    //     0x1fa538: sbfx            x1, x0, #1, #0x1f
    // 0x1fa53c: mov             x0, x1
    // 0x1fa540: mov             x1, x7
    // 0x1fa544: cmp             x1, x0
    // 0x1fa548: b.hs            #0x1fa994
    // 0x1fa54c: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0x1fa54c: add             x16, x8, x7, lsl #2
    //     0x1fa550: ldur            w1, [x16, #0xf]
    // 0x1fa554: DecompressPointer r1
    //     0x1fa554: add             x1, x1, HEAP, lsl #32
    // 0x1fa558: stur            x1, [fp, #-0x90]
    // 0x1fa55c: cmp             w1, NULL
    // 0x1fa560: b.eq            #0x1fa578
    // 0x1fa564: str             x1, [SP]
    // 0x1fa568: mov             x0, x1
    // 0x1fa56c: ClosureCall
    //     0x1fa56c: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1fa570: ldur            x2, [x0, #0x1f]
    //     0x1fa574: blr             x2
    // 0x1fa578: ldur            x5, [fp, #-0xa8]
    // 0x1fa57c: ldur            x6, [fp, #-0xa0]
    // 0x1fa580: b               #0x1fa670
    // 0x1fa584: sub             SP, fp, #0xe0
    // 0x1fa588: mov             x3, x0
    // 0x1fa58c: stur            x0, [fp, #-0x90]
    // 0x1fa590: mov             x0, x1
    // 0x1fa594: stur            x1, [fp, #-0xa0]
    // 0x1fa598: r1 = Null
    //     0x1fa598: mov             x1, NULL
    // 0x1fa59c: r2 = 4
    //     0x1fa59c: movz            x2, #0x4
    // 0x1fa5a0: r0 = AllocateArray()
    //     0x1fa5a0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1fa5a4: stur            x0, [fp, #-0xa8]
    // 0x1fa5a8: r16 = "while dispatching notifications for "
    //     0x1fa5a8: ldr             x16, [PP, #0x2980]  ; [pp+0x2980] "while dispatching notifications for "
    // 0x1fa5ac: StoreField: r0->field_f = r16
    //     0x1fa5ac: stur            w16, [x0, #0xf]
    // 0x1fa5b0: ldur            x16, [fp, #-0x88]
    // 0x1fa5b4: str             x16, [SP]
    // 0x1fa5b8: r0 = runtimeType()
    //     0x1fa5b8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x1fa5bc: ldur            x1, [fp, #-0xa8]
    // 0x1fa5c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1fa5c0: add             x25, x1, #0x13
    //     0x1fa5c4: str             w0, [x25]
    //     0x1fa5c8: tbz             w0, #0, #0x1fa5e4
    //     0x1fa5cc: ldurb           w16, [x1, #-1]
    //     0x1fa5d0: ldurb           w17, [x0, #-1]
    //     0x1fa5d4: and             x16, x17, x16, lsr #2
    //     0x1fa5d8: tst             x16, HEAP, lsr #32
    //     0x1fa5dc: b.eq            #0x1fa5e4
    //     0x1fa5e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1fa5e4: ldur            x16, [fp, #-0xa8]
    // 0x1fa5e8: str             x16, [SP]
    // 0x1fa5ec: r0 = _interpolate()
    //     0x1fa5ec: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1fa5f0: r1 = <List<Object>>
    //     0x1fa5f0: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x1fa5f4: stur            x0, [fp, #-0xa8]
    // 0x1fa5f8: r0 = ErrorDescription()
    //     0x1fa5f8: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1fa5fc: mov             x1, x0
    // 0x1fa600: ldur            x2, [fp, #-0xa8]
    // 0x1fa604: r3 = Instance_DiagnosticLevel
    //     0x1fa604: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x1fa608: r0 = _ErrorDiagnostic()
    //     0x1fa608: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1fa60c: r0 = FlutterErrorDetails()
    //     0x1fa60c: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x1fa610: mov             x1, x0
    // 0x1fa614: ldur            x0, [fp, #-0x90]
    // 0x1fa618: stur            x1, [fp, #-0xa8]
    // 0x1fa61c: StoreField: r1->field_7 = r0
    //     0x1fa61c: stur            w0, [x1, #7]
    // 0x1fa620: ldur            x2, [fp, #-0xa0]
    // 0x1fa624: StoreField: r1->field_b = r2
    //     0x1fa624: stur            w2, [x1, #0xb]
    // 0x1fa628: r3 = false
    //     0x1fa628: add             x3, NULL, #0x30  ; false
    // 0x1fa62c: StoreField: r1->field_f = r3
    //     0x1fa62c: stur            w3, [x1, #0xf]
    // 0x1fa630: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x1fa630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1fa634: ldr             x0, [x0, #0x9c0]
    //     0x1fa638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1fa63c: cmp             w0, w16
    //     0x1fa640: b.ne            #0x1fa64c
    //     0x1fa644: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x1fa648: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x1fa64c: cmp             w0, NULL
    // 0x1fa650: b.eq            #0x1fa668
    // 0x1fa654: r16 = false
    //     0x1fa654: add             x16, NULL, #0x30  ; false
    // 0x1fa658: str             x16, [SP]
    // 0x1fa65c: ldur            x1, [fp, #-0xa8]
    // 0x1fa660: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1fa660: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1fa664: r0 = dumpErrorToConsole()
    //     0x1fa664: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1fa668: ldur            x5, [fp, #-0xa0]
    // 0x1fa66c: ldur            x6, [fp, #-0x90]
    // 0x1fa670: ldur            x0, [fp, #-0x98]
    // 0x1fa674: add             x7, x0, #1
    // 0x1fa678: ldur            x2, [fp, #-0x88]
    // 0x1fa67c: ldur            x3, [fp, #-0xb8]
    // 0x1fa680: ldur            x4, [fp, #-0xb0]
    // 0x1fa684: b               #0x1fa50c
    // 0x1fa688: mov             x3, x2
    // 0x1fa68c: LoadField: r0 = r3->field_13
    //     0x1fa68c: ldur            x0, [x3, #0x13]
    // 0x1fa690: sub             x1, x0, #1
    // 0x1fa694: StoreField: r3->field_13 = r1
    //     0x1fa694: stur            x1, [x3, #0x13]
    // 0x1fa698: cbnz            x1, #0x1fa974
    // 0x1fa69c: LoadField: r0 = r3->field_1b
    //     0x1fa69c: ldur            x0, [x3, #0x1b]
    // 0x1fa6a0: cmp             x0, #0
    // 0x1fa6a4: b.le            #0x1fa974
    // 0x1fa6a8: LoadField: r4 = r3->field_7
    //     0x1fa6a8: ldur            x4, [x3, #7]
    // 0x1fa6ac: stur            x4, [fp, #-0xc0]
    // 0x1fa6b0: sub             x5, x4, x0
    // 0x1fa6b4: stur            x5, [fp, #-0xb0]
    // 0x1fa6b8: lsl             x0, x5, #1
    // 0x1fa6bc: LoadField: r6 = r3->field_f
    //     0x1fa6bc: ldur            w6, [x3, #0xf]
    // 0x1fa6c0: DecompressPointer r6
    //     0x1fa6c0: add             x6, x6, HEAP, lsl #32
    // 0x1fa6c4: stur            x6, [fp, #-0x90]
    // 0x1fa6c8: LoadField: r1 = r6->field_b
    //     0x1fa6c8: ldur            w1, [x6, #0xb]
    // 0x1fa6cc: r7 = LoadInt32Instr(r1)
    //     0x1fa6cc: sbfx            x7, x1, #1, #0x1f
    // 0x1fa6d0: stur            x7, [fp, #-0x98]
    // 0x1fa6d4: cmp             x0, x7
    // 0x1fa6d8: b.gt            #0x1fa808
    // 0x1fa6dc: r0 = BoxInt64Instr(r5)
    //     0x1fa6dc: sbfiz           x0, x5, #1, #0x1f
    //     0x1fa6e0: cmp             x5, x0, asr #1
    //     0x1fa6e4: b.eq            #0x1fa6f0
    //     0x1fa6e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1fa6ec: stur            x5, [x0, #7]
    // 0x1fa6f0: mov             x2, x0
    // 0x1fa6f4: r1 = <((dynamic this) => void?)?>
    //     0x1fa6f4: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x1fa6f8: r0 = AllocateArray()
    //     0x1fa6f8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1fa6fc: mov             x3, x0
    // 0x1fa700: stur            x3, [fp, #-0xa8]
    // 0x1fa704: r7 = 0
    //     0x1fa704: movz            x7, #0
    // 0x1fa708: r6 = 0
    //     0x1fa708: movz            x6, #0
    // 0x1fa70c: ldur            x4, [fp, #-0xc0]
    // 0x1fa710: ldur            x5, [fp, #-0x90]
    // 0x1fa714: stur            x7, [fp, #-0xd0]
    // 0x1fa718: stur            x6, [fp, #-0xd8]
    // 0x1fa71c: CheckStackOverflow
    //     0x1fa71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa720: cmp             SP, x16
    //     0x1fa724: b.ls            #0x1fa998
    // 0x1fa728: cmp             x6, x4
    // 0x1fa72c: b.ge            #0x1fa7dc
    // 0x1fa730: ldur            x0, [fp, #-0x98]
    // 0x1fa734: mov             x1, x6
    // 0x1fa738: cmp             x1, x0
    // 0x1fa73c: b.hs            #0x1fa9a0
    // 0x1fa740: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x1fa740: add             x16, x5, x6, lsl #2
    //     0x1fa744: ldur            w8, [x16, #0xf]
    // 0x1fa748: DecompressPointer r8
    //     0x1fa748: add             x8, x8, HEAP, lsl #32
    // 0x1fa74c: stur            x8, [fp, #-0xa0]
    // 0x1fa750: cmp             w8, NULL
    // 0x1fa754: b.eq            #0x1fa7c4
    // 0x1fa758: add             x9, x7, #1
    // 0x1fa75c: mov             x0, x8
    // 0x1fa760: stur            x9, [fp, #-0xc8]
    // 0x1fa764: r2 = Null
    //     0x1fa764: mov             x2, NULL
    // 0x1fa768: r1 = Null
    //     0x1fa768: mov             x1, NULL
    // 0x1fa76c: r8 = ((dynamic this) => void?)?
    //     0x1fa76c: ldr             x8, [PP, #0x2990]  ; [pp+0x2990] FunctionType: ((dynamic this) => void?)?
    // 0x1fa770: r3 = Null
    //     0x1fa770: ldr             x3, [PP, #0x3230]  ; [pp+0x3230] Null
    // 0x1fa774: r0 = DefaultNullableTypeTest()
    //     0x1fa774: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x1fa778: ldur            x0, [fp, #-0xb0]
    // 0x1fa77c: ldur            x1, [fp, #-0xd0]
    // 0x1fa780: cmp             x1, x0
    // 0x1fa784: b.hs            #0x1fa9a4
    // 0x1fa788: ldur            x1, [fp, #-0xa8]
    // 0x1fa78c: ldur            x0, [fp, #-0xa0]
    // 0x1fa790: ldur            x2, [fp, #-0xd0]
    // 0x1fa794: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1fa794: add             x25, x1, x2, lsl #2
    //     0x1fa798: add             x25, x25, #0xf
    //     0x1fa79c: str             w0, [x25]
    //     0x1fa7a0: tbz             w0, #0, #0x1fa7bc
    //     0x1fa7a4: ldurb           w16, [x1, #-1]
    //     0x1fa7a8: ldurb           w17, [x0, #-1]
    //     0x1fa7ac: and             x16, x17, x16, lsr #2
    //     0x1fa7b0: tst             x16, HEAP, lsr #32
    //     0x1fa7b4: b.eq            #0x1fa7bc
    //     0x1fa7b8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1fa7bc: ldur            x7, [fp, #-0xc8]
    // 0x1fa7c0: b               #0x1fa7cc
    // 0x1fa7c4: mov             x2, x7
    // 0x1fa7c8: mov             x7, x2
    // 0x1fa7cc: ldur            x0, [fp, #-0xd8]
    // 0x1fa7d0: add             x6, x0, #1
    // 0x1fa7d4: ldur            x3, [fp, #-0xa8]
    // 0x1fa7d8: b               #0x1fa70c
    // 0x1fa7dc: ldur            x3, [fp, #-0x88]
    // 0x1fa7e0: ldur            x0, [fp, #-0xa8]
    // 0x1fa7e4: StoreField: r3->field_f = r0
    //     0x1fa7e4: stur            w0, [x3, #0xf]
    //     0x1fa7e8: ldurb           w16, [x3, #-1]
    //     0x1fa7ec: ldurb           w17, [x0, #-1]
    //     0x1fa7f0: and             x16, x17, x16, lsr #2
    //     0x1fa7f4: tst             x16, HEAP, lsr #32
    //     0x1fa7f8: b.eq            #0x1fa800
    //     0x1fa7fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1fa800: mov             x1, x3
    // 0x1fa804: b               #0x1fa968
    // 0x1fa808: mov             x4, x6
    // 0x1fa80c: LoadField: r5 = r4->field_7
    //     0x1fa80c: ldur            w5, [x4, #7]
    // 0x1fa810: DecompressPointer r5
    //     0x1fa810: add             x5, x5, HEAP, lsl #32
    // 0x1fa814: stur            x5, [fp, #-0xa8]
    // 0x1fa818: r7 = 0
    //     0x1fa818: movz            x7, #0
    // 0x1fa81c: ldur            x6, [fp, #-0xb0]
    // 0x1fa820: stur            x7, [fp, #-0xc8]
    // 0x1fa824: CheckStackOverflow
    //     0x1fa824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa828: cmp             SP, x16
    //     0x1fa82c: b.ls            #0x1fa9a8
    // 0x1fa830: cmp             x7, x6
    // 0x1fa834: b.ge            #0x1fa964
    // 0x1fa838: ldur            x0, [fp, #-0x98]
    // 0x1fa83c: mov             x1, x7
    // 0x1fa840: cmp             x1, x0
    // 0x1fa844: b.hs            #0x1fa9b0
    // 0x1fa848: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x1fa848: add             x16, x4, x7, lsl #2
    //     0x1fa84c: ldur            w0, [x16, #0xf]
    // 0x1fa850: DecompressPointer r0
    //     0x1fa850: add             x0, x0, HEAP, lsl #32
    // 0x1fa854: cmp             w0, NULL
    // 0x1fa858: b.ne            #0x1fa948
    // 0x1fa85c: add             x0, x7, #1
    // 0x1fa860: mov             x8, x0
    // 0x1fa864: stur            x8, [fp, #-0xc0]
    // 0x1fa868: CheckStackOverflow
    //     0x1fa868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa86c: cmp             SP, x16
    //     0x1fa870: b.ls            #0x1fa9b4
    // 0x1fa874: ldur            x0, [fp, #-0x98]
    // 0x1fa878: mov             x1, x8
    // 0x1fa87c: cmp             x1, x0
    // 0x1fa880: b.hs            #0x1fa9bc
    // 0x1fa884: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x1fa884: add             x16, x4, x8, lsl #2
    //     0x1fa888: ldur            w9, [x16, #0xf]
    // 0x1fa88c: DecompressPointer r9
    //     0x1fa88c: add             x9, x9, HEAP, lsl #32
    // 0x1fa890: stur            x9, [fp, #-0xa0]
    // 0x1fa894: cmp             w9, NULL
    // 0x1fa898: b.ne            #0x1fa8a8
    // 0x1fa89c: add             x0, x8, #1
    // 0x1fa8a0: mov             x8, x0
    // 0x1fa8a4: b               #0x1fa864
    // 0x1fa8a8: mov             x0, x9
    // 0x1fa8ac: mov             x2, x5
    // 0x1fa8b0: r1 = Null
    //     0x1fa8b0: mov             x1, NULL
    // 0x1fa8b4: cmp             w2, NULL
    // 0x1fa8b8: b.eq            #0x1fa8d4
    // 0x1fa8bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1fa8bc: ldur            w4, [x2, #0x17]
    // 0x1fa8c0: DecompressPointer r4
    //     0x1fa8c0: add             x4, x4, HEAP, lsl #32
    // 0x1fa8c4: r8 = X0
    //     0x1fa8c4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1fa8c8: LoadField: r9 = r4->field_7
    //     0x1fa8c8: ldur            x9, [x4, #7]
    // 0x1fa8cc: r3 = Null
    //     0x1fa8cc: ldr             x3, [PP, #0x3240]  ; [pp+0x3240] Null
    // 0x1fa8d0: blr             x9
    // 0x1fa8d4: ldur            x1, [fp, #-0x90]
    // 0x1fa8d8: ldur            x0, [fp, #-0xa0]
    // 0x1fa8dc: ldur            x3, [fp, #-0xc8]
    // 0x1fa8e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1fa8e0: add             x25, x1, x3, lsl #2
    //     0x1fa8e4: add             x25, x25, #0xf
    //     0x1fa8e8: str             w0, [x25]
    //     0x1fa8ec: tbz             w0, #0, #0x1fa908
    //     0x1fa8f0: ldurb           w16, [x1, #-1]
    //     0x1fa8f4: ldurb           w17, [x0, #-1]
    //     0x1fa8f8: and             x16, x17, x16, lsr #2
    //     0x1fa8fc: tst             x16, HEAP, lsr #32
    //     0x1fa900: b.eq            #0x1fa908
    //     0x1fa904: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1fa908: ldur            x2, [fp, #-0xa8]
    // 0x1fa90c: r0 = Null
    //     0x1fa90c: mov             x0, NULL
    // 0x1fa910: r1 = Null
    //     0x1fa910: mov             x1, NULL
    // 0x1fa914: cmp             w2, NULL
    // 0x1fa918: b.eq            #0x1fa934
    // 0x1fa91c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1fa91c: ldur            w4, [x2, #0x17]
    // 0x1fa920: DecompressPointer r4
    //     0x1fa920: add             x4, x4, HEAP, lsl #32
    // 0x1fa924: r8 = X0
    //     0x1fa924: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1fa928: LoadField: r9 = r4->field_7
    //     0x1fa928: ldur            x9, [x4, #7]
    // 0x1fa92c: r3 = Null
    //     0x1fa92c: ldr             x3, [PP, #0x3250]  ; [pp+0x3250] Null
    // 0x1fa930: blr             x9
    // 0x1fa934: ldur            x1, [fp, #-0x90]
    // 0x1fa938: ldur            x2, [fp, #-0xc0]
    // 0x1fa93c: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x1fa93c: add             x3, x1, x2, lsl #2
    //     0x1fa940: stur            NULL, [x3, #0xf]
    // 0x1fa944: b               #0x1fa94c
    // 0x1fa948: mov             x1, x4
    // 0x1fa94c: ldur            x2, [fp, #-0xc8]
    // 0x1fa950: add             x7, x2, #1
    // 0x1fa954: ldur            x3, [fp, #-0x88]
    // 0x1fa958: mov             x4, x1
    // 0x1fa95c: ldur            x5, [fp, #-0xa8]
    // 0x1fa960: b               #0x1fa81c
    // 0x1fa964: ldur            x1, [fp, #-0x88]
    // 0x1fa968: ldur            x2, [fp, #-0xb0]
    // 0x1fa96c: StoreField: r1->field_1b = rZR
    //     0x1fa96c: stur            xzr, [x1, #0x1b]
    // 0x1fa970: StoreField: r1->field_7 = r2
    //     0x1fa970: stur            x2, [x1, #7]
    // 0x1fa974: r0 = Null
    //     0x1fa974: mov             x0, NULL
    // 0x1fa978: LeaveFrame
    //     0x1fa978: mov             SP, fp
    //     0x1fa97c: ldp             fp, lr, [SP], #0x10
    // 0x1fa980: ret
    //     0x1fa980: ret             
    // 0x1fa984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa984: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa988: b               #0x1fa4c0
    // 0x1fa98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa98c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa990: b               #0x1fa524
    // 0x1fa994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fa994: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1fa998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa99c: b               #0x1fa728
    // 0x1fa9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fa9a0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1fa9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fa9a4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1fa9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa9a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa9ac: b               #0x1fa830
    // 0x1fa9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fa9b0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1fa9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa9b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa9b8: b               #0x1fa874
    // 0x1fa9bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fa9bc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32ea0c, size: 0x74
    // 0x32ea0c: EnterFrame
    //     0x32ea0c: stp             fp, lr, [SP, #-0x10]!
    //     0x32ea10: mov             fp, SP
    // 0x32ea14: AllocStack(0x8)
    //     0x32ea14: sub             SP, SP, #8
    // 0x32ea18: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r1, fp-0x8 */)
    //     0x32ea18: stur            x1, [fp, #-8]
    // 0x32ea1c: CheckStackOverflow
    //     0x32ea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32ea20: cmp             SP, x16
    //     0x32ea24: b.ls            #0x32ea78
    // 0x32ea28: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x32ea28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x32ea2c: ldr             x0, [x0, #0x9e8]
    //     0x32ea30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x32ea34: cmp             w0, w16
    //     0x32ea38: b.ne            #0x32ea44
    //     0x32ea3c: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x32ea40: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x32ea44: ldur            x1, [fp, #-8]
    // 0x32ea48: StoreField: r1->field_f = r0
    //     0x32ea48: stur            w0, [x1, #0xf]
    //     0x32ea4c: ldurb           w16, [x1, #-1]
    //     0x32ea50: ldurb           w17, [x0, #-1]
    //     0x32ea54: and             x16, x17, x16, lsr #2
    //     0x32ea58: tst             x16, HEAP, lsr #32
    //     0x32ea5c: b.eq            #0x32ea64
    //     0x32ea60: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x32ea64: StoreField: r1->field_7 = rZR
    //     0x32ea64: stur            xzr, [x1, #7]
    // 0x32ea68: r0 = Null
    //     0x32ea68: mov             x0, NULL
    // 0x32ea6c: LeaveFrame
    //     0x32ea6c: mov             SP, fp
    //     0x32ea70: ldp             fp, lr, [SP], #0x10
    // 0x32ea74: ret
    //     0x32ea74: ret             
    // 0x32ea78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ea78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ea7c: b               #0x32ea28
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3b5efc, size: 0x20c
    // 0x3b5efc: EnterFrame
    //     0x3b5efc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5f00: mov             fp, SP
    // 0x3b5f04: AllocStack(0x30)
    //     0x3b5f04: sub             SP, SP, #0x30
    // 0x3b5f08: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3b5f08: mov             x3, x1
    //     0x3b5f0c: mov             x0, x2
    //     0x3b5f10: stur            x1, [fp, #-0x10]
    //     0x3b5f14: stur            x2, [fp, #-0x18]
    // 0x3b5f18: LoadField: r4 = r3->field_7
    //     0x3b5f18: ldur            x4, [x3, #7]
    // 0x3b5f1c: stur            x4, [fp, #-8]
    // 0x3b5f20: LoadField: r5 = r3->field_f
    //     0x3b5f20: ldur            w5, [x3, #0xf]
    // 0x3b5f24: DecompressPointer r5
    //     0x3b5f24: add             x5, x5, HEAP, lsl #32
    // 0x3b5f28: stur            x5, [fp, #-0x30]
    // 0x3b5f2c: LoadField: r1 = r5->field_b
    //     0x3b5f2c: ldur            w1, [x5, #0xb]
    // 0x3b5f30: r6 = LoadInt32Instr(r1)
    //     0x3b5f30: sbfx            x6, x1, #1, #0x1f
    // 0x3b5f34: stur            x6, [fp, #-0x28]
    // 0x3b5f38: cmp             x4, x6
    // 0x3b5f3c: b.ne            #0x3b6054
    // 0x3b5f40: cbnz            x4, #0x3b5f84
    // 0x3b5f44: r1 = <((dynamic this) => void?)?>
    //     0x3b5f44: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b5f48: r2 = 2
    //     0x3b5f48: movz            x2, #0x2
    // 0x3b5f4c: r0 = AllocateArray()
    //     0x3b5f4c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3b5f50: mov             x1, x0
    // 0x3b5f54: ldur            x3, [fp, #-0x10]
    // 0x3b5f58: StoreField: r3->field_f = r0
    //     0x3b5f58: stur            w0, [x3, #0xf]
    //     0x3b5f5c: ldurb           w16, [x3, #-1]
    //     0x3b5f60: ldurb           w17, [x0, #-1]
    //     0x3b5f64: and             x16, x17, x16, lsr #2
    //     0x3b5f68: tst             x16, HEAP, lsr #32
    //     0x3b5f6c: b.eq            #0x3b5f74
    //     0x3b5f70: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3b5f74: mov             x0, x1
    // 0x3b5f78: mov             x1, x3
    // 0x3b5f7c: ldur            x4, [fp, #-8]
    // 0x3b5f80: b               #0x3b604c
    // 0x3b5f84: lsl             x0, x6, #1
    // 0x3b5f88: stur            x0, [fp, #-0x20]
    // 0x3b5f8c: lsl             x2, x0, #1
    // 0x3b5f90: r1 = <((dynamic this) => void?)?>
    //     0x3b5f90: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b5f94: r0 = AllocateArray()
    //     0x3b5f94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3b5f98: mov             x2, x0
    // 0x3b5f9c: ldur            x4, [fp, #-8]
    // 0x3b5fa0: ldur            x3, [fp, #-0x30]
    // 0x3b5fa4: r5 = 0
    //     0x3b5fa4: movz            x5, #0
    // 0x3b5fa8: CheckStackOverflow
    //     0x3b5fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5fac: cmp             SP, x16
    //     0x3b5fb0: b.ls            #0x3b60f4
    // 0x3b5fb4: cmp             x5, x4
    // 0x3b5fb8: b.ge            #0x3b6024
    // 0x3b5fbc: ldur            x0, [fp, #-0x28]
    // 0x3b5fc0: mov             x1, x5
    // 0x3b5fc4: cmp             x1, x0
    // 0x3b5fc8: b.hs            #0x3b60fc
    // 0x3b5fcc: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x3b5fcc: add             x16, x3, x5, lsl #2
    //     0x3b5fd0: ldur            w6, [x16, #0xf]
    // 0x3b5fd4: DecompressPointer r6
    //     0x3b5fd4: add             x6, x6, HEAP, lsl #32
    // 0x3b5fd8: ldur            x0, [fp, #-0x20]
    // 0x3b5fdc: mov             x1, x5
    // 0x3b5fe0: cmp             x1, x0
    // 0x3b5fe4: b.hs            #0x3b6100
    // 0x3b5fe8: mov             x1, x2
    // 0x3b5fec: mov             x0, x6
    // 0x3b5ff0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x3b5ff0: add             x25, x1, x5, lsl #2
    //     0x3b5ff4: add             x25, x25, #0xf
    //     0x3b5ff8: str             w0, [x25]
    //     0x3b5ffc: tbz             w0, #0, #0x3b6018
    //     0x3b6000: ldurb           w16, [x1, #-1]
    //     0x3b6004: ldurb           w17, [x0, #-1]
    //     0x3b6008: and             x16, x17, x16, lsr #2
    //     0x3b600c: tst             x16, HEAP, lsr #32
    //     0x3b6010: b.eq            #0x3b6018
    //     0x3b6014: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b6018: add             x0, x5, #1
    // 0x3b601c: mov             x5, x0
    // 0x3b6020: b               #0x3b5fa8
    // 0x3b6024: ldur            x1, [fp, #-0x10]
    // 0x3b6028: mov             x0, x2
    // 0x3b602c: StoreField: r1->field_f = r0
    //     0x3b602c: stur            w0, [x1, #0xf]
    //     0x3b6030: ldurb           w16, [x1, #-1]
    //     0x3b6034: ldurb           w17, [x0, #-1]
    //     0x3b6038: and             x16, x17, x16, lsr #2
    //     0x3b603c: tst             x16, HEAP, lsr #32
    //     0x3b6040: b.eq            #0x3b6048
    //     0x3b6044: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3b6048: mov             x0, x2
    // 0x3b604c: mov             x3, x0
    // 0x3b6050: b               #0x3b605c
    // 0x3b6054: mov             x1, x3
    // 0x3b6058: mov             x3, x5
    // 0x3b605c: stur            x3, [fp, #-0x30]
    // 0x3b6060: add             x0, x4, #1
    // 0x3b6064: StoreField: r1->field_7 = r0
    //     0x3b6064: stur            x0, [x1, #7]
    // 0x3b6068: LoadField: r2 = r3->field_7
    //     0x3b6068: ldur            w2, [x3, #7]
    // 0x3b606c: DecompressPointer r2
    //     0x3b606c: add             x2, x2, HEAP, lsl #32
    // 0x3b6070: ldur            x0, [fp, #-0x18]
    // 0x3b6074: r1 = Null
    //     0x3b6074: mov             x1, NULL
    // 0x3b6078: cmp             w2, NULL
    // 0x3b607c: b.eq            #0x3b6098
    // 0x3b6080: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b6080: ldur            w4, [x2, #0x17]
    // 0x3b6084: DecompressPointer r4
    //     0x3b6084: add             x4, x4, HEAP, lsl #32
    // 0x3b6088: r8 = X0
    //     0x3b6088: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3b608c: LoadField: r9 = r4->field_7
    //     0x3b608c: ldur            x9, [x4, #7]
    // 0x3b6090: r3 = Null
    //     0x3b6090: ldr             x3, [PP, #0x79f0]  ; [pp+0x79f0] Null
    // 0x3b6094: blr             x9
    // 0x3b6098: ldur            x2, [fp, #-0x30]
    // 0x3b609c: LoadField: r3 = r2->field_b
    //     0x3b609c: ldur            w3, [x2, #0xb]
    // 0x3b60a0: r0 = LoadInt32Instr(r3)
    //     0x3b60a0: sbfx            x0, x3, #1, #0x1f
    // 0x3b60a4: ldur            x1, [fp, #-8]
    // 0x3b60a8: cmp             x1, x0
    // 0x3b60ac: b.hs            #0x3b6104
    // 0x3b60b0: mov             x1, x2
    // 0x3b60b4: ldur            x0, [fp, #-0x18]
    // 0x3b60b8: ldur            x2, [fp, #-8]
    // 0x3b60bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3b60bc: add             x25, x1, x2, lsl #2
    //     0x3b60c0: add             x25, x25, #0xf
    //     0x3b60c4: str             w0, [x25]
    //     0x3b60c8: tbz             w0, #0, #0x3b60e4
    //     0x3b60cc: ldurb           w16, [x1, #-1]
    //     0x3b60d0: ldurb           w17, [x0, #-1]
    //     0x3b60d4: and             x16, x17, x16, lsr #2
    //     0x3b60d8: tst             x16, HEAP, lsr #32
    //     0x3b60dc: b.eq            #0x3b60e4
    //     0x3b60e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3b60e4: r0 = Null
    //     0x3b60e4: mov             x0, NULL
    // 0x3b60e8: LeaveFrame
    //     0x3b60e8: mov             SP, fp
    //     0x3b60ec: ldp             fp, lr, [SP], #0x10
    // 0x3b60f0: ret
    //     0x3b60f0: ret             
    // 0x3b60f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b60f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b60f8: b               #0x3b5fb4
    // 0x3b60fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b60fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6100: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6104: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x4181b0, size: 0x168
    // 0x4181b0: EnterFrame
    //     0x4181b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4181b4: mov             fp, SP
    // 0x4181b8: AllocStack(0x28)
    //     0x4181b8: sub             SP, SP, #0x28
    // 0x4181bc: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4181bc: mov             x3, x1
    //     0x4181c0: stur            x1, [fp, #-0x10]
    //     0x4181c4: stur            x2, [fp, #-0x18]
    // 0x4181c8: CheckStackOverflow
    //     0x4181c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4181cc: cmp             SP, x16
    //     0x4181d0: b.ls            #0x418300
    // 0x4181d4: r4 = 0
    //     0x4181d4: movz            x4, #0
    // 0x4181d8: stur            x4, [fp, #-8]
    // 0x4181dc: CheckStackOverflow
    //     0x4181dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4181e0: cmp             SP, x16
    //     0x4181e4: b.ls            #0x418308
    // 0x4181e8: LoadField: r0 = r3->field_7
    //     0x4181e8: ldur            x0, [x3, #7]
    // 0x4181ec: cmp             x4, x0
    // 0x4181f0: b.ge            #0x4182f0
    // 0x4181f4: LoadField: r5 = r3->field_f
    //     0x4181f4: ldur            w5, [x3, #0xf]
    // 0x4181f8: DecompressPointer r5
    //     0x4181f8: add             x5, x5, HEAP, lsl #32
    // 0x4181fc: LoadField: r0 = r5->field_b
    //     0x4181fc: ldur            w0, [x5, #0xb]
    // 0x418200: r1 = LoadInt32Instr(r0)
    //     0x418200: sbfx            x1, x0, #1, #0x1f
    // 0x418204: mov             x0, x1
    // 0x418208: mov             x1, x4
    // 0x41820c: cmp             x1, x0
    // 0x418210: b.hs            #0x418310
    // 0x418214: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x418214: add             x16, x5, x4, lsl #2
    //     0x418218: ldur            w0, [x16, #0xf]
    // 0x41821c: DecompressPointer r0
    //     0x41821c: add             x0, x0, HEAP, lsl #32
    // 0x418220: r1 = LoadClassIdInstr(r0)
    //     0x418220: ldur            x1, [x0, #-1]
    //     0x418224: ubfx            x1, x1, #0xc, #0x14
    // 0x418228: stp             x2, x0, [SP]
    // 0x41822c: mov             x0, x1
    // 0x418230: mov             lr, x0
    // 0x418234: ldr             lr, [x21, lr, lsl #3]
    // 0x418238: blr             lr
    // 0x41823c: tbz             w0, #4, #0x418254
    // 0x418240: ldur            x3, [fp, #-8]
    // 0x418244: add             x4, x3, #1
    // 0x418248: ldur            x3, [fp, #-0x10]
    // 0x41824c: ldur            x2, [fp, #-0x18]
    // 0x418250: b               #0x4181d8
    // 0x418254: ldur            x4, [fp, #-0x10]
    // 0x418258: ldur            x3, [fp, #-8]
    // 0x41825c: LoadField: r0 = r4->field_13
    //     0x41825c: ldur            x0, [x4, #0x13]
    // 0x418260: cmp             x0, #0
    // 0x418264: b.le            #0x4182e0
    // 0x418268: LoadField: r5 = r4->field_f
    //     0x418268: ldur            w5, [x4, #0xf]
    // 0x41826c: DecompressPointer r5
    //     0x41826c: add             x5, x5, HEAP, lsl #32
    // 0x418270: stur            x5, [fp, #-0x18]
    // 0x418274: LoadField: r2 = r5->field_7
    //     0x418274: ldur            w2, [x5, #7]
    // 0x418278: DecompressPointer r2
    //     0x418278: add             x2, x2, HEAP, lsl #32
    // 0x41827c: r0 = Null
    //     0x41827c: mov             x0, NULL
    // 0x418280: r1 = Null
    //     0x418280: mov             x1, NULL
    // 0x418284: cmp             w2, NULL
    // 0x418288: b.eq            #0x4182a4
    // 0x41828c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x41828c: ldur            w4, [x2, #0x17]
    // 0x418290: DecompressPointer r4
    //     0x418290: add             x4, x4, HEAP, lsl #32
    // 0x418294: r8 = X0
    //     0x418294: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x418298: LoadField: r9 = r4->field_7
    //     0x418298: ldur            x9, [x4, #7]
    // 0x41829c: r3 = Null
    //     0x41829c: ldr             x3, [PP, #0x79c0]  ; [pp+0x79c0] Null
    // 0x4182a0: blr             x9
    // 0x4182a4: ldur            x2, [fp, #-0x18]
    // 0x4182a8: LoadField: r0 = r2->field_b
    //     0x4182a8: ldur            w0, [x2, #0xb]
    // 0x4182ac: r1 = LoadInt32Instr(r0)
    //     0x4182ac: sbfx            x1, x0, #1, #0x1f
    // 0x4182b0: mov             x0, x1
    // 0x4182b4: ldur            x1, [fp, #-8]
    // 0x4182b8: cmp             x1, x0
    // 0x4182bc: b.hs            #0x418314
    // 0x4182c0: ldur            x0, [fp, #-8]
    // 0x4182c4: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x4182c4: add             x1, x2, x0, lsl #2
    //     0x4182c8: stur            NULL, [x1, #0xf]
    // 0x4182cc: ldur            x1, [fp, #-0x10]
    // 0x4182d0: LoadField: r0 = r1->field_1b
    //     0x4182d0: ldur            x0, [x1, #0x1b]
    // 0x4182d4: add             x2, x0, #1
    // 0x4182d8: StoreField: r1->field_1b = r2
    //     0x4182d8: stur            x2, [x1, #0x1b]
    // 0x4182dc: b               #0x4182f0
    // 0x4182e0: mov             x1, x4
    // 0x4182e4: mov             x0, x3
    // 0x4182e8: mov             x2, x0
    // 0x4182ec: r0 = _removeAt()
    //     0x4182ec: bl              #0x418318  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::_removeAt
    // 0x4182f0: r0 = Null
    //     0x4182f0: mov             x0, NULL
    // 0x4182f4: LeaveFrame
    //     0x4182f4: mov             SP, fp
    //     0x4182f8: ldp             fp, lr, [SP], #0x10
    // 0x4182fc: ret
    //     0x4182fc: ret             
    // 0x418300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418300: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418304: b               #0x4181d4
    // 0x418308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41830c: b               #0x4181e8
    // 0x418310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x418310: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x418314: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x418318, size: 0x310
    // 0x418318: EnterFrame
    //     0x418318: stp             fp, lr, [SP, #-0x10]!
    //     0x41831c: mov             fp, SP
    // 0x418320: AllocStack(0x38)
    //     0x418320: sub             SP, SP, #0x38
    // 0x418324: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x418324: mov             x4, x1
    //     0x418328: mov             x3, x2
    //     0x41832c: stur            x1, [fp, #-0x20]
    //     0x418330: stur            x2, [fp, #-0x28]
    // 0x418334: LoadField: r0 = r4->field_7
    //     0x418334: ldur            x0, [x4, #7]
    // 0x418338: sub             x5, x0, #1
    // 0x41833c: stur            x5, [fp, #-0x18]
    // 0x418340: StoreField: r4->field_7 = r5
    //     0x418340: stur            x5, [x4, #7]
    // 0x418344: lsl             x0, x5, #1
    // 0x418348: LoadField: r6 = r4->field_f
    //     0x418348: ldur            w6, [x4, #0xf]
    // 0x41834c: DecompressPointer r6
    //     0x41834c: add             x6, x6, HEAP, lsl #32
    // 0x418350: stur            x6, [fp, #-0x10]
    // 0x418354: LoadField: r1 = r6->field_b
    //     0x418354: ldur            w1, [x6, #0xb]
    // 0x418358: r7 = LoadInt32Instr(r1)
    //     0x418358: sbfx            x7, x1, #1, #0x1f
    // 0x41835c: stur            x7, [fp, #-8]
    // 0x418360: cmp             x0, x7
    // 0x418364: b.gt            #0x4184bc
    // 0x418368: r0 = BoxInt64Instr(r5)
    //     0x418368: sbfiz           x0, x5, #1, #0x1f
    //     0x41836c: cmp             x5, x0, asr #1
    //     0x418370: b.eq            #0x41837c
    //     0x418374: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x418378: stur            x5, [x0, #7]
    // 0x41837c: mov             x2, x0
    // 0x418380: r1 = <((dynamic this) => void?)?>
    //     0x418380: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x418384: r0 = AllocateArray()
    //     0x418384: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x418388: mov             x2, x0
    // 0x41838c: ldur            x3, [fp, #-0x28]
    // 0x418390: ldur            x4, [fp, #-0x10]
    // 0x418394: r5 = 0
    //     0x418394: movz            x5, #0
    // 0x418398: CheckStackOverflow
    //     0x418398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41839c: cmp             SP, x16
    //     0x4183a0: b.ls            #0x4185f4
    // 0x4183a4: cmp             x5, x3
    // 0x4183a8: b.ge            #0x418414
    // 0x4183ac: ldur            x0, [fp, #-8]
    // 0x4183b0: mov             x1, x5
    // 0x4183b4: cmp             x1, x0
    // 0x4183b8: b.hs            #0x4185fc
    // 0x4183bc: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x4183bc: add             x16, x4, x5, lsl #2
    //     0x4183c0: ldur            w6, [x16, #0xf]
    // 0x4183c4: DecompressPointer r6
    //     0x4183c4: add             x6, x6, HEAP, lsl #32
    // 0x4183c8: ldur            x0, [fp, #-0x18]
    // 0x4183cc: mov             x1, x5
    // 0x4183d0: cmp             x1, x0
    // 0x4183d4: b.hs            #0x418600
    // 0x4183d8: mov             x1, x2
    // 0x4183dc: mov             x0, x6
    // 0x4183e0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x4183e0: add             x25, x1, x5, lsl #2
    //     0x4183e4: add             x25, x25, #0xf
    //     0x4183e8: str             w0, [x25]
    //     0x4183ec: tbz             w0, #0, #0x418408
    //     0x4183f0: ldurb           w16, [x1, #-1]
    //     0x4183f4: ldurb           w17, [x0, #-1]
    //     0x4183f8: and             x16, x17, x16, lsr #2
    //     0x4183fc: tst             x16, HEAP, lsr #32
    //     0x418400: b.eq            #0x418408
    //     0x418404: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x418408: add             x0, x5, #1
    // 0x41840c: mov             x5, x0
    // 0x418410: b               #0x418398
    // 0x418414: ldur            x5, [fp, #-0x18]
    // 0x418418: CheckStackOverflow
    //     0x418418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41841c: cmp             SP, x16
    //     0x418420: b.ls            #0x418604
    // 0x418424: cmp             x3, x5
    // 0x418428: b.ge            #0x418494
    // 0x41842c: add             x6, x3, #1
    // 0x418430: ldur            x0, [fp, #-8]
    // 0x418434: mov             x1, x6
    // 0x418438: cmp             x1, x0
    // 0x41843c: b.hs            #0x41860c
    // 0x418440: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x418440: add             x16, x4, x6, lsl #2
    //     0x418444: ldur            w7, [x16, #0xf]
    // 0x418448: DecompressPointer r7
    //     0x418448: add             x7, x7, HEAP, lsl #32
    // 0x41844c: mov             x0, x5
    // 0x418450: mov             x1, x3
    // 0x418454: cmp             x1, x0
    // 0x418458: b.hs            #0x418610
    // 0x41845c: mov             x1, x2
    // 0x418460: mov             x0, x7
    // 0x418464: ArrayStore: r1[r3] = r0  ; List_4
    //     0x418464: add             x25, x1, x3, lsl #2
    //     0x418468: add             x25, x25, #0xf
    //     0x41846c: str             w0, [x25]
    //     0x418470: tbz             w0, #0, #0x41848c
    //     0x418474: ldurb           w16, [x1, #-1]
    //     0x418478: ldurb           w17, [x0, #-1]
    //     0x41847c: and             x16, x17, x16, lsr #2
    //     0x418480: tst             x16, HEAP, lsr #32
    //     0x418484: b.eq            #0x41848c
    //     0x418488: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41848c: mov             x3, x6
    // 0x418490: b               #0x418418
    // 0x418494: ldur            x1, [fp, #-0x20]
    // 0x418498: mov             x0, x2
    // 0x41849c: StoreField: r1->field_f = r0
    //     0x41849c: stur            w0, [x1, #0xf]
    //     0x4184a0: ldurb           w16, [x1, #-1]
    //     0x4184a4: ldurb           w17, [x0, #-1]
    //     0x4184a8: and             x16, x17, x16, lsr #2
    //     0x4184ac: tst             x16, HEAP, lsr #32
    //     0x4184b0: b.eq            #0x4184b8
    //     0x4184b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x4184b8: b               #0x4185e4
    // 0x4184bc: mov             x4, x6
    // 0x4184c0: LoadField: r6 = r4->field_7
    //     0x4184c0: ldur            w6, [x4, #7]
    // 0x4184c4: DecompressPointer r6
    //     0x4184c4: add             x6, x6, HEAP, lsl #32
    // 0x4184c8: stur            x6, [fp, #-0x38]
    // 0x4184cc: stur            x3, [fp, #-0x30]
    // 0x4184d0: CheckStackOverflow
    //     0x4184d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4184d4: cmp             SP, x16
    //     0x4184d8: b.ls            #0x418614
    // 0x4184dc: cmp             x3, x5
    // 0x4184e0: b.ge            #0x418590
    // 0x4184e4: add             x7, x3, #1
    // 0x4184e8: ldur            x0, [fp, #-8]
    // 0x4184ec: mov             x1, x7
    // 0x4184f0: stur            x7, [fp, #-0x28]
    // 0x4184f4: cmp             x1, x0
    // 0x4184f8: b.hs            #0x41861c
    // 0x4184fc: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x4184fc: add             x16, x4, x7, lsl #2
    //     0x418500: ldur            w8, [x16, #0xf]
    // 0x418504: DecompressPointer r8
    //     0x418504: add             x8, x8, HEAP, lsl #32
    // 0x418508: mov             x0, x8
    // 0x41850c: mov             x2, x6
    // 0x418510: stur            x8, [fp, #-0x20]
    // 0x418514: r1 = Null
    //     0x418514: mov             x1, NULL
    // 0x418518: cmp             w2, NULL
    // 0x41851c: b.eq            #0x418538
    // 0x418520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x418520: ldur            w4, [x2, #0x17]
    // 0x418524: DecompressPointer r4
    //     0x418524: add             x4, x4, HEAP, lsl #32
    // 0x418528: r8 = X0
    //     0x418528: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x41852c: LoadField: r9 = r4->field_7
    //     0x41852c: ldur            x9, [x4, #7]
    // 0x418530: r3 = Null
    //     0x418530: ldr             x3, [PP, #0x79d0]  ; [pp+0x79d0] Null
    // 0x418534: blr             x9
    // 0x418538: ldur            x0, [fp, #-8]
    // 0x41853c: ldur            x1, [fp, #-0x30]
    // 0x418540: cmp             x1, x0
    // 0x418544: b.hs            #0x418620
    // 0x418548: ldur            x1, [fp, #-0x10]
    // 0x41854c: ldur            x0, [fp, #-0x20]
    // 0x418550: ldur            x2, [fp, #-0x30]
    // 0x418554: ArrayStore: r1[r2] = r0  ; List_4
    //     0x418554: add             x25, x1, x2, lsl #2
    //     0x418558: add             x25, x25, #0xf
    //     0x41855c: str             w0, [x25]
    //     0x418560: tbz             w0, #0, #0x41857c
    //     0x418564: ldurb           w16, [x1, #-1]
    //     0x418568: ldurb           w17, [x0, #-1]
    //     0x41856c: and             x16, x17, x16, lsr #2
    //     0x418570: tst             x16, HEAP, lsr #32
    //     0x418574: b.eq            #0x41857c
    //     0x418578: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x41857c: ldur            x3, [fp, #-0x28]
    // 0x418580: ldur            x5, [fp, #-0x18]
    // 0x418584: ldur            x4, [fp, #-0x10]
    // 0x418588: ldur            x6, [fp, #-0x38]
    // 0x41858c: b               #0x4184cc
    // 0x418590: mov             x3, x4
    // 0x418594: mov             x4, x5
    // 0x418598: ldur            x2, [fp, #-0x38]
    // 0x41859c: r0 = Null
    //     0x41859c: mov             x0, NULL
    // 0x4185a0: r1 = Null
    //     0x4185a0: mov             x1, NULL
    // 0x4185a4: cmp             w2, NULL
    // 0x4185a8: b.eq            #0x4185c4
    // 0x4185ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4185ac: ldur            w4, [x2, #0x17]
    // 0x4185b0: DecompressPointer r4
    //     0x4185b0: add             x4, x4, HEAP, lsl #32
    // 0x4185b4: r8 = X0
    //     0x4185b4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x4185b8: LoadField: r9 = r4->field_7
    //     0x4185b8: ldur            x9, [x4, #7]
    // 0x4185bc: r3 = Null
    //     0x4185bc: ldr             x3, [PP, #0x79e0]  ; [pp+0x79e0] Null
    // 0x4185c0: blr             x9
    // 0x4185c4: ldur            x0, [fp, #-8]
    // 0x4185c8: ldur            x1, [fp, #-0x18]
    // 0x4185cc: cmp             x1, x0
    // 0x4185d0: b.hs            #0x418624
    // 0x4185d4: ldur            x2, [fp, #-0x18]
    // 0x4185d8: ldur            x1, [fp, #-0x10]
    // 0x4185dc: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x4185dc: add             x3, x1, x2, lsl #2
    //     0x4185e0: stur            NULL, [x3, #0xf]
    // 0x4185e4: r0 = Null
    //     0x4185e4: mov             x0, NULL
    // 0x4185e8: LeaveFrame
    //     0x4185e8: mov             SP, fp
    //     0x4185ec: ldp             fp, lr, [SP], #0x10
    // 0x4185f0: ret
    //     0x4185f0: ret             
    // 0x4185f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4185f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4185f8: b               #0x4183a4
    // 0x4185fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4185fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x418600: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418608: b               #0x418424
    // 0x41860c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41860c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x418610: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418614: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418618: b               #0x4184dc
    // 0x41861c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41861c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x418620: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x418624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x418624: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 537, size: 0x48, field offset: 0x24
class FocusManager extends _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier {

  get _ instance(/* No info */) {
    // ** addr: 0x1b8b7c, size: 0x44
    // 0x1b8b7c: EnterFrame
    //     0x1b8b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8b80: mov             fp, SP
    // 0x1b8b84: r1 = LoadStaticField(0x5c4)
    //     0x1b8b84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1b8b88: ldr             x1, [x1, #0xb88]
    // 0x1b8b8c: cmp             w1, NULL
    // 0x1b8b90: b.eq            #0x1b8bb8
    // 0x1b8b94: LoadField: r2 = r1->field_ef
    //     0x1b8b94: ldur            w2, [x1, #0xef]
    // 0x1b8b98: DecompressPointer r2
    //     0x1b8b98: add             x2, x2, HEAP, lsl #32
    // 0x1b8b9c: cmp             w2, NULL
    // 0x1b8ba0: b.eq            #0x1b8bbc
    // 0x1b8ba4: LoadField: r0 = r2->field_13
    //     0x1b8ba4: ldur            w0, [x2, #0x13]
    // 0x1b8ba8: DecompressPointer r0
    //     0x1b8ba8: add             x0, x0, HEAP, lsl #32
    // 0x1b8bac: LeaveFrame
    //     0x1b8bac: mov             SP, fp
    //     0x1b8bb0: ldp             fp, lr, [SP], #0x10
    // 0x1b8bb4: ret
    //     0x1b8bb4: ret             
    // 0x1b8bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b8bb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b8bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b8bbc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _appLifecycleChange(dynamic, AppLifecycleState) {
    // ** addr: 0x1f9e80, size: 0x3c
    // 0x1f9e80: EnterFrame
    //     0x1f9e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9e84: mov             fp, SP
    // 0x1f9e88: ldr             x0, [fp, #0x18]
    // 0x1f9e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f9e8c: ldur            w1, [x0, #0x17]
    // 0x1f9e90: DecompressPointer r1
    //     0x1f9e90: add             x1, x1, HEAP, lsl #32
    // 0x1f9e94: CheckStackOverflow
    //     0x1f9e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9e98: cmp             SP, x16
    //     0x1f9e9c: b.ls            #0x1f9eb4
    // 0x1f9ea0: ldr             x2, [fp, #0x10]
    // 0x1f9ea4: r0 = _appLifecycleChange()
    //     0x1f9ea4: bl              #0x1f9edc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x1f9ea8: LeaveFrame
    //     0x1f9ea8: mov             SP, fp
    //     0x1f9eac: ldp             fp, lr, [SP], #0x10
    // 0x1f9eb0: ret
    //     0x1f9eb0: ret             
    // 0x1f9eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9eb8: b               #0x1f9ea0
  }
  _ _appLifecycleChange(/* No info */) {
    // ** addr: 0x1f9edc, size: 0x124
    // 0x1f9edc: EnterFrame
    //     0x1f9edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9ee0: mov             fp, SP
    // 0x1f9ee4: AllocStack(0x20)
    //     0x1f9ee4: sub             SP, SP, #0x20
    // 0x1f9ee8: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */)
    //     0x1f9ee8: stur            x1, [fp, #-8]
    // 0x1f9eec: CheckStackOverflow
    //     0x1f9eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9ef0: cmp             SP, x16
    //     0x1f9ef4: b.ls            #0x1f9ff8
    // 0x1f9ef8: r16 = Instance_AppLifecycleState
    //     0x1f9ef8: ldr             x16, [PP, #0x3218]  ; [pp+0x3218] Obj!AppLifecycleState@4d5f91
    // 0x1f9efc: cmp             w2, w16
    // 0x1f9f00: b.ne            #0x1f9f68
    // 0x1f9f04: LoadField: r0 = r1->field_2b
    //     0x1f9f04: ldur            w0, [x1, #0x2b]
    // 0x1f9f08: DecompressPointer r0
    //     0x1f9f08: add             x0, x0, HEAP, lsl #32
    // 0x1f9f0c: LoadField: r2 = r1->field_27
    //     0x1f9f0c: ldur            w2, [x1, #0x27]
    // 0x1f9f10: DecompressPointer r2
    //     0x1f9f10: add             x2, x2, HEAP, lsl #32
    // 0x1f9f14: r3 = LoadClassIdInstr(r0)
    //     0x1f9f14: ldur            x3, [x0, #-1]
    //     0x1f9f18: ubfx            x3, x3, #0xc, #0x14
    // 0x1f9f1c: stp             x2, x0, [SP]
    // 0x1f9f20: mov             x0, x3
    // 0x1f9f24: mov             lr, x0
    // 0x1f9f28: ldr             lr, [x21, lr, lsl #3]
    // 0x1f9f2c: blr             lr
    // 0x1f9f30: tbz             w0, #4, #0x1f9f40
    // 0x1f9f34: ldur            x0, [fp, #-8]
    // 0x1f9f38: StoreField: r0->field_37 = rNULL
    //     0x1f9f38: stur            NULL, [x0, #0x37]
    // 0x1f9f3c: b               #0x1f9fe8
    // 0x1f9f40: ldur            x0, [fp, #-8]
    // 0x1f9f44: LoadField: r1 = r0->field_37
    //     0x1f9f44: ldur            w1, [x0, #0x37]
    // 0x1f9f48: DecompressPointer r1
    //     0x1f9f48: add             x1, x1, HEAP, lsl #32
    // 0x1f9f4c: cmp             w1, NULL
    // 0x1f9f50: b.eq            #0x1f9fe8
    // 0x1f9f54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1f9f54: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1f9f58: r0 = requestFocus()
    //     0x1f9f58: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1f9f5c: ldur            x1, [fp, #-8]
    // 0x1f9f60: StoreField: r1->field_37 = rNULL
    //     0x1f9f60: stur            NULL, [x1, #0x37]
    // 0x1f9f64: b               #0x1f9fe8
    // 0x1f9f68: LoadField: r0 = r1->field_2b
    //     0x1f9f68: ldur            w0, [x1, #0x2b]
    // 0x1f9f6c: DecompressPointer r0
    //     0x1f9f6c: add             x0, x0, HEAP, lsl #32
    // 0x1f9f70: LoadField: r2 = r1->field_27
    //     0x1f9f70: ldur            w2, [x1, #0x27]
    // 0x1f9f74: DecompressPointer r2
    //     0x1f9f74: add             x2, x2, HEAP, lsl #32
    // 0x1f9f78: stur            x2, [fp, #-0x10]
    // 0x1f9f7c: r3 = LoadClassIdInstr(r0)
    //     0x1f9f7c: ldur            x3, [x0, #-1]
    //     0x1f9f80: ubfx            x3, x3, #0xc, #0x14
    // 0x1f9f84: stp             x2, x0, [SP]
    // 0x1f9f88: mov             x0, x3
    // 0x1f9f8c: mov             lr, x0
    // 0x1f9f90: ldr             lr, [x21, lr, lsl #3]
    // 0x1f9f94: blr             lr
    // 0x1f9f98: tbz             w0, #4, #0x1f9fe8
    // 0x1f9f9c: ldur            x1, [fp, #-8]
    // 0x1f9fa0: ldur            x0, [fp, #-0x10]
    // 0x1f9fa4: StoreField: r1->field_3b = r0
    //     0x1f9fa4: stur            w0, [x1, #0x3b]
    //     0x1f9fa8: ldurb           w16, [x1, #-1]
    //     0x1f9fac: ldurb           w17, [x0, #-1]
    //     0x1f9fb0: and             x16, x17, x16, lsr #2
    //     0x1f9fb4: tst             x16, HEAP, lsr #32
    //     0x1f9fb8: b.eq            #0x1f9fc0
    //     0x1f9fbc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f9fc0: LoadField: r0 = r1->field_2b
    //     0x1f9fc0: ldur            w0, [x1, #0x2b]
    // 0x1f9fc4: DecompressPointer r0
    //     0x1f9fc4: add             x0, x0, HEAP, lsl #32
    // 0x1f9fc8: StoreField: r1->field_37 = r0
    //     0x1f9fc8: stur            w0, [x1, #0x37]
    //     0x1f9fcc: ldurb           w16, [x1, #-1]
    //     0x1f9fd0: ldurb           w17, [x0, #-1]
    //     0x1f9fd4: and             x16, x17, x16, lsr #2
    //     0x1f9fd8: tst             x16, HEAP, lsr #32
    //     0x1f9fdc: b.eq            #0x1f9fe4
    //     0x1f9fe0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1f9fe4: r0 = applyFocusChangesIfNeeded()
    //     0x1f9fe4: bl              #0x1fa000  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x1f9fe8: r0 = Null
    //     0x1f9fe8: mov             x0, NULL
    // 0x1f9fec: LeaveFrame
    //     0x1f9fec: mov             SP, fp
    //     0x1f9ff0: ldp             fp, lr, [SP], #0x10
    // 0x1f9ff4: ret
    //     0x1f9ff4: ret             
    // 0x1f9ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9ff8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9ffc: b               #0x1f9ef8
  }
  _ applyFocusChangesIfNeeded(/* No info */) {
    // ** addr: 0x1fa000, size: 0x3f8
    // 0x1fa000: EnterFrame
    //     0x1fa000: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa004: mov             fp, SP
    // 0x1fa008: AllocStack(0x58)
    //     0x1fa008: sub             SP, SP, #0x58
    // 0x1fa00c: r0 = false
    //     0x1fa00c: add             x0, NULL, #0x30  ; false
    // 0x1fa010: mov             x3, x1
    // 0x1fa014: stur            x1, [fp, #-0x28]
    // 0x1fa018: CheckStackOverflow
    //     0x1fa018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa01c: cmp             SP, x16
    //     0x1fa020: b.ls            #0x1fa3dc
    // 0x1fa024: StoreField: r3->field_43 = r0
    //     0x1fa024: stur            w0, [x3, #0x43]
    // 0x1fa028: LoadField: r0 = r3->field_2b
    //     0x1fa028: ldur            w0, [x3, #0x2b]
    // 0x1fa02c: DecompressPointer r0
    //     0x1fa02c: add             x0, x0, HEAP, lsl #32
    // 0x1fa030: stur            x0, [fp, #-0x20]
    // 0x1fa034: LoadField: r4 = r3->field_3f
    //     0x1fa034: ldur            w4, [x3, #0x3f]
    // 0x1fa038: DecompressPointer r4
    //     0x1fa038: add             x4, x4, HEAP, lsl #32
    // 0x1fa03c: stur            x4, [fp, #-0x18]
    // 0x1fa040: LoadField: r1 = r4->field_b
    //     0x1fa040: ldur            w1, [x4, #0xb]
    // 0x1fa044: r5 = LoadInt32Instr(r1)
    //     0x1fa044: sbfx            x5, x1, #1, #0x1f
    // 0x1fa048: stur            x5, [fp, #-0x10]
    // 0x1fa04c: r1 = 0
    //     0x1fa04c: movz            x1, #0
    // 0x1fa050: CheckStackOverflow
    //     0x1fa050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa054: cmp             SP, x16
    //     0x1fa058: b.ls            #0x1fa3e4
    // 0x1fa05c: LoadField: r2 = r4->field_b
    //     0x1fa05c: ldur            w2, [x4, #0xb]
    // 0x1fa060: r6 = LoadInt32Instr(r2)
    //     0x1fa060: sbfx            x6, x2, #1, #0x1f
    // 0x1fa064: cmp             x5, x6
    // 0x1fa068: b.ne            #0x1fa3bc
    // 0x1fa06c: cmp             x1, x6
    // 0x1fa070: b.ge            #0x1fa0b4
    // 0x1fa074: LoadField: r2 = r4->field_f
    //     0x1fa074: ldur            w2, [x4, #0xf]
    // 0x1fa078: DecompressPointer r2
    //     0x1fa078: add             x2, x2, HEAP, lsl #32
    // 0x1fa07c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x1fa07c: add             x16, x2, x1, lsl #2
    //     0x1fa080: ldur            w6, [x16, #0xf]
    // 0x1fa084: DecompressPointer r6
    //     0x1fa084: add             x6, x6, HEAP, lsl #32
    // 0x1fa088: add             x7, x1, #1
    // 0x1fa08c: mov             x1, x6
    // 0x1fa090: mov             x2, x3
    // 0x1fa094: stur            x7, [fp, #-8]
    // 0x1fa098: r0 = applyIfValid()
    //     0x1fa098: bl              #0x1fb9ac  ; [package:flutter/src/widgets/focus_manager.dart] _Autofocus::applyIfValid
    // 0x1fa09c: ldur            x1, [fp, #-8]
    // 0x1fa0a0: ldur            x3, [fp, #-0x28]
    // 0x1fa0a4: ldur            x0, [fp, #-0x20]
    // 0x1fa0a8: ldur            x4, [fp, #-0x18]
    // 0x1fa0ac: ldur            x5, [fp, #-0x10]
    // 0x1fa0b0: b               #0x1fa050
    // 0x1fa0b4: mov             x0, x3
    // 0x1fa0b8: ldur            x1, [fp, #-0x18]
    // 0x1fa0bc: r0 = clear()
    //     0x1fa0bc: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x1fa0c0: ldur            x1, [fp, #-0x28]
    // 0x1fa0c4: LoadField: r2 = r1->field_2b
    //     0x1fa0c4: ldur            w2, [x1, #0x2b]
    // 0x1fa0c8: DecompressPointer r2
    //     0x1fa0c8: add             x2, x2, HEAP, lsl #32
    // 0x1fa0cc: cmp             w2, NULL
    // 0x1fa0d0: b.ne            #0x1fa108
    // 0x1fa0d4: LoadField: r0 = r1->field_3b
    //     0x1fa0d4: ldur            w0, [x1, #0x3b]
    // 0x1fa0d8: DecompressPointer r0
    //     0x1fa0d8: add             x0, x0, HEAP, lsl #32
    // 0x1fa0dc: cmp             w0, NULL
    // 0x1fa0e0: b.ne            #0x1fa108
    // 0x1fa0e4: LoadField: r0 = r1->field_27
    //     0x1fa0e4: ldur            w0, [x1, #0x27]
    // 0x1fa0e8: DecompressPointer r0
    //     0x1fa0e8: add             x0, x0, HEAP, lsl #32
    // 0x1fa0ec: StoreField: r1->field_3b = r0
    //     0x1fa0ec: stur            w0, [x1, #0x3b]
    //     0x1fa0f0: ldurb           w16, [x1, #-1]
    //     0x1fa0f4: ldurb           w17, [x0, #-1]
    //     0x1fa0f8: and             x16, x17, x16, lsr #2
    //     0x1fa0fc: tst             x16, HEAP, lsr #32
    //     0x1fa100: b.eq            #0x1fa108
    //     0x1fa104: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1fa108: LoadField: r0 = r1->field_3b
    //     0x1fa108: ldur            w0, [x1, #0x3b]
    // 0x1fa10c: DecompressPointer r0
    //     0x1fa10c: add             x0, x0, HEAP, lsl #32
    // 0x1fa110: cmp             w0, NULL
    // 0x1fa114: b.eq            #0x1fa238
    // 0x1fa118: r3 = LoadClassIdInstr(r0)
    //     0x1fa118: ldur            x3, [x0, #-1]
    //     0x1fa11c: ubfx            x3, x3, #0xc, #0x14
    // 0x1fa120: stp             x2, x0, [SP]
    // 0x1fa124: mov             x0, x3
    // 0x1fa128: mov             lr, x0
    // 0x1fa12c: ldr             lr, [x21, lr, lsl #3]
    // 0x1fa130: blr             lr
    // 0x1fa134: tbz             w0, #4, #0x1fa234
    // 0x1fa138: ldur            x0, [fp, #-0x20]
    // 0x1fa13c: cmp             w0, NULL
    // 0x1fa140: b.ne            #0x1fa14c
    // 0x1fa144: r0 = Null
    //     0x1fa144: mov             x0, NULL
    // 0x1fa148: b               #0x1fa15c
    // 0x1fa14c: mov             x1, x0
    // 0x1fa150: r0 = ancestors()
    //     0x1fa150: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1fa154: mov             x1, x0
    // 0x1fa158: r0 = toSet()
    //     0x1fa158: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x1fa15c: cmp             w0, NULL
    // 0x1fa160: b.ne            #0x1fa194
    // 0x1fa164: r1 = <FocusNode>
    //     0x1fa164: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1fa168: r0 = _Set()
    //     0x1fa168: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1fa16c: mov             x1, x0
    // 0x1fa170: r0 = _Uint32List
    //     0x1fa170: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x1fa174: StoreField: r1->field_1b = r0
    //     0x1fa174: stur            w0, [x1, #0x1b]
    // 0x1fa178: StoreField: r1->field_b = rZR
    //     0x1fa178: stur            wzr, [x1, #0xb]
    // 0x1fa17c: r0 = const []
    //     0x1fa17c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x1fa180: StoreField: r1->field_f = r0
    //     0x1fa180: stur            w0, [x1, #0xf]
    // 0x1fa184: StoreField: r1->field_13 = rZR
    //     0x1fa184: stur            wzr, [x1, #0x13]
    // 0x1fa188: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1fa188: stur            wzr, [x1, #0x17]
    // 0x1fa18c: mov             x2, x1
    // 0x1fa190: b               #0x1fa198
    // 0x1fa194: mov             x2, x0
    // 0x1fa198: ldur            x0, [fp, #-0x28]
    // 0x1fa19c: stur            x2, [fp, #-0x30]
    // 0x1fa1a0: LoadField: r1 = r0->field_3b
    //     0x1fa1a0: ldur            w1, [x0, #0x3b]
    // 0x1fa1a4: DecompressPointer r1
    //     0x1fa1a4: add             x1, x1, HEAP, lsl #32
    // 0x1fa1a8: cmp             w1, NULL
    // 0x1fa1ac: b.eq            #0x1fa3ec
    // 0x1fa1b0: r0 = ancestors()
    //     0x1fa1b0: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1fa1b4: mov             x1, x0
    // 0x1fa1b8: r0 = toSet()
    //     0x1fa1b8: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x1fa1bc: mov             x3, x0
    // 0x1fa1c0: ldur            x0, [fp, #-0x28]
    // 0x1fa1c4: stur            x3, [fp, #-0x40]
    // 0x1fa1c8: LoadField: r4 = r0->field_2f
    //     0x1fa1c8: ldur            w4, [x0, #0x2f]
    // 0x1fa1cc: DecompressPointer r4
    //     0x1fa1cc: add             x4, x4, HEAP, lsl #32
    // 0x1fa1d0: mov             x1, x3
    // 0x1fa1d4: ldur            x2, [fp, #-0x30]
    // 0x1fa1d8: stur            x4, [fp, #-0x38]
    // 0x1fa1dc: r0 = difference()
    //     0x1fa1dc: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x1fa1e0: ldur            x1, [fp, #-0x38]
    // 0x1fa1e4: mov             x2, x0
    // 0x1fa1e8: r0 = addAll()
    //     0x1fa1e8: bl              #0x1fa9c0  ; [dart:_compact_hash] _Set::addAll
    // 0x1fa1ec: ldur            x1, [fp, #-0x30]
    // 0x1fa1f0: ldur            x2, [fp, #-0x40]
    // 0x1fa1f4: r0 = difference()
    //     0x1fa1f4: bl              #0x1fb8a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x1fa1f8: ldur            x1, [fp, #-0x38]
    // 0x1fa1fc: mov             x2, x0
    // 0x1fa200: r0 = addAll()
    //     0x1fa200: bl              #0x1fa9c0  ; [dart:_compact_hash] _Set::addAll
    // 0x1fa204: ldur            x1, [fp, #-0x28]
    // 0x1fa208: LoadField: r0 = r1->field_3b
    //     0x1fa208: ldur            w0, [x1, #0x3b]
    // 0x1fa20c: DecompressPointer r0
    //     0x1fa20c: add             x0, x0, HEAP, lsl #32
    // 0x1fa210: StoreField: r1->field_2b = r0
    //     0x1fa210: stur            w0, [x1, #0x2b]
    //     0x1fa214: ldurb           w16, [x1, #-1]
    //     0x1fa218: ldurb           w17, [x0, #-1]
    //     0x1fa21c: and             x16, x17, x16, lsr #2
    //     0x1fa220: tst             x16, HEAP, lsr #32
    //     0x1fa224: b.eq            #0x1fa22c
    //     0x1fa228: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1fa22c: StoreField: r1->field_3b = rNULL
    //     0x1fa22c: stur            NULL, [x1, #0x3b]
    // 0x1fa230: b               #0x1fa238
    // 0x1fa234: ldur            x1, [fp, #-0x28]
    // 0x1fa238: ldur            x2, [fp, #-0x20]
    // 0x1fa23c: LoadField: r0 = r1->field_2b
    //     0x1fa23c: ldur            w0, [x1, #0x2b]
    // 0x1fa240: DecompressPointer r0
    //     0x1fa240: add             x0, x0, HEAP, lsl #32
    // 0x1fa244: r3 = LoadClassIdInstr(r2)
    //     0x1fa244: ldur            x3, [x2, #-1]
    //     0x1fa248: ubfx            x3, x3, #0xc, #0x14
    // 0x1fa24c: stp             x0, x2, [SP]
    // 0x1fa250: mov             x0, x3
    // 0x1fa254: mov             lr, x0
    // 0x1fa258: ldr             lr, [x21, lr, lsl #3]
    // 0x1fa25c: blr             lr
    // 0x1fa260: tbz             w0, #4, #0x1fa2a4
    // 0x1fa264: ldur            x0, [fp, #-0x20]
    // 0x1fa268: cmp             w0, NULL
    // 0x1fa26c: b.eq            #0x1fa284
    // 0x1fa270: ldur            x3, [fp, #-0x28]
    // 0x1fa274: LoadField: r1 = r3->field_2f
    //     0x1fa274: ldur            w1, [x3, #0x2f]
    // 0x1fa278: DecompressPointer r1
    //     0x1fa278: add             x1, x1, HEAP, lsl #32
    // 0x1fa27c: mov             x2, x0
    // 0x1fa280: r0 = add()
    //     0x1fa280: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1fa284: ldur            x0, [fp, #-0x28]
    // 0x1fa288: LoadField: r2 = r0->field_2b
    //     0x1fa288: ldur            w2, [x0, #0x2b]
    // 0x1fa28c: DecompressPointer r2
    //     0x1fa28c: add             x2, x2, HEAP, lsl #32
    // 0x1fa290: cmp             w2, NULL
    // 0x1fa294: b.eq            #0x1fa2a4
    // 0x1fa298: LoadField: r1 = r0->field_2f
    //     0x1fa298: ldur            w1, [x0, #0x2f]
    // 0x1fa29c: DecompressPointer r1
    //     0x1fa29c: add             x1, x1, HEAP, lsl #32
    // 0x1fa2a0: r0 = add()
    //     0x1fa2a0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1fa2a4: ldur            x0, [fp, #-0x28]
    // 0x1fa2a8: LoadField: r2 = r0->field_2f
    //     0x1fa2a8: ldur            w2, [x0, #0x2f]
    // 0x1fa2ac: DecompressPointer r2
    //     0x1fa2ac: add             x2, x2, HEAP, lsl #32
    // 0x1fa2b0: mov             x1, x2
    // 0x1fa2b4: stur            x2, [fp, #-0x30]
    // 0x1fa2b8: r0 = iterator()
    //     0x1fa2b8: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1fa2bc: stur            x0, [fp, #-0x40]
    // 0x1fa2c0: LoadField: r2 = r0->field_7
    //     0x1fa2c0: ldur            w2, [x0, #7]
    // 0x1fa2c4: DecompressPointer r2
    //     0x1fa2c4: add             x2, x2, HEAP, lsl #32
    // 0x1fa2c8: stur            x2, [fp, #-0x38]
    // 0x1fa2cc: CheckStackOverflow
    //     0x1fa2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa2d0: cmp             SP, x16
    //     0x1fa2d4: b.ls            #0x1fa3f0
    // 0x1fa2d8: mov             x1, x0
    // 0x1fa2dc: r0 = moveNext()
    //     0x1fa2dc: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1fa2e0: tbnz            w0, #4, #0x1fa364
    // 0x1fa2e4: ldur            x3, [fp, #-0x40]
    // 0x1fa2e8: LoadField: r4 = r3->field_33
    //     0x1fa2e8: ldur            w4, [x3, #0x33]
    // 0x1fa2ec: DecompressPointer r4
    //     0x1fa2ec: add             x4, x4, HEAP, lsl #32
    // 0x1fa2f0: stur            x4, [fp, #-0x48]
    // 0x1fa2f4: cmp             w4, NULL
    // 0x1fa2f8: b.ne            #0x1fa328
    // 0x1fa2fc: mov             x0, x4
    // 0x1fa300: ldur            x2, [fp, #-0x38]
    // 0x1fa304: r1 = Null
    //     0x1fa304: mov             x1, NULL
    // 0x1fa308: cmp             w2, NULL
    // 0x1fa30c: b.eq            #0x1fa328
    // 0x1fa310: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1fa310: ldur            w4, [x2, #0x17]
    // 0x1fa314: DecompressPointer r4
    //     0x1fa314: add             x4, x4, HEAP, lsl #32
    // 0x1fa318: r8 = X0
    //     0x1fa318: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1fa31c: LoadField: r9 = r4->field_7
    //     0x1fa31c: ldur            x9, [x4, #7]
    // 0x1fa320: r3 = Null
    //     0x1fa320: ldr             x3, [PP, #0x3220]  ; [pp+0x3220] Null
    // 0x1fa324: blr             x9
    // 0x1fa328: ldur            x0, [fp, #-0x48]
    // 0x1fa32c: LoadField: r1 = r0->field_4f
    //     0x1fa32c: ldur            w1, [x0, #0x4f]
    // 0x1fa330: DecompressPointer r1
    //     0x1fa330: add             x1, x1, HEAP, lsl #32
    // 0x1fa334: cmp             w1, NULL
    // 0x1fa338: b.eq            #0x1fa358
    // 0x1fa33c: mov             x1, x0
    // 0x1fa340: r0 = hasPrimaryFocus()
    //     0x1fa340: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x1fa344: tbnz            w0, #4, #0x1fa350
    // 0x1fa348: ldur            x1, [fp, #-0x48]
    // 0x1fa34c: r0 = _setAsFocusedChildForScope()
    //     0x1fa34c: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x1fa350: ldur            x1, [fp, #-0x48]
    // 0x1fa354: r0 = notifyListeners()
    //     0x1fa354: bl              #0x1fa4a4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x1fa358: ldur            x0, [fp, #-0x40]
    // 0x1fa35c: ldur            x2, [fp, #-0x38]
    // 0x1fa360: b               #0x1fa2cc
    // 0x1fa364: ldur            x0, [fp, #-0x28]
    // 0x1fa368: ldur            x2, [fp, #-0x20]
    // 0x1fa36c: ldur            x1, [fp, #-0x30]
    // 0x1fa370: r0 = clear()
    //     0x1fa370: bl              #0x1f3440  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x1fa374: ldur            x1, [fp, #-0x28]
    // 0x1fa378: LoadField: r0 = r1->field_2b
    //     0x1fa378: ldur            w0, [x1, #0x2b]
    // 0x1fa37c: DecompressPointer r0
    //     0x1fa37c: add             x0, x0, HEAP, lsl #32
    // 0x1fa380: ldur            x2, [fp, #-0x20]
    // 0x1fa384: r3 = LoadClassIdInstr(r2)
    //     0x1fa384: ldur            x3, [x2, #-1]
    //     0x1fa388: ubfx            x3, x3, #0xc, #0x14
    // 0x1fa38c: stp             x0, x2, [SP]
    // 0x1fa390: mov             x0, x3
    // 0x1fa394: mov             lr, x0
    // 0x1fa398: ldr             lr, [x21, lr, lsl #3]
    // 0x1fa39c: blr             lr
    // 0x1fa3a0: tbz             w0, #4, #0x1fa3ac
    // 0x1fa3a4: ldur            x1, [fp, #-0x28]
    // 0x1fa3a8: r0 = notifyListeners()
    //     0x1fa3a8: bl              #0x1fa4a4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x1fa3ac: r0 = Null
    //     0x1fa3ac: mov             x0, NULL
    // 0x1fa3b0: LeaveFrame
    //     0x1fa3b0: mov             SP, fp
    //     0x1fa3b4: ldp             fp, lr, [SP], #0x10
    // 0x1fa3b8: ret
    //     0x1fa3b8: ret             
    // 0x1fa3bc: mov             x0, x4
    // 0x1fa3c0: r0 = ConcurrentModificationError()
    //     0x1fa3c0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1fa3c4: mov             x1, x0
    // 0x1fa3c8: ldur            x0, [fp, #-0x18]
    // 0x1fa3cc: StoreField: r1->field_b = r0
    //     0x1fa3cc: stur            w0, [x1, #0xb]
    // 0x1fa3d0: mov             x0, x1
    // 0x1fa3d4: r0 = Throw()
    //     0x1fa3d4: bl              #0x43d928  ; ThrowStub
    // 0x1fa3d8: brk             #0
    // 0x1fa3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa3dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa3e0: b               #0x1fa024
    // 0x1fa3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa3e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa3e8: b               #0x1fa05c
    // 0x1fa3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fa3ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fa3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa3f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa3f4: b               #0x1fa2d8
  }
  [closure] void applyFocusChangesIfNeeded(dynamic) {
    // ** addr: 0x1fa46c, size: 0x38
    // 0x1fa46c: EnterFrame
    //     0x1fa46c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa470: mov             fp, SP
    // 0x1fa474: ldr             x0, [fp, #0x10]
    // 0x1fa478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1fa478: ldur            w1, [x0, #0x17]
    // 0x1fa47c: DecompressPointer r1
    //     0x1fa47c: add             x1, x1, HEAP, lsl #32
    // 0x1fa480: CheckStackOverflow
    //     0x1fa480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa484: cmp             SP, x16
    //     0x1fa488: b.ls            #0x1fa49c
    // 0x1fa48c: r0 = applyFocusChangesIfNeeded()
    //     0x1fa48c: bl              #0x1fa000  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x1fa490: LeaveFrame
    //     0x1fa490: mov             SP, fp
    //     0x1fa494: ldp             fp, lr, [SP], #0x10
    // 0x1fa498: ret
    //     0x1fa498: ret             
    // 0x1fa49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa49c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa4a0: b               #0x1fa48c
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x2bcb10, size: 0x38
    // 0x2bcb10: EnterFrame
    //     0x2bcb10: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcb14: mov             fp, SP
    // 0x2bcb18: CheckStackOverflow
    //     0x2bcb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcb1c: cmp             SP, x16
    //     0x2bcb20: b.ls            #0x2bcb40
    // 0x2bcb24: LoadField: r0 = r1->field_23
    //     0x2bcb24: ldur            w0, [x1, #0x23]
    // 0x2bcb28: DecompressPointer r0
    //     0x2bcb28: add             x0, x0, HEAP, lsl #32
    // 0x2bcb2c: mov             x1, x0
    // 0x2bcb30: r0 = highlightMode()
    //     0x2bcb30: bl              #0x2bcb48  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x2bcb34: LeaveFrame
    //     0x2bcb34: mov             SP, fp
    //     0x2bcb38: ldp             fp, lr, [SP], #0x10
    // 0x2bcb3c: ret
    //     0x2bcb3c: ret             
    // 0x2bcb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcb40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcb44: b               #0x2bcb24
  }
  _ _markPropertiesChanged(/* No info */) {
    // ** addr: 0x2c4dc0, size: 0x58
    // 0x2c4dc0: EnterFrame
    //     0x2c4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4dc4: mov             fp, SP
    // 0x2c4dc8: AllocStack(0x10)
    //     0x2c4dc8: sub             SP, SP, #0x10
    // 0x2c4dcc: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c4dcc: mov             x0, x1
    //     0x2c4dd0: stur            x1, [fp, #-8]
    //     0x2c4dd4: stur            x2, [fp, #-0x10]
    // 0x2c4dd8: CheckStackOverflow
    //     0x2c4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4ddc: cmp             SP, x16
    //     0x2c4de0: b.ls            #0x2c4e10
    // 0x2c4de4: mov             x1, x0
    // 0x2c4de8: r0 = _markNeedsUpdate()
    //     0x2c4de8: bl              #0x2c4e18  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x2c4dec: ldur            x0, [fp, #-8]
    // 0x2c4df0: LoadField: r1 = r0->field_2f
    //     0x2c4df0: ldur            w1, [x0, #0x2f]
    // 0x2c4df4: DecompressPointer r1
    //     0x2c4df4: add             x1, x1, HEAP, lsl #32
    // 0x2c4df8: ldur            x2, [fp, #-0x10]
    // 0x2c4dfc: r0 = add()
    //     0x2c4dfc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2c4e00: r0 = Null
    //     0x2c4e00: mov             x0, NULL
    // 0x2c4e04: LeaveFrame
    //     0x2c4e04: mov             SP, fp
    //     0x2c4e08: ldp             fp, lr, [SP], #0x10
    // 0x2c4e0c: ret
    //     0x2c4e0c: ret             
    // 0x2c4e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4e10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4e14: b               #0x2c4de4
  }
  _ _markNeedsUpdate(/* No info */) {
    // ** addr: 0x2c4e18, size: 0x68
    // 0x2c4e18: EnterFrame
    //     0x2c4e18: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4e1c: mov             fp, SP
    // 0x2c4e20: AllocStack(0x8)
    //     0x2c4e20: sub             SP, SP, #8
    // 0x2c4e24: SetupParameters(FocusManager this /* r1 => r2 */)
    //     0x2c4e24: mov             x2, x1
    // 0x2c4e28: CheckStackOverflow
    //     0x2c4e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4e2c: cmp             SP, x16
    //     0x2c4e30: b.ls            #0x2c4e78
    // 0x2c4e34: LoadField: r0 = r2->field_43
    //     0x2c4e34: ldur            w0, [x2, #0x43]
    // 0x2c4e38: DecompressPointer r0
    //     0x2c4e38: add             x0, x0, HEAP, lsl #32
    // 0x2c4e3c: tbnz            w0, #4, #0x2c4e50
    // 0x2c4e40: r0 = Null
    //     0x2c4e40: mov             x0, NULL
    // 0x2c4e44: LeaveFrame
    //     0x2c4e44: mov             SP, fp
    //     0x2c4e48: ldp             fp, lr, [SP], #0x10
    // 0x2c4e4c: ret
    //     0x2c4e4c: ret             
    // 0x2c4e50: r0 = true
    //     0x2c4e50: add             x0, NULL, #0x20  ; true
    // 0x2c4e54: StoreField: r2->field_43 = r0
    //     0x2c4e54: stur            w0, [x2, #0x43]
    // 0x2c4e58: r1 = Function 'applyFocusChangesIfNeeded':.
    //     0x2c4e58: ldr             x1, [PP, #0x59f8]  ; [pp+0x59f8] AnonymousClosure: (0x1fa46c), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded (0x1fa000)
    // 0x2c4e5c: r0 = AllocateClosure()
    //     0x2c4e5c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c4e60: str             x0, [SP]
    // 0x2c4e64: r0 = scheduleMicrotask()
    //     0x2c4e64: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2c4e68: r0 = Null
    //     0x2c4e68: mov             x0, NULL
    // 0x2c4e6c: LeaveFrame
    //     0x2c4e6c: mov             SP, fp
    //     0x2c4e70: ldp             fp, lr, [SP], #0x10
    // 0x2c4e74: ret
    //     0x2c4e74: ret             
    // 0x2c4e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4e7c: b               #0x2c4e34
  }
  _ _markDetached(/* No info */) {
    // ** addr: 0x2c9208, size: 0xbc
    // 0x2c9208: EnterFrame
    //     0x2c9208: stp             fp, lr, [SP, #-0x10]!
    //     0x2c920c: mov             fp, SP
    // 0x2c9210: AllocStack(0x20)
    //     0x2c9210: sub             SP, SP, #0x20
    // 0x2c9214: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c9214: stur            x1, [fp, #-8]
    //     0x2c9218: stur            x2, [fp, #-0x10]
    // 0x2c921c: CheckStackOverflow
    //     0x2c921c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9220: cmp             SP, x16
    //     0x2c9224: b.ls            #0x2c92bc
    // 0x2c9228: LoadField: r0 = r1->field_2b
    //     0x2c9228: ldur            w0, [x1, #0x2b]
    // 0x2c922c: DecompressPointer r0
    //     0x2c922c: add             x0, x0, HEAP, lsl #32
    // 0x2c9230: r3 = LoadClassIdInstr(r0)
    //     0x2c9230: ldur            x3, [x0, #-1]
    //     0x2c9234: ubfx            x3, x3, #0xc, #0x14
    // 0x2c9238: stp             x2, x0, [SP]
    // 0x2c923c: mov             x0, x3
    // 0x2c9240: mov             lr, x0
    // 0x2c9244: ldr             lr, [x21, lr, lsl #3]
    // 0x2c9248: blr             lr
    // 0x2c924c: tbnz            w0, #4, #0x2c925c
    // 0x2c9250: ldur            x1, [fp, #-8]
    // 0x2c9254: StoreField: r1->field_2b = rNULL
    //     0x2c9254: stur            NULL, [x1, #0x2b]
    // 0x2c9258: b               #0x2c9260
    // 0x2c925c: ldur            x1, [fp, #-8]
    // 0x2c9260: LoadField: r0 = r1->field_37
    //     0x2c9260: ldur            w0, [x1, #0x37]
    // 0x2c9264: DecompressPointer r0
    //     0x2c9264: add             x0, x0, HEAP, lsl #32
    // 0x2c9268: r2 = LoadClassIdInstr(r0)
    //     0x2c9268: ldur            x2, [x0, #-1]
    //     0x2c926c: ubfx            x2, x2, #0xc, #0x14
    // 0x2c9270: ldur            x16, [fp, #-0x10]
    // 0x2c9274: stp             x16, x0, [SP]
    // 0x2c9278: mov             x0, x2
    // 0x2c927c: mov             lr, x0
    // 0x2c9280: ldr             lr, [x21, lr, lsl #3]
    // 0x2c9284: blr             lr
    // 0x2c9288: tbnz            w0, #4, #0x2c9298
    // 0x2c928c: ldur            x0, [fp, #-8]
    // 0x2c9290: StoreField: r0->field_37 = rNULL
    //     0x2c9290: stur            NULL, [x0, #0x37]
    // 0x2c9294: b               #0x2c929c
    // 0x2c9298: ldur            x0, [fp, #-8]
    // 0x2c929c: LoadField: r1 = r0->field_2f
    //     0x2c929c: ldur            w1, [x0, #0x2f]
    // 0x2c92a0: DecompressPointer r1
    //     0x2c92a0: add             x1, x1, HEAP, lsl #32
    // 0x2c92a4: ldur            x2, [fp, #-0x10]
    // 0x2c92a8: r0 = remove()
    //     0x2c92a8: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x2c92ac: r0 = Null
    //     0x2c92ac: mov             x0, NULL
    // 0x2c92b0: LeaveFrame
    //     0x2c92b0: mov             SP, fp
    //     0x2c92b4: ldp             fp, lr, [SP], #0x10
    // 0x2c92b8: ret
    //     0x2c92b8: ret             
    // 0x2c92bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c92bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c92c0: b               #0x2c9228
  }
  _ addHighlightModeListener(/* No info */) {
    // ** addr: 0x2e41f8, size: 0x3c
    // 0x2e41f8: EnterFrame
    //     0x2e41f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e41fc: mov             fp, SP
    // 0x2e4200: CheckStackOverflow
    //     0x2e4200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4204: cmp             SP, x16
    //     0x2e4208: b.ls            #0x2e422c
    // 0x2e420c: LoadField: r0 = r1->field_23
    //     0x2e420c: ldur            w0, [x1, #0x23]
    // 0x2e4210: DecompressPointer r0
    //     0x2e4210: add             x0, x0, HEAP, lsl #32
    // 0x2e4214: mov             x1, x0
    // 0x2e4218: r0 = addListener()
    //     0x2e4218: bl              #0x2e4234  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::addListener
    // 0x2e421c: r0 = Null
    //     0x2e421c: mov             x0, NULL
    // 0x2e4220: LeaveFrame
    //     0x2e4220: mov             SP, fp
    //     0x2e4224: ldp             fp, lr, [SP], #0x10
    // 0x2e4228: ret
    //     0x2e4228: ret             
    // 0x2e422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e422c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4230: b               #0x2e420c
  }
  _ removeHighlightModeListener(/* No info */) {
    // ** addr: 0x325954, size: 0x38
    // 0x325954: EnterFrame
    //     0x325954: stp             fp, lr, [SP, #-0x10]!
    //     0x325958: mov             fp, SP
    // 0x32595c: CheckStackOverflow
    //     0x32595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x325960: cmp             SP, x16
    //     0x325964: b.ls            #0x325984
    // 0x325968: LoadField: r0 = r1->field_23
    //     0x325968: ldur            w0, [x1, #0x23]
    // 0x32596c: DecompressPointer r0
    //     0x32596c: add             x0, x0, HEAP, lsl #32
    // 0x325970: mov             x1, x0
    // 0x325974: r0 = removeListener()
    //     0x325974: bl              #0x32598c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::removeListener
    // 0x325978: LeaveFrame
    //     0x325978: mov             SP, fp
    //     0x32597c: ldp             fp, lr, [SP], #0x10
    // 0x325980: ret
    //     0x325980: ret             
    // 0x325984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x325984: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x325988: b               #0x325968
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x42b420, size: 0xa0
    // 0x42b420: EnterFrame
    //     0x42b420: stp             fp, lr, [SP, #-0x10]!
    //     0x42b424: mov             fp, SP
    // 0x42b428: AllocStack(0x20)
    //     0x42b428: sub             SP, SP, #0x20
    // 0x42b42c: SetupParameters(FocusManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x42b42c: stur            x1, [fp, #-8]
    //     0x42b430: mov             x16, x2
    //     0x42b434: mov             x2, x1
    //     0x42b438: mov             x1, x16
    //     0x42b43c: stur            x1, [fp, #-0x10]
    // 0x42b440: CheckStackOverflow
    //     0x42b440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b444: cmp             SP, x16
    //     0x42b448: b.ls            #0x42b4b8
    // 0x42b44c: LoadField: r0 = r2->field_2b
    //     0x42b44c: ldur            w0, [x2, #0x2b]
    // 0x42b450: DecompressPointer r0
    //     0x42b450: add             x0, x0, HEAP, lsl #32
    // 0x42b454: r3 = LoadClassIdInstr(r0)
    //     0x42b454: ldur            x3, [x0, #-1]
    //     0x42b458: ubfx            x3, x3, #0xc, #0x14
    // 0x42b45c: stp             x1, x0, [SP]
    // 0x42b460: mov             x0, x3
    // 0x42b464: mov             lr, x0
    // 0x42b468: ldr             lr, [x21, lr, lsl #3]
    // 0x42b46c: blr             lr
    // 0x42b470: tbnz            w0, #4, #0x42b480
    // 0x42b474: ldur            x1, [fp, #-8]
    // 0x42b478: StoreField: r1->field_3b = rNULL
    //     0x42b478: stur            NULL, [x1, #0x3b]
    // 0x42b47c: b               #0x42b4a8
    // 0x42b480: ldur            x1, [fp, #-8]
    // 0x42b484: ldur            x0, [fp, #-0x10]
    // 0x42b488: StoreField: r1->field_3b = r0
    //     0x42b488: stur            w0, [x1, #0x3b]
    //     0x42b48c: ldurb           w16, [x1, #-1]
    //     0x42b490: ldurb           w17, [x0, #-1]
    //     0x42b494: and             x16, x17, x16, lsr #2
    //     0x42b498: tst             x16, HEAP, lsr #32
    //     0x42b49c: b.eq            #0x42b4a4
    //     0x42b4a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x42b4a4: r0 = _markNeedsUpdate()
    //     0x42b4a4: bl              #0x2c4e18  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x42b4a8: r0 = Null
    //     0x42b4a8: mov             x0, NULL
    // 0x42b4ac: LeaveFrame
    //     0x42b4ac: mov             SP, fp
    //     0x42b4b0: ldp             fp, lr, [SP], #0x10
    // 0x42b4b4: ret
    //     0x42b4b4: ret             
    // 0x42b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b4b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b4bc: b               #0x42b44c
  }
  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x44348c, size: 0x3c
    // 0x44348c: EnterFrame
    //     0x44348c: stp             fp, lr, [SP, #-0x10]!
    //     0x443490: mov             fp, SP
    // 0x443494: CheckStackOverflow
    //     0x443494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443498: cmp             SP, x16
    //     0x44349c: b.ls            #0x4434c0
    // 0x4434a0: LoadField: r0 = r1->field_23
    //     0x4434a0: ldur            w0, [x1, #0x23]
    // 0x4434a4: DecompressPointer r0
    //     0x4434a4: add             x0, x0, HEAP, lsl #32
    // 0x4434a8: mov             x1, x0
    // 0x4434ac: r0 = registerGlobalHandlers()
    //     0x4434ac: bl              #0x4434c8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::registerGlobalHandlers
    // 0x4434b0: r0 = Null
    //     0x4434b0: mov             x0, NULL
    // 0x4434b4: LeaveFrame
    //     0x4434b4: mov             SP, fp
    //     0x4434b8: ldp             fp, lr, [SP], #0x10
    // 0x4434bc: ret
    //     0x4434bc: ret             
    // 0x4434c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4434c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4434c4: b               #0x4434a0
  }
  _ FocusManager(/* No info */) {
    // ** addr: 0x44451c, size: 0x278
    // 0x44451c: EnterFrame
    //     0x44451c: stp             fp, lr, [SP, #-0x10]!
    //     0x444520: mov             fp, SP
    // 0x444524: AllocStack(0x30)
    //     0x444524: sub             SP, SP, #0x30
    // 0x444528: r0 = false
    //     0x444528: add             x0, NULL, #0x30  ; false
    // 0x44452c: stur            x1, [fp, #-8]
    // 0x444530: CheckStackOverflow
    //     0x444530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444534: cmp             SP, x16
    //     0x444538: b.ls            #0x444788
    // 0x44453c: StoreField: r1->field_43 = r0
    //     0x44453c: stur            w0, [x1, #0x43]
    // 0x444540: r0 = _HighlightModeManager()
    //     0x444540: bl              #0x4448b8  ; Allocate_HighlightModeManagerStub -> _HighlightModeManager (size=0x20)
    // 0x444544: mov             x1, x0
    // 0x444548: stur            x0, [fp, #-0x10]
    // 0x44454c: r0 = _HighlightModeManager()
    //     0x44454c: bl              #0x4447a0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::_HighlightModeManager
    // 0x444550: ldur            x0, [fp, #-0x10]
    // 0x444554: ldur            x1, [fp, #-8]
    // 0x444558: StoreField: r1->field_23 = r0
    //     0x444558: stur            w0, [x1, #0x23]
    //     0x44455c: ldurb           w16, [x1, #-1]
    //     0x444560: ldurb           w17, [x0, #-1]
    //     0x444564: and             x16, x17, x16, lsr #2
    //     0x444568: tst             x16, HEAP, lsr #32
    //     0x44456c: b.eq            #0x444574
    //     0x444570: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444574: r0 = FocusScopeNode()
    //     0x444574: bl              #0x2c96c0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x444578: stur            x0, [fp, #-0x10]
    // 0x44457c: r16 = "Root Focus Scope"
    //     0x44457c: ldr             x16, [PP, #0x31f8]  ; [pp+0x31f8] "Root Focus Scope"
    // 0x444580: str             x16, [SP]
    // 0x444584: mov             x1, x0
    // 0x444588: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x444588: ldr             x4, [PP, #0x3200]  ; [pp+0x3200] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x44458c: r0 = FocusScopeNode()
    //     0x44458c: bl              #0x2c953c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x444590: ldur            x0, [fp, #-0x10]
    // 0x444594: ldur            x2, [fp, #-8]
    // 0x444598: StoreField: r2->field_27 = r0
    //     0x444598: stur            w0, [x2, #0x27]
    //     0x44459c: ldurb           w16, [x2, #-1]
    //     0x4445a0: ldurb           w17, [x0, #-1]
    //     0x4445a4: and             x16, x17, x16, lsr #2
    //     0x4445a8: tst             x16, HEAP, lsr #32
    //     0x4445ac: b.eq            #0x4445b4
    //     0x4445b0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x4445b4: r1 = <FocusNode>
    //     0x4445b4: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x4445b8: r0 = _Set()
    //     0x4445b8: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4445bc: mov             x1, x0
    // 0x4445c0: r0 = _Uint32List
    //     0x4445c0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x4445c4: StoreField: r1->field_1b = r0
    //     0x4445c4: stur            w0, [x1, #0x1b]
    // 0x4445c8: StoreField: r1->field_b = rZR
    //     0x4445c8: stur            wzr, [x1, #0xb]
    // 0x4445cc: r0 = const []
    //     0x4445cc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x4445d0: StoreField: r1->field_f = r0
    //     0x4445d0: stur            w0, [x1, #0xf]
    // 0x4445d4: StoreField: r1->field_13 = rZR
    //     0x4445d4: stur            wzr, [x1, #0x13]
    // 0x4445d8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x4445d8: stur            wzr, [x1, #0x17]
    // 0x4445dc: mov             x0, x1
    // 0x4445e0: ldur            x3, [fp, #-8]
    // 0x4445e4: StoreField: r3->field_2f = r0
    //     0x4445e4: stur            w0, [x3, #0x2f]
    //     0x4445e8: ldurb           w16, [x3, #-1]
    //     0x4445ec: ldurb           w17, [x0, #-1]
    //     0x4445f0: and             x16, x17, x16, lsr #2
    //     0x4445f4: tst             x16, HEAP, lsr #32
    //     0x4445f8: b.eq            #0x444600
    //     0x4445fc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x444600: r1 = <_Autofocus>
    //     0x444600: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] TypeArguments: <_Autofocus>
    // 0x444604: r2 = 0
    //     0x444604: movz            x2, #0
    // 0x444608: r0 = _GrowableList()
    //     0x444608: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x44460c: ldur            x1, [fp, #-8]
    // 0x444610: StoreField: r1->field_3f = r0
    //     0x444610: stur            w0, [x1, #0x3f]
    //     0x444614: ldurb           w16, [x1, #-1]
    //     0x444618: ldurb           w17, [x0, #-1]
    //     0x44461c: and             x16, x17, x16, lsr #2
    //     0x444620: tst             x16, HEAP, lsr #32
    //     0x444624: b.eq            #0x44462c
    //     0x444628: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44462c: StoreField: r1->field_7 = rZR
    //     0x44462c: stur            xzr, [x1, #7]
    // 0x444630: StoreField: r1->field_13 = rZR
    //     0x444630: stur            xzr, [x1, #0x13]
    // 0x444634: StoreField: r1->field_1b = rZR
    //     0x444634: stur            xzr, [x1, #0x1b]
    // 0x444638: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x444638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44463c: ldr             x0, [x0, #0x9e8]
    //     0x444640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x444644: cmp             w0, w16
    //     0x444648: b.ne            #0x444654
    //     0x44464c: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x444650: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x444654: ldur            x2, [fp, #-8]
    // 0x444658: StoreField: r2->field_f = r0
    //     0x444658: stur            w0, [x2, #0xf]
    //     0x44465c: ldurb           w16, [x2, #-1]
    //     0x444660: ldurb           w17, [x0, #-1]
    //     0x444664: and             x16, x17, x16, lsr #2
    //     0x444668: tst             x16, HEAP, lsr #32
    //     0x44466c: b.eq            #0x444674
    //     0x444670: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x444674: mov             x1, x2
    // 0x444678: r0 = _simpleInstanceOfFalse()
    //     0x444678: bl              #0x438a64  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x44467c: tbnz            w0, #4, #0x444754
    // 0x444680: ldur            x2, [fp, #-8]
    // 0x444684: r0 = _AppLifecycleListener()
    //     0x444684: bl              #0x444794  ; Allocate_AppLifecycleListenerStub -> _AppLifecycleListener (size=0xc)
    // 0x444688: ldur            x2, [fp, #-8]
    // 0x44468c: r1 = Function '_appLifecycleChange@105042876':.
    //     0x44468c: ldr             x1, [PP, #0x3210]  ; [pp+0x3210] AnonymousClosure: (0x1f9e80), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange (0x1f9edc)
    // 0x444690: stur            x0, [fp, #-0x18]
    // 0x444694: r0 = AllocateClosure()
    //     0x444694: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x444698: ldur            x2, [fp, #-0x18]
    // 0x44469c: StoreField: r2->field_7 = r0
    //     0x44469c: stur            w0, [x2, #7]
    // 0x4446a0: mov             x0, x2
    // 0x4446a4: ldur            x3, [fp, #-8]
    // 0x4446a8: StoreField: r3->field_33 = r0
    //     0x4446a8: stur            w0, [x3, #0x33]
    //     0x4446ac: ldurb           w16, [x3, #-1]
    //     0x4446b0: ldurb           w17, [x0, #-1]
    //     0x4446b4: and             x16, x17, x16, lsr #2
    //     0x4446b8: tst             x16, HEAP, lsr #32
    //     0x4446bc: b.eq            #0x4446c4
    //     0x4446c0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x4446c4: r0 = LoadStaticField(0x5c4)
    //     0x4446c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4446c8: ldr             x0, [x0, #0xb88]
    // 0x4446cc: cmp             w0, NULL
    // 0x4446d0: b.eq            #0x444790
    // 0x4446d4: LoadField: r4 = r0->field_f3
    //     0x4446d4: ldur            w4, [x0, #0xf3]
    // 0x4446d8: DecompressPointer r4
    //     0x4446d8: add             x4, x4, HEAP, lsl #32
    // 0x4446dc: stur            x4, [fp, #-0x28]
    // 0x4446e0: LoadField: r0 = r4->field_b
    //     0x4446e0: ldur            w0, [x4, #0xb]
    // 0x4446e4: LoadField: r1 = r4->field_f
    //     0x4446e4: ldur            w1, [x4, #0xf]
    // 0x4446e8: DecompressPointer r1
    //     0x4446e8: add             x1, x1, HEAP, lsl #32
    // 0x4446ec: LoadField: r5 = r1->field_b
    //     0x4446ec: ldur            w5, [x1, #0xb]
    // 0x4446f0: r6 = LoadInt32Instr(r0)
    //     0x4446f0: sbfx            x6, x0, #1, #0x1f
    // 0x4446f4: stur            x6, [fp, #-0x20]
    // 0x4446f8: r0 = LoadInt32Instr(r5)
    //     0x4446f8: sbfx            x0, x5, #1, #0x1f
    // 0x4446fc: cmp             x6, x0
    // 0x444700: b.ne            #0x44470c
    // 0x444704: mov             x1, x4
    // 0x444708: r0 = _growToNextCapacity()
    //     0x444708: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44470c: ldur            x2, [fp, #-0x28]
    // 0x444710: ldur            x3, [fp, #-0x20]
    // 0x444714: add             x4, x3, #1
    // 0x444718: lsl             x5, x4, #1
    // 0x44471c: StoreField: r2->field_b = r5
    //     0x44471c: stur            w5, [x2, #0xb]
    // 0x444720: LoadField: r1 = r2->field_f
    //     0x444720: ldur            w1, [x2, #0xf]
    // 0x444724: DecompressPointer r1
    //     0x444724: add             x1, x1, HEAP, lsl #32
    // 0x444728: ldur            x0, [fp, #-0x18]
    // 0x44472c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x44472c: add             x25, x1, x3, lsl #2
    //     0x444730: add             x25, x25, #0xf
    //     0x444734: str             w0, [x25]
    //     0x444738: tbz             w0, #0, #0x444754
    //     0x44473c: ldurb           w16, [x1, #-1]
    //     0x444740: ldurb           w17, [x0, #-1]
    //     0x444744: and             x16, x17, x16, lsr #2
    //     0x444748: tst             x16, HEAP, lsr #32
    //     0x44474c: b.eq            #0x444754
    //     0x444750: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x444754: ldur            x1, [fp, #-0x10]
    // 0x444758: ldur            x0, [fp, #-8]
    // 0x44475c: StoreField: r1->field_3f = r0
    //     0x44475c: stur            w0, [x1, #0x3f]
    //     0x444760: ldurb           w16, [x1, #-1]
    //     0x444764: ldurb           w17, [x0, #-1]
    //     0x444768: and             x16, x17, x16, lsr #2
    //     0x44476c: tst             x16, HEAP, lsr #32
    //     0x444770: b.eq            #0x444778
    //     0x444774: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x444778: r0 = Null
    //     0x444778: mov             x0, NULL
    // 0x44477c: LeaveFrame
    //     0x44477c: mov             SP, fp
    //     0x444780: ldp             fp, lr, [SP], #0x10
    // 0x444784: ret
    //     0x444784: ret             
    // 0x444788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444788: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44478c: b               #0x44453c
    // 0x444790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444790: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 538, size: 0x68, field offset: 0x24
class FocusNode extends _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ requestFocus(/* No info */) {
    // ** addr: 0x1b8cc4, size: 0xb8
    // 0x1b8cc4: EnterFrame
    //     0x1b8cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8cc8: mov             fp, SP
    // 0x1b8ccc: AllocStack(0x8)
    //     0x1b8ccc: sub             SP, SP, #8
    // 0x1b8cd0: SetupParameters([dynamic _ = Null /* r0, fp-0x8 */])
    //     0x1b8cd0: ldur            w0, [x4, #0x13]
    //     0x1b8cd4: sub             x2, x0, #2
    //     0x1b8cd8: cmp             w2, #2
    //     0x1b8cdc: b.lt            #0x1b8cec
    //     0x1b8ce0: add             x0, fp, w2, sxtw #2
    //     0x1b8ce4: ldr             x0, [x0, #8]
    //     0x1b8ce8: b               #0x1b8cf0
    //     0x1b8cec: mov             x0, NULL
    //     0x1b8cf0: stur            x0, [fp, #-8]
    // 0x1b8cf4: CheckStackOverflow
    //     0x1b8cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b8cf8: cmp             SP, x16
    //     0x1b8cfc: b.ls            #0x1b8d74
    // 0x1b8d00: cmp             w0, NULL
    // 0x1b8d04: b.eq            #0x1b8d4c
    // 0x1b8d08: LoadField: r2 = r0->field_4f
    //     0x1b8d08: ldur            w2, [x0, #0x4f]
    // 0x1b8d0c: DecompressPointer r2
    //     0x1b8d0c: add             x2, x2, HEAP, lsl #32
    // 0x1b8d10: cmp             w2, NULL
    // 0x1b8d14: b.ne            #0x1b8d20
    // 0x1b8d18: mov             x2, x0
    // 0x1b8d1c: r0 = _reparent()
    //     0x1b8d1c: bl              #0x1b8e40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x1b8d20: ldur            x1, [fp, #-8]
    // 0x1b8d24: r0 = LoadClassIdInstr(r1)
    //     0x1b8d24: ldur            x0, [x1, #-1]
    //     0x1b8d28: ubfx            x0, x0, #0xc, #0x14
    // 0x1b8d2c: r2 = true
    //     0x1b8d2c: add             x2, NULL, #0x20  ; true
    // 0x1b8d30: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1b8d30: sub             lr, x0, #0xffa
    //     0x1b8d34: ldr             lr, [x21, lr, lsl #3]
    //     0x1b8d38: blr             lr
    // 0x1b8d3c: r0 = Null
    //     0x1b8d3c: mov             x0, NULL
    // 0x1b8d40: LeaveFrame
    //     0x1b8d40: mov             SP, fp
    //     0x1b8d44: ldp             fp, lr, [SP], #0x10
    // 0x1b8d48: ret
    //     0x1b8d48: ret             
    // 0x1b8d4c: r0 = LoadClassIdInstr(r1)
    //     0x1b8d4c: ldur            x0, [x1, #-1]
    //     0x1b8d50: ubfx            x0, x0, #0xc, #0x14
    // 0x1b8d54: r2 = true
    //     0x1b8d54: add             x2, NULL, #0x20  ; true
    // 0x1b8d58: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1b8d58: sub             lr, x0, #0xffa
    //     0x1b8d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b8d60: blr             lr
    // 0x1b8d64: r0 = Null
    //     0x1b8d64: mov             x0, NULL
    // 0x1b8d68: LeaveFrame
    //     0x1b8d68: mov             SP, fp
    //     0x1b8d6c: ldp             fp, lr, [SP], #0x10
    // 0x1b8d70: ret
    //     0x1b8d70: ret             
    // 0x1b8d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b8d74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8d78: b               #0x1b8d00
  }
  [closure] void requestFocus(dynamic, [FocusNode?]) {
    // ** addr: 0x1b8d7c, size: 0x70
    // 0x1b8d7c: EnterFrame
    //     0x1b8d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8d80: mov             fp, SP
    // 0x1b8d84: AllocStack(0x8)
    //     0x1b8d84: sub             SP, SP, #8
    // 0x1b8d88: SetupParameters(FocusNode this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x1b8d88: ldur            w0, [x4, #0x13]
    //     0x1b8d8c: sub             x1, x0, #2
    //     0x1b8d90: add             x0, fp, w1, sxtw #2
    //     0x1b8d94: ldr             x0, [x0, #0x10]
    //     0x1b8d98: cmp             w1, #2
    //     0x1b8d9c: b.lt            #0x1b8db0
    //     0x1b8da0: add             x2, fp, w1, sxtw #2
    //     0x1b8da4: ldr             x2, [x2, #8]
    //     0x1b8da8: mov             x1, x2
    //     0x1b8dac: b               #0x1b8db4
    //     0x1b8db0: mov             x1, NULL
    //     0x1b8db4: ldur            w2, [x0, #0x17]
    //     0x1b8db8: add             x2, x2, HEAP, lsl #32
    // 0x1b8dbc: CheckStackOverflow
    //     0x1b8dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b8dc0: cmp             SP, x16
    //     0x1b8dc4: b.ls            #0x1b8de4
    // 0x1b8dc8: str             x1, [SP]
    // 0x1b8dcc: mov             x1, x2
    // 0x1b8dd0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1b8dd0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1b8dd4: r0 = requestFocus()
    //     0x1b8dd4: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1b8dd8: LeaveFrame
    //     0x1b8dd8: mov             SP, fp
    //     0x1b8ddc: ldp             fp, lr, [SP], #0x10
    // 0x1b8de0: ret
    //     0x1b8de0: ret             
    // 0x1b8de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b8de4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8de8: b               #0x1b8dc8
  }
  _ _reparent(/* No info */) {
    // ** addr: 0x1b8e40, size: 0x2e8
    // 0x1b8e40: EnterFrame
    //     0x1b8e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8e44: mov             fp, SP
    // 0x1b8e48: AllocStack(0x40)
    //     0x1b8e48: sub             SP, SP, #0x40
    // 0x1b8e4c: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1b8e4c: stur            x1, [fp, #-8]
    //     0x1b8e50: mov             x16, x2
    //     0x1b8e54: mov             x2, x1
    //     0x1b8e58: mov             x1, x16
    //     0x1b8e5c: stur            x1, [fp, #-0x10]
    // 0x1b8e60: CheckStackOverflow
    //     0x1b8e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b8e64: cmp             SP, x16
    //     0x1b8e68: b.ls            #0x1b9114
    // 0x1b8e6c: LoadField: r0 = r1->field_4f
    //     0x1b8e6c: ldur            w0, [x1, #0x4f]
    // 0x1b8e70: DecompressPointer r0
    //     0x1b8e70: add             x0, x0, HEAP, lsl #32
    // 0x1b8e74: r3 = LoadClassIdInstr(r0)
    //     0x1b8e74: ldur            x3, [x0, #-1]
    //     0x1b8e78: ubfx            x3, x3, #0xc, #0x14
    // 0x1b8e7c: stp             x2, x0, [SP]
    // 0x1b8e80: mov             x0, x3
    // 0x1b8e84: mov             lr, x0
    // 0x1b8e88: ldr             lr, [x21, lr, lsl #3]
    // 0x1b8e8c: blr             lr
    // 0x1b8e90: tbnz            w0, #4, #0x1b8ea4
    // 0x1b8e94: r0 = Null
    //     0x1b8e94: mov             x0, NULL
    // 0x1b8e98: LeaveFrame
    //     0x1b8e98: mov             SP, fp
    //     0x1b8e9c: ldp             fp, lr, [SP], #0x10
    // 0x1b8ea0: ret
    //     0x1b8ea0: ret             
    // 0x1b8ea4: ldur            x0, [fp, #-0x10]
    // 0x1b8ea8: mov             x1, x0
    // 0x1b8eac: r0 = enclosingScope()
    //     0x1b8eac: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1b8eb0: ldur            x1, [fp, #-0x10]
    // 0x1b8eb4: stur            x0, [fp, #-0x18]
    // 0x1b8eb8: r0 = hasFocus()
    //     0x1b8eb8: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x1b8ebc: ldur            x2, [fp, #-0x10]
    // 0x1b8ec0: stur            x0, [fp, #-0x28]
    // 0x1b8ec4: LoadField: r3 = r2->field_4f
    //     0x1b8ec4: ldur            w3, [x2, #0x4f]
    // 0x1b8ec8: DecompressPointer r3
    //     0x1b8ec8: add             x3, x3, HEAP, lsl #32
    // 0x1b8ecc: stur            x3, [fp, #-0x20]
    // 0x1b8ed0: cmp             w3, NULL
    // 0x1b8ed4: b.eq            #0x1b8f28
    // 0x1b8ed8: ldur            x4, [fp, #-8]
    // 0x1b8edc: r1 = LoadClassIdInstr(r4)
    //     0x1b8edc: ldur            x1, [x4, #-1]
    //     0x1b8ee0: ubfx            x1, x1, #0xc, #0x14
    // 0x1b8ee4: sub             x16, x1, #0x21a
    // 0x1b8ee8: cmp             x16, #1
    // 0x1b8eec: b.hi            #0x1b8efc
    // 0x1b8ef0: mov             x1, x4
    // 0x1b8ef4: r0 = enclosingScope()
    //     0x1b8ef4: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1b8ef8: b               #0x1b8f00
    // 0x1b8efc: ldur            x0, [fp, #-8]
    // 0x1b8f00: ldur            x3, [fp, #-0x18]
    // 0x1b8f04: cmp             w3, w0
    // 0x1b8f08: r16 = true
    //     0x1b8f08: add             x16, NULL, #0x20  ; true
    // 0x1b8f0c: r17 = false
    //     0x1b8f0c: add             x17, NULL, #0x30  ; false
    // 0x1b8f10: csel            x1, x16, x17, ne
    // 0x1b8f14: str             x1, [SP]
    // 0x1b8f18: ldur            x1, [fp, #-0x20]
    // 0x1b8f1c: ldur            x2, [fp, #-0x10]
    // 0x1b8f20: r4 = const [0, 0x3, 0x1, 0x2, removeScopeFocus, 0x2, null]
    //     0x1b8f20: ldr             x4, [PP, #0x32d8]  ; [pp+0x32d8] List(7) [0, 0x3, 0x1, 0x2, "removeScopeFocus", 0x2, Null]
    // 0x1b8f24: r0 = _removeChild()
    //     0x1b8f24: bl              #0x1bae00  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x1b8f28: ldur            x0, [fp, #-8]
    // 0x1b8f2c: LoadField: r2 = r0->field_53
    //     0x1b8f2c: ldur            w2, [x0, #0x53]
    // 0x1b8f30: DecompressPointer r2
    //     0x1b8f30: add             x2, x2, HEAP, lsl #32
    // 0x1b8f34: stur            x2, [fp, #-0x20]
    // 0x1b8f38: LoadField: r1 = r2->field_b
    //     0x1b8f38: ldur            w1, [x2, #0xb]
    // 0x1b8f3c: LoadField: r3 = r2->field_f
    //     0x1b8f3c: ldur            w3, [x2, #0xf]
    // 0x1b8f40: DecompressPointer r3
    //     0x1b8f40: add             x3, x3, HEAP, lsl #32
    // 0x1b8f44: LoadField: r4 = r3->field_b
    //     0x1b8f44: ldur            w4, [x3, #0xb]
    // 0x1b8f48: r3 = LoadInt32Instr(r1)
    //     0x1b8f48: sbfx            x3, x1, #1, #0x1f
    // 0x1b8f4c: stur            x3, [fp, #-0x30]
    // 0x1b8f50: r1 = LoadInt32Instr(r4)
    //     0x1b8f50: sbfx            x1, x4, #1, #0x1f
    // 0x1b8f54: cmp             x3, x1
    // 0x1b8f58: b.ne            #0x1b8f64
    // 0x1b8f5c: mov             x1, x2
    // 0x1b8f60: r0 = _growToNextCapacity()
    //     0x1b8f60: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1b8f64: ldur            x3, [fp, #-8]
    // 0x1b8f68: ldur            x4, [fp, #-0x10]
    // 0x1b8f6c: ldur            x0, [fp, #-0x20]
    // 0x1b8f70: ldur            x2, [fp, #-0x30]
    // 0x1b8f74: add             x1, x2, #1
    // 0x1b8f78: lsl             x5, x1, #1
    // 0x1b8f7c: StoreField: r0->field_b = r5
    //     0x1b8f7c: stur            w5, [x0, #0xb]
    // 0x1b8f80: LoadField: r1 = r0->field_f
    //     0x1b8f80: ldur            w1, [x0, #0xf]
    // 0x1b8f84: DecompressPointer r1
    //     0x1b8f84: add             x1, x1, HEAP, lsl #32
    // 0x1b8f88: mov             x0, x4
    // 0x1b8f8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1b8f8c: add             x25, x1, x2, lsl #2
    //     0x1b8f90: add             x25, x25, #0xf
    //     0x1b8f94: str             w0, [x25]
    //     0x1b8f98: tbz             w0, #0, #0x1b8fb4
    //     0x1b8f9c: ldurb           w16, [x1, #-1]
    //     0x1b8fa0: ldurb           w17, [x0, #-1]
    //     0x1b8fa4: and             x16, x17, x16, lsr #2
    //     0x1b8fa8: tst             x16, HEAP, lsr #32
    //     0x1b8fac: b.eq            #0x1b8fb4
    //     0x1b8fb0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1b8fb4: mov             x0, x3
    // 0x1b8fb8: StoreField: r4->field_4f = r0
    //     0x1b8fb8: stur            w0, [x4, #0x4f]
    //     0x1b8fbc: ldurb           w16, [x4, #-1]
    //     0x1b8fc0: ldurb           w17, [x0, #-1]
    //     0x1b8fc4: and             x16, x17, x16, lsr #2
    //     0x1b8fc8: tst             x16, HEAP, lsr #32
    //     0x1b8fcc: b.eq            #0x1b8fd4
    //     0x1b8fd0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1b8fd4: StoreField: r4->field_43 = rNULL
    //     0x1b8fd4: stur            NULL, [x4, #0x43]
    // 0x1b8fd8: LoadField: r2 = r3->field_3f
    //     0x1b8fd8: ldur            w2, [x3, #0x3f]
    // 0x1b8fdc: DecompressPointer r2
    //     0x1b8fdc: add             x2, x2, HEAP, lsl #32
    // 0x1b8fe0: mov             x1, x4
    // 0x1b8fe4: r0 = _updateManager()
    //     0x1b8fe4: bl              #0x1bab88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_updateManager
    // 0x1b8fe8: ldur            x1, [fp, #-0x10]
    // 0x1b8fec: r0 = ancestors()
    //     0x1b8fec: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1b8ff0: LoadField: r1 = r0->field_b
    //     0x1b8ff0: ldur            w1, [x0, #0xb]
    // 0x1b8ff4: r2 = LoadInt32Instr(r1)
    //     0x1b8ff4: sbfx            x2, x1, #1, #0x1f
    // 0x1b8ff8: LoadField: r1 = r0->field_f
    //     0x1b8ff8: ldur            w1, [x0, #0xf]
    // 0x1b8ffc: DecompressPointer r1
    //     0x1b8ffc: add             x1, x1, HEAP, lsl #32
    // 0x1b9000: r0 = 0
    //     0x1b9000: movz            x0, #0
    // 0x1b9004: CheckStackOverflow
    //     0x1b9004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9008: cmp             SP, x16
    //     0x1b900c: b.ls            #0x1b911c
    // 0x1b9010: cmp             x0, x2
    // 0x1b9014: b.ge            #0x1b9034
    // 0x1b9018: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x1b9018: add             x16, x1, x0, lsl #2
    //     0x1b901c: ldur            w3, [x16, #0xf]
    // 0x1b9020: DecompressPointer r3
    //     0x1b9020: add             x3, x3, HEAP, lsl #32
    // 0x1b9024: add             x4, x0, #1
    // 0x1b9028: StoreField: r3->field_47 = rNULL
    //     0x1b9028: stur            NULL, [x3, #0x47]
    // 0x1b902c: mov             x0, x4
    // 0x1b9030: b               #0x1b9004
    // 0x1b9034: ldur            x0, [fp, #-0x28]
    // 0x1b9038: tbnz            w0, #4, #0x1b9068
    // 0x1b903c: ldur            x0, [fp, #-8]
    // 0x1b9040: LoadField: r1 = r0->field_3f
    //     0x1b9040: ldur            w1, [x0, #0x3f]
    // 0x1b9044: DecompressPointer r1
    //     0x1b9044: add             x1, x1, HEAP, lsl #32
    // 0x1b9048: cmp             w1, NULL
    // 0x1b904c: b.eq            #0x1b9068
    // 0x1b9050: LoadField: r0 = r1->field_2b
    //     0x1b9050: ldur            w0, [x1, #0x2b]
    // 0x1b9054: DecompressPointer r0
    //     0x1b9054: add             x0, x0, HEAP, lsl #32
    // 0x1b9058: cmp             w0, NULL
    // 0x1b905c: b.eq            #0x1b9068
    // 0x1b9060: mov             x1, x0
    // 0x1b9064: r0 = _setAsFocusedChildForScope()
    //     0x1b9064: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x1b9068: ldur            x3, [fp, #-0x18]
    // 0x1b906c: cmp             w3, NULL
    // 0x1b9070: b.eq            #0x1b90cc
    // 0x1b9074: ldur            x0, [fp, #-0x10]
    // 0x1b9078: LoadField: r1 = r0->field_33
    //     0x1b9078: ldur            w1, [x0, #0x33]
    // 0x1b907c: DecompressPointer r1
    //     0x1b907c: add             x1, x1, HEAP, lsl #32
    // 0x1b9080: cmp             w1, NULL
    // 0x1b9084: b.eq            #0x1b90cc
    // 0x1b9088: mov             x1, x0
    // 0x1b908c: r0 = enclosingScope()
    //     0x1b908c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1b9090: ldur            x3, [fp, #-0x18]
    // 0x1b9094: cmp             w0, w3
    // 0x1b9098: b.eq            #0x1b90cc
    // 0x1b909c: ldur            x2, [fp, #-0x10]
    // 0x1b90a0: LoadField: r1 = r2->field_33
    //     0x1b90a0: ldur            w1, [x2, #0x33]
    // 0x1b90a4: DecompressPointer r1
    //     0x1b90a4: add             x1, x1, HEAP, lsl #32
    // 0x1b90a8: cmp             w1, NULL
    // 0x1b90ac: b.eq            #0x1b9124
    // 0x1b90b0: r0 = maybeOf()
    //     0x1b90b0: bl              #0x1b9bac  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x1b90b4: cmp             w0, NULL
    // 0x1b90b8: b.eq            #0x1b90cc
    // 0x1b90bc: mov             x1, x0
    // 0x1b90c0: ldur            x2, [fp, #-0x10]
    // 0x1b90c4: ldur            x3, [fp, #-0x18]
    // 0x1b90c8: r0 = changedScope()
    //     0x1b90c8: bl              #0x1b9128  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope
    // 0x1b90cc: ldur            x3, [fp, #-0x10]
    // 0x1b90d0: LoadField: r0 = r3->field_63
    //     0x1b90d0: ldur            w0, [x3, #0x63]
    // 0x1b90d4: DecompressPointer r0
    //     0x1b90d4: add             x0, x0, HEAP, lsl #32
    // 0x1b90d8: tbnz            w0, #4, #0x1b9104
    // 0x1b90dc: r0 = LoadClassIdInstr(r3)
    //     0x1b90dc: ldur            x0, [x3, #-1]
    //     0x1b90e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1b90e4: mov             x1, x3
    // 0x1b90e8: r2 = true
    //     0x1b90e8: add             x2, NULL, #0x20  ; true
    // 0x1b90ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1b90ec: sub             lr, x0, #0xffa
    //     0x1b90f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1b90f4: blr             lr
    // 0x1b90f8: ldur            x1, [fp, #-0x10]
    // 0x1b90fc: r2 = false
    //     0x1b90fc: add             x2, NULL, #0x30  ; false
    // 0x1b9100: StoreField: r1->field_63 = r2
    //     0x1b9100: stur            w2, [x1, #0x63]
    // 0x1b9104: r0 = Null
    //     0x1b9104: mov             x0, NULL
    // 0x1b9108: LeaveFrame
    //     0x1b9108: mov             SP, fp
    //     0x1b910c: ldp             fp, lr, [SP], #0x10
    // 0x1b9110: ret
    //     0x1b9110: ret             
    // 0x1b9114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9114: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9118: b               #0x1b8e6c
    // 0x1b911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b911c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9120: b               #0x1b9010
    // 0x1b9124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b9124: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAsFocusedChildForScope(/* No info */) {
    // ** addr: 0x1ba470, size: 0x2cc
    // 0x1ba470: EnterFrame
    //     0x1ba470: stp             fp, lr, [SP, #-0x10]!
    //     0x1ba474: mov             fp, SP
    // 0x1ba478: AllocStack(0x40)
    //     0x1ba478: sub             SP, SP, #0x40
    // 0x1ba47c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1ba47c: mov             x0, x1
    //     0x1ba480: stur            x1, [fp, #-8]
    // 0x1ba484: CheckStackOverflow
    //     0x1ba484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba488: cmp             SP, x16
    //     0x1ba48c: b.ls            #0x1ba71c
    // 0x1ba490: mov             x1, x0
    // 0x1ba494: r0 = ancestors()
    //     0x1ba494: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1ba498: r16 = <FocusScopeNode>
    //     0x1ba498: ldr             x16, [PP, #0x3260]  ; [pp+0x3260] TypeArguments: <FocusScopeNode>
    // 0x1ba49c: stp             x0, x16, [SP]
    // 0x1ba4a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ba4a0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ba4a4: r0 = whereType()
    //     0x1ba4a4: bl              #0x323724  ; [dart:collection] ListBase::whereType
    // 0x1ba4a8: mov             x1, x0
    // 0x1ba4ac: r0 = iterator()
    //     0x1ba4ac: bl              #0x3829dc  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x1ba4b0: LoadField: r2 = r0->field_b
    //     0x1ba4b0: ldur            w2, [x0, #0xb]
    // 0x1ba4b4: DecompressPointer r2
    //     0x1ba4b4: add             x2, x2, HEAP, lsl #32
    // 0x1ba4b8: stur            x2, [fp, #-0x18]
    // 0x1ba4bc: LoadField: r3 = r0->field_7
    //     0x1ba4bc: ldur            w3, [x0, #7]
    // 0x1ba4c0: DecompressPointer r3
    //     0x1ba4c0: add             x3, x3, HEAP, lsl #32
    // 0x1ba4c4: stur            x3, [fp, #-0x10]
    // 0x1ba4c8: ldur            x4, [fp, #-8]
    // 0x1ba4cc: stur            x4, [fp, #-8]
    // 0x1ba4d0: CheckStackOverflow
    //     0x1ba4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba4d4: cmp             SP, x16
    //     0x1ba4d8: b.ls            #0x1ba724
    // 0x1ba4dc: CheckStackOverflow
    //     0x1ba4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba4e0: cmp             SP, x16
    //     0x1ba4e4: b.ls            #0x1ba72c
    // 0x1ba4e8: r0 = LoadClassIdInstr(r2)
    //     0x1ba4e8: ldur            x0, [x2, #-1]
    //     0x1ba4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1ba4f0: mov             x1, x2
    // 0x1ba4f4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1ba4f4: sub             lr, x0, #0xffd
    //     0x1ba4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ba4fc: blr             lr
    // 0x1ba500: tbnz            w0, #4, #0x1ba70c
    // 0x1ba504: ldur            x2, [fp, #-0x18]
    // 0x1ba508: r0 = LoadClassIdInstr(r2)
    //     0x1ba508: ldur            x0, [x2, #-1]
    //     0x1ba50c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ba510: mov             x1, x2
    // 0x1ba514: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x1ba514: sub             lr, x0, #0xfcd
    //     0x1ba518: ldr             lr, [x21, lr, lsl #3]
    //     0x1ba51c: blr             lr
    // 0x1ba520: ldur            x2, [fp, #-0x10]
    // 0x1ba524: r1 = Null
    //     0x1ba524: mov             x1, NULL
    // 0x1ba528: cmp             w2, NULL
    // 0x1ba52c: b.eq            #0x1ba5b8
    // 0x1ba530: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1ba530: ldur            w3, [x2, #0x17]
    // 0x1ba534: DecompressPointer r3
    //     0x1ba534: add             x3, x3, HEAP, lsl #32
    // 0x1ba538: ldr             x16, [THR, #0xb0]  ; THR::dynamic_type
    // 0x1ba53c: cmp             w3, w16
    // 0x1ba540: b.eq            #0x1ba5b8
    // 0x1ba544: r16 = Object?
    //     0x1ba544: ldr             x16, [PP, #0x1620]  ; [pp+0x1620] Type: Object?
    // 0x1ba548: cmp             w3, w16
    // 0x1ba54c: b.eq            #0x1ba5b8
    // 0x1ba550: r16 = void?
    //     0x1ba550: ldr             x16, [PP, #0x1628]  ; [pp+0x1628] Type: void?
    // 0x1ba554: cmp             w3, w16
    // 0x1ba558: b.eq            #0x1ba5b8
    // 0x1ba55c: tbnz            w0, #0, #0x1ba578
    // 0x1ba560: r16 = int
    //     0x1ba560: ldr             x16, [PP, #0x1098]  ; [pp+0x1098] Type: int
    // 0x1ba564: cmp             w3, w16
    // 0x1ba568: b.eq            #0x1ba5b8
    // 0x1ba56c: r16 = num
    //     0x1ba56c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: num
    // 0x1ba570: cmp             w3, w16
    // 0x1ba574: b.eq            #0x1ba5b8
    // 0x1ba578: r3 = SubtypeTestCache
    //     0x1ba578: ldr             x3, [PP, #0x3268]  ; [pp+0x3268] SubtypeTestCache
    // 0x1ba57c: r30 = Subtype6TestCacheStub
    //     0x1ba57c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x1b2724)
    // 0x1ba580: LoadField: r30 = r30->field_7
    //     0x1ba580: ldur            lr, [lr, #7]
    // 0x1ba584: blr             lr
    // 0x1ba588: cmp             w7, NULL
    // 0x1ba58c: b.eq            #0x1ba598
    // 0x1ba590: tbnz            w7, #4, #0x1ba5b0
    // 0x1ba594: b               #0x1ba5b8
    // 0x1ba598: r8 = X0
    //     0x1ba598: ldr             x8, [PP, #0x3270]  ; [pp+0x3270] TypeParameter: X0
    // 0x1ba59c: r3 = SubtypeTestCache
    //     0x1ba59c: ldr             x3, [PP, #0x3278]  ; [pp+0x3278] SubtypeTestCache
    // 0x1ba5a0: r30 = InstanceOfStub
    //     0x1ba5a0: ldr             lr, [PP, #0x270]  ; [pp+0x270] Stub: InstanceOf (0x1a127c)
    // 0x1ba5a4: LoadField: r30 = r30->field_7
    //     0x1ba5a4: ldur            lr, [lr, #7]
    // 0x1ba5a8: blr             lr
    // 0x1ba5ac: b               #0x1ba5bc
    // 0x1ba5b0: r0 = false
    //     0x1ba5b0: add             x0, NULL, #0x30  ; false
    // 0x1ba5b4: b               #0x1ba5bc
    // 0x1ba5b8: r0 = true
    //     0x1ba5b8: add             x0, NULL, #0x20  ; true
    // 0x1ba5bc: tbz             w0, #4, #0x1ba5d0
    // 0x1ba5c0: ldur            x4, [fp, #-8]
    // 0x1ba5c4: ldur            x2, [fp, #-0x18]
    // 0x1ba5c8: ldur            x3, [fp, #-0x10]
    // 0x1ba5cc: b               #0x1ba4dc
    // 0x1ba5d0: ldur            x2, [fp, #-0x18]
    // 0x1ba5d4: r0 = LoadClassIdInstr(r2)
    //     0x1ba5d4: ldur            x0, [x2, #-1]
    //     0x1ba5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ba5dc: mov             x1, x2
    // 0x1ba5e0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x1ba5e0: sub             lr, x0, #0xfcd
    //     0x1ba5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ba5e8: blr             lr
    // 0x1ba5ec: ldur            x2, [fp, #-0x10]
    // 0x1ba5f0: mov             x3, x0
    // 0x1ba5f4: r1 = Null
    //     0x1ba5f4: mov             x1, NULL
    // 0x1ba5f8: stur            x3, [fp, #-0x20]
    // 0x1ba5fc: cmp             w2, NULL
    // 0x1ba600: b.eq            #0x1ba61c
    // 0x1ba604: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1ba604: ldur            w4, [x2, #0x17]
    // 0x1ba608: DecompressPointer r4
    //     0x1ba608: add             x4, x4, HEAP, lsl #32
    // 0x1ba60c: r8 = X0
    //     0x1ba60c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1ba610: LoadField: r9 = r4->field_7
    //     0x1ba610: ldur            x9, [x4, #7]
    // 0x1ba614: r3 = Null
    //     0x1ba614: ldr             x3, [PP, #0x3280]  ; [pp+0x3280] Null
    // 0x1ba618: blr             x9
    // 0x1ba61c: ldur            x4, [fp, #-0x20]
    // 0x1ba620: LoadField: r0 = r4->field_6f
    //     0x1ba620: ldur            w0, [x4, #0x6f]
    // 0x1ba624: DecompressPointer r0
    //     0x1ba624: add             x0, x0, HEAP, lsl #32
    // 0x1ba628: stur            x0, [fp, #-0x28]
    // 0x1ba62c: LoadField: r1 = r0->field_b
    //     0x1ba62c: ldur            w1, [x0, #0xb]
    // 0x1ba630: r2 = LoadInt32Instr(r1)
    //     0x1ba630: sbfx            x2, x1, #1, #0x1f
    // 0x1ba634: LoadField: r1 = r0->field_f
    //     0x1ba634: ldur            w1, [x0, #0xf]
    // 0x1ba638: DecompressPointer r1
    //     0x1ba638: add             x1, x1, HEAP, lsl #32
    // 0x1ba63c: ldur            x3, [fp, #-8]
    // 0x1ba640: r5 = 0
    //     0x1ba640: movz            x5, #0
    // 0x1ba644: CheckStackOverflow
    //     0x1ba644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ba648: cmp             SP, x16
    //     0x1ba64c: b.ls            #0x1ba734
    // 0x1ba650: cmp             x5, x2
    // 0x1ba654: b.ge            #0x1ba684
    // 0x1ba658: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x1ba658: add             x16, x1, x5, lsl #2
    //     0x1ba65c: ldur            w6, [x16, #0xf]
    // 0x1ba660: DecompressPointer r6
    //     0x1ba660: add             x6, x6, HEAP, lsl #32
    // 0x1ba664: cmp             w6, w3
    // 0x1ba668: b.eq            #0x1ba678
    // 0x1ba66c: add             x6, x5, #1
    // 0x1ba670: mov             x5, x6
    // 0x1ba674: b               #0x1ba644
    // 0x1ba678: mov             x1, x0
    // 0x1ba67c: mov             x2, x5
    // 0x1ba680: r0 = removeAt()
    //     0x1ba680: bl              #0x1ba778  ; [dart:core] _GrowableList::removeAt
    // 0x1ba684: ldur            x0, [fp, #-0x28]
    // 0x1ba688: LoadField: r1 = r0->field_b
    //     0x1ba688: ldur            w1, [x0, #0xb]
    // 0x1ba68c: LoadField: r2 = r0->field_f
    //     0x1ba68c: ldur            w2, [x0, #0xf]
    // 0x1ba690: DecompressPointer r2
    //     0x1ba690: add             x2, x2, HEAP, lsl #32
    // 0x1ba694: LoadField: r3 = r2->field_b
    //     0x1ba694: ldur            w3, [x2, #0xb]
    // 0x1ba698: r2 = LoadInt32Instr(r1)
    //     0x1ba698: sbfx            x2, x1, #1, #0x1f
    // 0x1ba69c: stur            x2, [fp, #-0x30]
    // 0x1ba6a0: r1 = LoadInt32Instr(r3)
    //     0x1ba6a0: sbfx            x1, x3, #1, #0x1f
    // 0x1ba6a4: cmp             x2, x1
    // 0x1ba6a8: b.ne            #0x1ba6b4
    // 0x1ba6ac: mov             x1, x0
    // 0x1ba6b0: r0 = _growToNextCapacity()
    //     0x1ba6b0: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1ba6b4: ldur            x2, [fp, #-0x28]
    // 0x1ba6b8: ldur            x3, [fp, #-0x30]
    // 0x1ba6bc: add             x4, x3, #1
    // 0x1ba6c0: lsl             x5, x4, #1
    // 0x1ba6c4: StoreField: r2->field_b = r5
    //     0x1ba6c4: stur            w5, [x2, #0xb]
    // 0x1ba6c8: LoadField: r1 = r2->field_f
    //     0x1ba6c8: ldur            w1, [x2, #0xf]
    // 0x1ba6cc: DecompressPointer r1
    //     0x1ba6cc: add             x1, x1, HEAP, lsl #32
    // 0x1ba6d0: ldur            x0, [fp, #-8]
    // 0x1ba6d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1ba6d4: add             x25, x1, x3, lsl #2
    //     0x1ba6d8: add             x25, x25, #0xf
    //     0x1ba6dc: str             w0, [x25]
    //     0x1ba6e0: tbz             w0, #0, #0x1ba6fc
    //     0x1ba6e4: ldurb           w16, [x1, #-1]
    //     0x1ba6e8: ldurb           w17, [x0, #-1]
    //     0x1ba6ec: and             x16, x17, x16, lsr #2
    //     0x1ba6f0: tst             x16, HEAP, lsr #32
    //     0x1ba6f4: b.eq            #0x1ba6fc
    //     0x1ba6f8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1ba6fc: ldur            x4, [fp, #-0x20]
    // 0x1ba700: ldur            x2, [fp, #-0x18]
    // 0x1ba704: ldur            x3, [fp, #-0x10]
    // 0x1ba708: b               #0x1ba4cc
    // 0x1ba70c: r0 = Null
    //     0x1ba70c: mov             x0, NULL
    // 0x1ba710: LeaveFrame
    //     0x1ba710: mov             SP, fp
    //     0x1ba714: ldp             fp, lr, [SP], #0x10
    // 0x1ba718: ret
    //     0x1ba718: ret             
    // 0x1ba71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba71c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba720: b               #0x1ba490
    // 0x1ba724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba728: b               #0x1ba4dc
    // 0x1ba72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba72c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba730: b               #0x1ba4e8
    // 0x1ba734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ba734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ba738: b               #0x1ba650
  }
  get _ ancestors(/* No info */) {
    // ** addr: 0x1baa44, size: 0x144
    // 0x1baa44: EnterFrame
    //     0x1baa44: stp             fp, lr, [SP, #-0x10]!
    //     0x1baa48: mov             fp, SP
    // 0x1baa4c: AllocStack(0x20)
    //     0x1baa4c: sub             SP, SP, #0x20
    // 0x1baa50: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1baa50: mov             x0, x1
    //     0x1baa54: stur            x1, [fp, #-8]
    // 0x1baa58: CheckStackOverflow
    //     0x1baa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1baa5c: cmp             SP, x16
    //     0x1baa60: b.ls            #0x1bab78
    // 0x1baa64: LoadField: r1 = r0->field_43
    //     0x1baa64: ldur            w1, [x0, #0x43]
    // 0x1baa68: DecompressPointer r1
    //     0x1baa68: add             x1, x1, HEAP, lsl #32
    // 0x1baa6c: cmp             w1, NULL
    // 0x1baa70: b.ne            #0x1bab68
    // 0x1baa74: r1 = <FocusNode>
    //     0x1baa74: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1baa78: r2 = 0
    //     0x1baa78: movz            x2, #0
    // 0x1baa7c: r0 = _GrowableList()
    //     0x1baa7c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1baa80: mov             x2, x0
    // 0x1baa84: ldur            x0, [fp, #-8]
    // 0x1baa88: stur            x2, [fp, #-0x20]
    // 0x1baa8c: LoadField: r1 = r0->field_4f
    //     0x1baa8c: ldur            w1, [x0, #0x4f]
    // 0x1baa90: DecompressPointer r1
    //     0x1baa90: add             x1, x1, HEAP, lsl #32
    // 0x1baa94: mov             x3, x1
    // 0x1baa98: stur            x3, [fp, #-0x18]
    // 0x1baa9c: CheckStackOverflow
    //     0x1baa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1baaa0: cmp             SP, x16
    //     0x1baaa4: b.ls            #0x1bab80
    // 0x1baaa8: cmp             w3, NULL
    // 0x1baaac: b.eq            #0x1bab3c
    // 0x1baab0: LoadField: r1 = r2->field_b
    //     0x1baab0: ldur            w1, [x2, #0xb]
    // 0x1baab4: LoadField: r4 = r2->field_f
    //     0x1baab4: ldur            w4, [x2, #0xf]
    // 0x1baab8: DecompressPointer r4
    //     0x1baab8: add             x4, x4, HEAP, lsl #32
    // 0x1baabc: LoadField: r5 = r4->field_b
    //     0x1baabc: ldur            w5, [x4, #0xb]
    // 0x1baac0: r4 = LoadInt32Instr(r1)
    //     0x1baac0: sbfx            x4, x1, #1, #0x1f
    // 0x1baac4: stur            x4, [fp, #-0x10]
    // 0x1baac8: r1 = LoadInt32Instr(r5)
    //     0x1baac8: sbfx            x1, x5, #1, #0x1f
    // 0x1baacc: cmp             x4, x1
    // 0x1baad0: b.ne            #0x1baadc
    // 0x1baad4: mov             x1, x2
    // 0x1baad8: r0 = _growToNextCapacity()
    //     0x1baad8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1baadc: ldur            x2, [fp, #-0x20]
    // 0x1baae0: ldur            x3, [fp, #-0x18]
    // 0x1baae4: ldur            x4, [fp, #-0x10]
    // 0x1baae8: add             x5, x4, #1
    // 0x1baaec: lsl             x6, x5, #1
    // 0x1baaf0: StoreField: r2->field_b = r6
    //     0x1baaf0: stur            w6, [x2, #0xb]
    // 0x1baaf4: LoadField: r1 = r2->field_f
    //     0x1baaf4: ldur            w1, [x2, #0xf]
    // 0x1baaf8: DecompressPointer r1
    //     0x1baaf8: add             x1, x1, HEAP, lsl #32
    // 0x1baafc: mov             x0, x3
    // 0x1bab00: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1bab00: add             x25, x1, x4, lsl #2
    //     0x1bab04: add             x25, x25, #0xf
    //     0x1bab08: str             w0, [x25]
    //     0x1bab0c: tbz             w0, #0, #0x1bab28
    //     0x1bab10: ldurb           w16, [x1, #-1]
    //     0x1bab14: ldurb           w17, [x0, #-1]
    //     0x1bab18: and             x16, x17, x16, lsr #2
    //     0x1bab1c: tst             x16, HEAP, lsr #32
    //     0x1bab20: b.eq            #0x1bab28
    //     0x1bab24: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1bab28: LoadField: r0 = r3->field_4f
    //     0x1bab28: ldur            w0, [x3, #0x4f]
    // 0x1bab2c: DecompressPointer r0
    //     0x1bab2c: add             x0, x0, HEAP, lsl #32
    // 0x1bab30: mov             x3, x0
    // 0x1bab34: ldur            x0, [fp, #-8]
    // 0x1bab38: b               #0x1baa98
    // 0x1bab3c: mov             x3, x0
    // 0x1bab40: mov             x0, x2
    // 0x1bab44: StoreField: r3->field_43 = r0
    //     0x1bab44: stur            w0, [x3, #0x43]
    //     0x1bab48: ldurb           w16, [x3, #-1]
    //     0x1bab4c: ldurb           w17, [x0, #-1]
    //     0x1bab50: and             x16, x17, x16, lsr #2
    //     0x1bab54: tst             x16, HEAP, lsr #32
    //     0x1bab58: b.eq            #0x1bab60
    //     0x1bab5c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1bab60: mov             x0, x2
    // 0x1bab64: b               #0x1bab6c
    // 0x1bab68: mov             x0, x1
    // 0x1bab6c: LeaveFrame
    //     0x1bab6c: mov             SP, fp
    //     0x1bab70: ldp             fp, lr, [SP], #0x10
    // 0x1bab74: ret
    //     0x1bab74: ret             
    // 0x1bab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bab78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bab7c: b               #0x1baa64
    // 0x1bab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bab80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bab84: b               #0x1baaa8
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x1bab88, size: 0xc4
    // 0x1bab88: EnterFrame
    //     0x1bab88: stp             fp, lr, [SP, #-0x10]!
    //     0x1bab8c: mov             fp, SP
    // 0x1bab90: AllocStack(0x8)
    //     0x1bab90: sub             SP, SP, #8
    // 0x1bab94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1bab94: stur            x2, [fp, #-8]
    // 0x1bab98: CheckStackOverflow
    //     0x1bab98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bab9c: cmp             SP, x16
    //     0x1baba0: b.ls            #0x1bac3c
    // 0x1baba4: mov             x0, x2
    // 0x1baba8: StoreField: r1->field_3f = r0
    //     0x1baba8: stur            w0, [x1, #0x3f]
    //     0x1babac: ldurb           w16, [x1, #-1]
    //     0x1babb0: ldurb           w17, [x0, #-1]
    //     0x1babb4: and             x16, x17, x16, lsr #2
    //     0x1babb8: tst             x16, HEAP, lsr #32
    //     0x1babbc: b.eq            #0x1babc4
    //     0x1babc0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1babc4: r0 = descendants()
    //     0x1babc4: bl              #0x1bac4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x1babc8: LoadField: r1 = r0->field_b
    //     0x1babc8: ldur            w1, [x0, #0xb]
    // 0x1babcc: r2 = LoadInt32Instr(r1)
    //     0x1babcc: sbfx            x2, x1, #1, #0x1f
    // 0x1babd0: LoadField: r1 = r0->field_f
    //     0x1babd0: ldur            w1, [x0, #0xf]
    // 0x1babd4: DecompressPointer r1
    //     0x1babd4: add             x1, x1, HEAP, lsl #32
    // 0x1babd8: r3 = 0
    //     0x1babd8: movz            x3, #0
    // 0x1babdc: CheckStackOverflow
    //     0x1babdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1babe0: cmp             SP, x16
    //     0x1babe4: b.ls            #0x1bac44
    // 0x1babe8: cmp             x3, x2
    // 0x1babec: b.ge            #0x1bac2c
    // 0x1babf0: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x1babf0: add             x16, x1, x3, lsl #2
    //     0x1babf4: ldur            w4, [x16, #0xf]
    // 0x1babf8: DecompressPointer r4
    //     0x1babf8: add             x4, x4, HEAP, lsl #32
    // 0x1babfc: add             x5, x3, #1
    // 0x1bac00: ldur            x0, [fp, #-8]
    // 0x1bac04: StoreField: r4->field_3f = r0
    //     0x1bac04: stur            w0, [x4, #0x3f]
    //     0x1bac08: ldurb           w16, [x4, #-1]
    //     0x1bac0c: ldurb           w17, [x0, #-1]
    //     0x1bac10: and             x16, x17, x16, lsr #2
    //     0x1bac14: tst             x16, HEAP, lsr #32
    //     0x1bac18: b.eq            #0x1bac20
    //     0x1bac1c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x1bac20: StoreField: r4->field_43 = rNULL
    //     0x1bac20: stur            NULL, [x4, #0x43]
    // 0x1bac24: mov             x3, x5
    // 0x1bac28: b               #0x1babdc
    // 0x1bac2c: r0 = Null
    //     0x1bac2c: mov             x0, NULL
    // 0x1bac30: LeaveFrame
    //     0x1bac30: mov             SP, fp
    //     0x1bac34: ldp             fp, lr, [SP], #0x10
    // 0x1bac38: ret
    //     0x1bac38: ret             
    // 0x1bac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bac3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bac40: b               #0x1baba4
    // 0x1bac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bac44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bac48: b               #0x1babe8
  }
  get _ descendants(/* No info */) {
    // ** addr: 0x1bac4c, size: 0x1b4
    // 0x1bac4c: EnterFrame
    //     0x1bac4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bac50: mov             fp, SP
    // 0x1bac54: AllocStack(0x38)
    //     0x1bac54: sub             SP, SP, #0x38
    // 0x1bac58: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1bac58: mov             x0, x1
    //     0x1bac5c: stur            x1, [fp, #-8]
    // 0x1bac60: CheckStackOverflow
    //     0x1bac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bac64: cmp             SP, x16
    //     0x1bac68: b.ls            #0x1badf0
    // 0x1bac6c: LoadField: r1 = r0->field_47
    //     0x1bac6c: ldur            w1, [x0, #0x47]
    // 0x1bac70: DecompressPointer r1
    //     0x1bac70: add             x1, x1, HEAP, lsl #32
    // 0x1bac74: cmp             w1, NULL
    // 0x1bac78: b.ne            #0x1badc0
    // 0x1bac7c: r1 = <FocusNode>
    //     0x1bac7c: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1bac80: r2 = 0
    //     0x1bac80: movz            x2, #0
    // 0x1bac84: r0 = _GrowableList()
    //     0x1bac84: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1bac88: mov             x2, x0
    // 0x1bac8c: ldur            x0, [fp, #-8]
    // 0x1bac90: stur            x2, [fp, #-0x30]
    // 0x1bac94: LoadField: r3 = r0->field_53
    //     0x1bac94: ldur            w3, [x0, #0x53]
    // 0x1bac98: DecompressPointer r3
    //     0x1bac98: add             x3, x3, HEAP, lsl #32
    // 0x1bac9c: stur            x3, [fp, #-0x28]
    // 0x1baca0: LoadField: r1 = r3->field_b
    //     0x1baca0: ldur            w1, [x3, #0xb]
    // 0x1baca4: r4 = LoadInt32Instr(r1)
    //     0x1baca4: sbfx            x4, x1, #1, #0x1f
    // 0x1baca8: stur            x4, [fp, #-0x20]
    // 0x1bacac: r1 = 0
    //     0x1bacac: movz            x1, #0
    // 0x1bacb0: CheckStackOverflow
    //     0x1bacb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bacb4: cmp             SP, x16
    //     0x1bacb8: b.ls            #0x1badf8
    // 0x1bacbc: LoadField: r5 = r3->field_b
    //     0x1bacbc: ldur            w5, [x3, #0xb]
    // 0x1bacc0: r6 = LoadInt32Instr(r5)
    //     0x1bacc0: sbfx            x6, x5, #1, #0x1f
    // 0x1bacc4: cmp             x4, x6
    // 0x1bacc8: b.ne            #0x1badd0
    // 0x1baccc: cmp             x1, x6
    // 0x1bacd0: b.ge            #0x1bad94
    // 0x1bacd4: LoadField: r5 = r3->field_f
    //     0x1bacd4: ldur            w5, [x3, #0xf]
    // 0x1bacd8: DecompressPointer r5
    //     0x1bacd8: add             x5, x5, HEAP, lsl #32
    // 0x1bacdc: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x1bacdc: add             x16, x5, x1, lsl #2
    //     0x1bace0: ldur            w6, [x16, #0xf]
    // 0x1bace4: DecompressPointer r6
    //     0x1bace4: add             x6, x6, HEAP, lsl #32
    // 0x1bace8: stur            x6, [fp, #-0x18]
    // 0x1bacec: add             x5, x1, #1
    // 0x1bacf0: mov             x1, x6
    // 0x1bacf4: stur            x5, [fp, #-0x10]
    // 0x1bacf8: r0 = descendants()
    //     0x1bacf8: bl              #0x1bac4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x1bacfc: ldur            x1, [fp, #-0x30]
    // 0x1bad00: mov             x2, x0
    // 0x1bad04: r0 = addAll()
    //     0x1bad04: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x1bad08: ldur            x0, [fp, #-0x30]
    // 0x1bad0c: LoadField: r1 = r0->field_b
    //     0x1bad0c: ldur            w1, [x0, #0xb]
    // 0x1bad10: LoadField: r2 = r0->field_f
    //     0x1bad10: ldur            w2, [x0, #0xf]
    // 0x1bad14: DecompressPointer r2
    //     0x1bad14: add             x2, x2, HEAP, lsl #32
    // 0x1bad18: LoadField: r3 = r2->field_b
    //     0x1bad18: ldur            w3, [x2, #0xb]
    // 0x1bad1c: r2 = LoadInt32Instr(r1)
    //     0x1bad1c: sbfx            x2, x1, #1, #0x1f
    // 0x1bad20: stur            x2, [fp, #-0x38]
    // 0x1bad24: r1 = LoadInt32Instr(r3)
    //     0x1bad24: sbfx            x1, x3, #1, #0x1f
    // 0x1bad28: cmp             x2, x1
    // 0x1bad2c: b.ne            #0x1bad38
    // 0x1bad30: mov             x1, x0
    // 0x1bad34: r0 = _growToNextCapacity()
    //     0x1bad34: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1bad38: ldur            x2, [fp, #-0x30]
    // 0x1bad3c: ldur            x3, [fp, #-0x38]
    // 0x1bad40: add             x0, x3, #1
    // 0x1bad44: lsl             x1, x0, #1
    // 0x1bad48: StoreField: r2->field_b = r1
    //     0x1bad48: stur            w1, [x2, #0xb]
    // 0x1bad4c: LoadField: r1 = r2->field_f
    //     0x1bad4c: ldur            w1, [x2, #0xf]
    // 0x1bad50: DecompressPointer r1
    //     0x1bad50: add             x1, x1, HEAP, lsl #32
    // 0x1bad54: ldur            x0, [fp, #-0x18]
    // 0x1bad58: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1bad58: add             x25, x1, x3, lsl #2
    //     0x1bad5c: add             x25, x25, #0xf
    //     0x1bad60: str             w0, [x25]
    //     0x1bad64: tbz             w0, #0, #0x1bad80
    //     0x1bad68: ldurb           w16, [x1, #-1]
    //     0x1bad6c: ldurb           w17, [x0, #-1]
    //     0x1bad70: and             x16, x17, x16, lsr #2
    //     0x1bad74: tst             x16, HEAP, lsr #32
    //     0x1bad78: b.eq            #0x1bad80
    //     0x1bad7c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1bad80: ldur            x1, [fp, #-0x10]
    // 0x1bad84: ldur            x0, [fp, #-8]
    // 0x1bad88: ldur            x3, [fp, #-0x28]
    // 0x1bad8c: ldur            x4, [fp, #-0x20]
    // 0x1bad90: b               #0x1bacb0
    // 0x1bad94: mov             x1, x0
    // 0x1bad98: mov             x0, x2
    // 0x1bad9c: StoreField: r1->field_47 = r0
    //     0x1bad9c: stur            w0, [x1, #0x47]
    //     0x1bada0: ldurb           w16, [x1, #-1]
    //     0x1bada4: ldurb           w17, [x0, #-1]
    //     0x1bada8: and             x16, x17, x16, lsr #2
    //     0x1badac: tst             x16, HEAP, lsr #32
    //     0x1badb0: b.eq            #0x1badb8
    //     0x1badb4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1badb8: mov             x0, x2
    // 0x1badbc: b               #0x1badc4
    // 0x1badc0: mov             x0, x1
    // 0x1badc4: LeaveFrame
    //     0x1badc4: mov             SP, fp
    //     0x1badc8: ldp             fp, lr, [SP], #0x10
    // 0x1badcc: ret
    //     0x1badcc: ret             
    // 0x1badd0: mov             x0, x3
    // 0x1badd4: r0 = ConcurrentModificationError()
    //     0x1badd4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1badd8: mov             x1, x0
    // 0x1baddc: ldur            x0, [fp, #-0x28]
    // 0x1bade0: StoreField: r1->field_b = r0
    //     0x1bade0: stur            w0, [x1, #0xb]
    // 0x1bade4: mov             x0, x1
    // 0x1bade8: r0 = Throw()
    //     0x1bade8: bl              #0x43d928  ; ThrowStub
    // 0x1badec: brk             #0
    // 0x1badf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1badf0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1badf4: b               #0x1bac6c
    // 0x1badf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1badf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1badfc: b               #0x1bacbc
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x1bae00, size: 0x180
    // 0x1bae00: EnterFrame
    //     0x1bae00: stp             fp, lr, [SP, #-0x10]!
    //     0x1bae04: mov             fp, SP
    // 0x1bae08: AllocStack(0x28)
    //     0x1bae08: sub             SP, SP, #0x28
    // 0x1bae0c: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic removeScopeFocus = true /* r1 */})
    //     0x1bae0c: mov             x0, x2
    //     0x1bae10: stur            x2, [fp, #-0x10]
    //     0x1bae14: mov             x2, x1
    //     0x1bae18: stur            x1, [fp, #-8]
    //     0x1bae1c: ldur            w1, [x4, #0x13]
    //     0x1bae20: ldur            w3, [x4, #0x1f]
    //     0x1bae24: add             x3, x3, HEAP, lsl #32
    //     0x1bae28: ldr             x16, [PP, #0x33f0]  ; [pp+0x33f0] "removeScopeFocus"
    //     0x1bae2c: cmp             w3, w16
    //     0x1bae30: b.ne            #0x1bae4c
    //     0x1bae34: ldur            w3, [x4, #0x23]
    //     0x1bae38: add             x3, x3, HEAP, lsl #32
    //     0x1bae3c: sub             w4, w1, w3
    //     0x1bae40: add             x1, fp, w4, sxtw #2
    //     0x1bae44: ldr             x1, [x1, #8]
    //     0x1bae48: b               #0x1bae50
    //     0x1bae4c: add             x1, NULL, #0x20  ; true
    // 0x1bae50: CheckStackOverflow
    //     0x1bae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bae54: cmp             SP, x16
    //     0x1bae58: b.ls            #0x1baf70
    // 0x1bae5c: tbnz            w1, #4, #0x1baee4
    // 0x1bae60: mov             x1, x0
    // 0x1bae64: r0 = enclosingScope()
    //     0x1bae64: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1bae68: stur            x0, [fp, #-0x18]
    // 0x1bae6c: r1 = 1
    //     0x1bae6c: movz            x1, #0x1
    // 0x1bae70: r0 = AllocateContext()
    //     0x1bae70: bl              #0x43e610  ; AllocateContextStub
    // 0x1bae74: mov             x3, x0
    // 0x1bae78: ldur            x0, [fp, #-0x18]
    // 0x1bae7c: stur            x3, [fp, #-0x28]
    // 0x1bae80: StoreField: r3->field_f = r0
    //     0x1bae80: stur            w0, [x3, #0xf]
    // 0x1bae84: cmp             w0, NULL
    // 0x1bae88: b.eq            #0x1baee4
    // 0x1bae8c: LoadField: r4 = r0->field_6f
    //     0x1bae8c: ldur            w4, [x0, #0x6f]
    // 0x1bae90: DecompressPointer r4
    //     0x1bae90: add             x4, x4, HEAP, lsl #32
    // 0x1bae94: mov             x1, x4
    // 0x1bae98: ldur            x2, [fp, #-0x10]
    // 0x1bae9c: stur            x4, [fp, #-0x20]
    // 0x1baea0: r0 = remove()
    //     0x1baea0: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x1baea4: ldur            x1, [fp, #-0x10]
    // 0x1baea8: r0 = descendants()
    //     0x1baea8: bl              #0x1bac4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x1baeac: ldur            x2, [fp, #-0x28]
    // 0x1baeb0: r1 = Function '<anonymous closure>':.
    //     0x1baeb0: ldr             x1, [PP, #0x33f8]  ; [pp+0x33f8] AnonymousClosure: (0x1bb08c), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild (0x1bae00)
    // 0x1baeb4: stur            x0, [fp, #-0x18]
    // 0x1baeb8: r0 = AllocateClosure()
    //     0x1baeb8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1baebc: ldur            x1, [fp, #-0x18]
    // 0x1baec0: mov             x2, x0
    // 0x1baec4: r0 = where()
    //     0x1baec4: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1baec8: ldur            x2, [fp, #-0x20]
    // 0x1baecc: r1 = Function 'remove':.
    //     0x1baecc: ldr             x1, [PP, #0x3400]  ; [pp+0x3400] AnonymousClosure: (0x1ba73c), in [dart:core] _GrowableList::remove (0x20c5c0)
    // 0x1baed0: stur            x0, [fp, #-0x18]
    // 0x1baed4: r0 = AllocateClosure()
    //     0x1baed4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1baed8: ldur            x1, [fp, #-0x18]
    // 0x1baedc: mov             x2, x0
    // 0x1baee0: r0 = forEach()
    //     0x1baee0: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x1baee4: ldur            x2, [fp, #-8]
    // 0x1baee8: ldur            x0, [fp, #-0x10]
    // 0x1baeec: StoreField: r0->field_4f = rNULL
    //     0x1baeec: stur            NULL, [x0, #0x4f]
    // 0x1baef0: mov             x1, x0
    // 0x1baef4: r0 = _clearEnclosingScopeCache()
    //     0x1baef4: bl              #0x1baf80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x1baef8: ldur            x0, [fp, #-8]
    // 0x1baefc: LoadField: r1 = r0->field_53
    //     0x1baefc: ldur            w1, [x0, #0x53]
    // 0x1baf00: DecompressPointer r1
    //     0x1baf00: add             x1, x1, HEAP, lsl #32
    // 0x1baf04: ldur            x2, [fp, #-0x10]
    // 0x1baf08: r0 = remove()
    //     0x1baf08: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x1baf0c: ldur            x1, [fp, #-8]
    // 0x1baf10: r0 = ancestors()
    //     0x1baf10: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1baf14: LoadField: r1 = r0->field_b
    //     0x1baf14: ldur            w1, [x0, #0xb]
    // 0x1baf18: r2 = LoadInt32Instr(r1)
    //     0x1baf18: sbfx            x2, x1, #1, #0x1f
    // 0x1baf1c: LoadField: r1 = r0->field_f
    //     0x1baf1c: ldur            w1, [x0, #0xf]
    // 0x1baf20: DecompressPointer r1
    //     0x1baf20: add             x1, x1, HEAP, lsl #32
    // 0x1baf24: r3 = 0
    //     0x1baf24: movz            x3, #0
    // 0x1baf28: CheckStackOverflow
    //     0x1baf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1baf2c: cmp             SP, x16
    //     0x1baf30: b.ls            #0x1baf78
    // 0x1baf34: cmp             x3, x2
    // 0x1baf38: b.ge            #0x1baf58
    // 0x1baf3c: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x1baf3c: add             x16, x1, x3, lsl #2
    //     0x1baf40: ldur            w4, [x16, #0xf]
    // 0x1baf44: DecompressPointer r4
    //     0x1baf44: add             x4, x4, HEAP, lsl #32
    // 0x1baf48: add             x0, x3, #1
    // 0x1baf4c: StoreField: r4->field_47 = rNULL
    //     0x1baf4c: stur            NULL, [x4, #0x47]
    // 0x1baf50: mov             x3, x0
    // 0x1baf54: b               #0x1baf28
    // 0x1baf58: ldur            x1, [fp, #-8]
    // 0x1baf5c: StoreField: r1->field_47 = rNULL
    //     0x1baf5c: stur            NULL, [x1, #0x47]
    // 0x1baf60: r0 = Null
    //     0x1baf60: mov             x0, NULL
    // 0x1baf64: LeaveFrame
    //     0x1baf64: mov             SP, fp
    //     0x1baf68: ldp             fp, lr, [SP], #0x10
    // 0x1baf6c: ret
    //     0x1baf6c: ret             
    // 0x1baf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1baf70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1baf74: b               #0x1bae5c
    // 0x1baf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1baf78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1baf7c: b               #0x1baf34
  }
  _ _clearEnclosingScopeCache(/* No info */) {
    // ** addr: 0x1baf80, size: 0x10c
    // 0x1baf80: EnterFrame
    //     0x1baf80: stp             fp, lr, [SP, #-0x10]!
    //     0x1baf84: mov             fp, SP
    // 0x1baf88: AllocStack(0x20)
    //     0x1baf88: sub             SP, SP, #0x20
    // 0x1baf8c: CheckStackOverflow
    //     0x1baf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1baf90: cmp             SP, x16
    //     0x1baf94: b.ls            #0x1bb07c
    // 0x1baf98: LoadField: r0 = r1->field_5f
    //     0x1baf98: ldur            w0, [x1, #0x5f]
    // 0x1baf9c: DecompressPointer r0
    //     0x1baf9c: add             x0, x0, HEAP, lsl #32
    // 0x1bafa0: stur            x0, [fp, #-0x20]
    // 0x1bafa4: cmp             w0, NULL
    // 0x1bafa8: b.ne            #0x1bafbc
    // 0x1bafac: r0 = Null
    //     0x1bafac: mov             x0, NULL
    // 0x1bafb0: LeaveFrame
    //     0x1bafb0: mov             SP, fp
    //     0x1bafb4: ldp             fp, lr, [SP], #0x10
    // 0x1bafb8: ret
    //     0x1bafb8: ret             
    // 0x1bafbc: StoreField: r1->field_5f = rNULL
    //     0x1bafbc: stur            NULL, [x1, #0x5f]
    // 0x1bafc0: LoadField: r2 = r1->field_53
    //     0x1bafc0: ldur            w2, [x1, #0x53]
    // 0x1bafc4: DecompressPointer r2
    //     0x1bafc4: add             x2, x2, HEAP, lsl #32
    // 0x1bafc8: stur            x2, [fp, #-0x18]
    // 0x1bafcc: LoadField: r1 = r2->field_b
    //     0x1bafcc: ldur            w1, [x2, #0xb]
    // 0x1bafd0: r3 = LoadInt32Instr(r1)
    //     0x1bafd0: sbfx            x3, x1, #1, #0x1f
    // 0x1bafd4: stur            x3, [fp, #-0x10]
    // 0x1bafd8: cbz             w1, #0x1bb04c
    // 0x1bafdc: r1 = 0
    //     0x1bafdc: movz            x1, #0
    // 0x1bafe0: CheckStackOverflow
    //     0x1bafe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bafe4: cmp             SP, x16
    //     0x1bafe8: b.ls            #0x1bb084
    // 0x1bafec: LoadField: r4 = r2->field_b
    //     0x1bafec: ldur            w4, [x2, #0xb]
    // 0x1baff0: r5 = LoadInt32Instr(r4)
    //     0x1baff0: sbfx            x5, x4, #1, #0x1f
    // 0x1baff4: cmp             x3, x5
    // 0x1baff8: b.ne            #0x1bb05c
    // 0x1baffc: cmp             x1, x5
    // 0x1bb000: b.ge            #0x1bb04c
    // 0x1bb004: LoadField: r4 = r2->field_f
    //     0x1bb004: ldur            w4, [x2, #0xf]
    // 0x1bb008: DecompressPointer r4
    //     0x1bb008: add             x4, x4, HEAP, lsl #32
    // 0x1bb00c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x1bb00c: add             x16, x4, x1, lsl #2
    //     0x1bb010: ldur            w5, [x16, #0xf]
    // 0x1bb014: DecompressPointer r5
    //     0x1bb014: add             x5, x5, HEAP, lsl #32
    // 0x1bb018: add             x4, x1, #1
    // 0x1bb01c: stur            x4, [fp, #-8]
    // 0x1bb020: LoadField: r1 = r5->field_5f
    //     0x1bb020: ldur            w1, [x5, #0x5f]
    // 0x1bb024: DecompressPointer r1
    //     0x1bb024: add             x1, x1, HEAP, lsl #32
    // 0x1bb028: cmp             w0, w1
    // 0x1bb02c: b.ne            #0x1bb038
    // 0x1bb030: mov             x1, x5
    // 0x1bb034: r0 = _clearEnclosingScopeCache()
    //     0x1bb034: bl              #0x1baf80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x1bb038: ldur            x1, [fp, #-8]
    // 0x1bb03c: ldur            x0, [fp, #-0x20]
    // 0x1bb040: ldur            x2, [fp, #-0x18]
    // 0x1bb044: ldur            x3, [fp, #-0x10]
    // 0x1bb048: b               #0x1bafe0
    // 0x1bb04c: r0 = Null
    //     0x1bb04c: mov             x0, NULL
    // 0x1bb050: LeaveFrame
    //     0x1bb050: mov             SP, fp
    //     0x1bb054: ldp             fp, lr, [SP], #0x10
    // 0x1bb058: ret
    //     0x1bb058: ret             
    // 0x1bb05c: mov             x0, x2
    // 0x1bb060: r0 = ConcurrentModificationError()
    //     0x1bb060: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1bb064: mov             x1, x0
    // 0x1bb068: ldur            x0, [fp, #-0x18]
    // 0x1bb06c: StoreField: r1->field_b = r0
    //     0x1bb06c: stur            w0, [x1, #0xb]
    // 0x1bb070: mov             x0, x1
    // 0x1bb074: r0 = Throw()
    //     0x1bb074: bl              #0x43d928  ; ThrowStub
    // 0x1bb078: brk             #0
    // 0x1bb07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb07c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb080: b               #0x1baf98
    // 0x1bb084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb084: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb088: b               #0x1bafec
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x1bb08c, size: 0x64
    // 0x1bb08c: EnterFrame
    //     0x1bb08c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb090: mov             fp, SP
    // 0x1bb094: AllocStack(0x8)
    //     0x1bb094: sub             SP, SP, #8
    // 0x1bb098: SetupParameters([dynamic _ /* r0 */])
    //     0x1bb098: ldr             x0, [fp, #0x18]
    //     0x1bb09c: ldur            w2, [x0, #0x17]
    //     0x1bb0a0: add             x2, x2, HEAP, lsl #32
    //     0x1bb0a4: stur            x2, [fp, #-8]
    // 0x1bb0a8: CheckStackOverflow
    //     0x1bb0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb0ac: cmp             SP, x16
    //     0x1bb0b0: b.ls            #0x1bb0e8
    // 0x1bb0b4: ldr             x1, [fp, #0x10]
    // 0x1bb0b8: r0 = enclosingScope()
    //     0x1bb0b8: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1bb0bc: ldur            x1, [fp, #-8]
    // 0x1bb0c0: LoadField: r2 = r1->field_f
    //     0x1bb0c0: ldur            w2, [x1, #0xf]
    // 0x1bb0c4: DecompressPointer r2
    //     0x1bb0c4: add             x2, x2, HEAP, lsl #32
    // 0x1bb0c8: cmp             w0, w2
    // 0x1bb0cc: r16 = true
    //     0x1bb0cc: add             x16, NULL, #0x20  ; true
    // 0x1bb0d0: r17 = false
    //     0x1bb0d0: add             x17, NULL, #0x30  ; false
    // 0x1bb0d4: csel            x1, x16, x17, eq
    // 0x1bb0d8: mov             x0, x1
    // 0x1bb0dc: LeaveFrame
    //     0x1bb0dc: mov             SP, fp
    //     0x1bb0e0: ldp             fp, lr, [SP], #0x10
    // 0x1bb0e4: ret
    //     0x1bb0e4: ret             
    // 0x1bb0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb0e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb0ec: b               #0x1bb0b4
  }
  get _ hasFocus(/* No info */) {
    // ** addr: 0x1bb0f0, size: 0xa0
    // 0x1bb0f0: EnterFrame
    //     0x1bb0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb0f4: mov             fp, SP
    // 0x1bb0f8: AllocStack(0x8)
    //     0x1bb0f8: sub             SP, SP, #8
    // 0x1bb0fc: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1bb0fc: mov             x0, x1
    //     0x1bb100: stur            x1, [fp, #-8]
    // 0x1bb104: CheckStackOverflow
    //     0x1bb104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb108: cmp             SP, x16
    //     0x1bb10c: b.ls            #0x1bb188
    // 0x1bb110: mov             x1, x0
    // 0x1bb114: r0 = hasPrimaryFocus()
    //     0x1bb114: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x1bb118: tbnz            w0, #4, #0x1bb124
    // 0x1bb11c: r0 = true
    //     0x1bb11c: add             x0, NULL, #0x20  ; true
    // 0x1bb120: b               #0x1bb17c
    // 0x1bb124: ldur            x2, [fp, #-8]
    // 0x1bb128: LoadField: r0 = r2->field_3f
    //     0x1bb128: ldur            w0, [x2, #0x3f]
    // 0x1bb12c: DecompressPointer r0
    //     0x1bb12c: add             x0, x0, HEAP, lsl #32
    // 0x1bb130: cmp             w0, NULL
    // 0x1bb134: b.ne            #0x1bb140
    // 0x1bb138: r1 = Null
    //     0x1bb138: mov             x1, NULL
    // 0x1bb13c: b               #0x1bb16c
    // 0x1bb140: LoadField: r1 = r0->field_2b
    //     0x1bb140: ldur            w1, [x0, #0x2b]
    // 0x1bb144: DecompressPointer r1
    //     0x1bb144: add             x1, x1, HEAP, lsl #32
    // 0x1bb148: cmp             w1, NULL
    // 0x1bb14c: b.ne            #0x1bb158
    // 0x1bb150: r1 = Null
    //     0x1bb150: mov             x1, NULL
    // 0x1bb154: b               #0x1bb16c
    // 0x1bb158: r0 = ancestors()
    //     0x1bb158: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1bb15c: mov             x1, x0
    // 0x1bb160: ldur            x2, [fp, #-8]
    // 0x1bb164: r0 = contains()
    //     0x1bb164: bl              #0x437dcc  ; [dart:collection] ListBase::contains
    // 0x1bb168: mov             x1, x0
    // 0x1bb16c: cmp             w1, NULL
    // 0x1bb170: b.ne            #0x1bb178
    // 0x1bb174: r1 = false
    //     0x1bb174: add             x1, NULL, #0x30  ; false
    // 0x1bb178: mov             x0, x1
    // 0x1bb17c: LeaveFrame
    //     0x1bb17c: mov             SP, fp
    //     0x1bb180: ldp             fp, lr, [SP], #0x10
    // 0x1bb184: ret
    //     0x1bb184: ret             
    // 0x1bb188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb188: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb18c: b               #0x1bb110
  }
  get _ hasPrimaryFocus(/* No info */) {
    // ** addr: 0x1bb190, size: 0x6c
    // 0x1bb190: EnterFrame
    //     0x1bb190: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb194: mov             fp, SP
    // 0x1bb198: AllocStack(0x10)
    //     0x1bb198: sub             SP, SP, #0x10
    // 0x1bb19c: CheckStackOverflow
    //     0x1bb19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb1a0: cmp             SP, x16
    //     0x1bb1a4: b.ls            #0x1bb1f4
    // 0x1bb1a8: LoadField: r0 = r1->field_3f
    //     0x1bb1a8: ldur            w0, [x1, #0x3f]
    // 0x1bb1ac: DecompressPointer r0
    //     0x1bb1ac: add             x0, x0, HEAP, lsl #32
    // 0x1bb1b0: cmp             w0, NULL
    // 0x1bb1b4: b.ne            #0x1bb1c0
    // 0x1bb1b8: r0 = Null
    //     0x1bb1b8: mov             x0, NULL
    // 0x1bb1bc: b               #0x1bb1cc
    // 0x1bb1c0: LoadField: r2 = r0->field_2b
    //     0x1bb1c0: ldur            w2, [x0, #0x2b]
    // 0x1bb1c4: DecompressPointer r2
    //     0x1bb1c4: add             x2, x2, HEAP, lsl #32
    // 0x1bb1c8: mov             x0, x2
    // 0x1bb1cc: r2 = LoadClassIdInstr(r0)
    //     0x1bb1cc: ldur            x2, [x0, #-1]
    //     0x1bb1d0: ubfx            x2, x2, #0xc, #0x14
    // 0x1bb1d4: stp             x1, x0, [SP]
    // 0x1bb1d8: mov             x0, x2
    // 0x1bb1dc: mov             lr, x0
    // 0x1bb1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x1bb1e4: blr             lr
    // 0x1bb1e8: LeaveFrame
    //     0x1bb1e8: mov             SP, fp
    //     0x1bb1ec: ldp             fp, lr, [SP], #0x10
    // 0x1bb1f0: ret
    //     0x1bb1f0: ret             
    // 0x1bb1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb1f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb1f8: b               #0x1bb1a8
  }
  get _ enclosingScope(/* No info */) {
    // ** addr: 0x1bb1fc, size: 0xb8
    // 0x1bb1fc: EnterFrame
    //     0x1bb1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb200: mov             fp, SP
    // 0x1bb204: AllocStack(0x8)
    //     0x1bb204: sub             SP, SP, #8
    // 0x1bb208: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1bb208: mov             x0, x1
    //     0x1bb20c: stur            x1, [fp, #-8]
    // 0x1bb210: CheckStackOverflow
    //     0x1bb210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb214: cmp             SP, x16
    //     0x1bb218: b.ls            #0x1bb2ac
    // 0x1bb21c: LoadField: r1 = r0->field_5f
    //     0x1bb21c: ldur            w1, [x0, #0x5f]
    // 0x1bb220: DecompressPointer r1
    //     0x1bb220: add             x1, x1, HEAP, lsl #32
    // 0x1bb224: cmp             w1, NULL
    // 0x1bb228: b.ne            #0x1bb29c
    // 0x1bb22c: LoadField: r1 = r0->field_4f
    //     0x1bb22c: ldur            w1, [x0, #0x4f]
    // 0x1bb230: DecompressPointer r1
    //     0x1bb230: add             x1, x1, HEAP, lsl #32
    // 0x1bb234: cmp             w1, NULL
    // 0x1bb238: b.ne            #0x1bb248
    // 0x1bb23c: mov             x2, x0
    // 0x1bb240: r1 = Null
    //     0x1bb240: mov             x1, NULL
    // 0x1bb244: b               #0x1bb274
    // 0x1bb248: r2 = LoadClassIdInstr(r1)
    //     0x1bb248: ldur            x2, [x1, #-1]
    //     0x1bb24c: ubfx            x2, x2, #0xc, #0x14
    // 0x1bb250: sub             x16, x2, #0x21a
    // 0x1bb254: cmp             x16, #1
    // 0x1bb258: b.hi            #0x1bb268
    // 0x1bb25c: r0 = enclosingScope()
    //     0x1bb25c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1bb260: mov             x2, x0
    // 0x1bb264: b               #0x1bb26c
    // 0x1bb268: mov             x2, x1
    // 0x1bb26c: mov             x1, x2
    // 0x1bb270: ldur            x2, [fp, #-8]
    // 0x1bb274: mov             x0, x1
    // 0x1bb278: StoreField: r2->field_5f = r0
    //     0x1bb278: stur            w0, [x2, #0x5f]
    //     0x1bb27c: ldurb           w16, [x2, #-1]
    //     0x1bb280: ldurb           w17, [x0, #-1]
    //     0x1bb284: and             x16, x17, x16, lsr #2
    //     0x1bb288: tst             x16, HEAP, lsr #32
    //     0x1bb28c: b.eq            #0x1bb294
    //     0x1bb290: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1bb294: mov             x0, x1
    // 0x1bb298: b               #0x1bb2a0
    // 0x1bb29c: mov             x0, x1
    // 0x1bb2a0: LeaveFrame
    //     0x1bb2a0: mov             SP, fp
    //     0x1bb2a4: ldp             fp, lr, [SP], #0x10
    // 0x1bb2a8: ret
    //     0x1bb2a8: ret             
    // 0x1bb2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb2ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb2b0: b               #0x1bb21c
  }
  get _ rect(/* No info */) {
    // ** addr: 0x1e2d68, size: 0x16c
    // 0x1e2d68: EnterFrame
    //     0x1e2d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2d6c: mov             fp, SP
    // 0x1e2d70: AllocStack(0x38)
    //     0x1e2d70: sub             SP, SP, #0x38
    // 0x1e2d74: CheckStackOverflow
    //     0x1e2d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2d78: cmp             SP, x16
    //     0x1e2d7c: b.ls            #0x1e2ec4
    // 0x1e2d80: LoadField: r0 = r1->field_33
    //     0x1e2d80: ldur            w0, [x1, #0x33]
    // 0x1e2d84: DecompressPointer r0
    //     0x1e2d84: add             x0, x0, HEAP, lsl #32
    // 0x1e2d88: cmp             w0, NULL
    // 0x1e2d8c: b.eq            #0x1e2ecc
    // 0x1e2d90: mov             x1, x0
    // 0x1e2d94: r0 = renderObject()
    //     0x1e2d94: bl              #0x413680  ; [package:flutter/src/widgets/framework.dart] Element::renderObject
    // 0x1e2d98: stur            x0, [fp, #-8]
    // 0x1e2d9c: cmp             w0, NULL
    // 0x1e2da0: b.eq            #0x1e2ed0
    // 0x1e2da4: mov             x1, x0
    // 0x1e2da8: r2 = Null
    //     0x1e2da8: mov             x2, NULL
    // 0x1e2dac: r0 = getTransformTo()
    //     0x1e2dac: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1e2db0: mov             x3, x0
    // 0x1e2db4: ldur            x2, [fp, #-8]
    // 0x1e2db8: stur            x3, [fp, #-0x10]
    // 0x1e2dbc: r0 = LoadClassIdInstr(r2)
    //     0x1e2dbc: ldur            x0, [x2, #-1]
    //     0x1e2dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2dc4: mov             x1, x2
    // 0x1e2dc8: r0 = GDT[cid_x0 + 0x6405]()
    //     0x1e2dc8: movz            x17, #0x6405
    //     0x1e2dcc: add             lr, x0, x17
    //     0x1e2dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2dd4: blr             lr
    // 0x1e2dd8: LoadField: d0 = r0->field_7
    //     0x1e2dd8: ldur            d0, [x0, #7]
    // 0x1e2ddc: stur            d0, [fp, #-0x28]
    // 0x1e2de0: LoadField: d1 = r0->field_f
    //     0x1e2de0: ldur            d1, [x0, #0xf]
    // 0x1e2de4: stur            d1, [fp, #-0x20]
    // 0x1e2de8: r0 = Offset()
    //     0x1e2de8: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e2dec: ldur            d0, [fp, #-0x28]
    // 0x1e2df0: StoreField: r0->field_7 = d0
    //     0x1e2df0: stur            d0, [x0, #7]
    // 0x1e2df4: ldur            d0, [fp, #-0x20]
    // 0x1e2df8: StoreField: r0->field_f = d0
    //     0x1e2df8: stur            d0, [x0, #0xf]
    // 0x1e2dfc: ldur            x1, [fp, #-0x10]
    // 0x1e2e00: mov             x2, x0
    // 0x1e2e04: r0 = transformPoint()
    //     0x1e2e04: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1e2e08: ldur            x1, [fp, #-8]
    // 0x1e2e0c: r2 = Null
    //     0x1e2e0c: mov             x2, NULL
    // 0x1e2e10: stur            x0, [fp, #-0x10]
    // 0x1e2e14: r0 = getTransformTo()
    //     0x1e2e14: bl              #0x1e3058  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1e2e18: mov             x2, x0
    // 0x1e2e1c: ldur            x1, [fp, #-8]
    // 0x1e2e20: stur            x2, [fp, #-0x18]
    // 0x1e2e24: r0 = LoadClassIdInstr(r1)
    //     0x1e2e24: ldur            x0, [x1, #-1]
    //     0x1e2e28: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2e2c: r0 = GDT[cid_x0 + 0x6405]()
    //     0x1e2e2c: movz            x17, #0x6405
    //     0x1e2e30: add             lr, x0, x17
    //     0x1e2e34: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2e38: blr             lr
    // 0x1e2e3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1e2e3c: ldur            d0, [x0, #0x17]
    // 0x1e2e40: stur            d0, [fp, #-0x28]
    // 0x1e2e44: LoadField: d1 = r0->field_1f
    //     0x1e2e44: ldur            d1, [x0, #0x1f]
    // 0x1e2e48: stur            d1, [fp, #-0x20]
    // 0x1e2e4c: r0 = Offset()
    //     0x1e2e4c: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e2e50: ldur            d0, [fp, #-0x28]
    // 0x1e2e54: StoreField: r0->field_7 = d0
    //     0x1e2e54: stur            d0, [x0, #7]
    // 0x1e2e58: ldur            d0, [fp, #-0x20]
    // 0x1e2e5c: StoreField: r0->field_f = d0
    //     0x1e2e5c: stur            d0, [x0, #0xf]
    // 0x1e2e60: ldur            x1, [fp, #-0x18]
    // 0x1e2e64: mov             x2, x0
    // 0x1e2e68: r0 = transformPoint()
    //     0x1e2e68: bl              #0x1e2f10  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1e2e6c: mov             x1, x0
    // 0x1e2e70: ldur            x0, [fp, #-0x10]
    // 0x1e2e74: LoadField: d0 = r0->field_7
    //     0x1e2e74: ldur            d0, [x0, #7]
    // 0x1e2e78: stur            d0, [fp, #-0x38]
    // 0x1e2e7c: LoadField: d1 = r0->field_f
    //     0x1e2e7c: ldur            d1, [x0, #0xf]
    // 0x1e2e80: stur            d1, [fp, #-0x30]
    // 0x1e2e84: LoadField: d2 = r1->field_7
    //     0x1e2e84: ldur            d2, [x1, #7]
    // 0x1e2e88: stur            d2, [fp, #-0x28]
    // 0x1e2e8c: LoadField: d3 = r1->field_f
    //     0x1e2e8c: ldur            d3, [x1, #0xf]
    // 0x1e2e90: stur            d3, [fp, #-0x20]
    // 0x1e2e94: r0 = Rect()
    //     0x1e2e94: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1e2e98: ldur            d0, [fp, #-0x38]
    // 0x1e2e9c: StoreField: r0->field_7 = d0
    //     0x1e2e9c: stur            d0, [x0, #7]
    // 0x1e2ea0: ldur            d0, [fp, #-0x30]
    // 0x1e2ea4: StoreField: r0->field_f = d0
    //     0x1e2ea4: stur            d0, [x0, #0xf]
    // 0x1e2ea8: ldur            d0, [fp, #-0x28]
    // 0x1e2eac: ArrayStore: r0[0] = d0  ; List_8
    //     0x1e2eac: stur            d0, [x0, #0x17]
    // 0x1e2eb0: ldur            d0, [fp, #-0x20]
    // 0x1e2eb4: StoreField: r0->field_1f = d0
    //     0x1e2eb4: stur            d0, [x0, #0x1f]
    // 0x1e2eb8: LeaveFrame
    //     0x1e2eb8: mov             SP, fp
    //     0x1e2ebc: ldp             fp, lr, [SP], #0x10
    // 0x1e2ec0: ret
    //     0x1e2ec0: ret             
    // 0x1e2ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2ec4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2ec8: b               #0x1e2d80
    // 0x1e2ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e2ecc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e2ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e2ed0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x1e58d4, size: 0x80
    // 0x1e58d4: EnterFrame
    //     0x1e58d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e58d8: mov             fp, SP
    // 0x1e58dc: CheckStackOverflow
    //     0x1e58dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e58e0: cmp             SP, x16
    //     0x1e58e4: b.ls            #0x1e5944
    // 0x1e58e8: LoadField: r0 = r1->field_23
    //     0x1e58e8: ldur            w0, [x1, #0x23]
    // 0x1e58ec: DecompressPointer r0
    //     0x1e58ec: add             x0, x0, HEAP, lsl #32
    // 0x1e58f0: tbnz            w0, #4, #0x1e5904
    // 0x1e58f4: r0 = true
    //     0x1e58f4: add             x0, NULL, #0x20  ; true
    // 0x1e58f8: LeaveFrame
    //     0x1e58f8: mov             SP, fp
    //     0x1e58fc: ldp             fp, lr, [SP], #0x10
    // 0x1e5900: ret
    //     0x1e5900: ret             
    // 0x1e5904: r0 = ancestors()
    //     0x1e5904: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1e5908: LoadField: r1 = r0->field_b
    //     0x1e5908: ldur            w1, [x0, #0xb]
    // 0x1e590c: r2 = LoadInt32Instr(r1)
    //     0x1e590c: sbfx            x2, x1, #1, #0x1f
    // 0x1e5910: r1 = 0
    //     0x1e5910: movz            x1, #0
    // 0x1e5914: CheckStackOverflow
    //     0x1e5914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5918: cmp             SP, x16
    //     0x1e591c: b.ls            #0x1e594c
    // 0x1e5920: cmp             x1, x2
    // 0x1e5924: b.ge            #0x1e5934
    // 0x1e5928: add             x0, x1, #1
    // 0x1e592c: mov             x1, x0
    // 0x1e5930: b               #0x1e5914
    // 0x1e5934: r0 = false
    //     0x1e5934: add             x0, NULL, #0x30  ; false
    // 0x1e5938: LeaveFrame
    //     0x1e5938: mov             SP, fp
    //     0x1e593c: ldp             fp, lr, [SP], #0x10
    // 0x1e5940: ret
    //     0x1e5940: ret             
    // 0x1e5944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5944: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5948: b               #0x1e58e8
    // 0x1e594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e594c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5950: b               #0x1e5920
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x1e5954, size: 0x4c
    // 0x1e5954: EnterFrame
    //     0x1e5954: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5958: mov             fp, SP
    // 0x1e595c: CheckStackOverflow
    //     0x1e595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5960: cmp             SP, x16
    //     0x1e5964: b.ls            #0x1e5998
    // 0x1e5968: LoadField: r0 = r1->field_27
    //     0x1e5968: ldur            w0, [x1, #0x27]
    // 0x1e596c: DecompressPointer r0
    //     0x1e596c: add             x0, x0, HEAP, lsl #32
    // 0x1e5970: tbnz            w0, #4, #0x1e5988
    // 0x1e5974: r0 = ancestors()
    //     0x1e5974: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1e5978: mov             x1, x0
    // 0x1e597c: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static.
    //     0x1e597c: ldr             x2, [PP, #0x59f0]  ; [pp+0x59f0] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static. (0x22536c85a98)
    // 0x1e5980: r0 = every()
    //     0x1e5980: bl              #0x1e59a0  ; [dart:collection] ListBase::every
    // 0x1e5984: b               #0x1e598c
    // 0x1e5988: r0 = false
    //     0x1e5988: add             x0, NULL, #0x30  ; false
    // 0x1e598c: LeaveFrame
    //     0x1e598c: mov             SP, fp
    //     0x1e5990: ldp             fp, lr, [SP], #0x10
    // 0x1e5994: ret
    //     0x1e5994: ret             
    // 0x1e5998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5998: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e599c: b               #0x1e5968
  }
  [closure] static bool _allowDescendantsToBeFocused(dynamic, FocusNode) {
    // ** addr: 0x1e5a98, size: 0x30
    // 0x1e5a98: EnterFrame
    //     0x1e5a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5a9c: mov             fp, SP
    // 0x1e5aa0: CheckStackOverflow
    //     0x1e5aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5aa4: cmp             SP, x16
    //     0x1e5aa8: b.ls            #0x1e5ac0
    // 0x1e5aac: ldr             x1, [fp, #0x10]
    // 0x1e5ab0: r0 = _allowDescendantsToBeFocused()
    //     0x1e5ab0: bl              #0x1e5ac8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_allowDescendantsToBeFocused
    // 0x1e5ab4: LeaveFrame
    //     0x1e5ab4: mov             SP, fp
    //     0x1e5ab8: ldp             fp, lr, [SP], #0x10
    // 0x1e5abc: ret
    //     0x1e5abc: ret             
    // 0x1e5ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5ac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5ac4: b               #0x1e5aac
  }
  static _ _allowDescendantsToBeFocused(/* No info */) {
    // ** addr: 0x1e5ac8, size: 0x4c
    // 0x1e5ac8: r2 = LoadClassIdInstr(r1)
    //     0x1e5ac8: ldur            x2, [x1, #-1]
    //     0x1e5acc: ubfx            x2, x2, #0xc, #0x14
    // 0x1e5ad0: sub             x16, x2, #0x21a
    // 0x1e5ad4: cmp             x16, #1
    // 0x1e5ad8: b.hi            #0x1e5aec
    // 0x1e5adc: LoadField: r2 = r1->field_2b
    //     0x1e5adc: ldur            w2, [x1, #0x2b]
    // 0x1e5ae0: DecompressPointer r2
    //     0x1e5ae0: add             x2, x2, HEAP, lsl #32
    // 0x1e5ae4: mov             x0, x2
    // 0x1e5ae8: b               #0x1e5b10
    // 0x1e5aec: LoadField: r2 = r1->field_27
    //     0x1e5aec: ldur            w2, [x1, #0x27]
    // 0x1e5af0: DecompressPointer r2
    //     0x1e5af0: add             x2, x2, HEAP, lsl #32
    // 0x1e5af4: tbnz            w2, #4, #0x1e5b08
    // 0x1e5af8: LoadField: r2 = r1->field_2b
    //     0x1e5af8: ldur            w2, [x1, #0x2b]
    // 0x1e5afc: DecompressPointer r2
    //     0x1e5afc: add             x2, x2, HEAP, lsl #32
    // 0x1e5b00: mov             x1, x2
    // 0x1e5b04: b               #0x1e5b0c
    // 0x1e5b08: r1 = false
    //     0x1e5b08: add             x1, NULL, #0x30  ; false
    // 0x1e5b0c: mov             x0, x1
    // 0x1e5b10: ret
    //     0x1e5b10: ret             
  }
  _ _notify(/* No info */) {
    // ** addr: 0x1fa3f8, size: 0x74
    // 0x1fa3f8: EnterFrame
    //     0x1fa3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa3fc: mov             fp, SP
    // 0x1fa400: AllocStack(0x8)
    //     0x1fa400: sub             SP, SP, #8
    // 0x1fa404: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x1fa404: mov             x0, x1
    //     0x1fa408: stur            x1, [fp, #-8]
    // 0x1fa40c: CheckStackOverflow
    //     0x1fa40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa410: cmp             SP, x16
    //     0x1fa414: b.ls            #0x1fa464
    // 0x1fa418: LoadField: r1 = r0->field_4f
    //     0x1fa418: ldur            w1, [x0, #0x4f]
    // 0x1fa41c: DecompressPointer r1
    //     0x1fa41c: add             x1, x1, HEAP, lsl #32
    // 0x1fa420: cmp             w1, NULL
    // 0x1fa424: b.ne            #0x1fa438
    // 0x1fa428: r0 = Null
    //     0x1fa428: mov             x0, NULL
    // 0x1fa42c: LeaveFrame
    //     0x1fa42c: mov             SP, fp
    //     0x1fa430: ldp             fp, lr, [SP], #0x10
    // 0x1fa434: ret
    //     0x1fa434: ret             
    // 0x1fa438: mov             x1, x0
    // 0x1fa43c: r0 = hasPrimaryFocus()
    //     0x1fa43c: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x1fa440: tbnz            w0, #4, #0x1fa44c
    // 0x1fa444: ldur            x1, [fp, #-8]
    // 0x1fa448: r0 = _setAsFocusedChildForScope()
    //     0x1fa448: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x1fa44c: ldur            x1, [fp, #-8]
    // 0x1fa450: r0 = notifyListeners()
    //     0x1fa450: bl              #0x1fa4a4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x1fa454: r0 = Null
    //     0x1fa454: mov             x0, NULL
    // 0x1fa458: LeaveFrame
    //     0x1fa458: mov             SP, fp
    //     0x1fa45c: ldp             fp, lr, [SP], #0x10
    // 0x1fa460: ret
    //     0x1fa460: ret             
    // 0x1fa464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa468: b               #0x1fa418
  }
  _ unfocus(/* No info */) {
    // ** addr: 0x2431c0, size: 0x47c
    // 0x2431c0: EnterFrame
    //     0x2431c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2431c4: mov             fp, SP
    // 0x2431c8: AllocStack(0x28)
    //     0x2431c8: sub             SP, SP, #0x28
    // 0x2431cc: SetupParameters(FocusNode this /* r1 => r0, fp-0x10 */, {dynamic disposition = Instance_UnfocusDisposition /* r2, fp-0x8 */})
    //     0x2431cc: mov             x0, x1
    //     0x2431d0: stur            x1, [fp, #-0x10]
    //     0x2431d4: ldur            w1, [x4, #0x13]
    //     0x2431d8: ldur            w2, [x4, #0x1f]
    //     0x2431dc: add             x2, x2, HEAP, lsl #32
    //     0x2431e0: ldr             x16, [PP, #0x59e0]  ; [pp+0x59e0] "disposition"
    //     0x2431e4: cmp             w2, w16
    //     0x2431e8: b.ne            #0x243208
    //     0x2431ec: ldur            w2, [x4, #0x23]
    //     0x2431f0: add             x2, x2, HEAP, lsl #32
    //     0x2431f4: sub             w3, w1, w2
    //     0x2431f8: add             x1, fp, w3, sxtw #2
    //     0x2431fc: ldr             x1, [x1, #8]
    //     0x243200: mov             x2, x1
    //     0x243204: b               #0x24320c
    //     0x243208: ldr             x2, [PP, #0x59e8]  ; [pp+0x59e8] Obj!UnfocusDisposition@4d33f1
    //     0x24320c: stur            x2, [fp, #-8]
    // 0x243210: CheckStackOverflow
    //     0x243210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243214: cmp             SP, x16
    //     0x243218: b.ls            #0x243614
    // 0x24321c: mov             x1, x0
    // 0x243220: r0 = hasFocus()
    //     0x243220: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x243224: tbz             w0, #4, #0x243270
    // 0x243228: ldur            x1, [fp, #-0x10]
    // 0x24322c: LoadField: r0 = r1->field_3f
    //     0x24322c: ldur            w0, [x1, #0x3f]
    // 0x243230: DecompressPointer r0
    //     0x243230: add             x0, x0, HEAP, lsl #32
    // 0x243234: cmp             w0, NULL
    // 0x243238: b.eq            #0x243260
    // 0x24323c: LoadField: r2 = r0->field_3b
    //     0x24323c: ldur            w2, [x0, #0x3b]
    // 0x243240: DecompressPointer r2
    //     0x243240: add             x2, x2, HEAP, lsl #32
    // 0x243244: r0 = LoadClassIdInstr(r2)
    //     0x243244: ldur            x0, [x2, #-1]
    //     0x243248: ubfx            x0, x0, #0xc, #0x14
    // 0x24324c: stp             x1, x2, [SP]
    // 0x243250: mov             lr, x0
    // 0x243254: ldr             lr, [x21, lr, lsl #3]
    // 0x243258: blr             lr
    // 0x24325c: tbz             w0, #4, #0x243270
    // 0x243260: r0 = Null
    //     0x243260: mov             x0, NULL
    // 0x243264: LeaveFrame
    //     0x243264: mov             SP, fp
    //     0x243268: ldp             fp, lr, [SP], #0x10
    // 0x24326c: ret
    //     0x24326c: ret             
    // 0x243270: ldur            x1, [fp, #-0x10]
    // 0x243274: r0 = enclosingScope()
    //     0x243274: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x243278: stur            x0, [fp, #-0x18]
    // 0x24327c: cmp             w0, NULL
    // 0x243280: b.ne            #0x243294
    // 0x243284: r0 = Null
    //     0x243284: mov             x0, NULL
    // 0x243288: LeaveFrame
    //     0x243288: mov             SP, fp
    //     0x24328c: ldp             fp, lr, [SP], #0x10
    // 0x243290: ret
    //     0x243290: ret             
    // 0x243294: ldur            x1, [fp, #-8]
    // 0x243298: LoadField: r2 = r1->field_7
    //     0x243298: ldur            x2, [x1, #7]
    // 0x24329c: cmp             x2, #0
    // 0x2432a0: b.gt            #0x2433d4
    // 0x2432a4: mov             x1, x0
    // 0x2432a8: r0 = canRequestFocus()
    //     0x2432a8: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x2432ac: tbnz            w0, #4, #0x2432c0
    // 0x2432b0: ldur            x0, [fp, #-0x18]
    // 0x2432b4: LoadField: r1 = r0->field_6f
    //     0x2432b4: ldur            w1, [x0, #0x6f]
    // 0x2432b8: DecompressPointer r1
    //     0x2432b8: add             x1, x1, HEAP, lsl #32
    // 0x2432bc: r0 = clear()
    //     0x2432bc: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x2432c0: ldur            x0, [fp, #-0x18]
    // 0x2432c4: ldur            x2, [fp, #-0x10]
    // 0x2432c8: stur            x0, [fp, #-8]
    // 0x2432cc: CheckStackOverflow
    //     0x2432cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2432d0: cmp             SP, x16
    //     0x2432d4: b.ls            #0x24361c
    // 0x2432d8: cmp             w0, NULL
    // 0x2432dc: b.eq            #0x243624
    // 0x2432e0: LoadField: r1 = r0->field_27
    //     0x2432e0: ldur            w1, [x0, #0x27]
    // 0x2432e4: DecompressPointer r1
    //     0x2432e4: add             x1, x1, HEAP, lsl #32
    // 0x2432e8: tbnz            w1, #4, #0x243314
    // 0x2432ec: mov             x1, x0
    // 0x2432f0: r0 = ancestors()
    //     0x2432f0: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x2432f4: mov             x1, x0
    // 0x2432f8: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static.
    //     0x2432f8: ldr             x2, [PP, #0x59f0]  ; [pp+0x59f0] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static. (0x22536c85a98)
    // 0x2432fc: r0 = every()
    //     0x2432fc: bl              #0x1e59a0  ; [dart:collection] ListBase::every
    // 0x243300: tbnz            w0, #4, #0x243314
    // 0x243304: ldur            x1, [fp, #-8]
    // 0x243308: r2 = false
    //     0x243308: add             x2, NULL, #0x30  ; false
    // 0x24330c: r0 = _doRequestFocus()
    //     0x24330c: bl              #0x42b154  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x243310: b               #0x243448
    // 0x243314: ldur            x0, [fp, #-8]
    // 0x243318: LoadField: r1 = r0->field_5f
    //     0x243318: ldur            w1, [x0, #0x5f]
    // 0x24331c: DecompressPointer r1
    //     0x24331c: add             x1, x1, HEAP, lsl #32
    // 0x243320: cmp             w1, NULL
    // 0x243324: b.ne            #0x243394
    // 0x243328: LoadField: r1 = r0->field_4f
    //     0x243328: ldur            w1, [x0, #0x4f]
    // 0x24332c: DecompressPointer r1
    //     0x24332c: add             x1, x1, HEAP, lsl #32
    // 0x243330: cmp             w1, NULL
    // 0x243334: b.ne            #0x243344
    // 0x243338: mov             x1, x0
    // 0x24333c: r2 = Null
    //     0x24333c: mov             x2, NULL
    // 0x243340: b               #0x24336c
    // 0x243344: r2 = LoadClassIdInstr(r1)
    //     0x243344: ldur            x2, [x1, #-1]
    //     0x243348: ubfx            x2, x2, #0xc, #0x14
    // 0x24334c: sub             x16, x2, #0x21a
    // 0x243350: cmp             x16, #1
    // 0x243354: b.hi            #0x243360
    // 0x243358: r0 = enclosingScope()
    //     0x243358: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x24335c: b               #0x243364
    // 0x243360: mov             x0, x1
    // 0x243364: mov             x2, x0
    // 0x243368: ldur            x1, [fp, #-8]
    // 0x24336c: mov             x0, x2
    // 0x243370: StoreField: r1->field_5f = r0
    //     0x243370: stur            w0, [x1, #0x5f]
    //     0x243374: ldurb           w16, [x1, #-1]
    //     0x243378: ldurb           w17, [x0, #-1]
    //     0x24337c: and             x16, x17, x16, lsr #2
    //     0x243380: tst             x16, HEAP, lsr #32
    //     0x243384: b.eq            #0x24338c
    //     0x243388: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x24338c: mov             x0, x2
    // 0x243390: b               #0x243398
    // 0x243394: mov             x0, x1
    // 0x243398: cmp             w0, NULL
    // 0x24339c: b.ne            #0x2433cc
    // 0x2433a0: ldur            x2, [fp, #-0x10]
    // 0x2433a4: LoadField: r0 = r2->field_3f
    //     0x2433a4: ldur            w0, [x2, #0x3f]
    // 0x2433a8: DecompressPointer r0
    //     0x2433a8: add             x0, x0, HEAP, lsl #32
    // 0x2433ac: cmp             w0, NULL
    // 0x2433b0: b.ne            #0x2433bc
    // 0x2433b4: r0 = Null
    //     0x2433b4: mov             x0, NULL
    // 0x2433b8: b               #0x2432c8
    // 0x2433bc: LoadField: r1 = r0->field_27
    //     0x2433bc: ldur            w1, [x0, #0x27]
    // 0x2433c0: DecompressPointer r1
    //     0x2433c0: add             x1, x1, HEAP, lsl #32
    // 0x2433c4: mov             x0, x1
    // 0x2433c8: b               #0x2432c8
    // 0x2433cc: ldur            x2, [fp, #-0x10]
    // 0x2433d0: b               #0x2432c8
    // 0x2433d4: ldur            x2, [fp, #-0x10]
    // 0x2433d8: ldur            x1, [fp, #-0x18]
    // 0x2433dc: r0 = canRequestFocus()
    //     0x2433dc: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x2433e0: tbnz            w0, #4, #0x2433f8
    // 0x2433e4: ldur            x0, [fp, #-0x18]
    // 0x2433e8: LoadField: r1 = r0->field_6f
    //     0x2433e8: ldur            w1, [x0, #0x6f]
    // 0x2433ec: DecompressPointer r1
    //     0x2433ec: add             x1, x1, HEAP, lsl #32
    // 0x2433f0: ldur            x2, [fp, #-0x10]
    // 0x2433f4: r0 = remove()
    //     0x2433f4: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x2433f8: ldur            x2, [fp, #-0x18]
    // 0x2433fc: ldur            x0, [fp, #-0x10]
    // 0x243400: stur            x2, [fp, #-8]
    // 0x243404: CheckStackOverflow
    //     0x243404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243408: cmp             SP, x16
    //     0x24340c: b.ls            #0x243628
    // 0x243410: cmp             w2, NULL
    // 0x243414: b.eq            #0x243630
    // 0x243418: LoadField: r1 = r2->field_27
    //     0x243418: ldur            w1, [x2, #0x27]
    // 0x24341c: DecompressPointer r1
    //     0x24341c: add             x1, x1, HEAP, lsl #32
    // 0x243420: tbnz            w1, #4, #0x243458
    // 0x243424: mov             x1, x2
    // 0x243428: r0 = ancestors()
    //     0x243428: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x24342c: mov             x1, x0
    // 0x243430: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static.
    //     0x243430: ldr             x2, [PP, #0x59f0]  ; [pp+0x59f0] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static. (0x22536c85a98)
    // 0x243434: r0 = every()
    //     0x243434: bl              #0x1e59a0  ; [dart:collection] ListBase::every
    // 0x243438: tbnz            w0, #4, #0x243458
    // 0x24343c: ldur            x1, [fp, #-8]
    // 0x243440: r2 = true
    //     0x243440: add             x2, NULL, #0x20  ; true
    // 0x243444: r0 = _doRequestFocus()
    //     0x243444: bl              #0x42b154  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x243448: r0 = Null
    //     0x243448: mov             x0, NULL
    // 0x24344c: LeaveFrame
    //     0x24344c: mov             SP, fp
    //     0x243450: ldp             fp, lr, [SP], #0x10
    // 0x243454: ret
    //     0x243454: ret             
    // 0x243458: ldur            x0, [fp, #-8]
    // 0x24345c: LoadField: r1 = r0->field_5f
    //     0x24345c: ldur            w1, [x0, #0x5f]
    // 0x243460: DecompressPointer r1
    //     0x243460: add             x1, x1, HEAP, lsl #32
    // 0x243464: cmp             w1, NULL
    // 0x243468: b.ne            #0x2434d8
    // 0x24346c: LoadField: r1 = r0->field_4f
    //     0x24346c: ldur            w1, [x0, #0x4f]
    // 0x243470: DecompressPointer r1
    //     0x243470: add             x1, x1, HEAP, lsl #32
    // 0x243474: cmp             w1, NULL
    // 0x243478: b.ne            #0x243488
    // 0x24347c: mov             x3, x0
    // 0x243480: r1 = Null
    //     0x243480: mov             x1, NULL
    // 0x243484: b               #0x2434b0
    // 0x243488: r2 = LoadClassIdInstr(r1)
    //     0x243488: ldur            x2, [x1, #-1]
    //     0x24348c: ubfx            x2, x2, #0xc, #0x14
    // 0x243490: sub             x16, x2, #0x21a
    // 0x243494: cmp             x16, #1
    // 0x243498: b.hi            #0x2434a4
    // 0x24349c: r0 = enclosingScope()
    //     0x24349c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2434a0: b               #0x2434a8
    // 0x2434a4: mov             x0, x1
    // 0x2434a8: mov             x1, x0
    // 0x2434ac: ldur            x3, [fp, #-8]
    // 0x2434b0: mov             x0, x1
    // 0x2434b4: StoreField: r3->field_5f = r0
    //     0x2434b4: stur            w0, [x3, #0x5f]
    //     0x2434b8: ldurb           w16, [x3, #-1]
    //     0x2434bc: ldurb           w17, [x0, #-1]
    //     0x2434c0: and             x16, x17, x16, lsr #2
    //     0x2434c4: tst             x16, HEAP, lsr #32
    //     0x2434c8: b.eq            #0x2434d0
    //     0x2434cc: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2434d0: mov             x0, x1
    // 0x2434d4: b               #0x2434e0
    // 0x2434d8: mov             x3, x0
    // 0x2434dc: mov             x0, x1
    // 0x2434e0: cmp             w0, NULL
    // 0x2434e4: b.ne            #0x2434f0
    // 0x2434e8: mov             x0, x3
    // 0x2434ec: b               #0x24354c
    // 0x2434f0: LoadField: r1 = r0->field_6f
    //     0x2434f0: ldur            w1, [x0, #0x6f]
    // 0x2434f4: DecompressPointer r1
    //     0x2434f4: add             x1, x1, HEAP, lsl #32
    // 0x2434f8: LoadField: r0 = r1->field_b
    //     0x2434f8: ldur            w0, [x1, #0xb]
    // 0x2434fc: r2 = LoadInt32Instr(r0)
    //     0x2434fc: sbfx            x2, x0, #1, #0x1f
    // 0x243500: LoadField: r0 = r1->field_f
    //     0x243500: ldur            w0, [x1, #0xf]
    // 0x243504: DecompressPointer r0
    //     0x243504: add             x0, x0, HEAP, lsl #32
    // 0x243508: r4 = 0
    //     0x243508: movz            x4, #0
    // 0x24350c: CheckStackOverflow
    //     0x24350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x243510: cmp             SP, x16
    //     0x243514: b.ls            #0x243634
    // 0x243518: cmp             x4, x2
    // 0x24351c: b.ge            #0x243548
    // 0x243520: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x243520: add             x16, x0, x4, lsl #2
    //     0x243524: ldur            w5, [x16, #0xf]
    // 0x243528: DecompressPointer r5
    //     0x243528: add             x5, x5, HEAP, lsl #32
    // 0x24352c: cmp             w5, w3
    // 0x243530: b.eq            #0x243540
    // 0x243534: add             x5, x4, #1
    // 0x243538: mov             x4, x5
    // 0x24353c: b               #0x24350c
    // 0x243540: mov             x2, x4
    // 0x243544: r0 = removeAt()
    //     0x243544: bl              #0x1ba778  ; [dart:core] _GrowableList::removeAt
    // 0x243548: ldur            x0, [fp, #-8]
    // 0x24354c: LoadField: r1 = r0->field_5f
    //     0x24354c: ldur            w1, [x0, #0x5f]
    // 0x243550: DecompressPointer r1
    //     0x243550: add             x1, x1, HEAP, lsl #32
    // 0x243554: cmp             w1, NULL
    // 0x243558: b.ne            #0x2435cc
    // 0x24355c: LoadField: r1 = r0->field_4f
    //     0x24355c: ldur            w1, [x0, #0x4f]
    // 0x243560: DecompressPointer r1
    //     0x243560: add             x1, x1, HEAP, lsl #32
    // 0x243564: cmp             w1, NULL
    // 0x243568: b.ne            #0x243578
    // 0x24356c: mov             x2, x0
    // 0x243570: r1 = Null
    //     0x243570: mov             x1, NULL
    // 0x243574: b               #0x2435a4
    // 0x243578: r2 = LoadClassIdInstr(r1)
    //     0x243578: ldur            x2, [x1, #-1]
    //     0x24357c: ubfx            x2, x2, #0xc, #0x14
    // 0x243580: sub             x16, x2, #0x21a
    // 0x243584: cmp             x16, #1
    // 0x243588: b.hi            #0x243598
    // 0x24358c: r0 = enclosingScope()
    //     0x24358c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x243590: mov             x2, x0
    // 0x243594: b               #0x24359c
    // 0x243598: mov             x2, x1
    // 0x24359c: mov             x1, x2
    // 0x2435a0: ldur            x2, [fp, #-8]
    // 0x2435a4: mov             x0, x1
    // 0x2435a8: StoreField: r2->field_5f = r0
    //     0x2435a8: stur            w0, [x2, #0x5f]
    //     0x2435ac: ldurb           w16, [x2, #-1]
    //     0x2435b0: ldurb           w17, [x0, #-1]
    //     0x2435b4: and             x16, x17, x16, lsr #2
    //     0x2435b8: tst             x16, HEAP, lsr #32
    //     0x2435bc: b.eq            #0x2435c4
    //     0x2435c0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2435c4: mov             x0, x1
    // 0x2435c8: b               #0x2435d0
    // 0x2435cc: mov             x0, x1
    // 0x2435d0: cmp             w0, NULL
    // 0x2435d4: b.ne            #0x243604
    // 0x2435d8: ldur            x1, [fp, #-0x10]
    // 0x2435dc: LoadField: r2 = r1->field_3f
    //     0x2435dc: ldur            w2, [x1, #0x3f]
    // 0x2435e0: DecompressPointer r2
    //     0x2435e0: add             x2, x2, HEAP, lsl #32
    // 0x2435e4: cmp             w2, NULL
    // 0x2435e8: b.ne            #0x2435f4
    // 0x2435ec: r2 = Null
    //     0x2435ec: mov             x2, NULL
    // 0x2435f0: b               #0x24360c
    // 0x2435f4: LoadField: r3 = r2->field_27
    //     0x2435f4: ldur            w3, [x2, #0x27]
    // 0x2435f8: DecompressPointer r3
    //     0x2435f8: add             x3, x3, HEAP, lsl #32
    // 0x2435fc: mov             x2, x3
    // 0x243600: b               #0x24360c
    // 0x243604: ldur            x1, [fp, #-0x10]
    // 0x243608: mov             x2, x0
    // 0x24360c: mov             x0, x1
    // 0x243610: b               #0x243400
    // 0x243614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243614: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243618: b               #0x24321c
    // 0x24361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24361c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243620: b               #0x2432d8
    // 0x243624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x243624: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x243628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24362c: b               #0x243410
    // 0x243630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x243630: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x243634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x243634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x243638: b               #0x243518
  }
  _ previousFocus(/* No info */) {
    // ** addr: 0x246d9c, size: 0x58
    // 0x246d9c: EnterFrame
    //     0x246d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x246da0: mov             fp, SP
    // 0x246da4: AllocStack(0x8)
    //     0x246da4: sub             SP, SP, #8
    // 0x246da8: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x246da8: mov             x2, x1
    //     0x246dac: stur            x1, [fp, #-8]
    // 0x246db0: CheckStackOverflow
    //     0x246db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246db4: cmp             SP, x16
    //     0x246db8: b.ls            #0x246de8
    // 0x246dbc: LoadField: r1 = r2->field_33
    //     0x246dbc: ldur            w1, [x2, #0x33]
    // 0x246dc0: DecompressPointer r1
    //     0x246dc0: add             x1, x1, HEAP, lsl #32
    // 0x246dc4: cmp             w1, NULL
    // 0x246dc8: b.eq            #0x246df0
    // 0x246dcc: r0 = of()
    //     0x246dcc: bl              #0x247604  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x246dd0: mov             x1, x0
    // 0x246dd4: ldur            x2, [fp, #-8]
    // 0x246dd8: r0 = previous()
    //     0x246dd8: bl              #0x246df4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::previous
    // 0x246ddc: LeaveFrame
    //     0x246ddc: mov             SP, fp
    //     0x246de0: ldp             fp, lr, [SP], #0x10
    // 0x246de4: ret
    //     0x246de4: ret             
    // 0x246de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246de8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246dec: b               #0x246dbc
    // 0x246df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x246df0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextFocus(/* No info */) {
    // ** addr: 0x24763c, size: 0x58
    // 0x24763c: EnterFrame
    //     0x24763c: stp             fp, lr, [SP, #-0x10]!
    //     0x247640: mov             fp, SP
    // 0x247644: AllocStack(0x8)
    //     0x247644: sub             SP, SP, #8
    // 0x247648: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x247648: mov             x2, x1
    //     0x24764c: stur            x1, [fp, #-8]
    // 0x247650: CheckStackOverflow
    //     0x247650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247654: cmp             SP, x16
    //     0x247658: b.ls            #0x247688
    // 0x24765c: LoadField: r1 = r2->field_33
    //     0x24765c: ldur            w1, [x2, #0x33]
    // 0x247660: DecompressPointer r1
    //     0x247660: add             x1, x1, HEAP, lsl #32
    // 0x247664: cmp             w1, NULL
    // 0x247668: b.eq            #0x247690
    // 0x24766c: r0 = of()
    //     0x24766c: bl              #0x247604  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x247670: mov             x1, x0
    // 0x247674: ldur            x2, [fp, #-8]
    // 0x247678: r0 = next()
    //     0x247678: bl              #0x247694  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::next
    // 0x24767c: LeaveFrame
    //     0x24767c: mov             SP, fp
    //     0x247680: ldp             fp, lr, [SP], #0x10
    // 0x247684: ret
    //     0x247684: ret             
    // 0x247688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247688: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24768c: b               #0x24765c
    // 0x247690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x247690: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ canRequestFocus=(/* No info */) {
    // ** addr: 0x2c4d28, size: 0x98
    // 0x2c4d28: EnterFrame
    //     0x2c4d28: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4d2c: mov             fp, SP
    // 0x2c4d30: AllocStack(0x18)
    //     0x2c4d30: sub             SP, SP, #0x18
    // 0x2c4d34: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c4d34: mov             x0, x1
    //     0x2c4d38: stur            x1, [fp, #-8]
    //     0x2c4d3c: stur            x2, [fp, #-0x10]
    // 0x2c4d40: CheckStackOverflow
    //     0x2c4d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4d44: cmp             SP, x16
    //     0x2c4d48: b.ls            #0x2c4db8
    // 0x2c4d4c: LoadField: r1 = r0->field_27
    //     0x2c4d4c: ldur            w1, [x0, #0x27]
    // 0x2c4d50: DecompressPointer r1
    //     0x2c4d50: add             x1, x1, HEAP, lsl #32
    // 0x2c4d54: cmp             w2, w1
    // 0x2c4d58: b.eq            #0x2c4da8
    // 0x2c4d5c: StoreField: r0->field_27 = r2
    //     0x2c4d5c: stur            w2, [x0, #0x27]
    // 0x2c4d60: mov             x1, x0
    // 0x2c4d64: r0 = hasFocus()
    //     0x2c4d64: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2c4d68: tbnz            w0, #4, #0x2c4d90
    // 0x2c4d6c: ldur            x0, [fp, #-0x10]
    // 0x2c4d70: tbz             w0, #4, #0x2c4d90
    // 0x2c4d74: r16 = Instance_UnfocusDisposition
    //     0x2c4d74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b8] Obj!UnfocusDisposition@4d3411
    //     0x2c4d78: ldr             x16, [x16, #0x9b8]
    // 0x2c4d7c: str             x16, [SP]
    // 0x2c4d80: ldur            x1, [fp, #-8]
    // 0x2c4d84: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x2c4d84: add             x4, PP, #0xb, lsl #12  ; [pp+0xb9c0] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x2c4d88: ldr             x4, [x4, #0x9c0]
    // 0x2c4d8c: r0 = unfocus()
    //     0x2c4d8c: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x2c4d90: ldur            x2, [fp, #-8]
    // 0x2c4d94: LoadField: r1 = r2->field_3f
    //     0x2c4d94: ldur            w1, [x2, #0x3f]
    // 0x2c4d98: DecompressPointer r1
    //     0x2c4d98: add             x1, x1, HEAP, lsl #32
    // 0x2c4d9c: cmp             w1, NULL
    // 0x2c4da0: b.eq            #0x2c4da8
    // 0x2c4da4: r0 = _markPropertiesChanged()
    //     0x2c4da4: bl              #0x2c4dc0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x2c4da8: r0 = Null
    //     0x2c4da8: mov             x0, NULL
    // 0x2c4dac: LeaveFrame
    //     0x2c4dac: mov             SP, fp
    //     0x2c4db0: ldp             fp, lr, [SP], #0x10
    // 0x2c4db4: ret
    //     0x2c4db4: ret             
    // 0x2c4db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4db8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4dbc: b               #0x2c4d4c
  }
  _ FocusNode(/* No info */) {
    // ** addr: 0x2c4f9c, size: 0x1f8
    // 0x2c4f9c: EnterFrame
    //     0x2c4f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4fa0: mov             fp, SP
    // 0x2c4fa4: AllocStack(0x20)
    //     0x2c4fa4: sub             SP, SP, #0x20
    // 0x2c4fa8: SetupParameters(FocusNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel, dynamic descendantsAreFocusable = true /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0x2c4fa8: mov             x0, x1
    //     0x2c4fac: stur            x1, [fp, #-0x20]
    //     0x2c4fb0: ldur            w1, [x4, #0x13]
    //     0x2c4fb4: ldur            w2, [x4, #0x1f]
    //     0x2c4fb8: add             x2, x2, HEAP, lsl #32
    //     0x2c4fbc: ldr             x16, [PP, #0x3408]  ; [pp+0x3408] "canRequestFocus"
    //     0x2c4fc0: cmp             w2, w16
    //     0x2c4fc4: b.ne            #0x2c4fe8
    //     0x2c4fc8: ldur            w2, [x4, #0x23]
    //     0x2c4fcc: add             x2, x2, HEAP, lsl #32
    //     0x2c4fd0: sub             w3, w1, w2
    //     0x2c4fd4: add             x2, fp, w3, sxtw #2
    //     0x2c4fd8: ldr             x2, [x2, #8]
    //     0x2c4fdc: mov             x3, x2
    //     0x2c4fe0: movz            x2, #0x1
    //     0x2c4fe4: b               #0x2c4ff0
    //     0x2c4fe8: add             x3, NULL, #0x20  ; true
    //     0x2c4fec: movz            x2, #0
    //     0x2c4ff0: stur            x3, [fp, #-0x18]
    //     0x2c4ff4: lsl             x5, x2, #1
    //     0x2c4ff8: lsl             w6, w5, #1
    //     0x2c4ffc: add             w7, w6, #8
    //     0x2c5000: add             x16, x4, w7, sxtw #1
    //     0x2c5004: ldur            w6, [x16, #0xf]
    //     0x2c5008: add             x6, x6, HEAP, lsl #32
    //     0x2c500c: ldr             x16, [PP, #0x3410]  ; [pp+0x3410] "debugLabel"
    //     0x2c5010: cmp             w6, w16
    //     0x2c5014: b.ne            #0x2c5024
    //     0x2c5018: add             w2, w5, #2
    //     0x2c501c: sbfx            x5, x2, #1, #0x1f
    //     0x2c5020: mov             x2, x5
    //     0x2c5024: lsl             x5, x2, #1
    //     0x2c5028: lsl             w6, w5, #1
    //     0x2c502c: add             w7, w6, #8
    //     0x2c5030: add             x16, x4, w7, sxtw #1
    //     0x2c5034: ldur            w8, [x16, #0xf]
    //     0x2c5038: add             x8, x8, HEAP, lsl #32
    //     0x2c503c: ldr             x16, [PP, #0x3438]  ; [pp+0x3438] "descendantsAreFocusable"
    //     0x2c5040: cmp             w8, w16
    //     0x2c5044: b.ne            #0x2c5078
    //     0x2c5048: add             w2, w6, #0xa
    //     0x2c504c: add             x16, x4, w2, sxtw #1
    //     0x2c5050: ldur            w6, [x16, #0xf]
    //     0x2c5054: add             x6, x6, HEAP, lsl #32
    //     0x2c5058: sub             w2, w1, w6
    //     0x2c505c: add             x6, fp, w2, sxtw #2
    //     0x2c5060: ldr             x6, [x6, #8]
    //     0x2c5064: add             w2, w5, #2
    //     0x2c5068: sbfx            x5, x2, #1, #0x1f
    //     0x2c506c: mov             x2, x5
    //     0x2c5070: mov             x5, x6
    //     0x2c5074: b               #0x2c507c
    //     0x2c5078: add             x5, NULL, #0x20  ; true
    //     0x2c507c: stur            x5, [fp, #-0x10]
    //     0x2c5080: lsl             x6, x2, #1
    //     0x2c5084: lsl             w2, w6, #1
    //     0x2c5088: add             w6, w2, #8
    //     0x2c508c: add             x16, x4, w6, sxtw #1
    //     0x2c5090: ldur            w7, [x16, #0xf]
    //     0x2c5094: add             x7, x7, HEAP, lsl #32
    //     0x2c5098: ldr             x16, [PP, #0x3418]  ; [pp+0x3418] "skipTraversal"
    //     0x2c509c: cmp             w7, w16
    //     0x2c50a0: b.ne            #0x2c50c8
    //     0x2c50a4: add             w6, w2, #0xa
    //     0x2c50a8: add             x16, x4, w6, sxtw #1
    //     0x2c50ac: ldur            w2, [x16, #0xf]
    //     0x2c50b0: add             x2, x2, HEAP, lsl #32
    //     0x2c50b4: sub             w4, w1, w2
    //     0x2c50b8: add             x1, fp, w4, sxtw #2
    //     0x2c50bc: ldr             x1, [x1, #8]
    //     0x2c50c0: mov             x4, x1
    //     0x2c50c4: b               #0x2c50cc
    //     0x2c50c8: add             x4, NULL, #0x30  ; false
    //     0x2c50cc: add             x1, NULL, #0x30  ; false
    //     0x2c50d0: stur            x4, [fp, #-8]
    // 0x2c50cc: r1 = false
    // 0x2c50d4: CheckStackOverflow
    //     0x2c50d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c50d8: cmp             SP, x16
    //     0x2c50dc: b.ls            #0x2c518c
    // 0x2c50e0: StoreField: r0->field_4b = r1
    //     0x2c50e0: stur            w1, [x0, #0x4b]
    // 0x2c50e4: StoreField: r0->field_63 = r1
    //     0x2c50e4: stur            w1, [x0, #0x63]
    // 0x2c50e8: r1 = <FocusNode>
    //     0x2c50e8: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x2c50ec: r2 = 0
    //     0x2c50ec: movz            x2, #0
    // 0x2c50f0: r0 = _GrowableList()
    //     0x2c50f0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c50f4: ldur            x1, [fp, #-0x20]
    // 0x2c50f8: StoreField: r1->field_53 = r0
    //     0x2c50f8: stur            w0, [x1, #0x53]
    //     0x2c50fc: ldurb           w16, [x1, #-1]
    //     0x2c5100: ldurb           w17, [x0, #-1]
    //     0x2c5104: and             x16, x17, x16, lsr #2
    //     0x2c5108: tst             x16, HEAP, lsr #32
    //     0x2c510c: b.eq            #0x2c5114
    //     0x2c5110: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c5114: ldur            x0, [fp, #-8]
    // 0x2c5118: StoreField: r1->field_23 = r0
    //     0x2c5118: stur            w0, [x1, #0x23]
    // 0x2c511c: ldur            x0, [fp, #-0x18]
    // 0x2c5120: StoreField: r1->field_27 = r0
    //     0x2c5120: stur            w0, [x1, #0x27]
    // 0x2c5124: ldur            x0, [fp, #-0x10]
    // 0x2c5128: StoreField: r1->field_2b = r0
    //     0x2c5128: stur            w0, [x1, #0x2b]
    // 0x2c512c: r0 = true
    //     0x2c512c: add             x0, NULL, #0x20  ; true
    // 0x2c5130: StoreField: r1->field_2f = r0
    //     0x2c5130: stur            w0, [x1, #0x2f]
    // 0x2c5134: StoreField: r1->field_7 = rZR
    //     0x2c5134: stur            xzr, [x1, #7]
    // 0x2c5138: StoreField: r1->field_13 = rZR
    //     0x2c5138: stur            xzr, [x1, #0x13]
    // 0x2c513c: StoreField: r1->field_1b = rZR
    //     0x2c513c: stur            xzr, [x1, #0x1b]
    // 0x2c5140: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2c5140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c5144: ldr             x0, [x0, #0x9e8]
    //     0x2c5148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c514c: cmp             w0, w16
    //     0x2c5150: b.ne            #0x2c515c
    //     0x2c5154: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2c5158: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2c515c: ldur            x1, [fp, #-0x20]
    // 0x2c5160: StoreField: r1->field_f = r0
    //     0x2c5160: stur            w0, [x1, #0xf]
    //     0x2c5164: ldurb           w16, [x1, #-1]
    //     0x2c5168: ldurb           w17, [x0, #-1]
    //     0x2c516c: and             x16, x17, x16, lsr #2
    //     0x2c5170: tst             x16, HEAP, lsr #32
    //     0x2c5174: b.eq            #0x2c517c
    //     0x2c5178: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c517c: r0 = Null
    //     0x2c517c: mov             x0, NULL
    // 0x2c5180: LeaveFrame
    //     0x2c5180: mov             SP, fp
    //     0x2c5184: ldp             fp, lr, [SP], #0x10
    // 0x2c5188: ret
    //     0x2c5188: ret             
    // 0x2c518c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c518c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5190: b               #0x2c50e0
  }
  _ consumeKeyboardToken(/* No info */) {
    // ** addr: 0x2c85a0, size: 0x24
    // 0x2c85a0: LoadField: r2 = r1->field_4b
    //     0x2c85a0: ldur            w2, [x1, #0x4b]
    // 0x2c85a4: DecompressPointer r2
    //     0x2c85a4: add             x2, x2, HEAP, lsl #32
    // 0x2c85a8: tbz             w2, #4, #0x2c85b4
    // 0x2c85ac: r0 = false
    //     0x2c85ac: add             x0, NULL, #0x30  ; false
    // 0x2c85b0: ret
    //     0x2c85b0: ret             
    // 0x2c85b4: r2 = false
    //     0x2c85b4: add             x2, NULL, #0x30  ; false
    // 0x2c85b8: StoreField: r1->field_4b = r2
    //     0x2c85b8: stur            w2, [x1, #0x4b]
    // 0x2c85bc: r0 = true
    //     0x2c85bc: add             x0, NULL, #0x20  ; true
    // 0x2c85c0: ret
    //     0x2c85c0: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x2c905c, size: 0xa8
    // 0x2c905c: EnterFrame
    //     0x2c905c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9060: mov             fp, SP
    // 0x2c9064: AllocStack(0x8)
    //     0x2c9064: sub             SP, SP, #8
    // 0x2c9068: SetupParameters(FocusNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2c9068: mov             x0, x2
    //     0x2c906c: stur            x1, [fp, #-8]
    // 0x2c9070: StoreField: r1->field_33 = r0
    //     0x2c9070: stur            w0, [x1, #0x33]
    //     0x2c9074: ldurb           w16, [x1, #-1]
    //     0x2c9078: ldurb           w17, [x0, #-1]
    //     0x2c907c: and             x16, x17, x16, lsr #2
    //     0x2c9080: tst             x16, HEAP, lsr #32
    //     0x2c9084: b.eq            #0x2c908c
    //     0x2c9088: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c908c: StoreField: r1->field_37 = rNULL
    //     0x2c908c: stur            NULL, [x1, #0x37]
    // 0x2c9090: cmp             w3, NULL
    // 0x2c9094: b.ne            #0x2c90a4
    // 0x2c9098: LoadField: r0 = r1->field_3b
    //     0x2c9098: ldur            w0, [x1, #0x3b]
    // 0x2c909c: DecompressPointer r0
    //     0x2c909c: add             x0, x0, HEAP, lsl #32
    // 0x2c90a0: b               #0x2c90a8
    // 0x2c90a4: mov             x0, x3
    // 0x2c90a8: StoreField: r1->field_3b = r0
    //     0x2c90a8: stur            w0, [x1, #0x3b]
    //     0x2c90ac: ldurb           w16, [x1, #-1]
    //     0x2c90b0: ldurb           w17, [x0, #-1]
    //     0x2c90b4: and             x16, x17, x16, lsr #2
    //     0x2c90b8: tst             x16, HEAP, lsr #32
    //     0x2c90bc: b.eq            #0x2c90c4
    //     0x2c90c0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c90c4: r0 = FocusAttachment()
    //     0x2c90c4: bl              #0x2c9104  ; AllocateFocusAttachmentStub -> FocusAttachment (size=0xc)
    // 0x2c90c8: mov             x2, x0
    // 0x2c90cc: ldur            x1, [fp, #-8]
    // 0x2c90d0: StoreField: r2->field_7 = r1
    //     0x2c90d0: stur            w1, [x2, #7]
    // 0x2c90d4: mov             x0, x2
    // 0x2c90d8: StoreField: r1->field_5b = r0
    //     0x2c90d8: stur            w0, [x1, #0x5b]
    //     0x2c90dc: ldurb           w16, [x1, #-1]
    //     0x2c90e0: ldurb           w17, [x0, #-1]
    //     0x2c90e4: and             x16, x17, x16, lsr #2
    //     0x2c90e8: tst             x16, HEAP, lsr #32
    //     0x2c90ec: b.eq            #0x2c90f4
    //     0x2c90f0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c90f4: mov             x0, x2
    // 0x2c90f8: LeaveFrame
    //     0x2c90f8: mov             SP, fp
    //     0x2c90fc: ldp             fp, lr, [SP], #0x10
    // 0x2c9100: ret
    //     0x2c9100: ret             
  }
  set _ descendantsAreFocusable=(/* No info */) {
    // ** addr: 0x2c92c4, size: 0xa0
    // 0x2c92c4: EnterFrame
    //     0x2c92c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c92c8: mov             fp, SP
    // 0x2c92cc: AllocStack(0x10)
    //     0x2c92cc: sub             SP, SP, #0x10
    // 0x2c92d0: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x2c92d0: mov             x0, x1
    //     0x2c92d4: stur            x1, [fp, #-8]
    // 0x2c92d8: CheckStackOverflow
    //     0x2c92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c92dc: cmp             SP, x16
    //     0x2c92e0: b.ls            #0x2c935c
    // 0x2c92e4: LoadField: r1 = r0->field_2b
    //     0x2c92e4: ldur            w1, [x0, #0x2b]
    // 0x2c92e8: DecompressPointer r1
    //     0x2c92e8: add             x1, x1, HEAP, lsl #32
    // 0x2c92ec: cmp             w2, w1
    // 0x2c92f0: b.ne            #0x2c9304
    // 0x2c92f4: r0 = Null
    //     0x2c92f4: mov             x0, NULL
    // 0x2c92f8: LeaveFrame
    //     0x2c92f8: mov             SP, fp
    //     0x2c92fc: ldp             fp, lr, [SP], #0x10
    // 0x2c9300: ret
    //     0x2c9300: ret             
    // 0x2c9304: StoreField: r0->field_2b = r2
    //     0x2c9304: stur            w2, [x0, #0x2b]
    // 0x2c9308: tbz             w2, #4, #0x2c9334
    // 0x2c930c: mov             x1, x0
    // 0x2c9310: r0 = hasFocus()
    //     0x2c9310: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2c9314: tbnz            w0, #4, #0x2c9334
    // 0x2c9318: r16 = Instance_UnfocusDisposition
    //     0x2c9318: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9b8] Obj!UnfocusDisposition@4d3411
    //     0x2c931c: ldr             x16, [x16, #0x9b8]
    // 0x2c9320: str             x16, [SP]
    // 0x2c9324: ldur            x1, [fp, #-8]
    // 0x2c9328: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x2c9328: add             x4, PP, #0xb, lsl #12  ; [pp+0xb9c0] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x2c932c: ldr             x4, [x4, #0x9c0]
    // 0x2c9330: r0 = unfocus()
    //     0x2c9330: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x2c9334: ldur            x2, [fp, #-8]
    // 0x2c9338: LoadField: r1 = r2->field_3f
    //     0x2c9338: ldur            w1, [x2, #0x3f]
    // 0x2c933c: DecompressPointer r1
    //     0x2c933c: add             x1, x1, HEAP, lsl #32
    // 0x2c9340: cmp             w1, NULL
    // 0x2c9344: b.eq            #0x2c934c
    // 0x2c9348: r0 = _markPropertiesChanged()
    //     0x2c9348: bl              #0x2c4dc0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x2c934c: r0 = Null
    //     0x2c934c: mov             x0, NULL
    // 0x2c9350: LeaveFrame
    //     0x2c9350: mov             SP, fp
    //     0x2c9354: ldp             fp, lr, [SP], #0x10
    // 0x2c9358: ret
    //     0x2c9358: ret             
    // 0x2c935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c935c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9360: b               #0x2c92e4
  }
  set _ skipTraversal=(/* No info */) {
    // ** addr: 0x2c9364, size: 0x5c
    // 0x2c9364: EnterFrame
    //     0x2c9364: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9368: mov             fp, SP
    // 0x2c936c: mov             x0, x1
    // 0x2c9370: CheckStackOverflow
    //     0x2c9370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9374: cmp             SP, x16
    //     0x2c9378: b.ls            #0x2c93b8
    // 0x2c937c: LoadField: r1 = r0->field_23
    //     0x2c937c: ldur            w1, [x0, #0x23]
    // 0x2c9380: DecompressPointer r1
    //     0x2c9380: add             x1, x1, HEAP, lsl #32
    // 0x2c9384: cmp             w2, w1
    // 0x2c9388: b.eq            #0x2c93a8
    // 0x2c938c: StoreField: r0->field_23 = r2
    //     0x2c938c: stur            w2, [x0, #0x23]
    // 0x2c9390: LoadField: r1 = r0->field_3f
    //     0x2c9390: ldur            w1, [x0, #0x3f]
    // 0x2c9394: DecompressPointer r1
    //     0x2c9394: add             x1, x1, HEAP, lsl #32
    // 0x2c9398: cmp             w1, NULL
    // 0x2c939c: b.eq            #0x2c93a8
    // 0x2c93a0: mov             x2, x0
    // 0x2c93a4: r0 = _markPropertiesChanged()
    //     0x2c93a4: bl              #0x2c4dc0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x2c93a8: r0 = Null
    //     0x2c93a8: mov             x0, NULL
    // 0x2c93ac: LeaveFrame
    //     0x2c93ac: mov             SP, fp
    //     0x2c93b0: ldp             fp, lr, [SP], #0x10
    // 0x2c93b4: ret
    //     0x2c93b4: ret             
    // 0x2c93b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c93b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c93bc: b               #0x2c937c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32e9b8, size: 0x54
    // 0x32e9b8: EnterFrame
    //     0x32e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x32e9bc: mov             fp, SP
    // 0x32e9c0: AllocStack(0x8)
    //     0x32e9c0: sub             SP, SP, #8
    // 0x32e9c4: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x32e9c4: mov             x0, x1
    //     0x32e9c8: stur            x1, [fp, #-8]
    // 0x32e9cc: CheckStackOverflow
    //     0x32e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e9d0: cmp             SP, x16
    //     0x32e9d4: b.ls            #0x32ea04
    // 0x32e9d8: LoadField: r1 = r0->field_5b
    //     0x32e9d8: ldur            w1, [x0, #0x5b]
    // 0x32e9dc: DecompressPointer r1
    //     0x32e9dc: add             x1, x1, HEAP, lsl #32
    // 0x32e9e0: cmp             w1, NULL
    // 0x32e9e4: b.eq            #0x32e9ec
    // 0x32e9e8: r0 = detach()
    //     0x32e9e8: bl              #0x2c9110  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x32e9ec: ldur            x1, [fp, #-8]
    // 0x32e9f0: r0 = dispose()
    //     0x32e9f0: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32e9f4: r0 = Null
    //     0x32e9f4: mov             x0, NULL
    // 0x32e9f8: LeaveFrame
    //     0x32e9f8: mov             SP, fp
    //     0x32e9fc: ldp             fp, lr, [SP], #0x10
    // 0x32ea00: ret
    //     0x32ea00: ret             
    // 0x32ea04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32ea04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32ea08: b               #0x32e9d8
  }
  _ focusInDirection(/* No info */) {
    // ** addr: 0x3c2318, size: 0x64
    // 0x3c2318: EnterFrame
    //     0x3c2318: stp             fp, lr, [SP, #-0x10]!
    //     0x3c231c: mov             fp, SP
    // 0x3c2320: AllocStack(0x10)
    //     0x3c2320: sub             SP, SP, #0x10
    // 0x3c2324: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c2324: mov             x3, x2
    //     0x3c2328: stur            x2, [fp, #-0x10]
    //     0x3c232c: mov             x2, x1
    //     0x3c2330: stur            x1, [fp, #-8]
    // 0x3c2334: CheckStackOverflow
    //     0x3c2334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2338: cmp             SP, x16
    //     0x3c233c: b.ls            #0x3c2370
    // 0x3c2340: LoadField: r1 = r2->field_33
    //     0x3c2340: ldur            w1, [x2, #0x33]
    // 0x3c2344: DecompressPointer r1
    //     0x3c2344: add             x1, x1, HEAP, lsl #32
    // 0x3c2348: cmp             w1, NULL
    // 0x3c234c: b.eq            #0x3c2378
    // 0x3c2350: r0 = of()
    //     0x3c2350: bl              #0x247604  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x3c2354: mov             x1, x0
    // 0x3c2358: ldur            x2, [fp, #-8]
    // 0x3c235c: ldur            x3, [fp, #-0x10]
    // 0x3c2360: r0 = inDirection()
    //     0x3c2360: bl              #0x3c237c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::inDirection
    // 0x3c2364: LeaveFrame
    //     0x3c2364: mov             SP, fp
    //     0x3c2368: ldp             fp, lr, [SP], #0x10
    // 0x3c236c: ret
    //     0x3c236c: ret             
    // 0x3c2370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2370: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2374: b               #0x3c2340
    // 0x3c2378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2378: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x3c27f8, size: 0x7c
    // 0x3c27f8: EnterFrame
    //     0x3c27f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c27fc: mov             fp, SP
    // 0x3c2800: AllocStack(0x8)
    //     0x3c2800: sub             SP, SP, #8
    // 0x3c2804: CheckStackOverflow
    //     0x3c2804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2808: cmp             SP, x16
    //     0x3c280c: b.ls            #0x3c286c
    // 0x3c2810: LoadField: r0 = r1->field_27
    //     0x3c2810: ldur            w0, [x1, #0x27]
    // 0x3c2814: DecompressPointer r0
    //     0x3c2814: add             x0, x0, HEAP, lsl #32
    // 0x3c2818: tbnz            w0, #4, #0x3c2858
    // 0x3c281c: LoadField: r0 = r1->field_2b
    //     0x3c281c: ldur            w0, [x1, #0x2b]
    // 0x3c2820: DecompressPointer r0
    //     0x3c2820: add             x0, x0, HEAP, lsl #32
    // 0x3c2824: tbnz            w0, #4, #0x3c2858
    // 0x3c2828: r0 = descendants()
    //     0x3c2828: bl              #0x1bac4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x3c282c: r1 = Function '<anonymous closure>':.
    //     0x3c282c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d90] AnonymousClosure: (0x3c2874), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants (0x3c27f8)
    //     0x3c2830: ldr             x1, [x1, #0xd90]
    // 0x3c2834: r2 = Null
    //     0x3c2834: mov             x2, NULL
    // 0x3c2838: stur            x0, [fp, #-8]
    // 0x3c283c: r0 = AllocateClosure()
    //     0x3c283c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c2840: ldur            x1, [fp, #-8]
    // 0x3c2844: mov             x2, x0
    // 0x3c2848: r0 = where()
    //     0x3c2848: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3c284c: LeaveFrame
    //     0x3c284c: mov             SP, fp
    //     0x3c2850: ldp             fp, lr, [SP], #0x10
    // 0x3c2854: ret
    //     0x3c2854: ret             
    // 0x3c2858: r0 = Instance_EmptyIterable
    //     0x3c2858: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d78] Obj!EmptyIterable<FocusNode>@4d2631
    //     0x3c285c: ldr             x0, [x0, #0xd78]
    // 0x3c2860: LeaveFrame
    //     0x3c2860: mov             SP, fp
    //     0x3c2864: ldp             fp, lr, [SP], #0x10
    // 0x3c2868: ret
    //     0x3c2868: ret             
    // 0x3c286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c286c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2870: b               #0x3c2810
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c2874, size: 0x44
    // 0x3c2874: EnterFrame
    //     0x3c2874: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2878: mov             fp, SP
    // 0x3c287c: CheckStackOverflow
    //     0x3c287c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2880: cmp             SP, x16
    //     0x3c2884: b.ls            #0x3c28b0
    // 0x3c2888: ldr             x1, [fp, #0x10]
    // 0x3c288c: r0 = skipTraversal()
    //     0x3c288c: bl              #0x1e58d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x3c2890: tbz             w0, #4, #0x3c28a0
    // 0x3c2894: ldr             x1, [fp, #0x10]
    // 0x3c2898: r0 = canRequestFocus()
    //     0x3c2898: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3c289c: b               #0x3c28a4
    // 0x3c28a0: r0 = false
    //     0x3c28a0: add             x0, NULL, #0x30  ; false
    // 0x3c28a4: LeaveFrame
    //     0x3c28a4: mov             SP, fp
    //     0x3c28a8: ldp             fp, lr, [SP], #0x10
    // 0x3c28ac: ret
    //     0x3c28ac: ret             
    // 0x3c28b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c28b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c28b4: b               #0x3c2888
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x42b398, size: 0x88
    // 0x42b398: EnterFrame
    //     0x42b398: stp             fp, lr, [SP, #-0x10]!
    //     0x42b39c: mov             fp, SP
    // 0x42b3a0: AllocStack(0x10)
    //     0x42b3a0: sub             SP, SP, #0x10
    // 0x42b3a4: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42b3a4: mov             x0, x2
    //     0x42b3a8: stur            x2, [fp, #-0x10]
    //     0x42b3ac: mov             x2, x1
    //     0x42b3b0: stur            x1, [fp, #-8]
    // 0x42b3b4: CheckStackOverflow
    //     0x42b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b3b8: cmp             SP, x16
    //     0x42b3bc: b.ls            #0x42b418
    // 0x42b3c0: LoadField: r1 = r2->field_3f
    //     0x42b3c0: ldur            w1, [x2, #0x3f]
    // 0x42b3c4: DecompressPointer r1
    //     0x42b3c4: add             x1, x1, HEAP, lsl #32
    // 0x42b3c8: cmp             w1, NULL
    // 0x42b3cc: b.eq            #0x42b3e4
    // 0x42b3d0: r0 = _markNextFocus()
    //     0x42b3d0: bl              #0x42b420  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNextFocus
    // 0x42b3d4: r0 = Null
    //     0x42b3d4: mov             x0, NULL
    // 0x42b3d8: LeaveFrame
    //     0x42b3d8: mov             SP, fp
    //     0x42b3dc: ldp             fp, lr, [SP], #0x10
    // 0x42b3e0: ret
    //     0x42b3e0: ret             
    // 0x42b3e4: mov             x1, x0
    // 0x42b3e8: r0 = _setAsFocusedChildForScope()
    //     0x42b3e8: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x42b3ec: ldur            x1, [fp, #-0x10]
    // 0x42b3f0: r0 = _notify()
    //     0x42b3f0: bl              #0x1fa3f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x42b3f4: ldur            x1, [fp, #-8]
    // 0x42b3f8: ldur            x0, [fp, #-0x10]
    // 0x42b3fc: cmp             w0, w1
    // 0x42b400: b.eq            #0x42b408
    // 0x42b404: r0 = _notify()
    //     0x42b404: bl              #0x1fa3f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x42b408: r0 = Null
    //     0x42b408: mov             x0, NULL
    // 0x42b40c: LeaveFrame
    //     0x42b40c: mov             SP, fp
    //     0x42b410: ldp             fp, lr, [SP], #0x10
    // 0x42b414: ret
    //     0x42b414: ret             
    // 0x42b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b418: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b41c: b               #0x42b3c0
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x42b4c0, size: 0x100
    // 0x42b4c0: EnterFrame
    //     0x42b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x42b4c4: mov             fp, SP
    // 0x42b4c8: AllocStack(0x18)
    //     0x42b4c8: sub             SP, SP, #0x18
    // 0x42b4cc: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x42b4cc: mov             x0, x1
    //     0x42b4d0: stur            x1, [fp, #-8]
    // 0x42b4d4: CheckStackOverflow
    //     0x42b4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b4d8: cmp             SP, x16
    //     0x42b4dc: b.ls            #0x42b5b4
    // 0x42b4e0: mov             x1, x0
    // 0x42b4e4: r0 = canRequestFocus()
    //     0x42b4e4: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x42b4e8: tbz             w0, #4, #0x42b4fc
    // 0x42b4ec: r0 = Null
    //     0x42b4ec: mov             x0, NULL
    // 0x42b4f0: LeaveFrame
    //     0x42b4f0: mov             SP, fp
    //     0x42b4f4: ldp             fp, lr, [SP], #0x10
    // 0x42b4f8: ret
    //     0x42b4f8: ret             
    // 0x42b4fc: ldur            x0, [fp, #-8]
    // 0x42b500: LoadField: r1 = r0->field_4f
    //     0x42b500: ldur            w1, [x0, #0x4f]
    // 0x42b504: DecompressPointer r1
    //     0x42b504: add             x1, x1, HEAP, lsl #32
    // 0x42b508: cmp             w1, NULL
    // 0x42b50c: b.ne            #0x42b528
    // 0x42b510: r2 = true
    //     0x42b510: add             x2, NULL, #0x20  ; true
    // 0x42b514: StoreField: r0->field_63 = r2
    //     0x42b514: stur            w2, [x0, #0x63]
    // 0x42b518: r0 = Null
    //     0x42b518: mov             x0, NULL
    // 0x42b51c: LeaveFrame
    //     0x42b51c: mov             SP, fp
    //     0x42b520: ldp             fp, lr, [SP], #0x10
    // 0x42b524: ret
    //     0x42b524: ret             
    // 0x42b528: r2 = true
    //     0x42b528: add             x2, NULL, #0x20  ; true
    // 0x42b52c: mov             x1, x0
    // 0x42b530: r0 = _setAsFocusedChildForScope()
    //     0x42b530: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x42b534: ldur            x1, [fp, #-8]
    // 0x42b538: r0 = hasPrimaryFocus()
    //     0x42b538: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x42b53c: tbnz            w0, #4, #0x42b590
    // 0x42b540: ldur            x2, [fp, #-8]
    // 0x42b544: LoadField: r0 = r2->field_3f
    //     0x42b544: ldur            w0, [x2, #0x3f]
    // 0x42b548: DecompressPointer r0
    //     0x42b548: add             x0, x0, HEAP, lsl #32
    // 0x42b54c: cmp             w0, NULL
    // 0x42b550: b.eq            #0x42b5bc
    // 0x42b554: LoadField: r1 = r0->field_3b
    //     0x42b554: ldur            w1, [x0, #0x3b]
    // 0x42b558: DecompressPointer r1
    //     0x42b558: add             x1, x1, HEAP, lsl #32
    // 0x42b55c: cmp             w1, NULL
    // 0x42b560: b.eq            #0x42b580
    // 0x42b564: r0 = LoadClassIdInstr(r1)
    //     0x42b564: ldur            x0, [x1, #-1]
    //     0x42b568: ubfx            x0, x0, #0xc, #0x14
    // 0x42b56c: stp             x2, x1, [SP]
    // 0x42b570: mov             lr, x0
    // 0x42b574: ldr             lr, [x21, lr, lsl #3]
    // 0x42b578: blr             lr
    // 0x42b57c: tbnz            w0, #4, #0x42b590
    // 0x42b580: r0 = Null
    //     0x42b580: mov             x0, NULL
    // 0x42b584: LeaveFrame
    //     0x42b584: mov             SP, fp
    //     0x42b588: ldp             fp, lr, [SP], #0x10
    // 0x42b58c: ret
    //     0x42b58c: ret             
    // 0x42b590: ldur            x2, [fp, #-8]
    // 0x42b594: r0 = true
    //     0x42b594: add             x0, NULL, #0x20  ; true
    // 0x42b598: StoreField: r2->field_4b = r0
    //     0x42b598: stur            w0, [x2, #0x4b]
    // 0x42b59c: mov             x1, x2
    // 0x42b5a0: r0 = _markNextFocus()
    //     0x42b5a0: bl              #0x42b398  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x42b5a4: r0 = Null
    //     0x42b5a4: mov             x0, NULL
    // 0x42b5a8: LeaveFrame
    //     0x42b5a8: mov             SP, fp
    //     0x42b5ac: ldp             fp, lr, [SP], #0x10
    // 0x42b5b0: ret
    //     0x42b5b0: ret             
    // 0x42b5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b5b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b5b8: b               #0x42b4e0
    // 0x42b5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b5bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 540, size: 0x74, field offset: 0x68
class FocusScopeNode extends FocusNode {

  get _ focusedChild(/* No info */) {
    // ** addr: 0x1bb4a8, size: 0x44
    // 0x1bb4a8: EnterFrame
    //     0x1bb4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb4ac: mov             fp, SP
    // 0x1bb4b0: AllocStack(0x10)
    //     0x1bb4b0: sub             SP, SP, #0x10
    // 0x1bb4b4: CheckStackOverflow
    //     0x1bb4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb4b8: cmp             SP, x16
    //     0x1bb4bc: b.ls            #0x1bb4e4
    // 0x1bb4c0: LoadField: r0 = r1->field_6f
    //     0x1bb4c0: ldur            w0, [x1, #0x6f]
    // 0x1bb4c4: DecompressPointer r0
    //     0x1bb4c4: add             x0, x0, HEAP, lsl #32
    // 0x1bb4c8: r16 = <FocusNode>
    //     0x1bb4c8: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1bb4cc: stp             x0, x16, [SP]
    // 0x1bb4d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1bb4d0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1bb4d4: r0 = IterableExtensions.lastOrNull()
    //     0x1bb4d4: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x1bb4d8: LeaveFrame
    //     0x1bb4d8: mov             SP, fp
    //     0x1bb4dc: ldp             fp, lr, [SP], #0x10
    // 0x1bb4e0: ret
    //     0x1bb4e0: ret             
    // 0x1bb4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb4e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb4e8: b               #0x1bb4c0
  }
  _ requestScopeFocus(/* No info */) {
    // ** addr: 0x1f80c4, size: 0x34
    // 0x1f80c4: EnterFrame
    //     0x1f80c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f80c8: mov             fp, SP
    // 0x1f80cc: CheckStackOverflow
    //     0x1f80cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f80d0: cmp             SP, x16
    //     0x1f80d4: b.ls            #0x1f80f0
    // 0x1f80d8: r2 = false
    //     0x1f80d8: add             x2, NULL, #0x30  ; false
    // 0x1f80dc: r0 = _doRequestFocus()
    //     0x1f80dc: bl              #0x42b154  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x1f80e0: r0 = Null
    //     0x1f80e0: mov             x0, NULL
    // 0x1f80e4: LeaveFrame
    //     0x1f80e4: mov             SP, fp
    //     0x1f80e8: ldp             fp, lr, [SP], #0x10
    // 0x1f80ec: ret
    //     0x1f80ec: ret             
    // 0x1f80f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f80f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f80f4: b               #0x1f80d8
  }
  _ autofocus(/* No info */) {
    // ** addr: 0x2c8b3c, size: 0x12c
    // 0x2c8b3c: EnterFrame
    //     0x2c8b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8b40: mov             fp, SP
    // 0x2c8b44: AllocStack(0x28)
    //     0x2c8b44: sub             SP, SP, #0x28
    // 0x2c8b48: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c8b48: mov             x3, x1
    //     0x2c8b4c: mov             x0, x2
    //     0x2c8b50: stur            x1, [fp, #-8]
    //     0x2c8b54: stur            x2, [fp, #-0x10]
    // 0x2c8b58: CheckStackOverflow
    //     0x2c8b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8b5c: cmp             SP, x16
    //     0x2c8b60: b.ls            #0x2c8c60
    // 0x2c8b64: LoadField: r1 = r0->field_4f
    //     0x2c8b64: ldur            w1, [x0, #0x4f]
    // 0x2c8b68: DecompressPointer r1
    //     0x2c8b68: add             x1, x1, HEAP, lsl #32
    // 0x2c8b6c: cmp             w1, NULL
    // 0x2c8b70: b.ne            #0x2c8b80
    // 0x2c8b74: mov             x1, x3
    // 0x2c8b78: mov             x2, x0
    // 0x2c8b7c: r0 = _reparent()
    //     0x2c8b7c: bl              #0x1b8e40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x2c8b80: ldur            x0, [fp, #-8]
    // 0x2c8b84: LoadField: r1 = r0->field_3f
    //     0x2c8b84: ldur            w1, [x0, #0x3f]
    // 0x2c8b88: DecompressPointer r1
    //     0x2c8b88: add             x1, x1, HEAP, lsl #32
    // 0x2c8b8c: cmp             w1, NULL
    // 0x2c8b90: b.eq            #0x2c8c3c
    // 0x2c8b94: ldur            x2, [fp, #-0x10]
    // 0x2c8b98: LoadField: r3 = r1->field_3f
    //     0x2c8b98: ldur            w3, [x1, #0x3f]
    // 0x2c8b9c: DecompressPointer r3
    //     0x2c8b9c: add             x3, x3, HEAP, lsl #32
    // 0x2c8ba0: stur            x3, [fp, #-0x18]
    // 0x2c8ba4: r0 = _Autofocus()
    //     0x2c8ba4: bl              #0x2c8c68  ; Allocate_AutofocusStub -> _Autofocus (size=0x10)
    // 0x2c8ba8: mov             x2, x0
    // 0x2c8bac: ldur            x0, [fp, #-8]
    // 0x2c8bb0: stur            x2, [fp, #-0x28]
    // 0x2c8bb4: StoreField: r2->field_7 = r0
    //     0x2c8bb4: stur            w0, [x2, #7]
    // 0x2c8bb8: ldur            x1, [fp, #-0x10]
    // 0x2c8bbc: StoreField: r2->field_b = r1
    //     0x2c8bbc: stur            w1, [x2, #0xb]
    // 0x2c8bc0: ldur            x3, [fp, #-0x18]
    // 0x2c8bc4: LoadField: r1 = r3->field_b
    //     0x2c8bc4: ldur            w1, [x3, #0xb]
    // 0x2c8bc8: LoadField: r4 = r3->field_f
    //     0x2c8bc8: ldur            w4, [x3, #0xf]
    // 0x2c8bcc: DecompressPointer r4
    //     0x2c8bcc: add             x4, x4, HEAP, lsl #32
    // 0x2c8bd0: LoadField: r5 = r4->field_b
    //     0x2c8bd0: ldur            w5, [x4, #0xb]
    // 0x2c8bd4: r4 = LoadInt32Instr(r1)
    //     0x2c8bd4: sbfx            x4, x1, #1, #0x1f
    // 0x2c8bd8: stur            x4, [fp, #-0x20]
    // 0x2c8bdc: r1 = LoadInt32Instr(r5)
    //     0x2c8bdc: sbfx            x1, x5, #1, #0x1f
    // 0x2c8be0: cmp             x4, x1
    // 0x2c8be4: b.ne            #0x2c8bf0
    // 0x2c8be8: mov             x1, x3
    // 0x2c8bec: r0 = _growToNextCapacity()
    //     0x2c8bec: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2c8bf0: ldur            x0, [fp, #-0x18]
    // 0x2c8bf4: ldur            x2, [fp, #-0x20]
    // 0x2c8bf8: add             x1, x2, #1
    // 0x2c8bfc: lsl             x3, x1, #1
    // 0x2c8c00: StoreField: r0->field_b = r3
    //     0x2c8c00: stur            w3, [x0, #0xb]
    // 0x2c8c04: LoadField: r1 = r0->field_f
    //     0x2c8c04: ldur            w1, [x0, #0xf]
    // 0x2c8c08: DecompressPointer r1
    //     0x2c8c08: add             x1, x1, HEAP, lsl #32
    // 0x2c8c0c: ldur            x0, [fp, #-0x28]
    // 0x2c8c10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2c8c10: add             x25, x1, x2, lsl #2
    //     0x2c8c14: add             x25, x25, #0xf
    //     0x2c8c18: str             w0, [x25]
    //     0x2c8c1c: tbz             w0, #0, #0x2c8c38
    //     0x2c8c20: ldurb           w16, [x1, #-1]
    //     0x2c8c24: ldurb           w17, [x0, #-1]
    //     0x2c8c28: and             x16, x17, x16, lsr #2
    //     0x2c8c2c: tst             x16, HEAP, lsr #32
    //     0x2c8c30: b.eq            #0x2c8c38
    //     0x2c8c34: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2c8c38: ldur            x0, [fp, #-8]
    // 0x2c8c3c: LoadField: r1 = r0->field_3f
    //     0x2c8c3c: ldur            w1, [x0, #0x3f]
    // 0x2c8c40: DecompressPointer r1
    //     0x2c8c40: add             x1, x1, HEAP, lsl #32
    // 0x2c8c44: cmp             w1, NULL
    // 0x2c8c48: b.eq            #0x2c8c50
    // 0x2c8c4c: r0 = _markNeedsUpdate()
    //     0x2c8c4c: bl              #0x2c4e18  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x2c8c50: r0 = Null
    //     0x2c8c50: mov             x0, NULL
    // 0x2c8c54: LeaveFrame
    //     0x2c8c54: mov             SP, fp
    //     0x2c8c58: ldp             fp, lr, [SP], #0x10
    // 0x2c8c5c: ret
    //     0x2c8c5c: ret             
    // 0x2c8c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8c60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8c64: b               #0x2c8b64
  }
  _ FocusScopeNode(/* No info */) {
    // ** addr: 0x2c953c, size: 0x184
    // 0x2c953c: EnterFrame
    //     0x2c953c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9540: mov             fp, SP
    // 0x2c9544: AllocStack(0x40)
    //     0x2c9544: sub             SP, SP, #0x40
    // 0x2c9548: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x20 */, {dynamic canRequestFocus = true /* r3, fp-0x18 */, dynamic debugLabel = Null /* r5, fp-0x10 */, dynamic skipTraversal = false /* r4, fp-0x8 */})
    //     0x2c9548: mov             x0, x1
    //     0x2c954c: stur            x1, [fp, #-0x20]
    //     0x2c9550: ldur            w1, [x4, #0x13]
    //     0x2c9554: ldur            w2, [x4, #0x1f]
    //     0x2c9558: add             x2, x2, HEAP, lsl #32
    //     0x2c955c: ldr             x16, [PP, #0x3408]  ; [pp+0x3408] "canRequestFocus"
    //     0x2c9560: cmp             w2, w16
    //     0x2c9564: b.ne            #0x2c9588
    //     0x2c9568: ldur            w2, [x4, #0x23]
    //     0x2c956c: add             x2, x2, HEAP, lsl #32
    //     0x2c9570: sub             w3, w1, w2
    //     0x2c9574: add             x2, fp, w3, sxtw #2
    //     0x2c9578: ldr             x2, [x2, #8]
    //     0x2c957c: mov             x3, x2
    //     0x2c9580: movz            x2, #0x1
    //     0x2c9584: b               #0x2c9590
    //     0x2c9588: add             x3, NULL, #0x20  ; true
    //     0x2c958c: movz            x2, #0
    //     0x2c9590: stur            x3, [fp, #-0x18]
    //     0x2c9594: lsl             x5, x2, #1
    //     0x2c9598: lsl             w6, w5, #1
    //     0x2c959c: add             w7, w6, #8
    //     0x2c95a0: add             x16, x4, w7, sxtw #1
    //     0x2c95a4: ldur            w8, [x16, #0xf]
    //     0x2c95a8: add             x8, x8, HEAP, lsl #32
    //     0x2c95ac: ldr             x16, [PP, #0x3410]  ; [pp+0x3410] "debugLabel"
    //     0x2c95b0: cmp             w8, w16
    //     0x2c95b4: b.ne            #0x2c95e8
    //     0x2c95b8: add             w2, w6, #0xa
    //     0x2c95bc: add             x16, x4, w2, sxtw #1
    //     0x2c95c0: ldur            w6, [x16, #0xf]
    //     0x2c95c4: add             x6, x6, HEAP, lsl #32
    //     0x2c95c8: sub             w2, w1, w6
    //     0x2c95cc: add             x6, fp, w2, sxtw #2
    //     0x2c95d0: ldr             x6, [x6, #8]
    //     0x2c95d4: add             w2, w5, #2
    //     0x2c95d8: sbfx            x5, x2, #1, #0x1f
    //     0x2c95dc: mov             x2, x5
    //     0x2c95e0: mov             x5, x6
    //     0x2c95e4: b               #0x2c95ec
    //     0x2c95e8: mov             x5, NULL
    //     0x2c95ec: stur            x5, [fp, #-0x10]
    //     0x2c95f0: lsl             x6, x2, #1
    //     0x2c95f4: lsl             w2, w6, #1
    //     0x2c95f8: add             w6, w2, #8
    //     0x2c95fc: add             x16, x4, w6, sxtw #1
    //     0x2c9600: ldur            w7, [x16, #0xf]
    //     0x2c9604: add             x7, x7, HEAP, lsl #32
    //     0x2c9608: ldr             x16, [PP, #0x3418]  ; [pp+0x3418] "skipTraversal"
    //     0x2c960c: cmp             w7, w16
    //     0x2c9610: b.ne            #0x2c9638
    //     0x2c9614: add             w6, w2, #0xa
    //     0x2c9618: add             x16, x4, w6, sxtw #1
    //     0x2c961c: ldur            w2, [x16, #0xf]
    //     0x2c9620: add             x2, x2, HEAP, lsl #32
    //     0x2c9624: sub             w4, w1, w2
    //     0x2c9628: add             x1, fp, w4, sxtw #2
    //     0x2c962c: ldr             x1, [x1, #8]
    //     0x2c9630: mov             x4, x1
    //     0x2c9634: b               #0x2c963c
    //     0x2c9638: add             x4, NULL, #0x30  ; false
    //     0x2c963c: stur            x4, [fp, #-8]
    // 0x2c9640: CheckStackOverflow
    //     0x2c9640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9644: cmp             SP, x16
    //     0x2c9648: b.ls            #0x2c96b8
    // 0x2c964c: r1 = <FocusNode>
    //     0x2c964c: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x2c9650: r2 = 0
    //     0x2c9650: movz            x2, #0
    // 0x2c9654: r0 = _GrowableList()
    //     0x2c9654: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2c9658: ldur            x1, [fp, #-0x20]
    // 0x2c965c: StoreField: r1->field_6f = r0
    //     0x2c965c: stur            w0, [x1, #0x6f]
    //     0x2c9660: ldurb           w16, [x1, #-1]
    //     0x2c9664: ldurb           w17, [x0, #-1]
    //     0x2c9668: and             x16, x17, x16, lsr #2
    //     0x2c966c: tst             x16, HEAP, lsr #32
    //     0x2c9670: b.eq            #0x2c9678
    //     0x2c9674: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c9678: r0 = Instance_TraversalEdgeBehavior
    //     0x2c9678: ldr             x0, [PP, #0x3420]  ; [pp+0x3420] Obj!TraversalEdgeBehavior@4d32d1
    // 0x2c967c: StoreField: r1->field_67 = r0
    //     0x2c967c: stur            w0, [x1, #0x67]
    // 0x2c9680: r0 = Instance_TraversalEdgeBehavior
    //     0x2c9680: ldr             x0, [PP, #0x3428]  ; [pp+0x3428] Obj!TraversalEdgeBehavior@4d32b1
    // 0x2c9684: StoreField: r1->field_6b = r0
    //     0x2c9684: stur            w0, [x1, #0x6b]
    // 0x2c9688: r16 = true
    //     0x2c9688: add             x16, NULL, #0x20  ; true
    // 0x2c968c: ldur            lr, [fp, #-0x10]
    // 0x2c9690: stp             lr, x16, [SP, #0x10]
    // 0x2c9694: ldur            x16, [fp, #-8]
    // 0x2c9698: ldur            lr, [fp, #-0x18]
    // 0x2c969c: stp             lr, x16, [SP]
    // 0x2c96a0: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x4, debugLabel, 0x2, descendantsAreFocusable, 0x1, skipTraversal, 0x3, null]
    //     0x2c96a0: ldr             x4, [PP, #0x3430]  ; [pp+0x3430] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x4, "debugLabel", 0x2, "descendantsAreFocusable", 0x1, "skipTraversal", 0x3, Null]
    // 0x2c96a4: r0 = FocusNode()
    //     0x2c96a4: bl              #0x2c4f9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x2c96a8: r0 = Null
    //     0x2c96a8: mov             x0, NULL
    // 0x2c96ac: LeaveFrame
    //     0x2c96ac: mov             SP, fp
    //     0x2c96b0: ldp             fp, lr, [SP], #0x10
    // 0x2c96b4: ret
    //     0x2c96b4: ret             
    // 0x2c96b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c96b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c96bc: b               #0x2c964c
  }
  _ setFirstFocus(/* No info */) {
    // ** addr: 0x2d2774, size: 0x80
    // 0x2d2774: EnterFrame
    //     0x2d2774: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2778: mov             fp, SP
    // 0x2d277c: AllocStack(0x10)
    //     0x2d277c: sub             SP, SP, #0x10
    // 0x2d2780: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d2780: mov             x3, x1
    //     0x2d2784: mov             x0, x2
    //     0x2d2788: stur            x1, [fp, #-8]
    //     0x2d278c: stur            x2, [fp, #-0x10]
    // 0x2d2790: CheckStackOverflow
    //     0x2d2790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2794: cmp             SP, x16
    //     0x2d2798: b.ls            #0x2d27ec
    // 0x2d279c: LoadField: r1 = r0->field_4f
    //     0x2d279c: ldur            w1, [x0, #0x4f]
    // 0x2d27a0: DecompressPointer r1
    //     0x2d27a0: add             x1, x1, HEAP, lsl #32
    // 0x2d27a4: cmp             w1, NULL
    // 0x2d27a8: b.ne            #0x2d27b8
    // 0x2d27ac: mov             x1, x3
    // 0x2d27b0: mov             x2, x0
    // 0x2d27b4: r0 = _reparent()
    //     0x2d27b4: bl              #0x1b8e40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x2d27b8: ldur            x1, [fp, #-8]
    // 0x2d27bc: r0 = hasFocus()
    //     0x2d27bc: bl              #0x1bb0f0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x2d27c0: tbnz            w0, #4, #0x2d27d4
    // 0x2d27c4: ldur            x1, [fp, #-0x10]
    // 0x2d27c8: r2 = true
    //     0x2d27c8: add             x2, NULL, #0x20  ; true
    // 0x2d27cc: r0 = _doRequestFocus()
    //     0x2d27cc: bl              #0x42b154  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x2d27d0: b               #0x2d27dc
    // 0x2d27d4: ldur            x1, [fp, #-0x10]
    // 0x2d27d8: r0 = _setAsFocusedChildForScope()
    //     0x2d27d8: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x2d27dc: r0 = Null
    //     0x2d27dc: mov             x0, NULL
    // 0x2d27e0: LeaveFrame
    //     0x2d27e0: mov             SP, fp
    //     0x2d27e4: ldp             fp, lr, [SP], #0x10
    // 0x2d27e8: ret
    //     0x2d27e8: ret             
    // 0x2d27ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d27ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d27f0: b               #0x2d279c
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x3c4820, size: 0x5c
    // 0x3c4820: EnterFrame
    //     0x3c4820: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4824: mov             fp, SP
    // 0x3c4828: AllocStack(0x8)
    //     0x3c4828: sub             SP, SP, #8
    // 0x3c482c: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x8 */)
    //     0x3c482c: mov             x0, x1
    //     0x3c4830: stur            x1, [fp, #-8]
    // 0x3c4834: CheckStackOverflow
    //     0x3c4834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4838: cmp             SP, x16
    //     0x3c483c: b.ls            #0x3c4874
    // 0x3c4840: mov             x1, x0
    // 0x3c4844: r0 = canRequestFocus()
    //     0x3c4844: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3c4848: tbz             w0, #4, #0x3c4860
    // 0x3c484c: r0 = Instance_EmptyIterable
    //     0x3c484c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d78] Obj!EmptyIterable<FocusNode>@4d2631
    //     0x3c4850: ldr             x0, [x0, #0xd78]
    // 0x3c4854: LeaveFrame
    //     0x3c4854: mov             SP, fp
    //     0x3c4858: ldp             fp, lr, [SP], #0x10
    // 0x3c485c: ret
    //     0x3c485c: ret             
    // 0x3c4860: ldur            x1, [fp, #-8]
    // 0x3c4864: r0 = traversalDescendants()
    //     0x3c4864: bl              #0x3c27f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x3c4868: LeaveFrame
    //     0x3c4868: mov             SP, fp
    //     0x3c486c: ldp             fp, lr, [SP], #0x10
    // 0x3c4870: ret
    //     0x3c4870: ret             
    // 0x3c4874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4874: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4878: b               #0x3c4840
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x42b154, size: 0x244
    // 0x42b154: EnterFrame
    //     0x42b154: stp             fp, lr, [SP, #-0x10]!
    //     0x42b158: mov             fp, SP
    // 0x42b15c: AllocStack(0x30)
    //     0x42b15c: sub             SP, SP, #0x30
    // 0x42b160: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x42b160: mov             x3, x1
    //     0x42b164: stur            x1, [fp, #-0x10]
    //     0x42b168: stur            x2, [fp, #-0x18]
    // 0x42b16c: CheckStackOverflow
    //     0x42b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b170: cmp             SP, x16
    //     0x42b174: b.ls            #0x42b37c
    // 0x42b178: LoadField: r4 = r3->field_6f
    //     0x42b178: ldur            w4, [x3, #0x6f]
    // 0x42b17c: DecompressPointer r4
    //     0x42b17c: add             x4, x4, HEAP, lsl #32
    // 0x42b180: stur            x4, [fp, #-8]
    // 0x42b184: CheckStackOverflow
    //     0x42b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b188: cmp             SP, x16
    //     0x42b18c: b.ls            #0x42b384
    // 0x42b190: LoadField: r0 = r4->field_b
    //     0x42b190: ldur            w0, [x4, #0xb]
    // 0x42b194: r1 = LoadInt32Instr(r0)
    //     0x42b194: sbfx            x1, x0, #1, #0x1f
    // 0x42b198: cbz             w0, #0x42b2e0
    // 0x42b19c: cmp             x1, #0
    // 0x42b1a0: b.le            #0x42b370
    // 0x42b1a4: sub             x5, x1, #1
    // 0x42b1a8: mov             x0, x1
    // 0x42b1ac: mov             x1, x5
    // 0x42b1b0: cmp             x1, x0
    // 0x42b1b4: b.hs            #0x42b38c
    // 0x42b1b8: LoadField: r0 = r4->field_f
    //     0x42b1b8: ldur            w0, [x4, #0xf]
    // 0x42b1bc: DecompressPointer r0
    //     0x42b1bc: add             x0, x0, HEAP, lsl #32
    // 0x42b1c0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x42b1c0: add             x16, x0, x5, lsl #2
    //     0x42b1c4: ldur            w1, [x16, #0xf]
    // 0x42b1c8: DecompressPointer r1
    //     0x42b1c8: add             x1, x1, HEAP, lsl #32
    // 0x42b1cc: LoadField: r0 = r1->field_27
    //     0x42b1cc: ldur            w0, [x1, #0x27]
    // 0x42b1d0: DecompressPointer r0
    //     0x42b1d0: add             x0, x0, HEAP, lsl #32
    // 0x42b1d4: tbnz            w0, #4, #0x42b2a8
    // 0x42b1d8: r0 = ancestors()
    //     0x42b1d8: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x42b1dc: mov             x1, x0
    // 0x42b1e0: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static.
    //     0x42b1e0: ldr             x2, [PP, #0x59f0]  ; [pp+0x59f0] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static. (0x22536c85a98)
    // 0x42b1e4: r0 = every()
    //     0x42b1e4: bl              #0x1e59a0  ; [dart:collection] ListBase::every
    // 0x42b1e8: tbnz            w0, #4, #0x42b2a8
    // 0x42b1ec: ldur            x2, [fp, #-8]
    // 0x42b1f0: LoadField: r0 = r2->field_b
    //     0x42b1f0: ldur            w0, [x2, #0xb]
    // 0x42b1f4: r1 = LoadInt32Instr(r0)
    //     0x42b1f4: sbfx            x1, x0, #1, #0x1f
    // 0x42b1f8: cmp             x1, #0
    // 0x42b1fc: b.le            #0x42b364
    // 0x42b200: sub             x3, x1, #1
    // 0x42b204: mov             x0, x1
    // 0x42b208: mov             x1, x3
    // 0x42b20c: cmp             x1, x0
    // 0x42b210: b.hs            #0x42b390
    // 0x42b214: LoadField: r0 = r2->field_f
    //     0x42b214: ldur            w0, [x2, #0xf]
    // 0x42b218: DecompressPointer r0
    //     0x42b218: add             x0, x0, HEAP, lsl #32
    // 0x42b21c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x42b21c: add             x16, x0, x3, lsl #2
    //     0x42b220: ldur            w4, [x16, #0xf]
    // 0x42b224: DecompressPointer r4
    //     0x42b224: add             x4, x4, HEAP, lsl #32
    // 0x42b228: stur            x4, [fp, #-0x20]
    // 0x42b22c: LoadField: r0 = r4->field_5f
    //     0x42b22c: ldur            w0, [x4, #0x5f]
    // 0x42b230: DecompressPointer r0
    //     0x42b230: add             x0, x0, HEAP, lsl #32
    // 0x42b234: cmp             w0, NULL
    // 0x42b238: b.ne            #0x42b2e0
    // 0x42b23c: LoadField: r1 = r4->field_4f
    //     0x42b23c: ldur            w1, [x4, #0x4f]
    // 0x42b240: DecompressPointer r1
    //     0x42b240: add             x1, x1, HEAP, lsl #32
    // 0x42b244: cmp             w1, NULL
    // 0x42b248: b.ne            #0x42b258
    // 0x42b24c: mov             x1, x4
    // 0x42b250: r2 = Null
    //     0x42b250: mov             x2, NULL
    // 0x42b254: b               #0x42b280
    // 0x42b258: r0 = LoadClassIdInstr(r1)
    //     0x42b258: ldur            x0, [x1, #-1]
    //     0x42b25c: ubfx            x0, x0, #0xc, #0x14
    // 0x42b260: sub             x16, x0, #0x21a
    // 0x42b264: cmp             x16, #1
    // 0x42b268: b.hi            #0x42b274
    // 0x42b26c: r0 = enclosingScope()
    //     0x42b26c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x42b270: b               #0x42b278
    // 0x42b274: mov             x0, x1
    // 0x42b278: mov             x2, x0
    // 0x42b27c: ldur            x1, [fp, #-0x20]
    // 0x42b280: mov             x0, x2
    // 0x42b284: StoreField: r1->field_5f = r0
    //     0x42b284: stur            w0, [x1, #0x5f]
    //     0x42b288: ldurb           w16, [x1, #-1]
    //     0x42b28c: ldurb           w17, [x0, #-1]
    //     0x42b290: and             x16, x17, x16, lsr #2
    //     0x42b294: tst             x16, HEAP, lsr #32
    //     0x42b298: b.eq            #0x42b2a0
    //     0x42b29c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x42b2a0: cmp             w2, NULL
    // 0x42b2a4: b.ne            #0x42b2e0
    // 0x42b2a8: ldur            x3, [fp, #-8]
    // 0x42b2ac: LoadField: r0 = r3->field_b
    //     0x42b2ac: ldur            w0, [x3, #0xb]
    // 0x42b2b0: r1 = LoadInt32Instr(r0)
    //     0x42b2b0: sbfx            x1, x0, #1, #0x1f
    // 0x42b2b4: sub             x2, x1, #1
    // 0x42b2b8: mov             x0, x1
    // 0x42b2bc: mov             x1, x2
    // 0x42b2c0: cmp             x1, x0
    // 0x42b2c4: b.hs            #0x42b394
    // 0x42b2c8: mov             x1, x3
    // 0x42b2cc: r0 = length=()
    //     0x42b2cc: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x42b2d0: ldur            x3, [fp, #-0x10]
    // 0x42b2d4: ldur            x2, [fp, #-0x18]
    // 0x42b2d8: ldur            x4, [fp, #-8]
    // 0x42b2dc: b               #0x42b184
    // 0x42b2e0: ldur            x0, [fp, #-0x18]
    // 0x42b2e4: r16 = <FocusNode>
    //     0x42b2e4: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x42b2e8: ldur            lr, [fp, #-8]
    // 0x42b2ec: stp             lr, x16, [SP]
    // 0x42b2f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42b2f0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42b2f4: r0 = IterableExtensions.lastOrNull()
    //     0x42b2f4: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x42b2f8: mov             x1, x0
    // 0x42b2fc: ldur            x0, [fp, #-0x18]
    // 0x42b300: tbnz            w0, #4, #0x42b30c
    // 0x42b304: cmp             w1, NULL
    // 0x42b308: b.ne            #0x42b33c
    // 0x42b30c: ldur            x1, [fp, #-0x10]
    // 0x42b310: r0 = canRequestFocus()
    //     0x42b310: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x42b314: tbnz            w0, #4, #0x42b32c
    // 0x42b318: ldur            x1, [fp, #-0x10]
    // 0x42b31c: r0 = _setAsFocusedChildForScope()
    //     0x42b31c: bl              #0x1ba470  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x42b320: ldur            x1, [fp, #-0x10]
    // 0x42b324: ldur            x2, [fp, #-0x10]
    // 0x42b328: r0 = _markNextFocus()
    //     0x42b328: bl              #0x42b398  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x42b32c: r0 = Null
    //     0x42b32c: mov             x0, NULL
    // 0x42b330: LeaveFrame
    //     0x42b330: mov             SP, fp
    //     0x42b334: ldp             fp, lr, [SP], #0x10
    // 0x42b338: ret
    //     0x42b338: ret             
    // 0x42b33c: r0 = LoadClassIdInstr(r1)
    //     0x42b33c: ldur            x0, [x1, #-1]
    //     0x42b340: ubfx            x0, x0, #0xc, #0x14
    // 0x42b344: r2 = true
    //     0x42b344: add             x2, NULL, #0x20  ; true
    // 0x42b348: r0 = GDT[cid_x0 + -0xffa]()
    //     0x42b348: sub             lr, x0, #0xffa
    //     0x42b34c: ldr             lr, [x21, lr, lsl #3]
    //     0x42b350: blr             lr
    // 0x42b354: r0 = Null
    //     0x42b354: mov             x0, NULL
    // 0x42b358: LeaveFrame
    //     0x42b358: mov             SP, fp
    //     0x42b35c: ldp             fp, lr, [SP], #0x10
    // 0x42b360: ret
    //     0x42b360: ret             
    // 0x42b364: r0 = noElement()
    //     0x42b364: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x42b368: r0 = Throw()
    //     0x42b368: bl              #0x43d928  ; ThrowStub
    // 0x42b36c: brk             #0
    // 0x42b370: r0 = noElement()
    //     0x42b370: bl              #0x1c1bc4  ; [dart:_internal] IterableElementError::noElement
    // 0x42b374: r0 = Throw()
    //     0x42b374: bl              #0x43d928  ; ThrowStub
    // 0x42b378: brk             #0
    // 0x42b37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b37c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b380: b               #0x42b178
    // 0x42b384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b384: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b388: b               #0x42b190
    // 0x42b38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42b38c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42b390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42b390: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x42b394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x42b394: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 842, size: 0xc, field offset: 0x8
class _AppLifecycleListener extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x1f9e40, size: 0x40
    // 0x1f9e40: EnterFrame
    //     0x1f9e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9e44: mov             fp, SP
    // 0x1f9e48: CheckStackOverflow
    //     0x1f9e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9e4c: cmp             SP, x16
    //     0x1f9e50: b.ls            #0x1f9e78
    // 0x1f9e54: LoadField: r0 = r1->field_7
    //     0x1f9e54: ldur            w0, [x1, #7]
    // 0x1f9e58: DecompressPointer r0
    //     0x1f9e58: add             x0, x0, HEAP, lsl #32
    // 0x1f9e5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f9e5c: ldur            w1, [x0, #0x17]
    // 0x1f9e60: DecompressPointer r1
    //     0x1f9e60: add             x1, x1, HEAP, lsl #32
    // 0x1f9e64: r0 = _appLifecycleChange()
    //     0x1f9e64: bl              #0x1f9edc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x1f9e68: r0 = Null
    //     0x1f9e68: mov             x0, NULL
    // 0x1f9e6c: LeaveFrame
    //     0x1f9e6c: mov             SP, fp
    //     0x1f9e70: ldp             fp, lr, [SP], #0x10
    // 0x1f9e74: ret
    //     0x1f9e74: ret             
    // 0x1f9e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9e78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9e7c: b               #0x1f9e54
  }
}

// class id: 2847, size: 0x14, field offset: 0x14
enum FocusHighlightStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cbb0, size: 0x64
    // 0x36cbb0: EnterFrame
    //     0x36cbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x36cbb4: mov             fp, SP
    // 0x36cbb8: AllocStack(0x10)
    //     0x36cbb8: sub             SP, SP, #0x10
    // 0x36cbbc: SetupParameters(FocusHighlightStrategy this /* r1 => r0, fp-0x8 */)
    //     0x36cbbc: mov             x0, x1
    //     0x36cbc0: stur            x1, [fp, #-8]
    // 0x36cbc4: CheckStackOverflow
    //     0x36cbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cbc8: cmp             SP, x16
    //     0x36cbcc: b.ls            #0x36cc0c
    // 0x36cbd0: r1 = Null
    //     0x36cbd0: mov             x1, NULL
    // 0x36cbd4: r2 = 4
    //     0x36cbd4: movz            x2, #0x4
    // 0x36cbd8: r0 = AllocateArray()
    //     0x36cbd8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cbdc: r16 = "FocusHighlightStrategy."
    //     0x36cbdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xab98] "FocusHighlightStrategy."
    //     0x36cbe0: ldr             x16, [x16, #0xb98]
    // 0x36cbe4: StoreField: r0->field_f = r16
    //     0x36cbe4: stur            w16, [x0, #0xf]
    // 0x36cbe8: ldur            x1, [fp, #-8]
    // 0x36cbec: LoadField: r2 = r1->field_f
    //     0x36cbec: ldur            w2, [x1, #0xf]
    // 0x36cbf0: DecompressPointer r2
    //     0x36cbf0: add             x2, x2, HEAP, lsl #32
    // 0x36cbf4: StoreField: r0->field_13 = r2
    //     0x36cbf4: stur            w2, [x0, #0x13]
    // 0x36cbf8: str             x0, [SP]
    // 0x36cbfc: r0 = _interpolate()
    //     0x36cbfc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cc00: LeaveFrame
    //     0x36cc00: mov             SP, fp
    //     0x36cc04: ldp             fp, lr, [SP], #0x10
    // 0x36cc08: ret
    //     0x36cc08: ret             
    // 0x36cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cc0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cc10: b               #0x36cbd0
  }
}

// class id: 2848, size: 0x14, field offset: 0x14
enum FocusHighlightMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cb4c, size: 0x64
    // 0x36cb4c: EnterFrame
    //     0x36cb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x36cb50: mov             fp, SP
    // 0x36cb54: AllocStack(0x10)
    //     0x36cb54: sub             SP, SP, #0x10
    // 0x36cb58: SetupParameters(FocusHighlightMode this /* r1 => r0, fp-0x8 */)
    //     0x36cb58: mov             x0, x1
    //     0x36cb5c: stur            x1, [fp, #-8]
    // 0x36cb60: CheckStackOverflow
    //     0x36cb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cb64: cmp             SP, x16
    //     0x36cb68: b.ls            #0x36cba8
    // 0x36cb6c: r1 = Null
    //     0x36cb6c: mov             x1, NULL
    // 0x36cb70: r2 = 4
    //     0x36cb70: movz            x2, #0x4
    // 0x36cb74: r0 = AllocateArray()
    //     0x36cb74: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cb78: r16 = "FocusHighlightMode."
    //     0x36cb78: add             x16, PP, #0xa, lsl #12  ; [pp+0xab88] "FocusHighlightMode."
    //     0x36cb7c: ldr             x16, [x16, #0xb88]
    // 0x36cb80: StoreField: r0->field_f = r16
    //     0x36cb80: stur            w16, [x0, #0xf]
    // 0x36cb84: ldur            x1, [fp, #-8]
    // 0x36cb88: LoadField: r2 = r1->field_f
    //     0x36cb88: ldur            w2, [x1, #0xf]
    // 0x36cb8c: DecompressPointer r2
    //     0x36cb8c: add             x2, x2, HEAP, lsl #32
    // 0x36cb90: StoreField: r0->field_13 = r2
    //     0x36cb90: stur            w2, [x0, #0x13]
    // 0x36cb94: str             x0, [SP]
    // 0x36cb98: r0 = _interpolate()
    //     0x36cb98: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cb9c: LeaveFrame
    //     0x36cb9c: mov             SP, fp
    //     0x36cba0: ldp             fp, lr, [SP], #0x10
    // 0x36cba4: ret
    //     0x36cba4: ret             
    // 0x36cba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cbac: b               #0x36cb6c
  }
}

// class id: 2849, size: 0x14, field offset: 0x14
enum UnfocusDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cae8, size: 0x64
    // 0x36cae8: EnterFrame
    //     0x36cae8: stp             fp, lr, [SP, #-0x10]!
    //     0x36caec: mov             fp, SP
    // 0x36caf0: AllocStack(0x10)
    //     0x36caf0: sub             SP, SP, #0x10
    // 0x36caf4: SetupParameters(UnfocusDisposition this /* r1 => r0, fp-0x8 */)
    //     0x36caf4: mov             x0, x1
    //     0x36caf8: stur            x1, [fp, #-8]
    // 0x36cafc: CheckStackOverflow
    //     0x36cafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cb00: cmp             SP, x16
    //     0x36cb04: b.ls            #0x36cb44
    // 0x36cb08: r1 = Null
    //     0x36cb08: mov             x1, NULL
    // 0x36cb0c: r2 = 4
    //     0x36cb0c: movz            x2, #0x4
    // 0x36cb10: r0 = AllocateArray()
    //     0x36cb10: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cb14: r16 = "UnfocusDisposition."
    //     0x36cb14: add             x16, PP, #0xa, lsl #12  ; [pp+0xab80] "UnfocusDisposition."
    //     0x36cb18: ldr             x16, [x16, #0xb80]
    // 0x36cb1c: StoreField: r0->field_f = r16
    //     0x36cb1c: stur            w16, [x0, #0xf]
    // 0x36cb20: ldur            x1, [fp, #-8]
    // 0x36cb24: LoadField: r2 = r1->field_f
    //     0x36cb24: ldur            w2, [x1, #0xf]
    // 0x36cb28: DecompressPointer r2
    //     0x36cb28: add             x2, x2, HEAP, lsl #32
    // 0x36cb2c: StoreField: r0->field_13 = r2
    //     0x36cb2c: stur            w2, [x0, #0x13]
    // 0x36cb30: str             x0, [SP]
    // 0x36cb34: r0 = _interpolate()
    //     0x36cb34: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cb38: LeaveFrame
    //     0x36cb38: mov             SP, fp
    //     0x36cb3c: ldp             fp, lr, [SP], #0x10
    // 0x36cb40: ret
    //     0x36cb40: ret             
    // 0x36cb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cb44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cb48: b               #0x36cb08
  }
}

// class id: 2850, size: 0x14, field offset: 0x14
enum KeyEventResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36ca84, size: 0x64
    // 0x36ca84: EnterFrame
    //     0x36ca84: stp             fp, lr, [SP, #-0x10]!
    //     0x36ca88: mov             fp, SP
    // 0x36ca8c: AllocStack(0x10)
    //     0x36ca8c: sub             SP, SP, #0x10
    // 0x36ca90: SetupParameters(KeyEventResult this /* r1 => r0, fp-0x8 */)
    //     0x36ca90: mov             x0, x1
    //     0x36ca94: stur            x1, [fp, #-8]
    // 0x36ca98: CheckStackOverflow
    //     0x36ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ca9c: cmp             SP, x16
    //     0x36caa0: b.ls            #0x36cae0
    // 0x36caa4: r1 = Null
    //     0x36caa4: mov             x1, NULL
    // 0x36caa8: r2 = 4
    //     0x36caa8: movz            x2, #0x4
    // 0x36caac: r0 = AllocateArray()
    //     0x36caac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cab0: r16 = "KeyEventResult."
    //     0x36cab0: add             x16, PP, #0xa, lsl #12  ; [pp+0xab90] "KeyEventResult."
    //     0x36cab4: ldr             x16, [x16, #0xb90]
    // 0x36cab8: StoreField: r0->field_f = r16
    //     0x36cab8: stur            w16, [x0, #0xf]
    // 0x36cabc: ldur            x1, [fp, #-8]
    // 0x36cac0: LoadField: r2 = r1->field_f
    //     0x36cac0: ldur            w2, [x1, #0xf]
    // 0x36cac4: DecompressPointer r2
    //     0x36cac4: add             x2, x2, HEAP, lsl #32
    // 0x36cac8: StoreField: r0->field_13 = r2
    //     0x36cac8: stur            w2, [x0, #0x13]
    // 0x36cacc: str             x0, [SP]
    // 0x36cad0: r0 = _interpolate()
    //     0x36cad0: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cad4: LeaveFrame
    //     0x36cad4: mov             SP, fp
    //     0x36cad8: ldp             fp, lr, [SP], #0x10
    // 0x36cadc: ret
    //     0x36cadc: ret             
    // 0x36cae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cae0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cae4: b               #0x36caa4
  }
}
