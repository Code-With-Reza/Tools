// lib: , url: package:flutter/src/services/process_text.dart

// class id: 1048880, size: 0x8
class :: {
}

// class id: 430, size: 0xc, field offset: 0x8
class DefaultProcessTextService extends Object
    implements ProcessTextService {

  late MethodChannel _processTextChannel; // offset: 0x8

  _ processTextAction(/* No info */) async {
    // ** addr: 0x268664, size: 0x104
    // 0x268664: EnterFrame
    //     0x268664: stp             fp, lr, [SP, #-0x10]!
    //     0x268668: mov             fp, SP
    // 0x26866c: AllocStack(0x40)
    //     0x26866c: sub             SP, SP, #0x40
    // 0x268670: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x268670: stur            NULL, [fp, #-8]
    //     0x268674: stur            x1, [fp, #-0x10]
    //     0x268678: stur            x2, [fp, #-0x18]
    //     0x26867c: stur            x3, [fp, #-0x20]
    // 0x268680: CheckStackOverflow
    //     0x268680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268684: cmp             SP, x16
    //     0x268688: b.ls            #0x268758
    // 0x26868c: InitAsync() -> Future<String?>
    //     0x26868c: ldr             x0, [PP, #0x2388]  ; [pp+0x2388] TypeArguments: <String?>
    //     0x268690: bl              #0x1db8f0  ; InitAsyncStub
    // 0x268694: ldur            x0, [fp, #-0x10]
    // 0x268698: LoadField: r1 = r0->field_7
    //     0x268698: ldur            w1, [x0, #7]
    // 0x26869c: DecompressPointer r1
    //     0x26869c: add             x1, x1, HEAP, lsl #32
    // 0x2686a0: r16 = Sentinel
    //     0x2686a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2686a4: cmp             w1, w16
    // 0x2686a8: b.eq            #0x268760
    // 0x2686ac: r1 = Null
    //     0x2686ac: mov             x1, NULL
    // 0x2686b0: r2 = 6
    //     0x2686b0: movz            x2, #0x6
    // 0x2686b4: r0 = AllocateArray()
    //     0x2686b4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2686b8: mov             x2, x0
    // 0x2686bc: ldur            x0, [fp, #-0x18]
    // 0x2686c0: stur            x2, [fp, #-0x10]
    // 0x2686c4: StoreField: r2->field_f = r0
    //     0x2686c4: stur            w0, [x2, #0xf]
    // 0x2686c8: ldur            x0, [fp, #-0x20]
    // 0x2686cc: StoreField: r2->field_13 = r0
    //     0x2686cc: stur            w0, [x2, #0x13]
    // 0x2686d0: r16 = false
    //     0x2686d0: add             x16, NULL, #0x30  ; false
    // 0x2686d4: ArrayStore: r2[0] = r16  ; List_4
    //     0x2686d4: stur            w16, [x2, #0x17]
    // 0x2686d8: r1 = Null
    //     0x2686d8: mov             x1, NULL
    // 0x2686dc: r0 = AllocateGrowableArray()
    //     0x2686dc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2686e0: mov             x1, x0
    // 0x2686e4: ldur            x0, [fp, #-0x10]
    // 0x2686e8: StoreField: r1->field_f = r0
    //     0x2686e8: stur            w0, [x1, #0xf]
    // 0x2686ec: r0 = 6
    //     0x2686ec: movz            x0, #0x6
    // 0x2686f0: StoreField: r1->field_b = r0
    //     0x2686f0: stur            w0, [x1, #0xb]
    // 0x2686f4: r16 = Instance_OptionalMethodChannel
    //     0x2686f4: ldr             x16, [PP, #0x7d48]  ; [pp+0x7d48] Obj!OptionalMethodChannel@4c3211
    // 0x2686f8: stp             x16, NULL, [SP, #0x10]
    // 0x2686fc: r16 = "ProcessText.processTextAction"
    //     0x2686fc: ldr             x16, [PP, #0x7d50]  ; [pp+0x7d50] "ProcessText.processTextAction"
    // 0x268700: stp             x1, x16, [SP]
    // 0x268704: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x268704: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x268708: r0 = invokeMethod()
    //     0x268708: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x26870c: mov             x1, x0
    // 0x268710: stur            x1, [fp, #-0x10]
    // 0x268714: r0 = Await()
    //     0x268714: bl              #0x1db6b0  ; AwaitStub
    // 0x268718: mov             x3, x0
    // 0x26871c: r2 = Null
    //     0x26871c: mov             x2, NULL
    // 0x268720: r1 = Null
    //     0x268720: mov             x1, NULL
    // 0x268724: stur            x3, [fp, #-0x10]
    // 0x268728: r4 = 60
    //     0x268728: movz            x4, #0x3c
    // 0x26872c: branchIfSmi(r0, 0x268738)
    //     0x26872c: tbz             w0, #0, #0x268738
    // 0x268730: r4 = LoadClassIdInstr(r0)
    //     0x268730: ldur            x4, [x0, #-1]
    //     0x268734: ubfx            x4, x4, #0xc, #0x14
    // 0x268738: sub             x4, x4, #0x5e
    // 0x26873c: cmp             x4, #1
    // 0x268740: b.ls            #0x268750
    // 0x268744: r8 = String?
    //     0x268744: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x268748: r3 = Null
    //     0x268748: ldr             x3, [PP, #0x7d58]  ; [pp+0x7d58] Null
    // 0x26874c: r0 = String?()
    //     0x26874c: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x268750: ldur            x0, [fp, #-0x10]
    // 0x268754: r0 = ReturnAsyncNotFuture()
    //     0x268754: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x268758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268758: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26875c: b               #0x26868c
    // 0x268760: r9 = _processTextChannel
    //     0x268760: ldr             x9, [PP, #0x7d68]  ; [pp+0x7d68] Field <DefaultProcessTextService._processTextChannel@262387600>: late (offset: 0x8)
    // 0x268764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x268764: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ queryTextActions(/* No info */) async {
    // ** addr: 0x2e741c, size: 0x328
    // 0x2e741c: EnterFrame
    //     0x2e741c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7420: mov             fp, SP
    // 0x2e7424: AllocStack(0xb8)
    //     0x2e7424: sub             SP, SP, #0xb8
    // 0x2e7428: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x70 */)
    //     0x2e7428: stur            NULL, [fp, #-8]
    //     0x2e742c: stur            x1, [fp, #-0x70]
    // 0x2e7430: CheckStackOverflow
    //     0x2e7430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7434: cmp             SP, x16
    //     0x2e7438: b.ls            #0x2e7724
    // 0x2e743c: InitAsync() -> Future<List<ProcessTextAction>>
    //     0x2e743c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15d00] TypeArguments: <List<ProcessTextAction>>
    //     0x2e7440: ldr             x0, [x0, #0xd00]
    //     0x2e7444: bl              #0x1db8f0  ; InitAsyncStub
    // 0x2e7448: ldur            x0, [fp, #-0x70]
    // 0x2e744c: LoadField: r1 = r0->field_7
    //     0x2e744c: ldur            w1, [x0, #7]
    // 0x2e7450: DecompressPointer r1
    //     0x2e7450: add             x1, x1, HEAP, lsl #32
    // 0x2e7454: r16 = Sentinel
    //     0x2e7454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e7458: cmp             w1, w16
    // 0x2e745c: b.eq            #0x2e772c
    // 0x2e7460: r16 = Instance_OptionalMethodChannel
    //     0x2e7460: ldr             x16, [PP, #0x7d48]  ; [pp+0x7d48] Obj!OptionalMethodChannel@4c3211
    // 0x2e7464: stp             x16, NULL, [SP, #8]
    // 0x2e7468: r16 = "ProcessText.queryTextActions"
    //     0x2e7468: add             x16, PP, #0x15, lsl #12  ; [pp+0x15d08] "ProcessText.queryTextActions"
    //     0x2e746c: ldr             x16, [x16, #0xd08]
    // 0x2e7470: str             x16, [SP]
    // 0x2e7474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2e7474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2e7478: r0 = invokeMethod()
    //     0x2e7478: bl              #0x1f296c  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x2e747c: mov             x1, x0
    // 0x2e7480: stur            x1, [fp, #-0x78]
    // 0x2e7484: r0 = Await()
    //     0x2e7484: bl              #0x1db6b0  ; AwaitStub
    // 0x2e7488: mov             x3, x0
    // 0x2e748c: r2 = Null
    //     0x2e748c: mov             x2, NULL
    // 0x2e7490: r1 = Null
    //     0x2e7490: mov             x1, NULL
    // 0x2e7494: stur            x3, [fp, #-0x78]
    // 0x2e7498: r4 = 60
    //     0x2e7498: movz            x4, #0x3c
    // 0x2e749c: branchIfSmi(r0, 0x2e74a8)
    //     0x2e749c: tbz             w0, #0, #0x2e74a8
    // 0x2e74a0: r4 = LoadClassIdInstr(r0)
    //     0x2e74a0: ldur            x4, [x0, #-1]
    //     0x2e74a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2e74a8: sub             x4, x4, #0x56
    // 0x2e74ac: cmp             x4, #1
    // 0x2e74b0: b.ls            #0x2e74e0
    // 0x2e74b4: cmp             x4, #0x9a8
    // 0x2e74b8: b.eq            #0x2e74e0
    // 0x2e74bc: cmp             x4, #0x9b1
    // 0x2e74c0: b.eq            #0x2e74e0
    // 0x2e74c4: sub             x4, x4, #0x9c0
    // 0x2e74c8: cmp             x4, #3
    // 0x2e74cc: b.ls            #0x2e74e0
    // 0x2e74d0: r8 = Map<Object?, Object?>?
    //     0x2e74d0: ldr             x8, [PP, #0x2e18]  ; [pp+0x2e18] Type: Map<Object?, Object?>?
    // 0x2e74d4: r3 = Null
    //     0x2e74d4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d10] Null
    //     0x2e74d8: ldr             x3, [x3, #0xd10]
    // 0x2e74dc: r0 = DefaultNullableTypeTest()
    //     0x2e74dc: bl              #0x43d580  ; DefaultNullableTypeTestStub
    // 0x2e74e0: ldur            x0, [fp, #-0x78]
    // 0x2e74e4: cmp             w0, NULL
    // 0x2e74e8: b.ne            #0x2e7500
    // 0x2e74ec: r1 = <ProcessTextAction>
    //     0x2e74ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e90] TypeArguments: <ProcessTextAction>
    //     0x2e74f0: ldr             x1, [x1, #0xe90]
    // 0x2e74f4: r2 = 0
    //     0x2e74f4: movz            x2, #0
    // 0x2e74f8: r0 = _GrowableList()
    //     0x2e74f8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2e74fc: r0 = ReturnAsyncNotFuture()
    //     0x2e74fc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e7500: r1 = <ProcessTextAction>
    //     0x2e7500: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e90] TypeArguments: <ProcessTextAction>
    //     0x2e7504: ldr             x1, [x1, #0xe90]
    // 0x2e7508: r2 = 0
    //     0x2e7508: movz            x2, #0
    // 0x2e750c: r0 = _GrowableList()
    //     0x2e750c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2e7510: mov             x3, x0
    // 0x2e7514: ldur            x2, [fp, #-0x78]
    // 0x2e7518: stur            x3, [fp, #-0x70]
    // 0x2e751c: r0 = LoadClassIdInstr(r2)
    //     0x2e751c: ldur            x0, [x2, #-1]
    //     0x2e7520: ubfx            x0, x0, #0xc, #0x14
    // 0x2e7524: mov             x1, x2
    // 0x2e7528: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x2e7528: sub             lr, x0, #0xfa6
    //     0x2e752c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e7530: blr             lr
    // 0x2e7534: r1 = LoadClassIdInstr(r0)
    //     0x2e7534: ldur            x1, [x0, #-1]
    //     0x2e7538: ubfx            x1, x1, #0xc, #0x14
    // 0x2e753c: mov             x16, x0
    // 0x2e7540: mov             x0, x1
    // 0x2e7544: mov             x1, x16
    // 0x2e7548: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2e7548: add             lr, x0, #0xb9e
    //     0x2e754c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e7550: blr             lr
    // 0x2e7554: mov             x2, x0
    // 0x2e7558: stur            x2, [fp, #-0x80]
    // 0x2e755c: ldur            x4, [fp, #-0x70]
    // 0x2e7560: ldur            x3, [fp, #-0x78]
    // 0x2e7564: CheckStackOverflow
    //     0x2e7564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7568: cmp             SP, x16
    //     0x2e756c: b.ls            #0x2e7734
    // 0x2e7570: r0 = LoadClassIdInstr(r2)
    //     0x2e7570: ldur            x0, [x2, #-1]
    //     0x2e7574: ubfx            x0, x0, #0xc, #0x14
    // 0x2e7578: mov             x1, x2
    // 0x2e757c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2e757c: sub             lr, x0, #0xffd
    //     0x2e7580: ldr             lr, [x21, lr, lsl #3]
    //     0x2e7584: blr             lr
    // 0x2e7588: tbnz            w0, #4, #0x2e7700
    // 0x2e758c: ldur            x3, [fp, #-0x78]
    // 0x2e7590: ldur            x4, [fp, #-0x70]
    // 0x2e7594: ldur            x2, [fp, #-0x80]
    // 0x2e7598: r0 = LoadClassIdInstr(r2)
    //     0x2e7598: ldur            x0, [x2, #-1]
    //     0x2e759c: ubfx            x0, x0, #0xc, #0x14
    // 0x2e75a0: mov             x1, x2
    // 0x2e75a4: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2e75a4: sub             lr, x0, #0xfcd
    //     0x2e75a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2e75ac: blr             lr
    // 0x2e75b0: mov             x3, x0
    // 0x2e75b4: stur            x3, [fp, #-0x88]
    // 0x2e75b8: cmp             w3, NULL
    // 0x2e75bc: b.eq            #0x2e773c
    // 0x2e75c0: mov             x0, x3
    // 0x2e75c4: r2 = Null
    //     0x2e75c4: mov             x2, NULL
    // 0x2e75c8: r1 = Null
    //     0x2e75c8: mov             x1, NULL
    // 0x2e75cc: r4 = 60
    //     0x2e75cc: movz            x4, #0x3c
    // 0x2e75d0: branchIfSmi(r0, 0x2e75dc)
    //     0x2e75d0: tbz             w0, #0, #0x2e75dc
    // 0x2e75d4: r4 = LoadClassIdInstr(r0)
    //     0x2e75d4: ldur            x4, [x0, #-1]
    //     0x2e75d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2e75dc: sub             x4, x4, #0x5e
    // 0x2e75e0: cmp             x4, #1
    // 0x2e75e4: b.ls            #0x2e75f8
    // 0x2e75e8: r8 = String
    //     0x2e75e8: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x2e75ec: r3 = Null
    //     0x2e75ec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d20] Null
    //     0x2e75f0: ldr             x3, [x3, #0xd20]
    // 0x2e75f4: r0 = String()
    //     0x2e75f4: bl              #0x45abf8  ; IsType_String_Stub
    // 0x2e75f8: ldur            x3, [fp, #-0x78]
    // 0x2e75fc: r0 = LoadClassIdInstr(r3)
    //     0x2e75fc: ldur            x0, [x3, #-1]
    //     0x2e7600: ubfx            x0, x0, #0xc, #0x14
    // 0x2e7604: mov             x1, x3
    // 0x2e7608: ldur            x2, [fp, #-0x88]
    // 0x2e760c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2e760c: sub             lr, x0, #1, lsl #12
    //     0x2e7610: ldr             lr, [x21, lr, lsl #3]
    //     0x2e7614: blr             lr
    // 0x2e7618: mov             x3, x0
    // 0x2e761c: stur            x3, [fp, #-0x90]
    // 0x2e7620: cmp             w3, NULL
    // 0x2e7624: b.eq            #0x2e7740
    // 0x2e7628: mov             x0, x3
    // 0x2e762c: r2 = Null
    //     0x2e762c: mov             x2, NULL
    // 0x2e7630: r1 = Null
    //     0x2e7630: mov             x1, NULL
    // 0x2e7634: r4 = 60
    //     0x2e7634: movz            x4, #0x3c
    // 0x2e7638: branchIfSmi(r0, 0x2e7644)
    //     0x2e7638: tbz             w0, #0, #0x2e7644
    // 0x2e763c: r4 = LoadClassIdInstr(r0)
    //     0x2e763c: ldur            x4, [x0, #-1]
    //     0x2e7640: ubfx            x4, x4, #0xc, #0x14
    // 0x2e7644: sub             x4, x4, #0x5e
    // 0x2e7648: cmp             x4, #1
    // 0x2e764c: b.ls            #0x2e7660
    // 0x2e7650: r8 = String
    //     0x2e7650: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x2e7654: r3 = Null
    //     0x2e7654: add             x3, PP, #0x15, lsl #12  ; [pp+0x15d30] Null
    //     0x2e7658: ldr             x3, [x3, #0xd30]
    // 0x2e765c: r0 = String()
    //     0x2e765c: bl              #0x45abf8  ; IsType_String_Stub
    // 0x2e7660: r0 = ProcessTextAction()
    //     0x2e7660: bl              #0x2e7744  ; AllocateProcessTextActionStub -> ProcessTextAction (size=0x10)
    // 0x2e7664: mov             x2, x0
    // 0x2e7668: ldur            x0, [fp, #-0x88]
    // 0x2e766c: stur            x2, [fp, #-0xa0]
    // 0x2e7670: StoreField: r2->field_7 = r0
    //     0x2e7670: stur            w0, [x2, #7]
    // 0x2e7674: ldur            x0, [fp, #-0x90]
    // 0x2e7678: StoreField: r2->field_b = r0
    //     0x2e7678: stur            w0, [x2, #0xb]
    // 0x2e767c: ldur            x0, [fp, #-0x70]
    // 0x2e7680: LoadField: r1 = r0->field_b
    //     0x2e7680: ldur            w1, [x0, #0xb]
    // 0x2e7684: LoadField: r3 = r0->field_f
    //     0x2e7684: ldur            w3, [x0, #0xf]
    // 0x2e7688: DecompressPointer r3
    //     0x2e7688: add             x3, x3, HEAP, lsl #32
    // 0x2e768c: LoadField: r4 = r3->field_b
    //     0x2e768c: ldur            w4, [x3, #0xb]
    // 0x2e7690: r3 = LoadInt32Instr(r1)
    //     0x2e7690: sbfx            x3, x1, #1, #0x1f
    // 0x2e7694: stur            x3, [fp, #-0x98]
    // 0x2e7698: r1 = LoadInt32Instr(r4)
    //     0x2e7698: sbfx            x1, x4, #1, #0x1f
    // 0x2e769c: cmp             x3, x1
    // 0x2e76a0: b.ne            #0x2e76ac
    // 0x2e76a4: mov             x1, x0
    // 0x2e76a8: r0 = _growToNextCapacity()
    //     0x2e76a8: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e76ac: ldur            x2, [fp, #-0x70]
    // 0x2e76b0: ldur            x3, [fp, #-0x98]
    // 0x2e76b4: add             x0, x3, #1
    // 0x2e76b8: lsl             x1, x0, #1
    // 0x2e76bc: StoreField: r2->field_b = r1
    //     0x2e76bc: stur            w1, [x2, #0xb]
    // 0x2e76c0: LoadField: r1 = r2->field_f
    //     0x2e76c0: ldur            w1, [x2, #0xf]
    // 0x2e76c4: DecompressPointer r1
    //     0x2e76c4: add             x1, x1, HEAP, lsl #32
    // 0x2e76c8: ldur            x0, [fp, #-0xa0]
    // 0x2e76cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2e76cc: add             x25, x1, x3, lsl #2
    //     0x2e76d0: add             x25, x25, #0xf
    //     0x2e76d4: str             w0, [x25]
    //     0x2e76d8: tbz             w0, #0, #0x2e76f4
    //     0x2e76dc: ldurb           w16, [x1, #-1]
    //     0x2e76e0: ldurb           w17, [x0, #-1]
    //     0x2e76e4: and             x16, x17, x16, lsr #2
    //     0x2e76e8: tst             x16, HEAP, lsr #32
    //     0x2e76ec: b.eq            #0x2e76f4
    //     0x2e76f0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e76f4: mov             x4, x2
    // 0x2e76f8: ldur            x2, [fp, #-0x80]
    // 0x2e76fc: b               #0x2e7560
    // 0x2e7700: ldur            x2, [fp, #-0x70]
    // 0x2e7704: mov             x0, x2
    // 0x2e7708: r0 = ReturnAsyncNotFuture()
    //     0x2e7708: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e770c: sub             SP, fp, #0xb8
    // 0x2e7710: r1 = <ProcessTextAction>
    //     0x2e7710: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e90] TypeArguments: <ProcessTextAction>
    //     0x2e7714: ldr             x1, [x1, #0xe90]
    // 0x2e7718: r2 = 0
    //     0x2e7718: movz            x2, #0
    // 0x2e771c: r0 = _GrowableList()
    //     0x2e771c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x2e7720: r0 = ReturnAsyncNotFuture()
    //     0x2e7720: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x2e7724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7724: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7728: b               #0x2e743c
    // 0x2e772c: r9 = _processTextChannel
    //     0x2e772c: ldr             x9, [PP, #0x7d68]  ; [pp+0x7d68] Field <DefaultProcessTextService._processTextChannel@262387600>: late (offset: 0x8)
    // 0x2e7730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e7730: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2e7734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7734: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7738: b               #0x2e7570
    // 0x2e773c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e773c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e7740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7740: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 431, size: 0x8, field offset: 0x8
abstract class ProcessTextService extends Object {
}

// class id: 432, size: 0x10, field offset: 0x8
//   const constructor, 
class ProcessTextAction extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x3ddf84, size: 0xe8
    // 0x3ddf84: EnterFrame
    //     0x3ddf84: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddf88: mov             fp, SP
    // 0x3ddf8c: AllocStack(0x10)
    //     0x3ddf8c: sub             SP, SP, #0x10
    // 0x3ddf90: CheckStackOverflow
    //     0x3ddf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddf94: cmp             SP, x16
    //     0x3ddf98: b.ls            #0x3de064
    // 0x3ddf9c: ldr             x1, [fp, #0x10]
    // 0x3ddfa0: cmp             w1, NULL
    // 0x3ddfa4: b.ne            #0x3ddfb8
    // 0x3ddfa8: r0 = false
    //     0x3ddfa8: add             x0, NULL, #0x30  ; false
    // 0x3ddfac: LeaveFrame
    //     0x3ddfac: mov             SP, fp
    //     0x3ddfb0: ldp             fp, lr, [SP], #0x10
    // 0x3ddfb4: ret
    //     0x3ddfb4: ret             
    // 0x3ddfb8: ldr             x2, [fp, #0x18]
    // 0x3ddfbc: cmp             w2, w1
    // 0x3ddfc0: b.ne            #0x3ddfd4
    // 0x3ddfc4: r0 = true
    //     0x3ddfc4: add             x0, NULL, #0x20  ; true
    // 0x3ddfc8: LeaveFrame
    //     0x3ddfc8: mov             SP, fp
    //     0x3ddfcc: ldp             fp, lr, [SP], #0x10
    // 0x3ddfd0: ret
    //     0x3ddfd0: ret             
    // 0x3ddfd4: r0 = 60
    //     0x3ddfd4: movz            x0, #0x3c
    // 0x3ddfd8: branchIfSmi(r1, 0x3ddfe4)
    //     0x3ddfd8: tbz             w1, #0, #0x3ddfe4
    // 0x3ddfdc: r0 = LoadClassIdInstr(r1)
    //     0x3ddfdc: ldur            x0, [x1, #-1]
    //     0x3ddfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddfe4: cmp             x0, #0x1b0
    // 0x3ddfe8: b.ne            #0x3de054
    // 0x3ddfec: LoadField: r0 = r1->field_7
    //     0x3ddfec: ldur            w0, [x1, #7]
    // 0x3ddff0: DecompressPointer r0
    //     0x3ddff0: add             x0, x0, HEAP, lsl #32
    // 0x3ddff4: LoadField: r3 = r2->field_7
    //     0x3ddff4: ldur            w3, [x2, #7]
    // 0x3ddff8: DecompressPointer r3
    //     0x3ddff8: add             x3, x3, HEAP, lsl #32
    // 0x3ddffc: r4 = LoadClassIdInstr(r0)
    //     0x3ddffc: ldur            x4, [x0, #-1]
    //     0x3de000: ubfx            x4, x4, #0xc, #0x14
    // 0x3de004: stp             x3, x0, [SP]
    // 0x3de008: mov             x0, x4
    // 0x3de00c: mov             lr, x0
    // 0x3de010: ldr             lr, [x21, lr, lsl #3]
    // 0x3de014: blr             lr
    // 0x3de018: tbnz            w0, #4, #0x3de054
    // 0x3de01c: ldr             x1, [fp, #0x18]
    // 0x3de020: ldr             x0, [fp, #0x10]
    // 0x3de024: LoadField: r2 = r0->field_b
    //     0x3de024: ldur            w2, [x0, #0xb]
    // 0x3de028: DecompressPointer r2
    //     0x3de028: add             x2, x2, HEAP, lsl #32
    // 0x3de02c: LoadField: r0 = r1->field_b
    //     0x3de02c: ldur            w0, [x1, #0xb]
    // 0x3de030: DecompressPointer r0
    //     0x3de030: add             x0, x0, HEAP, lsl #32
    // 0x3de034: r1 = LoadClassIdInstr(r2)
    //     0x3de034: ldur            x1, [x2, #-1]
    //     0x3de038: ubfx            x1, x1, #0xc, #0x14
    // 0x3de03c: stp             x0, x2, [SP]
    // 0x3de040: mov             x0, x1
    // 0x3de044: mov             lr, x0
    // 0x3de048: ldr             lr, [x21, lr, lsl #3]
    // 0x3de04c: blr             lr
    // 0x3de050: b               #0x3de058
    // 0x3de054: r0 = false
    //     0x3de054: add             x0, NULL, #0x30  ; false
    // 0x3de058: LeaveFrame
    //     0x3de058: mov             SP, fp
    //     0x3de05c: ldp             fp, lr, [SP], #0x10
    // 0x3de060: ret
    //     0x3de060: ret             
    // 0x3de064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de064: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de068: b               #0x3ddf9c
  }
}
