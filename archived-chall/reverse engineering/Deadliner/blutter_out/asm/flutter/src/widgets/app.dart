// lib: , url: package:flutter/src/widgets/app.dart

// class id: 1048908, size: 0x8
class :: {

  static _ basicLocaleListResolution(/* No info */) {
    // ** addr: 0x1f93f8, size: 0x8f0
    // 0x1f93f8: EnterFrame
    //     0x1f93f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f93fc: mov             fp, SP
    // 0x1f9400: AllocStack(0x80)
    //     0x1f9400: sub             SP, SP, #0x80
    // 0x1f9404: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1f9404: mov             x2, x1
    //     0x1f9408: stur            x1, [fp, #-8]
    // 0x1f940c: CheckStackOverflow
    //     0x1f940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9410: cmp             SP, x16
    //     0x1f9414: b.ls            #0x1f9cd0
    // 0x1f9418: r0 = LoadClassIdInstr(r2)
    //     0x1f9418: ldur            x0, [x2, #-1]
    //     0x1f941c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9420: mov             x1, x2
    // 0x1f9424: r0 = GDT[cid_x0 + 0xff8]()
    //     0x1f9424: add             lr, x0, #0xff8
    //     0x1f9428: ldr             lr, [x21, lr, lsl #3]
    //     0x1f942c: blr             lr
    // 0x1f9430: tbnz            w0, #4, #0x1f9448
    // 0x1f9434: r0 = Instance_Locale
    //     0x1f9434: add             x0, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Locale@4cf571
    //     0x1f9438: ldr             x0, [x0, #0x7c8]
    // 0x1f943c: LeaveFrame
    //     0x1f943c: mov             SP, fp
    //     0x1f9440: ldp             fp, lr, [SP], #0x10
    // 0x1f9444: ret
    //     0x1f9444: ret             
    // 0x1f9448: r1 = <String, Locale>
    //     0x1f9448: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d0] TypeArguments: <String, Locale>
    //     0x1f944c: ldr             x1, [x1, #0x7d0]
    // 0x1f9450: r0 = _HashMap()
    //     0x1f9450: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1f9454: stur            x0, [fp, #-0x10]
    // 0x1f9458: StoreField: r0->field_b = rZR
    //     0x1f9458: stur            xzr, [x0, #0xb]
    // 0x1f945c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1f945c: stur            xzr, [x0, #0x17]
    // 0x1f9460: r1 = <_HashMapEntry?>
    //     0x1f9460: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x1f9464: r2 = 16
    //     0x1f9464: movz            x2, #0x10
    // 0x1f9468: r0 = AllocateArray()
    //     0x1f9468: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f946c: mov             x1, x0
    // 0x1f9470: ldur            x0, [fp, #-0x10]
    // 0x1f9474: StoreField: r0->field_13 = r1
    //     0x1f9474: stur            w1, [x0, #0x13]
    // 0x1f9478: r1 = <String, Locale>
    //     0x1f9478: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d0] TypeArguments: <String, Locale>
    //     0x1f947c: ldr             x1, [x1, #0x7d0]
    // 0x1f9480: r0 = _HashMap()
    //     0x1f9480: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1f9484: stur            x0, [fp, #-0x18]
    // 0x1f9488: StoreField: r0->field_b = rZR
    //     0x1f9488: stur            xzr, [x0, #0xb]
    // 0x1f948c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1f948c: stur            xzr, [x0, #0x17]
    // 0x1f9490: r1 = <_HashMapEntry?>
    //     0x1f9490: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x1f9494: r2 = 16
    //     0x1f9494: movz            x2, #0x10
    // 0x1f9498: r0 = AllocateArray()
    //     0x1f9498: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f949c: mov             x1, x0
    // 0x1f94a0: ldur            x0, [fp, #-0x18]
    // 0x1f94a4: StoreField: r0->field_13 = r1
    //     0x1f94a4: stur            w1, [x0, #0x13]
    // 0x1f94a8: r1 = <String, Locale>
    //     0x1f94a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d0] TypeArguments: <String, Locale>
    //     0x1f94ac: ldr             x1, [x1, #0x7d0]
    // 0x1f94b0: r0 = _HashMap()
    //     0x1f94b0: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1f94b4: stur            x0, [fp, #-0x20]
    // 0x1f94b8: StoreField: r0->field_b = rZR
    //     0x1f94b8: stur            xzr, [x0, #0xb]
    // 0x1f94bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1f94bc: stur            xzr, [x0, #0x17]
    // 0x1f94c0: r1 = <_HashMapEntry?>
    //     0x1f94c0: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x1f94c4: r2 = 16
    //     0x1f94c4: movz            x2, #0x10
    // 0x1f94c8: r0 = AllocateArray()
    //     0x1f94c8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f94cc: mov             x1, x0
    // 0x1f94d0: ldur            x0, [fp, #-0x20]
    // 0x1f94d4: StoreField: r0->field_13 = r1
    //     0x1f94d4: stur            w1, [x0, #0x13]
    // 0x1f94d8: r1 = <String, Locale>
    //     0x1f94d8: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d0] TypeArguments: <String, Locale>
    //     0x1f94dc: ldr             x1, [x1, #0x7d0]
    // 0x1f94e0: r0 = _HashMap()
    //     0x1f94e0: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1f94e4: stur            x0, [fp, #-0x28]
    // 0x1f94e8: StoreField: r0->field_b = rZR
    //     0x1f94e8: stur            xzr, [x0, #0xb]
    // 0x1f94ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1f94ec: stur            xzr, [x0, #0x17]
    // 0x1f94f0: r1 = <_HashMapEntry?>
    //     0x1f94f0: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x1f94f4: r2 = 16
    //     0x1f94f4: movz            x2, #0x10
    // 0x1f94f8: r0 = AllocateArray()
    //     0x1f94f8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f94fc: mov             x1, x0
    // 0x1f9500: ldur            x0, [fp, #-0x28]
    // 0x1f9504: StoreField: r0->field_13 = r1
    //     0x1f9504: stur            w1, [x0, #0x13]
    // 0x1f9508: r1 = <String?, Locale>
    //     0x1f9508: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d8] TypeArguments: <String?, Locale>
    //     0x1f950c: ldr             x1, [x1, #0x7d8]
    // 0x1f9510: r0 = _HashMap()
    //     0x1f9510: bl              #0x1f9d88  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x1f9514: stur            x0, [fp, #-0x30]
    // 0x1f9518: StoreField: r0->field_b = rZR
    //     0x1f9518: stur            xzr, [x0, #0xb]
    // 0x1f951c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1f951c: stur            xzr, [x0, #0x17]
    // 0x1f9520: r1 = <_HashMapEntry?>
    //     0x1f9520: ldr             x1, [PP, #0x51e8]  ; [pp+0x51e8] TypeArguments: <_HashMapEntry?>
    // 0x1f9524: r2 = 16
    //     0x1f9524: movz            x2, #0x10
    // 0x1f9528: r0 = AllocateArray()
    //     0x1f9528: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f952c: mov             x1, x0
    // 0x1f9530: ldur            x0, [fp, #-0x30]
    // 0x1f9534: StoreField: r0->field_13 = r1
    //     0x1f9534: stur            w1, [x0, #0x13]
    // 0x1f9538: r1 = 0
    //     0x1f9538: movz            x1, #0
    // 0x1f953c: r3 = const [Instance of 'Locale']
    //     0x1f953c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad8] List<Locale>(1)
    //     0x1f9540: ldr             x3, [x3, #0xad8]
    // 0x1f9544: CheckStackOverflow
    //     0x1f9544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9548: cmp             SP, x16
    //     0x1f954c: b.ls            #0x1f9cd8
    // 0x1f9550: cmp             x1, #1
    // 0x1f9554: b.ge            #0x1f9814
    // 0x1f9558: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x1f9558: add             x16, x3, x1, lsl #2
    //     0x1f955c: ldur            w4, [x16, #0xf]
    // 0x1f9560: DecompressPointer r4
    //     0x1f9560: add             x4, x4, HEAP, lsl #32
    // 0x1f9564: stur            x4, [fp, #-0x40]
    // 0x1f9568: LoadField: r5 = r4->field_7
    //     0x1f9568: ldur            w5, [x4, #7]
    // 0x1f956c: DecompressPointer r5
    //     0x1f956c: add             x5, x5, HEAP, lsl #32
    // 0x1f9570: mov             x2, x5
    // 0x1f9574: stur            x5, [fp, #-0x38]
    // 0x1f9578: r1 = _ConstMap len:78
    //     0x1f9578: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f957c: r0 = []()
    //     0x1f957c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9580: cmp             w0, NULL
    // 0x1f9584: b.ne            #0x1f958c
    // 0x1f9588: ldur            x0, [fp, #-0x38]
    // 0x1f958c: ldur            x3, [fp, #-0x40]
    // 0x1f9590: stur            x0, [fp, #-0x48]
    // 0x1f9594: r1 = Null
    //     0x1f9594: mov             x1, NULL
    // 0x1f9598: r2 = 10
    //     0x1f9598: movz            x2, #0xa
    // 0x1f959c: r0 = AllocateArray()
    //     0x1f959c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f95a0: mov             x3, x0
    // 0x1f95a4: ldur            x0, [fp, #-0x48]
    // 0x1f95a8: stur            x3, [fp, #-0x58]
    // 0x1f95ac: StoreField: r3->field_f = r0
    //     0x1f95ac: stur            w0, [x3, #0xf]
    // 0x1f95b0: r16 = "_"
    //     0x1f95b0: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f95b4: StoreField: r3->field_13 = r16
    //     0x1f95b4: stur            w16, [x3, #0x13]
    // 0x1f95b8: ldur            x0, [fp, #-0x40]
    // 0x1f95bc: LoadField: r4 = r0->field_b
    //     0x1f95bc: ldur            w4, [x0, #0xb]
    // 0x1f95c0: DecompressPointer r4
    //     0x1f95c0: add             x4, x4, HEAP, lsl #32
    // 0x1f95c4: stur            x4, [fp, #-0x50]
    // 0x1f95c8: ArrayStore: r3[0] = r4  ; List_4
    //     0x1f95c8: stur            w4, [x3, #0x17]
    // 0x1f95cc: r16 = "_"
    //     0x1f95cc: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f95d0: StoreField: r3->field_1b = r16
    //     0x1f95d0: stur            w16, [x3, #0x1b]
    // 0x1f95d4: LoadField: r5 = r0->field_f
    //     0x1f95d4: ldur            w5, [x0, #0xf]
    // 0x1f95d8: DecompressPointer r5
    //     0x1f95d8: add             x5, x5, HEAP, lsl #32
    // 0x1f95dc: mov             x2, x5
    // 0x1f95e0: stur            x5, [fp, #-0x48]
    // 0x1f95e4: r1 = _ConstMap len:6
    //     0x1f95e4: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f95e8: r0 = []()
    //     0x1f95e8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f95ec: cmp             w0, NULL
    // 0x1f95f0: b.ne            #0x1f95f8
    // 0x1f95f4: ldur            x0, [fp, #-0x48]
    // 0x1f95f8: ldur            x1, [fp, #-0x58]
    // 0x1f95fc: ArrayStore: r1[4] = r0  ; List_4
    //     0x1f95fc: add             x25, x1, #0x1f
    //     0x1f9600: str             w0, [x25]
    //     0x1f9604: tbz             w0, #0, #0x1f9620
    //     0x1f9608: ldurb           w16, [x1, #-1]
    //     0x1f960c: ldurb           w17, [x0, #-1]
    //     0x1f9610: and             x16, x17, x16, lsr #2
    //     0x1f9614: tst             x16, HEAP, lsr #32
    //     0x1f9618: b.eq            #0x1f9620
    //     0x1f961c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f9620: ldur            x16, [fp, #-0x58]
    // 0x1f9624: str             x16, [SP]
    // 0x1f9628: r0 = _interpolate()
    //     0x1f9628: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f962c: ldur            x1, [fp, #-0x10]
    // 0x1f9630: mov             x2, x0
    // 0x1f9634: stur            x0, [fp, #-0x58]
    // 0x1f9638: r0 = []()
    //     0x1f9638: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f963c: cmp             w0, NULL
    // 0x1f9640: b.ne            #0x1f9654
    // 0x1f9644: ldur            x1, [fp, #-0x10]
    // 0x1f9648: ldur            x2, [fp, #-0x58]
    // 0x1f964c: ldur            x3, [fp, #-0x40]
    // 0x1f9650: r0 = []=()
    //     0x1f9650: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x1f9654: ldur            x2, [fp, #-0x38]
    // 0x1f9658: r1 = _ConstMap len:78
    //     0x1f9658: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f965c: r0 = []()
    //     0x1f965c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9660: cmp             w0, NULL
    // 0x1f9664: b.ne            #0x1f9670
    // 0x1f9668: ldur            x3, [fp, #-0x38]
    // 0x1f966c: b               #0x1f9674
    // 0x1f9670: mov             x3, x0
    // 0x1f9674: ldur            x0, [fp, #-0x50]
    // 0x1f9678: stur            x3, [fp, #-0x58]
    // 0x1f967c: r1 = Null
    //     0x1f967c: mov             x1, NULL
    // 0x1f9680: r2 = 6
    //     0x1f9680: movz            x2, #0x6
    // 0x1f9684: r0 = AllocateArray()
    //     0x1f9684: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f9688: mov             x1, x0
    // 0x1f968c: ldur            x0, [fp, #-0x58]
    // 0x1f9690: StoreField: r1->field_f = r0
    //     0x1f9690: stur            w0, [x1, #0xf]
    // 0x1f9694: r16 = "_"
    //     0x1f9694: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f9698: StoreField: r1->field_13 = r16
    //     0x1f9698: stur            w16, [x1, #0x13]
    // 0x1f969c: ldur            x0, [fp, #-0x50]
    // 0x1f96a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1f96a0: stur            w0, [x1, #0x17]
    // 0x1f96a4: str             x1, [SP]
    // 0x1f96a8: r0 = _interpolate()
    //     0x1f96a8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f96ac: ldur            x1, [fp, #-0x20]
    // 0x1f96b0: mov             x2, x0
    // 0x1f96b4: stur            x0, [fp, #-0x50]
    // 0x1f96b8: r0 = []()
    //     0x1f96b8: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f96bc: cmp             w0, NULL
    // 0x1f96c0: b.ne            #0x1f96d4
    // 0x1f96c4: ldur            x1, [fp, #-0x20]
    // 0x1f96c8: ldur            x2, [fp, #-0x50]
    // 0x1f96cc: ldur            x3, [fp, #-0x40]
    // 0x1f96d0: r0 = []=()
    //     0x1f96d0: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x1f96d4: ldur            x2, [fp, #-0x38]
    // 0x1f96d8: r1 = _ConstMap len:78
    //     0x1f96d8: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f96dc: r0 = []()
    //     0x1f96dc: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f96e0: cmp             w0, NULL
    // 0x1f96e4: b.ne            #0x1f96ec
    // 0x1f96e8: ldur            x0, [fp, #-0x38]
    // 0x1f96ec: stur            x0, [fp, #-0x50]
    // 0x1f96f0: r1 = Null
    //     0x1f96f0: mov             x1, NULL
    // 0x1f96f4: r2 = 6
    //     0x1f96f4: movz            x2, #0x6
    // 0x1f96f8: r0 = AllocateArray()
    //     0x1f96f8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f96fc: mov             x3, x0
    // 0x1f9700: ldur            x0, [fp, #-0x50]
    // 0x1f9704: stur            x3, [fp, #-0x58]
    // 0x1f9708: StoreField: r3->field_f = r0
    //     0x1f9708: stur            w0, [x3, #0xf]
    // 0x1f970c: r16 = "_"
    //     0x1f970c: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f9710: StoreField: r3->field_13 = r16
    //     0x1f9710: stur            w16, [x3, #0x13]
    // 0x1f9714: ldur            x2, [fp, #-0x48]
    // 0x1f9718: r1 = _ConstMap len:6
    //     0x1f9718: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f971c: r0 = []()
    //     0x1f971c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9720: cmp             w0, NULL
    // 0x1f9724: b.ne            #0x1f972c
    // 0x1f9728: ldur            x0, [fp, #-0x48]
    // 0x1f972c: ldur            x1, [fp, #-0x58]
    // 0x1f9730: ArrayStore: r1[2] = r0  ; List_4
    //     0x1f9730: add             x25, x1, #0x17
    //     0x1f9734: str             w0, [x25]
    //     0x1f9738: tbz             w0, #0, #0x1f9754
    //     0x1f973c: ldurb           w16, [x1, #-1]
    //     0x1f9740: ldurb           w17, [x0, #-1]
    //     0x1f9744: and             x16, x17, x16, lsr #2
    //     0x1f9748: tst             x16, HEAP, lsr #32
    //     0x1f974c: b.eq            #0x1f9754
    //     0x1f9750: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f9754: ldur            x16, [fp, #-0x58]
    // 0x1f9758: str             x16, [SP]
    // 0x1f975c: r0 = _interpolate()
    //     0x1f975c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f9760: ldur            x1, [fp, #-0x18]
    // 0x1f9764: mov             x2, x0
    // 0x1f9768: stur            x0, [fp, #-0x50]
    // 0x1f976c: r0 = []()
    //     0x1f976c: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f9770: cmp             w0, NULL
    // 0x1f9774: b.ne            #0x1f9788
    // 0x1f9778: ldur            x1, [fp, #-0x18]
    // 0x1f977c: ldur            x2, [fp, #-0x50]
    // 0x1f9780: ldur            x3, [fp, #-0x40]
    // 0x1f9784: r0 = []=()
    //     0x1f9784: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x1f9788: ldur            x2, [fp, #-0x38]
    // 0x1f978c: r1 = _ConstMap len:78
    //     0x1f978c: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f9790: r0 = []()
    //     0x1f9790: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9794: cmp             w0, NULL
    // 0x1f9798: b.ne            #0x1f97a0
    // 0x1f979c: ldur            x0, [fp, #-0x38]
    // 0x1f97a0: ldur            x1, [fp, #-0x28]
    // 0x1f97a4: mov             x2, x0
    // 0x1f97a8: stur            x0, [fp, #-0x38]
    // 0x1f97ac: r0 = []()
    //     0x1f97ac: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f97b0: cmp             w0, NULL
    // 0x1f97b4: b.ne            #0x1f97c8
    // 0x1f97b8: ldur            x1, [fp, #-0x28]
    // 0x1f97bc: ldur            x2, [fp, #-0x38]
    // 0x1f97c0: ldur            x3, [fp, #-0x40]
    // 0x1f97c4: r0 = []=()
    //     0x1f97c4: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x1f97c8: ldur            x2, [fp, #-0x48]
    // 0x1f97cc: r1 = _ConstMap len:6
    //     0x1f97cc: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f97d0: r0 = []()
    //     0x1f97d0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f97d4: cmp             w0, NULL
    // 0x1f97d8: b.ne            #0x1f97e0
    // 0x1f97dc: ldur            x0, [fp, #-0x48]
    // 0x1f97e0: ldur            x1, [fp, #-0x30]
    // 0x1f97e4: mov             x2, x0
    // 0x1f97e8: stur            x0, [fp, #-0x38]
    // 0x1f97ec: r0 = []()
    //     0x1f97ec: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f97f0: cmp             w0, NULL
    // 0x1f97f4: b.ne            #0x1f9808
    // 0x1f97f8: ldur            x1, [fp, #-0x30]
    // 0x1f97fc: ldur            x2, [fp, #-0x38]
    // 0x1f9800: ldur            x3, [fp, #-0x40]
    // 0x1f9804: r0 = []=()
    //     0x1f9804: bl              #0x3ffd34  ; [dart:collection] _HashMap::[]=
    // 0x1f9808: ldur            x0, [fp, #-0x30]
    // 0x1f980c: r1 = 1
    //     0x1f980c: movz            x1, #0x1
    // 0x1f9810: b               #0x1f953c
    // 0x1f9814: r4 = Null
    //     0x1f9814: mov             x4, NULL
    // 0x1f9818: r3 = Null
    //     0x1f9818: mov             x3, NULL
    // 0x1f981c: r2 = 0
    //     0x1f981c: movz            x2, #0
    // 0x1f9820: ldur            x1, [fp, #-8]
    // 0x1f9824: stur            x4, [fp, #-0x38]
    // 0x1f9828: stur            x3, [fp, #-0x40]
    // 0x1f982c: stur            x2, [fp, #-0x60]
    // 0x1f9830: CheckStackOverflow
    //     0x1f9830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9834: cmp             SP, x16
    //     0x1f9838: b.ls            #0x1f9ce0
    // 0x1f983c: r0 = LoadClassIdInstr(r1)
    //     0x1f983c: ldur            x0, [x1, #-1]
    //     0x1f9840: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9844: str             x1, [SP]
    // 0x1f9848: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1f9848: sub             lr, x0, #0xc37
    //     0x1f984c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9850: blr             lr
    // 0x1f9854: r1 = LoadInt32Instr(r0)
    //     0x1f9854: sbfx            x1, x0, #1, #0x1f
    // 0x1f9858: ldur            x2, [fp, #-0x60]
    // 0x1f985c: cmp             x2, x1
    // 0x1f9860: b.ge            #0x1f9c9c
    // 0x1f9864: ldur            x3, [fp, #-8]
    // 0x1f9868: r0 = BoxInt64Instr(r2)
    //     0x1f9868: sbfiz           x0, x2, #1, #0x1f
    //     0x1f986c: cmp             x2, x0, asr #1
    //     0x1f9870: b.eq            #0x1f987c
    //     0x1f9874: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1f9878: stur            x2, [x0, #7]
    // 0x1f987c: r1 = LoadClassIdInstr(r3)
    //     0x1f987c: ldur            x1, [x3, #-1]
    //     0x1f9880: ubfx            x1, x1, #0xc, #0x14
    // 0x1f9884: stp             x0, x3, [SP]
    // 0x1f9888: mov             x0, x1
    // 0x1f988c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1f988c: sub             lr, x0, #0xffa
    //     0x1f9890: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9894: blr             lr
    // 0x1f9898: stur            x0, [fp, #-0x50]
    // 0x1f989c: LoadField: r3 = r0->field_7
    //     0x1f989c: ldur            w3, [x0, #7]
    // 0x1f98a0: DecompressPointer r3
    //     0x1f98a0: add             x3, x3, HEAP, lsl #32
    // 0x1f98a4: mov             x2, x3
    // 0x1f98a8: stur            x3, [fp, #-0x48]
    // 0x1f98ac: r1 = _ConstMap len:78
    //     0x1f98ac: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f98b0: r0 = []()
    //     0x1f98b0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f98b4: cmp             w0, NULL
    // 0x1f98b8: b.ne            #0x1f98c4
    // 0x1f98bc: ldur            x3, [fp, #-0x48]
    // 0x1f98c0: b               #0x1f98c8
    // 0x1f98c4: mov             x3, x0
    // 0x1f98c8: ldur            x0, [fp, #-0x50]
    // 0x1f98cc: stur            x3, [fp, #-0x58]
    // 0x1f98d0: r1 = Null
    //     0x1f98d0: mov             x1, NULL
    // 0x1f98d4: r2 = 10
    //     0x1f98d4: movz            x2, #0xa
    // 0x1f98d8: r0 = AllocateArray()
    //     0x1f98d8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f98dc: mov             x3, x0
    // 0x1f98e0: ldur            x0, [fp, #-0x58]
    // 0x1f98e4: stur            x3, [fp, #-0x70]
    // 0x1f98e8: StoreField: r3->field_f = r0
    //     0x1f98e8: stur            w0, [x3, #0xf]
    // 0x1f98ec: r16 = "_"
    //     0x1f98ec: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f98f0: StoreField: r3->field_13 = r16
    //     0x1f98f0: stur            w16, [x3, #0x13]
    // 0x1f98f4: ldur            x0, [fp, #-0x50]
    // 0x1f98f8: LoadField: r4 = r0->field_b
    //     0x1f98f8: ldur            w4, [x0, #0xb]
    // 0x1f98fc: DecompressPointer r4
    //     0x1f98fc: add             x4, x4, HEAP, lsl #32
    // 0x1f9900: stur            x4, [fp, #-0x68]
    // 0x1f9904: ArrayStore: r3[0] = r4  ; List_4
    //     0x1f9904: stur            w4, [x3, #0x17]
    // 0x1f9908: r16 = "_"
    //     0x1f9908: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f990c: StoreField: r3->field_1b = r16
    //     0x1f990c: stur            w16, [x3, #0x1b]
    // 0x1f9910: LoadField: r5 = r0->field_f
    //     0x1f9910: ldur            w5, [x0, #0xf]
    // 0x1f9914: DecompressPointer r5
    //     0x1f9914: add             x5, x5, HEAP, lsl #32
    // 0x1f9918: mov             x2, x5
    // 0x1f991c: stur            x5, [fp, #-0x58]
    // 0x1f9920: r1 = _ConstMap len:6
    //     0x1f9920: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f9924: r0 = []()
    //     0x1f9924: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9928: cmp             w0, NULL
    // 0x1f992c: b.ne            #0x1f9934
    // 0x1f9930: ldur            x0, [fp, #-0x58]
    // 0x1f9934: ldur            x1, [fp, #-0x70]
    // 0x1f9938: ArrayStore: r1[4] = r0  ; List_4
    //     0x1f9938: add             x25, x1, #0x1f
    //     0x1f993c: str             w0, [x25]
    //     0x1f9940: tbz             w0, #0, #0x1f995c
    //     0x1f9944: ldurb           w16, [x1, #-1]
    //     0x1f9948: ldurb           w17, [x0, #-1]
    //     0x1f994c: and             x16, x17, x16, lsr #2
    //     0x1f9950: tst             x16, HEAP, lsr #32
    //     0x1f9954: b.eq            #0x1f995c
    //     0x1f9958: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f995c: ldur            x16, [fp, #-0x70]
    // 0x1f9960: str             x16, [SP]
    // 0x1f9964: r0 = _interpolate()
    //     0x1f9964: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f9968: ldur            x1, [fp, #-0x10]
    // 0x1f996c: mov             x2, x0
    // 0x1f9970: r0 = containsKey()
    //     0x1f9970: bl              #0x402d30  ; [dart:collection] _HashMap::containsKey
    // 0x1f9974: tbz             w0, #4, #0x1f9c8c
    // 0x1f9978: ldur            x0, [fp, #-0x68]
    // 0x1f997c: cmp             w0, NULL
    // 0x1f9980: b.eq            #0x1f99fc
    // 0x1f9984: ldur            x2, [fp, #-0x48]
    // 0x1f9988: r1 = _ConstMap len:78
    //     0x1f9988: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f998c: r0 = []()
    //     0x1f998c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9990: cmp             w0, NULL
    // 0x1f9994: b.ne            #0x1f99a0
    // 0x1f9998: ldur            x3, [fp, #-0x48]
    // 0x1f999c: b               #0x1f99a4
    // 0x1f99a0: mov             x3, x0
    // 0x1f99a4: ldur            x0, [fp, #-0x68]
    // 0x1f99a8: stur            x3, [fp, #-0x70]
    // 0x1f99ac: r1 = Null
    //     0x1f99ac: mov             x1, NULL
    // 0x1f99b0: r2 = 6
    //     0x1f99b0: movz            x2, #0x6
    // 0x1f99b4: r0 = AllocateArray()
    //     0x1f99b4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f99b8: mov             x1, x0
    // 0x1f99bc: ldur            x0, [fp, #-0x70]
    // 0x1f99c0: StoreField: r1->field_f = r0
    //     0x1f99c0: stur            w0, [x1, #0xf]
    // 0x1f99c4: r16 = "_"
    //     0x1f99c4: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f99c8: StoreField: r1->field_13 = r16
    //     0x1f99c8: stur            w16, [x1, #0x13]
    // 0x1f99cc: ldur            x0, [fp, #-0x68]
    // 0x1f99d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1f99d0: stur            w0, [x1, #0x17]
    // 0x1f99d4: str             x1, [SP]
    // 0x1f99d8: r0 = _interpolate()
    //     0x1f99d8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f99dc: ldur            x1, [fp, #-0x20]
    // 0x1f99e0: mov             x2, x0
    // 0x1f99e4: r0 = []()
    //     0x1f99e4: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f99e8: cmp             w0, NULL
    // 0x1f99ec: b.eq            #0x1f99fc
    // 0x1f99f0: LeaveFrame
    //     0x1f99f0: mov             SP, fp
    //     0x1f99f4: ldp             fp, lr, [SP], #0x10
    // 0x1f99f8: ret
    //     0x1f99f8: ret             
    // 0x1f99fc: ldur            x2, [fp, #-0x58]
    // 0x1f9a00: r1 = _ConstMap len:6
    //     0x1f9a00: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f9a04: r0 = []()
    //     0x1f9a04: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9a08: cmp             w0, NULL
    // 0x1f9a0c: b.ne            #0x1f9a20
    // 0x1f9a10: ldur            x0, [fp, #-0x58]
    // 0x1f9a14: cmp             w0, NULL
    // 0x1f9a18: b.eq            #0x1f9ac4
    // 0x1f9a1c: b               #0x1f9a24
    // 0x1f9a20: ldur            x0, [fp, #-0x58]
    // 0x1f9a24: ldur            x2, [fp, #-0x48]
    // 0x1f9a28: r1 = _ConstMap len:78
    //     0x1f9a28: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f9a2c: r0 = []()
    //     0x1f9a2c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9a30: cmp             w0, NULL
    // 0x1f9a34: b.ne            #0x1f9a3c
    // 0x1f9a38: ldur            x0, [fp, #-0x48]
    // 0x1f9a3c: stur            x0, [fp, #-0x68]
    // 0x1f9a40: r1 = Null
    //     0x1f9a40: mov             x1, NULL
    // 0x1f9a44: r2 = 6
    //     0x1f9a44: movz            x2, #0x6
    // 0x1f9a48: r0 = AllocateArray()
    //     0x1f9a48: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1f9a4c: mov             x3, x0
    // 0x1f9a50: ldur            x0, [fp, #-0x68]
    // 0x1f9a54: stur            x3, [fp, #-0x70]
    // 0x1f9a58: StoreField: r3->field_f = r0
    //     0x1f9a58: stur            w0, [x3, #0xf]
    // 0x1f9a5c: r16 = "_"
    //     0x1f9a5c: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] "_"
    // 0x1f9a60: StoreField: r3->field_13 = r16
    //     0x1f9a60: stur            w16, [x3, #0x13]
    // 0x1f9a64: ldur            x2, [fp, #-0x58]
    // 0x1f9a68: r1 = _ConstMap len:6
    //     0x1f9a68: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f9a6c: r0 = []()
    //     0x1f9a6c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9a70: cmp             w0, NULL
    // 0x1f9a74: b.ne            #0x1f9a7c
    // 0x1f9a78: ldur            x0, [fp, #-0x58]
    // 0x1f9a7c: ldur            x1, [fp, #-0x70]
    // 0x1f9a80: ArrayStore: r1[2] = r0  ; List_4
    //     0x1f9a80: add             x25, x1, #0x17
    //     0x1f9a84: str             w0, [x25]
    //     0x1f9a88: tbz             w0, #0, #0x1f9aa4
    //     0x1f9a8c: ldurb           w16, [x1, #-1]
    //     0x1f9a90: ldurb           w17, [x0, #-1]
    //     0x1f9a94: and             x16, x17, x16, lsr #2
    //     0x1f9a98: tst             x16, HEAP, lsr #32
    //     0x1f9a9c: b.eq            #0x1f9aa4
    //     0x1f9aa0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f9aa4: ldur            x16, [fp, #-0x70]
    // 0x1f9aa8: str             x16, [SP]
    // 0x1f9aac: r0 = _interpolate()
    //     0x1f9aac: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x1f9ab0: ldur            x1, [fp, #-0x18]
    // 0x1f9ab4: mov             x2, x0
    // 0x1f9ab8: r0 = []()
    //     0x1f9ab8: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f9abc: cmp             w0, NULL
    // 0x1f9ac0: b.ne            #0x1f9c80
    // 0x1f9ac4: ldur            x0, [fp, #-0x38]
    // 0x1f9ac8: cmp             w0, NULL
    // 0x1f9acc: b.ne            #0x1f9c70
    // 0x1f9ad0: ldur            x2, [fp, #-0x48]
    // 0x1f9ad4: r1 = _ConstMap len:78
    //     0x1f9ad4: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f9ad8: r0 = []()
    //     0x1f9ad8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9adc: cmp             w0, NULL
    // 0x1f9ae0: b.ne            #0x1f9aec
    // 0x1f9ae4: ldur            x2, [fp, #-0x48]
    // 0x1f9ae8: b               #0x1f9af0
    // 0x1f9aec: mov             x2, x0
    // 0x1f9af0: ldur            x1, [fp, #-0x28]
    // 0x1f9af4: r0 = []()
    //     0x1f9af4: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f9af8: mov             x1, x0
    // 0x1f9afc: stur            x1, [fp, #-0x68]
    // 0x1f9b00: cmp             w1, NULL
    // 0x1f9b04: b.eq            #0x1f9bdc
    // 0x1f9b08: ldur            x2, [fp, #-0x60]
    // 0x1f9b0c: cbnz            x2, #0x1f9bd4
    // 0x1f9b10: ldur            x3, [fp, #-8]
    // 0x1f9b14: r0 = LoadClassIdInstr(r3)
    //     0x1f9b14: ldur            x0, [x3, #-1]
    //     0x1f9b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9b1c: str             x3, [SP]
    // 0x1f9b20: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1f9b20: sub             lr, x0, #0xc37
    //     0x1f9b24: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9b28: blr             lr
    // 0x1f9b2c: r1 = LoadInt32Instr(r0)
    //     0x1f9b2c: sbfx            x1, x0, #1, #0x1f
    // 0x1f9b30: cmp             x1, #1
    // 0x1f9b34: b.le            #0x1f9bc4
    // 0x1f9b38: ldur            x1, [fp, #-8]
    // 0x1f9b3c: r0 = LoadClassIdInstr(r1)
    //     0x1f9b3c: ldur            x0, [x1, #-1]
    //     0x1f9b40: ubfx            x0, x0, #0xc, #0x14
    // 0x1f9b44: r16 = 2
    //     0x1f9b44: movz            x16, #0x2
    // 0x1f9b48: stp             x16, x1, [SP]
    // 0x1f9b4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1f9b4c: sub             lr, x0, #0xffa
    //     0x1f9b50: ldr             lr, [x21, lr, lsl #3]
    //     0x1f9b54: blr             lr
    // 0x1f9b58: LoadField: r3 = r0->field_7
    //     0x1f9b58: ldur            w3, [x0, #7]
    // 0x1f9b5c: DecompressPointer r3
    //     0x1f9b5c: add             x3, x3, HEAP, lsl #32
    // 0x1f9b60: mov             x2, x3
    // 0x1f9b64: stur            x3, [fp, #-0x70]
    // 0x1f9b68: r1 = _ConstMap len:78
    //     0x1f9b68: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f9b6c: r0 = []()
    //     0x1f9b6c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9b70: cmp             w0, NULL
    // 0x1f9b74: b.ne            #0x1f9b7c
    // 0x1f9b78: ldur            x0, [fp, #-0x70]
    // 0x1f9b7c: ldur            x2, [fp, #-0x48]
    // 0x1f9b80: stur            x0, [fp, #-0x70]
    // 0x1f9b84: r1 = _ConstMap len:78
    //     0x1f9b84: ldr             x1, [PP, #0xc18]  ; [pp+0xc18] Map<String, String>(78)
    // 0x1f9b88: r0 = []()
    //     0x1f9b88: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9b8c: cmp             w0, NULL
    // 0x1f9b90: b.ne            #0x1f9b9c
    // 0x1f9b94: ldur            x1, [fp, #-0x48]
    // 0x1f9b98: b               #0x1f9ba0
    // 0x1f9b9c: mov             x1, x0
    // 0x1f9ba0: ldur            x0, [fp, #-0x70]
    // 0x1f9ba4: r2 = LoadClassIdInstr(r0)
    //     0x1f9ba4: ldur            x2, [x0, #-1]
    //     0x1f9ba8: ubfx            x2, x2, #0xc, #0x14
    // 0x1f9bac: stp             x1, x0, [SP]
    // 0x1f9bb0: mov             x0, x2
    // 0x1f9bb4: mov             lr, x0
    // 0x1f9bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1f9bbc: blr             lr
    // 0x1f9bc0: tbz             w0, #4, #0x1f9bd4
    // 0x1f9bc4: ldur            x0, [fp, #-0x68]
    // 0x1f9bc8: LeaveFrame
    //     0x1f9bc8: mov             SP, fp
    //     0x1f9bcc: ldp             fp, lr, [SP], #0x10
    // 0x1f9bd0: ret
    //     0x1f9bd0: ret             
    // 0x1f9bd4: ldur            x4, [fp, #-0x68]
    // 0x1f9bd8: b               #0x1f9be0
    // 0x1f9bdc: ldur            x4, [fp, #-0x38]
    // 0x1f9be0: ldur            x0, [fp, #-0x40]
    // 0x1f9be4: stur            x4, [fp, #-0x48]
    // 0x1f9be8: cmp             w0, NULL
    // 0x1f9bec: b.ne            #0x1f9c5c
    // 0x1f9bf0: ldur            x2, [fp, #-0x58]
    // 0x1f9bf4: r1 = _ConstMap len:6
    //     0x1f9bf4: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f9bf8: r0 = []()
    //     0x1f9bf8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9bfc: cmp             w0, NULL
    // 0x1f9c00: b.ne            #0x1f9c14
    // 0x1f9c04: ldur            x0, [fp, #-0x58]
    // 0x1f9c08: cmp             w0, NULL
    // 0x1f9c0c: b.eq            #0x1f9c5c
    // 0x1f9c10: b               #0x1f9c18
    // 0x1f9c14: ldur            x0, [fp, #-0x58]
    // 0x1f9c18: mov             x2, x0
    // 0x1f9c1c: r1 = _ConstMap len:6
    //     0x1f9c1c: ldr             x1, [PP, #0xc10]  ; [pp+0xc10] Map<String, String>(6)
    // 0x1f9c20: r0 = []()
    //     0x1f9c20: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1f9c24: cmp             w0, NULL
    // 0x1f9c28: b.ne            #0x1f9c34
    // 0x1f9c2c: ldur            x2, [fp, #-0x58]
    // 0x1f9c30: b               #0x1f9c38
    // 0x1f9c34: mov             x2, x0
    // 0x1f9c38: ldur            x1, [fp, #-0x30]
    // 0x1f9c3c: r0 = []()
    //     0x1f9c3c: bl              #0x4046c0  ; [dart:collection] _HashMap::[]
    // 0x1f9c40: cmp             w0, NULL
    // 0x1f9c44: b.eq            #0x1f9c50
    // 0x1f9c48: mov             x1, x0
    // 0x1f9c4c: b               #0x1f9c54
    // 0x1f9c50: ldur            x1, [fp, #-0x40]
    // 0x1f9c54: mov             x3, x1
    // 0x1f9c58: b               #0x1f9c60
    // 0x1f9c5c: ldur            x3, [fp, #-0x40]
    // 0x1f9c60: ldur            x1, [fp, #-0x60]
    // 0x1f9c64: add             x2, x1, #1
    // 0x1f9c68: ldur            x4, [fp, #-0x48]
    // 0x1f9c6c: b               #0x1f9820
    // 0x1f9c70: ldur            x0, [fp, #-0x38]
    // 0x1f9c74: LeaveFrame
    //     0x1f9c74: mov             SP, fp
    //     0x1f9c78: ldp             fp, lr, [SP], #0x10
    // 0x1f9c7c: ret
    //     0x1f9c7c: ret             
    // 0x1f9c80: LeaveFrame
    //     0x1f9c80: mov             SP, fp
    //     0x1f9c84: ldp             fp, lr, [SP], #0x10
    // 0x1f9c88: ret
    //     0x1f9c88: ret             
    // 0x1f9c8c: ldur            x0, [fp, #-0x50]
    // 0x1f9c90: LeaveFrame
    //     0x1f9c90: mov             SP, fp
    //     0x1f9c94: ldp             fp, lr, [SP], #0x10
    // 0x1f9c98: ret
    //     0x1f9c98: ret             
    // 0x1f9c9c: ldur            x1, [fp, #-0x38]
    // 0x1f9ca0: cmp             w1, NULL
    // 0x1f9ca4: b.ne            #0x1f9cac
    // 0x1f9ca8: ldur            x1, [fp, #-0x40]
    // 0x1f9cac: cmp             w1, NULL
    // 0x1f9cb0: b.ne            #0x1f9cc0
    // 0x1f9cb4: r0 = Instance_Locale
    //     0x1f9cb4: add             x0, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Locale@4cf571
    //     0x1f9cb8: ldr             x0, [x0, #0x7c8]
    // 0x1f9cbc: b               #0x1f9cc4
    // 0x1f9cc0: mov             x0, x1
    // 0x1f9cc4: LeaveFrame
    //     0x1f9cc4: mov             SP, fp
    //     0x1f9cc8: ldp             fp, lr, [SP], #0x10
    // 0x1f9ccc: ret
    //     0x1f9ccc: ret             
    // 0x1f9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9cd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9cd4: b               #0x1f9418
    // 0x1f9cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9cd8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9cdc: b               #0x1f9550
    // 0x1f9ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9ce0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9ce4: b               #0x1f983c
  }
}

// class id: 1640, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __WidgetsAppState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 1641, size: 0x24, field offset: 0x14
class _WidgetsAppState extends __WidgetsAppState&State&WidgetsBindingObserver {

  late final LocalizationsResolver _localizationsResolver; // offset: 0x20

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x1b88c4, size: 0x30
    // 0x1b88c4: mov             x0, x2
    // 0x1b88c8: StoreField: r1->field_13 = r0
    //     0x1b88c8: stur            w0, [x1, #0x13]
    //     0x1b88cc: ldurb           w16, [x1, #-1]
    //     0x1b88d0: ldurb           w17, [x0, #-1]
    //     0x1b88d4: and             x16, x17, x16, lsr #2
    //     0x1b88d8: tst             x16, HEAP, lsr #32
    //     0x1b88dc: b.eq            #0x1b88ec
    //     0x1b88e0: str             lr, [SP, #-8]!
    //     0x1b88e4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    //     0x1b88e8: ldr             lr, [SP], #8
    // 0x1b88ec: r0 = Null
    //     0x1b88ec: mov             x0, NULL
    // 0x1b88f0: ret
    //     0x1b88f0: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c5ba8, size: 0xd4
    // 0x2c5ba8: EnterFrame
    //     0x2c5ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5bac: mov             fp, SP
    // 0x2c5bb0: AllocStack(0x18)
    //     0x2c5bb0: sub             SP, SP, #0x18
    // 0x2c5bb4: SetupParameters(_WidgetsAppState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c5bb4: mov             x4, x1
    //     0x2c5bb8: mov             x3, x2
    //     0x2c5bbc: stur            x1, [fp, #-8]
    //     0x2c5bc0: stur            x2, [fp, #-0x10]
    // 0x2c5bc4: CheckStackOverflow
    //     0x2c5bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5bc8: cmp             SP, x16
    //     0x2c5bcc: b.ls            #0x2c5c74
    // 0x2c5bd0: mov             x0, x3
    // 0x2c5bd4: r2 = Null
    //     0x2c5bd4: mov             x2, NULL
    // 0x2c5bd8: r1 = Null
    //     0x2c5bd8: mov             x1, NULL
    // 0x2c5bdc: r4 = 60
    //     0x2c5bdc: movz            x4, #0x3c
    // 0x2c5be0: branchIfSmi(r0, 0x2c5bec)
    //     0x2c5be0: tbz             w0, #0, #0x2c5bec
    // 0x2c5be4: r4 = LoadClassIdInstr(r0)
    //     0x2c5be4: ldur            x4, [x0, #-1]
    //     0x2c5be8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c5bec: cmp             x4, #0x823
    // 0x2c5bf0: b.eq            #0x2c5c08
    // 0x2c5bf4: r8 = WidgetsApp
    //     0x2c5bf4: add             x8, PP, #0x10, lsl #12  ; [pp+0x108c0] Type: WidgetsApp
    //     0x2c5bf8: ldr             x8, [x8, #0x8c0]
    // 0x2c5bfc: r3 = Null
    //     0x2c5bfc: add             x3, PP, #0x10, lsl #12  ; [pp+0x108c8] Null
    //     0x2c5c00: ldr             x3, [x3, #0x8c8]
    // 0x2c5c04: r0 = WidgetsApp()
    //     0x2c5c04: bl              #0x1b8918  ; IsType_WidgetsApp_Stub
    // 0x2c5c08: ldur            x3, [fp, #-8]
    // 0x2c5c0c: LoadField: r2 = r3->field_7
    //     0x2c5c0c: ldur            w2, [x3, #7]
    // 0x2c5c10: DecompressPointer r2
    //     0x2c5c10: add             x2, x2, HEAP, lsl #32
    // 0x2c5c14: ldur            x0, [fp, #-0x10]
    // 0x2c5c18: r1 = Null
    //     0x2c5c18: mov             x1, NULL
    // 0x2c5c1c: cmp             w2, NULL
    // 0x2c5c20: b.eq            #0x2c5c44
    // 0x2c5c24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c5c24: ldur            w4, [x2, #0x17]
    // 0x2c5c28: DecompressPointer r4
    //     0x2c5c28: add             x4, x4, HEAP, lsl #32
    // 0x2c5c2c: r8 = X0 bound StatefulWidget
    //     0x2c5c2c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c5c30: ldr             x8, [x8, #0x860]
    // 0x2c5c34: LoadField: r9 = r4->field_7
    //     0x2c5c34: ldur            x9, [x4, #7]
    // 0x2c5c38: r3 = Null
    //     0x2c5c38: add             x3, PP, #0x10, lsl #12  ; [pp+0x108d8] Null
    //     0x2c5c3c: ldr             x3, [x3, #0x8d8]
    // 0x2c5c40: blr             x9
    // 0x2c5c44: ldur            x16, [fp, #-0x10]
    // 0x2c5c48: str             x16, [SP]
    // 0x2c5c4c: ldur            x1, [fp, #-8]
    // 0x2c5c50: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x2c5c50: add             x4, PP, #0x10, lsl #12  ; [pp+0x108e8] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x2c5c54: ldr             x4, [x4, #0x8e8]
    // 0x2c5c58: r0 = _updateRouting()
    //     0x2c5c58: bl              #0x2c5f64  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0x2c5c5c: ldur            x1, [fp, #-8]
    // 0x2c5c60: r0 = _updateLocalizations()
    //     0x2c5c60: bl              #0x2c5c7c  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateLocalizations
    // 0x2c5c64: r0 = Null
    //     0x2c5c64: mov             x0, NULL
    // 0x2c5c68: LeaveFrame
    //     0x2c5c68: mov             SP, fp
    //     0x2c5c6c: ldp             fp, lr, [SP], #0x10
    // 0x2c5c70: ret
    //     0x2c5c70: ret             
    // 0x2c5c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5c74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5c78: b               #0x2c5bd0
  }
  _ _updateLocalizations(/* No info */) {
    // ** addr: 0x2c5c7c, size: 0x88
    // 0x2c5c7c: EnterFrame
    //     0x2c5c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5c80: mov             fp, SP
    // 0x2c5c84: AllocStack(0x8)
    //     0x2c5c84: sub             SP, SP, #8
    // 0x2c5c88: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x2c5c88: mov             x0, x1
    //     0x2c5c8c: stur            x1, [fp, #-8]
    // 0x2c5c90: CheckStackOverflow
    //     0x2c5c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5c94: cmp             SP, x16
    //     0x2c5c98: b.ls            #0x2c5cf8
    // 0x2c5c9c: mov             x1, x0
    // 0x2c5ca0: LoadField: r0 = r1->field_1f
    //     0x2c5ca0: ldur            w0, [x1, #0x1f]
    // 0x2c5ca4: DecompressPointer r0
    //     0x2c5ca4: add             x0, x0, HEAP, lsl #32
    // 0x2c5ca8: r16 = Sentinel
    //     0x2c5ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c5cac: cmp             w0, w16
    // 0x2c5cb0: b.ne            #0x2c5cc0
    // 0x2c5cb4: r2 = _localizationsResolver
    //     0x2c5cb4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10788] Field <_WidgetsAppState@87236006._localizationsResolver@87236006>: late final (offset: 0x20)
    //     0x2c5cb8: ldr             x2, [x2, #0x788]
    // 0x2c5cbc: r0 = InitLateFinalInstanceField()
    //     0x2c5cbc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2c5cc0: mov             x1, x0
    // 0x2c5cc4: ldur            x0, [fp, #-8]
    // 0x2c5cc8: LoadField: r2 = r0->field_b
    //     0x2c5cc8: ldur            w2, [x0, #0xb]
    // 0x2c5ccc: DecompressPointer r2
    //     0x2c5ccc: add             x2, x2, HEAP, lsl #32
    // 0x2c5cd0: cmp             w2, NULL
    // 0x2c5cd4: b.eq            #0x2c5d00
    // 0x2c5cd8: LoadField: r0 = r2->field_4f
    //     0x2c5cd8: ldur            w0, [x2, #0x4f]
    // 0x2c5cdc: DecompressPointer r0
    //     0x2c5cdc: add             x0, x0, HEAP, lsl #32
    // 0x2c5ce0: mov             x2, x0
    // 0x2c5ce4: r0 = update()
    //     0x2c5ce4: bl              #0x2c5d04  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::update
    // 0x2c5ce8: r0 = Null
    //     0x2c5ce8: mov             x0, NULL
    // 0x2c5cec: LeaveFrame
    //     0x2c5cec: mov             SP, fp
    //     0x2c5cf0: ldp             fp, lr, [SP], #0x10
    // 0x2c5cf4: ret
    //     0x2c5cf4: ret             
    // 0x2c5cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5cf8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5cfc: b               #0x2c5c9c
    // 0x2c5d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5d00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  LocalizationsResolver _localizationsResolver(_WidgetsAppState) {
    // ** addr: 0x2c5d4c, size: 0x68
    // 0x2c5d4c: EnterFrame
    //     0x2c5d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5d50: mov             fp, SP
    // 0x2c5d54: AllocStack(0x8)
    //     0x2c5d54: sub             SP, SP, #8
    // 0x2c5d58: CheckStackOverflow
    //     0x2c5d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5d5c: cmp             SP, x16
    //     0x2c5d60: b.ls            #0x2c5da8
    // 0x2c5d64: ldr             x0, [fp, #0x10]
    // 0x2c5d68: LoadField: r1 = r0->field_b
    //     0x2c5d68: ldur            w1, [x0, #0xb]
    // 0x2c5d6c: DecompressPointer r1
    //     0x2c5d6c: add             x1, x1, HEAP, lsl #32
    // 0x2c5d70: cmp             w1, NULL
    // 0x2c5d74: b.eq            #0x2c5db0
    // 0x2c5d78: LoadField: r2 = r1->field_4f
    //     0x2c5d78: ldur            w2, [x1, #0x4f]
    // 0x2c5d7c: DecompressPointer r2
    //     0x2c5d7c: add             x2, x2, HEAP, lsl #32
    // 0x2c5d80: stur            x2, [fp, #-8]
    // 0x2c5d84: r0 = LocalizationsResolver()
    //     0x2c5d84: bl              #0x2c5f58  ; AllocateLocalizationsResolverStub -> LocalizationsResolver (size=0x3c)
    // 0x2c5d88: mov             x1, x0
    // 0x2c5d8c: ldur            x2, [fp, #-8]
    // 0x2c5d90: stur            x0, [fp, #-8]
    // 0x2c5d94: r0 = LocalizationsResolver()
    //     0x2c5d94: bl              #0x2c5db4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::LocalizationsResolver
    // 0x2c5d98: ldur            x0, [fp, #-8]
    // 0x2c5d9c: LeaveFrame
    //     0x2c5d9c: mov             SP, fp
    //     0x2c5da0: ldp             fp, lr, [SP], #0x10
    // 0x2c5da4: ret
    //     0x2c5da4: ret             
    // 0x2c5da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5da8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5dac: b               #0x2c5d64
    // 0x2c5db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5db0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRouting(/* No info */) {
    // ** addr: 0x2c5f64, size: 0x114
    // 0x2c5f64: EnterFrame
    //     0x2c5f64: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5f68: mov             fp, SP
    // 0x2c5f6c: AllocStack(0x10)
    //     0x2c5f6c: sub             SP, SP, #0x10
    // 0x2c5f70: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x10 */, {dynamic oldWidget = Null /* r2, fp-0x8 */})
    //     0x2c5f70: mov             x0, x1
    //     0x2c5f74: stur            x1, [fp, #-0x10]
    //     0x2c5f78: ldur            w1, [x4, #0x13]
    //     0x2c5f7c: ldur            w2, [x4, #0x1f]
    //     0x2c5f80: add             x2, x2, HEAP, lsl #32
    //     0x2c5f84: add             x16, PP, #0x10, lsl #12  ; [pp+0x108f0] "oldWidget"
    //     0x2c5f88: ldr             x16, [x16, #0x8f0]
    //     0x2c5f8c: cmp             w2, w16
    //     0x2c5f90: b.ne            #0x2c5fb0
    //     0x2c5f94: ldur            w2, [x4, #0x23]
    //     0x2c5f98: add             x2, x2, HEAP, lsl #32
    //     0x2c5f9c: sub             w3, w1, w2
    //     0x2c5fa0: add             x1, fp, w3, sxtw #2
    //     0x2c5fa4: ldr             x1, [x1, #8]
    //     0x2c5fa8: mov             x2, x1
    //     0x2c5fac: b               #0x2c5fb4
    //     0x2c5fb0: mov             x2, NULL
    //     0x2c5fb4: stur            x2, [fp, #-8]
    // 0x2c5fb8: CheckStackOverflow
    //     0x2c5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c5fbc: cmp             SP, x16
    //     0x2c5fc0: b.ls            #0x2c6060
    // 0x2c5fc4: LoadField: r1 = r0->field_b
    //     0x2c5fc4: ldur            w1, [x0, #0xb]
    // 0x2c5fc8: DecompressPointer r1
    //     0x2c5fc8: add             x1, x1, HEAP, lsl #32
    // 0x2c5fcc: cmp             w1, NULL
    // 0x2c5fd0: b.eq            #0x2c6068
    // 0x2c5fd4: mov             x1, x0
    // 0x2c5fd8: r0 = detach()
    //     0x2c5fd8: bl              #0x3b35a8  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x2c5fdc: ldur            x0, [fp, #-0x10]
    // 0x2c5fe0: LoadField: r1 = r0->field_1b
    //     0x2c5fe0: ldur            w1, [x0, #0x1b]
    // 0x2c5fe4: DecompressPointer r1
    //     0x2c5fe4: add             x1, x1, HEAP, lsl #32
    // 0x2c5fe8: cmp             w1, NULL
    // 0x2c5fec: b.ne            #0x2c6030
    // 0x2c5ff0: LoadField: r1 = r0->field_b
    //     0x2c5ff0: ldur            w1, [x0, #0xb]
    // 0x2c5ff4: DecompressPointer r1
    //     0x2c5ff4: add             x1, x1, HEAP, lsl #32
    // 0x2c5ff8: cmp             w1, NULL
    // 0x2c5ffc: b.eq            #0x2c606c
    // 0x2c6000: r1 = <NavigatorState>
    //     0x2c6000: ldr             x1, [PP, #0x58f0]  ; [pp+0x58f0] TypeArguments: <NavigatorState>
    // 0x2c6004: r0 = GlobalObjectKey()
    //     0x2c6004: bl              #0x2c6078  ; AllocateGlobalObjectKeyStub -> GlobalObjectKey<X0 bound State> (size=0x10)
    // 0x2c6008: ldur            x1, [fp, #-0x10]
    // 0x2c600c: StoreField: r0->field_b = r1
    //     0x2c600c: stur            w1, [x0, #0xb]
    // 0x2c6010: StoreField: r1->field_1b = r0
    //     0x2c6010: stur            w0, [x1, #0x1b]
    //     0x2c6014: ldurb           w16, [x1, #-1]
    //     0x2c6018: ldurb           w17, [x0, #-1]
    //     0x2c601c: and             x16, x17, x16, lsr #2
    //     0x2c6020: tst             x16, HEAP, lsr #32
    //     0x2c6024: b.eq            #0x2c602c
    //     0x2c6028: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c602c: b               #0x2c6050
    // 0x2c6030: mov             x1, x0
    // 0x2c6034: ldur            x2, [fp, #-8]
    // 0x2c6038: LoadField: r3 = r1->field_b
    //     0x2c6038: ldur            w3, [x1, #0xb]
    // 0x2c603c: DecompressPointer r3
    //     0x2c603c: add             x3, x3, HEAP, lsl #32
    // 0x2c6040: cmp             w3, NULL
    // 0x2c6044: b.eq            #0x2c6070
    // 0x2c6048: cmp             w2, NULL
    // 0x2c604c: b.eq            #0x2c6074
    // 0x2c6050: r0 = Null
    //     0x2c6050: mov             x0, NULL
    // 0x2c6054: LeaveFrame
    //     0x2c6054: mov             SP, fp
    //     0x2c6058: ldp             fp, lr, [SP], #0x10
    // 0x2c605c: ret
    //     0x2c605c: ret             
    // 0x2c6060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6060: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6064: b               #0x2c5fc4
    // 0x2c6068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6068: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c606c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c606c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6070: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6074: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e66d4, size: 0x114
    // 0x2e66d4: EnterFrame
    //     0x2e66d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e66d8: mov             fp, SP
    // 0x2e66dc: AllocStack(0x18)
    //     0x2e66dc: sub             SP, SP, #0x18
    // 0x2e66e0: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x2e66e0: mov             x0, x1
    //     0x2e66e4: stur            x1, [fp, #-8]
    // 0x2e66e8: CheckStackOverflow
    //     0x2e66e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e66ec: cmp             SP, x16
    //     0x2e66f0: b.ls            #0x2e67d8
    // 0x2e66f4: mov             x1, x0
    // 0x2e66f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2e66f8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2e66fc: r0 = _updateRouting()
    //     0x2e66fc: bl              #0x2c5f64  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_updateRouting
    // 0x2e6700: r0 = LoadStaticField(0x5c4)
    //     0x2e6700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2e6704: ldr             x0, [x0, #0xb88]
    // 0x2e6708: cmp             w0, NULL
    // 0x2e670c: b.eq            #0x2e67e0
    // 0x2e6710: LoadField: r2 = r0->field_f3
    //     0x2e6710: ldur            w2, [x0, #0xf3]
    // 0x2e6714: DecompressPointer r2
    //     0x2e6714: add             x2, x2, HEAP, lsl #32
    // 0x2e6718: stur            x2, [fp, #-0x18]
    // 0x2e671c: LoadField: r0 = r2->field_b
    //     0x2e671c: ldur            w0, [x2, #0xb]
    // 0x2e6720: LoadField: r1 = r2->field_f
    //     0x2e6720: ldur            w1, [x2, #0xf]
    // 0x2e6724: DecompressPointer r1
    //     0x2e6724: add             x1, x1, HEAP, lsl #32
    // 0x2e6728: LoadField: r3 = r1->field_b
    //     0x2e6728: ldur            w3, [x1, #0xb]
    // 0x2e672c: r4 = LoadInt32Instr(r0)
    //     0x2e672c: sbfx            x4, x0, #1, #0x1f
    // 0x2e6730: stur            x4, [fp, #-0x10]
    // 0x2e6734: r0 = LoadInt32Instr(r3)
    //     0x2e6734: sbfx            x0, x3, #1, #0x1f
    // 0x2e6738: cmp             x4, x0
    // 0x2e673c: b.ne            #0x2e6748
    // 0x2e6740: mov             x1, x2
    // 0x2e6744: r0 = _growToNextCapacity()
    //     0x2e6744: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2e6748: ldur            x4, [fp, #-8]
    // 0x2e674c: ldur            x2, [fp, #-0x18]
    // 0x2e6750: ldur            x3, [fp, #-0x10]
    // 0x2e6754: add             x5, x3, #1
    // 0x2e6758: lsl             x6, x5, #1
    // 0x2e675c: StoreField: r2->field_b = r6
    //     0x2e675c: stur            w6, [x2, #0xb]
    // 0x2e6760: LoadField: r1 = r2->field_f
    //     0x2e6760: ldur            w1, [x2, #0xf]
    // 0x2e6764: DecompressPointer r1
    //     0x2e6764: add             x1, x1, HEAP, lsl #32
    // 0x2e6768: mov             x0, x4
    // 0x2e676c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2e676c: add             x25, x1, x3, lsl #2
    //     0x2e6770: add             x25, x25, #0xf
    //     0x2e6774: str             w0, [x25]
    //     0x2e6778: tbz             w0, #0, #0x2e6794
    //     0x2e677c: ldurb           w16, [x1, #-1]
    //     0x2e6780: ldurb           w17, [x0, #-1]
    //     0x2e6784: and             x16, x17, x16, lsr #2
    //     0x2e6788: tst             x16, HEAP, lsr #32
    //     0x2e678c: b.eq            #0x2e6794
    //     0x2e6790: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2e6794: r1 = LoadStaticField(0x5c4)
    //     0x2e6794: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2e6798: ldr             x1, [x1, #0xb88]
    // 0x2e679c: cmp             w1, NULL
    // 0x2e67a0: b.eq            #0x2e67e4
    // 0x2e67a4: LoadField: r0 = r1->field_2f
    //     0x2e67a4: ldur            w0, [x1, #0x2f]
    // 0x2e67a8: DecompressPointer r0
    //     0x2e67a8: add             x0, x0, HEAP, lsl #32
    // 0x2e67ac: StoreField: r4->field_13 = r0
    //     0x2e67ac: stur            w0, [x4, #0x13]
    //     0x2e67b0: ldurb           w16, [x4, #-1]
    //     0x2e67b4: ldurb           w17, [x0, #-1]
    //     0x2e67b8: and             x16, x17, x16, lsr #2
    //     0x2e67bc: tst             x16, HEAP, lsr #32
    //     0x2e67c0: b.eq            #0x2e67c8
    //     0x2e67c4: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x2e67c8: r0 = Null
    //     0x2e67c8: mov             x0, NULL
    // 0x2e67cc: LeaveFrame
    //     0x2e67cc: mov             SP, fp
    //     0x2e67d0: ldp             fp, lr, [SP], #0x10
    // 0x2e67d4: ret
    //     0x2e67d4: ret             
    // 0x2e67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e67d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e67dc: b               #0x2e66f4
    // 0x2e67e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e67e0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e67e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e67e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x30d520, size: 0x4d0
    // 0x30d520: EnterFrame
    //     0x30d520: stp             fp, lr, [SP, #-0x10]!
    //     0x30d524: mov             fp, SP
    // 0x30d528: AllocStack(0x48)
    //     0x30d528: sub             SP, SP, #0x48
    // 0x30d52c: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30d52c: stur            x1, [fp, #-8]
    //     0x30d530: stur            x2, [fp, #-0x10]
    // 0x30d534: CheckStackOverflow
    //     0x30d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d538: cmp             SP, x16
    //     0x30d53c: b.ls            #0x30d9dc
    // 0x30d540: r1 = 4
    //     0x30d540: movz            x1, #0x4
    // 0x30d544: r0 = AllocateContext()
    //     0x30d544: bl              #0x43e610  ; AllocateContextStub
    // 0x30d548: mov             x2, x0
    // 0x30d54c: ldur            x0, [fp, #-8]
    // 0x30d550: stur            x2, [fp, #-0x20]
    // 0x30d554: StoreField: r2->field_f = r0
    //     0x30d554: stur            w0, [x2, #0xf]
    // 0x30d558: LoadField: r1 = r0->field_b
    //     0x30d558: ldur            w1, [x0, #0xb]
    // 0x30d55c: DecompressPointer r1
    //     0x30d55c: add             x1, x1, HEAP, lsl #32
    // 0x30d560: cmp             w1, NULL
    // 0x30d564: b.eq            #0x30d9e4
    // 0x30d568: LoadField: r3 = r0->field_1b
    //     0x30d568: ldur            w3, [x0, #0x1b]
    // 0x30d56c: DecompressPointer r3
    //     0x30d56c: add             x3, x3, HEAP, lsl #32
    // 0x30d570: mov             x1, x0
    // 0x30d574: stur            x3, [fp, #-0x18]
    // 0x30d578: r0 = _initialRouteName()
    //     0x30d578: bl              #0x30dba8  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_initialRouteName
    // 0x30d57c: ldur            x2, [fp, #-8]
    // 0x30d580: stur            x0, [fp, #-0x30]
    // 0x30d584: LoadField: r1 = r2->field_b
    //     0x30d584: ldur            w1, [x2, #0xb]
    // 0x30d588: DecompressPointer r1
    //     0x30d588: add             x1, x1, HEAP, lsl #32
    // 0x30d58c: stur            x1, [fp, #-0x28]
    // 0x30d590: cmp             w1, NULL
    // 0x30d594: b.eq            #0x30d9e8
    // 0x30d598: r0 = Navigator()
    //     0x30d598: bl              #0x30db9c  ; AllocateNavigatorStub -> Navigator (size=0x40)
    // 0x30d59c: mov             x3, x0
    // 0x30d5a0: r0 = const []
    //     0x30d5a0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10730] List<Page>(0)
    //     0x30d5a4: ldr             x0, [x0, #0x730]
    // 0x30d5a8: stur            x3, [fp, #-0x38]
    // 0x30d5ac: StoreField: r3->field_b = r0
    //     0x30d5ac: stur            w0, [x3, #0xb]
    // 0x30d5b0: ldur            x0, [fp, #-0x30]
    // 0x30d5b4: StoreField: r3->field_13 = r0
    //     0x30d5b4: stur            w0, [x3, #0x13]
    // 0x30d5b8: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x30d5b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10738] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x22536dae8b8)
    //     0x30d5bc: ldr             x0, [x0, #0x738]
    // 0x30d5c0: StoreField: r3->field_2f = r0
    //     0x30d5c0: stur            w0, [x3, #0x2f]
    // 0x30d5c4: ldur            x2, [fp, #-8]
    // 0x30d5c8: r1 = Function '_onGenerateRoute@87236006':.
    //     0x30d5c8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10740] AnonymousClosure: (0x30e6cc), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x30e708)
    //     0x30d5cc: ldr             x1, [x1, #0x740]
    // 0x30d5d0: r0 = AllocateClosure()
    //     0x30d5d0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d5d4: mov             x1, x0
    // 0x30d5d8: ldur            x0, [fp, #-0x38]
    // 0x30d5dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x30d5dc: stur            w1, [x0, #0x17]
    // 0x30d5e0: ldur            x2, [fp, #-8]
    // 0x30d5e4: r1 = Function '_onUnknownRoute@87236006':.
    //     0x30d5e4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10748] AnonymousClosure: (0x30e658), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute (0x30e694)
    //     0x30d5e8: ldr             x1, [x1, #0x748]
    // 0x30d5ec: r0 = AllocateClosure()
    //     0x30d5ec: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d5f0: mov             x1, x0
    // 0x30d5f4: ldur            x0, [fp, #-0x38]
    // 0x30d5f8: StoreField: r0->field_1b = r1
    //     0x30d5f8: stur            w1, [x0, #0x1b]
    // 0x30d5fc: r1 = Instance_DefaultTransitionDelegate
    //     0x30d5fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10750] Obj!DefaultTransitionDelegate@4c2921
    //     0x30d600: ldr             x1, [x1, #0x750]
    // 0x30d604: StoreField: r0->field_f = r1
    //     0x30d604: stur            w1, [x0, #0xf]
    // 0x30d608: r1 = true
    //     0x30d608: add             x1, NULL, #0x20  ; true
    // 0x30d60c: StoreField: r0->field_33 = r1
    //     0x30d60c: stur            w1, [x0, #0x33]
    // 0x30d610: r2 = Instance_Clip
    //     0x30d610: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfa0] Obj!Clip@4d60d1
    //     0x30d614: ldr             x2, [x2, #0xfa0]
    // 0x30d618: StoreField: r0->field_37 = r2
    //     0x30d618: stur            w2, [x0, #0x37]
    // 0x30d61c: r2 = const []
    //     0x30d61c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbab8] List<NavigatorObserver>(0)
    //     0x30d620: ldr             x2, [x2, #0xab8]
    // 0x30d624: StoreField: r0->field_1f = r2
    //     0x30d624: stur            w2, [x0, #0x1f]
    // 0x30d628: StoreField: r0->field_3b = r1
    //     0x30d628: stur            w1, [x0, #0x3b]
    // 0x30d62c: r2 = "nav"
    //     0x30d62c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10758] "nav"
    //     0x30d630: ldr             x2, [x2, #0x758]
    // 0x30d634: StoreField: r0->field_23 = r2
    //     0x30d634: stur            w2, [x0, #0x23]
    // 0x30d638: r2 = Instance_TraversalEdgeBehavior
    //     0x30d638: add             x2, PP, #0x10, lsl #12  ; [pp+0x10508] Obj!TraversalEdgeBehavior@4d32f1
    //     0x30d63c: ldr             x2, [x2, #0x508]
    // 0x30d640: StoreField: r0->field_27 = r2
    //     0x30d640: stur            w2, [x0, #0x27]
    // 0x30d644: r2 = Instance_TraversalEdgeBehavior
    //     0x30d644: ldr             x2, [PP, #0x3428]  ; [pp+0x3428] Obj!TraversalEdgeBehavior@4d32b1
    // 0x30d648: StoreField: r0->field_2b = r2
    //     0x30d648: stur            w2, [x0, #0x2b]
    // 0x30d64c: ldur            x2, [fp, #-0x18]
    // 0x30d650: StoreField: r0->field_7 = r2
    //     0x30d650: stur            w2, [x0, #7]
    // 0x30d654: r0 = FocusScope()
    //     0x30d654: bl              #0x2f9d00  ; AllocateFocusScopeStub -> FocusScope (size=0x40)
    // 0x30d658: mov             x1, x0
    // 0x30d65c: ldur            x0, [fp, #-0x38]
    // 0x30d660: StoreField: r1->field_f = r0
    //     0x30d660: stur            w0, [x1, #0xf]
    // 0x30d664: r3 = true
    //     0x30d664: add             x3, NULL, #0x20  ; true
    // 0x30d668: ArrayStore: r1[0] = r3  ; List_4
    //     0x30d668: stur            w3, [x1, #0x17]
    // 0x30d66c: StoreField: r1->field_37 = r3
    //     0x30d66c: stur            w3, [x1, #0x37]
    // 0x30d670: r0 = "Navigator Scope"
    //     0x30d670: add             x0, PP, #0x10, lsl #12  ; [pp+0x10760] "Navigator Scope"
    //     0x30d674: ldr             x0, [x0, #0x760]
    // 0x30d678: StoreField: r1->field_3b = r0
    //     0x30d678: stur            w0, [x1, #0x3b]
    // 0x30d67c: mov             x0, x1
    // 0x30d680: ldur            x4, [fp, #-0x20]
    // 0x30d684: StoreField: r4->field_13 = r0
    //     0x30d684: stur            w0, [x4, #0x13]
    //     0x30d688: ldurb           w16, [x4, #-1]
    //     0x30d68c: ldurb           w17, [x0, #-1]
    //     0x30d690: and             x16, x17, x16, lsr #2
    //     0x30d694: tst             x16, HEAP, lsr #32
    //     0x30d698: b.eq            #0x30d6a0
    //     0x30d69c: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x30d6a0: ArrayStore: r4[0] = rNULL  ; List_4
    //     0x30d6a0: stur            NULL, [x4, #0x17]
    // 0x30d6a4: mov             x2, x4
    // 0x30d6a8: r1 = Function '<anonymous closure>':.
    //     0x30d6a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10768] AnonymousClosure: (0x30e5dc), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x30d520)
    //     0x30d6ac: ldr             x1, [x1, #0x768]
    // 0x30d6b0: r0 = AllocateClosure()
    //     0x30d6b0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d6b4: stur            x0, [fp, #-0x18]
    // 0x30d6b8: r0 = Builder()
    //     0x30d6b8: bl              #0x2417d4  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x30d6bc: mov             x1, x0
    // 0x30d6c0: ldur            x0, [fp, #-0x18]
    // 0x30d6c4: stur            x1, [fp, #-0x30]
    // 0x30d6c8: StoreField: r1->field_b = r0
    //     0x30d6c8: stur            w0, [x1, #0xb]
    // 0x30d6cc: mov             x0, x1
    // 0x30d6d0: ldur            x2, [fp, #-0x20]
    // 0x30d6d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x30d6d4: stur            w0, [x2, #0x17]
    //     0x30d6d8: ldurb           w16, [x2, #-1]
    //     0x30d6dc: ldurb           w17, [x0, #-1]
    //     0x30d6e0: and             x16, x17, x16, lsr #2
    //     0x30d6e4: tst             x16, HEAP, lsr #32
    //     0x30d6e8: b.eq            #0x30d6f0
    //     0x30d6ec: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x30d6f0: r0 = DefaultTextStyle()
    //     0x30d6f0: bl              #0x2ece20  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x30d6f4: mov             x1, x0
    // 0x30d6f8: r0 = Instance_TextStyle
    //     0x30d6f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xce78] Obj!TextStyle@4cc251
    //     0x30d6fc: ldr             x0, [x0, #0xe78]
    // 0x30d700: StoreField: r1->field_f = r0
    //     0x30d700: stur            w0, [x1, #0xf]
    // 0x30d704: r2 = true
    //     0x30d704: add             x2, NULL, #0x20  ; true
    // 0x30d708: ArrayStore: r1[0] = r2  ; List_4
    //     0x30d708: stur            w2, [x1, #0x17]
    // 0x30d70c: r0 = Instance_TextOverflow
    //     0x30d70c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe130] Obj!TextOverflow@4d4471
    //     0x30d710: ldr             x0, [x0, #0x130]
    // 0x30d714: StoreField: r1->field_1b = r0
    //     0x30d714: stur            w0, [x1, #0x1b]
    // 0x30d718: r0 = Instance_TextWidthBasis
    //     0x30d718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc118] Obj!TextWidthBasis@4d4431
    //     0x30d71c: ldr             x0, [x0, #0x118]
    // 0x30d720: StoreField: r1->field_23 = r0
    //     0x30d720: stur            w0, [x1, #0x23]
    // 0x30d724: ldur            x0, [fp, #-0x30]
    // 0x30d728: StoreField: r1->field_b = r0
    //     0x30d728: stur            w0, [x1, #0xb]
    // 0x30d72c: mov             x0, x1
    // 0x30d730: ldur            x3, [fp, #-0x20]
    // 0x30d734: ArrayStore: r3[0] = r0  ; List_4
    //     0x30d734: stur            w0, [x3, #0x17]
    //     0x30d738: ldurb           w16, [x3, #-1]
    //     0x30d73c: ldurb           w17, [x0, #-1]
    //     0x30d740: and             x16, x17, x16, lsr #2
    //     0x30d744: tst             x16, HEAP, lsr #32
    //     0x30d748: b.eq            #0x30d750
    //     0x30d74c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x30d750: ldur            x0, [fp, #-0x28]
    // 0x30d754: LoadField: r1 = r0->field_47
    //     0x30d754: ldur            w1, [x0, #0x47]
    // 0x30d758: DecompressPointer r1
    //     0x30d758: add             x1, x1, HEAP, lsl #32
    // 0x30d75c: r0 = LoadClassIdInstr(r1)
    //     0x30d75c: ldur            x0, [x1, #-1]
    //     0x30d760: ubfx            x0, x0, #0xc, #0x14
    // 0x30d764: d0 = 1.000000
    //     0x30d764: fmov            d0, #1.00000000
    // 0x30d768: r0 = GDT[cid_x0 + -0x1000]()
    //     0x30d768: sub             lr, x0, #1, lsl #12
    //     0x30d76c: ldr             lr, [x21, lr, lsl #3]
    //     0x30d770: blr             lr
    // 0x30d774: ldur            x2, [fp, #-0x20]
    // 0x30d778: stur            x0, [fp, #-0x28]
    // 0x30d77c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x30d77c: ldur            w1, [x2, #0x17]
    // 0x30d780: DecompressPointer r1
    //     0x30d780: add             x1, x1, HEAP, lsl #32
    // 0x30d784: stur            x1, [fp, #-0x18]
    // 0x30d788: r0 = Title()
    //     0x30d788: bl              #0x30db90  ; AllocateTitleStub -> Title (size=0x18)
    // 0x30d78c: mov             x1, x0
    // 0x30d790: r0 = "Admin Panel"
    //     0x30d790: add             x0, PP, #0xb, lsl #12  ; [pp+0xbac0] "Admin Panel"
    //     0x30d794: ldr             x0, [x0, #0xac0]
    // 0x30d798: StoreField: r1->field_b = r0
    //     0x30d798: stur            w0, [x1, #0xb]
    // 0x30d79c: ldur            x0, [fp, #-0x28]
    // 0x30d7a0: StoreField: r1->field_f = r0
    //     0x30d7a0: stur            w0, [x1, #0xf]
    // 0x30d7a4: ldur            x0, [fp, #-0x18]
    // 0x30d7a8: StoreField: r1->field_13 = r0
    //     0x30d7a8: stur            w0, [x1, #0x13]
    // 0x30d7ac: mov             x0, x1
    // 0x30d7b0: ldur            x2, [fp, #-0x20]
    // 0x30d7b4: StoreField: r2->field_1b = r0
    //     0x30d7b4: stur            w0, [x2, #0x1b]
    //     0x30d7b8: ldurb           w16, [x2, #-1]
    //     0x30d7bc: ldurb           w17, [x0, #-1]
    //     0x30d7c0: and             x16, x17, x16, lsr #2
    //     0x30d7c4: tst             x16, HEAP, lsr #32
    //     0x30d7c8: b.eq            #0x30d7d0
    //     0x30d7cc: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x30d7d0: ldur            x1, [fp, #-8]
    // 0x30d7d4: LoadField: r0 = r1->field_b
    //     0x30d7d4: ldur            w0, [x1, #0xb]
    // 0x30d7d8: DecompressPointer r0
    //     0x30d7d8: add             x0, x0, HEAP, lsl #32
    // 0x30d7dc: cmp             w0, NULL
    // 0x30d7e0: b.eq            #0x30d9ec
    // 0x30d7e4: r0 = InitLateStaticField(0x5c0) // [package:flutter/src/widgets/app.dart] WidgetsApp::defaultActions
    //     0x30d7e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x30d7e8: ldr             x0, [x0, #0xb80]
    //     0x30d7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x30d7f0: cmp             w0, w16
    //     0x30d7f4: b.ne            #0x30d804
    //     0x30d7f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10770] Field <WidgetsApp.defaultActions>: static late (offset: 0x5c0)
    //     0x30d7fc: ldr             x2, [x2, #0x770]
    //     0x30d800: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x30d804: mov             x2, x0
    // 0x30d808: r1 = <Type, Action<Intent>>
    //     0x30d808: add             x1, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x30d80c: ldr             x1, [x1, #0xd40]
    // 0x30d810: r0 = LinkedHashMap.of()
    //     0x30d810: bl              #0x233188  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x30d814: r1 = <ScrollIntent>
    //     0x30d814: add             x1, PP, #0x10, lsl #12  ; [pp+0x10778] TypeArguments: <ScrollIntent>
    //     0x30d818: ldr             x1, [x1, #0x778]
    // 0x30d81c: stur            x0, [fp, #-0x18]
    // 0x30d820: r0 = ScrollAction()
    //     0x30d820: bl              #0x30db84  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0x30d824: mov             x1, x0
    // 0x30d828: stur            x0, [fp, #-0x28]
    // 0x30d82c: r0 = Action()
    //     0x30d82c: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30d830: ldur            x1, [fp, #-0x28]
    // 0x30d834: ldur            x2, [fp, #-0x10]
    // 0x30d838: r0 = _makeOverridableAction()
    //     0x30d838: bl              #0x3307ac  ; [package:flutter/src/widgets/actions.dart] ContextAction::_makeOverridableAction
    // 0x30d83c: ldur            x1, [fp, #-0x18]
    // 0x30d840: mov             x3, x0
    // 0x30d844: r2 = ScrollIntent
    //     0x30d844: add             x2, PP, #0x10, lsl #12  ; [pp+0x10780] Type: ScrollIntent
    //     0x30d848: ldr             x2, [x2, #0x780]
    // 0x30d84c: r0 = []=()
    //     0x30d84c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x30d850: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x30d850: add             x16, PP, #8, lsl #12  ; [pp+0x8130] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x30d854: ldr             x16, [x16, #0x130]
    // 0x30d858: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x30d85c: stp             lr, x16, [SP]
    // 0x30d860: r0 = Map._fromLiteral()
    //     0x30d860: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x30d864: stur            x0, [fp, #-0x10]
    // 0x30d868: r0 = ReadingOrderTraversalPolicy()
    //     0x30d868: bl              #0x1e5cc8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x30d86c: mov             x2, x0
    // 0x30d870: ldur            x0, [fp, #-0x10]
    // 0x30d874: stur            x2, [fp, #-0x28]
    // 0x30d878: StoreField: r2->field_b = r0
    //     0x30d878: stur            w0, [x2, #0xb]
    // 0x30d87c: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x30d87c: add             x0, PP, #8, lsl #12  ; [pp+0x8138] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x22536c85cd4)
    //     0x30d880: ldr             x0, [x0, #0x138]
    // 0x30d884: StoreField: r2->field_7 = r0
    //     0x30d884: stur            w0, [x2, #7]
    // 0x30d888: ldur            x1, [fp, #-8]
    // 0x30d88c: LoadField: r0 = r1->field_1f
    //     0x30d88c: ldur            w0, [x1, #0x1f]
    // 0x30d890: DecompressPointer r0
    //     0x30d890: add             x0, x0, HEAP, lsl #32
    // 0x30d894: r16 = Sentinel
    //     0x30d894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30d898: cmp             w0, w16
    // 0x30d89c: b.ne            #0x30d8ac
    // 0x30d8a0: r2 = _localizationsResolver
    //     0x30d8a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10788] Field <_WidgetsAppState@87236006._localizationsResolver@87236006>: late final (offset: 0x20)
    //     0x30d8a4: ldr             x2, [x2, #0x788]
    // 0x30d8a8: r0 = InitLateFinalInstanceField()
    //     0x30d8a8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30d8ac: ldur            x2, [fp, #-0x20]
    // 0x30d8b0: r1 = Function '<anonymous closure>':.
    //     0x30d8b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10790] AnonymousClosure: (0x30dfb0), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::build (0x30d520)
    //     0x30d8b4: ldr             x1, [x1, #0x790]
    // 0x30d8b8: stur            x0, [fp, #-0x10]
    // 0x30d8bc: r0 = AllocateClosure()
    //     0x30d8bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d8c0: stur            x0, [fp, #-0x20]
    // 0x30d8c4: r0 = ListenableBuilder()
    //     0x30d8c4: bl              #0x30db78  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0x30d8c8: mov             x1, x0
    // 0x30d8cc: ldur            x0, [fp, #-0x20]
    // 0x30d8d0: stur            x1, [fp, #-0x30]
    // 0x30d8d4: StoreField: r1->field_f = r0
    //     0x30d8d4: stur            w0, [x1, #0xf]
    // 0x30d8d8: ldur            x0, [fp, #-0x10]
    // 0x30d8dc: StoreField: r1->field_b = r0
    //     0x30d8dc: stur            w0, [x1, #0xb]
    // 0x30d8e0: r0 = ShortcutRegistrar()
    //     0x30d8e0: bl              #0x30db6c  ; AllocateShortcutRegistrarStub -> ShortcutRegistrar (size=0x10)
    // 0x30d8e4: mov             x1, x0
    // 0x30d8e8: ldur            x0, [fp, #-0x30]
    // 0x30d8ec: stur            x1, [fp, #-0x10]
    // 0x30d8f0: StoreField: r1->field_b = r0
    //     0x30d8f0: stur            w0, [x1, #0xb]
    // 0x30d8f4: r0 = TapRegionSurface()
    //     0x30d8f4: bl              #0x30db60  ; AllocateTapRegionSurfaceStub -> TapRegionSurface (size=0x10)
    // 0x30d8f8: mov             x1, x0
    // 0x30d8fc: ldur            x0, [fp, #-0x10]
    // 0x30d900: stur            x1, [fp, #-0x20]
    // 0x30d904: StoreField: r1->field_b = r0
    //     0x30d904: stur            w0, [x1, #0xb]
    // 0x30d908: r0 = FocusTraversalGroup()
    //     0x30d908: bl              #0x30db54  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x30d90c: mov             x1, x0
    // 0x30d910: ldur            x2, [fp, #-0x20]
    // 0x30d914: ldur            x3, [fp, #-0x28]
    // 0x30d918: stur            x0, [fp, #-0x10]
    // 0x30d91c: r0 = FocusTraversalGroup()
    //     0x30d91c: bl              #0x30da88  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x30d920: r0 = Actions()
    //     0x30d920: bl              #0x2fb69c  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x30d924: mov             x1, x0
    // 0x30d928: ldur            x0, [fp, #-0x18]
    // 0x30d92c: stur            x1, [fp, #-0x20]
    // 0x30d930: StoreField: r1->field_f = r0
    //     0x30d930: stur            w0, [x1, #0xf]
    // 0x30d934: ldur            x0, [fp, #-0x10]
    // 0x30d938: StoreField: r1->field_13 = r0
    //     0x30d938: stur            w0, [x1, #0x13]
    // 0x30d93c: r0 = DefaultTextEditingShortcuts()
    //     0x30d93c: bl              #0x30da7c  ; AllocateDefaultTextEditingShortcutsStub -> DefaultTextEditingShortcuts (size=0x10)
    // 0x30d940: mov             x1, x0
    // 0x30d944: ldur            x0, [fp, #-0x20]
    // 0x30d948: stur            x1, [fp, #-0x10]
    // 0x30d94c: StoreField: r1->field_b = r0
    //     0x30d94c: stur            w0, [x1, #0xb]
    // 0x30d950: r0 = Shortcuts()
    //     0x30d950: bl              #0x30da70  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x30d954: mov             x3, x0
    // 0x30d958: ldur            x0, [fp, #-0x10]
    // 0x30d95c: stur            x3, [fp, #-0x18]
    // 0x30d960: StoreField: r3->field_13 = r0
    //     0x30d960: stur            w0, [x3, #0x13]
    // 0x30d964: r0 = true
    //     0x30d964: add             x0, NULL, #0x20  ; true
    // 0x30d968: ArrayStore: r3[0] = r0  ; List_4
    //     0x30d968: stur            w0, [x3, #0x17]
    // 0x30d96c: r0 = _ConstMap len:18
    //     0x30d96c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10798] Map<ShortcutActivator, Intent>(18)
    //     0x30d970: ldr             x0, [x0, #0x798]
    // 0x30d974: StoreField: r3->field_f = r0
    //     0x30d974: stur            w0, [x3, #0xf]
    // 0x30d978: ldur            x2, [fp, #-8]
    // 0x30d97c: r1 = Function '_defaultOnNavigationNotification@87236006':.
    //     0x30d97c: add             x1, PP, #0x10, lsl #12  ; [pp+0x107a0] AnonymousClosure: (0x30de38), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification (0x30de74)
    //     0x30d980: ldr             x1, [x1, #0x7a0]
    // 0x30d984: r0 = AllocateClosure()
    //     0x30d984: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30d988: r1 = <NavigationNotification>
    //     0x30d988: add             x1, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <NavigationNotification>
    //     0x30d98c: ldr             x1, [x1, #0x7a8]
    // 0x30d990: stur            x0, [fp, #-8]
    // 0x30d994: r0 = NotificationListener()
    //     0x30d994: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x30d998: mov             x1, x0
    // 0x30d99c: ldur            x0, [fp, #-8]
    // 0x30d9a0: stur            x1, [fp, #-0x10]
    // 0x30d9a4: StoreField: r1->field_13 = r0
    //     0x30d9a4: stur            w0, [x1, #0x13]
    // 0x30d9a8: ldur            x0, [fp, #-0x18]
    // 0x30d9ac: StoreField: r1->field_b = r0
    //     0x30d9ac: stur            w0, [x1, #0xb]
    // 0x30d9b0: r0 = SharedAppData()
    //     0x30d9b0: bl              #0x30da44  ; AllocateSharedAppDataStub -> SharedAppData (size=0x10)
    // 0x30d9b4: mov             x1, x0
    // 0x30d9b8: ldur            x0, [fp, #-0x10]
    // 0x30d9bc: stur            x1, [fp, #-8]
    // 0x30d9c0: StoreField: r1->field_b = r0
    //     0x30d9c0: stur            w0, [x1, #0xb]
    // 0x30d9c4: r0 = RootRestorationScope()
    //     0x30d9c4: bl              #0x30da38  ; AllocateRootRestorationScopeStub -> RootRestorationScope (size=0x14)
    // 0x30d9c8: ldur            x1, [fp, #-8]
    // 0x30d9cc: StoreField: r0->field_b = r1
    //     0x30d9cc: stur            w1, [x0, #0xb]
    // 0x30d9d0: LeaveFrame
    //     0x30d9d0: mov             SP, fp
    //     0x30d9d4: ldp             fp, lr, [SP], #0x10
    // 0x30d9d8: ret
    //     0x30d9d8: ret             
    // 0x30d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d9dc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d9e0: b               #0x30d540
    // 0x30d9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d9e4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30d9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d9e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30d9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30d9ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _initialRouteName(/* No info */) {
    // ** addr: 0x30dba8, size: 0xd4
    // 0x30dba8: EnterFrame
    //     0x30dba8: stp             fp, lr, [SP, #-0x10]!
    //     0x30dbac: mov             fp, SP
    // 0x30dbb0: AllocStack(0x18)
    //     0x30dbb0: sub             SP, SP, #0x18
    // 0x30dbb4: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */)
    //     0x30dbb4: stur            x1, [fp, #-8]
    // 0x30dbb8: CheckStackOverflow
    //     0x30dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30dbbc: cmp             SP, x16
    //     0x30dbc0: b.ls            #0x30dc64
    // 0x30dbc4: r0 = LoadStaticField(0x5c4)
    //     0x30dbc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x30dbc8: ldr             x0, [x0, #0xb88]
    // 0x30dbcc: cmp             w0, NULL
    // 0x30dbd0: b.eq            #0x30dc6c
    // 0x30dbd4: r0 = InitLateStaticField(0x4bc) // [dart:ui] PlatformDispatcher::_instance
    //     0x30dbd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x30dbd8: ldr             x0, [x0, #0x978]
    //     0x30dbdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x30dbe0: cmp             w0, w16
    //     0x30dbe4: b.ne            #0x30dbf0
    //     0x30dbe8: ldr             x2, [PP, #0x298]  ; [pp+0x298] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0x4bc)
    //     0x30dbec: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x30dbf0: r0 = __defaultRouteName$Method$FfiNative()
    //     0x30dbf0: bl              #0x30dc7c  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x30dbf4: r1 = LoadClassIdInstr(r0)
    //     0x30dbf4: ldur            x1, [x0, #-1]
    //     0x30dbf8: ubfx            x1, x1, #0xc, #0x14
    // 0x30dbfc: r16 = "/"
    //     0x30dbfc: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30dc00: stp             x16, x0, [SP]
    // 0x30dc04: mov             x0, x1
    // 0x30dc08: mov             lr, x0
    // 0x30dc0c: ldr             lr, [x21, lr, lsl #3]
    // 0x30dc10: blr             lr
    // 0x30dc14: tbz             w0, #4, #0x30dc30
    // 0x30dc18: r0 = LoadStaticField(0x5c4)
    //     0x30dc18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x30dc1c: ldr             x0, [x0, #0xb88]
    // 0x30dc20: cmp             w0, NULL
    // 0x30dc24: b.eq            #0x30dc70
    // 0x30dc28: r0 = __defaultRouteName$Method$FfiNative()
    //     0x30dc28: bl              #0x30dc7c  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x30dc2c: b               #0x30dc58
    // 0x30dc30: ldur            x0, [fp, #-8]
    // 0x30dc34: LoadField: r1 = r0->field_b
    //     0x30dc34: ldur            w1, [x0, #0xb]
    // 0x30dc38: DecompressPointer r1
    //     0x30dc38: add             x1, x1, HEAP, lsl #32
    // 0x30dc3c: cmp             w1, NULL
    // 0x30dc40: b.eq            #0x30dc74
    // 0x30dc44: r0 = LoadStaticField(0x5c4)
    //     0x30dc44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x30dc48: ldr             x0, [x0, #0xb88]
    // 0x30dc4c: cmp             w0, NULL
    // 0x30dc50: b.eq            #0x30dc78
    // 0x30dc54: r0 = __defaultRouteName$Method$FfiNative()
    //     0x30dc54: bl              #0x30dc7c  ; [dart:ui] PlatformDispatcher::__defaultRouteName$Method$FfiNative
    // 0x30dc58: LeaveFrame
    //     0x30dc58: mov             SP, fp
    //     0x30dc5c: ldp             fp, lr, [SP], #0x10
    // 0x30dc60: ret
    //     0x30dc60: ret             
    // 0x30dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30dc64: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30dc68: b               #0x30dbc4
    // 0x30dc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30dc6c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30dc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30dc70: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30dc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30dc74: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30dc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30dc78: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _defaultOnNavigationNotification(dynamic, NavigationNotification) {
    // ** addr: 0x30de38, size: 0x3c
    // 0x30de38: EnterFrame
    //     0x30de38: stp             fp, lr, [SP, #-0x10]!
    //     0x30de3c: mov             fp, SP
    // 0x30de40: ldr             x0, [fp, #0x18]
    // 0x30de44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30de44: ldur            w1, [x0, #0x17]
    // 0x30de48: DecompressPointer r1
    //     0x30de48: add             x1, x1, HEAP, lsl #32
    // 0x30de4c: CheckStackOverflow
    //     0x30de4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30de50: cmp             SP, x16
    //     0x30de54: b.ls            #0x30de6c
    // 0x30de58: ldr             x2, [fp, #0x10]
    // 0x30de5c: r0 = _defaultOnNavigationNotification()
    //     0x30de5c: bl              #0x30de74  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_defaultOnNavigationNotification
    // 0x30de60: LeaveFrame
    //     0x30de60: mov             SP, fp
    //     0x30de64: ldp             fp, lr, [SP], #0x10
    // 0x30de68: ret
    //     0x30de68: ret             
    // 0x30de6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30de6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30de70: b               #0x30de58
  }
  _ _defaultOnNavigationNotification(/* No info */) {
    // ** addr: 0x30de74, size: 0xa4
    // 0x30de74: EnterFrame
    //     0x30de74: stp             fp, lr, [SP, #-0x10]!
    //     0x30de78: mov             fp, SP
    // 0x30de7c: CheckStackOverflow
    //     0x30de7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30de80: cmp             SP, x16
    //     0x30de84: b.ls            #0x30df10
    // 0x30de88: LoadField: r0 = r1->field_13
    //     0x30de88: ldur            w0, [x1, #0x13]
    // 0x30de8c: DecompressPointer r0
    //     0x30de8c: add             x0, x0, HEAP, lsl #32
    // 0x30de90: cmp             w0, NULL
    // 0x30de94: b.eq            #0x30dea4
    // 0x30de98: r16 = Instance_AppLifecycleState
    //     0x30de98: ldr             x16, [PP, #0x3e88]  ; [pp+0x3e88] Obj!AppLifecycleState@4d6011
    // 0x30de9c: cmp             w0, w16
    // 0x30dea0: b.ne            #0x30deb4
    // 0x30dea4: r0 = true
    //     0x30dea4: add             x0, NULL, #0x20  ; true
    // 0x30dea8: LeaveFrame
    //     0x30dea8: mov             SP, fp
    //     0x30deac: ldp             fp, lr, [SP], #0x10
    // 0x30deb0: ret
    //     0x30deb0: ret             
    // 0x30deb4: r16 = Instance_AppLifecycleState
    //     0x30deb4: ldr             x16, [PP, #0x3ee0]  ; [pp+0x3ee0] Obj!AppLifecycleState@4d5fb1
    // 0x30deb8: cmp             w0, w16
    // 0x30debc: b.eq            #0x30dee4
    // 0x30dec0: r16 = Instance_AppLifecycleState
    //     0x30dec0: ldr             x16, [PP, #0x3218]  ; [pp+0x3218] Obj!AppLifecycleState@4d5f91
    // 0x30dec4: cmp             w0, w16
    // 0x30dec8: b.eq            #0x30dee4
    // 0x30decc: r16 = Instance_AppLifecycleState
    //     0x30decc: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] Obj!AppLifecycleState@4d5ff1
    // 0x30ded0: cmp             w0, w16
    // 0x30ded4: b.eq            #0x30dee4
    // 0x30ded8: r16 = Instance_AppLifecycleState
    //     0x30ded8: ldr             x16, [PP, #0x3f00]  ; [pp+0x3f00] Obj!AppLifecycleState@4d5fd1
    // 0x30dedc: cmp             w0, w16
    // 0x30dee0: b.ne            #0x30df00
    // 0x30dee4: LoadField: r1 = r2->field_7
    //     0x30dee4: ldur            w1, [x2, #7]
    // 0x30dee8: DecompressPointer r1
    //     0x30dee8: add             x1, x1, HEAP, lsl #32
    // 0x30deec: r0 = setFrameworkHandlesBack()
    //     0x30deec: bl              #0x30df18  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::setFrameworkHandlesBack
    // 0x30def0: r0 = true
    //     0x30def0: add             x0, NULL, #0x20  ; true
    // 0x30def4: LeaveFrame
    //     0x30def4: mov             SP, fp
    //     0x30def8: ldp             fp, lr, [SP], #0x10
    // 0x30defc: ret
    //     0x30defc: ret             
    // 0x30df00: r0 = Null
    //     0x30df00: mov             x0, NULL
    // 0x30df04: LeaveFrame
    //     0x30df04: mov             SP, fp
    //     0x30df08: ldp             fp, lr, [SP], #0x10
    // 0x30df0c: ret
    //     0x30df0c: ret             
    // 0x30df10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30df10: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30df14: b               #0x30de88
  }
  [closure] Localizations <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x30dfb0, size: 0x10c
    // 0x30dfb0: EnterFrame
    //     0x30dfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x30dfb4: mov             fp, SP
    // 0x30dfb8: AllocStack(0x18)
    //     0x30dfb8: sub             SP, SP, #0x18
    // 0x30dfbc: SetupParameters([dynamic _ /* r0 */])
    //     0x30dfbc: ldr             x0, [fp, #0x20]
    //     0x30dfc0: ldur            w2, [x0, #0x17]
    //     0x30dfc4: add             x2, x2, HEAP, lsl #32
    //     0x30dfc8: stur            x2, [fp, #-8]
    // 0x30dfcc: CheckStackOverflow
    //     0x30dfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30dfd0: cmp             SP, x16
    //     0x30dfd4: b.ls            #0x30e0b0
    // 0x30dfd8: LoadField: r1 = r2->field_f
    //     0x30dfd8: ldur            w1, [x2, #0xf]
    // 0x30dfdc: DecompressPointer r1
    //     0x30dfdc: add             x1, x1, HEAP, lsl #32
    // 0x30dfe0: LoadField: r0 = r1->field_1f
    //     0x30dfe0: ldur            w0, [x1, #0x1f]
    // 0x30dfe4: DecompressPointer r0
    //     0x30dfe4: add             x0, x0, HEAP, lsl #32
    // 0x30dfe8: r16 = Sentinel
    //     0x30dfe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30dfec: cmp             w0, w16
    // 0x30dff0: b.ne            #0x30e000
    // 0x30dff4: r2 = _localizationsResolver
    //     0x30dff4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10788] Field <_WidgetsAppState@87236006._localizationsResolver@87236006>: late final (offset: 0x20)
    //     0x30dff8: ldr             x2, [x2, #0x788]
    // 0x30dffc: r0 = InitLateFinalInstanceField()
    //     0x30dffc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30e000: LoadField: r2 = r0->field_37
    //     0x30e000: ldur            w2, [x0, #0x37]
    // 0x30e004: DecompressPointer r2
    //     0x30e004: add             x2, x2, HEAP, lsl #32
    // 0x30e008: stur            x2, [fp, #-0x10]
    // 0x30e00c: cmp             w2, NULL
    // 0x30e010: b.eq            #0x30e0b8
    // 0x30e014: ldur            x0, [fp, #-8]
    // 0x30e018: LoadField: r1 = r0->field_f
    //     0x30e018: ldur            w1, [x0, #0xf]
    // 0x30e01c: DecompressPointer r1
    //     0x30e01c: add             x1, x1, HEAP, lsl #32
    // 0x30e020: LoadField: r0 = r1->field_1f
    //     0x30e020: ldur            w0, [x1, #0x1f]
    // 0x30e024: DecompressPointer r0
    //     0x30e024: add             x0, x0, HEAP, lsl #32
    // 0x30e028: r16 = Sentinel
    //     0x30e028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30e02c: cmp             w0, w16
    // 0x30e030: b.ne            #0x30e040
    // 0x30e034: r2 = _localizationsResolver
    //     0x30e034: add             x2, PP, #0x10, lsl #12  ; [pp+0x10788] Field <_WidgetsAppState@87236006._localizationsResolver@87236006>: late final (offset: 0x20)
    //     0x30e038: ldr             x2, [x2, #0x788]
    // 0x30e03c: r0 = InitLateFinalInstanceField()
    //     0x30e03c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x30e040: mov             x1, x0
    // 0x30e044: r0 = localizationsDelegates()
    //     0x30e044: bl              #0x30e0c8  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::localizationsDelegates
    // 0x30e048: mov             x1, x0
    // 0x30e04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30e04c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30e050: r0 = toList()
    //     0x30e050: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x30e054: mov             x1, x0
    // 0x30e058: ldur            x0, [fp, #-8]
    // 0x30e05c: stur            x1, [fp, #-0x18]
    // 0x30e060: LoadField: r2 = r0->field_1b
    //     0x30e060: ldur            w2, [x0, #0x1b]
    // 0x30e064: DecompressPointer r2
    //     0x30e064: add             x2, x2, HEAP, lsl #32
    // 0x30e068: cmp             w2, NULL
    // 0x30e06c: b.ne            #0x30e078
    // 0x30e070: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x30e070: ldur            w2, [x0, #0x17]
    // 0x30e074: DecompressPointer r2
    //     0x30e074: add             x2, x2, HEAP, lsl #32
    // 0x30e078: ldur            x0, [fp, #-0x10]
    // 0x30e07c: stur            x2, [fp, #-8]
    // 0x30e080: r0 = Localizations()
    //     0x30e080: bl              #0x30e0bc  ; AllocateLocalizationsStub -> Localizations (size=0x1c)
    // 0x30e084: ldur            x1, [fp, #-0x10]
    // 0x30e088: StoreField: r0->field_b = r1
    //     0x30e088: stur            w1, [x0, #0xb]
    // 0x30e08c: ldur            x1, [fp, #-0x18]
    // 0x30e090: StoreField: r0->field_f = r1
    //     0x30e090: stur            w1, [x0, #0xf]
    // 0x30e094: ldur            x1, [fp, #-8]
    // 0x30e098: StoreField: r0->field_13 = r1
    //     0x30e098: stur            w1, [x0, #0x13]
    // 0x30e09c: r1 = true
    //     0x30e09c: add             x1, NULL, #0x20  ; true
    // 0x30e0a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x30e0a0: stur            w1, [x0, #0x17]
    // 0x30e0a4: LeaveFrame
    //     0x30e0a4: mov             SP, fp
    //     0x30e0a8: ldp             fp, lr, [SP], #0x10
    // 0x30e0ac: ret
    //     0x30e0ac: ret             
    // 0x30e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e0b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e0b4: b               #0x30dfd8
    // 0x30e0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e0b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30e5dc, size: 0x7c
    // 0x30e5dc: EnterFrame
    //     0x30e5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x30e5e0: mov             fp, SP
    // 0x30e5e4: ldr             x0, [fp, #0x18]
    // 0x30e5e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30e5e8: ldur            w1, [x0, #0x17]
    // 0x30e5ec: DecompressPointer r1
    //     0x30e5ec: add             x1, x1, HEAP, lsl #32
    // 0x30e5f0: CheckStackOverflow
    //     0x30e5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e5f4: cmp             SP, x16
    //     0x30e5f8: b.ls            #0x30e648
    // 0x30e5fc: LoadField: r0 = r1->field_f
    //     0x30e5fc: ldur            w0, [x1, #0xf]
    // 0x30e600: DecompressPointer r0
    //     0x30e600: add             x0, x0, HEAP, lsl #32
    // 0x30e604: LoadField: r2 = r0->field_b
    //     0x30e604: ldur            w2, [x0, #0xb]
    // 0x30e608: DecompressPointer r2
    //     0x30e608: add             x2, x2, HEAP, lsl #32
    // 0x30e60c: cmp             w2, NULL
    // 0x30e610: b.eq            #0x30e650
    // 0x30e614: LoadField: r0 = r2->field_37
    //     0x30e614: ldur            w0, [x2, #0x37]
    // 0x30e618: DecompressPointer r0
    //     0x30e618: add             x0, x0, HEAP, lsl #32
    // 0x30e61c: LoadField: r3 = r1->field_13
    //     0x30e61c: ldur            w3, [x1, #0x13]
    // 0x30e620: DecompressPointer r3
    //     0x30e620: add             x3, x3, HEAP, lsl #32
    // 0x30e624: cmp             w0, NULL
    // 0x30e628: b.eq            #0x30e654
    // 0x30e62c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30e62c: ldur            w1, [x0, #0x17]
    // 0x30e630: DecompressPointer r1
    //     0x30e630: add             x1, x1, HEAP, lsl #32
    // 0x30e634: ldr             x2, [fp, #0x10]
    // 0x30e638: r0 = _materialBuilder()
    //     0x30e638: bl              #0x2f1b50  ; [package:flutter/src/material/app.dart] _MaterialAppState::_materialBuilder
    // 0x30e63c: LeaveFrame
    //     0x30e63c: mov             SP, fp
    //     0x30e640: ldp             fp, lr, [SP], #0x10
    // 0x30e644: ret
    //     0x30e644: ret             
    // 0x30e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e648: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e64c: b               #0x30e5fc
    // 0x30e650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e650: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30e654: r0 = NullErrorSharedWithoutFPURegs()
    //     0x30e654: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _onUnknownRoute(dynamic, RouteSettings) {
    // ** addr: 0x30e658, size: 0x3c
    // 0x30e658: EnterFrame
    //     0x30e658: stp             fp, lr, [SP, #-0x10]!
    //     0x30e65c: mov             fp, SP
    // 0x30e660: ldr             x0, [fp, #0x18]
    // 0x30e664: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30e664: ldur            w1, [x0, #0x17]
    // 0x30e668: DecompressPointer r1
    //     0x30e668: add             x1, x1, HEAP, lsl #32
    // 0x30e66c: CheckStackOverflow
    //     0x30e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e670: cmp             SP, x16
    //     0x30e674: b.ls            #0x30e68c
    // 0x30e678: ldr             x2, [fp, #0x10]
    // 0x30e67c: r0 = _onUnknownRoute()
    //     0x30e67c: bl              #0x30e694  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onUnknownRoute
    // 0x30e680: LeaveFrame
    //     0x30e680: mov             SP, fp
    //     0x30e684: ldp             fp, lr, [SP], #0x10
    // 0x30e688: ret
    //     0x30e688: ret             
    // 0x30e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e68c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e690: b               #0x30e678
  }
  _ _onUnknownRoute(/* No info */) {
    // ** addr: 0x30e694, size: 0x38
    // 0x30e694: EnterFrame
    //     0x30e694: stp             fp, lr, [SP, #-0x10]!
    //     0x30e698: mov             fp, SP
    // 0x30e69c: r0 = Null
    //     0x30e69c: mov             x0, NULL
    // 0x30e6a0: LoadField: r2 = r1->field_b
    //     0x30e6a0: ldur            w2, [x1, #0xb]
    // 0x30e6a4: DecompressPointer r2
    //     0x30e6a4: add             x2, x2, HEAP, lsl #32
    // 0x30e6a8: cmp             w2, NULL
    // 0x30e6ac: b.eq            #0x30e6c4
    // 0x30e6b0: cmp             w0, NULL
    // 0x30e6b4: b.eq            #0x30e6c8
    // 0x30e6b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x30e6b8: ldr             x0, [PP, #0x680]  ; [pp+0x680] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x30e6bc: r0 = Throw()
    //     0x30e6bc: bl              #0x43d928  ; ThrowStub
    // 0x30e6c0: brk             #0
    // 0x30e6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e6c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30e6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e6c8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x30e6cc, size: 0x3c
    // 0x30e6cc: EnterFrame
    //     0x30e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x30e6d0: mov             fp, SP
    // 0x30e6d4: ldr             x0, [fp, #0x18]
    // 0x30e6d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x30e6d8: ldur            w1, [x0, #0x17]
    // 0x30e6dc: DecompressPointer r1
    //     0x30e6dc: add             x1, x1, HEAP, lsl #32
    // 0x30e6e0: CheckStackOverflow
    //     0x30e6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e6e4: cmp             SP, x16
    //     0x30e6e8: b.ls            #0x30e700
    // 0x30e6ec: ldr             x2, [fp, #0x10]
    // 0x30e6f0: r0 = _onGenerateRoute()
    //     0x30e6f0: bl              #0x30e708  ; [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute
    // 0x30e6f4: LeaveFrame
    //     0x30e6f4: mov             SP, fp
    //     0x30e6f8: ldp             fp, lr, [SP], #0x10
    // 0x30e6fc: ret
    //     0x30e6fc: ret             
    // 0x30e700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e700: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e704: b               #0x30e6ec
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x30e708, size: 0x148
    // 0x30e708: EnterFrame
    //     0x30e708: stp             fp, lr, [SP, #-0x10]!
    //     0x30e70c: mov             fp, SP
    // 0x30e710: AllocStack(0x40)
    //     0x30e710: sub             SP, SP, #0x40
    // 0x30e714: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x30e714: stur            x1, [fp, #-8]
    //     0x30e718: stur            x2, [fp, #-0x10]
    // 0x30e71c: CheckStackOverflow
    //     0x30e71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e720: cmp             SP, x16
    //     0x30e724: b.ls            #0x30e834
    // 0x30e728: r1 = 1
    //     0x30e728: movz            x1, #0x1
    // 0x30e72c: r0 = AllocateContext()
    //     0x30e72c: bl              #0x43e610  ; AllocateContextStub
    // 0x30e730: mov             x2, x0
    // 0x30e734: ldur            x1, [fp, #-8]
    // 0x30e738: stur            x2, [fp, #-0x20]
    // 0x30e73c: StoreField: r2->field_f = r1
    //     0x30e73c: stur            w1, [x2, #0xf]
    // 0x30e740: ldur            x3, [fp, #-0x10]
    // 0x30e744: LoadField: r4 = r3->field_7
    //     0x30e744: ldur            w4, [x3, #7]
    // 0x30e748: DecompressPointer r4
    //     0x30e748: add             x4, x4, HEAP, lsl #32
    // 0x30e74c: stur            x4, [fp, #-0x18]
    // 0x30e750: r0 = LoadClassIdInstr(r4)
    //     0x30e750: ldur            x0, [x4, #-1]
    //     0x30e754: ubfx            x0, x0, #0xc, #0x14
    // 0x30e758: r16 = "/"
    //     0x30e758: ldr             x16, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x30e75c: stp             x16, x4, [SP]
    // 0x30e760: mov             lr, x0
    // 0x30e764: ldr             lr, [x21, lr, lsl #3]
    // 0x30e768: blr             lr
    // 0x30e76c: tbnz            w0, #4, #0x30e798
    // 0x30e770: ldur            x0, [fp, #-8]
    // 0x30e774: LoadField: r1 = r0->field_b
    //     0x30e774: ldur            w1, [x0, #0xb]
    // 0x30e778: DecompressPointer r1
    //     0x30e778: add             x1, x1, HEAP, lsl #32
    // 0x30e77c: cmp             w1, NULL
    // 0x30e780: b.eq            #0x30e83c
    // 0x30e784: ldur            x2, [fp, #-0x20]
    // 0x30e788: r1 = Function '<anonymous closure>':.
    //     0x30e788: add             x1, PP, #0x10, lsl #12  ; [pp+0x107e0] AnonymousClosure: (0x30e850), in [package:flutter/src/widgets/app.dart] _WidgetsAppState::_onGenerateRoute (0x30e708)
    //     0x30e78c: ldr             x1, [x1, #0x7e0]
    // 0x30e790: r0 = AllocateClosure()
    //     0x30e790: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x30e794: b               #0x30e7bc
    // 0x30e798: ldur            x0, [fp, #-8]
    // 0x30e79c: LoadField: r1 = r0->field_b
    //     0x30e79c: ldur            w1, [x0, #0xb]
    // 0x30e7a0: DecompressPointer r1
    //     0x30e7a0: add             x1, x1, HEAP, lsl #32
    // 0x30e7a4: cmp             w1, NULL
    // 0x30e7a8: b.eq            #0x30e840
    // 0x30e7ac: ldur            x2, [fp, #-0x18]
    // 0x30e7b0: r1 = _ConstMap len:0
    //     0x30e7b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbab0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x30e7b4: ldr             x1, [x1, #0xab0]
    // 0x30e7b8: r0 = []()
    //     0x30e7b8: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30e7bc: cmp             w0, NULL
    // 0x30e7c0: b.eq            #0x30e810
    // 0x30e7c4: ldur            x1, [fp, #-8]
    // 0x30e7c8: LoadField: r2 = r1->field_b
    //     0x30e7c8: ldur            w2, [x1, #0xb]
    // 0x30e7cc: DecompressPointer r2
    //     0x30e7cc: add             x2, x2, HEAP, lsl #32
    // 0x30e7d0: cmp             w2, NULL
    // 0x30e7d4: b.eq            #0x30e844
    // 0x30e7d8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x30e7d8: ldur            w1, [x2, #0x17]
    // 0x30e7dc: DecompressPointer r1
    //     0x30e7dc: add             x1, x1, HEAP, lsl #32
    // 0x30e7e0: cmp             w1, NULL
    // 0x30e7e4: b.eq            #0x30e848
    // 0x30e7e8: stp             x1, NULL, [SP, #0x10]
    // 0x30e7ec: ldur            x16, [fp, #-0x10]
    // 0x30e7f0: stp             x0, x16, [SP]
    // 0x30e7f4: mov             x0, x1
    // 0x30e7f8: ClosureCall
    //     0x30e7f8: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x30e7fc: ldur            x2, [x0, #0x1f]
    //     0x30e800: blr             x2
    // 0x30e804: LeaveFrame
    //     0x30e804: mov             SP, fp
    //     0x30e808: ldp             fp, lr, [SP], #0x10
    // 0x30e80c: ret
    //     0x30e80c: ret             
    // 0x30e810: ldur            x1, [fp, #-8]
    // 0x30e814: LoadField: r2 = r1->field_b
    //     0x30e814: ldur            w2, [x1, #0xb]
    // 0x30e818: DecompressPointer r2
    //     0x30e818: add             x2, x2, HEAP, lsl #32
    // 0x30e81c: cmp             w2, NULL
    // 0x30e820: b.eq            #0x30e84c
    // 0x30e824: r0 = Null
    //     0x30e824: mov             x0, NULL
    // 0x30e828: LeaveFrame
    //     0x30e828: mov             SP, fp
    //     0x30e82c: ldp             fp, lr, [SP], #0x10
    // 0x30e830: ret
    //     0x30e830: ret             
    // 0x30e834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e834: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e838: b               #0x30e728
    // 0x30e83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e83c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30e840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e840: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30e844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e844: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30e848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x30e848: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x30e84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e84c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x30e850, size: 0x3c
    // 0x30e850: ldr             x1, [SP, #8]
    // 0x30e854: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30e854: ldur            w2, [x1, #0x17]
    // 0x30e858: DecompressPointer r2
    //     0x30e858: add             x2, x2, HEAP, lsl #32
    // 0x30e85c: LoadField: r1 = r2->field_f
    //     0x30e85c: ldur            w1, [x2, #0xf]
    // 0x30e860: DecompressPointer r1
    //     0x30e860: add             x1, x1, HEAP, lsl #32
    // 0x30e864: LoadField: r2 = r1->field_b
    //     0x30e864: ldur            w2, [x1, #0xb]
    // 0x30e868: DecompressPointer r2
    //     0x30e868: add             x2, x2, HEAP, lsl #32
    // 0x30e86c: cmp             w2, NULL
    // 0x30e870: b.eq            #0x30e880
    // 0x30e874: r0 = Instance_LoginScreen
    //     0x30e874: add             x0, PP, #0xb, lsl #12  ; [pp+0xbaa8] Obj!LoginScreen@4ceee1
    //     0x30e878: ldr             x0, [x0, #0xaa8]
    // 0x30e87c: ret
    //     0x30e87c: ret             
    // 0x30e880: EnterFrame
    //     0x30e880: stp             fp, lr, [SP, #-0x10]!
    //     0x30e884: mov             fp, SP
    // 0x30e888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30e888: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3272d4, size: 0x80
    // 0x3272d4: EnterFrame
    //     0x3272d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3272d8: mov             fp, SP
    // 0x3272dc: AllocStack(0x8)
    //     0x3272dc: sub             SP, SP, #8
    // 0x3272e0: SetupParameters(_WidgetsAppState this /* r1 => r0, fp-0x8 */)
    //     0x3272e0: mov             x0, x1
    //     0x3272e4: stur            x1, [fp, #-8]
    // 0x3272e8: CheckStackOverflow
    //     0x3272e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3272ec: cmp             SP, x16
    //     0x3272f0: b.ls            #0x327348
    // 0x3272f4: r1 = LoadStaticField(0x5c4)
    //     0x3272f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3272f8: ldr             x1, [x1, #0xb88]
    // 0x3272fc: cmp             w1, NULL
    // 0x327300: b.eq            #0x327350
    // 0x327304: mov             x2, x0
    // 0x327308: r0 = removeObserver()
    //     0x327308: bl              #0x2c803c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x32730c: ldur            x1, [fp, #-8]
    // 0x327310: LoadField: r0 = r1->field_1f
    //     0x327310: ldur            w0, [x1, #0x1f]
    // 0x327314: DecompressPointer r0
    //     0x327314: add             x0, x0, HEAP, lsl #32
    // 0x327318: r16 = Sentinel
    //     0x327318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32731c: cmp             w0, w16
    // 0x327320: b.ne            #0x327330
    // 0x327324: r2 = _localizationsResolver
    //     0x327324: add             x2, PP, #0x10, lsl #12  ; [pp+0x10788] Field <_WidgetsAppState@87236006._localizationsResolver@87236006>: late final (offset: 0x20)
    //     0x327328: ldr             x2, [x2, #0x788]
    // 0x32732c: r0 = InitLateFinalInstanceField()
    //     0x32732c: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x327330: mov             x1, x0
    // 0x327334: r0 = dispose()
    //     0x327334: bl              #0x32c3b0  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::dispose
    // 0x327338: r0 = Null
    //     0x327338: mov             x0, NULL
    // 0x32733c: LeaveFrame
    //     0x32733c: mov             SP, fp
    //     0x327340: ldp             fp, lr, [SP], #0x10
    // 0x327344: ret
    //     0x327344: ret             
    // 0x327348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327348: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32734c: b               #0x3272f4
    // 0x327350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327350: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x32f968, size: 0x88
    // 0x32f968: EnterFrame
    //     0x32f968: stp             fp, lr, [SP, #-0x10]!
    //     0x32f96c: mov             fp, SP
    // 0x32f970: AllocStack(0x20)
    //     0x32f970: sub             SP, SP, #0x20
    // 0x32f974: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */)
    //     0x32f974: stur            NULL, [fp, #-8]
    //     0x32f978: stur            x1, [fp, #-0x10]
    // 0x32f97c: CheckStackOverflow
    //     0x32f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f980: cmp             SP, x16
    //     0x32f984: b.ls            #0x32f9e4
    // 0x32f988: InitAsync() -> Future<bool>
    //     0x32f988: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x32f98c: bl              #0x1db8f0  ; InitAsyncStub
    // 0x32f990: ldur            x0, [fp, #-0x10]
    // 0x32f994: LoadField: r1 = r0->field_b
    //     0x32f994: ldur            w1, [x0, #0xb]
    // 0x32f998: DecompressPointer r1
    //     0x32f998: add             x1, x1, HEAP, lsl #32
    // 0x32f99c: cmp             w1, NULL
    // 0x32f9a0: b.eq            #0x32f9ec
    // 0x32f9a4: LoadField: r1 = r0->field_1b
    //     0x32f9a4: ldur            w1, [x0, #0x1b]
    // 0x32f9a8: DecompressPointer r1
    //     0x32f9a8: add             x1, x1, HEAP, lsl #32
    // 0x32f9ac: cmp             w1, NULL
    // 0x32f9b0: b.ne            #0x32f9bc
    // 0x32f9b4: r0 = Null
    //     0x32f9b4: mov             x0, NULL
    // 0x32f9b8: b               #0x32f9c0
    // 0x32f9bc: r0 = currentState()
    //     0x32f9bc: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x32f9c0: cmp             w0, NULL
    // 0x32f9c4: b.ne            #0x32f9d0
    // 0x32f9c8: r0 = false
    //     0x32f9c8: add             x0, NULL, #0x30  ; false
    // 0x32f9cc: r0 = ReturnAsyncNotFuture()
    //     0x32f9cc: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x32f9d0: r16 = <Object?>
    //     0x32f9d0: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x32f9d4: stp             x0, x16, [SP]
    // 0x32f9d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x32f9d8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32f9dc: r0 = maybePop()
    //     0x32f9dc: bl              #0x32f9f0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x32f9e0: r0 = ReturnAsync()
    //     0x32f9e0: b               #0x1e72d0  ; ReturnAsyncStub
    // 0x32f9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f9e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f9e8: b               #0x32f988
    // 0x32f9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32f9ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPushRouteInformation(/* No info */) async {
    // ** addr: 0x3a4be8, size: 0x1f8
    // 0x3a4be8: EnterFrame
    //     0x3a4be8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4bec: mov             fp, SP
    // 0x3a4bf0: AllocStack(0x40)
    //     0x3a4bf0: sub             SP, SP, #0x40
    // 0x3a4bf4: SetupParameters(_WidgetsAppState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a4bf4: stur            NULL, [fp, #-8]
    //     0x3a4bf8: stur            x1, [fp, #-0x10]
    //     0x3a4bfc: stur            x2, [fp, #-0x18]
    // 0x3a4c00: CheckStackOverflow
    //     0x3a4c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4c04: cmp             SP, x16
    //     0x3a4c08: b.ls            #0x3a4dd4
    // 0x3a4c0c: InitAsync() -> Future<bool>
    //     0x3a4c0c: ldr             x0, [PP, #0x2e60]  ; [pp+0x2e60] TypeArguments: <bool>
    //     0x3a4c10: bl              #0x1db8f0  ; InitAsyncStub
    // 0x3a4c14: ldur            x0, [fp, #-0x10]
    // 0x3a4c18: LoadField: r1 = r0->field_b
    //     0x3a4c18: ldur            w1, [x0, #0xb]
    // 0x3a4c1c: DecompressPointer r1
    //     0x3a4c1c: add             x1, x1, HEAP, lsl #32
    // 0x3a4c20: cmp             w1, NULL
    // 0x3a4c24: b.eq            #0x3a4ddc
    // 0x3a4c28: LoadField: r1 = r0->field_1b
    //     0x3a4c28: ldur            w1, [x0, #0x1b]
    // 0x3a4c2c: DecompressPointer r1
    //     0x3a4c2c: add             x1, x1, HEAP, lsl #32
    // 0x3a4c30: cmp             w1, NULL
    // 0x3a4c34: b.ne            #0x3a4c40
    // 0x3a4c38: r2 = Null
    //     0x3a4c38: mov             x2, NULL
    // 0x3a4c3c: b               #0x3a4c48
    // 0x3a4c40: r0 = currentState()
    //     0x3a4c40: bl              #0x1f652c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3a4c44: mov             x2, x0
    // 0x3a4c48: stur            x2, [fp, #-0x20]
    // 0x3a4c4c: cmp             w2, NULL
    // 0x3a4c50: b.ne            #0x3a4c5c
    // 0x3a4c54: r0 = false
    //     0x3a4c54: add             x0, NULL, #0x30  ; false
    // 0x3a4c58: r0 = ReturnAsyncNotFuture()
    //     0x3a4c58: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x3a4c5c: ldur            x0, [fp, #-0x18]
    // 0x3a4c60: LoadField: r3 = r0->field_7
    //     0x3a4c60: ldur            w3, [x0, #7]
    // 0x3a4c64: DecompressPointer r3
    //     0x3a4c64: add             x3, x3, HEAP, lsl #32
    // 0x3a4c68: stur            x3, [fp, #-0x10]
    // 0x3a4c6c: r0 = LoadClassIdInstr(r3)
    //     0x3a4c6c: ldur            x0, [x3, #-1]
    //     0x3a4c70: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4c74: mov             x1, x3
    // 0x3a4c78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a4c78: sub             lr, x0, #1, lsl #12
    //     0x3a4c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4c80: blr             lr
    // 0x3a4c84: LoadField: r1 = r0->field_7
    //     0x3a4c84: ldur            w1, [x0, #7]
    // 0x3a4c88: cbnz            w1, #0x3a4c94
    // 0x3a4c8c: r3 = "/"
    //     0x3a4c8c: ldr             x3, [PP, #0xd48]  ; [pp+0xd48] "/"
    // 0x3a4c90: b               #0x3a4cb4
    // 0x3a4c94: ldur            x2, [fp, #-0x10]
    // 0x3a4c98: r0 = LoadClassIdInstr(r2)
    //     0x3a4c98: ldur            x0, [x2, #-1]
    //     0x3a4c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4ca0: mov             x1, x2
    // 0x3a4ca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a4ca4: sub             lr, x0, #1, lsl #12
    //     0x3a4ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4cac: blr             lr
    // 0x3a4cb0: mov             x3, x0
    // 0x3a4cb4: ldur            x2, [fp, #-0x10]
    // 0x3a4cb8: stur            x3, [fp, #-0x18]
    // 0x3a4cbc: r0 = LoadClassIdInstr(r2)
    //     0x3a4cbc: ldur            x0, [x2, #-1]
    //     0x3a4cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4cc4: mov             x1, x2
    // 0x3a4cc8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x3a4cc8: sub             lr, x0, #0xff8
    //     0x3a4ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4cd0: blr             lr
    // 0x3a4cd4: r1 = LoadClassIdInstr(r0)
    //     0x3a4cd4: ldur            x1, [x0, #-1]
    //     0x3a4cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x3a4cdc: mov             x16, x0
    // 0x3a4ce0: mov             x0, x1
    // 0x3a4ce4: mov             x1, x16
    // 0x3a4ce8: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x3a4ce8: sub             lr, x0, #0xfe9
    //     0x3a4cec: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4cf0: blr             lr
    // 0x3a4cf4: tbnz            w0, #4, #0x3a4d00
    // 0x3a4cf8: r3 = Null
    //     0x3a4cf8: mov             x3, NULL
    // 0x3a4cfc: b               #0x3a4d20
    // 0x3a4d00: ldur            x2, [fp, #-0x10]
    // 0x3a4d04: r0 = LoadClassIdInstr(r2)
    //     0x3a4d04: ldur            x0, [x2, #-1]
    //     0x3a4d08: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4d0c: mov             x1, x2
    // 0x3a4d10: r0 = GDT[cid_x0 + -0xff8]()
    //     0x3a4d10: sub             lr, x0, #0xff8
    //     0x3a4d14: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4d18: blr             lr
    // 0x3a4d1c: mov             x3, x0
    // 0x3a4d20: ldur            x2, [fp, #-0x10]
    // 0x3a4d24: stur            x3, [fp, #-0x28]
    // 0x3a4d28: r0 = LoadClassIdInstr(r2)
    //     0x3a4d28: ldur            x0, [x2, #-1]
    //     0x3a4d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4d30: mov             x1, x2
    // 0x3a4d34: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3a4d34: sub             lr, x0, #0xffc
    //     0x3a4d38: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4d3c: blr             lr
    // 0x3a4d40: LoadField: r1 = r0->field_7
    //     0x3a4d40: ldur            w1, [x0, #7]
    // 0x3a4d44: cbnz            w1, #0x3a4d50
    // 0x3a4d48: r0 = Null
    //     0x3a4d48: mov             x0, NULL
    // 0x3a4d4c: b               #0x3a4d68
    // 0x3a4d50: ldur            x1, [fp, #-0x10]
    // 0x3a4d54: r0 = LoadClassIdInstr(r1)
    //     0x3a4d54: ldur            x0, [x1, #-1]
    //     0x3a4d58: ubfx            x0, x0, #0xc, #0x14
    // 0x3a4d5c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3a4d5c: sub             lr, x0, #0xffc
    //     0x3a4d60: ldr             lr, [x21, lr, lsl #3]
    //     0x3a4d64: blr             lr
    // 0x3a4d68: ldur            x16, [fp, #-0x18]
    // 0x3a4d6c: ldur            lr, [fp, #-0x28]
    // 0x3a4d70: stp             lr, x16, [SP, #8]
    // 0x3a4d74: str             x0, [SP]
    // 0x3a4d78: r1 = Null
    //     0x3a4d78: mov             x1, NULL
    // 0x3a4d7c: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0x3a4d7c: add             x4, PP, #9, lsl #12  ; [pp+0x90c0] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0x3a4d80: ldr             x4, [x4, #0xc0]
    // 0x3a4d84: r0 = _Uri()
    //     0x3a4d84: bl              #0x1ccfc4  ; [dart:core] _Uri::_Uri
    // 0x3a4d88: mov             x1, x0
    // 0x3a4d8c: LoadField: r0 = r1->field_23
    //     0x3a4d8c: ldur            w0, [x1, #0x23]
    // 0x3a4d90: DecompressPointer r0
    //     0x3a4d90: add             x0, x0, HEAP, lsl #32
    // 0x3a4d94: r16 = Sentinel
    //     0x3a4d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a4d98: cmp             w0, w16
    // 0x3a4d9c: b.ne            #0x3a4dac
    // 0x3a4da0: r2 = _text
    //     0x3a4da0: add             x2, PP, #9, lsl #12  ; [pp+0x90c8] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x3a4da4: ldr             x2, [x2, #0xc8]
    // 0x3a4da8: r0 = InitLateFinalInstanceField()
    //     0x3a4da8: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3a4dac: mov             x1, x0
    // 0x3a4db0: r0 = decodeComponent()
    //     0x3a4db0: bl              #0x3a4eb4  ; [dart:core] Uri::decodeComponent
    // 0x3a4db4: r16 = <Object?>
    //     0x3a4db4: ldr             x16, [PP, #0xa30]  ; [pp+0xa30] TypeArguments: <Object?>
    // 0x3a4db8: ldur            lr, [fp, #-0x20]
    // 0x3a4dbc: stp             lr, x16, [SP, #8]
    // 0x3a4dc0: str             x0, [SP]
    // 0x3a4dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a4dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a4dc8: r0 = pushNamed()
    //     0x3a4dc8: bl              #0x3a4de0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x3a4dcc: r0 = true
    //     0x3a4dcc: add             x0, NULL, #0x20  ; true
    // 0x3a4dd0: r0 = ReturnAsyncNotFuture()
    //     0x3a4dd0: b               #0x1db3fc  ; ReturnAsyncNotFutureStub
    // 0x3a4dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4dd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4dd8: b               #0x3a4c0c
    // 0x3a4ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4ddc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2083, size: 0x74, field offset: 0xc
class WidgetsApp extends StatefulWidget {

  static late Map<Type, Action<Intent>> defaultActions; // offset: 0x5c0

  _ WidgetsApp(/* No info */) {
    // ** addr: 0x2f18bc, size: 0x124
    // 0x2f18bc: EnterFrame
    //     0x2f18bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f18c0: mov             fp, SP
    // 0x2f18c4: r13 = const []
    //     0x2f18c4: add             x13, PP, #0xb, lsl #12  ; [pp+0xbab8] List<NavigatorObserver>(0)
    //     0x2f18c8: ldr             x13, [x13, #0xab8]
    // 0x2f18cc: r12 = Instance_LoginScreen
    //     0x2f18cc: add             x12, PP, #0xb, lsl #12  ; [pp+0xbaa8] Obj!LoginScreen@4ceee1
    //     0x2f18d0: ldr             x12, [x12, #0xaa8]
    // 0x2f18d4: r11 = _ConstMap len:0
    //     0x2f18d4: add             x11, PP, #0xb, lsl #12  ; [pp+0xbab0] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x2f18d8: ldr             x11, [x11, #0xab0]
    // 0x2f18dc: r10 = "Admin Panel"
    //     0x2f18dc: add             x10, PP, #0xb, lsl #12  ; [pp+0xbac0] "Admin Panel"
    //     0x2f18e0: ldr             x10, [x10, #0xac0]
    // 0x2f18e4: r9 = Instance_TextStyle
    //     0x2f18e4: add             x9, PP, #0xc, lsl #12  ; [pp+0xce78] Obj!TextStyle@4cc251
    //     0x2f18e8: ldr             x9, [x9, #0xe78]
    // 0x2f18ec: r8 = const [Instance of 'Locale']
    //     0x2f18ec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbad8] List<Locale>(1)
    //     0x2f18f0: ldr             x8, [x8, #0xad8]
    // 0x2f18f4: r4 = false
    //     0x2f18f4: add             x4, NULL, #0x30  ; false
    // 0x2f18f8: mov             x16, x6
    // 0x2f18fc: mov             x6, x1
    // 0x2f1900: mov             x1, x16
    // 0x2f1904: mov             x16, x5
    // 0x2f1908: mov             x5, x2
    // 0x2f190c: mov             x2, x16
    // 0x2f1910: mov             x0, x7
    // 0x2f1914: StoreField: r6->field_33 = r13
    //     0x2f1914: stur            w13, [x6, #0x33]
    // 0x2f1918: ArrayStore: r6[0] = r0  ; List_4
    //     0x2f1918: stur            w0, [x6, #0x17]
    //     0x2f191c: ldurb           w16, [x6, #-1]
    //     0x2f1920: ldurb           w17, [x0, #-1]
    //     0x2f1924: and             x16, x17, x16, lsr #2
    //     0x2f1928: tst             x16, HEAP, lsr #32
    //     0x2f192c: b.eq            #0x2f1934
    //     0x2f1930: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2f1934: StoreField: r6->field_1f = r12
    //     0x2f1934: stur            w12, [x6, #0x1f]
    // 0x2f1938: StoreField: r6->field_23 = r11
    //     0x2f1938: stur            w11, [x6, #0x23]
    // 0x2f193c: mov             x0, x5
    // 0x2f1940: StoreField: r6->field_37 = r0
    //     0x2f1940: stur            w0, [x6, #0x37]
    //     0x2f1944: ldurb           w16, [x6, #-1]
    //     0x2f1948: ldurb           w17, [x0, #-1]
    //     0x2f194c: and             x16, x17, x16, lsr #2
    //     0x2f1950: tst             x16, HEAP, lsr #32
    //     0x2f1954: b.eq            #0x2f195c
    //     0x2f1958: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2f195c: StoreField: r6->field_3b = r10
    //     0x2f195c: stur            w10, [x6, #0x3b]
    // 0x2f1960: StoreField: r6->field_43 = r9
    //     0x2f1960: stur            w9, [x6, #0x43]
    // 0x2f1964: mov             x0, x3
    // 0x2f1968: StoreField: r6->field_47 = r0
    //     0x2f1968: stur            w0, [x6, #0x47]
    //     0x2f196c: ldurb           w16, [x6, #-1]
    //     0x2f1970: ldurb           w17, [x0, #-1]
    //     0x2f1974: and             x16, x17, x16, lsr #2
    //     0x2f1978: tst             x16, HEAP, lsr #32
    //     0x2f197c: b.eq            #0x2f1984
    //     0x2f1980: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2f1984: mov             x0, x1
    // 0x2f1988: StoreField: r6->field_4f = r0
    //     0x2f1988: stur            w0, [x6, #0x4f]
    //     0x2f198c: ldurb           w16, [x6, #-1]
    //     0x2f1990: ldurb           w17, [x0, #-1]
    //     0x2f1994: and             x16, x17, x16, lsr #2
    //     0x2f1998: tst             x16, HEAP, lsr #32
    //     0x2f199c: b.eq            #0x2f19a4
    //     0x2f19a0: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2f19a4: StoreField: r6->field_5b = r8
    //     0x2f19a4: stur            w8, [x6, #0x5b]
    // 0x2f19a8: StoreField: r6->field_5f = r4
    //     0x2f19a8: stur            w4, [x6, #0x5f]
    // 0x2f19ac: StoreField: r6->field_63 = r4
    //     0x2f19ac: stur            w4, [x6, #0x63]
    // 0x2f19b0: mov             x0, x2
    // 0x2f19b4: StoreField: r6->field_7 = r0
    //     0x2f19b4: stur            w0, [x6, #7]
    //     0x2f19b8: ldurb           w16, [x6, #-1]
    //     0x2f19bc: ldurb           w17, [x0, #-1]
    //     0x2f19c0: and             x16, x17, x16, lsr #2
    //     0x2f19c4: tst             x16, HEAP, lsr #32
    //     0x2f19c8: b.eq            #0x2f19d0
    //     0x2f19cc: bl              #0x43de30  ; WriteBarrierWrappersStub
    // 0x2f19d0: r0 = Null
    //     0x2f19d0: mov             x0, NULL
    // 0x2f19d4: LeaveFrame
    //     0x2f19d4: mov             SP, fp
    //     0x2f19d8: ldp             fp, lr, [SP], #0x10
    // 0x2f19dc: ret
    //     0x2f19dc: ret             
  }
  static Map<Type, Action<Intent>> defaultActions() {
    // ** addr: 0x30e1c8, size: 0x36c
    // 0x30e1c8: EnterFrame
    //     0x30e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x30e1cc: mov             fp, SP
    // 0x30e1d0: AllocStack(0x20)
    //     0x30e1d0: sub             SP, SP, #0x20
    // 0x30e1d4: CheckStackOverflow
    //     0x30e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e1d8: cmp             SP, x16
    //     0x30e1dc: b.ls            #0x30e52c
    // 0x30e1e0: r1 = Null
    //     0x30e1e0: mov             x1, NULL
    // 0x30e1e4: r2 = 36
    //     0x30e1e4: movz            x2, #0x24
    // 0x30e1e8: r0 = AllocateArray()
    //     0x30e1e8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x30e1ec: stur            x0, [fp, #-8]
    // 0x30e1f0: r16 = DoNothingIntent
    //     0x30e1f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10830] Type: DoNothingIntent
    //     0x30e1f4: ldr             x16, [x16, #0x830]
    // 0x30e1f8: StoreField: r0->field_f = r16
    //     0x30e1f8: stur            w16, [x0, #0xf]
    // 0x30e1fc: r1 = <Intent>
    //     0x30e1fc: ldr             x1, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x30e200: r0 = DoNothingAction()
    //     0x30e200: bl              #0x30e57c  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0x30e204: mov             x2, x0
    // 0x30e208: r0 = true
    //     0x30e208: add             x0, NULL, #0x20  ; true
    // 0x30e20c: stur            x2, [fp, #-0x10]
    // 0x30e210: StoreField: r2->field_13 = r0
    //     0x30e210: stur            w0, [x2, #0x13]
    // 0x30e214: mov             x1, x2
    // 0x30e218: r0 = Action()
    //     0x30e218: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e21c: ldur            x1, [fp, #-8]
    // 0x30e220: ldur            x0, [fp, #-0x10]
    // 0x30e224: ArrayStore: r1[1] = r0  ; List_4
    //     0x30e224: add             x25, x1, #0x13
    //     0x30e228: str             w0, [x25]
    //     0x30e22c: tbz             w0, #0, #0x30e248
    //     0x30e230: ldurb           w16, [x1, #-1]
    //     0x30e234: ldurb           w17, [x0, #-1]
    //     0x30e238: and             x16, x17, x16, lsr #2
    //     0x30e23c: tst             x16, HEAP, lsr #32
    //     0x30e240: b.eq            #0x30e248
    //     0x30e244: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e248: ldur            x0, [fp, #-8]
    // 0x30e24c: r16 = DoNothingAndStopPropagationIntent
    //     0x30e24c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10838] Type: DoNothingAndStopPropagationIntent
    //     0x30e250: ldr             x16, [x16, #0x838]
    // 0x30e254: ArrayStore: r0[0] = r16  ; List_4
    //     0x30e254: stur            w16, [x0, #0x17]
    // 0x30e258: r1 = <Intent>
    //     0x30e258: ldr             x1, [PP, #0x5040]  ; [pp+0x5040] TypeArguments: <Intent>
    // 0x30e25c: r0 = DoNothingAction()
    //     0x30e25c: bl              #0x30e57c  ; AllocateDoNothingActionStub -> DoNothingAction (size=0x18)
    // 0x30e260: mov             x2, x0
    // 0x30e264: r0 = false
    //     0x30e264: add             x0, NULL, #0x30  ; false
    // 0x30e268: stur            x2, [fp, #-0x10]
    // 0x30e26c: StoreField: r2->field_13 = r0
    //     0x30e26c: stur            w0, [x2, #0x13]
    // 0x30e270: mov             x1, x2
    // 0x30e274: r0 = Action()
    //     0x30e274: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e278: ldur            x1, [fp, #-8]
    // 0x30e27c: ldur            x0, [fp, #-0x10]
    // 0x30e280: ArrayStore: r1[3] = r0  ; List_4
    //     0x30e280: add             x25, x1, #0x1b
    //     0x30e284: str             w0, [x25]
    //     0x30e288: tbz             w0, #0, #0x30e2a4
    //     0x30e28c: ldurb           w16, [x1, #-1]
    //     0x30e290: ldurb           w17, [x0, #-1]
    //     0x30e294: and             x16, x17, x16, lsr #2
    //     0x30e298: tst             x16, HEAP, lsr #32
    //     0x30e29c: b.eq            #0x30e2a4
    //     0x30e2a0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e2a4: ldur            x0, [fp, #-8]
    // 0x30e2a8: r16 = RequestFocusIntent
    //     0x30e2a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] Type: RequestFocusIntent
    //     0x30e2ac: ldr             x16, [x16, #0x840]
    // 0x30e2b0: StoreField: r0->field_1f = r16
    //     0x30e2b0: stur            w16, [x0, #0x1f]
    // 0x30e2b4: r1 = <RequestFocusIntent>
    //     0x30e2b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10848] TypeArguments: <RequestFocusIntent>
    //     0x30e2b8: ldr             x1, [x1, #0x848]
    // 0x30e2bc: r0 = RequestFocusAction()
    //     0x30e2bc: bl              #0x30e570  ; AllocateRequestFocusActionStub -> RequestFocusAction (size=0x14)
    // 0x30e2c0: mov             x1, x0
    // 0x30e2c4: stur            x0, [fp, #-0x10]
    // 0x30e2c8: r0 = Action()
    //     0x30e2c8: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e2cc: ldur            x1, [fp, #-8]
    // 0x30e2d0: ldur            x0, [fp, #-0x10]
    // 0x30e2d4: ArrayStore: r1[5] = r0  ; List_4
    //     0x30e2d4: add             x25, x1, #0x23
    //     0x30e2d8: str             w0, [x25]
    //     0x30e2dc: tbz             w0, #0, #0x30e2f8
    //     0x30e2e0: ldurb           w16, [x1, #-1]
    //     0x30e2e4: ldurb           w17, [x0, #-1]
    //     0x30e2e8: and             x16, x17, x16, lsr #2
    //     0x30e2ec: tst             x16, HEAP, lsr #32
    //     0x30e2f0: b.eq            #0x30e2f8
    //     0x30e2f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e2f8: ldur            x0, [fp, #-8]
    // 0x30e2fc: r16 = NextFocusIntent
    //     0x30e2fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10850] Type: NextFocusIntent
    //     0x30e300: ldr             x16, [x16, #0x850]
    // 0x30e304: StoreField: r0->field_27 = r16
    //     0x30e304: stur            w16, [x0, #0x27]
    // 0x30e308: r1 = <NextFocusIntent>
    //     0x30e308: add             x1, PP, #0x10, lsl #12  ; [pp+0x10858] TypeArguments: <NextFocusIntent>
    //     0x30e30c: ldr             x1, [x1, #0x858]
    // 0x30e310: r0 = NextFocusAction()
    //     0x30e310: bl              #0x30e564  ; AllocateNextFocusActionStub -> NextFocusAction (size=0x14)
    // 0x30e314: mov             x1, x0
    // 0x30e318: stur            x0, [fp, #-0x10]
    // 0x30e31c: r0 = Action()
    //     0x30e31c: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e320: ldur            x1, [fp, #-8]
    // 0x30e324: ldur            x0, [fp, #-0x10]
    // 0x30e328: ArrayStore: r1[7] = r0  ; List_4
    //     0x30e328: add             x25, x1, #0x2b
    //     0x30e32c: str             w0, [x25]
    //     0x30e330: tbz             w0, #0, #0x30e34c
    //     0x30e334: ldurb           w16, [x1, #-1]
    //     0x30e338: ldurb           w17, [x0, #-1]
    //     0x30e33c: and             x16, x17, x16, lsr #2
    //     0x30e340: tst             x16, HEAP, lsr #32
    //     0x30e344: b.eq            #0x30e34c
    //     0x30e348: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e34c: ldur            x0, [fp, #-8]
    // 0x30e350: r16 = PreviousFocusIntent
    //     0x30e350: add             x16, PP, #0x10, lsl #12  ; [pp+0x10860] Type: PreviousFocusIntent
    //     0x30e354: ldr             x16, [x16, #0x860]
    // 0x30e358: StoreField: r0->field_2f = r16
    //     0x30e358: stur            w16, [x0, #0x2f]
    // 0x30e35c: r1 = <PreviousFocusIntent>
    //     0x30e35c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10868] TypeArguments: <PreviousFocusIntent>
    //     0x30e360: ldr             x1, [x1, #0x868]
    // 0x30e364: r0 = PreviousFocusAction()
    //     0x30e364: bl              #0x30e558  ; AllocatePreviousFocusActionStub -> PreviousFocusAction (size=0x14)
    // 0x30e368: mov             x1, x0
    // 0x30e36c: stur            x0, [fp, #-0x10]
    // 0x30e370: r0 = Action()
    //     0x30e370: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e374: ldur            x1, [fp, #-8]
    // 0x30e378: ldur            x0, [fp, #-0x10]
    // 0x30e37c: ArrayStore: r1[9] = r0  ; List_4
    //     0x30e37c: add             x25, x1, #0x33
    //     0x30e380: str             w0, [x25]
    //     0x30e384: tbz             w0, #0, #0x30e3a0
    //     0x30e388: ldurb           w16, [x1, #-1]
    //     0x30e38c: ldurb           w17, [x0, #-1]
    //     0x30e390: and             x16, x17, x16, lsr #2
    //     0x30e394: tst             x16, HEAP, lsr #32
    //     0x30e398: b.eq            #0x30e3a0
    //     0x30e39c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e3a0: ldur            x0, [fp, #-8]
    // 0x30e3a4: r16 = DirectionalFocusIntent
    //     0x30e3a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10870] Type: DirectionalFocusIntent
    //     0x30e3a8: ldr             x16, [x16, #0x870]
    // 0x30e3ac: StoreField: r0->field_37 = r16
    //     0x30e3ac: stur            w16, [x0, #0x37]
    // 0x30e3b0: r1 = <DirectionalFocusIntent>
    //     0x30e3b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10878] TypeArguments: <DirectionalFocusIntent>
    //     0x30e3b4: ldr             x1, [x1, #0x878]
    // 0x30e3b8: r0 = DirectionalFocusAction()
    //     0x30e3b8: bl              #0x30e54c  ; AllocateDirectionalFocusActionStub -> DirectionalFocusAction (size=0x18)
    // 0x30e3bc: mov             x2, x0
    // 0x30e3c0: r0 = false
    //     0x30e3c0: add             x0, NULL, #0x30  ; false
    // 0x30e3c4: stur            x2, [fp, #-0x10]
    // 0x30e3c8: StoreField: r2->field_13 = r0
    //     0x30e3c8: stur            w0, [x2, #0x13]
    // 0x30e3cc: mov             x1, x2
    // 0x30e3d0: r0 = Action()
    //     0x30e3d0: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e3d4: ldur            x1, [fp, #-8]
    // 0x30e3d8: ldur            x0, [fp, #-0x10]
    // 0x30e3dc: ArrayStore: r1[11] = r0  ; List_4
    //     0x30e3dc: add             x25, x1, #0x3b
    //     0x30e3e0: str             w0, [x25]
    //     0x30e3e4: tbz             w0, #0, #0x30e400
    //     0x30e3e8: ldurb           w16, [x1, #-1]
    //     0x30e3ec: ldurb           w17, [x0, #-1]
    //     0x30e3f0: and             x16, x17, x16, lsr #2
    //     0x30e3f4: tst             x16, HEAP, lsr #32
    //     0x30e3f8: b.eq            #0x30e400
    //     0x30e3fc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e400: ldur            x0, [fp, #-8]
    // 0x30e404: r16 = ScrollIntent
    //     0x30e404: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] Type: ScrollIntent
    //     0x30e408: ldr             x16, [x16, #0x780]
    // 0x30e40c: StoreField: r0->field_3f = r16
    //     0x30e40c: stur            w16, [x0, #0x3f]
    // 0x30e410: r1 = <ScrollIntent>
    //     0x30e410: add             x1, PP, #0x10, lsl #12  ; [pp+0x10778] TypeArguments: <ScrollIntent>
    //     0x30e414: ldr             x1, [x1, #0x778]
    // 0x30e418: r0 = ScrollAction()
    //     0x30e418: bl              #0x30db84  ; AllocateScrollActionStub -> ScrollAction (size=0x14)
    // 0x30e41c: mov             x1, x0
    // 0x30e420: stur            x0, [fp, #-0x10]
    // 0x30e424: r0 = Action()
    //     0x30e424: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e428: ldur            x1, [fp, #-8]
    // 0x30e42c: ldur            x0, [fp, #-0x10]
    // 0x30e430: ArrayStore: r1[13] = r0  ; List_4
    //     0x30e430: add             x25, x1, #0x43
    //     0x30e434: str             w0, [x25]
    //     0x30e438: tbz             w0, #0, #0x30e454
    //     0x30e43c: ldurb           w16, [x1, #-1]
    //     0x30e440: ldurb           w17, [x0, #-1]
    //     0x30e444: and             x16, x17, x16, lsr #2
    //     0x30e448: tst             x16, HEAP, lsr #32
    //     0x30e44c: b.eq            #0x30e454
    //     0x30e450: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e454: ldur            x0, [fp, #-8]
    // 0x30e458: r16 = PrioritizedIntents
    //     0x30e458: add             x16, PP, #0x10, lsl #12  ; [pp+0x10880] Type: PrioritizedIntents
    //     0x30e45c: ldr             x16, [x16, #0x880]
    // 0x30e460: StoreField: r0->field_47 = r16
    //     0x30e460: stur            w16, [x0, #0x47]
    // 0x30e464: r1 = <PrioritizedIntents>
    //     0x30e464: add             x1, PP, #0x10, lsl #12  ; [pp+0x10888] TypeArguments: <PrioritizedIntents>
    //     0x30e468: ldr             x1, [x1, #0x888]
    // 0x30e46c: r0 = PrioritizedAction()
    //     0x30e46c: bl              #0x30e540  ; AllocatePrioritizedActionStub -> PrioritizedAction (size=0x1c)
    // 0x30e470: mov             x2, x0
    // 0x30e474: r0 = Sentinel
    //     0x30e474: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30e478: stur            x2, [fp, #-0x10]
    // 0x30e47c: StoreField: r2->field_13 = r0
    //     0x30e47c: stur            w0, [x2, #0x13]
    // 0x30e480: ArrayStore: r2[0] = r0  ; List_4
    //     0x30e480: stur            w0, [x2, #0x17]
    // 0x30e484: mov             x1, x2
    // 0x30e488: r0 = Action()
    //     0x30e488: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e48c: ldur            x1, [fp, #-8]
    // 0x30e490: ldur            x0, [fp, #-0x10]
    // 0x30e494: ArrayStore: r1[15] = r0  ; List_4
    //     0x30e494: add             x25, x1, #0x4b
    //     0x30e498: str             w0, [x25]
    //     0x30e49c: tbz             w0, #0, #0x30e4b8
    //     0x30e4a0: ldurb           w16, [x1, #-1]
    //     0x30e4a4: ldurb           w17, [x0, #-1]
    //     0x30e4a8: and             x16, x17, x16, lsr #2
    //     0x30e4ac: tst             x16, HEAP, lsr #32
    //     0x30e4b0: b.eq            #0x30e4b8
    //     0x30e4b4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e4b8: ldur            x0, [fp, #-8]
    // 0x30e4bc: r16 = VoidCallbackIntent
    //     0x30e4bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10890] Type: VoidCallbackIntent
    //     0x30e4c0: ldr             x16, [x16, #0x890]
    // 0x30e4c4: StoreField: r0->field_4f = r16
    //     0x30e4c4: stur            w16, [x0, #0x4f]
    // 0x30e4c8: r1 = <VoidCallbackIntent>
    //     0x30e4c8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10898] TypeArguments: <VoidCallbackIntent>
    //     0x30e4cc: ldr             x1, [x1, #0x898]
    // 0x30e4d0: r0 = VoidCallbackAction()
    //     0x30e4d0: bl              #0x30e534  ; AllocateVoidCallbackActionStub -> VoidCallbackAction (size=0x14)
    // 0x30e4d4: mov             x1, x0
    // 0x30e4d8: stur            x0, [fp, #-0x10]
    // 0x30e4dc: r0 = Action()
    //     0x30e4dc: bl              #0x26a418  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x30e4e0: ldur            x1, [fp, #-8]
    // 0x30e4e4: ldur            x0, [fp, #-0x10]
    // 0x30e4e8: ArrayStore: r1[17] = r0  ; List_4
    //     0x30e4e8: add             x25, x1, #0x53
    //     0x30e4ec: str             w0, [x25]
    //     0x30e4f0: tbz             w0, #0, #0x30e50c
    //     0x30e4f4: ldurb           w16, [x1, #-1]
    //     0x30e4f8: ldurb           w17, [x0, #-1]
    //     0x30e4fc: and             x16, x17, x16, lsr #2
    //     0x30e500: tst             x16, HEAP, lsr #32
    //     0x30e504: b.eq            #0x30e50c
    //     0x30e508: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x30e50c: r16 = <Type, Action<Intent>>
    //     0x30e50c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] TypeArguments: <Type, Action<Intent>>
    //     0x30e510: ldr             x16, [x16, #0xd40]
    // 0x30e514: ldur            lr, [fp, #-8]
    // 0x30e518: stp             lr, x16, [SP]
    // 0x30e51c: r0 = Map._fromLiteral()
    //     0x30e51c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x30e520: LeaveFrame
    //     0x30e520: mov             SP, fp
    //     0x30e524: ldp             fp, lr, [SP], #0x10
    // 0x30e528: ret
    //     0x30e528: ret             
    // 0x30e52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e52c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e530: b               #0x30e1e0
  }
  _ createState(/* No info */) {
    // ** addr: 0x36f098, size: 0x2c
    // 0x36f098: EnterFrame
    //     0x36f098: stp             fp, lr, [SP, #-0x10]!
    //     0x36f09c: mov             fp, SP
    // 0x36f0a0: mov             x0, x1
    // 0x36f0a4: r1 = <WidgetsApp>
    //     0x36f0a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf028] TypeArguments: <WidgetsApp>
    //     0x36f0a8: ldr             x1, [x1, #0x28]
    // 0x36f0ac: r0 = _WidgetsAppState()
    //     0x36f0ac: bl              #0x36f0c4  ; Allocate_WidgetsAppStateStub -> _WidgetsAppState (size=0x24)
    // 0x36f0b0: r1 = Sentinel
    //     0x36f0b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f0b4: StoreField: r0->field_1f = r1
    //     0x36f0b4: stur            w1, [x0, #0x1f]
    // 0x36f0b8: LeaveFrame
    //     0x36f0b8: mov             SP, fp
    //     0x36f0bc: ldp             fp, lr, [SP], #0x10
    // 0x36f0c0: ret
    //     0x36f0c0: ret             
  }
}
