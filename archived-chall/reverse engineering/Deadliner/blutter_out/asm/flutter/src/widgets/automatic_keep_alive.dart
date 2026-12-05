// lib: , url: package:flutter/src/widgets/automatic_keep_alive.dart

// class id: 1048911, size: 0x8
class :: {
}

// class id: 375, size: 0xc, field offset: 0x8
//   const constructor, 
class KeepAliveNotification extends Notification {
}

// class id: 1153, size: 0x24, field offset: 0x24
class KeepAliveHandle extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0x32c368, size: 0x48
    // 0x32c368: EnterFrame
    //     0x32c368: stp             fp, lr, [SP, #-0x10]!
    //     0x32c36c: mov             fp, SP
    // 0x32c370: AllocStack(0x8)
    //     0x32c370: sub             SP, SP, #8
    // 0x32c374: SetupParameters(KeepAliveHandle this /* r1 => r0, fp-0x8 */)
    //     0x32c374: mov             x0, x1
    //     0x32c378: stur            x1, [fp, #-8]
    // 0x32c37c: CheckStackOverflow
    //     0x32c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32c380: cmp             SP, x16
    //     0x32c384: b.ls            #0x32c3a8
    // 0x32c388: mov             x1, x0
    // 0x32c38c: r0 = notifyListeners()
    //     0x32c38c: bl              #0x1e7e58  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x32c390: ldur            x1, [fp, #-8]
    // 0x32c394: r0 = dispose()
    //     0x32c394: bl              #0x32ea0c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::dispose
    // 0x32c398: r0 = Null
    //     0x32c398: mov             x0, NULL
    // 0x32c39c: LeaveFrame
    //     0x32c39c: mov             SP, fp
    //     0x32c3a0: ldp             fp, lr, [SP], #0x10
    // 0x32c3a4: ret
    //     0x32c3a4: ret             
    // 0x32c3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32c3a8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32c3ac: b               #0x32c388
  }
}

// class id: 1637, size: 0x20, field offset: 0x14
class _AutomaticKeepAliveState extends State<dynamic> {

  late Widget _child; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c6084, size: 0xbc
    // 0x2c6084: EnterFrame
    //     0x2c6084: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6088: mov             fp, SP
    // 0x2c608c: AllocStack(0x10)
    //     0x2c608c: sub             SP, SP, #0x10
    // 0x2c6090: SetupParameters(_AutomaticKeepAliveState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c6090: mov             x4, x1
    //     0x2c6094: mov             x3, x2
    //     0x2c6098: stur            x1, [fp, #-8]
    //     0x2c609c: stur            x2, [fp, #-0x10]
    // 0x2c60a0: CheckStackOverflow
    //     0x2c60a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c60a4: cmp             SP, x16
    //     0x2c60a8: b.ls            #0x2c6138
    // 0x2c60ac: mov             x0, x3
    // 0x2c60b0: r2 = Null
    //     0x2c60b0: mov             x2, NULL
    // 0x2c60b4: r1 = Null
    //     0x2c60b4: mov             x1, NULL
    // 0x2c60b8: r4 = 60
    //     0x2c60b8: movz            x4, #0x3c
    // 0x2c60bc: branchIfSmi(r0, 0x2c60c8)
    //     0x2c60bc: tbz             w0, #0, #0x2c60c8
    // 0x2c60c0: r4 = LoadClassIdInstr(r0)
    //     0x2c60c0: ldur            x4, [x0, #-1]
    //     0x2c60c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c60c8: cmp             x4, #0x821
    // 0x2c60cc: b.eq            #0x2c60e4
    // 0x2c60d0: r8 = AutomaticKeepAlive
    //     0x2c60d0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18850] Type: AutomaticKeepAlive
    //     0x2c60d4: ldr             x8, [x8, #0x850]
    // 0x2c60d8: r3 = Null
    //     0x2c60d8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18858] Null
    //     0x2c60dc: ldr             x3, [x3, #0x858]
    // 0x2c60e0: r0 = AutomaticKeepAlive()
    //     0x2c60e0: bl              #0x29a82c  ; IsType_AutomaticKeepAlive_Stub
    // 0x2c60e4: ldur            x3, [fp, #-8]
    // 0x2c60e8: LoadField: r2 = r3->field_7
    //     0x2c60e8: ldur            w2, [x3, #7]
    // 0x2c60ec: DecompressPointer r2
    //     0x2c60ec: add             x2, x2, HEAP, lsl #32
    // 0x2c60f0: ldur            x0, [fp, #-0x10]
    // 0x2c60f4: r1 = Null
    //     0x2c60f4: mov             x1, NULL
    // 0x2c60f8: cmp             w2, NULL
    // 0x2c60fc: b.eq            #0x2c6120
    // 0x2c6100: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c6100: ldur            w4, [x2, #0x17]
    // 0x2c6104: DecompressPointer r4
    //     0x2c6104: add             x4, x4, HEAP, lsl #32
    // 0x2c6108: r8 = X0 bound StatefulWidget
    //     0x2c6108: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c610c: ldr             x8, [x8, #0x860]
    // 0x2c6110: LoadField: r9 = r4->field_7
    //     0x2c6110: ldur            x9, [x4, #7]
    // 0x2c6114: r3 = Null
    //     0x2c6114: add             x3, PP, #0x18, lsl #12  ; [pp+0x18868] Null
    //     0x2c6118: ldr             x3, [x3, #0x868]
    // 0x2c611c: blr             x9
    // 0x2c6120: ldur            x1, [fp, #-8]
    // 0x2c6124: r0 = _updateChild()
    //     0x2c6124: bl              #0x2c6140  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x2c6128: r0 = Null
    //     0x2c6128: mov             x0, NULL
    // 0x2c612c: LeaveFrame
    //     0x2c612c: mov             SP, fp
    //     0x2c6130: ldp             fp, lr, [SP], #0x10
    // 0x2c6134: ret
    //     0x2c6134: ret             
    // 0x2c6138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6138: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c613c: b               #0x2c60ac
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x2c6140, size: 0x94
    // 0x2c6140: EnterFrame
    //     0x2c6140: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6144: mov             fp, SP
    // 0x2c6148: AllocStack(0x18)
    //     0x2c6148: sub             SP, SP, #0x18
    // 0x2c614c: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x2c614c: mov             x0, x1
    //     0x2c6150: stur            x1, [fp, #-0x10]
    // 0x2c6154: LoadField: r1 = r0->field_b
    //     0x2c6154: ldur            w1, [x0, #0xb]
    // 0x2c6158: DecompressPointer r1
    //     0x2c6158: add             x1, x1, HEAP, lsl #32
    // 0x2c615c: cmp             w1, NULL
    // 0x2c6160: b.eq            #0x2c61d0
    // 0x2c6164: LoadField: r3 = r1->field_b
    //     0x2c6164: ldur            w3, [x1, #0xb]
    // 0x2c6168: DecompressPointer r3
    //     0x2c6168: add             x3, x3, HEAP, lsl #32
    // 0x2c616c: mov             x2, x0
    // 0x2c6170: stur            x3, [fp, #-8]
    // 0x2c6174: r1 = Function '_addClient@90490736':.
    //     0x2c6174: add             x1, PP, #0x18, lsl #12  ; [pp+0x18878] AnonymousClosure: (0x2c61e0), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x2c621c)
    //     0x2c6178: ldr             x1, [x1, #0x878]
    // 0x2c617c: r0 = AllocateClosure()
    //     0x2c617c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c6180: r1 = <KeepAliveNotification>
    //     0x2c6180: add             x1, PP, #0x18, lsl #12  ; [pp+0x18880] TypeArguments: <KeepAliveNotification>
    //     0x2c6184: ldr             x1, [x1, #0x880]
    // 0x2c6188: stur            x0, [fp, #-0x18]
    // 0x2c618c: r0 = NotificationListener()
    //     0x2c618c: bl              #0x2c61d4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x2c6190: ldur            x1, [fp, #-0x18]
    // 0x2c6194: StoreField: r0->field_13 = r1
    //     0x2c6194: stur            w1, [x0, #0x13]
    // 0x2c6198: ldur            x1, [fp, #-8]
    // 0x2c619c: StoreField: r0->field_b = r1
    //     0x2c619c: stur            w1, [x0, #0xb]
    // 0x2c61a0: ldur            x1, [fp, #-0x10]
    // 0x2c61a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2c61a4: stur            w0, [x1, #0x17]
    //     0x2c61a8: ldurb           w16, [x1, #-1]
    //     0x2c61ac: ldurb           w17, [x0, #-1]
    //     0x2c61b0: and             x16, x17, x16, lsr #2
    //     0x2c61b4: tst             x16, HEAP, lsr #32
    //     0x2c61b8: b.eq            #0x2c61c0
    //     0x2c61bc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2c61c0: r0 = Null
    //     0x2c61c0: mov             x0, NULL
    // 0x2c61c4: LeaveFrame
    //     0x2c61c4: mov             SP, fp
    //     0x2c61c8: ldp             fp, lr, [SP], #0x10
    // 0x2c61cc: ret
    //     0x2c61cc: ret             
    // 0x2c61d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c61d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _addClient(dynamic, KeepAliveNotification) {
    // ** addr: 0x2c61e0, size: 0x3c
    // 0x2c61e0: EnterFrame
    //     0x2c61e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c61e4: mov             fp, SP
    // 0x2c61e8: ldr             x0, [fp, #0x18]
    // 0x2c61ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c61ec: ldur            w1, [x0, #0x17]
    // 0x2c61f0: DecompressPointer r1
    //     0x2c61f0: add             x1, x1, HEAP, lsl #32
    // 0x2c61f4: CheckStackOverflow
    //     0x2c61f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c61f8: cmp             SP, x16
    //     0x2c61fc: b.ls            #0x2c6214
    // 0x2c6200: ldr             x2, [fp, #0x10]
    // 0x2c6204: r0 = _addClient()
    //     0x2c6204: bl              #0x2c621c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient
    // 0x2c6208: LeaveFrame
    //     0x2c6208: mov             SP, fp
    //     0x2c620c: ldp             fp, lr, [SP], #0x10
    // 0x2c6210: ret
    //     0x2c6210: ret             
    // 0x2c6214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6214: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6218: b               #0x2c6200
  }
  _ _addClient(/* No info */) {
    // ** addr: 0x2c621c, size: 0x258
    // 0x2c621c: EnterFrame
    //     0x2c621c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6220: mov             fp, SP
    // 0x2c6224: AllocStack(0x38)
    //     0x2c6224: sub             SP, SP, #0x38
    // 0x2c6228: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c6228: stur            x1, [fp, #-8]
    //     0x2c622c: stur            x2, [fp, #-0x10]
    // 0x2c6230: CheckStackOverflow
    //     0x2c6230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6234: cmp             SP, x16
    //     0x2c6238: b.ls            #0x2c6460
    // 0x2c623c: r1 = 1
    //     0x2c623c: movz            x1, #0x1
    // 0x2c6240: r0 = AllocateContext()
    //     0x2c6240: bl              #0x43e610  ; AllocateContextStub
    // 0x2c6244: ldur            x1, [fp, #-8]
    // 0x2c6248: stur            x0, [fp, #-0x20]
    // 0x2c624c: StoreField: r0->field_f = r1
    //     0x2c624c: stur            w1, [x0, #0xf]
    // 0x2c6250: ldur            x2, [fp, #-0x10]
    // 0x2c6254: LoadField: r3 = r2->field_7
    //     0x2c6254: ldur            w3, [x2, #7]
    // 0x2c6258: DecompressPointer r3
    //     0x2c6258: add             x3, x3, HEAP, lsl #32
    // 0x2c625c: stur            x3, [fp, #-0x18]
    // 0x2c6260: LoadField: r2 = r1->field_13
    //     0x2c6260: ldur            w2, [x1, #0x13]
    // 0x2c6264: DecompressPointer r2
    //     0x2c6264: add             x2, x2, HEAP, lsl #32
    // 0x2c6268: cmp             w2, NULL
    // 0x2c626c: b.ne            #0x2c62b0
    // 0x2c6270: r16 = <Listenable, (dynamic this) => void?>
    //     0x2c6270: add             x16, PP, #0x18, lsl #12  ; [pp+0x18888] TypeArguments: <Listenable, (dynamic this) => void?>
    //     0x2c6274: ldr             x16, [x16, #0x888]
    // 0x2c6278: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x2c627c: stp             lr, x16, [SP]
    // 0x2c6280: r0 = Map._fromLiteral()
    //     0x2c6280: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x2c6284: mov             x1, x0
    // 0x2c6288: ldur            x3, [fp, #-8]
    // 0x2c628c: StoreField: r3->field_13 = r0
    //     0x2c628c: stur            w0, [x3, #0x13]
    //     0x2c6290: ldurb           w16, [x3, #-1]
    //     0x2c6294: ldurb           w17, [x0, #-1]
    //     0x2c6298: and             x16, x17, x16, lsr #2
    //     0x2c629c: tst             x16, HEAP, lsr #32
    //     0x2c62a0: b.eq            #0x2c62a8
    //     0x2c62a4: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x2c62a8: mov             x0, x1
    // 0x2c62ac: b               #0x2c62b8
    // 0x2c62b0: mov             x3, x1
    // 0x2c62b4: mov             x0, x2
    // 0x2c62b8: mov             x1, x3
    // 0x2c62bc: ldur            x2, [fp, #-0x18]
    // 0x2c62c0: stur            x0, [fp, #-0x10]
    // 0x2c62c4: r0 = _createCallback()
    //     0x2c62c4: bl              #0x2c6b04  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback
    // 0x2c62c8: ldur            x1, [fp, #-0x10]
    // 0x2c62cc: ldur            x2, [fp, #-0x18]
    // 0x2c62d0: mov             x3, x0
    // 0x2c62d4: r0 = []=()
    //     0x2c62d4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x2c62d8: ldur            x0, [fp, #-8]
    // 0x2c62dc: LoadField: r3 = r0->field_13
    //     0x2c62dc: ldur            w3, [x0, #0x13]
    // 0x2c62e0: DecompressPointer r3
    //     0x2c62e0: add             x3, x3, HEAP, lsl #32
    // 0x2c62e4: stur            x3, [fp, #-0x10]
    // 0x2c62e8: cmp             w3, NULL
    // 0x2c62ec: b.eq            #0x2c6468
    // 0x2c62f0: mov             x1, x3
    // 0x2c62f4: ldur            x2, [fp, #-0x18]
    // 0x2c62f8: r0 = _getValueOrData()
    //     0x2c62f8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2c62fc: mov             x1, x0
    // 0x2c6300: ldur            x0, [fp, #-0x10]
    // 0x2c6304: LoadField: r2 = r0->field_f
    //     0x2c6304: ldur            w2, [x0, #0xf]
    // 0x2c6308: DecompressPointer r2
    //     0x2c6308: add             x2, x2, HEAP, lsl #32
    // 0x2c630c: cmp             w2, w1
    // 0x2c6310: b.ne            #0x2c631c
    // 0x2c6314: r2 = Null
    //     0x2c6314: mov             x2, NULL
    // 0x2c6318: b               #0x2c6320
    // 0x2c631c: mov             x2, x1
    // 0x2c6320: ldur            x0, [fp, #-8]
    // 0x2c6324: cmp             w2, NULL
    // 0x2c6328: b.eq            #0x2c646c
    // 0x2c632c: ldur            x1, [fp, #-0x18]
    // 0x2c6330: r0 = addListener()
    //     0x2c6330: bl              #0x3ac5f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x2c6334: ldur            x0, [fp, #-8]
    // 0x2c6338: LoadField: r1 = r0->field_1b
    //     0x2c6338: ldur            w1, [x0, #0x1b]
    // 0x2c633c: DecompressPointer r1
    //     0x2c633c: add             x1, x1, HEAP, lsl #32
    // 0x2c6340: tbz             w1, #4, #0x2c6450
    // 0x2c6344: r1 = true
    //     0x2c6344: add             x1, NULL, #0x20  ; true
    // 0x2c6348: StoreField: r0->field_1b = r1
    //     0x2c6348: stur            w1, [x0, #0x1b]
    // 0x2c634c: mov             x1, x0
    // 0x2c6350: r0 = _getChildElement()
    //     0x2c6350: bl              #0x2c69a4  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x2c6354: cmp             w0, NULL
    // 0x2c6358: b.eq            #0x2c636c
    // 0x2c635c: ldur            x1, [fp, #-8]
    // 0x2c6360: mov             x2, x0
    // 0x2c6364: r0 = _updateParentDataOfChild()
    //     0x2c6364: bl              #0x2c6474  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x2c6368: b               #0x2c6450
    // 0x2c636c: r0 = LoadStaticField(0x544)
    //     0x2c636c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2c6370: ldr             x0, [x0, #0xa88]
    // 0x2c6374: cmp             w0, NULL
    // 0x2c6378: b.eq            #0x2c6470
    // 0x2c637c: LoadField: r3 = r0->field_53
    //     0x2c637c: ldur            w3, [x0, #0x53]
    // 0x2c6380: DecompressPointer r3
    //     0x2c6380: add             x3, x3, HEAP, lsl #32
    // 0x2c6384: stur            x3, [fp, #-0x10]
    // 0x2c6388: LoadField: r0 = r3->field_7
    //     0x2c6388: ldur            w0, [x3, #7]
    // 0x2c638c: DecompressPointer r0
    //     0x2c638c: add             x0, x0, HEAP, lsl #32
    // 0x2c6390: ldur            x2, [fp, #-0x20]
    // 0x2c6394: stur            x0, [fp, #-8]
    // 0x2c6398: r1 = Function '<anonymous closure>':.
    //     0x2c6398: add             x1, PP, #0x18, lsl #12  ; [pp+0x18890] AnonymousClosure: (0x2c6d6c), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x2c621c)
    //     0x2c639c: ldr             x1, [x1, #0x890]
    // 0x2c63a0: r0 = AllocateClosure()
    //     0x2c63a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c63a4: ldur            x2, [fp, #-8]
    // 0x2c63a8: mov             x3, x0
    // 0x2c63ac: r1 = Null
    //     0x2c63ac: mov             x1, NULL
    // 0x2c63b0: stur            x3, [fp, #-8]
    // 0x2c63b4: cmp             w2, NULL
    // 0x2c63b8: b.eq            #0x2c63d8
    // 0x2c63bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c63bc: ldur            w4, [x2, #0x17]
    // 0x2c63c0: DecompressPointer r4
    //     0x2c63c0: add             x4, x4, HEAP, lsl #32
    // 0x2c63c4: r8 = X0
    //     0x2c63c4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2c63c8: LoadField: r9 = r4->field_7
    //     0x2c63c8: ldur            x9, [x4, #7]
    // 0x2c63cc: r3 = Null
    //     0x2c63cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18898] Null
    //     0x2c63d0: ldr             x3, [x3, #0x898]
    // 0x2c63d4: blr             x9
    // 0x2c63d8: ldur            x0, [fp, #-0x10]
    // 0x2c63dc: LoadField: r1 = r0->field_b
    //     0x2c63dc: ldur            w1, [x0, #0xb]
    // 0x2c63e0: LoadField: r2 = r0->field_f
    //     0x2c63e0: ldur            w2, [x0, #0xf]
    // 0x2c63e4: DecompressPointer r2
    //     0x2c63e4: add             x2, x2, HEAP, lsl #32
    // 0x2c63e8: LoadField: r3 = r2->field_b
    //     0x2c63e8: ldur            w3, [x2, #0xb]
    // 0x2c63ec: r2 = LoadInt32Instr(r1)
    //     0x2c63ec: sbfx            x2, x1, #1, #0x1f
    // 0x2c63f0: stur            x2, [fp, #-0x28]
    // 0x2c63f4: r1 = LoadInt32Instr(r3)
    //     0x2c63f4: sbfx            x1, x3, #1, #0x1f
    // 0x2c63f8: cmp             x2, x1
    // 0x2c63fc: b.ne            #0x2c6408
    // 0x2c6400: mov             x1, x0
    // 0x2c6404: r0 = _growToNextCapacity()
    //     0x2c6404: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2c6408: ldur            x2, [fp, #-0x10]
    // 0x2c640c: ldur            x3, [fp, #-0x28]
    // 0x2c6410: add             x4, x3, #1
    // 0x2c6414: lsl             x5, x4, #1
    // 0x2c6418: StoreField: r2->field_b = r5
    //     0x2c6418: stur            w5, [x2, #0xb]
    // 0x2c641c: LoadField: r1 = r2->field_f
    //     0x2c641c: ldur            w1, [x2, #0xf]
    // 0x2c6420: DecompressPointer r1
    //     0x2c6420: add             x1, x1, HEAP, lsl #32
    // 0x2c6424: ldur            x0, [fp, #-8]
    // 0x2c6428: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2c6428: add             x25, x1, x3, lsl #2
    //     0x2c642c: add             x25, x25, #0xf
    //     0x2c6430: str             w0, [x25]
    //     0x2c6434: tbz             w0, #0, #0x2c6450
    //     0x2c6438: ldurb           w16, [x1, #-1]
    //     0x2c643c: ldurb           w17, [x0, #-1]
    //     0x2c6440: and             x16, x17, x16, lsr #2
    //     0x2c6444: tst             x16, HEAP, lsr #32
    //     0x2c6448: b.eq            #0x2c6450
    //     0x2c644c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x2c6450: r0 = false
    //     0x2c6450: add             x0, NULL, #0x30  ; false
    // 0x2c6454: LeaveFrame
    //     0x2c6454: mov             SP, fp
    //     0x2c6458: ldp             fp, lr, [SP], #0x10
    // 0x2c645c: ret
    //     0x2c645c: ret             
    // 0x2c6460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6460: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6464: b               #0x2c623c
    // 0x2c6468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6468: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c646c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c646c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6470: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentDataOfChild(/* No info */) {
    // ** addr: 0x2c6474, size: 0x5c
    // 0x2c6474: EnterFrame
    //     0x2c6474: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6478: mov             fp, SP
    // 0x2c647c: AllocStack(0x8)
    //     0x2c647c: sub             SP, SP, #8
    // 0x2c6480: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2c6480: mov             x0, x2
    //     0x2c6484: stur            x2, [fp, #-8]
    // 0x2c6488: CheckStackOverflow
    //     0x2c6488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c648c: cmp             SP, x16
    //     0x2c6490: b.ls            #0x2c64c4
    // 0x2c6494: LoadField: r2 = r1->field_f
    //     0x2c6494: ldur            w2, [x1, #0xf]
    // 0x2c6498: DecompressPointer r2
    //     0x2c6498: add             x2, x2, HEAP, lsl #32
    // 0x2c649c: cmp             w2, NULL
    // 0x2c64a0: b.eq            #0x2c64cc
    // 0x2c64a4: r0 = build()
    //     0x2c64a4: bl              #0x30f0e4  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::build
    // 0x2c64a8: ldur            x1, [fp, #-8]
    // 0x2c64ac: mov             x2, x0
    // 0x2c64b0: r0 = applyWidgetOutOfTurn()
    //     0x2c64b0: bl              #0x2c64d0  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::applyWidgetOutOfTurn
    // 0x2c64b4: r0 = Null
    //     0x2c64b4: mov             x0, NULL
    // 0x2c64b8: LeaveFrame
    //     0x2c64b8: mov             SP, fp
    //     0x2c64bc: ldp             fp, lr, [SP], #0x10
    // 0x2c64c0: ret
    //     0x2c64c0: ret             
    // 0x2c64c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c64c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c64c8: b               #0x2c6494
    // 0x2c64cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c64cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChildElement(/* No info */) {
    // ** addr: 0x2c69a4, size: 0xa0
    // 0x2c69a4: EnterFrame
    //     0x2c69a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c69a8: mov             fp, SP
    // 0x2c69ac: AllocStack(0x10)
    //     0x2c69ac: sub             SP, SP, #0x10
    // 0x2c69b0: CheckStackOverflow
    //     0x2c69b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c69b4: cmp             SP, x16
    //     0x2c69b8: b.ls            #0x2c6a38
    // 0x2c69bc: LoadField: r0 = r1->field_f
    //     0x2c69bc: ldur            w0, [x1, #0xf]
    // 0x2c69c0: DecompressPointer r0
    //     0x2c69c0: add             x0, x0, HEAP, lsl #32
    // 0x2c69c4: stur            x0, [fp, #-8]
    // 0x2c69c8: cmp             w0, NULL
    // 0x2c69cc: b.eq            #0x2c6a40
    // 0x2c69d0: r1 = 1
    //     0x2c69d0: movz            x1, #0x1
    // 0x2c69d4: r0 = AllocateContext()
    //     0x2c69d4: bl              #0x43e610  ; AllocateContextStub
    // 0x2c69d8: mov             x2, x0
    // 0x2c69dc: r1 = Function '<anonymous closure>':.
    //     0x2c69dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x188b8] AnonymousClosure: (0x2c6ac8), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x3ac094)
    //     0x2c69e0: ldr             x1, [x1, #0x8b8]
    // 0x2c69e4: stur            x0, [fp, #-0x10]
    // 0x2c69e8: r0 = AllocateClosure()
    //     0x2c69e8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c69ec: ldur            x1, [fp, #-8]
    // 0x2c69f0: mov             x2, x0
    // 0x2c69f4: r0 = visitChildren()
    //     0x2c69f4: bl              #0x407a2c  ; [package:flutter/src/widgets/binding.dart] RootElement::visitChildren
    // 0x2c69f8: ldur            x0, [fp, #-0x10]
    // 0x2c69fc: LoadField: r3 = r0->field_f
    //     0x2c69fc: ldur            w3, [x0, #0xf]
    // 0x2c6a00: DecompressPointer r3
    //     0x2c6a00: add             x3, x3, HEAP, lsl #32
    // 0x2c6a04: mov             x0, x3
    // 0x2c6a08: stur            x3, [fp, #-8]
    // 0x2c6a0c: r2 = Null
    //     0x2c6a0c: mov             x2, NULL
    // 0x2c6a10: r1 = Null
    //     0x2c6a10: mov             x1, NULL
    // 0x2c6a14: r8 = ParentDataElement<KeepAliveParentDataMixin>?
    //     0x2c6a14: add             x8, PP, #0x18, lsl #12  ; [pp+0x188c0] Type: ParentDataElement<KeepAliveParentDataMixin>?
    //     0x2c6a18: ldr             x8, [x8, #0x8c0]
    // 0x2c6a1c: r3 = Null
    //     0x2c6a1c: add             x3, PP, #0x18, lsl #12  ; [pp+0x188c8] Null
    //     0x2c6a20: ldr             x3, [x3, #0x8c8]
    // 0x2c6a24: r0 = ParentDataElement<KeepAliveParentDataMixin>?()
    //     0x2c6a24: bl              #0x2c6a44  ; IsType_ParentDataElement<KeepAliveParentDataMixin>?_Stub
    // 0x2c6a28: ldur            x0, [fp, #-8]
    // 0x2c6a2c: LeaveFrame
    //     0x2c6a2c: mov             SP, fp
    //     0x2c6a30: ldp             fp, lr, [SP], #0x10
    // 0x2c6a34: ret
    //     0x2c6a34: ret             
    // 0x2c6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6a38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6a3c: b               #0x2c69bc
    // 0x2c6a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6a40: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCallback(/* No info */) {
    // ** addr: 0x2c6b04, size: 0x60
    // 0x2c6b04: EnterFrame
    //     0x2c6b04: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6b08: mov             fp, SP
    // 0x2c6b0c: AllocStack(0x18)
    //     0x2c6b0c: sub             SP, SP, #0x18
    // 0x2c6b10: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2c6b10: stur            x1, [fp, #-8]
    //     0x2c6b14: stur            x2, [fp, #-0x10]
    // 0x2c6b18: r1 = 3
    //     0x2c6b18: movz            x1, #0x3
    // 0x2c6b1c: r0 = AllocateContext()
    //     0x2c6b1c: bl              #0x43e610  ; AllocateContextStub
    // 0x2c6b20: mov             x3, x0
    // 0x2c6b24: ldur            x0, [fp, #-8]
    // 0x2c6b28: stur            x3, [fp, #-0x18]
    // 0x2c6b2c: StoreField: r3->field_f = r0
    //     0x2c6b2c: stur            w0, [x3, #0xf]
    // 0x2c6b30: ldur            x0, [fp, #-0x10]
    // 0x2c6b34: StoreField: r3->field_13 = r0
    //     0x2c6b34: stur            w0, [x3, #0x13]
    // 0x2c6b38: r0 = Sentinel
    //     0x2c6b38: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c6b3c: ArrayStore: r3[0] = r0  ; List_4
    //     0x2c6b3c: stur            w0, [x3, #0x17]
    // 0x2c6b40: mov             x2, x3
    // 0x2c6b44: r1 = Function '<anonymous closure>':.
    //     0x2c6b44: add             x1, PP, #0x18, lsl #12  ; [pp+0x188d8] AnonymousClosure: (0x2c6b64), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x2c6b04)
    //     0x2c6b48: ldr             x1, [x1, #0x8d8]
    // 0x2c6b4c: r0 = AllocateClosure()
    //     0x2c6b4c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c6b50: ldur            x1, [fp, #-0x18]
    // 0x2c6b54: ArrayStore: r1[0] = r0  ; List_4
    //     0x2c6b54: stur            w0, [x1, #0x17]
    // 0x2c6b58: LeaveFrame
    //     0x2c6b58: mov             SP, fp
    //     0x2c6b5c: ldp             fp, lr, [SP], #0x10
    // 0x2c6b60: ret
    //     0x2c6b60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c6b64, size: 0x140
    // 0x2c6b64: EnterFrame
    //     0x2c6b64: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6b68: mov             fp, SP
    // 0x2c6b6c: AllocStack(0x18)
    //     0x2c6b6c: sub             SP, SP, #0x18
    // 0x2c6b70: SetupParameters([dynamic _ /* r0 */])
    //     0x2c6b70: ldr             x0, [fp, #0x10]
    //     0x2c6b74: ldur            w3, [x0, #0x17]
    //     0x2c6b78: add             x3, x3, HEAP, lsl #32
    //     0x2c6b7c: stur            x3, [fp, #-8]
    // 0x2c6b80: CheckStackOverflow
    //     0x2c6b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6b84: cmp             SP, x16
    //     0x2c6b88: b.ls            #0x2c6c90
    // 0x2c6b8c: LoadField: r0 = r3->field_f
    //     0x2c6b8c: ldur            w0, [x3, #0xf]
    // 0x2c6b90: DecompressPointer r0
    //     0x2c6b90: add             x0, x0, HEAP, lsl #32
    // 0x2c6b94: LoadField: r1 = r0->field_13
    //     0x2c6b94: ldur            w1, [x0, #0x13]
    // 0x2c6b98: DecompressPointer r1
    //     0x2c6b98: add             x1, x1, HEAP, lsl #32
    // 0x2c6b9c: cmp             w1, NULL
    // 0x2c6ba0: b.eq            #0x2c6c98
    // 0x2c6ba4: LoadField: r2 = r3->field_13
    //     0x2c6ba4: ldur            w2, [x3, #0x13]
    // 0x2c6ba8: DecompressPointer r2
    //     0x2c6ba8: add             x2, x2, HEAP, lsl #32
    // 0x2c6bac: r0 = remove()
    //     0x2c6bac: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2c6bb0: ldur            x0, [fp, #-8]
    // 0x2c6bb4: LoadField: r1 = r0->field_13
    //     0x2c6bb4: ldur            w1, [x0, #0x13]
    // 0x2c6bb8: DecompressPointer r1
    //     0x2c6bb8: add             x1, x1, HEAP, lsl #32
    // 0x2c6bbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x2c6bbc: ldur            w2, [x0, #0x17]
    // 0x2c6bc0: DecompressPointer r2
    //     0x2c6bc0: add             x2, x2, HEAP, lsl #32
    // 0x2c6bc4: r16 = Sentinel
    //     0x2c6bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c6bc8: cmp             w2, w16
    // 0x2c6bcc: b.eq            #0x2c6c7c
    // 0x2c6bd0: r0 = removeListener()
    //     0x2c6bd0: bl              #0x412078  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x2c6bd4: ldur            x2, [fp, #-8]
    // 0x2c6bd8: LoadField: r0 = r2->field_f
    //     0x2c6bd8: ldur            w0, [x2, #0xf]
    // 0x2c6bdc: DecompressPointer r0
    //     0x2c6bdc: add             x0, x0, HEAP, lsl #32
    // 0x2c6be0: stur            x0, [fp, #-0x10]
    // 0x2c6be4: LoadField: r1 = r0->field_13
    //     0x2c6be4: ldur            w1, [x0, #0x13]
    // 0x2c6be8: DecompressPointer r1
    //     0x2c6be8: add             x1, x1, HEAP, lsl #32
    // 0x2c6bec: cmp             w1, NULL
    // 0x2c6bf0: b.eq            #0x2c6c9c
    // 0x2c6bf4: LoadField: r3 = r1->field_13
    //     0x2c6bf4: ldur            w3, [x1, #0x13]
    // 0x2c6bf8: r4 = LoadInt32Instr(r3)
    //     0x2c6bf8: sbfx            x4, x3, #1, #0x1f
    // 0x2c6bfc: asr             x3, x4, #1
    // 0x2c6c00: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x2c6c00: ldur            w4, [x1, #0x17]
    // 0x2c6c04: r1 = LoadInt32Instr(r4)
    //     0x2c6c04: sbfx            x1, x4, #1, #0x1f
    // 0x2c6c08: sub             x4, x3, x1
    // 0x2c6c0c: cbnz            x4, #0x2c6c6c
    // 0x2c6c10: r1 = LoadStaticField(0x544)
    //     0x2c6c10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x2c6c14: ldr             x1, [x1, #0xa88]
    // 0x2c6c18: cmp             w1, NULL
    // 0x2c6c1c: b.eq            #0x2c6ca0
    // 0x2c6c20: LoadField: r3 = r1->field_5f
    //     0x2c6c20: ldur            w3, [x1, #0x5f]
    // 0x2c6c24: DecompressPointer r3
    //     0x2c6c24: add             x3, x3, HEAP, lsl #32
    // 0x2c6c28: LoadField: r1 = r3->field_7
    //     0x2c6c28: ldur            x1, [x3, #7]
    // 0x2c6c2c: cmp             x1, #3
    // 0x2c6c30: b.ge            #0x2c6c50
    // 0x2c6c34: r1 = Function '<anonymous closure>':.
    //     0x2c6c34: add             x1, PP, #0x18, lsl #12  ; [pp+0x188e0] AnonymousClosure: (0x2c6d48), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x2c6b04)
    //     0x2c6c38: ldr             x1, [x1, #0x8e0]
    // 0x2c6c3c: r0 = AllocateClosure()
    //     0x2c6c3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c6c40: ldur            x1, [fp, #-0x10]
    // 0x2c6c44: mov             x2, x0
    // 0x2c6c48: r0 = setState()
    //     0x2c6c48: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2c6c4c: b               #0x2c6c6c
    // 0x2c6c50: r1 = false
    //     0x2c6c50: add             x1, NULL, #0x30  ; false
    // 0x2c6c54: StoreField: r0->field_1b = r1
    //     0x2c6c54: stur            w1, [x0, #0x1b]
    // 0x2c6c58: r1 = Function '<anonymous closure>':.
    //     0x2c6c58: add             x1, PP, #0x18, lsl #12  ; [pp+0x188e8] AnonymousClosure: (0x2c6ca4), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x2c6b04)
    //     0x2c6c5c: ldr             x1, [x1, #0x8e8]
    // 0x2c6c60: r0 = AllocateClosure()
    //     0x2c6c60: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c6c64: str             x0, [SP]
    // 0x2c6c68: r0 = scheduleMicrotask()
    //     0x2c6c68: bl              #0x1bc840  ; [dart:async] ::scheduleMicrotask
    // 0x2c6c6c: r0 = Null
    //     0x2c6c6c: mov             x0, NULL
    // 0x2c6c70: LeaveFrame
    //     0x2c6c70: mov             SP, fp
    //     0x2c6c74: ldp             fp, lr, [SP], #0x10
    // 0x2c6c78: ret
    //     0x2c6c78: ret             
    // 0x2c6c7c: r16 = "callback"
    //     0x2c6c7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x188f0] "callback"
    //     0x2c6c80: ldr             x16, [x16, #0x8f0]
    // 0x2c6c84: str             x16, [SP]
    // 0x2c6c88: r0 = _throwLocalNotInitialized()
    //     0x2c6c88: bl              #0x1e9c10  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x2c6c8c: brk             #0
    // 0x2c6c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6c90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6c94: b               #0x2c6b8c
    // 0x2c6c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6c98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6c9c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c6ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6ca0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c6ca4, size: 0xa4
    // 0x2c6ca4: EnterFrame
    //     0x2c6ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6ca8: mov             fp, SP
    // 0x2c6cac: AllocStack(0x8)
    //     0x2c6cac: sub             SP, SP, #8
    // 0x2c6cb0: SetupParameters([dynamic _ /* r0 */])
    //     0x2c6cb0: ldr             x0, [fp, #0x10]
    //     0x2c6cb4: ldur            w1, [x0, #0x17]
    //     0x2c6cb8: add             x1, x1, HEAP, lsl #32
    // 0x2c6cbc: CheckStackOverflow
    //     0x2c6cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6cc0: cmp             SP, x16
    //     0x2c6cc4: b.ls            #0x2c6d3c
    // 0x2c6cc8: LoadField: r0 = r1->field_f
    //     0x2c6cc8: ldur            w0, [x1, #0xf]
    // 0x2c6ccc: DecompressPointer r0
    //     0x2c6ccc: add             x0, x0, HEAP, lsl #32
    // 0x2c6cd0: stur            x0, [fp, #-8]
    // 0x2c6cd4: LoadField: r1 = r0->field_f
    //     0x2c6cd4: ldur            w1, [x0, #0xf]
    // 0x2c6cd8: DecompressPointer r1
    //     0x2c6cd8: add             x1, x1, HEAP, lsl #32
    // 0x2c6cdc: cmp             w1, NULL
    // 0x2c6ce0: b.eq            #0x2c6d2c
    // 0x2c6ce4: LoadField: r1 = r0->field_13
    //     0x2c6ce4: ldur            w1, [x0, #0x13]
    // 0x2c6ce8: DecompressPointer r1
    //     0x2c6ce8: add             x1, x1, HEAP, lsl #32
    // 0x2c6cec: cmp             w1, NULL
    // 0x2c6cf0: b.eq            #0x2c6d44
    // 0x2c6cf4: LoadField: r2 = r1->field_13
    //     0x2c6cf4: ldur            w2, [x1, #0x13]
    // 0x2c6cf8: r3 = LoadInt32Instr(r2)
    //     0x2c6cf8: sbfx            x3, x2, #1, #0x1f
    // 0x2c6cfc: asr             x2, x3, #1
    // 0x2c6d00: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x2c6d00: ldur            w3, [x1, #0x17]
    // 0x2c6d04: r1 = LoadInt32Instr(r3)
    //     0x2c6d04: sbfx            x1, x3, #1, #0x1f
    // 0x2c6d08: sub             x3, x2, x1
    // 0x2c6d0c: cbnz            x3, #0x2c6d2c
    // 0x2c6d10: r1 = Function '<anonymous closure>':.
    //     0x2c6d10: add             x1, PP, #0x18, lsl #12  ; [pp+0x188f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x4334a4)
    //     0x2c6d14: ldr             x1, [x1, #0x8f8]
    // 0x2c6d18: r2 = Null
    //     0x2c6d18: mov             x2, NULL
    // 0x2c6d1c: r0 = AllocateClosure()
    //     0x2c6d1c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x2c6d20: ldur            x1, [fp, #-8]
    // 0x2c6d24: mov             x2, x0
    // 0x2c6d28: r0 = setState()
    //     0x2c6d28: bl              #0x1f8240  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2c6d2c: r0 = Null
    //     0x2c6d2c: mov             x0, NULL
    // 0x2c6d30: LeaveFrame
    //     0x2c6d30: mov             SP, fp
    //     0x2c6d34: ldp             fp, lr, [SP], #0x10
    // 0x2c6d38: ret
    //     0x2c6d38: ret             
    // 0x2c6d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6d3c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6d40: b               #0x2c6cc8
    // 0x2c6d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6d44: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2c6d48, size: 0x24
    // 0x2c6d48: r1 = false
    //     0x2c6d48: add             x1, NULL, #0x30  ; false
    // 0x2c6d4c: ldr             x2, [SP]
    // 0x2c6d50: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2c6d50: ldur            w3, [x2, #0x17]
    // 0x2c6d54: DecompressPointer r3
    //     0x2c6d54: add             x3, x3, HEAP, lsl #32
    // 0x2c6d58: LoadField: r2 = r3->field_f
    //     0x2c6d58: ldur            w2, [x3, #0xf]
    // 0x2c6d5c: DecompressPointer r2
    //     0x2c6d5c: add             x2, x2, HEAP, lsl #32
    // 0x2c6d60: StoreField: r2->field_1b = r1
    //     0x2c6d60: stur            w1, [x2, #0x1b]
    // 0x2c6d64: r0 = Null
    //     0x2c6d64: mov             x0, NULL
    // 0x2c6d68: ret
    //     0x2c6d68: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x2c6d6c, size: 0x98
    // 0x2c6d6c: EnterFrame
    //     0x2c6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6d70: mov             fp, SP
    // 0x2c6d74: AllocStack(0x8)
    //     0x2c6d74: sub             SP, SP, #8
    // 0x2c6d78: SetupParameters([dynamic _ /* r0 */])
    //     0x2c6d78: ldr             x0, [fp, #0x18]
    //     0x2c6d7c: ldur            w2, [x0, #0x17]
    //     0x2c6d80: add             x2, x2, HEAP, lsl #32
    //     0x2c6d84: stur            x2, [fp, #-8]
    // 0x2c6d88: CheckStackOverflow
    //     0x2c6d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6d8c: cmp             SP, x16
    //     0x2c6d90: b.ls            #0x2c6df8
    // 0x2c6d94: LoadField: r1 = r2->field_f
    //     0x2c6d94: ldur            w1, [x2, #0xf]
    // 0x2c6d98: DecompressPointer r1
    //     0x2c6d98: add             x1, x1, HEAP, lsl #32
    // 0x2c6d9c: LoadField: r0 = r1->field_f
    //     0x2c6d9c: ldur            w0, [x1, #0xf]
    // 0x2c6da0: DecompressPointer r0
    //     0x2c6da0: add             x0, x0, HEAP, lsl #32
    // 0x2c6da4: cmp             w0, NULL
    // 0x2c6da8: b.ne            #0x2c6dbc
    // 0x2c6dac: r0 = Null
    //     0x2c6dac: mov             x0, NULL
    // 0x2c6db0: LeaveFrame
    //     0x2c6db0: mov             SP, fp
    //     0x2c6db4: ldp             fp, lr, [SP], #0x10
    // 0x2c6db8: ret
    //     0x2c6db8: ret             
    // 0x2c6dbc: r0 = _getChildElement()
    //     0x2c6dbc: bl              #0x2c69a4  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x2c6dc0: mov             x1, x0
    // 0x2c6dc4: ldur            x0, [fp, #-8]
    // 0x2c6dc8: LoadField: r2 = r0->field_f
    //     0x2c6dc8: ldur            w2, [x0, #0xf]
    // 0x2c6dcc: DecompressPointer r2
    //     0x2c6dcc: add             x2, x2, HEAP, lsl #32
    // 0x2c6dd0: cmp             w1, NULL
    // 0x2c6dd4: b.eq            #0x2c6e00
    // 0x2c6dd8: mov             x16, x1
    // 0x2c6ddc: mov             x1, x2
    // 0x2c6de0: mov             x2, x16
    // 0x2c6de4: r0 = _updateParentDataOfChild()
    //     0x2c6de4: bl              #0x2c6474  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x2c6de8: r0 = Null
    //     0x2c6de8: mov             x0, NULL
    // 0x2c6dec: LeaveFrame
    //     0x2c6dec: mov             SP, fp
    //     0x2c6df0: ldp             fp, lr, [SP], #0x10
    // 0x2c6df4: ret
    //     0x2c6df4: ret             
    // 0x2c6df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6df8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6dfc: b               #0x2c6d94
    // 0x2c6e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6e00: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e67e8, size: 0x30
    // 0x2e67e8: EnterFrame
    //     0x2e67e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e67ec: mov             fp, SP
    // 0x2e67f0: CheckStackOverflow
    //     0x2e67f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e67f4: cmp             SP, x16
    //     0x2e67f8: b.ls            #0x2e6810
    // 0x2e67fc: r0 = _updateChild()
    //     0x2e67fc: bl              #0x2c6140  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x2e6800: r0 = Null
    //     0x2e6800: mov             x0, NULL
    // 0x2e6804: LeaveFrame
    //     0x2e6804: mov             SP, fp
    //     0x2e6808: ldp             fp, lr, [SP], #0x10
    // 0x2e680c: ret
    //     0x2e680c: ret             
    // 0x2e6810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6810: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6814: b               #0x2e67fc
  }
  _ build(/* No info */) {
    // ** addr: 0x30f0e4, size: 0x64
    // 0x30f0e4: EnterFrame
    //     0x30f0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x30f0e8: mov             fp, SP
    // 0x30f0ec: AllocStack(0x10)
    //     0x30f0ec: sub             SP, SP, #0x10
    // 0x30f0f0: LoadField: r0 = r1->field_1b
    //     0x30f0f0: ldur            w0, [x1, #0x1b]
    // 0x30f0f4: DecompressPointer r0
    //     0x30f0f4: add             x0, x0, HEAP, lsl #32
    // 0x30f0f8: stur            x0, [fp, #-0x10]
    // 0x30f0fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x30f0fc: ldur            w2, [x1, #0x17]
    // 0x30f100: DecompressPointer r2
    //     0x30f100: add             x2, x2, HEAP, lsl #32
    // 0x30f104: r16 = Sentinel
    //     0x30f104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30f108: cmp             w2, w16
    // 0x30f10c: b.eq            #0x30f13c
    // 0x30f110: stur            x2, [fp, #-8]
    // 0x30f114: r1 = <KeepAliveParentDataMixin>
    //     0x30f114: add             x1, PP, #0x18, lsl #12  ; [pp+0x18830] TypeArguments: <KeepAliveParentDataMixin>
    //     0x30f118: ldr             x1, [x1, #0x830]
    // 0x30f11c: r0 = KeepAlive()
    //     0x30f11c: bl              #0x30f148  ; AllocateKeepAliveStub -> KeepAlive (size=0x18)
    // 0x30f120: ldur            x1, [fp, #-0x10]
    // 0x30f124: StoreField: r0->field_13 = r1
    //     0x30f124: stur            w1, [x0, #0x13]
    // 0x30f128: ldur            x1, [fp, #-8]
    // 0x30f12c: StoreField: r0->field_b = r1
    //     0x30f12c: stur            w1, [x0, #0xb]
    // 0x30f130: LeaveFrame
    //     0x30f130: mov             SP, fp
    //     0x30f134: ldp             fp, lr, [SP], #0x10
    // 0x30f138: ret
    //     0x30f138: ret             
    // 0x30f13c: r9 = _child
    //     0x30f13c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18838] Field <_AutomaticKeepAliveState@90490736._child@90490736>: late (offset: 0x18)
    //     0x30f140: ldr             x9, [x9, #0x838]
    // 0x30f144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30f144: bl              #0x4400b8  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327354, size: 0x160
    // 0x327354: EnterFrame
    //     0x327354: stp             fp, lr, [SP, #-0x10]!
    //     0x327358: mov             fp, SP
    // 0x32735c: AllocStack(0x28)
    //     0x32735c: sub             SP, SP, #0x28
    // 0x327360: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x327360: mov             x0, x1
    //     0x327364: stur            x1, [fp, #-0x10]
    // 0x327368: CheckStackOverflow
    //     0x327368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32736c: cmp             SP, x16
    //     0x327370: b.ls            #0x32749c
    // 0x327374: LoadField: r2 = r0->field_13
    //     0x327374: ldur            w2, [x0, #0x13]
    // 0x327378: DecompressPointer r2
    //     0x327378: add             x2, x2, HEAP, lsl #32
    // 0x32737c: stur            x2, [fp, #-8]
    // 0x327380: cmp             w2, NULL
    // 0x327384: b.eq            #0x32748c
    // 0x327388: LoadField: r1 = r2->field_7
    //     0x327388: ldur            w1, [x2, #7]
    // 0x32738c: DecompressPointer r1
    //     0x32738c: add             x1, x1, HEAP, lsl #32
    // 0x327390: r0 = _CompactKeysIterable()
    //     0x327390: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x327394: mov             x1, x0
    // 0x327398: ldur            x0, [fp, #-8]
    // 0x32739c: StoreField: r1->field_b = r0
    //     0x32739c: stur            w0, [x1, #0xb]
    // 0x3273a0: r0 = iterator()
    //     0x3273a0: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3273a4: stur            x0, [fp, #-0x18]
    // 0x3273a8: LoadField: r2 = r0->field_7
    //     0x3273a8: ldur            w2, [x0, #7]
    // 0x3273ac: DecompressPointer r2
    //     0x3273ac: add             x2, x2, HEAP, lsl #32
    // 0x3273b0: stur            x2, [fp, #-8]
    // 0x3273b4: ldur            x3, [fp, #-0x10]
    // 0x3273b8: CheckStackOverflow
    //     0x3273b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3273bc: cmp             SP, x16
    //     0x3273c0: b.ls            #0x3274a4
    // 0x3273c4: mov             x1, x0
    // 0x3273c8: r0 = moveNext()
    //     0x3273c8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3273cc: tbnz            w0, #4, #0x32748c
    // 0x3273d0: ldur            x3, [fp, #-0x18]
    // 0x3273d4: LoadField: r4 = r3->field_33
    //     0x3273d4: ldur            w4, [x3, #0x33]
    // 0x3273d8: DecompressPointer r4
    //     0x3273d8: add             x4, x4, HEAP, lsl #32
    // 0x3273dc: stur            x4, [fp, #-0x20]
    // 0x3273e0: cmp             w4, NULL
    // 0x3273e4: b.ne            #0x327418
    // 0x3273e8: mov             x0, x4
    // 0x3273ec: ldur            x2, [fp, #-8]
    // 0x3273f0: r1 = Null
    //     0x3273f0: mov             x1, NULL
    // 0x3273f4: cmp             w2, NULL
    // 0x3273f8: b.eq            #0x327418
    // 0x3273fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3273fc: ldur            w4, [x2, #0x17]
    // 0x327400: DecompressPointer r4
    //     0x327400: add             x4, x4, HEAP, lsl #32
    // 0x327404: r8 = X0
    //     0x327404: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x327408: LoadField: r9 = r4->field_7
    //     0x327408: ldur            x9, [x4, #7]
    // 0x32740c: r3 = Null
    //     0x32740c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18840] Null
    //     0x327410: ldr             x3, [x3, #0x840]
    // 0x327414: blr             x9
    // 0x327418: ldur            x0, [fp, #-0x10]
    // 0x32741c: LoadField: r3 = r0->field_13
    //     0x32741c: ldur            w3, [x0, #0x13]
    // 0x327420: DecompressPointer r3
    //     0x327420: add             x3, x3, HEAP, lsl #32
    // 0x327424: stur            x3, [fp, #-0x28]
    // 0x327428: cmp             w3, NULL
    // 0x32742c: b.eq            #0x3274ac
    // 0x327430: mov             x1, x3
    // 0x327434: ldur            x2, [fp, #-0x20]
    // 0x327438: r0 = _getValueOrData()
    //     0x327438: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x32743c: mov             x1, x0
    // 0x327440: ldur            x0, [fp, #-0x28]
    // 0x327444: LoadField: r2 = r0->field_f
    //     0x327444: ldur            w2, [x0, #0xf]
    // 0x327448: DecompressPointer r2
    //     0x327448: add             x2, x2, HEAP, lsl #32
    // 0x32744c: cmp             w2, w1
    // 0x327450: b.ne            #0x32745c
    // 0x327454: r2 = Null
    //     0x327454: mov             x2, NULL
    // 0x327458: b               #0x327460
    // 0x32745c: mov             x2, x1
    // 0x327460: ldur            x1, [fp, #-0x20]
    // 0x327464: cmp             w2, NULL
    // 0x327468: b.eq            #0x3274b0
    // 0x32746c: r0 = LoadClassIdInstr(r1)
    //     0x32746c: ldur            x0, [x1, #-1]
    //     0x327470: ubfx            x0, x0, #0xc, #0x14
    // 0x327474: r0 = GDT[cid_x0 + -0xd37]()
    //     0x327474: sub             lr, x0, #0xd37
    //     0x327478: ldr             lr, [x21, lr, lsl #3]
    //     0x32747c: blr             lr
    // 0x327480: ldur            x0, [fp, #-0x18]
    // 0x327484: ldur            x2, [fp, #-8]
    // 0x327488: b               #0x3273b4
    // 0x32748c: r0 = Null
    //     0x32748c: mov             x0, NULL
    // 0x327490: LeaveFrame
    //     0x327490: mov             SP, fp
    //     0x327494: ldp             fp, lr, [SP], #0x10
    // 0x327498: ret
    //     0x327498: ret             
    // 0x32749c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32749c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3274a0: b               #0x327374
    // 0x3274a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3274a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3274a8: b               #0x3273c4
    // 0x3274ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3274ac: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3274b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3274b0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1700, size: 0x14, field offset: 0x14
abstract class AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 1978, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x378f18, size: 0x34
    // 0x378f18: EnterFrame
    //     0x378f18: stp             fp, lr, [SP, #-0x10]!
    //     0x378f1c: mov             fp, SP
    // 0x378f20: CheckStackOverflow
    //     0x378f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378f24: cmp             SP, x16
    //     0x378f28: b.ls            #0x378f44
    // 0x378f2c: r1 = Null
    //     0x378f2c: mov             x1, NULL
    // 0x378f30: r2 = "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0x378f30: add             x2, PP, #0x17, lsl #12  ; [pp+0x176f0] "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0x378f34: ldr             x2, [x2, #0x6f0]
    // 0x378f38: r0 = FlutterError()
    //     0x378f38: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x378f3c: r0 = Throw()
    //     0x378f3c: bl              #0x43d928  ; ThrowStub
    // 0x378f40: brk             #0
    // 0x378f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378f44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378f48: b               #0x378f2c
  }
}

// class id: 2081, size: 0x10, field offset: 0xc
//   const constructor, 
class AutomaticKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x36f1ac, size: 0x34
    // 0x36f1ac: EnterFrame
    //     0x36f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x36f1b0: mov             fp, SP
    // 0x36f1b4: mov             x0, x1
    // 0x36f1b8: r1 = <AutomaticKeepAlive>
    //     0x36f1b8: add             x1, PP, #0x17, lsl #12  ; [pp+0x176f8] TypeArguments: <AutomaticKeepAlive>
    //     0x36f1bc: ldr             x1, [x1, #0x6f8]
    // 0x36f1c0: r0 = _AutomaticKeepAliveState()
    //     0x36f1c0: bl              #0x36f1e0  ; Allocate_AutomaticKeepAliveStateStub -> _AutomaticKeepAliveState (size=0x20)
    // 0x36f1c4: r1 = Sentinel
    //     0x36f1c4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f1c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x36f1c8: stur            w1, [x0, #0x17]
    // 0x36f1cc: r1 = false
    //     0x36f1cc: add             x1, NULL, #0x30  ; false
    // 0x36f1d0: StoreField: r0->field_1b = r1
    //     0x36f1d0: stur            w1, [x0, #0x1b]
    // 0x36f1d4: LeaveFrame
    //     0x36f1d4: mov             SP, fp
    //     0x36f1d8: ldp             fp, lr, [SP], #0x10
    // 0x36f1dc: ret
    //     0x36f1dc: ret             
  }
}
