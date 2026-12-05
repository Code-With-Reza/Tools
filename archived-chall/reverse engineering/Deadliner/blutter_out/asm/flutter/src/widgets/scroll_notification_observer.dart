// lib: , url: package:flutter/src/widgets/scroll_notification_observer.dart

// class id: 1048974, size: 0x8
class :: {
}

// class id: 1596, size: 0x18, field offset: 0x14
class ScrollNotificationObserverState extends State<dynamic> {

  _ addListener(/* No info */) {
    // ** addr: 0x23f1c4, size: 0x6c
    // 0x23f1c4: EnterFrame
    //     0x23f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x23f1c8: mov             fp, SP
    // 0x23f1cc: AllocStack(0x10)
    //     0x23f1cc: sub             SP, SP, #0x10
    // 0x23f1d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x23f1d0: stur            x2, [fp, #-0x10]
    // 0x23f1d4: CheckStackOverflow
    //     0x23f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f1d8: cmp             SP, x16
    //     0x23f1dc: b.ls            #0x23f224
    // 0x23f1e0: LoadField: r0 = r1->field_13
    //     0x23f1e0: ldur            w0, [x1, #0x13]
    // 0x23f1e4: DecompressPointer r0
    //     0x23f1e4: add             x0, x0, HEAP, lsl #32
    // 0x23f1e8: stur            x0, [fp, #-8]
    // 0x23f1ec: cmp             w0, NULL
    // 0x23f1f0: b.eq            #0x23f22c
    // 0x23f1f4: r1 = <_ListenerEntry>
    //     0x23f1f4: ldr             x1, [PP, #0x5728]  ; [pp+0x5728] TypeArguments: <_ListenerEntry>
    // 0x23f1f8: r0 = _ListenerEntry()
    //     0x23f1f8: bl              #0x23f778  ; Allocate_ListenerEntryStub -> _ListenerEntry (size=0x1c)
    // 0x23f1fc: mov             x1, x0
    // 0x23f200: ldur            x0, [fp, #-0x10]
    // 0x23f204: ArrayStore: r1[0] = r0  ; List_4
    //     0x23f204: stur            w0, [x1, #0x17]
    // 0x23f208: mov             x2, x1
    // 0x23f20c: ldur            x1, [fp, #-8]
    // 0x23f210: r0 = add()
    //     0x23f210: bl              #0x23f250  ; [dart:collection] LinkedList::add
    // 0x23f214: r0 = Null
    //     0x23f214: mov             x0, NULL
    // 0x23f218: LeaveFrame
    //     0x23f218: mov             SP, fp
    //     0x23f21c: ldp             fp, lr, [SP], #0x10
    // 0x23f220: ret
    //     0x23f220: ret             
    // 0x23f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f224: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f228: b               #0x23f1e0
    // 0x23f22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23f22c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x23f7fc, size: 0x104
    // 0x23f7fc: EnterFrame
    //     0x23f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x23f800: mov             fp, SP
    // 0x23f804: AllocStack(0x30)
    //     0x23f804: sub             SP, SP, #0x30
    // 0x23f808: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x23f808: stur            x2, [fp, #-8]
    // 0x23f80c: CheckStackOverflow
    //     0x23f80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f810: cmp             SP, x16
    //     0x23f814: b.ls            #0x23f8ec
    // 0x23f818: LoadField: r0 = r1->field_13
    //     0x23f818: ldur            w0, [x1, #0x13]
    // 0x23f81c: DecompressPointer r0
    //     0x23f81c: add             x0, x0, HEAP, lsl #32
    // 0x23f820: cmp             w0, NULL
    // 0x23f824: b.eq            #0x23f8f4
    // 0x23f828: mov             x1, x0
    // 0x23f82c: r0 = iterator()
    //     0x23f82c: bl              #0x382460  ; [dart:collection] LinkedList::iterator
    // 0x23f830: stur            x0, [fp, #-0x18]
    // 0x23f834: LoadField: r2 = r0->field_7
    //     0x23f834: ldur            w2, [x0, #7]
    // 0x23f838: DecompressPointer r2
    //     0x23f838: add             x2, x2, HEAP, lsl #32
    // 0x23f83c: stur            x2, [fp, #-0x10]
    // 0x23f840: CheckStackOverflow
    //     0x23f840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f844: cmp             SP, x16
    //     0x23f848: b.ls            #0x23f8f8
    // 0x23f84c: mov             x1, x0
    // 0x23f850: r0 = moveNext()
    //     0x23f850: bl              #0x404b18  ; [dart:collection] _LinkedListIterator::moveNext
    // 0x23f854: tbnz            w0, #4, #0x23f8dc
    // 0x23f858: ldur            x3, [fp, #-0x18]
    // 0x23f85c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x23f85c: ldur            w4, [x3, #0x17]
    // 0x23f860: DecompressPointer r4
    //     0x23f860: add             x4, x4, HEAP, lsl #32
    // 0x23f864: stur            x4, [fp, #-0x20]
    // 0x23f868: cmp             w4, NULL
    // 0x23f86c: b.ne            #0x23f89c
    // 0x23f870: mov             x0, x4
    // 0x23f874: ldur            x2, [fp, #-0x10]
    // 0x23f878: r1 = Null
    //     0x23f878: mov             x1, NULL
    // 0x23f87c: cmp             w2, NULL
    // 0x23f880: b.eq            #0x23f89c
    // 0x23f884: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x23f884: ldur            w4, [x2, #0x17]
    // 0x23f888: DecompressPointer r4
    //     0x23f888: add             x4, x4, HEAP, lsl #32
    // 0x23f88c: r8 = X0 bound LinkedListEntry
    //     0x23f88c: ldr             x8, [PP, #0x57e0]  ; [pp+0x57e0] TypeParameter: X0 bound LinkedListEntry
    // 0x23f890: LoadField: r9 = r4->field_7
    //     0x23f890: ldur            x9, [x4, #7]
    // 0x23f894: r3 = Null
    //     0x23f894: ldr             x3, [PP, #0x57e8]  ; [pp+0x57e8] Null
    // 0x23f898: blr             x9
    // 0x23f89c: ldur            x1, [fp, #-0x20]
    // 0x23f8a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x23f8a0: ldur            w0, [x1, #0x17]
    // 0x23f8a4: DecompressPointer r0
    //     0x23f8a4: add             x0, x0, HEAP, lsl #32
    // 0x23f8a8: ldur            x16, [fp, #-8]
    // 0x23f8ac: stp             x16, x0, [SP]
    // 0x23f8b0: r0 = ==()
    //     0x23f8b0: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x23f8b4: tbz             w0, #4, #0x23f8c4
    // 0x23f8b8: ldur            x0, [fp, #-0x18]
    // 0x23f8bc: ldur            x2, [fp, #-0x10]
    // 0x23f8c0: b               #0x23f840
    // 0x23f8c4: ldur            x1, [fp, #-0x20]
    // 0x23f8c8: r0 = unlink()
    //     0x23f8c8: bl              #0x23f900  ; [dart:collection] LinkedListEntry::unlink
    // 0x23f8cc: r0 = Null
    //     0x23f8cc: mov             x0, NULL
    // 0x23f8d0: LeaveFrame
    //     0x23f8d0: mov             SP, fp
    //     0x23f8d4: ldp             fp, lr, [SP], #0x10
    // 0x23f8d8: ret
    //     0x23f8d8: ret             
    // 0x23f8dc: r0 = Null
    //     0x23f8dc: mov             x0, NULL
    // 0x23f8e0: LeaveFrame
    //     0x23f8e0: mov             SP, fp
    //     0x23f8e4: ldp             fp, lr, [SP], #0x10
    // 0x23f8e8: ret
    //     0x23f8e8: ret             
    // 0x23f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f8ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f8f0: b               #0x23f818
    // 0x23f8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23f8f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x23f8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f8f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f8fc: b               #0x23f84c
  }
  _ build(/* No info */) {
    // ** addr: 0x31925c, size: 0xd8
    // 0x31925c: EnterFrame
    //     0x31925c: stp             fp, lr, [SP, #-0x10]!
    //     0x319260: mov             fp, SP
    // 0x319264: AllocStack(0x20)
    //     0x319264: sub             SP, SP, #0x20
    // 0x319268: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x8 */)
    //     0x319268: stur            x1, [fp, #-8]
    // 0x31926c: r1 = 1
    //     0x31926c: movz            x1, #0x1
    // 0x319270: r0 = AllocateContext()
    //     0x319270: bl              #0x43e610  ; AllocateContextStub
    // 0x319274: mov             x1, x0
    // 0x319278: ldur            x0, [fp, #-8]
    // 0x31927c: stur            x1, [fp, #-0x18]
    // 0x319280: StoreField: r1->field_f = r0
    //     0x319280: stur            w0, [x1, #0xf]
    // 0x319284: LoadField: r2 = r0->field_b
    //     0x319284: ldur            w2, [x0, #0xb]
    // 0x319288: DecompressPointer r2
    //     0x319288: add             x2, x2, HEAP, lsl #32
    // 0x31928c: cmp             w2, NULL
    // 0x319290: b.eq            #0x319330
    // 0x319294: LoadField: r3 = r2->field_b
    //     0x319294: ldur            w3, [x2, #0xb]
    // 0x319298: DecompressPointer r3
    //     0x319298: add             x3, x3, HEAP, lsl #32
    // 0x31929c: stur            x3, [fp, #-0x10]
    // 0x3192a0: r0 = _ScrollNotificationObserverScope()
    //     0x3192a0: bl              #0x319334  ; Allocate_ScrollNotificationObserverScopeStub -> _ScrollNotificationObserverScope (size=0x14)
    // 0x3192a4: mov             x3, x0
    // 0x3192a8: ldur            x0, [fp, #-8]
    // 0x3192ac: stur            x3, [fp, #-0x20]
    // 0x3192b0: StoreField: r3->field_f = r0
    //     0x3192b0: stur            w0, [x3, #0xf]
    // 0x3192b4: ldur            x0, [fp, #-0x10]
    // 0x3192b8: StoreField: r3->field_b = r0
    //     0x3192b8: stur            w0, [x3, #0xb]
    // 0x3192bc: ldur            x2, [fp, #-0x18]
    // 0x3192c0: r1 = Function '<anonymous closure>':.
    //     0x3192c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b0] AnonymousClosure: (0x3196f0), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x31925c)
    //     0x3192c4: ldr             x1, [x1, #0x2b0]
    // 0x3192c8: r0 = AllocateClosure()
    //     0x3192c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3192cc: r1 = <ScrollNotification>
    //     0x3192cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x152b8] TypeArguments: <ScrollNotification>
    //     0x3192d0: ldr             x1, [x1, #0x2b8]
    // 0x3192d4: stur            x0, [fp, #-8]
    // 0x3192d8: r0 = NotificationListener()
    //     0x3192d8: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x3192dc: mov             x3, x0
    // 0x3192e0: ldur            x0, [fp, #-8]
    // 0x3192e4: stur            x3, [fp, #-0x10]
    // 0x3192e8: StoreField: r3->field_13 = r0
    //     0x3192e8: stur            w0, [x3, #0x13]
    // 0x3192ec: ldur            x0, [fp, #-0x20]
    // 0x3192f0: StoreField: r3->field_b = r0
    //     0x3192f0: stur            w0, [x3, #0xb]
    // 0x3192f4: ldur            x2, [fp, #-0x18]
    // 0x3192f8: r1 = Function '<anonymous closure>':.
    //     0x3192f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x152c0] AnonymousClosure: (0x319340), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x31925c)
    //     0x3192fc: ldr             x1, [x1, #0x2c0]
    // 0x319300: r0 = AllocateClosure()
    //     0x319300: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x319304: r1 = <ScrollMetricsNotification>
    //     0x319304: add             x1, PP, #0x15, lsl #12  ; [pp+0x15148] TypeArguments: <ScrollMetricsNotification>
    //     0x319308: ldr             x1, [x1, #0x148]
    // 0x31930c: stur            x0, [fp, #-8]
    // 0x319310: r0 = NotificationListener()
    //     0x319310: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x319314: ldur            x1, [fp, #-8]
    // 0x319318: StoreField: r0->field_13 = r1
    //     0x319318: stur            w1, [x0, #0x13]
    // 0x31931c: ldur            x1, [fp, #-0x10]
    // 0x319320: StoreField: r0->field_b = r1
    //     0x319320: stur            w1, [x0, #0xb]
    // 0x319324: LeaveFrame
    //     0x319324: mov             SP, fp
    //     0x319328: ldp             fp, lr, [SP], #0x10
    // 0x31932c: ret
    //     0x31932c: ret             
    // 0x319330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319330: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x319340, size: 0x5c
    // 0x319340: EnterFrame
    //     0x319340: stp             fp, lr, [SP, #-0x10]!
    //     0x319344: mov             fp, SP
    // 0x319348: AllocStack(0x8)
    //     0x319348: sub             SP, SP, #8
    // 0x31934c: SetupParameters([dynamic _ /* r0 */])
    //     0x31934c: ldr             x0, [fp, #0x18]
    //     0x319350: ldur            w1, [x0, #0x17]
    //     0x319354: add             x1, x1, HEAP, lsl #32
    // 0x319358: CheckStackOverflow
    //     0x319358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x31935c: cmp             SP, x16
    //     0x319360: b.ls            #0x319394
    // 0x319364: LoadField: r0 = r1->field_f
    //     0x319364: ldur            w0, [x1, #0xf]
    // 0x319368: DecompressPointer r0
    //     0x319368: add             x0, x0, HEAP, lsl #32
    // 0x31936c: ldr             x1, [fp, #0x10]
    // 0x319370: stur            x0, [fp, #-8]
    // 0x319374: r0 = asScrollUpdate()
    //     0x319374: bl              #0x319664  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x319378: ldur            x1, [fp, #-8]
    // 0x31937c: mov             x2, x0
    // 0x319380: r0 = _notifyListeners()
    //     0x319380: bl              #0x31939c  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x319384: r0 = false
    //     0x319384: add             x0, NULL, #0x30  ; false
    // 0x319388: LeaveFrame
    //     0x319388: mov             SP, fp
    //     0x31938c: ldp             fp, lr, [SP], #0x10
    // 0x319390: ret
    //     0x319390: ret             
    // 0x319394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319394: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319398: b               #0x319364
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0x31939c, size: 0x2c8
    // 0x31939c: EnterFrame
    //     0x31939c: stp             fp, lr, [SP, #-0x10]!
    //     0x3193a0: mov             fp, SP
    // 0x3193a4: AllocStack(0xd8)
    //     0x3193a4: sub             SP, SP, #0xd8
    // 0x3193a8: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x3193a8: stur            x1, [fp, #-0x78]
    //     0x3193ac: stur            x2, [fp, #-0x80]
    // 0x3193b0: CheckStackOverflow
    //     0x3193b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3193b4: cmp             SP, x16
    //     0x3193b8: b.ls            #0x31964c
    // 0x3193bc: r1 = 1
    //     0x3193bc: movz            x1, #0x1
    // 0x3193c0: r0 = AllocateContext()
    //     0x3193c0: bl              #0x43e610  ; AllocateContextStub
    // 0x3193c4: mov             x3, x0
    // 0x3193c8: ldur            x0, [fp, #-0x78]
    // 0x3193cc: stur            x3, [fp, #-0x88]
    // 0x3193d0: StoreField: r3->field_f = r0
    //     0x3193d0: stur            w0, [x3, #0xf]
    // 0x3193d4: LoadField: r2 = r0->field_13
    //     0x3193d4: ldur            w2, [x0, #0x13]
    // 0x3193d8: DecompressPointer r2
    //     0x3193d8: add             x2, x2, HEAP, lsl #32
    // 0x3193dc: cmp             w2, NULL
    // 0x3193e0: b.eq            #0x319654
    // 0x3193e4: LoadField: r1 = r2->field_13
    //     0x3193e4: ldur            x1, [x2, #0x13]
    // 0x3193e8: cbnz            x1, #0x3193fc
    // 0x3193ec: r0 = Null
    //     0x3193ec: mov             x0, NULL
    // 0x3193f0: LeaveFrame
    //     0x3193f0: mov             SP, fp
    //     0x3193f4: ldp             fp, lr, [SP], #0x10
    // 0x3193f8: ret
    //     0x3193f8: ret             
    // 0x3193fc: r1 = <_ListenerEntry>
    //     0x3193fc: ldr             x1, [PP, #0x5728]  ; [pp+0x5728] TypeArguments: <_ListenerEntry>
    // 0x319400: r0 = _GrowableList.of()
    //     0x319400: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x319404: stur            x0, [fp, #-0x98]
    // 0x319408: LoadField: r2 = r0->field_7
    //     0x319408: ldur            w2, [x0, #7]
    // 0x31940c: DecompressPointer r2
    //     0x31940c: add             x2, x2, HEAP, lsl #32
    // 0x319410: mov             x1, x2
    // 0x319414: stur            x2, [fp, #-0x90]
    // 0x319418: r0 = ListIterator()
    //     0x319418: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x31941c: mov             x4, x0
    // 0x319420: ldur            x3, [fp, #-0x98]
    // 0x319424: stur            x4, [fp, #-0xc0]
    // 0x319428: StoreField: r4->field_b = r3
    //     0x319428: stur            w3, [x4, #0xb]
    // 0x31942c: LoadField: r0 = r3->field_b
    //     0x31942c: ldur            w0, [x3, #0xb]
    // 0x319430: r5 = LoadInt32Instr(r0)
    //     0x319430: sbfx            x5, x0, #1, #0x1f
    // 0x319434: stur            x5, [fp, #-0xb8]
    // 0x319438: StoreField: r4->field_f = r5
    //     0x319438: stur            x5, [x4, #0xf]
    // 0x31943c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x31943c: stur            xzr, [x4, #0x17]
    // 0x319440: r7 = Null
    //     0x319440: mov             x7, NULL
    // 0x319444: r6 = Null
    //     0x319444: mov             x6, NULL
    // 0x319448: stur            x7, [fp, #-0xa8]
    // 0x31944c: stur            x6, [fp, #-0xb0]
    // 0x319450: CheckStackOverflow
    //     0x319450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319454: cmp             SP, x16
    //     0x319458: b.ls            #0x319658
    // 0x31945c: LoadField: r0 = r3->field_b
    //     0x31945c: ldur            w0, [x3, #0xb]
    // 0x319460: r1 = LoadInt32Instr(r0)
    //     0x319460: sbfx            x1, x0, #1, #0x1f
    // 0x319464: cmp             x5, x1
    // 0x319468: b.ne            #0x31962c
    // 0x31946c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x31946c: ldur            x2, [x4, #0x17]
    // 0x319470: cmp             x2, x1
    // 0x319474: b.ge            #0x319614
    // 0x319478: mov             x0, x1
    // 0x31947c: mov             x1, x2
    // 0x319480: cmp             x1, x0
    // 0x319484: b.hs            #0x319660
    // 0x319488: LoadField: r0 = r3->field_f
    //     0x319488: ldur            w0, [x3, #0xf]
    // 0x31948c: DecompressPointer r0
    //     0x31948c: add             x0, x0, HEAP, lsl #32
    // 0x319490: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x319490: add             x16, x0, x2, lsl #2
    //     0x319494: ldur            w8, [x16, #0xf]
    // 0x319498: DecompressPointer r8
    //     0x319498: add             x8, x8, HEAP, lsl #32
    // 0x31949c: mov             x0, x8
    // 0x3194a0: stur            x8, [fp, #-0xa0]
    // 0x3194a4: StoreField: r4->field_1f = r0
    //     0x3194a4: stur            w0, [x4, #0x1f]
    //     0x3194a8: tbz             w0, #0, #0x3194c4
    //     0x3194ac: ldurb           w16, [x4, #-1]
    //     0x3194b0: ldurb           w17, [x0, #-1]
    //     0x3194b4: and             x16, x17, x16, lsr #2
    //     0x3194b8: tst             x16, HEAP, lsr #32
    //     0x3194bc: b.eq            #0x3194c4
    //     0x3194c0: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x3194c4: add             x0, x2, #1
    // 0x3194c8: ArrayStore: r4[0] = r0  ; List_8
    //     0x3194c8: stur            x0, [x4, #0x17]
    // 0x3194cc: cmp             w8, NULL
    // 0x3194d0: b.ne            #0x319504
    // 0x3194d4: mov             x0, x8
    // 0x3194d8: ldur            x2, [fp, #-0x90]
    // 0x3194dc: r1 = Null
    //     0x3194dc: mov             x1, NULL
    // 0x3194e0: cmp             w2, NULL
    // 0x3194e4: b.eq            #0x319504
    // 0x3194e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3194e8: ldur            w4, [x2, #0x17]
    // 0x3194ec: DecompressPointer r4
    //     0x3194ec: add             x4, x4, HEAP, lsl #32
    // 0x3194f0: r8 = X0
    //     0x3194f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3194f4: LoadField: r9 = r4->field_7
    //     0x3194f4: ldur            x9, [x4, #7]
    // 0x3194f8: r3 = Null
    //     0x3194f8: add             x3, PP, #0x15, lsl #12  ; [pp+0x152c8] Null
    //     0x3194fc: ldr             x3, [x3, #0x2c8]
    // 0x319500: blr             x9
    // 0x319504: ldur            x1, [fp, #-0xa0]
    // 0x319508: LoadField: r0 = r1->field_b
    //     0x319508: ldur            w0, [x1, #0xb]
    // 0x31950c: DecompressPointer r0
    //     0x31950c: add             x0, x0, HEAP, lsl #32
    // 0x319510: cmp             w0, NULL
    // 0x319514: b.eq            #0x31953c
    // 0x319518: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x319518: ldur            w2, [x1, #0x17]
    // 0x31951c: DecompressPointer r2
    //     0x31951c: add             x2, x2, HEAP, lsl #32
    // 0x319520: stur            x2, [fp, #-0xc8]
    // 0x319524: ldur            x16, [fp, #-0x80]
    // 0x319528: stp             x16, x2, [SP]
    // 0x31952c: mov             x0, x2
    // 0x319530: ClosureCall
    //     0x319530: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x319534: ldur            x2, [x0, #0x1f]
    //     0x319538: blr             x2
    // 0x31953c: ldur            x7, [fp, #-0xa8]
    // 0x319540: ldur            x6, [fp, #-0xb0]
    // 0x319544: b               #0x319604
    // 0x319548: sub             SP, fp, #0xd8
    // 0x31954c: mov             x3, x0
    // 0x319550: stur            x0, [fp, #-0xa0]
    // 0x319554: mov             x0, x1
    // 0x319558: stur            x1, [fp, #-0xa8]
    // 0x31955c: r1 = Null
    //     0x31955c: mov             x1, NULL
    // 0x319560: r2 = 4
    //     0x319560: movz            x2, #0x4
    // 0x319564: r0 = AllocateArray()
    //     0x319564: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x319568: r16 = "while dispatching notifications for "
    //     0x319568: ldr             x16, [PP, #0x2980]  ; [pp+0x2980] "while dispatching notifications for "
    // 0x31956c: StoreField: r0->field_f = r16
    //     0x31956c: stur            w16, [x0, #0xf]
    // 0x319570: r16 = ScrollNotificationObserverState
    //     0x319570: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d8] Type: ScrollNotificationObserverState
    //     0x319574: ldr             x16, [x16, #0x2d8]
    // 0x319578: StoreField: r0->field_13 = r16
    //     0x319578: stur            w16, [x0, #0x13]
    // 0x31957c: str             x0, [SP]
    // 0x319580: r0 = _interpolate()
    //     0x319580: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x319584: r1 = <List<Object>>
    //     0x319584: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x319588: stur            x0, [fp, #-0xb0]
    // 0x31958c: r0 = ErrorDescription()
    //     0x31958c: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x319590: mov             x1, x0
    // 0x319594: ldur            x2, [fp, #-0xb0]
    // 0x319598: r3 = Instance_DiagnosticLevel
    //     0x319598: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x31959c: r0 = _ErrorDiagnostic()
    //     0x31959c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3195a0: r0 = FlutterErrorDetails()
    //     0x3195a0: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x3195a4: mov             x1, x0
    // 0x3195a8: ldur            x0, [fp, #-0xa0]
    // 0x3195ac: stur            x1, [fp, #-0xb0]
    // 0x3195b0: StoreField: r1->field_7 = r0
    //     0x3195b0: stur            w0, [x1, #7]
    // 0x3195b4: ldur            x2, [fp, #-0xa8]
    // 0x3195b8: StoreField: r1->field_b = r2
    //     0x3195b8: stur            w2, [x1, #0xb]
    // 0x3195bc: r3 = false
    //     0x3195bc: add             x3, NULL, #0x30  ; false
    // 0x3195c0: StoreField: r1->field_f = r3
    //     0x3195c0: stur            w3, [x1, #0xf]
    // 0x3195c4: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x3195c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3195c8: ldr             x0, [x0, #0x9c0]
    //     0x3195cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3195d0: cmp             w0, w16
    //     0x3195d4: b.ne            #0x3195e0
    //     0x3195d8: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x3195dc: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x3195e0: cmp             w0, NULL
    // 0x3195e4: b.eq            #0x3195fc
    // 0x3195e8: r16 = false
    //     0x3195e8: add             x16, NULL, #0x30  ; false
    // 0x3195ec: str             x16, [SP]
    // 0x3195f0: ldur            x1, [fp, #-0xb0]
    // 0x3195f4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x3195f4: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x3195f8: r0 = dumpErrorToConsole()
    //     0x3195f8: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x3195fc: ldur            x7, [fp, #-0xa8]
    // 0x319600: ldur            x6, [fp, #-0xa0]
    // 0x319604: ldur            x3, [fp, #-0x98]
    // 0x319608: ldur            x4, [fp, #-0xc0]
    // 0x31960c: ldur            x5, [fp, #-0xb8]
    // 0x319610: b               #0x319448
    // 0x319614: mov             x0, x4
    // 0x319618: StoreField: r0->field_1f = rNULL
    //     0x319618: stur            NULL, [x0, #0x1f]
    // 0x31961c: r0 = Null
    //     0x31961c: mov             x0, NULL
    // 0x319620: LeaveFrame
    //     0x319620: mov             SP, fp
    //     0x319624: ldp             fp, lr, [SP], #0x10
    // 0x319628: ret
    //     0x319628: ret             
    // 0x31962c: mov             x0, x3
    // 0x319630: r0 = ConcurrentModificationError()
    //     0x319630: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x319634: mov             x1, x0
    // 0x319638: ldur            x0, [fp, #-0x98]
    // 0x31963c: StoreField: r1->field_b = r0
    //     0x31963c: stur            w0, [x1, #0xb]
    // 0x319640: mov             x0, x1
    // 0x319644: r0 = Throw()
    //     0x319644: bl              #0x43d928  ; ThrowStub
    // 0x319648: brk             #0
    // 0x31964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31964c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319650: b               #0x3193bc
    // 0x319654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x319654: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x319658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319658: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x31965c: b               #0x31945c
    // 0x319660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x319660: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x3196f0, size: 0x4c
    // 0x3196f0: EnterFrame
    //     0x3196f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3196f4: mov             fp, SP
    // 0x3196f8: ldr             x0, [fp, #0x18]
    // 0x3196fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3196fc: ldur            w1, [x0, #0x17]
    // 0x319700: DecompressPointer r1
    //     0x319700: add             x1, x1, HEAP, lsl #32
    // 0x319704: CheckStackOverflow
    //     0x319704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x319708: cmp             SP, x16
    //     0x31970c: b.ls            #0x319734
    // 0x319710: LoadField: r0 = r1->field_f
    //     0x319710: ldur            w0, [x1, #0xf]
    // 0x319714: DecompressPointer r0
    //     0x319714: add             x0, x0, HEAP, lsl #32
    // 0x319718: mov             x1, x0
    // 0x31971c: ldr             x2, [fp, #0x10]
    // 0x319720: r0 = _notifyListeners()
    //     0x319720: bl              #0x31939c  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x319724: r0 = false
    //     0x319724: add             x0, NULL, #0x30  ; false
    // 0x319728: LeaveFrame
    //     0x319728: mov             SP, fp
    //     0x31972c: ldp             fp, lr, [SP], #0x10
    // 0x319730: ret
    //     0x319730: ret             
    // 0x319734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x319734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x319738: b               #0x319710
  }
  _ dispose(/* No info */) {
    // ** addr: 0x328800, size: 0xc
    // 0x328800: StoreField: r1->field_13 = rNULL
    //     0x328800: stur            NULL, [x1, #0x13]
    // 0x328804: r0 = Null
    //     0x328804: mov             x0, NULL
    // 0x328808: ret
    //     0x328808: ret             
  }
}

// class id: 1894, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScrollNotificationObserverScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380cc8, size: 0x88
    // 0x380cc8: EnterFrame
    //     0x380cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x380ccc: mov             fp, SP
    // 0x380cd0: AllocStack(0x10)
    //     0x380cd0: sub             SP, SP, #0x10
    // 0x380cd4: SetupParameters(_ScrollNotificationObserverScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380cd4: mov             x0, x2
    //     0x380cd8: mov             x4, x1
    //     0x380cdc: mov             x3, x2
    //     0x380ce0: stur            x1, [fp, #-8]
    //     0x380ce4: stur            x2, [fp, #-0x10]
    // 0x380ce8: r2 = Null
    //     0x380ce8: mov             x2, NULL
    // 0x380cec: r1 = Null
    //     0x380cec: mov             x1, NULL
    // 0x380cf0: r4 = 60
    //     0x380cf0: movz            x4, #0x3c
    // 0x380cf4: branchIfSmi(r0, 0x380d00)
    //     0x380cf4: tbz             w0, #0, #0x380d00
    // 0x380cf8: r4 = LoadClassIdInstr(r0)
    //     0x380cf8: ldur            x4, [x0, #-1]
    //     0x380cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x380d00: cmp             x4, #0x766
    // 0x380d04: b.eq            #0x380d1c
    // 0x380d08: r8 = _ScrollNotificationObserverScope
    //     0x380d08: add             x8, PP, #0x16, lsl #12  ; [pp+0x16fd0] Type: _ScrollNotificationObserverScope
    //     0x380d0c: ldr             x8, [x8, #0xfd0]
    // 0x380d10: r3 = Null
    //     0x380d10: add             x3, PP, #0x16, lsl #12  ; [pp+0x16fd8] Null
    //     0x380d14: ldr             x3, [x3, #0xfd8]
    // 0x380d18: r0 = DefaultTypeTest()
    //     0x380d18: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380d1c: ldur            x1, [fp, #-8]
    // 0x380d20: LoadField: r2 = r1->field_f
    //     0x380d20: ldur            w2, [x1, #0xf]
    // 0x380d24: DecompressPointer r2
    //     0x380d24: add             x2, x2, HEAP, lsl #32
    // 0x380d28: ldur            x1, [fp, #-0x10]
    // 0x380d2c: LoadField: r3 = r1->field_f
    //     0x380d2c: ldur            w3, [x1, #0xf]
    // 0x380d30: DecompressPointer r3
    //     0x380d30: add             x3, x3, HEAP, lsl #32
    // 0x380d34: cmp             w2, w3
    // 0x380d38: r16 = true
    //     0x380d38: add             x16, NULL, #0x20  ; true
    // 0x380d3c: r17 = false
    //     0x380d3c: add             x17, NULL, #0x30  ; false
    // 0x380d40: csel            x0, x16, x17, ne
    // 0x380d44: LeaveFrame
    //     0x380d44: mov             SP, fp
    //     0x380d48: ldp             fp, lr, [SP], #0x10
    // 0x380d4c: ret
    //     0x380d4c: ret             
  }
}

// class id: 2045, size: 0x10, field offset: 0xc
//   const constructor, 
class ScrollNotificationObserver extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x23f7a4, size: 0x58
    // 0x23f7a4: EnterFrame
    //     0x23f7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x23f7a8: mov             fp, SP
    // 0x23f7ac: AllocStack(0x10)
    //     0x23f7ac: sub             SP, SP, #0x10
    // 0x23f7b0: CheckStackOverflow
    //     0x23f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f7b4: cmp             SP, x16
    //     0x23f7b8: b.ls            #0x23f7f4
    // 0x23f7bc: r16 = <_ScrollNotificationObserverScope>
    //     0x23f7bc: ldr             x16, [PP, #0x57d8]  ; [pp+0x57d8] TypeArguments: <_ScrollNotificationObserverScope>
    // 0x23f7c0: stp             x1, x16, [SP]
    // 0x23f7c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23f7c4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23f7c8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x23f7c8: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x23f7cc: cmp             w0, NULL
    // 0x23f7d0: b.ne            #0x23f7dc
    // 0x23f7d4: r0 = Null
    //     0x23f7d4: mov             x0, NULL
    // 0x23f7d8: b               #0x23f7e8
    // 0x23f7dc: LoadField: r1 = r0->field_f
    //     0x23f7dc: ldur            w1, [x0, #0xf]
    // 0x23f7e0: DecompressPointer r1
    //     0x23f7e0: add             x1, x1, HEAP, lsl #32
    // 0x23f7e4: mov             x0, x1
    // 0x23f7e8: LeaveFrame
    //     0x23f7e8: mov             SP, fp
    //     0x23f7ec: ldp             fp, lr, [SP], #0x10
    // 0x23f7f0: ret
    //     0x23f7f0: ret             
    // 0x23f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f7f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f7f8: b               #0x23f7bc
  }
  _ createState(/* No info */) {
    // ** addr: 0x370318, size: 0x44
    // 0x370318: EnterFrame
    //     0x370318: stp             fp, lr, [SP, #-0x10]!
    //     0x37031c: mov             fp, SP
    // 0x370320: AllocStack(0x8)
    //     0x370320: sub             SP, SP, #8
    // 0x370324: SetupParameters(ScrollNotificationObserver this /* r1 => r0 */)
    //     0x370324: mov             x0, x1
    // 0x370328: r1 = <_ListenerEntry>
    //     0x370328: ldr             x1, [PP, #0x5728]  ; [pp+0x5728] TypeArguments: <_ListenerEntry>
    // 0x37032c: r0 = LinkedList()
    //     0x37032c: bl              #0x370368  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0x370330: stur            x0, [fp, #-8]
    // 0x370334: StoreField: r0->field_b = rZR
    //     0x370334: stur            xzr, [x0, #0xb]
    // 0x370338: StoreField: r0->field_13 = rZR
    //     0x370338: stur            xzr, [x0, #0x13]
    // 0x37033c: r1 = <ScrollNotificationObserver>
    //     0x37033c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af8] TypeArguments: <ScrollNotificationObserver>
    //     0x370340: ldr             x1, [x1, #0xaf8]
    // 0x370344: r0 = ScrollNotificationObserverState()
    //     0x370344: bl              #0x37035c  ; AllocateScrollNotificationObserverStateStub -> ScrollNotificationObserverState (size=0x18)
    // 0x370348: ldur            x1, [fp, #-8]
    // 0x37034c: StoreField: r0->field_13 = r1
    //     0x37034c: stur            w1, [x0, #0x13]
    // 0x370350: LeaveFrame
    //     0x370350: mov             SP, fp
    //     0x370354: ldp             fp, lr, [SP], #0x10
    // 0x370358: ret
    //     0x370358: ret             
  }
}

// class id: 2571, size: 0x1c, field offset: 0x18
class _ListenerEntry extends LinkedListEntry<dynamic> {
}
