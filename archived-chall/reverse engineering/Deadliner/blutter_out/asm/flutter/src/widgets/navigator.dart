// lib: , url: package:flutter/src/widgets/navigator.dart

// class id: 1048949, size: 0x8
class :: {
}

// class id: 282, size: 0x10, field offset: 0x8
abstract class _RestorationInformation extends Object {

  factory _ _RestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x36847c, size: 0x1bc
    // 0x36847c: EnterFrame
    //     0x36847c: stp             fp, lr, [SP, #-0x10]!
    //     0x368480: mov             fp, SP
    // 0x368484: AllocStack(0x20)
    //     0x368484: sub             SP, SP, #0x20
    // 0x368488: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x368488: mov             x3, x2
    //     0x36848c: stur            x2, [fp, #-8]
    // 0x368490: CheckStackOverflow
    //     0x368490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368494: cmp             SP, x16
    //     0x368498: b.ls            #0x368628
    // 0x36849c: mov             x0, x3
    // 0x3684a0: r2 = Null
    //     0x3684a0: mov             x2, NULL
    // 0x3684a4: r1 = Null
    //     0x3684a4: mov             x1, NULL
    // 0x3684a8: r4 = 60
    //     0x3684a8: movz            x4, #0x3c
    // 0x3684ac: branchIfSmi(r0, 0x3684b8)
    //     0x3684ac: tbz             w0, #0, #0x3684b8
    // 0x3684b0: r4 = LoadClassIdInstr(r0)
    //     0x3684b0: ldur            x4, [x0, #-1]
    //     0x3684b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3684b8: sub             x4, x4, #0x5a
    // 0x3684bc: cmp             x4, #2
    // 0x3684c0: b.ls            #0x3684f0
    // 0x3684c4: sub             x4, x4, #0x16
    // 0x3684c8: cmp             x4, #0x37
    // 0x3684cc: b.ls            #0x3684f0
    // 0x3684d0: cmp             x4, #0xa19
    // 0x3684d4: b.eq            #0x3684f0
    // 0x3684d8: cmp             x4, #0xa54
    // 0x3684dc: b.eq            #0x3684f0
    // 0x3684e0: r8 = List<Object?>
    //     0x3684e0: ldr             x8, [PP, #0x42b0]  ; [pp+0x42b0] Type: List<Object?>
    // 0x3684e4: r3 = Null
    //     0x3684e4: add             x3, PP, #0x15, lsl #12  ; [pp+0x155a8] Null
    //     0x3684e8: ldr             x3, [x3, #0x5a8]
    // 0x3684ec: r0 = DefaultTypeTest()
    //     0x3684ec: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3684f0: ldur            x1, [fp, #-8]
    // 0x3684f4: r0 = LoadClassIdInstr(r1)
    //     0x3684f4: ldur            x0, [x1, #-1]
    //     0x3684f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3684fc: stp             xzr, x1, [SP]
    // 0x368500: r0 = GDT[cid_x0 + -0xffa]()
    //     0x368500: sub             lr, x0, #0xffa
    //     0x368504: ldr             lr, [x21, lr, lsl #3]
    //     0x368508: blr             lr
    // 0x36850c: mov             x3, x0
    // 0x368510: stur            x3, [fp, #-0x10]
    // 0x368514: cmp             w3, NULL
    // 0x368518: b.eq            #0x368630
    // 0x36851c: r3 as int
    //     0x36851c: mov             x0, x3
    //     0x368520: mov             x2, NULL
    //     0x368524: mov             x1, NULL
    //     0x368528: tbz             w0, #0, #0x368550
    //     0x36852c: ldur            x4, [x0, #-1]
    //     0x368530: ubfx            x4, x4, #0xc, #0x14
    //     0x368534: sub             x4, x4, #0x3c
    //     0x368538: cmp             x4, #1
    //     0x36853c: b.ls            #0x368550
    //     0x368540: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x368544: add             x3, PP, #0x15, lsl #12  ; [pp+0x155b8] Null
    //     0x368548: ldr             x3, [x3, #0x5b8]
    //     0x36854c: bl              #0x45b154  ; IsType_int_Stub
    // 0x368550: ldur            x0, [fp, #-0x10]
    // 0x368554: r2 = LoadInt32Instr(r0)
    //     0x368554: sbfx            x2, x0, #1, #0x1f
    //     0x368558: tbz             w0, #0, #0x368560
    //     0x36855c: ldur            x2, [x0, #7]
    // 0x368560: mov             x1, x2
    // 0x368564: r0 = 2
    //     0x368564: movz            x0, #0x2
    // 0x368568: cmp             x1, x0
    // 0x36856c: b.hs            #0x368634
    // 0x368570: r0 = const [Instance of '_RouteRestorationType', Instance of '_RouteRestorationType']
    //     0x368570: add             x0, PP, #0x15, lsl #12  ; [pp+0x155c8] List<_RouteRestorationType>(2)
    //     0x368574: ldr             x0, [x0, #0x5c8]
    // 0x368578: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x368578: add             x16, x0, x2, lsl #2
    //     0x36857c: ldur            w1, [x16, #0xf]
    // 0x368580: DecompressPointer r1
    //     0x368580: add             x1, x1, HEAP, lsl #32
    // 0x368584: LoadField: r0 = r1->field_7
    //     0x368584: ldur            x0, [x1, #7]
    // 0x368588: cmp             x0, #0
    // 0x36858c: b.gt            #0x3685dc
    // 0x368590: ldur            x1, [fp, #-8]
    // 0x368594: r0 = LoadClassIdInstr(r1)
    //     0x368594: ldur            x0, [x1, #-1]
    //     0x368598: ubfx            x0, x0, #0xc, #0x14
    // 0x36859c: r2 = 1
    //     0x36859c: movz            x2, #0x1
    // 0x3685a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3685a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3685a4: r0 = GDT[cid_x0 + 0x799a]()
    //     0x3685a4: movz            x17, #0x799a
    //     0x3685a8: add             lr, x0, x17
    //     0x3685ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3685b0: blr             lr
    // 0x3685b4: stur            x0, [fp, #-0x10]
    // 0x3685b8: r0 = _NamedRestorationInformation()
    //     0x3685b8: bl              #0x368e70  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0x3685bc: mov             x1, x0
    // 0x3685c0: ldur            x2, [fp, #-0x10]
    // 0x3685c4: stur            x0, [fp, #-0x10]
    // 0x3685c8: r0 = _NamedRestorationInformation.fromSerializableData()
    //     0x3685c8: bl              #0x368ce4  ; [package:flutter/src/widgets/navigator.dart] _NamedRestorationInformation::_NamedRestorationInformation.fromSerializableData
    // 0x3685cc: ldur            x0, [fp, #-0x10]
    // 0x3685d0: LeaveFrame
    //     0x3685d0: mov             SP, fp
    //     0x3685d4: ldp             fp, lr, [SP], #0x10
    // 0x3685d8: ret
    //     0x3685d8: ret             
    // 0x3685dc: ldur            x1, [fp, #-8]
    // 0x3685e0: r0 = LoadClassIdInstr(r1)
    //     0x3685e0: ldur            x0, [x1, #-1]
    //     0x3685e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3685e8: r2 = 1
    //     0x3685e8: movz            x2, #0x1
    // 0x3685ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3685ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3685f0: r0 = GDT[cid_x0 + 0x799a]()
    //     0x3685f0: movz            x17, #0x799a
    //     0x3685f4: add             lr, x0, x17
    //     0x3685f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3685fc: blr             lr
    // 0x368600: stur            x0, [fp, #-8]
    // 0x368604: r0 = _AnonymousRestorationInformation()
    //     0x368604: bl              #0x368cd8  ; Allocate_AnonymousRestorationInformationStub -> _AnonymousRestorationInformation (size=0x20)
    // 0x368608: mov             x1, x0
    // 0x36860c: ldur            x2, [fp, #-8]
    // 0x368610: stur            x0, [fp, #-8]
    // 0x368614: r0 = _AnonymousRestorationInformation.fromSerializableData()
    //     0x368614: bl              #0x368638  ; [package:flutter/src/widgets/navigator.dart] _AnonymousRestorationInformation::_AnonymousRestorationInformation.fromSerializableData
    // 0x368618: ldur            x0, [fp, #-8]
    // 0x36861c: LeaveFrame
    //     0x36861c: mov             SP, fp
    //     0x368620: ldp             fp, lr, [SP], #0x10
    // 0x368624: ret
    //     0x368624: ret             
    // 0x368628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368628: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36862c: b               #0x36849c
    // 0x368630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368630: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x368634: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ computeSerializableData(/* No info */) {
    // ** addr: 0x4334fc, size: 0x74
    // 0x4334fc: EnterFrame
    //     0x4334fc: stp             fp, lr, [SP, #-0x10]!
    //     0x433500: mov             fp, SP
    // 0x433504: AllocStack(0x10)
    //     0x433504: sub             SP, SP, #0x10
    // 0x433508: r3 = 2
    //     0x433508: movz            x3, #0x2
    // 0x43350c: LoadField: r0 = r1->field_7
    //     0x43350c: ldur            w0, [x1, #7]
    // 0x433510: DecompressPointer r0
    //     0x433510: add             x0, x0, HEAP, lsl #32
    // 0x433514: LoadField: r2 = r0->field_7
    //     0x433514: ldur            x2, [x0, #7]
    // 0x433518: r0 = BoxInt64Instr(r2)
    //     0x433518: sbfiz           x0, x2, #1, #0x1f
    //     0x43351c: cmp             x2, x0, asr #1
    //     0x433520: b.eq            #0x43352c
    //     0x433524: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x433528: stur            x2, [x0, #7]
    // 0x43352c: mov             x2, x3
    // 0x433530: r1 = Null
    //     0x433530: mov             x1, NULL
    // 0x433534: stur            x0, [fp, #-8]
    // 0x433538: r0 = AllocateArray()
    //     0x433538: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x43353c: mov             x2, x0
    // 0x433540: ldur            x0, [fp, #-8]
    // 0x433544: stur            x2, [fp, #-0x10]
    // 0x433548: StoreField: r2->field_f = r0
    //     0x433548: stur            w0, [x2, #0xf]
    // 0x43354c: r1 = <Object>
    //     0x43354c: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x433550: r0 = AllocateGrowableArray()
    //     0x433550: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x433554: ldur            x1, [fp, #-0x10]
    // 0x433558: StoreField: r0->field_f = r1
    //     0x433558: stur            w1, [x0, #0xf]
    // 0x43355c: r1 = 2
    //     0x43355c: movz            x1, #0x2
    // 0x433560: StoreField: r0->field_b = r1
    //     0x433560: stur            w1, [x0, #0xb]
    // 0x433564: LeaveFrame
    //     0x433564: mov             SP, fp
    //     0x433568: ldp             fp, lr, [SP], #0x10
    // 0x43356c: ret
    //     0x43356c: ret             
  }
}

// class id: 283, size: 0x20, field offset: 0x10
class _AnonymousRestorationInformation extends _RestorationInformation {

  _ _AnonymousRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x368638, size: 0x1e4
    // 0x368638: EnterFrame
    //     0x368638: stp             fp, lr, [SP, #-0x10]!
    //     0x36863c: mov             fp, SP
    // 0x368640: AllocStack(0x38)
    //     0x368640: sub             SP, SP, #0x38
    // 0x368644: SetupParameters(_AnonymousRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x368644: stur            x1, [fp, #-8]
    //     0x368648: stur            x2, [fp, #-0x10]
    // 0x36864c: CheckStackOverflow
    //     0x36864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368650: cmp             SP, x16
    //     0x368654: b.ls            #0x368808
    // 0x368658: r0 = LoadClassIdInstr(r2)
    //     0x368658: ldur            x0, [x2, #-1]
    //     0x36865c: ubfx            x0, x0, #0xc, #0x14
    // 0x368660: stp             xzr, x2, [SP]
    // 0x368664: r0 = GDT[cid_x0 + -0xffa]()
    //     0x368664: sub             lr, x0, #0xffa
    //     0x368668: ldr             lr, [x21, lr, lsl #3]
    //     0x36866c: blr             lr
    // 0x368670: mov             x3, x0
    // 0x368674: stur            x3, [fp, #-0x18]
    // 0x368678: cmp             w3, NULL
    // 0x36867c: b.eq            #0x368810
    // 0x368680: r3 as int
    //     0x368680: mov             x0, x3
    //     0x368684: mov             x2, NULL
    //     0x368688: mov             x1, NULL
    //     0x36868c: tbz             w0, #0, #0x3686b4
    //     0x368690: ldur            x4, [x0, #-1]
    //     0x368694: ubfx            x4, x4, #0xc, #0x14
    //     0x368698: sub             x4, x4, #0x3c
    //     0x36869c: cmp             x4, #1
    //     0x3686a0: b.ls            #0x3686b4
    //     0x3686a4: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x3686a8: add             x3, PP, #0x15, lsl #12  ; [pp+0x155d0] Null
    //     0x3686ac: ldr             x3, [x3, #0x5d0]
    //     0x3686b0: bl              #0x45b154  ; IsType_int_Stub
    // 0x3686b4: ldur            x0, [fp, #-0x18]
    // 0x3686b8: r1 = LoadInt32Instr(r0)
    //     0x3686b8: sbfx            x1, x0, #1, #0x1f
    //     0x3686bc: tbz             w0, #0, #0x3686c4
    //     0x3686c0: ldur            x1, [x0, #7]
    // 0x3686c4: ldur            x2, [fp, #-8]
    // 0x3686c8: StoreField: r2->field_f = r1
    //     0x3686c8: stur            x1, [x2, #0xf]
    // 0x3686cc: ldur            x1, [fp, #-0x10]
    // 0x3686d0: r0 = LoadClassIdInstr(r1)
    //     0x3686d0: ldur            x0, [x1, #-1]
    //     0x3686d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3686d8: r16 = 2
    //     0x3686d8: movz            x16, #0x2
    // 0x3686dc: stp             x16, x1, [SP]
    // 0x3686e0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3686e0: sub             lr, x0, #0xffa
    //     0x3686e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3686e8: blr             lr
    // 0x3686ec: mov             x3, x0
    // 0x3686f0: stur            x3, [fp, #-0x18]
    // 0x3686f4: cmp             w3, NULL
    // 0x3686f8: b.eq            #0x368814
    // 0x3686fc: r3 as int
    //     0x3686fc: mov             x0, x3
    //     0x368700: mov             x2, NULL
    //     0x368704: mov             x1, NULL
    //     0x368708: tbz             w0, #0, #0x368730
    //     0x36870c: ldur            x4, [x0, #-1]
    //     0x368710: ubfx            x4, x4, #0xc, #0x14
    //     0x368714: sub             x4, x4, #0x3c
    //     0x368718: cmp             x4, #1
    //     0x36871c: b.ls            #0x368730
    //     0x368720: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x368724: add             x3, PP, #0x15, lsl #12  ; [pp+0x155e0] Null
    //     0x368728: ldr             x3, [x3, #0x5e0]
    //     0x36872c: bl              #0x45b154  ; IsType_int_Stub
    // 0x368730: ldur            x0, [fp, #-0x18]
    // 0x368734: r1 = LoadInt32Instr(r0)
    //     0x368734: sbfx            x1, x0, #1, #0x1f
    //     0x368738: tbz             w0, #0, #0x368740
    //     0x36873c: ldur            x1, [x0, #7]
    // 0x368740: stur            x1, [fp, #-0x20]
    // 0x368744: r0 = CallbackHandle()
    //     0x368744: bl              #0x2d0df0  ; AllocateCallbackHandleStub -> CallbackHandle (size=0x10)
    // 0x368748: mov             x1, x0
    // 0x36874c: ldur            x0, [fp, #-0x20]
    // 0x368750: StoreField: r1->field_7 = r0
    //     0x368750: stur            x0, [x1, #7]
    // 0x368754: r0 = getCallbackFromHandle()
    //     0x368754: bl              #0x3689ec  ; [dart:ui] PluginUtilities::getCallbackFromHandle
    // 0x368758: mov             x3, x0
    // 0x36875c: stur            x3, [fp, #-0x18]
    // 0x368760: cmp             w3, NULL
    // 0x368764: b.eq            #0x368818
    // 0x368768: mov             x0, x3
    // 0x36876c: r2 = Null
    //     0x36876c: mov             x2, NULL
    // 0x368770: r1 = Null
    //     0x368770: mov             x1, NULL
    // 0x368774: r8 = (dynamic this, BuildContext, Object?) => Route
    //     0x368774: add             x8, PP, #0x15, lsl #12  ; [pp+0x155f0] FunctionType: (dynamic this, BuildContext, Object?) => Route
    //     0x368778: ldr             x8, [x8, #0x5f0]
    // 0x36877c: r3 = Null
    //     0x36877c: add             x3, PP, #0x15, lsl #12  ; [pp+0x155f8] Null
    //     0x368780: ldr             x3, [x3, #0x5f8]
    // 0x368784: r0 = DefaultTypeTest()
    //     0x368784: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x368788: ldur            x0, [fp, #-0x18]
    // 0x36878c: ldur            x1, [fp, #-8]
    // 0x368790: ArrayStore: r1[0] = r0  ; List_4
    //     0x368790: stur            w0, [x1, #0x17]
    //     0x368794: ldurb           w16, [x1, #-1]
    //     0x368798: ldurb           w17, [x0, #-1]
    //     0x36879c: and             x16, x17, x16, lsr #2
    //     0x3687a0: tst             x16, HEAP, lsr #32
    //     0x3687a4: b.eq            #0x3687ac
    //     0x3687a8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3687ac: r16 = <Object?>
    //     0x3687ac: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x3687b0: ldur            lr, [fp, #-0x10]
    // 0x3687b4: stp             lr, x16, [SP, #8]
    // 0x3687b8: r0 = 2
    //     0x3687b8: movz            x0, #0x2
    // 0x3687bc: str             x0, [SP]
    // 0x3687c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3687c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3687c4: r0 = IterableExtensions.elementAtOrNull()
    //     0x3687c4: bl              #0x36881c  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x3687c8: ldur            x1, [fp, #-8]
    // 0x3687cc: StoreField: r1->field_1b = r0
    //     0x3687cc: stur            w0, [x1, #0x1b]
    //     0x3687d0: tbz             w0, #0, #0x3687ec
    //     0x3687d4: ldurb           w16, [x1, #-1]
    //     0x3687d8: ldurb           w17, [x0, #-1]
    //     0x3687dc: and             x16, x17, x16, lsr #2
    //     0x3687e0: tst             x16, HEAP, lsr #32
    //     0x3687e4: b.eq            #0x3687ec
    //     0x3687e8: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3687ec: r2 = Instance__RouteRestorationType
    //     0x3687ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15608] Obj!_RouteRestorationType@4d2c91
    //     0x3687f0: ldr             x2, [x2, #0x608]
    // 0x3687f4: StoreField: r1->field_7 = r2
    //     0x3687f4: stur            w2, [x1, #7]
    // 0x3687f8: r0 = Null
    //     0x3687f8: mov             x0, NULL
    // 0x3687fc: LeaveFrame
    //     0x3687fc: mov             SP, fp
    //     0x368800: ldp             fp, lr, [SP], #0x10
    // 0x368804: ret
    //     0x368804: ret             
    // 0x368808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368808: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36880c: b               #0x368658
    // 0x368810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368810: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368814: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368818: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 284, size: 0x20, field offset: 0x10
class _NamedRestorationInformation extends _RestorationInformation {

  _ _NamedRestorationInformation.fromSerializableData(/* No info */) {
    // ** addr: 0x368ce4, size: 0x18c
    // 0x368ce4: EnterFrame
    //     0x368ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x368ce8: mov             fp, SP
    // 0x368cec: AllocStack(0x30)
    //     0x368cec: sub             SP, SP, #0x30
    // 0x368cf0: SetupParameters(_NamedRestorationInformation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x368cf0: stur            x1, [fp, #-8]
    //     0x368cf4: stur            x2, [fp, #-0x10]
    // 0x368cf8: CheckStackOverflow
    //     0x368cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368cfc: cmp             SP, x16
    //     0x368d00: b.ls            #0x368e60
    // 0x368d04: r0 = LoadClassIdInstr(r2)
    //     0x368d04: ldur            x0, [x2, #-1]
    //     0x368d08: ubfx            x0, x0, #0xc, #0x14
    // 0x368d0c: stp             xzr, x2, [SP]
    // 0x368d10: r0 = GDT[cid_x0 + -0xffa]()
    //     0x368d10: sub             lr, x0, #0xffa
    //     0x368d14: ldr             lr, [x21, lr, lsl #3]
    //     0x368d18: blr             lr
    // 0x368d1c: mov             x3, x0
    // 0x368d20: stur            x3, [fp, #-0x18]
    // 0x368d24: cmp             w3, NULL
    // 0x368d28: b.eq            #0x368e68
    // 0x368d2c: r3 as int
    //     0x368d2c: mov             x0, x3
    //     0x368d30: mov             x2, NULL
    //     0x368d34: mov             x1, NULL
    //     0x368d38: tbz             w0, #0, #0x368d60
    //     0x368d3c: ldur            x4, [x0, #-1]
    //     0x368d40: ubfx            x4, x4, #0xc, #0x14
    //     0x368d44: sub             x4, x4, #0x3c
    //     0x368d48: cmp             x4, #1
    //     0x368d4c: b.ls            #0x368d60
    //     0x368d50: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x368d54: add             x3, PP, #0x15, lsl #12  ; [pp+0x15650] Null
    //     0x368d58: ldr             x3, [x3, #0x650]
    //     0x368d5c: bl              #0x45b154  ; IsType_int_Stub
    // 0x368d60: ldur            x0, [fp, #-0x18]
    // 0x368d64: r1 = LoadInt32Instr(r0)
    //     0x368d64: sbfx            x1, x0, #1, #0x1f
    //     0x368d68: tbz             w0, #0, #0x368d70
    //     0x368d6c: ldur            x1, [x0, #7]
    // 0x368d70: ldur            x2, [fp, #-8]
    // 0x368d74: StoreField: r2->field_f = r1
    //     0x368d74: stur            x1, [x2, #0xf]
    // 0x368d78: ldur            x1, [fp, #-0x10]
    // 0x368d7c: r0 = LoadClassIdInstr(r1)
    //     0x368d7c: ldur            x0, [x1, #-1]
    //     0x368d80: ubfx            x0, x0, #0xc, #0x14
    // 0x368d84: r16 = 2
    //     0x368d84: movz            x16, #0x2
    // 0x368d88: stp             x16, x1, [SP]
    // 0x368d8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x368d8c: sub             lr, x0, #0xffa
    //     0x368d90: ldr             lr, [x21, lr, lsl #3]
    //     0x368d94: blr             lr
    // 0x368d98: mov             x3, x0
    // 0x368d9c: stur            x3, [fp, #-0x18]
    // 0x368da0: cmp             w3, NULL
    // 0x368da4: b.eq            #0x368e6c
    // 0x368da8: mov             x0, x3
    // 0x368dac: r2 = Null
    //     0x368dac: mov             x2, NULL
    // 0x368db0: r1 = Null
    //     0x368db0: mov             x1, NULL
    // 0x368db4: r4 = 60
    //     0x368db4: movz            x4, #0x3c
    // 0x368db8: branchIfSmi(r0, 0x368dc4)
    //     0x368db8: tbz             w0, #0, #0x368dc4
    // 0x368dbc: r4 = LoadClassIdInstr(r0)
    //     0x368dbc: ldur            x4, [x0, #-1]
    //     0x368dc0: ubfx            x4, x4, #0xc, #0x14
    // 0x368dc4: sub             x4, x4, #0x5e
    // 0x368dc8: cmp             x4, #1
    // 0x368dcc: b.ls            #0x368de0
    // 0x368dd0: r8 = String
    //     0x368dd0: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x368dd4: r3 = Null
    //     0x368dd4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15660] Null
    //     0x368dd8: ldr             x3, [x3, #0x660]
    // 0x368ddc: r0 = String()
    //     0x368ddc: bl              #0x45abf8  ; IsType_String_Stub
    // 0x368de0: ldur            x0, [fp, #-0x18]
    // 0x368de4: ldur            x1, [fp, #-8]
    // 0x368de8: ArrayStore: r1[0] = r0  ; List_4
    //     0x368de8: stur            w0, [x1, #0x17]
    //     0x368dec: ldurb           w16, [x1, #-1]
    //     0x368df0: ldurb           w17, [x0, #-1]
    //     0x368df4: and             x16, x17, x16, lsr #2
    //     0x368df8: tst             x16, HEAP, lsr #32
    //     0x368dfc: b.eq            #0x368e04
    //     0x368e00: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x368e04: r16 = <Object?>
    //     0x368e04: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x368e08: ldur            lr, [fp, #-0x10]
    // 0x368e0c: stp             lr, x16, [SP, #8]
    // 0x368e10: r0 = 2
    //     0x368e10: movz            x0, #0x2
    // 0x368e14: str             x0, [SP]
    // 0x368e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x368e18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x368e1c: r0 = IterableExtensions.elementAtOrNull()
    //     0x368e1c: bl              #0x36881c  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x368e20: ldur            x1, [fp, #-8]
    // 0x368e24: StoreField: r1->field_1b = r0
    //     0x368e24: stur            w0, [x1, #0x1b]
    //     0x368e28: tbz             w0, #0, #0x368e44
    //     0x368e2c: ldurb           w16, [x1, #-1]
    //     0x368e30: ldurb           w17, [x0, #-1]
    //     0x368e34: and             x16, x17, x16, lsr #2
    //     0x368e38: tst             x16, HEAP, lsr #32
    //     0x368e3c: b.eq            #0x368e44
    //     0x368e40: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x368e44: r2 = Instance__RouteRestorationType
    //     0x368e44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15580] Obj!_RouteRestorationType@4d2cb1
    //     0x368e48: ldr             x2, [x2, #0x580]
    // 0x368e4c: StoreField: r1->field_7 = r2
    //     0x368e4c: stur            w2, [x1, #7]
    // 0x368e50: r0 = Null
    //     0x368e50: mov             x0, NULL
    // 0x368e54: LeaveFrame
    //     0x368e54: mov             SP, fp
    //     0x368e58: ldp             fp, lr, [SP], #0x10
    // 0x368e5c: ret
    //     0x368e5c: ret             
    // 0x368e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368e60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368e64: b               #0x368d04
    // 0x368e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368e68: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368e6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 285, size: 0x10, field offset: 0x8
abstract class _NavigatorObservation extends Object {
}

// class id: 286, size: 0x10, field offset: 0x10
class _NavigatorReplaceObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x433c98, size: 0x24
    // 0x433c98: EnterFrame
    //     0x433c98: stp             fp, lr, [SP, #-0x10]!
    //     0x433c9c: mov             fp, SP
    // 0x433ca0: ldr             x2, [fp, #0x10]
    // 0x433ca4: r1 = Function 'notify':.
    //     0x433ca4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x433ca8: ldr             x1, [x1, #0xb88]
    // 0x433cac: r0 = AllocateClosure()
    //     0x433cac: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x433cb0: LeaveFrame
    //     0x433cb0: mov             SP, fp
    //     0x433cb4: ldp             fp, lr, [SP], #0x10
    // 0x433cb8: ret
    //     0x433cb8: ret             
  }
}

// class id: 287, size: 0x10, field offset: 0x10
class _NavigatorRemoveObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x433c74, size: 0x24
    // 0x433c74: EnterFrame
    //     0x433c74: stp             fp, lr, [SP, #-0x10]!
    //     0x433c78: mov             fp, SP
    // 0x433c7c: ldr             x2, [fp, #0x10]
    // 0x433c80: r1 = Function 'notify':.
    //     0x433c80: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x433c84: ldr             x1, [x1, #0xb90]
    // 0x433c88: r0 = AllocateClosure()
    //     0x433c88: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x433c8c: LeaveFrame
    //     0x433c8c: mov             SP, fp
    //     0x433c90: ldp             fp, lr, [SP], #0x10
    // 0x433c94: ret
    //     0x433c94: ret             
  }
}

// class id: 288, size: 0x10, field offset: 0x10
class _NavigatorPopObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x433c50, size: 0x24
    // 0x433c50: EnterFrame
    //     0x433c50: stp             fp, lr, [SP, #-0x10]!
    //     0x433c54: mov             fp, SP
    // 0x433c58: ldr             x2, [fp, #0x10]
    // 0x433c5c: r1 = Function 'notify':.
    //     0x433c5c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeba0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x433c60: ldr             x1, [x1, #0xba0]
    // 0x433c64: r0 = AllocateClosure()
    //     0x433c64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x433c68: LeaveFrame
    //     0x433c68: mov             SP, fp
    //     0x433c6c: ldp             fp, lr, [SP], #0x10
    // 0x433c70: ret
    //     0x433c70: ret             
  }
}

// class id: 289, size: 0x10, field offset: 0x10
class _NavigatorPushObservation extends _NavigatorObservation {

  dynamic notify(dynamic) {
    // ** addr: 0x433c2c, size: 0x24
    // 0x433c2c: EnterFrame
    //     0x433c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x433c30: mov             fp, SP
    // 0x433c34: ldr             x2, [fp, #0x10]
    // 0x433c38: r1 = Function 'notify':.
    //     0x433c38: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x433c3c: ldr             x1, [x1, #0xb80]
    // 0x433c40: r0 = AllocateClosure()
    //     0x433c40: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x433c44: LeaveFrame
    //     0x433c44: mov             SP, fp
    //     0x433c48: ldp             fp, lr, [SP], #0x10
    // 0x433c4c: ret
    //     0x433c4c: ret             
  }
}

// class id: 290, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class TransitionDelegate<X0> extends Object {
}

// class id: 291, size: 0xc, field offset: 0xc
//   const constructor, 
class DefaultTransitionDelegate<X0> extends TransitionDelegate<X0> {
}

// class id: 292, size: 0x8, field offset: 0x8
abstract class RouteTransitionRecord extends Object {
}

// class id: 293, size: 0x34, field offset: 0x8
class _RouteEntry extends RouteTransitionRecord {

  get _ restorationId(/* No info */) {
    // ** addr: 0x2d1030, size: 0xb4
    // 0x2d1030: EnterFrame
    //     0x2d1030: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1034: mov             fp, SP
    // 0x2d1038: AllocStack(0x10)
    //     0x2d1038: sub             SP, SP, #0x10
    // 0x2d103c: CheckStackOverflow
    //     0x2d103c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1040: cmp             SP, x16
    //     0x2d1044: b.ls            #0x2d10dc
    // 0x2d1048: LoadField: r0 = r1->field_b
    //     0x2d1048: ldur            w0, [x1, #0xb]
    // 0x2d104c: DecompressPointer r0
    //     0x2d104c: add             x0, x0, HEAP, lsl #32
    // 0x2d1050: stur            x0, [fp, #-8]
    // 0x2d1054: cmp             w0, NULL
    // 0x2d1058: b.eq            #0x2d10cc
    // 0x2d105c: r1 = Null
    //     0x2d105c: mov             x1, NULL
    // 0x2d1060: r2 = 4
    //     0x2d1060: movz            x2, #0x4
    // 0x2d1064: r0 = AllocateArray()
    //     0x2d1064: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d1068: mov             x2, x0
    // 0x2d106c: r16 = "r+"
    //     0x2d106c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5d0] "r+"
    //     0x2d1070: ldr             x16, [x16, #0x5d0]
    // 0x2d1074: StoreField: r2->field_f = r16
    //     0x2d1074: stur            w16, [x2, #0xf]
    // 0x2d1078: ldur            x0, [fp, #-8]
    // 0x2d107c: r1 = LoadClassIdInstr(r0)
    //     0x2d107c: ldur            x1, [x0, #-1]
    //     0x2d1080: ubfx            x1, x1, #0xc, #0x14
    // 0x2d1084: cmp             x1, #0x11b
    // 0x2d1088: b.ne            #0x2d1098
    // 0x2d108c: LoadField: r1 = r0->field_f
    //     0x2d108c: ldur            x1, [x0, #0xf]
    // 0x2d1090: mov             x3, x1
    // 0x2d1094: b               #0x2d10a0
    // 0x2d1098: LoadField: r1 = r0->field_f
    //     0x2d1098: ldur            x1, [x0, #0xf]
    // 0x2d109c: mov             x3, x1
    // 0x2d10a0: r0 = BoxInt64Instr(r3)
    //     0x2d10a0: sbfiz           x0, x3, #1, #0x1f
    //     0x2d10a4: cmp             x3, x0, asr #1
    //     0x2d10a8: b.eq            #0x2d10b4
    //     0x2d10ac: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2d10b0: stur            x3, [x0, #7]
    // 0x2d10b4: StoreField: r2->field_13 = r0
    //     0x2d10b4: stur            w0, [x2, #0x13]
    // 0x2d10b8: str             x2, [SP]
    // 0x2d10bc: r0 = _interpolate()
    //     0x2d10bc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2d10c0: LeaveFrame
    //     0x2d10c0: mov             SP, fp
    //     0x2d10c4: ldp             fp, lr, [SP], #0x10
    // 0x2d10c8: ret
    //     0x2d10c8: ret             
    // 0x2d10cc: r0 = Null
    //     0x2d10cc: mov             x0, NULL
    // 0x2d10d0: LeaveFrame
    //     0x2d10d0: mov             SP, fp
    //     0x2d10d4: ldp             fp, lr, [SP], #0x10
    // 0x2d10d8: ret
    //     0x2d10d8: ret             
    // 0x2d10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d10dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d10e0: b               #0x2d1048
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2d9868, size: 0x2d8
    // 0x2d9868: EnterFrame
    //     0x2d9868: stp             fp, lr, [SP, #-0x10]!
    //     0x2d986c: mov             fp, SP
    // 0x2d9870: AllocStack(0x38)
    //     0x2d9870: sub             SP, SP, #0x38
    // 0x2d9874: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */)
    //     0x2d9874: stur            x1, [fp, #-8]
    // 0x2d9878: CheckStackOverflow
    //     0x2d9878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d987c: cmp             SP, x16
    //     0x2d9880: b.ls            #0x2d9b24
    // 0x2d9884: r1 = 3
    //     0x2d9884: movz            x1, #0x3
    // 0x2d9888: r0 = AllocateContext()
    //     0x2d9888: bl              #0x43e610  ; AllocateContextStub
    // 0x2d988c: mov             x3, x0
    // 0x2d9890: ldur            x0, [fp, #-8]
    // 0x2d9894: stur            x3, [fp, #-0x20]
    // 0x2d9898: StoreField: r3->field_f = r0
    //     0x2d9898: stur            w0, [x3, #0xf]
    // 0x2d989c: r1 = Instance__RouteLifecycle
    //     0x2d989c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!_RouteLifecycle@4d2cf1
    //     0x2d98a0: ldr             x1, [x1, #0x5e0]
    // 0x2d98a4: StoreField: r0->field_13 = r1
    //     0x2d98a4: stur            w1, [x0, #0x13]
    // 0x2d98a8: LoadField: r4 = r0->field_7
    //     0x2d98a8: ldur            w4, [x0, #7]
    // 0x2d98ac: DecompressPointer r4
    //     0x2d98ac: add             x4, x4, HEAP, lsl #32
    // 0x2d98b0: stur            x4, [fp, #-0x18]
    // 0x2d98b4: LoadField: r5 = r4->field_23
    //     0x2d98b4: ldur            w5, [x4, #0x23]
    // 0x2d98b8: DecompressPointer r5
    //     0x2d98b8: add             x5, x5, HEAP, lsl #32
    // 0x2d98bc: stur            x5, [fp, #-0x10]
    // 0x2d98c0: r1 = Function '<anonymous closure>':.
    //     0x2d98c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] AnonymousClosure: (0x2da84c), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x2d9868)
    //     0x2d98c4: ldr             x1, [x1, #0x5e8]
    // 0x2d98c8: r2 = Null
    //     0x2d98c8: mov             x2, NULL
    // 0x2d98cc: r0 = AllocateClosure()
    //     0x2d98cc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d98d0: ldur            x1, [fp, #-0x10]
    // 0x2d98d4: mov             x2, x0
    // 0x2d98d8: r0 = where()
    //     0x2d98d8: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2d98dc: mov             x1, x0
    // 0x2d98e0: stur            x0, [fp, #-0x10]
    // 0x2d98e4: r0 = iterator()
    //     0x2d98e4: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x2d98e8: r1 = LoadClassIdInstr(r0)
    //     0x2d98e8: ldur            x1, [x0, #-1]
    //     0x2d98ec: ubfx            x1, x1, #0xc, #0x14
    // 0x2d98f0: mov             x16, x0
    // 0x2d98f4: mov             x0, x1
    // 0x2d98f8: mov             x1, x16
    // 0x2d98fc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2d98fc: sub             lr, x0, #0xffd
    //     0x2d9900: ldr             lr, [x21, lr, lsl #3]
    //     0x2d9904: blr             lr
    // 0x2d9908: eor             x1, x0, #0x10
    // 0x2d990c: tbnz            w1, #4, #0x2d9928
    // 0x2d9910: ldur            x1, [fp, #-8]
    // 0x2d9914: r0 = forcedDispose()
    //     0x2d9914: bl              #0x2d9b40  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x2d9918: r0 = Null
    //     0x2d9918: mov             x0, NULL
    // 0x2d991c: LeaveFrame
    //     0x2d991c: mov             SP, fp
    //     0x2d9920: ldp             fp, lr, [SP], #0x10
    // 0x2d9924: ret
    //     0x2d9924: ret             
    // 0x2d9928: ldur            x0, [fp, #-0x20]
    // 0x2d992c: ldur            x1, [fp, #-0x18]
    // 0x2d9930: ldur            x16, [fp, #-0x10]
    // 0x2d9934: str             x16, [SP]
    // 0x2d9938: r0 = length()
    //     0x2d9938: bl              #0x3e80f4  ; [dart:core] Iterable::length
    // 0x2d993c: ldur            x3, [fp, #-0x20]
    // 0x2d9940: StoreField: r3->field_13 = r0
    //     0x2d9940: stur            w0, [x3, #0x13]
    //     0x2d9944: tbz             w0, #0, #0x2d9960
    //     0x2d9948: ldurb           w16, [x3, #-1]
    //     0x2d994c: ldurb           w17, [x0, #-1]
    //     0x2d9950: and             x16, x17, x16, lsr #2
    //     0x2d9954: tst             x16, HEAP, lsr #32
    //     0x2d9958: b.eq            #0x2d9960
    //     0x2d995c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d9960: ldur            x0, [fp, #-0x18]
    // 0x2d9964: LoadField: r1 = r0->field_f
    //     0x2d9964: ldur            w1, [x0, #0xf]
    // 0x2d9968: DecompressPointer r1
    //     0x2d9968: add             x1, x1, HEAP, lsl #32
    // 0x2d996c: cmp             w1, NULL
    // 0x2d9970: b.eq            #0x2d9b2c
    // 0x2d9974: mov             x0, x1
    // 0x2d9978: ArrayStore: r3[0] = r0  ; List_4
    //     0x2d9978: stur            w0, [x3, #0x17]
    //     0x2d997c: ldurb           w16, [x3, #-1]
    //     0x2d9980: ldurb           w17, [x0, #-1]
    //     0x2d9984: and             x16, x17, x16, lsr #2
    //     0x2d9988: tst             x16, HEAP, lsr #32
    //     0x2d998c: b.eq            #0x2d9994
    //     0x2d9990: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d9994: LoadField: r0 = r1->field_33
    //     0x2d9994: ldur            w0, [x1, #0x33]
    // 0x2d9998: DecompressPointer r0
    //     0x2d9998: add             x0, x0, HEAP, lsl #32
    // 0x2d999c: mov             x1, x0
    // 0x2d99a0: ldur            x2, [fp, #-8]
    // 0x2d99a4: r0 = add()
    //     0x2d99a4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2d99a8: ldur            x1, [fp, #-0x10]
    // 0x2d99ac: r0 = iterator()
    //     0x2d99ac: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x2d99b0: LoadField: r2 = r0->field_b
    //     0x2d99b0: ldur            w2, [x0, #0xb]
    // 0x2d99b4: DecompressPointer r2
    //     0x2d99b4: add             x2, x2, HEAP, lsl #32
    // 0x2d99b8: stur            x2, [fp, #-0x10]
    // 0x2d99bc: LoadField: r3 = r0->field_f
    //     0x2d99bc: ldur            w3, [x0, #0xf]
    // 0x2d99c0: DecompressPointer r3
    //     0x2d99c0: add             x3, x3, HEAP, lsl #32
    // 0x2d99c4: stur            x3, [fp, #-8]
    // 0x2d99c8: ldur            x4, [fp, #-0x20]
    // 0x2d99cc: CheckStackOverflow
    //     0x2d99cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d99d0: cmp             SP, x16
    //     0x2d99d4: b.ls            #0x2d9b30
    // 0x2d99d8: CheckStackOverflow
    //     0x2d99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d99dc: cmp             SP, x16
    //     0x2d99e0: b.ls            #0x2d9b38
    // 0x2d99e4: r0 = LoadClassIdInstr(r2)
    //     0x2d99e4: ldur            x0, [x2, #-1]
    //     0x2d99e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d99ec: mov             x1, x2
    // 0x2d99f0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2d99f0: sub             lr, x0, #0xffd
    //     0x2d99f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2d99f8: blr             lr
    // 0x2d99fc: tbnz            w0, #4, #0x2d9b14
    // 0x2d9a00: ldur            x2, [fp, #-0x10]
    // 0x2d9a04: r0 = LoadClassIdInstr(r2)
    //     0x2d9a04: ldur            x0, [x2, #-1]
    //     0x2d9a08: ubfx            x0, x0, #0xc, #0x14
    // 0x2d9a0c: mov             x1, x2
    // 0x2d9a10: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2d9a10: sub             lr, x0, #0xfcd
    //     0x2d9a14: ldr             lr, [x21, lr, lsl #3]
    //     0x2d9a18: blr             lr
    // 0x2d9a1c: ldur            x16, [fp, #-8]
    // 0x2d9a20: stp             x0, x16, [SP]
    // 0x2d9a24: ldur            x0, [fp, #-8]
    // 0x2d9a28: ClosureCall
    //     0x2d9a28: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d9a2c: ldur            x2, [x0, #0x1f]
    //     0x2d9a30: blr             x2
    // 0x2d9a34: r16 = true
    //     0x2d9a34: add             x16, NULL, #0x20  ; true
    // 0x2d9a38: cmp             w0, w16
    // 0x2d9a3c: b.eq            #0x2d9a50
    // 0x2d9a40: ldur            x4, [fp, #-0x20]
    // 0x2d9a44: ldur            x2, [fp, #-0x10]
    // 0x2d9a48: ldur            x3, [fp, #-8]
    // 0x2d9a4c: b               #0x2d99d8
    // 0x2d9a50: ldur            x0, [fp, #-0x20]
    // 0x2d9a54: ldur            x1, [fp, #-0x10]
    // 0x2d9a58: r1 = 2
    //     0x2d9a58: movz            x1, #0x2
    // 0x2d9a5c: r0 = AllocateContext()
    //     0x2d9a5c: bl              #0x43e610  ; AllocateContextStub
    // 0x2d9a60: mov             x3, x0
    // 0x2d9a64: ldur            x2, [fp, #-0x20]
    // 0x2d9a68: stur            x3, [fp, #-0x18]
    // 0x2d9a6c: StoreField: r3->field_b = r2
    //     0x2d9a6c: stur            w2, [x3, #0xb]
    // 0x2d9a70: ldur            x4, [fp, #-0x10]
    // 0x2d9a74: r0 = LoadClassIdInstr(r4)
    //     0x2d9a74: ldur            x0, [x4, #-1]
    //     0x2d9a78: ubfx            x0, x0, #0xc, #0x14
    // 0x2d9a7c: mov             x1, x4
    // 0x2d9a80: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2d9a80: sub             lr, x0, #0xfcd
    //     0x2d9a84: ldr             lr, [x21, lr, lsl #3]
    //     0x2d9a88: blr             lr
    // 0x2d9a8c: mov             x4, x0
    // 0x2d9a90: ldur            x3, [fp, #-0x18]
    // 0x2d9a94: stur            x4, [fp, #-0x28]
    // 0x2d9a98: StoreField: r3->field_f = r0
    //     0x2d9a98: stur            w0, [x3, #0xf]
    //     0x2d9a9c: ldurb           w16, [x3, #-1]
    //     0x2d9aa0: ldurb           w17, [x0, #-1]
    //     0x2d9aa4: and             x16, x17, x16, lsr #2
    //     0x2d9aa8: tst             x16, HEAP, lsr #32
    //     0x2d9aac: b.eq            #0x2d9ab4
    //     0x2d9ab0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d9ab4: r0 = Sentinel
    //     0x2d9ab4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d9ab8: StoreField: r3->field_13 = r0
    //     0x2d9ab8: stur            w0, [x3, #0x13]
    // 0x2d9abc: mov             x2, x3
    // 0x2d9ac0: r1 = Function '<anonymous closure>':.
    //     0x2d9ac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] AnonymousClosure: (0x2da6b4), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x2d9868)
    //     0x2d9ac4: ldr             x1, [x1, #0x5f0]
    // 0x2d9ac8: r0 = AllocateClosure()
    //     0x2d9ac8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d9acc: mov             x2, x0
    // 0x2d9ad0: ldur            x1, [fp, #-0x18]
    // 0x2d9ad4: StoreField: r1->field_13 = r0
    //     0x2d9ad4: stur            w0, [x1, #0x13]
    //     0x2d9ad8: ldurb           w16, [x1, #-1]
    //     0x2d9adc: ldurb           w17, [x0, #-1]
    //     0x2d9ae0: and             x16, x17, x16, lsr #2
    //     0x2d9ae4: tst             x16, HEAP, lsr #32
    //     0x2d9ae8: b.eq            #0x2d9af0
    //     0x2d9aec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d9af0: ldur            x0, [fp, #-0x28]
    // 0x2d9af4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d9af4: ldur            w1, [x0, #0x17]
    // 0x2d9af8: DecompressPointer r1
    //     0x2d9af8: add             x1, x1, HEAP, lsl #32
    // 0x2d9afc: cmp             w1, NULL
    // 0x2d9b00: b.eq            #0x2d9b08
    // 0x2d9b04: r0 = addListener()
    //     0x2d9b04: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2d9b08: ldur            x2, [fp, #-0x10]
    // 0x2d9b0c: ldur            x3, [fp, #-8]
    // 0x2d9b10: b               #0x2d99c8
    // 0x2d9b14: r0 = Null
    //     0x2d9b14: mov             x0, NULL
    // 0x2d9b18: LeaveFrame
    //     0x2d9b18: mov             SP, fp
    //     0x2d9b1c: ldp             fp, lr, [SP], #0x10
    // 0x2d9b20: ret
    //     0x2d9b20: ret             
    // 0x2d9b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9b24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9b28: b               #0x2d9884
    // 0x2d9b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9b2c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d9b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9b30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9b34: b               #0x2d99d8
    // 0x2d9b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9b38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9b3c: b               #0x2d99e4
  }
  _ forcedDispose(/* No info */) {
    // ** addr: 0x2d9b40, size: 0x48
    // 0x2d9b40: EnterFrame
    //     0x2d9b40: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9b44: mov             fp, SP
    // 0x2d9b48: r0 = Instance__RouteLifecycle
    //     0x2d9b48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc608] Obj!_RouteLifecycle@4d2cd1
    //     0x2d9b4c: ldr             x0, [x0, #0x608]
    // 0x2d9b50: CheckStackOverflow
    //     0x2d9b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9b54: cmp             SP, x16
    //     0x2d9b58: b.ls            #0x2d9b80
    // 0x2d9b5c: StoreField: r1->field_13 = r0
    //     0x2d9b5c: stur            w0, [x1, #0x13]
    // 0x2d9b60: LoadField: r0 = r1->field_7
    //     0x2d9b60: ldur            w0, [x1, #7]
    // 0x2d9b64: DecompressPointer r0
    //     0x2d9b64: add             x0, x0, HEAP, lsl #32
    // 0x2d9b68: mov             x1, x0
    // 0x2d9b6c: r0 = dispose()
    //     0x2d9b6c: bl              #0x2d9b88  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2d9b70: r0 = Null
    //     0x2d9b70: mov             x0, NULL
    // 0x2d9b74: LeaveFrame
    //     0x2d9b74: mov             SP, fp
    //     0x2d9b78: ldp             fp, lr, [SP], #0x10
    // 0x2d9b7c: ret
    //     0x2d9b7c: ret             
    // 0x2d9b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9b80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9b84: b               #0x2d9b5c
  }
  _ finalize(/* No info */) {
    // ** addr: 0x2da38c, size: 0x14
    // 0x2da38c: r2 = Instance__RouteLifecycle
    //     0x2da38c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc568] Obj!_RouteLifecycle@4d2df1
    //     0x2da390: ldr             x2, [x2, #0x568]
    // 0x2da394: StoreField: r1->field_13 = r2
    //     0x2da394: stur            w2, [x1, #0x13]
    // 0x2da398: r0 = Null
    //     0x2da398: mov             x0, NULL
    // 0x2da39c: ret
    //     0x2da39c: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x2da4a4, size: 0x34
    // 0x2da4a4: ldr             x1, [SP, #8]
    // 0x2da4a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2da4a8: ldur            w2, [x1, #0x17]
    // 0x2da4ac: DecompressPointer r2
    //     0x2da4ac: add             x2, x2, HEAP, lsl #32
    // 0x2da4b0: ldr             x1, [SP]
    // 0x2da4b4: LoadField: r3 = r1->field_7
    //     0x2da4b4: ldur            w3, [x1, #7]
    // 0x2da4b8: DecompressPointer r3
    //     0x2da4b8: add             x3, x3, HEAP, lsl #32
    // 0x2da4bc: LoadField: r1 = r2->field_f
    //     0x2da4bc: ldur            w1, [x2, #0xf]
    // 0x2da4c0: DecompressPointer r1
    //     0x2da4c0: add             x1, x1, HEAP, lsl #32
    // 0x2da4c4: cmp             w3, w1
    // 0x2da4c8: r16 = true
    //     0x2da4c8: add             x16, NULL, #0x20  ; true
    // 0x2da4cc: r17 = false
    //     0x2da4cc: add             x17, NULL, #0x30  ; false
    // 0x2da4d0: csel            x0, x16, x17, eq
    // 0x2da4d4: ret
    //     0x2da4d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2da6b4, size: 0x104
    // 0x2da6b4: EnterFrame
    //     0x2da6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2da6b8: mov             fp, SP
    // 0x2da6bc: AllocStack(0x18)
    //     0x2da6bc: sub             SP, SP, #0x18
    // 0x2da6c0: SetupParameters([dynamic _ /* r0 */])
    //     0x2da6c0: ldr             x0, [fp, #0x10]
    //     0x2da6c4: ldur            w3, [x0, #0x17]
    //     0x2da6c8: add             x3, x3, HEAP, lsl #32
    //     0x2da6cc: stur            x3, [fp, #-0x10]
    // 0x2da6d0: CheckStackOverflow
    //     0x2da6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da6d4: cmp             SP, x16
    //     0x2da6d8: b.ls            #0x2da7b0
    // 0x2da6dc: LoadField: r4 = r3->field_b
    //     0x2da6dc: ldur            w4, [x3, #0xb]
    // 0x2da6e0: DecompressPointer r4
    //     0x2da6e0: add             x4, x4, HEAP, lsl #32
    // 0x2da6e4: stur            x4, [fp, #-8]
    // 0x2da6e8: LoadField: r0 = r4->field_13
    //     0x2da6e8: ldur            w0, [x4, #0x13]
    // 0x2da6ec: DecompressPointer r0
    //     0x2da6ec: add             x0, x0, HEAP, lsl #32
    // 0x2da6f0: r1 = LoadInt32Instr(r0)
    //     0x2da6f0: sbfx            x1, x0, #1, #0x1f
    //     0x2da6f4: tbz             w0, #0, #0x2da6fc
    //     0x2da6f8: ldur            x1, [x0, #7]
    // 0x2da6fc: sub             x2, x1, #1
    // 0x2da700: r0 = BoxInt64Instr(r2)
    //     0x2da700: sbfiz           x0, x2, #1, #0x1f
    //     0x2da704: cmp             x2, x0, asr #1
    //     0x2da708: b.eq            #0x2da714
    //     0x2da70c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2da710: stur            x2, [x0, #7]
    // 0x2da714: StoreField: r4->field_13 = r0
    //     0x2da714: stur            w0, [x4, #0x13]
    //     0x2da718: tbz             w0, #0, #0x2da734
    //     0x2da71c: ldurb           w16, [x4, #-1]
    //     0x2da720: ldurb           w17, [x0, #-1]
    //     0x2da724: and             x16, x17, x16, lsr #2
    //     0x2da728: tst             x16, HEAP, lsr #32
    //     0x2da72c: b.eq            #0x2da734
    //     0x2da730: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2da734: LoadField: r1 = r3->field_f
    //     0x2da734: ldur            w1, [x3, #0xf]
    // 0x2da738: DecompressPointer r1
    //     0x2da738: add             x1, x1, HEAP, lsl #32
    // 0x2da73c: LoadField: r2 = r3->field_13
    //     0x2da73c: ldur            w2, [x3, #0x13]
    // 0x2da740: DecompressPointer r2
    //     0x2da740: add             x2, x2, HEAP, lsl #32
    // 0x2da744: r16 = Sentinel
    //     0x2da744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2da748: cmp             w2, w16
    // 0x2da74c: b.eq            #0x2da79c
    // 0x2da750: r0 = removeListener()
    //     0x2da750: bl              #0x420ba0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::removeListener
    // 0x2da754: ldur            x0, [fp, #-8]
    // 0x2da758: LoadField: r1 = r0->field_13
    //     0x2da758: ldur            w1, [x0, #0x13]
    // 0x2da75c: DecompressPointer r1
    //     0x2da75c: add             x1, x1, HEAP, lsl #32
    // 0x2da760: cbnz            w1, #0x2da78c
    // 0x2da764: ldur            x2, [fp, #-0x10]
    // 0x2da768: r1 = Function '<anonymous closure>':.
    //     0x2da768: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f8] AnonymousClosure: (0x2da7b8), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose (0x2d9868)
    //     0x2da76c: ldr             x1, [x1, #0x5f8]
    // 0x2da770: r0 = AllocateClosure()
    //     0x2da770: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2da774: str             x0, [SP]
    // 0x2da778: r0 = scheduleMicrotask()
    //     0x2da778: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2da77c: r0 = Null
    //     0x2da77c: mov             x0, NULL
    // 0x2da780: LeaveFrame
    //     0x2da780: mov             SP, fp
    //     0x2da784: ldp             fp, lr, [SP], #0x10
    // 0x2da788: ret
    //     0x2da788: ret             
    // 0x2da78c: r0 = Null
    //     0x2da78c: mov             x0, NULL
    // 0x2da790: LeaveFrame
    //     0x2da790: mov             SP, fp
    //     0x2da794: ldp             fp, lr, [SP], #0x10
    // 0x2da798: ret
    //     0x2da798: ret             
    // 0x2da79c: r16 = "listener"
    //     0x2da79c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc600] "listener"
    //     0x2da7a0: ldr             x16, [x16, #0x600]
    // 0x2da7a4: str             x16, [SP]
    // 0x2da7a8: r0 = _throwLocalNotInitialized()
    //     0x2da7a8: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x2da7ac: brk             #0
    // 0x2da7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da7b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da7b4: b               #0x2da6dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2da7b8, size: 0x94
    // 0x2da7b8: EnterFrame
    //     0x2da7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2da7bc: mov             fp, SP
    // 0x2da7c0: AllocStack(0x8)
    //     0x2da7c0: sub             SP, SP, #8
    // 0x2da7c4: SetupParameters([dynamic _ /* r0 */])
    //     0x2da7c4: ldr             x0, [fp, #0x10]
    //     0x2da7c8: ldur            w1, [x0, #0x17]
    //     0x2da7cc: add             x1, x1, HEAP, lsl #32
    // 0x2da7d0: CheckStackOverflow
    //     0x2da7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da7d4: cmp             SP, x16
    //     0x2da7d8: b.ls            #0x2da844
    // 0x2da7dc: LoadField: r0 = r1->field_b
    //     0x2da7dc: ldur            w0, [x1, #0xb]
    // 0x2da7e0: DecompressPointer r0
    //     0x2da7e0: add             x0, x0, HEAP, lsl #32
    // 0x2da7e4: stur            x0, [fp, #-8]
    // 0x2da7e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2da7e8: ldur            w1, [x0, #0x17]
    // 0x2da7ec: DecompressPointer r1
    //     0x2da7ec: add             x1, x1, HEAP, lsl #32
    // 0x2da7f0: LoadField: r2 = r1->field_33
    //     0x2da7f0: ldur            w2, [x1, #0x33]
    // 0x2da7f4: DecompressPointer r2
    //     0x2da7f4: add             x2, x2, HEAP, lsl #32
    // 0x2da7f8: LoadField: r1 = r0->field_f
    //     0x2da7f8: ldur            w1, [x0, #0xf]
    // 0x2da7fc: DecompressPointer r1
    //     0x2da7fc: add             x1, x1, HEAP, lsl #32
    // 0x2da800: mov             x16, x1
    // 0x2da804: mov             x1, x2
    // 0x2da808: mov             x2, x16
    // 0x2da80c: r0 = remove()
    //     0x2da80c: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x2da810: tbz             w0, #4, #0x2da824
    // 0x2da814: r0 = Null
    //     0x2da814: mov             x0, NULL
    // 0x2da818: LeaveFrame
    //     0x2da818: mov             SP, fp
    //     0x2da81c: ldp             fp, lr, [SP], #0x10
    // 0x2da820: ret
    //     0x2da820: ret             
    // 0x2da824: ldur            x0, [fp, #-8]
    // 0x2da828: LoadField: r1 = r0->field_f
    //     0x2da828: ldur            w1, [x0, #0xf]
    // 0x2da82c: DecompressPointer r1
    //     0x2da82c: add             x1, x1, HEAP, lsl #32
    // 0x2da830: r0 = forcedDispose()
    //     0x2da830: bl              #0x2d9b40  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x2da834: r0 = Null
    //     0x2da834: mov             x0, NULL
    // 0x2da838: LeaveFrame
    //     0x2da838: mov             SP, fp
    //     0x2da83c: ldp             fp, lr, [SP], #0x10
    // 0x2da840: ret
    //     0x2da840: ret             
    // 0x2da844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da844: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da848: b               #0x2da7dc
  }
  [closure] bool <anonymous closure>(dynamic, OverlayEntry) {
    // ** addr: 0x2da84c, size: 0x38
    // 0x2da84c: ldr             x1, [SP]
    // 0x2da850: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x2da850: ldur            w2, [x1, #0x17]
    // 0x2da854: DecompressPointer r2
    //     0x2da854: add             x2, x2, HEAP, lsl #32
    // 0x2da858: cmp             w2, NULL
    // 0x2da85c: b.ne            #0x2da868
    // 0x2da860: r1 = Null
    //     0x2da860: mov             x1, NULL
    // 0x2da864: b               #0x2da870
    // 0x2da868: LoadField: r1 = r2->field_27
    //     0x2da868: ldur            w1, [x2, #0x27]
    // 0x2da86c: DecompressPointer r1
    //     0x2da86c: add             x1, x1, HEAP, lsl #32
    // 0x2da870: cmp             w1, NULL
    // 0x2da874: r16 = true
    //     0x2da874: add             x16, NULL, #0x20  ; true
    // 0x2da878: r17 = false
    //     0x2da878: add             x17, NULL, #0x30  ; false
    // 0x2da87c: csel            x0, x16, x17, ne
    // 0x2da880: ret
    //     0x2da880: ret             
  }
  [closure] static bool suitableForTransitionAnimationPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x2ddf68, size: 0x38
    // 0x2ddf68: ldr             x1, [SP]
    // 0x2ddf6c: LoadField: r2 = r1->field_13
    //     0x2ddf6c: ldur            w2, [x1, #0x13]
    // 0x2ddf70: DecompressPointer r2
    //     0x2ddf70: add             x2, x2, HEAP, lsl #32
    // 0x2ddf74: LoadField: r1 = r2->field_7
    //     0x2ddf74: ldur            x1, [x2, #7]
    // 0x2ddf78: cmp             x1, #0xa
    // 0x2ddf7c: b.gt            #0x2ddf98
    // 0x2ddf80: cmp             x1, #3
    // 0x2ddf84: r16 = true
    //     0x2ddf84: add             x16, NULL, #0x20  ; true
    // 0x2ddf88: r17 = false
    //     0x2ddf88: add             x17, NULL, #0x30  ; false
    // 0x2ddf8c: csel            x2, x16, x17, ge
    // 0x2ddf90: mov             x0, x2
    // 0x2ddf94: b               #0x2ddf9c
    // 0x2ddf98: r0 = false
    //     0x2ddf98: add             x0, NULL, #0x30  ; false
    // 0x2ddf9c: ret
    //     0x2ddf9c: ret             
  }
  _ handleRemoval(/* No info */) {
    // ** addr: 0x2de910, size: 0xa8
    // 0x2de910: EnterFrame
    //     0x2de910: stp             fp, lr, [SP, #-0x10]!
    //     0x2de914: mov             fp, SP
    // 0x2de918: AllocStack(0x18)
    //     0x2de918: sub             SP, SP, #0x18
    // 0x2de91c: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2de91c: stur            x3, [fp, #-0x18]
    // 0x2de920: CheckStackOverflow
    //     0x2de920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de924: cmp             SP, x16
    //     0x2de928: b.ls            #0x2de9b0
    // 0x2de92c: LoadField: r0 = r1->field_7
    //     0x2de92c: ldur            w0, [x1, #7]
    // 0x2de930: DecompressPointer r0
    //     0x2de930: add             x0, x0, HEAP, lsl #32
    // 0x2de934: stur            x0, [fp, #-0x10]
    // 0x2de938: LoadField: r4 = r0->field_f
    //     0x2de938: ldur            w4, [x0, #0xf]
    // 0x2de93c: DecompressPointer r4
    //     0x2de93c: add             x4, x4, HEAP, lsl #32
    // 0x2de940: cmp             w4, w2
    // 0x2de944: b.ne            #0x2de958
    // 0x2de948: r4 = Instance__RouteLifecycle
    //     0x2de948: add             x4, PP, #0xc, lsl #12  ; [pp+0xc9c0] Obj!_RouteLifecycle@4d2d11
    //     0x2de94c: ldr             x4, [x4, #0x9c0]
    // 0x2de950: StoreField: r1->field_13 = r4
    //     0x2de950: stur            w4, [x1, #0x13]
    // 0x2de954: b               #0x2de964
    // 0x2de958: r4 = Instance__RouteLifecycle
    //     0x2de958: add             x4, PP, #0xc, lsl #12  ; [pp+0xc568] Obj!_RouteLifecycle@4d2df1
    //     0x2de95c: ldr             x4, [x4, #0x568]
    // 0x2de960: StoreField: r1->field_13 = r4
    //     0x2de960: stur            w4, [x1, #0x13]
    // 0x2de964: LoadField: r4 = r1->field_2b
    //     0x2de964: ldur            w4, [x1, #0x2b]
    // 0x2de968: DecompressPointer r4
    //     0x2de968: add             x4, x4, HEAP, lsl #32
    // 0x2de96c: tbnz            w4, #4, #0x2de9a0
    // 0x2de970: LoadField: r1 = r2->field_3f
    //     0x2de970: ldur            w1, [x2, #0x3f]
    // 0x2de974: DecompressPointer r1
    //     0x2de974: add             x1, x1, HEAP, lsl #32
    // 0x2de978: stur            x1, [fp, #-8]
    // 0x2de97c: r0 = _NavigatorRemoveObservation()
    //     0x2de97c: bl              #0x2de9b8  ; Allocate_NavigatorRemoveObservationStub -> _NavigatorRemoveObservation (size=0x10)
    // 0x2de980: mov             x1, x0
    // 0x2de984: ldur            x0, [fp, #-0x10]
    // 0x2de988: StoreField: r1->field_7 = r0
    //     0x2de988: stur            w0, [x1, #7]
    // 0x2de98c: ldur            x0, [fp, #-0x18]
    // 0x2de990: StoreField: r1->field_b = r0
    //     0x2de990: stur            w0, [x1, #0xb]
    // 0x2de994: mov             x2, x1
    // 0x2de998: ldur            x1, [fp, #-8]
    // 0x2de99c: r0 = _add()
    //     0x2de99c: bl              #0x1c16e8  ; [dart:collection] ListQueue::_add
    // 0x2de9a0: r0 = Null
    //     0x2de9a0: mov             x0, NULL
    // 0x2de9a4: LeaveFrame
    //     0x2de9a4: mov             SP, fp
    //     0x2de9a8: ldp             fp, lr, [SP], #0x10
    // 0x2de9ac: ret
    //     0x2de9ac: ret             
    // 0x2de9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de9b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de9b4: b               #0x2de92c
  }
  _ handlePop(/* No info */) {
    // ** addr: 0x2dfa30, size: 0xbc
    // 0x2dfa30: EnterFrame
    //     0x2dfa30: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfa34: mov             fp, SP
    // 0x2dfa38: AllocStack(0x10)
    //     0x2dfa38: sub             SP, SP, #0x10
    // 0x2dfa3c: r0 = Instance__RouteLifecycle
    //     0x2dfa3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcae0] Obj!_RouteLifecycle@4d2d31
    //     0x2dfa40: ldr             x0, [x0, #0xae0]
    // 0x2dfa44: mov             x2, x1
    // 0x2dfa48: stur            x1, [fp, #-0x10]
    // 0x2dfa4c: CheckStackOverflow
    //     0x2dfa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfa50: cmp             SP, x16
    //     0x2dfa54: b.ls            #0x2dfae4
    // 0x2dfa58: StoreField: r2->field_13 = r0
    //     0x2dfa58: stur            w0, [x2, #0x13]
    // 0x2dfa5c: LoadField: r0 = r2->field_7
    //     0x2dfa5c: ldur            w0, [x2, #7]
    // 0x2dfa60: DecompressPointer r0
    //     0x2dfa60: add             x0, x0, HEAP, lsl #32
    // 0x2dfa64: stur            x0, [fp, #-8]
    // 0x2dfa68: LoadField: r1 = r0->field_1b
    //     0x2dfa68: ldur            w1, [x0, #0x1b]
    // 0x2dfa6c: DecompressPointer r1
    //     0x2dfa6c: add             x1, x1, HEAP, lsl #32
    // 0x2dfa70: r0 = isCompleted()
    //     0x2dfa70: bl              #0x2e08f0  ; [dart:async] _Completer::isCompleted
    // 0x2dfa74: tbnz            w0, #4, #0x2dfa88
    // 0x2dfa78: r0 = true
    //     0x2dfa78: add             x0, NULL, #0x20  ; true
    // 0x2dfa7c: LeaveFrame
    //     0x2dfa7c: mov             SP, fp
    //     0x2dfa80: ldp             fp, lr, [SP], #0x10
    // 0x2dfa84: ret
    //     0x2dfa84: ret             
    // 0x2dfa88: ldur            x1, [fp, #-8]
    // 0x2dfa8c: r2 = Null
    //     0x2dfa8c: mov             x2, NULL
    // 0x2dfa90: r0 = didPop()
    //     0x2dfa90: bl              #0x2dfbec  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::didPop
    // 0x2dfa94: tbz             w0, #4, #0x2dfab8
    // 0x2dfa98: ldur            x0, [fp, #-0x10]
    // 0x2dfa9c: r1 = Instance__RouteLifecycle
    //     0x2dfa9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_RouteLifecycle@4d2e11
    //     0x2dfaa0: ldr             x1, [x1, #0x558]
    // 0x2dfaa4: StoreField: r0->field_13 = r1
    //     0x2dfaa4: stur            w1, [x0, #0x13]
    // 0x2dfaa8: r0 = false
    //     0x2dfaa8: add             x0, NULL, #0x30  ; false
    // 0x2dfaac: LeaveFrame
    //     0x2dfaac: mov             SP, fp
    //     0x2dfab0: ldp             fp, lr, [SP], #0x10
    // 0x2dfab4: ret
    //     0x2dfab4: ret             
    // 0x2dfab8: ldur            x0, [fp, #-0x10]
    // 0x2dfabc: ldur            x1, [fp, #-8]
    // 0x2dfac0: r2 = true
    //     0x2dfac0: add             x2, NULL, #0x20  ; true
    // 0x2dfac4: r3 = Null
    //     0x2dfac4: mov             x3, NULL
    // 0x2dfac8: r0 = onPopInvokedWithResult()
    //     0x2dfac8: bl              #0x2dfaec  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x2dfacc: ldur            x1, [fp, #-0x10]
    // 0x2dfad0: StoreField: r1->field_27 = rNULL
    //     0x2dfad0: stur            NULL, [x1, #0x27]
    // 0x2dfad4: r0 = true
    //     0x2dfad4: add             x0, NULL, #0x20  ; true
    // 0x2dfad8: LeaveFrame
    //     0x2dfad8: mov             SP, fp
    //     0x2dfadc: ldp             fp, lr, [SP], #0x10
    // 0x2dfae0: ret
    //     0x2dfae0: ret             
    // 0x2dfae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfae4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfae8: b               #0x2dfa58
  }
  _ handlePush(/* No info */) {
    // ** addr: 0x2e0918, size: 0x1f8
    // 0x2e0918: EnterFrame
    //     0x2e0918: stp             fp, lr, [SP, #-0x10]!
    //     0x2e091c: mov             fp, SP
    // 0x2e0920: AllocStack(0x40)
    //     0x2e0920: sub             SP, SP, #0x40
    // 0x2e0924: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x2e0924: mov             x0, x3
    //     0x2e0928: stur            x3, [fp, #-0x18]
    //     0x2e092c: mov             x3, x1
    //     0x2e0930: stur            x1, [fp, #-8]
    //     0x2e0934: mov             x1, x2
    //     0x2e0938: stur            x2, [fp, #-0x10]
    //     0x2e093c: mov             x2, x5
    //     0x2e0940: stur            x5, [fp, #-0x20]
    //     0x2e0944: stur            x6, [fp, #-0x28]
    // 0x2e0948: CheckStackOverflow
    //     0x2e0948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e094c: cmp             SP, x16
    //     0x2e0950: b.ls            #0x2e0b08
    // 0x2e0954: r1 = 2
    //     0x2e0954: movz            x1, #0x2
    // 0x2e0958: r0 = AllocateContext()
    //     0x2e0958: bl              #0x43e610  ; AllocateContextStub
    // 0x2e095c: mov             x3, x0
    // 0x2e0960: ldur            x2, [fp, #-8]
    // 0x2e0964: stur            x3, [fp, #-0x40]
    // 0x2e0968: StoreField: r3->field_f = r2
    //     0x2e0968: stur            w2, [x3, #0xf]
    // 0x2e096c: ldur            x0, [fp, #-0x18]
    // 0x2e0970: StoreField: r3->field_13 = r0
    //     0x2e0970: stur            w0, [x3, #0x13]
    // 0x2e0974: LoadField: r4 = r2->field_13
    //     0x2e0974: ldur            w4, [x2, #0x13]
    // 0x2e0978: DecompressPointer r4
    //     0x2e0978: add             x4, x4, HEAP, lsl #32
    // 0x2e097c: stur            x4, [fp, #-0x38]
    // 0x2e0980: LoadField: r5 = r2->field_7
    //     0x2e0980: ldur            w5, [x2, #7]
    // 0x2e0984: DecompressPointer r5
    //     0x2e0984: add             x5, x5, HEAP, lsl #32
    // 0x2e0988: stur            x5, [fp, #-0x30]
    // 0x2e098c: StoreField: r5->field_f = r0
    //     0x2e098c: stur            w0, [x5, #0xf]
    //     0x2e0990: ldurb           w16, [x5, #-1]
    //     0x2e0994: ldurb           w17, [x0, #-1]
    //     0x2e0998: and             x16, x17, x16, lsr #2
    //     0x2e099c: tst             x16, HEAP, lsr #32
    //     0x2e09a0: b.eq            #0x2e09a8
    //     0x2e09a4: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2e09a8: mov             x1, x5
    // 0x2e09ac: r0 = install()
    //     0x2e09ac: bl              #0x2e1958  ; [package:flutter/src/widgets/routes.dart] ModalRoute::install
    // 0x2e09b0: ldur            x0, [fp, #-8]
    // 0x2e09b4: LoadField: r1 = r0->field_13
    //     0x2e09b4: ldur            w1, [x0, #0x13]
    // 0x2e09b8: DecompressPointer r1
    //     0x2e09b8: add             x1, x1, HEAP, lsl #32
    // 0x2e09bc: r16 = Instance__RouteLifecycle
    //     0x2e09bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f8] Obj!_RouteLifecycle@4d2db1
    //     0x2e09c0: ldr             x16, [x16, #0x4f8]
    // 0x2e09c4: cmp             w1, w16
    // 0x2e09c8: b.eq            #0x2e09dc
    // 0x2e09cc: r16 = Instance__RouteLifecycle
    //     0x2e09cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!_RouteLifecycle@4d2d91
    //     0x2e09d0: ldr             x16, [x16, #0xb98]
    // 0x2e09d4: cmp             w1, w16
    // 0x2e09d8: b.ne            #0x2e0a1c
    // 0x2e09dc: ldur            x1, [fp, #-0x30]
    // 0x2e09e0: r0 = didPush()
    //     0x2e09e0: bl              #0x2e0d30  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::didPush
    // 0x2e09e4: mov             x3, x0
    // 0x2e09e8: ldur            x0, [fp, #-8]
    // 0x2e09ec: r1 = Instance__RouteLifecycle
    //     0x2e09ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xcba0] Obj!_RouteLifecycle@4d2d71
    //     0x2e09f0: ldr             x1, [x1, #0xba0]
    // 0x2e09f4: stur            x3, [fp, #-0x18]
    // 0x2e09f8: StoreField: r0->field_13 = r1
    //     0x2e09f8: stur            w1, [x0, #0x13]
    // 0x2e09fc: ldur            x2, [fp, #-0x40]
    // 0x2e0a00: r1 = Function '<anonymous closure>':.
    //     0x2e0a00: add             x1, PP, #0xc, lsl #12  ; [pp+0xcba8] AnonymousClosure: (0x2e10dc), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush (0x2e0918)
    //     0x2e0a04: ldr             x1, [x1, #0xba8]
    // 0x2e0a08: r0 = AllocateClosure()
    //     0x2e0a08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e0a0c: ldur            x1, [fp, #-0x18]
    // 0x2e0a10: mov             x2, x0
    // 0x2e0a14: r0 = whenCompleteOrCancel()
    //     0x2e0a14: bl              #0x2e0ba8  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x2e0a18: b               #0x2e0a38
    // 0x2e0a1c: ldur            x1, [fp, #-0x30]
    // 0x2e0a20: ldur            x2, [fp, #-0x20]
    // 0x2e0a24: r0 = didReplace()
    //     0x2e0a24: bl              #0x2e0b1c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didReplace
    // 0x2e0a28: ldur            x0, [fp, #-8]
    // 0x2e0a2c: r1 = Instance__RouteLifecycle
    //     0x2e0a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_RouteLifecycle@4d2e11
    //     0x2e0a30: ldr             x1, [x1, #0x558]
    // 0x2e0a34: StoreField: r0->field_13 = r1
    //     0x2e0a34: stur            w1, [x0, #0x13]
    // 0x2e0a38: ldur            x0, [fp, #-0x10]
    // 0x2e0a3c: tbnz            w0, #4, #0x2e0a4c
    // 0x2e0a40: ldur            x1, [fp, #-0x30]
    // 0x2e0a44: r2 = Null
    //     0x2e0a44: mov             x2, NULL
    // 0x2e0a48: r0 = didChangeNext()
    //     0x2e0a48: bl              #0x2e15bc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x2e0a4c: ldur            x0, [fp, #-0x38]
    // 0x2e0a50: r16 = Instance__RouteLifecycle
    //     0x2e0a50: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb0] Obj!_RouteLifecycle@4d2d51
    //     0x2e0a54: ldr             x16, [x16, #0xbb0]
    // 0x2e0a58: cmp             w0, w16
    // 0x2e0a5c: b.eq            #0x2e0a70
    // 0x2e0a60: r16 = Instance__RouteLifecycle
    //     0x2e0a60: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!_RouteLifecycle@4d2d91
    //     0x2e0a64: ldr             x16, [x16, #0xb98]
    // 0x2e0a68: cmp             w0, w16
    // 0x2e0a6c: b.ne            #0x2e0ab4
    // 0x2e0a70: ldur            x2, [fp, #-0x28]
    // 0x2e0a74: ldur            x0, [fp, #-0x40]
    // 0x2e0a78: ldur            x1, [fp, #-0x30]
    // 0x2e0a7c: LoadField: r3 = r0->field_13
    //     0x2e0a7c: ldur            w3, [x0, #0x13]
    // 0x2e0a80: DecompressPointer r3
    //     0x2e0a80: add             x3, x3, HEAP, lsl #32
    // 0x2e0a84: LoadField: r0 = r3->field_3b
    //     0x2e0a84: ldur            w0, [x3, #0x3b]
    // 0x2e0a88: DecompressPointer r0
    //     0x2e0a88: add             x0, x0, HEAP, lsl #32
    // 0x2e0a8c: stur            x0, [fp, #-8]
    // 0x2e0a90: r0 = _NavigatorReplaceObservation()
    //     0x2e0a90: bl              #0x2e0b10  ; Allocate_NavigatorReplaceObservationStub -> _NavigatorReplaceObservation (size=0x10)
    // 0x2e0a94: ldur            x1, [fp, #-0x30]
    // 0x2e0a98: StoreField: r0->field_7 = r1
    //     0x2e0a98: stur            w1, [x0, #7]
    // 0x2e0a9c: ldur            x2, [fp, #-0x28]
    // 0x2e0aa0: StoreField: r0->field_b = r2
    //     0x2e0aa0: stur            w2, [x0, #0xb]
    // 0x2e0aa4: ldur            x1, [fp, #-8]
    // 0x2e0aa8: mov             x2, x0
    // 0x2e0aac: r0 = _add()
    //     0x2e0aac: bl              #0x1c16e8  ; [dart:collection] ListQueue::_add
    // 0x2e0ab0: b               #0x2e0af8
    // 0x2e0ab4: ldur            x2, [fp, #-0x28]
    // 0x2e0ab8: ldur            x0, [fp, #-0x40]
    // 0x2e0abc: ldur            x1, [fp, #-0x30]
    // 0x2e0ac0: LoadField: r3 = r0->field_13
    //     0x2e0ac0: ldur            w3, [x0, #0x13]
    // 0x2e0ac4: DecompressPointer r3
    //     0x2e0ac4: add             x3, x3, HEAP, lsl #32
    // 0x2e0ac8: LoadField: r0 = r3->field_3b
    //     0x2e0ac8: ldur            w0, [x3, #0x3b]
    // 0x2e0acc: DecompressPointer r0
    //     0x2e0acc: add             x0, x0, HEAP, lsl #32
    // 0x2e0ad0: stur            x0, [fp, #-8]
    // 0x2e0ad4: r0 = _NavigatorPushObservation()
    //     0x2e0ad4: bl              #0x2e2b4c  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0x2e0ad8: mov             x1, x0
    // 0x2e0adc: ldur            x0, [fp, #-0x30]
    // 0x2e0ae0: StoreField: r1->field_7 = r0
    //     0x2e0ae0: stur            w0, [x1, #7]
    // 0x2e0ae4: ldur            x0, [fp, #-0x28]
    // 0x2e0ae8: StoreField: r1->field_b = r0
    //     0x2e0ae8: stur            w0, [x1, #0xb]
    // 0x2e0aec: mov             x2, x1
    // 0x2e0af0: ldur            x1, [fp, #-8]
    // 0x2e0af4: r0 = _add()
    //     0x2e0af4: bl              #0x1c16e8  ; [dart:collection] ListQueue::_add
    // 0x2e0af8: r0 = Null
    //     0x2e0af8: mov             x0, NULL
    // 0x2e0afc: LeaveFrame
    //     0x2e0afc: mov             SP, fp
    //     0x2e0b00: ldp             fp, lr, [SP], #0x10
    // 0x2e0b04: ret
    //     0x2e0b04: ret             
    // 0x2e0b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0b08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0b0c: b               #0x2e0954
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2e10dc, size: 0x78
    // 0x2e10dc: EnterFrame
    //     0x2e10dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e10e0: mov             fp, SP
    // 0x2e10e4: ldr             x0, [fp, #0x10]
    // 0x2e10e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e10e8: ldur            w1, [x0, #0x17]
    // 0x2e10ec: DecompressPointer r1
    //     0x2e10ec: add             x1, x1, HEAP, lsl #32
    // 0x2e10f0: CheckStackOverflow
    //     0x2e10f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e10f4: cmp             SP, x16
    //     0x2e10f8: b.ls            #0x2e114c
    // 0x2e10fc: LoadField: r0 = r1->field_f
    //     0x2e10fc: ldur            w0, [x1, #0xf]
    // 0x2e1100: DecompressPointer r0
    //     0x2e1100: add             x0, x0, HEAP, lsl #32
    // 0x2e1104: LoadField: r2 = r0->field_13
    //     0x2e1104: ldur            w2, [x0, #0x13]
    // 0x2e1108: DecompressPointer r2
    //     0x2e1108: add             x2, x2, HEAP, lsl #32
    // 0x2e110c: r16 = Instance__RouteLifecycle
    //     0x2e110c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba0] Obj!_RouteLifecycle@4d2d71
    //     0x2e1110: ldr             x16, [x16, #0xba0]
    // 0x2e1114: cmp             w2, w16
    // 0x2e1118: b.ne            #0x2e113c
    // 0x2e111c: r2 = Instance__RouteLifecycle
    //     0x2e111c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_RouteLifecycle@4d2e11
    //     0x2e1120: ldr             x2, [x2, #0x558]
    // 0x2e1124: StoreField: r0->field_13 = r2
    //     0x2e1124: stur            w2, [x0, #0x13]
    // 0x2e1128: LoadField: r0 = r1->field_13
    //     0x2e1128: ldur            w0, [x1, #0x13]
    // 0x2e112c: DecompressPointer r0
    //     0x2e112c: add             x0, x0, HEAP, lsl #32
    // 0x2e1130: mov             x1, x0
    // 0x2e1134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e1134: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e1138: r0 = _flushHistoryUpdates()
    //     0x2e1138: bl              #0x2d850c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x2e113c: r0 = Null
    //     0x2e113c: mov             x0, NULL
    // 0x2e1140: LeaveFrame
    //     0x2e1140: mov             SP, fp
    //     0x2e1144: ldp             fp, lr, [SP], #0x10
    // 0x2e1148: ret
    //     0x2e1148: ret             
    // 0x2e114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e114c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1150: b               #0x2e10fc
  }
  _ handleDidPopNext(/* No info */) {
    // ** addr: 0x2e1154, size: 0xe0
    // 0x2e1154: EnterFrame
    //     0x2e1154: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1158: mov             fp, SP
    // 0x2e115c: AllocStack(0x30)
    //     0x2e115c: sub             SP, SP, #0x30
    // 0x2e1160: SetupParameters(_RouteEntry this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e1160: stur            x1, [fp, #-8]
    //     0x2e1164: stur            x2, [fp, #-0x10]
    // 0x2e1168: CheckStackOverflow
    //     0x2e1168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e116c: cmp             SP, x16
    //     0x2e1170: b.ls            #0x2e122c
    // 0x2e1174: r1 = 1
    //     0x2e1174: movz            x1, #0x1
    // 0x2e1178: r0 = AllocateContext()
    //     0x2e1178: bl              #0x43e610  ; AllocateContextStub
    // 0x2e117c: mov             x3, x0
    // 0x2e1180: ldur            x0, [fp, #-8]
    // 0x2e1184: stur            x3, [fp, #-0x18]
    // 0x2e1188: StoreField: r3->field_f = r0
    //     0x2e1188: stur            w0, [x3, #0xf]
    // 0x2e118c: LoadField: r1 = r0->field_7
    //     0x2e118c: ldur            w1, [x0, #7]
    // 0x2e1190: DecompressPointer r1
    //     0x2e1190: add             x1, x1, HEAP, lsl #32
    // 0x2e1194: ldur            x2, [fp, #-0x10]
    // 0x2e1198: r0 = didPopNext()
    //     0x2e1198: bl              #0x2de9e8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0x2e119c: r1 = <Route>
    //     0x2e119c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbd0] TypeArguments: <Route>
    //     0x2e11a0: ldr             x1, [x1, #0xbd0]
    // 0x2e11a4: r0 = _WeakReference()
    //     0x2e11a4: bl              #0x2e1234  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x2e11a8: ldur            x1, [fp, #-0x10]
    // 0x2e11ac: StoreField: r0->field_7 = r1
    //     0x2e11ac: stur            w1, [x0, #7]
    // 0x2e11b0: ldur            x2, [fp, #-8]
    // 0x2e11b4: StoreField: r2->field_1b = r0
    //     0x2e11b4: stur            w0, [x2, #0x1b]
    //     0x2e11b8: ldurb           w16, [x2, #-1]
    //     0x2e11bc: ldurb           w17, [x0, #-1]
    //     0x2e11c0: and             x16, x17, x16, lsr #2
    //     0x2e11c4: tst             x16, HEAP, lsr #32
    //     0x2e11c8: b.eq            #0x2e11d0
    //     0x2e11cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e11d0: LoadField: r0 = r2->field_23
    //     0x2e11d0: ldur            w0, [x2, #0x23]
    // 0x2e11d4: DecompressPointer r0
    //     0x2e11d4: add             x0, x0, HEAP, lsl #32
    // 0x2e11d8: cmp             w0, NULL
    // 0x2e11dc: b.eq            #0x2e121c
    // 0x2e11e0: LoadField: r0 = r1->field_1f
    //     0x2e11e0: ldur            w0, [x1, #0x1f]
    // 0x2e11e4: DecompressPointer r0
    //     0x2e11e4: add             x0, x0, HEAP, lsl #32
    // 0x2e11e8: LoadField: r3 = r0->field_b
    //     0x2e11e8: ldur            w3, [x0, #0xb]
    // 0x2e11ec: DecompressPointer r3
    //     0x2e11ec: add             x3, x3, HEAP, lsl #32
    // 0x2e11f0: ldur            x2, [fp, #-0x18]
    // 0x2e11f4: stur            x3, [fp, #-8]
    // 0x2e11f8: r1 = Function '<anonymous closure>':.
    //     0x2e11f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbd8] AnonymousClosure: (0x2e1240), in [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext (0x2e1154)
    //     0x2e11fc: ldr             x1, [x1, #0xbd8]
    // 0x2e1200: r0 = AllocateClosure()
    //     0x2e1200: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e1204: r16 = <Null?>
    //     0x2e1204: ldr             x16, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    // 0x2e1208: ldur            lr, [fp, #-8]
    // 0x2e120c: stp             lr, x16, [SP, #8]
    // 0x2e1210: str             x0, [SP]
    // 0x2e1214: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2e1214: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2e1218: r0 = then()
    //     0x2e1218: bl              #0x402f58  ; [dart:async] _Future::then
    // 0x2e121c: r0 = Null
    //     0x2e121c: mov             x0, NULL
    // 0x2e1220: LeaveFrame
    //     0x2e1220: mov             SP, fp
    //     0x2e1224: ldp             fp, lr, [SP], #0x10
    // 0x2e1228: ret
    //     0x2e1228: ret             
    // 0x2e122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e122c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1230: b               #0x2e1174
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x2e1240, size: 0xac
    // 0x2e1240: EnterFrame
    //     0x2e1240: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1244: mov             fp, SP
    // 0x2e1248: AllocStack(0x28)
    //     0x2e1248: sub             SP, SP, #0x28
    // 0x2e124c: SetupParameters(_RouteEntry this /* r1 */)
    //     0x2e124c: stur            NULL, [fp, #-8]
    //     0x2e1250: movz            x0, #0
    //     0x2e1254: add             x1, fp, w0, sxtw #2
    //     0x2e1258: ldr             x1, [x1, #0x18]
    //     0x2e125c: ldur            w2, [x1, #0x17]
    //     0x2e1260: add             x2, x2, HEAP, lsl #32
    //     0x2e1264: stur            x2, [fp, #-0x10]
    // 0x2e1268: CheckStackOverflow
    //     0x2e1268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e126c: cmp             SP, x16
    //     0x2e1270: b.ls            #0x2e12e4
    // 0x2e1274: InitAsync() -> Future<Null?>
    //     0x2e1274: ldr             x0, [PP, #0x15c8]  ; [pp+0x15c8] TypeArguments: <Null?>
    //     0x2e1278: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2e127c: ldur            x0, [fp, #-0x10]
    // 0x2e1280: LoadField: r1 = r0->field_f
    //     0x2e1280: ldur            w1, [x0, #0xf]
    // 0x2e1284: DecompressPointer r1
    //     0x2e1284: add             x1, x1, HEAP, lsl #32
    // 0x2e1288: LoadField: r3 = r1->field_23
    //     0x2e1288: ldur            w3, [x1, #0x23]
    // 0x2e128c: DecompressPointer r3
    //     0x2e128c: add             x3, x3, HEAP, lsl #32
    // 0x2e1290: stur            x3, [fp, #-0x18]
    // 0x2e1294: r1 = <void?>
    //     0x2e1294: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e1298: r2 = Instance_Duration
    //     0x2e1298: add             x2, PP, #0xc, lsl #12  ; [pp+0xcb90] Obj!Duration@4d63b1
    //     0x2e129c: ldr             x2, [x2, #0xb90]
    // 0x2e12a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2e12a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2e12a4: r0 = Future.delayed()
    //     0x2e12a4: bl              #0x2e12ec  ; [dart:async] Future::Future.delayed
    // 0x2e12a8: mov             x1, x0
    // 0x2e12ac: stur            x1, [fp, #-0x20]
    // 0x2e12b0: r0 = Await()
    //     0x2e12b0: bl              #0x1db6b0  ; AwaitStub
    // 0x2e12b4: ldur            x16, [fp, #-0x18]
    // 0x2e12b8: str             x16, [SP]
    // 0x2e12bc: r1 = Instance_FocusSemanticEvent
    //     0x2e12bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbe0] Obj!FocusSemanticEvent@4c33f1
    //     0x2e12c0: ldr             x1, [x1, #0xbe0]
    // 0x2e12c4: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x2e12c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcbe8] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x2e12c8: ldr             x4, [x4, #0xbe8]
    // 0x2e12cc: r0 = toMap()
    //     0x2e12cc: bl              #0x28737c  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x2e12d0: mov             x2, x0
    // 0x2e12d4: r1 = Instance_BasicMessageChannel
    //     0x2e12d4: ldr             x1, [PP, #0x3d98]  ; [pp+0x3d98] Obj!BasicMessageChannel<Object?>@4c3311
    // 0x2e12d8: r0 = send()
    //     0x2e12d8: bl              #0x287250  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x2e12dc: r0 = Null
    //     0x2e12dc: mov             x0, NULL
    // 0x2e12e0: r0 = ReturnAsyncNotFuture()
    //     0x2e12e0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e12e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e12e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e12e8: b               #0x2e1274
  }
  [closure] static bool willBePresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x2e2c34, size: 0x38
    // 0x2e2c34: ldr             x1, [SP]
    // 0x2e2c38: LoadField: r2 = r1->field_13
    //     0x2e2c38: ldur            w2, [x1, #0x13]
    // 0x2e2c3c: DecompressPointer r2
    //     0x2e2c3c: add             x2, x2, HEAP, lsl #32
    // 0x2e2c40: LoadField: r1 = r2->field_7
    //     0x2e2c40: ldur            x1, [x2, #7]
    // 0x2e2c44: cmp             x1, #7
    // 0x2e2c48: b.gt            #0x2e2c64
    // 0x2e2c4c: cmp             x1, #1
    // 0x2e2c50: r16 = true
    //     0x2e2c50: add             x16, NULL, #0x20  ; true
    // 0x2e2c54: r17 = false
    //     0x2e2c54: add             x17, NULL, #0x30  ; false
    // 0x2e2c58: csel            x2, x16, x17, ge
    // 0x2e2c5c: mov             x0, x2
    // 0x2e2c60: b               #0x2e2c68
    // 0x2e2c64: r0 = false
    //     0x2e2c64: add             x0, NULL, #0x30  ; false
    // 0x2e2c68: ret
    //     0x2e2c68: ret             
  }
  [closure] static bool isPresentPredicate(dynamic, _RouteEntry) {
    // ** addr: 0x2e2c6c, size: 0x38
    // 0x2e2c6c: ldr             x1, [SP]
    // 0x2e2c70: LoadField: r2 = r1->field_13
    //     0x2e2c70: ldur            w2, [x1, #0x13]
    // 0x2e2c74: DecompressPointer r2
    //     0x2e2c74: add             x2, x2, HEAP, lsl #32
    // 0x2e2c78: LoadField: r1 = r2->field_7
    //     0x2e2c78: ldur            x1, [x2, #7]
    // 0x2e2c7c: cmp             x1, #0xa
    // 0x2e2c80: b.gt            #0x2e2c9c
    // 0x2e2c84: cmp             x1, #1
    // 0x2e2c88: r16 = true
    //     0x2e2c88: add             x16, NULL, #0x20  ; true
    // 0x2e2c8c: r17 = false
    //     0x2e2c8c: add             x17, NULL, #0x30  ; false
    // 0x2e2c90: csel            x2, x16, x17, ge
    // 0x2e2c94: mov             x0, x2
    // 0x2e2c98: b               #0x2e2ca0
    // 0x2e2c9c: r0 = false
    //     0x2e2c9c: add             x0, NULL, #0x30  ; false
    // 0x2e2ca0: ret
    //     0x2e2ca0: ret             
  }
  _ pop(/* No info */) {
    // ** addr: 0x2e2ca4, size: 0x1c
    // 0x2e2ca4: r1 = Instance__RouteLifecycle
    //     0x2e2ca4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdce8] Obj!_RouteLifecycle@4d2e51
    //     0x2e2ca8: ldr             x1, [x1, #0xce8]
    // 0x2e2cac: ldr             x2, [SP]
    // 0x2e2cb0: StoreField: r2->field_27 = rNULL
    //     0x2e2cb0: stur            NULL, [x2, #0x27]
    // 0x2e2cb4: StoreField: r2->field_13 = r1
    //     0x2e2cb4: stur            w1, [x2, #0x13]
    // 0x2e2cb8: r0 = Null
    //     0x2e2cb8: mov             x0, NULL
    // 0x2e2cbc: ret
    //     0x2e2cbc: ret             
  }
  _ _RouteEntry(/* No info */) {
    // ** addr: 0x320f98, size: 0x130
    // 0x320f98: EnterFrame
    //     0x320f98: stp             fp, lr, [SP, #-0x10]!
    //     0x320f9c: mov             fp, SP
    // 0x320fa0: AllocStack(0x20)
    //     0x320fa0: sub             SP, SP, #0x20
    // 0x320fa4: SetupParameters(_RouteEntry this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, {dynamic restorationInformation = Null /* r6 */})
    //     0x320fa4: mov             x0, x3
    //     0x320fa8: stur            x3, [fp, #-0x20]
    //     0x320fac: mov             x3, x1
    //     0x320fb0: stur            x1, [fp, #-0x10]
    //     0x320fb4: stur            x2, [fp, #-0x18]
    //     0x320fb8: ldur            w1, [x4, #0x13]
    //     0x320fbc: ldur            w5, [x4, #0x1f]
    //     0x320fc0: add             x5, x5, HEAP, lsl #32
    //     0x320fc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcca8] "restorationInformation"
    //     0x320fc8: ldr             x16, [x16, #0xca8]
    //     0x320fcc: cmp             w5, w16
    //     0x320fd0: b.ne            #0x320ff0
    //     0x320fd4: ldur            w5, [x4, #0x23]
    //     0x320fd8: add             x5, x5, HEAP, lsl #32
    //     0x320fdc: sub             w4, w1, w5
    //     0x320fe0: add             x1, fp, w4, sxtw #2
    //     0x320fe4: ldr             x1, [x1, #8]
    //     0x320fe8: mov             x6, x1
    //     0x320fec: b               #0x320ff4
    //     0x320ff0: mov             x6, NULL
    // 0x320ff4: r5 = Instance__RoutePlaceholder
    //     0x320ff4: add             x5, PP, #0xc, lsl #12  ; [pp+0xccb0] Obj!_RoutePlaceholder@4c2941
    //     0x320ff8: ldr             x5, [x5, #0xcb0]
    // 0x320ffc: r1 = true
    //     0x320ffc: add             x1, NULL, #0x20  ; true
    // 0x321000: r4 = false
    //     0x321000: add             x4, NULL, #0x30  ; false
    // 0x321004: stur            x6, [fp, #-8]
    // 0x321008: ArrayStore: r3[0] = r5  ; List_4
    //     0x321008: stur            w5, [x3, #0x17]
    // 0x32100c: StoreField: r3->field_1f = r5
    //     0x32100c: stur            w5, [x3, #0x1f]
    // 0x321010: StoreField: r3->field_2b = r1
    //     0x321010: stur            w1, [x3, #0x2b]
    // 0x321014: StoreField: r3->field_2f = r4
    //     0x321014: stur            w4, [x3, #0x2f]
    // 0x321018: r1 = <_RoutePlaceholder>
    //     0x321018: add             x1, PP, #0xc, lsl #12  ; [pp+0xccb8] TypeArguments: <_RoutePlaceholder>
    //     0x32101c: ldr             x1, [x1, #0xcb8]
    // 0x321020: r0 = _WeakReference()
    //     0x321020: bl              #0x2e1234  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x321024: r1 = Instance__RoutePlaceholder
    //     0x321024: add             x1, PP, #0xc, lsl #12  ; [pp+0xccb0] Obj!_RoutePlaceholder@4c2941
    //     0x321028: ldr             x1, [x1, #0xcb0]
    // 0x32102c: StoreField: r0->field_7 = r1
    //     0x32102c: stur            w1, [x0, #7]
    // 0x321030: ldur            x1, [fp, #-0x10]
    // 0x321034: StoreField: r1->field_1b = r0
    //     0x321034: stur            w0, [x1, #0x1b]
    //     0x321038: ldurb           w16, [x1, #-1]
    //     0x32103c: ldurb           w17, [x0, #-1]
    //     0x321040: and             x16, x17, x16, lsr #2
    //     0x321044: tst             x16, HEAP, lsr #32
    //     0x321048: b.eq            #0x321050
    //     0x32104c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x321050: ldur            x0, [fp, #-0x18]
    // 0x321054: StoreField: r1->field_7 = r0
    //     0x321054: stur            w0, [x1, #7]
    //     0x321058: ldurb           w16, [x1, #-1]
    //     0x32105c: ldurb           w17, [x0, #-1]
    //     0x321060: and             x16, x17, x16, lsr #2
    //     0x321064: tst             x16, HEAP, lsr #32
    //     0x321068: b.eq            #0x321070
    //     0x32106c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x321070: r2 = false
    //     0x321070: add             x2, NULL, #0x30  ; false
    // 0x321074: StoreField: r1->field_f = r2
    //     0x321074: stur            w2, [x1, #0xf]
    // 0x321078: ldur            x0, [fp, #-8]
    // 0x32107c: StoreField: r1->field_b = r0
    //     0x32107c: stur            w0, [x1, #0xb]
    //     0x321080: ldurb           w16, [x1, #-1]
    //     0x321084: ldurb           w17, [x0, #-1]
    //     0x321088: and             x16, x17, x16, lsr #2
    //     0x32108c: tst             x16, HEAP, lsr #32
    //     0x321090: b.eq            #0x321098
    //     0x321094: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x321098: ldur            x0, [fp, #-0x20]
    // 0x32109c: StoreField: r1->field_13 = r0
    //     0x32109c: stur            w0, [x1, #0x13]
    //     0x3210a0: ldurb           w16, [x1, #-1]
    //     0x3210a4: ldurb           w17, [x0, #-1]
    //     0x3210a8: and             x16, x17, x16, lsr #2
    //     0x3210ac: tst             x16, HEAP, lsr #32
    //     0x3210b0: b.eq            #0x3210b8
    //     0x3210b4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3210b8: r0 = Null
    //     0x3210b8: mov             x0, NULL
    // 0x3210bc: LeaveFrame
    //     0x3210bc: mov             SP, fp
    //     0x3210c0: ldp             fp, lr, [SP], #0x10
    // 0x3210c4: ret
    //     0x3210c4: ret             
  }
  _ complete(/* No info */) {
    // ** addr: 0x321948, size: 0x40
    // 0x321948: ldr             x1, [SP]
    // 0x32194c: LoadField: r2 = r1->field_13
    //     0x32194c: ldur            w2, [x1, #0x13]
    // 0x321950: DecompressPointer r2
    //     0x321950: add             x2, x2, HEAP, lsl #32
    // 0x321954: LoadField: r3 = r2->field_7
    //     0x321954: ldur            x3, [x2, #7]
    // 0x321958: cmp             x3, #0xa
    // 0x32195c: b.lt            #0x321968
    // 0x321960: r0 = Null
    //     0x321960: mov             x0, NULL
    // 0x321964: ret
    //     0x321964: ret             
    // 0x321968: r3 = Instance__RouteLifecycle
    //     0x321968: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd68] Obj!_RouteLifecycle@4d2e71
    //     0x32196c: ldr             x3, [x3, #0xd68]
    // 0x321970: r2 = false
    //     0x321970: add             x2, NULL, #0x30  ; false
    // 0x321974: StoreField: r1->field_2b = r2
    //     0x321974: stur            w2, [x1, #0x2b]
    // 0x321978: StoreField: r1->field_27 = rNULL
    //     0x321978: stur            NULL, [x1, #0x27]
    // 0x32197c: StoreField: r1->field_13 = r3
    //     0x32197c: stur            w3, [x1, #0x13]
    // 0x321980: r0 = Null
    //     0x321980: mov             x0, NULL
    // 0x321984: ret
    //     0x321984: ret             
  }
}

// class id: 294, size: 0x10, field offset: 0x8
//   const constructor, 
class RouteSettings extends Object {
}

// class id: 295, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class Page<X0> extends RouteSettings {
}

// class id: 296, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoutePlaceholder extends Object {
}

// class id: 297, size: 0x24, field offset: 0x8
abstract class Route<X0> extends _RoutePlaceholder {

  get _ isCurrent(/* No info */) {
    // ** addr: 0x2a9754, size: 0x8c
    // 0x2a9754: EnterFrame
    //     0x2a9754: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9758: mov             fp, SP
    // 0x2a975c: AllocStack(0x8)
    //     0x2a975c: sub             SP, SP, #8
    // 0x2a9760: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2a9760: mov             x0, x1
    //     0x2a9764: stur            x1, [fp, #-8]
    // 0x2a9768: CheckStackOverflow
    //     0x2a9768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a976c: cmp             SP, x16
    //     0x2a9770: b.ls            #0x2a97d8
    // 0x2a9774: LoadField: r1 = r0->field_f
    //     0x2a9774: ldur            w1, [x0, #0xf]
    // 0x2a9778: DecompressPointer r1
    //     0x2a9778: add             x1, x1, HEAP, lsl #32
    // 0x2a977c: cmp             w1, NULL
    // 0x2a9780: b.ne            #0x2a9794
    // 0x2a9784: r0 = false
    //     0x2a9784: add             x0, NULL, #0x30  ; false
    // 0x2a9788: LeaveFrame
    //     0x2a9788: mov             SP, fp
    //     0x2a978c: ldp             fp, lr, [SP], #0x10
    // 0x2a9790: ret
    //     0x2a9790: ret             
    // 0x2a9794: r0 = _lastRouteEntryWhereOrNull()
    //     0x2a9794: bl              #0x2a97e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x2a9798: cmp             w0, NULL
    // 0x2a979c: b.ne            #0x2a97b0
    // 0x2a97a0: r0 = false
    //     0x2a97a0: add             x0, NULL, #0x30  ; false
    // 0x2a97a4: LeaveFrame
    //     0x2a97a4: mov             SP, fp
    //     0x2a97a8: ldp             fp, lr, [SP], #0x10
    // 0x2a97ac: ret
    //     0x2a97ac: ret             
    // 0x2a97b0: ldur            x1, [fp, #-8]
    // 0x2a97b4: LoadField: r2 = r0->field_7
    //     0x2a97b4: ldur            w2, [x0, #7]
    // 0x2a97b8: DecompressPointer r2
    //     0x2a97b8: add             x2, x2, HEAP, lsl #32
    // 0x2a97bc: cmp             w2, w1
    // 0x2a97c0: r16 = true
    //     0x2a97c0: add             x16, NULL, #0x20  ; true
    // 0x2a97c4: r17 = false
    //     0x2a97c4: add             x17, NULL, #0x30  ; false
    // 0x2a97c8: csel            x0, x16, x17, eq
    // 0x2a97cc: LeaveFrame
    //     0x2a97cc: mov             SP, fp
    //     0x2a97d0: ldp             fp, lr, [SP], #0x10
    // 0x2a97d4: ret
    //     0x2a97d4: ret             
    // 0x2a97d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a97d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a97dc: b               #0x2a9774
  }
  _ _updateRestorationId(/* No info */) {
    // ** addr: 0x2d10e4, size: 0x3c
    // 0x2d10e4: EnterFrame
    //     0x2d10e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d10e8: mov             fp, SP
    // 0x2d10ec: CheckStackOverflow
    //     0x2d10ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d10f0: cmp             SP, x16
    //     0x2d10f4: b.ls            #0x2d1118
    // 0x2d10f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x2d10f8: ldur            w0, [x1, #0x17]
    // 0x2d10fc: DecompressPointer r0
    //     0x2d10fc: add             x0, x0, HEAP, lsl #32
    // 0x2d1100: mov             x1, x0
    // 0x2d1104: r0 = value=()
    //     0x2d1104: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2d1108: r0 = Null
    //     0x2d1108: mov             x0, NULL
    // 0x2d110c: LeaveFrame
    //     0x2d110c: mov             SP, fp
    //     0x2d1110: ldp             fp, lr, [SP], #0x10
    // 0x2d1114: ret
    //     0x2d1114: ret             
    // 0x2d1118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1118: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d111c: b               #0x2d10f8
  }
  get _ requestFocus(/* No info */) {
    // ** addr: 0x2d27f4, size: 0x50
    // 0x2d27f4: LoadField: r2 = r1->field_f
    //     0x2d27f4: ldur            w2, [x1, #0xf]
    // 0x2d27f8: DecompressPointer r2
    //     0x2d27f8: add             x2, x2, HEAP, lsl #32
    // 0x2d27fc: cmp             w2, NULL
    // 0x2d2800: b.ne            #0x2d280c
    // 0x2d2804: r1 = Null
    //     0x2d2804: mov             x1, NULL
    // 0x2d2808: b               #0x2d2820
    // 0x2d280c: LoadField: r1 = r2->field_b
    //     0x2d280c: ldur            w1, [x2, #0xb]
    // 0x2d2810: DecompressPointer r1
    //     0x2d2810: add             x1, x1, HEAP, lsl #32
    // 0x2d2814: cmp             w1, NULL
    // 0x2d2818: b.eq            #0x2d2838
    // 0x2d281c: r1 = true
    //     0x2d281c: add             x1, NULL, #0x20  ; true
    // 0x2d2820: cmp             w1, NULL
    // 0x2d2824: b.ne            #0x2d2830
    // 0x2d2828: r0 = false
    //     0x2d2828: add             x0, NULL, #0x30  ; false
    // 0x2d282c: b               #0x2d2834
    // 0x2d2830: mov             x0, x1
    // 0x2d2834: ret
    //     0x2d2834: ret             
    // 0x2d2838: EnterFrame
    //     0x2d2838: stp             fp, lr, [SP, #-0x10]!
    //     0x2d283c: mov             fp, SP
    // 0x2d2840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2840: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2d9d6c, size: 0x5c
    // 0x2d9d6c: EnterFrame
    //     0x2d9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9d70: mov             fp, SP
    // 0x2d9d74: AllocStack(0x8)
    //     0x2d9d74: sub             SP, SP, #8
    // 0x2d9d78: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2d9d78: mov             x0, x1
    //     0x2d9d7c: stur            x1, [fp, #-8]
    // 0x2d9d80: CheckStackOverflow
    //     0x2d9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9d84: cmp             SP, x16
    //     0x2d9d88: b.ls            #0x2d9dc0
    // 0x2d9d8c: StoreField: r0->field_f = rNULL
    //     0x2d9d8c: stur            NULL, [x0, #0xf]
    // 0x2d9d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d9d90: ldur            w1, [x0, #0x17]
    // 0x2d9d94: DecompressPointer r1
    //     0x2d9d94: add             x1, x1, HEAP, lsl #32
    // 0x2d9d98: r0 = dispose()
    //     0x2d9d98: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x2d9d9c: ldur            x0, [fp, #-8]
    // 0x2d9da0: LoadField: r1 = r0->field_1f
    //     0x2d9da0: ldur            w1, [x0, #0x1f]
    // 0x2d9da4: DecompressPointer r1
    //     0x2d9da4: add             x1, x1, HEAP, lsl #32
    // 0x2d9da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d9da8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d9dac: r0 = complete()
    //     0x2d9dac: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x2d9db0: r0 = Null
    //     0x2d9db0: mov             x0, NULL
    // 0x2d9db4: LeaveFrame
    //     0x2d9db4: mov             SP, fp
    //     0x2d9db8: ldp             fp, lr, [SP], #0x10
    // 0x2d9dbc: ret
    //     0x2d9dbc: ret             
    // 0x2d9dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9dc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9dc4: b               #0x2d9d8c
  }
  get _ isActive(/* No info */) {
    // ** addr: 0x2da4d8, size: 0xcc
    // 0x2da4d8: EnterFrame
    //     0x2da4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2da4dc: mov             fp, SP
    // 0x2da4e0: AllocStack(0x10)
    //     0x2da4e0: sub             SP, SP, #0x10
    // 0x2da4e4: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x2da4e4: stur            x1, [fp, #-0x10]
    // 0x2da4e8: CheckStackOverflow
    //     0x2da4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da4ec: cmp             SP, x16
    //     0x2da4f0: b.ls            #0x2da59c
    // 0x2da4f4: LoadField: r0 = r1->field_f
    //     0x2da4f4: ldur            w0, [x1, #0xf]
    // 0x2da4f8: DecompressPointer r0
    //     0x2da4f8: add             x0, x0, HEAP, lsl #32
    // 0x2da4fc: stur            x0, [fp, #-8]
    // 0x2da500: cmp             w0, NULL
    // 0x2da504: b.ne            #0x2da510
    // 0x2da508: r1 = Null
    //     0x2da508: mov             x1, NULL
    // 0x2da50c: b               #0x2da57c
    // 0x2da510: r1 = 1
    //     0x2da510: movz            x1, #0x1
    // 0x2da514: r0 = AllocateContext()
    //     0x2da514: bl              #0x43e610  ; AllocateContextStub
    // 0x2da518: mov             x1, x0
    // 0x2da51c: ldur            x0, [fp, #-0x10]
    // 0x2da520: StoreField: r1->field_f = r0
    //     0x2da520: stur            w0, [x1, #0xf]
    // 0x2da524: mov             x2, x1
    // 0x2da528: r1 = Function '<anonymous closure>': static.
    //     0x2da528: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] AnonymousClosure: static (0x2da4a4), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x2da52c: ldr             x1, [x1, #0x640]
    // 0x2da530: r0 = AllocateClosure()
    //     0x2da530: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2da534: ldur            x1, [fp, #-8]
    // 0x2da538: mov             x2, x0
    // 0x2da53c: r0 = _firstRouteEntryWhereOrNull()
    //     0x2da53c: bl              #0x2da5a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x2da540: cmp             w0, NULL
    // 0x2da544: b.ne            #0x2da550
    // 0x2da548: r1 = Null
    //     0x2da548: mov             x1, NULL
    // 0x2da54c: b               #0x2da57c
    // 0x2da550: LoadField: r1 = r0->field_13
    //     0x2da550: ldur            w1, [x0, #0x13]
    // 0x2da554: DecompressPointer r1
    //     0x2da554: add             x1, x1, HEAP, lsl #32
    // 0x2da558: LoadField: r2 = r1->field_7
    //     0x2da558: ldur            x2, [x1, #7]
    // 0x2da55c: cmp             x2, #0xa
    // 0x2da560: b.gt            #0x2da578
    // 0x2da564: cmp             x2, #1
    // 0x2da568: r16 = true
    //     0x2da568: add             x16, NULL, #0x20  ; true
    // 0x2da56c: r17 = false
    //     0x2da56c: add             x17, NULL, #0x30  ; false
    // 0x2da570: csel            x1, x16, x17, ge
    // 0x2da574: b               #0x2da57c
    // 0x2da578: r1 = false
    //     0x2da578: add             x1, NULL, #0x30  ; false
    // 0x2da57c: cmp             w1, NULL
    // 0x2da580: b.ne            #0x2da58c
    // 0x2da584: r0 = false
    //     0x2da584: add             x0, NULL, #0x30  ; false
    // 0x2da588: b               #0x2da590
    // 0x2da58c: mov             x0, x1
    // 0x2da590: LeaveFrame
    //     0x2da590: mov             SP, fp
    //     0x2da594: ldp             fp, lr, [SP], #0x10
    // 0x2da598: ret
    //     0x2da598: ret             
    // 0x2da59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da59c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da5a0: b               #0x2da4f4
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x2dee44, size: 0x44
    // 0x2dee44: EnterFrame
    //     0x2dee44: stp             fp, lr, [SP, #-0x10]!
    //     0x2dee48: mov             fp, SP
    // 0x2dee4c: CheckStackOverflow
    //     0x2dee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dee50: cmp             SP, x16
    //     0x2dee54: b.ls            #0x2dee80
    // 0x2dee58: r0 = isFirst()
    //     0x2dee58: bl              #0x2dee88  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x2dee5c: tbnz            w0, #4, #0x2dee6c
    // 0x2dee60: r0 = Instance_RoutePopDisposition
    //     0x2dee60: add             x0, PP, #0xc, lsl #12  ; [pp+0xca30] Obj!RoutePopDisposition@4d2eb1
    //     0x2dee64: ldr             x0, [x0, #0xa30]
    // 0x2dee68: b               #0x2dee74
    // 0x2dee6c: r0 = Instance_RoutePopDisposition
    //     0x2dee6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xca28] Obj!RoutePopDisposition@4d2ed1
    //     0x2dee70: ldr             x0, [x0, #0xa28]
    // 0x2dee74: LeaveFrame
    //     0x2dee74: mov             SP, fp
    //     0x2dee78: ldp             fp, lr, [SP], #0x10
    // 0x2dee7c: ret
    //     0x2dee7c: ret             
    // 0x2dee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dee80: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dee84: b               #0x2dee58
  }
  get _ isFirst(/* No info */) {
    // ** addr: 0x2dee88, size: 0x94
    // 0x2dee88: EnterFrame
    //     0x2dee88: stp             fp, lr, [SP, #-0x10]!
    //     0x2dee8c: mov             fp, SP
    // 0x2dee90: AllocStack(0x8)
    //     0x2dee90: sub             SP, SP, #8
    // 0x2dee94: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2dee94: mov             x0, x1
    //     0x2dee98: stur            x1, [fp, #-8]
    // 0x2dee9c: CheckStackOverflow
    //     0x2dee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2deea0: cmp             SP, x16
    //     0x2deea4: b.ls            #0x2def14
    // 0x2deea8: LoadField: r1 = r0->field_f
    //     0x2deea8: ldur            w1, [x0, #0xf]
    // 0x2deeac: DecompressPointer r1
    //     0x2deeac: add             x1, x1, HEAP, lsl #32
    // 0x2deeb0: cmp             w1, NULL
    // 0x2deeb4: b.ne            #0x2deec8
    // 0x2deeb8: r0 = false
    //     0x2deeb8: add             x0, NULL, #0x30  ; false
    // 0x2deebc: LeaveFrame
    //     0x2deebc: mov             SP, fp
    //     0x2deec0: ldp             fp, lr, [SP], #0x10
    // 0x2deec4: ret
    //     0x2deec4: ret             
    // 0x2deec8: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x2deec8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc548] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x22536d82c6c)
    //     0x2deecc: ldr             x2, [x2, #0x548]
    // 0x2deed0: r0 = _firstRouteEntryWhereOrNull()
    //     0x2deed0: bl              #0x2da5a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_firstRouteEntryWhereOrNull
    // 0x2deed4: cmp             w0, NULL
    // 0x2deed8: b.ne            #0x2deeec
    // 0x2deedc: r0 = false
    //     0x2deedc: add             x0, NULL, #0x30  ; false
    // 0x2deee0: LeaveFrame
    //     0x2deee0: mov             SP, fp
    //     0x2deee4: ldp             fp, lr, [SP], #0x10
    // 0x2deee8: ret
    //     0x2deee8: ret             
    // 0x2deeec: ldur            x1, [fp, #-8]
    // 0x2deef0: LoadField: r2 = r0->field_7
    //     0x2deef0: ldur            w2, [x0, #7]
    // 0x2deef4: DecompressPointer r2
    //     0x2deef4: add             x2, x2, HEAP, lsl #32
    // 0x2deef8: cmp             w2, w1
    // 0x2deefc: r16 = true
    //     0x2deefc: add             x16, NULL, #0x20  ; true
    // 0x2def00: r17 = false
    //     0x2def00: add             x17, NULL, #0x30  ; false
    // 0x2def04: csel            x0, x16, x17, eq
    // 0x2def08: LeaveFrame
    //     0x2def08: mov             SP, fp
    //     0x2def0c: ldp             fp, lr, [SP], #0x10
    // 0x2def10: ret
    //     0x2def10: ret             
    // 0x2def14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2def14: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2def18: b               #0x2deea8
  }
  _ didComplete(/* No info */) {
    // ** addr: 0x2df998, size: 0x8c
    // 0x2df998: EnterFrame
    //     0x2df998: stp             fp, lr, [SP, #-0x10]!
    //     0x2df99c: mov             fp, SP
    // 0x2df9a0: AllocStack(0x10)
    //     0x2df9a0: sub             SP, SP, #0x10
    // 0x2df9a4: SetupParameters(Route<X0> this /* r1 => r3, fp-0x8 */)
    //     0x2df9a4: mov             x3, x1
    //     0x2df9a8: stur            x1, [fp, #-8]
    // 0x2df9ac: CheckStackOverflow
    //     0x2df9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df9b0: cmp             SP, x16
    //     0x2df9b4: b.ls            #0x2dfa1c
    // 0x2df9b8: LoadField: r2 = r3->field_7
    //     0x2df9b8: ldur            w2, [x3, #7]
    // 0x2df9bc: DecompressPointer r2
    //     0x2df9bc: add             x2, x2, HEAP, lsl #32
    // 0x2df9c0: r0 = Null
    //     0x2df9c0: mov             x0, NULL
    // 0x2df9c4: r1 = Null
    //     0x2df9c4: mov             x1, NULL
    // 0x2df9c8: cmp             w0, NULL
    // 0x2df9cc: b.eq            #0x2df9f4
    // 0x2df9d0: cmp             w2, NULL
    // 0x2df9d4: b.eq            #0x2df9f4
    // 0x2df9d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2df9d8: ldur            w4, [x2, #0x17]
    // 0x2df9dc: DecompressPointer r4
    //     0x2df9dc: add             x4, x4, HEAP, lsl #32
    // 0x2df9e0: r8 = X0?
    //     0x2df9e0: ldr             x8, [PP, #0x1568]  ; [pp+0x1568] TypeParameter: X0?
    // 0x2df9e4: LoadField: r9 = r4->field_7
    //     0x2df9e4: ldur            x9, [x4, #7]
    // 0x2df9e8: r3 = Null
    //     0x2df9e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Null
    //     0x2df9ec: ldr             x3, [x3, #0xad0]
    // 0x2df9f0: blr             x9
    // 0x2df9f4: ldur            x0, [fp, #-8]
    // 0x2df9f8: LoadField: r1 = r0->field_1b
    //     0x2df9f8: ldur            w1, [x0, #0x1b]
    // 0x2df9fc: DecompressPointer r1
    //     0x2df9fc: add             x1, x1, HEAP, lsl #32
    // 0x2dfa00: str             NULL, [SP]
    // 0x2dfa04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2dfa04: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2dfa08: r0 = complete()
    //     0x2dfa08: bl              #0x402afc  ; [dart:async] _AsyncCompleter::complete
    // 0x2dfa0c: r0 = Null
    //     0x2dfa0c: mov             x0, NULL
    // 0x2dfa10: LeaveFrame
    //     0x2dfa10: mov             SP, fp
    //     0x2dfa14: ldp             fp, lr, [SP], #0x10
    // 0x2dfa18: ret
    //     0x2dfa18: ret             
    // 0x2dfa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfa1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfa20: b               #0x2df9b8
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2e0ecc, size: 0xe0
    // 0x2e0ecc: EnterFrame
    //     0x2e0ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0ed0: mov             fp, SP
    // 0x2e0ed4: AllocStack(0x30)
    //     0x2e0ed4: sub             SP, SP, #0x30
    // 0x2e0ed8: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x2e0ed8: stur            x1, [fp, #-8]
    // 0x2e0edc: CheckStackOverflow
    //     0x2e0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0ee0: cmp             SP, x16
    //     0x2e0ee4: b.ls            #0x2e0fa4
    // 0x2e0ee8: r1 = 1
    //     0x2e0ee8: movz            x1, #0x1
    // 0x2e0eec: r0 = AllocateContext()
    //     0x2e0eec: bl              #0x43e610  ; AllocateContextStub
    // 0x2e0ef0: mov             x2, x0
    // 0x2e0ef4: ldur            x0, [fp, #-8]
    // 0x2e0ef8: stur            x2, [fp, #-0x10]
    // 0x2e0efc: StoreField: r2->field_f = r0
    //     0x2e0efc: stur            w0, [x2, #0xf]
    // 0x2e0f00: r1 = <void?>
    //     0x2e0f00: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e0f04: r0 = _Future()
    //     0x2e0f04: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2e0f08: stur            x0, [fp, #-8]
    // 0x2e0f0c: StoreField: r0->field_b = rZR
    //     0x2e0f0c: stur            xzr, [x0, #0xb]
    // 0x2e0f10: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x2e0f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e0f14: ldr             x0, [x0, #0x6c0]
    //     0x2e0f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e0f1c: cmp             w0, w16
    //     0x2e0f20: b.ne            #0x2e0f2c
    //     0x2e0f24: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2e0f28: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2e0f2c: mov             x1, x0
    // 0x2e0f30: ldur            x0, [fp, #-8]
    // 0x2e0f34: StoreField: r0->field_13 = r1
    //     0x2e0f34: stur            w1, [x0, #0x13]
    // 0x2e0f38: r1 = <void?>
    //     0x2e0f38: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e0f3c: r0 = _AsyncCompleter()
    //     0x2e0f3c: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2e0f40: mov             x1, x0
    // 0x2e0f44: ldur            x0, [fp, #-8]
    // 0x2e0f48: stur            x1, [fp, #-0x18]
    // 0x2e0f4c: StoreField: r1->field_b = r0
    //     0x2e0f4c: stur            w0, [x1, #0xb]
    // 0x2e0f50: r0 = TickerFuture()
    //     0x2e0f50: bl              #0x1f46b4  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x2e0f54: mov             x2, x0
    // 0x2e0f58: ldur            x0, [fp, #-0x18]
    // 0x2e0f5c: stur            x2, [fp, #-8]
    // 0x2e0f60: StoreField: r2->field_7 = r0
    //     0x2e0f60: stur            w0, [x2, #7]
    // 0x2e0f64: mov             x1, x2
    // 0x2e0f68: r0 = _complete()
    //     0x2e0f68: bl              #0x1f4648  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x2e0f6c: ldur            x2, [fp, #-0x10]
    // 0x2e0f70: r1 = Function '<anonymous closure>':.
    //     0x2e0f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xcbc8] AnonymousClosure: (0x2e0fac), in [package:flutter/src/widgets/navigator.dart] Route::didPush (0x2e0ecc)
    //     0x2e0f74: ldr             x1, [x1, #0xbc8]
    // 0x2e0f78: r0 = AllocateClosure()
    //     0x2e0f78: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e0f7c: r16 = <void?>
    //     0x2e0f7c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e0f80: ldur            lr, [fp, #-8]
    // 0x2e0f84: stp             lr, x16, [SP, #8]
    // 0x2e0f88: str             x0, [SP]
    // 0x2e0f8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2e0f8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2e0f90: r0 = then()
    //     0x2e0f90: bl              #0x42f7a4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x2e0f94: ldur            x0, [fp, #-8]
    // 0x2e0f98: LeaveFrame
    //     0x2e0f98: mov             SP, fp
    //     0x2e0f9c: ldp             fp, lr, [SP], #0x10
    // 0x2e0fa0: ret
    //     0x2e0fa0: ret             
    // 0x2e0fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0fa4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0fa8: b               #0x2e0ee8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x2e0fac, size: 0x90
    // 0x2e0fac: EnterFrame
    //     0x2e0fac: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0fb0: mov             fp, SP
    // 0x2e0fb4: AllocStack(0x8)
    //     0x2e0fb4: sub             SP, SP, #8
    // 0x2e0fb8: SetupParameters([dynamic _ /* r0 */])
    //     0x2e0fb8: ldr             x0, [fp, #0x18]
    //     0x2e0fbc: ldur            w2, [x0, #0x17]
    //     0x2e0fc0: add             x2, x2, HEAP, lsl #32
    //     0x2e0fc4: stur            x2, [fp, #-8]
    // 0x2e0fc8: CheckStackOverflow
    //     0x2e0fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0fcc: cmp             SP, x16
    //     0x2e0fd0: b.ls            #0x2e1030
    // 0x2e0fd4: LoadField: r1 = r2->field_f
    //     0x2e0fd4: ldur            w1, [x2, #0xf]
    // 0x2e0fd8: DecompressPointer r1
    //     0x2e0fd8: add             x1, x1, HEAP, lsl #32
    // 0x2e0fdc: r0 = requestFocus()
    //     0x2e0fdc: bl              #0x2d27f4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x2e0fe0: tbnz            w0, #4, #0x2e1020
    // 0x2e0fe4: ldur            x0, [fp, #-8]
    // 0x2e0fe8: LoadField: r1 = r0->field_f
    //     0x2e0fe8: ldur            w1, [x0, #0xf]
    // 0x2e0fec: DecompressPointer r1
    //     0x2e0fec: add             x1, x1, HEAP, lsl #32
    // 0x2e0ff0: LoadField: r0 = r1->field_f
    //     0x2e0ff0: ldur            w0, [x1, #0xf]
    // 0x2e0ff4: DecompressPointer r0
    //     0x2e0ff4: add             x0, x0, HEAP, lsl #32
    // 0x2e0ff8: cmp             w0, NULL
    // 0x2e0ffc: b.eq            #0x2e1038
    // 0x2e1000: LoadField: r1 = r0->field_43
    //     0x2e1000: ldur            w1, [x0, #0x43]
    // 0x2e1004: DecompressPointer r1
    //     0x2e1004: add             x1, x1, HEAP, lsl #32
    // 0x2e1008: r0 = enclosingScope()
    //     0x2e1008: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2e100c: cmp             w0, NULL
    // 0x2e1010: b.eq            #0x2e1020
    // 0x2e1014: mov             x1, x0
    // 0x2e1018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e1018: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e101c: r0 = requestFocus()
    //     0x2e101c: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x2e1020: r0 = Null
    //     0x2e1020: mov             x0, NULL
    // 0x2e1024: LeaveFrame
    //     0x2e1024: mov             SP, fp
    //     0x2e1028: ldp             fp, lr, [SP], #0x10
    // 0x2e102c: ret
    //     0x2e102c: ret             
    // 0x2e1030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1030: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1034: b               #0x2e0fd4
    // 0x2e1038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e1038: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x2e1800, size: 0xe4
    // 0x2e1800: EnterFrame
    //     0x2e1800: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1804: mov             fp, SP
    // 0x2e1808: AllocStack(0x30)
    //     0x2e1808: sub             SP, SP, #0x30
    // 0x2e180c: SetupParameters(Route<X0> this /* r1 => r1, fp-0x8 */)
    //     0x2e180c: stur            x1, [fp, #-8]
    // 0x2e1810: CheckStackOverflow
    //     0x2e1810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1814: cmp             SP, x16
    //     0x2e1818: b.ls            #0x2e18dc
    // 0x2e181c: r1 = 1
    //     0x2e181c: movz            x1, #0x1
    // 0x2e1820: r0 = AllocateContext()
    //     0x2e1820: bl              #0x43e610  ; AllocateContextStub
    // 0x2e1824: ldur            x1, [fp, #-8]
    // 0x2e1828: stur            x0, [fp, #-0x10]
    // 0x2e182c: StoreField: r0->field_f = r1
    //     0x2e182c: stur            w1, [x0, #0xf]
    // 0x2e1830: r0 = requestFocus()
    //     0x2e1830: bl              #0x2d27f4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x2e1834: tbnz            w0, #4, #0x2e18cc
    // 0x2e1838: r1 = <void?>
    //     0x2e1838: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e183c: r0 = _Future()
    //     0x2e183c: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2e1840: stur            x0, [fp, #-8]
    // 0x2e1844: StoreField: r0->field_b = rZR
    //     0x2e1844: stur            xzr, [x0, #0xb]
    // 0x2e1848: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x2e1848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e184c: ldr             x0, [x0, #0x6c0]
    //     0x2e1850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e1854: cmp             w0, w16
    //     0x2e1858: b.ne            #0x2e1864
    //     0x2e185c: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2e1860: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2e1864: mov             x1, x0
    // 0x2e1868: ldur            x0, [fp, #-8]
    // 0x2e186c: StoreField: r0->field_13 = r1
    //     0x2e186c: stur            w1, [x0, #0x13]
    // 0x2e1870: r1 = <void?>
    //     0x2e1870: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e1874: r0 = _AsyncCompleter()
    //     0x2e1874: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2e1878: mov             x1, x0
    // 0x2e187c: ldur            x0, [fp, #-8]
    // 0x2e1880: stur            x1, [fp, #-0x18]
    // 0x2e1884: StoreField: r1->field_b = r0
    //     0x2e1884: stur            w0, [x1, #0xb]
    // 0x2e1888: r0 = TickerFuture()
    //     0x2e1888: bl              #0x1f46b4  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x2e188c: mov             x2, x0
    // 0x2e1890: ldur            x0, [fp, #-0x18]
    // 0x2e1894: stur            x2, [fp, #-8]
    // 0x2e1898: StoreField: r2->field_7 = r0
    //     0x2e1898: stur            w0, [x2, #7]
    // 0x2e189c: mov             x1, x2
    // 0x2e18a0: r0 = _complete()
    //     0x2e18a0: bl              #0x1f4648  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x2e18a4: ldur            x2, [fp, #-0x10]
    // 0x2e18a8: r1 = Function '<anonymous closure>':.
    //     0x2e18a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc68] AnonymousClosure: (0x2e18e4), in [package:flutter/src/widgets/navigator.dart] Route::didAdd (0x2e1800)
    //     0x2e18ac: ldr             x1, [x1, #0xc68]
    // 0x2e18b0: r0 = AllocateClosure()
    //     0x2e18b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e18b4: r16 = <void?>
    //     0x2e18b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2e18b8: ldur            lr, [fp, #-8]
    // 0x2e18bc: stp             lr, x16, [SP, #8]
    // 0x2e18c0: str             x0, [SP]
    // 0x2e18c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2e18c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2e18c8: r0 = then()
    //     0x2e18c8: bl              #0x42f7a4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x2e18cc: r0 = Null
    //     0x2e18cc: mov             x0, NULL
    // 0x2e18d0: LeaveFrame
    //     0x2e18d0: mov             SP, fp
    //     0x2e18d4: ldp             fp, lr, [SP], #0x10
    // 0x2e18d8: ret
    //     0x2e18d8: ret             
    // 0x2e18dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e18dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e18e0: b               #0x2e181c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x2e18e4, size: 0x74
    // 0x2e18e4: EnterFrame
    //     0x2e18e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e18e8: mov             fp, SP
    // 0x2e18ec: ldr             x0, [fp, #0x18]
    // 0x2e18f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e18f0: ldur            w1, [x0, #0x17]
    // 0x2e18f4: DecompressPointer r1
    //     0x2e18f4: add             x1, x1, HEAP, lsl #32
    // 0x2e18f8: CheckStackOverflow
    //     0x2e18f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e18fc: cmp             SP, x16
    //     0x2e1900: b.ls            #0x2e1950
    // 0x2e1904: LoadField: r0 = r1->field_f
    //     0x2e1904: ldur            w0, [x1, #0xf]
    // 0x2e1908: DecompressPointer r0
    //     0x2e1908: add             x0, x0, HEAP, lsl #32
    // 0x2e190c: LoadField: r1 = r0->field_f
    //     0x2e190c: ldur            w1, [x0, #0xf]
    // 0x2e1910: DecompressPointer r1
    //     0x2e1910: add             x1, x1, HEAP, lsl #32
    // 0x2e1914: cmp             w1, NULL
    // 0x2e1918: b.eq            #0x2e1940
    // 0x2e191c: LoadField: r0 = r1->field_43
    //     0x2e191c: ldur            w0, [x1, #0x43]
    // 0x2e1920: DecompressPointer r0
    //     0x2e1920: add             x0, x0, HEAP, lsl #32
    // 0x2e1924: mov             x1, x0
    // 0x2e1928: r0 = enclosingScope()
    //     0x2e1928: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2e192c: cmp             w0, NULL
    // 0x2e1930: b.eq            #0x2e1940
    // 0x2e1934: mov             x1, x0
    // 0x2e1938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e1938: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e193c: r0 = requestFocus()
    //     0x2e193c: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x2e1940: r0 = Null
    //     0x2e1940: mov             x0, NULL
    // 0x2e1944: LeaveFrame
    //     0x2e1944: mov             SP, fp
    //     0x2e1948: ldp             fp, lr, [SP], #0x10
    // 0x2e194c: ret
    //     0x2e194c: ret             
    // 0x2e1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1950: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1954: b               #0x2e1904
  }
  _ Route(/* No info */) {
    // ** addr: 0x2f25b4, size: 0x1ec
    // 0x2f25b4: EnterFrame
    //     0x2f25b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f25b8: mov             fp, SP
    // 0x2f25bc: AllocStack(0x30)
    //     0x2f25bc: sub             SP, SP, #0x30
    // 0x2f25c0: SetupParameters(Route<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2f25c0: mov             x0, x1
    //     0x2f25c4: stur            x1, [fp, #-8]
    //     0x2f25c8: stur            x2, [fp, #-0x10]
    // 0x2f25cc: CheckStackOverflow
    //     0x2f25cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f25d0: cmp             SP, x16
    //     0x2f25d4: b.ls            #0x2f2798
    // 0x2f25d8: r1 = <String?>
    //     0x2f25d8: ldr             x1, [PP, #0x2388]  ; [pp+0x2388] TypeArguments: <String?>
    // 0x2f25dc: r0 = ValueNotifier()
    //     0x2f25dc: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x2f25e0: stur            x0, [fp, #-0x18]
    // 0x2f25e4: StoreField: r0->field_7 = rZR
    //     0x2f25e4: stur            xzr, [x0, #7]
    // 0x2f25e8: StoreField: r0->field_13 = rZR
    //     0x2f25e8: stur            xzr, [x0, #0x13]
    // 0x2f25ec: StoreField: r0->field_1b = rZR
    //     0x2f25ec: stur            xzr, [x0, #0x1b]
    // 0x2f25f0: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2f25f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f25f4: ldr             x0, [x0, #0x9e8]
    //     0x2f25f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2f25fc: cmp             w0, w16
    //     0x2f2600: b.ne            #0x2f260c
    //     0x2f2604: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2f2608: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2f260c: mov             x1, x0
    // 0x2f2610: ldur            x0, [fp, #-0x18]
    // 0x2f2614: StoreField: r0->field_f = r1
    //     0x2f2614: stur            w1, [x0, #0xf]
    // 0x2f2618: ldur            x4, [fp, #-8]
    // 0x2f261c: ArrayStore: r4[0] = r0  ; List_4
    //     0x2f261c: stur            w0, [x4, #0x17]
    //     0x2f2620: ldurb           w16, [x4, #-1]
    //     0x2f2624: ldurb           w17, [x0, #-1]
    //     0x2f2628: and             x16, x17, x16, lsr #2
    //     0x2f262c: tst             x16, HEAP, lsr #32
    //     0x2f2630: b.eq            #0x2f2638
    //     0x2f2634: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2f2638: LoadField: r0 = r4->field_7
    //     0x2f2638: ldur            w0, [x4, #7]
    // 0x2f263c: DecompressPointer r0
    //     0x2f263c: add             x0, x0, HEAP, lsl #32
    // 0x2f2640: mov             x2, x0
    // 0x2f2644: stur            x0, [fp, #-0x18]
    // 0x2f2648: r1 = Null
    //     0x2f2648: mov             x1, NULL
    // 0x2f264c: r3 = <X0?>
    //     0x2f264c: ldr             x3, [PP, #0x430]  ; [pp+0x430] TypeArguments: <X0?>
    // 0x2f2650: r0 = Null
    //     0x2f2650: mov             x0, NULL
    // 0x2f2654: cmp             x2, x0
    // 0x2f2658: b.eq            #0x2f2668
    // 0x2f265c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x2f265c: ldr             lr, [PP, #0x438]  ; [pp+0x438] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x1a0de8)
    // 0x2f2660: LoadField: r30 = r30->field_7
    //     0x2f2660: ldur            lr, [lr, #7]
    // 0x2f2664: blr             lr
    // 0x2f2668: mov             x1, x0
    // 0x2f266c: stur            x0, [fp, #-0x20]
    // 0x2f2670: r0 = _Future()
    //     0x2f2670: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2f2674: stur            x0, [fp, #-0x28]
    // 0x2f2678: StoreField: r0->field_b = rZR
    //     0x2f2678: stur            xzr, [x0, #0xb]
    // 0x2f267c: r0 = InitLateStaticField(0x360) // [dart:async] Zone::_current
    //     0x2f267c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2f2680: ldr             x0, [x0, #0x6c0]
    //     0x2f2684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2f2688: cmp             w0, w16
    //     0x2f268c: b.ne            #0x2f2698
    //     0x2f2690: ldr             x2, [PP, #0xf8]  ; [pp+0xf8] Field <Zone._current@5048458>: static late (offset: 0x360)
    //     0x2f2694: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2f2698: mov             x2, x0
    // 0x2f269c: ldur            x0, [fp, #-0x28]
    // 0x2f26a0: stur            x2, [fp, #-0x30]
    // 0x2f26a4: StoreField: r0->field_13 = r2
    //     0x2f26a4: stur            w2, [x0, #0x13]
    // 0x2f26a8: ldur            x1, [fp, #-0x20]
    // 0x2f26ac: r0 = _AsyncCompleter()
    //     0x2f26ac: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2f26b0: mov             x1, x0
    // 0x2f26b4: ldur            x0, [fp, #-0x28]
    // 0x2f26b8: StoreField: r1->field_b = r0
    //     0x2f26b8: stur            w0, [x1, #0xb]
    // 0x2f26bc: mov             x0, x1
    // 0x2f26c0: ldur            x4, [fp, #-8]
    // 0x2f26c4: StoreField: r4->field_1b = r0
    //     0x2f26c4: stur            w0, [x4, #0x1b]
    //     0x2f26c8: ldurb           w16, [x4, #-1]
    //     0x2f26cc: ldurb           w17, [x0, #-1]
    //     0x2f26d0: and             x16, x17, x16, lsr #2
    //     0x2f26d4: tst             x16, HEAP, lsr #32
    //     0x2f26d8: b.eq            #0x2f26e0
    //     0x2f26dc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2f26e0: ldur            x2, [fp, #-0x18]
    // 0x2f26e4: r1 = Null
    //     0x2f26e4: mov             x1, NULL
    // 0x2f26e8: r3 = <X0?>
    //     0x2f26e8: ldr             x3, [PP, #0x430]  ; [pp+0x430] TypeArguments: <X0?>
    // 0x2f26ec: r0 = Null
    //     0x2f26ec: mov             x0, NULL
    // 0x2f26f0: cmp             x2, x0
    // 0x2f26f4: b.eq            #0x2f2704
    // 0x2f26f8: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x2f26f8: ldr             lr, [PP, #0x438]  ; [pp+0x438] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x1a0de8)
    // 0x2f26fc: LoadField: r30 = r30->field_7
    //     0x2f26fc: ldur            lr, [lr, #7]
    // 0x2f2700: blr             lr
    // 0x2f2704: mov             x1, x0
    // 0x2f2708: stur            x0, [fp, #-0x18]
    // 0x2f270c: r0 = _Future()
    //     0x2f270c: bl              #0x1db880  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2f2710: stur            x0, [fp, #-0x20]
    // 0x2f2714: StoreField: r0->field_b = rZR
    //     0x2f2714: stur            xzr, [x0, #0xb]
    // 0x2f2718: ldur            x1, [fp, #-0x30]
    // 0x2f271c: StoreField: r0->field_13 = r1
    //     0x2f271c: stur            w1, [x0, #0x13]
    // 0x2f2720: ldur            x1, [fp, #-0x18]
    // 0x2f2724: r0 = _AsyncCompleter()
    //     0x2f2724: bl              #0x1db874  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x2f2728: ldur            x1, [fp, #-0x20]
    // 0x2f272c: StoreField: r0->field_b = r1
    //     0x2f272c: stur            w1, [x0, #0xb]
    // 0x2f2730: ldur            x1, [fp, #-8]
    // 0x2f2734: StoreField: r1->field_1f = r0
    //     0x2f2734: stur            w0, [x1, #0x1f]
    //     0x2f2738: ldurb           w16, [x1, #-1]
    //     0x2f273c: ldurb           w17, [x0, #-1]
    //     0x2f2740: and             x16, x17, x16, lsr #2
    //     0x2f2744: tst             x16, HEAP, lsr #32
    //     0x2f2748: b.eq            #0x2f2750
    //     0x2f274c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f2750: ldur            x2, [fp, #-0x10]
    // 0x2f2754: cmp             w2, NULL
    // 0x2f2758: b.ne            #0x2f2768
    // 0x2f275c: r0 = Instance_RouteSettings
    //     0x2f275c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcce0] Obj!RouteSettings@4c2931
    //     0x2f2760: ldr             x0, [x0, #0xce0]
    // 0x2f2764: b               #0x2f276c
    // 0x2f2768: mov             x0, x2
    // 0x2f276c: StoreField: r1->field_13 = r0
    //     0x2f276c: stur            w0, [x1, #0x13]
    //     0x2f2770: ldurb           w16, [x1, #-1]
    //     0x2f2774: ldurb           w17, [x0, #-1]
    //     0x2f2778: and             x16, x17, x16, lsr #2
    //     0x2f277c: tst             x16, HEAP, lsr #32
    //     0x2f2780: b.eq            #0x2f2788
    //     0x2f2784: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2f2788: r0 = Null
    //     0x2f2788: mov             x0, NULL
    // 0x2f278c: LeaveFrame
    //     0x2f278c: mov             SP, fp
    //     0x2f2790: ldp             fp, lr, [SP], #0x10
    // 0x2f2794: ret
    //     0x2f2794: ret             
    // 0x2f2798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f2798: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f279c: b               #0x2f25d8
  }
  get _ hasActiveRouteBelow(/* No info */) {
    // ** addr: 0x2f4fe0, size: 0xc4
    // 0x2f4fe0: LoadField: r2 = r1->field_f
    //     0x2f4fe0: ldur            w2, [x1, #0xf]
    // 0x2f4fe4: DecompressPointer r2
    //     0x2f4fe4: add             x2, x2, HEAP, lsl #32
    // 0x2f4fe8: cmp             w2, NULL
    // 0x2f4fec: b.ne            #0x2f4ff8
    // 0x2f4ff0: r0 = false
    //     0x2f4ff0: add             x0, NULL, #0x30  ; false
    // 0x2f4ff4: ret
    //     0x2f4ff4: ret             
    // 0x2f4ff8: LoadField: r3 = r2->field_2f
    //     0x2f4ff8: ldur            w3, [x2, #0x2f]
    // 0x2f4ffc: DecompressPointer r3
    //     0x2f4ffc: add             x3, x3, HEAP, lsl #32
    // 0x2f5000: LoadField: r2 = r3->field_27
    //     0x2f5000: ldur            w2, [x3, #0x27]
    // 0x2f5004: DecompressPointer r2
    //     0x2f5004: add             x2, x2, HEAP, lsl #32
    // 0x2f5008: LoadField: r3 = r2->field_b
    //     0x2f5008: ldur            w3, [x2, #0xb]
    // 0x2f500c: r4 = LoadInt32Instr(r3)
    //     0x2f500c: sbfx            x4, x3, #1, #0x1f
    // 0x2f5010: LoadField: r3 = r2->field_f
    //     0x2f5010: ldur            w3, [x2, #0xf]
    // 0x2f5014: DecompressPointer r3
    //     0x2f5014: add             x3, x3, HEAP, lsl #32
    // 0x2f5018: r2 = 0
    //     0x2f5018: movz            x2, #0
    // 0x2f501c: CheckStackOverflow
    //     0x2f501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5020: cmp             SP, x16
    //     0x2f5024: b.ls            #0x2f508c
    // 0x2f5028: cmp             x2, x4
    // 0x2f502c: b.ge            #0x2f5084
    // 0x2f5030: ArrayLoad: r5 = r3[r2]  ; Unknown_4
    //     0x2f5030: add             x16, x3, x2, lsl #2
    //     0x2f5034: ldur            w5, [x16, #0xf]
    // 0x2f5038: DecompressPointer r5
    //     0x2f5038: add             x5, x5, HEAP, lsl #32
    // 0x2f503c: add             x0, x2, #1
    // 0x2f5040: LoadField: r2 = r5->field_7
    //     0x2f5040: ldur            w2, [x5, #7]
    // 0x2f5044: DecompressPointer r2
    //     0x2f5044: add             x2, x2, HEAP, lsl #32
    // 0x2f5048: cmp             w2, w1
    // 0x2f504c: b.eq            #0x2f507c
    // 0x2f5050: LoadField: r2 = r5->field_13
    //     0x2f5050: ldur            w2, [x5, #0x13]
    // 0x2f5054: DecompressPointer r2
    //     0x2f5054: add             x2, x2, HEAP, lsl #32
    // 0x2f5058: LoadField: r5 = r2->field_7
    //     0x2f5058: ldur            x5, [x2, #7]
    // 0x2f505c: cmp             x5, #0xa
    // 0x2f5060: b.gt            #0x2f5074
    // 0x2f5064: cmp             x5, #1
    // 0x2f5068: b.lt            #0x2f5074
    // 0x2f506c: r0 = true
    //     0x2f506c: add             x0, NULL, #0x20  ; true
    // 0x2f5070: ret
    //     0x2f5070: ret             
    // 0x2f5074: mov             x2, x0
    // 0x2f5078: b               #0x2f501c
    // 0x2f507c: r0 = false
    //     0x2f507c: add             x0, NULL, #0x30  ; false
    // 0x2f5080: ret
    //     0x2f5080: ret             
    // 0x2f5084: r0 = false
    //     0x2f5084: add             x0, NULL, #0x30  ; false
    // 0x2f5088: ret
    //     0x2f5088: ret             
    // 0x2f508c: EnterFrame
    //     0x2f508c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5090: mov             fp, SP
    // 0x2f5094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5094: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5098: LeaveFrame
    //     0x2f5098: mov             SP, fp
    //     0x2f509c: ldp             fp, lr, [SP], #0x10
    // 0x2f50a0: b               #0x2f5028
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x32fd28, size: 0x58
    // 0x32fd28: EnterFrame
    //     0x32fd28: stp             fp, lr, [SP, #-0x10]!
    //     0x32fd2c: mov             fp, SP
    // 0x32fd30: AllocStack(0x10)
    //     0x32fd30: sub             SP, SP, #0x10
    // 0x32fd34: SetupParameters(Route<X0> this /* r1 => r1, fp-0x10 */)
    //     0x32fd34: stur            NULL, [fp, #-8]
    //     0x32fd38: stur            x1, [fp, #-0x10]
    // 0x32fd3c: CheckStackOverflow
    //     0x32fd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fd40: cmp             SP, x16
    //     0x32fd44: b.ls            #0x32fd78
    // 0x32fd48: InitAsync() -> Future<RoutePopDisposition>
    //     0x32fd48: add             x0, PP, #0x10, lsl #12  ; [pp+0x108a8] TypeArguments: <RoutePopDisposition>
    //     0x32fd4c: ldr             x0, [x0, #0x8a8]
    //     0x32fd50: bl              #0x1db8f0  ; InitAsyncStub
    // 0x32fd54: ldur            x1, [fp, #-0x10]
    // 0x32fd58: r0 = isFirst()
    //     0x32fd58: bl              #0x2dee88  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x32fd5c: tbnz            w0, #4, #0x32fd6c
    // 0x32fd60: r0 = Instance_RoutePopDisposition
    //     0x32fd60: add             x0, PP, #0xc, lsl #12  ; [pp+0xca30] Obj!RoutePopDisposition@4d2eb1
    //     0x32fd64: ldr             x0, [x0, #0xa30]
    // 0x32fd68: b               #0x32fd74
    // 0x32fd6c: r0 = Instance_RoutePopDisposition
    //     0x32fd6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xca28] Obj!RoutePopDisposition@4d2ed1
    //     0x32fd70: ldr             x0, [x0, #0xa28]
    // 0x32fd74: r0 = ReturnAsyncNotFuture()
    //     0x32fd74: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fd78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fd7c: b               #0x32fd48
  }
}

// class id: 320, size: 0x8, field offset: 0x8
abstract class NavigatorObserver extends Object {

  static late final Expando<NavigatorState> _navigators; // offset: 0x620

  static Expando<NavigatorState> _navigators() {
    // ** addr: 0x2b9f9c, size: 0x40
    // 0x2b9f9c: EnterFrame
    //     0x2b9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9fa0: mov             fp, SP
    // 0x2b9fa4: AllocStack(0x8)
    //     0x2b9fa4: sub             SP, SP, #8
    // 0x2b9fa8: r1 = <NavigatorState>
    //     0x2b9fa8: ldr             x1, [PP, #0x58f0]  ; [pp+0x58f0] TypeArguments: <NavigatorState>
    // 0x2b9fac: r0 = Expando()
    //     0x2b9fac: bl              #0x2b6ee4  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x2b9fb0: r1 = <_WeakProperty?>
    //     0x2b9fb0: ldr             x1, [PP, #0x1398]  ; [pp+0x1398] TypeArguments: <_WeakProperty?>
    // 0x2b9fb4: r2 = 16
    //     0x2b9fb4: movz            x2, #0x10
    // 0x2b9fb8: stur            x0, [fp, #-8]
    // 0x2b9fbc: r0 = AllocateArray()
    //     0x2b9fbc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2b9fc0: mov             x1, x0
    // 0x2b9fc4: ldur            x0, [fp, #-8]
    // 0x2b9fc8: StoreField: r0->field_f = r1
    //     0x2b9fc8: stur            w1, [x0, #0xf]
    // 0x2b9fcc: StoreField: r0->field_13 = rZR
    //     0x2b9fcc: stur            xzr, [x0, #0x13]
    // 0x2b9fd0: LeaveFrame
    //     0x2b9fd0: mov             SP, fp
    //     0x2b9fd4: ldp             fp, lr, [SP], #0x10
    // 0x2b9fd8: ret
    //     0x2b9fd8: ret             
  }
  get _ navigator(/* No info */) {
    // ** addr: 0x2d7094, size: 0x60
    // 0x2d7094: EnterFrame
    //     0x2d7094: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7098: mov             fp, SP
    // 0x2d709c: AllocStack(0x8)
    //     0x2d709c: sub             SP, SP, #8
    // 0x2d70a0: SetupParameters(NavigatorObserver this /* r1 => r2, fp-0x8 */)
    //     0x2d70a0: mov             x2, x1
    //     0x2d70a4: stur            x1, [fp, #-8]
    // 0x2d70a8: CheckStackOverflow
    //     0x2d70a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d70ac: cmp             SP, x16
    //     0x2d70b0: b.ls            #0x2d70ec
    // 0x2d70b4: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2d70b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2d70b8: ldr             x0, [x0, #0xc40]
    //     0x2d70bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2d70c0: cmp             w0, w16
    //     0x2d70c4: b.ne            #0x2d70d4
    //     0x2d70c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2d70cc: ldr             x2, [x2, #0x728]
    //     0x2d70d0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2d70d4: mov             x1, x0
    // 0x2d70d8: ldur            x2, [fp, #-8]
    // 0x2d70dc: r0 = []()
    //     0x2d70dc: bl              #0x2d7cd8  ; [dart:core] Expando::[]
    // 0x2d70e0: LeaveFrame
    //     0x2d70e0: mov             SP, fp
    //     0x2d70e4: ldp             fp, lr, [SP], #0x10
    // 0x2d70e8: ret
    //     0x2d70e8: ret             
    // 0x2d70ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d70ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d70f0: b               #0x2d70b4
  }
}

// class id: 369, size: 0xc, field offset: 0x8
//   const constructor, 
class NavigationNotification extends Notification {

  bool field_8;
}

// class id: 1149, size: 0x38, field offset: 0x34
class _HistoryProperty extends RestorableProperty<dynamic> {

  _ clear(/* No info */) {
    // ** addr: 0x2d0448, size: 0x54
    // 0x2d0448: EnterFrame
    //     0x2d0448: stp             fp, lr, [SP, #-0x10]!
    //     0x2d044c: mov             fp, SP
    // 0x2d0450: CheckStackOverflow
    //     0x2d0450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0454: cmp             SP, x16
    //     0x2d0458: b.ls            #0x2d0494
    // 0x2d045c: LoadField: r0 = r1->field_33
    //     0x2d045c: ldur            w0, [x1, #0x33]
    // 0x2d0460: DecompressPointer r0
    //     0x2d0460: add             x0, x0, HEAP, lsl #32
    // 0x2d0464: cmp             w0, NULL
    // 0x2d0468: b.ne            #0x2d047c
    // 0x2d046c: r0 = Null
    //     0x2d046c: mov             x0, NULL
    // 0x2d0470: LeaveFrame
    //     0x2d0470: mov             SP, fp
    //     0x2d0474: ldp             fp, lr, [SP], #0x10
    // 0x2d0478: ret
    //     0x2d0478: ret             
    // 0x2d047c: StoreField: r1->field_33 = rNULL
    //     0x2d047c: stur            NULL, [x1, #0x33]
    // 0x2d0480: r0 = notifyListeners()
    //     0x2d0480: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2d0484: r0 = Null
    //     0x2d0484: mov             x0, NULL
    // 0x2d0488: LeaveFrame
    //     0x2d0488: mov             SP, fp
    //     0x2d048c: ldp             fp, lr, [SP], #0x10
    // 0x2d0490: ret
    //     0x2d0490: ret             
    // 0x2d0494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0494: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0498: b               #0x2d045c
  }
  _ update(/* No info */) {
    // ** addr: 0x2d049c, size: 0x780
    // 0x2d049c: EnterFrame
    //     0x2d049c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d04a0: mov             fp, SP
    // 0x2d04a4: AllocStack(0x90)
    //     0x2d04a4: sub             SP, SP, #0x90
    // 0x2d04a8: SetupParameters(_HistoryProperty this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2d04a8: stur            x1, [fp, #-0x10]
    //     0x2d04ac: stur            x2, [fp, #-0x18]
    // 0x2d04b0: CheckStackOverflow
    //     0x2d04b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d04b4: cmp             SP, x16
    //     0x2d04b8: b.ls            #0x2d0bfc
    // 0x2d04bc: LoadField: r0 = r1->field_33
    //     0x2d04bc: ldur            w0, [x1, #0x33]
    // 0x2d04c0: DecompressPointer r0
    //     0x2d04c0: add             x0, x0, HEAP, lsl #32
    // 0x2d04c4: cmp             w0, NULL
    // 0x2d04c8: r16 = true
    //     0x2d04c8: add             x16, NULL, #0x20  ; true
    // 0x2d04cc: r17 = false
    //     0x2d04cc: add             x17, NULL, #0x30  ; false
    // 0x2d04d0: csel            x3, x16, x17, eq
    // 0x2d04d4: stur            x3, [fp, #-8]
    // 0x2d04d8: cmp             w0, NULL
    // 0x2d04dc: b.ne            #0x2d0518
    // 0x2d04e0: r16 = <String, List<Object>>
    //     0x2d04e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc580] TypeArguments: <String, List<Object>>
    //     0x2d04e4: ldr             x16, [x16, #0x580]
    // 0x2d04e8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d04ec: stp             lr, x16, [SP]
    // 0x2d04f0: r0 = Map._fromLiteral()
    //     0x2d04f0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d04f4: ldur            x3, [fp, #-0x10]
    // 0x2d04f8: StoreField: r3->field_33 = r0
    //     0x2d04f8: stur            w0, [x3, #0x33]
    //     0x2d04fc: ldurb           w16, [x3, #-1]
    //     0x2d0500: ldurb           w17, [x0, #-1]
    //     0x2d0504: and             x16, x17, x16, lsr #2
    //     0x2d0508: tst             x16, HEAP, lsr #32
    //     0x2d050c: b.eq            #0x2d0514
    //     0x2d0510: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2d0514: b               #0x2d051c
    // 0x2d0518: mov             x3, x1
    // 0x2d051c: r1 = <Object>
    //     0x2d051c: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x2d0520: r2 = 0
    //     0x2d0520: movz            x2, #0
    // 0x2d0524: r0 = _GrowableList()
    //     0x2d0524: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2d0528: mov             x3, x0
    // 0x2d052c: ldur            x0, [fp, #-0x10]
    // 0x2d0530: stur            x3, [fp, #-0x28]
    // 0x2d0534: LoadField: r4 = r0->field_33
    //     0x2d0534: ldur            w4, [x0, #0x33]
    // 0x2d0538: DecompressPointer r4
    //     0x2d0538: add             x4, x4, HEAP, lsl #32
    // 0x2d053c: stur            x4, [fp, #-0x20]
    // 0x2d0540: cmp             w4, NULL
    // 0x2d0544: b.eq            #0x2d0c04
    // 0x2d0548: mov             x1, x4
    // 0x2d054c: r2 = Null
    //     0x2d054c: mov             x2, NULL
    // 0x2d0550: r0 = _getValueOrData()
    //     0x2d0550: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2d0554: mov             x1, x0
    // 0x2d0558: ldur            x0, [fp, #-0x20]
    // 0x2d055c: LoadField: r2 = r0->field_f
    //     0x2d055c: ldur            w2, [x0, #0xf]
    // 0x2d0560: DecompressPointer r2
    //     0x2d0560: add             x2, x2, HEAP, lsl #32
    // 0x2d0564: cmp             w2, w1
    // 0x2d0568: b.ne            #0x2d0574
    // 0x2d056c: r0 = Null
    //     0x2d056c: mov             x0, NULL
    // 0x2d0570: b               #0x2d0578
    // 0x2d0574: mov             x0, x1
    // 0x2d0578: cmp             w0, NULL
    // 0x2d057c: b.ne            #0x2d058c
    // 0x2d0580: r2 = const []
    //     0x2d0580: add             x2, PP, #0xc, lsl #12  ; [pp+0xc588] List<Object>(0)
    //     0x2d0584: ldr             x2, [x2, #0x588]
    // 0x2d0588: b               #0x2d0590
    // 0x2d058c: mov             x2, x0
    // 0x2d0590: ldur            x1, [fp, #-0x10]
    // 0x2d0594: ldur            x0, [fp, #-0x18]
    // 0x2d0598: stur            x2, [fp, #-0x20]
    // 0x2d059c: r16 = <String?, List<Object>>
    //     0x2d059c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <String?, List<Object>>
    //     0x2d05a0: ldr             x16, [x16, #0x590]
    // 0x2d05a4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2d05a8: stp             lr, x16, [SP]
    // 0x2d05ac: r0 = Map._fromLiteral()
    //     0x2d05ac: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2d05b0: mov             x2, x0
    // 0x2d05b4: ldur            x0, [fp, #-0x10]
    // 0x2d05b8: stur            x2, [fp, #-0x38]
    // 0x2d05bc: LoadField: r3 = r0->field_33
    //     0x2d05bc: ldur            w3, [x0, #0x33]
    // 0x2d05c0: DecompressPointer r3
    //     0x2d05c0: add             x3, x3, HEAP, lsl #32
    // 0x2d05c4: stur            x3, [fp, #-0x30]
    // 0x2d05c8: cmp             w3, NULL
    // 0x2d05cc: b.eq            #0x2d0c08
    // 0x2d05d0: LoadField: r1 = r3->field_7
    //     0x2d05d0: ldur            w1, [x3, #7]
    // 0x2d05d4: DecompressPointer r1
    //     0x2d05d4: add             x1, x1, HEAP, lsl #32
    // 0x2d05d8: r0 = _CompactKeysIterable()
    //     0x2d05d8: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2d05dc: mov             x1, x0
    // 0x2d05e0: ldur            x0, [fp, #-0x30]
    // 0x2d05e4: StoreField: r1->field_b = r0
    //     0x2d05e4: stur            w0, [x1, #0xb]
    // 0x2d05e8: r0 = toSet()
    //     0x2d05e8: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x2d05ec: mov             x3, x0
    // 0x2d05f0: ldur            x0, [fp, #-0x18]
    // 0x2d05f4: stur            x3, [fp, #-0x50]
    // 0x2d05f8: LoadField: r4 = r0->field_27
    //     0x2d05f8: ldur            w4, [x0, #0x27]
    // 0x2d05fc: DecompressPointer r4
    //     0x2d05fc: add             x4, x4, HEAP, lsl #32
    // 0x2d0600: stur            x4, [fp, #-0x30]
    // 0x2d0604: LoadField: r0 = r4->field_b
    //     0x2d0604: ldur            w0, [x4, #0xb]
    // 0x2d0608: r5 = LoadInt32Instr(r0)
    //     0x2d0608: sbfx            x5, x0, #1, #0x1f
    // 0x2d060c: stur            x5, [fp, #-0x48]
    // 0x2d0610: ldur            x8, [fp, #-8]
    // 0x2d0614: ldur            x6, [fp, #-0x28]
    // 0x2d0618: r7 = true
    //     0x2d0618: add             x7, NULL, #0x20  ; true
    // 0x2d061c: r1 = 0
    //     0x2d061c: movz            x1, #0
    // 0x2d0620: ldur            x0, [fp, #-0x20]
    // 0x2d0624: stur            x8, [fp, #-8]
    // 0x2d0628: stur            x7, [fp, #-0x18]
    // 0x2d062c: CheckStackOverflow
    //     0x2d062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0630: cmp             SP, x16
    //     0x2d0634: b.ls            #0x2d0c0c
    // 0x2d0638: LoadField: r2 = r4->field_b
    //     0x2d0638: ldur            w2, [x4, #0xb]
    // 0x2d063c: r9 = LoadInt32Instr(r2)
    //     0x2d063c: sbfx            x9, x2, #1, #0x1f
    // 0x2d0640: cmp             x5, x9
    // 0x2d0644: b.ne            #0x2d0bdc
    // 0x2d0648: cmp             x1, x9
    // 0x2d064c: b.ge            #0x2d0b0c
    // 0x2d0650: LoadField: r2 = r4->field_f
    //     0x2d0650: ldur            w2, [x4, #0xf]
    // 0x2d0654: DecompressPointer r2
    //     0x2d0654: add             x2, x2, HEAP, lsl #32
    // 0x2d0658: ArrayLoad: r9 = r2[r1]  ; Unknown_4
    //     0x2d0658: add             x16, x2, x1, lsl #2
    //     0x2d065c: ldur            w9, [x16, #0xf]
    // 0x2d0660: DecompressPointer r9
    //     0x2d0660: add             x9, x9, HEAP, lsl #32
    // 0x2d0664: stur            x9, [fp, #-0x60]
    // 0x2d0668: add             x10, x1, #1
    // 0x2d066c: stur            x10, [fp, #-0x40]
    // 0x2d0670: LoadField: r1 = r9->field_13
    //     0x2d0670: ldur            w1, [x9, #0x13]
    // 0x2d0674: DecompressPointer r1
    //     0x2d0674: add             x1, x1, HEAP, lsl #32
    // 0x2d0678: LoadField: r2 = r1->field_7
    //     0x2d0678: ldur            x2, [x1, #7]
    // 0x2d067c: cmp             x2, #7
    // 0x2d0680: b.le            #0x2d06a4
    // 0x2d0684: LoadField: r1 = r9->field_7
    //     0x2d0684: ldur            w1, [x9, #7]
    // 0x2d0688: DecompressPointer r1
    //     0x2d0688: add             x1, x1, HEAP, lsl #32
    // 0x2d068c: r2 = Null
    //     0x2d068c: mov             x2, NULL
    // 0x2d0690: r0 = _updateRestorationId()
    //     0x2d0690: bl              #0x2d10e4  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x2d0694: ldur            x8, [fp, #-8]
    // 0x2d0698: ldur            x7, [fp, #-0x18]
    // 0x2d069c: ldur            x2, [fp, #-0x28]
    // 0x2d06a0: b               #0x2d0af4
    // 0x2d06a4: mov             x0, x7
    // 0x2d06a8: tbnz            w0, #4, #0x2d06d8
    // 0x2d06ac: LoadField: r0 = r9->field_b
    //     0x2d06ac: ldur            w0, [x9, #0xb]
    // 0x2d06b0: DecompressPointer r0
    //     0x2d06b0: add             x0, x0, HEAP, lsl #32
    // 0x2d06b4: cmp             w0, NULL
    // 0x2d06b8: b.ne            #0x2d06c4
    // 0x2d06bc: r0 = Null
    //     0x2d06bc: mov             x0, NULL
    // 0x2d06c0: b               #0x2d06c8
    // 0x2d06c4: r0 = true
    //     0x2d06c4: add             x0, NULL, #0x20  ; true
    // 0x2d06c8: cmp             w0, NULL
    // 0x2d06cc: b.ne            #0x2d06dc
    // 0x2d06d0: r0 = false
    //     0x2d06d0: add             x0, NULL, #0x30  ; false
    // 0x2d06d4: b               #0x2d06dc
    // 0x2d06d8: r0 = false
    //     0x2d06d8: add             x0, NULL, #0x30  ; false
    // 0x2d06dc: stur            x0, [fp, #-0x58]
    // 0x2d06e0: LoadField: r2 = r9->field_7
    //     0x2d06e0: ldur            w2, [x9, #7]
    // 0x2d06e4: DecompressPointer r2
    //     0x2d06e4: add             x2, x2, HEAP, lsl #32
    // 0x2d06e8: stur            x2, [fp, #-0x18]
    // 0x2d06ec: tbnz            w0, #4, #0x2d0700
    // 0x2d06f0: mov             x1, x9
    // 0x2d06f4: r0 = restorationId()
    //     0x2d06f4: bl              #0x2d1030  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x2d06f8: mov             x2, x0
    // 0x2d06fc: b               #0x2d0704
    // 0x2d0700: r2 = Null
    //     0x2d0700: mov             x2, NULL
    // 0x2d0704: ldur            x0, [fp, #-0x58]
    // 0x2d0708: ldur            x1, [fp, #-0x18]
    // 0x2d070c: r0 = _updateRestorationId()
    //     0x2d070c: bl              #0x2d10e4  ; [package:flutter/src/widgets/navigator.dart] Route::_updateRestorationId
    // 0x2d0710: ldur            x0, [fp, #-0x58]
    // 0x2d0714: tbnz            w0, #4, #0x2d0ae4
    // 0x2d0718: ldur            x1, [fp, #-0x60]
    // 0x2d071c: LoadField: r2 = r1->field_b
    //     0x2d071c: ldur            w2, [x1, #0xb]
    // 0x2d0720: DecompressPointer r2
    //     0x2d0720: add             x2, x2, HEAP, lsl #32
    // 0x2d0724: stur            x2, [fp, #-0x18]
    // 0x2d0728: cmp             w2, NULL
    // 0x2d072c: b.eq            #0x2d0c14
    // 0x2d0730: LoadField: r3 = r2->field_b
    //     0x2d0730: ldur            w3, [x2, #0xb]
    // 0x2d0734: DecompressPointer r3
    //     0x2d0734: add             x3, x3, HEAP, lsl #32
    // 0x2d0738: cmp             w3, NULL
    // 0x2d073c: b.ne            #0x2d0990
    // 0x2d0740: r1 = LoadClassIdInstr(r2)
    //     0x2d0740: ldur            x1, [x2, #-1]
    //     0x2d0744: ubfx            x1, x1, #0xc, #0x14
    // 0x2d0748: cmp             x1, #0x11b
    // 0x2d074c: b.ne            #0x2d0870
    // 0x2d0750: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x2d0750: ldur            w1, [x2, #0x17]
    // 0x2d0754: DecompressPointer r1
    //     0x2d0754: add             x1, x1, HEAP, lsl #32
    // 0x2d0758: r0 = getCallbackHandle()
    //     0x2d0758: bl              #0x2d0ce4  ; [dart:ui] PluginUtilities::getCallbackHandle
    // 0x2d075c: ldur            x1, [fp, #-0x18]
    // 0x2d0760: stur            x0, [fp, #-0x60]
    // 0x2d0764: r0 = computeSerializableData()
    //     0x2d0764: bl              #0x4334fc  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x2d0768: mov             x4, x0
    // 0x2d076c: ldur            x3, [fp, #-0x18]
    // 0x2d0770: stur            x4, [fp, #-0x70]
    // 0x2d0774: LoadField: r2 = r3->field_f
    //     0x2d0774: ldur            x2, [x3, #0xf]
    // 0x2d0778: ldur            x0, [fp, #-0x60]
    // 0x2d077c: cmp             w0, NULL
    // 0x2d0780: b.eq            #0x2d0c18
    // 0x2d0784: LoadField: r5 = r0->field_7
    //     0x2d0784: ldur            x5, [x0, #7]
    // 0x2d0788: stur            x5, [fp, #-0x68]
    // 0x2d078c: r0 = BoxInt64Instr(r2)
    //     0x2d078c: sbfiz           x0, x2, #1, #0x1f
    //     0x2d0790: cmp             x2, x0, asr #1
    //     0x2d0794: b.eq            #0x2d07a0
    //     0x2d0798: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2d079c: stur            x2, [x0, #7]
    // 0x2d07a0: r1 = Null
    //     0x2d07a0: mov             x1, NULL
    // 0x2d07a4: r2 = 4
    //     0x2d07a4: movz            x2, #0x4
    // 0x2d07a8: stur            x0, [fp, #-0x60]
    // 0x2d07ac: r0 = AllocateArray()
    //     0x2d07ac: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d07b0: mov             x2, x0
    // 0x2d07b4: ldur            x0, [fp, #-0x60]
    // 0x2d07b8: stur            x2, [fp, #-0x78]
    // 0x2d07bc: StoreField: r2->field_f = r0
    //     0x2d07bc: stur            w0, [x2, #0xf]
    // 0x2d07c0: ldur            x3, [fp, #-0x68]
    // 0x2d07c4: r0 = BoxInt64Instr(r3)
    //     0x2d07c4: sbfiz           x0, x3, #1, #0x1f
    //     0x2d07c8: cmp             x3, x0, asr #1
    //     0x2d07cc: b.eq            #0x2d07d8
    //     0x2d07d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2d07d4: stur            x3, [x0, #7]
    // 0x2d07d8: StoreField: r2->field_13 = r0
    //     0x2d07d8: stur            w0, [x2, #0x13]
    // 0x2d07dc: r1 = <Object>
    //     0x2d07dc: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x2d07e0: r0 = AllocateGrowableArray()
    //     0x2d07e0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2d07e4: mov             x2, x0
    // 0x2d07e8: ldur            x0, [fp, #-0x78]
    // 0x2d07ec: stur            x2, [fp, #-0x80]
    // 0x2d07f0: StoreField: r2->field_f = r0
    //     0x2d07f0: stur            w0, [x2, #0xf]
    // 0x2d07f4: r0 = 4
    //     0x2d07f4: movz            x0, #0x4
    // 0x2d07f8: StoreField: r2->field_b = r0
    //     0x2d07f8: stur            w0, [x2, #0xb]
    // 0x2d07fc: ldur            x3, [fp, #-0x18]
    // 0x2d0800: LoadField: r4 = r3->field_1b
    //     0x2d0800: ldur            w4, [x3, #0x1b]
    // 0x2d0804: DecompressPointer r4
    //     0x2d0804: add             x4, x4, HEAP, lsl #32
    // 0x2d0808: stur            x4, [fp, #-0x60]
    // 0x2d080c: cmp             w4, NULL
    // 0x2d0810: b.eq            #0x2d085c
    // 0x2d0814: mov             x1, x2
    // 0x2d0818: r0 = _growToNextCapacity()
    //     0x2d0818: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d081c: ldur            x2, [fp, #-0x80]
    // 0x2d0820: r3 = 6
    //     0x2d0820: movz            x3, #0x6
    // 0x2d0824: StoreField: r2->field_b = r3
    //     0x2d0824: stur            w3, [x2, #0xb]
    // 0x2d0828: LoadField: r1 = r2->field_f
    //     0x2d0828: ldur            w1, [x2, #0xf]
    // 0x2d082c: DecompressPointer r1
    //     0x2d082c: add             x1, x1, HEAP, lsl #32
    // 0x2d0830: ldur            x0, [fp, #-0x60]
    // 0x2d0834: ArrayStore: r1[2] = r0  ; List_4
    //     0x2d0834: add             x25, x1, #0x17
    //     0x2d0838: str             w0, [x25]
    //     0x2d083c: tbz             w0, #0, #0x2d0858
    //     0x2d0840: ldurb           w16, [x1, #-1]
    //     0x2d0844: ldurb           w17, [x0, #-1]
    //     0x2d0848: and             x16, x17, x16, lsr #2
    //     0x2d084c: tst             x16, HEAP, lsr #32
    //     0x2d0850: b.eq            #0x2d0858
    //     0x2d0854: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d0858: b               #0x2d0860
    // 0x2d085c: r3 = 6
    //     0x2d085c: movz            x3, #0x6
    // 0x2d0860: ldur            x1, [fp, #-0x70]
    // 0x2d0864: r0 = addAll()
    //     0x2d0864: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2d0868: ldur            x2, [fp, #-0x70]
    // 0x2d086c: b               #0x2d0964
    // 0x2d0870: mov             x0, x2
    // 0x2d0874: mov             x1, x0
    // 0x2d0878: r0 = computeSerializableData()
    //     0x2d0878: bl              #0x4334fc  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::computeSerializableData
    // 0x2d087c: mov             x4, x0
    // 0x2d0880: ldur            x3, [fp, #-0x18]
    // 0x2d0884: stur            x4, [fp, #-0x78]
    // 0x2d0888: LoadField: r2 = r3->field_f
    //     0x2d0888: ldur            x2, [x3, #0xf]
    // 0x2d088c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x2d088c: ldur            w5, [x3, #0x17]
    // 0x2d0890: DecompressPointer r5
    //     0x2d0890: add             x5, x5, HEAP, lsl #32
    // 0x2d0894: stur            x5, [fp, #-0x70]
    // 0x2d0898: r0 = BoxInt64Instr(r2)
    //     0x2d0898: sbfiz           x0, x2, #1, #0x1f
    //     0x2d089c: cmp             x2, x0, asr #1
    //     0x2d08a0: b.eq            #0x2d08ac
    //     0x2d08a4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2d08a8: stur            x2, [x0, #7]
    // 0x2d08ac: r1 = Null
    //     0x2d08ac: mov             x1, NULL
    // 0x2d08b0: r2 = 4
    //     0x2d08b0: movz            x2, #0x4
    // 0x2d08b4: stur            x0, [fp, #-0x60]
    // 0x2d08b8: r0 = AllocateArray()
    //     0x2d08b8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2d08bc: mov             x2, x0
    // 0x2d08c0: ldur            x0, [fp, #-0x60]
    // 0x2d08c4: stur            x2, [fp, #-0x80]
    // 0x2d08c8: StoreField: r2->field_f = r0
    //     0x2d08c8: stur            w0, [x2, #0xf]
    // 0x2d08cc: ldur            x0, [fp, #-0x70]
    // 0x2d08d0: StoreField: r2->field_13 = r0
    //     0x2d08d0: stur            w0, [x2, #0x13]
    // 0x2d08d4: r1 = <Object>
    //     0x2d08d4: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x2d08d8: r0 = AllocateGrowableArray()
    //     0x2d08d8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2d08dc: mov             x2, x0
    // 0x2d08e0: ldur            x0, [fp, #-0x80]
    // 0x2d08e4: stur            x2, [fp, #-0x70]
    // 0x2d08e8: StoreField: r2->field_f = r0
    //     0x2d08e8: stur            w0, [x2, #0xf]
    // 0x2d08ec: r0 = 4
    //     0x2d08ec: movz            x0, #0x4
    // 0x2d08f0: StoreField: r2->field_b = r0
    //     0x2d08f0: stur            w0, [x2, #0xb]
    // 0x2d08f4: ldur            x3, [fp, #-0x18]
    // 0x2d08f8: LoadField: r4 = r3->field_1b
    //     0x2d08f8: ldur            w4, [x3, #0x1b]
    // 0x2d08fc: DecompressPointer r4
    //     0x2d08fc: add             x4, x4, HEAP, lsl #32
    // 0x2d0900: stur            x4, [fp, #-0x60]
    // 0x2d0904: cmp             w4, NULL
    // 0x2d0908: b.eq            #0x2d0954
    // 0x2d090c: mov             x1, x2
    // 0x2d0910: r0 = _growToNextCapacity()
    //     0x2d0910: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d0914: ldur            x2, [fp, #-0x70]
    // 0x2d0918: r3 = 6
    //     0x2d0918: movz            x3, #0x6
    // 0x2d091c: StoreField: r2->field_b = r3
    //     0x2d091c: stur            w3, [x2, #0xb]
    // 0x2d0920: LoadField: r1 = r2->field_f
    //     0x2d0920: ldur            w1, [x2, #0xf]
    // 0x2d0924: DecompressPointer r1
    //     0x2d0924: add             x1, x1, HEAP, lsl #32
    // 0x2d0928: ldur            x0, [fp, #-0x60]
    // 0x2d092c: ArrayStore: r1[2] = r0  ; List_4
    //     0x2d092c: add             x25, x1, #0x17
    //     0x2d0930: str             w0, [x25]
    //     0x2d0934: tbz             w0, #0, #0x2d0950
    //     0x2d0938: ldurb           w16, [x1, #-1]
    //     0x2d093c: ldurb           w17, [x0, #-1]
    //     0x2d0940: and             x16, x17, x16, lsr #2
    //     0x2d0944: tst             x16, HEAP, lsr #32
    //     0x2d0948: b.eq            #0x2d0950
    //     0x2d094c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d0950: b               #0x2d0958
    // 0x2d0954: r3 = 6
    //     0x2d0954: movz            x3, #0x6
    // 0x2d0958: ldur            x1, [fp, #-0x78]
    // 0x2d095c: r0 = addAll()
    //     0x2d095c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2d0960: ldur            x2, [fp, #-0x78]
    // 0x2d0964: ldur            x1, [fp, #-0x18]
    // 0x2d0968: mov             x0, x2
    // 0x2d096c: StoreField: r1->field_b = r0
    //     0x2d096c: stur            w0, [x1, #0xb]
    //     0x2d0970: ldurb           w16, [x1, #-1]
    //     0x2d0974: ldurb           w17, [x0, #-1]
    //     0x2d0978: and             x16, x17, x16, lsr #2
    //     0x2d097c: tst             x16, HEAP, lsr #32
    //     0x2d0980: b.eq            #0x2d0988
    //     0x2d0984: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d0988: mov             x1, x2
    // 0x2d098c: b               #0x2d0994
    // 0x2d0990: mov             x1, x3
    // 0x2d0994: ldur            x0, [fp, #-8]
    // 0x2d0998: stur            x1, [fp, #-0x18]
    // 0x2d099c: tbnz            w0, #4, #0x2d09a8
    // 0x2d09a0: ldur            x1, [fp, #-0x28]
    // 0x2d09a4: b               #0x2d09e0
    // 0x2d09a8: ldur            x3, [fp, #-0x28]
    // 0x2d09ac: ldur            x2, [fp, #-0x20]
    // 0x2d09b0: r0 = LoadClassIdInstr(r2)
    //     0x2d09b0: ldur            x0, [x2, #-1]
    //     0x2d09b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d09b8: str             x2, [SP]
    // 0x2d09bc: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2d09bc: sub             lr, x0, #0xc37
    //     0x2d09c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d09c4: blr             lr
    // 0x2d09c8: ldur            x1, [fp, #-0x28]
    // 0x2d09cc: LoadField: r2 = r1->field_b
    //     0x2d09cc: ldur            w2, [x1, #0xb]
    // 0x2d09d0: r3 = LoadInt32Instr(r0)
    //     0x2d09d0: sbfx            x3, x0, #1, #0x1f
    // 0x2d09d4: r0 = LoadInt32Instr(r2)
    //     0x2d09d4: sbfx            x0, x2, #1, #0x1f
    // 0x2d09d8: cmp             x3, x0
    // 0x2d09dc: b.gt            #0x2d09ec
    // 0x2d09e0: mov             x3, x1
    // 0x2d09e4: r4 = true
    //     0x2d09e4: add             x4, NULL, #0x20  ; true
    // 0x2d09e8: b               #0x2d0a3c
    // 0x2d09ec: ldur            x3, [fp, #-0x20]
    // 0x2d09f0: r0 = LoadClassIdInstr(r3)
    //     0x2d09f0: ldur            x0, [x3, #-1]
    //     0x2d09f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d09f8: stp             x2, x3, [SP]
    // 0x2d09fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2d09fc: sub             lr, x0, #0xffa
    //     0x2d0a00: ldr             lr, [x21, lr, lsl #3]
    //     0x2d0a04: blr             lr
    // 0x2d0a08: r1 = 60
    //     0x2d0a08: movz            x1, #0x3c
    // 0x2d0a0c: branchIfSmi(r0, 0x2d0a18)
    //     0x2d0a0c: tbz             w0, #0, #0x2d0a18
    // 0x2d0a10: r1 = LoadClassIdInstr(r0)
    //     0x2d0a10: ldur            x1, [x0, #-1]
    //     0x2d0a14: ubfx            x1, x1, #0xc, #0x14
    // 0x2d0a18: ldur            x16, [fp, #-0x18]
    // 0x2d0a1c: stp             x16, x0, [SP]
    // 0x2d0a20: mov             x0, x1
    // 0x2d0a24: mov             lr, x0
    // 0x2d0a28: ldr             lr, [x21, lr, lsl #3]
    // 0x2d0a2c: blr             lr
    // 0x2d0a30: eor             x2, x0, #0x10
    // 0x2d0a34: mov             x4, x2
    // 0x2d0a38: ldur            x3, [fp, #-0x28]
    // 0x2d0a3c: ldur            x0, [fp, #-0x18]
    // 0x2d0a40: stur            x4, [fp, #-0x60]
    // 0x2d0a44: r2 = Null
    //     0x2d0a44: mov             x2, NULL
    // 0x2d0a48: r1 = Null
    //     0x2d0a48: mov             x1, NULL
    // 0x2d0a4c: cmp             w0, NULL
    // 0x2d0a50: b.ne            #0x2d0a64
    // 0x2d0a54: r8 = Object
    //     0x2d0a54: ldr             x8, [PP, #0x1e50]  ; [pp+0x1e50] Type: Object
    // 0x2d0a58: r3 = Null
    //     0x2d0a58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc598] Null
    //     0x2d0a5c: ldr             x3, [x3, #0x598]
    // 0x2d0a60: r0 = Object()
    //     0x2d0a60: bl              #0x45bbb4  ; IsType_Object_Stub
    // 0x2d0a64: ldur            x0, [fp, #-0x28]
    // 0x2d0a68: LoadField: r1 = r0->field_b
    //     0x2d0a68: ldur            w1, [x0, #0xb]
    // 0x2d0a6c: LoadField: r2 = r0->field_f
    //     0x2d0a6c: ldur            w2, [x0, #0xf]
    // 0x2d0a70: DecompressPointer r2
    //     0x2d0a70: add             x2, x2, HEAP, lsl #32
    // 0x2d0a74: LoadField: r3 = r2->field_b
    //     0x2d0a74: ldur            w3, [x2, #0xb]
    // 0x2d0a78: r2 = LoadInt32Instr(r1)
    //     0x2d0a78: sbfx            x2, x1, #1, #0x1f
    // 0x2d0a7c: stur            x2, [fp, #-0x68]
    // 0x2d0a80: r1 = LoadInt32Instr(r3)
    //     0x2d0a80: sbfx            x1, x3, #1, #0x1f
    // 0x2d0a84: cmp             x2, x1
    // 0x2d0a88: b.ne            #0x2d0a94
    // 0x2d0a8c: mov             x1, x0
    // 0x2d0a90: r0 = _growToNextCapacity()
    //     0x2d0a90: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d0a94: ldur            x2, [fp, #-0x28]
    // 0x2d0a98: ldur            x3, [fp, #-0x68]
    // 0x2d0a9c: add             x0, x3, #1
    // 0x2d0aa0: lsl             x1, x0, #1
    // 0x2d0aa4: StoreField: r2->field_b = r1
    //     0x2d0aa4: stur            w1, [x2, #0xb]
    // 0x2d0aa8: LoadField: r1 = r2->field_f
    //     0x2d0aa8: ldur            w1, [x2, #0xf]
    // 0x2d0aac: DecompressPointer r1
    //     0x2d0aac: add             x1, x1, HEAP, lsl #32
    // 0x2d0ab0: ldur            x0, [fp, #-0x18]
    // 0x2d0ab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2d0ab4: add             x25, x1, x3, lsl #2
    //     0x2d0ab8: add             x25, x25, #0xf
    //     0x2d0abc: str             w0, [x25]
    //     0x2d0ac0: tbz             w0, #0, #0x2d0adc
    //     0x2d0ac4: ldurb           w16, [x1, #-1]
    //     0x2d0ac8: ldurb           w17, [x0, #-1]
    //     0x2d0acc: and             x16, x17, x16, lsr #2
    //     0x2d0ad0: tst             x16, HEAP, lsr #32
    //     0x2d0ad4: b.eq            #0x2d0adc
    //     0x2d0ad8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d0adc: ldur            x0, [fp, #-0x60]
    // 0x2d0ae0: b               #0x2d0aec
    // 0x2d0ae4: ldur            x2, [fp, #-0x28]
    // 0x2d0ae8: ldur            x0, [fp, #-8]
    // 0x2d0aec: mov             x8, x0
    // 0x2d0af0: ldur            x7, [fp, #-0x58]
    // 0x2d0af4: ldur            x1, [fp, #-0x40]
    // 0x2d0af8: mov             x6, x2
    // 0x2d0afc: ldur            x3, [fp, #-0x50]
    // 0x2d0b00: ldur            x4, [fp, #-0x30]
    // 0x2d0b04: ldur            x5, [fp, #-0x48]
    // 0x2d0b08: b               #0x2d0620
    // 0x2d0b0c: mov             x2, x6
    // 0x2d0b10: mov             x0, x8
    // 0x2d0b14: tbnz            w0, #4, #0x2d0b20
    // 0x2d0b18: r0 = true
    //     0x2d0b18: add             x0, NULL, #0x20  ; true
    // 0x2d0b1c: b               #0x2d0b64
    // 0x2d0b20: ldur            x0, [fp, #-0x20]
    // 0x2d0b24: LoadField: r1 = r2->field_b
    //     0x2d0b24: ldur            w1, [x2, #0xb]
    // 0x2d0b28: stur            x1, [fp, #-8]
    // 0x2d0b2c: r3 = LoadClassIdInstr(r0)
    //     0x2d0b2c: ldur            x3, [x0, #-1]
    //     0x2d0b30: ubfx            x3, x3, #0xc, #0x14
    // 0x2d0b34: str             x0, [SP]
    // 0x2d0b38: mov             x0, x3
    // 0x2d0b3c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2d0b3c: sub             lr, x0, #0xc37
    //     0x2d0b40: ldr             lr, [x21, lr, lsl #3]
    //     0x2d0b44: blr             lr
    // 0x2d0b48: mov             x1, x0
    // 0x2d0b4c: ldur            x0, [fp, #-8]
    // 0x2d0b50: cmp             w0, w1
    // 0x2d0b54: r16 = true
    //     0x2d0b54: add             x16, NULL, #0x20  ; true
    // 0x2d0b58: r17 = false
    //     0x2d0b58: add             x17, NULL, #0x30  ; false
    // 0x2d0b5c: csel            x2, x16, x17, ne
    // 0x2d0b60: mov             x0, x2
    // 0x2d0b64: ldur            x1, [fp, #-0x10]
    // 0x2d0b68: ldur            x2, [fp, #-0x28]
    // 0x2d0b6c: ldur            x5, [fp, #-0x38]
    // 0x2d0b70: ldur            x6, [fp, #-0x50]
    // 0x2d0b74: stur            x0, [fp, #-8]
    // 0x2d0b78: r3 = Null
    //     0x2d0b78: mov             x3, NULL
    // 0x2d0b7c: r0 = _finalizeEntry()
    //     0x2d0b7c: bl              #0x2d0c3c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::_finalizeEntry
    // 0x2d0b80: ldur            x0, [fp, #-8]
    // 0x2d0b84: tbz             w0, #4, #0x2d0ba4
    // 0x2d0b88: ldur            x0, [fp, #-0x50]
    // 0x2d0b8c: LoadField: r1 = r0->field_13
    //     0x2d0b8c: ldur            w1, [x0, #0x13]
    // 0x2d0b90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2d0b90: ldur            w2, [x0, #0x17]
    // 0x2d0b94: r0 = LoadInt32Instr(r1)
    //     0x2d0b94: sbfx            x0, x1, #1, #0x1f
    // 0x2d0b98: r1 = LoadInt32Instr(r2)
    //     0x2d0b98: sbfx            x1, x2, #1, #0x1f
    // 0x2d0b9c: sub             x2, x0, x1
    // 0x2d0ba0: cbz             x2, #0x2d0bcc
    // 0x2d0ba4: ldur            x1, [fp, #-0x10]
    // 0x2d0ba8: ldur            x0, [fp, #-0x38]
    // 0x2d0bac: StoreField: r1->field_33 = r0
    //     0x2d0bac: stur            w0, [x1, #0x33]
    //     0x2d0bb0: ldurb           w16, [x1, #-1]
    //     0x2d0bb4: ldurb           w17, [x0, #-1]
    //     0x2d0bb8: and             x16, x17, x16, lsr #2
    //     0x2d0bbc: tst             x16, HEAP, lsr #32
    //     0x2d0bc0: b.eq            #0x2d0bc8
    //     0x2d0bc4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d0bc8: r0 = notifyListeners()
    //     0x2d0bc8: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2d0bcc: r0 = Null
    //     0x2d0bcc: mov             x0, NULL
    // 0x2d0bd0: LeaveFrame
    //     0x2d0bd0: mov             SP, fp
    //     0x2d0bd4: ldp             fp, lr, [SP], #0x10
    // 0x2d0bd8: ret
    //     0x2d0bd8: ret             
    // 0x2d0bdc: mov             x0, x4
    // 0x2d0be0: r0 = ConcurrentModificationError()
    //     0x2d0be0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2d0be4: mov             x1, x0
    // 0x2d0be8: ldur            x0, [fp, #-0x30]
    // 0x2d0bec: StoreField: r1->field_b = r0
    //     0x2d0bec: stur            w0, [x1, #0xb]
    // 0x2d0bf0: mov             x0, x1
    // 0x2d0bf4: r0 = Throw()
    //     0x2d0bf4: bl              #0x43d928  ; ThrowStub
    // 0x2d0bf8: brk             #0
    // 0x2d0bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0bfc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0c00: b               #0x2d04bc
    // 0x2d0c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d0c04: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d0c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d0c08: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d0c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0c0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0c10: b               #0x2d0638
    // 0x2d0c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d0c14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d0c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d0c18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeEntry(/* No info */) {
    // ** addr: 0x2d0c3c, size: 0xa8
    // 0x2d0c3c: EnterFrame
    //     0x2d0c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0c40: mov             fp, SP
    // 0x2d0c44: AllocStack(0x20)
    //     0x2d0c44: sub             SP, SP, #0x20
    // 0x2d0c48: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x2d0c48: mov             x4, x3
    //     0x2d0c4c: stur            x3, [fp, #-0x10]
    //     0x2d0c50: mov             x3, x5
    //     0x2d0c54: stur            x5, [fp, #-0x18]
    //     0x2d0c58: mov             x5, x2
    //     0x2d0c5c: stur            x2, [fp, #-8]
    //     0x2d0c60: mov             x2, x6
    //     0x2d0c64: stur            x6, [fp, #-0x20]
    // 0x2d0c68: CheckStackOverflow
    //     0x2d0c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0c6c: cmp             SP, x16
    //     0x2d0c70: b.ls            #0x2d0cdc
    // 0x2d0c74: r0 = LoadClassIdInstr(r5)
    //     0x2d0c74: ldur            x0, [x5, #-1]
    //     0x2d0c78: ubfx            x0, x0, #0xc, #0x14
    // 0x2d0c7c: mov             x1, x5
    // 0x2d0c80: r0 = GDT[cid_x0 + 0x5807]()
    //     0x2d0c80: movz            x17, #0x5807
    //     0x2d0c84: add             lr, x0, x17
    //     0x2d0c88: ldr             lr, [x21, lr, lsl #3]
    //     0x2d0c8c: blr             lr
    // 0x2d0c90: tbnz            w0, #4, #0x2d0ccc
    // 0x2d0c94: ldur            x1, [fp, #-0x10]
    // 0x2d0c98: cmp             w1, NULL
    // 0x2d0c9c: b.ne            #0x2d0ca8
    // 0x2d0ca0: r0 = Null
    //     0x2d0ca0: mov             x0, NULL
    // 0x2d0ca4: b               #0x2d0cac
    // 0x2d0ca8: r0 = restorationId()
    //     0x2d0ca8: bl              #0x2d1030  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::restorationId
    // 0x2d0cac: ldur            x1, [fp, #-0x18]
    // 0x2d0cb0: mov             x2, x0
    // 0x2d0cb4: ldur            x3, [fp, #-8]
    // 0x2d0cb8: stur            x0, [fp, #-0x10]
    // 0x2d0cbc: r0 = []=()
    //     0x2d0cbc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2d0cc0: ldur            x1, [fp, #-0x20]
    // 0x2d0cc4: ldur            x2, [fp, #-0x10]
    // 0x2d0cc8: r0 = remove()
    //     0x2d0cc8: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x2d0ccc: r0 = Null
    //     0x2d0ccc: mov             x0, NULL
    // 0x2d0cd0: LeaveFrame
    //     0x2d0cd0: mov             SP, fp
    //     0x2d0cd4: ldp             fp, lr, [SP], #0x10
    // 0x2d0cd8: ret
    //     0x2d0cd8: ret             
    // 0x2d0cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0cdc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0ce0: b               #0x2d0c74
  }
  _ restoreEntriesForPage(/* No info */) {
    // ** addr: 0x3681ec, size: 0x290
    // 0x3681ec: EnterFrame
    //     0x3681ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3681f0: mov             fp, SP
    // 0x3681f4: AllocStack(0x58)
    //     0x3681f4: sub             SP, SP, #0x58
    // 0x3681f8: SetupParameters(_HistoryProperty this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3681f8: mov             x3, x1
    //     0x3681fc: mov             x0, x2
    //     0x368200: stur            x1, [fp, #-8]
    //     0x368204: stur            x2, [fp, #-0x10]
    // 0x368208: CheckStackOverflow
    //     0x368208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36820c: cmp             SP, x16
    //     0x368210: b.ls            #0x368464
    // 0x368214: r1 = <_RouteEntry>
    //     0x368214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x368218: ldr             x1, [x1, #0x538]
    // 0x36821c: r2 = 0
    //     0x36821c: movz            x2, #0
    // 0x368220: r0 = _GrowableList()
    //     0x368220: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x368224: mov             x3, x0
    // 0x368228: ldur            x0, [fp, #-8]
    // 0x36822c: stur            x3, [fp, #-0x20]
    // 0x368230: LoadField: r4 = r0->field_33
    //     0x368230: ldur            w4, [x0, #0x33]
    // 0x368234: DecompressPointer r4
    //     0x368234: add             x4, x4, HEAP, lsl #32
    // 0x368238: stur            x4, [fp, #-0x18]
    // 0x36823c: cmp             w4, NULL
    // 0x368240: b.ne            #0x368254
    // 0x368244: mov             x0, x3
    // 0x368248: LeaveFrame
    //     0x368248: mov             SP, fp
    //     0x36824c: ldp             fp, lr, [SP], #0x10
    // 0x368250: ret
    //     0x368250: ret             
    // 0x368254: mov             x1, x4
    // 0x368258: r2 = Null
    //     0x368258: mov             x2, NULL
    // 0x36825c: r0 = _getValueOrData()
    //     0x36825c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x368260: mov             x1, x0
    // 0x368264: ldur            x0, [fp, #-0x18]
    // 0x368268: LoadField: r2 = r0->field_f
    //     0x368268: ldur            w2, [x0, #0xf]
    // 0x36826c: DecompressPointer r2
    //     0x36826c: add             x2, x2, HEAP, lsl #32
    // 0x368270: cmp             w2, w1
    // 0x368274: b.ne            #0x36827c
    // 0x368278: r1 = Null
    //     0x368278: mov             x1, NULL
    // 0x36827c: cmp             w1, NULL
    // 0x368280: b.ne            #0x368294
    // 0x368284: ldur            x0, [fp, #-0x20]
    // 0x368288: LeaveFrame
    //     0x368288: mov             SP, fp
    //     0x36828c: ldp             fp, lr, [SP], #0x10
    // 0x368290: ret
    //     0x368290: ret             
    // 0x368294: r0 = LoadClassIdInstr(r1)
    //     0x368294: ldur            x0, [x1, #-1]
    //     0x368298: ubfx            x0, x0, #0xc, #0x14
    // 0x36829c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x36829c: add             lr, x0, #0xb9e
    //     0x3682a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3682a4: blr             lr
    // 0x3682a8: mov             x2, x0
    // 0x3682ac: stur            x2, [fp, #-8]
    // 0x3682b0: ldur            x3, [fp, #-0x20]
    // 0x3682b4: ldur            x4, [fp, #-0x10]
    // 0x3682b8: CheckStackOverflow
    //     0x3682b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3682bc: cmp             SP, x16
    //     0x3682c0: b.ls            #0x36846c
    // 0x3682c4: r0 = LoadClassIdInstr(r2)
    //     0x3682c4: ldur            x0, [x2, #-1]
    //     0x3682c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3682cc: mov             x1, x2
    // 0x3682d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3682d0: sub             lr, x0, #0xffd
    //     0x3682d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3682d8: blr             lr
    // 0x3682dc: tbnz            w0, #4, #0x368450
    // 0x3682e0: ldur            x2, [fp, #-8]
    // 0x3682e4: r0 = LoadClassIdInstr(r2)
    //     0x3682e4: ldur            x0, [x2, #-1]
    //     0x3682e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3682ec: mov             x1, x2
    // 0x3682f0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x3682f0: sub             lr, x0, #0xfcd
    //     0x3682f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3682f8: blr             lr
    // 0x3682fc: mov             x2, x0
    // 0x368300: r1 = Null
    //     0x368300: mov             x1, NULL
    // 0x368304: r0 = _RestorationInformation.fromSerializableData()
    //     0x368304: bl              #0x36847c  ; [package:flutter/src/widgets/navigator.dart] _RestorationInformation::_RestorationInformation.fromSerializableData
    // 0x368308: mov             x1, x0
    // 0x36830c: stur            x1, [fp, #-0x18]
    // 0x368310: r0 = LoadClassIdInstr(r1)
    //     0x368310: ldur            x0, [x1, #-1]
    //     0x368314: ubfx            x0, x0, #0xc, #0x14
    // 0x368318: cmp             x0, #0x11b
    // 0x36831c: b.ne            #0x368364
    // 0x368320: ldur            x2, [fp, #-0x10]
    // 0x368324: LoadField: r0 = r2->field_f
    //     0x368324: ldur            w0, [x2, #0xf]
    // 0x368328: DecompressPointer r0
    //     0x368328: add             x0, x0, HEAP, lsl #32
    // 0x36832c: cmp             w0, NULL
    // 0x368330: b.eq            #0x368474
    // 0x368334: LoadField: r3 = r1->field_1b
    //     0x368334: ldur            w3, [x1, #0x1b]
    // 0x368338: DecompressPointer r3
    //     0x368338: add             x3, x3, HEAP, lsl #32
    // 0x36833c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x36833c: ldur            w4, [x1, #0x17]
    // 0x368340: DecompressPointer r4
    //     0x368340: add             x4, x4, HEAP, lsl #32
    // 0x368344: stp             x0, x4, [SP, #8]
    // 0x368348: str             x3, [SP]
    // 0x36834c: mov             x0, x4
    // 0x368350: ClosureCall
    //     0x368350: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x368354: ldur            x2, [x0, #0x1f]
    //     0x368358: blr             x2
    // 0x36835c: mov             x2, x0
    // 0x368360: b               #0x368398
    // 0x368364: mov             x0, x1
    // 0x368368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x368368: ldur            w1, [x0, #0x17]
    // 0x36836c: DecompressPointer r1
    //     0x36836c: add             x1, x1, HEAP, lsl #32
    // 0x368370: LoadField: r2 = r0->field_1b
    //     0x368370: ldur            w2, [x0, #0x1b]
    // 0x368374: DecompressPointer r2
    //     0x368374: add             x2, x2, HEAP, lsl #32
    // 0x368378: ldur            x16, [fp, #-0x10]
    // 0x36837c: stp             x16, NULL, [SP, #0x10]
    // 0x368380: stp             x2, x1, [SP]
    // 0x368384: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x368384: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x368388: r0 = _routeNamed()
    //     0x368388: bl              #0x30ee3c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x36838c: cmp             w0, NULL
    // 0x368390: b.eq            #0x368478
    // 0x368394: mov             x2, x0
    // 0x368398: ldur            x1, [fp, #-0x20]
    // 0x36839c: stur            x2, [fp, #-0x28]
    // 0x3683a0: r0 = _RouteEntry()
    //     0x3683a0: bl              #0x3210c8  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x3683a4: stur            x0, [fp, #-0x30]
    // 0x3683a8: ldur            x16, [fp, #-0x18]
    // 0x3683ac: str             x16, [SP]
    // 0x3683b0: mov             x1, x0
    // 0x3683b4: ldur            x2, [fp, #-0x28]
    // 0x3683b8: r3 = Instance__RouteLifecycle
    //     0x3683b8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15588] Obj!_RouteLifecycle@4d2e91
    //     0x3683bc: ldr             x3, [x3, #0x588]
    // 0x3683c0: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x3683c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15590] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x3683c4: ldr             x4, [x4, #0x590]
    // 0x3683c8: r0 = _RouteEntry()
    //     0x3683c8: bl              #0x320f98  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x3683cc: ldur            x0, [fp, #-0x20]
    // 0x3683d0: LoadField: r1 = r0->field_b
    //     0x3683d0: ldur            w1, [x0, #0xb]
    // 0x3683d4: LoadField: r2 = r0->field_f
    //     0x3683d4: ldur            w2, [x0, #0xf]
    // 0x3683d8: DecompressPointer r2
    //     0x3683d8: add             x2, x2, HEAP, lsl #32
    // 0x3683dc: LoadField: r3 = r2->field_b
    //     0x3683dc: ldur            w3, [x2, #0xb]
    // 0x3683e0: r2 = LoadInt32Instr(r1)
    //     0x3683e0: sbfx            x2, x1, #1, #0x1f
    // 0x3683e4: stur            x2, [fp, #-0x38]
    // 0x3683e8: r1 = LoadInt32Instr(r3)
    //     0x3683e8: sbfx            x1, x3, #1, #0x1f
    // 0x3683ec: cmp             x2, x1
    // 0x3683f0: b.ne            #0x3683fc
    // 0x3683f4: mov             x1, x0
    // 0x3683f8: r0 = _growToNextCapacity()
    //     0x3683f8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3683fc: ldur            x2, [fp, #-0x20]
    // 0x368400: ldur            x3, [fp, #-0x38]
    // 0x368404: add             x4, x3, #1
    // 0x368408: lsl             x5, x4, #1
    // 0x36840c: StoreField: r2->field_b = r5
    //     0x36840c: stur            w5, [x2, #0xb]
    // 0x368410: LoadField: r1 = r2->field_f
    //     0x368410: ldur            w1, [x2, #0xf]
    // 0x368414: DecompressPointer r1
    //     0x368414: add             x1, x1, HEAP, lsl #32
    // 0x368418: ldur            x0, [fp, #-0x30]
    // 0x36841c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x36841c: add             x25, x1, x3, lsl #2
    //     0x368420: add             x25, x25, #0xf
    //     0x368424: str             w0, [x25]
    //     0x368428: tbz             w0, #0, #0x368444
    //     0x36842c: ldurb           w16, [x1, #-1]
    //     0x368430: ldurb           w17, [x0, #-1]
    //     0x368434: and             x16, x17, x16, lsr #2
    //     0x368438: tst             x16, HEAP, lsr #32
    //     0x36843c: b.eq            #0x368444
    //     0x368440: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x368444: mov             x3, x2
    // 0x368448: ldur            x2, [fp, #-8]
    // 0x36844c: b               #0x3682b4
    // 0x368450: ldur            x2, [fp, #-0x20]
    // 0x368454: mov             x0, x2
    // 0x368458: LeaveFrame
    //     0x368458: mov             SP, fp
    //     0x36845c: ldp             fp, lr, [SP], #0x10
    // 0x368460: ret
    //     0x368460: ret             
    // 0x368464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368464: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368468: b               #0x368214
    // 0x36846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36846c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x368470: b               #0x3682c4
    // 0x368474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368474: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x368478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368478: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x3dc8bc, size: 0x70
    // 0x3dc8bc: EnterFrame
    //     0x3dc8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc8c0: mov             fp, SP
    // 0x3dc8c4: AllocStack(0x10)
    //     0x3dc8c4: sub             SP, SP, #0x10
    // 0x3dc8c8: SetupParameters(_HistoryProperty this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3dc8c8: mov             x0, x2
    //     0x3dc8cc: mov             x4, x1
    //     0x3dc8d0: mov             x3, x2
    //     0x3dc8d4: stur            x1, [fp, #-8]
    //     0x3dc8d8: stur            x2, [fp, #-0x10]
    // 0x3dc8dc: r2 = Null
    //     0x3dc8dc: mov             x2, NULL
    // 0x3dc8e0: r1 = Null
    //     0x3dc8e0: mov             x1, NULL
    // 0x3dc8e4: r8 = Map<String?, List<Object>>?
    //     0x3dc8e4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17238] Type: Map<String?, List<Object>>?
    //     0x3dc8e8: ldr             x8, [x8, #0x238]
    // 0x3dc8ec: r3 = Null
    //     0x3dc8ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17240] Null
    //     0x3dc8f0: ldr             x3, [x3, #0x240]
    // 0x3dc8f4: r0 = DefaultNullableTypeTest()
    //     0x3dc8f4: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x3dc8f8: ldur            x0, [fp, #-0x10]
    // 0x3dc8fc: ldur            x1, [fp, #-8]
    // 0x3dc900: StoreField: r1->field_33 = r0
    //     0x3dc900: stur            w0, [x1, #0x33]
    //     0x3dc904: ldurb           w16, [x1, #-1]
    //     0x3dc908: ldurb           w17, [x0, #-1]
    //     0x3dc90c: and             x16, x17, x16, lsr #2
    //     0x3dc910: tst             x16, HEAP, lsr #32
    //     0x3dc914: b.eq            #0x3dc91c
    //     0x3dc918: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3dc91c: r0 = Null
    //     0x3dc91c: mov             x0, NULL
    // 0x3dc920: LeaveFrame
    //     0x3dc920: mov             SP, fp
    //     0x3dc924: ldp             fp, lr, [SP], #0x10
    // 0x3dc928: ret
    //     0x3dc928: ret             
  }
  _ fromPrimitives(/* No info */) {
    // ** addr: 0x3ec100, size: 0xdc
    // 0x3ec100: EnterFrame
    //     0x3ec100: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec104: mov             fp, SP
    // 0x3ec108: AllocStack(0x20)
    //     0x3ec108: sub             SP, SP, #0x20
    // 0x3ec10c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x3ec10c: mov             x3, x2
    //     0x3ec110: stur            x2, [fp, #-8]
    // 0x3ec114: CheckStackOverflow
    //     0x3ec114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec118: cmp             SP, x16
    //     0x3ec11c: b.ls            #0x3ec1d0
    // 0x3ec120: cmp             w3, NULL
    // 0x3ec124: b.eq            #0x3ec1d8
    // 0x3ec128: mov             x0, x3
    // 0x3ec12c: r2 = Null
    //     0x3ec12c: mov             x2, NULL
    // 0x3ec130: r1 = Null
    //     0x3ec130: mov             x1, NULL
    // 0x3ec134: r4 = 60
    //     0x3ec134: movz            x4, #0x3c
    // 0x3ec138: branchIfSmi(r0, 0x3ec144)
    //     0x3ec138: tbz             w0, #0, #0x3ec144
    // 0x3ec13c: r4 = LoadClassIdInstr(r0)
    //     0x3ec13c: ldur            x4, [x0, #-1]
    //     0x3ec140: ubfx            x4, x4, #0xc, #0x14
    // 0x3ec144: sub             x4, x4, #0x56
    // 0x3ec148: cmp             x4, #1
    // 0x3ec14c: b.ls            #0x3ec17c
    // 0x3ec150: cmp             x4, #0x9a8
    // 0x3ec154: b.eq            #0x3ec17c
    // 0x3ec158: cmp             x4, #0x9b1
    // 0x3ec15c: b.eq            #0x3ec17c
    // 0x3ec160: sub             x4, x4, #0x9c0
    // 0x3ec164: cmp             x4, #3
    // 0x3ec168: b.ls            #0x3ec17c
    // 0x3ec16c: r8 = Map
    //     0x3ec16c: ldr             x8, [PP, #0x2f38]  ; [pp+0x2f38] Type: Map
    // 0x3ec170: r3 = Null
    //     0x3ec170: add             x3, PP, #0x17, lsl #12  ; [pp+0x17250] Null
    //     0x3ec174: ldr             x3, [x3, #0x250]
    // 0x3ec178: r0 = DefaultTypeTest()
    //     0x3ec178: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3ec17c: r1 = Function '<anonymous closure>':.
    //     0x3ec17c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17260] AnonymousClosure: (0x3ec1dc), in [package:flutter/src/widgets/navigator.dart] _HistoryProperty::fromPrimitives (0x3ec100)
    //     0x3ec180: ldr             x1, [x1, #0x260]
    // 0x3ec184: r2 = Null
    //     0x3ec184: mov             x2, NULL
    // 0x3ec188: r0 = AllocateClosure()
    //     0x3ec188: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3ec18c: mov             x1, x0
    // 0x3ec190: ldur            x0, [fp, #-8]
    // 0x3ec194: r2 = LoadClassIdInstr(r0)
    //     0x3ec194: ldur            x2, [x0, #-1]
    //     0x3ec198: ubfx            x2, x2, #0xc, #0x14
    // 0x3ec19c: r16 = <String?, List<Object>>
    //     0x3ec19c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <String?, List<Object>>
    //     0x3ec1a0: ldr             x16, [x16, #0x590]
    // 0x3ec1a4: stp             x0, x16, [SP, #8]
    // 0x3ec1a8: str             x1, [SP]
    // 0x3ec1ac: mov             x0, x2
    // 0x3ec1b0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x3ec1b0: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x3ec1b4: ldr             x4, [x4, #0xa30]
    // 0x3ec1b8: r0 = GDT[cid_x0 + -0xc6a]()
    //     0x3ec1b8: sub             lr, x0, #0xc6a
    //     0x3ec1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ec1c0: blr             lr
    // 0x3ec1c4: LeaveFrame
    //     0x3ec1c4: mov             SP, fp
    //     0x3ec1c8: ldp             fp, lr, [SP], #0x10
    // 0x3ec1cc: ret
    //     0x3ec1cc: ret             
    // 0x3ec1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec1d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec1d4: b               #0x3ec120
    // 0x3ec1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ec1d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MapEntry<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x3ec1dc, size: 0xe8
    // 0x3ec1dc: EnterFrame
    //     0x3ec1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec1e0: mov             fp, SP
    // 0x3ec1e4: AllocStack(0x8)
    //     0x3ec1e4: sub             SP, SP, #8
    // 0x3ec1e8: CheckStackOverflow
    //     0x3ec1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec1ec: cmp             SP, x16
    //     0x3ec1f0: b.ls            #0x3ec2bc
    // 0x3ec1f4: ldr             x0, [fp, #0x18]
    // 0x3ec1f8: r2 = Null
    //     0x3ec1f8: mov             x2, NULL
    // 0x3ec1fc: r1 = Null
    //     0x3ec1fc: mov             x1, NULL
    // 0x3ec200: r4 = 60
    //     0x3ec200: movz            x4, #0x3c
    // 0x3ec204: branchIfSmi(r0, 0x3ec210)
    //     0x3ec204: tbz             w0, #0, #0x3ec210
    // 0x3ec208: r4 = LoadClassIdInstr(r0)
    //     0x3ec208: ldur            x4, [x0, #-1]
    //     0x3ec20c: ubfx            x4, x4, #0xc, #0x14
    // 0x3ec210: sub             x4, x4, #0x5e
    // 0x3ec214: cmp             x4, #1
    // 0x3ec218: b.ls            #0x3ec22c
    // 0x3ec21c: r8 = String?
    //     0x3ec21c: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x3ec220: r3 = Null
    //     0x3ec220: add             x3, PP, #0x17, lsl #12  ; [pp+0x17268] Null
    //     0x3ec224: ldr             x3, [x3, #0x268]
    // 0x3ec228: r0 = String?()
    //     0x3ec228: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x3ec22c: ldr             x0, [fp, #0x10]
    // 0x3ec230: r2 = Null
    //     0x3ec230: mov             x2, NULL
    // 0x3ec234: r1 = Null
    //     0x3ec234: mov             x1, NULL
    // 0x3ec238: r4 = 60
    //     0x3ec238: movz            x4, #0x3c
    // 0x3ec23c: branchIfSmi(r0, 0x3ec248)
    //     0x3ec23c: tbz             w0, #0, #0x3ec248
    // 0x3ec240: r4 = LoadClassIdInstr(r0)
    //     0x3ec240: ldur            x4, [x0, #-1]
    //     0x3ec244: ubfx            x4, x4, #0xc, #0x14
    // 0x3ec248: sub             x4, x4, #0x5a
    // 0x3ec24c: cmp             x4, #2
    // 0x3ec250: b.ls            #0x3ec280
    // 0x3ec254: sub             x4, x4, #0x16
    // 0x3ec258: cmp             x4, #0x37
    // 0x3ec25c: b.ls            #0x3ec280
    // 0x3ec260: cmp             x4, #0xa19
    // 0x3ec264: b.eq            #0x3ec280
    // 0x3ec268: cmp             x4, #0xa54
    // 0x3ec26c: b.eq            #0x3ec280
    // 0x3ec270: r8 = List
    //     0x3ec270: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: List
    // 0x3ec274: r3 = Null
    //     0x3ec274: add             x3, PP, #0x17, lsl #12  ; [pp+0x17278] Null
    //     0x3ec278: ldr             x3, [x3, #0x278]
    // 0x3ec27c: r0 = DefaultTypeTest()
    //     0x3ec27c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x3ec280: ldr             x2, [fp, #0x10]
    // 0x3ec284: r1 = <Object>
    //     0x3ec284: ldr             x1, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x3ec288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3ec288: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3ec28c: r0 = List.from()
    //     0x3ec28c: bl              #0x247e6c  ; [dart:core] List::List.from
    // 0x3ec290: r1 = <String?, List<Object>>
    //     0x3ec290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <String?, List<Object>>
    //     0x3ec294: ldr             x1, [x1, #0x590]
    // 0x3ec298: stur            x0, [fp, #-8]
    // 0x3ec29c: r0 = MapEntry()
    //     0x3ec29c: bl              #0x3c05f0  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x3ec2a0: ldr             x1, [fp, #0x18]
    // 0x3ec2a4: StoreField: r0->field_b = r1
    //     0x3ec2a4: stur            w1, [x0, #0xb]
    // 0x3ec2a8: ldur            x1, [fp, #-8]
    // 0x3ec2ac: StoreField: r0->field_f = r1
    //     0x3ec2ac: stur            w1, [x0, #0xf]
    // 0x3ec2b0: LeaveFrame
    //     0x3ec2b0: mov             SP, fp
    //     0x3ec2b4: ldp             fp, lr, [SP], #0x10
    // 0x3ec2b8: ret
    //     0x3ec2b8: ret             
    // 0x3ec2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec2bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec2c0: b               #0x3ec1f4
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x41c144, size: 0xc
    // 0x41c144: LoadField: r0 = r1->field_33
    //     0x41c144: ldur            w0, [x1, #0x33]
    // 0x41c148: DecompressPointer r0
    //     0x41c148: add             x0, x0, HEAP, lsl #32
    // 0x41c14c: ret
    //     0x41c14c: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x41c288, size: 0x1c
    // 0x41c288: LoadField: r2 = r1->field_33
    //     0x41c288: ldur            w2, [x1, #0x33]
    // 0x41c28c: DecompressPointer r2
    //     0x41c28c: add             x2, x2, HEAP, lsl #32
    // 0x41c290: cmp             w2, NULL
    // 0x41c294: r16 = true
    //     0x41c294: add             x16, NULL, #0x20  ; true
    // 0x41c298: r17 = false
    //     0x41c298: add             x17, NULL, #0x30  ; false
    // 0x41c29c: csel            x0, x16, x17, ne
    // 0x41c2a0: ret
    //     0x41c2a0: ret             
  }
}

// class id: 1613, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _NavigatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x20a0e0, size: 0x138
    // 0x20a0e0: EnterFrame
    //     0x20a0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x20a0e4: mov             fp, SP
    // 0x20a0e8: AllocStack(0x18)
    //     0x20a0e8: sub             SP, SP, #0x18
    // 0x20a0ec: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x20a0ec: mov             x0, x1
    //     0x20a0f0: stur            x1, [fp, #-8]
    //     0x20a0f4: stur            x2, [fp, #-0x10]
    // 0x20a0f8: CheckStackOverflow
    //     0x20a0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a0fc: cmp             SP, x16
    //     0x20a100: b.ls            #0x20a208
    // 0x20a104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20a104: ldur            w1, [x0, #0x17]
    // 0x20a108: DecompressPointer r1
    //     0x20a108: add             x1, x1, HEAP, lsl #32
    // 0x20a10c: cmp             w1, NULL
    // 0x20a110: b.ne            #0x20a11c
    // 0x20a114: mov             x1, x0
    // 0x20a118: r0 = _updateTickerModeNotifier()
    //     0x20a118: bl              #0x20a238  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x20a11c: ldur            x0, [fp, #-8]
    // 0x20a120: LoadField: r1 = r0->field_13
    //     0x20a120: ldur            w1, [x0, #0x13]
    // 0x20a124: DecompressPointer r1
    //     0x20a124: add             x1, x1, HEAP, lsl #32
    // 0x20a128: cmp             w1, NULL
    // 0x20a12c: b.ne            #0x20a180
    // 0x20a130: r1 = <_WidgetTicker>
    //     0x20a130: ldr             x1, [PP, #0x5d08]  ; [pp+0x5d08] TypeArguments: <_WidgetTicker>
    // 0x20a134: r0 = _Set()
    //     0x20a134: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20a138: mov             x1, x0
    // 0x20a13c: r0 = _Uint32List
    //     0x20a13c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x20a140: StoreField: r1->field_1b = r0
    //     0x20a140: stur            w0, [x1, #0x1b]
    // 0x20a144: StoreField: r1->field_b = rZR
    //     0x20a144: stur            wzr, [x1, #0xb]
    // 0x20a148: r0 = const []
    //     0x20a148: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x20a14c: StoreField: r1->field_f = r0
    //     0x20a14c: stur            w0, [x1, #0xf]
    // 0x20a150: StoreField: r1->field_13 = rZR
    //     0x20a150: stur            wzr, [x1, #0x13]
    // 0x20a154: ArrayStore: r1[0] = rZR  ; List_4
    //     0x20a154: stur            wzr, [x1, #0x17]
    // 0x20a158: mov             x0, x1
    // 0x20a15c: ldur            x1, [fp, #-8]
    // 0x20a160: StoreField: r1->field_13 = r0
    //     0x20a160: stur            w0, [x1, #0x13]
    //     0x20a164: ldurb           w16, [x1, #-1]
    //     0x20a168: ldurb           w17, [x0, #-1]
    //     0x20a16c: and             x16, x17, x16, lsr #2
    //     0x20a170: tst             x16, HEAP, lsr #32
    //     0x20a174: b.eq            #0x20a17c
    //     0x20a178: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20a17c: b               #0x20a184
    // 0x20a180: mov             x1, x0
    // 0x20a184: ldur            x0, [fp, #-0x10]
    // 0x20a188: r0 = _WidgetTicker()
    //     0x20a188: bl              #0x20679c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x20a18c: mov             x3, x0
    // 0x20a190: ldur            x2, [fp, #-8]
    // 0x20a194: stur            x3, [fp, #-0x18]
    // 0x20a198: StoreField: r3->field_1b = r2
    //     0x20a198: stur            w2, [x3, #0x1b]
    // 0x20a19c: r0 = false
    //     0x20a19c: add             x0, NULL, #0x30  ; false
    // 0x20a1a0: StoreField: r3->field_b = r0
    //     0x20a1a0: stur            w0, [x3, #0xb]
    // 0x20a1a4: ldur            x0, [fp, #-0x10]
    // 0x20a1a8: StoreField: r3->field_13 = r0
    //     0x20a1a8: stur            w0, [x3, #0x13]
    // 0x20a1ac: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20a1ac: ldur            w1, [x2, #0x17]
    // 0x20a1b0: DecompressPointer r1
    //     0x20a1b0: add             x1, x1, HEAP, lsl #32
    // 0x20a1b4: cmp             w1, NULL
    // 0x20a1b8: b.eq            #0x20a210
    // 0x20a1bc: r0 = LoadClassIdInstr(r1)
    //     0x20a1bc: ldur            x0, [x1, #-1]
    //     0x20a1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x20a1c4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20a1c4: sub             lr, x0, #0xfff
    //     0x20a1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x20a1cc: blr             lr
    // 0x20a1d0: eor             x2, x0, #0x10
    // 0x20a1d4: ldur            x1, [fp, #-0x18]
    // 0x20a1d8: r0 = muted=()
    //     0x20a1d8: bl              #0x206208  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x20a1dc: ldur            x0, [fp, #-8]
    // 0x20a1e0: LoadField: r1 = r0->field_13
    //     0x20a1e0: ldur            w1, [x0, #0x13]
    // 0x20a1e4: DecompressPointer r1
    //     0x20a1e4: add             x1, x1, HEAP, lsl #32
    // 0x20a1e8: cmp             w1, NULL
    // 0x20a1ec: b.eq            #0x20a214
    // 0x20a1f0: ldur            x2, [fp, #-0x18]
    // 0x20a1f4: r0 = add()
    //     0x20a1f4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x20a1f8: ldur            x0, [fp, #-0x18]
    // 0x20a1fc: LeaveFrame
    //     0x20a1fc: mov             SP, fp
    //     0x20a200: ldp             fp, lr, [SP], #0x10
    // 0x20a204: ret
    //     0x20a204: ret             
    // 0x20a208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a20c: b               #0x20a104
    // 0x20a210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20a214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a214: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x20a238, size: 0x11c
    // 0x20a238: EnterFrame
    //     0x20a238: stp             fp, lr, [SP, #-0x10]!
    //     0x20a23c: mov             fp, SP
    // 0x20a240: AllocStack(0x18)
    //     0x20a240: sub             SP, SP, #0x18
    // 0x20a244: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20a244: mov             x2, x1
    //     0x20a248: stur            x1, [fp, #-8]
    // 0x20a24c: CheckStackOverflow
    //     0x20a24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a250: cmp             SP, x16
    //     0x20a254: b.ls            #0x20a348
    // 0x20a258: LoadField: r1 = r2->field_f
    //     0x20a258: ldur            w1, [x2, #0xf]
    // 0x20a25c: DecompressPointer r1
    //     0x20a25c: add             x1, x1, HEAP, lsl #32
    // 0x20a260: cmp             w1, NULL
    // 0x20a264: b.eq            #0x20a350
    // 0x20a268: r0 = getNotifier()
    //     0x20a268: bl              #0x2063a4  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x20a26c: mov             x3, x0
    // 0x20a270: ldur            x0, [fp, #-8]
    // 0x20a274: stur            x3, [fp, #-0x18]
    // 0x20a278: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x20a278: ldur            w4, [x0, #0x17]
    // 0x20a27c: DecompressPointer r4
    //     0x20a27c: add             x4, x4, HEAP, lsl #32
    // 0x20a280: stur            x4, [fp, #-0x10]
    // 0x20a284: cmp             w3, w4
    // 0x20a288: b.ne            #0x20a29c
    // 0x20a28c: r0 = Null
    //     0x20a28c: mov             x0, NULL
    // 0x20a290: LeaveFrame
    //     0x20a290: mov             SP, fp
    //     0x20a294: ldp             fp, lr, [SP], #0x10
    // 0x20a298: ret
    //     0x20a298: ret             
    // 0x20a29c: cmp             w4, NULL
    // 0x20a2a0: b.eq            #0x20a2e0
    // 0x20a2a4: mov             x2, x0
    // 0x20a2a8: r1 = Function '_updateTickers@183311458':.
    //     0x20a2a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15770] AnonymousClosure: (0x20a354), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers (0x20a38c)
    //     0x20a2ac: ldr             x1, [x1, #0x770]
    // 0x20a2b0: r0 = AllocateClosure()
    //     0x20a2b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20a2b4: ldur            x1, [fp, #-0x10]
    // 0x20a2b8: r2 = LoadClassIdInstr(r1)
    //     0x20a2b8: ldur            x2, [x1, #-1]
    //     0x20a2bc: ubfx            x2, x2, #0xc, #0x14
    // 0x20a2c0: mov             x16, x0
    // 0x20a2c4: mov             x0, x2
    // 0x20a2c8: mov             x2, x16
    // 0x20a2cc: r0 = GDT[cid_x0 + -0xd37]()
    //     0x20a2cc: sub             lr, x0, #0xd37
    //     0x20a2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x20a2d4: blr             lr
    // 0x20a2d8: ldur            x0, [fp, #-8]
    // 0x20a2dc: ldur            x3, [fp, #-0x18]
    // 0x20a2e0: mov             x2, x0
    // 0x20a2e4: r1 = Function '_updateTickers@183311458':.
    //     0x20a2e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15770] AnonymousClosure: (0x20a354), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers (0x20a38c)
    //     0x20a2e8: ldr             x1, [x1, #0x770]
    // 0x20a2ec: r0 = AllocateClosure()
    //     0x20a2ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x20a2f0: ldur            x3, [fp, #-0x18]
    // 0x20a2f4: r1 = LoadClassIdInstr(r3)
    //     0x20a2f4: ldur            x1, [x3, #-1]
    //     0x20a2f8: ubfx            x1, x1, #0xc, #0x14
    // 0x20a2fc: mov             x2, x0
    // 0x20a300: mov             x0, x1
    // 0x20a304: mov             x1, x3
    // 0x20a308: r0 = GDT[cid_x0 + 0xb6c]()
    //     0x20a308: add             lr, x0, #0xb6c
    //     0x20a30c: ldr             lr, [x21, lr, lsl #3]
    //     0x20a310: blr             lr
    // 0x20a314: ldur            x0, [fp, #-0x18]
    // 0x20a318: ldur            x1, [fp, #-8]
    // 0x20a31c: ArrayStore: r1[0] = r0  ; List_4
    //     0x20a31c: stur            w0, [x1, #0x17]
    //     0x20a320: ldurb           w16, [x1, #-1]
    //     0x20a324: ldurb           w17, [x0, #-1]
    //     0x20a328: and             x16, x17, x16, lsr #2
    //     0x20a32c: tst             x16, HEAP, lsr #32
    //     0x20a330: b.eq            #0x20a338
    //     0x20a334: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x20a338: r0 = Null
    //     0x20a338: mov             x0, NULL
    // 0x20a33c: LeaveFrame
    //     0x20a33c: mov             SP, fp
    //     0x20a340: ldp             fp, lr, [SP], #0x10
    // 0x20a344: ret
    //     0x20a344: ret             
    // 0x20a348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a34c: b               #0x20a258
    // 0x20a350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a350: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x20a354, size: 0x38
    // 0x20a354: EnterFrame
    //     0x20a354: stp             fp, lr, [SP, #-0x10]!
    //     0x20a358: mov             fp, SP
    // 0x20a35c: ldr             x0, [fp, #0x10]
    // 0x20a360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x20a360: ldur            w1, [x0, #0x17]
    // 0x20a364: DecompressPointer r1
    //     0x20a364: add             x1, x1, HEAP, lsl #32
    // 0x20a368: CheckStackOverflow
    //     0x20a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a36c: cmp             SP, x16
    //     0x20a370: b.ls            #0x20a384
    // 0x20a374: r0 = _updateTickers()
    //     0x20a374: bl              #0x20a38c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x20a378: LeaveFrame
    //     0x20a378: mov             SP, fp
    //     0x20a37c: ldp             fp, lr, [SP], #0x10
    // 0x20a380: ret
    //     0x20a380: ret             
    // 0x20a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a384: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a388: b               #0x20a374
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x20a38c, size: 0x15c
    // 0x20a38c: EnterFrame
    //     0x20a38c: stp             fp, lr, [SP, #-0x10]!
    //     0x20a390: mov             fp, SP
    // 0x20a394: AllocStack(0x20)
    //     0x20a394: sub             SP, SP, #0x20
    // 0x20a398: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x20a398: mov             x2, x1
    //     0x20a39c: stur            x1, [fp, #-8]
    // 0x20a3a0: CheckStackOverflow
    //     0x20a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a3a4: cmp             SP, x16
    //     0x20a3a8: b.ls            #0x20a4d0
    // 0x20a3ac: LoadField: r0 = r2->field_13
    //     0x20a3ac: ldur            w0, [x2, #0x13]
    // 0x20a3b0: DecompressPointer r0
    //     0x20a3b0: add             x0, x0, HEAP, lsl #32
    // 0x20a3b4: cmp             w0, NULL
    // 0x20a3b8: b.eq            #0x20a4c0
    // 0x20a3bc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x20a3bc: ldur            w1, [x2, #0x17]
    // 0x20a3c0: DecompressPointer r1
    //     0x20a3c0: add             x1, x1, HEAP, lsl #32
    // 0x20a3c4: cmp             w1, NULL
    // 0x20a3c8: b.eq            #0x20a4d8
    // 0x20a3cc: r0 = LoadClassIdInstr(r1)
    //     0x20a3cc: ldur            x0, [x1, #-1]
    //     0x20a3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x20a3d4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x20a3d4: sub             lr, x0, #0xfff
    //     0x20a3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x20a3dc: blr             lr
    // 0x20a3e0: eor             x2, x0, #0x10
    // 0x20a3e4: ldur            x0, [fp, #-8]
    // 0x20a3e8: stur            x2, [fp, #-0x10]
    // 0x20a3ec: LoadField: r1 = r0->field_13
    //     0x20a3ec: ldur            w1, [x0, #0x13]
    // 0x20a3f0: DecompressPointer r1
    //     0x20a3f0: add             x1, x1, HEAP, lsl #32
    // 0x20a3f4: cmp             w1, NULL
    // 0x20a3f8: b.eq            #0x20a4dc
    // 0x20a3fc: r0 = iterator()
    //     0x20a3fc: bl              #0x3b9628  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x20a400: stur            x0, [fp, #-0x18]
    // 0x20a404: LoadField: r2 = r0->field_7
    //     0x20a404: ldur            w2, [x0, #7]
    // 0x20a408: DecompressPointer r2
    //     0x20a408: add             x2, x2, HEAP, lsl #32
    // 0x20a40c: stur            x2, [fp, #-8]
    // 0x20a410: ldur            x3, [fp, #-0x10]
    // 0x20a414: CheckStackOverflow
    //     0x20a414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a418: cmp             SP, x16
    //     0x20a41c: b.ls            #0x20a4e0
    // 0x20a420: mov             x1, x0
    // 0x20a424: r0 = moveNext()
    //     0x20a424: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x20a428: tbnz            w0, #4, #0x20a4c0
    // 0x20a42c: ldur            x3, [fp, #-0x18]
    // 0x20a430: LoadField: r4 = r3->field_33
    //     0x20a430: ldur            w4, [x3, #0x33]
    // 0x20a434: DecompressPointer r4
    //     0x20a434: add             x4, x4, HEAP, lsl #32
    // 0x20a438: stur            x4, [fp, #-0x20]
    // 0x20a43c: cmp             w4, NULL
    // 0x20a440: b.ne            #0x20a474
    // 0x20a444: mov             x0, x4
    // 0x20a448: ldur            x2, [fp, #-8]
    // 0x20a44c: r1 = Null
    //     0x20a44c: mov             x1, NULL
    // 0x20a450: cmp             w2, NULL
    // 0x20a454: b.eq            #0x20a474
    // 0x20a458: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x20a458: ldur            w4, [x2, #0x17]
    // 0x20a45c: DecompressPointer r4
    //     0x20a45c: add             x4, x4, HEAP, lsl #32
    // 0x20a460: r8 = X0
    //     0x20a460: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x20a464: LoadField: r9 = r4->field_7
    //     0x20a464: ldur            x9, [x4, #7]
    // 0x20a468: r3 = Null
    //     0x20a468: add             x3, PP, #0x15, lsl #12  ; [pp+0x15778] Null
    //     0x20a46c: ldr             x3, [x3, #0x778]
    // 0x20a470: blr             x9
    // 0x20a474: ldur            x2, [fp, #-0x10]
    // 0x20a478: ldur            x0, [fp, #-0x20]
    // 0x20a47c: LoadField: r1 = r0->field_b
    //     0x20a47c: ldur            w1, [x0, #0xb]
    // 0x20a480: DecompressPointer r1
    //     0x20a480: add             x1, x1, HEAP, lsl #32
    // 0x20a484: cmp             w2, w1
    // 0x20a488: b.eq            #0x20a4b4
    // 0x20a48c: StoreField: r0->field_b = r2
    //     0x20a48c: stur            w2, [x0, #0xb]
    // 0x20a490: tbnz            w2, #4, #0x20a4a0
    // 0x20a494: mov             x1, x0
    // 0x20a498: r0 = unscheduleTick()
    //     0x20a498: bl              #0x1f4e74  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x20a49c: b               #0x20a4b4
    // 0x20a4a0: mov             x1, x0
    // 0x20a4a4: r0 = shouldScheduleTick()
    //     0x20a4a4: bl              #0x1f45a0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x20a4a8: tbnz            w0, #4, #0x20a4b4
    // 0x20a4ac: ldur            x1, [fp, #-0x20]
    // 0x20a4b0: r0 = scheduleTick()
    //     0x20a4b0: bl              #0x1f430c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x20a4b4: ldur            x0, [fp, #-0x18]
    // 0x20a4b8: ldur            x2, [fp, #-8]
    // 0x20a4bc: b               #0x20a410
    // 0x20a4c0: r0 = Null
    //     0x20a4c0: mov             x0, NULL
    // 0x20a4c4: LeaveFrame
    //     0x20a4c4: mov             SP, fp
    //     0x20a4c8: ldp             fp, lr, [SP], #0x10
    // 0x20a4cc: ret
    //     0x20a4cc: ret             
    // 0x20a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a4d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a4d4: b               #0x20a3ac
    // 0x20a4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a4d8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20a4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a4dc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x20a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a4e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a4e4: b               #0x20a420
  }
  _ activate(/* No info */) {
    // ** addr: 0x2babc8, size: 0x48
    // 0x2babc8: EnterFrame
    //     0x2babc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2babcc: mov             fp, SP
    // 0x2babd0: AllocStack(0x8)
    //     0x2babd0: sub             SP, SP, #8
    // 0x2babd4: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x2babd4: mov             x0, x1
    //     0x2babd8: stur            x1, [fp, #-8]
    // 0x2babdc: CheckStackOverflow
    //     0x2babdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2babe0: cmp             SP, x16
    //     0x2babe4: b.ls            #0x2bac08
    // 0x2babe8: mov             x1, x0
    // 0x2babec: r0 = _updateTickerModeNotifier()
    //     0x2babec: bl              #0x20a238  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2babf0: ldur            x1, [fp, #-8]
    // 0x2babf4: r0 = _updateTickers()
    //     0x2babf4: bl              #0x20a38c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x2babf8: r0 = Null
    //     0x2babf8: mov             x0, NULL
    // 0x2babfc: LeaveFrame
    //     0x2babfc: mov             SP, fp
    //     0x2bac00: ldp             fp, lr, [SP], #0x10
    // 0x2bac04: ret
    //     0x2bac04: ret             
    // 0x2bac08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bac08: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bac0c: b               #0x2babe8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327dd0, size: 0x90
    // 0x327dd0: EnterFrame
    //     0x327dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x327dd4: mov             fp, SP
    // 0x327dd8: AllocStack(0x10)
    //     0x327dd8: sub             SP, SP, #0x10
    // 0x327ddc: SetupParameters(_NavigatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x327ddc: mov             x0, x1
    //     0x327de0: stur            x1, [fp, #-0x10]
    // 0x327de4: CheckStackOverflow
    //     0x327de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327de8: cmp             SP, x16
    //     0x327dec: b.ls            #0x327e58
    // 0x327df0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x327df0: ldur            w3, [x0, #0x17]
    // 0x327df4: DecompressPointer r3
    //     0x327df4: add             x3, x3, HEAP, lsl #32
    // 0x327df8: stur            x3, [fp, #-8]
    // 0x327dfc: cmp             w3, NULL
    // 0x327e00: b.ne            #0x327e0c
    // 0x327e04: mov             x1, x0
    // 0x327e08: b               #0x327e44
    // 0x327e0c: mov             x2, x0
    // 0x327e10: r1 = Function '_updateTickers@183311458':.
    //     0x327e10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15770] AnonymousClosure: (0x20a354), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::_updateTickers (0x20a38c)
    //     0x327e14: ldr             x1, [x1, #0x770]
    // 0x327e18: r0 = AllocateClosure()
    //     0x327e18: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327e1c: ldur            x1, [fp, #-8]
    // 0x327e20: r2 = LoadClassIdInstr(r1)
    //     0x327e20: ldur            x2, [x1, #-1]
    //     0x327e24: ubfx            x2, x2, #0xc, #0x14
    // 0x327e28: mov             x16, x0
    // 0x327e2c: mov             x0, x2
    // 0x327e30: mov             x2, x16
    // 0x327e34: r0 = GDT[cid_x0 + -0xd37]()
    //     0x327e34: sub             lr, x0, #0xd37
    //     0x327e38: ldr             lr, [x21, lr, lsl #3]
    //     0x327e3c: blr             lr
    // 0x327e40: ldur            x1, [fp, #-0x10]
    // 0x327e44: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x327e44: stur            NULL, [x1, #0x17]
    // 0x327e48: r0 = Null
    //     0x327e48: mov             x0, NULL
    // 0x327e4c: LeaveFrame
    //     0x327e4c: mov             SP, fp
    //     0x327e50: ldp             fp, lr, [SP], #0x10
    // 0x327e54: ret
    //     0x327e54: ret             
    // 0x327e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327e58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327e5c: b               #0x327df0
  }
}

// class id: 1614, size: 0x2c, field offset: 0x1c
//   transformed mixin,
abstract class _NavigatorState&State&TickerProviderStateMixin&RestorationMixin extends _NavigatorState&State&TickerProviderStateMixin
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2cebe4, size: 0x78
    // 0x2cebe4: EnterFrame
    //     0x2cebe4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cebe8: mov             fp, SP
    // 0x2cebec: AllocStack(0x8)
    //     0x2cebec: sub             SP, SP, #8
    // 0x2cebf0: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2cebf0: mov             x3, x1
    //     0x2cebf4: mov             x0, x2
    //     0x2cebf8: stur            x1, [fp, #-8]
    // 0x2cebfc: CheckStackOverflow
    //     0x2cebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cec00: cmp             SP, x16
    //     0x2cec04: b.ls            #0x2cec54
    // 0x2cec08: LoadField: r2 = r3->field_7
    //     0x2cec08: ldur            w2, [x3, #7]
    // 0x2cec0c: DecompressPointer r2
    //     0x2cec0c: add             x2, x2, HEAP, lsl #32
    // 0x2cec10: r1 = Null
    //     0x2cec10: mov             x1, NULL
    // 0x2cec14: cmp             w2, NULL
    // 0x2cec18: b.eq            #0x2cec3c
    // 0x2cec1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2cec1c: ldur            w4, [x2, #0x17]
    // 0x2cec20: DecompressPointer r4
    //     0x2cec20: add             x4, x4, HEAP, lsl #32
    // 0x2cec24: r8 = X0 bound StatefulWidget
    //     0x2cec24: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2cec28: ldr             x8, [x8, #0x860]
    // 0x2cec2c: LoadField: r9 = r4->field_7
    //     0x2cec2c: ldur            x9, [x4, #7]
    // 0x2cec30: r3 = Null
    //     0x2cec30: add             x3, PP, #0x15, lsl #12  ; [pp+0x15548] Null
    //     0x2cec34: ldr             x3, [x3, #0x548]
    // 0x2cec38: blr             x9
    // 0x2cec3c: ldur            x1, [fp, #-8]
    // 0x2cec40: r0 = didUpdateRestorationId()
    //     0x2cec40: bl              #0x2cec5c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::didUpdateRestorationId
    // 0x2cec44: r0 = Null
    //     0x2cec44: mov             x0, NULL
    // 0x2cec48: LeaveFrame
    //     0x2cec48: mov             SP, fp
    //     0x2cec4c: ldp             fp, lr, [SP], #0x10
    // 0x2cec50: ret
    //     0x2cec50: ret             
    // 0x2cec54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cec54: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cec58: b               #0x2cec08
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x2cec5c, size: 0xf4
    // 0x2cec5c: EnterFrame
    //     0x2cec5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cec60: mov             fp, SP
    // 0x2cec64: AllocStack(0x20)
    //     0x2cec64: sub             SP, SP, #0x20
    // 0x2cec68: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r1, fp-0x8 */)
    //     0x2cec68: stur            x1, [fp, #-8]
    // 0x2cec6c: CheckStackOverflow
    //     0x2cec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cec70: cmp             SP, x16
    //     0x2cec74: b.ls            #0x2ced44
    // 0x2cec78: LoadField: r0 = r1->field_27
    //     0x2cec78: ldur            w0, [x1, #0x27]
    // 0x2cec7c: DecompressPointer r0
    //     0x2cec7c: add             x0, x0, HEAP, lsl #32
    // 0x2cec80: cmp             w0, NULL
    // 0x2cec84: b.eq            #0x2cecf0
    // 0x2cec88: LoadField: r0 = r1->field_1b
    //     0x2cec88: ldur            w0, [x1, #0x1b]
    // 0x2cec8c: DecompressPointer r0
    //     0x2cec8c: add             x0, x0, HEAP, lsl #32
    // 0x2cec90: cmp             w0, NULL
    // 0x2cec94: b.ne            #0x2ceca0
    // 0x2cec98: r0 = Null
    //     0x2cec98: mov             x0, NULL
    // 0x2cec9c: b               #0x2cecac
    // 0x2ceca0: LoadField: r2 = r0->field_13
    //     0x2ceca0: ldur            w2, [x0, #0x13]
    // 0x2ceca4: DecompressPointer r2
    //     0x2ceca4: add             x2, x2, HEAP, lsl #32
    // 0x2ceca8: mov             x0, x2
    // 0x2cecac: LoadField: r2 = r1->field_b
    //     0x2cecac: ldur            w2, [x1, #0xb]
    // 0x2cecb0: DecompressPointer r2
    //     0x2cecb0: add             x2, x2, HEAP, lsl #32
    // 0x2cecb4: cmp             w2, NULL
    // 0x2cecb8: b.eq            #0x2ced4c
    // 0x2cecbc: r2 = LoadClassIdInstr(r0)
    //     0x2cecbc: ldur            x2, [x0, #-1]
    //     0x2cecc0: ubfx            x2, x2, #0xc, #0x14
    // 0x2cecc4: r16 = "nav"
    //     0x2cecc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "nav"
    //     0x2cecc8: ldr             x16, [x16, #0x758]
    // 0x2ceccc: stp             x16, x0, [SP]
    // 0x2cecd0: mov             x0, x2
    // 0x2cecd4: mov             lr, x0
    // 0x2cecd8: ldr             lr, [x21, lr, lsl #3]
    // 0x2cecdc: blr             lr
    // 0x2cece0: tbz             w0, #4, #0x2cecf0
    // 0x2cece4: ldur            x1, [fp, #-8]
    // 0x2cece8: r0 = restorePending()
    //     0x2cece8: bl              #0x2d16d8  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x2cecec: tbnz            w0, #4, #0x2ced00
    // 0x2cecf0: r0 = Null
    //     0x2cecf0: mov             x0, NULL
    // 0x2cecf4: LeaveFrame
    //     0x2cecf4: mov             SP, fp
    //     0x2cecf8: ldp             fp, lr, [SP], #0x10
    // 0x2cecfc: ret
    //     0x2cecfc: ret             
    // 0x2ced00: ldur            x1, [fp, #-8]
    // 0x2ced04: LoadField: r0 = r1->field_1b
    //     0x2ced04: ldur            w0, [x1, #0x1b]
    // 0x2ced08: DecompressPointer r0
    //     0x2ced08: add             x0, x0, HEAP, lsl #32
    // 0x2ced0c: stur            x0, [fp, #-0x10]
    // 0x2ced10: LoadField: r2 = r1->field_27
    //     0x2ced10: ldur            w2, [x1, #0x27]
    // 0x2ced14: DecompressPointer r2
    //     0x2ced14: add             x2, x2, HEAP, lsl #32
    // 0x2ced18: r3 = false
    //     0x2ced18: add             x3, NULL, #0x30  ; false
    // 0x2ced1c: r0 = _updateBucketIfNecessary()
    //     0x2ced1c: bl              #0x2cfa74  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x2ced20: tbnz            w0, #4, #0x2ced34
    // 0x2ced24: ldur            x1, [fp, #-0x10]
    // 0x2ced28: cmp             w1, NULL
    // 0x2ced2c: b.eq            #0x2ced34
    // 0x2ced30: r0 = dispose()
    //     0x2ced30: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x2ced34: r0 = Null
    //     0x2ced34: mov             x0, NULL
    // 0x2ced38: LeaveFrame
    //     0x2ced38: mov             SP, fp
    //     0x2ced3c: ldp             fp, lr, [SP], #0x10
    // 0x2ced40: ret
    //     0x2ced40: ret             
    // 0x2ced44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ced44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ced48: b               #0x2cec78
    // 0x2ced4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ced4c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x2cfa74, size: 0xe8
    // 0x2cfa74: EnterFrame
    //     0x2cfa74: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfa78: mov             fp, SP
    // 0x2cfa7c: AllocStack(0x18)
    //     0x2cfa7c: sub             SP, SP, #0x18
    // 0x2cfa80: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2cfa80: mov             x4, x1
    //     0x2cfa84: mov             x0, x2
    //     0x2cfa88: stur            x1, [fp, #-8]
    //     0x2cfa8c: stur            x3, [fp, #-0x10]
    //     0x2cfa90: stur            x2, [fp, #-0x18]
    // 0x2cfa94: CheckStackOverflow
    //     0x2cfa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfa98: cmp             SP, x16
    //     0x2cfa9c: b.ls            #0x2cfb4c
    // 0x2cfaa0: LoadField: r1 = r4->field_b
    //     0x2cfaa0: ldur            w1, [x4, #0xb]
    // 0x2cfaa4: DecompressPointer r1
    //     0x2cfaa4: add             x1, x1, HEAP, lsl #32
    // 0x2cfaa8: cmp             w1, NULL
    // 0x2cfaac: b.eq            #0x2cfb54
    // 0x2cfab0: cmp             w0, NULL
    // 0x2cfab4: b.ne            #0x2cfad0
    // 0x2cfab8: mov             x1, x4
    // 0x2cfabc: r2 = Null
    //     0x2cfabc: mov             x2, NULL
    // 0x2cfac0: r0 = _setNewBucketIfNecessary()
    //     0x2cfac0: bl              #0x2d0308  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x2cfac4: LeaveFrame
    //     0x2cfac4: mov             SP, fp
    //     0x2cfac8: ldp             fp, lr, [SP], #0x10
    // 0x2cfacc: ret
    //     0x2cfacc: ret             
    // 0x2cfad0: tbz             w3, #4, #0x2cfae4
    // 0x2cfad4: LoadField: r1 = r4->field_1b
    //     0x2cfad4: ldur            w1, [x4, #0x1b]
    // 0x2cfad8: DecompressPointer r1
    //     0x2cfad8: add             x1, x1, HEAP, lsl #32
    // 0x2cfadc: cmp             w1, NULL
    // 0x2cfae0: b.ne            #0x2cfb10
    // 0x2cfae4: mov             x1, x0
    // 0x2cfae8: r2 = "nav"
    //     0x2cfae8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10758] "nav"
    //     0x2cfaec: ldr             x2, [x2, #0x758]
    // 0x2cfaf0: r0 = claimChild()
    //     0x2cfaf0: bl              #0x2cfe10  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x2cfaf4: ldur            x1, [fp, #-8]
    // 0x2cfaf8: mov             x2, x0
    // 0x2cfafc: ldur            x3, [fp, #-0x10]
    // 0x2cfb00: r0 = _setNewBucketIfNecessary()
    //     0x2cfb00: bl              #0x2d0308  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_setNewBucketIfNecessary
    // 0x2cfb04: LeaveFrame
    //     0x2cfb04: mov             SP, fp
    //     0x2cfb08: ldp             fp, lr, [SP], #0x10
    // 0x2cfb0c: ret
    //     0x2cfb0c: ret             
    // 0x2cfb10: mov             x3, x4
    // 0x2cfb14: r2 = "nav"
    //     0x2cfb14: add             x2, PP, #0x10, lsl #12  ; [pp+0x10758] "nav"
    //     0x2cfb18: ldr             x2, [x2, #0x758]
    // 0x2cfb1c: r0 = rename()
    //     0x2cfb1c: bl              #0x2cfd38  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x2cfb20: ldur            x0, [fp, #-8]
    // 0x2cfb24: LoadField: r2 = r0->field_1b
    //     0x2cfb24: ldur            w2, [x0, #0x1b]
    // 0x2cfb28: DecompressPointer r2
    //     0x2cfb28: add             x2, x2, HEAP, lsl #32
    // 0x2cfb2c: cmp             w2, NULL
    // 0x2cfb30: b.eq            #0x2cfb58
    // 0x2cfb34: ldur            x1, [fp, #-0x18]
    // 0x2cfb38: r0 = adoptChild()
    //     0x2cfb38: bl              #0x2cfb5c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x2cfb3c: r0 = false
    //     0x2cfb3c: add             x0, NULL, #0x30  ; false
    // 0x2cfb40: LeaveFrame
    //     0x2cfb40: mov             SP, fp
    //     0x2cfb44: ldp             fp, lr, [SP], #0x10
    // 0x2cfb48: ret
    //     0x2cfb48: ret             
    // 0x2cfb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cfb4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cfb50: b               #0x2cfaa0
    // 0x2cfb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cfb54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2cfb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cfb58: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x2d0308, size: 0xd8
    // 0x2d0308: EnterFrame
    //     0x2d0308: stp             fp, lr, [SP, #-0x10]!
    //     0x2d030c: mov             fp, SP
    // 0x2d0310: AllocStack(0x18)
    //     0x2d0310: sub             SP, SP, #0x18
    // 0x2d0314: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2d0314: stur            x1, [fp, #-0x10]
    //     0x2d0318: mov             x16, x2
    //     0x2d031c: mov             x2, x1
    //     0x2d0320: mov             x1, x16
    // 0x2d0324: CheckStackOverflow
    //     0x2d0324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0328: cmp             SP, x16
    //     0x2d032c: b.ls            #0x2d03d8
    // 0x2d0330: LoadField: r0 = r2->field_1b
    //     0x2d0330: ldur            w0, [x2, #0x1b]
    // 0x2d0334: DecompressPointer r0
    //     0x2d0334: add             x0, x0, HEAP, lsl #32
    // 0x2d0338: cmp             w1, w0
    // 0x2d033c: b.ne            #0x2d0350
    // 0x2d0340: r0 = false
    //     0x2d0340: add             x0, NULL, #0x30  ; false
    // 0x2d0344: LeaveFrame
    //     0x2d0344: mov             SP, fp
    //     0x2d0348: ldp             fp, lr, [SP], #0x10
    // 0x2d034c: ret
    //     0x2d034c: ret             
    // 0x2d0350: mov             x0, x1
    // 0x2d0354: StoreField: r2->field_1b = r0
    //     0x2d0354: stur            w0, [x2, #0x1b]
    //     0x2d0358: ldurb           w16, [x2, #-1]
    //     0x2d035c: ldurb           w17, [x0, #-1]
    //     0x2d0360: and             x16, x17, x16, lsr #2
    //     0x2d0364: tst             x16, HEAP, lsr #32
    //     0x2d0368: b.eq            #0x2d0370
    //     0x2d036c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d0370: tbz             w3, #4, #0x2d03c8
    // 0x2d0374: cmp             w1, NULL
    // 0x2d0378: b.eq            #0x2d03c0
    // 0x2d037c: LoadField: r0 = r2->field_1f
    //     0x2d037c: ldur            w0, [x2, #0x1f]
    // 0x2d0380: DecompressPointer r0
    //     0x2d0380: add             x0, x0, HEAP, lsl #32
    // 0x2d0384: stur            x0, [fp, #-8]
    // 0x2d0388: LoadField: r1 = r0->field_7
    //     0x2d0388: ldur            w1, [x0, #7]
    // 0x2d038c: DecompressPointer r1
    //     0x2d038c: add             x1, x1, HEAP, lsl #32
    // 0x2d0390: r0 = _CompactKeysIterable()
    //     0x2d0390: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x2d0394: mov             x3, x0
    // 0x2d0398: ldur            x0, [fp, #-8]
    // 0x2d039c: stur            x3, [fp, #-0x18]
    // 0x2d03a0: StoreField: r3->field_b = r0
    //     0x2d03a0: stur            w0, [x3, #0xb]
    // 0x2d03a4: ldur            x2, [fp, #-0x10]
    // 0x2d03a8: r1 = Function '_updateProperty@141384654':.
    //     0x2d03a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15558] AnonymousClosure: (0x2d1120), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty (0x2d115c)
    //     0x2d03ac: ldr             x1, [x1, #0x558]
    // 0x2d03b0: r0 = AllocateClosure()
    //     0x2d03b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d03b4: ldur            x1, [fp, #-0x18]
    // 0x2d03b8: mov             x2, x0
    // 0x2d03bc: r0 = forEach()
    //     0x2d03bc: bl              #0x2a3138  ; [dart:core] Iterable::forEach
    // 0x2d03c0: ldur            x1, [fp, #-0x10]
    // 0x2d03c4: r0 = didToggleBucket()
    //     0x2d03c4: bl              #0x2d03e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didToggleBucket
    // 0x2d03c8: r0 = true
    //     0x2d03c8: add             x0, NULL, #0x20  ; true
    // 0x2d03cc: LeaveFrame
    //     0x2d03cc: mov             SP, fp
    //     0x2d03d0: ldp             fp, lr, [SP], #0x10
    // 0x2d03d4: ret
    //     0x2d03d4: ret             
    // 0x2d03d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d03d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d03dc: b               #0x2d0330
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x2d1120, size: 0x3c
    // 0x2d1120: EnterFrame
    //     0x2d1120: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1124: mov             fp, SP
    // 0x2d1128: ldr             x0, [fp, #0x18]
    // 0x2d112c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d112c: ldur            w1, [x0, #0x17]
    // 0x2d1130: DecompressPointer r1
    //     0x2d1130: add             x1, x1, HEAP, lsl #32
    // 0x2d1134: CheckStackOverflow
    //     0x2d1134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1138: cmp             SP, x16
    //     0x2d113c: b.ls            #0x2d1154
    // 0x2d1140: ldr             x2, [fp, #0x10]
    // 0x2d1144: r0 = _updateProperty()
    //     0x2d1144: bl              #0x2d115c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x2d1148: LeaveFrame
    //     0x2d1148: mov             SP, fp
    //     0x2d114c: ldp             fp, lr, [SP], #0x10
    // 0x2d1150: ret
    //     0x2d1150: ret             
    // 0x2d1154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1154: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1158: b               #0x2d1140
  }
  _ _updateProperty(/* No info */) {
    // ** addr: 0x2d115c, size: 0x100
    // 0x2d115c: EnterFrame
    //     0x2d115c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1160: mov             fp, SP
    // 0x2d1164: AllocStack(0x40)
    //     0x2d1164: sub             SP, SP, #0x40
    // 0x2d1168: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d1168: mov             x3, x1
    //     0x2d116c: stur            x1, [fp, #-8]
    //     0x2d1170: stur            x2, [fp, #-0x10]
    // 0x2d1174: CheckStackOverflow
    //     0x2d1174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1178: cmp             SP, x16
    //     0x2d117c: b.ls            #0x2d124c
    // 0x2d1180: r0 = LoadClassIdInstr(r2)
    //     0x2d1180: ldur            x0, [x2, #-1]
    //     0x2d1184: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1188: mov             x1, x2
    // 0x2d118c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2d118c: sub             lr, x0, #0xff8
    //     0x2d1190: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1194: blr             lr
    // 0x2d1198: tbnz            w0, #4, #0x2d1200
    // 0x2d119c: ldur            x0, [fp, #-8]
    // 0x2d11a0: LoadField: r2 = r0->field_1b
    //     0x2d11a0: ldur            w2, [x0, #0x1b]
    // 0x2d11a4: DecompressPointer r2
    //     0x2d11a4: add             x2, x2, HEAP, lsl #32
    // 0x2d11a8: stur            x2, [fp, #-0x20]
    // 0x2d11ac: cmp             w2, NULL
    // 0x2d11b0: b.eq            #0x2d123c
    // 0x2d11b4: ldur            x1, [fp, #-0x10]
    // 0x2d11b8: LoadField: r3 = r1->field_2b
    //     0x2d11b8: ldur            w3, [x1, #0x2b]
    // 0x2d11bc: DecompressPointer r3
    //     0x2d11bc: add             x3, x3, HEAP, lsl #32
    // 0x2d11c0: stur            x3, [fp, #-0x18]
    // 0x2d11c4: cmp             w3, NULL
    // 0x2d11c8: b.eq            #0x2d1254
    // 0x2d11cc: r0 = LoadClassIdInstr(r1)
    //     0x2d11cc: ldur            x0, [x1, #-1]
    //     0x2d11d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2d11d4: r0 = GDT[cid_x0 + -0xfef]()
    //     0x2d11d4: sub             lr, x0, #0xfef
    //     0x2d11d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2d11dc: blr             lr
    // 0x2d11e0: r16 = <Object?>
    //     0x2d11e0: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2d11e4: ldur            lr, [fp, #-0x20]
    // 0x2d11e8: stp             lr, x16, [SP, #0x10]
    // 0x2d11ec: ldur            x16, [fp, #-0x18]
    // 0x2d11f0: stp             x0, x16, [SP]
    // 0x2d11f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2d11f4: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2d11f8: r0 = write()
    //     0x2d11f8: bl              #0x2d15c4  ; [package:flutter/src/services/restoration.dart] RestorationBucket::write
    // 0x2d11fc: b               #0x2d123c
    // 0x2d1200: ldur            x0, [fp, #-8]
    // 0x2d1204: ldur            x1, [fp, #-0x10]
    // 0x2d1208: LoadField: r2 = r0->field_1b
    //     0x2d1208: ldur            w2, [x0, #0x1b]
    // 0x2d120c: DecompressPointer r2
    //     0x2d120c: add             x2, x2, HEAP, lsl #32
    // 0x2d1210: cmp             w2, NULL
    // 0x2d1214: b.eq            #0x2d123c
    // 0x2d1218: LoadField: r0 = r1->field_2b
    //     0x2d1218: ldur            w0, [x1, #0x2b]
    // 0x2d121c: DecompressPointer r0
    //     0x2d121c: add             x0, x0, HEAP, lsl #32
    // 0x2d1220: cmp             w0, NULL
    // 0x2d1224: b.eq            #0x2d1258
    // 0x2d1228: r16 = <Object>
    //     0x2d1228: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x2d122c: stp             x2, x16, [SP, #8]
    // 0x2d1230: str             x0, [SP]
    // 0x2d1234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d1234: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d1238: r0 = remove()
    //     0x2d1238: bl              #0x2d125c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::remove
    // 0x2d123c: r0 = Null
    //     0x2d123c: mov             x0, NULL
    // 0x2d1240: LeaveFrame
    //     0x2d1240: mov             SP, fp
    //     0x2d1244: ldp             fp, lr, [SP], #0x10
    // 0x2d1248: ret
    //     0x2d1248: ret             
    // 0x2d124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d124c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1250: b               #0x2d1180
    // 0x2d1254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1254: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1258: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x2d16d8, size: 0xe8
    // 0x2d16d8: EnterFrame
    //     0x2d16d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d16dc: mov             fp, SP
    // 0x2d16e0: AllocStack(0x8)
    //     0x2d16e0: sub             SP, SP, #8
    // 0x2d16e4: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x2d16e4: mov             x0, x1
    //     0x2d16e8: stur            x1, [fp, #-8]
    // 0x2d16ec: CheckStackOverflow
    //     0x2d16ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d16f0: cmp             SP, x16
    //     0x2d16f4: b.ls            #0x2d17b0
    // 0x2d16f8: LoadField: r1 = r0->field_23
    //     0x2d16f8: ldur            w1, [x0, #0x23]
    // 0x2d16fc: DecompressPointer r1
    //     0x2d16fc: add             x1, x1, HEAP, lsl #32
    // 0x2d1700: tbnz            w1, #4, #0x2d1714
    // 0x2d1704: r0 = true
    //     0x2d1704: add             x0, NULL, #0x20  ; true
    // 0x2d1708: LeaveFrame
    //     0x2d1708: mov             SP, fp
    //     0x2d170c: ldp             fp, lr, [SP], #0x10
    // 0x2d1710: ret
    //     0x2d1710: ret             
    // 0x2d1714: LoadField: r1 = r0->field_b
    //     0x2d1714: ldur            w1, [x0, #0xb]
    // 0x2d1718: DecompressPointer r1
    //     0x2d1718: add             x1, x1, HEAP, lsl #32
    // 0x2d171c: cmp             w1, NULL
    // 0x2d1720: b.eq            #0x2d17b8
    // 0x2d1724: LoadField: r1 = r0->field_f
    //     0x2d1724: ldur            w1, [x0, #0xf]
    // 0x2d1728: DecompressPointer r1
    //     0x2d1728: add             x1, x1, HEAP, lsl #32
    // 0x2d172c: cmp             w1, NULL
    // 0x2d1730: b.eq            #0x2d17bc
    // 0x2d1734: r0 = maybeOf()
    //     0x2d1734: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x2d1738: ldur            x1, [fp, #-8]
    // 0x2d173c: LoadField: r2 = r1->field_27
    //     0x2d173c: ldur            w2, [x1, #0x27]
    // 0x2d1740: DecompressPointer r2
    //     0x2d1740: add             x2, x2, HEAP, lsl #32
    // 0x2d1744: cmp             w0, w2
    // 0x2d1748: b.eq            #0x2d17a0
    // 0x2d174c: cmp             w0, NULL
    // 0x2d1750: b.ne            #0x2d175c
    // 0x2d1754: r1 = Null
    //     0x2d1754: mov             x1, NULL
    // 0x2d1758: b               #0x2d178c
    // 0x2d175c: LoadField: r1 = r0->field_b
    //     0x2d175c: ldur            w1, [x0, #0xb]
    // 0x2d1760: DecompressPointer r1
    //     0x2d1760: add             x1, x1, HEAP, lsl #32
    // 0x2d1764: cmp             w1, NULL
    // 0x2d1768: b.ne            #0x2d1774
    // 0x2d176c: r1 = Null
    //     0x2d176c: mov             x1, NULL
    // 0x2d1770: b               #0x2d1780
    // 0x2d1774: LoadField: r2 = r1->field_2f
    //     0x2d1774: ldur            w2, [x1, #0x2f]
    // 0x2d1778: DecompressPointer r2
    //     0x2d1778: add             x2, x2, HEAP, lsl #32
    // 0x2d177c: mov             x1, x2
    // 0x2d1780: cmp             w1, NULL
    // 0x2d1784: b.ne            #0x2d178c
    // 0x2d1788: r1 = false
    //     0x2d1788: add             x1, NULL, #0x30  ; false
    // 0x2d178c: cmp             w1, NULL
    // 0x2d1790: b.ne            #0x2d1798
    // 0x2d1794: r1 = false
    //     0x2d1794: add             x1, NULL, #0x30  ; false
    // 0x2d1798: mov             x0, x1
    // 0x2d179c: b               #0x2d17a4
    // 0x2d17a0: r0 = false
    //     0x2d17a0: add             x0, NULL, #0x30  ; false
    // 0x2d17a4: LeaveFrame
    //     0x2d17a4: mov             SP, fp
    //     0x2d17a8: ldp             fp, lr, [SP], #0x10
    // 0x2d17ac: ret
    //     0x2d17ac: ret             
    // 0x2d17b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d17b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d17b4: b               #0x2d16f8
    // 0x2d17b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d17b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d17bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d17bc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327d44, size: 0x8c
    // 0x327d44: EnterFrame
    //     0x327d44: stp             fp, lr, [SP, #-0x10]!
    //     0x327d48: mov             fp, SP
    // 0x327d4c: AllocStack(0x10)
    //     0x327d4c: sub             SP, SP, #0x10
    // 0x327d50: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x327d50: mov             x0, x1
    //     0x327d54: stur            x1, [fp, #-0x10]
    // 0x327d58: CheckStackOverflow
    //     0x327d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327d5c: cmp             SP, x16
    //     0x327d60: b.ls            #0x327dc8
    // 0x327d64: LoadField: r3 = r0->field_1f
    //     0x327d64: ldur            w3, [x0, #0x1f]
    // 0x327d68: DecompressPointer r3
    //     0x327d68: add             x3, x3, HEAP, lsl #32
    // 0x327d6c: stur            x3, [fp, #-8]
    // 0x327d70: r1 = Function '<anonymous closure>':.
    //     0x327d70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15540] AnonymousClosure: (0x32699c), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0x3269e0)
    //     0x327d74: ldr             x1, [x1, #0x540]
    // 0x327d78: r2 = Null
    //     0x327d78: mov             x2, NULL
    // 0x327d7c: r0 = AllocateClosure()
    //     0x327d7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327d80: ldur            x1, [fp, #-8]
    // 0x327d84: mov             x2, x0
    // 0x327d88: r0 = forEach()
    //     0x327d88: bl              #0x4345ec  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x327d8c: ldur            x0, [fp, #-0x10]
    // 0x327d90: LoadField: r1 = r0->field_1b
    //     0x327d90: ldur            w1, [x0, #0x1b]
    // 0x327d94: DecompressPointer r1
    //     0x327d94: add             x1, x1, HEAP, lsl #32
    // 0x327d98: cmp             w1, NULL
    // 0x327d9c: b.ne            #0x327da8
    // 0x327da0: mov             x1, x0
    // 0x327da4: b               #0x327db0
    // 0x327da8: r0 = dispose()
    //     0x327da8: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x327dac: ldur            x1, [fp, #-0x10]
    // 0x327db0: StoreField: r1->field_1b = rNULL
    //     0x327db0: stur            NULL, [x1, #0x1b]
    // 0x327db4: r0 = dispose()
    //     0x327db4: bl              #0x327dd0  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::dispose
    // 0x327db8: r0 = Null
    //     0x327db8: mov             x0, NULL
    // 0x327dbc: LeaveFrame
    //     0x327dbc: mov             SP, fp
    //     0x327dc0: ldp             fp, lr, [SP], #0x10
    // 0x327dc4: ret
    //     0x327dc4: ret             
    // 0x327dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327dc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327dcc: b               #0x327d64
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367ee8, size: 0xd4
    // 0x367ee8: EnterFrame
    //     0x367ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x367eec: mov             fp, SP
    // 0x367ef0: AllocStack(0x20)
    //     0x367ef0: sub             SP, SP, #0x20
    // 0x367ef4: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x10 */)
    //     0x367ef4: mov             x0, x1
    //     0x367ef8: stur            x1, [fp, #-0x10]
    // 0x367efc: CheckStackOverflow
    //     0x367efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367f00: cmp             SP, x16
    //     0x367f04: b.ls            #0x367fb0
    // 0x367f08: LoadField: r2 = r0->field_1b
    //     0x367f08: ldur            w2, [x0, #0x1b]
    // 0x367f0c: DecompressPointer r2
    //     0x367f0c: add             x2, x2, HEAP, lsl #32
    // 0x367f10: mov             x1, x0
    // 0x367f14: stur            x2, [fp, #-8]
    // 0x367f18: r0 = restorePending()
    //     0x367f18: bl              #0x2d16d8  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::restorePending
    // 0x367f1c: mov             x2, x0
    // 0x367f20: ldur            x0, [fp, #-0x10]
    // 0x367f24: stur            x2, [fp, #-0x18]
    // 0x367f28: LoadField: r1 = r0->field_f
    //     0x367f28: ldur            w1, [x0, #0xf]
    // 0x367f2c: DecompressPointer r1
    //     0x367f2c: add             x1, x1, HEAP, lsl #32
    // 0x367f30: cmp             w1, NULL
    // 0x367f34: b.eq            #0x367fb8
    // 0x367f38: r0 = maybeOf()
    //     0x367f38: bl              #0x2d17c0  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x367f3c: mov             x1, x0
    // 0x367f40: ldur            x4, [fp, #-0x10]
    // 0x367f44: StoreField: r4->field_27 = r0
    //     0x367f44: stur            w0, [x4, #0x27]
    //     0x367f48: ldurb           w16, [x4, #-1]
    //     0x367f4c: ldurb           w17, [x0, #-1]
    //     0x367f50: and             x16, x17, x16, lsr #2
    //     0x367f54: tst             x16, HEAP, lsr #32
    //     0x367f58: b.eq            #0x367f60
    //     0x367f5c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x367f60: mov             x2, x1
    // 0x367f64: mov             x1, x4
    // 0x367f68: ldur            x3, [fp, #-0x18]
    // 0x367f6c: r0 = _updateBucketIfNecessary()
    //     0x367f6c: bl              #0x2cfa74  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateBucketIfNecessary
    // 0x367f70: mov             x2, x0
    // 0x367f74: ldur            x0, [fp, #-0x18]
    // 0x367f78: stur            x2, [fp, #-0x20]
    // 0x367f7c: tbnz            w0, #4, #0x367f88
    // 0x367f80: ldur            x1, [fp, #-0x10]
    // 0x367f84: r0 = _doRestore()
    //     0x367f84: bl              #0x367fbc  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_doRestore
    // 0x367f88: ldur            x0, [fp, #-0x20]
    // 0x367f8c: tbnz            w0, #4, #0x367fa0
    // 0x367f90: ldur            x1, [fp, #-8]
    // 0x367f94: cmp             w1, NULL
    // 0x367f98: b.eq            #0x367fa0
    // 0x367f9c: r0 = dispose()
    //     0x367f9c: bl              #0x2ced50  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x367fa0: r0 = Null
    //     0x367fa0: mov             x0, NULL
    // 0x367fa4: LeaveFrame
    //     0x367fa4: mov             SP, fp
    //     0x367fa8: ldp             fp, lr, [SP], #0x10
    // 0x367fac: ret
    //     0x367fac: ret             
    // 0x367fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367fb0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367fb4: b               #0x367f08
    // 0x367fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367fb8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0x367fbc, size: 0x54
    // 0x367fbc: EnterFrame
    //     0x367fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x367fc0: mov             fp, SP
    // 0x367fc4: AllocStack(0x8)
    //     0x367fc4: sub             SP, SP, #8
    // 0x367fc8: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r0, fp-0x8 */)
    //     0x367fc8: mov             x0, x1
    //     0x367fcc: stur            x1, [fp, #-8]
    // 0x367fd0: CheckStackOverflow
    //     0x367fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367fd4: cmp             SP, x16
    //     0x367fd8: b.ls            #0x368008
    // 0x367fdc: LoadField: r2 = r0->field_23
    //     0x367fdc: ldur            w2, [x0, #0x23]
    // 0x367fe0: DecompressPointer r2
    //     0x367fe0: add             x2, x2, HEAP, lsl #32
    // 0x367fe4: mov             x1, x0
    // 0x367fe8: r0 = restoreState()
    //     0x367fe8: bl              #0x368010  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState
    // 0x367fec: ldur            x2, [fp, #-8]
    // 0x367ff0: r1 = false
    //     0x367ff0: add             x1, NULL, #0x30  ; false
    // 0x367ff4: StoreField: r2->field_23 = r1
    //     0x367ff4: stur            w1, [x2, #0x23]
    // 0x367ff8: r0 = Null
    //     0x367ff8: mov             x0, NULL
    // 0x367ffc: LeaveFrame
    //     0x367ffc: mov             SP, fp
    //     0x368000: ldp             fp, lr, [SP], #0x10
    // 0x368004: ret
    //     0x368004: ret             
    // 0x368008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368008: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36800c: b               #0x367fdc
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0x368e7c, size: 0x220
    // 0x368e7c: EnterFrame
    //     0x368e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x368e80: mov             fp, SP
    // 0x368e84: AllocStack(0x40)
    //     0x368e84: sub             SP, SP, #0x40
    // 0x368e88: SetupParameters(_NavigatorState&State&TickerProviderStateMixin&RestorationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x368e88: mov             x0, x2
    //     0x368e8c: stur            x2, [fp, #-0x10]
    //     0x368e90: mov             x2, x3
    //     0x368e94: stur            x3, [fp, #-0x18]
    //     0x368e98: mov             x3, x1
    //     0x368e9c: stur            x1, [fp, #-8]
    // 0x368ea0: CheckStackOverflow
    //     0x368ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368ea4: cmp             SP, x16
    //     0x368ea8: b.ls            #0x369090
    // 0x368eac: r1 = 2
    //     0x368eac: movz            x1, #0x2
    // 0x368eb0: r0 = AllocateContext()
    //     0x368eb0: bl              #0x43e610  ; AllocateContextStub
    // 0x368eb4: ldur            x3, [fp, #-8]
    // 0x368eb8: stur            x0, [fp, #-0x20]
    // 0x368ebc: StoreField: r0->field_f = r3
    //     0x368ebc: stur            w3, [x0, #0xf]
    // 0x368ec0: ldur            x1, [fp, #-0x10]
    // 0x368ec4: StoreField: r0->field_13 = r1
    //     0x368ec4: stur            w1, [x0, #0x13]
    // 0x368ec8: LoadField: r1 = r3->field_1b
    //     0x368ec8: ldur            w1, [x3, #0x1b]
    // 0x368ecc: DecompressPointer r1
    //     0x368ecc: add             x1, x1, HEAP, lsl #32
    // 0x368ed0: cmp             w1, NULL
    // 0x368ed4: b.ne            #0x368ee0
    // 0x368ed8: r0 = Null
    //     0x368ed8: mov             x0, NULL
    // 0x368edc: b               #0x368ee8
    // 0x368ee0: ldur            x2, [fp, #-0x18]
    // 0x368ee4: r0 = contains()
    //     0x368ee4: bl              #0x36915c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::contains
    // 0x368ee8: cmp             w0, NULL
    // 0x368eec: b.ne            #0x368ef4
    // 0x368ef0: r0 = false
    //     0x368ef0: add             x0, NULL, #0x30  ; false
    // 0x368ef4: stur            x0, [fp, #-0x28]
    // 0x368ef8: tbnz            w0, #4, #0x368f64
    // 0x368efc: ldur            x3, [fp, #-8]
    // 0x368f00: ldur            x2, [fp, #-0x20]
    // 0x368f04: LoadField: r1 = r2->field_13
    //     0x368f04: ldur            w1, [x2, #0x13]
    // 0x368f08: DecompressPointer r1
    //     0x368f08: add             x1, x1, HEAP, lsl #32
    // 0x368f0c: stur            x1, [fp, #-0x10]
    // 0x368f10: LoadField: r4 = r3->field_1b
    //     0x368f10: ldur            w4, [x3, #0x1b]
    // 0x368f14: DecompressPointer r4
    //     0x368f14: add             x4, x4, HEAP, lsl #32
    // 0x368f18: cmp             w4, NULL
    // 0x368f1c: b.eq            #0x369098
    // 0x368f20: r16 = <Object>
    //     0x368f20: ldr             x16, [PP, #0x2760]  ; [pp+0x2760] TypeArguments: <Object>
    // 0x368f24: stp             x4, x16, [SP, #8]
    // 0x368f28: ldur            x16, [fp, #-0x18]
    // 0x368f2c: str             x16, [SP]
    // 0x368f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x368f30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x368f34: r0 = read()
    //     0x368f34: bl              #0x36909c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::read
    // 0x368f38: ldur            x1, [fp, #-0x10]
    // 0x368f3c: r2 = LoadClassIdInstr(r1)
    //     0x368f3c: ldur            x2, [x1, #-1]
    //     0x368f40: ubfx            x2, x2, #0xc, #0x14
    // 0x368f44: mov             x16, x0
    // 0x368f48: mov             x0, x2
    // 0x368f4c: mov             x2, x16
    // 0x368f50: r0 = GDT[cid_x0 + -0x643]()
    //     0x368f50: sub             lr, x0, #0x643
    //     0x368f54: ldr             lr, [x21, lr, lsl #3]
    //     0x368f58: blr             lr
    // 0x368f5c: mov             x4, x0
    // 0x368f60: b               #0x368f88
    // 0x368f64: ldur            x2, [fp, #-0x20]
    // 0x368f68: LoadField: r1 = r2->field_13
    //     0x368f68: ldur            w1, [x2, #0x13]
    // 0x368f6c: DecompressPointer r1
    //     0x368f6c: add             x1, x1, HEAP, lsl #32
    // 0x368f70: r0 = LoadClassIdInstr(r1)
    //     0x368f70: ldur            x0, [x1, #-1]
    //     0x368f74: ubfx            x0, x0, #0xc, #0x14
    // 0x368f78: r0 = GDT[cid_x0 + -0x279]()
    //     0x368f78: sub             lr, x0, #0x279
    //     0x368f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x368f80: blr             lr
    // 0x368f84: mov             x4, x0
    // 0x368f88: ldur            x0, [fp, #-0x20]
    // 0x368f8c: stur            x4, [fp, #-0x10]
    // 0x368f90: LoadField: r1 = r0->field_13
    //     0x368f90: ldur            w1, [x0, #0x13]
    // 0x368f94: DecompressPointer r1
    //     0x368f94: add             x1, x1, HEAP, lsl #32
    // 0x368f98: LoadField: r2 = r1->field_2b
    //     0x368f98: ldur            w2, [x1, #0x2b]
    // 0x368f9c: DecompressPointer r2
    //     0x368f9c: add             x2, x2, HEAP, lsl #32
    // 0x368fa0: cmp             w2, NULL
    // 0x368fa4: b.ne            #0x369008
    // 0x368fa8: ldur            x5, [fp, #-8]
    // 0x368fac: ldur            x2, [fp, #-0x18]
    // 0x368fb0: mov             x3, x5
    // 0x368fb4: r0 = _register()
    //     0x368fb4: bl              #0x3672b4  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0x368fb8: ldur            x0, [fp, #-0x20]
    // 0x368fbc: LoadField: r3 = r0->field_13
    //     0x368fbc: ldur            w3, [x0, #0x13]
    // 0x368fc0: DecompressPointer r3
    //     0x368fc0: add             x3, x3, HEAP, lsl #32
    // 0x368fc4: mov             x2, x0
    // 0x368fc8: stur            x3, [fp, #-0x18]
    // 0x368fcc: r1 = Function 'listener':.
    //     0x368fcc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15688] AnonymousClosure: (0x3691b4), in [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration (0x368e7c)
    //     0x368fd0: ldr             x1, [x1, #0x688]
    // 0x368fd4: r0 = AllocateClosure()
    //     0x368fd4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x368fd8: ldur            x1, [fp, #-0x18]
    // 0x368fdc: mov             x2, x0
    // 0x368fe0: stur            x0, [fp, #-0x18]
    // 0x368fe4: r0 = addListener()
    //     0x368fe4: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x368fe8: ldur            x0, [fp, #-8]
    // 0x368fec: LoadField: r1 = r0->field_1f
    //     0x368fec: ldur            w1, [x0, #0x1f]
    // 0x368ff0: DecompressPointer r1
    //     0x368ff0: add             x1, x1, HEAP, lsl #32
    // 0x368ff4: ldur            x4, [fp, #-0x20]
    // 0x368ff8: LoadField: r2 = r4->field_13
    //     0x368ff8: ldur            w2, [x4, #0x13]
    // 0x368ffc: DecompressPointer r2
    //     0x368ffc: add             x2, x2, HEAP, lsl #32
    // 0x369000: ldur            x3, [fp, #-0x18]
    // 0x369004: r0 = []=()
    //     0x369004: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x369008: ldur            x3, [fp, #-0x20]
    // 0x36900c: ldur            x4, [fp, #-0x28]
    // 0x369010: LoadField: r1 = r3->field_13
    //     0x369010: ldur            w1, [x3, #0x13]
    // 0x369014: DecompressPointer r1
    //     0x369014: add             x1, x1, HEAP, lsl #32
    // 0x369018: r0 = LoadClassIdInstr(r1)
    //     0x369018: ldur            x0, [x1, #-1]
    //     0x36901c: ubfx            x0, x0, #0xc, #0x14
    // 0x369020: ldur            x2, [fp, #-0x10]
    // 0x369024: r0 = GDT[cid_x0 + -0x246]()
    //     0x369024: sub             lr, x0, #0x246
    //     0x369028: ldr             lr, [x21, lr, lsl #3]
    //     0x36902c: blr             lr
    // 0x369030: ldur            x0, [fp, #-0x28]
    // 0x369034: tbz             w0, #4, #0x369080
    // 0x369038: ldur            x2, [fp, #-0x20]
    // 0x36903c: LoadField: r1 = r2->field_13
    //     0x36903c: ldur            w1, [x2, #0x13]
    // 0x369040: DecompressPointer r1
    //     0x369040: add             x1, x1, HEAP, lsl #32
    // 0x369044: r0 = LoadClassIdInstr(r1)
    //     0x369044: ldur            x0, [x1, #-1]
    //     0x369048: ubfx            x0, x0, #0xc, #0x14
    // 0x36904c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x36904c: sub             lr, x0, #0xff8
    //     0x369050: ldr             lr, [x21, lr, lsl #3]
    //     0x369054: blr             lr
    // 0x369058: tbnz            w0, #4, #0x369080
    // 0x36905c: ldur            x1, [fp, #-8]
    // 0x369060: LoadField: r0 = r1->field_1b
    //     0x369060: ldur            w0, [x1, #0x1b]
    // 0x369064: DecompressPointer r0
    //     0x369064: add             x0, x0, HEAP, lsl #32
    // 0x369068: cmp             w0, NULL
    // 0x36906c: b.eq            #0x369080
    // 0x369070: ldur            x0, [fp, #-0x20]
    // 0x369074: LoadField: r2 = r0->field_13
    //     0x369074: ldur            w2, [x0, #0x13]
    // 0x369078: DecompressPointer r2
    //     0x369078: add             x2, x2, HEAP, lsl #32
    // 0x36907c: r0 = _updateProperty()
    //     0x36907c: bl              #0x2d115c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x369080: r0 = Null
    //     0x369080: mov             x0, NULL
    // 0x369084: LeaveFrame
    //     0x369084: mov             SP, fp
    //     0x369088: ldp             fp, lr, [SP], #0x10
    // 0x36908c: ret
    //     0x36908c: ret             
    // 0x369090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369090: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369094: b               #0x368eac
    // 0x369098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x369098: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0x3691b4, size: 0x70
    // 0x3691b4: EnterFrame
    //     0x3691b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3691b8: mov             fp, SP
    // 0x3691bc: ldr             x0, [fp, #0x10]
    // 0x3691c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3691c0: ldur            w1, [x0, #0x17]
    // 0x3691c4: DecompressPointer r1
    //     0x3691c4: add             x1, x1, HEAP, lsl #32
    // 0x3691c8: CheckStackOverflow
    //     0x3691c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3691cc: cmp             SP, x16
    //     0x3691d0: b.ls            #0x36921c
    // 0x3691d4: LoadField: r0 = r1->field_f
    //     0x3691d4: ldur            w0, [x1, #0xf]
    // 0x3691d8: DecompressPointer r0
    //     0x3691d8: add             x0, x0, HEAP, lsl #32
    // 0x3691dc: LoadField: r2 = r0->field_1b
    //     0x3691dc: ldur            w2, [x0, #0x1b]
    // 0x3691e0: DecompressPointer r2
    //     0x3691e0: add             x2, x2, HEAP, lsl #32
    // 0x3691e4: cmp             w2, NULL
    // 0x3691e8: b.ne            #0x3691fc
    // 0x3691ec: r0 = Null
    //     0x3691ec: mov             x0, NULL
    // 0x3691f0: LeaveFrame
    //     0x3691f0: mov             SP, fp
    //     0x3691f4: ldp             fp, lr, [SP], #0x10
    // 0x3691f8: ret
    //     0x3691f8: ret             
    // 0x3691fc: LoadField: r2 = r1->field_13
    //     0x3691fc: ldur            w2, [x1, #0x13]
    // 0x369200: DecompressPointer r2
    //     0x369200: add             x2, x2, HEAP, lsl #32
    // 0x369204: mov             x1, x0
    // 0x369208: r0 = _updateProperty()
    //     0x369208: bl              #0x2d115c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::_updateProperty
    // 0x36920c: r0 = Null
    //     0x36920c: mov             x0, NULL
    // 0x369210: LeaveFrame
    //     0x369210: mov             SP, fp
    //     0x369214: ldp             fp, lr, [SP], #0x10
    // 0x369218: ret
    //     0x369218: ret             
    // 0x36921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36921c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369220: b               #0x3691d4
  }
}

// class id: 1615, size: 0x70, field offset: 0x2c
class NavigatorState extends _NavigatorState&State&TickerProviderStateMixin&RestorationMixin {

  late GlobalKey<OverlayState> _overlayKey; // offset: 0x2c
  late List<NavigatorObserver> _effectiveObservers; // offset: 0x4c

  _ _lastRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x2a97e0, size: 0x94
    // 0x2a97e0: LoadField: r2 = r1->field_2f
    //     0x2a97e0: ldur            w2, [x1, #0x2f]
    // 0x2a97e4: DecompressPointer r2
    //     0x2a97e4: add             x2, x2, HEAP, lsl #32
    // 0x2a97e8: LoadField: r1 = r2->field_27
    //     0x2a97e8: ldur            w1, [x2, #0x27]
    // 0x2a97ec: DecompressPointer r1
    //     0x2a97ec: add             x1, x1, HEAP, lsl #32
    // 0x2a97f0: LoadField: r2 = r1->field_b
    //     0x2a97f0: ldur            w2, [x1, #0xb]
    // 0x2a97f4: r3 = LoadInt32Instr(r2)
    //     0x2a97f4: sbfx            x3, x2, #1, #0x1f
    // 0x2a97f8: LoadField: r2 = r1->field_f
    //     0x2a97f8: ldur            w2, [x1, #0xf]
    // 0x2a97fc: DecompressPointer r2
    //     0x2a97fc: add             x2, x2, HEAP, lsl #32
    // 0x2a9800: r4 = Null
    //     0x2a9800: mov             x4, NULL
    // 0x2a9804: r1 = 0
    //     0x2a9804: movz            x1, #0
    // 0x2a9808: CheckStackOverflow
    //     0x2a9808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a980c: cmp             SP, x16
    //     0x2a9810: b.ls            #0x2a985c
    // 0x2a9814: cmp             x1, x3
    // 0x2a9818: b.ge            #0x2a9854
    // 0x2a981c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x2a981c: add             x16, x2, x1, lsl #2
    //     0x2a9820: ldur            w5, [x16, #0xf]
    // 0x2a9824: DecompressPointer r5
    //     0x2a9824: add             x5, x5, HEAP, lsl #32
    // 0x2a9828: add             x0, x1, #1
    // 0x2a982c: LoadField: r1 = r5->field_13
    //     0x2a982c: ldur            w1, [x5, #0x13]
    // 0x2a9830: DecompressPointer r1
    //     0x2a9830: add             x1, x1, HEAP, lsl #32
    // 0x2a9834: LoadField: r6 = r1->field_7
    //     0x2a9834: ldur            x6, [x1, #7]
    // 0x2a9838: cmp             x6, #0xa
    // 0x2a983c: b.gt            #0x2a984c
    // 0x2a9840: cmp             x6, #1
    // 0x2a9844: b.lt            #0x2a984c
    // 0x2a9848: mov             x4, x5
    // 0x2a984c: mov             x1, x0
    // 0x2a9850: b               #0x2a9808
    // 0x2a9854: mov             x0, x4
    // 0x2a9858: ret
    //     0x2a9858: ret             
    // 0x2a985c: EnterFrame
    //     0x2a985c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9860: mov             fp, SP
    // 0x2a9864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9864: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9868: LeaveFrame
    //     0x2a9868: mov             SP, fp
    //     0x2a986c: ldp             fp, lr, [SP], #0x10
    // 0x2a9870: b               #0x2a9814
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x2b9e4c, size: 0x130
    // 0x2b9e4c: EnterFrame
    //     0x2b9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9e50: mov             fp, SP
    // 0x2b9e54: AllocStack(0x18)
    //     0x2b9e54: sub             SP, SP, #0x18
    // 0x2b9e58: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x2b9e58: mov             x2, x1
    //     0x2b9e5c: stur            x1, [fp, #-8]
    // 0x2b9e60: CheckStackOverflow
    //     0x2b9e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9e64: cmp             SP, x16
    //     0x2b9e68: b.ls            #0x2b9f60
    // 0x2b9e6c: LoadField: r1 = r2->field_4b
    //     0x2b9e6c: ldur            w1, [x2, #0x4b]
    // 0x2b9e70: DecompressPointer r1
    //     0x2b9e70: add             x1, x1, HEAP, lsl #32
    // 0x2b9e74: r16 = Sentinel
    //     0x2b9e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b9e78: cmp             w1, w16
    // 0x2b9e7c: b.eq            #0x2b9f68
    // 0x2b9e80: r0 = LoadClassIdInstr(r1)
    //     0x2b9e80: ldur            x0, [x1, #-1]
    //     0x2b9e84: ubfx            x0, x0, #0xc, #0x14
    // 0x2b9e88: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2b9e88: add             lr, x0, #0xb9e
    //     0x2b9e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x2b9e90: blr             lr
    // 0x2b9e94: mov             x2, x0
    // 0x2b9e98: stur            x2, [fp, #-0x10]
    // 0x2b9e9c: CheckStackOverflow
    //     0x2b9e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9ea0: cmp             SP, x16
    //     0x2b9ea4: b.ls            #0x2b9f74
    // 0x2b9ea8: r0 = LoadClassIdInstr(r2)
    //     0x2b9ea8: ldur            x0, [x2, #-1]
    //     0x2b9eac: ubfx            x0, x0, #0xc, #0x14
    // 0x2b9eb0: mov             x1, x2
    // 0x2b9eb4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2b9eb4: sub             lr, x0, #0xffd
    //     0x2b9eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x2b9ebc: blr             lr
    // 0x2b9ec0: tbnz            w0, #4, #0x2b9f1c
    // 0x2b9ec4: ldur            x2, [fp, #-0x10]
    // 0x2b9ec8: r0 = LoadClassIdInstr(r2)
    //     0x2b9ec8: ldur            x0, [x2, #-1]
    //     0x2b9ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x2b9ed0: mov             x1, x2
    // 0x2b9ed4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2b9ed4: sub             lr, x0, #0xfcd
    //     0x2b9ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x2b9edc: blr             lr
    // 0x2b9ee0: stur            x0, [fp, #-0x18]
    // 0x2b9ee4: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2b9ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2b9ee8: ldr             x0, [x0, #0xc40]
    //     0x2b9eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2b9ef0: cmp             w0, w16
    //     0x2b9ef4: b.ne            #0x2b9f04
    //     0x2b9ef8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2b9efc: ldr             x2, [x2, #0x728]
    //     0x2b9f00: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2b9f04: mov             x1, x0
    // 0x2b9f08: ldur            x2, [fp, #-0x18]
    // 0x2b9f0c: r3 = Null
    //     0x2b9f0c: mov             x3, NULL
    // 0x2b9f10: r0 = []=()
    //     0x2b9f10: bl              #0x1dbd28  ; [dart:core] Expando::[]=
    // 0x2b9f14: ldur            x2, [fp, #-0x10]
    // 0x2b9f18: b               #0x2b9e9c
    // 0x2b9f1c: ldur            x0, [fp, #-8]
    // 0x2b9f20: r1 = <NavigatorObserver>
    //     0x2b9f20: add             x1, PP, #0x15, lsl #12  ; [pp+0x156e0] TypeArguments: <NavigatorObserver>
    //     0x2b9f24: ldr             x1, [x1, #0x6e0]
    // 0x2b9f28: r2 = 0
    //     0x2b9f28: movz            x2, #0
    // 0x2b9f2c: r0 = _GrowableList()
    //     0x2b9f2c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b9f30: ldur            x1, [fp, #-8]
    // 0x2b9f34: StoreField: r1->field_4b = r0
    //     0x2b9f34: stur            w0, [x1, #0x4b]
    //     0x2b9f38: ldurb           w16, [x1, #-1]
    //     0x2b9f3c: ldurb           w17, [x0, #-1]
    //     0x2b9f40: and             x16, x17, x16, lsr #2
    //     0x2b9f44: tst             x16, HEAP, lsr #32
    //     0x2b9f48: b.eq            #0x2b9f50
    //     0x2b9f4c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2b9f50: r0 = Null
    //     0x2b9f50: mov             x0, NULL
    // 0x2b9f54: LeaveFrame
    //     0x2b9f54: mov             SP, fp
    //     0x2b9f58: ldp             fp, lr, [SP], #0x10
    // 0x2b9f5c: ret
    //     0x2b9f5c: ret             
    // 0x2b9f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9f60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9f64: b               #0x2b9e6c
    // 0x2b9f68: r9 = _effectiveObservers
    //     0x2b9f68: add             x9, PP, #0xc, lsl #12  ; [pp+0xc578] Field <NavigatorState._effectiveObservers@128124995>: late (offset: 0x4c)
    //     0x2b9f6c: ldr             x9, [x9, #0x578]
    // 0x2b9f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b9f70: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b9f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9f74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9f78: b               #0x2b9ea8
  }
  _ activate(/* No info */) {
    // ** addr: 0x2ba9c0, size: 0x110
    // 0x2ba9c0: EnterFrame
    //     0x2ba9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba9c4: mov             fp, SP
    // 0x2ba9c8: AllocStack(0x18)
    //     0x2ba9c8: sub             SP, SP, #0x18
    // 0x2ba9cc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x2ba9cc: mov             x0, x1
    //     0x2ba9d0: stur            x1, [fp, #-8]
    // 0x2ba9d4: CheckStackOverflow
    //     0x2ba9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba9d8: cmp             SP, x16
    //     0x2ba9dc: b.ls            #0x2baab4
    // 0x2ba9e0: mov             x1, x0
    // 0x2ba9e4: r0 = activate()
    //     0x2ba9e4: bl              #0x2babc8  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin::activate
    // 0x2ba9e8: ldur            x1, [fp, #-8]
    // 0x2ba9ec: r0 = _updateEffectiveObservers()
    //     0x2ba9ec: bl              #0x2baad0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x2ba9f0: ldur            x3, [fp, #-8]
    // 0x2ba9f4: LoadField: r1 = r3->field_4b
    //     0x2ba9f4: ldur            w1, [x3, #0x4b]
    // 0x2ba9f8: DecompressPointer r1
    //     0x2ba9f8: add             x1, x1, HEAP, lsl #32
    // 0x2ba9fc: r16 = Sentinel
    //     0x2ba9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2baa00: cmp             w1, w16
    // 0x2baa04: b.eq            #0x2baabc
    // 0x2baa08: r0 = LoadClassIdInstr(r1)
    //     0x2baa08: ldur            x0, [x1, #-1]
    //     0x2baa0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2baa10: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2baa10: add             lr, x0, #0xb9e
    //     0x2baa14: ldr             lr, [x21, lr, lsl #3]
    //     0x2baa18: blr             lr
    // 0x2baa1c: mov             x2, x0
    // 0x2baa20: stur            x2, [fp, #-0x10]
    // 0x2baa24: CheckStackOverflow
    //     0x2baa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2baa28: cmp             SP, x16
    //     0x2baa2c: b.ls            #0x2baac8
    // 0x2baa30: r0 = LoadClassIdInstr(r2)
    //     0x2baa30: ldur            x0, [x2, #-1]
    //     0x2baa34: ubfx            x0, x0, #0xc, #0x14
    // 0x2baa38: mov             x1, x2
    // 0x2baa3c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2baa3c: sub             lr, x0, #0xffd
    //     0x2baa40: ldr             lr, [x21, lr, lsl #3]
    //     0x2baa44: blr             lr
    // 0x2baa48: tbnz            w0, #4, #0x2baaa4
    // 0x2baa4c: ldur            x2, [fp, #-0x10]
    // 0x2baa50: r0 = LoadClassIdInstr(r2)
    //     0x2baa50: ldur            x0, [x2, #-1]
    //     0x2baa54: ubfx            x0, x0, #0xc, #0x14
    // 0x2baa58: mov             x1, x2
    // 0x2baa5c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2baa5c: sub             lr, x0, #0xfcd
    //     0x2baa60: ldr             lr, [x21, lr, lsl #3]
    //     0x2baa64: blr             lr
    // 0x2baa68: stur            x0, [fp, #-0x18]
    // 0x2baa6c: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2baa6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2baa70: ldr             x0, [x0, #0xc40]
    //     0x2baa74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2baa78: cmp             w0, w16
    //     0x2baa7c: b.ne            #0x2baa8c
    //     0x2baa80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2baa84: ldr             x2, [x2, #0x728]
    //     0x2baa88: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2baa8c: mov             x1, x0
    // 0x2baa90: ldur            x2, [fp, #-0x18]
    // 0x2baa94: ldur            x3, [fp, #-8]
    // 0x2baa98: r0 = []=()
    //     0x2baa98: bl              #0x1dbd28  ; [dart:core] Expando::[]=
    // 0x2baa9c: ldur            x2, [fp, #-0x10]
    // 0x2baaa0: b               #0x2baa24
    // 0x2baaa4: r0 = Null
    //     0x2baaa4: mov             x0, NULL
    // 0x2baaa8: LeaveFrame
    //     0x2baaa8: mov             SP, fp
    //     0x2baaac: ldp             fp, lr, [SP], #0x10
    // 0x2baab0: ret
    //     0x2baab0: ret             
    // 0x2baab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2baab4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2baab8: b               #0x2ba9e0
    // 0x2baabc: r9 = _effectiveObservers
    //     0x2baabc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc578] Field <NavigatorState._effectiveObservers@128124995>: late (offset: 0x4c)
    //     0x2baac0: ldr             x9, [x9, #0x578]
    // 0x2baac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2baac4: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2baac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2baac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2baacc: b               #0x2baa30
  }
  _ _updateEffectiveObservers(/* No info */) {
    // ** addr: 0x2baad0, size: 0xf8
    // 0x2baad0: EnterFrame
    //     0x2baad0: stp             fp, lr, [SP, #-0x10]!
    //     0x2baad4: mov             fp, SP
    // 0x2baad8: AllocStack(0x18)
    //     0x2baad8: sub             SP, SP, #0x18
    // 0x2baadc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x2baadc: mov             x0, x1
    //     0x2baae0: stur            x1, [fp, #-0x10]
    // 0x2baae4: CheckStackOverflow
    //     0x2baae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2baae8: cmp             SP, x16
    //     0x2baaec: b.ls            #0x2babb8
    // 0x2baaf0: LoadField: r3 = r0->field_47
    //     0x2baaf0: ldur            w3, [x0, #0x47]
    // 0x2baaf4: DecompressPointer r3
    //     0x2baaf4: add             x3, x3, HEAP, lsl #32
    // 0x2baaf8: stur            x3, [fp, #-8]
    // 0x2baafc: cmp             w3, NULL
    // 0x2bab00: b.eq            #0x2bab88
    // 0x2bab04: r4 = 2
    //     0x2bab04: movz            x4, #0x2
    // 0x2bab08: LoadField: r1 = r0->field_b
    //     0x2bab08: ldur            w1, [x0, #0xb]
    // 0x2bab0c: DecompressPointer r1
    //     0x2bab0c: add             x1, x1, HEAP, lsl #32
    // 0x2bab10: cmp             w1, NULL
    // 0x2bab14: b.eq            #0x2babc0
    // 0x2bab18: mov             x2, x4
    // 0x2bab1c: r1 = Null
    //     0x2bab1c: mov             x1, NULL
    // 0x2bab20: r0 = AllocateArray()
    //     0x2bab20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2bab24: mov             x2, x0
    // 0x2bab28: ldur            x0, [fp, #-8]
    // 0x2bab2c: stur            x2, [fp, #-0x18]
    // 0x2bab30: StoreField: r2->field_f = r0
    //     0x2bab30: stur            w0, [x2, #0xf]
    // 0x2bab34: r1 = <NavigatorObserver>
    //     0x2bab34: add             x1, PP, #0x15, lsl #12  ; [pp+0x156e0] TypeArguments: <NavigatorObserver>
    //     0x2bab38: ldr             x1, [x1, #0x6e0]
    // 0x2bab3c: r0 = AllocateGrowableArray()
    //     0x2bab3c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2bab40: mov             x1, x0
    // 0x2bab44: ldur            x0, [fp, #-0x18]
    // 0x2bab48: StoreField: r1->field_f = r0
    //     0x2bab48: stur            w0, [x1, #0xf]
    // 0x2bab4c: r0 = 2
    //     0x2bab4c: movz            x0, #0x2
    // 0x2bab50: StoreField: r1->field_b = r0
    //     0x2bab50: stur            w0, [x1, #0xb]
    // 0x2bab54: mov             x2, x1
    // 0x2bab58: r1 = const []
    //     0x2bab58: add             x1, PP, #0xb, lsl #12  ; [pp+0xbab8] List<NavigatorObserver>(0)
    //     0x2bab5c: ldr             x1, [x1, #0xab8]
    // 0x2bab60: r0 = +()
    //     0x2bab60: bl              #0x1b7790  ; [dart:collection] ListBase::+
    // 0x2bab64: ldur            x1, [fp, #-0x10]
    // 0x2bab68: StoreField: r1->field_4b = r0
    //     0x2bab68: stur            w0, [x1, #0x4b]
    //     0x2bab6c: ldurb           w16, [x1, #-1]
    //     0x2bab70: ldurb           w17, [x0, #-1]
    //     0x2bab74: and             x16, x17, x16, lsr #2
    //     0x2bab78: tst             x16, HEAP, lsr #32
    //     0x2bab7c: b.eq            #0x2bab84
    //     0x2bab80: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bab84: b               #0x2baba8
    // 0x2bab88: mov             x1, x0
    // 0x2bab8c: r2 = const []
    //     0x2bab8c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbab8] List<NavigatorObserver>(0)
    //     0x2bab90: ldr             x2, [x2, #0xab8]
    // 0x2bab94: LoadField: r3 = r1->field_b
    //     0x2bab94: ldur            w3, [x1, #0xb]
    // 0x2bab98: DecompressPointer r3
    //     0x2bab98: add             x3, x3, HEAP, lsl #32
    // 0x2bab9c: cmp             w3, NULL
    // 0x2baba0: b.eq            #0x2babc4
    // 0x2baba4: StoreField: r1->field_4b = r2
    //     0x2baba4: stur            w2, [x1, #0x4b]
    // 0x2baba8: r0 = Null
    //     0x2baba8: mov             x0, NULL
    // 0x2babac: LeaveFrame
    //     0x2babac: mov             SP, fp
    //     0x2babb0: ldp             fp, lr, [SP], #0x10
    // 0x2babb4: ret
    //     0x2babb4: ret             
    // 0x2babb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2babb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2babbc: b               #0x2baaf0
    // 0x2babc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2babc0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2babc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2babc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2ce8e8, size: 0x1b8
    // 0x2ce8e8: EnterFrame
    //     0x2ce8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce8ec: mov             fp, SP
    // 0x2ce8f0: AllocStack(0x30)
    //     0x2ce8f0: sub             SP, SP, #0x30
    // 0x2ce8f4: SetupParameters(NavigatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2ce8f4: mov             x4, x1
    //     0x2ce8f8: mov             x3, x2
    //     0x2ce8fc: stur            x1, [fp, #-8]
    //     0x2ce900: stur            x2, [fp, #-0x10]
    // 0x2ce904: CheckStackOverflow
    //     0x2ce904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce908: cmp             SP, x16
    //     0x2ce90c: b.ls            #0x2cea7c
    // 0x2ce910: mov             x0, x3
    // 0x2ce914: r2 = Null
    //     0x2ce914: mov             x2, NULL
    // 0x2ce918: r1 = Null
    //     0x2ce918: mov             x1, NULL
    // 0x2ce91c: r4 = 60
    //     0x2ce91c: movz            x4, #0x3c
    // 0x2ce920: branchIfSmi(r0, 0x2ce92c)
    //     0x2ce920: tbz             w0, #0, #0x2ce92c
    // 0x2ce924: r4 = LoadClassIdInstr(r0)
    //     0x2ce924: ldur            x4, [x0, #-1]
    //     0x2ce928: ubfx            x4, x4, #0xc, #0x14
    // 0x2ce92c: cmp             x4, #0x808
    // 0x2ce930: b.eq            #0x2ce948
    // 0x2ce934: r8 = Navigator
    //     0x2ce934: add             x8, PP, #0x15, lsl #12  ; [pp+0x156e8] Type: Navigator
    //     0x2ce938: ldr             x8, [x8, #0x6e8]
    // 0x2ce93c: r3 = Null
    //     0x2ce93c: add             x3, PP, #0x15, lsl #12  ; [pp+0x156f0] Null
    //     0x2ce940: ldr             x3, [x3, #0x6f0]
    // 0x2ce944: r0 = Navigator()
    //     0x2ce944: bl              #0x20a218  ; IsType_Navigator_Stub
    // 0x2ce948: ldur            x1, [fp, #-8]
    // 0x2ce94c: ldur            x2, [fp, #-0x10]
    // 0x2ce950: r0 = didUpdateWidget()
    //     0x2ce950: bl              #0x2cebe4  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x2ce954: ldur            x0, [fp, #-8]
    // 0x2ce958: LoadField: r1 = r0->field_b
    //     0x2ce958: ldur            w1, [x0, #0xb]
    // 0x2ce95c: DecompressPointer r1
    //     0x2ce95c: add             x1, x1, HEAP, lsl #32
    // 0x2ce960: cmp             w1, NULL
    // 0x2ce964: b.eq            #0x2cea84
    // 0x2ce968: LoadField: r1 = r0->field_2f
    //     0x2ce968: ldur            w1, [x0, #0x2f]
    // 0x2ce96c: DecompressPointer r1
    //     0x2ce96c: add             x1, x1, HEAP, lsl #32
    // 0x2ce970: LoadField: r2 = r1->field_27
    //     0x2ce970: ldur            w2, [x1, #0x27]
    // 0x2ce974: DecompressPointer r2
    //     0x2ce974: add             x2, x2, HEAP, lsl #32
    // 0x2ce978: stur            x2, [fp, #-0x28]
    // 0x2ce97c: LoadField: r1 = r2->field_b
    //     0x2ce97c: ldur            w1, [x2, #0xb]
    // 0x2ce980: r3 = LoadInt32Instr(r1)
    //     0x2ce980: sbfx            x3, x1, #1, #0x1f
    // 0x2ce984: stur            x3, [fp, #-0x20]
    // 0x2ce988: r1 = 0
    //     0x2ce988: movz            x1, #0
    // 0x2ce98c: CheckStackOverflow
    //     0x2ce98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce990: cmp             SP, x16
    //     0x2ce994: b.ls            #0x2cea88
    // 0x2ce998: LoadField: r4 = r2->field_b
    //     0x2ce998: ldur            w4, [x2, #0xb]
    // 0x2ce99c: r5 = LoadInt32Instr(r4)
    //     0x2ce99c: sbfx            x5, x4, #1, #0x1f
    // 0x2ce9a0: cmp             x3, x5
    // 0x2ce9a4: b.ne            #0x2cea5c
    // 0x2ce9a8: cmp             x1, x5
    // 0x2ce9ac: b.ge            #0x2cea4c
    // 0x2ce9b0: LoadField: r4 = r2->field_f
    //     0x2ce9b0: ldur            w4, [x2, #0xf]
    // 0x2ce9b4: DecompressPointer r4
    //     0x2ce9b4: add             x4, x4, HEAP, lsl #32
    // 0x2ce9b8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x2ce9b8: add             x16, x4, x1, lsl #2
    //     0x2ce9bc: ldur            w5, [x16, #0xf]
    // 0x2ce9c0: DecompressPointer r5
    //     0x2ce9c0: add             x5, x5, HEAP, lsl #32
    // 0x2ce9c4: add             x4, x1, #1
    // 0x2ce9c8: stur            x4, [fp, #-0x18]
    // 0x2ce9cc: LoadField: r6 = r5->field_7
    //     0x2ce9cc: ldur            w6, [x5, #7]
    // 0x2ce9d0: DecompressPointer r6
    //     0x2ce9d0: add             x6, x6, HEAP, lsl #32
    // 0x2ce9d4: stur            x6, [fp, #-0x10]
    // 0x2ce9d8: LoadField: r1 = r6->field_f
    //     0x2ce9d8: ldur            w1, [x6, #0xf]
    // 0x2ce9dc: DecompressPointer r1
    //     0x2ce9dc: add             x1, x1, HEAP, lsl #32
    // 0x2ce9e0: cmp             w1, w0
    // 0x2ce9e4: b.ne            #0x2cea38
    // 0x2ce9e8: LoadField: r1 = r6->field_8b
    //     0x2ce9e8: ldur            w1, [x6, #0x8b]
    // 0x2ce9ec: DecompressPointer r1
    //     0x2ce9ec: add             x1, x1, HEAP, lsl #32
    // 0x2ce9f0: r16 = Sentinel
    //     0x2ce9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ce9f4: cmp             w1, w16
    // 0x2ce9f8: b.eq            #0x2cea90
    // 0x2ce9fc: r0 = markNeedsBuild()
    //     0x2ce9fc: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x2cea00: ldur            x0, [fp, #-0x10]
    // 0x2cea04: LoadField: r2 = r0->field_7f
    //     0x2cea04: ldur            w2, [x0, #0x7f]
    // 0x2cea08: DecompressPointer r2
    //     0x2cea08: add             x2, x2, HEAP, lsl #32
    // 0x2cea0c: mov             x1, x2
    // 0x2cea10: stur            x2, [fp, #-0x30]
    // 0x2cea14: r0 = currentState()
    //     0x2cea14: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2cea18: cmp             w0, NULL
    // 0x2cea1c: b.eq            #0x2cea38
    // 0x2cea20: ldur            x1, [fp, #-0x30]
    // 0x2cea24: r0 = currentState()
    //     0x2cea24: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2cea28: cmp             w0, NULL
    // 0x2cea2c: b.eq            #0x2cea9c
    // 0x2cea30: mov             x1, x0
    // 0x2cea34: r0 = _forceRebuildPage()
    //     0x2cea34: bl              #0x2ceaa0  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0x2cea38: ldur            x1, [fp, #-0x18]
    // 0x2cea3c: ldur            x0, [fp, #-8]
    // 0x2cea40: ldur            x2, [fp, #-0x28]
    // 0x2cea44: ldur            x3, [fp, #-0x20]
    // 0x2cea48: b               #0x2ce98c
    // 0x2cea4c: r0 = Null
    //     0x2cea4c: mov             x0, NULL
    // 0x2cea50: LeaveFrame
    //     0x2cea50: mov             SP, fp
    //     0x2cea54: ldp             fp, lr, [SP], #0x10
    // 0x2cea58: ret
    //     0x2cea58: ret             
    // 0x2cea5c: mov             x0, x2
    // 0x2cea60: r0 = ConcurrentModificationError()
    //     0x2cea60: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2cea64: mov             x1, x0
    // 0x2cea68: ldur            x0, [fp, #-0x28]
    // 0x2cea6c: StoreField: r1->field_b = r0
    //     0x2cea6c: stur            w0, [x1, #0xb]
    // 0x2cea70: mov             x0, x1
    // 0x2cea74: r0 = Throw()
    //     0x2cea74: bl              #0x43d928  ; ThrowStub
    // 0x2cea78: brk             #0
    // 0x2cea7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cea7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cea80: b               #0x2ce910
    // 0x2cea84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cea84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2cea88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cea88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cea8c: b               #0x2ce998
    // 0x2cea90: r9 = _modalBarrier
    //     0x2cea90: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6e8] Field <ModalRoute._modalBarrier@144188637>: late (offset: 0x8c)
    //     0x2cea94: ldr             x9, [x9, #0x6e8]
    // 0x2cea98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2cea98: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2cea9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cea9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didToggleBucket(/* No info */) {
    // ** addr: 0x2d03e0, size: 0x68
    // 0x2d03e0: EnterFrame
    //     0x2d03e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d03e4: mov             fp, SP
    // 0x2d03e8: CheckStackOverflow
    //     0x2d03e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d03ec: cmp             SP, x16
    //     0x2d03f0: b.ls            #0x2d0440
    // 0x2d03f4: LoadField: r0 = r1->field_1b
    //     0x2d03f4: ldur            w0, [x1, #0x1b]
    // 0x2d03f8: DecompressPointer r0
    //     0x2d03f8: add             x0, x0, HEAP, lsl #32
    // 0x2d03fc: cmp             w0, NULL
    // 0x2d0400: b.eq            #0x2d0420
    // 0x2d0404: LoadField: r0 = r1->field_37
    //     0x2d0404: ldur            w0, [x1, #0x37]
    // 0x2d0408: DecompressPointer r0
    //     0x2d0408: add             x0, x0, HEAP, lsl #32
    // 0x2d040c: LoadField: r2 = r1->field_2f
    //     0x2d040c: ldur            w2, [x1, #0x2f]
    // 0x2d0410: DecompressPointer r2
    //     0x2d0410: add             x2, x2, HEAP, lsl #32
    // 0x2d0414: mov             x1, x0
    // 0x2d0418: r0 = update()
    //     0x2d0418: bl              #0x2d049c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x2d041c: b               #0x2d0430
    // 0x2d0420: LoadField: r0 = r1->field_37
    //     0x2d0420: ldur            w0, [x1, #0x37]
    // 0x2d0424: DecompressPointer r0
    //     0x2d0424: add             x0, x0, HEAP, lsl #32
    // 0x2d0428: mov             x1, x0
    // 0x2d042c: r0 = clear()
    //     0x2d042c: bl              #0x2d0448  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::clear
    // 0x2d0430: r0 = Null
    //     0x2d0430: mov             x0, NULL
    // 0x2d0434: LeaveFrame
    //     0x2d0434: mov             SP, fp
    //     0x2d0438: ldp             fp, lr, [SP], #0x10
    // 0x2d043c: ret
    //     0x2d043c: ret             
    // 0x2d0440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0440: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0444: b               #0x2d03f4
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x2d6d9c, size: 0x108
    // 0x2d6d9c: EnterFrame
    //     0x2d6d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6da0: mov             fp, SP
    // 0x2d6da4: AllocStack(0x8)
    //     0x2d6da4: sub             SP, SP, #8
    // 0x2d6da8: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x2d6da8: mov             x0, x1
    //     0x2d6dac: stur            x1, [fp, #-8]
    // 0x2d6db0: CheckStackOverflow
    //     0x2d6db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6db4: cmp             SP, x16
    //     0x2d6db8: b.ls            #0x2d6e88
    // 0x2d6dbc: LoadField: r1 = r0->field_5f
    //     0x2d6dbc: ldur            x1, [x0, #0x5f]
    // 0x2d6dc0: sub             x2, x1, #1
    // 0x2d6dc4: StoreField: r0->field_5f = r2
    //     0x2d6dc4: stur            x2, [x0, #0x5f]
    // 0x2d6dc8: LoadField: r1 = r0->field_67
    //     0x2d6dc8: ldur            w1, [x0, #0x67]
    // 0x2d6dcc: DecompressPointer r1
    //     0x2d6dcc: add             x1, x1, HEAP, lsl #32
    // 0x2d6dd0: cmp             x2, #0
    // 0x2d6dd4: r16 = true
    //     0x2d6dd4: add             x16, NULL, #0x20  ; true
    // 0x2d6dd8: r17 = false
    //     0x2d6dd8: add             x17, NULL, #0x30  ; false
    // 0x2d6ddc: csel            x3, x16, x17, gt
    // 0x2d6de0: mov             x2, x3
    // 0x2d6de4: r0 = value=()
    //     0x2d6de4: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2d6de8: ldur            x0, [fp, #-8]
    // 0x2d6dec: LoadField: r1 = r0->field_5f
    //     0x2d6dec: ldur            x1, [x0, #0x5f]
    // 0x2d6df0: cbnz            x1, #0x2d6e78
    // 0x2d6df4: LoadField: r1 = r0->field_4b
    //     0x2d6df4: ldur            w1, [x0, #0x4b]
    // 0x2d6df8: DecompressPointer r1
    //     0x2d6df8: add             x1, x1, HEAP, lsl #32
    // 0x2d6dfc: r16 = Sentinel
    //     0x2d6dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d6e00: cmp             w1, w16
    // 0x2d6e04: b.eq            #0x2d6e90
    // 0x2d6e08: r0 = LoadClassIdInstr(r1)
    //     0x2d6e08: ldur            x0, [x1, #-1]
    //     0x2d6e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6e10: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2d6e10: add             lr, x0, #0xb9e
    //     0x2d6e14: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6e18: blr             lr
    // 0x2d6e1c: mov             x2, x0
    // 0x2d6e20: stur            x2, [fp, #-8]
    // 0x2d6e24: CheckStackOverflow
    //     0x2d6e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6e28: cmp             SP, x16
    //     0x2d6e2c: b.ls            #0x2d6e9c
    // 0x2d6e30: r0 = LoadClassIdInstr(r2)
    //     0x2d6e30: ldur            x0, [x2, #-1]
    //     0x2d6e34: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6e38: mov             x1, x2
    // 0x2d6e3c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2d6e3c: sub             lr, x0, #0xffd
    //     0x2d6e40: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6e44: blr             lr
    // 0x2d6e48: tbnz            w0, #4, #0x2d6e78
    // 0x2d6e4c: ldur            x2, [fp, #-8]
    // 0x2d6e50: r0 = LoadClassIdInstr(r2)
    //     0x2d6e50: ldur            x0, [x2, #-1]
    //     0x2d6e54: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6e58: mov             x1, x2
    // 0x2d6e5c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2d6e5c: sub             lr, x0, #0xfcd
    //     0x2d6e60: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6e64: blr             lr
    // 0x2d6e68: mov             x1, x0
    // 0x2d6e6c: r0 = didStopUserGesture()
    //     0x2d6e6c: bl              #0x2d6ef8  ; [package:flutter/src/widgets/heroes.dart] HeroController::didStopUserGesture
    // 0x2d6e70: ldur            x2, [fp, #-8]
    // 0x2d6e74: b               #0x2d6e24
    // 0x2d6e78: r0 = Null
    //     0x2d6e78: mov             x0, NULL
    // 0x2d6e7c: LeaveFrame
    //     0x2d6e7c: mov             SP, fp
    //     0x2d6e80: ldp             fp, lr, [SP], #0x10
    // 0x2d6e84: ret
    //     0x2d6e84: ret             
    // 0x2d6e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6e88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6e8c: b               #0x2d6dbc
    // 0x2d6e90: r9 = _effectiveObservers
    //     0x2d6e90: add             x9, PP, #0xc, lsl #12  ; [pp+0xc578] Field <NavigatorState._effectiveObservers@128124995>: late (offset: 0x4c)
    //     0x2d6e94: ldr             x9, [x9, #0x578]
    // 0x2d6e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d6e98: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d6e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6e9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6ea0: b               #0x2d6e30
  }
  set _ _userGesturesInProgress=(/* No info */) {
    // ** addr: 0x2d6ea4, size: 0x54
    // 0x2d6ea4: EnterFrame
    //     0x2d6ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6ea8: mov             fp, SP
    // 0x2d6eac: CheckStackOverflow
    //     0x2d6eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6eb0: cmp             SP, x16
    //     0x2d6eb4: b.ls            #0x2d6ef0
    // 0x2d6eb8: StoreField: r1->field_5f = r2
    //     0x2d6eb8: stur            x2, [x1, #0x5f]
    // 0x2d6ebc: LoadField: r0 = r1->field_67
    //     0x2d6ebc: ldur            w0, [x1, #0x67]
    // 0x2d6ec0: DecompressPointer r0
    //     0x2d6ec0: add             x0, x0, HEAP, lsl #32
    // 0x2d6ec4: cmp             x2, #0
    // 0x2d6ec8: r16 = true
    //     0x2d6ec8: add             x16, NULL, #0x20  ; true
    // 0x2d6ecc: r17 = false
    //     0x2d6ecc: add             x17, NULL, #0x30  ; false
    // 0x2d6ed0: csel            x1, x16, x17, gt
    // 0x2d6ed4: mov             x2, x1
    // 0x2d6ed8: mov             x1, x0
    // 0x2d6edc: r0 = value=()
    //     0x2d6edc: bl              #0x1e7d74  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2d6ee0: r0 = Null
    //     0x2d6ee0: mov             x0, NULL
    // 0x2d6ee4: LeaveFrame
    //     0x2d6ee4: mov             SP, fp
    //     0x2d6ee8: ldp             fp, lr, [SP], #0x10
    // 0x2d6eec: ret
    //     0x2d6eec: ret             
    // 0x2d6ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6ef0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6ef4: b               #0x2d6eb8
  }
  _ pop(/* No info */) {
    // ** addr: 0x2d800c, size: 0xc4
    // 0x2d800c: EnterFrame
    //     0x2d800c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8010: mov             fp, SP
    // 0x2d8014: AllocStack(0x20)
    //     0x2d8014: sub             SP, SP, #0x20
    // 0x2d8018: SetupParameters()
    //     0x2d8018: ldur            w0, [x4, #0xf]
    //     0x2d801c: cbnz            w0, #0x2d8028
    //     0x2d8020: mov             x1, NULL
    //     0x2d8024: b               #0x2d8038
    //     0x2d8028: ldur            w1, [x4, #0x17]
    //     0x2d802c: add             x2, fp, w1, sxtw #2
    //     0x2d8030: ldr             x2, [x2, #0x10]
    //     0x2d8034: mov             x1, x2
    // 0x2d8038: CheckStackOverflow
    //     0x2d8038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d803c: cmp             SP, x16
    //     0x2d8040: b.ls            #0x2d80c8
    // 0x2d8044: cbnz            w0, #0x2d8050
    // 0x2d8048: r2 = <Object?>
    //     0x2d8048: ldr             x2, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x2d804c: b               #0x2d8054
    // 0x2d8050: mov             x2, x1
    // 0x2d8054: ldr             x0, [fp, #0x10]
    // 0x2d8058: stur            x2, [fp, #-8]
    // 0x2d805c: LoadField: r1 = r0->field_2f
    //     0x2d805c: ldur            w1, [x0, #0x2f]
    // 0x2d8060: DecompressPointer r1
    //     0x2d8060: add             x1, x1, HEAP, lsl #32
    // 0x2d8064: r0 = lastWhere()
    //     0x2d8064: bl              #0x2e2cc0  ; [dart:core] Iterable::lastWhere
    // 0x2d8068: stur            x0, [fp, #-0x10]
    // 0x2d806c: ldur            x16, [fp, #-8]
    // 0x2d8070: stp             x0, x16, [SP]
    // 0x2d8074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2d8074: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2d8078: r0 = pop()
    //     0x2d8078: bl              #0x2e2ca4  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::pop
    // 0x2d807c: ldur            x0, [fp, #-0x10]
    // 0x2d8080: LoadField: r1 = r0->field_13
    //     0x2d8080: ldur            w1, [x0, #0x13]
    // 0x2d8084: DecompressPointer r1
    //     0x2d8084: add             x1, x1, HEAP, lsl #32
    // 0x2d8088: r16 = Instance__RouteLifecycle
    //     0x2d8088: add             x16, PP, #0xd, lsl #12  ; [pp+0xdce8] Obj!_RouteLifecycle@4d2e51
    //     0x2d808c: ldr             x16, [x16, #0xce8]
    // 0x2d8090: cmp             w1, w16
    // 0x2d8094: b.ne            #0x2d80b0
    // 0x2d8098: r16 = false
    //     0x2d8098: add             x16, NULL, #0x30  ; false
    // 0x2d809c: str             x16, [SP]
    // 0x2d80a0: ldr             x1, [fp, #0x10]
    // 0x2d80a4: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x2d80a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x2d80a8: ldr             x4, [x4, #0x648]
    // 0x2d80ac: r0 = _flushHistoryUpdates()
    //     0x2d80ac: bl              #0x2d850c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x2d80b0: ldr             x1, [fp, #0x10]
    // 0x2d80b4: r0 = _cancelActivePointers()
    //     0x2d80b4: bl              #0x2d80d0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x2d80b8: r0 = Null
    //     0x2d80b8: mov             x0, NULL
    // 0x2d80bc: LeaveFrame
    //     0x2d80bc: mov             SP, fp
    //     0x2d80c0: ldp             fp, lr, [SP], #0x10
    // 0x2d80c4: ret
    //     0x2d80c4: ret             
    // 0x2d80c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d80c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d80cc: b               #0x2d8044
  }
  _ _cancelActivePointers(/* No info */) {
    // ** addr: 0x2d80d0, size: 0x1bc
    // 0x2d80d0: EnterFrame
    //     0x2d80d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d80d4: mov             fp, SP
    // 0x2d80d8: AllocStack(0x30)
    //     0x2d80d8: sub             SP, SP, #0x30
    // 0x2d80dc: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x2d80dc: mov             x0, x1
    //     0x2d80e0: stur            x1, [fp, #-8]
    // 0x2d80e4: CheckStackOverflow
    //     0x2d80e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d80e8: cmp             SP, x16
    //     0x2d80ec: b.ls            #0x2d8264
    // 0x2d80f0: r1 = LoadStaticField(0x544)
    //     0x2d80f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2d80f4: ldr             x1, [x1, #0xa88]
    // 0x2d80f8: cmp             w1, NULL
    // 0x2d80fc: b.eq            #0x2d826c
    // 0x2d8100: LoadField: r2 = r1->field_5f
    //     0x2d8100: ldur            w2, [x1, #0x5f]
    // 0x2d8104: DecompressPointer r2
    //     0x2d8104: add             x2, x2, HEAP, lsl #32
    // 0x2d8108: r16 = Instance_SchedulerPhase
    //     0x2d8108: ldr             x16, [PP, #0x2030]  ; [pp+0x2030] Obj!SchedulerPhase@4d3df1
    // 0x2d810c: cmp             w2, w16
    // 0x2d8110: b.ne            #0x2d8184
    // 0x2d8114: LoadField: r1 = r0->field_2b
    //     0x2d8114: ldur            w1, [x0, #0x2b]
    // 0x2d8118: DecompressPointer r1
    //     0x2d8118: add             x1, x1, HEAP, lsl #32
    // 0x2d811c: r16 = Sentinel
    //     0x2d811c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d8120: cmp             w1, w16
    // 0x2d8124: b.eq            #0x2d8270
    // 0x2d8128: r0 = _currentElement()
    //     0x2d8128: bl              #0x1e7790  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x2d812c: cmp             w0, NULL
    // 0x2d8130: b.ne            #0x2d813c
    // 0x2d8134: r0 = Null
    //     0x2d8134: mov             x0, NULL
    // 0x2d8138: b               #0x2d8150
    // 0x2d813c: r16 = <RenderAbsorbPointer>
    //     0x2d813c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc500] TypeArguments: <RenderAbsorbPointer>
    //     0x2d8140: ldr             x16, [x16, #0x500]
    // 0x2d8144: stp             x0, x16, [SP]
    // 0x2d8148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2d8148: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2d814c: r0 = findAncestorRenderObjectOfType()
    //     0x2d814c: bl              #0x2a950c  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x2d8150: stur            x0, [fp, #-0x10]
    // 0x2d8154: r1 = 1
    //     0x2d8154: movz            x1, #0x1
    // 0x2d8158: r0 = AllocateContext()
    //     0x2d8158: bl              #0x43e610  ; AllocateContextStub
    // 0x2d815c: mov             x1, x0
    // 0x2d8160: ldur            x0, [fp, #-0x10]
    // 0x2d8164: StoreField: r1->field_f = r0
    //     0x2d8164: stur            w0, [x1, #0xf]
    // 0x2d8168: mov             x2, x1
    // 0x2d816c: r1 = Function '<anonymous closure>':.
    //     0x2d816c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc508] AnonymousClosure: (0x2d84b8), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers (0x2d80d0)
    //     0x2d8170: ldr             x1, [x1, #0x508]
    // 0x2d8174: r0 = AllocateClosure()
    //     0x2d8174: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2d8178: ldur            x1, [fp, #-8]
    // 0x2d817c: mov             x2, x0
    // 0x2d8180: r0 = setState()
    //     0x2d8180: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2d8184: ldur            x0, [fp, #-8]
    // 0x2d8188: LoadField: r2 = r0->field_6b
    //     0x2d8188: ldur            w2, [x0, #0x6b]
    // 0x2d818c: DecompressPointer r2
    //     0x2d818c: add             x2, x2, HEAP, lsl #32
    // 0x2d8190: r1 = <int>
    //     0x2d8190: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x2d8194: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x2d8194: bl              #0x1b7014  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x2d8198: mov             x3, x0
    // 0x2d819c: stur            x3, [fp, #-0x20]
    // 0x2d81a0: r4 = LoadStaticField(0x5c4)
    //     0x2d81a0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x2d81a4: ldr             x4, [x4, #0xb88]
    // 0x2d81a8: stur            x4, [fp, #-0x10]
    // 0x2d81ac: cmp             w4, NULL
    // 0x2d81b0: b.eq            #0x2d827c
    // 0x2d81b4: LoadField: r5 = r3->field_b
    //     0x2d81b4: ldur            w5, [x3, #0xb]
    // 0x2d81b8: stur            x5, [fp, #-8]
    // 0x2d81bc: r0 = LoadInt32Instr(r5)
    //     0x2d81bc: sbfx            x0, x5, #1, #0x1f
    // 0x2d81c0: r6 = 0
    //     0x2d81c0: movz            x6, #0
    // 0x2d81c4: stur            x6, [fp, #-0x18]
    // 0x2d81c8: CheckStackOverflow
    //     0x2d81c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d81cc: cmp             SP, x16
    //     0x2d81d0: b.ls            #0x2d8280
    // 0x2d81d4: cmp             x6, x0
    // 0x2d81d8: b.ge            #0x2d8238
    // 0x2d81dc: mov             x1, x6
    // 0x2d81e0: cmp             x1, x0
    // 0x2d81e4: b.hs            #0x2d8288
    // 0x2d81e8: LoadField: r0 = r3->field_f
    //     0x2d81e8: ldur            w0, [x3, #0xf]
    // 0x2d81ec: DecompressPointer r0
    //     0x2d81ec: add             x0, x0, HEAP, lsl #32
    // 0x2d81f0: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x2d81f0: add             x16, x0, x6, lsl #2
    //     0x2d81f4: ldur            w2, [x16, #0xf]
    // 0x2d81f8: DecompressPointer r2
    //     0x2d81f8: add             x2, x2, HEAP, lsl #32
    // 0x2d81fc: mov             x1, x4
    // 0x2d8200: r0 = cancelPointer()
    //     0x2d8200: bl              #0x2d828c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::cancelPointer
    // 0x2d8204: ldur            x1, [fp, #-0x20]
    // 0x2d8208: LoadField: r0 = r1->field_b
    //     0x2d8208: ldur            w0, [x1, #0xb]
    // 0x2d820c: ldur            x2, [fp, #-8]
    // 0x2d8210: cmp             w0, w2
    // 0x2d8214: b.ne            #0x2d8248
    // 0x2d8218: ldur            x3, [fp, #-0x18]
    // 0x2d821c: add             x6, x3, #1
    // 0x2d8220: r3 = LoadInt32Instr(r0)
    //     0x2d8220: sbfx            x3, x0, #1, #0x1f
    // 0x2d8224: mov             x0, x3
    // 0x2d8228: ldur            x4, [fp, #-0x10]
    // 0x2d822c: mov             x5, x2
    // 0x2d8230: mov             x3, x1
    // 0x2d8234: b               #0x2d81c4
    // 0x2d8238: r0 = Null
    //     0x2d8238: mov             x0, NULL
    // 0x2d823c: LeaveFrame
    //     0x2d823c: mov             SP, fp
    //     0x2d8240: ldp             fp, lr, [SP], #0x10
    // 0x2d8244: ret
    //     0x2d8244: ret             
    // 0x2d8248: r0 = ConcurrentModificationError()
    //     0x2d8248: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2d824c: mov             x1, x0
    // 0x2d8250: ldur            x0, [fp, #-0x20]
    // 0x2d8254: StoreField: r1->field_b = r0
    //     0x2d8254: stur            w0, [x1, #0xb]
    // 0x2d8258: mov             x0, x1
    // 0x2d825c: r0 = Throw()
    //     0x2d825c: bl              #0x43d928  ; ThrowStub
    // 0x2d8260: brk             #0
    // 0x2d8264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8264: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8268: b               #0x2d80f0
    // 0x2d826c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d826c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d8270: r9 = _overlayKey
    //     0x2d8270: add             x9, PP, #0xc, lsl #12  ; [pp+0xc510] Field <NavigatorState._overlayKey@128124995>: late (offset: 0x2c)
    //     0x2d8274: ldr             x9, [x9, #0x510]
    // 0x2d8278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d8278: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d827c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d827c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8280: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8284: b               #0x2d81d4
    // 0x2d8288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d8288: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2d84b8, size: 0x54
    // 0x2d84b8: EnterFrame
    //     0x2d84b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d84bc: mov             fp, SP
    // 0x2d84c0: ldr             x0, [fp, #0x10]
    // 0x2d84c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2d84c4: ldur            w1, [x0, #0x17]
    // 0x2d84c8: DecompressPointer r1
    //     0x2d84c8: add             x1, x1, HEAP, lsl #32
    // 0x2d84cc: CheckStackOverflow
    //     0x2d84cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d84d0: cmp             SP, x16
    //     0x2d84d4: b.ls            #0x2d8504
    // 0x2d84d8: LoadField: r0 = r1->field_f
    //     0x2d84d8: ldur            w0, [x1, #0xf]
    // 0x2d84dc: DecompressPointer r0
    //     0x2d84dc: add             x0, x0, HEAP, lsl #32
    // 0x2d84e0: cmp             w0, NULL
    // 0x2d84e4: b.eq            #0x2d84f4
    // 0x2d84e8: mov             x1, x0
    // 0x2d84ec: r2 = true
    //     0x2d84ec: add             x2, NULL, #0x20  ; true
    // 0x2d84f0: r0 = absorbing=()
    //     0x2d84f0: bl              #0x2a78dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderAbsorbPointer::absorbing=
    // 0x2d84f4: r0 = Null
    //     0x2d84f4: mov             x0, NULL
    // 0x2d84f8: LeaveFrame
    //     0x2d84f8: mov             SP, fp
    //     0x2d84fc: ldp             fp, lr, [SP], #0x10
    // 0x2d8500: ret
    //     0x2d8500: ret             
    // 0x2d8504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8504: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8508: b               #0x2d84d8
  }
  _ _flushHistoryUpdates(/* No info */) {
    // ** addr: 0x2d850c, size: 0xe5c
    // 0x2d850c: EnterFrame
    //     0x2d850c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8510: mov             fp, SP
    // 0x2d8514: AllocStack(0xb0)
    //     0x2d8514: sub             SP, SP, #0xb0
    // 0x2d8518: SetupParameters(NavigatorState this /* r1 => r1, fp-0x18 */, {dynamic rearrangeOverlay = true /* r2, fp-0x10 */})
    //     0x2d8518: stur            x1, [fp, #-0x18]
    //     0x2d851c: ldur            w0, [x4, #0x13]
    //     0x2d8520: ldur            w2, [x4, #0x1f]
    //     0x2d8524: add             x2, x2, HEAP, lsl #32
    //     0x2d8528: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] "rearrangeOverlay"
    //     0x2d852c: ldr             x16, [x16, #0x530]
    //     0x2d8530: cmp             w2, w16
    //     0x2d8534: b.ne            #0x2d8554
    //     0x2d8538: ldur            w2, [x4, #0x23]
    //     0x2d853c: add             x2, x2, HEAP, lsl #32
    //     0x2d8540: sub             w3, w0, w2
    //     0x2d8544: add             x0, fp, w3, sxtw #2
    //     0x2d8548: ldr             x0, [x0, #8]
    //     0x2d854c: mov             x2, x0
    //     0x2d8550: b               #0x2d8558
    //     0x2d8554: add             x2, NULL, #0x20  ; true
    //     0x2d8558: add             x0, NULL, #0x20  ; true
    //     0x2d855c: stur            x2, [fp, #-0x10]
    // 0x2d8558: r0 = true
    // 0x2d8560: CheckStackOverflow
    //     0x2d8560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8564: cmp             SP, x16
    //     0x2d8568: b.ls            #0x2d9308
    // 0x2d856c: StoreField: r1->field_5b = r0
    //     0x2d856c: stur            w0, [x1, #0x5b]
    // 0x2d8570: LoadField: r0 = r1->field_2f
    //     0x2d8570: ldur            w0, [x1, #0x2f]
    // 0x2d8574: DecompressPointer r0
    //     0x2d8574: add             x0, x0, HEAP, lsl #32
    // 0x2d8578: stur            x0, [fp, #-8]
    // 0x2d857c: str             x0, [SP]
    // 0x2d8580: r0 = length()
    //     0x2d8580: bl              #0x3e80f4  ; [dart:core] Iterable::length
    // 0x2d8584: r1 = LoadInt32Instr(r0)
    //     0x2d8584: sbfx            x1, x0, #1, #0x1f
    //     0x2d8588: tbz             w0, #0, #0x2d8590
    //     0x2d858c: ldur            x1, [x0, #7]
    // 0x2d8590: sub             x3, x1, #1
    // 0x2d8594: ldur            x4, [fp, #-8]
    // 0x2d8598: stur            x3, [fp, #-0x38]
    // 0x2d859c: LoadField: r5 = r4->field_27
    //     0x2d859c: ldur            w5, [x4, #0x27]
    // 0x2d85a0: DecompressPointer r5
    //     0x2d85a0: add             x5, x5, HEAP, lsl #32
    // 0x2d85a4: stur            x5, [fp, #-0x30]
    // 0x2d85a8: LoadField: r0 = r5->field_b
    //     0x2d85a8: ldur            w0, [x5, #0xb]
    // 0x2d85ac: r2 = LoadInt32Instr(r0)
    //     0x2d85ac: sbfx            x2, x0, #1, #0x1f
    // 0x2d85b0: mov             x0, x2
    // 0x2d85b4: mov             x1, x3
    // 0x2d85b8: cmp             x1, x0
    // 0x2d85bc: b.hs            #0x2d9310
    // 0x2d85c0: LoadField: r6 = r5->field_f
    //     0x2d85c0: ldur            w6, [x5, #0xf]
    // 0x2d85c4: DecompressPointer r6
    //     0x2d85c4: add             x6, x6, HEAP, lsl #32
    // 0x2d85c8: ArrayLoad: r7 = r6[r3]  ; Unknown_4
    //     0x2d85c8: add             x16, x6, x3, lsl #2
    //     0x2d85cc: ldur            w7, [x16, #0xf]
    // 0x2d85d0: DecompressPointer r7
    //     0x2d85d0: add             x7, x7, HEAP, lsl #32
    // 0x2d85d4: stur            x7, [fp, #-0x28]
    // 0x2d85d8: cmp             x3, #0
    // 0x2d85dc: b.le            #0x2d8608
    // 0x2d85e0: sub             x8, x3, #1
    // 0x2d85e4: mov             x0, x2
    // 0x2d85e8: mov             x1, x8
    // 0x2d85ec: cmp             x1, x0
    // 0x2d85f0: b.hs            #0x2d9314
    // 0x2d85f4: ArrayLoad: r0 = r6[r8]  ; Unknown_4
    //     0x2d85f4: add             x16, x6, x8, lsl #2
    //     0x2d85f8: ldur            w0, [x16, #0xf]
    // 0x2d85fc: DecompressPointer r0
    //     0x2d85fc: add             x0, x0, HEAP, lsl #32
    // 0x2d8600: mov             x6, x0
    // 0x2d8604: b               #0x2d860c
    // 0x2d8608: r6 = Null
    //     0x2d8608: mov             x6, NULL
    // 0x2d860c: ldur            x0, [fp, #-0x18]
    // 0x2d8610: stur            x6, [fp, #-0x20]
    // 0x2d8614: r1 = <_RouteEntry>
    //     0x2d8614: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x2d8618: ldr             x1, [x1, #0x538]
    // 0x2d861c: r2 = 0
    //     0x2d861c: movz            x2, #0
    // 0x2d8620: r0 = _GrowableList()
    //     0x2d8620: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2d8624: mov             x5, x0
    // 0x2d8628: ldur            x4, [fp, #-0x18]
    // 0x2d862c: stur            x5, [fp, #-0x70]
    // 0x2d8630: LoadField: r6 = r4->field_3f
    //     0x2d8630: ldur            w6, [x4, #0x3f]
    // 0x2d8634: DecompressPointer r6
    //     0x2d8634: add             x6, x6, HEAP, lsl #32
    // 0x2d8638: stur            x6, [fp, #-0x68]
    // 0x2d863c: LoadField: r7 = r4->field_3b
    //     0x2d863c: ldur            w7, [x4, #0x3b]
    // 0x2d8640: DecompressPointer r7
    //     0x2d8640: add             x7, x7, HEAP, lsl #32
    // 0x2d8644: stur            x7, [fp, #-0x60]
    // 0x2d8648: ldur            x19, [fp, #-0x38]
    // 0x2d864c: ldur            x13, [fp, #-0x28]
    // 0x2d8650: ldur            x12, [fp, #-0x20]
    // 0x2d8654: ldur            x8, [fp, #-0x30]
    // 0x2d8658: r14 = Null
    //     0x2d8658: mov             x14, NULL
    // 0x2d865c: r11 = false
    //     0x2d865c: add             x11, NULL, #0x30  ; false
    // 0x2d8660: r10 = Null
    //     0x2d8660: mov             x10, NULL
    // 0x2d8664: r9 = false
    //     0x2d8664: add             x9, NULL, #0x30  ; false
    // 0x2d8668: stur            x19, [fp, #-0x38]
    // 0x2d866c: stur            x14, [fp, #-0x20]
    // 0x2d8670: stur            x13, [fp, #-0x28]
    // 0x2d8674: stur            x12, [fp, #-0x40]
    // 0x2d8678: stur            x11, [fp, #-0x48]
    // 0x2d867c: stur            x10, [fp, #-0x50]
    // 0x2d8680: stur            x9, [fp, #-0x58]
    // 0x2d8684: CheckStackOverflow
    //     0x2d8684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8688: cmp             SP, x16
    //     0x2d868c: b.ls            #0x2d9318
    // 0x2d8690: tbnz            x19, #0x3f, #0x2d8f30
    // 0x2d8694: cmp             w13, NULL
    // 0x2d8698: b.eq            #0x2d9320
    // 0x2d869c: LoadField: r0 = r13->field_13
    //     0x2d869c: ldur            w0, [x13, #0x13]
    // 0x2d86a0: DecompressPointer r0
    //     0x2d86a0: add             x0, x0, HEAP, lsl #32
    // 0x2d86a4: LoadField: r2 = r0->field_7
    //     0x2d86a4: ldur            x2, [x0, #7]
    // 0x2d86a8: r0 = BoxInt64Instr(r2)
    //     0x2d86a8: sbfiz           x0, x2, #1, #0x1f
    //     0x2d86ac: cmp             x2, x0, asr #1
    //     0x2d86b0: b.eq            #0x2d86bc
    //     0x2d86b4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2d86b8: stur            x2, [x0, #7]
    // 0x2d86bc: r1 = _Int32List
    //     0x2d86bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc540] _Int32List(16) [0x1cc, 0x1d8, 0x2bc, 0x380, 0x388, 0x390, 0x3c8, 0x4f0, 0x52c, 0x6f4, 0x748, 0x838, 0x854, 0x8c0, 0x97c, 0x988]
    //     0x2d86c0: ldr             x1, [x1, #0x540]
    // 0x2d86c4: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x2d86c4: add             x16, x1, w0, sxtw #1
    //     0x2d86c8: ldursw          x1, [x16, #0x17]
    // 0x2d86cc: adr             x2, #0x2d850c
    // 0x2d86d0: add             x2, x2, x1
    // 0x2d86d4: br              x2
    // 0x2d86d8: mov             x2, x5
    // 0x2d86dc: mov             x1, x13
    // 0x2d86e0: b               #0x2d8e9c
    // 0x2d86e4: sub             x2, x19, #1
    // 0x2d86e8: mov             x1, x4
    // 0x2d86ec: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x2d86ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc548] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x22536d82c6c)
    //     0x2d86f0: ldr             x3, [x3, #0x548]
    // 0x2d86f4: r0 = _getIndexBefore()
    //     0x2d86f4: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2d86f8: mov             x2, x0
    // 0x2d86fc: tbnz            x2, #0x3f, #0x2d8738
    // 0x2d8700: ldur            x3, [fp, #-0x30]
    // 0x2d8704: LoadField: r0 = r3->field_b
    //     0x2d8704: ldur            w0, [x3, #0xb]
    // 0x2d8708: r1 = LoadInt32Instr(r0)
    //     0x2d8708: sbfx            x1, x0, #1, #0x1f
    // 0x2d870c: mov             x0, x1
    // 0x2d8710: mov             x1, x2
    // 0x2d8714: cmp             x1, x0
    // 0x2d8718: b.hs            #0x2d9324
    // 0x2d871c: LoadField: r0 = r3->field_f
    //     0x2d871c: ldur            w0, [x3, #0xf]
    // 0x2d8720: DecompressPointer r0
    //     0x2d8720: add             x0, x0, HEAP, lsl #32
    // 0x2d8724: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2d8724: add             x16, x0, x2, lsl #2
    //     0x2d8728: ldur            w1, [x16, #0xf]
    // 0x2d872c: DecompressPointer r1
    //     0x2d872c: add             x1, x1, HEAP, lsl #32
    // 0x2d8730: mov             x0, x1
    // 0x2d8734: b               #0x2d8740
    // 0x2d8738: ldur            x3, [fp, #-0x30]
    // 0x2d873c: r0 = Null
    //     0x2d873c: mov             x0, NULL
    // 0x2d8740: cmp             w0, NULL
    // 0x2d8744: b.ne            #0x2d8750
    // 0x2d8748: r2 = Null
    //     0x2d8748: mov             x2, NULL
    // 0x2d874c: b               #0x2d875c
    // 0x2d8750: LoadField: r1 = r0->field_7
    //     0x2d8750: ldur            w1, [x0, #7]
    // 0x2d8754: DecompressPointer r1
    //     0x2d8754: add             x1, x1, HEAP, lsl #32
    // 0x2d8758: mov             x2, x1
    // 0x2d875c: ldur            x1, [fp, #-0x28]
    // 0x2d8760: r0 = Instance__RouteLifecycle
    //     0x2d8760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!_RouteLifecycle@4d2e31
    //     0x2d8764: ldr             x0, [x0, #0x550]
    // 0x2d8768: stur            x2, [fp, #-0x80]
    // 0x2d876c: StoreField: r1->field_13 = r0
    //     0x2d876c: stur            w0, [x1, #0x13]
    // 0x2d8770: LoadField: r4 = r1->field_7
    //     0x2d8770: ldur            w4, [x1, #7]
    // 0x2d8774: DecompressPointer r4
    //     0x2d8774: add             x4, x4, HEAP, lsl #32
    // 0x2d8778: stur            x4, [fp, #-0x78]
    // 0x2d877c: r0 = _NavigatorPushObservation()
    //     0x2d877c: bl              #0x2e2b4c  ; Allocate_NavigatorPushObservationStub -> _NavigatorPushObservation (size=0x10)
    // 0x2d8780: mov             x1, x0
    // 0x2d8784: ldur            x0, [fp, #-0x78]
    // 0x2d8788: StoreField: r1->field_7 = r0
    //     0x2d8788: stur            w0, [x1, #7]
    // 0x2d878c: ldur            x0, [fp, #-0x80]
    // 0x2d8790: StoreField: r1->field_b = r0
    //     0x2d8790: stur            w0, [x1, #0xb]
    // 0x2d8794: mov             x2, x1
    // 0x2d8798: ldur            x1, [fp, #-0x60]
    // 0x2d879c: r0 = _add()
    //     0x2d879c: bl              #0x1c16e8  ; [dart:collection] ListQueue::_add
    // 0x2d87a0: ldur            x19, [fp, #-0x38]
    // 0x2d87a4: ldur            x14, [fp, #-0x20]
    // 0x2d87a8: ldur            x13, [fp, #-0x28]
    // 0x2d87ac: ldur            x12, [fp, #-0x40]
    // 0x2d87b0: ldur            x11, [fp, #-0x48]
    // 0x2d87b4: ldur            x10, [fp, #-0x50]
    // 0x2d87b8: ldur            x9, [fp, #-0x58]
    // 0x2d87bc: ldur            x2, [fp, #-0x70]
    // 0x2d87c0: ldur            x8, [fp, #-0x30]
    // 0x2d87c4: b               #0x2d8f1c
    // 0x2d87c8: mov             x2, x11
    // 0x2d87cc: tbnz            w2, #4, #0x2d87d8
    // 0x2d87d0: ldur            x3, [fp, #-0x20]
    // 0x2d87d4: b               #0x2d87e4
    // 0x2d87d8: ldur            x3, [fp, #-0x20]
    // 0x2d87dc: cmp             w3, NULL
    // 0x2d87e0: b.ne            #0x2d8874
    // 0x2d87e4: ldur            x4, [fp, #-0x28]
    // 0x2d87e8: LoadField: r5 = r4->field_7
    //     0x2d87e8: ldur            w5, [x4, #7]
    // 0x2d87ec: DecompressPointer r5
    //     0x2d87ec: add             x5, x5, HEAP, lsl #32
    // 0x2d87f0: ldur            x0, [fp, #-0x18]
    // 0x2d87f4: stur            x5, [fp, #-0x78]
    // 0x2d87f8: StoreField: r5->field_f = r0
    //     0x2d87f8: stur            w0, [x5, #0xf]
    //     0x2d87fc: ldurb           w16, [x5, #-1]
    //     0x2d8800: ldurb           w17, [x0, #-1]
    //     0x2d8804: and             x16, x17, x16, lsr #2
    //     0x2d8808: tst             x16, HEAP, lsr #32
    //     0x2d880c: b.eq            #0x2d8814
    //     0x2d8810: bl              #0x43de10  ; WriteBarrierWrappersStub
    // 0x2d8814: mov             x1, x5
    // 0x2d8818: r0 = install()
    //     0x2d8818: bl              #0x2e1958  ; [package:flutter/src/widgets/routes.dart] ModalRoute::install
    // 0x2d881c: ldur            x1, [fp, #-0x78]
    // 0x2d8820: r0 = didAdd()
    //     0x2d8820: bl              #0x2e16d8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didAdd
    // 0x2d8824: ldur            x0, [fp, #-0x28]
    // 0x2d8828: r3 = Instance__RouteLifecycle
    //     0x2d8828: add             x3, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_RouteLifecycle@4d2e11
    //     0x2d882c: ldr             x3, [x3, #0x558]
    // 0x2d8830: StoreField: r0->field_13 = r3
    //     0x2d8830: stur            w3, [x0, #0x13]
    // 0x2d8834: ldur            x4, [fp, #-0x20]
    // 0x2d8838: cmp             w4, NULL
    // 0x2d883c: b.ne            #0x2d884c
    // 0x2d8840: ldur            x1, [fp, #-0x78]
    // 0x2d8844: r2 = Null
    //     0x2d8844: mov             x2, NULL
    // 0x2d8848: r0 = didChangeNext()
    //     0x2d8848: bl              #0x2e15bc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x2d884c: ldur            x19, [fp, #-0x38]
    // 0x2d8850: ldur            x14, [fp, #-0x20]
    // 0x2d8854: ldur            x13, [fp, #-0x28]
    // 0x2d8858: ldur            x12, [fp, #-0x40]
    // 0x2d885c: ldur            x11, [fp, #-0x48]
    // 0x2d8860: ldur            x10, [fp, #-0x50]
    // 0x2d8864: ldur            x9, [fp, #-0x58]
    // 0x2d8868: ldur            x2, [fp, #-0x70]
    // 0x2d886c: ldur            x8, [fp, #-0x30]
    // 0x2d8870: b               #0x2d8f1c
    // 0x2d8874: ldur            x6, [fp, #-0x28]
    // 0x2d8878: ldur            x5, [fp, #-0x48]
    // 0x2d887c: ldur            x4, [fp, #-0x50]
    // 0x2d8880: ldur            x3, [fp, #-0x58]
    // 0x2d8884: ldur            x2, [fp, #-0x70]
    // 0x2d8888: b               #0x2d8eac
    // 0x2d888c: ldur            x0, [fp, #-0x58]
    // 0x2d8890: b               #0x2d88d8
    // 0x2d8894: ldur            x0, [fp, #-0x58]
    // 0x2d8898: b               #0x2d88d8
    // 0x2d889c: mov             x0, x9
    // 0x2d88a0: tbz             w0, #4, #0x2d88bc
    // 0x2d88a4: ldur            x0, [fp, #-0x50]
    // 0x2d88a8: cmp             w0, NULL
    // 0x2d88ac: b.eq            #0x2d88bc
    // 0x2d88b0: ldur            x1, [fp, #-0x28]
    // 0x2d88b4: mov             x2, x0
    // 0x2d88b8: r0 = handleDidPopNext()
    //     0x2d88b8: bl              #0x2e1154  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x2d88bc: ldur            x6, [fp, #-0x28]
    // 0x2d88c0: ldur            x5, [fp, #-0x48]
    // 0x2d88c4: ldur            x4, [fp, #-0x50]
    // 0x2d88c8: ldur            x2, [fp, #-0x70]
    // 0x2d88cc: r3 = true
    //     0x2d88cc: add             x3, NULL, #0x20  ; true
    // 0x2d88d0: b               #0x2d8eac
    // 0x2d88d4: mov             x0, x9
    // 0x2d88d8: ldur            x4, [fp, #-0x40]
    // 0x2d88dc: cmp             w4, NULL
    // 0x2d88e0: b.ne            #0x2d88ec
    // 0x2d88e4: r6 = Null
    //     0x2d88e4: mov             x6, NULL
    // 0x2d88e8: b               #0x2d88f8
    // 0x2d88ec: LoadField: r1 = r4->field_7
    //     0x2d88ec: ldur            w1, [x4, #7]
    // 0x2d88f0: DecompressPointer r1
    //     0x2d88f0: add             x1, x1, HEAP, lsl #32
    // 0x2d88f4: mov             x6, x1
    // 0x2d88f8: ldur            x5, [fp, #-0x38]
    // 0x2d88fc: stur            x6, [fp, #-0x78]
    // 0x2d8900: sub             x2, x5, #1
    // 0x2d8904: ldur            x1, [fp, #-0x18]
    // 0x2d8908: r3 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x2d8908: add             x3, PP, #0xc, lsl #12  ; [pp+0xc548] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x22536d82c6c)
    //     0x2d890c: ldr             x3, [x3, #0x548]
    // 0x2d8910: r0 = _getIndexBefore()
    //     0x2d8910: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2d8914: mov             x2, x0
    // 0x2d8918: tbnz            x2, #0x3f, #0x2d8954
    // 0x2d891c: ldur            x4, [fp, #-0x30]
    // 0x2d8920: LoadField: r0 = r4->field_b
    //     0x2d8920: ldur            w0, [x4, #0xb]
    // 0x2d8924: r1 = LoadInt32Instr(r0)
    //     0x2d8924: sbfx            x1, x0, #1, #0x1f
    // 0x2d8928: mov             x0, x1
    // 0x2d892c: mov             x1, x2
    // 0x2d8930: cmp             x1, x0
    // 0x2d8934: b.hs            #0x2d9328
    // 0x2d8938: LoadField: r0 = r4->field_f
    //     0x2d8938: ldur            w0, [x4, #0xf]
    // 0x2d893c: DecompressPointer r0
    //     0x2d893c: add             x0, x0, HEAP, lsl #32
    // 0x2d8940: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2d8940: add             x16, x0, x2, lsl #2
    //     0x2d8944: ldur            w1, [x16, #0xf]
    // 0x2d8948: DecompressPointer r1
    //     0x2d8948: add             x1, x1, HEAP, lsl #32
    // 0x2d894c: mov             x0, x1
    // 0x2d8950: b               #0x2d895c
    // 0x2d8954: ldur            x4, [fp, #-0x30]
    // 0x2d8958: r0 = Null
    //     0x2d8958: mov             x0, NULL
    // 0x2d895c: cmp             w0, NULL
    // 0x2d8960: b.ne            #0x2d896c
    // 0x2d8964: r6 = Null
    //     0x2d8964: mov             x6, NULL
    // 0x2d8968: b               #0x2d8978
    // 0x2d896c: LoadField: r1 = r0->field_7
    //     0x2d896c: ldur            w1, [x0, #7]
    // 0x2d8970: DecompressPointer r1
    //     0x2d8970: add             x1, x1, HEAP, lsl #32
    // 0x2d8974: mov             x6, x1
    // 0x2d8978: ldur            x7, [fp, #-0x20]
    // 0x2d897c: ldur            x0, [fp, #-0x28]
    // 0x2d8980: cmp             w7, NULL
    // 0x2d8984: r16 = true
    //     0x2d8984: add             x16, NULL, #0x20  ; true
    // 0x2d8988: r17 = false
    //     0x2d8988: add             x17, NULL, #0x30  ; false
    // 0x2d898c: csel            x2, x16, x17, eq
    // 0x2d8990: mov             x1, x0
    // 0x2d8994: ldur            x3, [fp, #-0x18]
    // 0x2d8998: ldur            x5, [fp, #-0x78]
    // 0x2d899c: r0 = handlePush()
    //     0x2d899c: bl              #0x2e0918  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePush
    // 0x2d89a0: ldur            x0, [fp, #-0x28]
    // 0x2d89a4: LoadField: r1 = r0->field_13
    //     0x2d89a4: ldur            w1, [x0, #0x13]
    // 0x2d89a8: DecompressPointer r1
    //     0x2d89a8: add             x1, x1, HEAP, lsl #32
    // 0x2d89ac: r16 = Instance__RouteLifecycle
    //     0x2d89ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc558] Obj!_RouteLifecycle@4d2e11
    //     0x2d89b0: ldr             x16, [x16, #0x558]
    // 0x2d89b4: cmp             w1, w16
    // 0x2d89b8: b.ne            #0x2d89e4
    // 0x2d89bc: ldur            x19, [fp, #-0x38]
    // 0x2d89c0: ldur            x14, [fp, #-0x20]
    // 0x2d89c4: mov             x13, x0
    // 0x2d89c8: ldur            x12, [fp, #-0x40]
    // 0x2d89cc: ldur            x11, [fp, #-0x48]
    // 0x2d89d0: ldur            x10, [fp, #-0x50]
    // 0x2d89d4: ldur            x9, [fp, #-0x58]
    // 0x2d89d8: ldur            x2, [fp, #-0x70]
    // 0x2d89dc: ldur            x8, [fp, #-0x30]
    // 0x2d89e0: b               #0x2d8f1c
    // 0x2d89e4: mov             x6, x0
    // 0x2d89e8: ldur            x5, [fp, #-0x48]
    // 0x2d89ec: ldur            x4, [fp, #-0x50]
    // 0x2d89f0: ldur            x3, [fp, #-0x58]
    // 0x2d89f4: ldur            x2, [fp, #-0x70]
    // 0x2d89f8: b               #0x2d8eac
    // 0x2d89fc: mov             x0, x13
    // 0x2d8a00: mov             x4, x9
    // 0x2d8a04: tbz             w4, #4, #0x2d8a20
    // 0x2d8a08: ldur            x3, [fp, #-0x50]
    // 0x2d8a0c: cmp             w3, NULL
    // 0x2d8a10: b.eq            #0x2d8a20
    // 0x2d8a14: mov             x1, x0
    // 0x2d8a18: mov             x2, x3
    // 0x2d8a1c: r0 = handleDidPopNext()
    //     0x2d8a1c: bl              #0x2e1154  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x2d8a20: ldur            x6, [fp, #-0x28]
    // 0x2d8a24: ldur            x4, [fp, #-0x50]
    // 0x2d8a28: ldur            x2, [fp, #-0x70]
    // 0x2d8a2c: r5 = true
    //     0x2d8a2c: add             x5, NULL, #0x20  ; true
    // 0x2d8a30: r3 = true
    //     0x2d8a30: add             x3, NULL, #0x20  ; true
    // 0x2d8a34: b               #0x2d8eac
    // 0x2d8a38: mov             x4, x9
    // 0x2d8a3c: ldur            x1, [fp, #-0x18]
    // 0x2d8a40: ldur            x2, [fp, #-0x38]
    // 0x2d8a44: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x2d8a44: add             x3, PP, #0xc, lsl #12  ; [pp+0xc560] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x22536d82c34)
    //     0x2d8a48: ldr             x3, [x3, #0x560]
    // 0x2d8a4c: r0 = _getIndexBefore()
    //     0x2d8a4c: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2d8a50: tbnz            x0, #0x3f, #0x2d8a74
    // 0x2d8a54: ldur            x2, [fp, #-0x30]
    // 0x2d8a58: LoadField: r1 = r2->field_b
    //     0x2d8a58: ldur            w1, [x2, #0xb]
    // 0x2d8a5c: r3 = LoadInt32Instr(r1)
    //     0x2d8a5c: sbfx            x3, x1, #1, #0x1f
    // 0x2d8a60: mov             x1, x0
    // 0x2d8a64: mov             x0, x3
    // 0x2d8a68: cmp             x1, x0
    // 0x2d8a6c: b.hs            #0x2d932c
    // 0x2d8a70: b               #0x2d8a78
    // 0x2d8a74: ldur            x2, [fp, #-0x30]
    // 0x2d8a78: ldur            x1, [fp, #-0x28]
    // 0x2d8a7c: r0 = handlePop()
    //     0x2d8a7c: bl              #0x2dfa30  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handlePop
    // 0x2d8a80: tbz             w0, #4, #0x2d8aac
    // 0x2d8a84: ldur            x19, [fp, #-0x38]
    // 0x2d8a88: ldur            x14, [fp, #-0x20]
    // 0x2d8a8c: ldur            x13, [fp, #-0x28]
    // 0x2d8a90: ldur            x12, [fp, #-0x40]
    // 0x2d8a94: ldur            x11, [fp, #-0x48]
    // 0x2d8a98: ldur            x10, [fp, #-0x50]
    // 0x2d8a9c: ldur            x9, [fp, #-0x58]
    // 0x2d8aa0: ldur            x2, [fp, #-0x70]
    // 0x2d8aa4: ldur            x8, [fp, #-0x30]
    // 0x2d8aa8: b               #0x2d8f1c
    // 0x2d8aac: ldur            x0, [fp, #-0x58]
    // 0x2d8ab0: tbz             w0, #4, #0x2d8ae0
    // 0x2d8ab4: ldur            x3, [fp, #-0x50]
    // 0x2d8ab8: cmp             w3, NULL
    // 0x2d8abc: b.eq            #0x2d8acc
    // 0x2d8ac0: ldur            x1, [fp, #-0x28]
    // 0x2d8ac4: mov             x2, x3
    // 0x2d8ac8: r0 = handleDidPopNext()
    //     0x2d8ac8: bl              #0x2e1154  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleDidPopNext
    // 0x2d8acc: ldur            x0, [fp, #-0x28]
    // 0x2d8ad0: LoadField: r1 = r0->field_7
    //     0x2d8ad0: ldur            w1, [x0, #7]
    // 0x2d8ad4: DecompressPointer r1
    //     0x2d8ad4: add             x1, x1, HEAP, lsl #32
    // 0x2d8ad8: mov             x4, x1
    // 0x2d8adc: b               #0x2d8aec
    // 0x2d8ae0: ldur            x0, [fp, #-0x28]
    // 0x2d8ae4: ldur            x3, [fp, #-0x50]
    // 0x2d8ae8: mov             x4, x3
    // 0x2d8aec: stur            x4, [fp, #-0x80]
    // 0x2d8af0: LoadField: r5 = r0->field_7
    //     0x2d8af0: ldur            w5, [x0, #7]
    // 0x2d8af4: DecompressPointer r5
    //     0x2d8af4: add             x5, x5, HEAP, lsl #32
    // 0x2d8af8: ldur            x1, [fp, #-0x18]
    // 0x2d8afc: ldur            x2, [fp, #-0x38]
    // 0x2d8b00: stur            x5, [fp, #-0x78]
    // 0x2d8b04: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x2d8b04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc560] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x22536d82c34)
    //     0x2d8b08: ldr             x3, [x3, #0x560]
    // 0x2d8b0c: r0 = _getIndexBefore()
    //     0x2d8b0c: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2d8b10: mov             x2, x0
    // 0x2d8b14: tbnz            x2, #0x3f, #0x2d8b50
    // 0x2d8b18: ldur            x3, [fp, #-0x30]
    // 0x2d8b1c: LoadField: r0 = r3->field_b
    //     0x2d8b1c: ldur            w0, [x3, #0xb]
    // 0x2d8b20: r1 = LoadInt32Instr(r0)
    //     0x2d8b20: sbfx            x1, x0, #1, #0x1f
    // 0x2d8b24: mov             x0, x1
    // 0x2d8b28: mov             x1, x2
    // 0x2d8b2c: cmp             x1, x0
    // 0x2d8b30: b.hs            #0x2d9330
    // 0x2d8b34: LoadField: r0 = r3->field_f
    //     0x2d8b34: ldur            w0, [x3, #0xf]
    // 0x2d8b38: DecompressPointer r0
    //     0x2d8b38: add             x0, x0, HEAP, lsl #32
    // 0x2d8b3c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2d8b3c: add             x16, x0, x2, lsl #2
    //     0x2d8b40: ldur            w1, [x16, #0xf]
    // 0x2d8b44: DecompressPointer r1
    //     0x2d8b44: add             x1, x1, HEAP, lsl #32
    // 0x2d8b48: mov             x0, x1
    // 0x2d8b4c: b               #0x2d8b58
    // 0x2d8b50: ldur            x3, [fp, #-0x30]
    // 0x2d8b54: r0 = Null
    //     0x2d8b54: mov             x0, NULL
    // 0x2d8b58: cmp             w0, NULL
    // 0x2d8b5c: b.ne            #0x2d8b68
    // 0x2d8b60: r2 = Null
    //     0x2d8b60: mov             x2, NULL
    // 0x2d8b64: b               #0x2d8b74
    // 0x2d8b68: LoadField: r1 = r0->field_7
    //     0x2d8b68: ldur            w1, [x0, #7]
    // 0x2d8b6c: DecompressPointer r1
    //     0x2d8b6c: add             x1, x1, HEAP, lsl #32
    // 0x2d8b70: mov             x2, x1
    // 0x2d8b74: ldur            x0, [fp, #-0x28]
    // 0x2d8b78: ldur            x1, [fp, #-0x78]
    // 0x2d8b7c: stur            x2, [fp, #-0x88]
    // 0x2d8b80: r0 = _NavigatorPopObservation()
    //     0x2d8b80: bl              #0x2dfa24  ; Allocate_NavigatorPopObservationStub -> _NavigatorPopObservation (size=0x10)
    // 0x2d8b84: mov             x1, x0
    // 0x2d8b88: ldur            x0, [fp, #-0x78]
    // 0x2d8b8c: StoreField: r1->field_7 = r0
    //     0x2d8b8c: stur            w0, [x1, #7]
    // 0x2d8b90: ldur            x0, [fp, #-0x88]
    // 0x2d8b94: StoreField: r1->field_b = r0
    //     0x2d8b94: stur            w0, [x1, #0xb]
    // 0x2d8b98: mov             x2, x1
    // 0x2d8b9c: ldur            x1, [fp, #-0x68]
    // 0x2d8ba0: r0 = _add()
    //     0x2d8ba0: bl              #0x1c16e8  ; [dart:collection] ListQueue::_add
    // 0x2d8ba4: ldur            x0, [fp, #-0x28]
    // 0x2d8ba8: LoadField: r1 = r0->field_13
    //     0x2d8ba8: ldur            w1, [x0, #0x13]
    // 0x2d8bac: DecompressPointer r1
    //     0x2d8bac: add             x1, x1, HEAP, lsl #32
    // 0x2d8bb0: r16 = Instance__RouteLifecycle
    //     0x2d8bb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc568] Obj!_RouteLifecycle@4d2df1
    //     0x2d8bb4: ldr             x16, [x16, #0x568]
    // 0x2d8bb8: cmp             w1, w16
    // 0x2d8bbc: b.ne            #0x2d8be8
    // 0x2d8bc0: ldur            x19, [fp, #-0x38]
    // 0x2d8bc4: ldur            x14, [fp, #-0x20]
    // 0x2d8bc8: mov             x13, x0
    // 0x2d8bcc: ldur            x12, [fp, #-0x40]
    // 0x2d8bd0: ldur            x11, [fp, #-0x48]
    // 0x2d8bd4: ldur            x10, [fp, #-0x80]
    // 0x2d8bd8: ldur            x9, [fp, #-0x58]
    // 0x2d8bdc: ldur            x2, [fp, #-0x70]
    // 0x2d8be0: ldur            x8, [fp, #-0x30]
    // 0x2d8be4: b               #0x2d8f1c
    // 0x2d8be8: mov             x6, x0
    // 0x2d8bec: ldur            x4, [fp, #-0x80]
    // 0x2d8bf0: ldur            x3, [fp, #-0x58]
    // 0x2d8bf4: ldur            x2, [fp, #-0x70]
    // 0x2d8bf8: r5 = true
    //     0x2d8bf8: add             x5, NULL, #0x20  ; true
    // 0x2d8bfc: b               #0x2d8eac
    // 0x2d8c00: mov             x0, x13
    // 0x2d8c04: mov             x3, x10
    // 0x2d8c08: LoadField: r1 = r0->field_7
    //     0x2d8c08: ldur            w1, [x0, #7]
    // 0x2d8c0c: DecompressPointer r1
    //     0x2d8c0c: add             x1, x1, HEAP, lsl #32
    // 0x2d8c10: r2 = Null
    //     0x2d8c10: mov             x2, NULL
    // 0x2d8c14: r0 = didComplete()
    //     0x2d8c14: bl              #0x2df998  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x2d8c18: ldur            x0, [fp, #-0x28]
    // 0x2d8c1c: StoreField: r0->field_27 = rNULL
    //     0x2d8c1c: stur            NULL, [x0, #0x27]
    // 0x2d8c20: r3 = Instance__RouteLifecycle
    //     0x2d8c20: add             x3, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!_RouteLifecycle@4d2dd1
    //     0x2d8c24: ldr             x3, [x3, #0x570]
    // 0x2d8c28: StoreField: r0->field_13 = r3
    //     0x2d8c28: stur            w3, [x0, #0x13]
    // 0x2d8c2c: ldur            x19, [fp, #-0x38]
    // 0x2d8c30: ldur            x14, [fp, #-0x20]
    // 0x2d8c34: mov             x13, x0
    // 0x2d8c38: ldur            x12, [fp, #-0x40]
    // 0x2d8c3c: ldur            x11, [fp, #-0x48]
    // 0x2d8c40: ldur            x10, [fp, #-0x50]
    // 0x2d8c44: ldur            x9, [fp, #-0x58]
    // 0x2d8c48: ldur            x2, [fp, #-0x70]
    // 0x2d8c4c: ldur            x8, [fp, #-0x30]
    // 0x2d8c50: b               #0x2d8f1c
    // 0x2d8c54: mov             x0, x13
    // 0x2d8c58: mov             x4, x9
    // 0x2d8c5c: r3 = Instance__RouteLifecycle
    //     0x2d8c5c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!_RouteLifecycle@4d2dd1
    //     0x2d8c60: ldr             x3, [x3, #0x570]
    // 0x2d8c64: tbz             w4, #4, #0x2d8c8c
    // 0x2d8c68: ldur            x5, [fp, #-0x50]
    // 0x2d8c6c: cmp             w5, NULL
    // 0x2d8c70: b.eq            #0x2d8c84
    // 0x2d8c74: LoadField: r1 = r0->field_7
    //     0x2d8c74: ldur            w1, [x0, #7]
    // 0x2d8c78: DecompressPointer r1
    //     0x2d8c78: add             x1, x1, HEAP, lsl #32
    // 0x2d8c7c: mov             x2, x5
    // 0x2d8c80: r0 = didPopNext()
    //     0x2d8c80: bl              #0x2de9e8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPopNext
    // 0x2d8c84: r0 = Null
    //     0x2d8c84: mov             x0, NULL
    // 0x2d8c88: b               #0x2d8c94
    // 0x2d8c8c: ldur            x5, [fp, #-0x50]
    // 0x2d8c90: mov             x0, x5
    // 0x2d8c94: ldur            x1, [fp, #-0x18]
    // 0x2d8c98: ldur            x2, [fp, #-0x38]
    // 0x2d8c9c: stur            x0, [fp, #-0x78]
    // 0x2d8ca0: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x2d8ca0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc560] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x22536d82c34)
    //     0x2d8ca4: ldr             x3, [x3, #0x560]
    // 0x2d8ca8: r0 = _getIndexBefore()
    //     0x2d8ca8: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2d8cac: mov             x2, x0
    // 0x2d8cb0: tbnz            x2, #0x3f, #0x2d8cec
    // 0x2d8cb4: ldur            x4, [fp, #-0x30]
    // 0x2d8cb8: LoadField: r0 = r4->field_b
    //     0x2d8cb8: ldur            w0, [x4, #0xb]
    // 0x2d8cbc: r1 = LoadInt32Instr(r0)
    //     0x2d8cbc: sbfx            x1, x0, #1, #0x1f
    // 0x2d8cc0: mov             x0, x1
    // 0x2d8cc4: mov             x1, x2
    // 0x2d8cc8: cmp             x1, x0
    // 0x2d8ccc: b.hs            #0x2d9334
    // 0x2d8cd0: LoadField: r0 = r4->field_f
    //     0x2d8cd0: ldur            w0, [x4, #0xf]
    // 0x2d8cd4: DecompressPointer r0
    //     0x2d8cd4: add             x0, x0, HEAP, lsl #32
    // 0x2d8cd8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2d8cd8: add             x16, x0, x2, lsl #2
    //     0x2d8cdc: ldur            w1, [x16, #0xf]
    // 0x2d8ce0: DecompressPointer r1
    //     0x2d8ce0: add             x1, x1, HEAP, lsl #32
    // 0x2d8ce4: mov             x0, x1
    // 0x2d8ce8: b               #0x2d8cf4
    // 0x2d8cec: ldur            x4, [fp, #-0x30]
    // 0x2d8cf0: r0 = Null
    //     0x2d8cf0: mov             x0, NULL
    // 0x2d8cf4: cmp             w0, NULL
    // 0x2d8cf8: b.ne            #0x2d8d04
    // 0x2d8cfc: r3 = Null
    //     0x2d8cfc: mov             x3, NULL
    // 0x2d8d00: b               #0x2d8d10
    // 0x2d8d04: LoadField: r1 = r0->field_7
    //     0x2d8d04: ldur            w1, [x0, #7]
    // 0x2d8d08: DecompressPointer r1
    //     0x2d8d08: add             x1, x1, HEAP, lsl #32
    // 0x2d8d0c: mov             x3, x1
    // 0x2d8d10: ldur            x1, [fp, #-0x28]
    // 0x2d8d14: ldur            x2, [fp, #-0x18]
    // 0x2d8d18: r0 = handleRemoval()
    //     0x2d8d18: bl              #0x2de910  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::handleRemoval
    // 0x2d8d1c: ldur            x19, [fp, #-0x38]
    // 0x2d8d20: ldur            x14, [fp, #-0x20]
    // 0x2d8d24: ldur            x13, [fp, #-0x28]
    // 0x2d8d28: ldur            x12, [fp, #-0x40]
    // 0x2d8d2c: ldur            x11, [fp, #-0x48]
    // 0x2d8d30: ldur            x10, [fp, #-0x78]
    // 0x2d8d34: ldur            x9, [fp, #-0x58]
    // 0x2d8d38: ldur            x2, [fp, #-0x70]
    // 0x2d8d3c: ldur            x8, [fp, #-0x30]
    // 0x2d8d40: b               #0x2d8f1c
    // 0x2d8d44: mov             x5, x10
    // 0x2d8d48: ldur            x6, [fp, #-0x28]
    // 0x2d8d4c: mov             x4, x5
    // 0x2d8d50: ldur            x5, [fp, #-0x48]
    // 0x2d8d54: ldur            x3, [fp, #-0x58]
    // 0x2d8d58: ldur            x2, [fp, #-0x70]
    // 0x2d8d5c: b               #0x2d8eac
    // 0x2d8d60: mov             x0, x11
    // 0x2d8d64: mov             x5, x10
    // 0x2d8d68: tbz             w0, #4, #0x2d8d90
    // 0x2d8d6c: ldur            x3, [fp, #-0x20]
    // 0x2d8d70: cmp             w3, NULL
    // 0x2d8d74: b.eq            #0x2d8d94
    // 0x2d8d78: ldur            x6, [fp, #-0x28]
    // 0x2d8d7c: mov             x4, x5
    // 0x2d8d80: mov             x5, x0
    // 0x2d8d84: ldur            x3, [fp, #-0x58]
    // 0x2d8d88: ldur            x2, [fp, #-0x70]
    // 0x2d8d8c: b               #0x2d8eac
    // 0x2d8d90: ldur            x3, [fp, #-0x20]
    // 0x2d8d94: ldur            x1, [fp, #-0x28]
    // 0x2d8d98: r4 = Instance__RouteLifecycle
    //     0x2d8d98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc568] Obj!_RouteLifecycle@4d2df1
    //     0x2d8d9c: ldr             x4, [x4, #0x568]
    // 0x2d8da0: StoreField: r1->field_13 = r4
    //     0x2d8da0: stur            w4, [x1, #0x13]
    // 0x2d8da4: ldur            x19, [fp, #-0x38]
    // 0x2d8da8: mov             x14, x3
    // 0x2d8dac: mov             x13, x1
    // 0x2d8db0: ldur            x12, [fp, #-0x40]
    // 0x2d8db4: mov             x11, x0
    // 0x2d8db8: mov             x10, x5
    // 0x2d8dbc: ldur            x9, [fp, #-0x58]
    // 0x2d8dc0: ldur            x2, [fp, #-0x70]
    // 0x2d8dc4: ldur            x8, [fp, #-0x30]
    // 0x2d8dc8: b               #0x2d8f1c
    // 0x2d8dcc: mov             x6, x5
    // 0x2d8dd0: mov             x3, x14
    // 0x2d8dd4: mov             x0, x11
    // 0x2d8dd8: mov             x5, x10
    // 0x2d8ddc: r4 = Instance__RouteLifecycle
    //     0x2d8ddc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc568] Obj!_RouteLifecycle@4d2df1
    //     0x2d8de0: ldr             x4, [x4, #0x568]
    // 0x2d8de4: ldur            x1, [fp, #-0x30]
    // 0x2d8de8: ldur            x2, [fp, #-0x38]
    // 0x2d8dec: r0 = removeAt()
    //     0x2d8dec: bl              #0x1ba778  ; [dart:core] _GrowableList::removeAt
    // 0x2d8df0: ldur            x1, [fp, #-8]
    // 0x2d8df4: stur            x0, [fp, #-0x78]
    // 0x2d8df8: r0 = notifyListeners()
    //     0x2d8df8: bl              #0x2de3e8  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x2d8dfc: ldur            x0, [fp, #-0x70]
    // 0x2d8e00: LoadField: r1 = r0->field_b
    //     0x2d8e00: ldur            w1, [x0, #0xb]
    // 0x2d8e04: LoadField: r2 = r0->field_f
    //     0x2d8e04: ldur            w2, [x0, #0xf]
    // 0x2d8e08: DecompressPointer r2
    //     0x2d8e08: add             x2, x2, HEAP, lsl #32
    // 0x2d8e0c: LoadField: r3 = r2->field_b
    //     0x2d8e0c: ldur            w3, [x2, #0xb]
    // 0x2d8e10: r2 = LoadInt32Instr(r1)
    //     0x2d8e10: sbfx            x2, x1, #1, #0x1f
    // 0x2d8e14: stur            x2, [fp, #-0x90]
    // 0x2d8e18: r1 = LoadInt32Instr(r3)
    //     0x2d8e18: sbfx            x1, x3, #1, #0x1f
    // 0x2d8e1c: cmp             x2, x1
    // 0x2d8e20: b.ne            #0x2d8e2c
    // 0x2d8e24: mov             x1, x0
    // 0x2d8e28: r0 = _growToNextCapacity()
    //     0x2d8e28: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d8e2c: ldur            x2, [fp, #-0x70]
    // 0x2d8e30: ldur            x3, [fp, #-0x90]
    // 0x2d8e34: add             x0, x3, #1
    // 0x2d8e38: lsl             x1, x0, #1
    // 0x2d8e3c: StoreField: r2->field_b = r1
    //     0x2d8e3c: stur            w1, [x2, #0xb]
    // 0x2d8e40: LoadField: r1 = r2->field_f
    //     0x2d8e40: ldur            w1, [x2, #0xf]
    // 0x2d8e44: DecompressPointer r1
    //     0x2d8e44: add             x1, x1, HEAP, lsl #32
    // 0x2d8e48: ldur            x0, [fp, #-0x78]
    // 0x2d8e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2d8e4c: add             x25, x1, x3, lsl #2
    //     0x2d8e50: add             x25, x25, #0xf
    //     0x2d8e54: str             w0, [x25]
    //     0x2d8e58: tbz             w0, #0, #0x2d8e74
    //     0x2d8e5c: ldurb           w16, [x1, #-1]
    //     0x2d8e60: ldurb           w17, [x0, #-1]
    //     0x2d8e64: and             x16, x17, x16, lsr #2
    //     0x2d8e68: tst             x16, HEAP, lsr #32
    //     0x2d8e6c: b.eq            #0x2d8e74
    //     0x2d8e70: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2d8e74: ldur            x6, [fp, #-0x20]
    // 0x2d8e78: ldur            x5, [fp, #-0x48]
    // 0x2d8e7c: ldur            x4, [fp, #-0x50]
    // 0x2d8e80: ldur            x3, [fp, #-0x58]
    // 0x2d8e84: b               #0x2d8eac
    // 0x2d8e88: mov             x2, x5
    // 0x2d8e8c: mov             x1, x13
    // 0x2d8e90: b               #0x2d8e9c
    // 0x2d8e94: mov             x2, x5
    // 0x2d8e98: mov             x1, x13
    // 0x2d8e9c: mov             x6, x1
    // 0x2d8ea0: ldur            x5, [fp, #-0x48]
    // 0x2d8ea4: ldur            x4, [fp, #-0x50]
    // 0x2d8ea8: ldur            x3, [fp, #-0x58]
    // 0x2d8eac: ldur            x0, [fp, #-0x38]
    // 0x2d8eb0: sub             x7, x0, #1
    // 0x2d8eb4: cmp             x7, #0
    // 0x2d8eb8: b.le            #0x2d8ef8
    // 0x2d8ebc: ldur            x8, [fp, #-0x30]
    // 0x2d8ec0: sub             x9, x7, #1
    // 0x2d8ec4: LoadField: r0 = r8->field_b
    //     0x2d8ec4: ldur            w0, [x8, #0xb]
    // 0x2d8ec8: r1 = LoadInt32Instr(r0)
    //     0x2d8ec8: sbfx            x1, x0, #1, #0x1f
    // 0x2d8ecc: mov             x0, x1
    // 0x2d8ed0: mov             x1, x9
    // 0x2d8ed4: cmp             x1, x0
    // 0x2d8ed8: b.hs            #0x2d9338
    // 0x2d8edc: LoadField: r0 = r8->field_f
    //     0x2d8edc: ldur            w0, [x8, #0xf]
    // 0x2d8ee0: DecompressPointer r0
    //     0x2d8ee0: add             x0, x0, HEAP, lsl #32
    // 0x2d8ee4: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x2d8ee4: add             x16, x0, x9, lsl #2
    //     0x2d8ee8: ldur            w1, [x16, #0xf]
    // 0x2d8eec: DecompressPointer r1
    //     0x2d8eec: add             x1, x1, HEAP, lsl #32
    // 0x2d8ef0: mov             x0, x1
    // 0x2d8ef4: b               #0x2d8f00
    // 0x2d8ef8: ldur            x8, [fp, #-0x30]
    // 0x2d8efc: r0 = Null
    //     0x2d8efc: mov             x0, NULL
    // 0x2d8f00: mov             x19, x7
    // 0x2d8f04: mov             x14, x6
    // 0x2d8f08: ldur            x13, [fp, #-0x40]
    // 0x2d8f0c: mov             x12, x0
    // 0x2d8f10: mov             x11, x5
    // 0x2d8f14: mov             x10, x4
    // 0x2d8f18: mov             x9, x3
    // 0x2d8f1c: ldur            x4, [fp, #-0x18]
    // 0x2d8f20: mov             x5, x2
    // 0x2d8f24: ldur            x6, [fp, #-0x68]
    // 0x2d8f28: ldur            x7, [fp, #-0x60]
    // 0x2d8f2c: b               #0x2d8668
    // 0x2d8f30: mov             x2, x5
    // 0x2d8f34: ldur            x1, [fp, #-0x18]
    // 0x2d8f38: r0 = _flushObserverNotifications()
    //     0x2d8f38: bl              #0x2ddfa0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushObserverNotifications
    // 0x2d8f3c: ldur            x1, [fp, #-0x18]
    // 0x2d8f40: r0 = _flushRouteAnnouncement()
    //     0x2d8f40: bl              #0x2ddb48  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushRouteAnnouncement
    // 0x2d8f44: ldur            x1, [fp, #-0x18]
    // 0x2d8f48: r0 = _lastRouteEntryWhereOrNull()
    //     0x2d8f48: bl              #0x2a97e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x2d8f4c: mov             x2, x0
    // 0x2d8f50: stur            x2, [fp, #-0x20]
    // 0x2d8f54: cmp             w2, NULL
    // 0x2d8f58: b.eq            #0x2d9074
    // 0x2d8f5c: ldur            x3, [fp, #-0x18]
    // 0x2d8f60: LoadField: r0 = r3->field_53
    //     0x2d8f60: ldur            w0, [x3, #0x53]
    // 0x2d8f64: DecompressPointer r0
    //     0x2d8f64: add             x0, x0, HEAP, lsl #32
    // 0x2d8f68: cmp             w0, w2
    // 0x2d8f6c: b.eq            #0x2d9074
    // 0x2d8f70: LoadField: r1 = r3->field_4b
    //     0x2d8f70: ldur            w1, [x3, #0x4b]
    // 0x2d8f74: DecompressPointer r1
    //     0x2d8f74: add             x1, x1, HEAP, lsl #32
    // 0x2d8f78: r16 = Sentinel
    //     0x2d8f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d8f7c: cmp             w1, w16
    // 0x2d8f80: b.eq            #0x2d933c
    // 0x2d8f84: r0 = LoadClassIdInstr(r1)
    //     0x2d8f84: ldur            x0, [x1, #-1]
    //     0x2d8f88: ubfx            x0, x0, #0xc, #0x14
    // 0x2d8f8c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2d8f8c: add             lr, x0, #0xb9e
    //     0x2d8f90: ldr             lr, [x21, lr, lsl #3]
    //     0x2d8f94: blr             lr
    // 0x2d8f98: mov             x3, x0
    // 0x2d8f9c: ldur            x2, [fp, #-0x20]
    // 0x2d8fa0: stur            x3, [fp, #-0x30]
    // 0x2d8fa4: LoadField: r5 = r2->field_7
    //     0x2d8fa4: ldur            w5, [x2, #7]
    // 0x2d8fa8: DecompressPointer r5
    //     0x2d8fa8: add             x5, x5, HEAP, lsl #32
    // 0x2d8fac: stur            x5, [fp, #-0x28]
    // 0x2d8fb0: ldur            x4, [fp, #-0x18]
    // 0x2d8fb4: CheckStackOverflow
    //     0x2d8fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8fb8: cmp             SP, x16
    //     0x2d8fbc: b.ls            #0x2d9348
    // 0x2d8fc0: r0 = LoadClassIdInstr(r3)
    //     0x2d8fc0: ldur            x0, [x3, #-1]
    //     0x2d8fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d8fc8: mov             x1, x3
    // 0x2d8fcc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2d8fcc: sub             lr, x0, #0xffd
    //     0x2d8fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d8fd4: blr             lr
    // 0x2d8fd8: tbnz            w0, #4, #0x2d9074
    // 0x2d8fdc: ldur            x3, [fp, #-0x18]
    // 0x2d8fe0: ldur            x2, [fp, #-0x30]
    // 0x2d8fe4: r0 = LoadClassIdInstr(r2)
    //     0x2d8fe4: ldur            x0, [x2, #-1]
    //     0x2d8fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d8fec: mov             x1, x2
    // 0x2d8ff0: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2d8ff0: sub             lr, x0, #0xfcd
    //     0x2d8ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x2d8ff8: blr             lr
    // 0x2d8ffc: mov             x2, x0
    // 0x2d9000: ldur            x0, [fp, #-0x18]
    // 0x2d9004: stur            x2, [fp, #-0x48]
    // 0x2d9008: LoadField: r1 = r0->field_53
    //     0x2d9008: ldur            w1, [x0, #0x53]
    // 0x2d900c: DecompressPointer r1
    //     0x2d900c: add             x1, x1, HEAP, lsl #32
    // 0x2d9010: cmp             w1, NULL
    // 0x2d9014: b.ne            #0x2d9020
    // 0x2d9018: r3 = Null
    //     0x2d9018: mov             x3, NULL
    // 0x2d901c: b               #0x2d9028
    // 0x2d9020: LoadField: r3 = r1->field_7
    //     0x2d9020: ldur            w3, [x1, #7]
    // 0x2d9024: DecompressPointer r3
    //     0x2d9024: add             x3, x3, HEAP, lsl #32
    // 0x2d9028: stur            x3, [fp, #-0x40]
    // 0x2d902c: cmp             w3, NULL
    // 0x2d9030: b.eq            #0x2d9064
    // 0x2d9034: mov             x1, x2
    // 0x2d9038: r0 = navigator()
    //     0x2d9038: bl              #0x2d7094  ; [package:flutter/src/widgets/navigator.dart] NavigatorObserver::navigator
    // 0x2d903c: cmp             w0, NULL
    // 0x2d9040: b.eq            #0x2d9350
    // 0x2d9044: mov             x1, x0
    // 0x2d9048: r0 = userGestureInProgress()
    //     0x2d9048: bl              #0x2ddb34  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::userGestureInProgress
    // 0x2d904c: tbz             w0, #4, #0x2d9064
    // 0x2d9050: ldur            x1, [fp, #-0x48]
    // 0x2d9054: ldur            x2, [fp, #-0x40]
    // 0x2d9058: ldur            x5, [fp, #-0x28]
    // 0x2d905c: r3 = false
    //     0x2d905c: add             x3, NULL, #0x30  ; false
    // 0x2d9060: r0 = _maybeStartHeroTransition()
    //     0x2d9060: bl              #0x2da978  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x2d9064: ldur            x2, [fp, #-0x20]
    // 0x2d9068: ldur            x3, [fp, #-0x30]
    // 0x2d906c: ldur            x5, [fp, #-0x28]
    // 0x2d9070: b               #0x2d8fb0
    // 0x2d9074: ldur            x1, [fp, #-0x18]
    // 0x2d9078: ldur            x2, [fp, #-0x20]
    // 0x2d907c: mov             x0, x2
    // 0x2d9080: StoreField: r1->field_53 = r0
    //     0x2d9080: stur            w0, [x1, #0x53]
    //     0x2d9084: ldurb           w16, [x1, #-1]
    //     0x2d9088: ldurb           w17, [x0, #-1]
    //     0x2d908c: and             x16, x17, x16, lsr #2
    //     0x2d9090: tst             x16, HEAP, lsr #32
    //     0x2d9094: b.eq            #0x2d909c
    //     0x2d9098: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2d909c: LoadField: r0 = r1->field_b
    //     0x2d909c: ldur            w0, [x1, #0xb]
    // 0x2d90a0: DecompressPointer r0
    //     0x2d90a0: add             x0, x0, HEAP, lsl #32
    // 0x2d90a4: cmp             w0, NULL
    // 0x2d90a8: b.eq            #0x2d9354
    // 0x2d90ac: cmp             w2, NULL
    // 0x2d90b0: b.ne            #0x2d90bc
    // 0x2d90b4: r2 = Null
    //     0x2d90b4: mov             x2, NULL
    // 0x2d90b8: b               #0x2d90d8
    // 0x2d90bc: LoadField: r0 = r2->field_7
    //     0x2d90bc: ldur            w0, [x2, #7]
    // 0x2d90c0: DecompressPointer r0
    //     0x2d90c0: add             x0, x0, HEAP, lsl #32
    // 0x2d90c4: LoadField: r2 = r0->field_13
    //     0x2d90c4: ldur            w2, [x0, #0x13]
    // 0x2d90c8: DecompressPointer r2
    //     0x2d90c8: add             x2, x2, HEAP, lsl #32
    // 0x2d90cc: LoadField: r0 = r2->field_7
    //     0x2d90cc: ldur            w0, [x2, #7]
    // 0x2d90d0: DecompressPointer r0
    //     0x2d90d0: add             x0, x0, HEAP, lsl #32
    // 0x2d90d4: mov             x2, x0
    // 0x2d90d8: stur            x2, [fp, #-0x20]
    // 0x2d90dc: cmp             w2, NULL
    // 0x2d90e0: b.eq            #0x2d9154
    // 0x2d90e4: LoadField: r0 = r1->field_57
    //     0x2d90e4: ldur            w0, [x1, #0x57]
    // 0x2d90e8: DecompressPointer r0
    //     0x2d90e8: add             x0, x0, HEAP, lsl #32
    // 0x2d90ec: r3 = LoadClassIdInstr(r2)
    //     0x2d90ec: ldur            x3, [x2, #-1]
    //     0x2d90f0: ubfx            x3, x3, #0xc, #0x14
    // 0x2d90f4: stp             x0, x2, [SP]
    // 0x2d90f8: mov             x0, x3
    // 0x2d90fc: mov             lr, x0
    // 0x2d9100: ldr             lr, [x21, lr, lsl #3]
    // 0x2d9104: blr             lr
    // 0x2d9108: tbz             w0, #4, #0x2d914c
    // 0x2d910c: ldur            x0, [fp, #-0x18]
    // 0x2d9110: ldur            x1, [fp, #-0x20]
    // 0x2d9114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2d9114: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2d9118: r0 = parse()
    //     0x2d9118: bl              #0x1dc948  ; [dart:core] Uri::parse
    // 0x2d911c: mov             x1, x0
    // 0x2d9120: r0 = routeInformationUpdated()
    //     0x2d9120: bl              #0x2da884  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::routeInformationUpdated
    // 0x2d9124: ldur            x0, [fp, #-0x20]
    // 0x2d9128: ldur            x2, [fp, #-0x18]
    // 0x2d912c: StoreField: r2->field_57 = r0
    //     0x2d912c: stur            w0, [x2, #0x57]
    //     0x2d9130: ldurb           w16, [x2, #-1]
    //     0x2d9134: ldurb           w17, [x0, #-1]
    //     0x2d9138: and             x16, x17, x16, lsr #2
    //     0x2d913c: tst             x16, HEAP, lsr #32
    //     0x2d9140: b.eq            #0x2d9148
    //     0x2d9144: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2d9148: b               #0x2d9158
    // 0x2d914c: ldur            x2, [fp, #-0x18]
    // 0x2d9150: b               #0x2d9158
    // 0x2d9154: mov             x2, x1
    // 0x2d9158: ldur            x0, [fp, #-0x70]
    // 0x2d915c: LoadField: r1 = r0->field_b
    //     0x2d915c: ldur            w1, [x0, #0xb]
    // 0x2d9160: r3 = LoadInt32Instr(r1)
    //     0x2d9160: sbfx            x3, x1, #1, #0x1f
    // 0x2d9164: stur            x3, [fp, #-0xa0]
    // 0x2d9168: r1 = 0
    //     0x2d9168: movz            x1, #0
    // 0x2d916c: CheckStackOverflow
    //     0x2d916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9170: cmp             SP, x16
    //     0x2d9174: b.ls            #0x2d9358
    // 0x2d9178: LoadField: r4 = r0->field_b
    //     0x2d9178: ldur            w4, [x0, #0xb]
    // 0x2d917c: r5 = LoadInt32Instr(r4)
    //     0x2d917c: sbfx            x5, x4, #1, #0x1f
    // 0x2d9180: cmp             x3, x5
    // 0x2d9184: b.ne            #0x2d92ec
    // 0x2d9188: cmp             x1, x5
    // 0x2d918c: b.ge            #0x2d925c
    // 0x2d9190: LoadField: r4 = r0->field_f
    //     0x2d9190: ldur            w4, [x0, #0xf]
    // 0x2d9194: DecompressPointer r4
    //     0x2d9194: add             x4, x4, HEAP, lsl #32
    // 0x2d9198: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x2d9198: add             x16, x4, x1, lsl #2
    //     0x2d919c: ldur            w5, [x16, #0xf]
    // 0x2d91a0: DecompressPointer r5
    //     0x2d91a0: add             x5, x5, HEAP, lsl #32
    // 0x2d91a4: stur            x5, [fp, #-0x28]
    // 0x2d91a8: add             x4, x1, #1
    // 0x2d91ac: stur            x4, [fp, #-0x98]
    // 0x2d91b0: LoadField: r1 = r5->field_7
    //     0x2d91b0: ldur            w1, [x5, #7]
    // 0x2d91b4: DecompressPointer r1
    //     0x2d91b4: add             x1, x1, HEAP, lsl #32
    // 0x2d91b8: LoadField: r6 = r1->field_23
    //     0x2d91b8: ldur            w6, [x1, #0x23]
    // 0x2d91bc: DecompressPointer r6
    //     0x2d91bc: add             x6, x6, HEAP, lsl #32
    // 0x2d91c0: stur            x6, [fp, #-0x20]
    // 0x2d91c4: LoadField: r1 = r6->field_b
    //     0x2d91c4: ldur            w1, [x6, #0xb]
    // 0x2d91c8: r7 = LoadInt32Instr(r1)
    //     0x2d91c8: sbfx            x7, x1, #1, #0x1f
    // 0x2d91cc: stur            x7, [fp, #-0x90]
    // 0x2d91d0: r1 = 0
    //     0x2d91d0: movz            x1, #0
    // 0x2d91d4: CheckStackOverflow
    //     0x2d91d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d91d8: cmp             SP, x16
    //     0x2d91dc: b.ls            #0x2d9360
    // 0x2d91e0: LoadField: r8 = r6->field_b
    //     0x2d91e0: ldur            w8, [x6, #0xb]
    // 0x2d91e4: r9 = LoadInt32Instr(r8)
    //     0x2d91e4: sbfx            x9, x8, #1, #0x1f
    // 0x2d91e8: cmp             x7, x9
    // 0x2d91ec: b.ne            #0x2d92cc
    // 0x2d91f0: cmp             x1, x9
    // 0x2d91f4: b.ge            #0x2d9240
    // 0x2d91f8: LoadField: r8 = r6->field_f
    //     0x2d91f8: ldur            w8, [x6, #0xf]
    // 0x2d91fc: DecompressPointer r8
    //     0x2d91fc: add             x8, x8, HEAP, lsl #32
    // 0x2d9200: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x2d9200: add             x16, x8, x1, lsl #2
    //     0x2d9204: ldur            w9, [x16, #0xf]
    // 0x2d9208: DecompressPointer r9
    //     0x2d9208: add             x9, x9, HEAP, lsl #32
    // 0x2d920c: add             x8, x1, #1
    // 0x2d9210: mov             x1, x9
    // 0x2d9214: stur            x8, [fp, #-0x38]
    // 0x2d9218: r0 = remove()
    //     0x2d9218: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x2d921c: ldur            x1, [fp, #-0x38]
    // 0x2d9220: ldur            x2, [fp, #-0x18]
    // 0x2d9224: ldur            x0, [fp, #-0x70]
    // 0x2d9228: ldur            x4, [fp, #-0x98]
    // 0x2d922c: ldur            x6, [fp, #-0x20]
    // 0x2d9230: ldur            x3, [fp, #-0xa0]
    // 0x2d9234: ldur            x7, [fp, #-0x90]
    // 0x2d9238: ldur            x5, [fp, #-0x28]
    // 0x2d923c: b               #0x2d91d4
    // 0x2d9240: ldur            x1, [fp, #-0x28]
    // 0x2d9244: r0 = dispose()
    //     0x2d9244: bl              #0x2d9868  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::dispose
    // 0x2d9248: ldur            x1, [fp, #-0x98]
    // 0x2d924c: ldur            x2, [fp, #-0x18]
    // 0x2d9250: ldur            x0, [fp, #-0x70]
    // 0x2d9254: ldur            x3, [fp, #-0xa0]
    // 0x2d9258: b               #0x2d916c
    // 0x2d925c: ldur            x0, [fp, #-0x10]
    // 0x2d9260: tbnz            w0, #4, #0x2d928c
    // 0x2d9264: ldur            x1, [fp, #-0x18]
    // 0x2d9268: r0 = overlay()
    //     0x2d9268: bl              #0x2d9818  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::overlay
    // 0x2d926c: stur            x0, [fp, #-0x10]
    // 0x2d9270: cmp             w0, NULL
    // 0x2d9274: b.eq            #0x2d928c
    // 0x2d9278: ldur            x1, [fp, #-0x18]
    // 0x2d927c: r0 = _allRouteOverlayEntries()
    //     0x2d927c: bl              #0x2d9714  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x2d9280: ldur            x1, [fp, #-0x10]
    // 0x2d9284: mov             x2, x0
    // 0x2d9288: r0 = rearrange()
    //     0x2d9288: bl              #0x2d93f8  ; [package:flutter/src/widgets/overlay.dart] OverlayState::rearrange
    // 0x2d928c: ldur            x0, [fp, #-0x18]
    // 0x2d9290: LoadField: r1 = r0->field_1b
    //     0x2d9290: ldur            w1, [x0, #0x1b]
    // 0x2d9294: DecompressPointer r1
    //     0x2d9294: add             x1, x1, HEAP, lsl #32
    // 0x2d9298: cmp             w1, NULL
    // 0x2d929c: b.eq            #0x2d92b0
    // 0x2d92a0: LoadField: r1 = r0->field_37
    //     0x2d92a0: ldur            w1, [x0, #0x37]
    // 0x2d92a4: DecompressPointer r1
    //     0x2d92a4: add             x1, x1, HEAP, lsl #32
    // 0x2d92a8: ldur            x2, [fp, #-8]
    // 0x2d92ac: r0 = update()
    //     0x2d92ac: bl              #0x2d049c  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::update
    // 0x2d92b0: ldur            x0, [fp, #-0x18]
    // 0x2d92b4: r1 = false
    //     0x2d92b4: add             x1, NULL, #0x30  ; false
    // 0x2d92b8: StoreField: r0->field_5b = r1
    //     0x2d92b8: stur            w1, [x0, #0x5b]
    // 0x2d92bc: r0 = Null
    //     0x2d92bc: mov             x0, NULL
    // 0x2d92c0: LeaveFrame
    //     0x2d92c0: mov             SP, fp
    //     0x2d92c4: ldp             fp, lr, [SP], #0x10
    // 0x2d92c8: ret
    //     0x2d92c8: ret             
    // 0x2d92cc: mov             x0, x6
    // 0x2d92d0: r0 = ConcurrentModificationError()
    //     0x2d92d0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2d92d4: mov             x1, x0
    // 0x2d92d8: ldur            x0, [fp, #-0x20]
    // 0x2d92dc: StoreField: r1->field_b = r0
    //     0x2d92dc: stur            w0, [x1, #0xb]
    // 0x2d92e0: mov             x0, x1
    // 0x2d92e4: r0 = Throw()
    //     0x2d92e4: bl              #0x43d928  ; ThrowStub
    // 0x2d92e8: brk             #0
    // 0x2d92ec: r0 = ConcurrentModificationError()
    //     0x2d92ec: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2d92f0: mov             x1, x0
    // 0x2d92f4: ldur            x0, [fp, #-0x70]
    // 0x2d92f8: StoreField: r1->field_b = r0
    //     0x2d92f8: stur            w0, [x1, #0xb]
    // 0x2d92fc: mov             x0, x1
    // 0x2d9300: r0 = Throw()
    //     0x2d9300: bl              #0x43d928  ; ThrowStub
    // 0x2d9304: brk             #0
    // 0x2d9308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d930c: b               #0x2d856c
    // 0x2d9310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9310: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d9314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9314: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d9318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9318: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d931c: b               #0x2d8690
    // 0x2d9320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9320: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d9324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9324: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d9328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9328: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d932c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d932c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d9330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9330: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d9334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9334: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d9338: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d9338: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2d933c: r9 = _effectiveObservers
    //     0x2d933c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc578] Field <NavigatorState._effectiveObservers@128124995>: late (offset: 0x4c)
    //     0x2d9340: ldr             x9, [x9, #0x578]
    // 0x2d9344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d9344: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2d9348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d934c: b               #0x2d8fc0
    // 0x2d9350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9350: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d9354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9354: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d9358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9358: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d935c: b               #0x2d9178
    // 0x2d9360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9364: b               #0x2d91e0
  }
  _ _getRouteBefore(/* No info */) {
    // ** addr: 0x2d9368, size: 0x90
    // 0x2d9368: EnterFrame
    //     0x2d9368: stp             fp, lr, [SP, #-0x10]!
    //     0x2d936c: mov             fp, SP
    // 0x2d9370: AllocStack(0x8)
    //     0x2d9370: sub             SP, SP, #8
    // 0x2d9374: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x2d9374: mov             x0, x1
    //     0x2d9378: stur            x1, [fp, #-8]
    // 0x2d937c: CheckStackOverflow
    //     0x2d937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9380: cmp             SP, x16
    //     0x2d9384: b.ls            #0x2d93ec
    // 0x2d9388: mov             x1, x0
    // 0x2d938c: r0 = _getIndexBefore()
    //     0x2d938c: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2d9390: mov             x2, x0
    // 0x2d9394: tbnz            x2, #0x3f, #0x2d93dc
    // 0x2d9398: ldur            x3, [fp, #-8]
    // 0x2d939c: LoadField: r4 = r3->field_2f
    //     0x2d939c: ldur            w4, [x3, #0x2f]
    // 0x2d93a0: DecompressPointer r4
    //     0x2d93a0: add             x4, x4, HEAP, lsl #32
    // 0x2d93a4: LoadField: r3 = r4->field_27
    //     0x2d93a4: ldur            w3, [x4, #0x27]
    // 0x2d93a8: DecompressPointer r3
    //     0x2d93a8: add             x3, x3, HEAP, lsl #32
    // 0x2d93ac: LoadField: r4 = r3->field_b
    //     0x2d93ac: ldur            w4, [x3, #0xb]
    // 0x2d93b0: r0 = LoadInt32Instr(r4)
    //     0x2d93b0: sbfx            x0, x4, #1, #0x1f
    // 0x2d93b4: mov             x1, x2
    // 0x2d93b8: cmp             x1, x0
    // 0x2d93bc: b.hs            #0x2d93f4
    // 0x2d93c0: LoadField: r1 = r3->field_f
    //     0x2d93c0: ldur            w1, [x3, #0xf]
    // 0x2d93c4: DecompressPointer r1
    //     0x2d93c4: add             x1, x1, HEAP, lsl #32
    // 0x2d93c8: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x2d93c8: add             x16, x1, x2, lsl #2
    //     0x2d93cc: ldur            w3, [x16, #0xf]
    // 0x2d93d0: DecompressPointer r3
    //     0x2d93d0: add             x3, x3, HEAP, lsl #32
    // 0x2d93d4: mov             x0, x3
    // 0x2d93d8: b               #0x2d93e0
    // 0x2d93dc: r0 = Null
    //     0x2d93dc: mov             x0, NULL
    // 0x2d93e0: LeaveFrame
    //     0x2d93e0: mov             SP, fp
    //     0x2d93e4: ldp             fp, lr, [SP], #0x10
    // 0x2d93e8: ret
    //     0x2d93e8: ret             
    // 0x2d93ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d93ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d93f0: b               #0x2d9388
    // 0x2d93f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2d93f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _allRouteOverlayEntries(/* No info */) {
    // ** addr: 0x2d9714, size: 0x104
    // 0x2d9714: EnterFrame
    //     0x2d9714: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9718: mov             fp, SP
    // 0x2d971c: AllocStack(0x20)
    //     0x2d971c: sub             SP, SP, #0x20
    // 0x2d9720: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x2d9720: mov             x0, x1
    //     0x2d9724: stur            x1, [fp, #-8]
    // 0x2d9728: CheckStackOverflow
    //     0x2d9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d972c: cmp             SP, x16
    //     0x2d9730: b.ls            #0x2d9808
    // 0x2d9734: r1 = <OverlayEntry>
    //     0x2d9734: ldr             x1, [PP, #0x7928]  ; [pp+0x7928] TypeArguments: <OverlayEntry>
    // 0x2d9738: r2 = 0
    //     0x2d9738: movz            x2, #0
    // 0x2d973c: r0 = _GrowableList()
    //     0x2d973c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2d9740: mov             x3, x0
    // 0x2d9744: ldur            x0, [fp, #-8]
    // 0x2d9748: stur            x3, [fp, #-0x20]
    // 0x2d974c: LoadField: r1 = r0->field_2f
    //     0x2d974c: ldur            w1, [x0, #0x2f]
    // 0x2d9750: DecompressPointer r1
    //     0x2d9750: add             x1, x1, HEAP, lsl #32
    // 0x2d9754: LoadField: r0 = r1->field_27
    //     0x2d9754: ldur            w0, [x1, #0x27]
    // 0x2d9758: DecompressPointer r0
    //     0x2d9758: add             x0, x0, HEAP, lsl #32
    // 0x2d975c: stur            x0, [fp, #-8]
    // 0x2d9760: LoadField: r1 = r0->field_b
    //     0x2d9760: ldur            w1, [x0, #0xb]
    // 0x2d9764: r4 = LoadInt32Instr(r1)
    //     0x2d9764: sbfx            x4, x1, #1, #0x1f
    // 0x2d9768: stur            x4, [fp, #-0x18]
    // 0x2d976c: r1 = 0
    //     0x2d976c: movz            x1, #0
    // 0x2d9770: CheckStackOverflow
    //     0x2d9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9774: cmp             SP, x16
    //     0x2d9778: b.ls            #0x2d9810
    // 0x2d977c: LoadField: r2 = r0->field_b
    //     0x2d977c: ldur            w2, [x0, #0xb]
    // 0x2d9780: r5 = LoadInt32Instr(r2)
    //     0x2d9780: sbfx            x5, x2, #1, #0x1f
    // 0x2d9784: cmp             x4, x5
    // 0x2d9788: b.ne            #0x2d97ec
    // 0x2d978c: cmp             x1, x5
    // 0x2d9790: b.ge            #0x2d97dc
    // 0x2d9794: LoadField: r2 = r0->field_f
    //     0x2d9794: ldur            w2, [x0, #0xf]
    // 0x2d9798: DecompressPointer r2
    //     0x2d9798: add             x2, x2, HEAP, lsl #32
    // 0x2d979c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x2d979c: add             x16, x2, x1, lsl #2
    //     0x2d97a0: ldur            w5, [x16, #0xf]
    // 0x2d97a4: DecompressPointer r5
    //     0x2d97a4: add             x5, x5, HEAP, lsl #32
    // 0x2d97a8: add             x6, x1, #1
    // 0x2d97ac: stur            x6, [fp, #-0x10]
    // 0x2d97b0: LoadField: r1 = r5->field_7
    //     0x2d97b0: ldur            w1, [x5, #7]
    // 0x2d97b4: DecompressPointer r1
    //     0x2d97b4: add             x1, x1, HEAP, lsl #32
    // 0x2d97b8: LoadField: r2 = r1->field_23
    //     0x2d97b8: ldur            w2, [x1, #0x23]
    // 0x2d97bc: DecompressPointer r2
    //     0x2d97bc: add             x2, x2, HEAP, lsl #32
    // 0x2d97c0: mov             x1, x3
    // 0x2d97c4: r0 = addAll()
    //     0x2d97c4: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x2d97c8: ldur            x1, [fp, #-0x10]
    // 0x2d97cc: ldur            x3, [fp, #-0x20]
    // 0x2d97d0: ldur            x0, [fp, #-8]
    // 0x2d97d4: ldur            x4, [fp, #-0x18]
    // 0x2d97d8: b               #0x2d9770
    // 0x2d97dc: ldur            x0, [fp, #-0x20]
    // 0x2d97e0: LeaveFrame
    //     0x2d97e0: mov             SP, fp
    //     0x2d97e4: ldp             fp, lr, [SP], #0x10
    // 0x2d97e8: ret
    //     0x2d97e8: ret             
    // 0x2d97ec: r0 = ConcurrentModificationError()
    //     0x2d97ec: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2d97f0: mov             x1, x0
    // 0x2d97f4: ldur            x0, [fp, #-8]
    // 0x2d97f8: StoreField: r1->field_b = r0
    //     0x2d97f8: stur            w0, [x1, #0xb]
    // 0x2d97fc: mov             x0, x1
    // 0x2d9800: r0 = Throw()
    //     0x2d9800: bl              #0x43d928  ; ThrowStub
    // 0x2d9804: brk             #0
    // 0x2d9808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9808: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d980c: b               #0x2d9734
    // 0x2d9810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9814: b               #0x2d977c
  }
  get _ overlay(/* No info */) {
    // ** addr: 0x2d9818, size: 0x50
    // 0x2d9818: EnterFrame
    //     0x2d9818: stp             fp, lr, [SP, #-0x10]!
    //     0x2d981c: mov             fp, SP
    // 0x2d9820: CheckStackOverflow
    //     0x2d9820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9824: cmp             SP, x16
    //     0x2d9828: b.ls            #0x2d9854
    // 0x2d982c: LoadField: r0 = r1->field_2b
    //     0x2d982c: ldur            w0, [x1, #0x2b]
    // 0x2d9830: DecompressPointer r0
    //     0x2d9830: add             x0, x0, HEAP, lsl #32
    // 0x2d9834: r16 = Sentinel
    //     0x2d9834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2d9838: cmp             w0, w16
    // 0x2d983c: b.eq            #0x2d985c
    // 0x2d9840: mov             x1, x0
    // 0x2d9844: r0 = currentState()
    //     0x2d9844: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2d9848: LeaveFrame
    //     0x2d9848: mov             SP, fp
    //     0x2d984c: ldp             fp, lr, [SP], #0x10
    // 0x2d9850: ret
    //     0x2d9850: ret             
    // 0x2d9854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9854: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9858: b               #0x2d982c
    // 0x2d985c: r9 = _overlayKey
    //     0x2d985c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc510] Field <NavigatorState._overlayKey@128124995>: late (offset: 0x2c)
    //     0x2d9860: ldr             x9, [x9, #0x510]
    // 0x2d9864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2d9864: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ finalizeRoute(/* No info */) {
    // ** addr: 0x2da2b0, size: 0xdc
    // 0x2da2b0: EnterFrame
    //     0x2da2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2da2b4: mov             fp, SP
    // 0x2da2b8: AllocStack(0x20)
    //     0x2da2b8: sub             SP, SP, #0x20
    // 0x2da2bc: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2da2bc: stur            x1, [fp, #-0x10]
    //     0x2da2c0: stur            x2, [fp, #-0x18]
    // 0x2da2c4: CheckStackOverflow
    //     0x2da2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da2c8: cmp             SP, x16
    //     0x2da2cc: b.ls            #0x2da380
    // 0x2da2d0: LoadField: r0 = r1->field_2f
    //     0x2da2d0: ldur            w0, [x1, #0x2f]
    // 0x2da2d4: DecompressPointer r0
    //     0x2da2d4: add             x0, x0, HEAP, lsl #32
    // 0x2da2d8: stur            x0, [fp, #-8]
    // 0x2da2dc: r1 = 1
    //     0x2da2dc: movz            x1, #0x1
    // 0x2da2e0: r0 = AllocateContext()
    //     0x2da2e0: bl              #0x43e610  ; AllocateContextStub
    // 0x2da2e4: mov             x1, x0
    // 0x2da2e8: ldur            x0, [fp, #-0x18]
    // 0x2da2ec: StoreField: r1->field_f = r0
    //     0x2da2ec: stur            w0, [x1, #0xf]
    // 0x2da2f0: mov             x2, x1
    // 0x2da2f4: r1 = Function '<anonymous closure>': static.
    //     0x2da2f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] AnonymousClosure: static (0x2da4a4), of [package:flutter/src/widgets/navigator.dart] _RouteEntry
    //     0x2da2f8: ldr             x1, [x1, #0x640]
    // 0x2da2fc: r0 = AllocateClosure()
    //     0x2da2fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2da300: ldur            x1, [fp, #-8]
    // 0x2da304: mov             x2, x0
    // 0x2da308: r0 = indexWhere()
    //     0x2da308: bl              #0x2da3a0  ; [package:flutter/src/widgets/navigator.dart] _History::indexWhere
    // 0x2da30c: mov             x2, x0
    // 0x2da310: ldur            x0, [fp, #-8]
    // 0x2da314: LoadField: r3 = r0->field_27
    //     0x2da314: ldur            w3, [x0, #0x27]
    // 0x2da318: DecompressPointer r3
    //     0x2da318: add             x3, x3, HEAP, lsl #32
    // 0x2da31c: LoadField: r0 = r3->field_b
    //     0x2da31c: ldur            w0, [x3, #0xb]
    // 0x2da320: r1 = LoadInt32Instr(r0)
    //     0x2da320: sbfx            x1, x0, #1, #0x1f
    // 0x2da324: mov             x0, x1
    // 0x2da328: mov             x1, x2
    // 0x2da32c: cmp             x1, x0
    // 0x2da330: b.hs            #0x2da388
    // 0x2da334: LoadField: r0 = r3->field_f
    //     0x2da334: ldur            w0, [x3, #0xf]
    // 0x2da338: DecompressPointer r0
    //     0x2da338: add             x0, x0, HEAP, lsl #32
    // 0x2da33c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2da33c: add             x16, x0, x2, lsl #2
    //     0x2da340: ldur            w1, [x16, #0xf]
    // 0x2da344: DecompressPointer r1
    //     0x2da344: add             x1, x1, HEAP, lsl #32
    // 0x2da348: r0 = finalize()
    //     0x2da348: bl              #0x2da38c  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::finalize
    // 0x2da34c: ldur            x1, [fp, #-0x10]
    // 0x2da350: LoadField: r0 = r1->field_5b
    //     0x2da350: ldur            w0, [x1, #0x5b]
    // 0x2da354: DecompressPointer r0
    //     0x2da354: add             x0, x0, HEAP, lsl #32
    // 0x2da358: tbz             w0, #4, #0x2da370
    // 0x2da35c: r16 = false
    //     0x2da35c: add             x16, NULL, #0x30  ; false
    // 0x2da360: str             x16, [SP]
    // 0x2da364: r4 = const [0, 0x2, 0x1, 0x1, rearrangeOverlay, 0x1, null]
    //     0x2da364: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] List(7) [0, 0x2, 0x1, 0x1, "rearrangeOverlay", 0x1, Null]
    //     0x2da368: ldr             x4, [x4, #0x648]
    // 0x2da36c: r0 = _flushHistoryUpdates()
    //     0x2da36c: bl              #0x2d850c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x2da370: r0 = Null
    //     0x2da370: mov             x0, NULL
    // 0x2da374: LeaveFrame
    //     0x2da374: mov             SP, fp
    //     0x2da378: ldp             fp, lr, [SP], #0x10
    // 0x2da37c: ret
    //     0x2da37c: ret             
    // 0x2da380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da384: b               #0x2da2d0
    // 0x2da388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2da388: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _firstRouteEntryWhereOrNull(/* No info */) {
    // ** addr: 0x2da5a4, size: 0x110
    // 0x2da5a4: EnterFrame
    //     0x2da5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2da5a8: mov             fp, SP
    // 0x2da5ac: AllocStack(0x38)
    //     0x2da5ac: sub             SP, SP, #0x38
    // 0x2da5b0: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x2da5b0: mov             x0, x1
    //     0x2da5b4: mov             x1, x2
    //     0x2da5b8: stur            x2, [fp, #-0x28]
    // 0x2da5bc: CheckStackOverflow
    //     0x2da5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da5c0: cmp             SP, x16
    //     0x2da5c4: b.ls            #0x2da6a4
    // 0x2da5c8: LoadField: r2 = r0->field_2f
    //     0x2da5c8: ldur            w2, [x0, #0x2f]
    // 0x2da5cc: DecompressPointer r2
    //     0x2da5cc: add             x2, x2, HEAP, lsl #32
    // 0x2da5d0: LoadField: r3 = r2->field_27
    //     0x2da5d0: ldur            w3, [x2, #0x27]
    // 0x2da5d4: DecompressPointer r3
    //     0x2da5d4: add             x3, x3, HEAP, lsl #32
    // 0x2da5d8: stur            x3, [fp, #-0x20]
    // 0x2da5dc: LoadField: r0 = r3->field_b
    //     0x2da5dc: ldur            w0, [x3, #0xb]
    // 0x2da5e0: r2 = LoadInt32Instr(r0)
    //     0x2da5e0: sbfx            x2, x0, #1, #0x1f
    // 0x2da5e4: stur            x2, [fp, #-0x18]
    // 0x2da5e8: r0 = 0
    //     0x2da5e8: movz            x0, #0
    // 0x2da5ec: CheckStackOverflow
    //     0x2da5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da5f0: cmp             SP, x16
    //     0x2da5f4: b.ls            #0x2da6ac
    // 0x2da5f8: LoadField: r4 = r3->field_b
    //     0x2da5f8: ldur            w4, [x3, #0xb]
    // 0x2da5fc: r5 = LoadInt32Instr(r4)
    //     0x2da5fc: sbfx            x5, x4, #1, #0x1f
    // 0x2da600: cmp             x2, x5
    // 0x2da604: b.ne            #0x2da684
    // 0x2da608: cmp             x0, x5
    // 0x2da60c: b.ge            #0x2da674
    // 0x2da610: LoadField: r4 = r3->field_f
    //     0x2da610: ldur            w4, [x3, #0xf]
    // 0x2da614: DecompressPointer r4
    //     0x2da614: add             x4, x4, HEAP, lsl #32
    // 0x2da618: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x2da618: add             x16, x4, x0, lsl #2
    //     0x2da61c: ldur            w5, [x16, #0xf]
    // 0x2da620: DecompressPointer r5
    //     0x2da620: add             x5, x5, HEAP, lsl #32
    // 0x2da624: stur            x5, [fp, #-0x10]
    // 0x2da628: add             x4, x0, #1
    // 0x2da62c: stur            x4, [fp, #-8]
    // 0x2da630: stp             x5, x1, [SP]
    // 0x2da634: mov             x0, x1
    // 0x2da638: ClosureCall
    //     0x2da638: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2da63c: ldur            x2, [x0, #0x1f]
    //     0x2da640: blr             x2
    // 0x2da644: r16 = true
    //     0x2da644: add             x16, NULL, #0x20  ; true
    // 0x2da648: cmp             w0, w16
    // 0x2da64c: b.eq            #0x2da664
    // 0x2da650: ldur            x0, [fp, #-8]
    // 0x2da654: ldur            x1, [fp, #-0x28]
    // 0x2da658: ldur            x3, [fp, #-0x20]
    // 0x2da65c: ldur            x2, [fp, #-0x18]
    // 0x2da660: b               #0x2da5ec
    // 0x2da664: ldur            x0, [fp, #-0x10]
    // 0x2da668: LeaveFrame
    //     0x2da668: mov             SP, fp
    //     0x2da66c: ldp             fp, lr, [SP], #0x10
    // 0x2da670: ret
    //     0x2da670: ret             
    // 0x2da674: r0 = Null
    //     0x2da674: mov             x0, NULL
    // 0x2da678: LeaveFrame
    //     0x2da678: mov             SP, fp
    //     0x2da67c: ldp             fp, lr, [SP], #0x10
    // 0x2da680: ret
    //     0x2da680: ret             
    // 0x2da684: mov             x0, x3
    // 0x2da688: r0 = ConcurrentModificationError()
    //     0x2da688: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x2da68c: mov             x1, x0
    // 0x2da690: ldur            x0, [fp, #-0x20]
    // 0x2da694: StoreField: r1->field_b = r0
    //     0x2da694: stur            w0, [x1, #0xb]
    // 0x2da698: mov             x0, x1
    // 0x2da69c: r0 = Throw()
    //     0x2da69c: bl              #0x43d928  ; ThrowStub
    // 0x2da6a0: brk             #0
    // 0x2da6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da6a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da6a8: b               #0x2da5c8
    // 0x2da6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da6ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da6b0: b               #0x2da5f8
  }
  get _ userGestureInProgress(/* No info */) {
    // ** addr: 0x2ddb34, size: 0x14
    // 0x2ddb34: LoadField: r2 = r1->field_67
    //     0x2ddb34: ldur            w2, [x1, #0x67]
    // 0x2ddb38: DecompressPointer r2
    //     0x2ddb38: add             x2, x2, HEAP, lsl #32
    // 0x2ddb3c: LoadField: r0 = r2->field_27
    //     0x2ddb3c: ldur            w0, [x2, #0x27]
    // 0x2ddb40: DecompressPointer r0
    //     0x2ddb40: add             x0, x0, HEAP, lsl #32
    // 0x2ddb44: ret
    //     0x2ddb44: ret             
  }
  _ _flushRouteAnnouncement(/* No info */) {
    // ** addr: 0x2ddb48, size: 0x2e0
    // 0x2ddb48: EnterFrame
    //     0x2ddb48: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddb4c: mov             fp, SP
    // 0x2ddb50: AllocStack(0x40)
    //     0x2ddb50: sub             SP, SP, #0x40
    // 0x2ddb54: SetupParameters(NavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x2ddb54: stur            x1, [fp, #-0x10]
    // 0x2ddb58: CheckStackOverflow
    //     0x2ddb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddb5c: cmp             SP, x16
    //     0x2ddb60: b.ls            #0x2dde10
    // 0x2ddb64: LoadField: r0 = r1->field_2f
    //     0x2ddb64: ldur            w0, [x1, #0x2f]
    // 0x2ddb68: DecompressPointer r0
    //     0x2ddb68: add             x0, x0, HEAP, lsl #32
    // 0x2ddb6c: stur            x0, [fp, #-8]
    // 0x2ddb70: str             x0, [SP]
    // 0x2ddb74: r0 = length()
    //     0x2ddb74: bl              #0x3e80f4  ; [dart:core] Iterable::length
    // 0x2ddb78: r1 = LoadInt32Instr(r0)
    //     0x2ddb78: sbfx            x1, x0, #1, #0x1f
    //     0x2ddb7c: tbz             w0, #0, #0x2ddb84
    //     0x2ddb80: ldur            x1, [x0, #7]
    // 0x2ddb84: sub             x0, x1, #1
    // 0x2ddb88: ldur            x1, [fp, #-8]
    // 0x2ddb8c: LoadField: r3 = r1->field_27
    //     0x2ddb8c: ldur            w3, [x1, #0x27]
    // 0x2ddb90: DecompressPointer r3
    //     0x2ddb90: add             x3, x3, HEAP, lsl #32
    // 0x2ddb94: stur            x3, [fp, #-0x20]
    // 0x2ddb98: mov             x4, x0
    // 0x2ddb9c: stur            x4, [fp, #-0x18]
    // 0x2ddba0: CheckStackOverflow
    //     0x2ddba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddba4: cmp             SP, x16
    //     0x2ddba8: b.ls            #0x2dde18
    // 0x2ddbac: tbnz            x4, #0x3f, #0x2dde00
    // 0x2ddbb0: LoadField: r0 = r3->field_b
    //     0x2ddbb0: ldur            w0, [x3, #0xb]
    // 0x2ddbb4: r1 = LoadInt32Instr(r0)
    //     0x2ddbb4: sbfx            x1, x0, #1, #0x1f
    // 0x2ddbb8: mov             x0, x1
    // 0x2ddbbc: mov             x1, x4
    // 0x2ddbc0: cmp             x1, x0
    // 0x2ddbc4: b.hs            #0x2dde20
    // 0x2ddbc8: LoadField: r0 = r3->field_f
    //     0x2ddbc8: ldur            w0, [x3, #0xf]
    // 0x2ddbcc: DecompressPointer r0
    //     0x2ddbcc: add             x0, x0, HEAP, lsl #32
    // 0x2ddbd0: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x2ddbd0: add             x16, x0, x4, lsl #2
    //     0x2ddbd4: ldur            w5, [x16, #0xf]
    // 0x2ddbd8: DecompressPointer r5
    //     0x2ddbd8: add             x5, x5, HEAP, lsl #32
    // 0x2ddbdc: stur            x5, [fp, #-8]
    // 0x2ddbe0: LoadField: r0 = r5->field_13
    //     0x2ddbe0: ldur            w0, [x5, #0x13]
    // 0x2ddbe4: DecompressPointer r0
    //     0x2ddbe4: add             x0, x0, HEAP, lsl #32
    // 0x2ddbe8: LoadField: r1 = r0->field_7
    //     0x2ddbe8: ldur            x1, [x0, #7]
    // 0x2ddbec: cmp             x1, #0xc
    // 0x2ddbf0: b.gt            #0x2dddec
    // 0x2ddbf4: cmp             x1, #3
    // 0x2ddbf8: b.ge            #0x2ddc04
    // 0x2ddbfc: mov             x0, x4
    // 0x2ddc00: b               #0x2dddf0
    // 0x2ddc04: add             x2, x4, #1
    // 0x2ddc08: ldur            x1, [fp, #-0x10]
    // 0x2ddc0c: r0 = _getRouteAfter()
    //     0x2ddc0c: bl              #0x2dde28  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteAfter
    // 0x2ddc10: mov             x1, x0
    // 0x2ddc14: stur            x1, [fp, #-0x28]
    // 0x2ddc18: cmp             w1, NULL
    // 0x2ddc1c: b.ne            #0x2ddc28
    // 0x2ddc20: r0 = Null
    //     0x2ddc20: mov             x0, NULL
    // 0x2ddc24: b               #0x2ddc30
    // 0x2ddc28: LoadField: r0 = r1->field_7
    //     0x2ddc28: ldur            w0, [x1, #7]
    // 0x2ddc2c: DecompressPointer r0
    //     0x2ddc2c: add             x0, x0, HEAP, lsl #32
    // 0x2ddc30: ldur            x2, [fp, #-8]
    // 0x2ddc34: LoadField: r3 = r2->field_1f
    //     0x2ddc34: ldur            w3, [x2, #0x1f]
    // 0x2ddc38: DecompressPointer r3
    //     0x2ddc38: add             x3, x3, HEAP, lsl #32
    // 0x2ddc3c: cmp             w0, w3
    // 0x2ddc40: b.eq            #0x2ddcfc
    // 0x2ddc44: cmp             w1, NULL
    // 0x2ddc48: b.ne            #0x2ddc80
    // 0x2ddc4c: LoadField: r0 = r2->field_1b
    //     0x2ddc4c: ldur            w0, [x2, #0x1b]
    // 0x2ddc50: DecompressPointer r0
    //     0x2ddc50: add             x0, x0, HEAP, lsl #32
    // 0x2ddc54: LoadField: r4 = r0->field_7
    //     0x2ddc54: ldur            w4, [x0, #7]
    // 0x2ddc58: DecompressPointer r4
    //     0x2ddc58: add             x4, x4, HEAP, lsl #32
    // 0x2ddc5c: r0 = 60
    //     0x2ddc5c: movz            x0, #0x3c
    // 0x2ddc60: branchIfSmi(r4, 0x2ddc6c)
    //     0x2ddc60: tbz             w4, #0, #0x2ddc6c
    // 0x2ddc64: r0 = LoadClassIdInstr(r4)
    //     0x2ddc64: ldur            x0, [x4, #-1]
    //     0x2ddc68: ubfx            x0, x0, #0xc, #0x14
    // 0x2ddc6c: stp             x3, x4, [SP]
    // 0x2ddc70: mov             lr, x0
    // 0x2ddc74: ldr             lr, [x21, lr, lsl #3]
    // 0x2ddc78: blr             lr
    // 0x2ddc7c: b               #0x2ddc84
    // 0x2ddc80: r0 = false
    //     0x2ddc80: add             x0, NULL, #0x30  ; false
    // 0x2ddc84: eor             x1, x0, #0x10
    // 0x2ddc88: tbnz            w1, #4, #0x2ddcb8
    // 0x2ddc8c: ldur            x0, [fp, #-0x28]
    // 0x2ddc90: ldur            x3, [fp, #-8]
    // 0x2ddc94: LoadField: r1 = r3->field_7
    //     0x2ddc94: ldur            w1, [x3, #7]
    // 0x2ddc98: DecompressPointer r1
    //     0x2ddc98: add             x1, x1, HEAP, lsl #32
    // 0x2ddc9c: cmp             w0, NULL
    // 0x2ddca0: b.ne            #0x2ddcac
    // 0x2ddca4: r2 = Null
    //     0x2ddca4: mov             x2, NULL
    // 0x2ddca8: b               #0x2ddcb4
    // 0x2ddcac: LoadField: r2 = r0->field_7
    //     0x2ddcac: ldur            w2, [x0, #7]
    // 0x2ddcb0: DecompressPointer r2
    //     0x2ddcb0: add             x2, x2, HEAP, lsl #32
    // 0x2ddcb4: r0 = didChangeNext()
    //     0x2ddcb4: bl              #0x2e15bc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangeNext
    // 0x2ddcb8: ldur            x0, [fp, #-0x28]
    // 0x2ddcbc: cmp             w0, NULL
    // 0x2ddcc0: b.ne            #0x2ddccc
    // 0x2ddcc4: r0 = Null
    //     0x2ddcc4: mov             x0, NULL
    // 0x2ddcc8: b               #0x2ddcd8
    // 0x2ddccc: LoadField: r1 = r0->field_7
    //     0x2ddccc: ldur            w1, [x0, #7]
    // 0x2ddcd0: DecompressPointer r1
    //     0x2ddcd0: add             x1, x1, HEAP, lsl #32
    // 0x2ddcd4: mov             x0, x1
    // 0x2ddcd8: ldur            x4, [fp, #-8]
    // 0x2ddcdc: StoreField: r4->field_1f = r0
    //     0x2ddcdc: stur            w0, [x4, #0x1f]
    //     0x2ddce0: ldurb           w16, [x4, #-1]
    //     0x2ddce4: ldurb           w17, [x0, #-1]
    //     0x2ddce8: and             x16, x17, x16, lsr #2
    //     0x2ddcec: tst             x16, HEAP, lsr #32
    //     0x2ddcf0: b.eq            #0x2ddcf8
    //     0x2ddcf4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2ddcf8: b               #0x2ddd00
    // 0x2ddcfc: mov             x4, x2
    // 0x2ddd00: ldur            x0, [fp, #-0x18]
    // 0x2ddd04: sub             x5, x0, #1
    // 0x2ddd08: ldur            x1, [fp, #-0x10]
    // 0x2ddd0c: mov             x2, x5
    // 0x2ddd10: stur            x5, [fp, #-0x30]
    // 0x2ddd14: r3 = Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static.
    //     0x2ddd14: add             x3, PP, #0xc, lsl #12  ; [pp+0xc958] Closure: (_RouteEntry) => bool from Function 'suitableForTransitionAnimationPredicate': static. (0x22536d7df68)
    //     0x2ddd18: ldr             x3, [x3, #0x958]
    // 0x2ddd1c: r0 = _getIndexBefore()
    //     0x2ddd1c: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x2ddd20: mov             x2, x0
    // 0x2ddd24: tbnz            x2, #0x3f, #0x2ddd60
    // 0x2ddd28: ldur            x3, [fp, #-0x20]
    // 0x2ddd2c: LoadField: r0 = r3->field_b
    //     0x2ddd2c: ldur            w0, [x3, #0xb]
    // 0x2ddd30: r1 = LoadInt32Instr(r0)
    //     0x2ddd30: sbfx            x1, x0, #1, #0x1f
    // 0x2ddd34: mov             x0, x1
    // 0x2ddd38: mov             x1, x2
    // 0x2ddd3c: cmp             x1, x0
    // 0x2ddd40: b.hs            #0x2dde24
    // 0x2ddd44: LoadField: r0 = r3->field_f
    //     0x2ddd44: ldur            w0, [x3, #0xf]
    // 0x2ddd48: DecompressPointer r0
    //     0x2ddd48: add             x0, x0, HEAP, lsl #32
    // 0x2ddd4c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2ddd4c: add             x16, x0, x2, lsl #2
    //     0x2ddd50: ldur            w1, [x16, #0xf]
    // 0x2ddd54: DecompressPointer r1
    //     0x2ddd54: add             x1, x1, HEAP, lsl #32
    // 0x2ddd58: mov             x0, x1
    // 0x2ddd5c: b               #0x2ddd68
    // 0x2ddd60: ldur            x3, [fp, #-0x20]
    // 0x2ddd64: r0 = Null
    //     0x2ddd64: mov             x0, NULL
    // 0x2ddd68: stur            x0, [fp, #-0x28]
    // 0x2ddd6c: cmp             w0, NULL
    // 0x2ddd70: b.ne            #0x2ddd7c
    // 0x2ddd74: r1 = Null
    //     0x2ddd74: mov             x1, NULL
    // 0x2ddd78: b               #0x2ddd84
    // 0x2ddd7c: LoadField: r1 = r0->field_7
    //     0x2ddd7c: ldur            w1, [x0, #7]
    // 0x2ddd80: DecompressPointer r1
    //     0x2ddd80: add             x1, x1, HEAP, lsl #32
    // 0x2ddd84: ldur            x2, [fp, #-8]
    // 0x2ddd88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2ddd88: ldur            w4, [x2, #0x17]
    // 0x2ddd8c: DecompressPointer r4
    //     0x2ddd8c: add             x4, x4, HEAP, lsl #32
    // 0x2ddd90: cmp             w1, w4
    // 0x2ddd94: b.eq            #0x2ddde4
    // 0x2ddd98: LoadField: r1 = r2->field_7
    //     0x2ddd98: ldur            w1, [x2, #7]
    // 0x2ddd9c: DecompressPointer r1
    //     0x2ddd9c: add             x1, x1, HEAP, lsl #32
    // 0x2ddda0: r0 = changedInternalState()
    //     0x2ddda0: bl              #0x2daedc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2ddda4: ldur            x1, [fp, #-0x28]
    // 0x2ddda8: cmp             w1, NULL
    // 0x2dddac: b.ne            #0x2dddb8
    // 0x2dddb0: r0 = Null
    //     0x2dddb0: mov             x0, NULL
    // 0x2dddb4: b               #0x2dddc4
    // 0x2dddb8: LoadField: r2 = r1->field_7
    //     0x2dddb8: ldur            w2, [x1, #7]
    // 0x2dddbc: DecompressPointer r2
    //     0x2dddbc: add             x2, x2, HEAP, lsl #32
    // 0x2dddc0: mov             x0, x2
    // 0x2dddc4: ldur            x1, [fp, #-8]
    // 0x2dddc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x2dddc8: stur            w0, [x1, #0x17]
    //     0x2dddcc: ldurb           w16, [x1, #-1]
    //     0x2dddd0: ldurb           w17, [x0, #-1]
    //     0x2dddd4: and             x16, x17, x16, lsr #2
    //     0x2dddd8: tst             x16, HEAP, lsr #32
    //     0x2ddddc: b.eq            #0x2ddde4
    //     0x2ddde0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2ddde4: ldur            x4, [fp, #-0x30]
    // 0x2ddde8: b               #0x2dddf8
    // 0x2dddec: mov             x0, x4
    // 0x2dddf0: sub             x1, x0, #1
    // 0x2dddf4: mov             x4, x1
    // 0x2dddf8: ldur            x3, [fp, #-0x20]
    // 0x2dddfc: b               #0x2ddb9c
    // 0x2dde00: r0 = Null
    //     0x2dde00: mov             x0, NULL
    // 0x2dde04: LeaveFrame
    //     0x2dde04: mov             SP, fp
    //     0x2dde08: ldp             fp, lr, [SP], #0x10
    // 0x2dde0c: ret
    //     0x2dde0c: ret             
    // 0x2dde10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dde10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dde14: b               #0x2ddb64
    // 0x2dde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dde18: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dde1c: b               #0x2ddbac
    // 0x2dde20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dde20: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2dde24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2dde24: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRouteAfter(/* No info */) {
    // ** addr: 0x2dde28, size: 0x140
    // 0x2dde28: EnterFrame
    //     0x2dde28: stp             fp, lr, [SP, #-0x10]!
    //     0x2dde2c: mov             fp, SP
    // 0x2dde30: AllocStack(0x18)
    //     0x2dde30: sub             SP, SP, #0x18
    // 0x2dde34: CheckStackOverflow
    //     0x2dde34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dde38: cmp             SP, x16
    //     0x2dde3c: b.ls            #0x2ddf48
    // 0x2dde40: LoadField: r3 = r1->field_2f
    //     0x2dde40: ldur            w3, [x1, #0x2f]
    // 0x2dde44: DecompressPointer r3
    //     0x2dde44: add             x3, x3, HEAP, lsl #32
    // 0x2dde48: LoadField: r4 = r3->field_27
    //     0x2dde48: ldur            w4, [x3, #0x27]
    // 0x2dde4c: DecompressPointer r4
    //     0x2dde4c: add             x4, x4, HEAP, lsl #32
    // 0x2dde50: stur            x4, [fp, #-0x10]
    // 0x2dde54: LoadField: r0 = r4->field_b
    //     0x2dde54: ldur            w0, [x4, #0xb]
    // 0x2dde58: r5 = LoadInt32Instr(r0)
    //     0x2dde58: sbfx            x5, x0, #1, #0x1f
    // 0x2dde5c: LoadField: r6 = r4->field_f
    //     0x2dde5c: ldur            w6, [x4, #0xf]
    // 0x2dde60: DecompressPointer r6
    //     0x2dde60: add             x6, x6, HEAP, lsl #32
    // 0x2dde64: stur            x2, [fp, #-8]
    // 0x2dde68: CheckStackOverflow
    //     0x2dde68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dde6c: cmp             SP, x16
    //     0x2dde70: b.ls            #0x2ddf50
    // 0x2dde74: r0 = 0
    //     0x2dde74: movz            x0, #0
    // 0x2dde78: CheckStackOverflow
    //     0x2dde78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dde7c: cmp             SP, x16
    //     0x2dde80: b.ls            #0x2ddf58
    // 0x2dde84: cmp             x0, x5
    // 0x2dde88: b.ge            #0x2dde98
    // 0x2dde8c: add             x1, x0, #1
    // 0x2dde90: mov             x0, x1
    // 0x2dde94: b               #0x2dde78
    // 0x2dde98: cmp             x2, x0
    // 0x2dde9c: b.ge            #0x2ddee4
    // 0x2ddea0: mov             x0, x5
    // 0x2ddea4: mov             x1, x2
    // 0x2ddea8: cmp             x1, x0
    // 0x2ddeac: b.hs            #0x2ddf60
    // 0x2ddeb0: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x2ddeb0: add             x16, x6, x2, lsl #2
    //     0x2ddeb4: ldur            w0, [x16, #0xf]
    // 0x2ddeb8: DecompressPointer r0
    //     0x2ddeb8: add             x0, x0, HEAP, lsl #32
    // 0x2ddebc: LoadField: r1 = r0->field_13
    //     0x2ddebc: ldur            w1, [x0, #0x13]
    // 0x2ddec0: DecompressPointer r1
    //     0x2ddec0: add             x1, x1, HEAP, lsl #32
    // 0x2ddec4: LoadField: r0 = r1->field_7
    //     0x2ddec4: ldur            x0, [x1, #7]
    // 0x2ddec8: cmp             x0, #0xa
    // 0x2ddecc: b.gt            #0x2dded8
    // 0x2dded0: cmp             x0, #3
    // 0x2dded4: b.ge            #0x2ddee4
    // 0x2dded8: add             x0, x2, #1
    // 0x2ddedc: mov             x2, x0
    // 0x2ddee0: b               #0x2dde64
    // 0x2ddee4: str             x3, [SP]
    // 0x2ddee8: r0 = length()
    //     0x2ddee8: bl              #0x3e80f4  ; [dart:core] Iterable::length
    // 0x2ddeec: r2 = LoadInt32Instr(r0)
    //     0x2ddeec: sbfx            x2, x0, #1, #0x1f
    //     0x2ddef0: tbz             w0, #0, #0x2ddef8
    //     0x2ddef4: ldur            x2, [x0, #7]
    // 0x2ddef8: ldur            x3, [fp, #-8]
    // 0x2ddefc: cmp             x3, x2
    // 0x2ddf00: b.ge            #0x2ddf38
    // 0x2ddf04: ldur            x2, [fp, #-0x10]
    // 0x2ddf08: LoadField: r4 = r2->field_b
    //     0x2ddf08: ldur            w4, [x2, #0xb]
    // 0x2ddf0c: r0 = LoadInt32Instr(r4)
    //     0x2ddf0c: sbfx            x0, x4, #1, #0x1f
    // 0x2ddf10: mov             x1, x3
    // 0x2ddf14: cmp             x1, x0
    // 0x2ddf18: b.hs            #0x2ddf64
    // 0x2ddf1c: LoadField: r1 = r2->field_f
    //     0x2ddf1c: ldur            w1, [x2, #0xf]
    // 0x2ddf20: DecompressPointer r1
    //     0x2ddf20: add             x1, x1, HEAP, lsl #32
    // 0x2ddf24: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x2ddf24: add             x16, x1, x3, lsl #2
    //     0x2ddf28: ldur            w2, [x16, #0xf]
    // 0x2ddf2c: DecompressPointer r2
    //     0x2ddf2c: add             x2, x2, HEAP, lsl #32
    // 0x2ddf30: mov             x0, x2
    // 0x2ddf34: b               #0x2ddf3c
    // 0x2ddf38: r0 = Null
    //     0x2ddf38: mov             x0, NULL
    // 0x2ddf3c: LeaveFrame
    //     0x2ddf3c: mov             SP, fp
    //     0x2ddf40: ldp             fp, lr, [SP], #0x10
    // 0x2ddf44: ret
    //     0x2ddf44: ret             
    // 0x2ddf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddf48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddf4c: b               #0x2dde40
    // 0x2ddf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddf50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddf54: b               #0x2dde74
    // 0x2ddf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddf58: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddf5c: b               #0x2dde84
    // 0x2ddf60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2ddf60: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2ddf64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2ddf64: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flushObserverNotifications(/* No info */) {
    // ** addr: 0x2ddfa0, size: 0x1e4
    // 0x2ddfa0: EnterFrame
    //     0x2ddfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddfa4: mov             fp, SP
    // 0x2ddfa8: AllocStack(0x20)
    //     0x2ddfa8: sub             SP, SP, #0x20
    // 0x2ddfac: SetupParameters(NavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x2ddfac: mov             x2, x1
    //     0x2ddfb0: stur            x1, [fp, #-8]
    // 0x2ddfb4: CheckStackOverflow
    //     0x2ddfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddfb8: cmp             SP, x16
    //     0x2ddfbc: b.ls            #0x2de160
    // 0x2ddfc0: LoadField: r1 = r2->field_4b
    //     0x2ddfc0: ldur            w1, [x2, #0x4b]
    // 0x2ddfc4: DecompressPointer r1
    //     0x2ddfc4: add             x1, x1, HEAP, lsl #32
    // 0x2ddfc8: r16 = Sentinel
    //     0x2ddfc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ddfcc: cmp             w1, w16
    // 0x2ddfd0: b.eq            #0x2de168
    // 0x2ddfd4: r0 = LoadClassIdInstr(r1)
    //     0x2ddfd4: ldur            x0, [x1, #-1]
    //     0x2ddfd8: ubfx            x0, x0, #0xc, #0x14
    // 0x2ddfdc: r0 = GDT[cid_x0 + 0xff8]()
    //     0x2ddfdc: add             lr, x0, #0xff8
    //     0x2ddfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x2ddfe4: blr             lr
    // 0x2ddfe8: tbnz            w0, #4, #0x2de01c
    // 0x2ddfec: ldur            x0, [fp, #-8]
    // 0x2ddff0: LoadField: r1 = r0->field_3f
    //     0x2ddff0: ldur            w1, [x0, #0x3f]
    // 0x2ddff4: DecompressPointer r1
    //     0x2ddff4: add             x1, x1, HEAP, lsl #32
    // 0x2ddff8: r0 = clear()
    //     0x2ddff8: bl              #0x2de2b8  ; [dart:collection] ListQueue::clear
    // 0x2ddffc: ldur            x0, [fp, #-8]
    // 0x2de000: LoadField: r1 = r0->field_3b
    //     0x2de000: ldur            w1, [x0, #0x3b]
    // 0x2de004: DecompressPointer r1
    //     0x2de004: add             x1, x1, HEAP, lsl #32
    // 0x2de008: r0 = clear()
    //     0x2de008: bl              #0x2de2b8  ; [dart:collection] ListQueue::clear
    // 0x2de00c: r0 = Null
    //     0x2de00c: mov             x0, NULL
    // 0x2de010: LeaveFrame
    //     0x2de010: mov             SP, fp
    //     0x2de014: ldp             fp, lr, [SP], #0x10
    // 0x2de018: ret
    //     0x2de018: ret             
    // 0x2de01c: ldur            x0, [fp, #-8]
    // 0x2de020: LoadField: r2 = r0->field_3b
    //     0x2de020: ldur            w2, [x0, #0x3b]
    // 0x2de024: DecompressPointer r2
    //     0x2de024: add             x2, x2, HEAP, lsl #32
    // 0x2de028: stur            x2, [fp, #-0x10]
    // 0x2de02c: CheckStackOverflow
    //     0x2de02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de030: cmp             SP, x16
    //     0x2de034: b.ls            #0x2de174
    // 0x2de038: LoadField: r1 = r2->field_f
    //     0x2de038: ldur            x1, [x2, #0xf]
    // 0x2de03c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2de03c: ldur            x3, [x2, #0x17]
    // 0x2de040: cmp             x1, x3
    // 0x2de044: b.eq            #0x2de0b8
    // 0x2de048: mov             x1, x2
    // 0x2de04c: r0 = removeLast()
    //     0x2de04c: bl              #0x2de184  ; [dart:collection] ListQueue::removeLast
    // 0x2de050: ldur            x1, [fp, #-8]
    // 0x2de054: LoadField: r2 = r1->field_4b
    //     0x2de054: ldur            w2, [x1, #0x4b]
    // 0x2de058: DecompressPointer r2
    //     0x2de058: add             x2, x2, HEAP, lsl #32
    // 0x2de05c: stur            x2, [fp, #-0x18]
    // 0x2de060: r3 = 60
    //     0x2de060: movz            x3, #0x3c
    // 0x2de064: branchIfSmi(r0, 0x2de070)
    //     0x2de064: tbz             w0, #0, #0x2de070
    // 0x2de068: r3 = LoadClassIdInstr(r0)
    //     0x2de068: ldur            x3, [x0, #-1]
    //     0x2de06c: ubfx            x3, x3, #0xc, #0x14
    // 0x2de070: str             x0, [SP]
    // 0x2de074: mov             x0, x3
    // 0x2de078: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2de078: sub             lr, x0, #1, lsl #12
    //     0x2de07c: ldr             lr, [x21, lr, lsl #3]
    //     0x2de080: blr             lr
    // 0x2de084: ldur            x1, [fp, #-0x18]
    // 0x2de088: r2 = LoadClassIdInstr(r1)
    //     0x2de088: ldur            x2, [x1, #-1]
    //     0x2de08c: ubfx            x2, x2, #0xc, #0x14
    // 0x2de090: mov             x16, x0
    // 0x2de094: mov             x0, x2
    // 0x2de098: mov             x2, x16
    // 0x2de09c: r0 = GDT[cid_x0 + 0x58b1]()
    //     0x2de09c: movz            x17, #0x58b1
    //     0x2de0a0: add             lr, x0, x17
    //     0x2de0a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2de0a8: blr             lr
    // 0x2de0ac: ldur            x0, [fp, #-8]
    // 0x2de0b0: ldur            x2, [fp, #-0x10]
    // 0x2de0b4: b               #0x2de02c
    // 0x2de0b8: LoadField: r2 = r0->field_3f
    //     0x2de0b8: ldur            w2, [x0, #0x3f]
    // 0x2de0bc: DecompressPointer r2
    //     0x2de0bc: add             x2, x2, HEAP, lsl #32
    // 0x2de0c0: stur            x2, [fp, #-0x10]
    // 0x2de0c4: CheckStackOverflow
    //     0x2de0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de0c8: cmp             SP, x16
    //     0x2de0cc: b.ls            #0x2de17c
    // 0x2de0d0: LoadField: r1 = r2->field_f
    //     0x2de0d0: ldur            x1, [x2, #0xf]
    // 0x2de0d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2de0d4: ldur            x3, [x2, #0x17]
    // 0x2de0d8: cmp             x1, x3
    // 0x2de0dc: b.eq            #0x2de150
    // 0x2de0e0: mov             x1, x2
    // 0x2de0e4: r0 = removeFirst()
    //     0x2de0e4: bl              #0x1c1a7c  ; [dart:collection] ListQueue::removeFirst
    // 0x2de0e8: ldur            x1, [fp, #-8]
    // 0x2de0ec: LoadField: r2 = r1->field_4b
    //     0x2de0ec: ldur            w2, [x1, #0x4b]
    // 0x2de0f0: DecompressPointer r2
    //     0x2de0f0: add             x2, x2, HEAP, lsl #32
    // 0x2de0f4: stur            x2, [fp, #-0x18]
    // 0x2de0f8: r3 = 60
    //     0x2de0f8: movz            x3, #0x3c
    // 0x2de0fc: branchIfSmi(r0, 0x2de108)
    //     0x2de0fc: tbz             w0, #0, #0x2de108
    // 0x2de100: r3 = LoadClassIdInstr(r0)
    //     0x2de100: ldur            x3, [x0, #-1]
    //     0x2de104: ubfx            x3, x3, #0xc, #0x14
    // 0x2de108: str             x0, [SP]
    // 0x2de10c: mov             x0, x3
    // 0x2de110: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2de110: sub             lr, x0, #1, lsl #12
    //     0x2de114: ldr             lr, [x21, lr, lsl #3]
    //     0x2de118: blr             lr
    // 0x2de11c: ldur            x1, [fp, #-0x18]
    // 0x2de120: r2 = LoadClassIdInstr(r1)
    //     0x2de120: ldur            x2, [x1, #-1]
    //     0x2de124: ubfx            x2, x2, #0xc, #0x14
    // 0x2de128: mov             x16, x0
    // 0x2de12c: mov             x0, x2
    // 0x2de130: mov             x2, x16
    // 0x2de134: r0 = GDT[cid_x0 + 0x58b1]()
    //     0x2de134: movz            x17, #0x58b1
    //     0x2de138: add             lr, x0, x17
    //     0x2de13c: ldr             lr, [x21, lr, lsl #3]
    //     0x2de140: blr             lr
    // 0x2de144: ldur            x0, [fp, #-8]
    // 0x2de148: ldur            x2, [fp, #-0x10]
    // 0x2de14c: b               #0x2de0c4
    // 0x2de150: r0 = Null
    //     0x2de150: mov             x0, NULL
    // 0x2de154: LeaveFrame
    //     0x2de154: mov             SP, fp
    //     0x2de158: ldp             fp, lr, [SP], #0x10
    // 0x2de15c: ret
    //     0x2de15c: ret             
    // 0x2de160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de160: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de164: b               #0x2ddfc0
    // 0x2de168: r9 = _effectiveObservers
    //     0x2de168: add             x9, PP, #0xc, lsl #12  ; [pp+0xc578] Field <NavigatorState._effectiveObservers@128124995>: late (offset: 0x4c)
    //     0x2de16c: ldr             x9, [x9, #0x578]
    // 0x2de170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2de170: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2de174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de174: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de178: b               #0x2de038
    // 0x2de17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de17c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de180: b               #0x2de0d0
  }
  _ _getIndexBefore(/* No info */) {
    // ** addr: 0x2e2b58, size: 0xdc
    // 0x2e2b58: EnterFrame
    //     0x2e2b58: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2b5c: mov             fp, SP
    // 0x2e2b60: AllocStack(0x28)
    //     0x2e2b60: sub             SP, SP, #0x28
    // 0x2e2b64: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2e2b64: mov             x0, x2
    //     0x2e2b68: mov             x2, x3
    //     0x2e2b6c: stur            x3, [fp, #-0x18]
    // 0x2e2b70: CheckStackOverflow
    //     0x2e2b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2b74: cmp             SP, x16
    //     0x2e2b78: b.ls            #0x2e2c20
    // 0x2e2b7c: LoadField: r3 = r1->field_2f
    //     0x2e2b7c: ldur            w3, [x1, #0x2f]
    // 0x2e2b80: DecompressPointer r3
    //     0x2e2b80: add             x3, x3, HEAP, lsl #32
    // 0x2e2b84: LoadField: r4 = r3->field_27
    //     0x2e2b84: ldur            w4, [x3, #0x27]
    // 0x2e2b88: DecompressPointer r4
    //     0x2e2b88: add             x4, x4, HEAP, lsl #32
    // 0x2e2b8c: stur            x4, [fp, #-0x10]
    // 0x2e2b90: mov             x3, x0
    // 0x2e2b94: stur            x3, [fp, #-8]
    // 0x2e2b98: CheckStackOverflow
    //     0x2e2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2b9c: cmp             SP, x16
    //     0x2e2ba0: b.ls            #0x2e2c28
    // 0x2e2ba4: tbnz            x3, #0x3f, #0x2e2c10
    // 0x2e2ba8: LoadField: r0 = r4->field_b
    //     0x2e2ba8: ldur            w0, [x4, #0xb]
    // 0x2e2bac: r1 = LoadInt32Instr(r0)
    //     0x2e2bac: sbfx            x1, x0, #1, #0x1f
    // 0x2e2bb0: mov             x0, x1
    // 0x2e2bb4: mov             x1, x3
    // 0x2e2bb8: cmp             x1, x0
    // 0x2e2bbc: b.hs            #0x2e2c30
    // 0x2e2bc0: LoadField: r0 = r4->field_f
    //     0x2e2bc0: ldur            w0, [x4, #0xf]
    // 0x2e2bc4: DecompressPointer r0
    //     0x2e2bc4: add             x0, x0, HEAP, lsl #32
    // 0x2e2bc8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x2e2bc8: add             x16, x0, x3, lsl #2
    //     0x2e2bcc: ldur            w1, [x16, #0xf]
    // 0x2e2bd0: DecompressPointer r1
    //     0x2e2bd0: add             x1, x1, HEAP, lsl #32
    // 0x2e2bd4: stp             x1, x2, [SP]
    // 0x2e2bd8: mov             x0, x2
    // 0x2e2bdc: ClosureCall
    //     0x2e2bdc: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2e2be0: ldur            x2, [x0, #0x1f]
    //     0x2e2be4: blr             x2
    // 0x2e2be8: r16 = true
    //     0x2e2be8: add             x16, NULL, #0x20  ; true
    // 0x2e2bec: cmp             w0, w16
    // 0x2e2bf0: b.eq            #0x2e2c08
    // 0x2e2bf4: ldur            x0, [fp, #-8]
    // 0x2e2bf8: sub             x3, x0, #1
    // 0x2e2bfc: ldur            x2, [fp, #-0x18]
    // 0x2e2c00: ldur            x4, [fp, #-0x10]
    // 0x2e2c04: b               #0x2e2b94
    // 0x2e2c08: ldur            x0, [fp, #-8]
    // 0x2e2c0c: b               #0x2e2c14
    // 0x2e2c10: mov             x0, x3
    // 0x2e2c14: LeaveFrame
    //     0x2e2c14: mov             SP, fp
    //     0x2e2c18: ldp             fp, lr, [SP], #0x10
    // 0x2e2c1c: ret
    //     0x2e2c1c: ret             
    // 0x2e2c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2c20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2c24: b               #0x2e2b7c
    // 0x2e2c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2c28: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2c2c: b               #0x2e2ba4
    // 0x2e2c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2e2c30: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e7d90, size: 0x198
    // 0x2e7d90: EnterFrame
    //     0x2e7d90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7d94: mov             fp, SP
    // 0x2e7d98: AllocStack(0x20)
    //     0x2e7d98: sub             SP, SP, #0x20
    // 0x2e7d9c: r0 = const []
    //     0x2e7d9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbab8] List<NavigatorObserver>(0)
    //     0x2e7da0: ldr             x0, [x0, #0xab8]
    // 0x2e7da4: stur            x1, [fp, #-8]
    // 0x2e7da8: CheckStackOverflow
    //     0x2e7da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7dac: cmp             SP, x16
    //     0x2e7db0: b.ls            #0x2e7f04
    // 0x2e7db4: LoadField: r2 = r1->field_b
    //     0x2e7db4: ldur            w2, [x1, #0xb]
    // 0x2e7db8: DecompressPointer r2
    //     0x2e7db8: add             x2, x2, HEAP, lsl #32
    // 0x2e7dbc: cmp             w2, NULL
    // 0x2e7dc0: b.eq            #0x2e7f0c
    // 0x2e7dc4: CheckStackOverflow
    //     0x2e7dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7dc8: cmp             SP, x16
    //     0x2e7dcc: b.ls            #0x2e7f10
    // 0x2e7dd0: StoreField: r1->field_4b = r0
    //     0x2e7dd0: stur            w0, [x1, #0x4b]
    // 0x2e7dd4: LoadField: r0 = r1->field_f
    //     0x2e7dd4: ldur            w0, [x1, #0xf]
    // 0x2e7dd8: DecompressPointer r0
    //     0x2e7dd8: add             x0, x0, HEAP, lsl #32
    // 0x2e7ddc: cmp             w0, NULL
    // 0x2e7de0: b.eq            #0x2e7f18
    // 0x2e7de4: r16 = <HeroControllerScope>
    //     0x2e7de4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15708] TypeArguments: <HeroControllerScope>
    //     0x2e7de8: ldr             x16, [x16, #0x708]
    // 0x2e7dec: stp             x0, x16, [SP]
    // 0x2e7df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e7df0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e7df4: r0 = getElementForInheritedWidgetOfExactType()
    //     0x2e7df4: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x2e7df8: cmp             w0, NULL
    // 0x2e7dfc: b.ne            #0x2e7e08
    // 0x2e7e00: r3 = Null
    //     0x2e7e00: mov             x3, NULL
    // 0x2e7e04: b               #0x2e7e1c
    // 0x2e7e08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e7e08: ldur            w1, [x0, #0x17]
    // 0x2e7e0c: DecompressPointer r1
    //     0x2e7e0c: add             x1, x1, HEAP, lsl #32
    // 0x2e7e10: cmp             w1, NULL
    // 0x2e7e14: b.eq            #0x2e7f1c
    // 0x2e7e18: mov             x3, x1
    // 0x2e7e1c: mov             x0, x3
    // 0x2e7e20: stur            x3, [fp, #-0x10]
    // 0x2e7e24: r2 = Null
    //     0x2e7e24: mov             x2, NULL
    // 0x2e7e28: r1 = Null
    //     0x2e7e28: mov             x1, NULL
    // 0x2e7e2c: r4 = LoadClassIdInstr(r0)
    //     0x2e7e2c: ldur            x4, [x0, #-1]
    //     0x2e7e30: ubfx            x4, x4, #0xc, #0x14
    // 0x2e7e34: cmp             x4, #0x76c
    // 0x2e7e38: b.eq            #0x2e7e50
    // 0x2e7e3c: r8 = HeroControllerScope?
    //     0x2e7e3c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15710] Type: HeroControllerScope?
    //     0x2e7e40: ldr             x8, [x8, #0x710]
    // 0x2e7e44: r3 = Null
    //     0x2e7e44: add             x3, PP, #0x15, lsl #12  ; [pp+0x15718] Null
    //     0x2e7e48: ldr             x3, [x3, #0x718]
    // 0x2e7e4c: r0 = DefaultNullableTypeTest()
    //     0x2e7e4c: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2e7e50: ldur            x0, [fp, #-0x10]
    // 0x2e7e54: cmp             w0, NULL
    // 0x2e7e58: b.ne            #0x2e7e64
    // 0x2e7e5c: r2 = Null
    //     0x2e7e5c: mov             x2, NULL
    // 0x2e7e60: b               #0x2e7e70
    // 0x2e7e64: LoadField: r1 = r0->field_f
    //     0x2e7e64: ldur            w1, [x0, #0xf]
    // 0x2e7e68: DecompressPointer r1
    //     0x2e7e68: add             x1, x1, HEAP, lsl #32
    // 0x2e7e6c: mov             x2, x1
    // 0x2e7e70: ldur            x0, [fp, #-8]
    // 0x2e7e74: mov             x1, x0
    // 0x2e7e78: r0 = _updateHeroController()
    //     0x2e7e78: bl              #0x2e7f74  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x2e7e7c: ldur            x2, [fp, #-8]
    // 0x2e7e80: LoadField: r0 = r2->field_b
    //     0x2e7e80: ldur            w0, [x2, #0xb]
    // 0x2e7e84: DecompressPointer r0
    //     0x2e7e84: add             x0, x0, HEAP, lsl #32
    // 0x2e7e88: cmp             w0, NULL
    // 0x2e7e8c: b.eq            #0x2e7f20
    // 0x2e7e90: r0 = selectSingleEntryHistory()
    //     0x2e7e90: bl              #0x2e7f28  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::selectSingleEntryHistory
    // 0x2e7e94: r0 = LoadStaticField(0x768)
    //     0x2e7e94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e7e98: ldr             x0, [x0, #0xed0]
    // 0x2e7e9c: cmp             w0, NULL
    // 0x2e7ea0: b.eq            #0x2e7f24
    // 0x2e7ea4: LoadField: r3 = r0->field_9b
    //     0x2e7ea4: ldur            w3, [x0, #0x9b]
    // 0x2e7ea8: DecompressPointer r3
    //     0x2e7ea8: add             x3, x3, HEAP, lsl #32
    // 0x2e7eac: ldur            x2, [fp, #-8]
    // 0x2e7eb0: stur            x3, [fp, #-0x10]
    // 0x2e7eb4: r1 = Function '_recordLastFocus@128124995':.
    //     0x2e7eb4: add             x1, PP, #0x15, lsl #12  ; [pp+0x156b8] AnonymousClosure: (0x2e8468), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0x2e84a0)
    //     0x2e7eb8: ldr             x1, [x1, #0x6b8]
    // 0x2e7ebc: r0 = AllocateClosure()
    //     0x2e7ebc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e7ec0: ldur            x1, [fp, #-0x10]
    // 0x2e7ec4: mov             x2, x0
    // 0x2e7ec8: r0 = addListener()
    //     0x2e7ec8: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2e7ecc: ldur            x2, [fp, #-8]
    // 0x2e7ed0: LoadField: r0 = r2->field_2f
    //     0x2e7ed0: ldur            w0, [x2, #0x2f]
    // 0x2e7ed4: DecompressPointer r0
    //     0x2e7ed4: add             x0, x0, HEAP, lsl #32
    // 0x2e7ed8: stur            x0, [fp, #-0x10]
    // 0x2e7edc: r1 = Function '_handleHistoryChanged@128124995':.
    //     0x2e7edc: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c0] AnonymousClosure: (0x2e80bc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0x2e80f4)
    //     0x2e7ee0: ldr             x1, [x1, #0x6c0]
    // 0x2e7ee4: r0 = AllocateClosure()
    //     0x2e7ee4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e7ee8: ldur            x1, [fp, #-0x10]
    // 0x2e7eec: mov             x2, x0
    // 0x2e7ef0: r0 = addListener()
    //     0x2e7ef0: bl              #0x386608  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::addListener
    // 0x2e7ef4: r0 = Null
    //     0x2e7ef4: mov             x0, NULL
    // 0x2e7ef8: LeaveFrame
    //     0x2e7ef8: mov             SP, fp
    //     0x2e7efc: ldp             fp, lr, [SP], #0x10
    // 0x2e7f00: ret
    //     0x2e7f00: ret             
    // 0x2e7f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7f04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7f08: b               #0x2e7db4
    // 0x2e7f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7f0c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e7f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7f10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7f14: b               #0x2e7dd0
    // 0x2e7f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7f18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e7f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7f1c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e7f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7f20: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e7f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7f24: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHeroController(/* No info */) {
    // ** addr: 0x2e7f74, size: 0x148
    // 0x2e7f74: EnterFrame
    //     0x2e7f74: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7f78: mov             fp, SP
    // 0x2e7f7c: AllocStack(0x18)
    //     0x2e7f7c: sub             SP, SP, #0x18
    // 0x2e7f80: SetupParameters(NavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e7f80: mov             x3, x1
    //     0x2e7f84: stur            x1, [fp, #-8]
    //     0x2e7f88: stur            x2, [fp, #-0x10]
    // 0x2e7f8c: CheckStackOverflow
    //     0x2e7f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7f90: cmp             SP, x16
    //     0x2e7f94: b.ls            #0x2e80b0
    // 0x2e7f98: LoadField: r0 = r3->field_47
    //     0x2e7f98: ldur            w0, [x3, #0x47]
    // 0x2e7f9c: DecompressPointer r0
    //     0x2e7f9c: add             x0, x0, HEAP, lsl #32
    // 0x2e7fa0: cmp             w0, w2
    // 0x2e7fa4: b.eq            #0x2e80a0
    // 0x2e7fa8: cmp             w2, NULL
    // 0x2e7fac: b.eq            #0x2e7fe0
    // 0x2e7fb0: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2e7fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e7fb4: ldr             x0, [x0, #0xc40]
    //     0x2e7fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e7fbc: cmp             w0, w16
    //     0x2e7fc0: b.ne            #0x2e7fd0
    //     0x2e7fc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2e7fc8: ldr             x2, [x2, #0x728]
    //     0x2e7fcc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e7fd0: mov             x1, x0
    // 0x2e7fd4: ldur            x2, [fp, #-0x10]
    // 0x2e7fd8: ldur            x3, [fp, #-8]
    // 0x2e7fdc: r0 = []=()
    //     0x2e7fdc: bl              #0x1dbd28  ; [dart:core] Expando::[]=
    // 0x2e7fe0: ldur            x1, [fp, #-8]
    // 0x2e7fe4: LoadField: r2 = r1->field_47
    //     0x2e7fe4: ldur            w2, [x1, #0x47]
    // 0x2e7fe8: DecompressPointer r2
    //     0x2e7fe8: add             x2, x2, HEAP, lsl #32
    // 0x2e7fec: stur            x2, [fp, #-0x18]
    // 0x2e7ff0: cmp             w2, NULL
    // 0x2e7ff4: b.ne            #0x2e8000
    // 0x2e7ff8: r0 = Null
    //     0x2e7ff8: mov             x0, NULL
    // 0x2e7ffc: b               #0x2e8030
    // 0x2e8000: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2e8000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e8004: ldr             x0, [x0, #0xc40]
    //     0x2e8008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e800c: cmp             w0, w16
    //     0x2e8010: b.ne            #0x2e8020
    //     0x2e8014: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2e8018: ldr             x2, [x2, #0x728]
    //     0x2e801c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e8020: mov             x1, x0
    // 0x2e8024: ldur            x2, [fp, #-0x18]
    // 0x2e8028: r0 = []()
    //     0x2e8028: bl              #0x2d7cd8  ; [dart:core] Expando::[]
    // 0x2e802c: ldur            x1, [fp, #-8]
    // 0x2e8030: cmp             w0, w1
    // 0x2e8034: b.ne            #0x2e8078
    // 0x2e8038: r0 = InitLateStaticField(0x620) // [package:flutter/src/widgets/navigator.dart] NavigatorObserver::_navigators
    //     0x2e8038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e803c: ldr             x0, [x0, #0xc40]
    //     0x2e8040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2e8044: cmp             w0, w16
    //     0x2e8048: b.ne            #0x2e8058
    //     0x2e804c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc728] Field <NavigatorObserver._navigators@128124995>: static late final (offset: 0x620)
    //     0x2e8050: ldr             x2, [x2, #0x728]
    //     0x2e8054: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2e8058: mov             x1, x0
    // 0x2e805c: ldur            x0, [fp, #-8]
    // 0x2e8060: LoadField: r2 = r0->field_47
    //     0x2e8060: ldur            w2, [x0, #0x47]
    // 0x2e8064: DecompressPointer r2
    //     0x2e8064: add             x2, x2, HEAP, lsl #32
    // 0x2e8068: cmp             w2, NULL
    // 0x2e806c: b.eq            #0x2e80b8
    // 0x2e8070: r3 = Null
    //     0x2e8070: mov             x3, NULL
    // 0x2e8074: r0 = []=()
    //     0x2e8074: bl              #0x1dbd28  ; [dart:core] Expando::[]=
    // 0x2e8078: ldur            x1, [fp, #-8]
    // 0x2e807c: ldur            x0, [fp, #-0x10]
    // 0x2e8080: StoreField: r1->field_47 = r0
    //     0x2e8080: stur            w0, [x1, #0x47]
    //     0x2e8084: ldurb           w16, [x1, #-1]
    //     0x2e8088: ldurb           w17, [x0, #-1]
    //     0x2e808c: and             x16, x17, x16, lsr #2
    //     0x2e8090: tst             x16, HEAP, lsr #32
    //     0x2e8094: b.eq            #0x2e809c
    //     0x2e8098: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e809c: r0 = _updateEffectiveObservers()
    //     0x2e809c: bl              #0x2baad0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateEffectiveObservers
    // 0x2e80a0: r0 = Null
    //     0x2e80a0: mov             x0, NULL
    // 0x2e80a4: LeaveFrame
    //     0x2e80a4: mov             SP, fp
    //     0x2e80a8: ldp             fp, lr, [SP], #0x10
    // 0x2e80ac: ret
    //     0x2e80ac: ret             
    // 0x2e80b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e80b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e80b4: b               #0x2e7f98
    // 0x2e80b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e80b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryChanged(dynamic) {
    // ** addr: 0x2e80bc, size: 0x38
    // 0x2e80bc: EnterFrame
    //     0x2e80bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e80c0: mov             fp, SP
    // 0x2e80c4: ldr             x0, [fp, #0x10]
    // 0x2e80c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e80c8: ldur            w1, [x0, #0x17]
    // 0x2e80cc: DecompressPointer r1
    //     0x2e80cc: add             x1, x1, HEAP, lsl #32
    // 0x2e80d0: CheckStackOverflow
    //     0x2e80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e80d4: cmp             SP, x16
    //     0x2e80d8: b.ls            #0x2e80ec
    // 0x2e80dc: r0 = _handleHistoryChanged()
    //     0x2e80dc: bl              #0x2e80f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged
    // 0x2e80e0: LeaveFrame
    //     0x2e80e0: mov             SP, fp
    //     0x2e80e4: ldp             fp, lr, [SP], #0x10
    // 0x2e80e8: ret
    //     0x2e80e8: ret             
    // 0x2e80ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e80ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e80f0: b               #0x2e80dc
  }
  _ _handleHistoryChanged(/* No info */) {
    // ** addr: 0x2e80f4, size: 0x224
    // 0x2e80f4: EnterFrame
    //     0x2e80f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e80f8: mov             fp, SP
    // 0x2e80fc: AllocStack(0x28)
    //     0x2e80fc: sub             SP, SP, #0x28
    // 0x2e8100: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x2e8100: stur            x1, [fp, #-8]
    // 0x2e8104: CheckStackOverflow
    //     0x2e8104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8108: cmp             SP, x16
    //     0x2e810c: b.ls            #0x2e8308
    // 0x2e8110: r1 = 2
    //     0x2e8110: movz            x1, #0x2
    // 0x2e8114: r0 = AllocateContext()
    //     0x2e8114: bl              #0x43e610  ; AllocateContextStub
    // 0x2e8118: mov             x2, x0
    // 0x2e811c: ldur            x0, [fp, #-8]
    // 0x2e8120: stur            x2, [fp, #-0x10]
    // 0x2e8124: StoreField: r2->field_f = r0
    //     0x2e8124: stur            w0, [x2, #0xf]
    // 0x2e8128: mov             x1, x0
    // 0x2e812c: r0 = canPop()
    //     0x2e812c: bl              #0x2e8318  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x2e8130: stur            x0, [fp, #-0x18]
    // 0x2e8134: tbz             w0, #4, #0x2e8180
    // 0x2e8138: ldur            x1, [fp, #-8]
    // 0x2e813c: r0 = _lastRouteEntryWhereOrNull()
    //     0x2e813c: bl              #0x2a97e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x2e8140: cmp             w0, NULL
    // 0x2e8144: b.eq            #0x2e8174
    // 0x2e8148: LoadField: r1 = r0->field_7
    //     0x2e8148: ldur            w1, [x0, #7]
    // 0x2e814c: DecompressPointer r1
    //     0x2e814c: add             x1, x1, HEAP, lsl #32
    // 0x2e8150: r0 = popDisposition()
    //     0x2e8150: bl              #0x2ded28  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x2e8154: r16 = Instance_RoutePopDisposition
    //     0x2e8154: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] Obj!RoutePopDisposition@4d2ef1
    //     0x2e8158: ldr             x16, [x16, #0x9f8]
    // 0x2e815c: cmp             w0, w16
    // 0x2e8160: r16 = true
    //     0x2e8160: add             x16, NULL, #0x20  ; true
    // 0x2e8164: r17 = false
    //     0x2e8164: add             x17, NULL, #0x30  ; false
    // 0x2e8168: csel            x1, x16, x17, eq
    // 0x2e816c: mov             x0, x1
    // 0x2e8170: b               #0x2e8178
    // 0x2e8174: r0 = false
    //     0x2e8174: add             x0, NULL, #0x30  ; false
    // 0x2e8178: mov             x1, x0
    // 0x2e817c: b               #0x2e8184
    // 0x2e8180: r1 = false
    //     0x2e8180: add             x1, NULL, #0x30  ; false
    // 0x2e8184: ldur            x0, [fp, #-0x18]
    // 0x2e8188: tbnz            w0, #4, #0x2e8194
    // 0x2e818c: r0 = true
    //     0x2e818c: add             x0, NULL, #0x20  ; true
    // 0x2e8190: b               #0x2e8198
    // 0x2e8194: mov             x0, x1
    // 0x2e8198: ldur            x2, [fp, #-0x10]
    // 0x2e819c: stur            x0, [fp, #-0x18]
    // 0x2e81a0: r0 = NavigationNotification()
    //     0x2e81a0: bl              #0x2ded1c  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0xc)
    // 0x2e81a4: mov             x1, x0
    // 0x2e81a8: ldur            x0, [fp, #-0x18]
    // 0x2e81ac: StoreField: r1->field_7 = r0
    //     0x2e81ac: stur            w0, [x1, #7]
    // 0x2e81b0: mov             x0, x1
    // 0x2e81b4: ldur            x2, [fp, #-0x10]
    // 0x2e81b8: StoreField: r2->field_13 = r0
    //     0x2e81b8: stur            w0, [x2, #0x13]
    //     0x2e81bc: ldurb           w16, [x2, #-1]
    //     0x2e81c0: ldurb           w17, [x0, #-1]
    //     0x2e81c4: and             x16, x17, x16, lsr #2
    //     0x2e81c8: tst             x16, HEAP, lsr #32
    //     0x2e81cc: b.eq            #0x2e81d4
    //     0x2e81d0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2e81d4: r0 = LoadStaticField(0x544)
    //     0x2e81d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e81d8: ldr             x0, [x0, #0xa88]
    // 0x2e81dc: cmp             w0, NULL
    // 0x2e81e0: b.eq            #0x2e8310
    // 0x2e81e4: LoadField: r3 = r0->field_5f
    //     0x2e81e4: ldur            w3, [x0, #0x5f]
    // 0x2e81e8: DecompressPointer r3
    //     0x2e81e8: add             x3, x3, HEAP, lsl #32
    // 0x2e81ec: LoadField: r4 = r3->field_7
    //     0x2e81ec: ldur            x4, [x3, #7]
    // 0x2e81f0: cmp             x4, #2
    // 0x2e81f4: b.le            #0x2e8200
    // 0x2e81f8: cmp             x4, #3
    // 0x2e81fc: b.gt            #0x2e82d4
    // 0x2e8200: LoadField: r3 = r0->field_53
    //     0x2e8200: ldur            w3, [x0, #0x53]
    // 0x2e8204: DecompressPointer r3
    //     0x2e8204: add             x3, x3, HEAP, lsl #32
    // 0x2e8208: stur            x3, [fp, #-0x20]
    // 0x2e820c: LoadField: r0 = r3->field_7
    //     0x2e820c: ldur            w0, [x3, #7]
    // 0x2e8210: DecompressPointer r0
    //     0x2e8210: add             x0, x0, HEAP, lsl #32
    // 0x2e8214: stur            x0, [fp, #-0x18]
    // 0x2e8218: r1 = Function '<anonymous closure>':.
    //     0x2e8218: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c8] AnonymousClosure: (0x2e83f4), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0x2e80f4)
    //     0x2e821c: ldr             x1, [x1, #0x6c8]
    // 0x2e8220: r0 = AllocateClosure()
    //     0x2e8220: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2e8224: ldur            x2, [fp, #-0x18]
    // 0x2e8228: mov             x3, x0
    // 0x2e822c: r1 = Null
    //     0x2e822c: mov             x1, NULL
    // 0x2e8230: stur            x3, [fp, #-0x10]
    // 0x2e8234: cmp             w2, NULL
    // 0x2e8238: b.eq            #0x2e8258
    // 0x2e823c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2e823c: ldur            w4, [x2, #0x17]
    // 0x2e8240: DecompressPointer r4
    //     0x2e8240: add             x4, x4, HEAP, lsl #32
    // 0x2e8244: r8 = X0
    //     0x2e8244: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2e8248: LoadField: r9 = r4->field_7
    //     0x2e8248: ldur            x9, [x4, #7]
    // 0x2e824c: r3 = Null
    //     0x2e824c: add             x3, PP, #0x15, lsl #12  ; [pp+0x156d0] Null
    //     0x2e8250: ldr             x3, [x3, #0x6d0]
    // 0x2e8254: blr             x9
    // 0x2e8258: ldur            x0, [fp, #-0x20]
    // 0x2e825c: LoadField: r1 = r0->field_b
    //     0x2e825c: ldur            w1, [x0, #0xb]
    // 0x2e8260: LoadField: r2 = r0->field_f
    //     0x2e8260: ldur            w2, [x0, #0xf]
    // 0x2e8264: DecompressPointer r2
    //     0x2e8264: add             x2, x2, HEAP, lsl #32
    // 0x2e8268: LoadField: r3 = r2->field_b
    //     0x2e8268: ldur            w3, [x2, #0xb]
    // 0x2e826c: r2 = LoadInt32Instr(r1)
    //     0x2e826c: sbfx            x2, x1, #1, #0x1f
    // 0x2e8270: stur            x2, [fp, #-0x28]
    // 0x2e8274: r1 = LoadInt32Instr(r3)
    //     0x2e8274: sbfx            x1, x3, #1, #0x1f
    // 0x2e8278: cmp             x2, x1
    // 0x2e827c: b.ne            #0x2e8288
    // 0x2e8280: mov             x1, x0
    // 0x2e8284: r0 = _growToNextCapacity()
    //     0x2e8284: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e8288: ldur            x0, [fp, #-0x20]
    // 0x2e828c: ldur            x2, [fp, #-0x28]
    // 0x2e8290: add             x1, x2, #1
    // 0x2e8294: lsl             x3, x1, #1
    // 0x2e8298: StoreField: r0->field_b = r3
    //     0x2e8298: stur            w3, [x0, #0xb]
    // 0x2e829c: LoadField: r1 = r0->field_f
    //     0x2e829c: ldur            w1, [x0, #0xf]
    // 0x2e82a0: DecompressPointer r1
    //     0x2e82a0: add             x1, x1, HEAP, lsl #32
    // 0x2e82a4: ldur            x0, [fp, #-0x10]
    // 0x2e82a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2e82a8: add             x25, x1, x2, lsl #2
    //     0x2e82ac: add             x25, x25, #0xf
    //     0x2e82b0: str             w0, [x25]
    //     0x2e82b4: tbz             w0, #0, #0x2e82d0
    //     0x2e82b8: ldurb           w16, [x1, #-1]
    //     0x2e82bc: ldurb           w17, [x0, #-1]
    //     0x2e82c0: and             x16, x17, x16, lsr #2
    //     0x2e82c4: tst             x16, HEAP, lsr #32
    //     0x2e82c8: b.eq            #0x2e82d0
    //     0x2e82cc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e82d0: b               #0x2e82f8
    // 0x2e82d4: ldur            x0, [fp, #-8]
    // 0x2e82d8: LoadField: r2 = r0->field_f
    //     0x2e82d8: ldur            w2, [x0, #0xf]
    // 0x2e82dc: DecompressPointer r2
    //     0x2e82dc: add             x2, x2, HEAP, lsl #32
    // 0x2e82e0: cmp             w2, NULL
    // 0x2e82e4: b.eq            #0x2e8314
    // 0x2e82e8: mov             x16, x1
    // 0x2e82ec: mov             x1, x2
    // 0x2e82f0: mov             x2, x16
    // 0x2e82f4: r0 = dispatchNotification()
    //     0x2e82f4: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x2e82f8: r0 = Null
    //     0x2e82f8: mov             x0, NULL
    // 0x2e82fc: LeaveFrame
    //     0x2e82fc: mov             SP, fp
    //     0x2e8300: ldp             fp, lr, [SP], #0x10
    // 0x2e8304: ret
    //     0x2e8304: ret             
    // 0x2e8308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8308: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e830c: b               #0x2e8110
    // 0x2e8310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8310: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e8314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8314: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ canPop(/* No info */) {
    // ** addr: 0x2e8318, size: 0xdc
    // 0x2e8318: EnterFrame
    //     0x2e8318: stp             fp, lr, [SP, #-0x10]!
    //     0x2e831c: mov             fp, SP
    // 0x2e8320: AllocStack(0x8)
    //     0x2e8320: sub             SP, SP, #8
    // 0x2e8324: CheckStackOverflow
    //     0x2e8324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8328: cmp             SP, x16
    //     0x2e832c: b.ls            #0x2e83ec
    // 0x2e8330: LoadField: r0 = r1->field_2f
    //     0x2e8330: ldur            w0, [x1, #0x2f]
    // 0x2e8334: DecompressPointer r0
    //     0x2e8334: add             x0, x0, HEAP, lsl #32
    // 0x2e8338: mov             x1, x0
    // 0x2e833c: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x2e833c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc548] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x22536d82c6c)
    //     0x2e8340: ldr             x2, [x2, #0x548]
    // 0x2e8344: r0 = where()
    //     0x2e8344: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2e8348: mov             x1, x0
    // 0x2e834c: r0 = iterator()
    //     0x2e834c: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x2e8350: mov             x1, x0
    // 0x2e8354: stur            x0, [fp, #-8]
    // 0x2e8358: r0 = moveNext()
    //     0x2e8358: bl              #0x406f50  ; [dart:_internal] WhereIterator::moveNext
    // 0x2e835c: tbz             w0, #4, #0x2e8370
    // 0x2e8360: r0 = false
    //     0x2e8360: add             x0, NULL, #0x30  ; false
    // 0x2e8364: LeaveFrame
    //     0x2e8364: mov             SP, fp
    //     0x2e8368: ldp             fp, lr, [SP], #0x10
    // 0x2e836c: ret
    //     0x2e836c: ret             
    // 0x2e8370: ldur            x2, [fp, #-8]
    // 0x2e8374: LoadField: r1 = r2->field_b
    //     0x2e8374: ldur            w1, [x2, #0xb]
    // 0x2e8378: DecompressPointer r1
    //     0x2e8378: add             x1, x1, HEAP, lsl #32
    // 0x2e837c: r0 = LoadClassIdInstr(r1)
    //     0x2e837c: ldur            x0, [x1, #-1]
    //     0x2e8380: ubfx            x0, x0, #0xc, #0x14
    // 0x2e8384: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2e8384: sub             lr, x0, #0xfcd
    //     0x2e8388: ldr             lr, [x21, lr, lsl #3]
    //     0x2e838c: blr             lr
    // 0x2e8390: LoadField: r1 = r0->field_7
    //     0x2e8390: ldur            w1, [x0, #7]
    // 0x2e8394: DecompressPointer r1
    //     0x2e8394: add             x1, x1, HEAP, lsl #32
    // 0x2e8398: LoadField: r0 = r1->field_4f
    //     0x2e8398: ldur            w0, [x1, #0x4f]
    // 0x2e839c: DecompressPointer r0
    //     0x2e839c: add             x0, x0, HEAP, lsl #32
    // 0x2e83a0: cmp             w0, NULL
    // 0x2e83a4: b.eq            #0x2e83c0
    // 0x2e83a8: LoadField: r1 = r0->field_b
    //     0x2e83a8: ldur            w1, [x0, #0xb]
    // 0x2e83ac: cbz             w1, #0x2e83c0
    // 0x2e83b0: r0 = true
    //     0x2e83b0: add             x0, NULL, #0x20  ; true
    // 0x2e83b4: LeaveFrame
    //     0x2e83b4: mov             SP, fp
    //     0x2e83b8: ldp             fp, lr, [SP], #0x10
    // 0x2e83bc: ret
    //     0x2e83bc: ret             
    // 0x2e83c0: ldur            x1, [fp, #-8]
    // 0x2e83c4: r0 = moveNext()
    //     0x2e83c4: bl              #0x406f50  ; [dart:_internal] WhereIterator::moveNext
    // 0x2e83c8: tbz             w0, #4, #0x2e83dc
    // 0x2e83cc: r0 = false
    //     0x2e83cc: add             x0, NULL, #0x30  ; false
    // 0x2e83d0: LeaveFrame
    //     0x2e83d0: mov             SP, fp
    //     0x2e83d4: ldp             fp, lr, [SP], #0x10
    // 0x2e83d8: ret
    //     0x2e83d8: ret             
    // 0x2e83dc: r0 = true
    //     0x2e83dc: add             x0, NULL, #0x20  ; true
    // 0x2e83e0: LeaveFrame
    //     0x2e83e0: mov             SP, fp
    //     0x2e83e4: ldp             fp, lr, [SP], #0x10
    // 0x2e83e8: ret
    //     0x2e83e8: ret             
    // 0x2e83ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e83ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e83f0: b               #0x2e8330
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2e83f4, size: 0x74
    // 0x2e83f4: EnterFrame
    //     0x2e83f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e83f8: mov             fp, SP
    // 0x2e83fc: ldr             x0, [fp, #0x18]
    // 0x2e8400: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e8400: ldur            w1, [x0, #0x17]
    // 0x2e8404: DecompressPointer r1
    //     0x2e8404: add             x1, x1, HEAP, lsl #32
    // 0x2e8408: CheckStackOverflow
    //     0x2e8408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e840c: cmp             SP, x16
    //     0x2e8410: b.ls            #0x2e8460
    // 0x2e8414: LoadField: r0 = r1->field_f
    //     0x2e8414: ldur            w0, [x1, #0xf]
    // 0x2e8418: DecompressPointer r0
    //     0x2e8418: add             x0, x0, HEAP, lsl #32
    // 0x2e841c: LoadField: r2 = r0->field_f
    //     0x2e841c: ldur            w2, [x0, #0xf]
    // 0x2e8420: DecompressPointer r2
    //     0x2e8420: add             x2, x2, HEAP, lsl #32
    // 0x2e8424: cmp             w2, NULL
    // 0x2e8428: b.ne            #0x2e843c
    // 0x2e842c: r0 = Null
    //     0x2e842c: mov             x0, NULL
    // 0x2e8430: LeaveFrame
    //     0x2e8430: mov             SP, fp
    //     0x2e8434: ldp             fp, lr, [SP], #0x10
    // 0x2e8438: ret
    //     0x2e8438: ret             
    // 0x2e843c: LoadField: r0 = r1->field_13
    //     0x2e843c: ldur            w0, [x1, #0x13]
    // 0x2e8440: DecompressPointer r0
    //     0x2e8440: add             x0, x0, HEAP, lsl #32
    // 0x2e8444: mov             x1, x2
    // 0x2e8448: mov             x2, x0
    // 0x2e844c: r0 = dispatchNotification()
    //     0x2e844c: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x2e8450: r0 = Null
    //     0x2e8450: mov             x0, NULL
    // 0x2e8454: LeaveFrame
    //     0x2e8454: mov             SP, fp
    //     0x2e8458: ldp             fp, lr, [SP], #0x10
    // 0x2e845c: ret
    //     0x2e845c: ret             
    // 0x2e8460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8464: b               #0x2e8414
  }
  [closure] void _recordLastFocus(dynamic) {
    // ** addr: 0x2e8468, size: 0x38
    // 0x2e8468: EnterFrame
    //     0x2e8468: stp             fp, lr, [SP, #-0x10]!
    //     0x2e846c: mov             fp, SP
    // 0x2e8470: ldr             x0, [fp, #0x10]
    // 0x2e8474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2e8474: ldur            w1, [x0, #0x17]
    // 0x2e8478: DecompressPointer r1
    //     0x2e8478: add             x1, x1, HEAP, lsl #32
    // 0x2e847c: CheckStackOverflow
    //     0x2e847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e8480: cmp             SP, x16
    //     0x2e8484: b.ls            #0x2e8498
    // 0x2e8488: r0 = _recordLastFocus()
    //     0x2e8488: bl              #0x2e84a0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus
    // 0x2e848c: LeaveFrame
    //     0x2e848c: mov             SP, fp
    //     0x2e8490: ldp             fp, lr, [SP], #0x10
    // 0x2e8494: ret
    //     0x2e8494: ret             
    // 0x2e8498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8498: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e849c: b               #0x2e8488
  }
  _ _recordLastFocus(/* No info */) {
    // ** addr: 0x2e84a0, size: 0xac
    // 0x2e84a0: EnterFrame
    //     0x2e84a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e84a4: mov             fp, SP
    // 0x2e84a8: AllocStack(0x10)
    //     0x2e84a8: sub             SP, SP, #0x10
    // 0x2e84ac: CheckStackOverflow
    //     0x2e84ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e84b0: cmp             SP, x16
    //     0x2e84b4: b.ls            #0x2e8540
    // 0x2e84b8: LoadField: r0 = r1->field_2f
    //     0x2e84b8: ldur            w0, [x1, #0x2f]
    // 0x2e84bc: DecompressPointer r0
    //     0x2e84bc: add             x0, x0, HEAP, lsl #32
    // 0x2e84c0: mov             x1, x0
    // 0x2e84c4: r2 = Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static.
    //     0x2e84c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc548] Closure: (_RouteEntry) => bool from Function 'isPresentPredicate': static. (0x22536d82c6c)
    //     0x2e84c8: ldr             x2, [x2, #0x548]
    // 0x2e84cc: r0 = where()
    //     0x2e84cc: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2e84d0: r16 = <_RouteEntry>
    //     0x2e84d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x2e84d4: ldr             x16, [x16, #0x538]
    // 0x2e84d8: stp             x0, x16, [SP]
    // 0x2e84dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e84dc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e84e0: r0 = IterableExtensions.lastOrNull()
    //     0x2e84e0: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x2e84e4: mov             x1, x0
    // 0x2e84e8: cmp             w1, NULL
    // 0x2e84ec: b.eq            #0x2e8530
    // 0x2e84f0: r2 = LoadStaticField(0x768)
    //     0x2e84f0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x2e84f4: ldr             x2, [x2, #0xed0]
    // 0x2e84f8: cmp             w2, NULL
    // 0x2e84fc: b.eq            #0x2e8548
    // 0x2e8500: LoadField: r3 = r2->field_9b
    //     0x2e8500: ldur            w3, [x2, #0x9b]
    // 0x2e8504: DecompressPointer r3
    //     0x2e8504: add             x3, x3, HEAP, lsl #32
    // 0x2e8508: LoadField: r0 = r3->field_27
    //     0x2e8508: ldur            w0, [x3, #0x27]
    // 0x2e850c: DecompressPointer r0
    //     0x2e850c: add             x0, x0, HEAP, lsl #32
    // 0x2e8510: StoreField: r1->field_23 = r0
    //     0x2e8510: stur            w0, [x1, #0x23]
    //     0x2e8514: tbz             w0, #0, #0x2e8530
    //     0x2e8518: ldurb           w16, [x1, #-1]
    //     0x2e851c: ldurb           w17, [x0, #-1]
    //     0x2e8520: and             x16, x17, x16, lsr #2
    //     0x2e8524: tst             x16, HEAP, lsr #32
    //     0x2e8528: b.eq            #0x2e8530
    //     0x2e852c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e8530: r0 = Null
    //     0x2e8530: mov             x0, NULL
    // 0x2e8534: LeaveFrame
    //     0x2e8534: mov             SP, fp
    //     0x2e8538: ldp             fp, lr, [SP], #0x10
    // 0x2e853c: ret
    //     0x2e853c: ret             
    // 0x2e8540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e8540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e8544: b               #0x2e84b8
    // 0x2e8548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e8548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Route<Y0?>? _routeNamed<Y0>(NavigatorState, String, Object?, {bool allowNull}) {
    // ** addr: 0x30ee3c, size: 0x19c
    // 0x30ee3c: EnterFrame
    //     0x30ee3c: stp             fp, lr, [SP, #-0x10]!
    //     0x30ee40: mov             fp, SP
    // 0x30ee44: AllocStack(0x30)
    //     0x30ee44: sub             SP, SP, #0x30
    // 0x30ee48: SetupParameters(NavigatorState this /* r2, fp-0x28 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, {dynamic allowNull = false /* r0, fp-0x10 */})
    //     0x30ee48: ldur            w0, [x4, #0x13]
    //     0x30ee4c: sub             x1, x0, #6
    //     0x30ee50: add             x2, fp, w1, sxtw #2
    //     0x30ee54: ldr             x2, [x2, #0x20]
    //     0x30ee58: stur            x2, [fp, #-0x28]
    //     0x30ee5c: add             x3, fp, w1, sxtw #2
    //     0x30ee60: ldr             x3, [x3, #0x18]
    //     0x30ee64: stur            x3, [fp, #-0x20]
    //     0x30ee68: add             x5, fp, w1, sxtw #2
    //     0x30ee6c: ldr             x5, [x5, #0x10]
    //     0x30ee70: stur            x5, [fp, #-0x18]
    //     0x30ee74: ldur            w1, [x4, #0x1f]
    //     0x30ee78: add             x1, x1, HEAP, lsl #32
    //     0x30ee7c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10800] "allowNull"
    //     0x30ee80: ldr             x16, [x16, #0x800]
    //     0x30ee84: cmp             w1, w16
    //     0x30ee88: b.ne            #0x30eea4
    //     0x30ee8c: ldur            w1, [x4, #0x23]
    //     0x30ee90: add             x1, x1, HEAP, lsl #32
    //     0x30ee94: sub             w6, w0, w1
    //     0x30ee98: add             x0, fp, w6, sxtw #2
    //     0x30ee9c: ldr             x0, [x0, #8]
    //     0x30eea0: b               #0x30eea8
    //     0x30eea4: add             x0, NULL, #0x30  ; false
    //     0x30eea8: stur            x0, [fp, #-0x10]
    //     0x30eeac: ldur            w1, [x4, #0xf]
    //     0x30eeb0: cbnz            w1, #0x30eebc
    //     0x30eeb4: mov             x1, NULL
    //     0x30eeb8: b               #0x30eecc
    //     0x30eebc: ldur            w1, [x4, #0x17]
    //     0x30eec0: add             x4, fp, w1, sxtw #2
    //     0x30eec4: ldr             x4, [x4, #0x10]
    //     0x30eec8: mov             x1, x4
    //     0x30eecc: stur            x1, [fp, #-8]
    // 0x30eed0: CheckStackOverflow
    //     0x30eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30eed4: cmp             SP, x16
    //     0x30eed8: b.ls            #0x30efbc
    // 0x30eedc: tbnz            w0, #4, #0x30eef0
    // 0x30eee0: LoadField: r4 = r2->field_b
    //     0x30eee0: ldur            w4, [x2, #0xb]
    // 0x30eee4: DecompressPointer r4
    //     0x30eee4: add             x4, x4, HEAP, lsl #32
    // 0x30eee8: cmp             w4, NULL
    // 0x30eeec: b.eq            #0x30efc4
    // 0x30eef0: r0 = RouteSettings()
    //     0x30eef0: bl              #0x30efd8  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x30eef4: mov             x3, x0
    // 0x30eef8: ldur            x0, [fp, #-0x20]
    // 0x30eefc: stur            x3, [fp, #-0x30]
    // 0x30ef00: StoreField: r3->field_7 = r0
    //     0x30ef00: stur            w0, [x3, #7]
    // 0x30ef04: ldur            x0, [fp, #-0x18]
    // 0x30ef08: StoreField: r3->field_b = r0
    //     0x30ef08: stur            w0, [x3, #0xb]
    // 0x30ef0c: ldur            x0, [fp, #-0x28]
    // 0x30ef10: LoadField: r1 = r0->field_b
    //     0x30ef10: ldur            w1, [x0, #0xb]
    // 0x30ef14: DecompressPointer r1
    //     0x30ef14: add             x1, x1, HEAP, lsl #32
    // 0x30ef18: cmp             w1, NULL
    // 0x30ef1c: b.eq            #0x30efc8
    // 0x30ef20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30ef20: ldur            w2, [x1, #0x17]
    // 0x30ef24: DecompressPointer r2
    //     0x30ef24: add             x2, x2, HEAP, lsl #32
    // 0x30ef28: cmp             w2, NULL
    // 0x30ef2c: b.eq            #0x30efcc
    // 0x30ef30: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x30ef30: ldur            w1, [x2, #0x17]
    // 0x30ef34: DecompressPointer r1
    //     0x30ef34: add             x1, x1, HEAP, lsl #32
    // 0x30ef38: mov             x2, x3
    // 0x30ef3c: r0 = _onGenerateRoute()
    //     0x30ef3c: bl              #0x30e708  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x30ef40: ldur            x1, [fp, #-8]
    // 0x30ef44: mov             x3, x0
    // 0x30ef48: r2 = Null
    //     0x30ef48: mov             x2, NULL
    // 0x30ef4c: stur            x3, [fp, #-8]
    // 0x30ef50: r8 = Route<Y0?>?
    //     0x30ef50: add             x8, PP, #0x10, lsl #12  ; [pp+0x10808] Type: Route<Y0?>?
    //     0x30ef54: ldr             x8, [x8, #0x808]
    // 0x30ef58: LoadField: r9 = r8->field_7
    //     0x30ef58: ldur            x9, [x8, #7]
    // 0x30ef5c: r3 = Null
    //     0x30ef5c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10810] Null
    //     0x30ef60: ldr             x3, [x3, #0x810]
    // 0x30ef64: blr             x9
    // 0x30ef68: ldur            x0, [fp, #-8]
    // 0x30ef6c: cmp             w0, NULL
    // 0x30ef70: b.ne            #0x30efb0
    // 0x30ef74: ldur            x1, [fp, #-0x10]
    // 0x30ef78: tbz             w1, #4, #0x30efb0
    // 0x30ef7c: ldur            x0, [fp, #-0x28]
    // 0x30ef80: LoadField: r1 = r0->field_b
    //     0x30ef80: ldur            w1, [x0, #0xb]
    // 0x30ef84: DecompressPointer r1
    //     0x30ef84: add             x1, x1, HEAP, lsl #32
    // 0x30ef88: cmp             w1, NULL
    // 0x30ef8c: b.eq            #0x30efd0
    // 0x30ef90: LoadField: r0 = r1->field_1b
    //     0x30ef90: ldur            w0, [x1, #0x1b]
    // 0x30ef94: DecompressPointer r0
    //     0x30ef94: add             x0, x0, HEAP, lsl #32
    // 0x30ef98: cmp             w0, NULL
    // 0x30ef9c: b.eq            #0x30efd4
    // 0x30efa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30efa0: ldur            w1, [x0, #0x17]
    // 0x30efa4: DecompressPointer r1
    //     0x30efa4: add             x1, x1, HEAP, lsl #32
    // 0x30efa8: ldur            x2, [fp, #-0x30]
    // 0x30efac: r0 = _onUnknownRoute()
    //     0x30efac: bl              #0x30e694  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x30efb0: LeaveFrame
    //     0x30efb0: mov             SP, fp
    //     0x30efb4: ldp             fp, lr, [SP], #0x10
    // 0x30efb8: ret
    //     0x30efb8: ret             
    // 0x30efbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30efbc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30efc0: b               #0x30eedc
    // 0x30efc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30efc4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30efc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30efc8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30efcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x30efcc: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x30efd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30efd0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30efd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x30efd4: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x314f14, size: 0x248
    // 0x314f14: EnterFrame
    //     0x314f14: stp             fp, lr, [SP, #-0x10]!
    //     0x314f18: mov             fp, SP
    // 0x314f1c: AllocStack(0x48)
    //     0x314f1c: sub             SP, SP, #0x48
    // 0x314f20: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x314f20: mov             x0, x1
    //     0x314f24: stur            x1, [fp, #-8]
    //     0x314f28: mov             x1, x2
    //     0x314f2c: stur            x2, [fp, #-0x10]
    // 0x314f30: CheckStackOverflow
    //     0x314f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314f34: cmp             SP, x16
    //     0x314f38: b.ls            #0x315144
    // 0x314f3c: r1 = 2
    //     0x314f3c: movz            x1, #0x2
    // 0x314f40: r0 = AllocateContext()
    //     0x314f40: bl              #0x43e610  ; AllocateContextStub
    // 0x314f44: mov             x2, x0
    // 0x314f48: ldur            x0, [fp, #-8]
    // 0x314f4c: stur            x2, [fp, #-0x18]
    // 0x314f50: StoreField: r2->field_f = r0
    //     0x314f50: stur            w0, [x2, #0xf]
    // 0x314f54: ldur            x1, [fp, #-0x10]
    // 0x314f58: StoreField: r2->field_13 = r1
    //     0x314f58: stur            w1, [x2, #0x13]
    // 0x314f5c: r0 = maybeOf()
    //     0x314f5c: bl              #0x1b9bac  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x314f60: mov             x2, x0
    // 0x314f64: ldur            x0, [fp, #-8]
    // 0x314f68: stur            x2, [fp, #-0x30]
    // 0x314f6c: LoadField: r3 = r0->field_43
    //     0x314f6c: ldur            w3, [x0, #0x43]
    // 0x314f70: DecompressPointer r3
    //     0x314f70: add             x3, x3, HEAP, lsl #32
    // 0x314f74: stur            x3, [fp, #-0x28]
    // 0x314f78: LoadField: r4 = r0->field_1b
    //     0x314f78: ldur            w4, [x0, #0x1b]
    // 0x314f7c: DecompressPointer r4
    //     0x314f7c: add             x4, x4, HEAP, lsl #32
    // 0x314f80: stur            x4, [fp, #-0x20]
    // 0x314f84: LoadField: r5 = r0->field_2b
    //     0x314f84: ldur            w5, [x0, #0x2b]
    // 0x314f88: DecompressPointer r5
    //     0x314f88: add             x5, x5, HEAP, lsl #32
    // 0x314f8c: r16 = Sentinel
    //     0x314f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x314f90: cmp             w5, w16
    // 0x314f94: b.eq            #0x31514c
    // 0x314f98: stur            x5, [fp, #-0x10]
    // 0x314f9c: LoadField: r1 = r0->field_b
    //     0x314f9c: ldur            w1, [x0, #0xb]
    // 0x314fa0: DecompressPointer r1
    //     0x314fa0: add             x1, x1, HEAP, lsl #32
    // 0x314fa4: cmp             w1, NULL
    // 0x314fa8: b.eq            #0x315158
    // 0x314fac: mov             x1, x5
    // 0x314fb0: r0 = currentState()
    //     0x314fb0: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x314fb4: cmp             w0, NULL
    // 0x314fb8: b.ne            #0x314fe0
    // 0x314fbc: ldur            x1, [fp, #-8]
    // 0x314fc0: r0 = _allRouteOverlayEntries()
    //     0x314fc0: bl              #0x2d9714  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_allRouteOverlayEntries
    // 0x314fc4: r16 = false
    //     0x314fc4: add             x16, NULL, #0x30  ; false
    // 0x314fc8: str             x16, [SP]
    // 0x314fcc: mov             x1, x0
    // 0x314fd0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x314fd0: ldr             x4, [PP, #0x12f0]  ; [pp+0x12f0] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x314fd4: r0 = toList()
    //     0x314fd4: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x314fd8: mov             x3, x0
    // 0x314fdc: b               #0x314fe8
    // 0x314fe0: r3 = const []
    //     0x314fe0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15690] List<OverlayEntry>(0)
    //     0x314fe4: ldr             x3, [x3, #0x690]
    // 0x314fe8: ldur            x0, [fp, #-0x28]
    // 0x314fec: ldur            x1, [fp, #-0x20]
    // 0x314ff0: ldur            x2, [fp, #-0x10]
    // 0x314ff4: stur            x3, [fp, #-0x38]
    // 0x314ff8: r0 = Overlay()
    //     0x314ff8: bl              #0x315168  ; AllocateOverlayStub -> Overlay (size=0x14)
    // 0x314ffc: mov             x1, x0
    // 0x315000: ldur            x0, [fp, #-0x38]
    // 0x315004: stur            x1, [fp, #-0x40]
    // 0x315008: StoreField: r1->field_b = r0
    //     0x315008: stur            w0, [x1, #0xb]
    // 0x31500c: r0 = Instance_Clip
    //     0x31500c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x315010: ldr             x0, [x0, #0xfa0]
    // 0x315014: StoreField: r1->field_f = r0
    //     0x315014: stur            w0, [x1, #0xf]
    // 0x315018: ldur            x0, [fp, #-0x10]
    // 0x31501c: StoreField: r1->field_7 = r0
    //     0x31501c: stur            w0, [x1, #7]
    // 0x315020: r0 = UnmanagedRestorationScope()
    //     0x315020: bl              #0x30a5ac  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x315024: mov             x1, x0
    // 0x315028: ldur            x0, [fp, #-0x20]
    // 0x31502c: stur            x1, [fp, #-0x10]
    // 0x315030: StoreField: r1->field_f = r0
    //     0x315030: stur            w0, [x1, #0xf]
    // 0x315034: ldur            x0, [fp, #-0x40]
    // 0x315038: StoreField: r1->field_b = r0
    //     0x315038: stur            w0, [x1, #0xb]
    // 0x31503c: r0 = Focus()
    //     0x31503c: bl              #0x2f17a8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x315040: mov             x1, x0
    // 0x315044: ldur            x0, [fp, #-0x10]
    // 0x315048: stur            x1, [fp, #-0x20]
    // 0x31504c: StoreField: r1->field_f = r0
    //     0x31504c: stur            w0, [x1, #0xf]
    // 0x315050: ldur            x0, [fp, #-0x28]
    // 0x315054: StoreField: r1->field_13 = r0
    //     0x315054: stur            w0, [x1, #0x13]
    // 0x315058: r0 = true
    //     0x315058: add             x0, NULL, #0x20  ; true
    // 0x31505c: ArrayStore: r1[0] = r0  ; List_4
    //     0x31505c: stur            w0, [x1, #0x17]
    // 0x315060: r2 = false
    //     0x315060: add             x2, NULL, #0x30  ; false
    // 0x315064: StoreField: r1->field_37 = r2
    //     0x315064: stur            w2, [x1, #0x37]
    // 0x315068: StoreField: r1->field_2b = r0
    //     0x315068: stur            w0, [x1, #0x2b]
    // 0x31506c: r0 = FocusTraversalGroup()
    //     0x31506c: bl              #0x30db54  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x315070: mov             x1, x0
    // 0x315074: ldur            x2, [fp, #-0x20]
    // 0x315078: ldur            x3, [fp, #-0x30]
    // 0x31507c: stur            x0, [fp, #-0x10]
    // 0x315080: r0 = FocusTraversalGroup()
    //     0x315080: bl              #0x30da88  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x315084: r0 = AbsorbPointer()
    //     0x315084: bl              #0x31515c  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0x315088: mov             x1, x0
    // 0x31508c: r0 = false
    //     0x31508c: add             x0, NULL, #0x30  ; false
    // 0x315090: stur            x1, [fp, #-0x20]
    // 0x315094: StoreField: r1->field_f = r0
    //     0x315094: stur            w0, [x1, #0xf]
    // 0x315098: ldur            x0, [fp, #-0x10]
    // 0x31509c: StoreField: r1->field_b = r0
    //     0x31509c: stur            w0, [x1, #0xb]
    // 0x3150a0: r0 = Listener()
    //     0x3150a0: bl              #0x2ef9bc  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x3150a4: ldur            x2, [fp, #-8]
    // 0x3150a8: r1 = Function '_handlePointerDown@128124995':.
    //     0x3150a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15698] AnonymousClosure: (0x3152b4), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown (0x3152f0)
    //     0x3150ac: ldr             x1, [x1, #0x698]
    // 0x3150b0: stur            x0, [fp, #-0x10]
    // 0x3150b4: r0 = AllocateClosure()
    //     0x3150b4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3150b8: mov             x1, x0
    // 0x3150bc: ldur            x0, [fp, #-0x10]
    // 0x3150c0: StoreField: r0->field_f = r1
    //     0x3150c0: stur            w1, [x0, #0xf]
    // 0x3150c4: ldur            x2, [fp, #-8]
    // 0x3150c8: r1 = Function '_handlePointerUpOrCancel@128124995':.
    //     0x3150c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x156a0] AnonymousClosure: (0x3151fc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel (0x315238)
    //     0x3150cc: ldr             x1, [x1, #0x6a0]
    // 0x3150d0: r0 = AllocateClosure()
    //     0x3150d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3150d4: mov             x1, x0
    // 0x3150d8: ldur            x0, [fp, #-0x10]
    // 0x3150dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x3150dc: stur            w1, [x0, #0x17]
    // 0x3150e0: StoreField: r0->field_1f = r1
    //     0x3150e0: stur            w1, [x0, #0x1f]
    // 0x3150e4: r1 = Instance_HitTestBehavior
    //     0x3150e4: ldr             x1, [PP, #0x7950]  ; [pp+0x7950] Obj!HitTestBehavior@4d4131
    // 0x3150e8: StoreField: r0->field_33 = r1
    //     0x3150e8: stur            w1, [x0, #0x33]
    // 0x3150ec: ldur            x1, [fp, #-0x20]
    // 0x3150f0: StoreField: r0->field_b = r1
    //     0x3150f0: stur            w1, [x0, #0xb]
    // 0x3150f4: ldur            x2, [fp, #-0x18]
    // 0x3150f8: r1 = Function '<anonymous closure>':.
    //     0x3150f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x156a8] AnonymousClosure: (0x315174), in [package:flutter/src/widgets/navigator.dart] NavigatorState::build (0x314f14)
    //     0x3150fc: ldr             x1, [x1, #0x6a8]
    // 0x315100: r0 = AllocateClosure()
    //     0x315100: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x315104: r1 = <NavigationNotification>
    //     0x315104: add             x1, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <NavigationNotification>
    //     0x315108: ldr             x1, [x1, #0x7a8]
    // 0x31510c: stur            x0, [fp, #-8]
    // 0x315110: r0 = NotificationListener()
    //     0x315110: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x315114: mov             x1, x0
    // 0x315118: ldur            x0, [fp, #-8]
    // 0x31511c: stur            x1, [fp, #-0x18]
    // 0x315120: StoreField: r1->field_13 = r0
    //     0x315120: stur            w0, [x1, #0x13]
    // 0x315124: ldur            x0, [fp, #-0x10]
    // 0x315128: StoreField: r1->field_b = r0
    //     0x315128: stur            w0, [x1, #0xb]
    // 0x31512c: r0 = HeroControllerScope()
    //     0x31512c: bl              #0x2f179c  ; AllocateHeroControllerScopeStub -> HeroControllerScope (size=0x14)
    // 0x315130: ldur            x1, [fp, #-0x18]
    // 0x315134: StoreField: r0->field_b = r1
    //     0x315134: stur            w1, [x0, #0xb]
    // 0x315138: LeaveFrame
    //     0x315138: mov             SP, fp
    //     0x31513c: ldp             fp, lr, [SP], #0x10
    // 0x315140: ret
    //     0x315140: ret             
    // 0x315144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315144: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315148: b               #0x314f3c
    // 0x31514c: r9 = _overlayKey
    //     0x31514c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc510] Field <NavigatorState._overlayKey@128124995>: late (offset: 0x2c)
    //     0x315150: ldr             x9, [x9, #0x510]
    // 0x315154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x315154: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x315158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x315158: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NavigationNotification) {
    // ** addr: 0x315174, size: 0x88
    // 0x315174: EnterFrame
    //     0x315174: stp             fp, lr, [SP, #-0x10]!
    //     0x315178: mov             fp, SP
    // 0x31517c: AllocStack(0x8)
    //     0x31517c: sub             SP, SP, #8
    // 0x315180: SetupParameters([dynamic _ /* r0 */])
    //     0x315180: ldr             x0, [fp, #0x18]
    //     0x315184: ldur            w2, [x0, #0x17]
    //     0x315188: add             x2, x2, HEAP, lsl #32
    //     0x31518c: stur            x2, [fp, #-8]
    // 0x315190: CheckStackOverflow
    //     0x315190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315194: cmp             SP, x16
    //     0x315198: b.ls            #0x3151f4
    // 0x31519c: ldr             x0, [fp, #0x10]
    // 0x3151a0: LoadField: r1 = r0->field_7
    //     0x3151a0: ldur            w1, [x0, #7]
    // 0x3151a4: DecompressPointer r1
    //     0x3151a4: add             x1, x1, HEAP, lsl #32
    // 0x3151a8: tbz             w1, #4, #0x3151bc
    // 0x3151ac: LoadField: r1 = r2->field_f
    //     0x3151ac: ldur            w1, [x2, #0xf]
    // 0x3151b0: DecompressPointer r1
    //     0x3151b0: add             x1, x1, HEAP, lsl #32
    // 0x3151b4: r0 = canPop()
    //     0x3151b4: bl              #0x2e8318  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x3151b8: tbz             w0, #4, #0x3151cc
    // 0x3151bc: r0 = false
    //     0x3151bc: add             x0, NULL, #0x30  ; false
    // 0x3151c0: LeaveFrame
    //     0x3151c0: mov             SP, fp
    //     0x3151c4: ldp             fp, lr, [SP], #0x10
    // 0x3151c8: ret
    //     0x3151c8: ret             
    // 0x3151cc: ldur            x0, [fp, #-8]
    // 0x3151d0: LoadField: r1 = r0->field_13
    //     0x3151d0: ldur            w1, [x0, #0x13]
    // 0x3151d4: DecompressPointer r1
    //     0x3151d4: add             x1, x1, HEAP, lsl #32
    // 0x3151d8: r2 = Instance_NavigationNotification
    //     0x3151d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x156b0] Obj!NavigationNotification@4c2fb1
    //     0x3151dc: ldr             x2, [x2, #0x6b0]
    // 0x3151e0: r0 = dispatchNotification()
    //     0x3151e0: bl              #0x1e76bc  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x3151e4: r0 = true
    //     0x3151e4: add             x0, NULL, #0x20  ; true
    // 0x3151e8: LeaveFrame
    //     0x3151e8: mov             SP, fp
    //     0x3151ec: ldp             fp, lr, [SP], #0x10
    // 0x3151f0: ret
    //     0x3151f0: ret             
    // 0x3151f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3151f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3151f8: b               #0x31519c
  }
  [closure] void _handlePointerUpOrCancel(dynamic, PointerEvent) {
    // ** addr: 0x3151fc, size: 0x3c
    // 0x3151fc: EnterFrame
    //     0x3151fc: stp             fp, lr, [SP, #-0x10]!
    //     0x315200: mov             fp, SP
    // 0x315204: ldr             x0, [fp, #0x18]
    // 0x315208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x315208: ldur            w1, [x0, #0x17]
    // 0x31520c: DecompressPointer r1
    //     0x31520c: add             x1, x1, HEAP, lsl #32
    // 0x315210: CheckStackOverflow
    //     0x315210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315214: cmp             SP, x16
    //     0x315218: b.ls            #0x315230
    // 0x31521c: ldr             x2, [fp, #0x10]
    // 0x315220: r0 = _handlePointerUpOrCancel()
    //     0x315220: bl              #0x315238  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerUpOrCancel
    // 0x315224: LeaveFrame
    //     0x315224: mov             SP, fp
    //     0x315228: ldp             fp, lr, [SP], #0x10
    // 0x31522c: ret
    //     0x31522c: ret             
    // 0x315230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315230: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315234: b               #0x31521c
  }
  _ _handlePointerUpOrCancel(/* No info */) {
    // ** addr: 0x315238, size: 0x7c
    // 0x315238: EnterFrame
    //     0x315238: stp             fp, lr, [SP, #-0x10]!
    //     0x31523c: mov             fp, SP
    // 0x315240: AllocStack(0x8)
    //     0x315240: sub             SP, SP, #8
    // 0x315244: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x315244: mov             x0, x1
    //     0x315248: mov             x1, x2
    // 0x31524c: CheckStackOverflow
    //     0x31524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315250: cmp             SP, x16
    //     0x315254: b.ls            #0x3152ac
    // 0x315258: LoadField: r2 = r0->field_6b
    //     0x315258: ldur            w2, [x0, #0x6b]
    // 0x31525c: DecompressPointer r2
    //     0x31525c: add             x2, x2, HEAP, lsl #32
    // 0x315260: stur            x2, [fp, #-8]
    // 0x315264: r0 = LoadClassIdInstr(r1)
    //     0x315264: ldur            x0, [x1, #-1]
    //     0x315268: ubfx            x0, x0, #0xc, #0x14
    // 0x31526c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x31526c: sub             lr, x0, #1, lsl #12
    //     0x315270: ldr             lr, [x21, lr, lsl #3]
    //     0x315274: blr             lr
    // 0x315278: mov             x2, x0
    // 0x31527c: r0 = BoxInt64Instr(r2)
    //     0x31527c: sbfiz           x0, x2, #1, #0x1f
    //     0x315280: cmp             x2, x0, asr #1
    //     0x315284: b.eq            #0x315290
    //     0x315288: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x31528c: stur            x2, [x0, #7]
    // 0x315290: ldur            x1, [fp, #-8]
    // 0x315294: mov             x2, x0
    // 0x315298: r0 = remove()
    //     0x315298: bl              #0x4353e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x31529c: r0 = Null
    //     0x31529c: mov             x0, NULL
    // 0x3152a0: LeaveFrame
    //     0x3152a0: mov             SP, fp
    //     0x3152a4: ldp             fp, lr, [SP], #0x10
    // 0x3152a8: ret
    //     0x3152a8: ret             
    // 0x3152ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3152ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3152b0: b               #0x315258
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x3152b4, size: 0x3c
    // 0x3152b4: EnterFrame
    //     0x3152b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3152b8: mov             fp, SP
    // 0x3152bc: ldr             x0, [fp, #0x18]
    // 0x3152c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3152c0: ldur            w1, [x0, #0x17]
    // 0x3152c4: DecompressPointer r1
    //     0x3152c4: add             x1, x1, HEAP, lsl #32
    // 0x3152c8: CheckStackOverflow
    //     0x3152c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3152cc: cmp             SP, x16
    //     0x3152d0: b.ls            #0x3152e8
    // 0x3152d4: ldr             x2, [fp, #0x10]
    // 0x3152d8: r0 = _handlePointerDown()
    //     0x3152d8: bl              #0x3152f0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_handlePointerDown
    // 0x3152dc: LeaveFrame
    //     0x3152dc: mov             SP, fp
    //     0x3152e0: ldp             fp, lr, [SP], #0x10
    // 0x3152e4: ret
    //     0x3152e4: ret             
    // 0x3152e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3152e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3152ec: b               #0x3152d4
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x3152f0, size: 0x7c
    // 0x3152f0: EnterFrame
    //     0x3152f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3152f4: mov             fp, SP
    // 0x3152f8: AllocStack(0x8)
    //     0x3152f8: sub             SP, SP, #8
    // 0x3152fc: SetupParameters(NavigatorState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x3152fc: mov             x0, x1
    //     0x315300: mov             x1, x2
    // 0x315304: CheckStackOverflow
    //     0x315304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x315308: cmp             SP, x16
    //     0x31530c: b.ls            #0x315364
    // 0x315310: LoadField: r2 = r0->field_6b
    //     0x315310: ldur            w2, [x0, #0x6b]
    // 0x315314: DecompressPointer r2
    //     0x315314: add             x2, x2, HEAP, lsl #32
    // 0x315318: stur            x2, [fp, #-8]
    // 0x31531c: r0 = LoadClassIdInstr(r1)
    //     0x31531c: ldur            x0, [x1, #-1]
    //     0x315320: ubfx            x0, x0, #0xc, #0x14
    // 0x315324: r0 = GDT[cid_x0 + -0x1000]()
    //     0x315324: sub             lr, x0, #1, lsl #12
    //     0x315328: ldr             lr, [x21, lr, lsl #3]
    //     0x31532c: blr             lr
    // 0x315330: mov             x2, x0
    // 0x315334: r0 = BoxInt64Instr(r2)
    //     0x315334: sbfiz           x0, x2, #1, #0x1f
    //     0x315338: cmp             x2, x0, asr #1
    //     0x31533c: b.eq            #0x315348
    //     0x315340: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x315344: stur            x2, [x0, #7]
    // 0x315348: ldur            x1, [fp, #-8]
    // 0x31534c: mov             x2, x0
    // 0x315350: r0 = add()
    //     0x315350: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x315354: r0 = Null
    //     0x315354: mov             x0, NULL
    // 0x315358: LeaveFrame
    //     0x315358: mov             SP, fp
    //     0x31535c: ldp             fp, lr, [SP], #0x10
    // 0x315360: ret
    //     0x315360: ret             
    // 0x315364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x315364: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x315368: b               #0x315310
  }
  _ push(/* No info */) {
    // ** addr: 0x320e0c, size: 0x6c
    // 0x320e0c: EnterFrame
    //     0x320e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x320e10: mov             fp, SP
    // 0x320e14: AllocStack(0x8)
    //     0x320e14: sub             SP, SP, #8
    // 0x320e18: CheckStackOverflow
    //     0x320e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320e1c: cmp             SP, x16
    //     0x320e20: b.ls            #0x320e70
    // 0x320e24: r0 = _RouteEntry()
    //     0x320e24: bl              #0x3210c8  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x320e28: mov             x1, x0
    // 0x320e2c: ldr             x2, [fp, #0x10]
    // 0x320e30: r3 = Instance__RouteLifecycle
    //     0x320e30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4f8] Obj!_RouteLifecycle@4d2db1
    //     0x320e34: ldr             x3, [x3, #0x4f8]
    // 0x320e38: stur            x0, [fp, #-8]
    // 0x320e3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x320e3c: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x320e40: r0 = _RouteEntry()
    //     0x320e40: bl              #0x320f98  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x320e44: ldr             x1, [fp, #0x18]
    // 0x320e48: ldur            x2, [fp, #-8]
    // 0x320e4c: r0 = _pushEntry()
    //     0x320e4c: bl              #0x320e78  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushEntry
    // 0x320e50: ldr             x1, [fp, #0x10]
    // 0x320e54: LoadField: r2 = r1->field_1b
    //     0x320e54: ldur            w2, [x1, #0x1b]
    // 0x320e58: DecompressPointer r2
    //     0x320e58: add             x2, x2, HEAP, lsl #32
    // 0x320e5c: LoadField: r0 = r2->field_b
    //     0x320e5c: ldur            w0, [x2, #0xb]
    // 0x320e60: DecompressPointer r0
    //     0x320e60: add             x0, x0, HEAP, lsl #32
    // 0x320e64: LeaveFrame
    //     0x320e64: mov             SP, fp
    //     0x320e68: ldp             fp, lr, [SP], #0x10
    // 0x320e6c: ret
    //     0x320e6c: ret             
    // 0x320e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320e70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320e74: b               #0x320e24
  }
  _ _pushEntry(/* No info */) {
    // ** addr: 0x320e78, size: 0x58
    // 0x320e78: EnterFrame
    //     0x320e78: stp             fp, lr, [SP, #-0x10]!
    //     0x320e7c: mov             fp, SP
    // 0x320e80: AllocStack(0x8)
    //     0x320e80: sub             SP, SP, #8
    // 0x320e84: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x320e84: mov             x0, x1
    //     0x320e88: stur            x1, [fp, #-8]
    // 0x320e8c: CheckStackOverflow
    //     0x320e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320e90: cmp             SP, x16
    //     0x320e94: b.ls            #0x320ec8
    // 0x320e98: LoadField: r1 = r0->field_2f
    //     0x320e98: ldur            w1, [x0, #0x2f]
    // 0x320e9c: DecompressPointer r1
    //     0x320e9c: add             x1, x1, HEAP, lsl #32
    // 0x320ea0: r0 = add()
    //     0x320ea0: bl              #0x320ed0  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x320ea4: ldur            x1, [fp, #-8]
    // 0x320ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x320ea8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x320eac: r0 = _flushHistoryUpdates()
    //     0x320eac: bl              #0x2d850c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x320eb0: ldur            x1, [fp, #-8]
    // 0x320eb4: r0 = _cancelActivePointers()
    //     0x320eb4: bl              #0x2d80d0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x320eb8: r0 = Null
    //     0x320eb8: mov             x0, NULL
    // 0x320ebc: LeaveFrame
    //     0x320ebc: mov             SP, fp
    //     0x320ec0: ldp             fp, lr, [SP], #0x10
    // 0x320ec4: ret
    //     0x320ec4: ret             
    // 0x320ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320ec8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320ecc: b               #0x320e98
  }
  Future<Y0?> pushReplacement<Y0, Y1>(NavigatorState, Route<Y0>) {
    // ** addr: 0x321798, size: 0xd8
    // 0x321798: EnterFrame
    //     0x321798: stp             fp, lr, [SP, #-0x10]!
    //     0x32179c: mov             fp, SP
    // 0x3217a0: AllocStack(0x28)
    //     0x3217a0: sub             SP, SP, #0x28
    // 0x3217a4: SetupParameters()
    //     0x3217a4: ldur            w0, [x4, #0xf]
    //     0x3217a8: cbnz            w0, #0x3217b4
    //     0x3217ac: mov             x1, NULL
    //     0x3217b0: b               #0x3217c4
    //     0x3217b4: ldur            w1, [x4, #0x17]
    //     0x3217b8: add             x2, fp, w1, sxtw #2
    //     0x3217bc: ldr             x2, [x2, #0x10]
    //     0x3217c0: mov             x1, x2
    // 0x3217c4: CheckStackOverflow
    //     0x3217c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3217c8: cmp             SP, x16
    //     0x3217cc: b.ls            #0x321868
    // 0x3217d0: cbnz            w0, #0x3217d8
    // 0x3217d4: r1 = <Object?, Object?>
    //     0x3217d4: ldr             x1, [PP, #0x3d38]  ; [pp+0x3d38] TypeArguments: <Object?, Object?>
    // 0x3217d8: ldr             x0, [fp, #0x10]
    // 0x3217dc: r2 = Null
    //     0x3217dc: mov             x2, NULL
    // 0x3217e0: r3 = <Y1>
    //     0x3217e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd58] TypeArguments: <Y1>
    //     0x3217e4: ldr             x3, [x3, #0xd58]
    // 0x3217e8: r0 = Null
    //     0x3217e8: mov             x0, NULL
    // 0x3217ec: cmp             x2, x0
    // 0x3217f0: b.ne            #0x3217fc
    // 0x3217f4: cmp             x1, x0
    // 0x3217f8: b.eq            #0x321808
    // 0x3217fc: r30 = InstantiateTypeArgumentsStub
    //     0x3217fc: ldr             lr, [PP, #0x220]  ; [pp+0x220] Stub: InstantiateTypeArguments (0x1a0f4c)
    // 0x321800: LoadField: r30 = r30->field_7
    //     0x321800: ldur            lr, [lr, #7]
    // 0x321804: blr             lr
    // 0x321808: stur            x0, [fp, #-8]
    // 0x32180c: r0 = _RouteEntry()
    //     0x32180c: bl              #0x3210c8  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x321810: mov             x1, x0
    // 0x321814: ldr             x2, [fp, #0x10]
    // 0x321818: r3 = Instance__RouteLifecycle
    //     0x321818: add             x3, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!_RouteLifecycle@4d2d91
    //     0x32181c: ldr             x3, [x3, #0xb98]
    // 0x321820: stur            x0, [fp, #-0x10]
    // 0x321824: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x321824: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x321828: r0 = _RouteEntry()
    //     0x321828: bl              #0x320f98  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x32182c: ldur            x16, [fp, #-8]
    // 0x321830: ldr             lr, [fp, #0x18]
    // 0x321834: stp             lr, x16, [SP, #8]
    // 0x321838: ldur            x16, [fp, #-0x10]
    // 0x32183c: str             x16, [SP]
    // 0x321840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x321840: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x321844: r0 = _pushReplacementEntry()
    //     0x321844: bl              #0x321870  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_pushReplacementEntry
    // 0x321848: ldr             x1, [fp, #0x10]
    // 0x32184c: LoadField: r2 = r1->field_1b
    //     0x32184c: ldur            w2, [x1, #0x1b]
    // 0x321850: DecompressPointer r2
    //     0x321850: add             x2, x2, HEAP, lsl #32
    // 0x321854: LoadField: r0 = r2->field_b
    //     0x321854: ldur            w0, [x2, #0xb]
    // 0x321858: DecompressPointer r0
    //     0x321858: add             x0, x0, HEAP, lsl #32
    // 0x32185c: LeaveFrame
    //     0x32185c: mov             SP, fp
    //     0x321860: ldp             fp, lr, [SP], #0x10
    // 0x321864: ret
    //     0x321864: ret             
    // 0x321868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321868: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32186c: b               #0x3217d0
  }
  void _pushReplacementEntry<Y0>(NavigatorState, _RouteEntry) {
    // ** addr: 0x321870, size: 0xd8
    // 0x321870: EnterFrame
    //     0x321870: stp             fp, lr, [SP, #-0x10]!
    //     0x321874: mov             fp, SP
    // 0x321878: AllocStack(0x20)
    //     0x321878: sub             SP, SP, #0x20
    // 0x32187c: SetupParameters()
    //     0x32187c: ldur            w0, [x4, #0xf]
    //     0x321880: cbnz            w0, #0x32188c
    //     0x321884: mov             x1, NULL
    //     0x321888: b               #0x32189c
    //     0x32188c: ldur            w1, [x4, #0x17]
    //     0x321890: add             x2, fp, w1, sxtw #2
    //     0x321894: ldr             x2, [x2, #0x10]
    //     0x321898: mov             x1, x2
    // 0x32189c: CheckStackOverflow
    //     0x32189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3218a0: cmp             SP, x16
    //     0x3218a4: b.ls            #0x321940
    // 0x3218a8: cbnz            w0, #0x3218b0
    // 0x3218ac: r1 = <Object?>
    //     0x3218ac: ldr             x1, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x3218b0: ldr             x0, [fp, #0x18]
    // 0x3218b4: r2 = Null
    //     0x3218b4: mov             x2, NULL
    // 0x3218b8: r3 = <Y0?>
    //     0x3218b8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] TypeArguments: <Y0?>
    //     0x3218bc: ldr             x3, [x3, #0xd60]
    // 0x3218c0: r0 = Null
    //     0x3218c0: mov             x0, NULL
    // 0x3218c4: cmp             x2, x0
    // 0x3218c8: b.ne            #0x3218d4
    // 0x3218cc: cmp             x1, x0
    // 0x3218d0: b.eq            #0x3218e0
    // 0x3218d4: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3218d4: ldr             lr, [PP, #0x28a8]  ; [pp+0x28a8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x1a0c84)
    // 0x3218d8: LoadField: r30 = r30->field_7
    //     0x3218d8: ldur            lr, [lr, #7]
    // 0x3218dc: blr             lr
    // 0x3218e0: mov             x2, x0
    // 0x3218e4: ldr             x0, [fp, #0x18]
    // 0x3218e8: stur            x2, [fp, #-0x10]
    // 0x3218ec: LoadField: r3 = r0->field_2f
    //     0x3218ec: ldur            w3, [x0, #0x2f]
    // 0x3218f0: DecompressPointer r3
    //     0x3218f0: add             x3, x3, HEAP, lsl #32
    // 0x3218f4: mov             x1, x3
    // 0x3218f8: stur            x3, [fp, #-8]
    // 0x3218fc: r0 = lastWhere()
    //     0x3218fc: bl              #0x2e2cc0  ; [dart:core] Iterable::lastWhere
    // 0x321900: ldur            x16, [fp, #-0x10]
    // 0x321904: stp             x0, x16, [SP]
    // 0x321908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x321908: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32190c: r0 = complete()
    //     0x32190c: bl              #0x321948  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::complete
    // 0x321910: ldur            x1, [fp, #-8]
    // 0x321914: ldr             x2, [fp, #0x10]
    // 0x321918: r0 = add()
    //     0x321918: bl              #0x320ed0  ; [package:flutter/src/widgets/navigator.dart] _History::add
    // 0x32191c: ldr             x1, [fp, #0x18]
    // 0x321920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x321920: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x321924: r0 = _flushHistoryUpdates()
    //     0x321924: bl              #0x2d850c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x321928: ldr             x1, [fp, #0x18]
    // 0x32192c: r0 = _cancelActivePointers()
    //     0x32192c: bl              #0x2d80d0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_cancelActivePointers
    // 0x321930: r0 = Null
    //     0x321930: mov             x0, NULL
    // 0x321934: LeaveFrame
    //     0x321934: mov             SP, fp
    //     0x321938: ldp             fp, lr, [SP], #0x10
    // 0x32193c: ret
    //     0x32193c: ret             
    // 0x321940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321944: b               #0x3218a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327c40, size: 0x104
    // 0x327c40: EnterFrame
    //     0x327c40: stp             fp, lr, [SP, #-0x10]!
    //     0x327c44: mov             fp, SP
    // 0x327c48: AllocStack(0x10)
    //     0x327c48: sub             SP, SP, #0x10
    // 0x327c4c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x327c4c: mov             x0, x1
    //     0x327c50: stur            x1, [fp, #-8]
    // 0x327c54: CheckStackOverflow
    //     0x327c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327c58: cmp             SP, x16
    //     0x327c5c: b.ls            #0x327d38
    // 0x327c60: mov             x1, x0
    // 0x327c64: r2 = Null
    //     0x327c64: mov             x2, NULL
    // 0x327c68: r0 = _updateHeroController()
    //     0x327c68: bl              #0x2e7f74  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x327c6c: ldur            x0, [fp, #-8]
    // 0x327c70: LoadField: r1 = r0->field_43
    //     0x327c70: ldur            w1, [x0, #0x43]
    // 0x327c74: DecompressPointer r1
    //     0x327c74: add             x1, x1, HEAP, lsl #32
    // 0x327c78: r0 = dispose()
    //     0x327c78: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x327c7c: ldur            x1, [fp, #-8]
    // 0x327c80: r0 = _forcedDisposeAllRouteEntries()
    //     0x327c80: bl              #0x327e60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x327c84: ldur            x2, [fp, #-8]
    // 0x327c88: LoadField: r1 = r2->field_4f
    //     0x327c88: ldur            w1, [x2, #0x4f]
    // 0x327c8c: DecompressPointer r1
    //     0x327c8c: add             x1, x1, HEAP, lsl #32
    // 0x327c90: r0 = dispose()
    //     0x327c90: bl              #0x32c40c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x327c94: ldur            x2, [fp, #-8]
    // 0x327c98: LoadField: r1 = r2->field_37
    //     0x327c98: ldur            w1, [x2, #0x37]
    // 0x327c9c: DecompressPointer r1
    //     0x327c9c: add             x1, x1, HEAP, lsl #32
    // 0x327ca0: r0 = dispose()
    //     0x327ca0: bl              #0x32c40c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x327ca4: ldur            x2, [fp, #-8]
    // 0x327ca8: LoadField: r1 = r2->field_67
    //     0x327ca8: ldur            w1, [x2, #0x67]
    // 0x327cac: DecompressPointer r1
    //     0x327cac: add             x1, x1, HEAP, lsl #32
    // 0x327cb0: r0 = dispose()
    //     0x327cb0: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x327cb4: r0 = LoadStaticField(0x768)
    //     0x327cb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x327cb8: ldr             x0, [x0, #0xed0]
    // 0x327cbc: cmp             w0, NULL
    // 0x327cc0: b.eq            #0x327d40
    // 0x327cc4: LoadField: r3 = r0->field_9b
    //     0x327cc4: ldur            w3, [x0, #0x9b]
    // 0x327cc8: DecompressPointer r3
    //     0x327cc8: add             x3, x3, HEAP, lsl #32
    // 0x327ccc: ldur            x2, [fp, #-8]
    // 0x327cd0: stur            x3, [fp, #-0x10]
    // 0x327cd4: r1 = Function '_recordLastFocus@128124995':.
    //     0x327cd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x156b8] AnonymousClosure: (0x2e8468), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_recordLastFocus (0x2e84a0)
    //     0x327cd8: ldr             x1, [x1, #0x6b8]
    // 0x327cdc: r0 = AllocateClosure()
    //     0x327cdc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327ce0: ldur            x1, [fp, #-0x10]
    // 0x327ce4: mov             x2, x0
    // 0x327ce8: r0 = removeListener()
    //     0x327ce8: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x327cec: ldur            x0, [fp, #-8]
    // 0x327cf0: LoadField: r3 = r0->field_2f
    //     0x327cf0: ldur            w3, [x0, #0x2f]
    // 0x327cf4: DecompressPointer r3
    //     0x327cf4: add             x3, x3, HEAP, lsl #32
    // 0x327cf8: mov             x2, x0
    // 0x327cfc: stur            x3, [fp, #-0x10]
    // 0x327d00: r1 = Function '_handleHistoryChanged@128124995':.
    //     0x327d00: add             x1, PP, #0x15, lsl #12  ; [pp+0x156c0] AnonymousClosure: (0x2e80bc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_handleHistoryChanged (0x2e80f4)
    //     0x327d04: ldr             x1, [x1, #0x6c0]
    // 0x327d08: r0 = AllocateClosure()
    //     0x327d08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327d0c: ldur            x1, [fp, #-0x10]
    // 0x327d10: mov             x2, x0
    // 0x327d14: r0 = removeListener()
    //     0x327d14: bl              #0x3f3c80  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::removeListener
    // 0x327d18: ldur            x1, [fp, #-0x10]
    // 0x327d1c: r0 = dispose()
    //     0x327d1c: bl              #0x2bc398  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::dispose
    // 0x327d20: ldur            x1, [fp, #-8]
    // 0x327d24: r0 = dispose()
    //     0x327d24: bl              #0x327d44  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x327d28: r0 = Null
    //     0x327d28: mov             x0, NULL
    // 0x327d2c: LeaveFrame
    //     0x327d2c: mov             SP, fp
    //     0x327d30: ldp             fp, lr, [SP], #0x10
    // 0x327d34: ret
    //     0x327d34: ret             
    // 0x327d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327d38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327d3c: b               #0x327c60
    // 0x327d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327d40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forcedDisposeAllRouteEntries(/* No info */) {
    // ** addr: 0x327e60, size: 0x1d0
    // 0x327e60: EnterFrame
    //     0x327e60: stp             fp, lr, [SP, #-0x10]!
    //     0x327e64: mov             fp, SP
    // 0x327e68: AllocStack(0x30)
    //     0x327e68: sub             SP, SP, #0x30
    // 0x327e6c: SetupParameters(NavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x327e6c: mov             x0, x1
    //     0x327e70: stur            x1, [fp, #-0x10]
    // 0x327e74: CheckStackOverflow
    //     0x327e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327e78: cmp             SP, x16
    //     0x327e7c: b.ls            #0x328014
    // 0x327e80: LoadField: r3 = r0->field_33
    //     0x327e80: ldur            w3, [x0, #0x33]
    // 0x327e84: DecompressPointer r3
    //     0x327e84: add             x3, x3, HEAP, lsl #32
    // 0x327e88: stur            x3, [fp, #-8]
    // 0x327e8c: r1 = Function '<anonymous closure>':.
    //     0x327e8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15670] AnonymousClosure: (0x3281b8), in [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries (0x327e60)
    //     0x327e90: ldr             x1, [x1, #0x670]
    // 0x327e94: r2 = Null
    //     0x327e94: mov             x2, NULL
    // 0x327e98: r0 = AllocateClosure()
    //     0x327e98: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x327e9c: ldur            x1, [fp, #-8]
    // 0x327ea0: mov             x2, x0
    // 0x327ea4: r0 = removeWhere()
    //     0x327ea4: bl              #0x328030  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x327ea8: ldur            x0, [fp, #-0x10]
    // 0x327eac: LoadField: r3 = r0->field_2f
    //     0x327eac: ldur            w3, [x0, #0x2f]
    // 0x327eb0: DecompressPointer r3
    //     0x327eb0: add             x3, x3, HEAP, lsl #32
    // 0x327eb4: stur            x3, [fp, #-0x18]
    // 0x327eb8: LoadField: r0 = r3->field_27
    //     0x327eb8: ldur            w0, [x3, #0x27]
    // 0x327ebc: DecompressPointer r0
    //     0x327ebc: add             x0, x0, HEAP, lsl #32
    // 0x327ec0: stur            x0, [fp, #-8]
    // 0x327ec4: CheckStackOverflow
    //     0x327ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327ec8: cmp             SP, x16
    //     0x327ecc: b.ls            #0x32801c
    // 0x327ed0: LoadField: r1 = r0->field_b
    //     0x327ed0: ldur            w1, [x0, #0xb]
    // 0x327ed4: r2 = LoadInt32Instr(r1)
    //     0x327ed4: sbfx            x2, x1, #1, #0x1f
    // 0x327ed8: cmp             x2, #0
    // 0x327edc: b.gt            #0x327ee8
    // 0x327ee0: r0 = false
    //     0x327ee0: add             x0, NULL, #0x30  ; false
    // 0x327ee4: b               #0x327ef8
    // 0x327ee8: mov             x1, x0
    // 0x327eec: r2 = 0
    //     0x327eec: movz            x2, #0
    // 0x327ef0: r0 = elementAt()
    //     0x327ef0: bl              #0x3b00d4  ; [dart:core] _GrowableList::elementAt
    // 0x327ef4: r0 = true
    //     0x327ef4: add             x0, NULL, #0x20  ; true
    // 0x327ef8: eor             x1, x0, #0x10
    // 0x327efc: eor             x0, x1, #0x10
    // 0x327f00: tbnz            w0, #4, #0x327fe4
    // 0x327f04: ldur            x3, [fp, #-8]
    // 0x327f08: LoadField: r0 = r3->field_b
    //     0x327f08: ldur            w0, [x3, #0xb]
    // 0x327f0c: r1 = LoadInt32Instr(r0)
    //     0x327f0c: sbfx            x1, x0, #1, #0x1f
    // 0x327f10: sub             x2, x1, #1
    // 0x327f14: mov             x0, x1
    // 0x327f18: mov             x1, x2
    // 0x327f1c: cmp             x1, x0
    // 0x327f20: b.hs            #0x328024
    // 0x327f24: LoadField: r0 = r3->field_f
    //     0x327f24: ldur            w0, [x3, #0xf]
    // 0x327f28: DecompressPointer r0
    //     0x327f28: add             x0, x0, HEAP, lsl #32
    // 0x327f2c: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x327f2c: add             x16, x0, x2, lsl #2
    //     0x327f30: ldur            w4, [x16, #0xf]
    // 0x327f34: DecompressPointer r4
    //     0x327f34: add             x4, x4, HEAP, lsl #32
    // 0x327f38: mov             x1, x3
    // 0x327f3c: stur            x4, [fp, #-0x10]
    // 0x327f40: r0 = length=()
    //     0x327f40: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x327f44: ldur            x1, [fp, #-0x18]
    // 0x327f48: r0 = notifyListeners()
    //     0x327f48: bl              #0x2de3e8  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x327f4c: ldur            x0, [fp, #-0x10]
    // 0x327f50: LoadField: r1 = r0->field_7
    //     0x327f50: ldur            w1, [x0, #7]
    // 0x327f54: DecompressPointer r1
    //     0x327f54: add             x1, x1, HEAP, lsl #32
    // 0x327f58: LoadField: r2 = r1->field_23
    //     0x327f58: ldur            w2, [x1, #0x23]
    // 0x327f5c: DecompressPointer r2
    //     0x327f5c: add             x2, x2, HEAP, lsl #32
    // 0x327f60: stur            x2, [fp, #-0x30]
    // 0x327f64: LoadField: r1 = r2->field_b
    //     0x327f64: ldur            w1, [x2, #0xb]
    // 0x327f68: r3 = LoadInt32Instr(r1)
    //     0x327f68: sbfx            x3, x1, #1, #0x1f
    // 0x327f6c: stur            x3, [fp, #-0x28]
    // 0x327f70: r1 = 0
    //     0x327f70: movz            x1, #0
    // 0x327f74: CheckStackOverflow
    //     0x327f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327f78: cmp             SP, x16
    //     0x327f7c: b.ls            #0x328028
    // 0x327f80: LoadField: r4 = r2->field_b
    //     0x327f80: ldur            w4, [x2, #0xb]
    // 0x327f84: r5 = LoadInt32Instr(r4)
    //     0x327f84: sbfx            x5, x4, #1, #0x1f
    // 0x327f88: cmp             x3, x5
    // 0x327f8c: b.ne            #0x327ff4
    // 0x327f90: cmp             x1, x5
    // 0x327f94: b.ge            #0x327fd0
    // 0x327f98: LoadField: r4 = r2->field_f
    //     0x327f98: ldur            w4, [x2, #0xf]
    // 0x327f9c: DecompressPointer r4
    //     0x327f9c: add             x4, x4, HEAP, lsl #32
    // 0x327fa0: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x327fa0: add             x16, x4, x1, lsl #2
    //     0x327fa4: ldur            w5, [x16, #0xf]
    // 0x327fa8: DecompressPointer r5
    //     0x327fa8: add             x5, x5, HEAP, lsl #32
    // 0x327fac: add             x4, x1, #1
    // 0x327fb0: mov             x1, x5
    // 0x327fb4: stur            x4, [fp, #-0x20]
    // 0x327fb8: r0 = remove()
    //     0x327fb8: bl              #0x240628  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x327fbc: ldur            x1, [fp, #-0x20]
    // 0x327fc0: ldur            x2, [fp, #-0x30]
    // 0x327fc4: ldur            x3, [fp, #-0x28]
    // 0x327fc8: ldur            x0, [fp, #-0x10]
    // 0x327fcc: b               #0x327f74
    // 0x327fd0: ldur            x1, [fp, #-0x10]
    // 0x327fd4: r0 = forcedDispose()
    //     0x327fd4: bl              #0x2d9b40  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x327fd8: ldur            x3, [fp, #-0x18]
    // 0x327fdc: ldur            x0, [fp, #-8]
    // 0x327fe0: b               #0x327ec4
    // 0x327fe4: r0 = Null
    //     0x327fe4: mov             x0, NULL
    // 0x327fe8: LeaveFrame
    //     0x327fe8: mov             SP, fp
    //     0x327fec: ldp             fp, lr, [SP], #0x10
    // 0x327ff0: ret
    //     0x327ff0: ret             
    // 0x327ff4: mov             x0, x2
    // 0x327ff8: r0 = ConcurrentModificationError()
    //     0x327ff8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x327ffc: mov             x1, x0
    // 0x328000: ldur            x0, [fp, #-0x30]
    // 0x328004: StoreField: r1->field_b = r0
    //     0x328004: stur            w0, [x1, #0xb]
    // 0x328008: mov             x0, x1
    // 0x32800c: r0 = Throw()
    //     0x32800c: bl              #0x43d928  ; ThrowStub
    // 0x328010: brk             #0
    // 0x328014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328014: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328018: b               #0x327e80
    // 0x32801c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32801c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x328020: b               #0x327ed0
    // 0x328024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x328024: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x328028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x328028: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32802c: b               #0x327f80
  }
  [closure] bool <anonymous closure>(dynamic, _RouteEntry) {
    // ** addr: 0x3281b8, size: 0x34
    // 0x3281b8: EnterFrame
    //     0x3281b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3281bc: mov             fp, SP
    // 0x3281c0: CheckStackOverflow
    //     0x3281c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3281c4: cmp             SP, x16
    //     0x3281c8: b.ls            #0x3281e4
    // 0x3281cc: ldr             x1, [fp, #0x10]
    // 0x3281d0: r0 = forcedDispose()
    //     0x3281d0: bl              #0x2d9b40  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::forcedDispose
    // 0x3281d4: r0 = true
    //     0x3281d4: add             x0, NULL, #0x20  ; true
    // 0x3281d8: LeaveFrame
    //     0x3281d8: mov             SP, fp
    //     0x3281dc: ldp             fp, lr, [SP], #0x10
    // 0x3281e0: ret
    //     0x3281e0: ret             
    // 0x3281e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3281e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3281e8: b               #0x3281cc
  }
  _ maybePop(/* No info */) async {
    // ** addr: 0x32f9f0, size: 0x154
    // 0x32f9f0: EnterFrame
    //     0x32f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x32f9f4: mov             fp, SP
    // 0x32f9f8: AllocStack(0x40)
    //     0x32f9f8: sub             SP, SP, #0x40
    // 0x32f9fc: SetupParameters(NavigatorState this /* r1, fp-0x18 */)
    //     0x32f9fc: stur            NULL, [fp, #-8]
    //     0x32fa00: movz            x0, #0
    //     0x32fa04: add             x1, fp, w0, sxtw #2
    //     0x32fa08: ldr             x1, [x1, #0x10]
    //     0x32fa0c: stur            x1, [fp, #-0x18]
    // 0x32fa10: LoadField: r0 = r4->field_f
    //     0x32fa10: ldur            w0, [x4, #0xf]
    // 0x32fa14: cbnz            w0, #0x32fa20
    // 0x32fa18: r2 = Null
    //     0x32fa18: mov             x2, NULL
    // 0x32fa1c: b               #0x32fa30
    // 0x32fa20: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x32fa20: ldur            w2, [x4, #0x17]
    // 0x32fa24: add             x3, fp, w2, sxtw #2
    // 0x32fa28: ldr             x3, [x3, #0x10]
    // 0x32fa2c: mov             x2, x3
    // 0x32fa30: CheckStackOverflow
    //     0x32fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32fa34: cmp             SP, x16
    //     0x32fa38: b.ls            #0x32fb3c
    // 0x32fa3c: cbnz            w0, #0x32fa44
    // 0x32fa40: r2 = <Object?>
    //     0x32fa40: ldr             x2, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x32fa44: stur            x2, [fp, #-0x10]
    // 0x32fa48: InitAsync() -> Future<bool>
    //     0x32fa48: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x32fa4c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x32fa50: ldur            x1, [fp, #-0x18]
    // 0x32fa54: r0 = _lastRouteEntryWhereOrNull()
    //     0x32fa54: bl              #0x2a97e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x32fa58: stur            x0, [fp, #-0x28]
    // 0x32fa5c: cmp             w0, NULL
    // 0x32fa60: b.ne            #0x32fa6c
    // 0x32fa64: r0 = false
    //     0x32fa64: add             x0, NULL, #0x30  ; false
    // 0x32fa68: r0 = ReturnAsyncNotFuture()
    //     0x32fa68: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fa6c: LoadField: r2 = r0->field_7
    //     0x32fa6c: ldur            w2, [x0, #7]
    // 0x32fa70: DecompressPointer r2
    //     0x32fa70: add             x2, x2, HEAP, lsl #32
    // 0x32fa74: mov             x1, x2
    // 0x32fa78: stur            x2, [fp, #-0x20]
    // 0x32fa7c: r0 = willPop()
    //     0x32fa7c: bl              #0x32fb44  ; [package:flutter/src/widgets/routes.dart] ModalRoute::willPop
    // 0x32fa80: mov             x1, x0
    // 0x32fa84: stur            x1, [fp, #-0x30]
    // 0x32fa88: r0 = Await()
    //     0x32fa88: bl              #0x1db6b0  ; AwaitStub
    // 0x32fa8c: r16 = Instance_RoutePopDisposition
    //     0x32fa8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] Obj!RoutePopDisposition@4d2ef1
    //     0x32fa90: ldr             x16, [x16, #0x9f8]
    // 0x32fa94: cmp             w0, w16
    // 0x32fa98: b.ne            #0x32faa4
    // 0x32fa9c: r0 = true
    //     0x32fa9c: add             x0, NULL, #0x20  ; true
    // 0x32faa0: r0 = ReturnAsyncNotFuture()
    //     0x32faa0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32faa4: ldur            x0, [fp, #-0x18]
    // 0x32faa8: LoadField: r1 = r0->field_f
    //     0x32faa8: ldur            w1, [x0, #0xf]
    // 0x32faac: DecompressPointer r1
    //     0x32faac: add             x1, x1, HEAP, lsl #32
    // 0x32fab0: cmp             w1, NULL
    // 0x32fab4: b.ne            #0x32fac0
    // 0x32fab8: r0 = true
    //     0x32fab8: add             x0, NULL, #0x20  ; true
    // 0x32fabc: r0 = ReturnAsyncNotFuture()
    //     0x32fabc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fac0: ldur            x2, [fp, #-0x28]
    // 0x32fac4: mov             x1, x0
    // 0x32fac8: r0 = _lastRouteEntryWhereOrNull()
    //     0x32fac8: bl              #0x2a97e0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_lastRouteEntryWhereOrNull
    // 0x32facc: mov             x1, x0
    // 0x32fad0: ldur            x0, [fp, #-0x28]
    // 0x32fad4: cmp             w0, w1
    // 0x32fad8: b.eq            #0x32fae4
    // 0x32fadc: r0 = true
    //     0x32fadc: add             x0, NULL, #0x20  ; true
    // 0x32fae0: r0 = ReturnAsyncNotFuture()
    //     0x32fae0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fae4: ldur            x1, [fp, #-0x20]
    // 0x32fae8: r0 = popDisposition()
    //     0x32fae8: bl              #0x2ded28  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x32faec: LoadField: r1 = r0->field_7
    //     0x32faec: ldur            x1, [x0, #7]
    // 0x32faf0: cmp             x1, #1
    // 0x32faf4: b.gt            #0x32fb34
    // 0x32faf8: cmp             x1, #0
    // 0x32fafc: b.gt            #0x32fb1c
    // 0x32fb00: ldur            x16, [fp, #-0x10]
    // 0x32fb04: ldur            lr, [fp, #-0x18]
    // 0x32fb08: stp             lr, x16, [SP]
    // 0x32fb0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x32fb0c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32fb10: r0 = pop()
    //     0x32fb10: bl              #0x2d800c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x32fb14: r0 = true
    //     0x32fb14: add             x0, NULL, #0x20  ; true
    // 0x32fb18: r0 = ReturnAsyncNotFuture()
    //     0x32fb18: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fb1c: ldur            x1, [fp, #-0x20]
    // 0x32fb20: r2 = false
    //     0x32fb20: add             x2, NULL, #0x30  ; false
    // 0x32fb24: r3 = Null
    //     0x32fb24: mov             x3, NULL
    // 0x32fb28: r0 = onPopInvokedWithResult()
    //     0x32fb28: bl              #0x2dfaec  ; [package:flutter/src/widgets/routes.dart] ModalRoute::onPopInvokedWithResult
    // 0x32fb2c: r0 = true
    //     0x32fb2c: add             x0, NULL, #0x20  ; true
    // 0x32fb30: r0 = ReturnAsyncNotFuture()
    //     0x32fb30: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fb34: r0 = false
    //     0x32fb34: add             x0, NULL, #0x30  ; false
    // 0x32fb38: r0 = ReturnAsyncNotFuture()
    //     0x32fb38: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32fb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fb3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fb40: b               #0x32fa3c
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x35654c, size: 0x1dc
    // 0x35654c: EnterFrame
    //     0x35654c: stp             fp, lr, [SP, #-0x10]!
    //     0x356550: mov             fp, SP
    // 0x356554: AllocStack(0x20)
    //     0x356554: sub             SP, SP, #0x20
    // 0x356558: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x356558: mov             x0, x1
    //     0x35655c: stur            x1, [fp, #-8]
    // 0x356560: CheckStackOverflow
    //     0x356560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356564: cmp             SP, x16
    //     0x356568: b.ls            #0x356704
    // 0x35656c: LoadField: r1 = r0->field_5f
    //     0x35656c: ldur            x1, [x0, #0x5f]
    // 0x356570: add             x2, x1, #1
    // 0x356574: mov             x1, x0
    // 0x356578: r0 = _userGesturesInProgress=()
    //     0x356578: bl              #0x2d6ea4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_userGesturesInProgress=
    // 0x35657c: ldur            x1, [fp, #-8]
    // 0x356580: LoadField: r0 = r1->field_5f
    //     0x356580: ldur            x0, [x1, #0x5f]
    // 0x356584: cmp             x0, #1
    // 0x356588: b.ne            #0x3566f4
    // 0x35658c: LoadField: r0 = r1->field_2f
    //     0x35658c: ldur            w0, [x1, #0x2f]
    // 0x356590: DecompressPointer r0
    //     0x356590: add             x0, x0, HEAP, lsl #32
    // 0x356594: stur            x0, [fp, #-0x10]
    // 0x356598: str             x0, [SP]
    // 0x35659c: r0 = length()
    //     0x35659c: bl              #0x3e80f4  ; [dart:core] Iterable::length
    // 0x3565a0: r1 = LoadInt32Instr(r0)
    //     0x3565a0: sbfx            x1, x0, #1, #0x1f
    //     0x3565a4: tbz             w0, #0, #0x3565ac
    //     0x3565a8: ldur            x1, [x0, #7]
    // 0x3565ac: sub             x2, x1, #1
    // 0x3565b0: ldur            x1, [fp, #-8]
    // 0x3565b4: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x3565b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc560] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x22536d82c34)
    //     0x3565b8: ldr             x3, [x3, #0x560]
    // 0x3565bc: r0 = _getIndexBefore()
    //     0x3565bc: bl              #0x2e2b58  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getIndexBefore
    // 0x3565c0: mov             x2, x0
    // 0x3565c4: ldur            x0, [fp, #-0x10]
    // 0x3565c8: LoadField: r3 = r0->field_27
    //     0x3565c8: ldur            w3, [x0, #0x27]
    // 0x3565cc: DecompressPointer r3
    //     0x3565cc: add             x3, x3, HEAP, lsl #32
    // 0x3565d0: LoadField: r0 = r3->field_b
    //     0x3565d0: ldur            w0, [x3, #0xb]
    // 0x3565d4: r1 = LoadInt32Instr(r0)
    //     0x3565d4: sbfx            x1, x0, #1, #0x1f
    // 0x3565d8: mov             x0, x1
    // 0x3565dc: mov             x1, x2
    // 0x3565e0: cmp             x1, x0
    // 0x3565e4: b.hs            #0x35670c
    // 0x3565e8: LoadField: r0 = r3->field_f
    //     0x3565e8: ldur            w0, [x3, #0xf]
    // 0x3565ec: DecompressPointer r0
    //     0x3565ec: add             x0, x0, HEAP, lsl #32
    // 0x3565f0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x3565f0: add             x16, x0, x2, lsl #2
    //     0x3565f4: ldur            w1, [x16, #0xf]
    // 0x3565f8: DecompressPointer r1
    //     0x3565f8: add             x1, x1, HEAP, lsl #32
    // 0x3565fc: LoadField: r0 = r1->field_7
    //     0x3565fc: ldur            w0, [x1, #7]
    // 0x356600: DecompressPointer r0
    //     0x356600: add             x0, x0, HEAP, lsl #32
    // 0x356604: stur            x0, [fp, #-0x10]
    // 0x356608: LoadField: r1 = r0->field_4f
    //     0x356608: ldur            w1, [x0, #0x4f]
    // 0x35660c: DecompressPointer r1
    //     0x35660c: add             x1, x1, HEAP, lsl #32
    // 0x356610: cmp             w1, NULL
    // 0x356614: b.eq            #0x356620
    // 0x356618: LoadField: r3 = r1->field_b
    //     0x356618: ldur            w3, [x1, #0xb]
    // 0x35661c: cbnz            w3, #0x356658
    // 0x356620: cmp             x2, #0
    // 0x356624: b.le            #0x356658
    // 0x356628: sub             x1, x2, #1
    // 0x35662c: mov             x2, x1
    // 0x356630: ldur            x1, [fp, #-8]
    // 0x356634: r3 = Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static.
    //     0x356634: add             x3, PP, #0xc, lsl #12  ; [pp+0xc560] Closure: (_RouteEntry) => bool from Function 'willBePresentPredicate': static. (0x22536d82c34)
    //     0x356638: ldr             x3, [x3, #0x560]
    // 0x35663c: r0 = _getRouteBefore()
    //     0x35663c: bl              #0x2d9368  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_getRouteBefore
    // 0x356640: cmp             w0, NULL
    // 0x356644: b.eq            #0x356710
    // 0x356648: LoadField: r1 = r0->field_7
    //     0x356648: ldur            w1, [x0, #7]
    // 0x35664c: DecompressPointer r1
    //     0x35664c: add             x1, x1, HEAP, lsl #32
    // 0x356650: mov             x5, x1
    // 0x356654: b               #0x35665c
    // 0x356658: r5 = Null
    //     0x356658: mov             x5, NULL
    // 0x35665c: ldur            x0, [fp, #-8]
    // 0x356660: stur            x5, [fp, #-0x18]
    // 0x356664: LoadField: r1 = r0->field_4b
    //     0x356664: ldur            w1, [x0, #0x4b]
    // 0x356668: DecompressPointer r1
    //     0x356668: add             x1, x1, HEAP, lsl #32
    // 0x35666c: r16 = Sentinel
    //     0x35666c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x356670: cmp             w1, w16
    // 0x356674: b.eq            #0x356714
    // 0x356678: r0 = LoadClassIdInstr(r1)
    //     0x356678: ldur            x0, [x1, #-1]
    //     0x35667c: ubfx            x0, x0, #0xc, #0x14
    // 0x356680: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x356680: add             lr, x0, #0xb9e
    //     0x356684: ldr             lr, [x21, lr, lsl #3]
    //     0x356688: blr             lr
    // 0x35668c: mov             x2, x0
    // 0x356690: stur            x2, [fp, #-8]
    // 0x356694: CheckStackOverflow
    //     0x356694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x356698: cmp             SP, x16
    //     0x35669c: b.ls            #0x356720
    // 0x3566a0: r0 = LoadClassIdInstr(r2)
    //     0x3566a0: ldur            x0, [x2, #-1]
    //     0x3566a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3566a8: mov             x1, x2
    // 0x3566ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3566ac: sub             lr, x0, #0xffd
    //     0x3566b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3566b4: blr             lr
    // 0x3566b8: tbnz            w0, #4, #0x3566f4
    // 0x3566bc: ldur            x2, [fp, #-8]
    // 0x3566c0: r0 = LoadClassIdInstr(r2)
    //     0x3566c0: ldur            x0, [x2, #-1]
    //     0x3566c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3566c8: mov             x1, x2
    // 0x3566cc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x3566cc: sub             lr, x0, #0xfcd
    //     0x3566d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3566d4: blr             lr
    // 0x3566d8: mov             x1, x0
    // 0x3566dc: ldur            x2, [fp, #-0x10]
    // 0x3566e0: ldur            x5, [fp, #-0x18]
    // 0x3566e4: r3 = true
    //     0x3566e4: add             x3, NULL, #0x20  ; true
    // 0x3566e8: r0 = _maybeStartHeroTransition()
    //     0x3566e8: bl              #0x2da978  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x3566ec: ldur            x2, [fp, #-8]
    // 0x3566f0: b               #0x356694
    // 0x3566f4: r0 = Null
    //     0x3566f4: mov             x0, NULL
    // 0x3566f8: LeaveFrame
    //     0x3566f8: mov             SP, fp
    //     0x3566fc: ldp             fp, lr, [SP], #0x10
    // 0x356700: ret
    //     0x356700: ret             
    // 0x356704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356708: b               #0x35656c
    // 0x35670c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35670c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x356710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x356710: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x356714: r9 = _effectiveObservers
    //     0x356714: add             x9, PP, #0xc, lsl #12  ; [pp+0xc578] Field <NavigatorState._effectiveObservers@128124995>: late (offset: 0x4c)
    //     0x356718: ldr             x9, [x9, #0x578]
    // 0x35671c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35671c: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x356720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356720: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356724: b               #0x3566a0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x367d04, size: 0x188
    // 0x367d04: EnterFrame
    //     0x367d04: stp             fp, lr, [SP, #-0x10]!
    //     0x367d08: mov             fp, SP
    // 0x367d0c: AllocStack(0x30)
    //     0x367d0c: sub             SP, SP, #0x30
    // 0x367d10: SetupParameters(NavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x367d10: mov             x0, x1
    //     0x367d14: stur            x1, [fp, #-8]
    // 0x367d18: CheckStackOverflow
    //     0x367d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367d1c: cmp             SP, x16
    //     0x367d20: b.ls            #0x367e68
    // 0x367d24: mov             x1, x0
    // 0x367d28: r0 = didChangeDependencies()
    //     0x367d28: bl              #0x367ee8  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0x367d2c: ldur            x0, [fp, #-8]
    // 0x367d30: LoadField: r1 = r0->field_f
    //     0x367d30: ldur            w1, [x0, #0xf]
    // 0x367d34: DecompressPointer r1
    //     0x367d34: add             x1, x1, HEAP, lsl #32
    // 0x367d38: cmp             w1, NULL
    // 0x367d3c: b.eq            #0x367e70
    // 0x367d40: r0 = maybeOf()
    //     0x367d40: bl              #0x367e8c  ; [package:flutter/src/widgets/navigator.dart] HeroControllerScope::maybeOf
    // 0x367d44: ldur            x1, [fp, #-8]
    // 0x367d48: mov             x2, x0
    // 0x367d4c: r0 = _updateHeroController()
    //     0x367d4c: bl              #0x2e7f74  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_updateHeroController
    // 0x367d50: ldur            x0, [fp, #-8]
    // 0x367d54: LoadField: r1 = r0->field_2f
    //     0x367d54: ldur            w1, [x0, #0x2f]
    // 0x367d58: DecompressPointer r1
    //     0x367d58: add             x1, x1, HEAP, lsl #32
    // 0x367d5c: LoadField: r2 = r1->field_27
    //     0x367d5c: ldur            w2, [x1, #0x27]
    // 0x367d60: DecompressPointer r2
    //     0x367d60: add             x2, x2, HEAP, lsl #32
    // 0x367d64: stur            x2, [fp, #-0x28]
    // 0x367d68: LoadField: r1 = r2->field_b
    //     0x367d68: ldur            w1, [x2, #0xb]
    // 0x367d6c: r3 = LoadInt32Instr(r1)
    //     0x367d6c: sbfx            x3, x1, #1, #0x1f
    // 0x367d70: stur            x3, [fp, #-0x20]
    // 0x367d74: r1 = 0
    //     0x367d74: movz            x1, #0
    // 0x367d78: CheckStackOverflow
    //     0x367d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367d7c: cmp             SP, x16
    //     0x367d80: b.ls            #0x367e74
    // 0x367d84: LoadField: r4 = r2->field_b
    //     0x367d84: ldur            w4, [x2, #0xb]
    // 0x367d88: r5 = LoadInt32Instr(r4)
    //     0x367d88: sbfx            x5, x4, #1, #0x1f
    // 0x367d8c: cmp             x3, x5
    // 0x367d90: b.ne            #0x367e48
    // 0x367d94: cmp             x1, x5
    // 0x367d98: b.ge            #0x367e38
    // 0x367d9c: LoadField: r4 = r2->field_f
    //     0x367d9c: ldur            w4, [x2, #0xf]
    // 0x367da0: DecompressPointer r4
    //     0x367da0: add             x4, x4, HEAP, lsl #32
    // 0x367da4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x367da4: add             x16, x4, x1, lsl #2
    //     0x367da8: ldur            w5, [x16, #0xf]
    // 0x367dac: DecompressPointer r5
    //     0x367dac: add             x5, x5, HEAP, lsl #32
    // 0x367db0: add             x4, x1, #1
    // 0x367db4: stur            x4, [fp, #-0x18]
    // 0x367db8: LoadField: r6 = r5->field_7
    //     0x367db8: ldur            w6, [x5, #7]
    // 0x367dbc: DecompressPointer r6
    //     0x367dbc: add             x6, x6, HEAP, lsl #32
    // 0x367dc0: stur            x6, [fp, #-0x10]
    // 0x367dc4: LoadField: r1 = r6->field_f
    //     0x367dc4: ldur            w1, [x6, #0xf]
    // 0x367dc8: DecompressPointer r1
    //     0x367dc8: add             x1, x1, HEAP, lsl #32
    // 0x367dcc: cmp             w1, w0
    // 0x367dd0: b.ne            #0x367e24
    // 0x367dd4: LoadField: r1 = r6->field_8b
    //     0x367dd4: ldur            w1, [x6, #0x8b]
    // 0x367dd8: DecompressPointer r1
    //     0x367dd8: add             x1, x1, HEAP, lsl #32
    // 0x367ddc: r16 = Sentinel
    //     0x367ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x367de0: cmp             w1, w16
    // 0x367de4: b.eq            #0x367e7c
    // 0x367de8: r0 = markNeedsBuild()
    //     0x367de8: bl              #0x2049e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x367dec: ldur            x0, [fp, #-0x10]
    // 0x367df0: LoadField: r2 = r0->field_7f
    //     0x367df0: ldur            w2, [x0, #0x7f]
    // 0x367df4: DecompressPointer r2
    //     0x367df4: add             x2, x2, HEAP, lsl #32
    // 0x367df8: mov             x1, x2
    // 0x367dfc: stur            x2, [fp, #-0x30]
    // 0x367e00: r0 = currentState()
    //     0x367e00: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x367e04: cmp             w0, NULL
    // 0x367e08: b.eq            #0x367e24
    // 0x367e0c: ldur            x1, [fp, #-0x30]
    // 0x367e10: r0 = currentState()
    //     0x367e10: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x367e14: cmp             w0, NULL
    // 0x367e18: b.eq            #0x367e88
    // 0x367e1c: mov             x1, x0
    // 0x367e20: r0 = _forceRebuildPage()
    //     0x367e20: bl              #0x2ceaa0  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_forceRebuildPage
    // 0x367e24: ldur            x1, [fp, #-0x18]
    // 0x367e28: ldur            x0, [fp, #-8]
    // 0x367e2c: ldur            x2, [fp, #-0x28]
    // 0x367e30: ldur            x3, [fp, #-0x20]
    // 0x367e34: b               #0x367d78
    // 0x367e38: r0 = Null
    //     0x367e38: mov             x0, NULL
    // 0x367e3c: LeaveFrame
    //     0x367e3c: mov             SP, fp
    //     0x367e40: ldp             fp, lr, [SP], #0x10
    // 0x367e44: ret
    //     0x367e44: ret             
    // 0x367e48: mov             x0, x2
    // 0x367e4c: r0 = ConcurrentModificationError()
    //     0x367e4c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x367e50: mov             x1, x0
    // 0x367e54: ldur            x0, [fp, #-0x28]
    // 0x367e58: StoreField: r1->field_b = r0
    //     0x367e58: stur            w0, [x1, #0xb]
    // 0x367e5c: mov             x0, x1
    // 0x367e60: r0 = Throw()
    //     0x367e60: bl              #0x43d928  ; ThrowStub
    // 0x367e64: brk             #0
    // 0x367e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367e68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367e6c: b               #0x367d24
    // 0x367e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367e70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x367e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367e74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367e78: b               #0x367d84
    // 0x367e7c: r9 = _modalBarrier
    //     0x367e7c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc6e8] Field <ModalRoute._modalBarrier@144188637>: late (offset: 0x8c)
    //     0x367e80: ldr             x9, [x9, #0x6e8]
    // 0x367e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x367e84: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x367e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x367e88: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x368010, size: 0x164
    // 0x368010: EnterFrame
    //     0x368010: stp             fp, lr, [SP, #-0x10]!
    //     0x368014: mov             fp, SP
    // 0x368018: AllocStack(0x38)
    //     0x368018: sub             SP, SP, #0x38
    // 0x36801c: SetupParameters(NavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x36801c: stur            x1, [fp, #-8]
    // 0x368020: CheckStackOverflow
    //     0x368020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368024: cmp             SP, x16
    //     0x368028: b.ls            #0x368168
    // 0x36802c: r1 = 1
    //     0x36802c: movz            x1, #0x1
    // 0x368030: r0 = AllocateContext()
    //     0x368030: bl              #0x43e610  ; AllocateContextStub
    // 0x368034: mov             x4, x0
    // 0x368038: ldur            x0, [fp, #-8]
    // 0x36803c: stur            x4, [fp, #-0x10]
    // 0x368040: StoreField: r4->field_f = r0
    //     0x368040: stur            w0, [x4, #0xf]
    // 0x368044: LoadField: r2 = r0->field_4f
    //     0x368044: ldur            w2, [x0, #0x4f]
    // 0x368048: DecompressPointer r2
    //     0x368048: add             x2, x2, HEAP, lsl #32
    // 0x36804c: mov             x1, x0
    // 0x368050: r3 = "id"
    //     0x368050: add             x3, PP, #0x15, lsl #12  ; [pp+0x15560] "id"
    //     0x368054: ldr             x3, [x3, #0x560]
    // 0x368058: r0 = registerForRestoration()
    //     0x368058: bl              #0x368e7c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x36805c: ldur            x0, [fp, #-8]
    // 0x368060: LoadField: r4 = r0->field_37
    //     0x368060: ldur            w4, [x0, #0x37]
    // 0x368064: DecompressPointer r4
    //     0x368064: add             x4, x4, HEAP, lsl #32
    // 0x368068: mov             x1, x0
    // 0x36806c: mov             x2, x4
    // 0x368070: stur            x4, [fp, #-0x18]
    // 0x368074: r3 = "history"
    //     0x368074: add             x3, PP, #0x15, lsl #12  ; [pp+0x15568] "history"
    //     0x368078: ldr             x3, [x3, #0x568]
    // 0x36807c: r0 = registerForRestoration()
    //     0x36807c: bl              #0x368e7c  ; [package:flutter/src/widgets/navigator.dart] _NavigatorState&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x368080: ldur            x1, [fp, #-8]
    // 0x368084: r0 = _forcedDisposeAllRouteEntries()
    //     0x368084: bl              #0x327e60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_forcedDisposeAllRouteEntries
    // 0x368088: r1 = <OverlayState>
    //     0x368088: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] TypeArguments: <OverlayState>
    //     0x36808c: ldr             x1, [x1, #0x570]
    // 0x368090: r0 = LabeledGlobalKey()
    //     0x368090: bl              #0x2413d8  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x368094: ldur            x3, [fp, #-8]
    // 0x368098: StoreField: r3->field_2b = r0
    //     0x368098: stur            w0, [x3, #0x2b]
    //     0x36809c: ldurb           w16, [x3, #-1]
    //     0x3680a0: ldurb           w17, [x0, #-1]
    //     0x3680a4: and             x16, x17, x16, lsr #2
    //     0x3680a8: tst             x16, HEAP, lsr #32
    //     0x3680ac: b.eq            #0x3680b4
    //     0x3680b0: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x3680b4: LoadField: r0 = r3->field_2f
    //     0x3680b4: ldur            w0, [x3, #0x2f]
    // 0x3680b8: DecompressPointer r0
    //     0x3680b8: add             x0, x0, HEAP, lsl #32
    // 0x3680bc: ldur            x1, [fp, #-0x18]
    // 0x3680c0: mov             x2, x3
    // 0x3680c4: stur            x0, [fp, #-0x20]
    // 0x3680c8: r0 = restoreEntriesForPage()
    //     0x3680c8: bl              #0x3681ec  ; [package:flutter/src/widgets/navigator.dart] _HistoryProperty::restoreEntriesForPage
    // 0x3680cc: ldur            x1, [fp, #-0x20]
    // 0x3680d0: mov             x2, x0
    // 0x3680d4: r0 = addAll()
    //     0x3680d4: bl              #0x368174  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x3680d8: ldur            x0, [fp, #-8]
    // 0x3680dc: LoadField: r1 = r0->field_b
    //     0x3680dc: ldur            w1, [x0, #0xb]
    // 0x3680e0: DecompressPointer r1
    //     0x3680e0: add             x1, x1, HEAP, lsl #32
    // 0x3680e4: cmp             w1, NULL
    // 0x3680e8: b.eq            #0x368170
    // 0x3680ec: ldur            x2, [fp, #-0x18]
    // 0x3680f0: LoadField: r3 = r2->field_33
    //     0x3680f0: ldur            w3, [x2, #0x33]
    // 0x3680f4: DecompressPointer r3
    //     0x3680f4: add             x3, x3, HEAP, lsl #32
    // 0x3680f8: cmp             w3, NULL
    // 0x3680fc: b.ne            #0x36814c
    // 0x368100: LoadField: r2 = r1->field_13
    //     0x368100: ldur            w2, [x1, #0x13]
    // 0x368104: DecompressPointer r2
    //     0x368104: add             x2, x2, HEAP, lsl #32
    // 0x368108: mov             x1, x0
    // 0x36810c: r0 = defaultGenerateInitialRoutes()
    //     0x36810c: bl              #0x30e8ec  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x368110: ldur            x2, [fp, #-0x10]
    // 0x368114: r1 = Function '<anonymous closure>':.
    //     0x368114: add             x1, PP, #0x15, lsl #12  ; [pp+0x15578] AnonymousClosure: (0x369224), in [package:flutter/src/widgets/navigator.dart] NavigatorState::restoreState (0x368010)
    //     0x368118: ldr             x1, [x1, #0x578]
    // 0x36811c: stur            x0, [fp, #-0x10]
    // 0x368120: r0 = AllocateClosure()
    //     0x368120: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x368124: r16 = <_RouteEntry>
    //     0x368124: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x368128: ldr             x16, [x16, #0x538]
    // 0x36812c: ldur            lr, [fp, #-0x10]
    // 0x368130: stp             lr, x16, [SP, #8]
    // 0x368134: str             x0, [SP]
    // 0x368138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x368138: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36813c: r0 = map()
    //     0x36813c: bl              #0x2a1f28  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::map
    // 0x368140: ldur            x1, [fp, #-0x20]
    // 0x368144: mov             x2, x0
    // 0x368148: r0 = addAll()
    //     0x368148: bl              #0x368174  ; [package:flutter/src/widgets/navigator.dart] _History::addAll
    // 0x36814c: ldur            x1, [fp, #-8]
    // 0x368150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x368150: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x368154: r0 = _flushHistoryUpdates()
    //     0x368154: bl              #0x2d850c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_flushHistoryUpdates
    // 0x368158: r0 = Null
    //     0x368158: mov             x0, NULL
    // 0x36815c: LeaveFrame
    //     0x36815c: mov             SP, fp
    //     0x368160: ldp             fp, lr, [SP], #0x10
    // 0x368164: ret
    //     0x368164: ret             
    // 0x368168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x368168: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36816c: b               #0x36802c
    // 0x368170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x368170: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RouteEntry <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x369224, size: 0xd0
    // 0x369224: EnterFrame
    //     0x369224: stp             fp, lr, [SP, #-0x10]!
    //     0x369228: mov             fp, SP
    // 0x36922c: AllocStack(0x20)
    //     0x36922c: sub             SP, SP, #0x20
    // 0x369230: SetupParameters([dynamic _ /* r0 */])
    //     0x369230: ldr             x0, [fp, #0x18]
    //     0x369234: ldur            w1, [x0, #0x17]
    //     0x369238: add             x1, x1, HEAP, lsl #32
    // 0x36923c: CheckStackOverflow
    //     0x36923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369240: cmp             SP, x16
    //     0x369244: b.ls            #0x3692ec
    // 0x369248: ldr             x2, [fp, #0x10]
    // 0x36924c: LoadField: r0 = r2->field_13
    //     0x36924c: ldur            w0, [x2, #0x13]
    // 0x369250: DecompressPointer r0
    //     0x369250: add             x0, x0, HEAP, lsl #32
    // 0x369254: LoadField: r3 = r0->field_7
    //     0x369254: ldur            w3, [x0, #7]
    // 0x369258: DecompressPointer r3
    //     0x369258: add             x3, x3, HEAP, lsl #32
    // 0x36925c: stur            x3, [fp, #-8]
    // 0x369260: cmp             w3, NULL
    // 0x369264: b.eq            #0x3692a8
    // 0x369268: LoadField: r0 = r1->field_f
    //     0x369268: ldur            w0, [x1, #0xf]
    // 0x36926c: DecompressPointer r0
    //     0x36926c: add             x0, x0, HEAP, lsl #32
    // 0x369270: mov             x1, x0
    // 0x369274: r0 = _nextPagelessRestorationScopeId()
    //     0x369274: bl              #0x3692f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_nextPagelessRestorationScopeId
    // 0x369278: stur            x0, [fp, #-0x10]
    // 0x36927c: r0 = _NamedRestorationInformation()
    //     0x36927c: bl              #0x368e70  ; Allocate_NamedRestorationInformationStub -> _NamedRestorationInformation (size=0x20)
    // 0x369280: mov             x1, x0
    // 0x369284: ldur            x0, [fp, #-8]
    // 0x369288: ArrayStore: r1[0] = r0  ; List_4
    //     0x369288: stur            w0, [x1, #0x17]
    // 0x36928c: ldur            x0, [fp, #-0x10]
    // 0x369290: StoreField: r1->field_f = r0
    //     0x369290: stur            x0, [x1, #0xf]
    // 0x369294: r0 = Instance__RouteRestorationType
    //     0x369294: add             x0, PP, #0x15, lsl #12  ; [pp+0x15580] Obj!_RouteRestorationType@4d2cb1
    //     0x369298: ldr             x0, [x0, #0x580]
    // 0x36929c: StoreField: r1->field_7 = r0
    //     0x36929c: stur            w0, [x1, #7]
    // 0x3692a0: mov             x0, x1
    // 0x3692a4: b               #0x3692ac
    // 0x3692a8: r0 = Null
    //     0x3692a8: mov             x0, NULL
    // 0x3692ac: stur            x0, [fp, #-8]
    // 0x3692b0: r0 = _RouteEntry()
    //     0x3692b0: bl              #0x3210c8  ; Allocate_RouteEntryStub -> _RouteEntry (size=0x34)
    // 0x3692b4: stur            x0, [fp, #-0x18]
    // 0x3692b8: ldur            x16, [fp, #-8]
    // 0x3692bc: str             x16, [SP]
    // 0x3692c0: mov             x1, x0
    // 0x3692c4: ldr             x2, [fp, #0x10]
    // 0x3692c8: r3 = Instance__RouteLifecycle
    //     0x3692c8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15588] Obj!_RouteLifecycle@4d2e91
    //     0x3692cc: ldr             x3, [x3, #0x588]
    // 0x3692d0: r4 = const [0, 0x4, 0x1, 0x3, restorationInformation, 0x3, null]
    //     0x3692d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15590] List(7) [0, 0x4, 0x1, 0x3, "restorationInformation", 0x3, Null]
    //     0x3692d4: ldr             x4, [x4, #0x590]
    // 0x3692d8: r0 = _RouteEntry()
    //     0x3692d8: bl              #0x320f98  ; [package:flutter/src/widgets/navigator.dart] _RouteEntry::_RouteEntry
    // 0x3692dc: ldur            x0, [fp, #-0x18]
    // 0x3692e0: LeaveFrame
    //     0x3692e0: mov             SP, fp
    //     0x3692e4: ldp             fp, lr, [SP], #0x10
    // 0x3692e8: ret
    //     0x3692e8: ret             
    // 0x3692ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3692ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3692f0: b               #0x369248
  }
  get _ _nextPagelessRestorationScopeId(/* No info */) {
    // ** addr: 0x3692f4, size: 0xbc
    // 0x3692f4: EnterFrame
    //     0x3692f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3692f8: mov             fp, SP
    // 0x3692fc: AllocStack(0x18)
    //     0x3692fc: sub             SP, SP, #0x18
    // 0x369300: CheckStackOverflow
    //     0x369300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x369304: cmp             SP, x16
    //     0x369308: b.ls            #0x3693a8
    // 0x36930c: LoadField: r3 = r1->field_4f
    //     0x36930c: ldur            w3, [x1, #0x4f]
    // 0x369310: DecompressPointer r3
    //     0x369310: add             x3, x3, HEAP, lsl #32
    // 0x369314: stur            x3, [fp, #-0x10]
    // 0x369318: LoadField: r4 = r3->field_33
    //     0x369318: ldur            w4, [x3, #0x33]
    // 0x36931c: DecompressPointer r4
    //     0x36931c: add             x4, x4, HEAP, lsl #32
    // 0x369320: stur            x4, [fp, #-8]
    // 0x369324: cmp             w4, NULL
    // 0x369328: b.ne            #0x369360
    // 0x36932c: r4 as int
    //     0x36932c: mov             x0, x4
    //     0x369330: mov             x2, NULL
    //     0x369334: mov             x1, NULL
    //     0x369338: tbz             w0, #0, #0x369360
    //     0x36933c: ldur            x4, [x0, #-1]
    //     0x369340: ubfx            x4, x4, #0xc, #0x14
    //     0x369344: sub             x4, x4, #0x3c
    //     0x369348: cmp             x4, #1
    //     0x36934c: b.ls            #0x369360
    //     0x369350: ldr             x8, [PP, #0x1098]  ; [pp+0x1098] Type: int
    //     0x369354: add             x3, PP, #0x15, lsl #12  ; [pp+0x15598] Null
    //     0x369358: ldr             x3, [x3, #0x598]
    //     0x36935c: bl              #0x45b154  ; IsType_int_Stub
    // 0x369360: ldur            x0, [fp, #-8]
    // 0x369364: r3 = LoadInt32Instr(r0)
    //     0x369364: sbfx            x3, x0, #1, #0x1f
    //     0x369368: tbz             w0, #0, #0x369370
    //     0x36936c: ldur            x3, [x0, #7]
    // 0x369370: stur            x3, [fp, #-0x18]
    // 0x369374: add             x2, x3, #1
    // 0x369378: r0 = BoxInt64Instr(r2)
    //     0x369378: sbfiz           x0, x2, #1, #0x1f
    //     0x36937c: cmp             x2, x0, asr #1
    //     0x369380: b.eq            #0x36938c
    //     0x369384: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x369388: stur            x2, [x0, #7]
    // 0x36938c: ldur            x1, [fp, #-0x10]
    // 0x369390: mov             x2, x0
    // 0x369394: r0 = value=()
    //     0x369394: bl              #0x1f347c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x369398: ldur            x0, [fp, #-0x18]
    // 0x36939c: LeaveFrame
    //     0x36939c: mov             SP, fp
    //     0x3693a0: ldp             fp, lr, [SP], #0x10
    // 0x3693a4: ret
    //     0x3693a4: ret             
    // 0x3693a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3693a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3693ac: b               #0x36930c
  }
  _ NavigatorState(/* No info */) {
    // ** addr: 0x36fac0, size: 0x328
    // 0x36fac0: EnterFrame
    //     0x36fac0: stp             fp, lr, [SP, #-0x10]!
    //     0x36fac4: mov             fp, SP
    // 0x36fac8: AllocStack(0x28)
    //     0x36fac8: sub             SP, SP, #0x28
    // 0x36facc: r2 = Sentinel
    //     0x36facc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36fad0: r0 = false
    //     0x36fad0: add             x0, NULL, #0x30  ; false
    // 0x36fad4: mov             x3, x1
    // 0x36fad8: stur            x1, [fp, #-8]
    // 0x36fadc: CheckStackOverflow
    //     0x36fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fae0: cmp             SP, x16
    //     0x36fae4: b.ls            #0x36fde0
    // 0x36fae8: StoreField: r3->field_2b = r2
    //     0x36fae8: stur            w2, [x3, #0x2b]
    // 0x36faec: StoreField: r3->field_4b = r2
    //     0x36faec: stur            w2, [x3, #0x4b]
    // 0x36faf0: StoreField: r3->field_5b = r0
    //     0x36faf0: stur            w0, [x3, #0x5b]
    // 0x36faf4: StoreField: r3->field_5f = rZR
    //     0x36faf4: stur            xzr, [x3, #0x5f]
    // 0x36faf8: r1 = <_RouteEntry>
    //     0x36faf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x36fafc: ldr             x1, [x1, #0x538]
    // 0x36fb00: r0 = _History()
    //     0x36fb00: bl              #0x36feb0  ; Allocate_HistoryStub -> _History (size=0x2c)
    // 0x36fb04: mov             x1, x0
    // 0x36fb08: stur            x0, [fp, #-0x10]
    // 0x36fb0c: r0 = _History()
    //     0x36fb0c: bl              #0x36fe00  ; [package:flutter/src/widgets/navigator.dart] _History::_History
    // 0x36fb10: ldur            x0, [fp, #-0x10]
    // 0x36fb14: ldur            x2, [fp, #-8]
    // 0x36fb18: StoreField: r2->field_2f = r0
    //     0x36fb18: stur            w0, [x2, #0x2f]
    //     0x36fb1c: ldurb           w16, [x2, #-1]
    //     0x36fb20: ldurb           w17, [x0, #-1]
    //     0x36fb24: and             x16, x17, x16, lsr #2
    //     0x36fb28: tst             x16, HEAP, lsr #32
    //     0x36fb2c: b.eq            #0x36fb34
    //     0x36fb30: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36fb34: r1 = <_RouteEntry>
    //     0x36fb34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x36fb38: ldr             x1, [x1, #0x538]
    // 0x36fb3c: r0 = _Set()
    //     0x36fb3c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36fb40: r2 = _Uint32List
    //     0x36fb40: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x36fb44: StoreField: r0->field_1b = r2
    //     0x36fb44: stur            w2, [x0, #0x1b]
    // 0x36fb48: StoreField: r0->field_b = rZR
    //     0x36fb48: stur            wzr, [x0, #0xb]
    // 0x36fb4c: r3 = const []
    //     0x36fb4c: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x36fb50: StoreField: r0->field_f = r3
    //     0x36fb50: stur            w3, [x0, #0xf]
    // 0x36fb54: StoreField: r0->field_13 = rZR
    //     0x36fb54: stur            wzr, [x0, #0x13]
    // 0x36fb58: ArrayStore: r0[0] = rZR  ; List_4
    //     0x36fb58: stur            wzr, [x0, #0x17]
    // 0x36fb5c: ldur            x4, [fp, #-8]
    // 0x36fb60: StoreField: r4->field_33 = r0
    //     0x36fb60: stur            w0, [x4, #0x33]
    //     0x36fb64: ldurb           w16, [x4, #-1]
    //     0x36fb68: ldurb           w17, [x0, #-1]
    //     0x36fb6c: and             x16, x17, x16, lsr #2
    //     0x36fb70: tst             x16, HEAP, lsr #32
    //     0x36fb74: b.eq            #0x36fb7c
    //     0x36fb78: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x36fb7c: r1 = <Map<String?, List<Object>>?>
    //     0x36fb7c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11bc8] TypeArguments: <Map<String?, List<Object>>?>
    //     0x36fb80: ldr             x1, [x1, #0xbc8]
    // 0x36fb84: r0 = _HistoryProperty()
    //     0x36fb84: bl              #0x36fdf4  ; Allocate_HistoryPropertyStub -> _HistoryProperty (size=0x38)
    // 0x36fb88: mov             x1, x0
    // 0x36fb8c: r0 = false
    //     0x36fb8c: add             x0, NULL, #0x30  ; false
    // 0x36fb90: stur            x1, [fp, #-0x10]
    // 0x36fb94: StoreField: r1->field_27 = r0
    //     0x36fb94: stur            w0, [x1, #0x27]
    // 0x36fb98: StoreField: r1->field_7 = rZR
    //     0x36fb98: stur            xzr, [x1, #7]
    // 0x36fb9c: StoreField: r1->field_13 = rZR
    //     0x36fb9c: stur            xzr, [x1, #0x13]
    // 0x36fba0: StoreField: r1->field_1b = rZR
    //     0x36fba0: stur            xzr, [x1, #0x1b]
    // 0x36fba4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x36fba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x36fba8: ldr             x0, [x0, #0x9e8]
    //     0x36fbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x36fbb0: cmp             w0, w16
    //     0x36fbb4: b.ne            #0x36fbc0
    //     0x36fbb8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x36fbbc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x36fbc0: mov             x2, x0
    // 0x36fbc4: ldur            x0, [fp, #-0x10]
    // 0x36fbc8: stur            x2, [fp, #-0x18]
    // 0x36fbcc: StoreField: r0->field_f = r2
    //     0x36fbcc: stur            w2, [x0, #0xf]
    // 0x36fbd0: ldur            x3, [fp, #-8]
    // 0x36fbd4: StoreField: r3->field_37 = r0
    //     0x36fbd4: stur            w0, [x3, #0x37]
    //     0x36fbd8: ldurb           w16, [x3, #-1]
    //     0x36fbdc: ldurb           w17, [x0, #-1]
    //     0x36fbe0: and             x16, x17, x16, lsr #2
    //     0x36fbe4: tst             x16, HEAP, lsr #32
    //     0x36fbe8: b.eq            #0x36fbf0
    //     0x36fbec: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x36fbf0: r1 = <_NavigatorObservation>
    //     0x36fbf0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11bd0] TypeArguments: <_NavigatorObservation>
    //     0x36fbf4: ldr             x1, [x1, #0xbd0]
    // 0x36fbf8: r0 = ListQueue()
    //     0x36fbf8: bl              #0x1c208c  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x36fbfc: mov             x1, x0
    // 0x36fc00: stur            x0, [fp, #-0x10]
    // 0x36fc04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36fc04: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36fc08: r0 = ListQueue()
    //     0x36fc08: bl              #0x1c1f1c  ; [dart:collection] ListQueue::ListQueue
    // 0x36fc0c: ldur            x0, [fp, #-0x10]
    // 0x36fc10: ldur            x2, [fp, #-8]
    // 0x36fc14: StoreField: r2->field_3b = r0
    //     0x36fc14: stur            w0, [x2, #0x3b]
    //     0x36fc18: ldurb           w16, [x2, #-1]
    //     0x36fc1c: ldurb           w17, [x0, #-1]
    //     0x36fc20: and             x16, x17, x16, lsr #2
    //     0x36fc24: tst             x16, HEAP, lsr #32
    //     0x36fc28: b.eq            #0x36fc30
    //     0x36fc2c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36fc30: r1 = <_NavigatorObservation>
    //     0x36fc30: add             x1, PP, #0x11, lsl #12  ; [pp+0x11bd0] TypeArguments: <_NavigatorObservation>
    //     0x36fc34: ldr             x1, [x1, #0xbd0]
    // 0x36fc38: r0 = ListQueue()
    //     0x36fc38: bl              #0x1c208c  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x36fc3c: mov             x1, x0
    // 0x36fc40: stur            x0, [fp, #-0x10]
    // 0x36fc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36fc44: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36fc48: r0 = ListQueue()
    //     0x36fc48: bl              #0x1c1f1c  ; [dart:collection] ListQueue::ListQueue
    // 0x36fc4c: ldur            x0, [fp, #-0x10]
    // 0x36fc50: ldur            x1, [fp, #-8]
    // 0x36fc54: StoreField: r1->field_3f = r0
    //     0x36fc54: stur            w0, [x1, #0x3f]
    //     0x36fc58: ldurb           w16, [x1, #-1]
    //     0x36fc5c: ldurb           w17, [x0, #-1]
    //     0x36fc60: and             x16, x17, x16, lsr #2
    //     0x36fc64: tst             x16, HEAP, lsr #32
    //     0x36fc68: b.eq            #0x36fc70
    //     0x36fc6c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36fc70: r0 = FocusNode()
    //     0x36fc70: bl              #0x2c5194  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x36fc74: stur            x0, [fp, #-0x10]
    // 0x36fc78: r16 = "Navigator"
    //     0x36fc78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bd8] "Navigator"
    //     0x36fc7c: ldr             x16, [x16, #0xbd8]
    // 0x36fc80: str             x16, [SP]
    // 0x36fc84: mov             x1, x0
    // 0x36fc88: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x36fc88: ldr             x4, [PP, #0x3200]  ; [pp+0x3200] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x36fc8c: r0 = FocusNode()
    //     0x36fc8c: bl              #0x2c4f9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x36fc90: ldur            x0, [fp, #-0x10]
    // 0x36fc94: ldur            x2, [fp, #-8]
    // 0x36fc98: StoreField: r2->field_43 = r0
    //     0x36fc98: stur            w0, [x2, #0x43]
    //     0x36fc9c: ldurb           w16, [x2, #-1]
    //     0x36fca0: ldurb           w17, [x0, #-1]
    //     0x36fca4: and             x16, x17, x16, lsr #2
    //     0x36fca8: tst             x16, HEAP, lsr #32
    //     0x36fcac: b.eq            #0x36fcb4
    //     0x36fcb0: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36fcb4: r1 = <int>
    //     0x36fcb4: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x36fcb8: r0 = RestorableNum()
    //     0x36fcb8: bl              #0x36fde8  ; AllocateRestorableNumStub -> RestorableNum<X0 bound num> (size=0x3c)
    // 0x36fcbc: StoreField: r0->field_37 = rZR
    //     0x36fcbc: stur            wzr, [x0, #0x37]
    // 0x36fcc0: r2 = false
    //     0x36fcc0: add             x2, NULL, #0x30  ; false
    // 0x36fcc4: StoreField: r0->field_27 = r2
    //     0x36fcc4: stur            w2, [x0, #0x27]
    // 0x36fcc8: StoreField: r0->field_7 = rZR
    //     0x36fcc8: stur            xzr, [x0, #7]
    // 0x36fccc: StoreField: r0->field_13 = rZR
    //     0x36fccc: stur            xzr, [x0, #0x13]
    // 0x36fcd0: StoreField: r0->field_1b = rZR
    //     0x36fcd0: stur            xzr, [x0, #0x1b]
    // 0x36fcd4: ldur            x3, [fp, #-0x18]
    // 0x36fcd8: StoreField: r0->field_f = r3
    //     0x36fcd8: stur            w3, [x0, #0xf]
    // 0x36fcdc: ldur            x4, [fp, #-8]
    // 0x36fce0: StoreField: r4->field_4f = r0
    //     0x36fce0: stur            w0, [x4, #0x4f]
    //     0x36fce4: ldurb           w16, [x4, #-1]
    //     0x36fce8: ldurb           w17, [x0, #-1]
    //     0x36fcec: and             x16, x17, x16, lsr #2
    //     0x36fcf0: tst             x16, HEAP, lsr #32
    //     0x36fcf4: b.eq            #0x36fcfc
    //     0x36fcf8: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x36fcfc: r1 = <bool>
    //     0x36fcfc: ldr             x1, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    // 0x36fd00: r0 = ValueNotifier()
    //     0x36fd00: bl              #0x2413e4  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x36fd04: mov             x1, x0
    // 0x36fd08: r0 = false
    //     0x36fd08: add             x0, NULL, #0x30  ; false
    // 0x36fd0c: StoreField: r1->field_27 = r0
    //     0x36fd0c: stur            w0, [x1, #0x27]
    // 0x36fd10: StoreField: r1->field_7 = rZR
    //     0x36fd10: stur            xzr, [x1, #7]
    // 0x36fd14: StoreField: r1->field_13 = rZR
    //     0x36fd14: stur            xzr, [x1, #0x13]
    // 0x36fd18: StoreField: r1->field_1b = rZR
    //     0x36fd18: stur            xzr, [x1, #0x1b]
    // 0x36fd1c: ldur            x0, [fp, #-0x18]
    // 0x36fd20: StoreField: r1->field_f = r0
    //     0x36fd20: stur            w0, [x1, #0xf]
    // 0x36fd24: mov             x0, x1
    // 0x36fd28: ldur            x2, [fp, #-8]
    // 0x36fd2c: StoreField: r2->field_67 = r0
    //     0x36fd2c: stur            w0, [x2, #0x67]
    //     0x36fd30: ldurb           w16, [x2, #-1]
    //     0x36fd34: ldurb           w17, [x0, #-1]
    //     0x36fd38: and             x16, x17, x16, lsr #2
    //     0x36fd3c: tst             x16, HEAP, lsr #32
    //     0x36fd40: b.eq            #0x36fd48
    //     0x36fd44: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x36fd48: r1 = <int>
    //     0x36fd48: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x36fd4c: r0 = _Set()
    //     0x36fd4c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36fd50: mov             x1, x0
    // 0x36fd54: r0 = _Uint32List
    //     0x36fd54: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x36fd58: StoreField: r1->field_1b = r0
    //     0x36fd58: stur            w0, [x1, #0x1b]
    // 0x36fd5c: StoreField: r1->field_b = rZR
    //     0x36fd5c: stur            wzr, [x1, #0xb]
    // 0x36fd60: r0 = const []
    //     0x36fd60: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x36fd64: StoreField: r1->field_f = r0
    //     0x36fd64: stur            w0, [x1, #0xf]
    // 0x36fd68: StoreField: r1->field_13 = rZR
    //     0x36fd68: stur            wzr, [x1, #0x13]
    // 0x36fd6c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x36fd6c: stur            wzr, [x1, #0x17]
    // 0x36fd70: mov             x0, x1
    // 0x36fd74: ldur            x1, [fp, #-8]
    // 0x36fd78: StoreField: r1->field_6b = r0
    //     0x36fd78: stur            w0, [x1, #0x6b]
    //     0x36fd7c: ldurb           w16, [x1, #-1]
    //     0x36fd80: ldurb           w17, [x0, #-1]
    //     0x36fd84: and             x16, x17, x16, lsr #2
    //     0x36fd88: tst             x16, HEAP, lsr #32
    //     0x36fd8c: b.eq            #0x36fd94
    //     0x36fd90: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36fd94: r0 = true
    //     0x36fd94: add             x0, NULL, #0x20  ; true
    // 0x36fd98: StoreField: r1->field_23 = r0
    //     0x36fd98: stur            w0, [x1, #0x23]
    // 0x36fd9c: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x36fd9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xde60] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x36fda0: ldr             x16, [x16, #0xe60]
    // 0x36fda4: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x36fda8: stp             lr, x16, [SP]
    // 0x36fdac: r0 = Map._fromLiteral()
    //     0x36fdac: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x36fdb0: ldur            x1, [fp, #-8]
    // 0x36fdb4: StoreField: r1->field_1f = r0
    //     0x36fdb4: stur            w0, [x1, #0x1f]
    //     0x36fdb8: ldurb           w16, [x1, #-1]
    //     0x36fdbc: ldurb           w17, [x0, #-1]
    //     0x36fdc0: and             x16, x17, x16, lsr #2
    //     0x36fdc4: tst             x16, HEAP, lsr #32
    //     0x36fdc8: b.eq            #0x36fdd0
    //     0x36fdcc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36fdd0: r0 = Null
    //     0x36fdd0: mov             x0, NULL
    // 0x36fdd4: LeaveFrame
    //     0x36fdd4: mov             SP, fp
    //     0x36fdd8: ldp             fp, lr, [SP], #0x10
    // 0x36fddc: ret
    //     0x36fddc: ret             
    // 0x36fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fde0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fde4: b               #0x36fae8
  }
  Future<Y0?> pushNamed<Y0>(NavigatorState, String) {
    // ** addr: 0x3a4de0, size: 0xd4
    // 0x3a4de0: EnterFrame
    //     0x3a4de0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4de4: mov             fp, SP
    // 0x3a4de8: AllocStack(0x30)
    //     0x3a4de8: sub             SP, SP, #0x30
    // 0x3a4dec: SetupParameters()
    //     0x3a4dec: ldur            w0, [x4, #0xf]
    //     0x3a4df0: cbnz            w0, #0x3a4dfc
    //     0x3a4df4: mov             x1, NULL
    //     0x3a4df8: b               #0x3a4e0c
    //     0x3a4dfc: ldur            w1, [x4, #0x17]
    //     0x3a4e00: add             x2, fp, w1, sxtw #2
    //     0x3a4e04: ldr             x2, [x2, #0x10]
    //     0x3a4e08: mov             x1, x2
    // 0x3a4e0c: CheckStackOverflow
    //     0x3a4e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4e10: cmp             SP, x16
    //     0x3a4e14: b.ls            #0x3a4ea8
    // 0x3a4e18: cbnz            w0, #0x3a4e24
    // 0x3a4e1c: r0 = <Object?>
    //     0x3a4e1c: ldr             x0, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x3a4e20: b               #0x3a4e28
    // 0x3a4e24: mov             x0, x1
    // 0x3a4e28: mov             x1, x0
    // 0x3a4e2c: stur            x0, [fp, #-8]
    // 0x3a4e30: r2 = Null
    //     0x3a4e30: mov             x2, NULL
    // 0x3a4e34: r3 = <Y0?>
    //     0x3a4e34: add             x3, PP, #0x10, lsl #12  ; [pp+0x108a0] TypeArguments: <Y0?>
    //     0x3a4e38: ldr             x3, [x3, #0x8a0]
    // 0x3a4e3c: r0 = Null
    //     0x3a4e3c: mov             x0, NULL
    // 0x3a4e40: cmp             x2, x0
    // 0x3a4e44: b.ne            #0x3a4e50
    // 0x3a4e48: cmp             x1, x0
    // 0x3a4e4c: b.eq            #0x3a4e5c
    // 0x3a4e50: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3a4e50: ldr             lr, [PP, #0x28a8]  ; [pp+0x28a8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x1a0c84)
    // 0x3a4e54: LoadField: r30 = r30->field_7
    //     0x3a4e54: ldur            lr, [lr, #7]
    // 0x3a4e58: blr             lr
    // 0x3a4e5c: stur            x0, [fp, #-0x10]
    // 0x3a4e60: ldur            x16, [fp, #-8]
    // 0x3a4e64: ldr             lr, [fp, #0x18]
    // 0x3a4e68: stp             lr, x16, [SP, #0x10]
    // 0x3a4e6c: ldr             x16, [fp, #0x10]
    // 0x3a4e70: stp             NULL, x16, [SP]
    // 0x3a4e74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3a4e74: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3a4e78: r0 = _routeNamed()
    //     0x3a4e78: bl              #0x30ee3c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x3a4e7c: cmp             w0, NULL
    // 0x3a4e80: b.eq            #0x3a4eb0
    // 0x3a4e84: ldur            x16, [fp, #-0x10]
    // 0x3a4e88: ldr             lr, [fp, #0x18]
    // 0x3a4e8c: stp             lr, x16, [SP, #8]
    // 0x3a4e90: str             x0, [SP]
    // 0x3a4e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a4e94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a4e98: r0 = push()
    //     0x3a4e98: bl              #0x320e0c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x3a4e9c: LeaveFrame
    //     0x3a4e9c: mov             SP, fp
    //     0x3a4ea0: ldp             fp, lr, [SP], #0x10
    // 0x3a4ea4: ret
    //     0x3a4ea4: ret             
    // 0x3a4ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4ea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4eac: b               #0x3a4e18
    // 0x3a4eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4eb0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1900, size: 0x14, field offset: 0x10
//   const constructor, 
class HeroControllerScope extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x367e8c, size: 0x5c
    // 0x367e8c: EnterFrame
    //     0x367e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x367e90: mov             fp, SP
    // 0x367e94: AllocStack(0x10)
    //     0x367e94: sub             SP, SP, #0x10
    // 0x367e98: CheckStackOverflow
    //     0x367e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x367e9c: cmp             SP, x16
    //     0x367ea0: b.ls            #0x367ee0
    // 0x367ea4: r16 = <HeroControllerScope>
    //     0x367ea4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15708] TypeArguments: <HeroControllerScope>
    //     0x367ea8: ldr             x16, [x16, #0x708]
    // 0x367eac: stp             x1, x16, [SP]
    // 0x367eb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x367eb0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x367eb4: r0 = dependOnInheritedWidgetOfExactType()
    //     0x367eb4: bl              #0x1ba274  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x367eb8: cmp             w0, NULL
    // 0x367ebc: b.ne            #0x367ec8
    // 0x367ec0: r0 = Null
    //     0x367ec0: mov             x0, NULL
    // 0x367ec4: b               #0x367ed4
    // 0x367ec8: LoadField: r1 = r0->field_f
    //     0x367ec8: ldur            w1, [x0, #0xf]
    // 0x367ecc: DecompressPointer r1
    //     0x367ecc: add             x1, x1, HEAP, lsl #32
    // 0x367ed0: mov             x0, x1
    // 0x367ed4: LeaveFrame
    //     0x367ed4: mov             SP, fp
    //     0x367ed8: ldp             fp, lr, [SP], #0x10
    // 0x367edc: ret
    //     0x367edc: ret             
    // 0x367ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x367ee0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x367ee4: b               #0x367ea4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x3809fc, size: 0x88
    // 0x3809fc: EnterFrame
    //     0x3809fc: stp             fp, lr, [SP, #-0x10]!
    //     0x380a00: mov             fp, SP
    // 0x380a04: AllocStack(0x10)
    //     0x380a04: sub             SP, SP, #0x10
    // 0x380a08: SetupParameters(HeroControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x380a08: mov             x0, x2
    //     0x380a0c: mov             x4, x1
    //     0x380a10: mov             x3, x2
    //     0x380a14: stur            x1, [fp, #-8]
    //     0x380a18: stur            x2, [fp, #-0x10]
    // 0x380a1c: r2 = Null
    //     0x380a1c: mov             x2, NULL
    // 0x380a20: r1 = Null
    //     0x380a20: mov             x1, NULL
    // 0x380a24: r4 = 60
    //     0x380a24: movz            x4, #0x3c
    // 0x380a28: branchIfSmi(r0, 0x380a34)
    //     0x380a28: tbz             w0, #0, #0x380a34
    // 0x380a2c: r4 = LoadClassIdInstr(r0)
    //     0x380a2c: ldur            x4, [x0, #-1]
    //     0x380a30: ubfx            x4, x4, #0xc, #0x14
    // 0x380a34: cmp             x4, #0x76c
    // 0x380a38: b.eq            #0x380a50
    // 0x380a3c: r8 = HeroControllerScope
    //     0x380a3c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10538] Type: HeroControllerScope
    //     0x380a40: ldr             x8, [x8, #0x538]
    // 0x380a44: r3 = Null
    //     0x380a44: add             x3, PP, #0x10, lsl #12  ; [pp+0x10540] Null
    //     0x380a48: ldr             x3, [x3, #0x540]
    // 0x380a4c: r0 = DefaultTypeTest()
    //     0x380a4c: bl              #0x43d598  ; DefaultTypeTestStub
    // 0x380a50: ldur            x1, [fp, #-0x10]
    // 0x380a54: LoadField: r2 = r1->field_f
    //     0x380a54: ldur            w2, [x1, #0xf]
    // 0x380a58: DecompressPointer r2
    //     0x380a58: add             x2, x2, HEAP, lsl #32
    // 0x380a5c: ldur            x1, [fp, #-8]
    // 0x380a60: LoadField: r3 = r1->field_f
    //     0x380a60: ldur            w3, [x1, #0xf]
    // 0x380a64: DecompressPointer r3
    //     0x380a64: add             x3, x3, HEAP, lsl #32
    // 0x380a68: cmp             w2, w3
    // 0x380a6c: r16 = true
    //     0x380a6c: add             x16, NULL, #0x20  ; true
    // 0x380a70: r17 = false
    //     0x380a70: add             x17, NULL, #0x30  ; false
    // 0x380a74: csel            x0, x16, x17, ne
    // 0x380a78: LeaveFrame
    //     0x380a78: mov             SP, fp
    //     0x380a7c: ldp             fp, lr, [SP], #0x10
    // 0x380a80: ret
    //     0x380a80: ret             
  }
}

// class id: 2056, size: 0x40, field offset: 0xc
//   const constructor, 
class Navigator extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x2402dc, size: 0x6c
    // 0x2402dc: EnterFrame
    //     0x2402dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2402e0: mov             fp, SP
    // 0x2402e4: AllocStack(0x10)
    //     0x2402e4: sub             SP, SP, #0x10
    // 0x2402e8: CheckStackOverflow
    //     0x2402e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2402ec: cmp             SP, x16
    //     0x2402f0: b.ls            #0x24033c
    // 0x2402f4: LoadField: r0 = r1->field_3f
    //     0x2402f4: ldur            w0, [x1, #0x3f]
    // 0x2402f8: DecompressPointer r0
    //     0x2402f8: add             x0, x0, HEAP, lsl #32
    // 0x2402fc: cmp             w0, NULL
    // 0x240300: b.eq            #0x240344
    // 0x240304: r2 = LoadClassIdInstr(r0)
    //     0x240304: ldur            x2, [x0, #-1]
    //     0x240308: ubfx            x2, x2, #0xc, #0x14
    // 0x24030c: cmp             x2, #0x64f
    // 0x240310: b.eq            #0x240318
    // 0x240314: r0 = Null
    //     0x240314: mov             x0, NULL
    // 0x240318: cmp             w0, NULL
    // 0x24031c: b.ne            #0x240330
    // 0x240320: r16 = <NavigatorState>
    //     0x240320: ldr             x16, [PP, #0x58f0]  ; [pp+0x58f0] TypeArguments: <NavigatorState>
    // 0x240324: stp             x1, x16, [SP]
    // 0x240328: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x240328: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x24032c: r0 = findAncestorStateOfType()
    //     0x24032c: bl              #0x240348  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x240330: LeaveFrame
    //     0x240330: mov             SP, fp
    //     0x240334: ldp             fp, lr, [SP], #0x10
    // 0x240338: ret
    //     0x240338: ret             
    // 0x24033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24033c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240340: b               #0x2402f4
    // 0x240344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x240344: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0x2dd834, size: 0x88
    // 0x2dd834: EnterFrame
    //     0x2dd834: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd838: mov             fp, SP
    // 0x2dd83c: AllocStack(0x10)
    //     0x2dd83c: sub             SP, SP, #0x10
    // 0x2dd840: CheckStackOverflow
    //     0x2dd840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd844: cmp             SP, x16
    //     0x2dd848: b.ls            #0x2dd8ac
    // 0x2dd84c: r0 = LoadClassIdInstr(r1)
    //     0x2dd84c: ldur            x0, [x1, #-1]
    //     0x2dd850: ubfx            x0, x0, #0xc, #0x14
    // 0x2dd854: cmp             x0, #0x6d1
    // 0x2dd858: b.ne            #0x2dd87c
    // 0x2dd85c: LoadField: r0 = r1->field_3f
    //     0x2dd85c: ldur            w0, [x1, #0x3f]
    // 0x2dd860: DecompressPointer r0
    //     0x2dd860: add             x0, x0, HEAP, lsl #32
    // 0x2dd864: cmp             w0, NULL
    // 0x2dd868: b.eq            #0x2dd8b4
    // 0x2dd86c: r2 = LoadClassIdInstr(r0)
    //     0x2dd86c: ldur            x2, [x0, #-1]
    //     0x2dd870: ubfx            x2, x2, #0xc, #0x14
    // 0x2dd874: cmp             x2, #0x64f
    // 0x2dd878: b.eq            #0x2dd880
    // 0x2dd87c: r0 = Null
    //     0x2dd87c: mov             x0, NULL
    // 0x2dd880: cmp             w0, NULL
    // 0x2dd884: b.ne            #0x2dd898
    // 0x2dd888: r16 = <NavigatorState>
    //     0x2dd888: ldr             x16, [PP, #0x58f0]  ; [pp+0x58f0] TypeArguments: <NavigatorState>
    // 0x2dd88c: stp             x1, x16, [SP]
    // 0x2dd890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2dd890: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2dd894: r0 = findAncestorStateOfType()
    //     0x2dd894: bl              #0x240348  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x2dd898: cmp             w0, NULL
    // 0x2dd89c: b.eq            #0x2dd8b8
    // 0x2dd8a0: LeaveFrame
    //     0x2dd8a0: mov             SP, fp
    //     0x2dd8a4: ldp             fp, lr, [SP], #0x10
    // 0x2dd8a8: ret
    //     0x2dd8a8: ret             
    // 0x2dd8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd8ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd8b0: b               #0x2dd84c
    // 0x2dd8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd8b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd8b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static List<Route<dynamic>> defaultGenerateInitialRoutes(dynamic, NavigatorState, String) {
    // ** addr: 0x30e8b8, size: 0x34
    // 0x30e8b8: EnterFrame
    //     0x30e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x30e8bc: mov             fp, SP
    // 0x30e8c0: CheckStackOverflow
    //     0x30e8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e8c4: cmp             SP, x16
    //     0x30e8c8: b.ls            #0x30e8e4
    // 0x30e8cc: ldr             x1, [fp, #0x18]
    // 0x30e8d0: ldr             x2, [fp, #0x10]
    // 0x30e8d4: r0 = defaultGenerateInitialRoutes()
    //     0x30e8d4: bl              #0x30e8ec  ; [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes
    // 0x30e8d8: LeaveFrame
    //     0x30e8d8: mov             SP, fp
    //     0x30e8dc: ldp             fp, lr, [SP], #0x10
    // 0x30e8e0: ret
    //     0x30e8e0: ret             
    // 0x30e8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e8e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e8e8: b               #0x30e8cc
  }
  static _ defaultGenerateInitialRoutes(/* No info */) {
    // ** addr: 0x30e8ec, size: 0x550
    // 0x30e8ec: EnterFrame
    //     0x30e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x30e8f0: mov             fp, SP
    // 0x30e8f4: AllocStack(0x70)
    //     0x30e8f4: sub             SP, SP, #0x70
    // 0x30e8f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x30e8f8: mov             x3, x1
    //     0x30e8fc: mov             x0, x2
    //     0x30e900: stur            x1, [fp, #-8]
    //     0x30e904: stur            x2, [fp, #-0x10]
    // 0x30e908: CheckStackOverflow
    //     0x30e908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e90c: cmp             SP, x16
    //     0x30e910: b.ls            #0x30ee24
    // 0x30e914: r1 = <Route?>
    //     0x30e914: add             x1, PP, #0x10, lsl #12  ; [pp+0x107e8] TypeArguments: <Route?>
    //     0x30e918: ldr             x1, [x1, #0x7e8]
    // 0x30e91c: r2 = 0
    //     0x30e91c: movz            x2, #0
    // 0x30e920: r0 = _GrowableList()
    //     0x30e920: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x30e924: ldur            x1, [fp, #-0x10]
    // 0x30e928: r2 = "/"
    //     0x30e928: ldr             x2, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30e92c: stur            x0, [fp, #-0x18]
    // 0x30e930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x30e930: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30e934: r0 = startsWith()
    //     0x30e934: bl              #0x1c5004  ; [dart:core] _StringBase::startsWith
    // 0x30e938: tbnz            w0, #4, #0x30ec28
    // 0x30e93c: ldur            x1, [fp, #-0x10]
    // 0x30e940: LoadField: r0 = r1->field_7
    //     0x30e940: ldur            w0, [x1, #7]
    // 0x30e944: r2 = LoadInt32Instr(r0)
    //     0x30e944: sbfx            x2, x0, #1, #0x1f
    // 0x30e948: cmp             x2, #1
    // 0x30e94c: b.le            #0x30ec2c
    // 0x30e950: ldur            x0, [fp, #-0x18]
    // 0x30e954: r2 = 1
    //     0x30e954: movz            x2, #0x1
    // 0x30e958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x30e958: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30e95c: r0 = substring()
    //     0x30e95c: bl              #0x1c9f6c  ; [dart:core] _StringBase::substring
    // 0x30e960: stur            x0, [fp, #-0x20]
    // 0x30e964: ldur            x16, [fp, #-8]
    // 0x30e968: stp             x16, NULL, [SP, #0x18]
    // 0x30e96c: r16 = "/"
    //     0x30e96c: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30e970: stp             NULL, x16, [SP, #8]
    // 0x30e974: r16 = true
    //     0x30e974: add             x16, NULL, #0x20  ; true
    // 0x30e978: str             x16, [SP]
    // 0x30e97c: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x30e97c: add             x4, PP, #0x10, lsl #12  ; [pp+0x107f0] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x30e980: ldr             x4, [x4, #0x7f0]
    // 0x30e984: r0 = _routeNamed()
    //     0x30e984: bl              #0x30ee3c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x30e988: mov             x2, x0
    // 0x30e98c: ldur            x0, [fp, #-0x18]
    // 0x30e990: stur            x2, [fp, #-0x30]
    // 0x30e994: LoadField: r1 = r0->field_b
    //     0x30e994: ldur            w1, [x0, #0xb]
    // 0x30e998: LoadField: r3 = r0->field_f
    //     0x30e998: ldur            w3, [x0, #0xf]
    // 0x30e99c: DecompressPointer r3
    //     0x30e99c: add             x3, x3, HEAP, lsl #32
    // 0x30e9a0: LoadField: r4 = r3->field_b
    //     0x30e9a0: ldur            w4, [x3, #0xb]
    // 0x30e9a4: r3 = LoadInt32Instr(r1)
    //     0x30e9a4: sbfx            x3, x1, #1, #0x1f
    // 0x30e9a8: stur            x3, [fp, #-0x28]
    // 0x30e9ac: r1 = LoadInt32Instr(r4)
    //     0x30e9ac: sbfx            x1, x4, #1, #0x1f
    // 0x30e9b0: cmp             x3, x1
    // 0x30e9b4: b.ne            #0x30e9c0
    // 0x30e9b8: mov             x1, x0
    // 0x30e9bc: r0 = _growToNextCapacity()
    //     0x30e9bc: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30e9c0: ldur            x3, [fp, #-0x18]
    // 0x30e9c4: ldur            x4, [fp, #-0x20]
    // 0x30e9c8: ldur            x2, [fp, #-0x28]
    // 0x30e9cc: add             x0, x2, #1
    // 0x30e9d0: lsl             x1, x0, #1
    // 0x30e9d4: StoreField: r3->field_b = r1
    //     0x30e9d4: stur            w1, [x3, #0xb]
    // 0x30e9d8: LoadField: r1 = r3->field_f
    //     0x30e9d8: ldur            w1, [x3, #0xf]
    // 0x30e9dc: DecompressPointer r1
    //     0x30e9dc: add             x1, x1, HEAP, lsl #32
    // 0x30e9e0: ldur            x0, [fp, #-0x30]
    // 0x30e9e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x30e9e4: add             x25, x1, x2, lsl #2
    //     0x30e9e8: add             x25, x25, #0xf
    //     0x30e9ec: str             w0, [x25]
    //     0x30e9f0: tbz             w0, #0, #0x30ea0c
    //     0x30e9f4: ldurb           w16, [x1, #-1]
    //     0x30e9f8: ldurb           w17, [x0, #-1]
    //     0x30e9fc: and             x16, x17, x16, lsr #2
    //     0x30ea00: tst             x16, HEAP, lsr #32
    //     0x30ea04: b.eq            #0x30ea0c
    //     0x30ea08: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30ea0c: r0 = LoadClassIdInstr(r4)
    //     0x30ea0c: ldur            x0, [x4, #-1]
    //     0x30ea10: ubfx            x0, x0, #0xc, #0x14
    // 0x30ea14: mov             x1, x4
    // 0x30ea18: r2 = "/"
    //     0x30ea18: ldr             x2, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30ea1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30ea1c: sub             lr, x0, #1, lsl #12
    //     0x30ea20: ldr             lr, [x21, lr, lsl #3]
    //     0x30ea24: blr             lr
    // 0x30ea28: mov             x3, x0
    // 0x30ea2c: ldur            x0, [fp, #-0x20]
    // 0x30ea30: stur            x3, [fp, #-0x40]
    // 0x30ea34: LoadField: r1 = r0->field_7
    //     0x30ea34: ldur            w1, [x0, #7]
    // 0x30ea38: cbz             w1, #0x30eb90
    // 0x30ea3c: LoadField: r0 = r3->field_b
    //     0x30ea3c: ldur            w0, [x3, #0xb]
    // 0x30ea40: r4 = LoadInt32Instr(r0)
    //     0x30ea40: sbfx            x4, x0, #1, #0x1f
    // 0x30ea44: stur            x4, [fp, #-0x38]
    // 0x30ea48: ldur            x0, [fp, #-0x18]
    // 0x30ea4c: r5 = ""
    //     0x30ea4c: ldr             x5, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x30ea50: r1 = 0
    //     0x30ea50: movz            x1, #0
    // 0x30ea54: stur            x5, [fp, #-0x30]
    // 0x30ea58: CheckStackOverflow
    //     0x30ea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ea5c: cmp             SP, x16
    //     0x30ea60: b.ls            #0x30ee2c
    // 0x30ea64: LoadField: r2 = r3->field_b
    //     0x30ea64: ldur            w2, [x3, #0xb]
    // 0x30ea68: r6 = LoadInt32Instr(r2)
    //     0x30ea68: sbfx            x6, x2, #1, #0x1f
    // 0x30ea6c: cmp             x4, x6
    // 0x30ea70: b.ne            #0x30ede4
    // 0x30ea74: cmp             x1, x6
    // 0x30ea78: b.ge            #0x30eb88
    // 0x30ea7c: LoadField: r2 = r3->field_f
    //     0x30ea7c: ldur            w2, [x3, #0xf]
    // 0x30ea80: DecompressPointer r2
    //     0x30ea80: add             x2, x2, HEAP, lsl #32
    // 0x30ea84: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x30ea84: add             x16, x2, x1, lsl #2
    //     0x30ea88: ldur            w6, [x16, #0xf]
    // 0x30ea8c: DecompressPointer r6
    //     0x30ea8c: add             x6, x6, HEAP, lsl #32
    // 0x30ea90: stur            x6, [fp, #-0x20]
    // 0x30ea94: add             x7, x1, #1
    // 0x30ea98: stur            x7, [fp, #-0x28]
    // 0x30ea9c: r1 = Null
    //     0x30ea9c: mov             x1, NULL
    // 0x30eaa0: r2 = 4
    //     0x30eaa0: movz            x2, #0x4
    // 0x30eaa4: r0 = AllocateArray()
    //     0x30eaa4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x30eaa8: r16 = "/"
    //     0x30eaa8: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30eaac: StoreField: r0->field_f = r16
    //     0x30eaac: stur            w16, [x0, #0xf]
    // 0x30eab0: ldur            x1, [fp, #-0x20]
    // 0x30eab4: StoreField: r0->field_13 = r1
    //     0x30eab4: stur            w1, [x0, #0x13]
    // 0x30eab8: str             x0, [SP]
    // 0x30eabc: r0 = _interpolate()
    //     0x30eabc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x30eac0: ldur            x16, [fp, #-0x30]
    // 0x30eac4: stp             x0, x16, [SP]
    // 0x30eac8: r0 = +()
    //     0x30eac8: bl              #0x1c1094  ; [dart:core] _StringBase::+
    // 0x30eacc: stur            x0, [fp, #-0x20]
    // 0x30ead0: ldur            x16, [fp, #-8]
    // 0x30ead4: stp             x16, NULL, [SP, #0x18]
    // 0x30ead8: stp             NULL, x0, [SP, #8]
    // 0x30eadc: r16 = true
    //     0x30eadc: add             x16, NULL, #0x20  ; true
    // 0x30eae0: str             x16, [SP]
    // 0x30eae4: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x30eae4: add             x4, PP, #0x10, lsl #12  ; [pp+0x107f0] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x30eae8: ldr             x4, [x4, #0x7f0]
    // 0x30eaec: r0 = _routeNamed()
    //     0x30eaec: bl              #0x30ee3c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x30eaf0: mov             x2, x0
    // 0x30eaf4: ldur            x0, [fp, #-0x18]
    // 0x30eaf8: stur            x2, [fp, #-0x30]
    // 0x30eafc: LoadField: r1 = r0->field_b
    //     0x30eafc: ldur            w1, [x0, #0xb]
    // 0x30eb00: LoadField: r3 = r0->field_f
    //     0x30eb00: ldur            w3, [x0, #0xf]
    // 0x30eb04: DecompressPointer r3
    //     0x30eb04: add             x3, x3, HEAP, lsl #32
    // 0x30eb08: LoadField: r4 = r3->field_b
    //     0x30eb08: ldur            w4, [x3, #0xb]
    // 0x30eb0c: r3 = LoadInt32Instr(r1)
    //     0x30eb0c: sbfx            x3, x1, #1, #0x1f
    // 0x30eb10: stur            x3, [fp, #-0x48]
    // 0x30eb14: r1 = LoadInt32Instr(r4)
    //     0x30eb14: sbfx            x1, x4, #1, #0x1f
    // 0x30eb18: cmp             x3, x1
    // 0x30eb1c: b.ne            #0x30eb28
    // 0x30eb20: mov             x1, x0
    // 0x30eb24: r0 = _growToNextCapacity()
    //     0x30eb24: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30eb28: ldur            x2, [fp, #-0x18]
    // 0x30eb2c: ldur            x3, [fp, #-0x48]
    // 0x30eb30: add             x0, x3, #1
    // 0x30eb34: lsl             x1, x0, #1
    // 0x30eb38: StoreField: r2->field_b = r1
    //     0x30eb38: stur            w1, [x2, #0xb]
    // 0x30eb3c: LoadField: r1 = r2->field_f
    //     0x30eb3c: ldur            w1, [x2, #0xf]
    // 0x30eb40: DecompressPointer r1
    //     0x30eb40: add             x1, x1, HEAP, lsl #32
    // 0x30eb44: ldur            x0, [fp, #-0x30]
    // 0x30eb48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x30eb48: add             x25, x1, x3, lsl #2
    //     0x30eb4c: add             x25, x25, #0xf
    //     0x30eb50: str             w0, [x25]
    //     0x30eb54: tbz             w0, #0, #0x30eb70
    //     0x30eb58: ldurb           w16, [x1, #-1]
    //     0x30eb5c: ldurb           w17, [x0, #-1]
    //     0x30eb60: and             x16, x17, x16, lsr #2
    //     0x30eb64: tst             x16, HEAP, lsr #32
    //     0x30eb68: b.eq            #0x30eb70
    //     0x30eb6c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30eb70: ldur            x5, [fp, #-0x20]
    // 0x30eb74: ldur            x1, [fp, #-0x28]
    // 0x30eb78: mov             x0, x2
    // 0x30eb7c: ldur            x3, [fp, #-0x40]
    // 0x30eb80: ldur            x4, [fp, #-0x38]
    // 0x30eb84: b               #0x30ea54
    // 0x30eb88: mov             x2, x0
    // 0x30eb8c: b               #0x30eb94
    // 0x30eb90: ldur            x2, [fp, #-0x18]
    // 0x30eb94: mov             x1, x2
    // 0x30eb98: r0 = last()
    //     0x30eb98: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x30eb9c: cmp             w0, NULL
    // 0x30eba0: b.ne            #0x30ec20
    // 0x30eba4: ldur            x0, [fp, #-0x18]
    // 0x30eba8: LoadField: r1 = r0->field_b
    //     0x30eba8: ldur            w1, [x0, #0xb]
    // 0x30ebac: r2 = LoadInt32Instr(r1)
    //     0x30ebac: sbfx            x2, x1, #1, #0x1f
    // 0x30ebb0: stur            x2, [fp, #-0x38]
    // 0x30ebb4: r1 = 0
    //     0x30ebb4: movz            x1, #0
    // 0x30ebb8: CheckStackOverflow
    //     0x30ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30ebbc: cmp             SP, x16
    //     0x30ebc0: b.ls            #0x30ee34
    // 0x30ebc4: LoadField: r3 = r0->field_b
    //     0x30ebc4: ldur            w3, [x0, #0xb]
    // 0x30ebc8: r4 = LoadInt32Instr(r3)
    //     0x30ebc8: sbfx            x4, x3, #1, #0x1f
    // 0x30ebcc: cmp             x2, x4
    // 0x30ebd0: b.ne            #0x30ee04
    // 0x30ebd4: cmp             x1, x4
    // 0x30ebd8: b.ge            #0x30ec18
    // 0x30ebdc: LoadField: r3 = r0->field_f
    //     0x30ebdc: ldur            w3, [x0, #0xf]
    // 0x30ebe0: DecompressPointer r3
    //     0x30ebe0: add             x3, x3, HEAP, lsl #32
    // 0x30ebe4: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x30ebe4: add             x16, x3, x1, lsl #2
    //     0x30ebe8: ldur            w4, [x16, #0xf]
    // 0x30ebec: DecompressPointer r4
    //     0x30ebec: add             x4, x4, HEAP, lsl #32
    // 0x30ebf0: add             x3, x1, #1
    // 0x30ebf4: stur            x3, [fp, #-0x28]
    // 0x30ebf8: cmp             w4, NULL
    // 0x30ebfc: b.eq            #0x30ec08
    // 0x30ec00: mov             x1, x4
    // 0x30ec04: r0 = dispose()
    //     0x30ec04: bl              #0x2d9b88  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x30ec08: ldur            x1, [fp, #-0x28]
    // 0x30ec0c: ldur            x0, [fp, #-0x18]
    // 0x30ec10: ldur            x2, [fp, #-0x38]
    // 0x30ec14: b               #0x30ebb8
    // 0x30ec18: ldur            x1, [fp, #-0x18]
    // 0x30ec1c: r0 = clear()
    //     0x30ec1c: bl              #0x1bb864  ; [dart:core] _GrowableList::clear
    // 0x30ec20: ldur            x3, [fp, #-0x18]
    // 0x30ec24: b               #0x30ecfc
    // 0x30ec28: ldur            x1, [fp, #-0x10]
    // 0x30ec2c: r0 = LoadClassIdInstr(r1)
    //     0x30ec2c: ldur            x0, [x1, #-1]
    //     0x30ec30: ubfx            x0, x0, #0xc, #0x14
    // 0x30ec34: r16 = "/"
    //     0x30ec34: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30ec38: stp             x16, x1, [SP]
    // 0x30ec3c: mov             lr, x0
    // 0x30ec40: ldr             lr, [x21, lr, lsl #3]
    // 0x30ec44: blr             lr
    // 0x30ec48: tbz             w0, #4, #0x30ecf8
    // 0x30ec4c: ldur            x1, [fp, #-0x18]
    // 0x30ec50: ldur            x16, [fp, #-8]
    // 0x30ec54: stp             x16, NULL, [SP, #0x18]
    // 0x30ec58: ldur            x16, [fp, #-0x10]
    // 0x30ec5c: stp             NULL, x16, [SP, #8]
    // 0x30ec60: r16 = true
    //     0x30ec60: add             x16, NULL, #0x20  ; true
    // 0x30ec64: str             x16, [SP]
    // 0x30ec68: r4 = const [0x1, 0x4, 0x4, 0x3, allowNull, 0x3, null]
    //     0x30ec68: add             x4, PP, #0x10, lsl #12  ; [pp+0x107f0] List(7) [0x1, 0x4, 0x4, 0x3, "allowNull", 0x3, Null]
    //     0x30ec6c: ldr             x4, [x4, #0x7f0]
    // 0x30ec70: r0 = _routeNamed()
    //     0x30ec70: bl              #0x30ee3c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x30ec74: mov             x2, x0
    // 0x30ec78: ldur            x0, [fp, #-0x18]
    // 0x30ec7c: stur            x2, [fp, #-0x10]
    // 0x30ec80: LoadField: r1 = r0->field_b
    //     0x30ec80: ldur            w1, [x0, #0xb]
    // 0x30ec84: LoadField: r3 = r0->field_f
    //     0x30ec84: ldur            w3, [x0, #0xf]
    // 0x30ec88: DecompressPointer r3
    //     0x30ec88: add             x3, x3, HEAP, lsl #32
    // 0x30ec8c: LoadField: r4 = r3->field_b
    //     0x30ec8c: ldur            w4, [x3, #0xb]
    // 0x30ec90: r3 = LoadInt32Instr(r1)
    //     0x30ec90: sbfx            x3, x1, #1, #0x1f
    // 0x30ec94: stur            x3, [fp, #-0x28]
    // 0x30ec98: r1 = LoadInt32Instr(r4)
    //     0x30ec98: sbfx            x1, x4, #1, #0x1f
    // 0x30ec9c: cmp             x3, x1
    // 0x30eca0: b.ne            #0x30ecac
    // 0x30eca4: mov             x1, x0
    // 0x30eca8: r0 = _growToNextCapacity()
    //     0x30eca8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30ecac: ldur            x3, [fp, #-0x18]
    // 0x30ecb0: ldur            x2, [fp, #-0x28]
    // 0x30ecb4: add             x0, x2, #1
    // 0x30ecb8: lsl             x1, x0, #1
    // 0x30ecbc: StoreField: r3->field_b = r1
    //     0x30ecbc: stur            w1, [x3, #0xb]
    // 0x30ecc0: LoadField: r1 = r3->field_f
    //     0x30ecc0: ldur            w1, [x3, #0xf]
    // 0x30ecc4: DecompressPointer r1
    //     0x30ecc4: add             x1, x1, HEAP, lsl #32
    // 0x30ecc8: ldur            x0, [fp, #-0x10]
    // 0x30eccc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x30eccc: add             x25, x1, x2, lsl #2
    //     0x30ecd0: add             x25, x25, #0xf
    //     0x30ecd4: str             w0, [x25]
    //     0x30ecd8: tbz             w0, #0, #0x30ecf4
    //     0x30ecdc: ldurb           w16, [x1, #-1]
    //     0x30ece0: ldurb           w17, [x0, #-1]
    //     0x30ece4: and             x16, x17, x16, lsr #2
    //     0x30ece8: tst             x16, HEAP, lsr #32
    //     0x30ecec: b.eq            #0x30ecf4
    //     0x30ecf0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30ecf4: b               #0x30ecfc
    // 0x30ecf8: ldur            x3, [fp, #-0x18]
    // 0x30ecfc: r1 = Function '<anonymous closure>': static.
    //     0x30ecfc: add             x1, PP, #0x10, lsl #12  ; [pp+0x107f8] AnonymousClosure: static (0x30f0cc), in [package:flutter/src/widgets/navigator.dart] Navigator::defaultGenerateInitialRoutes (0x30e8ec)
    //     0x30ed00: ldr             x1, [x1, #0x7f8]
    // 0x30ed04: r2 = Null
    //     0x30ed04: mov             x2, NULL
    // 0x30ed08: r0 = AllocateClosure()
    //     0x30ed08: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30ed0c: ldur            x1, [fp, #-0x18]
    // 0x30ed10: mov             x2, x0
    // 0x30ed14: r0 = _filter()
    //     0x30ed14: bl              #0x1b9390  ; [dart:collection] ListBase::_filter
    // 0x30ed18: ldur            x1, [fp, #-0x18]
    // 0x30ed1c: LoadField: r0 = r1->field_b
    //     0x30ed1c: ldur            w0, [x1, #0xb]
    // 0x30ed20: cbnz            w0, #0x30edc0
    // 0x30ed24: ldur            x16, [fp, #-8]
    // 0x30ed28: stp             x16, NULL, [SP, #0x10]
    // 0x30ed2c: r16 = "/"
    //     0x30ed2c: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30ed30: stp             NULL, x16, [SP]
    // 0x30ed34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x30ed34: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x30ed38: r0 = _routeNamed()
    //     0x30ed38: bl              #0x30ee3c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::_routeNamed
    // 0x30ed3c: mov             x2, x0
    // 0x30ed40: ldur            x0, [fp, #-0x18]
    // 0x30ed44: stur            x2, [fp, #-8]
    // 0x30ed48: LoadField: r1 = r0->field_b
    //     0x30ed48: ldur            w1, [x0, #0xb]
    // 0x30ed4c: LoadField: r3 = r0->field_f
    //     0x30ed4c: ldur            w3, [x0, #0xf]
    // 0x30ed50: DecompressPointer r3
    //     0x30ed50: add             x3, x3, HEAP, lsl #32
    // 0x30ed54: LoadField: r4 = r3->field_b
    //     0x30ed54: ldur            w4, [x3, #0xb]
    // 0x30ed58: r3 = LoadInt32Instr(r1)
    //     0x30ed58: sbfx            x3, x1, #1, #0x1f
    // 0x30ed5c: stur            x3, [fp, #-0x28]
    // 0x30ed60: r1 = LoadInt32Instr(r4)
    //     0x30ed60: sbfx            x1, x4, #1, #0x1f
    // 0x30ed64: cmp             x3, x1
    // 0x30ed68: b.ne            #0x30ed74
    // 0x30ed6c: mov             x1, x0
    // 0x30ed70: r0 = _growToNextCapacity()
    //     0x30ed70: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x30ed74: ldur            x2, [fp, #-0x18]
    // 0x30ed78: ldur            x3, [fp, #-0x28]
    // 0x30ed7c: add             x0, x3, #1
    // 0x30ed80: lsl             x1, x0, #1
    // 0x30ed84: StoreField: r2->field_b = r1
    //     0x30ed84: stur            w1, [x2, #0xb]
    // 0x30ed88: LoadField: r1 = r2->field_f
    //     0x30ed88: ldur            w1, [x2, #0xf]
    // 0x30ed8c: DecompressPointer r1
    //     0x30ed8c: add             x1, x1, HEAP, lsl #32
    // 0x30ed90: ldur            x0, [fp, #-8]
    // 0x30ed94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x30ed94: add             x25, x1, x3, lsl #2
    //     0x30ed98: add             x25, x25, #0xf
    //     0x30ed9c: str             w0, [x25]
    //     0x30eda0: tbz             w0, #0, #0x30edbc
    //     0x30eda4: ldurb           w16, [x1, #-1]
    //     0x30eda8: ldurb           w17, [x0, #-1]
    //     0x30edac: and             x16, x17, x16, lsr #2
    //     0x30edb0: tst             x16, HEAP, lsr #32
    //     0x30edb4: b.eq            #0x30edbc
    //     0x30edb8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30edbc: b               #0x30edc4
    // 0x30edc0: mov             x2, x1
    // 0x30edc4: r16 = <Route>
    //     0x30edc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd0] TypeArguments: <Route>
    //     0x30edc8: ldr             x16, [x16, #0xbd0]
    // 0x30edcc: stp             x2, x16, [SP]
    // 0x30edd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30edd0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30edd4: r0 = cast()
    //     0x30edd4: bl              #0x323d38  ; [dart:collection] ListBase::cast
    // 0x30edd8: LeaveFrame
    //     0x30edd8: mov             SP, fp
    //     0x30eddc: ldp             fp, lr, [SP], #0x10
    // 0x30ede0: ret
    //     0x30ede0: ret             
    // 0x30ede4: mov             x0, x3
    // 0x30ede8: r0 = ConcurrentModificationError()
    //     0x30ede8: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x30edec: mov             x1, x0
    // 0x30edf0: ldur            x0, [fp, #-0x40]
    // 0x30edf4: StoreField: r1->field_b = r0
    //     0x30edf4: stur            w0, [x1, #0xb]
    // 0x30edf8: mov             x0, x1
    // 0x30edfc: r0 = Throw()
    //     0x30edfc: bl              #0x43d928  ; ThrowStub
    // 0x30ee00: brk             #0
    // 0x30ee04: mov             x2, x0
    // 0x30ee08: r0 = ConcurrentModificationError()
    //     0x30ee08: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x30ee0c: mov             x1, x0
    // 0x30ee10: ldur            x0, [fp, #-0x18]
    // 0x30ee14: StoreField: r1->field_b = r0
    //     0x30ee14: stur            w0, [x1, #0xb]
    // 0x30ee18: mov             x0, x1
    // 0x30ee1c: r0 = Throw()
    //     0x30ee1c: bl              #0x43d928  ; ThrowStub
    // 0x30ee20: brk             #0
    // 0x30ee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ee24: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ee28: b               #0x30e914
    // 0x30ee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ee2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ee30: b               #0x30ea64
    // 0x30ee34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ee34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ee38: b               #0x30ebc4
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>?) {
    // ** addr: 0x30f0cc, size: 0x18
    // 0x30f0cc: ldr             x1, [SP]
    // 0x30f0d0: cmp             w1, NULL
    // 0x30f0d4: r16 = true
    //     0x30f0d4: add             x16, NULL, #0x20  ; true
    // 0x30f0d8: r17 = false
    //     0x30f0d8: add             x17, NULL, #0x30  ; false
    // 0x30f0dc: csel            x0, x16, x17, eq
    // 0x30f0e0: ret
    //     0x30f0e0: ret             
  }
  static _ push(/* No info */) {
    // ** addr: 0x320d8c, size: 0x80
    // 0x320d8c: EnterFrame
    //     0x320d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x320d90: mov             fp, SP
    // 0x320d94: AllocStack(0x20)
    //     0x320d94: sub             SP, SP, #0x20
    // 0x320d98: SetupParameters()
    //     0x320d98: ldur            w0, [x4, #0xf]
    //     0x320d9c: cbnz            w0, #0x320da8
    //     0x320da0: mov             x1, NULL
    //     0x320da4: b               #0x320db8
    //     0x320da8: ldur            w1, [x4, #0x17]
    //     0x320dac: add             x2, fp, w1, sxtw #2
    //     0x320db0: ldr             x2, [x2, #0x10]
    //     0x320db4: mov             x1, x2
    // 0x320db8: CheckStackOverflow
    //     0x320db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320dbc: cmp             SP, x16
    //     0x320dc0: b.ls            #0x320e04
    // 0x320dc4: cbnz            w0, #0x320dd0
    // 0x320dc8: r0 = <Object?>
    //     0x320dc8: ldr             x0, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x320dcc: b               #0x320dd4
    // 0x320dd0: mov             x0, x1
    // 0x320dd4: ldr             x1, [fp, #0x18]
    // 0x320dd8: stur            x0, [fp, #-8]
    // 0x320ddc: r0 = of()
    //     0x320ddc: bl              #0x2dd834  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x320de0: ldur            x16, [fp, #-8]
    // 0x320de4: stp             x0, x16, [SP, #8]
    // 0x320de8: ldr             x16, [fp, #0x10]
    // 0x320dec: str             x16, [SP]
    // 0x320df0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x320df0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x320df4: r0 = push()
    //     0x320df4: bl              #0x320e0c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x320df8: LeaveFrame
    //     0x320df8: mov             SP, fp
    //     0x320dfc: ldp             fp, lr, [SP], #0x10
    // 0x320e00: ret
    //     0x320e00: ret             
    // 0x320e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320e04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320e08: b               #0x320dc4
  }
  static _ pushReplacement(/* No info */) {
    // ** addr: 0x321714, size: 0x84
    // 0x321714: EnterFrame
    //     0x321714: stp             fp, lr, [SP, #-0x10]!
    //     0x321718: mov             fp, SP
    // 0x32171c: AllocStack(0x20)
    //     0x32171c: sub             SP, SP, #0x20
    // 0x321720: SetupParameters()
    //     0x321720: ldur            w0, [x4, #0xf]
    //     0x321724: cbnz            w0, #0x321730
    //     0x321728: mov             x1, NULL
    //     0x32172c: b               #0x321740
    //     0x321730: ldur            w1, [x4, #0x17]
    //     0x321734: add             x2, fp, w1, sxtw #2
    //     0x321738: ldr             x2, [x2, #0x10]
    //     0x32173c: mov             x1, x2
    // 0x321740: CheckStackOverflow
    //     0x321740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321744: cmp             SP, x16
    //     0x321748: b.ls            #0x321790
    // 0x32174c: cbnz            w0, #0x321758
    // 0x321750: r0 = <Object?, Object?>
    //     0x321750: ldr             x0, [PP, #0x3d38]  ; [pp+0x3d38] TypeArguments: <Object?, Object?>
    // 0x321754: b               #0x32175c
    // 0x321758: mov             x0, x1
    // 0x32175c: ldr             x1, [fp, #0x18]
    // 0x321760: stur            x0, [fp, #-8]
    // 0x321764: r0 = of()
    //     0x321764: bl              #0x2dd834  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x321768: ldur            x16, [fp, #-8]
    // 0x32176c: stp             x0, x16, [SP, #8]
    // 0x321770: ldr             x16, [fp, #0x10]
    // 0x321774: str             x16, [SP]
    // 0x321778: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x321778: add             x4, PP, #8, lsl #12  ; [pp+0x8a30] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x32177c: ldr             x4, [x4, #0xa30]
    // 0x321780: r0 = pushReplacement()
    //     0x321780: bl              #0x321798  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x321784: LeaveFrame
    //     0x321784: mov             SP, fp
    //     0x321788: ldp             fp, lr, [SP], #0x10
    // 0x32178c: ret
    //     0x32178c: ret             
    // 0x321790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321790: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321794: b               #0x32174c
  }
  static _ pop(/* No info */) {
    // ** addr: 0x322c34, size: 0x7c
    // 0x322c34: EnterFrame
    //     0x322c34: stp             fp, lr, [SP, #-0x10]!
    //     0x322c38: mov             fp, SP
    // 0x322c3c: AllocStack(0x18)
    //     0x322c3c: sub             SP, SP, #0x18
    // 0x322c40: SetupParameters()
    //     0x322c40: ldur            w0, [x4, #0xf]
    //     0x322c44: cbnz            w0, #0x322c50
    //     0x322c48: mov             x1, NULL
    //     0x322c4c: b               #0x322c60
    //     0x322c50: ldur            w1, [x4, #0x17]
    //     0x322c54: add             x2, fp, w1, sxtw #2
    //     0x322c58: ldr             x2, [x2, #0x10]
    //     0x322c5c: mov             x1, x2
    // 0x322c60: CheckStackOverflow
    //     0x322c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322c64: cmp             SP, x16
    //     0x322c68: b.ls            #0x322ca8
    // 0x322c6c: cbnz            w0, #0x322c78
    // 0x322c70: r0 = <Object?>
    //     0x322c70: ldr             x0, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x322c74: b               #0x322c7c
    // 0x322c78: mov             x0, x1
    // 0x322c7c: ldr             x1, [fp, #0x10]
    // 0x322c80: stur            x0, [fp, #-8]
    // 0x322c84: r0 = of()
    //     0x322c84: bl              #0x2dd834  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x322c88: ldur            x16, [fp, #-8]
    // 0x322c8c: stp             x0, x16, [SP]
    // 0x322c90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x322c90: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x322c94: r0 = pop()
    //     0x322c94: bl              #0x2d800c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x322c98: r0 = Null
    //     0x322c98: mov             x0, NULL
    // 0x322c9c: LeaveFrame
    //     0x322c9c: mov             SP, fp
    //     0x322ca0: ldp             fp, lr, [SP], #0x10
    // 0x322ca4: ret
    //     0x322ca4: ret             
    // 0x322ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322ca8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322cac: b               #0x322c6c
  }
  _ createState(/* No info */) {
    // ** addr: 0x36fa78, size: 0x48
    // 0x36fa78: EnterFrame
    //     0x36fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x36fa7c: mov             fp, SP
    // 0x36fa80: AllocStack(0x8)
    //     0x36fa80: sub             SP, SP, #8
    // 0x36fa84: CheckStackOverflow
    //     0x36fa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fa88: cmp             SP, x16
    //     0x36fa8c: b.ls            #0x36fab8
    // 0x36fa90: r1 = <Navigator>
    //     0x36fa90: add             x1, PP, #0x11, lsl #12  ; [pp+0x11bc0] TypeArguments: <Navigator>
    //     0x36fa94: ldr             x1, [x1, #0xbc0]
    // 0x36fa98: r0 = NavigatorState()
    //     0x36fa98: bl              #0x36febc  ; AllocateNavigatorStateStub -> NavigatorState (size=0x70)
    // 0x36fa9c: mov             x1, x0
    // 0x36faa0: stur            x0, [fp, #-8]
    // 0x36faa4: r0 = NavigatorState()
    //     0x36faa4: bl              #0x36fac0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::NavigatorState
    // 0x36faa8: ldur            x0, [fp, #-8]
    // 0x36faac: LeaveFrame
    //     0x36faac: mov             SP, fp
    //     0x36fab0: ldp             fp, lr, [SP], #0x10
    // 0x36fab4: ret
    //     0x36fab4: ret             
    // 0x36fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fab8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fabc: b               #0x36fa90
  }
  static _ maybePop(/* No info */) {
    // ** addr: 0x371df8, size: 0x78
    // 0x371df8: EnterFrame
    //     0x371df8: stp             fp, lr, [SP, #-0x10]!
    //     0x371dfc: mov             fp, SP
    // 0x371e00: AllocStack(0x18)
    //     0x371e00: sub             SP, SP, #0x18
    // 0x371e04: SetupParameters()
    //     0x371e04: ldur            w0, [x4, #0xf]
    //     0x371e08: cbnz            w0, #0x371e14
    //     0x371e0c: mov             x1, NULL
    //     0x371e10: b               #0x371e24
    //     0x371e14: ldur            w1, [x4, #0x17]
    //     0x371e18: add             x2, fp, w1, sxtw #2
    //     0x371e1c: ldr             x2, [x2, #0x10]
    //     0x371e20: mov             x1, x2
    // 0x371e24: CheckStackOverflow
    //     0x371e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371e28: cmp             SP, x16
    //     0x371e2c: b.ls            #0x371e68
    // 0x371e30: cbnz            w0, #0x371e3c
    // 0x371e34: r0 = <Object?>
    //     0x371e34: ldr             x0, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x371e38: b               #0x371e40
    // 0x371e3c: mov             x0, x1
    // 0x371e40: ldr             x1, [fp, #0x10]
    // 0x371e44: stur            x0, [fp, #-8]
    // 0x371e48: r0 = of()
    //     0x371e48: bl              #0x2dd834  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x371e4c: ldur            x16, [fp, #-8]
    // 0x371e50: stp             x0, x16, [SP]
    // 0x371e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x371e54: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x371e58: r0 = maybePop()
    //     0x371e58: bl              #0x32f9f0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x371e5c: LeaveFrame
    //     0x371e5c: mov             SP, fp
    //     0x371e60: ldp             fp, lr, [SP], #0x10
    // 0x371e64: ret
    //     0x371e64: ret             
    // 0x371e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371e68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371e6c: b               #0x371e30
  }
}

// class id: 2734, size: 0x28, field offset: 0xc
//   transformed mixin,
abstract class __History&Iterable&ChangeNotifier extends Iterable<dynamic>
     with ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0x2bc398, size: 0x74
    // 0x2bc398: EnterFrame
    //     0x2bc398: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc39c: mov             fp, SP
    // 0x2bc3a0: AllocStack(0x8)
    //     0x2bc3a0: sub             SP, SP, #8
    // 0x2bc3a4: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r1, fp-0x8 */)
    //     0x2bc3a4: stur            x1, [fp, #-8]
    // 0x2bc3a8: CheckStackOverflow
    //     0x2bc3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc3ac: cmp             SP, x16
    //     0x2bc3b0: b.ls            #0x2bc404
    // 0x2bc3b4: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x2bc3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2bc3b8: ldr             x0, [x0, #0x9e8]
    //     0x2bc3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2bc3c0: cmp             w0, w16
    //     0x2bc3c4: b.ne            #0x2bc3d0
    //     0x2bc3c8: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x2bc3cc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2bc3d0: ldur            x1, [fp, #-8]
    // 0x2bc3d4: StoreField: r1->field_13 = r0
    //     0x2bc3d4: stur            w0, [x1, #0x13]
    //     0x2bc3d8: ldurb           w16, [x1, #-1]
    //     0x2bc3dc: ldurb           w17, [x0, #-1]
    //     0x2bc3e0: and             x16, x17, x16, lsr #2
    //     0x2bc3e4: tst             x16, HEAP, lsr #32
    //     0x2bc3e8: b.eq            #0x2bc3f0
    //     0x2bc3ec: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2bc3f0: StoreField: r1->field_b = rZR
    //     0x2bc3f0: stur            xzr, [x1, #0xb]
    // 0x2bc3f4: r0 = Null
    //     0x2bc3f4: mov             x0, NULL
    // 0x2bc3f8: LeaveFrame
    //     0x2bc3f8: mov             SP, fp
    //     0x2bc3fc: ldp             fp, lr, [SP], #0x10
    // 0x2bc400: ret
    //     0x2bc400: ret             
    // 0x2bc404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc404: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc408: b               #0x2bc3b4
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x2de3e8, size: 0x528
    // 0x2de3e8: EnterFrame
    //     0x2de3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2de3ec: mov             fp, SP
    // 0x2de3f0: AllocStack(0xe0)
    //     0x2de3f0: sub             SP, SP, #0xe0
    // 0x2de3f4: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x2de3f4: stur            x1, [fp, #-0x88]
    // 0x2de3f8: CheckStackOverflow
    //     0x2de3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de3fc: cmp             SP, x16
    //     0x2de400: b.ls            #0x2de8d4
    // 0x2de404: r1 = 1
    //     0x2de404: movz            x1, #0x1
    // 0x2de408: r0 = AllocateContext()
    //     0x2de408: bl              #0x43e610  ; AllocateContextStub
    // 0x2de40c: mov             x3, x0
    // 0x2de410: ldur            x2, [fp, #-0x88]
    // 0x2de414: stur            x3, [fp, #-0xb8]
    // 0x2de418: StoreField: r3->field_f = r2
    //     0x2de418: stur            w2, [x3, #0xf]
    // 0x2de41c: LoadField: r4 = r2->field_b
    //     0x2de41c: ldur            x4, [x2, #0xb]
    // 0x2de420: stur            x4, [fp, #-0xb0]
    // 0x2de424: cbnz            x4, #0x2de438
    // 0x2de428: r0 = Null
    //     0x2de428: mov             x0, NULL
    // 0x2de42c: LeaveFrame
    //     0x2de42c: mov             SP, fp
    //     0x2de430: ldp             fp, lr, [SP], #0x10
    // 0x2de434: ret
    //     0x2de434: ret             
    // 0x2de438: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2de438: ldur            x0, [x2, #0x17]
    // 0x2de43c: add             x1, x0, #1
    // 0x2de440: ArrayStore: r2[0] = r1  ; List_8
    //     0x2de440: stur            x1, [x2, #0x17]
    // 0x2de444: r7 = 0
    //     0x2de444: movz            x7, #0
    // 0x2de448: r6 = Null
    //     0x2de448: mov             x6, NULL
    // 0x2de44c: r5 = Null
    //     0x2de44c: mov             x5, NULL
    // 0x2de450: stur            x7, [fp, #-0x98]
    // 0x2de454: stur            x6, [fp, #-0xa0]
    // 0x2de458: stur            x5, [fp, #-0xa8]
    // 0x2de45c: CheckStackOverflow
    //     0x2de45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de460: cmp             SP, x16
    //     0x2de464: b.ls            #0x2de8dc
    // 0x2de468: cmp             x7, x4
    // 0x2de46c: b.ge            #0x2de5cc
    // 0x2de470: LoadField: r8 = r2->field_13
    //     0x2de470: ldur            w8, [x2, #0x13]
    // 0x2de474: DecompressPointer r8
    //     0x2de474: add             x8, x8, HEAP, lsl #32
    // 0x2de478: LoadField: r0 = r8->field_b
    //     0x2de478: ldur            w0, [x8, #0xb]
    // 0x2de47c: r1 = LoadInt32Instr(r0)
    //     0x2de47c: sbfx            x1, x0, #1, #0x1f
    // 0x2de480: mov             x0, x1
    // 0x2de484: mov             x1, x7
    // 0x2de488: cmp             x1, x0
    // 0x2de48c: b.hs            #0x2de8e4
    // 0x2de490: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0x2de490: add             x16, x8, x7, lsl #2
    //     0x2de494: ldur            w1, [x16, #0xf]
    // 0x2de498: DecompressPointer r1
    //     0x2de498: add             x1, x1, HEAP, lsl #32
    // 0x2de49c: stur            x1, [fp, #-0x90]
    // 0x2de4a0: cmp             w1, NULL
    // 0x2de4a4: b.eq            #0x2de4bc
    // 0x2de4a8: str             x1, [SP]
    // 0x2de4ac: mov             x0, x1
    // 0x2de4b0: ClosureCall
    //     0x2de4b0: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2de4b4: ldur            x2, [x0, #0x1f]
    //     0x2de4b8: blr             x2
    // 0x2de4bc: ldur            x5, [fp, #-0xa8]
    // 0x2de4c0: ldur            x6, [fp, #-0xa0]
    // 0x2de4c4: b               #0x2de5b4
    // 0x2de4c8: sub             SP, fp, #0xe0
    // 0x2de4cc: mov             x3, x0
    // 0x2de4d0: stur            x0, [fp, #-0x90]
    // 0x2de4d4: mov             x0, x1
    // 0x2de4d8: stur            x1, [fp, #-0xa0]
    // 0x2de4dc: r1 = Null
    //     0x2de4dc: mov             x1, NULL
    // 0x2de4e0: r2 = 4
    //     0x2de4e0: movz            x2, #0x4
    // 0x2de4e4: r0 = AllocateArray()
    //     0x2de4e4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2de4e8: stur            x0, [fp, #-0xa8]
    // 0x2de4ec: r16 = "while dispatching notifications for "
    //     0x2de4ec: ldr             x16, [PP, #0x2980]  ; [pp+0x2980] "while dispatching notifications for "
    // 0x2de4f0: StoreField: r0->field_f = r16
    //     0x2de4f0: stur            w16, [x0, #0xf]
    // 0x2de4f4: ldur            x16, [fp, #-0x88]
    // 0x2de4f8: str             x16, [SP]
    // 0x2de4fc: r0 = runtimeType()
    //     0x2de4fc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x2de500: ldur            x1, [fp, #-0xa8]
    // 0x2de504: ArrayStore: r1[1] = r0  ; List_4
    //     0x2de504: add             x25, x1, #0x13
    //     0x2de508: str             w0, [x25]
    //     0x2de50c: tbz             w0, #0, #0x2de528
    //     0x2de510: ldurb           w16, [x1, #-1]
    //     0x2de514: ldurb           w17, [x0, #-1]
    //     0x2de518: and             x16, x17, x16, lsr #2
    //     0x2de51c: tst             x16, HEAP, lsr #32
    //     0x2de520: b.eq            #0x2de528
    //     0x2de524: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2de528: ldur            x16, [fp, #-0xa8]
    // 0x2de52c: str             x16, [SP]
    // 0x2de530: r0 = _interpolate()
    //     0x2de530: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x2de534: r1 = <List<Object>>
    //     0x2de534: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x2de538: stur            x0, [fp, #-0xa8]
    // 0x2de53c: r0 = ErrorDescription()
    //     0x2de53c: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x2de540: mov             x1, x0
    // 0x2de544: ldur            x2, [fp, #-0xa8]
    // 0x2de548: r3 = Instance_DiagnosticLevel
    //     0x2de548: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x2de54c: r0 = _ErrorDiagnostic()
    //     0x2de54c: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2de550: r0 = FlutterErrorDetails()
    //     0x2de550: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x2de554: mov             x1, x0
    // 0x2de558: ldur            x0, [fp, #-0x90]
    // 0x2de55c: stur            x1, [fp, #-0xa8]
    // 0x2de560: StoreField: r1->field_7 = r0
    //     0x2de560: stur            w0, [x1, #7]
    // 0x2de564: ldur            x2, [fp, #-0xa0]
    // 0x2de568: StoreField: r1->field_b = r2
    //     0x2de568: stur            w2, [x1, #0xb]
    // 0x2de56c: r3 = false
    //     0x2de56c: add             x3, NULL, #0x30  ; false
    // 0x2de570: StoreField: r1->field_f = r3
    //     0x2de570: stur            w3, [x1, #0xf]
    // 0x2de574: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x2de574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2de578: ldr             x0, [x0, #0x9c0]
    //     0x2de57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2de580: cmp             w0, w16
    //     0x2de584: b.ne            #0x2de590
    //     0x2de588: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x2de58c: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x2de590: cmp             w0, NULL
    // 0x2de594: b.eq            #0x2de5ac
    // 0x2de598: r16 = false
    //     0x2de598: add             x16, NULL, #0x30  ; false
    // 0x2de59c: str             x16, [SP]
    // 0x2de5a0: ldur            x1, [fp, #-0xa8]
    // 0x2de5a4: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x2de5a4: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x2de5a8: r0 = dumpErrorToConsole()
    //     0x2de5a8: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x2de5ac: ldur            x5, [fp, #-0xa0]
    // 0x2de5b0: ldur            x6, [fp, #-0x90]
    // 0x2de5b4: ldur            x0, [fp, #-0x98]
    // 0x2de5b8: add             x7, x0, #1
    // 0x2de5bc: ldur            x2, [fp, #-0x88]
    // 0x2de5c0: ldur            x3, [fp, #-0xb8]
    // 0x2de5c4: ldur            x4, [fp, #-0xb0]
    // 0x2de5c8: b               #0x2de450
    // 0x2de5cc: mov             x3, x2
    // 0x2de5d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2de5d0: ldur            x0, [x3, #0x17]
    // 0x2de5d4: sub             x1, x0, #1
    // 0x2de5d8: ArrayStore: r3[0] = r1  ; List_8
    //     0x2de5d8: stur            x1, [x3, #0x17]
    // 0x2de5dc: cbnz            x1, #0x2de8c4
    // 0x2de5e0: LoadField: r0 = r3->field_1f
    //     0x2de5e0: ldur            x0, [x3, #0x1f]
    // 0x2de5e4: cmp             x0, #0
    // 0x2de5e8: b.le            #0x2de8c4
    // 0x2de5ec: LoadField: r4 = r3->field_b
    //     0x2de5ec: ldur            x4, [x3, #0xb]
    // 0x2de5f0: stur            x4, [fp, #-0xc0]
    // 0x2de5f4: sub             x5, x4, x0
    // 0x2de5f8: stur            x5, [fp, #-0xb0]
    // 0x2de5fc: lsl             x0, x5, #1
    // 0x2de600: LoadField: r6 = r3->field_13
    //     0x2de600: ldur            w6, [x3, #0x13]
    // 0x2de604: DecompressPointer r6
    //     0x2de604: add             x6, x6, HEAP, lsl #32
    // 0x2de608: stur            x6, [fp, #-0x90]
    // 0x2de60c: LoadField: r1 = r6->field_b
    //     0x2de60c: ldur            w1, [x6, #0xb]
    // 0x2de610: r7 = LoadInt32Instr(r1)
    //     0x2de610: sbfx            x7, x1, #1, #0x1f
    // 0x2de614: stur            x7, [fp, #-0x98]
    // 0x2de618: cmp             x0, x7
    // 0x2de61c: b.gt            #0x2de750
    // 0x2de620: r0 = BoxInt64Instr(r5)
    //     0x2de620: sbfiz           x0, x5, #1, #0x1f
    //     0x2de624: cmp             x5, x0, asr #1
    //     0x2de628: b.eq            #0x2de634
    //     0x2de62c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2de630: stur            x5, [x0, #7]
    // 0x2de634: mov             x2, x0
    // 0x2de638: r1 = <((dynamic this) => void?)?>
    //     0x2de638: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x2de63c: r0 = AllocateArray()
    //     0x2de63c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2de640: mov             x3, x0
    // 0x2de644: stur            x3, [fp, #-0xa8]
    // 0x2de648: r7 = 0
    //     0x2de648: movz            x7, #0
    // 0x2de64c: r6 = 0
    //     0x2de64c: movz            x6, #0
    // 0x2de650: ldur            x4, [fp, #-0xc0]
    // 0x2de654: ldur            x5, [fp, #-0x90]
    // 0x2de658: stur            x7, [fp, #-0xd0]
    // 0x2de65c: stur            x6, [fp, #-0xd8]
    // 0x2de660: CheckStackOverflow
    //     0x2de660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de664: cmp             SP, x16
    //     0x2de668: b.ls            #0x2de8e8
    // 0x2de66c: cmp             x6, x4
    // 0x2de670: b.ge            #0x2de724
    // 0x2de674: ldur            x0, [fp, #-0x98]
    // 0x2de678: mov             x1, x6
    // 0x2de67c: cmp             x1, x0
    // 0x2de680: b.hs            #0x2de8f0
    // 0x2de684: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x2de684: add             x16, x5, x6, lsl #2
    //     0x2de688: ldur            w8, [x16, #0xf]
    // 0x2de68c: DecompressPointer r8
    //     0x2de68c: add             x8, x8, HEAP, lsl #32
    // 0x2de690: stur            x8, [fp, #-0xa0]
    // 0x2de694: cmp             w8, NULL
    // 0x2de698: b.eq            #0x2de70c
    // 0x2de69c: add             x9, x7, #1
    // 0x2de6a0: mov             x0, x8
    // 0x2de6a4: stur            x9, [fp, #-0xc8]
    // 0x2de6a8: r2 = Null
    //     0x2de6a8: mov             x2, NULL
    // 0x2de6ac: r1 = Null
    //     0x2de6ac: mov             x1, NULL
    // 0x2de6b0: r8 = ((dynamic this) => void?)?
    //     0x2de6b0: ldr             x8, [PP, #0x2990]  ; [pp+0x2990] FunctionType: ((dynamic this) => void?)?
    // 0x2de6b4: r3 = Null
    //     0x2de6b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc990] Null
    //     0x2de6b8: ldr             x3, [x3, #0x990]
    // 0x2de6bc: r0 = DefaultNullableTypeTest()
    //     0x2de6bc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2de6c0: ldur            x0, [fp, #-0xb0]
    // 0x2de6c4: ldur            x1, [fp, #-0xd0]
    // 0x2de6c8: cmp             x1, x0
    // 0x2de6cc: b.hs            #0x2de8f4
    // 0x2de6d0: ldur            x1, [fp, #-0xa8]
    // 0x2de6d4: ldur            x0, [fp, #-0xa0]
    // 0x2de6d8: ldur            x2, [fp, #-0xd0]
    // 0x2de6dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2de6dc: add             x25, x1, x2, lsl #2
    //     0x2de6e0: add             x25, x25, #0xf
    //     0x2de6e4: str             w0, [x25]
    //     0x2de6e8: tbz             w0, #0, #0x2de704
    //     0x2de6ec: ldurb           w16, [x1, #-1]
    //     0x2de6f0: ldurb           w17, [x0, #-1]
    //     0x2de6f4: and             x16, x17, x16, lsr #2
    //     0x2de6f8: tst             x16, HEAP, lsr #32
    //     0x2de6fc: b.eq            #0x2de704
    //     0x2de700: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2de704: ldur            x7, [fp, #-0xc8]
    // 0x2de708: b               #0x2de714
    // 0x2de70c: mov             x2, x7
    // 0x2de710: mov             x7, x2
    // 0x2de714: ldur            x0, [fp, #-0xd8]
    // 0x2de718: add             x6, x0, #1
    // 0x2de71c: ldur            x3, [fp, #-0xa8]
    // 0x2de720: b               #0x2de650
    // 0x2de724: ldur            x3, [fp, #-0x88]
    // 0x2de728: ldur            x0, [fp, #-0xa8]
    // 0x2de72c: StoreField: r3->field_13 = r0
    //     0x2de72c: stur            w0, [x3, #0x13]
    //     0x2de730: ldurb           w16, [x3, #-1]
    //     0x2de734: ldurb           w17, [x0, #-1]
    //     0x2de738: and             x16, x17, x16, lsr #2
    //     0x2de73c: tst             x16, HEAP, lsr #32
    //     0x2de740: b.eq            #0x2de748
    //     0x2de744: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2de748: mov             x1, x3
    // 0x2de74c: b               #0x2de8b8
    // 0x2de750: mov             x4, x6
    // 0x2de754: LoadField: r5 = r4->field_7
    //     0x2de754: ldur            w5, [x4, #7]
    // 0x2de758: DecompressPointer r5
    //     0x2de758: add             x5, x5, HEAP, lsl #32
    // 0x2de75c: stur            x5, [fp, #-0xa8]
    // 0x2de760: r7 = 0
    //     0x2de760: movz            x7, #0
    // 0x2de764: ldur            x6, [fp, #-0xb0]
    // 0x2de768: stur            x7, [fp, #-0xc8]
    // 0x2de76c: CheckStackOverflow
    //     0x2de76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de770: cmp             SP, x16
    //     0x2de774: b.ls            #0x2de8f8
    // 0x2de778: cmp             x7, x6
    // 0x2de77c: b.ge            #0x2de8b4
    // 0x2de780: ldur            x0, [fp, #-0x98]
    // 0x2de784: mov             x1, x7
    // 0x2de788: cmp             x1, x0
    // 0x2de78c: b.hs            #0x2de900
    // 0x2de790: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x2de790: add             x16, x4, x7, lsl #2
    //     0x2de794: ldur            w0, [x16, #0xf]
    // 0x2de798: DecompressPointer r0
    //     0x2de798: add             x0, x0, HEAP, lsl #32
    // 0x2de79c: cmp             w0, NULL
    // 0x2de7a0: b.ne            #0x2de898
    // 0x2de7a4: add             x0, x7, #1
    // 0x2de7a8: mov             x8, x0
    // 0x2de7ac: stur            x8, [fp, #-0xc0]
    // 0x2de7b0: CheckStackOverflow
    //     0x2de7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de7b4: cmp             SP, x16
    //     0x2de7b8: b.ls            #0x2de904
    // 0x2de7bc: ldur            x0, [fp, #-0x98]
    // 0x2de7c0: mov             x1, x8
    // 0x2de7c4: cmp             x1, x0
    // 0x2de7c8: b.hs            #0x2de90c
    // 0x2de7cc: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x2de7cc: add             x16, x4, x8, lsl #2
    //     0x2de7d0: ldur            w9, [x16, #0xf]
    // 0x2de7d4: DecompressPointer r9
    //     0x2de7d4: add             x9, x9, HEAP, lsl #32
    // 0x2de7d8: stur            x9, [fp, #-0xa0]
    // 0x2de7dc: cmp             w9, NULL
    // 0x2de7e0: b.ne            #0x2de7f0
    // 0x2de7e4: add             x0, x8, #1
    // 0x2de7e8: mov             x8, x0
    // 0x2de7ec: b               #0x2de7ac
    // 0x2de7f0: mov             x0, x9
    // 0x2de7f4: mov             x2, x5
    // 0x2de7f8: r1 = Null
    //     0x2de7f8: mov             x1, NULL
    // 0x2de7fc: cmp             w2, NULL
    // 0x2de800: b.eq            #0x2de820
    // 0x2de804: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2de804: ldur            w4, [x2, #0x17]
    // 0x2de808: DecompressPointer r4
    //     0x2de808: add             x4, x4, HEAP, lsl #32
    // 0x2de80c: r8 = X0
    //     0x2de80c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2de810: LoadField: r9 = r4->field_7
    //     0x2de810: ldur            x9, [x4, #7]
    // 0x2de814: r3 = Null
    //     0x2de814: add             x3, PP, #0xc, lsl #12  ; [pp+0xc9a0] Null
    //     0x2de818: ldr             x3, [x3, #0x9a0]
    // 0x2de81c: blr             x9
    // 0x2de820: ldur            x1, [fp, #-0x90]
    // 0x2de824: ldur            x0, [fp, #-0xa0]
    // 0x2de828: ldur            x3, [fp, #-0xc8]
    // 0x2de82c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2de82c: add             x25, x1, x3, lsl #2
    //     0x2de830: add             x25, x25, #0xf
    //     0x2de834: str             w0, [x25]
    //     0x2de838: tbz             w0, #0, #0x2de854
    //     0x2de83c: ldurb           w16, [x1, #-1]
    //     0x2de840: ldurb           w17, [x0, #-1]
    //     0x2de844: and             x16, x17, x16, lsr #2
    //     0x2de848: tst             x16, HEAP, lsr #32
    //     0x2de84c: b.eq            #0x2de854
    //     0x2de850: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2de854: ldur            x2, [fp, #-0xa8]
    // 0x2de858: r0 = Null
    //     0x2de858: mov             x0, NULL
    // 0x2de85c: r1 = Null
    //     0x2de85c: mov             x1, NULL
    // 0x2de860: cmp             w2, NULL
    // 0x2de864: b.eq            #0x2de884
    // 0x2de868: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2de868: ldur            w4, [x2, #0x17]
    // 0x2de86c: DecompressPointer r4
    //     0x2de86c: add             x4, x4, HEAP, lsl #32
    // 0x2de870: r8 = X0
    //     0x2de870: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2de874: LoadField: r9 = r4->field_7
    //     0x2de874: ldur            x9, [x4, #7]
    // 0x2de878: r3 = Null
    //     0x2de878: add             x3, PP, #0xc, lsl #12  ; [pp+0xc9b0] Null
    //     0x2de87c: ldr             x3, [x3, #0x9b0]
    // 0x2de880: blr             x9
    // 0x2de884: ldur            x1, [fp, #-0x90]
    // 0x2de888: ldur            x2, [fp, #-0xc0]
    // 0x2de88c: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x2de88c: add             x3, x1, x2, lsl #2
    //     0x2de890: stur            NULL, [x3, #0xf]
    // 0x2de894: b               #0x2de89c
    // 0x2de898: mov             x1, x4
    // 0x2de89c: ldur            x2, [fp, #-0xc8]
    // 0x2de8a0: add             x7, x2, #1
    // 0x2de8a4: ldur            x3, [fp, #-0x88]
    // 0x2de8a8: mov             x4, x1
    // 0x2de8ac: ldur            x5, [fp, #-0xa8]
    // 0x2de8b0: b               #0x2de764
    // 0x2de8b4: ldur            x1, [fp, #-0x88]
    // 0x2de8b8: ldur            x2, [fp, #-0xb0]
    // 0x2de8bc: StoreField: r1->field_1f = rZR
    //     0x2de8bc: stur            xzr, [x1, #0x1f]
    // 0x2de8c0: StoreField: r1->field_b = r2
    //     0x2de8c0: stur            x2, [x1, #0xb]
    // 0x2de8c4: r0 = Null
    //     0x2de8c4: mov             x0, NULL
    // 0x2de8c8: LeaveFrame
    //     0x2de8c8: mov             SP, fp
    //     0x2de8cc: ldp             fp, lr, [SP], #0x10
    // 0x2de8d0: ret
    //     0x2de8d0: ret             
    // 0x2de8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de8d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de8d8: b               #0x2de404
    // 0x2de8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de8dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de8e0: b               #0x2de468
    // 0x2de8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2de8e4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2de8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de8e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de8ec: b               #0x2de66c
    // 0x2de8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2de8f0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2de8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2de8f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2de8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de8f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de8fc: b               #0x2de778
    // 0x2de900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2de900: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2de904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de904: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de908: b               #0x2de7bc
    // 0x2de90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2de90c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x386608, size: 0x210
    // 0x386608: EnterFrame
    //     0x386608: stp             fp, lr, [SP, #-0x10]!
    //     0x38660c: mov             fp, SP
    // 0x386610: AllocStack(0x30)
    //     0x386610: sub             SP, SP, #0x30
    // 0x386614: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x386614: mov             x3, x1
    //     0x386618: mov             x0, x2
    //     0x38661c: stur            x1, [fp, #-0x10]
    //     0x386620: stur            x2, [fp, #-0x18]
    // 0x386624: LoadField: r4 = r3->field_b
    //     0x386624: ldur            x4, [x3, #0xb]
    // 0x386628: stur            x4, [fp, #-8]
    // 0x38662c: LoadField: r5 = r3->field_13
    //     0x38662c: ldur            w5, [x3, #0x13]
    // 0x386630: DecompressPointer r5
    //     0x386630: add             x5, x5, HEAP, lsl #32
    // 0x386634: stur            x5, [fp, #-0x30]
    // 0x386638: LoadField: r1 = r5->field_b
    //     0x386638: ldur            w1, [x5, #0xb]
    // 0x38663c: r6 = LoadInt32Instr(r1)
    //     0x38663c: sbfx            x6, x1, #1, #0x1f
    // 0x386640: stur            x6, [fp, #-0x28]
    // 0x386644: cmp             x4, x6
    // 0x386648: b.ne            #0x386760
    // 0x38664c: cbnz            x4, #0x386690
    // 0x386650: r1 = <((dynamic this) => void?)?>
    //     0x386650: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x386654: r2 = 2
    //     0x386654: movz            x2, #0x2
    // 0x386658: r0 = AllocateArray()
    //     0x386658: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x38665c: mov             x1, x0
    // 0x386660: ldur            x3, [fp, #-0x10]
    // 0x386664: StoreField: r3->field_13 = r0
    //     0x386664: stur            w0, [x3, #0x13]
    //     0x386668: ldurb           w16, [x3, #-1]
    //     0x38666c: ldurb           w17, [x0, #-1]
    //     0x386670: and             x16, x17, x16, lsr #2
    //     0x386674: tst             x16, HEAP, lsr #32
    //     0x386678: b.eq            #0x386680
    //     0x38667c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x386680: mov             x0, x1
    // 0x386684: mov             x1, x3
    // 0x386688: ldur            x4, [fp, #-8]
    // 0x38668c: b               #0x386758
    // 0x386690: lsl             x0, x6, #1
    // 0x386694: stur            x0, [fp, #-0x20]
    // 0x386698: lsl             x2, x0, #1
    // 0x38669c: r1 = <((dynamic this) => void?)?>
    //     0x38669c: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3866a0: r0 = AllocateArray()
    //     0x3866a0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3866a4: mov             x2, x0
    // 0x3866a8: ldur            x4, [fp, #-8]
    // 0x3866ac: ldur            x3, [fp, #-0x30]
    // 0x3866b0: r5 = 0
    //     0x3866b0: movz            x5, #0
    // 0x3866b4: CheckStackOverflow
    //     0x3866b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3866b8: cmp             SP, x16
    //     0x3866bc: b.ls            #0x386804
    // 0x3866c0: cmp             x5, x4
    // 0x3866c4: b.ge            #0x386730
    // 0x3866c8: ldur            x0, [fp, #-0x28]
    // 0x3866cc: mov             x1, x5
    // 0x3866d0: cmp             x1, x0
    // 0x3866d4: b.hs            #0x38680c
    // 0x3866d8: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x3866d8: add             x16, x3, x5, lsl #2
    //     0x3866dc: ldur            w6, [x16, #0xf]
    // 0x3866e0: DecompressPointer r6
    //     0x3866e0: add             x6, x6, HEAP, lsl #32
    // 0x3866e4: ldur            x0, [fp, #-0x20]
    // 0x3866e8: mov             x1, x5
    // 0x3866ec: cmp             x1, x0
    // 0x3866f0: b.hs            #0x386810
    // 0x3866f4: mov             x1, x2
    // 0x3866f8: mov             x0, x6
    // 0x3866fc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x3866fc: add             x25, x1, x5, lsl #2
    //     0x386700: add             x25, x25, #0xf
    //     0x386704: str             w0, [x25]
    //     0x386708: tbz             w0, #0, #0x386724
    //     0x38670c: ldurb           w16, [x1, #-1]
    //     0x386710: ldurb           w17, [x0, #-1]
    //     0x386714: and             x16, x17, x16, lsr #2
    //     0x386718: tst             x16, HEAP, lsr #32
    //     0x38671c: b.eq            #0x386724
    //     0x386720: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x386724: add             x0, x5, #1
    // 0x386728: mov             x5, x0
    // 0x38672c: b               #0x3866b4
    // 0x386730: ldur            x1, [fp, #-0x10]
    // 0x386734: mov             x0, x2
    // 0x386738: StoreField: r1->field_13 = r0
    //     0x386738: stur            w0, [x1, #0x13]
    //     0x38673c: ldurb           w16, [x1, #-1]
    //     0x386740: ldurb           w17, [x0, #-1]
    //     0x386744: and             x16, x17, x16, lsr #2
    //     0x386748: tst             x16, HEAP, lsr #32
    //     0x38674c: b.eq            #0x386754
    //     0x386750: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x386754: mov             x0, x2
    // 0x386758: mov             x3, x0
    // 0x38675c: b               #0x386768
    // 0x386760: mov             x1, x3
    // 0x386764: mov             x3, x5
    // 0x386768: stur            x3, [fp, #-0x30]
    // 0x38676c: add             x0, x4, #1
    // 0x386770: StoreField: r1->field_b = r0
    //     0x386770: stur            x0, [x1, #0xb]
    // 0x386774: LoadField: r2 = r3->field_7
    //     0x386774: ldur            w2, [x3, #7]
    // 0x386778: DecompressPointer r2
    //     0x386778: add             x2, x2, HEAP, lsl #32
    // 0x38677c: ldur            x0, [fp, #-0x18]
    // 0x386780: r1 = Null
    //     0x386780: mov             x1, NULL
    // 0x386784: cmp             w2, NULL
    // 0x386788: b.eq            #0x3867a8
    // 0x38678c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38678c: ldur            w4, [x2, #0x17]
    // 0x386790: DecompressPointer r4
    //     0x386790: add             x4, x4, HEAP, lsl #32
    // 0x386794: r8 = X0
    //     0x386794: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x386798: LoadField: r9 = r4->field_7
    //     0x386798: ldur            x9, [x4, #7]
    // 0x38679c: r3 = Null
    //     0x38679c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15760] Null
    //     0x3867a0: ldr             x3, [x3, #0x760]
    // 0x3867a4: blr             x9
    // 0x3867a8: ldur            x2, [fp, #-0x30]
    // 0x3867ac: LoadField: r3 = r2->field_b
    //     0x3867ac: ldur            w3, [x2, #0xb]
    // 0x3867b0: r0 = LoadInt32Instr(r3)
    //     0x3867b0: sbfx            x0, x3, #1, #0x1f
    // 0x3867b4: ldur            x1, [fp, #-8]
    // 0x3867b8: cmp             x1, x0
    // 0x3867bc: b.hs            #0x386814
    // 0x3867c0: mov             x1, x2
    // 0x3867c4: ldur            x0, [fp, #-0x18]
    // 0x3867c8: ldur            x2, [fp, #-8]
    // 0x3867cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3867cc: add             x25, x1, x2, lsl #2
    //     0x3867d0: add             x25, x25, #0xf
    //     0x3867d4: str             w0, [x25]
    //     0x3867d8: tbz             w0, #0, #0x3867f4
    //     0x3867dc: ldurb           w16, [x1, #-1]
    //     0x3867e0: ldurb           w17, [x0, #-1]
    //     0x3867e4: and             x16, x17, x16, lsr #2
    //     0x3867e8: tst             x16, HEAP, lsr #32
    //     0x3867ec: b.eq            #0x3867f4
    //     0x3867f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3867f4: r0 = Null
    //     0x3867f4: mov             x0, NULL
    // 0x3867f8: LeaveFrame
    //     0x3867f8: mov             SP, fp
    //     0x3867fc: ldp             fp, lr, [SP], #0x10
    // 0x386800: ret
    //     0x386800: ret             
    // 0x386804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386804: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386808: b               #0x3866c0
    // 0x38680c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x38680c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x386810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x386810: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x386814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x386814: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3f3c80, size: 0x16c
    // 0x3f3c80: EnterFrame
    //     0x3f3c80: stp             fp, lr, [SP, #-0x10]!
    //     0x3f3c84: mov             fp, SP
    // 0x3f3c88: AllocStack(0x28)
    //     0x3f3c88: sub             SP, SP, #0x28
    // 0x3f3c8c: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3f3c8c: mov             x3, x1
    //     0x3f3c90: stur            x1, [fp, #-0x10]
    //     0x3f3c94: stur            x2, [fp, #-0x18]
    // 0x3f3c98: CheckStackOverflow
    //     0x3f3c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3c9c: cmp             SP, x16
    //     0x3f3ca0: b.ls            #0x3f3dd4
    // 0x3f3ca4: r4 = 0
    //     0x3f3ca4: movz            x4, #0
    // 0x3f3ca8: stur            x4, [fp, #-8]
    // 0x3f3cac: CheckStackOverflow
    //     0x3f3cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3cb0: cmp             SP, x16
    //     0x3f3cb4: b.ls            #0x3f3ddc
    // 0x3f3cb8: LoadField: r0 = r3->field_b
    //     0x3f3cb8: ldur            x0, [x3, #0xb]
    // 0x3f3cbc: cmp             x4, x0
    // 0x3f3cc0: b.ge            #0x3f3dc4
    // 0x3f3cc4: LoadField: r5 = r3->field_13
    //     0x3f3cc4: ldur            w5, [x3, #0x13]
    // 0x3f3cc8: DecompressPointer r5
    //     0x3f3cc8: add             x5, x5, HEAP, lsl #32
    // 0x3f3ccc: LoadField: r0 = r5->field_b
    //     0x3f3ccc: ldur            w0, [x5, #0xb]
    // 0x3f3cd0: r1 = LoadInt32Instr(r0)
    //     0x3f3cd0: sbfx            x1, x0, #1, #0x1f
    // 0x3f3cd4: mov             x0, x1
    // 0x3f3cd8: mov             x1, x4
    // 0x3f3cdc: cmp             x1, x0
    // 0x3f3ce0: b.hs            #0x3f3de4
    // 0x3f3ce4: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x3f3ce4: add             x16, x5, x4, lsl #2
    //     0x3f3ce8: ldur            w0, [x16, #0xf]
    // 0x3f3cec: DecompressPointer r0
    //     0x3f3cec: add             x0, x0, HEAP, lsl #32
    // 0x3f3cf0: r1 = LoadClassIdInstr(r0)
    //     0x3f3cf0: ldur            x1, [x0, #-1]
    //     0x3f3cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x3f3cf8: stp             x2, x0, [SP]
    // 0x3f3cfc: mov             x0, x1
    // 0x3f3d00: mov             lr, x0
    // 0x3f3d04: ldr             lr, [x21, lr, lsl #3]
    // 0x3f3d08: blr             lr
    // 0x3f3d0c: tbz             w0, #4, #0x3f3d24
    // 0x3f3d10: ldur            x3, [fp, #-8]
    // 0x3f3d14: add             x4, x3, #1
    // 0x3f3d18: ldur            x3, [fp, #-0x10]
    // 0x3f3d1c: ldur            x2, [fp, #-0x18]
    // 0x3f3d20: b               #0x3f3ca8
    // 0x3f3d24: ldur            x4, [fp, #-0x10]
    // 0x3f3d28: ldur            x3, [fp, #-8]
    // 0x3f3d2c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3f3d2c: ldur            x0, [x4, #0x17]
    // 0x3f3d30: cmp             x0, #0
    // 0x3f3d34: b.le            #0x3f3db4
    // 0x3f3d38: LoadField: r5 = r4->field_13
    //     0x3f3d38: ldur            w5, [x4, #0x13]
    // 0x3f3d3c: DecompressPointer r5
    //     0x3f3d3c: add             x5, x5, HEAP, lsl #32
    // 0x3f3d40: stur            x5, [fp, #-0x18]
    // 0x3f3d44: LoadField: r2 = r5->field_7
    //     0x3f3d44: ldur            w2, [x5, #7]
    // 0x3f3d48: DecompressPointer r2
    //     0x3f3d48: add             x2, x2, HEAP, lsl #32
    // 0x3f3d4c: r0 = Null
    //     0x3f3d4c: mov             x0, NULL
    // 0x3f3d50: r1 = Null
    //     0x3f3d50: mov             x1, NULL
    // 0x3f3d54: cmp             w2, NULL
    // 0x3f3d58: b.eq            #0x3f3d78
    // 0x3f3d5c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f3d5c: ldur            w4, [x2, #0x17]
    // 0x3f3d60: DecompressPointer r4
    //     0x3f3d60: add             x4, x4, HEAP, lsl #32
    // 0x3f3d64: r8 = X0
    //     0x3f3d64: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3f3d68: LoadField: r9 = r4->field_7
    //     0x3f3d68: ldur            x9, [x4, #7]
    // 0x3f3d6c: r3 = Null
    //     0x3f3d6c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15730] Null
    //     0x3f3d70: ldr             x3, [x3, #0x730]
    // 0x3f3d74: blr             x9
    // 0x3f3d78: ldur            x2, [fp, #-0x18]
    // 0x3f3d7c: LoadField: r0 = r2->field_b
    //     0x3f3d7c: ldur            w0, [x2, #0xb]
    // 0x3f3d80: r1 = LoadInt32Instr(r0)
    //     0x3f3d80: sbfx            x1, x0, #1, #0x1f
    // 0x3f3d84: mov             x0, x1
    // 0x3f3d88: ldur            x1, [fp, #-8]
    // 0x3f3d8c: cmp             x1, x0
    // 0x3f3d90: b.hs            #0x3f3de8
    // 0x3f3d94: ldur            x0, [fp, #-8]
    // 0x3f3d98: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x3f3d98: add             x1, x2, x0, lsl #2
    //     0x3f3d9c: stur            NULL, [x1, #0xf]
    // 0x3f3da0: ldur            x1, [fp, #-0x10]
    // 0x3f3da4: LoadField: r0 = r1->field_1f
    //     0x3f3da4: ldur            x0, [x1, #0x1f]
    // 0x3f3da8: add             x2, x0, #1
    // 0x3f3dac: StoreField: r1->field_1f = r2
    //     0x3f3dac: stur            x2, [x1, #0x1f]
    // 0x3f3db0: b               #0x3f3dc4
    // 0x3f3db4: mov             x1, x4
    // 0x3f3db8: mov             x0, x3
    // 0x3f3dbc: mov             x2, x0
    // 0x3f3dc0: r0 = _removeAt()
    //     0x3f3dc0: bl              #0x3f3dec  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::_removeAt
    // 0x3f3dc4: r0 = Null
    //     0x3f3dc4: mov             x0, NULL
    // 0x3f3dc8: LeaveFrame
    //     0x3f3dc8: mov             SP, fp
    //     0x3f3dcc: ldp             fp, lr, [SP], #0x10
    // 0x3f3dd0: ret
    //     0x3f3dd0: ret             
    // 0x3f3dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f3dd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f3dd8: b               #0x3f3ca4
    // 0x3f3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f3ddc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f3de0: b               #0x3f3cb8
    // 0x3f3de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f3de4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f3de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f3de8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x3f3dec, size: 0x318
    // 0x3f3dec: EnterFrame
    //     0x3f3dec: stp             fp, lr, [SP, #-0x10]!
    //     0x3f3df0: mov             fp, SP
    // 0x3f3df4: AllocStack(0x38)
    //     0x3f3df4: sub             SP, SP, #0x38
    // 0x3f3df8: SetupParameters(__History&Iterable&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3f3df8: mov             x4, x1
    //     0x3f3dfc: mov             x3, x2
    //     0x3f3e00: stur            x1, [fp, #-0x20]
    //     0x3f3e04: stur            x2, [fp, #-0x28]
    // 0x3f3e08: LoadField: r0 = r4->field_b
    //     0x3f3e08: ldur            x0, [x4, #0xb]
    // 0x3f3e0c: sub             x5, x0, #1
    // 0x3f3e10: stur            x5, [fp, #-0x18]
    // 0x3f3e14: StoreField: r4->field_b = r5
    //     0x3f3e14: stur            x5, [x4, #0xb]
    // 0x3f3e18: lsl             x0, x5, #1
    // 0x3f3e1c: LoadField: r6 = r4->field_13
    //     0x3f3e1c: ldur            w6, [x4, #0x13]
    // 0x3f3e20: DecompressPointer r6
    //     0x3f3e20: add             x6, x6, HEAP, lsl #32
    // 0x3f3e24: stur            x6, [fp, #-0x10]
    // 0x3f3e28: LoadField: r1 = r6->field_b
    //     0x3f3e28: ldur            w1, [x6, #0xb]
    // 0x3f3e2c: r7 = LoadInt32Instr(r1)
    //     0x3f3e2c: sbfx            x7, x1, #1, #0x1f
    // 0x3f3e30: stur            x7, [fp, #-8]
    // 0x3f3e34: cmp             x0, x7
    // 0x3f3e38: b.gt            #0x3f3f90
    // 0x3f3e3c: r0 = BoxInt64Instr(r5)
    //     0x3f3e3c: sbfiz           x0, x5, #1, #0x1f
    //     0x3f3e40: cmp             x5, x0, asr #1
    //     0x3f3e44: b.eq            #0x3f3e50
    //     0x3f3e48: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f3e4c: stur            x5, [x0, #7]
    // 0x3f3e50: mov             x2, x0
    // 0x3f3e54: r1 = <((dynamic this) => void?)?>
    //     0x3f3e54: ldr             x1, [PP, #0x2988]  ; [pp+0x2988] TypeArguments: <((dynamic this) => void?)?>
    // 0x3f3e58: r0 = AllocateArray()
    //     0x3f3e58: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3f3e5c: mov             x2, x0
    // 0x3f3e60: ldur            x3, [fp, #-0x28]
    // 0x3f3e64: ldur            x4, [fp, #-0x10]
    // 0x3f3e68: r5 = 0
    //     0x3f3e68: movz            x5, #0
    // 0x3f3e6c: CheckStackOverflow
    //     0x3f3e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3e70: cmp             SP, x16
    //     0x3f3e74: b.ls            #0x3f40d0
    // 0x3f3e78: cmp             x5, x3
    // 0x3f3e7c: b.ge            #0x3f3ee8
    // 0x3f3e80: ldur            x0, [fp, #-8]
    // 0x3f3e84: mov             x1, x5
    // 0x3f3e88: cmp             x1, x0
    // 0x3f3e8c: b.hs            #0x3f40d8
    // 0x3f3e90: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x3f3e90: add             x16, x4, x5, lsl #2
    //     0x3f3e94: ldur            w6, [x16, #0xf]
    // 0x3f3e98: DecompressPointer r6
    //     0x3f3e98: add             x6, x6, HEAP, lsl #32
    // 0x3f3e9c: ldur            x0, [fp, #-0x18]
    // 0x3f3ea0: mov             x1, x5
    // 0x3f3ea4: cmp             x1, x0
    // 0x3f3ea8: b.hs            #0x3f40dc
    // 0x3f3eac: mov             x1, x2
    // 0x3f3eb0: mov             x0, x6
    // 0x3f3eb4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x3f3eb4: add             x25, x1, x5, lsl #2
    //     0x3f3eb8: add             x25, x25, #0xf
    //     0x3f3ebc: str             w0, [x25]
    //     0x3f3ec0: tbz             w0, #0, #0x3f3edc
    //     0x3f3ec4: ldurb           w16, [x1, #-1]
    //     0x3f3ec8: ldurb           w17, [x0, #-1]
    //     0x3f3ecc: and             x16, x17, x16, lsr #2
    //     0x3f3ed0: tst             x16, HEAP, lsr #32
    //     0x3f3ed4: b.eq            #0x3f3edc
    //     0x3f3ed8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3f3edc: add             x0, x5, #1
    // 0x3f3ee0: mov             x5, x0
    // 0x3f3ee4: b               #0x3f3e6c
    // 0x3f3ee8: ldur            x5, [fp, #-0x18]
    // 0x3f3eec: CheckStackOverflow
    //     0x3f3eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3ef0: cmp             SP, x16
    //     0x3f3ef4: b.ls            #0x3f40e0
    // 0x3f3ef8: cmp             x3, x5
    // 0x3f3efc: b.ge            #0x3f3f68
    // 0x3f3f00: add             x6, x3, #1
    // 0x3f3f04: ldur            x0, [fp, #-8]
    // 0x3f3f08: mov             x1, x6
    // 0x3f3f0c: cmp             x1, x0
    // 0x3f3f10: b.hs            #0x3f40e8
    // 0x3f3f14: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x3f3f14: add             x16, x4, x6, lsl #2
    //     0x3f3f18: ldur            w7, [x16, #0xf]
    // 0x3f3f1c: DecompressPointer r7
    //     0x3f3f1c: add             x7, x7, HEAP, lsl #32
    // 0x3f3f20: mov             x0, x5
    // 0x3f3f24: mov             x1, x3
    // 0x3f3f28: cmp             x1, x0
    // 0x3f3f2c: b.hs            #0x3f40ec
    // 0x3f3f30: mov             x1, x2
    // 0x3f3f34: mov             x0, x7
    // 0x3f3f38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3f3f38: add             x25, x1, x3, lsl #2
    //     0x3f3f3c: add             x25, x25, #0xf
    //     0x3f3f40: str             w0, [x25]
    //     0x3f3f44: tbz             w0, #0, #0x3f3f60
    //     0x3f3f48: ldurb           w16, [x1, #-1]
    //     0x3f3f4c: ldurb           w17, [x0, #-1]
    //     0x3f3f50: and             x16, x17, x16, lsr #2
    //     0x3f3f54: tst             x16, HEAP, lsr #32
    //     0x3f3f58: b.eq            #0x3f3f60
    //     0x3f3f5c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3f3f60: mov             x3, x6
    // 0x3f3f64: b               #0x3f3eec
    // 0x3f3f68: ldur            x1, [fp, #-0x20]
    // 0x3f3f6c: mov             x0, x2
    // 0x3f3f70: StoreField: r1->field_13 = r0
    //     0x3f3f70: stur            w0, [x1, #0x13]
    //     0x3f3f74: ldurb           w16, [x1, #-1]
    //     0x3f3f78: ldurb           w17, [x0, #-1]
    //     0x3f3f7c: and             x16, x17, x16, lsr #2
    //     0x3f3f80: tst             x16, HEAP, lsr #32
    //     0x3f3f84: b.eq            #0x3f3f8c
    //     0x3f3f88: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x3f3f8c: b               #0x3f40c0
    // 0x3f3f90: mov             x4, x6
    // 0x3f3f94: LoadField: r6 = r4->field_7
    //     0x3f3f94: ldur            w6, [x4, #7]
    // 0x3f3f98: DecompressPointer r6
    //     0x3f3f98: add             x6, x6, HEAP, lsl #32
    // 0x3f3f9c: stur            x6, [fp, #-0x38]
    // 0x3f3fa0: stur            x3, [fp, #-0x30]
    // 0x3f3fa4: CheckStackOverflow
    //     0x3f3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f3fa8: cmp             SP, x16
    //     0x3f3fac: b.ls            #0x3f40f0
    // 0x3f3fb0: cmp             x3, x5
    // 0x3f3fb4: b.ge            #0x3f4068
    // 0x3f3fb8: add             x7, x3, #1
    // 0x3f3fbc: ldur            x0, [fp, #-8]
    // 0x3f3fc0: mov             x1, x7
    // 0x3f3fc4: stur            x7, [fp, #-0x28]
    // 0x3f3fc8: cmp             x1, x0
    // 0x3f3fcc: b.hs            #0x3f40f8
    // 0x3f3fd0: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x3f3fd0: add             x16, x4, x7, lsl #2
    //     0x3f3fd4: ldur            w8, [x16, #0xf]
    // 0x3f3fd8: DecompressPointer r8
    //     0x3f3fd8: add             x8, x8, HEAP, lsl #32
    // 0x3f3fdc: mov             x0, x8
    // 0x3f3fe0: mov             x2, x6
    // 0x3f3fe4: stur            x8, [fp, #-0x20]
    // 0x3f3fe8: r1 = Null
    //     0x3f3fe8: mov             x1, NULL
    // 0x3f3fec: cmp             w2, NULL
    // 0x3f3ff0: b.eq            #0x3f4010
    // 0x3f3ff4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f3ff4: ldur            w4, [x2, #0x17]
    // 0x3f3ff8: DecompressPointer r4
    //     0x3f3ff8: add             x4, x4, HEAP, lsl #32
    // 0x3f3ffc: r8 = X0
    //     0x3f3ffc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3f4000: LoadField: r9 = r4->field_7
    //     0x3f4000: ldur            x9, [x4, #7]
    // 0x3f4004: r3 = Null
    //     0x3f4004: add             x3, PP, #0x15, lsl #12  ; [pp+0x15740] Null
    //     0x3f4008: ldr             x3, [x3, #0x740]
    // 0x3f400c: blr             x9
    // 0x3f4010: ldur            x0, [fp, #-8]
    // 0x3f4014: ldur            x1, [fp, #-0x30]
    // 0x3f4018: cmp             x1, x0
    // 0x3f401c: b.hs            #0x3f40fc
    // 0x3f4020: ldur            x1, [fp, #-0x10]
    // 0x3f4024: ldur            x0, [fp, #-0x20]
    // 0x3f4028: ldur            x2, [fp, #-0x30]
    // 0x3f402c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3f402c: add             x25, x1, x2, lsl #2
    //     0x3f4030: add             x25, x25, #0xf
    //     0x3f4034: str             w0, [x25]
    //     0x3f4038: tbz             w0, #0, #0x3f4054
    //     0x3f403c: ldurb           w16, [x1, #-1]
    //     0x3f4040: ldurb           w17, [x0, #-1]
    //     0x3f4044: and             x16, x17, x16, lsr #2
    //     0x3f4048: tst             x16, HEAP, lsr #32
    //     0x3f404c: b.eq            #0x3f4054
    //     0x3f4050: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3f4054: ldur            x3, [fp, #-0x28]
    // 0x3f4058: ldur            x5, [fp, #-0x18]
    // 0x3f405c: ldur            x4, [fp, #-0x10]
    // 0x3f4060: ldur            x6, [fp, #-0x38]
    // 0x3f4064: b               #0x3f3fa0
    // 0x3f4068: mov             x3, x4
    // 0x3f406c: mov             x4, x5
    // 0x3f4070: ldur            x2, [fp, #-0x38]
    // 0x3f4074: r0 = Null
    //     0x3f4074: mov             x0, NULL
    // 0x3f4078: r1 = Null
    //     0x3f4078: mov             x1, NULL
    // 0x3f407c: cmp             w2, NULL
    // 0x3f4080: b.eq            #0x3f40a0
    // 0x3f4084: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f4084: ldur            w4, [x2, #0x17]
    // 0x3f4088: DecompressPointer r4
    //     0x3f4088: add             x4, x4, HEAP, lsl #32
    // 0x3f408c: r8 = X0
    //     0x3f408c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x3f4090: LoadField: r9 = r4->field_7
    //     0x3f4090: ldur            x9, [x4, #7]
    // 0x3f4094: r3 = Null
    //     0x3f4094: add             x3, PP, #0x15, lsl #12  ; [pp+0x15750] Null
    //     0x3f4098: ldr             x3, [x3, #0x750]
    // 0x3f409c: blr             x9
    // 0x3f40a0: ldur            x0, [fp, #-8]
    // 0x3f40a4: ldur            x1, [fp, #-0x18]
    // 0x3f40a8: cmp             x1, x0
    // 0x3f40ac: b.hs            #0x3f4100
    // 0x3f40b0: ldur            x2, [fp, #-0x18]
    // 0x3f40b4: ldur            x1, [fp, #-0x10]
    // 0x3f40b8: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x3f40b8: add             x3, x1, x2, lsl #2
    //     0x3f40bc: stur            NULL, [x3, #0xf]
    // 0x3f40c0: r0 = Null
    //     0x3f40c0: mov             x0, NULL
    // 0x3f40c4: LeaveFrame
    //     0x3f40c4: mov             SP, fp
    //     0x3f40c8: ldp             fp, lr, [SP], #0x10
    // 0x3f40cc: ret
    //     0x3f40cc: ret             
    // 0x3f40d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f40d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f40d4: b               #0x3f3e78
    // 0x3f40d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f40d8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f40dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f40dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f40e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f40e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f40e4: b               #0x3f3ef8
    // 0x3f40e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f40e8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f40ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f40ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f40f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f40f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f40f4: b               #0x3f3fb0
    // 0x3f40f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f40f8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f40fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f40fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f4100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f4100: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2735, size: 0x2c, field offset: 0x28
class _History extends __History&Iterable&ChangeNotifier {

  _ indexWhere(/* No info */) {
    // ** addr: 0x2da3a0, size: 0x3c
    // 0x2da3a0: EnterFrame
    //     0x2da3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2da3a4: mov             fp, SP
    // 0x2da3a8: CheckStackOverflow
    //     0x2da3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da3ac: cmp             SP, x16
    //     0x2da3b0: b.ls            #0x2da3d4
    // 0x2da3b4: LoadField: r0 = r1->field_27
    //     0x2da3b4: ldur            w0, [x1, #0x27]
    // 0x2da3b8: DecompressPointer r0
    //     0x2da3b8: add             x0, x0, HEAP, lsl #32
    // 0x2da3bc: mov             x1, x0
    // 0x2da3c0: r3 = 0
    //     0x2da3c0: movz            x3, #0
    // 0x2da3c4: r0 = indexWhere()
    //     0x2da3c4: bl              #0x2da3dc  ; [dart:collection] ListBase::indexWhere
    // 0x2da3c8: LeaveFrame
    //     0x2da3c8: mov             SP, fp
    //     0x2da3cc: ldp             fp, lr, [SP], #0x10
    // 0x2da3d0: ret
    //     0x2da3d0: ret             
    // 0x2da3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da3d4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da3d8: b               #0x2da3b4
  }
  _ add(/* No info */) {
    // ** addr: 0x320ed0, size: 0xc8
    // 0x320ed0: EnterFrame
    //     0x320ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x320ed4: mov             fp, SP
    // 0x320ed8: AllocStack(0x20)
    //     0x320ed8: sub             SP, SP, #0x20
    // 0x320edc: SetupParameters(_History this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x320edc: mov             x0, x2
    //     0x320ee0: stur            x2, [fp, #-0x20]
    //     0x320ee4: mov             x2, x1
    //     0x320ee8: stur            x1, [fp, #-0x18]
    // 0x320eec: CheckStackOverflow
    //     0x320eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320ef0: cmp             SP, x16
    //     0x320ef4: b.ls            #0x320f90
    // 0x320ef8: LoadField: r3 = r2->field_27
    //     0x320ef8: ldur            w3, [x2, #0x27]
    // 0x320efc: DecompressPointer r3
    //     0x320efc: add             x3, x3, HEAP, lsl #32
    // 0x320f00: stur            x3, [fp, #-0x10]
    // 0x320f04: LoadField: r1 = r3->field_b
    //     0x320f04: ldur            w1, [x3, #0xb]
    // 0x320f08: LoadField: r4 = r3->field_f
    //     0x320f08: ldur            w4, [x3, #0xf]
    // 0x320f0c: DecompressPointer r4
    //     0x320f0c: add             x4, x4, HEAP, lsl #32
    // 0x320f10: LoadField: r5 = r4->field_b
    //     0x320f10: ldur            w5, [x4, #0xb]
    // 0x320f14: r4 = LoadInt32Instr(r1)
    //     0x320f14: sbfx            x4, x1, #1, #0x1f
    // 0x320f18: stur            x4, [fp, #-8]
    // 0x320f1c: r1 = LoadInt32Instr(r5)
    //     0x320f1c: sbfx            x1, x5, #1, #0x1f
    // 0x320f20: cmp             x4, x1
    // 0x320f24: b.ne            #0x320f30
    // 0x320f28: mov             x1, x3
    // 0x320f2c: r0 = _growToNextCapacity()
    //     0x320f2c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x320f30: ldur            x0, [fp, #-0x10]
    // 0x320f34: ldur            x2, [fp, #-8]
    // 0x320f38: add             x1, x2, #1
    // 0x320f3c: lsl             x3, x1, #1
    // 0x320f40: StoreField: r0->field_b = r3
    //     0x320f40: stur            w3, [x0, #0xb]
    // 0x320f44: LoadField: r1 = r0->field_f
    //     0x320f44: ldur            w1, [x0, #0xf]
    // 0x320f48: DecompressPointer r1
    //     0x320f48: add             x1, x1, HEAP, lsl #32
    // 0x320f4c: ldur            x0, [fp, #-0x20]
    // 0x320f50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x320f50: add             x25, x1, x2, lsl #2
    //     0x320f54: add             x25, x25, #0xf
    //     0x320f58: str             w0, [x25]
    //     0x320f5c: tbz             w0, #0, #0x320f78
    //     0x320f60: ldurb           w16, [x1, #-1]
    //     0x320f64: ldurb           w17, [x0, #-1]
    //     0x320f68: and             x16, x17, x16, lsr #2
    //     0x320f6c: tst             x16, HEAP, lsr #32
    //     0x320f70: b.eq            #0x320f78
    //     0x320f74: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x320f78: ldur            x1, [fp, #-0x18]
    // 0x320f7c: r0 = notifyListeners()
    //     0x320f7c: bl              #0x2de3e8  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x320f80: r0 = Null
    //     0x320f80: mov             x0, NULL
    // 0x320f84: LeaveFrame
    //     0x320f84: mov             SP, fp
    //     0x320f88: ldp             fp, lr, [SP], #0x10
    // 0x320f8c: ret
    //     0x320f8c: ret             
    // 0x320f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320f90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320f94: b               #0x320ef8
  }
  _ toString(/* No info */) {
    // ** addr: 0x343d6c, size: 0x30
    // 0x343d6c: EnterFrame
    //     0x343d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x343d70: mov             fp, SP
    // 0x343d74: CheckStackOverflow
    //     0x343d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343d78: cmp             SP, x16
    //     0x343d7c: b.ls            #0x343d94
    // 0x343d80: ldr             x1, [fp, #0x10]
    // 0x343d84: r0 = iterableToShortString()
    //     0x343d84: bl              #0x343d9c  ; [dart:core] Iterable::iterableToShortString
    // 0x343d88: LeaveFrame
    //     0x343d88: mov             SP, fp
    //     0x343d8c: ldp             fp, lr, [SP], #0x10
    // 0x343d90: ret
    //     0x343d90: ret             
    // 0x343d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343d94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343d98: b               #0x343d80
  }
  _ addAll(/* No info */) {
    // ** addr: 0x368174, size: 0x78
    // 0x368174: EnterFrame
    //     0x368174: stp             fp, lr, [SP, #-0x10]!
    //     0x368178: mov             fp, SP
    // 0x36817c: AllocStack(0x10)
    //     0x36817c: sub             SP, SP, #0x10
    // 0x368180: SetupParameters(_History this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x368180: mov             x3, x1
    //     0x368184: mov             x0, x2
    //     0x368188: stur            x1, [fp, #-8]
    //     0x36818c: stur            x2, [fp, #-0x10]
    // 0x368190: CheckStackOverflow
    //     0x368190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x368194: cmp             SP, x16
    //     0x368198: b.ls            #0x3681e4
    // 0x36819c: LoadField: r1 = r3->field_27
    //     0x36819c: ldur            w1, [x3, #0x27]
    // 0x3681a0: DecompressPointer r1
    //     0x3681a0: add             x1, x1, HEAP, lsl #32
    // 0x3681a4: mov             x2, x0
    // 0x3681a8: r0 = addAll()
    //     0x3681a8: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x3681ac: ldur            x1, [fp, #-0x10]
    // 0x3681b0: r0 = LoadClassIdInstr(r1)
    //     0x3681b0: ldur            x0, [x1, #-1]
    //     0x3681b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3681b8: r0 = GDT[cid_x0 + 0x5807]()
    //     0x3681b8: movz            x17, #0x5807
    //     0x3681bc: add             lr, x0, x17
    //     0x3681c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3681c4: blr             lr
    // 0x3681c8: tbnz            w0, #4, #0x3681d4
    // 0x3681cc: ldur            x1, [fp, #-8]
    // 0x3681d0: r0 = notifyListeners()
    //     0x3681d0: bl              #0x2de3e8  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::notifyListeners
    // 0x3681d4: r0 = Null
    //     0x3681d4: mov             x0, NULL
    // 0x3681d8: LeaveFrame
    //     0x3681d8: mov             SP, fp
    //     0x3681dc: ldp             fp, lr, [SP], #0x10
    // 0x3681e0: ret
    //     0x3681e0: ret             
    // 0x3681e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3681e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3681e8: b               #0x36819c
  }
  _ _History(/* No info */) {
    // ** addr: 0x36fe00, size: 0xb0
    // 0x36fe00: EnterFrame
    //     0x36fe00: stp             fp, lr, [SP, #-0x10]!
    //     0x36fe04: mov             fp, SP
    // 0x36fe08: AllocStack(0x8)
    //     0x36fe08: sub             SP, SP, #8
    // 0x36fe0c: SetupParameters(_History this /* r1 => r0, fp-0x8 */)
    //     0x36fe0c: mov             x0, x1
    //     0x36fe10: stur            x1, [fp, #-8]
    // 0x36fe14: CheckStackOverflow
    //     0x36fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fe18: cmp             SP, x16
    //     0x36fe1c: b.ls            #0x36fea8
    // 0x36fe20: r1 = <_RouteEntry>
    //     0x36fe20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x36fe24: ldr             x1, [x1, #0x538]
    // 0x36fe28: r2 = 0
    //     0x36fe28: movz            x2, #0
    // 0x36fe2c: r0 = _GrowableList()
    //     0x36fe2c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x36fe30: ldur            x1, [fp, #-8]
    // 0x36fe34: StoreField: r1->field_27 = r0
    //     0x36fe34: stur            w0, [x1, #0x27]
    //     0x36fe38: ldurb           w16, [x1, #-1]
    //     0x36fe3c: ldurb           w17, [x0, #-1]
    //     0x36fe40: and             x16, x17, x16, lsr #2
    //     0x36fe44: tst             x16, HEAP, lsr #32
    //     0x36fe48: b.eq            #0x36fe50
    //     0x36fe4c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36fe50: StoreField: r1->field_b = rZR
    //     0x36fe50: stur            xzr, [x1, #0xb]
    // 0x36fe54: ArrayStore: r1[0] = rZR  ; List_8
    //     0x36fe54: stur            xzr, [x1, #0x17]
    // 0x36fe58: StoreField: r1->field_1f = rZR
    //     0x36fe58: stur            xzr, [x1, #0x1f]
    // 0x36fe5c: r0 = InitLateStaticField(0x4f4) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x36fe5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x36fe60: ldr             x0, [x0, #0x9e8]
    //     0x36fe64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x36fe68: cmp             w0, w16
    //     0x36fe6c: b.ne            #0x36fe78
    //     0x36fe70: ldr             x2, [PP, #0x2da0]  ; [pp+0x2da0] Field <ChangeNotifier._emptyListeners@32329750>: static late final (offset: 0x4f4)
    //     0x36fe74: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x36fe78: ldur            x1, [fp, #-8]
    // 0x36fe7c: StoreField: r1->field_13 = r0
    //     0x36fe7c: stur            w0, [x1, #0x13]
    //     0x36fe80: ldurb           w16, [x1, #-1]
    //     0x36fe84: ldurb           w17, [x0, #-1]
    //     0x36fe88: and             x16, x17, x16, lsr #2
    //     0x36fe8c: tst             x16, HEAP, lsr #32
    //     0x36fe90: b.eq            #0x36fe98
    //     0x36fe94: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x36fe98: r0 = Null
    //     0x36fe98: mov             x0, NULL
    // 0x36fe9c: LeaveFrame
    //     0x36fe9c: mov             SP, fp
    //     0x36fea0: ldp             fp, lr, [SP], #0x10
    // 0x36fea4: ret
    //     0x36fea4: ret             
    // 0x36fea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fea8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36feac: b               #0x36fe20
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x382b3c, size: 0x48
    // 0x382b3c: EnterFrame
    //     0x382b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x382b40: mov             fp, SP
    // 0x382b44: AllocStack(0x8)
    //     0x382b44: sub             SP, SP, #8
    // 0x382b48: LoadField: r0 = r1->field_27
    //     0x382b48: ldur            w0, [x1, #0x27]
    // 0x382b4c: DecompressPointer r0
    //     0x382b4c: add             x0, x0, HEAP, lsl #32
    // 0x382b50: stur            x0, [fp, #-8]
    // 0x382b54: r1 = <_RouteEntry>
    //     0x382b54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] TypeArguments: <_RouteEntry>
    //     0x382b58: ldr             x1, [x1, #0x538]
    // 0x382b5c: r0 = ListIterator()
    //     0x382b5c: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x382b60: ldur            x1, [fp, #-8]
    // 0x382b64: StoreField: r0->field_b = r1
    //     0x382b64: stur            w1, [x0, #0xb]
    // 0x382b68: LoadField: r2 = r1->field_b
    //     0x382b68: ldur            w2, [x1, #0xb]
    // 0x382b6c: r1 = LoadInt32Instr(r2)
    //     0x382b6c: sbfx            x1, x2, #1, #0x1f
    // 0x382b70: StoreField: r0->field_f = r1
    //     0x382b70: stur            x1, [x0, #0xf]
    // 0x382b74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x382b74: stur            xzr, [x0, #0x17]
    // 0x382b78: LeaveFrame
    //     0x382b78: mov             SP, fp
    //     0x382b7c: ldp             fp, lr, [SP], #0x10
    // 0x382b80: ret
    //     0x382b80: ret             
  }
}

// class id: 2835, size: 0x14, field offset: 0x14
enum _RouteRestorationType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cffc, size: 0x64
    // 0x36cffc: EnterFrame
    //     0x36cffc: stp             fp, lr, [SP, #-0x10]!
    //     0x36d000: mov             fp, SP
    // 0x36d004: AllocStack(0x10)
    //     0x36d004: sub             SP, SP, #0x10
    // 0x36d008: SetupParameters(_RouteRestorationType this /* r1 => r0, fp-0x8 */)
    //     0x36d008: mov             x0, x1
    //     0x36d00c: stur            x1, [fp, #-8]
    // 0x36d010: CheckStackOverflow
    //     0x36d010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d014: cmp             SP, x16
    //     0x36d018: b.ls            #0x36d058
    // 0x36d01c: r1 = Null
    //     0x36d01c: mov             x1, NULL
    // 0x36d020: r2 = 4
    //     0x36d020: movz            x2, #0x4
    // 0x36d024: r0 = AllocateArray()
    //     0x36d024: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36d028: r16 = "_RouteRestorationType."
    //     0x36d028: add             x16, PP, #0x17, lsl #12  ; [pp+0x17288] "_RouteRestorationType."
    //     0x36d02c: ldr             x16, [x16, #0x288]
    // 0x36d030: StoreField: r0->field_f = r16
    //     0x36d030: stur            w16, [x0, #0xf]
    // 0x36d034: ldur            x1, [fp, #-8]
    // 0x36d038: LoadField: r2 = r1->field_f
    //     0x36d038: ldur            w2, [x1, #0xf]
    // 0x36d03c: DecompressPointer r2
    //     0x36d03c: add             x2, x2, HEAP, lsl #32
    // 0x36d040: StoreField: r0->field_13 = r2
    //     0x36d040: stur            w2, [x0, #0x13]
    // 0x36d044: str             x0, [SP]
    // 0x36d048: r0 = _interpolate()
    //     0x36d048: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36d04c: LeaveFrame
    //     0x36d04c: mov             SP, fp
    //     0x36d050: ldp             fp, lr, [SP], #0x10
    // 0x36d054: ret
    //     0x36d054: ret             
    // 0x36d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d058: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d05c: b               #0x36d01c
  }
}

// class id: 2836, size: 0x14, field offset: 0x14
enum _RouteLifecycle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cf98, size: 0x64
    // 0x36cf98: EnterFrame
    //     0x36cf98: stp             fp, lr, [SP, #-0x10]!
    //     0x36cf9c: mov             fp, SP
    // 0x36cfa0: AllocStack(0x10)
    //     0x36cfa0: sub             SP, SP, #0x10
    // 0x36cfa4: SetupParameters(_RouteLifecycle this /* r1 => r0, fp-0x8 */)
    //     0x36cfa4: mov             x0, x1
    //     0x36cfa8: stur            x1, [fp, #-8]
    // 0x36cfac: CheckStackOverflow
    //     0x36cfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cfb0: cmp             SP, x16
    //     0x36cfb4: b.ls            #0x36cff4
    // 0x36cfb8: r1 = Null
    //     0x36cfb8: mov             x1, NULL
    // 0x36cfbc: r2 = 4
    //     0x36cfbc: movz            x2, #0x4
    // 0x36cfc0: r0 = AllocateArray()
    //     0x36cfc0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cfc4: r16 = "_RouteLifecycle."
    //     0x36cfc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb78] "_RouteLifecycle."
    //     0x36cfc8: ldr             x16, [x16, #0xb78]
    // 0x36cfcc: StoreField: r0->field_f = r16
    //     0x36cfcc: stur            w16, [x0, #0xf]
    // 0x36cfd0: ldur            x1, [fp, #-8]
    // 0x36cfd4: LoadField: r2 = r1->field_f
    //     0x36cfd4: ldur            w2, [x1, #0xf]
    // 0x36cfd8: DecompressPointer r2
    //     0x36cfd8: add             x2, x2, HEAP, lsl #32
    // 0x36cfdc: StoreField: r0->field_13 = r2
    //     0x36cfdc: stur            w2, [x0, #0x13]
    // 0x36cfe0: str             x0, [SP]
    // 0x36cfe4: r0 = _interpolate()
    //     0x36cfe4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cfe8: LeaveFrame
    //     0x36cfe8: mov             SP, fp
    //     0x36cfec: ldp             fp, lr, [SP], #0x10
    // 0x36cff0: ret
    //     0x36cff0: ret             
    // 0x36cff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cff4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cff8: b               #0x36cfb8
  }
}

// class id: 2837, size: 0x14, field offset: 0x14
enum RoutePopDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cf34, size: 0x64
    // 0x36cf34: EnterFrame
    //     0x36cf34: stp             fp, lr, [SP, #-0x10]!
    //     0x36cf38: mov             fp, SP
    // 0x36cf3c: AllocStack(0x10)
    //     0x36cf3c: sub             SP, SP, #0x10
    // 0x36cf40: SetupParameters(RoutePopDisposition this /* r1 => r0, fp-0x8 */)
    //     0x36cf40: mov             x0, x1
    //     0x36cf44: stur            x1, [fp, #-8]
    // 0x36cf48: CheckStackOverflow
    //     0x36cf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cf4c: cmp             SP, x16
    //     0x36cf50: b.ls            #0x36cf90
    // 0x36cf54: r1 = Null
    //     0x36cf54: mov             x1, NULL
    // 0x36cf58: r2 = 4
    //     0x36cf58: movz            x2, #0x4
    // 0x36cf5c: r0 = AllocateArray()
    //     0x36cf5c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cf60: r16 = "RoutePopDisposition."
    //     0x36cf60: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb98] "RoutePopDisposition."
    //     0x36cf64: ldr             x16, [x16, #0xb98]
    // 0x36cf68: StoreField: r0->field_f = r16
    //     0x36cf68: stur            w16, [x0, #0xf]
    // 0x36cf6c: ldur            x1, [fp, #-8]
    // 0x36cf70: LoadField: r2 = r1->field_f
    //     0x36cf70: ldur            w2, [x1, #0xf]
    // 0x36cf74: DecompressPointer r2
    //     0x36cf74: add             x2, x2, HEAP, lsl #32
    // 0x36cf78: StoreField: r0->field_13 = r2
    //     0x36cf78: stur            w2, [x0, #0x13]
    // 0x36cf7c: str             x0, [SP]
    // 0x36cf80: r0 = _interpolate()
    //     0x36cf80: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cf84: LeaveFrame
    //     0x36cf84: mov             SP, fp
    //     0x36cf88: ldp             fp, lr, [SP], #0x10
    // 0x36cf8c: ret
    //     0x36cf8c: ret             
    // 0x36cf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cf90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cf94: b               #0x36cf54
  }
}
