// lib: , url: package:flutter/src/widgets/default_text_editing_shortcuts.dart

// class id: 1048919, size: 0x8
class :: {

  static _ intentForMacOSSelector(/* No info */) {
    // ** addr: 0x24afa4, size: 0x34
    // 0x24afa4: EnterFrame
    //     0x24afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x24afa8: mov             fp, SP
    // 0x24afac: mov             x2, x1
    // 0x24afb0: CheckStackOverflow
    //     0x24afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24afb4: cmp             SP, x16
    //     0x24afb8: b.ls            #0x24afd0
    // 0x24afbc: r1 = _ConstMap len:42
    //     0x24afbc: ldr             x1, [PP, #0x5130]  ; [pp+0x5130] Map<String, Intent>(42)
    // 0x24afc0: r0 = []()
    //     0x24afc0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x24afc4: LeaveFrame
    //     0x24afc4: mov             SP, fp
    //     0x24afc8: ldp             fp, lr, [SP], #0x10
    // 0x24afcc: ret
    //     0x24afcc: ret             
    // 0x24afd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24afd0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24afd4: b               #0x24afbc
  }
}

// class id: 1972, size: 0x10, field offset: 0xc
//   const constructor, 
class DefaultTextEditingShortcuts extends StatelessWidget {

  static late final Map<ShortcutActivator, Intent> _androidShortcuts; // offset: 0x5d8
  static late final Map<ShortcutActivator, Intent> _commonShortcuts; // offset: 0x5d4

  _ build(/* No info */) {
    // ** addr: 0x3794a4, size: 0x78
    // 0x3794a4: EnterFrame
    //     0x3794a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3794a8: mov             fp, SP
    // 0x3794ac: AllocStack(0x10)
    //     0x3794ac: sub             SP, SP, #0x10
    // 0x3794b0: CheckStackOverflow
    //     0x3794b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3794b4: cmp             SP, x16
    //     0x3794b8: b.ls            #0x379514
    // 0x3794bc: LoadField: r0 = r1->field_b
    //     0x3794bc: ldur            w0, [x1, #0xb]
    // 0x3794c0: DecompressPointer r0
    //     0x3794c0: add             x0, x0, HEAP, lsl #32
    // 0x3794c4: stur            x0, [fp, #-8]
    // 0x3794c8: r0 = InitLateStaticField(0x5d8) // [package:flutter/src/widgets/default_text_editing_shortcuts.dart] DefaultTextEditingShortcuts::_androidShortcuts
    //     0x3794c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3794cc: ldr             x0, [x0, #0xbb0]
    //     0x3794d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x3794d4: cmp             w0, w16
    //     0x3794d8: b.ne            #0x3794e8
    //     0x3794dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ed0] Field <DefaultTextEditingShortcuts._androidShortcuts@98297651>: static late final (offset: 0x5d8)
    //     0x3794e0: ldr             x2, [x2, #0xed0]
    //     0x3794e4: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x3794e8: stur            x0, [fp, #-0x10]
    // 0x3794ec: r0 = Shortcuts()
    //     0x3794ec: bl              #0x30da70  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x3794f0: ldur            x1, [fp, #-8]
    // 0x3794f4: StoreField: r0->field_13 = r1
    //     0x3794f4: stur            w1, [x0, #0x13]
    // 0x3794f8: r1 = true
    //     0x3794f8: add             x1, NULL, #0x20  ; true
    // 0x3794fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x3794fc: stur            w1, [x0, #0x17]
    // 0x379500: ldur            x1, [fp, #-0x10]
    // 0x379504: StoreField: r0->field_f = r1
    //     0x379504: stur            w1, [x0, #0xf]
    // 0x379508: LeaveFrame
    //     0x379508: mov             SP, fp
    //     0x37950c: ldp             fp, lr, [SP], #0x10
    // 0x379510: ret
    //     0x379510: ret             
    // 0x379514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379514: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379518: b               #0x3794bc
  }
  static Map<ShortcutActivator, Intent> _androidShortcuts() {
    // ** addr: 0x37951c, size: 0x124
    // 0x37951c: EnterFrame
    //     0x37951c: stp             fp, lr, [SP, #-0x10]!
    //     0x379520: mov             fp, SP
    // 0x379524: AllocStack(0x8)
    //     0x379524: sub             SP, SP, #8
    // 0x379528: CheckStackOverflow
    //     0x379528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37952c: cmp             SP, x16
    //     0x379530: b.ls            #0x379638
    // 0x379534: r0 = InitLateStaticField(0x5d4) // [package:flutter/src/widgets/default_text_editing_shortcuts.dart] DefaultTextEditingShortcuts::_commonShortcuts
    //     0x379534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x379538: ldr             x0, [x0, #0xba8]
    //     0x37953c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x379540: cmp             w0, w16
    //     0x379544: b.ne            #0x379554
    //     0x379548: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ed8] Field <DefaultTextEditingShortcuts._commonShortcuts@98297651>: static late final (offset: 0x5d4)
    //     0x37954c: ldr             x2, [x2, #0xed8]
    //     0x379550: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x379554: mov             x2, x0
    // 0x379558: r1 = <ShortcutActivator, Intent>
    //     0x379558: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x37955c: ldr             x1, [x1, #0xa90]
    // 0x379560: r0 = LinkedHashMap.of()
    //     0x379560: bl              #0x233188  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x379564: mov             x1, x0
    // 0x379568: r2 = Instance_SingleActivator
    //     0x379568: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ee0] Obj!SingleActivator@4c52d1
    //     0x37956c: ldr             x2, [x2, #0xee0]
    // 0x379570: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x379570: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ee8] Obj!ExtendSelectionToLineBreakIntent@4c5ac1
    //     0x379574: ldr             x3, [x3, #0xee8]
    // 0x379578: stur            x0, [fp, #-8]
    // 0x37957c: r0 = []=()
    //     0x37957c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379580: ldur            x1, [fp, #-8]
    // 0x379584: r2 = Instance_SingleActivator
    //     0x379584: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ef0] Obj!SingleActivator@4c52a1
    //     0x379588: ldr             x2, [x2, #0xef0]
    // 0x37958c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x37958c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!ExtendSelectionToLineBreakIntent@4c5aa1
    //     0x379590: ldr             x3, [x3, #0xef8]
    // 0x379594: r0 = []=()
    //     0x379594: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379598: ldur            x1, [fp, #-8]
    // 0x37959c: r2 = Instance_SingleActivator
    //     0x37959c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f00] Obj!SingleActivator@4c5271
    //     0x3795a0: ldr             x2, [x2, #0xf00]
    // 0x3795a4: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x3795a4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f08] Obj!ExtendSelectionToLineBreakIntent@4c5a81
    //     0x3795a8: ldr             x3, [x3, #0xf08]
    // 0x3795ac: r0 = []=()
    //     0x3795ac: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3795b0: ldur            x1, [fp, #-8]
    // 0x3795b4: r2 = Instance_SingleActivator
    //     0x3795b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f10] Obj!SingleActivator@4c5241
    //     0x3795b8: ldr             x2, [x2, #0xf10]
    // 0x3795bc: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x3795bc: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f18] Obj!ExtendSelectionToLineBreakIntent@4c5a61
    //     0x3795c0: ldr             x3, [x3, #0xf18]
    // 0x3795c4: r0 = []=()
    //     0x3795c4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3795c8: ldur            x1, [fp, #-8]
    // 0x3795cc: r2 = Instance_SingleActivator
    //     0x3795cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f20] Obj!SingleActivator@4c5211
    //     0x3795d0: ldr             x2, [x2, #0xf20]
    // 0x3795d4: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x3795d4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f28] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5841
    //     0x3795d8: ldr             x3, [x3, #0xf28]
    // 0x3795dc: r0 = []=()
    //     0x3795dc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3795e0: ldur            x1, [fp, #-8]
    // 0x3795e4: r2 = Instance_SingleActivator
    //     0x3795e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f30] Obj!SingleActivator@4c51e1
    //     0x3795e8: ldr             x2, [x2, #0xf30]
    // 0x3795ec: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x3795ec: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f38] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5821
    //     0x3795f0: ldr             x3, [x3, #0xf38]
    // 0x3795f4: r0 = []=()
    //     0x3795f4: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3795f8: ldur            x1, [fp, #-8]
    // 0x3795fc: r2 = Instance_SingleActivator
    //     0x3795fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f40] Obj!SingleActivator@4c51b1
    //     0x379600: ldr             x2, [x2, #0xf40]
    // 0x379604: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x379604: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5881
    //     0x379608: ldr             x3, [x3, #0xf48]
    // 0x37960c: r0 = []=()
    //     0x37960c: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379610: ldur            x1, [fp, #-8]
    // 0x379614: r2 = Instance_SingleActivator
    //     0x379614: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f50] Obj!SingleActivator@4c5181
    //     0x379618: ldr             x2, [x2, #0xf50]
    // 0x37961c: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x37961c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f58] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5861
    //     0x379620: ldr             x3, [x3, #0xf58]
    // 0x379624: r0 = []=()
    //     0x379624: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379628: ldur            x0, [fp, #-8]
    // 0x37962c: LeaveFrame
    //     0x37962c: mov             SP, fp
    //     0x379630: ldp             fp, lr, [SP], #0x10
    // 0x379634: ret
    //     0x379634: ret             
    // 0x379638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37963c: b               #0x379534
  }
  static Map<ShortcutActivator, Intent> _commonShortcuts() {
    // ** addr: 0x379640, size: 0x6d4
    // 0x379640: EnterFrame
    //     0x379640: stp             fp, lr, [SP, #-0x10]!
    //     0x379644: mov             fp, SP
    // 0x379648: AllocStack(0x38)
    //     0x379648: sub             SP, SP, #0x38
    // 0x37964c: CheckStackOverflow
    //     0x37964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379650: cmp             SP, x16
    //     0x379654: b.ls            #0x379d04
    // 0x379658: r16 = <ShortcutActivator, Intent>
    //     0x379658: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] TypeArguments: <ShortcutActivator, Intent>
    //     0x37965c: ldr             x16, [x16, #0xa90]
    // 0x379660: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x379664: stp             lr, x16, [SP]
    // 0x379668: r0 = Map._fromLiteral()
    //     0x379668: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x37966c: stur            x0, [fp, #-0x18]
    // 0x379670: r2 = 0
    //     0x379670: movz            x2, #0
    // 0x379674: r1 = const [true, false]
    //     0x379674: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f60] List<bool>(2)
    //     0x379678: ldr             x1, [x1, #0xf60]
    // 0x37967c: CheckStackOverflow
    //     0x37967c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379680: cmp             SP, x16
    //     0x379684: b.ls            #0x379d0c
    // 0x379688: cmp             x2, #2
    // 0x37968c: b.ge            #0x3799c4
    // 0x379690: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x379690: add             x16, x1, x2, lsl #2
    //     0x379694: ldur            w3, [x16, #0xf]
    // 0x379698: DecompressPointer r3
    //     0x379698: add             x3, x3, HEAP, lsl #32
    // 0x37969c: stur            x3, [fp, #-0x10]
    // 0x3796a0: add             x4, x2, #1
    // 0x3796a4: stur            x4, [fp, #-8]
    // 0x3796a8: r0 = SingleActivator()
    //     0x3796a8: bl              #0x379d14  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x3796ac: mov             x3, x0
    // 0x3796b0: r0 = Instance_LogicalKeyboardKey
    //     0x3796b0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!LogicalKeyboardKey@4c7181
    //     0x3796b4: ldr             x0, [x0, #0xf68]
    // 0x3796b8: stur            x3, [fp, #-0x20]
    // 0x3796bc: StoreField: r3->field_7 = r0
    //     0x3796bc: stur            w0, [x3, #7]
    // 0x3796c0: r4 = false
    //     0x3796c0: add             x4, NULL, #0x30  ; false
    // 0x3796c4: StoreField: r3->field_b = r4
    //     0x3796c4: stur            w4, [x3, #0xb]
    // 0x3796c8: ldur            x5, [fp, #-0x10]
    // 0x3796cc: StoreField: r3->field_f = r5
    //     0x3796cc: stur            w5, [x3, #0xf]
    // 0x3796d0: StoreField: r3->field_13 = r4
    //     0x3796d0: stur            w4, [x3, #0x13]
    // 0x3796d4: ArrayStore: r3[0] = r4  ; List_4
    //     0x3796d4: stur            w4, [x3, #0x17]
    // 0x3796d8: r6 = Instance_LockState
    //     0x3796d8: add             x6, PP, #0x11, lsl #12  ; [pp+0x11f70] Obj!LockState@4d29f1
    //     0x3796dc: ldr             x6, [x6, #0xf70]
    // 0x3796e0: StoreField: r3->field_1b = r6
    //     0x3796e0: stur            w6, [x3, #0x1b]
    // 0x3796e4: r7 = true
    //     0x3796e4: add             x7, NULL, #0x20  ; true
    // 0x3796e8: StoreField: r3->field_1f = r7
    //     0x3796e8: stur            w7, [x3, #0x1f]
    // 0x3796ec: r1 = Null
    //     0x3796ec: mov             x1, NULL
    // 0x3796f0: r2 = 24
    //     0x3796f0: movz            x2, #0x18
    // 0x3796f4: r0 = AllocateArray()
    //     0x3796f4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3796f8: mov             x1, x0
    // 0x3796fc: ldur            x0, [fp, #-0x20]
    // 0x379700: stur            x1, [fp, #-0x28]
    // 0x379704: StoreField: r1->field_f = r0
    //     0x379704: stur            w0, [x1, #0xf]
    // 0x379708: r16 = Instance_DeleteCharacterIntent
    //     0x379708: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f78] Obj!DeleteCharacterIntent@4c5d31
    //     0x37970c: ldr             x16, [x16, #0xf78]
    // 0x379710: StoreField: r1->field_13 = r16
    //     0x379710: stur            w16, [x1, #0x13]
    // 0x379714: r0 = SingleActivator()
    //     0x379714: bl              #0x379d14  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x379718: r2 = Instance_LogicalKeyboardKey
    //     0x379718: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!LogicalKeyboardKey@4c7181
    //     0x37971c: ldr             x2, [x2, #0xf68]
    // 0x379720: StoreField: r0->field_7 = r2
    //     0x379720: stur            w2, [x0, #7]
    // 0x379724: r3 = true
    //     0x379724: add             x3, NULL, #0x20  ; true
    // 0x379728: StoreField: r0->field_b = r3
    //     0x379728: stur            w3, [x0, #0xb]
    // 0x37972c: ldur            x4, [fp, #-0x10]
    // 0x379730: StoreField: r0->field_f = r4
    //     0x379730: stur            w4, [x0, #0xf]
    // 0x379734: r5 = false
    //     0x379734: add             x5, NULL, #0x30  ; false
    // 0x379738: StoreField: r0->field_13 = r5
    //     0x379738: stur            w5, [x0, #0x13]
    // 0x37973c: ArrayStore: r0[0] = r5  ; List_4
    //     0x37973c: stur            w5, [x0, #0x17]
    // 0x379740: r6 = Instance_LockState
    //     0x379740: add             x6, PP, #0x11, lsl #12  ; [pp+0x11f70] Obj!LockState@4d29f1
    //     0x379744: ldr             x6, [x6, #0xf70]
    // 0x379748: StoreField: r0->field_1b = r6
    //     0x379748: stur            w6, [x0, #0x1b]
    // 0x37974c: StoreField: r0->field_1f = r3
    //     0x37974c: stur            w3, [x0, #0x1f]
    // 0x379750: ldur            x1, [fp, #-0x28]
    // 0x379754: ArrayStore: r1[2] = r0  ; List_4
    //     0x379754: add             x25, x1, #0x17
    //     0x379758: str             w0, [x25]
    //     0x37975c: tbz             w0, #0, #0x379778
    //     0x379760: ldurb           w16, [x1, #-1]
    //     0x379764: ldurb           w17, [x0, #-1]
    //     0x379768: and             x16, x17, x16, lsr #2
    //     0x37976c: tst             x16, HEAP, lsr #32
    //     0x379770: b.eq            #0x379778
    //     0x379774: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x379778: ldur            x1, [fp, #-0x28]
    // 0x37977c: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0x37977c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f80] Obj!DeleteToNextWordBoundaryIntent@4c5d11
    //     0x379780: ldr             x16, [x16, #0xf80]
    // 0x379784: StoreField: r1->field_1b = r16
    //     0x379784: stur            w16, [x1, #0x1b]
    // 0x379788: r0 = SingleActivator()
    //     0x379788: bl              #0x379d14  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x37978c: r2 = Instance_LogicalKeyboardKey
    //     0x37978c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!LogicalKeyboardKey@4c7181
    //     0x379790: ldr             x2, [x2, #0xf68]
    // 0x379794: StoreField: r0->field_7 = r2
    //     0x379794: stur            w2, [x0, #7]
    // 0x379798: r3 = false
    //     0x379798: add             x3, NULL, #0x30  ; false
    // 0x37979c: StoreField: r0->field_b = r3
    //     0x37979c: stur            w3, [x0, #0xb]
    // 0x3797a0: ldur            x4, [fp, #-0x10]
    // 0x3797a4: StoreField: r0->field_f = r4
    //     0x3797a4: stur            w4, [x0, #0xf]
    // 0x3797a8: r5 = true
    //     0x3797a8: add             x5, NULL, #0x20  ; true
    // 0x3797ac: StoreField: r0->field_13 = r5
    //     0x3797ac: stur            w5, [x0, #0x13]
    // 0x3797b0: ArrayStore: r0[0] = r3  ; List_4
    //     0x3797b0: stur            w3, [x0, #0x17]
    // 0x3797b4: r6 = Instance_LockState
    //     0x3797b4: add             x6, PP, #0x11, lsl #12  ; [pp+0x11f70] Obj!LockState@4d29f1
    //     0x3797b8: ldr             x6, [x6, #0xf70]
    // 0x3797bc: StoreField: r0->field_1b = r6
    //     0x3797bc: stur            w6, [x0, #0x1b]
    // 0x3797c0: StoreField: r0->field_1f = r5
    //     0x3797c0: stur            w5, [x0, #0x1f]
    // 0x3797c4: ldur            x1, [fp, #-0x28]
    // 0x3797c8: ArrayStore: r1[4] = r0  ; List_4
    //     0x3797c8: add             x25, x1, #0x1f
    //     0x3797cc: str             w0, [x25]
    //     0x3797d0: tbz             w0, #0, #0x3797ec
    //     0x3797d4: ldurb           w16, [x1, #-1]
    //     0x3797d8: ldurb           w17, [x0, #-1]
    //     0x3797dc: and             x16, x17, x16, lsr #2
    //     0x3797e0: tst             x16, HEAP, lsr #32
    //     0x3797e4: b.eq            #0x3797ec
    //     0x3797e8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3797ec: ldur            x1, [fp, #-0x28]
    // 0x3797f0: r16 = Instance_DeleteToLineBreakIntent
    //     0x3797f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f88] Obj!DeleteToLineBreakIntent@4c5cf1
    //     0x3797f4: ldr             x16, [x16, #0xf88]
    // 0x3797f8: StoreField: r1->field_23 = r16
    //     0x3797f8: stur            w16, [x1, #0x23]
    // 0x3797fc: r0 = SingleActivator()
    //     0x3797fc: bl              #0x379d14  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x379800: r2 = Instance_LogicalKeyboardKey
    //     0x379800: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f90] Obj!LogicalKeyboardKey@4c7171
    //     0x379804: ldr             x2, [x2, #0xf90]
    // 0x379808: StoreField: r0->field_7 = r2
    //     0x379808: stur            w2, [x0, #7]
    // 0x37980c: r3 = false
    //     0x37980c: add             x3, NULL, #0x30  ; false
    // 0x379810: StoreField: r0->field_b = r3
    //     0x379810: stur            w3, [x0, #0xb]
    // 0x379814: ldur            x4, [fp, #-0x10]
    // 0x379818: StoreField: r0->field_f = r4
    //     0x379818: stur            w4, [x0, #0xf]
    // 0x37981c: StoreField: r0->field_13 = r3
    //     0x37981c: stur            w3, [x0, #0x13]
    // 0x379820: ArrayStore: r0[0] = r3  ; List_4
    //     0x379820: stur            w3, [x0, #0x17]
    // 0x379824: r5 = Instance_LockState
    //     0x379824: add             x5, PP, #0x11, lsl #12  ; [pp+0x11f70] Obj!LockState@4d29f1
    //     0x379828: ldr             x5, [x5, #0xf70]
    // 0x37982c: StoreField: r0->field_1b = r5
    //     0x37982c: stur            w5, [x0, #0x1b]
    // 0x379830: r6 = true
    //     0x379830: add             x6, NULL, #0x20  ; true
    // 0x379834: StoreField: r0->field_1f = r6
    //     0x379834: stur            w6, [x0, #0x1f]
    // 0x379838: ldur            x1, [fp, #-0x28]
    // 0x37983c: ArrayStore: r1[6] = r0  ; List_4
    //     0x37983c: add             x25, x1, #0x27
    //     0x379840: str             w0, [x25]
    //     0x379844: tbz             w0, #0, #0x379860
    //     0x379848: ldurb           w16, [x1, #-1]
    //     0x37984c: ldurb           w17, [x0, #-1]
    //     0x379850: and             x16, x17, x16, lsr #2
    //     0x379854: tst             x16, HEAP, lsr #32
    //     0x379858: b.eq            #0x379860
    //     0x37985c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x379860: ldur            x1, [fp, #-0x28]
    // 0x379864: r16 = Instance_DeleteCharacterIntent
    //     0x379864: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!DeleteCharacterIntent@4c5d21
    //     0x379868: ldr             x16, [x16, #0xf98]
    // 0x37986c: StoreField: r1->field_2b = r16
    //     0x37986c: stur            w16, [x1, #0x2b]
    // 0x379870: r0 = SingleActivator()
    //     0x379870: bl              #0x379d14  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x379874: r2 = Instance_LogicalKeyboardKey
    //     0x379874: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f90] Obj!LogicalKeyboardKey@4c7171
    //     0x379878: ldr             x2, [x2, #0xf90]
    // 0x37987c: StoreField: r0->field_7 = r2
    //     0x37987c: stur            w2, [x0, #7]
    // 0x379880: r3 = true
    //     0x379880: add             x3, NULL, #0x20  ; true
    // 0x379884: StoreField: r0->field_b = r3
    //     0x379884: stur            w3, [x0, #0xb]
    // 0x379888: ldur            x4, [fp, #-0x10]
    // 0x37988c: StoreField: r0->field_f = r4
    //     0x37988c: stur            w4, [x0, #0xf]
    // 0x379890: r5 = false
    //     0x379890: add             x5, NULL, #0x30  ; false
    // 0x379894: StoreField: r0->field_13 = r5
    //     0x379894: stur            w5, [x0, #0x13]
    // 0x379898: ArrayStore: r0[0] = r5  ; List_4
    //     0x379898: stur            w5, [x0, #0x17]
    // 0x37989c: r6 = Instance_LockState
    //     0x37989c: add             x6, PP, #0x11, lsl #12  ; [pp+0x11f70] Obj!LockState@4d29f1
    //     0x3798a0: ldr             x6, [x6, #0xf70]
    // 0x3798a4: StoreField: r0->field_1b = r6
    //     0x3798a4: stur            w6, [x0, #0x1b]
    // 0x3798a8: StoreField: r0->field_1f = r3
    //     0x3798a8: stur            w3, [x0, #0x1f]
    // 0x3798ac: ldur            x1, [fp, #-0x28]
    // 0x3798b0: ArrayStore: r1[8] = r0  ; List_4
    //     0x3798b0: add             x25, x1, #0x2f
    //     0x3798b4: str             w0, [x25]
    //     0x3798b8: tbz             w0, #0, #0x3798d4
    //     0x3798bc: ldurb           w16, [x1, #-1]
    //     0x3798c0: ldurb           w17, [x0, #-1]
    //     0x3798c4: and             x16, x17, x16, lsr #2
    //     0x3798c8: tst             x16, HEAP, lsr #32
    //     0x3798cc: b.eq            #0x3798d4
    //     0x3798d0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3798d4: ldur            x1, [fp, #-0x28]
    // 0x3798d8: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0x3798d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fa0] Obj!DeleteToNextWordBoundaryIntent@4c5d01
    //     0x3798dc: ldr             x16, [x16, #0xfa0]
    // 0x3798e0: StoreField: r1->field_33 = r16
    //     0x3798e0: stur            w16, [x1, #0x33]
    // 0x3798e4: r0 = SingleActivator()
    //     0x3798e4: bl              #0x379d14  ; AllocateSingleActivatorStub -> SingleActivator (size=0x24)
    // 0x3798e8: r2 = Instance_LogicalKeyboardKey
    //     0x3798e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f90] Obj!LogicalKeyboardKey@4c7171
    //     0x3798ec: ldr             x2, [x2, #0xf90]
    // 0x3798f0: StoreField: r0->field_7 = r2
    //     0x3798f0: stur            w2, [x0, #7]
    // 0x3798f4: r3 = false
    //     0x3798f4: add             x3, NULL, #0x30  ; false
    // 0x3798f8: StoreField: r0->field_b = r3
    //     0x3798f8: stur            w3, [x0, #0xb]
    // 0x3798fc: ldur            x1, [fp, #-0x10]
    // 0x379900: StoreField: r0->field_f = r1
    //     0x379900: stur            w1, [x0, #0xf]
    // 0x379904: r4 = true
    //     0x379904: add             x4, NULL, #0x20  ; true
    // 0x379908: StoreField: r0->field_13 = r4
    //     0x379908: stur            w4, [x0, #0x13]
    // 0x37990c: ArrayStore: r0[0] = r3  ; List_4
    //     0x37990c: stur            w3, [x0, #0x17]
    // 0x379910: r5 = Instance_LockState
    //     0x379910: add             x5, PP, #0x11, lsl #12  ; [pp+0x11f70] Obj!LockState@4d29f1
    //     0x379914: ldr             x5, [x5, #0xf70]
    // 0x379918: StoreField: r0->field_1b = r5
    //     0x379918: stur            w5, [x0, #0x1b]
    // 0x37991c: StoreField: r0->field_1f = r4
    //     0x37991c: stur            w4, [x0, #0x1f]
    // 0x379920: ldur            x1, [fp, #-0x28]
    // 0x379924: ArrayStore: r1[10] = r0  ; List_4
    //     0x379924: add             x25, x1, #0x37
    //     0x379928: str             w0, [x25]
    //     0x37992c: tbz             w0, #0, #0x379948
    //     0x379930: ldurb           w16, [x1, #-1]
    //     0x379934: ldurb           w17, [x0, #-1]
    //     0x379938: and             x16, x17, x16, lsr #2
    //     0x37993c: tst             x16, HEAP, lsr #32
    //     0x379940: b.eq            #0x379948
    //     0x379944: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x379948: ldur            x0, [fp, #-0x28]
    // 0x37994c: r16 = Instance_DeleteToLineBreakIntent
    //     0x37994c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fa8] Obj!DeleteToLineBreakIntent@4c5ce1
    //     0x379950: ldr             x16, [x16, #0xfa8]
    // 0x379954: StoreField: r0->field_3b = r16
    //     0x379954: stur            w16, [x0, #0x3b]
    // 0x379958: r16 = <SingleActivator, Intent>
    //     0x379958: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fb0] TypeArguments: <SingleActivator, Intent>
    //     0x37995c: ldr             x16, [x16, #0xfb0]
    // 0x379960: stp             x0, x16, [SP]
    // 0x379964: r0 = Map._fromLiteral()
    //     0x379964: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x379968: stur            x0, [fp, #-0x10]
    // 0x37996c: r1 = LoadClassIdInstr(r0)
    //     0x37996c: ldur            x1, [x0, #-1]
    //     0x379970: ubfx            x1, x1, #0xc, #0x14
    // 0x379974: cmp             x1, #0x56
    // 0x379978: b.ne            #0x3799ac
    // 0x37997c: ldur            x3, [fp, #-0x18]
    // 0x379980: LoadField: r1 = r3->field_13
    //     0x379980: ldur            w1, [x3, #0x13]
    // 0x379984: r2 = LoadInt32Instr(r1)
    //     0x379984: sbfx            x2, x1, #1, #0x1f
    // 0x379988: asr             x1, x2, #1
    // 0x37998c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x37998c: ldur            w2, [x3, #0x17]
    // 0x379990: r4 = LoadInt32Instr(r2)
    //     0x379990: sbfx            x4, x2, #1, #0x1f
    // 0x379994: sub             x2, x1, x4
    // 0x379998: cbnz            x2, #0x3799ac
    // 0x37999c: mov             x1, x3
    // 0x3799a0: mov             x2, x0
    // 0x3799a4: r0 = _quickCopy()
    //     0x3799a4: bl              #0x1fb09c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x3799a8: tbz             w0, #4, #0x3799b8
    // 0x3799ac: ldur            x1, [fp, #-0x18]
    // 0x3799b0: ldur            x2, [fp, #-0x10]
    // 0x3799b4: r0 = addAll()
    //     0x3799b4: bl              #0x2332b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x3799b8: ldur            x2, [fp, #-8]
    // 0x3799bc: ldur            x0, [fp, #-0x18]
    // 0x3799c0: b               #0x379674
    // 0x3799c4: ldur            x1, [fp, #-0x18]
    // 0x3799c8: r2 = Instance_SingleActivator
    //     0x3799c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fb8] Obj!SingleActivator@4c4fd1
    //     0x3799cc: ldr             x2, [x2, #0xfb8]
    // 0x3799d0: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x3799d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11fc0] Obj!ExtendSelectionByCharacterIntent@4c5cc1
    //     0x3799d4: ldr             x3, [x3, #0xfc0]
    // 0x3799d8: r0 = []=()
    //     0x3799d8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3799dc: ldur            x1, [fp, #-0x18]
    // 0x3799e0: r2 = Instance_SingleActivator
    //     0x3799e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!SingleActivator@4c4fa1
    //     0x3799e4: ldr             x2, [x2, #0xfc8]
    // 0x3799e8: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x3799e8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!ExtendSelectionByCharacterIntent@4c5ca1
    //     0x3799ec: ldr             x3, [x3, #0xfd0]
    // 0x3799f0: r0 = []=()
    //     0x3799f0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3799f4: ldur            x1, [fp, #-0x18]
    // 0x3799f8: r2 = Instance_SingleActivator
    //     0x3799f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!SingleActivator@4c4f41
    //     0x3799fc: ldr             x2, [x2, #0xfd8]
    // 0x379a00: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x379a00: add             x3, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@4c5a01
    //     0x379a04: ldr             x3, [x3, #0xfe0]
    // 0x379a08: r0 = []=()
    //     0x379a08: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a0c: ldur            x1, [fp, #-0x18]
    // 0x379a10: r2 = Instance_SingleActivator
    //     0x379a10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fe8] Obj!SingleActivator@4c4f71
    //     0x379a14: ldr             x2, [x2, #0xfe8]
    // 0x379a18: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x379a18: add             x3, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@4c59e1
    //     0x379a1c: ldr             x3, [x3, #0xff0]
    // 0x379a20: r0 = []=()
    //     0x379a20: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a24: ldur            x1, [fp, #-0x18]
    // 0x379a28: r2 = Instance_SingleActivator
    //     0x379a28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!SingleActivator@4c5751
    //     0x379a2c: ldr             x2, [x2, #0xff8]
    // 0x379a30: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x379a30: add             x3, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ExtendSelectionByCharacterIntent@4c5c81
    //     0x379a34: ldr             x3, [x3]
    // 0x379a38: r0 = []=()
    //     0x379a38: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a3c: ldur            x1, [fp, #-0x18]
    // 0x379a40: r2 = Instance_SingleActivator
    //     0x379a40: add             x2, PP, #0x12, lsl #12  ; [pp+0x12008] Obj!SingleActivator@4c5721
    //     0x379a44: ldr             x2, [x2, #8]
    // 0x379a48: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0x379a48: add             x3, PP, #0x12, lsl #12  ; [pp+0x12010] Obj!ExtendSelectionByCharacterIntent@4c5c61
    //     0x379a4c: ldr             x3, [x3, #0x10]
    // 0x379a50: r0 = []=()
    //     0x379a50: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a54: ldur            x1, [fp, #-0x18]
    // 0x379a58: r2 = Instance_SingleActivator
    //     0x379a58: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!SingleActivator@4c56f1
    //     0x379a5c: ldr             x2, [x2, #0x18]
    // 0x379a60: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x379a60: add             x3, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@4c59c1
    //     0x379a64: ldr             x3, [x3, #0x20]
    // 0x379a68: r0 = []=()
    //     0x379a68: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a6c: ldur            x1, [fp, #-0x18]
    // 0x379a70: r2 = Instance_SingleActivator
    //     0x379a70: add             x2, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!SingleActivator@4c56c1
    //     0x379a74: ldr             x2, [x2, #0x28]
    // 0x379a78: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x379a78: add             x3, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@4c59a1
    //     0x379a7c: ldr             x3, [x3, #0x30]
    // 0x379a80: r0 = []=()
    //     0x379a80: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a84: ldur            x1, [fp, #-0x18]
    // 0x379a88: r2 = Instance_SingleActivator
    //     0x379a88: add             x2, PP, #0x12, lsl #12  ; [pp+0x12038] Obj!SingleActivator@4c5691
    //     0x379a8c: ldr             x2, [x2, #0x38]
    // 0x379a90: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x379a90: add             x3, PP, #0x12, lsl #12  ; [pp+0x12040] Obj!ExtendSelectionToLineBreakIntent@4c5a41
    //     0x379a94: ldr             x3, [x3, #0x40]
    // 0x379a98: r0 = []=()
    //     0x379a98: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379a9c: ldur            x1, [fp, #-0x18]
    // 0x379aa0: r2 = Instance_SingleActivator
    //     0x379aa0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12048] Obj!SingleActivator@4c5661
    //     0x379aa4: ldr             x2, [x2, #0x48]
    // 0x379aa8: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x379aa8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12050] Obj!ExtendSelectionToLineBreakIntent@4c5a21
    //     0x379aac: ldr             x3, [x3, #0x50]
    // 0x379ab0: r0 = []=()
    //     0x379ab0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379ab4: ldur            x1, [fp, #-0x18]
    // 0x379ab8: r2 = Instance_SingleActivator
    //     0x379ab8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!SingleActivator@4c5631
    //     0x379abc: ldr             x2, [x2, #0x58]
    // 0x379ac0: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x379ac0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f28] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5841
    //     0x379ac4: ldr             x3, [x3, #0xf28]
    // 0x379ac8: r0 = []=()
    //     0x379ac8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379acc: ldur            x1, [fp, #-0x18]
    // 0x379ad0: r2 = Instance_SingleActivator
    //     0x379ad0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12060] Obj!SingleActivator@4c5601
    //     0x379ad4: ldr             x2, [x2, #0x60]
    // 0x379ad8: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x379ad8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f38] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5821
    //     0x379adc: ldr             x3, [x3, #0xf38]
    // 0x379ae0: r0 = []=()
    //     0x379ae0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379ae4: ldur            x1, [fp, #-0x18]
    // 0x379ae8: r2 = Instance_SingleActivator
    //     0x379ae8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12068] Obj!SingleActivator@4c55d1
    //     0x379aec: ldr             x2, [x2, #0x68]
    // 0x379af0: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x379af0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12070] Obj!ExtendSelectionToLineBreakIntent@4c5b01
    //     0x379af4: ldr             x3, [x3, #0x70]
    // 0x379af8: r0 = []=()
    //     0x379af8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379afc: ldur            x1, [fp, #-0x18]
    // 0x379b00: r2 = Instance_SingleActivator
    //     0x379b00: add             x2, PP, #0x12, lsl #12  ; [pp+0x12078] Obj!SingleActivator@4c55a1
    //     0x379b04: ldr             x2, [x2, #0x78]
    // 0x379b08: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0x379b08: add             x3, PP, #0x12, lsl #12  ; [pp+0x12080] Obj!ExtendSelectionToLineBreakIntent@4c5ae1
    //     0x379b0c: ldr             x3, [x3, #0x80]
    // 0x379b10: r0 = []=()
    //     0x379b10: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379b14: ldur            x1, [fp, #-0x18]
    // 0x379b18: r2 = Instance_SingleActivator
    //     0x379b18: add             x2, PP, #0x12, lsl #12  ; [pp+0x12088] Obj!SingleActivator@4c5571
    //     0x379b1c: ldr             x2, [x2, #0x88]
    // 0x379b20: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x379b20: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5881
    //     0x379b24: ldr             x3, [x3, #0xf48]
    // 0x379b28: r0 = []=()
    //     0x379b28: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379b2c: ldur            x1, [fp, #-0x18]
    // 0x379b30: r2 = Instance_SingleActivator
    //     0x379b30: add             x2, PP, #0x12, lsl #12  ; [pp+0x12090] Obj!SingleActivator@4c5541
    //     0x379b34: ldr             x2, [x2, #0x90]
    // 0x379b38: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0x379b38: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f58] Obj!ExtendSelectionToDocumentBoundaryIntent@4c5861
    //     0x379b3c: ldr             x3, [x3, #0xf58]
    // 0x379b40: r0 = []=()
    //     0x379b40: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379b44: ldur            x1, [fp, #-0x18]
    // 0x379b48: r2 = Instance_SingleActivator
    //     0x379b48: add             x2, PP, #0x12, lsl #12  ; [pp+0x12098] Obj!SingleActivator@4c4eb1
    //     0x379b4c: ldr             x2, [x2, #0x98]
    // 0x379b50: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x379b50: add             x3, PP, #0x12, lsl #12  ; [pp+0x120a0] Obj!ExtendSelectionToNextWordBoundaryIntent@4c5c01
    //     0x379b54: ldr             x3, [x3, #0xa0]
    // 0x379b58: r0 = []=()
    //     0x379b58: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379b5c: ldur            x1, [fp, #-0x18]
    // 0x379b60: r2 = Instance_SingleActivator
    //     0x379b60: add             x2, PP, #0x12, lsl #12  ; [pp+0x120a8] Obj!SingleActivator@4c4e81
    //     0x379b64: ldr             x2, [x2, #0xa8]
    // 0x379b68: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x379b68: add             x3, PP, #0x12, lsl #12  ; [pp+0x120b0] Obj!ExtendSelectionToNextWordBoundaryIntent@4c5be1
    //     0x379b6c: ldr             x3, [x3, #0xb0]
    // 0x379b70: r0 = []=()
    //     0x379b70: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379b74: ldur            x1, [fp, #-0x18]
    // 0x379b78: r2 = Instance_SingleActivator
    //     0x379b78: add             x2, PP, #0x12, lsl #12  ; [pp+0x120b8] Obj!SingleActivator@4c5511
    //     0x379b7c: ldr             x2, [x2, #0xb8]
    // 0x379b80: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x379b80: add             x3, PP, #0x12, lsl #12  ; [pp+0x120c0] Obj!ExtendSelectionToNextWordBoundaryIntent@4c5c41
    //     0x379b84: ldr             x3, [x3, #0xc0]
    // 0x379b88: r0 = []=()
    //     0x379b88: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379b8c: ldur            x1, [fp, #-0x18]
    // 0x379b90: r2 = Instance_SingleActivator
    //     0x379b90: add             x2, PP, #0x12, lsl #12  ; [pp+0x120c8] Obj!SingleActivator@4c54e1
    //     0x379b94: ldr             x2, [x2, #0xc8]
    // 0x379b98: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0x379b98: add             x3, PP, #0x12, lsl #12  ; [pp+0x120d0] Obj!ExtendSelectionToNextWordBoundaryIntent@4c5c21
    //     0x379b9c: ldr             x3, [x3, #0xd0]
    // 0x379ba0: r0 = []=()
    //     0x379ba0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379ba4: ldur            x1, [fp, #-0x18]
    // 0x379ba8: r2 = Instance_SingleActivator
    //     0x379ba8: add             x2, PP, #0x12, lsl #12  ; [pp+0x120d8] Obj!SingleActivator@4c54b1
    //     0x379bac: ldr             x2, [x2, #0xd8]
    // 0x379bb0: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0x379bb0: add             x3, PP, #0x12, lsl #12  ; [pp+0x120e0] Obj!ExtendSelectionToNextParagraphBoundaryIntent@4c5901
    //     0x379bb4: ldr             x3, [x3, #0xe0]
    // 0x379bb8: r0 = []=()
    //     0x379bb8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379bbc: ldur            x1, [fp, #-0x18]
    // 0x379bc0: r2 = Instance_SingleActivator
    //     0x379bc0: add             x2, PP, #0x12, lsl #12  ; [pp+0x120e8] Obj!SingleActivator@4c5481
    //     0x379bc4: ldr             x2, [x2, #0xe8]
    // 0x379bc8: r3 = Instance_ExtendSelectionToNextParagraphBoundaryIntent
    //     0x379bc8: add             x3, PP, #0x12, lsl #12  ; [pp+0x120f0] Obj!ExtendSelectionToNextParagraphBoundaryIntent@4c58e1
    //     0x379bcc: ldr             x3, [x3, #0xf0]
    // 0x379bd0: r0 = []=()
    //     0x379bd0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379bd4: ldur            x1, [fp, #-0x18]
    // 0x379bd8: r2 = Instance_SingleActivator
    //     0x379bd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x120f8] Obj!SingleActivator@4c4e51
    //     0x379bdc: ldr             x2, [x2, #0xf8]
    // 0x379be0: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x379be0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12100] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@4c5981
    //     0x379be4: ldr             x3, [x3, #0x100]
    // 0x379be8: r0 = []=()
    //     0x379be8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379bec: ldur            x1, [fp, #-0x18]
    // 0x379bf0: r2 = Instance_SingleActivator
    //     0x379bf0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!SingleActivator@4c4e21
    //     0x379bf4: ldr             x2, [x2, #0x108]
    // 0x379bf8: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x379bf8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12110] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@4c5961
    //     0x379bfc: ldr             x3, [x3, #0x110]
    // 0x379c00: r0 = []=()
    //     0x379c00: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c04: ldur            x1, [fp, #-0x18]
    // 0x379c08: r2 = Instance_SingleActivator
    //     0x379c08: add             x2, PP, #0x12, lsl #12  ; [pp+0x12118] Obj!SingleActivator@4c5451
    //     0x379c0c: ldr             x2, [x2, #0x118]
    // 0x379c10: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x379c10: add             x3, PP, #0x12, lsl #12  ; [pp+0x12120] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@4c5941
    //     0x379c14: ldr             x3, [x3, #0x120]
    // 0x379c18: r0 = []=()
    //     0x379c18: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c1c: ldur            x1, [fp, #-0x18]
    // 0x379c20: r2 = Instance_SingleActivator
    //     0x379c20: add             x2, PP, #0x12, lsl #12  ; [pp+0x12128] Obj!SingleActivator@4c5421
    //     0x379c24: ldr             x2, [x2, #0x128]
    // 0x379c28: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0x379c28: add             x3, PP, #0x12, lsl #12  ; [pp+0x12130] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@4c5921
    //     0x379c2c: ldr             x3, [x3, #0x130]
    // 0x379c30: r0 = []=()
    //     0x379c30: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c34: ldur            x1, [fp, #-0x18]
    // 0x379c38: r2 = Instance_SingleActivator
    //     0x379c38: add             x2, PP, #0x12, lsl #12  ; [pp+0x12138] Obj!SingleActivator@4c53f1
    //     0x379c3c: ldr             x2, [x2, #0x138]
    // 0x379c40: r3 = Instance_CopySelectionTextIntent
    //     0x379c40: add             x3, PP, #0x12, lsl #12  ; [pp+0x12140] Obj!CopySelectionTextIntent@4c57e1
    //     0x379c44: ldr             x3, [x3, #0x140]
    // 0x379c48: r0 = []=()
    //     0x379c48: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c4c: ldur            x1, [fp, #-0x18]
    // 0x379c50: r2 = Instance_SingleActivator
    //     0x379c50: add             x2, PP, #0x12, lsl #12  ; [pp+0x12148] Obj!SingleActivator@4c53c1
    //     0x379c54: ldr             x2, [x2, #0x148]
    // 0x379c58: r3 = Instance_CopySelectionTextIntent
    //     0x379c58: add             x3, PP, #0x12, lsl #12  ; [pp+0x12150] Obj!CopySelectionTextIntent@4c57d1
    //     0x379c5c: ldr             x3, [x3, #0x150]
    // 0x379c60: r0 = []=()
    //     0x379c60: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c64: ldur            x1, [fp, #-0x18]
    // 0x379c68: r2 = Instance_SingleActivator
    //     0x379c68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12158] Obj!SingleActivator@4c5391
    //     0x379c6c: ldr             x2, [x2, #0x158]
    // 0x379c70: r3 = Instance_PasteTextIntent
    //     0x379c70: add             x3, PP, #0x12, lsl #12  ; [pp+0x12160] Obj!PasteTextIntent@4c57c1
    //     0x379c74: ldr             x3, [x3, #0x160]
    // 0x379c78: r0 = []=()
    //     0x379c78: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c7c: ldur            x1, [fp, #-0x18]
    // 0x379c80: r2 = Instance_SingleActivator
    //     0x379c80: add             x2, PP, #0x12, lsl #12  ; [pp+0x12168] Obj!SingleActivator@4c5361
    //     0x379c84: ldr             x2, [x2, #0x168]
    // 0x379c88: r3 = Instance_SelectAllTextIntent
    //     0x379c88: add             x3, PP, #0x12, lsl #12  ; [pp+0x12170] Obj!SelectAllTextIntent@4c57f1
    //     0x379c8c: ldr             x3, [x3, #0x170]
    // 0x379c90: r0 = []=()
    //     0x379c90: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379c94: ldur            x1, [fp, #-0x18]
    // 0x379c98: r2 = Instance_SingleActivator
    //     0x379c98: add             x2, PP, #0x12, lsl #12  ; [pp+0x12178] Obj!SingleActivator@4c5331
    //     0x379c9c: ldr             x2, [x2, #0x178]
    // 0x379ca0: r3 = Instance_UndoTextIntent
    //     0x379ca0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12180] Obj!UndoTextIntent@4c57a1
    //     0x379ca4: ldr             x3, [x3, #0x180]
    // 0x379ca8: r0 = []=()
    //     0x379ca8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379cac: ldur            x1, [fp, #-0x18]
    // 0x379cb0: r2 = Instance_SingleActivator
    //     0x379cb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12188] Obj!SingleActivator@4c5301
    //     0x379cb4: ldr             x2, [x2, #0x188]
    // 0x379cb8: r3 = Instance_RedoTextIntent
    //     0x379cb8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12190] Obj!RedoTextIntent@4c57b1
    //     0x379cbc: ldr             x3, [x3, #0x190]
    // 0x379cc0: r0 = []=()
    //     0x379cc0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379cc4: ldur            x1, [fp, #-0x18]
    // 0x379cc8: r2 = Instance_SingleActivator
    //     0x379cc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12198] Obj!SingleActivator@4c50f1
    //     0x379ccc: ldr             x2, [x2, #0x198]
    // 0x379cd0: r3 = Instance_DoNothingAndStopPropagationTextIntent
    //     0x379cd0: add             x3, PP, #0x12, lsl #12  ; [pp+0x121a0] Obj!DoNothingAndStopPropagationTextIntent@4c5d41
    //     0x379cd4: ldr             x3, [x3, #0x1a0]
    // 0x379cd8: r0 = []=()
    //     0x379cd8: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379cdc: ldur            x1, [fp, #-0x18]
    // 0x379ce0: r2 = Instance_SingleActivator
    //     0x379ce0: add             x2, PP, #0x12, lsl #12  ; [pp+0x121a8] Obj!SingleActivator@4c5151
    //     0x379ce4: ldr             x2, [x2, #0x1a8]
    // 0x379ce8: r3 = Instance_DoNothingAndStopPropagationTextIntent
    //     0x379ce8: add             x3, PP, #0x12, lsl #12  ; [pp+0x121a0] Obj!DoNothingAndStopPropagationTextIntent@4c5d41
    //     0x379cec: ldr             x3, [x3, #0x1a0]
    // 0x379cf0: r0 = []=()
    //     0x379cf0: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x379cf4: ldur            x0, [fp, #-0x18]
    // 0x379cf8: LeaveFrame
    //     0x379cf8: mov             SP, fp
    //     0x379cfc: ldp             fp, lr, [SP], #0x10
    // 0x379d00: ret
    //     0x379d00: ret             
    // 0x379d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379d04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379d08: b               #0x379658
    // 0x379d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379d0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379d10: b               #0x379688
  }
}
