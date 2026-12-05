// lib: , url: package:flutter/src/widgets/restoration.dart

// class id: 1048962, size: 0x8
class :: {
}

// class id: 1138, size: 0x34, field offset: 0x24
abstract class RestorableProperty<X0> extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0x32c40c, size: 0x80
    // 0x32c40c: EnterFrame
    //     0x32c40c: stp             fp, lr, [SP, #-0x10]!
    //     0x32c410: mov             fp, SP
    // 0x32c414: AllocStack(0x8)
    //     0x32c414: sub             SP, SP, #8
    // 0x32c418: SetupParameters(RestorableProperty<X0> this /* r1 => r3, fp-0x8 */)
    //     0x32c418: mov             x3, x1
    //     0x32c41c: stur            x1, [fp, #-8]
    // 0x32c420: CheckStackOverflow
    //     0x32c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c424: cmp             SP, x16
    //     0x32c428: b.ls            #0x32c484
    // 0x32c42c: LoadField: r1 = r3->field_2f
    //     0x32c42c: ldur            w1, [x3, #0x2f]
    // 0x32c430: DecompressPointer r1
    //     0x32c430: add             x1, x1, HEAP, lsl #32
    // 0x32c434: cmp             w1, NULL
    // 0x32c438: b.ne            #0x32c444
    // 0x32c43c: mov             x0, x3
    // 0x32c440: b               #0x32c460
    // 0x32c444: r0 = LoadClassIdInstr(r1)
    //     0x32c444: ldur            x0, [x1, #-1]
    //     0x32c448: ubfx            x0, x0, #0xc, #0x14
    // 0x32c44c: mov             x2, x3
    // 0x32c450: r0 = GDT[cid_x0 + -0xa62]()
    //     0x32c450: sub             lr, x0, #0xa62
    //     0x32c454: ldr             lr, [x21, lr, lsl #3]
    //     0x32c458: blr             lr
    // 0x32c45c: ldur            x0, [fp, #-8]
    // 0x32c460: mov             x1, x0
    // 0x32c464: r0 = dispose()
    //     0x32c464: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c468: ldur            x1, [fp, #-8]
    // 0x32c46c: r2 = true
    //     0x32c46c: add             x2, NULL, #0x20  ; true
    // 0x32c470: StoreField: r1->field_27 = r2
    //     0x32c470: stur            w2, [x1, #0x27]
    // 0x32c474: r0 = Null
    //     0x32c474: mov             x0, NULL
    // 0x32c478: LeaveFrame
    //     0x32c478: mov             SP, fp
    //     0x32c47c: ldp             fp, lr, [SP], #0x10
    // 0x32c480: ret
    //     0x32c480: ret             
    // 0x32c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c488: b               #0x32c42c
  }
  _ _register(/* No info */) {
    // ** addr: 0x3672b4, size: 0x64
    // 0x3672b4: EnterFrame
    //     0x3672b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3672b8: mov             fp, SP
    // 0x3672bc: mov             x0, x2
    // 0x3672c0: mov             x16, x3
    // 0x3672c4: mov             x3, x1
    // 0x3672c8: mov             x1, x16
    // 0x3672cc: StoreField: r3->field_2b = r0
    //     0x3672cc: stur            w0, [x3, #0x2b]
    //     0x3672d0: ldurb           w16, [x3, #-1]
    //     0x3672d4: ldurb           w17, [x0, #-1]
    //     0x3672d8: and             x16, x17, x16, lsr #2
    //     0x3672dc: tst             x16, HEAP, lsr #32
    //     0x3672e0: b.eq            #0x3672e8
    //     0x3672e4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3672e8: mov             x0, x1
    // 0x3672ec: StoreField: r3->field_2f = r0
    //     0x3672ec: stur            w0, [x3, #0x2f]
    //     0x3672f0: ldurb           w16, [x3, #-1]
    //     0x3672f4: ldurb           w17, [x0, #-1]
    //     0x3672f8: and             x16, x17, x16, lsr #2
    //     0x3672fc: tst             x16, HEAP, lsr #32
    //     0x367300: b.eq            #0x367308
    //     0x367304: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x367308: r0 = Null
    //     0x367308: mov             x0, NULL
    // 0x36730c: LeaveFrame
    //     0x36730c: mov             SP, fp
    //     0x367310: ldp             fp, lr, [SP], #0x10
    // 0x367314: ret
    //     0x367314: ret             
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x3fae3c, size: 0x10
    // 0x3fae3c: StoreField: r1->field_2b = rNULL
    //     0x3fae3c: stur            NULL, [x1, #0x2b]
    // 0x3fae40: StoreField: r1->field_2f = rNULL
    //     0x3fae40: stur            NULL, [x1, #0x2f]
    // 0x3fae44: r0 = Null
    //     0x3fae44: mov             x0, NULL
    // 0x3fae48: ret
    //     0x3fae48: ret             
  }
}

// class id: 1602, size: 0x24, field offset: 0x14
class _RootRestorationScopeState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d2494, size: 0xb8
    // 0x2d2494: EnterFrame
    //     0x2d2494: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2498: mov             fp, SP
    // 0x2d249c: AllocStack(0x10)
    //     0x2d249c: sub             SP, SP, #0x10
    // 0x2d24a0: SetupParameters(_RootRestorationScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d24a0: mov             x0, x2
    //     0x2d24a4: mov             x4, x1
    //     0x2d24a8: mov             x3, x2
    //     0x2d24ac: stur            x1, [fp, #-8]
    //     0x2d24b0: stur            x2, [fp, #-0x10]
    // 0x2d24b4: r2 = Null
    //     0x2d24b4: mov             x2, NULL
    // 0x2d24b8: r1 = Null
    //     0x2d24b8: mov             x1, NULL
    // 0x2d24bc: r4 = 60
    //     0x2d24bc: movz            x4, #0x3c
    // 0x2d24c0: branchIfSmi(r0, 0x2d24cc)
    //     0x2d24c0: tbz             w0, #0, #0x2d24cc
    // 0x2d24c4: r4 = LoadClassIdInstr(r0)
    //     0x2d24c4: ldur            x4, [x0, #-1]
    //     0x2d24c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2d24cc: cmp             x4, #0x801
    // 0x2d24d0: b.eq            #0x2d24e8
    // 0x2d24d4: r8 = RootRestorationScope
    //     0x2d24d4: add             x8, PP, #0x15, lsl #12  ; [pp+0x15348] Type: RootRestorationScope
    //     0x2d24d8: ldr             x8, [x8, #0x348]
    // 0x2d24dc: r3 = Null
    //     0x2d24dc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15350] Null
    //     0x2d24e0: ldr             x3, [x3, #0x350]
    // 0x2d24e4: r0 = RootRestorationScope()
    //     0x2d24e4: bl              #0x2d254c  ; IsType_RootRestorationScope_Stub
    // 0x2d24e8: ldur            x3, [fp, #-8]
    // 0x2d24ec: LoadField: r2 = r3->field_7
    //     0x2d24ec: ldur            w2, [x3, #7]
    // 0x2d24f0: DecompressPointer r2
    //     0x2d24f0: add             x2, x2, HEAP, lsl #32
    // 0x2d24f4: ldur            x0, [fp, #-0x10]
    // 0x2d24f8: r1 = Null
    //     0x2d24f8: mov             x1, NULL
    // 0x2d24fc: cmp             w2, NULL
    // 0x2d2500: b.eq            #0x2d2524
    // 0x2d2504: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d2504: ldur            w4, [x2, #0x17]
    // 0x2d2508: DecompressPointer r4
    //     0x2d2508: add             x4, x4, HEAP, lsl #32
    // 0x2d250c: r8 = X0 bound StatefulWidget
    //     0x2d250c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d2510: ldr             x8, [x8, #0x860]
    // 0x2d2514: LoadField: r9 = r4->field_7
    //     0x2d2514: ldur            x9, [x4, #7]
    // 0x2d2518: r3 = Null
    //     0x2d2518: add             x3, PP, #0x15, lsl #12  ; [pp+0x15360] Null
    //     0x2d251c: ldr             x3, [x3, #0x360]
    // 0x2d2520: blr             x9
    // 0x2d2524: ldur            x1, [fp, #-8]
    // 0x2d2528: LoadField: r2 = r1->field_b
    //     0x2d2528: ldur            w2, [x1, #0xb]
    // 0x2d252c: DecompressPointer r2
    //     0x2d252c: add             x2, x2, HEAP, lsl #32
    // 0x2d2530: cmp             w2, NULL
    // 0x2d2534: b.eq            #0x2d2548
    // 0x2d2538: r0 = Null
    //     0x2d2538: mov             x0, NULL
    // 0x2d253c: LeaveFrame
    //     0x2d253c: mov             SP, fp
    //     0x2d2540: ldp             fp, lr, [SP], #0x10
    // 0x2d2544: ret
    //     0x2d2544: ret             
    // 0x2d2548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x318630, size: 0xa8
    // 0x318630: EnterFrame
    //     0x318630: stp             fp, lr, [SP, #-0x10]!
    //     0x318634: mov             fp, SP
    // 0x318638: AllocStack(0x18)
    //     0x318638: sub             SP, SP, #0x18
    // 0x31863c: LoadField: r0 = r1->field_13
    //     0x31863c: ldur            w0, [x1, #0x13]
    // 0x318640: DecompressPointer r0
    //     0x318640: add             x0, x0, HEAP, lsl #32
    // 0x318644: cmp             w0, NULL
    // 0x318648: b.eq            #0x3186d0
    // 0x31864c: tbz             w0, #4, #0x3186c4
    // 0x318650: LoadField: r0 = r1->field_1f
    //     0x318650: ldur            w0, [x1, #0x1f]
    // 0x318654: DecompressPointer r0
    //     0x318654: add             x0, x0, HEAP, lsl #32
    // 0x318658: cmp             w0, NULL
    // 0x31865c: b.ne            #0x318668
    // 0x318660: LoadField: r0 = r1->field_1b
    //     0x318660: ldur            w0, [x1, #0x1b]
    // 0x318664: DecompressPointer r0
    //     0x318664: add             x0, x0, HEAP, lsl #32
    // 0x318668: stur            x0, [fp, #-0x10]
    // 0x31866c: LoadField: r2 = r1->field_b
    //     0x31866c: ldur            w2, [x1, #0xb]
    // 0x318670: DecompressPointer r2
    //     0x318670: add             x2, x2, HEAP, lsl #32
    // 0x318674: cmp             w2, NULL
    // 0x318678: b.eq            #0x3186d4
    // 0x31867c: LoadField: r1 = r2->field_b
    //     0x31867c: ldur            w1, [x2, #0xb]
    // 0x318680: DecompressPointer r1
    //     0x318680: add             x1, x1, HEAP, lsl #32
    // 0x318684: stur            x1, [fp, #-8]
    // 0x318688: r0 = RestorationScope()
    //     0x318688: bl              #0x3186d8  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0x31868c: mov             x1, x0
    // 0x318690: ldur            x0, [fp, #-8]
    // 0x318694: stur            x1, [fp, #-0x18]
    // 0x318698: StoreField: r1->field_b = r0
    //     0x318698: stur            w0, [x1, #0xb]
    // 0x31869c: r0 = UnmanagedRestorationScope()
    //     0x31869c: bl              #0x30a5ac  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x3186a0: mov             x1, x0
    // 0x3186a4: ldur            x0, [fp, #-0x10]
    // 0x3186a8: StoreField: r1->field_f = r0
    //     0x3186a8: stur            w0, [x1, #0xf]
    // 0x3186ac: ldur            x0, [fp, #-0x18]
    // 0x3186b0: StoreField: r1->field_b = r0
    //     0x3186b0: stur            w0, [x1, #0xb]
    // 0x3186b4: mov             x0, x1
    // 0x3186b8: LeaveFrame
    //     0x3186b8: mov             SP, fp
    //     0x3186bc: ldp             fp, lr, [SP], #0x10
    // 0x3186c0: ret
    //     0x3186c0: ret             
    // 0x3186c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3186c4: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3186c8: r0 = Throw()
    //     0x3186c8: bl              #0x43d928  ; ThrowStub
    // 0x3186cc: brk             #0
    // 0x3186d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3186d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3186d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3186d4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x32863c, size: 0x8c
    // 0x32863c: EnterFrame
    //     0x32863c: stp             fp, lr, [SP, #-0x10]!
    //     0x328640: mov             fp, SP
    // 0x328644: AllocStack(0x8)
    //     0x328644: sub             SP, SP, #8
    // 0x328648: SetupParameters(_RootRestorationScopeState this /* r1 => r2 */)
    //     0x328648: mov             x2, x1
    // 0x32864c: CheckStackOverflow
    //     0x32864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328650: cmp             SP, x16
    //     0x328654: b.ls            #0x3286b4
    // 0x328658: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x328658: ldur            w0, [x2, #0x17]
    // 0x32865c: DecompressPointer r0
    //     0x32865c: add             x0, x0, HEAP, lsl #32
    // 0x328660: tbnz            w0, #4, #0x3286a4
    // 0x328664: r0 = LoadStaticField(0x768)
    //     0x328664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x328668: ldr             x0, [x0, #0xed0]
    // 0x32866c: cmp             w0, NULL
    // 0x328670: b.eq            #0x3286bc
    // 0x328674: LoadField: r3 = r0->field_9f
    //     0x328674: ldur            w3, [x0, #0x9f]
    // 0x328678: DecompressPointer r3
    //     0x328678: add             x3, x3, HEAP, lsl #32
    // 0x32867c: r16 = Sentinel
    //     0x32867c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328680: cmp             w3, w16
    // 0x328684: b.eq            #0x3286c0
    // 0x328688: stur            x3, [fp, #-8]
    // 0x32868c: r1 = Function '_replaceRootBucket@141384654':.
    //     0x32868c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15340] AnonymousClosure: (0x3286c8), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0x328700)
    //     0x328690: ldr             x1, [x1, #0x340]
    // 0x328694: r0 = AllocateClosure()
    //     0x328694: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328698: ldur            x1, [fp, #-8]
    // 0x32869c: mov             x2, x0
    // 0x3286a0: r0 = removeListener()
    //     0x3286a0: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3286a4: r0 = Null
    //     0x3286a4: mov             x0, NULL
    // 0x3286a8: LeaveFrame
    //     0x3286a8: mov             SP, fp
    //     0x3286ac: ldp             fp, lr, [SP], #0x10
    // 0x3286b0: ret
    //     0x3286b0: ret             
    // 0x3286b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3286b4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3286b8: b               #0x328658
    // 0x3286bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3286bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3286c0: r9 = _restorationManager
    //     0x3286c0: ldr             x9, [PP, #0x5d90]  ; [pp+0x5d90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._restorationManager@249240726>: late (offset: 0xa0)
    // 0x3286c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3286c4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _replaceRootBucket(dynamic) {
    // ** addr: 0x3286c8, size: 0x38
    // 0x3286c8: EnterFrame
    //     0x3286c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3286cc: mov             fp, SP
    // 0x3286d0: ldr             x0, [fp, #0x10]
    // 0x3286d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3286d4: ldur            w1, [x0, #0x17]
    // 0x3286d8: DecompressPointer r1
    //     0x3286d8: add             x1, x1, HEAP, lsl #32
    // 0x3286dc: CheckStackOverflow
    //     0x3286dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3286e0: cmp             SP, x16
    //     0x3286e4: b.ls            #0x3286f8
    // 0x3286e8: r0 = _replaceRootBucket()
    //     0x3286e8: bl              #0x328700  ; [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket
    // 0x3286ec: LeaveFrame
    //     0x3286ec: mov             SP, fp
    //     0x3286f0: ldp             fp, lr, [SP], #0x10
    // 0x3286f4: ret
    //     0x3286f4: ret             
    // 0x3286f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3286f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3286fc: b               #0x3286e8
  }
  _ _replaceRootBucket(/* No info */) {
    // ** addr: 0x328700, size: 0xac
    // 0x328700: EnterFrame
    //     0x328700: stp             fp, lr, [SP, #-0x10]!
    //     0x328704: mov             fp, SP
    // 0x328708: AllocStack(0x10)
    //     0x328708: sub             SP, SP, #0x10
    // 0x32870c: r0 = false
    //     0x32870c: add             x0, NULL, #0x30  ; false
    // 0x328710: mov             x3, x1
    // 0x328714: stur            x1, [fp, #-0x10]
    // 0x328718: CheckStackOverflow
    //     0x328718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32871c: cmp             SP, x16
    //     0x328720: b.ls            #0x328794
    // 0x328724: ArrayStore: r3[0] = r0  ; List_4
    //     0x328724: stur            w0, [x3, #0x17]
    // 0x328728: StoreField: r3->field_1b = rNULL
    //     0x328728: stur            NULL, [x3, #0x1b]
    // 0x32872c: r0 = LoadStaticField(0x768)
    //     0x32872c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x328730: ldr             x0, [x0, #0xed0]
    // 0x328734: cmp             w0, NULL
    // 0x328738: b.eq            #0x32879c
    // 0x32873c: LoadField: r4 = r0->field_9f
    //     0x32873c: ldur            w4, [x0, #0x9f]
    // 0x328740: DecompressPointer r4
    //     0x328740: add             x4, x4, HEAP, lsl #32
    // 0x328744: r16 = Sentinel
    //     0x328744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x328748: cmp             w4, w16
    // 0x32874c: b.eq            #0x3287a0
    // 0x328750: mov             x2, x3
    // 0x328754: stur            x4, [fp, #-8]
    // 0x328758: r1 = Function '_replaceRootBucket@141384654':.
    //     0x328758: add             x1, PP, #0x15, lsl #12  ; [pp+0x15340] AnonymousClosure: (0x3286c8), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0x328700)
    //     0x32875c: ldr             x1, [x1, #0x340]
    // 0x328760: r0 = AllocateClosure()
    //     0x328760: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x328764: ldur            x1, [fp, #-8]
    // 0x328768: mov             x2, x0
    // 0x32876c: r0 = removeListener()
    //     0x32876c: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x328770: ldur            x1, [fp, #-0x10]
    // 0x328774: LoadField: r2 = r1->field_b
    //     0x328774: ldur            w2, [x1, #0xb]
    // 0x328778: DecompressPointer r2
    //     0x328778: add             x2, x2, HEAP, lsl #32
    // 0x32877c: cmp             w2, NULL
    // 0x328780: b.eq            #0x3287a8
    // 0x328784: r0 = Null
    //     0x328784: mov             x0, NULL
    // 0x328788: LeaveFrame
    //     0x328788: mov             SP, fp
    //     0x32878c: ldp             fp, lr, [SP], #0x10
    // 0x328790: ret
    //     0x328790: ret             
    // 0x328794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328794: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328798: b               #0x328724
    // 0x32879c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32879c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3287a0: r9 = _restorationManager
    //     0x3287a0: ldr             x9, [PP, #0x5d90]  ; [pp+0x5d90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@92399801._restorationManager@249240726>: late (offset: 0xa0)
    // 0x3287a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3287a4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3287a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3287a8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x369494, size: 0x9c
    // 0x369494: EnterFrame
    //     0x369494: stp             fp, lr, [SP, #-0x10]!
    //     0x369498: mov             fp, SP
    // 0x36949c: AllocStack(0x8)
    //     0x36949c: sub             SP, SP, #8
    // 0x3694a0: SetupParameters(_RootRestorationScopeState this /* r1 => r0, fp-0x8 */)
    //     0x3694a0: mov             x0, x1
    //     0x3694a4: stur            x1, [fp, #-8]
    // 0x3694a8: CheckStackOverflow
    //     0x3694a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3694ac: cmp             SP, x16
    //     0x3694b0: b.ls            #0x369520
    // 0x3694b4: LoadField: r1 = r0->field_f
    //     0x3694b4: ldur            w1, [x0, #0xf]
    // 0x3694b8: DecompressPointer r1
    //     0x3694b8: add             x1, x1, HEAP, lsl #32
    // 0x3694bc: cmp             w1, NULL
    // 0x3694c0: b.eq            #0x369528
    // 0x3694c4: r0 = maybeOf()
    //     0x3694c4: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x3694c8: ldur            x1, [fp, #-8]
    // 0x3694cc: StoreField: r1->field_1f = r0
    //     0x3694cc: stur            w0, [x1, #0x1f]
    //     0x3694d0: ldurb           w16, [x1, #-1]
    //     0x3694d4: ldurb           w17, [x0, #-1]
    //     0x3694d8: and             x16, x17, x16, lsr #2
    //     0x3694dc: tst             x16, HEAP, lsr #32
    //     0x3694e0: b.eq            #0x3694e8
    //     0x3694e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3694e8: LoadField: r2 = r1->field_b
    //     0x3694e8: ldur            w2, [x1, #0xb]
    // 0x3694ec: DecompressPointer r2
    //     0x3694ec: add             x2, x2, HEAP, lsl #32
    // 0x3694f0: cmp             w2, NULL
    // 0x3694f4: b.eq            #0x36952c
    // 0x3694f8: LoadField: r2 = r1->field_13
    //     0x3694f8: ldur            w2, [x1, #0x13]
    // 0x3694fc: DecompressPointer r2
    //     0x3694fc: add             x2, x2, HEAP, lsl #32
    // 0x369500: cmp             w2, NULL
    // 0x369504: b.ne            #0x369510
    // 0x369508: r2 = false
    //     0x369508: add             x2, NULL, #0x30  ; false
    // 0x36950c: StoreField: r1->field_13 = r2
    //     0x36950c: stur            w2, [x1, #0x13]
    // 0x369510: r0 = Null
    //     0x369510: mov             x0, NULL
    // 0x369514: LeaveFrame
    //     0x369514: mov             SP, fp
    //     0x369518: ldp             fp, lr, [SP], #0x10
    // 0x36951c: ret
    //     0x36951c: ret             
    // 0x369520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369520: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369524: b               #0x3694b4
    // 0x369528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369528: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36952c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36952c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1603, size: 0x24, field offset: 0x14
//   transformed mixin,
abstract class __RestorationScopeState&State&RestorationMixin extends State<dynamic>
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2d1ec8, size: 0xbc
    // 0x2d1ec8: EnterFrame
    //     0x2d1ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1ecc: mov             fp, SP
    // 0x2d1ed0: AllocStack(0x10)
    //     0x2d1ed0: sub             SP, SP, #0x10
    // 0x2d1ed4: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d1ed4: mov             x4, x1
    //     0x2d1ed8: mov             x3, x2
    //     0x2d1edc: stur            x1, [fp, #-8]
    //     0x2d1ee0: stur            x2, [fp, #-0x10]
    // 0x2d1ee4: CheckStackOverflow
    //     0x2d1ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1ee8: cmp             SP, x16
    //     0x2d1eec: b.ls            #0x2d1f7c
    // 0x2d1ef0: mov             x0, x3
    // 0x2d1ef4: r2 = Null
    //     0x2d1ef4: mov             x2, NULL
    // 0x2d1ef8: r1 = Null
    //     0x2d1ef8: mov             x1, NULL
    // 0x2d1efc: r4 = 60
    //     0x2d1efc: movz            x4, #0x3c
    // 0x2d1f00: branchIfSmi(r0, 0x2d1f0c)
    //     0x2d1f00: tbz             w0, #0, #0x2d1f0c
    // 0x2d1f04: r4 = LoadClassIdInstr(r0)
    //     0x2d1f04: ldur            x4, [x0, #-1]
    //     0x2d1f08: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1f0c: cmp             x4, #0x802
    // 0x2d1f10: b.eq            #0x2d1f28
    // 0x2d1f14: r8 = RestorationScope
    //     0x2d1f14: add             x8, PP, #0x15, lsl #12  ; [pp+0x15318] Type: RestorationScope
    //     0x2d1f18: ldr             x8, [x8, #0x318]
    // 0x2d1f1c: r3 = Null
    //     0x2d1f1c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15320] Null
    //     0x2d1f20: ldr             x3, [x3, #0x320]
    // 0x2d1f24: r0 = RestorationScope()
    //     0x2d1f24: bl              #0x2c17bc  ; IsType_RestorationScope_Stub
    // 0x2d1f28: ldur            x3, [fp, #-8]
    // 0x2d1f2c: LoadField: r2 = r3->field_7
    //     0x2d1f2c: ldur            w2, [x3, #7]
    // 0x2d1f30: DecompressPointer r2
    //     0x2d1f30: add             x2, x2, HEAP, lsl #32
    // 0x2d1f34: ldur            x0, [fp, #-0x10]
    // 0x2d1f38: r1 = Null
    //     0x2d1f38: mov             x1, NULL
    // 0x2d1f3c: cmp             w2, NULL
    // 0x2d1f40: b.eq            #0x2d1f64
    // 0x2d1f44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2d1f44: ldur            w4, [x2, #0x17]
    // 0x2d1f48: DecompressPointer r4
    //     0x2d1f48: add             x4, x4, HEAP, lsl #32
    // 0x2d1f4c: r8 = X0 bound StatefulWidget
    //     0x2d1f4c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2d1f50: ldr             x8, [x8, #0x860]
    // 0x2d1f54: LoadField: r9 = r4->field_7
    //     0x2d1f54: ldur            x9, [x4, #7]
    // 0x2d1f58: r3 = Null
    //     0x2d1f58: add             x3, PP, #0x15, lsl #12  ; [pp+0x15330] Null
    //     0x2d1f5c: ldr             x3, [x3, #0x330]
    // 0x2d1f60: blr             x9
    // 0x2d1f64: ldur            x1, [fp, #-8]
    // 0x2d1f68: r0 = didUpdateRestorationId()
    //     0x2d1f68: bl              #0x2d1f84  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::didUpdateRestorationId
    // 0x2d1f6c: r0 = Null
    //     0x2d1f6c: mov             x0, NULL
    // 0x2d1f70: LeaveFrame
    //     0x2d1f70: mov             SP, fp
    //     0x2d1f74: ldp             fp, lr, [SP], #0x10
    // 0x2d1f78: ret
    //     0x2d1f78: ret             
    // 0x2d1f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1f7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1f80: b               #0x2d1ef0
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x2d1f84, size: 0xf4
    // 0x2d1f84: EnterFrame
    //     0x2d1f84: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1f88: mov             fp, SP
    // 0x2d1f8c: AllocStack(0x20)
    //     0x2d1f8c: sub             SP, SP, #0x20
    // 0x2d1f90: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r1, fp-0x8 */)
    //     0x2d1f90: stur            x1, [fp, #-8]
    // 0x2d1f94: CheckStackOverflow
    //     0x2d1f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1f98: cmp             SP, x16
    //     0x2d1f9c: b.ls            #0x2d206c
    // 0x2d1fa0: LoadField: r0 = r1->field_1f
    //     0x2d1fa0: ldur            w0, [x1, #0x1f]
    // 0x2d1fa4: DecompressPointer r0
    //     0x2d1fa4: add             x0, x0, HEAP, lsl #32
    // 0x2d1fa8: cmp             w0, NULL
    // 0x2d1fac: b.eq            #0x2d2018
    // 0x2d1fb0: LoadField: r0 = r1->field_13
    //     0x2d1fb0: ldur            w0, [x1, #0x13]
    // 0x2d1fb4: DecompressPointer r0
    //     0x2d1fb4: add             x0, x0, HEAP, lsl #32
    // 0x2d1fb8: cmp             w0, NULL
    // 0x2d1fbc: b.ne            #0x2d1fc8
    // 0x2d1fc0: r0 = Null
    //     0x2d1fc0: mov             x0, NULL
    // 0x2d1fc4: b               #0x2d1fd4
    // 0x2d1fc8: LoadField: r2 = r0->field_13
    //     0x2d1fc8: ldur            w2, [x0, #0x13]
    // 0x2d1fcc: DecompressPointer r2
    //     0x2d1fcc: add             x2, x2, HEAP, lsl #32
    // 0x2d1fd0: mov             x0, x2
    // 0x2d1fd4: LoadField: r2 = r1->field_b
    //     0x2d1fd4: ldur            w2, [x1, #0xb]
    // 0x2d1fd8: DecompressPointer r2
    //     0x2d1fd8: add             x2, x2, HEAP, lsl #32
    // 0x2d1fdc: cmp             w2, NULL
    // 0x2d1fe0: b.eq            #0x2d2074
    // 0x2d1fe4: LoadField: r3 = r2->field_f
    //     0x2d1fe4: ldur            w3, [x2, #0xf]
    // 0x2d1fe8: DecompressPointer r3
    //     0x2d1fe8: add             x3, x3, HEAP, lsl #32
    // 0x2d1fec: r2 = LoadClassIdInstr(r0)
    //     0x2d1fec: ldur            x2, [x0, #-1]
    //     0x2d1ff0: ubfx            x2, x2, #0xc, #0x14
    // 0x2d1ff4: stp             x3, x0, [SP]
    // 0x2d1ff8: mov             x0, x2
    // 0x2d1ffc: mov             lr, x0
    // 0x2d2000: ldr             lr, [x21, lr, lsl #3]
    // 0x2d2004: blr             lr
    // 0x2d2008: tbz             w0, #4, #0x2d2018
    // 0x2d200c: ldur            x1, [fp, #-8]
    // 0x2d2010: r0 = restorePending()
    //     0x2d2010: bl              #0x2d238c  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::restorePending
    // 0x2d2014: tbnz            w0, #4, #0x2d2028
    // 0x2d2018: r0 = Null
    //     0x2d2018: mov             x0, NULL
    // 0x2d201c: LeaveFrame
    //     0x2d201c: mov             SP, fp
    //     0x2d2020: ldp             fp, lr, [SP], #0x10
    // 0x2d2024: ret
    //     0x2d2024: ret             
    // 0x2d2028: ldur            x1, [fp, #-8]
    // 0x2d202c: LoadField: r0 = r1->field_13
    //     0x2d202c: ldur            w0, [x1, #0x13]
    // 0x2d2030: DecompressPointer r0
    //     0x2d2030: add             x0, x0, HEAP, lsl #32
    // 0x2d2034: stur            x0, [fp, #-0x10]
    // 0x2d2038: LoadField: r2 = r1->field_1f
    //     0x2d2038: ldur            w2, [x1, #0x1f]
    // 0x2d203c: DecompressPointer r2
    //     0x2d203c: add             x2, x2, HEAP, lsl #32
    // 0x2d2040: r3 = false
    //     0x2d2040: add             x3, NULL, #0x30  ; false
    // 0x2d2044: r0 = _updateBucketIfNecessary()
    //     0x2d2044: bl              #0x2d2078  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_updateBucketIfNecessary
    // 0x2d2048: tbnz            w0, #4, #0x2d205c
    // 0x2d204c: ldur            x1, [fp, #-0x10]
    // 0x2d2050: cmp             w1, NULL
    // 0x2d2054: b.eq            #0x2d205c
    // 0x2d2058: r0 = dispose()
    //     0x2d2058: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x2d205c: r0 = Null
    //     0x2d205c: mov             x0, NULL
    // 0x2d2060: LeaveFrame
    //     0x2d2060: mov             SP, fp
    //     0x2d2064: ldp             fp, lr, [SP], #0x10
    // 0x2d2068: ret
    //     0x2d2068: ret             
    // 0x2d206c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d206c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2070: b               #0x2d1fa0
    // 0x2d2074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2074: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x2d2078, size: 0x108
    // 0x2d2078: EnterFrame
    //     0x2d2078: stp             fp, lr, [SP, #-0x10]!
    //     0x2d207c: mov             fp, SP
    // 0x2d2080: AllocStack(0x20)
    //     0x2d2080: sub             SP, SP, #0x20
    // 0x2d2084: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2d2084: mov             x4, x1
    //     0x2d2088: mov             x0, x2
    //     0x2d208c: stur            x1, [fp, #-8]
    //     0x2d2090: stur            x3, [fp, #-0x10]
    //     0x2d2094: stur            x2, [fp, #-0x20]
    // 0x2d2098: CheckStackOverflow
    //     0x2d2098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d209c: cmp             SP, x16
    //     0x2d20a0: b.ls            #0x2d216c
    // 0x2d20a4: LoadField: r1 = r4->field_b
    //     0x2d20a4: ldur            w1, [x4, #0xb]
    // 0x2d20a8: DecompressPointer r1
    //     0x2d20a8: add             x1, x1, HEAP, lsl #32
    // 0x2d20ac: cmp             w1, NULL
    // 0x2d20b0: b.eq            #0x2d2174
    // 0x2d20b4: LoadField: r2 = r1->field_f
    //     0x2d20b4: ldur            w2, [x1, #0xf]
    // 0x2d20b8: DecompressPointer r2
    //     0x2d20b8: add             x2, x2, HEAP, lsl #32
    // 0x2d20bc: cmp             w2, NULL
    // 0x2d20c0: b.eq            #0x2d20cc
    // 0x2d20c4: cmp             w0, NULL
    // 0x2d20c8: b.ne            #0x2d20e4
    // 0x2d20cc: mov             x1, x4
    // 0x2d20d0: r2 = Null
    //     0x2d20d0: mov             x2, NULL
    // 0x2d20d4: r0 = _setNewBucketIfNecessary()
    //     0x2d20d4: bl              #0x2d2180  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_setNewBucketIfNecessary
    // 0x2d20d8: LeaveFrame
    //     0x2d20d8: mov             SP, fp
    //     0x2d20dc: ldp             fp, lr, [SP], #0x10
    // 0x2d20e0: ret
    //     0x2d20e0: ret             
    // 0x2d20e4: tbz             w3, #4, #0x2d20fc
    // 0x2d20e8: LoadField: r5 = r4->field_13
    //     0x2d20e8: ldur            w5, [x4, #0x13]
    // 0x2d20ec: DecompressPointer r5
    //     0x2d20ec: add             x5, x5, HEAP, lsl #32
    // 0x2d20f0: stur            x5, [fp, #-0x18]
    // 0x2d20f4: cmp             w5, NULL
    // 0x2d20f8: b.ne            #0x2d2120
    // 0x2d20fc: mov             x1, x0
    // 0x2d2100: r0 = claimChild()
    //     0x2d2100: bl              #0x2cfe10  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x2d2104: ldur            x1, [fp, #-8]
    // 0x2d2108: mov             x2, x0
    // 0x2d210c: ldur            x3, [fp, #-0x10]
    // 0x2d2110: r0 = _setNewBucketIfNecessary()
    //     0x2d2110: bl              #0x2d2180  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_setNewBucketIfNecessary
    // 0x2d2114: LeaveFrame
    //     0x2d2114: mov             SP, fp
    //     0x2d2118: ldp             fp, lr, [SP], #0x10
    // 0x2d211c: ret
    //     0x2d211c: ret             
    // 0x2d2120: mov             x2, x4
    // 0x2d2124: mov             x1, x2
    // 0x2d2128: r0 = restorationId()
    //     0x2d2128: bl              #0x2c1794  ; [package:flutter/src/widgets/restoration.dart] _RestorationScopeState::restorationId
    // 0x2d212c: cmp             w0, NULL
    // 0x2d2130: b.eq            #0x2d2178
    // 0x2d2134: ldur            x1, [fp, #-0x18]
    // 0x2d2138: mov             x2, x0
    // 0x2d213c: r0 = rename()
    //     0x2d213c: bl              #0x2cfd38  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x2d2140: ldur            x0, [fp, #-8]
    // 0x2d2144: LoadField: r2 = r0->field_13
    //     0x2d2144: ldur            w2, [x0, #0x13]
    // 0x2d2148: DecompressPointer r2
    //     0x2d2148: add             x2, x2, HEAP, lsl #32
    // 0x2d214c: cmp             w2, NULL
    // 0x2d2150: b.eq            #0x2d217c
    // 0x2d2154: ldur            x1, [fp, #-0x20]
    // 0x2d2158: r0 = adoptChild()
    //     0x2d2158: bl              #0x2cfb5c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x2d215c: r0 = false
    //     0x2d215c: add             x0, NULL, #0x30  ; false
    // 0x2d2160: LeaveFrame
    //     0x2d2160: mov             SP, fp
    //     0x2d2164: ldp             fp, lr, [SP], #0x10
    // 0x2d2168: ret
    //     0x2d2168: ret             
    // 0x2d216c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d216c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2170: b               #0x2d20a4
    // 0x2d2174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2174: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2178: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d217c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d217c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x2d2180, size: 0xd0
    // 0x2d2180: EnterFrame
    //     0x2d2180: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2184: mov             fp, SP
    // 0x2d2188: AllocStack(0x18)
    //     0x2d2188: sub             SP, SP, #0x18
    // 0x2d218c: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2d218c: stur            x1, [fp, #-0x10]
    //     0x2d2190: mov             x16, x2
    //     0x2d2194: mov             x2, x1
    //     0x2d2198: mov             x1, x16
    // 0x2d219c: CheckStackOverflow
    //     0x2d219c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d21a0: cmp             SP, x16
    //     0x2d21a4: b.ls            #0x2d2248
    // 0x2d21a8: LoadField: r0 = r2->field_13
    //     0x2d21a8: ldur            w0, [x2, #0x13]
    // 0x2d21ac: DecompressPointer r0
    //     0x2d21ac: add             x0, x0, HEAP, lsl #32
    // 0x2d21b0: cmp             w1, w0
    // 0x2d21b4: b.ne            #0x2d21c8
    // 0x2d21b8: r0 = false
    //     0x2d21b8: add             x0, NULL, #0x30  ; false
    // 0x2d21bc: LeaveFrame
    //     0x2d21bc: mov             SP, fp
    //     0x2d21c0: ldp             fp, lr, [SP], #0x10
    // 0x2d21c4: ret
    //     0x2d21c4: ret             
    // 0x2d21c8: mov             x0, x1
    // 0x2d21cc: StoreField: r2->field_13 = r0
    //     0x2d21cc: stur            w0, [x2, #0x13]
    //     0x2d21d0: ldurb           w16, [x2, #-1]
    //     0x2d21d4: ldurb           w17, [x0, #-1]
    //     0x2d21d8: and             x16, x17, x16, lsr #2
    //     0x2d21dc: tst             x16, HEAP, lsr #32
    //     0x2d21e0: b.eq            #0x2d21e8
    //     0x2d21e4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d21e8: tbz             w3, #4, #0x2d2238
    // 0x2d21ec: cmp             w1, NULL
    // 0x2d21f0: b.eq            #0x2d2238
    // 0x2d21f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x2d21f4: ldur            w0, [x2, #0x17]
    // 0x2d21f8: DecompressPointer r0
    //     0x2d21f8: add             x0, x0, HEAP, lsl #32
    // 0x2d21fc: stur            x0, [fp, #-8]
    // 0x2d2200: LoadField: r1 = r0->field_7
    //     0x2d2200: ldur            w1, [x0, #7]
    // 0x2d2204: DecompressPointer r1
    //     0x2d2204: add             x1, x1, HEAP, lsl #32
    // 0x2d2208: r0 = _CompactKeysIterable()
    //     0x2d2208: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2d220c: mov             x3, x0
    // 0x2d2210: ldur            x0, [fp, #-8]
    // 0x2d2214: stur            x3, [fp, #-0x18]
    // 0x2d2218: StoreField: r3->field_b = r0
    //     0x2d2218: stur            w0, [x3, #0xb]
    // 0x2d221c: ldur            x2, [fp, #-0x10]
    // 0x2d2220: r1 = Function '_updateProperty@141384654':.
    //     0x2d2220: add             x1, PP, #0x15, lsl #12  ; [pp+0x15310] AnonymousClosure: (0x2d2250), in [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_updateProperty (0x2d228c)
    //     0x2d2224: ldr             x1, [x1, #0x310]
    // 0x2d2228: r0 = AllocateClosure()
    //     0x2d2228: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d222c: ldur            x1, [fp, #-0x18]
    // 0x2d2230: mov             x2, x0
    // 0x2d2234: r0 = forEach()
    //     0x2d2234: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x2d2238: r0 = true
    //     0x2d2238: add             x0, NULL, #0x20  ; true
    // 0x2d223c: LeaveFrame
    //     0x2d223c: mov             SP, fp
    //     0x2d2240: ldp             fp, lr, [SP], #0x10
    // 0x2d2244: ret
    //     0x2d2244: ret             
    // 0x2d2248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d224c: b               #0x2d21a8
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x2d2250, size: 0x3c
    // 0x2d2250: EnterFrame
    //     0x2d2250: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2254: mov             fp, SP
    // 0x2d2258: ldr             x0, [fp, #0x18]
    // 0x2d225c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d225c: ldur            w1, [x0, #0x17]
    // 0x2d2260: DecompressPointer r1
    //     0x2d2260: add             x1, x1, HEAP, lsl #32
    // 0x2d2264: CheckStackOverflow
    //     0x2d2264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2268: cmp             SP, x16
    //     0x2d226c: b.ls            #0x2d2284
    // 0x2d2270: ldr             x2, [fp, #0x10]
    // 0x2d2274: r0 = _updateProperty()
    //     0x2d2274: bl              #0x2d228c  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_updateProperty
    // 0x2d2278: LeaveFrame
    //     0x2d2278: mov             SP, fp
    //     0x2d227c: ldp             fp, lr, [SP], #0x10
    // 0x2d2280: ret
    //     0x2d2280: ret             
    // 0x2d2284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2284: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2288: b               #0x2d2270
  }
  _ _updateProperty(/* No info */) {
    // ** addr: 0x2d228c, size: 0x100
    // 0x2d228c: EnterFrame
    //     0x2d228c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2290: mov             fp, SP
    // 0x2d2294: AllocStack(0x40)
    //     0x2d2294: sub             SP, SP, #0x40
    // 0x2d2298: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d2298: mov             x3, x1
    //     0x2d229c: stur            x1, [fp, #-8]
    //     0x2d22a0: stur            x2, [fp, #-0x10]
    // 0x2d22a4: CheckStackOverflow
    //     0x2d22a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d22a8: cmp             SP, x16
    //     0x2d22ac: b.ls            #0x2d237c
    // 0x2d22b0: r0 = LoadClassIdInstr(r2)
    //     0x2d22b0: ldur            x0, [x2, #-1]
    //     0x2d22b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d22b8: mov             x1, x2
    // 0x2d22bc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2d22bc: sub             lr, x0, #0xff8
    //     0x2d22c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d22c4: blr             lr
    // 0x2d22c8: tbnz            w0, #4, #0x2d2330
    // 0x2d22cc: ldur            x0, [fp, #-8]
    // 0x2d22d0: LoadField: r2 = r0->field_13
    //     0x2d22d0: ldur            w2, [x0, #0x13]
    // 0x2d22d4: DecompressPointer r2
    //     0x2d22d4: add             x2, x2, HEAP, lsl #32
    // 0x2d22d8: stur            x2, [fp, #-0x20]
    // 0x2d22dc: cmp             w2, NULL
    // 0x2d22e0: b.eq            #0x2d236c
    // 0x2d22e4: ldur            x1, [fp, #-0x10]
    // 0x2d22e8: LoadField: r3 = r1->field_2b
    //     0x2d22e8: ldur            w3, [x1, #0x2b]
    // 0x2d22ec: DecompressPointer r3
    //     0x2d22ec: add             x3, x3, HEAP, lsl #32
    // 0x2d22f0: stur            x3, [fp, #-0x18]
    // 0x2d22f4: cmp             w3, NULL
    // 0x2d22f8: b.eq            #0x2d2384
    // 0x2d22fc: r0 = LoadClassIdInstr(r1)
    //     0x2d22fc: ldur            x0, [x1, #-1]
    //     0x2d2300: ubfx            x0, x0, #0xc, #0x14
    // 0x2d2304: r0 = GDT[cid_x0 + -0xfef]()
    //     0x2d2304: sub             lr, x0, #0xfef
    //     0x2d2308: ldr             lr, [x21, lr, lsl #3]
    //     0x2d230c: blr             lr
    // 0x2d2310: r16 = <Object?>
    //     0x2d2310: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2d2314: ldur            lr, [fp, #-0x20]
    // 0x2d2318: stp             lr, x16, [SP, #0x10]
    // 0x2d231c: ldur            x16, [fp, #-0x18]
    // 0x2d2320: stp             x0, x16, [SP]
    // 0x2d2324: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2d2324: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2d2328: r0 = write()
    //     0x2d2328: bl              #0x2d15c4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::write
    // 0x2d232c: b               #0x2d236c
    // 0x2d2330: ldur            x0, [fp, #-8]
    // 0x2d2334: ldur            x1, [fp, #-0x10]
    // 0x2d2338: LoadField: r2 = r0->field_13
    //     0x2d2338: ldur            w2, [x0, #0x13]
    // 0x2d233c: DecompressPointer r2
    //     0x2d233c: add             x2, x2, HEAP, lsl #32
    // 0x2d2340: cmp             w2, NULL
    // 0x2d2344: b.eq            #0x2d236c
    // 0x2d2348: LoadField: r0 = r1->field_2b
    //     0x2d2348: ldur            w0, [x1, #0x2b]
    // 0x2d234c: DecompressPointer r0
    //     0x2d234c: add             x0, x0, HEAP, lsl #32
    // 0x2d2350: cmp             w0, NULL
    // 0x2d2354: b.eq            #0x2d2388
    // 0x2d2358: r16 = <Object>
    //     0x2d2358: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x2d235c: stp             x2, x16, [SP, #8]
    // 0x2d2360: str             x0, [SP]
    // 0x2d2364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d2364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d2368: r0 = remove()
    //     0x2d2368: bl              #0x2d125c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::remove
    // 0x2d236c: r0 = Null
    //     0x2d236c: mov             x0, NULL
    // 0x2d2370: LeaveFrame
    //     0x2d2370: mov             SP, fp
    //     0x2d2374: ldp             fp, lr, [SP], #0x10
    // 0x2d2378: ret
    //     0x2d2378: ret             
    // 0x2d237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d237c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2380: b               #0x2d22b0
    // 0x2d2384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2384: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2388: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x2d238c, size: 0x108
    // 0x2d238c: EnterFrame
    //     0x2d238c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2390: mov             fp, SP
    // 0x2d2394: AllocStack(0x8)
    //     0x2d2394: sub             SP, SP, #8
    // 0x2d2398: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x2d2398: mov             x0, x1
    //     0x2d239c: stur            x1, [fp, #-8]
    // 0x2d23a0: CheckStackOverflow
    //     0x2d23a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d23a4: cmp             SP, x16
    //     0x2d23a8: b.ls            #0x2d2484
    // 0x2d23ac: LoadField: r1 = r0->field_1b
    //     0x2d23ac: ldur            w1, [x0, #0x1b]
    // 0x2d23b0: DecompressPointer r1
    //     0x2d23b0: add             x1, x1, HEAP, lsl #32
    // 0x2d23b4: tbnz            w1, #4, #0x2d23c8
    // 0x2d23b8: r0 = true
    //     0x2d23b8: add             x0, NULL, #0x20  ; true
    // 0x2d23bc: LeaveFrame
    //     0x2d23bc: mov             SP, fp
    //     0x2d23c0: ldp             fp, lr, [SP], #0x10
    // 0x2d23c4: ret
    //     0x2d23c4: ret             
    // 0x2d23c8: LoadField: r1 = r0->field_b
    //     0x2d23c8: ldur            w1, [x0, #0xb]
    // 0x2d23cc: DecompressPointer r1
    //     0x2d23cc: add             x1, x1, HEAP, lsl #32
    // 0x2d23d0: cmp             w1, NULL
    // 0x2d23d4: b.eq            #0x2d248c
    // 0x2d23d8: LoadField: r2 = r1->field_f
    //     0x2d23d8: ldur            w2, [x1, #0xf]
    // 0x2d23dc: DecompressPointer r2
    //     0x2d23dc: add             x2, x2, HEAP, lsl #32
    // 0x2d23e0: cmp             w2, NULL
    // 0x2d23e4: b.ne            #0x2d23f8
    // 0x2d23e8: r0 = false
    //     0x2d23e8: add             x0, NULL, #0x30  ; false
    // 0x2d23ec: LeaveFrame
    //     0x2d23ec: mov             SP, fp
    //     0x2d23f0: ldp             fp, lr, [SP], #0x10
    // 0x2d23f4: ret
    //     0x2d23f4: ret             
    // 0x2d23f8: LoadField: r1 = r0->field_f
    //     0x2d23f8: ldur            w1, [x0, #0xf]
    // 0x2d23fc: DecompressPointer r1
    //     0x2d23fc: add             x1, x1, HEAP, lsl #32
    // 0x2d2400: cmp             w1, NULL
    // 0x2d2404: b.eq            #0x2d2490
    // 0x2d2408: r0 = maybeOf()
    //     0x2d2408: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x2d240c: ldur            x1, [fp, #-8]
    // 0x2d2410: LoadField: r2 = r1->field_1f
    //     0x2d2410: ldur            w2, [x1, #0x1f]
    // 0x2d2414: DecompressPointer r2
    //     0x2d2414: add             x2, x2, HEAP, lsl #32
    // 0x2d2418: cmp             w0, w2
    // 0x2d241c: b.eq            #0x2d2474
    // 0x2d2420: cmp             w0, NULL
    // 0x2d2424: b.ne            #0x2d2430
    // 0x2d2428: r1 = Null
    //     0x2d2428: mov             x1, NULL
    // 0x2d242c: b               #0x2d2460
    // 0x2d2430: LoadField: r1 = r0->field_b
    //     0x2d2430: ldur            w1, [x0, #0xb]
    // 0x2d2434: DecompressPointer r1
    //     0x2d2434: add             x1, x1, HEAP, lsl #32
    // 0x2d2438: cmp             w1, NULL
    // 0x2d243c: b.ne            #0x2d2448
    // 0x2d2440: r1 = Null
    //     0x2d2440: mov             x1, NULL
    // 0x2d2444: b               #0x2d2454
    // 0x2d2448: LoadField: r2 = r1->field_2f
    //     0x2d2448: ldur            w2, [x1, #0x2f]
    // 0x2d244c: DecompressPointer r2
    //     0x2d244c: add             x2, x2, HEAP, lsl #32
    // 0x2d2450: mov             x1, x2
    // 0x2d2454: cmp             w1, NULL
    // 0x2d2458: b.ne            #0x2d2460
    // 0x2d245c: r1 = false
    //     0x2d245c: add             x1, NULL, #0x30  ; false
    // 0x2d2460: cmp             w1, NULL
    // 0x2d2464: b.ne            #0x2d246c
    // 0x2d2468: r1 = false
    //     0x2d2468: add             x1, NULL, #0x30  ; false
    // 0x2d246c: mov             x0, x1
    // 0x2d2470: b               #0x2d2478
    // 0x2d2474: r0 = false
    //     0x2d2474: add             x0, NULL, #0x30  ; false
    // 0x2d2478: LeaveFrame
    //     0x2d2478: mov             SP, fp
    //     0x2d247c: ldp             fp, lr, [SP], #0x10
    // 0x2d2480: ret
    //     0x2d2480: ret             
    // 0x2d2484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2484: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2488: b               #0x2d23ac
    // 0x2d248c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d248c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d2490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2490: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3285b4, size: 0x88
    // 0x3285b4: EnterFrame
    //     0x3285b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3285b8: mov             fp, SP
    // 0x3285bc: AllocStack(0x10)
    //     0x3285bc: sub             SP, SP, #0x10
    // 0x3285c0: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x3285c0: mov             x0, x1
    //     0x3285c4: stur            x1, [fp, #-0x10]
    // 0x3285c8: CheckStackOverflow
    //     0x3285c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3285cc: cmp             SP, x16
    //     0x3285d0: b.ls            #0x328634
    // 0x3285d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3285d4: ldur            w3, [x0, #0x17]
    // 0x3285d8: DecompressPointer r3
    //     0x3285d8: add             x3, x3, HEAP, lsl #32
    // 0x3285dc: stur            x3, [fp, #-8]
    // 0x3285e0: r1 = Function '<anonymous closure>':.
    //     0x3285e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15308] AnonymousClosure: (0x32699c), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0x3269e0)
    //     0x3285e4: ldr             x1, [x1, #0x308]
    // 0x3285e8: r2 = Null
    //     0x3285e8: mov             x2, NULL
    // 0x3285ec: r0 = AllocateClosure()
    //     0x3285ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3285f0: ldur            x1, [fp, #-8]
    // 0x3285f4: mov             x2, x0
    // 0x3285f8: r0 = forEach()
    //     0x3285f8: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x3285fc: ldur            x0, [fp, #-0x10]
    // 0x328600: LoadField: r1 = r0->field_13
    //     0x328600: ldur            w1, [x0, #0x13]
    // 0x328604: DecompressPointer r1
    //     0x328604: add             x1, x1, HEAP, lsl #32
    // 0x328608: cmp             w1, NULL
    // 0x32860c: b.ne            #0x328618
    // 0x328610: mov             x1, x0
    // 0x328614: b               #0x328620
    // 0x328618: r0 = dispose()
    //     0x328618: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x32861c: ldur            x1, [fp, #-0x10]
    // 0x328620: StoreField: r1->field_13 = rNULL
    //     0x328620: stur            NULL, [x1, #0x13]
    // 0x328624: r0 = Null
    //     0x328624: mov             x0, NULL
    // 0x328628: LeaveFrame
    //     0x328628: mov             SP, fp
    //     0x32862c: ldp             fp, lr, [SP], #0x10
    // 0x328630: ret
    //     0x328630: ret             
    // 0x328634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328634: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328638: b               #0x3285d4
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0x3675bc, size: 0x10
    // 0x3675bc: r2 = false
    //     0x3675bc: add             x2, NULL, #0x30  ; false
    // 0x3675c0: StoreField: r1->field_1b = r2
    //     0x3675c0: stur            w2, [x1, #0x1b]
    // 0x3675c4: r0 = Null
    //     0x3675c4: mov             x0, NULL
    // 0x3675c8: ret
    //     0x3675c8: ret             
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x3693c0, size: 0xd4
    // 0x3693c0: EnterFrame
    //     0x3693c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3693c4: mov             fp, SP
    // 0x3693c8: AllocStack(0x20)
    //     0x3693c8: sub             SP, SP, #0x20
    // 0x3693cc: SetupParameters(__RestorationScopeState&State&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x3693cc: mov             x0, x1
    //     0x3693d0: stur            x1, [fp, #-0x10]
    // 0x3693d4: CheckStackOverflow
    //     0x3693d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3693d8: cmp             SP, x16
    //     0x3693dc: b.ls            #0x369488
    // 0x3693e0: LoadField: r2 = r0->field_13
    //     0x3693e0: ldur            w2, [x0, #0x13]
    // 0x3693e4: DecompressPointer r2
    //     0x3693e4: add             x2, x2, HEAP, lsl #32
    // 0x3693e8: mov             x1, x0
    // 0x3693ec: stur            x2, [fp, #-8]
    // 0x3693f0: r0 = restorePending()
    //     0x3693f0: bl              #0x2d238c  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::restorePending
    // 0x3693f4: mov             x2, x0
    // 0x3693f8: ldur            x0, [fp, #-0x10]
    // 0x3693fc: stur            x2, [fp, #-0x18]
    // 0x369400: LoadField: r1 = r0->field_f
    //     0x369400: ldur            w1, [x0, #0xf]
    // 0x369404: DecompressPointer r1
    //     0x369404: add             x1, x1, HEAP, lsl #32
    // 0x369408: cmp             w1, NULL
    // 0x36940c: b.eq            #0x369490
    // 0x369410: r0 = maybeOf()
    //     0x369410: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x369414: mov             x1, x0
    // 0x369418: ldur            x4, [fp, #-0x10]
    // 0x36941c: StoreField: r4->field_1f = r0
    //     0x36941c: stur            w0, [x4, #0x1f]
    //     0x369420: ldurb           w16, [x4, #-1]
    //     0x369424: ldurb           w17, [x0, #-1]
    //     0x369428: and             x16, x17, x16, lsr #2
    //     0x36942c: tst             x16, HEAP, lsr #32
    //     0x369430: b.eq            #0x369438
    //     0x369434: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x369438: mov             x2, x1
    // 0x36943c: mov             x1, x4
    // 0x369440: ldur            x3, [fp, #-0x18]
    // 0x369444: r0 = _updateBucketIfNecessary()
    //     0x369444: bl              #0x2d2078  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_updateBucketIfNecessary
    // 0x369448: mov             x2, x0
    // 0x36944c: ldur            x0, [fp, #-0x18]
    // 0x369450: stur            x2, [fp, #-0x20]
    // 0x369454: tbnz            w0, #4, #0x369460
    // 0x369458: ldur            x1, [fp, #-0x10]
    // 0x36945c: r0 = _doRestore()
    //     0x36945c: bl              #0x3675bc  ; [package:flutter/src/widgets/restoration.dart] __RestorationScopeState&State&RestorationMixin::_doRestore
    // 0x369460: ldur            x0, [fp, #-0x20]
    // 0x369464: tbnz            w0, #4, #0x369478
    // 0x369468: ldur            x1, [fp, #-8]
    // 0x36946c: cmp             w1, NULL
    // 0x369470: b.eq            #0x369478
    // 0x369474: r0 = dispose()
    //     0x369474: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x369478: r0 = Null
    //     0x369478: mov             x0, NULL
    // 0x36947c: LeaveFrame
    //     0x36947c: mov             SP, fp
    //     0x369480: ldp             fp, lr, [SP], #0x10
    // 0x369484: ret
    //     0x369484: ret             
    // 0x369488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369488: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36948c: b               #0x3693e0
    // 0x369490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369490: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1604, size: 0x24, field offset: 0x24
class _RestorationScopeState extends __RestorationScopeState&State&RestorationMixin {

  get _ restorationId(/* No info */) {
    // ** addr: 0x2c1794, size: 0x28
    // 0x2c1794: LoadField: r2 = r1->field_b
    //     0x2c1794: ldur            w2, [x1, #0xb]
    // 0x2c1798: DecompressPointer r2
    //     0x2c1798: add             x2, x2, HEAP, lsl #32
    // 0x2c179c: cmp             w2, NULL
    // 0x2c17a0: b.eq            #0x2c17b0
    // 0x2c17a4: LoadField: r0 = r2->field_f
    //     0x2c17a4: ldur            w0, [x2, #0xf]
    // 0x2c17a8: DecompressPointer r0
    //     0x2c17a8: add             x0, x0, HEAP, lsl #32
    // 0x2c17ac: ret
    //     0x2c17ac: ret             
    // 0x2c17b0: EnterFrame
    //     0x2c17b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c17b4: mov             fp, SP
    // 0x2c17b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c17b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x3185d8, size: 0x58
    // 0x3185d8: EnterFrame
    //     0x3185d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3185dc: mov             fp, SP
    // 0x3185e0: AllocStack(0x10)
    //     0x3185e0: sub             SP, SP, #0x10
    // 0x3185e4: LoadField: r0 = r1->field_13
    //     0x3185e4: ldur            w0, [x1, #0x13]
    // 0x3185e8: DecompressPointer r0
    //     0x3185e8: add             x0, x0, HEAP, lsl #32
    // 0x3185ec: stur            x0, [fp, #-0x10]
    // 0x3185f0: LoadField: r2 = r1->field_b
    //     0x3185f0: ldur            w2, [x1, #0xb]
    // 0x3185f4: DecompressPointer r2
    //     0x3185f4: add             x2, x2, HEAP, lsl #32
    // 0x3185f8: cmp             w2, NULL
    // 0x3185fc: b.eq            #0x31862c
    // 0x318600: LoadField: r1 = r2->field_b
    //     0x318600: ldur            w1, [x2, #0xb]
    // 0x318604: DecompressPointer r1
    //     0x318604: add             x1, x1, HEAP, lsl #32
    // 0x318608: stur            x1, [fp, #-8]
    // 0x31860c: r0 = UnmanagedRestorationScope()
    //     0x31860c: bl              #0x30a5ac  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x318610: ldur            x1, [fp, #-0x10]
    // 0x318614: StoreField: r0->field_f = r1
    //     0x318614: stur            w1, [x0, #0xf]
    // 0x318618: ldur            x1, [fp, #-8]
    // 0x31861c: StoreField: r0->field_b = r1
    //     0x31861c: stur            w1, [x0, #0xb]
    // 0x318620: LeaveFrame
    //     0x318620: mov             SP, fp
    //     0x318624: ldp             fp, lr, [SP], #0x10
    // 0x318628: ret
    //     0x318628: ret             
    // 0x31862c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x31862c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1659, size: 0x14, field offset: 0x14
abstract class RestorationMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 1897, size: 0x14, field offset: 0x10
//   const constructor, 
class UnmanagedRestorationScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x380bb4, size: 0x88
    // 0x380bb4: EnterFrame
    //     0x380bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x380bb8: mov             fp, SP
    // 0x380bbc: AllocStack(0x10)
    //     0x380bbc: sub             SP, SP, #0x10
    // 0x380bc0: SetupParameters(UnmanagedRestorationScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380bc0: mov             x0, x2
    //     0x380bc4: mov             x4, x1
    //     0x380bc8: mov             x3, x2
    //     0x380bcc: stur            x1, [fp, #-8]
    //     0x380bd0: stur            x2, [fp, #-0x10]
    // 0x380bd4: r2 = Null
    //     0x380bd4: mov             x2, NULL
    // 0x380bd8: r1 = Null
    //     0x380bd8: mov             x1, NULL
    // 0x380bdc: r4 = 60
    //     0x380bdc: movz            x4, #0x3c
    // 0x380be0: branchIfSmi(r0, 0x380bec)
    //     0x380be0: tbz             w0, #0, #0x380bec
    // 0x380be4: r4 = LoadClassIdInstr(r0)
    //     0x380be4: ldur            x4, [x0, #-1]
    //     0x380be8: ubfx            x4, x4, #0xc, #0x14
    // 0x380bec: cmp             x4, #0x769
    // 0x380bf0: b.eq            #0x380c08
    // 0x380bf4: r8 = UnmanagedRestorationScope
    //     0x380bf4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11b38] Type: UnmanagedRestorationScope
    //     0x380bf8: ldr             x8, [x8, #0xb38]
    // 0x380bfc: r3 = Null
    //     0x380bfc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b40] Null
    //     0x380c00: ldr             x3, [x3, #0xb40]
    // 0x380c04: r0 = DefaultTypeTest()
    //     0x380c04: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380c08: ldur            x1, [fp, #-0x10]
    // 0x380c0c: LoadField: r2 = r1->field_f
    //     0x380c0c: ldur            w2, [x1, #0xf]
    // 0x380c10: DecompressPointer r2
    //     0x380c10: add             x2, x2, HEAP, lsl #32
    // 0x380c14: ldur            x1, [fp, #-8]
    // 0x380c18: LoadField: r3 = r1->field_f
    //     0x380c18: ldur            w3, [x1, #0xf]
    // 0x380c1c: DecompressPointer r3
    //     0x380c1c: add             x3, x3, HEAP, lsl #32
    // 0x380c20: cmp             w2, w3
    // 0x380c24: r16 = true
    //     0x380c24: add             x16, NULL, #0x20  ; true
    // 0x380c28: r17 = false
    //     0x380c28: add             x17, NULL, #0x30  ; false
    // 0x380c2c: csel            x0, x16, x17, ne
    // 0x380c30: LeaveFrame
    //     0x380c30: mov             SP, fp
    //     0x380c34: ldp             fp, lr, [SP], #0x10
    // 0x380c38: ret
    //     0x380c38: ret             
  }
}

// class id: 2049, size: 0x14, field offset: 0xc
//   const constructor, 
class RootRestorationScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x370154, size: 0x2c
    // 0x370154: EnterFrame
    //     0x370154: stp             fp, lr, [SP, #-0x10]!
    //     0x370158: mov             fp, SP
    // 0x37015c: mov             x0, x1
    // 0x370160: r1 = <RootRestorationScope>
    //     0x370160: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b50] TypeArguments: <RootRestorationScope>
    //     0x370164: ldr             x1, [x1, #0xb50]
    // 0x370168: r0 = _RootRestorationScopeState()
    //     0x370168: bl              #0x370180  ; Allocate_RootRestorationScopeStateStub -> _RootRestorationScopeState (size=0x24)
    // 0x37016c: r1 = false
    //     0x37016c: add             x1, NULL, #0x30  ; false
    // 0x370170: ArrayStore: r0[0] = r1  ; List_4
    //     0x370170: stur            w1, [x0, #0x17]
    // 0x370174: LeaveFrame
    //     0x370174: mov             SP, fp
    //     0x370178: ldp             fp, lr, [SP], #0x10
    // 0x37017c: ret
    //     0x37017c: ret             
  }
}

// class id: 2050, size: 0x14, field offset: 0xc
//   const constructor, 
class RestorationScope extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x2d17c0, size: 0x5c
    // 0x2d17c0: EnterFrame
    //     0x2d17c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d17c4: mov             fp, SP
    // 0x2d17c8: AllocStack(0x10)
    //     0x2d17c8: sub             SP, SP, #0x10
    // 0x2d17cc: CheckStackOverflow
    //     0x2d17cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d17d0: cmp             SP, x16
    //     0x2d17d4: b.ls            #0x2d1814
    // 0x2d17d8: r16 = <UnmanagedRestorationScope>
    //     0x2d17d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf838] TypeArguments: <UnmanagedRestorationScope>
    //     0x2d17dc: ldr             x16, [x16, #0x838]
    // 0x2d17e0: stp             x1, x16, [SP]
    // 0x2d17e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2d17e4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2d17e8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x2d17e8: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x2d17ec: cmp             w0, NULL
    // 0x2d17f0: b.ne            #0x2d17fc
    // 0x2d17f4: r0 = Null
    //     0x2d17f4: mov             x0, NULL
    // 0x2d17f8: b               #0x2d1808
    // 0x2d17fc: LoadField: r1 = r0->field_f
    //     0x2d17fc: ldur            w1, [x0, #0xf]
    // 0x2d1800: DecompressPointer r1
    //     0x2d1800: add             x1, x1, HEAP, lsl #32
    // 0x2d1804: mov             x0, x1
    // 0x2d1808: LeaveFrame
    //     0x2d1808: mov             SP, fp
    //     0x2d180c: ldp             fp, lr, [SP], #0x10
    // 0x2d1810: ret
    //     0x2d1810: ret             
    // 0x2d1814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1814: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1818: b               #0x2d17d8
  }
  _ createState(/* No info */) {
    // ** addr: 0x3700c8, size: 0x80
    // 0x3700c8: EnterFrame
    //     0x3700c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3700cc: mov             fp, SP
    // 0x3700d0: AllocStack(0x18)
    //     0x3700d0: sub             SP, SP, #0x18
    // 0x3700d4: CheckStackOverflow
    //     0x3700d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3700d8: cmp             SP, x16
    //     0x3700dc: b.ls            #0x370140
    // 0x3700e0: r1 = <RestorationScope>
    //     0x3700e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b58] TypeArguments: <RestorationScope>
    //     0x3700e4: ldr             x1, [x1, #0xb58]
    // 0x3700e8: r0 = _RestorationScopeState()
    //     0x3700e8: bl              #0x370148  ; Allocate_RestorationScopeStateStub -> _RestorationScopeState (size=0x24)
    // 0x3700ec: mov             x1, x0
    // 0x3700f0: r0 = true
    //     0x3700f0: add             x0, NULL, #0x20  ; true
    // 0x3700f4: stur            x1, [fp, #-8]
    // 0x3700f8: StoreField: r1->field_1b = r0
    //     0x3700f8: stur            w0, [x1, #0x1b]
    // 0x3700fc: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x3700fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x370100: ldr             x16, [x16, #0xe60]
    // 0x370104: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x370108: stp             lr, x16, [SP]
    // 0x37010c: r0 = Map._fromLiteral()
    //     0x37010c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x370110: ldur            x1, [fp, #-8]
    // 0x370114: ArrayStore: r1[0] = r0  ; List_4
    //     0x370114: stur            w0, [x1, #0x17]
    //     0x370118: ldurb           w16, [x1, #-1]
    //     0x37011c: ldurb           w17, [x0, #-1]
    //     0x370120: and             x16, x17, x16, lsr #2
    //     0x370124: tst             x16, HEAP, lsr #32
    //     0x370128: b.eq            #0x370130
    //     0x37012c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x370130: mov             x0, x1
    // 0x370134: LeaveFrame
    //     0x370134: mov             SP, fp
    //     0x370138: ldp             fp, lr, [SP], #0x10
    // 0x37013c: ret
    //     0x37013c: ret             
    // 0x370140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370140: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370144: b               #0x3700e0
  }
}
