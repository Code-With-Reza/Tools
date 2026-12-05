// lib: , url: package:flutter/src/services/raw_keyboard.dart

// class id: 1048881, size: 0x8
class :: {
}

// class id: 428, size: 0x10, field offset: 0x8
//   const constructor, 
class _ModifierSidePair extends Object {

  ModifierKey field_8;
  KeyboardSide field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x363198, size: 0x5c
    // 0x363198: EnterFrame
    //     0x363198: stp             fp, lr, [SP, #-0x10]!
    //     0x36319c: mov             fp, SP
    // 0x3631a0: CheckStackOverflow
    //     0x3631a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3631a4: cmp             SP, x16
    //     0x3631a8: b.ls            #0x3631ec
    // 0x3631ac: ldr             x0, [fp, #0x10]
    // 0x3631b0: LoadField: r1 = r0->field_7
    //     0x3631b0: ldur            w1, [x0, #7]
    // 0x3631b4: DecompressPointer r1
    //     0x3631b4: add             x1, x1, HEAP, lsl #32
    // 0x3631b8: LoadField: r2 = r0->field_b
    //     0x3631b8: ldur            w2, [x0, #0xb]
    // 0x3631bc: DecompressPointer r2
    //     0x3631bc: add             x2, x2, HEAP, lsl #32
    // 0x3631c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3631c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3631c4: r0 = hash()
    //     0x3631c4: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3631c8: mov             x2, x0
    // 0x3631cc: r0 = BoxInt64Instr(r2)
    //     0x3631cc: sbfiz           x0, x2, #1, #0x1f
    //     0x3631d0: cmp             x2, x0, asr #1
    //     0x3631d4: b.eq            #0x3631e0
    //     0x3631d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3631dc: stur            x2, [x0, #7]
    // 0x3631e0: LeaveFrame
    //     0x3631e0: mov             SP, fp
    //     0x3631e4: ldp             fp, lr, [SP], #0x10
    // 0x3631e8: ret
    //     0x3631e8: ret             
    // 0x3631ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3631ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3631f0: b               #0x3631ac
  }
  _ ==(/* No info */) {
    // ** addr: 0x3de06c, size: 0xec
    // 0x3de06c: EnterFrame
    //     0x3de06c: stp             fp, lr, [SP, #-0x10]!
    //     0x3de070: mov             fp, SP
    // 0x3de074: AllocStack(0x10)
    //     0x3de074: sub             SP, SP, #0x10
    // 0x3de078: CheckStackOverflow
    //     0x3de078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de07c: cmp             SP, x16
    //     0x3de080: b.ls            #0x3de150
    // 0x3de084: ldr             x0, [fp, #0x10]
    // 0x3de088: cmp             w0, NULL
    // 0x3de08c: b.ne            #0x3de0a0
    // 0x3de090: r0 = false
    //     0x3de090: add             x0, NULL, #0x30  ; false
    // 0x3de094: LeaveFrame
    //     0x3de094: mov             SP, fp
    //     0x3de098: ldp             fp, lr, [SP], #0x10
    // 0x3de09c: ret
    //     0x3de09c: ret             
    // 0x3de0a0: str             x0, [SP]
    // 0x3de0a4: r0 = runtimeType()
    //     0x3de0a4: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3de0a8: r1 = LoadClassIdInstr(r0)
    //     0x3de0a8: ldur            x1, [x0, #-1]
    //     0x3de0ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3de0b0: r16 = _ModifierSidePair
    //     0x3de0b0: add             x16, PP, #8, lsl #12  ; [pp+0x8d00] Type: _ModifierSidePair
    //     0x3de0b4: ldr             x16, [x16, #0xd00]
    // 0x3de0b8: stp             x16, x0, [SP]
    // 0x3de0bc: mov             x0, x1
    // 0x3de0c0: mov             lr, x0
    // 0x3de0c4: ldr             lr, [x21, lr, lsl #3]
    // 0x3de0c8: blr             lr
    // 0x3de0cc: tbz             w0, #4, #0x3de0e0
    // 0x3de0d0: r0 = false
    //     0x3de0d0: add             x0, NULL, #0x30  ; false
    // 0x3de0d4: LeaveFrame
    //     0x3de0d4: mov             SP, fp
    //     0x3de0d8: ldp             fp, lr, [SP], #0x10
    // 0x3de0dc: ret
    //     0x3de0dc: ret             
    // 0x3de0e0: ldr             x1, [fp, #0x10]
    // 0x3de0e4: r2 = 60
    //     0x3de0e4: movz            x2, #0x3c
    // 0x3de0e8: branchIfSmi(r1, 0x3de0f4)
    //     0x3de0e8: tbz             w1, #0, #0x3de0f4
    // 0x3de0ec: r2 = LoadClassIdInstr(r1)
    //     0x3de0ec: ldur            x2, [x1, #-1]
    //     0x3de0f0: ubfx            x2, x2, #0xc, #0x14
    // 0x3de0f4: cmp             x2, #0x1ac
    // 0x3de0f8: b.ne            #0x3de140
    // 0x3de0fc: ldr             x2, [fp, #0x18]
    // 0x3de100: LoadField: r3 = r1->field_7
    //     0x3de100: ldur            w3, [x1, #7]
    // 0x3de104: DecompressPointer r3
    //     0x3de104: add             x3, x3, HEAP, lsl #32
    // 0x3de108: LoadField: r4 = r2->field_7
    //     0x3de108: ldur            w4, [x2, #7]
    // 0x3de10c: DecompressPointer r4
    //     0x3de10c: add             x4, x4, HEAP, lsl #32
    // 0x3de110: cmp             w3, w4
    // 0x3de114: b.ne            #0x3de140
    // 0x3de118: LoadField: r3 = r1->field_b
    //     0x3de118: ldur            w3, [x1, #0xb]
    // 0x3de11c: DecompressPointer r3
    //     0x3de11c: add             x3, x3, HEAP, lsl #32
    // 0x3de120: LoadField: r1 = r2->field_b
    //     0x3de120: ldur            w1, [x2, #0xb]
    // 0x3de124: DecompressPointer r1
    //     0x3de124: add             x1, x1, HEAP, lsl #32
    // 0x3de128: cmp             w3, w1
    // 0x3de12c: r16 = true
    //     0x3de12c: add             x16, NULL, #0x20  ; true
    // 0x3de130: r17 = false
    //     0x3de130: add             x17, NULL, #0x30  ; false
    // 0x3de134: csel            x2, x16, x17, eq
    // 0x3de138: mov             x0, x2
    // 0x3de13c: b               #0x3de144
    // 0x3de140: r0 = false
    //     0x3de140: add             x0, NULL, #0x30  ; false
    // 0x3de144: LeaveFrame
    //     0x3de144: mov             SP, fp
    //     0x3de148: ldp             fp, lr, [SP], #0x10
    // 0x3de14c: ret
    //     0x3de14c: ret             
    // 0x3de150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de150: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de154: b               #0x3de084
  }
}

// class id: 429, size: 0x10, field offset: 0x8
class RawKeyboard extends Object {

  static late final RawKeyboard instance; // offset: 0x788
  static late final Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap; // offset: 0x78c
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers; // offset: 0x794
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn; // offset: 0x790

  _ handleRawKeyEvent(/* No info */) {
    // ** addr: 0x449ab8, size: 0x3ec
    // 0x449ab8: EnterFrame
    //     0x449ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x449abc: mov             fp, SP
    // 0x449ac0: AllocStack(0x100)
    //     0x449ac0: sub             SP, SP, #0x100
    // 0x449ac4: SetupParameters(RawKeyboard this /* r1 => r3, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x449ac4: mov             x3, x1
    //     0x449ac8: stur            x1, [fp, #-0x90]
    //     0x449acc: stur            x2, [fp, #-0x98]
    // 0x449ad0: CheckStackOverflow
    //     0x449ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449ad4: cmp             SP, x16
    //     0x449ad8: b.ls            #0x449e84
    // 0x449adc: r0 = LoadClassIdInstr(r2)
    //     0x449adc: ldur            x0, [x2, #-1]
    //     0x449ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x449ae4: cmp             x0, #0x534
    // 0x449ae8: b.ne            #0x449b50
    // 0x449aec: LoadField: r4 = r3->field_b
    //     0x449aec: ldur            w4, [x3, #0xb]
    // 0x449af0: DecompressPointer r4
    //     0x449af0: add             x4, x4, HEAP, lsl #32
    // 0x449af4: stur            x4, [fp, #-0x88]
    // 0x449af8: LoadField: r5 = r2->field_b
    //     0x449af8: ldur            w5, [x2, #0xb]
    // 0x449afc: DecompressPointer r5
    //     0x449afc: add             x5, x5, HEAP, lsl #32
    // 0x449b00: stur            x5, [fp, #-0x80]
    // 0x449b04: r0 = LoadClassIdInstr(r5)
    //     0x449b04: ldur            x0, [x5, #-1]
    //     0x449b08: ubfx            x0, x0, #0xc, #0x14
    // 0x449b0c: mov             x1, x5
    // 0x449b10: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x449b10: sub             lr, x0, #0x7a9
    //     0x449b14: ldr             lr, [x21, lr, lsl #3]
    //     0x449b18: blr             lr
    // 0x449b1c: mov             x2, x0
    // 0x449b20: ldur            x1, [fp, #-0x80]
    // 0x449b24: stur            x2, [fp, #-0xa0]
    // 0x449b28: r0 = LoadClassIdInstr(r1)
    //     0x449b28: ldur            x0, [x1, #-1]
    //     0x449b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x449b30: r0 = GDT[cid_x0 + 0x798]()
    //     0x449b30: add             lr, x0, #0x798
    //     0x449b34: ldr             lr, [x21, lr, lsl #3]
    //     0x449b38: blr             lr
    // 0x449b3c: ldur            x1, [fp, #-0x88]
    // 0x449b40: ldur            x2, [fp, #-0xa0]
    // 0x449b44: mov             x3, x0
    // 0x449b48: r0 = []=()
    //     0x449b48: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x449b4c: b               #0x449b94
    // 0x449b50: cmp             x0, #0x533
    // 0x449b54: b.ne            #0x449b94
    // 0x449b58: ldur            x3, [fp, #-0x90]
    // 0x449b5c: ldur            x2, [fp, #-0x98]
    // 0x449b60: LoadField: r4 = r3->field_b
    //     0x449b60: ldur            w4, [x3, #0xb]
    // 0x449b64: DecompressPointer r4
    //     0x449b64: add             x4, x4, HEAP, lsl #32
    // 0x449b68: stur            x4, [fp, #-0x80]
    // 0x449b6c: LoadField: r1 = r2->field_b
    //     0x449b6c: ldur            w1, [x2, #0xb]
    // 0x449b70: DecompressPointer r1
    //     0x449b70: add             x1, x1, HEAP, lsl #32
    // 0x449b74: r0 = LoadClassIdInstr(r1)
    //     0x449b74: ldur            x0, [x1, #-1]
    //     0x449b78: ubfx            x0, x0, #0xc, #0x14
    // 0x449b7c: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x449b7c: sub             lr, x0, #0x7a9
    //     0x449b80: ldr             lr, [x21, lr, lsl #3]
    //     0x449b84: blr             lr
    // 0x449b88: ldur            x1, [fp, #-0x80]
    // 0x449b8c: mov             x2, x0
    // 0x449b90: r0 = remove()
    //     0x449b90: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x449b94: ldur            x0, [fp, #-0x90]
    // 0x449b98: mov             x1, x0
    // 0x449b9c: ldur            x2, [fp, #-0x98]
    // 0x449ba0: r0 = _synchronizeModifiers()
    //     0x449ba0: bl              #0x449ef4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_synchronizeModifiers
    // 0x449ba4: ldur            x0, [fp, #-0x90]
    // 0x449ba8: LoadField: r3 = r0->field_7
    //     0x449ba8: ldur            w3, [x0, #7]
    // 0x449bac: DecompressPointer r3
    //     0x449bac: add             x3, x3, HEAP, lsl #32
    // 0x449bb0: mov             x2, x3
    // 0x449bb4: stur            x3, [fp, #-0x80]
    // 0x449bb8: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x449bb8: ldr             x1, [PP, #0x4558]  ; [pp+0x4558] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0x449bbc: r0 = _GrowableList._ofGrowableList()
    //     0x449bbc: bl              #0x1b7348  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x449bc0: stur            x0, [fp, #-0xa0]
    // 0x449bc4: LoadField: r2 = r0->field_7
    //     0x449bc4: ldur            w2, [x0, #7]
    // 0x449bc8: DecompressPointer r2
    //     0x449bc8: add             x2, x2, HEAP, lsl #32
    // 0x449bcc: mov             x1, x2
    // 0x449bd0: stur            x2, [fp, #-0x88]
    // 0x449bd4: r0 = ListIterator()
    //     0x449bd4: bl              #0x1f0460  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x449bd8: mov             x4, x0
    // 0x449bdc: ldur            x3, [fp, #-0xa0]
    // 0x449be0: stur            x4, [fp, #-0xc8]
    // 0x449be4: StoreField: r4->field_b = r3
    //     0x449be4: stur            w3, [x4, #0xb]
    // 0x449be8: LoadField: r0 = r3->field_b
    //     0x449be8: ldur            w0, [x3, #0xb]
    // 0x449bec: r5 = LoadInt32Instr(r0)
    //     0x449bec: sbfx            x5, x0, #1, #0x1f
    // 0x449bf0: stur            x5, [fp, #-0xc0]
    // 0x449bf4: StoreField: r4->field_f = r5
    //     0x449bf4: stur            x5, [x4, #0xf]
    // 0x449bf8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x449bf8: stur            xzr, [x4, #0x17]
    // 0x449bfc: r8 = Null
    //     0x449bfc: mov             x8, NULL
    // 0x449c00: r7 = Null
    //     0x449c00: mov             x7, NULL
    // 0x449c04: ldur            x6, [fp, #-0x80]
    // 0x449c08: stur            x8, [fp, #-0xb0]
    // 0x449c0c: stur            x7, [fp, #-0xb8]
    // 0x449c10: CheckStackOverflow
    //     0x449c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449c14: cmp             SP, x16
    //     0x449c18: b.ls            #0x449e8c
    // 0x449c1c: LoadField: r0 = r3->field_b
    //     0x449c1c: ldur            w0, [x3, #0xb]
    // 0x449c20: r1 = LoadInt32Instr(r0)
    //     0x449c20: sbfx            x1, x0, #1, #0x1f
    // 0x449c24: cmp             x5, x1
    // 0x449c28: b.ne            #0x449e64
    // 0x449c2c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x449c2c: ldur            x2, [x4, #0x17]
    // 0x449c30: cmp             x2, x1
    // 0x449c34: b.ge            #0x449e28
    // 0x449c38: mov             x0, x1
    // 0x449c3c: mov             x1, x2
    // 0x449c40: cmp             x1, x0
    // 0x449c44: b.hs            #0x449e94
    // 0x449c48: LoadField: r0 = r3->field_f
    //     0x449c48: ldur            w0, [x3, #0xf]
    // 0x449c4c: DecompressPointer r0
    //     0x449c4c: add             x0, x0, HEAP, lsl #32
    // 0x449c50: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x449c50: add             x16, x0, x2, lsl #2
    //     0x449c54: ldur            w9, [x16, #0xf]
    // 0x449c58: DecompressPointer r9
    //     0x449c58: add             x9, x9, HEAP, lsl #32
    // 0x449c5c: mov             x0, x9
    // 0x449c60: stur            x9, [fp, #-0xa8]
    // 0x449c64: StoreField: r4->field_1f = r0
    //     0x449c64: stur            w0, [x4, #0x1f]
    //     0x449c68: tbz             w0, #0, #0x449c84
    //     0x449c6c: ldurb           w16, [x4, #-1]
    //     0x449c70: ldurb           w17, [x0, #-1]
    //     0x449c74: and             x16, x17, x16, lsr #2
    //     0x449c78: tst             x16, HEAP, lsr #32
    //     0x449c7c: b.eq            #0x449c84
    //     0x449c80: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x449c84: add             x0, x2, #1
    // 0x449c88: ArrayStore: r4[0] = r0  ; List_8
    //     0x449c88: stur            x0, [x4, #0x17]
    // 0x449c8c: cmp             w9, NULL
    // 0x449c90: b.ne            #0x449cc0
    // 0x449c94: mov             x0, x9
    // 0x449c98: ldur            x2, [fp, #-0x88]
    // 0x449c9c: r1 = Null
    //     0x449c9c: mov             x1, NULL
    // 0x449ca0: cmp             w2, NULL
    // 0x449ca4: b.eq            #0x449cc0
    // 0x449ca8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x449ca8: ldur            w4, [x2, #0x17]
    // 0x449cac: DecompressPointer r4
    //     0x449cac: add             x4, x4, HEAP, lsl #32
    // 0x449cb0: r8 = X0
    //     0x449cb0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x449cb4: LoadField: r9 = r4->field_7
    //     0x449cb4: ldur            x9, [x4, #7]
    // 0x449cb8: r3 = Null
    //     0x449cb8: ldr             x3, [PP, #0x4560]  ; [pp+0x4560] Null
    // 0x449cbc: blr             x9
    // 0x449cc0: ldur            x2, [fp, #-0x80]
    // 0x449cc4: LoadField: r3 = r2->field_b
    //     0x449cc4: ldur            w3, [x2, #0xb]
    // 0x449cc8: stur            x3, [fp, #-0xe0]
    // 0x449ccc: r4 = LoadInt32Instr(r3)
    //     0x449ccc: sbfx            x4, x3, #1, #0x1f
    // 0x449cd0: stur            x4, [fp, #-0xd8]
    // 0x449cd4: r0 = LoadInt32Instr(r3)
    //     0x449cd4: sbfx            x0, x3, #1, #0x1f
    // 0x449cd8: r5 = 0
    //     0x449cd8: movz            x5, #0
    // 0x449cdc: stur            x5, [fp, #-0xd0]
    // 0x449ce0: CheckStackOverflow
    //     0x449ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449ce4: cmp             SP, x16
    //     0x449ce8: b.ls            #0x449e98
    // 0x449cec: cmp             x5, x4
    // 0x449cf0: b.ge            #0x449d7c
    // 0x449cf4: mov             x1, x5
    // 0x449cf8: cmp             x1, x0
    // 0x449cfc: b.hs            #0x449ea0
    // 0x449d00: LoadField: r0 = r2->field_f
    //     0x449d00: ldur            w0, [x2, #0xf]
    // 0x449d04: DecompressPointer r0
    //     0x449d04: add             x0, x0, HEAP, lsl #32
    // 0x449d08: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x449d08: add             x16, x0, x5, lsl #2
    //     0x449d0c: ldur            w1, [x16, #0xf]
    // 0x449d10: DecompressPointer r1
    //     0x449d10: add             x1, x1, HEAP, lsl #32
    // 0x449d14: ldur            x16, [fp, #-0xa8]
    // 0x449d18: stp             x16, x1, [SP]
    // 0x449d1c: r0 = ==()
    //     0x449d1c: bl              #0x3e2c00  ; [dart:core] _Closure::==
    // 0x449d20: tbz             w0, #4, #0x449d5c
    // 0x449d24: ldur            x1, [fp, #-0x80]
    // 0x449d28: ldur            x2, [fp, #-0xd8]
    // 0x449d2c: LoadField: r0 = r1->field_b
    //     0x449d2c: ldur            w0, [x1, #0xb]
    // 0x449d30: r3 = LoadInt32Instr(r0)
    //     0x449d30: sbfx            x3, x0, #1, #0x1f
    // 0x449d34: cmp             x2, x3
    // 0x449d38: b.ne            #0x449e40
    // 0x449d3c: ldur            x3, [fp, #-0xd0]
    // 0x449d40: add             x5, x3, #1
    // 0x449d44: r3 = LoadInt32Instr(r0)
    //     0x449d44: sbfx            x3, x0, #1, #0x1f
    // 0x449d48: mov             x0, x3
    // 0x449d4c: mov             x4, x2
    // 0x449d50: mov             x2, x1
    // 0x449d54: ldur            x3, [fp, #-0xe0]
    // 0x449d58: b               #0x449cdc
    // 0x449d5c: ldur            x1, [fp, #-0x80]
    // 0x449d60: ldur            x16, [fp, #-0xa8]
    // 0x449d64: ldur            lr, [fp, #-0x98]
    // 0x449d68: stp             lr, x16, [SP]
    // 0x449d6c: ldur            x0, [fp, #-0xa8]
    // 0x449d70: ClosureCall
    //     0x449d70: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x449d74: ldur            x2, [x0, #0x1f]
    //     0x449d78: blr             x2
    // 0x449d7c: ldur            x8, [fp, #-0xb0]
    // 0x449d80: ldur            x7, [fp, #-0xb8]
    // 0x449d84: b               #0x449e18
    // 0x449d88: sub             SP, fp, #0x100
    // 0x449d8c: mov             x2, x0
    // 0x449d90: stur            x0, [fp, #-0xe0]
    // 0x449d94: mov             x0, x1
    // 0x449d98: stur            x1, [fp, #-0xe8]
    // 0x449d9c: r1 = <List<Object>>
    //     0x449d9c: ldr             x1, [PP, #0x2100]  ; [pp+0x2100] TypeArguments: <List<Object>>
    // 0x449da0: r0 = ErrorDescription()
    //     0x449da0: bl              #0x1e46b4  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x449da4: mov             x1, x0
    // 0x449da8: r2 = "while processing a raw key listener"
    //     0x449da8: ldr             x2, [PP, #0x4570]  ; [pp+0x4570] "while processing a raw key listener"
    // 0x449dac: r3 = Instance_DiagnosticLevel
    //     0x449dac: ldr             x3, [PP, #0x2110]  ; [pp+0x2110] Obj!DiagnosticLevel@4d53d1
    // 0x449db0: r0 = _ErrorDiagnostic()
    //     0x449db0: bl              #0x1e45a4  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x449db4: r0 = FlutterErrorDetails()
    //     0x449db4: bl              #0x1ef3b4  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x449db8: mov             x1, x0
    // 0x449dbc: ldur            x0, [fp, #-0xe0]
    // 0x449dc0: stur            x1, [fp, #-0xf0]
    // 0x449dc4: StoreField: r1->field_7 = r0
    //     0x449dc4: stur            w0, [x1, #7]
    // 0x449dc8: ldur            x2, [fp, #-0xe8]
    // 0x449dcc: StoreField: r1->field_b = r2
    //     0x449dcc: stur            w2, [x1, #0xb]
    // 0x449dd0: r3 = false
    //     0x449dd0: add             x3, NULL, #0x30  ; false
    // 0x449dd4: StoreField: r1->field_f = r3
    //     0x449dd4: stur            w3, [x1, #0xf]
    // 0x449dd8: r0 = InitLateStaticField(0x4e0) // [package:flutter/src/foundation/assertions.dart] FlutterError::onError
    //     0x449dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x449ddc: ldr             x0, [x0, #0x9c0]
    //     0x449de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x449de4: cmp             w0, w16
    //     0x449de8: b.ne            #0x449df4
    //     0x449dec: ldr             x2, [PP, #0x2118]  ; [pp+0x2118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    //     0x449df0: bl              #0x43d850  ; InitLateStaticFieldStub
    // 0x449df4: cmp             w0, NULL
    // 0x449df8: b.eq            #0x449e10
    // 0x449dfc: r16 = false
    //     0x449dfc: add             x16, NULL, #0x30  ; false
    // 0x449e00: str             x16, [SP]
    // 0x449e04: ldur            x1, [fp, #-0xf0]
    // 0x449e08: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x449e08: ldr             x4, [PP, #0x2120]  ; [pp+0x2120] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x449e0c: r0 = dumpErrorToConsole()
    //     0x449e0c: bl              #0x1e8494  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x449e10: ldur            x8, [fp, #-0xe8]
    // 0x449e14: ldur            x7, [fp, #-0xe0]
    // 0x449e18: ldur            x4, [fp, #-0xc8]
    // 0x449e1c: ldur            x3, [fp, #-0xa0]
    // 0x449e20: ldur            x5, [fp, #-0xc0]
    // 0x449e24: b               #0x449c04
    // 0x449e28: mov             x0, x4
    // 0x449e2c: StoreField: r0->field_1f = rNULL
    //     0x449e2c: stur            NULL, [x0, #0x1f]
    // 0x449e30: r0 = false
    //     0x449e30: add             x0, NULL, #0x30  ; false
    // 0x449e34: LeaveFrame
    //     0x449e34: mov             SP, fp
    //     0x449e38: ldp             fp, lr, [SP], #0x10
    // 0x449e3c: ret
    //     0x449e3c: ret             
    // 0x449e40: ldur            x0, [fp, #-0xc8]
    // 0x449e44: r0 = ConcurrentModificationError()
    //     0x449e44: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x449e48: mov             x2, x0
    // 0x449e4c: ldur            x1, [fp, #-0x80]
    // 0x449e50: stur            x2, [fp, #-0xe0]
    // 0x449e54: StoreField: r2->field_b = r1
    //     0x449e54: stur            w1, [x2, #0xb]
    // 0x449e58: mov             x0, x2
    // 0x449e5c: r0 = Throw()
    //     0x449e5c: bl              #0x43d928  ; ThrowStub
    // 0x449e60: brk             #0
    // 0x449e64: mov             x0, x3
    // 0x449e68: r0 = ConcurrentModificationError()
    //     0x449e68: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x449e6c: mov             x1, x0
    // 0x449e70: ldur            x0, [fp, #-0xa0]
    // 0x449e74: StoreField: r1->field_b = r0
    //     0x449e74: stur            w0, [x1, #0xb]
    // 0x449e78: mov             x0, x1
    // 0x449e7c: r0 = Throw()
    //     0x449e7c: bl              #0x43d928  ; ThrowStub
    // 0x449e80: brk             #0
    // 0x449e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449e84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449e88: b               #0x449adc
    // 0x449e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449e8c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449e90: b               #0x449c1c
    // 0x449e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x449e94: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x449e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449e98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449e9c: b               #0x449cec
    // 0x449ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x449ea0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _synchronizeModifiers(/* No info */) {
    // ** addr: 0x449ef4, size: 0x900
    // 0x449ef4: EnterFrame
    //     0x449ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x449ef8: mov             fp, SP
    // 0x449efc: AllocStack(0x80)
    //     0x449efc: sub             SP, SP, #0x80
    // 0x449f00: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x449f00: mov             x0, x1
    //     0x449f04: stur            x1, [fp, #-0x10]
    //     0x449f08: stur            x2, [fp, #-0x18]
    // 0x449f0c: CheckStackOverflow
    //     0x449f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449f10: cmp             SP, x16
    //     0x449f14: b.ls            #0x44a7d0
    // 0x449f18: LoadField: r3 = r2->field_b
    //     0x449f18: ldur            w3, [x2, #0xb]
    // 0x449f1c: DecompressPointer r3
    //     0x449f1c: add             x3, x3, HEAP, lsl #32
    // 0x449f20: mov             x1, x3
    // 0x449f24: stur            x3, [fp, #-8]
    // 0x449f28: r0 = modifiersPressed()
    //     0x449f28: bl              #0x44a800  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEventData::modifiersPressed
    // 0x449f2c: stur            x0, [fp, #-0x20]
    // 0x449f30: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x449f30: ldr             x16, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x449f34: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x449f38: stp             lr, x16, [SP]
    // 0x449f3c: r0 = Map._fromLiteral()
    //     0x449f3c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x449f40: r1 = <PhysicalKeyboardKey>
    //     0x449f40: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x449f44: stur            x0, [fp, #-0x28]
    // 0x449f48: r0 = _Set()
    //     0x449f48: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x449f4c: mov             x2, x0
    // 0x449f50: r0 = _Uint32List
    //     0x449f50: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x449f54: stur            x2, [fp, #-0x38]
    // 0x449f58: StoreField: r2->field_1b = r0
    //     0x449f58: stur            w0, [x2, #0x1b]
    // 0x449f5c: StoreField: r2->field_b = rZR
    //     0x449f5c: stur            wzr, [x2, #0xb]
    // 0x449f60: r3 = const []
    //     0x449f60: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x449f64: StoreField: r2->field_f = r3
    //     0x449f64: stur            w3, [x2, #0xf]
    // 0x449f68: StoreField: r2->field_13 = rZR
    //     0x449f68: stur            wzr, [x2, #0x13]
    // 0x449f6c: ArrayStore: r2[0] = rZR  ; List_4
    //     0x449f6c: stur            wzr, [x2, #0x17]
    // 0x449f70: ldur            x1, [fp, #-0x10]
    // 0x449f74: LoadField: r4 = r1->field_b
    //     0x449f74: ldur            w4, [x1, #0xb]
    // 0x449f78: DecompressPointer r4
    //     0x449f78: add             x4, x4, HEAP, lsl #32
    // 0x449f7c: stur            x4, [fp, #-0x30]
    // 0x449f80: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x449f80: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x449f84: r0 = _CompactKeysIterable()
    //     0x449f84: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x449f88: mov             x1, x0
    // 0x449f8c: ldur            x0, [fp, #-0x30]
    // 0x449f90: StoreField: r1->field_b = r0
    //     0x449f90: stur            w0, [x1, #0xb]
    // 0x449f94: mov             x2, x1
    // 0x449f98: r1 = <PhysicalKeyboardKey>
    //     0x449f98: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x449f9c: r0 = LinkedHashSet.of()
    //     0x449f9c: bl              #0x236cc0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x449fa0: mov             x2, x0
    // 0x449fa4: ldur            x0, [fp, #-0x18]
    // 0x449fa8: stur            x2, [fp, #-0x10]
    // 0x449fac: r3 = LoadClassIdInstr(r0)
    //     0x449fac: ldur            x3, [x0, #-1]
    //     0x449fb0: ubfx            x3, x3, #0xc, #0x14
    // 0x449fb4: stur            x3, [fp, #-0x40]
    // 0x449fb8: cmp             x3, #0x534
    // 0x449fbc: b.ne            #0x449fe8
    // 0x449fc0: ldur            x4, [fp, #-8]
    // 0x449fc4: r0 = LoadClassIdInstr(r4)
    //     0x449fc4: ldur            x0, [x4, #-1]
    //     0x449fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x449fcc: mov             x1, x4
    // 0x449fd0: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x449fd0: sub             lr, x0, #0x7a9
    //     0x449fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x449fd8: blr             lr
    // 0x449fdc: ldur            x1, [fp, #-0x10]
    // 0x449fe0: mov             x2, x0
    // 0x449fe4: r0 = add()
    //     0x449fe4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x449fe8: ldur            x2, [fp, #-0x10]
    // 0x449fec: r1 = Function 'contains':.
    //     0x449fec: ldr             x1, [PP, #0x4580]  ; [pp+0x4580] AnonymousClosure: (0x2ca4e8), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x438560)
    // 0x449ff0: r0 = AllocateClosure()
    //     0x449ff0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x449ff4: stur            x0, [fp, #-0x50]
    // 0x449ff8: r6 = Null
    //     0x449ff8: mov             x6, NULL
    // 0x449ffc: r5 = 0
    //     0x449ffc: movz            x5, #0
    // 0x44a000: ldur            x1, [fp, #-8]
    // 0x44a004: ldur            x3, [fp, #-0x20]
    // 0x44a008: ldur            x2, [fp, #-0x38]
    // 0x44a00c: r4 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x44a00c: ldr             x4, [PP, #0x4588]  ; [pp+0x4588] List<ModifierKey>(9)
    // 0x44a010: stur            x6, [fp, #-0x18]
    // 0x44a014: CheckStackOverflow
    //     0x44a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a018: cmp             SP, x16
    //     0x44a01c: b.ls            #0x44a7d8
    // 0x44a020: cmp             x5, #9
    // 0x44a024: b.ge            #0x44a3d0
    // 0x44a028: ArrayLoad: r7 = r4[r5]  ; Unknown_4
    //     0x44a028: add             x16, x4, x5, lsl #2
    //     0x44a02c: ldur            w7, [x16, #0xf]
    // 0x44a030: DecompressPointer r7
    //     0x44a030: add             x7, x7, HEAP, lsl #32
    // 0x44a034: stur            x7, [fp, #-0x10]
    // 0x44a038: add             x8, x5, #1
    // 0x44a03c: stur            x8, [fp, #-0x48]
    // 0x44a040: r0 = InitLateStaticField(0x78c) // [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_modifierKeyMap
    //     0x44a040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44a044: ldr             x0, [x0, #0xf18]
    //     0x44a048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a04c: cmp             w0, w16
    //     0x44a050: b.ne            #0x44a05c
    //     0x44a054: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Field <RawKeyboard._modifierKeyMap@263461389>: static late final (offset: 0x78c)
    //     0x44a058: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44a05c: stur            x0, [fp, #-0x58]
    // 0x44a060: r0 = _ModifierSidePair()
    //     0x44a060: bl              #0x44a7f4  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0x44a064: mov             x1, x0
    // 0x44a068: ldur            x0, [fp, #-0x10]
    // 0x44a06c: StoreField: r1->field_7 = r0
    //     0x44a06c: stur            w0, [x1, #7]
    // 0x44a070: r3 = Instance_KeyboardSide
    //     0x44a070: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x44a074: StoreField: r1->field_b = r3
    //     0x44a074: stur            w3, [x1, #0xb]
    // 0x44a078: mov             x2, x1
    // 0x44a07c: ldur            x1, [fp, #-0x58]
    // 0x44a080: r0 = _getValueOrData()
    //     0x44a080: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a084: ldur            x2, [fp, #-0x58]
    // 0x44a088: LoadField: r1 = r2->field_f
    //     0x44a088: ldur            w1, [x2, #0xf]
    // 0x44a08c: DecompressPointer r1
    //     0x44a08c: add             x1, x1, HEAP, lsl #32
    // 0x44a090: cmp             w1, w0
    // 0x44a094: b.ne            #0x44a0a0
    // 0x44a098: r3 = Null
    //     0x44a098: mov             x3, NULL
    // 0x44a09c: b               #0x44a0a4
    // 0x44a0a0: mov             x3, x0
    // 0x44a0a4: stur            x3, [fp, #-0x60]
    // 0x44a0a8: cmp             w3, NULL
    // 0x44a0ac: b.ne            #0x44a0b8
    // 0x44a0b0: ldur            x6, [fp, #-0x18]
    // 0x44a0b4: b               #0x44a3c4
    // 0x44a0b8: ldur            x4, [fp, #-8]
    // 0x44a0bc: r0 = LoadClassIdInstr(r4)
    //     0x44a0bc: ldur            x0, [x4, #-1]
    //     0x44a0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x44a0c4: mov             x1, x4
    // 0x44a0c8: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a0c8: sub             lr, x0, #0x7a9
    //     0x44a0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x44a0d0: blr             lr
    // 0x44a0d4: ldur            x3, [fp, #-0x60]
    // 0x44a0d8: r1 = LoadClassIdInstr(r3)
    //     0x44a0d8: ldur            x1, [x3, #-1]
    //     0x44a0dc: ubfx            x1, x1, #0xc, #0x14
    // 0x44a0e0: mov             x2, x0
    // 0x44a0e4: mov             x0, x1
    // 0x44a0e8: mov             x1, x3
    // 0x44a0ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44a0ec: sub             lr, x0, #1, lsl #12
    //     0x44a0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x44a0f4: blr             lr
    // 0x44a0f8: tbnz            w0, #4, #0x44a104
    // 0x44a0fc: ldur            x3, [fp, #-0x10]
    // 0x44a100: b               #0x44a108
    // 0x44a104: ldur            x3, [fp, #-0x18]
    // 0x44a108: ldur            x0, [fp, #-0x20]
    // 0x44a10c: mov             x1, x0
    // 0x44a110: ldur            x2, [fp, #-0x10]
    // 0x44a114: stur            x3, [fp, #-0x68]
    // 0x44a118: r0 = _getValueOrData()
    //     0x44a118: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a11c: ldur            x3, [fp, #-0x20]
    // 0x44a120: LoadField: r1 = r3->field_f
    //     0x44a120: ldur            w1, [x3, #0xf]
    // 0x44a124: DecompressPointer r1
    //     0x44a124: add             x1, x1, HEAP, lsl #32
    // 0x44a128: cmp             w1, w0
    // 0x44a12c: b.eq            #0x44a1d0
    // 0x44a130: r16 = Instance_KeyboardSide
    //     0x44a130: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] Obj!KeyboardSide@4d3cb1
    // 0x44a134: cmp             w0, w16
    // 0x44a138: b.ne            #0x44a1d0
    // 0x44a13c: ldur            x4, [fp, #-0x60]
    // 0x44a140: mov             x0, x4
    // 0x44a144: r2 = Null
    //     0x44a144: mov             x2, NULL
    // 0x44a148: r1 = Null
    //     0x44a148: mov             x1, NULL
    // 0x44a14c: r8 = Iterable<PhysicalKeyboardKey>
    //     0x44a14c: ldr             x8, [PP, #0x45a8]  ; [pp+0x45a8] Type: Iterable<PhysicalKeyboardKey>
    // 0x44a150: r3 = Null
    //     0x44a150: ldr             x3, [PP, #0x45b0]  ; [pp+0x45b0] Null
    // 0x44a154: r0 = Iterable<PhysicalKeyboardKey>()
    //     0x44a154: bl              #0x44aa74  ; IsType_Iterable<PhysicalKeyboardKey>_Stub
    // 0x44a158: ldur            x0, [fp, #-0x60]
    // 0x44a15c: r1 = LoadClassIdInstr(r0)
    //     0x44a15c: ldur            x1, [x0, #-1]
    //     0x44a160: ubfx            x1, x1, #0xc, #0x14
    // 0x44a164: cmp             x1, #0x58
    // 0x44a168: b.ne            #0x44a198
    // 0x44a16c: ldur            x3, [fp, #-0x38]
    // 0x44a170: LoadField: r1 = r3->field_13
    //     0x44a170: ldur            w1, [x3, #0x13]
    // 0x44a174: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x44a174: ldur            w2, [x3, #0x17]
    // 0x44a178: r4 = LoadInt32Instr(r1)
    //     0x44a178: sbfx            x4, x1, #1, #0x1f
    // 0x44a17c: r1 = LoadInt32Instr(r2)
    //     0x44a17c: sbfx            x1, x2, #1, #0x1f
    // 0x44a180: sub             x2, x4, x1
    // 0x44a184: cbnz            x2, #0x44a198
    // 0x44a188: mov             x1, x3
    // 0x44a18c: mov             x2, x0
    // 0x44a190: r0 = _quickCopy()
    //     0x44a190: bl              #0x1fb09c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x44a194: tbz             w0, #4, #0x44a1a4
    // 0x44a198: ldur            x1, [fp, #-0x38]
    // 0x44a19c: ldur            x2, [fp, #-0x60]
    // 0x44a1a0: r0 = addAll()
    //     0x44a1a0: bl              #0x1faa6c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x44a1a4: ldur            x1, [fp, #-0x60]
    // 0x44a1a8: r0 = LoadClassIdInstr(r1)
    //     0x44a1a8: ldur            x0, [x1, #-1]
    //     0x44a1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x44a1b0: ldur            x2, [fp, #-0x50]
    // 0x44a1b4: r0 = GDT[cid_x0 + 0x7212]()
    //     0x44a1b4: movz            x17, #0x7212
    //     0x44a1b8: add             lr, x0, x17
    //     0x44a1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x44a1c0: blr             lr
    // 0x44a1c4: tbnz            w0, #4, #0x44a1d0
    // 0x44a1c8: ldur            x6, [fp, #-0x68]
    // 0x44a1cc: b               #0x44a3c4
    // 0x44a1d0: ldur            x0, [fp, #-0x20]
    // 0x44a1d4: mov             x1, x0
    // 0x44a1d8: ldur            x2, [fp, #-0x10]
    // 0x44a1dc: r0 = _getValueOrData()
    //     0x44a1dc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a1e0: mov             x1, x0
    // 0x44a1e4: ldur            x0, [fp, #-0x20]
    // 0x44a1e8: LoadField: r2 = r0->field_f
    //     0x44a1e8: ldur            w2, [x0, #0xf]
    // 0x44a1ec: DecompressPointer r2
    //     0x44a1ec: add             x2, x2, HEAP, lsl #32
    // 0x44a1f0: cmp             w2, w1
    // 0x44a1f4: b.eq            #0x44a200
    // 0x44a1f8: cmp             w1, NULL
    // 0x44a1fc: b.ne            #0x44a22c
    // 0x44a200: r1 = <PhysicalKeyboardKey>
    //     0x44a200: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44a204: r0 = _Set()
    //     0x44a204: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44a208: mov             x1, x0
    // 0x44a20c: r0 = _Uint32List
    //     0x44a20c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44a210: StoreField: r1->field_1b = r0
    //     0x44a210: stur            w0, [x1, #0x1b]
    // 0x44a214: StoreField: r1->field_b = rZR
    //     0x44a214: stur            wzr, [x1, #0xb]
    // 0x44a218: r3 = const []
    //     0x44a218: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44a21c: StoreField: r1->field_f = r3
    //     0x44a21c: stur            w3, [x1, #0xf]
    // 0x44a220: StoreField: r1->field_13 = rZR
    //     0x44a220: stur            wzr, [x1, #0x13]
    // 0x44a224: ArrayStore: r1[0] = rZR  ; List_4
    //     0x44a224: stur            wzr, [x1, #0x17]
    // 0x44a228: b               #0x44a2c0
    // 0x44a22c: mov             x4, x0
    // 0x44a230: r0 = _Uint32List
    //     0x44a230: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44a234: r3 = const []
    //     0x44a234: ldr             x3, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44a238: mov             x1, x4
    // 0x44a23c: ldur            x2, [fp, #-0x10]
    // 0x44a240: r0 = _getValueOrData()
    //     0x44a240: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a244: mov             x1, x0
    // 0x44a248: ldur            x0, [fp, #-0x20]
    // 0x44a24c: LoadField: r2 = r0->field_f
    //     0x44a24c: ldur            w2, [x0, #0xf]
    // 0x44a250: DecompressPointer r2
    //     0x44a250: add             x2, x2, HEAP, lsl #32
    // 0x44a254: cmp             w2, w1
    // 0x44a258: b.ne            #0x44a264
    // 0x44a25c: r3 = Null
    //     0x44a25c: mov             x3, NULL
    // 0x44a260: b               #0x44a268
    // 0x44a264: mov             x3, x1
    // 0x44a268: ldur            x1, [fp, #-0x58]
    // 0x44a26c: ldur            x2, [fp, #-0x10]
    // 0x44a270: stur            x3, [fp, #-0x60]
    // 0x44a274: r0 = _ModifierSidePair()
    //     0x44a274: bl              #0x44a7f4  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0x44a278: mov             x1, x0
    // 0x44a27c: ldur            x0, [fp, #-0x10]
    // 0x44a280: StoreField: r1->field_7 = r0
    //     0x44a280: stur            w0, [x1, #7]
    // 0x44a284: ldur            x0, [fp, #-0x60]
    // 0x44a288: StoreField: r1->field_b = r0
    //     0x44a288: stur            w0, [x1, #0xb]
    // 0x44a28c: mov             x2, x1
    // 0x44a290: ldur            x1, [fp, #-0x58]
    // 0x44a294: r0 = _getValueOrData()
    //     0x44a294: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a298: mov             x1, x0
    // 0x44a29c: ldur            x0, [fp, #-0x58]
    // 0x44a2a0: LoadField: r2 = r0->field_f
    //     0x44a2a0: ldur            w2, [x0, #0xf]
    // 0x44a2a4: DecompressPointer r2
    //     0x44a2a4: add             x2, x2, HEAP, lsl #32
    // 0x44a2a8: cmp             w2, w1
    // 0x44a2ac: b.ne            #0x44a2b8
    // 0x44a2b0: r0 = Null
    //     0x44a2b0: mov             x0, NULL
    // 0x44a2b4: b               #0x44a2bc
    // 0x44a2b8: mov             x0, x1
    // 0x44a2bc: mov             x1, x0
    // 0x44a2c0: cmp             w1, NULL
    // 0x44a2c4: b.ne            #0x44a2d0
    // 0x44a2c8: ldur            x6, [fp, #-0x68]
    // 0x44a2cc: b               #0x44a3c4
    // 0x44a2d0: r0 = LoadClassIdInstr(r1)
    //     0x44a2d0: ldur            x0, [x1, #-1]
    //     0x44a2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x44a2d8: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x44a2d8: add             lr, x0, #0xb9e
    //     0x44a2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x44a2e0: blr             lr
    // 0x44a2e4: mov             x2, x0
    // 0x44a2e8: stur            x2, [fp, #-0x10]
    // 0x44a2ec: CheckStackOverflow
    //     0x44a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a2f0: cmp             SP, x16
    //     0x44a2f4: b.ls            #0x44a7e0
    // 0x44a2f8: r0 = LoadClassIdInstr(r2)
    //     0x44a2f8: ldur            x0, [x2, #-1]
    //     0x44a2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x44a300: mov             x1, x2
    // 0x44a304: r0 = GDT[cid_x0 + -0xffd]()
    //     0x44a304: sub             lr, x0, #0xffd
    //     0x44a308: ldr             lr, [x21, lr, lsl #3]
    //     0x44a30c: blr             lr
    // 0x44a310: tbnz            w0, #4, #0x44a3c0
    // 0x44a314: ldur            x2, [fp, #-0x10]
    // 0x44a318: r0 = LoadClassIdInstr(r2)
    //     0x44a318: ldur            x0, [x2, #-1]
    //     0x44a31c: ubfx            x0, x0, #0xc, #0x14
    // 0x44a320: mov             x1, x2
    // 0x44a324: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x44a324: sub             lr, x0, #0xfcd
    //     0x44a328: ldr             lr, [x21, lr, lsl #3]
    //     0x44a32c: blr             lr
    // 0x44a330: stur            x0, [fp, #-0x58]
    // 0x44a334: r0 = InitLateStaticField(0x794) // [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_allModifiers
    //     0x44a334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44a338: ldr             x0, [x0, #0xf28]
    //     0x44a33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a340: cmp             w0, w16
    //     0x44a344: b.ne            #0x44a350
    //     0x44a348: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Field <RawKeyboard._allModifiers@263461389>: static late final (offset: 0x794)
    //     0x44a34c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44a350: mov             x1, x0
    // 0x44a354: ldur            x2, [fp, #-0x58]
    // 0x44a358: stur            x0, [fp, #-0x60]
    // 0x44a35c: r0 = _getValueOrData()
    //     0x44a35c: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a360: mov             x1, x0
    // 0x44a364: ldur            x0, [fp, #-0x60]
    // 0x44a368: LoadField: r2 = r0->field_f
    //     0x44a368: ldur            w2, [x0, #0xf]
    // 0x44a36c: DecompressPointer r2
    //     0x44a36c: add             x2, x2, HEAP, lsl #32
    // 0x44a370: cmp             w2, w1
    // 0x44a374: b.ne            #0x44a380
    // 0x44a378: r3 = Null
    //     0x44a378: mov             x3, NULL
    // 0x44a37c: b               #0x44a384
    // 0x44a380: mov             x3, x1
    // 0x44a384: stur            x3, [fp, #-0x60]
    // 0x44a388: cmp             w3, NULL
    // 0x44a38c: b.eq            #0x44a7e8
    // 0x44a390: ldur            x16, [fp, #-0x58]
    // 0x44a394: str             x16, [SP]
    // 0x44a398: r0 = hashCode()
    //     0x44a398: bl              #0x35fdb4  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::hashCode
    // 0x44a39c: r5 = LoadInt32Instr(r0)
    //     0x44a39c: sbfx            x5, x0, #1, #0x1f
    //     0x44a3a0: tbz             w0, #0, #0x44a3a8
    //     0x44a3a4: ldur            x5, [x0, #7]
    // 0x44a3a8: ldur            x1, [fp, #-0x28]
    // 0x44a3ac: ldur            x2, [fp, #-0x58]
    // 0x44a3b0: ldur            x3, [fp, #-0x60]
    // 0x44a3b4: r0 = _set()
    //     0x44a3b4: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x44a3b8: ldur            x2, [fp, #-0x10]
    // 0x44a3bc: b               #0x44a2ec
    // 0x44a3c0: ldur            x6, [fp, #-0x68]
    // 0x44a3c4: ldur            x5, [fp, #-0x48]
    // 0x44a3c8: ldur            x0, [fp, #-0x50]
    // 0x44a3cc: b               #0x44a000
    // 0x44a3d0: mov             x0, x1
    // 0x44a3d4: r3 = LoadClassIdInstr(r0)
    //     0x44a3d4: ldur            x3, [x0, #-1]
    //     0x44a3d8: ubfx            x3, x3, #0xc, #0x14
    // 0x44a3dc: stur            x3, [fp, #-0x48]
    // 0x44a3e0: cmp             x3, #0x539
    // 0x44a3e4: b.eq            #0x44a3f0
    // 0x44a3e8: cmp             x3, #0x537
    // 0x44a3ec: b.ne            #0x44a470
    // 0x44a3f0: ldur            x4, [fp, #-0x30]
    // 0x44a3f4: mov             x1, x4
    // 0x44a3f8: r2 = Instance_PhysicalKeyboardKey
    //     0x44a3f8: ldr             x2, [PP, #0x45c8]  ; [pp+0x45c8] Obj!PhysicalKeyboardKey@4c67b1
    // 0x44a3fc: r0 = _getValueOrData()
    //     0x44a3fc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a400: mov             x1, x0
    // 0x44a404: ldur            x0, [fp, #-0x30]
    // 0x44a408: LoadField: r2 = r0->field_f
    //     0x44a408: ldur            w2, [x0, #0xf]
    // 0x44a40c: DecompressPointer r2
    //     0x44a40c: add             x2, x2, HEAP, lsl #32
    // 0x44a410: cmp             w2, w1
    // 0x44a414: b.eq            #0x44a470
    // 0x44a418: cmp             w1, NULL
    // 0x44a41c: b.eq            #0x44a470
    // 0x44a420: mov             x1, x0
    // 0x44a424: r2 = Instance_PhysicalKeyboardKey
    //     0x44a424: ldr             x2, [PP, #0x45c8]  ; [pp+0x45c8] Obj!PhysicalKeyboardKey@4c67b1
    // 0x44a428: r0 = _getValueOrData()
    //     0x44a428: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a42c: ldur            x1, [fp, #-0x30]
    // 0x44a430: LoadField: r2 = r1->field_f
    //     0x44a430: ldur            w2, [x1, #0xf]
    // 0x44a434: DecompressPointer r2
    //     0x44a434: add             x2, x2, HEAP, lsl #32
    // 0x44a438: cmp             w2, w0
    // 0x44a43c: b.ne            #0x44a444
    // 0x44a440: r0 = Null
    //     0x44a440: mov             x0, NULL
    // 0x44a444: r2 = LoadClassIdInstr(r0)
    //     0x44a444: ldur            x2, [x0, #-1]
    //     0x44a448: ubfx            x2, x2, #0xc, #0x14
    // 0x44a44c: r16 = Instance_LogicalKeyboardKey
    //     0x44a44c: ldr             x16, [PP, #0x4540]  ; [pp+0x4540] Obj!LogicalKeyboardKey@4c86f1
    // 0x44a450: stp             x16, x0, [SP]
    // 0x44a454: mov             x0, x2
    // 0x44a458: mov             lr, x0
    // 0x44a45c: ldr             lr, [x21, lr, lsl #3]
    // 0x44a460: blr             lr
    // 0x44a464: eor             x1, x0, #0x10
    // 0x44a468: mov             x0, x1
    // 0x44a46c: b               #0x44a474
    // 0x44a470: r0 = false
    //     0x44a470: add             x0, NULL, #0x30  ; false
    // 0x44a474: stur            x0, [fp, #-0x10]
    // 0x44a478: r0 = InitLateStaticField(0x790) // [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_allModifiersExceptFn
    //     0x44a478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44a47c: ldr             x0, [x0, #0xf20]
    //     0x44a480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44a484: cmp             w0, w16
    //     0x44a488: b.ne            #0x44a494
    //     0x44a48c: ldr             x2, [PP, #0x45d0]  ; [pp+0x45d0] Field <RawKeyboard._allModifiersExceptFn@263461389>: static late final (offset: 0x790)
    //     0x44a490: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44a494: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44a494: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44a498: stur            x0, [fp, #-0x20]
    // 0x44a49c: r0 = _CompactKeysIterable()
    //     0x44a49c: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x44a4a0: mov             x1, x0
    // 0x44a4a4: ldur            x0, [fp, #-0x20]
    // 0x44a4a8: StoreField: r1->field_b = r0
    //     0x44a4a8: stur            w0, [x1, #0xb]
    // 0x44a4ac: r0 = iterator()
    //     0x44a4ac: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x44a4b0: stur            x0, [fp, #-0x58]
    // 0x44a4b4: LoadField: r2 = r0->field_7
    //     0x44a4b4: ldur            w2, [x0, #7]
    // 0x44a4b8: DecompressPointer r2
    //     0x44a4b8: add             x2, x2, HEAP, lsl #32
    // 0x44a4bc: stur            x2, [fp, #-0x50]
    // 0x44a4c0: ldur            x4, [fp, #-0x38]
    // 0x44a4c4: ldur            x3, [fp, #-0x10]
    // 0x44a4c8: CheckStackOverflow
    //     0x44a4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a4cc: cmp             SP, x16
    //     0x44a4d0: b.ls            #0x44a7ec
    // 0x44a4d4: mov             x1, x0
    // 0x44a4d8: r0 = moveNext()
    //     0x44a4d8: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x44a4dc: tbnz            w0, #4, #0x44a5ec
    // 0x44a4e0: ldur            x3, [fp, #-0x58]
    // 0x44a4e4: LoadField: r4 = r3->field_33
    //     0x44a4e4: ldur            w4, [x3, #0x33]
    // 0x44a4e8: DecompressPointer r4
    //     0x44a4e8: add             x4, x4, HEAP, lsl #32
    // 0x44a4ec: stur            x4, [fp, #-0x60]
    // 0x44a4f0: cmp             w4, NULL
    // 0x44a4f4: b.ne            #0x44a524
    // 0x44a4f8: mov             x0, x4
    // 0x44a4fc: ldur            x2, [fp, #-0x50]
    // 0x44a500: r1 = Null
    //     0x44a500: mov             x1, NULL
    // 0x44a504: cmp             w2, NULL
    // 0x44a508: b.eq            #0x44a524
    // 0x44a50c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x44a50c: ldur            w4, [x2, #0x17]
    // 0x44a510: DecompressPointer r4
    //     0x44a510: add             x4, x4, HEAP, lsl #32
    // 0x44a514: r8 = X0
    //     0x44a514: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x44a518: LoadField: r9 = r4->field_7
    //     0x44a518: ldur            x9, [x4, #7]
    // 0x44a51c: r3 = Null
    //     0x44a51c: ldr             x3, [PP, #0x45d8]  ; [pp+0x45d8] Null
    // 0x44a520: blr             x9
    // 0x44a524: ldur            x0, [fp, #-0x10]
    // 0x44a528: tbnz            w0, #4, #0x44a594
    // 0x44a52c: ldur            x2, [fp, #-0x60]
    // 0x44a530: r16 = Instance_PhysicalKeyboardKey
    //     0x44a530: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!PhysicalKeyboardKey@4c67b1
    // 0x44a534: cmp             w2, w16
    // 0x44a538: b.ne            #0x44a548
    // 0x44a53c: mov             x0, x2
    // 0x44a540: r1 = true
    //     0x44a540: add             x1, NULL, #0x20  ; true
    // 0x44a544: b               #0x44a58c
    // 0x44a548: r16 = PhysicalKeyboardKey
    //     0x44a548: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] Type: PhysicalKeyboardKey
    // 0x44a54c: r30 = PhysicalKeyboardKey
    //     0x44a54c: ldr             lr, [PP, #0x44f0]  ; [pp+0x44f0] Type: PhysicalKeyboardKey
    // 0x44a550: stp             lr, x16, [SP]
    // 0x44a554: r0 = ==()
    //     0x44a554: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x44a558: tbz             w0, #4, #0x44a568
    // 0x44a55c: ldur            x0, [fp, #-0x60]
    // 0x44a560: r1 = false
    //     0x44a560: add             x1, NULL, #0x30  ; false
    // 0x44a564: b               #0x44a58c
    // 0x44a568: ldur            x0, [fp, #-0x60]
    // 0x44a56c: LoadField: r1 = r0->field_7
    //     0x44a56c: ldur            x1, [x0, #7]
    // 0x44a570: r17 = 458809
    //     0x44a570: movz            x17, #0x39
    //     0x44a574: movk            x17, #0x7, lsl #16
    // 0x44a578: cmp             x1, x17
    // 0x44a57c: r16 = true
    //     0x44a57c: add             x16, NULL, #0x20  ; true
    // 0x44a580: r17 = false
    //     0x44a580: add             x17, NULL, #0x30  ; false
    // 0x44a584: csel            x2, x16, x17, eq
    // 0x44a588: mov             x1, x2
    // 0x44a58c: mov             x4, x1
    // 0x44a590: b               #0x44a59c
    // 0x44a594: ldur            x0, [fp, #-0x60]
    // 0x44a598: r4 = false
    //     0x44a598: add             x4, NULL, #0x30  ; false
    // 0x44a59c: ldur            x3, [fp, #-0x38]
    // 0x44a5a0: stur            x4, [fp, #-0x70]
    // 0x44a5a4: LoadField: r5 = r3->field_f
    //     0x44a5a4: ldur            w5, [x3, #0xf]
    // 0x44a5a8: DecompressPointer r5
    //     0x44a5a8: add             x5, x5, HEAP, lsl #32
    // 0x44a5ac: mov             x1, x3
    // 0x44a5b0: mov             x2, x0
    // 0x44a5b4: stur            x5, [fp, #-0x68]
    // 0x44a5b8: r0 = _getKeyOrData()
    //     0x44a5b8: bl              #0x2ca55c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x44a5bc: mov             x1, x0
    // 0x44a5c0: ldur            x0, [fp, #-0x68]
    // 0x44a5c4: cmp             w0, w1
    // 0x44a5c8: b.ne            #0x44a5e0
    // 0x44a5cc: ldur            x0, [fp, #-0x70]
    // 0x44a5d0: tbz             w0, #4, #0x44a5e0
    // 0x44a5d4: ldur            x1, [fp, #-0x30]
    // 0x44a5d8: ldur            x2, [fp, #-0x60]
    // 0x44a5dc: r0 = remove()
    //     0x44a5dc: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x44a5e0: ldur            x0, [fp, #-0x58]
    // 0x44a5e4: ldur            x2, [fp, #-0x50]
    // 0x44a5e8: b               #0x44a4c0
    // 0x44a5ec: ldur            x0, [fp, #-0x48]
    // 0x44a5f0: cmp             x0, #0x53b
    // 0x44a5f4: b.eq            #0x44a60c
    // 0x44a5f8: cmp             x0, #0x538
    // 0x44a5fc: b.eq            #0x44a60c
    // 0x44a600: ldur            x1, [fp, #-0x30]
    // 0x44a604: r2 = Instance_PhysicalKeyboardKey
    //     0x44a604: ldr             x2, [PP, #0x45e8]  ; [pp+0x45e8] Obj!PhysicalKeyboardKey@4c5ee1
    // 0x44a608: r0 = remove()
    //     0x44a608: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x44a60c: ldur            x0, [fp, #-0x40]
    // 0x44a610: ldur            x1, [fp, #-0x30]
    // 0x44a614: ldur            x2, [fp, #-0x28]
    // 0x44a618: r0 = addAll()
    //     0x44a618: bl              #0x2331f0  ; [dart:_compact_hash] _Map::addAll
    // 0x44a61c: ldur            x0, [fp, #-0x40]
    // 0x44a620: cmp             x0, #0x534
    // 0x44a624: b.ne            #0x44a7c0
    // 0x44a628: ldur            x0, [fp, #-0x18]
    // 0x44a62c: cmp             w0, NULL
    // 0x44a630: b.eq            #0x44a7c0
    // 0x44a634: ldur            x2, [fp, #-8]
    // 0x44a638: r0 = LoadClassIdInstr(r2)
    //     0x44a638: ldur            x0, [x2, #-1]
    //     0x44a63c: ubfx            x0, x0, #0xc, #0x14
    // 0x44a640: mov             x1, x2
    // 0x44a644: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a644: sub             lr, x0, #0x7a9
    //     0x44a648: ldr             lr, [x21, lr, lsl #3]
    //     0x44a64c: blr             lr
    // 0x44a650: ldur            x1, [fp, #-0x30]
    // 0x44a654: mov             x2, x0
    // 0x44a658: r0 = containsKey()
    //     0x44a658: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x44a65c: tbz             w0, #4, #0x44a7c0
    // 0x44a660: ldur            x2, [fp, #-0x48]
    // 0x44a664: cmp             x2, #0x539
    // 0x44a668: b.ne            #0x44a6a0
    // 0x44a66c: ldur            x3, [fp, #-8]
    // 0x44a670: r0 = LoadClassIdInstr(r3)
    //     0x44a670: ldur            x0, [x3, #-1]
    //     0x44a674: ubfx            x0, x0, #0xc, #0x14
    // 0x44a678: mov             x1, x3
    // 0x44a67c: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a67c: sub             lr, x0, #0x7a9
    //     0x44a680: ldr             lr, [x21, lr, lsl #3]
    //     0x44a684: blr             lr
    // 0x44a688: r16 = Instance_PhysicalKeyboardKey
    //     0x44a688: ldr             x16, [PP, #0x45f0]  ; [pp+0x45f0] Obj!PhysicalKeyboardKey@4c6551
    // 0x44a68c: stp             x16, x0, [SP]
    // 0x44a690: r0 = ==()
    //     0x44a690: bl              #0x3d6060  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x44a694: tbnz            w0, #4, #0x44a6a0
    // 0x44a698: ldur            x2, [fp, #-0x48]
    // 0x44a69c: b               #0x44a6b4
    // 0x44a6a0: ldur            x2, [fp, #-0x48]
    // 0x44a6a4: cmp             x2, #0x53a
    // 0x44a6a8: b.eq            #0x44a6b4
    // 0x44a6ac: cmp             x2, #0x53c
    // 0x44a6b0: b.ne            #0x44a73c
    // 0x44a6b4: ldur            x3, [fp, #-8]
    // 0x44a6b8: ldur            x4, [fp, #-0x20]
    // 0x44a6bc: r0 = LoadClassIdInstr(r3)
    //     0x44a6bc: ldur            x0, [x3, #-1]
    //     0x44a6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x44a6c4: mov             x1, x3
    // 0x44a6c8: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a6c8: sub             lr, x0, #0x7a9
    //     0x44a6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x44a6d0: blr             lr
    // 0x44a6d4: ldur            x1, [fp, #-0x20]
    // 0x44a6d8: mov             x2, x0
    // 0x44a6dc: r0 = _getValueOrData()
    //     0x44a6dc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x44a6e0: mov             x1, x0
    // 0x44a6e4: ldur            x0, [fp, #-0x20]
    // 0x44a6e8: LoadField: r2 = r0->field_f
    //     0x44a6e8: ldur            w2, [x0, #0xf]
    // 0x44a6ec: DecompressPointer r2
    //     0x44a6ec: add             x2, x2, HEAP, lsl #32
    // 0x44a6f0: cmp             w2, w1
    // 0x44a6f4: b.ne            #0x44a700
    // 0x44a6f8: r3 = Null
    //     0x44a6f8: mov             x3, NULL
    // 0x44a6fc: b               #0x44a704
    // 0x44a700: mov             x3, x1
    // 0x44a704: stur            x3, [fp, #-0x10]
    // 0x44a708: cmp             w3, NULL
    // 0x44a70c: b.eq            #0x44a73c
    // 0x44a710: ldur            x2, [fp, #-8]
    // 0x44a714: r0 = LoadClassIdInstr(r2)
    //     0x44a714: ldur            x0, [x2, #-1]
    //     0x44a718: ubfx            x0, x0, #0xc, #0x14
    // 0x44a71c: mov             x1, x2
    // 0x44a720: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a720: sub             lr, x0, #0x7a9
    //     0x44a724: ldr             lr, [x21, lr, lsl #3]
    //     0x44a728: blr             lr
    // 0x44a72c: ldur            x1, [fp, #-0x30]
    // 0x44a730: mov             x2, x0
    // 0x44a734: ldur            x3, [fp, #-0x10]
    // 0x44a738: r0 = []=()
    //     0x44a738: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x44a73c: ldur            x0, [fp, #-0x48]
    // 0x44a740: cmp             x0, #0x537
    // 0x44a744: b.ne            #0x44a7c0
    // 0x44a748: ldur            x2, [fp, #-8]
    // 0x44a74c: r0 = LoadClassIdInstr(r2)
    //     0x44a74c: ldur            x0, [x2, #-1]
    //     0x44a750: ubfx            x0, x0, #0xc, #0x14
    // 0x44a754: mov             x1, x2
    // 0x44a758: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a758: sub             lr, x0, #0x7a9
    //     0x44a75c: ldr             lr, [x21, lr, lsl #3]
    //     0x44a760: blr             lr
    // 0x44a764: r16 = Instance_PhysicalKeyboardKey
    //     0x44a764: ldr             x16, [PP, #0x45f0]  ; [pp+0x45f0] Obj!PhysicalKeyboardKey@4c6551
    // 0x44a768: stp             x16, x0, [SP]
    // 0x44a76c: r0 = ==()
    //     0x44a76c: bl              #0x3d6060  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0x44a770: tbnz            w0, #4, #0x44a7c0
    // 0x44a774: ldur            x2, [fp, #-8]
    // 0x44a778: r0 = LoadClassIdInstr(r2)
    //     0x44a778: ldur            x0, [x2, #-1]
    //     0x44a77c: ubfx            x0, x0, #0xc, #0x14
    // 0x44a780: mov             x1, x2
    // 0x44a784: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44a784: sub             lr, x0, #0x7a9
    //     0x44a788: ldr             lr, [x21, lr, lsl #3]
    //     0x44a78c: blr             lr
    // 0x44a790: mov             x2, x0
    // 0x44a794: ldur            x1, [fp, #-8]
    // 0x44a798: stur            x2, [fp, #-0x10]
    // 0x44a79c: r0 = LoadClassIdInstr(r1)
    //     0x44a79c: ldur            x0, [x1, #-1]
    //     0x44a7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x44a7a4: r0 = GDT[cid_x0 + 0x798]()
    //     0x44a7a4: add             lr, x0, #0x798
    //     0x44a7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x44a7ac: blr             lr
    // 0x44a7b0: ldur            x1, [fp, #-0x30]
    // 0x44a7b4: ldur            x2, [fp, #-0x10]
    // 0x44a7b8: mov             x3, x0
    // 0x44a7bc: r0 = []=()
    //     0x44a7bc: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x44a7c0: r0 = Null
    //     0x44a7c0: mov             x0, NULL
    // 0x44a7c4: LeaveFrame
    //     0x44a7c4: mov             SP, fp
    //     0x44a7c8: ldp             fp, lr, [SP], #0x10
    // 0x44a7cc: ret
    //     0x44a7cc: ret             
    // 0x44a7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a7d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a7d4: b               #0x449f18
    // 0x44a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a7d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a7dc: b               #0x44a020
    // 0x44a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a7e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a7e4: b               #0x44a2f8
    // 0x44a7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44a7e8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44a7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a7ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a7f0: b               #0x44a4d4
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn() {
    // ** addr: 0x44a904, size: 0xf4
    // 0x44a904: EnterFrame
    //     0x44a904: stp             fp, lr, [SP, #-0x10]!
    //     0x44a908: mov             fp, SP
    // 0x44a90c: AllocStack(0x10)
    //     0x44a90c: sub             SP, SP, #0x10
    // 0x44a910: CheckStackOverflow
    //     0x44a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a914: cmp             SP, x16
    //     0x44a918: b.ls            #0x44a9f0
    // 0x44a91c: r1 = Null
    //     0x44a91c: mov             x1, NULL
    // 0x44a920: r2 = 44
    //     0x44a920: movz            x2, #0x2c
    // 0x44a924: r0 = AllocateArray()
    //     0x44a924: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44a928: r16 = Instance_PhysicalKeyboardKey
    //     0x44a928: ldr             x16, [PP, #0x4600]  ; [pp+0x4600] Obj!PhysicalKeyboardKey@4c67d1
    // 0x44a92c: StoreField: r0->field_f = r16
    //     0x44a92c: stur            w16, [x0, #0xf]
    // 0x44a930: r16 = Instance_LogicalKeyboardKey
    //     0x44a930: ldr             x16, [PP, #0x4608]  ; [pp+0x4608] Obj!LogicalKeyboardKey@4c70c1
    // 0x44a934: StoreField: r0->field_13 = r16
    //     0x44a934: stur            w16, [x0, #0x13]
    // 0x44a938: r16 = Instance_PhysicalKeyboardKey
    //     0x44a938: ldr             x16, [PP, #0x45f0]  ; [pp+0x45f0] Obj!PhysicalKeyboardKey@4c6551
    // 0x44a93c: ArrayStore: r0[0] = r16  ; List_4
    //     0x44a93c: stur            w16, [x0, #0x17]
    // 0x44a940: r16 = Instance_LogicalKeyboardKey
    //     0x44a940: ldr             x16, [PP, #0x4610]  ; [pp+0x4610] Obj!LogicalKeyboardKey@4c70b1
    // 0x44a944: StoreField: r0->field_1b = r16
    //     0x44a944: stur            w16, [x0, #0x1b]
    // 0x44a948: r16 = Instance_PhysicalKeyboardKey
    //     0x44a948: ldr             x16, [PP, #0x4618]  ; [pp+0x4618] Obj!PhysicalKeyboardKey@4c68b1
    // 0x44a94c: StoreField: r0->field_1f = r16
    //     0x44a94c: stur            w16, [x0, #0x1f]
    // 0x44a950: r16 = Instance_LogicalKeyboardKey
    //     0x44a950: ldr             x16, [PP, #0x4620]  ; [pp+0x4620] Obj!LogicalKeyboardKey@4c6f81
    // 0x44a954: StoreField: r0->field_23 = r16
    //     0x44a954: stur            w16, [x0, #0x23]
    // 0x44a958: r16 = Instance_PhysicalKeyboardKey
    //     0x44a958: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] Obj!PhysicalKeyboardKey@4c67f1
    // 0x44a95c: StoreField: r0->field_27 = r16
    //     0x44a95c: stur            w16, [x0, #0x27]
    // 0x44a960: r16 = Instance_LogicalKeyboardKey
    //     0x44a960: ldr             x16, [PP, #0x4630]  ; [pp+0x4630] Obj!LogicalKeyboardKey@4c6f71
    // 0x44a964: StoreField: r0->field_2b = r16
    //     0x44a964: stur            w16, [x0, #0x2b]
    // 0x44a968: r16 = Instance_PhysicalKeyboardKey
    //     0x44a968: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] Obj!PhysicalKeyboardKey@4c6981
    // 0x44a96c: StoreField: r0->field_2f = r16
    //     0x44a96c: stur            w16, [x0, #0x2f]
    // 0x44a970: r16 = Instance_LogicalKeyboardKey
    //     0x44a970: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] Obj!LogicalKeyboardKey@4c70a1
    // 0x44a974: StoreField: r0->field_33 = r16
    //     0x44a974: stur            w16, [x0, #0x33]
    // 0x44a978: r16 = Instance_PhysicalKeyboardKey
    //     0x44a978: ldr             x16, [PP, #0x4648]  ; [pp+0x4648] Obj!PhysicalKeyboardKey@4c6581
    // 0x44a97c: StoreField: r0->field_37 = r16
    //     0x44a97c: stur            w16, [x0, #0x37]
    // 0x44a980: r16 = Instance_LogicalKeyboardKey
    //     0x44a980: ldr             x16, [PP, #0x4650]  ; [pp+0x4650] Obj!LogicalKeyboardKey@4c7091
    // 0x44a984: StoreField: r0->field_3b = r16
    //     0x44a984: stur            w16, [x0, #0x3b]
    // 0x44a988: r16 = Instance_PhysicalKeyboardKey
    //     0x44a988: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] Obj!PhysicalKeyboardKey@4c6471
    // 0x44a98c: StoreField: r0->field_3f = r16
    //     0x44a98c: stur            w16, [x0, #0x3f]
    // 0x44a990: r16 = Instance_LogicalKeyboardKey
    //     0x44a990: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] Obj!LogicalKeyboardKey@4c70e1
    // 0x44a994: StoreField: r0->field_43 = r16
    //     0x44a994: stur            w16, [x0, #0x43]
    // 0x44a998: r16 = Instance_PhysicalKeyboardKey
    //     0x44a998: ldr             x16, [PP, #0x4668]  ; [pp+0x4668] Obj!PhysicalKeyboardKey@4c6461
    // 0x44a99c: StoreField: r0->field_47 = r16
    //     0x44a99c: stur            w16, [x0, #0x47]
    // 0x44a9a0: r16 = Instance_LogicalKeyboardKey
    //     0x44a9a0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] Obj!LogicalKeyboardKey@4c70d1
    // 0x44a9a4: StoreField: r0->field_4b = r16
    //     0x44a9a4: stur            w16, [x0, #0x4b]
    // 0x44a9a8: r16 = Instance_PhysicalKeyboardKey
    //     0x44a9a8: ldr             x16, [PP, #0x45c8]  ; [pp+0x45c8] Obj!PhysicalKeyboardKey@4c67b1
    // 0x44a9ac: StoreField: r0->field_4f = r16
    //     0x44a9ac: stur            w16, [x0, #0x4f]
    // 0x44a9b0: r16 = Instance_LogicalKeyboardKey
    //     0x44a9b0: ldr             x16, [PP, #0x4540]  ; [pp+0x4540] Obj!LogicalKeyboardKey@4c86f1
    // 0x44a9b4: StoreField: r0->field_53 = r16
    //     0x44a9b4: stur            w16, [x0, #0x53]
    // 0x44a9b8: r16 = Instance_PhysicalKeyboardKey
    //     0x44a9b8: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!PhysicalKeyboardKey@4c6701
    // 0x44a9bc: StoreField: r0->field_57 = r16
    //     0x44a9bc: stur            w16, [x0, #0x57]
    // 0x44a9c0: r16 = Instance_LogicalKeyboardKey
    //     0x44a9c0: ldr             x16, [PP, #0x4520]  ; [pp+0x4520] Obj!LogicalKeyboardKey@4c7051
    // 0x44a9c4: StoreField: r0->field_5b = r16
    //     0x44a9c4: stur            w16, [x0, #0x5b]
    // 0x44a9c8: r16 = Instance_PhysicalKeyboardKey
    //     0x44a9c8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] Obj!PhysicalKeyboardKey@4c66f1
    // 0x44a9cc: StoreField: r0->field_5f = r16
    //     0x44a9cc: stur            w16, [x0, #0x5f]
    // 0x44a9d0: r16 = Instance_LogicalKeyboardKey
    //     0x44a9d0: ldr             x16, [PP, #0x4530]  ; [pp+0x4530] Obj!LogicalKeyboardKey@4c86c1
    // 0x44a9d4: StoreField: r0->field_63 = r16
    //     0x44a9d4: stur            w16, [x0, #0x63]
    // 0x44a9d8: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44a9d8: ldr             x16, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44a9dc: stp             x0, x16, [SP]
    // 0x44a9e0: r0 = Map._fromLiteral()
    //     0x44a9e0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44a9e4: LeaveFrame
    //     0x44a9e4: mov             SP, fp
    //     0x44a9e8: ldp             fp, lr, [SP], #0x10
    // 0x44a9ec: ret
    //     0x44a9ec: ret             
    // 0x44a9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a9f0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a9f4: b               #0x44a91c
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers() {
    // ** addr: 0x44a9f8, size: 0x7c
    // 0x44a9f8: EnterFrame
    //     0x44a9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x44a9fc: mov             fp, SP
    // 0x44aa00: AllocStack(0x18)
    //     0x44aa00: sub             SP, SP, #0x18
    // 0x44aa04: CheckStackOverflow
    //     0x44aa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44aa08: cmp             SP, x16
    //     0x44aa0c: b.ls            #0x44aa6c
    // 0x44aa10: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44aa10: ldr             x16, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44aa14: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x44aa18: stp             lr, x16, [SP]
    // 0x44aa1c: r0 = Map._fromLiteral()
    //     0x44aa1c: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44aa20: mov             x1, x0
    // 0x44aa24: r2 = Instance_PhysicalKeyboardKey
    //     0x44aa24: ldr             x2, [PP, #0x45e8]  ; [pp+0x45e8] Obj!PhysicalKeyboardKey@4c5ee1
    // 0x44aa28: r3 = Instance_LogicalKeyboardKey
    //     0x44aa28: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Obj!LogicalKeyboardKey@4c7191
    // 0x44aa2c: stur            x0, [fp, #-8]
    // 0x44aa30: r0 = []=()
    //     0x44aa30: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x44aa34: r0 = InitLateStaticField(0x790) // [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_allModifiersExceptFn
    //     0x44aa34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44aa38: ldr             x0, [x0, #0xf20]
    //     0x44aa3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44aa40: cmp             w0, w16
    //     0x44aa44: b.ne            #0x44aa50
    //     0x44aa48: ldr             x2, [PP, #0x45d0]  ; [pp+0x45d0] Field <RawKeyboard._allModifiersExceptFn@263461389>: static late final (offset: 0x790)
    //     0x44aa4c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44aa50: ldur            x1, [fp, #-8]
    // 0x44aa54: mov             x2, x0
    // 0x44aa58: r0 = addAll()
    //     0x44aa58: bl              #0x2331f0  ; [dart:_compact_hash] _Map::addAll
    // 0x44aa5c: ldur            x0, [fp, #-8]
    // 0x44aa60: LeaveFrame
    //     0x44aa60: mov             SP, fp
    //     0x44aa64: ldp             fp, lr, [SP], #0x10
    // 0x44aa68: ret
    //     0x44aa68: ret             
    // 0x44aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aa6c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aa70: b               #0x44aa10
  }
  static Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap() {
    // ** addr: 0x44ab00, size: 0x938
    // 0x44ab00: EnterFrame
    //     0x44ab00: stp             fp, lr, [SP, #-0x10]!
    //     0x44ab04: mov             fp, SP
    // 0x44ab08: AllocStack(0x20)
    //     0x44ab08: sub             SP, SP, #0x20
    // 0x44ab0c: CheckStackOverflow
    //     0x44ab0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ab10: cmp             SP, x16
    //     0x44ab14: b.ls            #0x44b430
    // 0x44ab18: r1 = Null
    //     0x44ab18: mov             x1, NULL
    // 0x44ab1c: r2 = 80
    //     0x44ab1c: movz            x2, #0x50
    // 0x44ab20: r0 = AllocateArray()
    //     0x44ab20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44ab24: stur            x0, [fp, #-8]
    // 0x44ab28: r16 = Instance__ModifierSidePair
    //     0x44ab28: ldr             x16, [PP, #0x4690]  ; [pp+0x4690] Obj!_ModifierSidePair@4c31a1
    // 0x44ab2c: StoreField: r0->field_f = r16
    //     0x44ab2c: stur            w16, [x0, #0xf]
    // 0x44ab30: r1 = <PhysicalKeyboardKey>
    //     0x44ab30: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ab34: r0 = _Set()
    //     0x44ab34: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ab38: mov             x3, x0
    // 0x44ab3c: r0 = _Uint32List
    //     0x44ab3c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44ab40: stur            x3, [fp, #-0x10]
    // 0x44ab44: StoreField: r3->field_1b = r0
    //     0x44ab44: stur            w0, [x3, #0x1b]
    // 0x44ab48: StoreField: r3->field_b = rZR
    //     0x44ab48: stur            wzr, [x3, #0xb]
    // 0x44ab4c: r4 = const []
    //     0x44ab4c: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44ab50: StoreField: r3->field_f = r4
    //     0x44ab50: stur            w4, [x3, #0xf]
    // 0x44ab54: StoreField: r3->field_13 = rZR
    //     0x44ab54: stur            wzr, [x3, #0x13]
    // 0x44ab58: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44ab58: stur            wzr, [x3, #0x17]
    // 0x44ab5c: mov             x1, x3
    // 0x44ab60: r2 = Instance_PhysicalKeyboardKey
    //     0x44ab60: ldr             x2, [PP, #0x4600]  ; [pp+0x4600] Obj!PhysicalKeyboardKey@4c67d1
    // 0x44ab64: r0 = add()
    //     0x44ab64: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ab68: ldur            x1, [fp, #-8]
    // 0x44ab6c: ldur            x0, [fp, #-0x10]
    // 0x44ab70: ArrayStore: r1[1] = r0  ; List_4
    //     0x44ab70: add             x25, x1, #0x13
    //     0x44ab74: str             w0, [x25]
    //     0x44ab78: tbz             w0, #0, #0x44ab94
    //     0x44ab7c: ldurb           w16, [x1, #-1]
    //     0x44ab80: ldurb           w17, [x0, #-1]
    //     0x44ab84: and             x16, x17, x16, lsr #2
    //     0x44ab88: tst             x16, HEAP, lsr #32
    //     0x44ab8c: b.eq            #0x44ab94
    //     0x44ab90: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44ab94: ldur            x0, [fp, #-8]
    // 0x44ab98: r16 = Instance__ModifierSidePair
    //     0x44ab98: ldr             x16, [PP, #0x4698]  ; [pp+0x4698] Obj!_ModifierSidePair@4c3191
    // 0x44ab9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x44ab9c: stur            w16, [x0, #0x17]
    // 0x44aba0: r1 = <PhysicalKeyboardKey>
    //     0x44aba0: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44aba4: r0 = _Set()
    //     0x44aba4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44aba8: mov             x3, x0
    // 0x44abac: r0 = _Uint32List
    //     0x44abac: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44abb0: stur            x3, [fp, #-0x10]
    // 0x44abb4: StoreField: r3->field_1b = r0
    //     0x44abb4: stur            w0, [x3, #0x1b]
    // 0x44abb8: StoreField: r3->field_b = rZR
    //     0x44abb8: stur            wzr, [x3, #0xb]
    // 0x44abbc: r4 = const []
    //     0x44abbc: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44abc0: StoreField: r3->field_f = r4
    //     0x44abc0: stur            w4, [x3, #0xf]
    // 0x44abc4: StoreField: r3->field_13 = rZR
    //     0x44abc4: stur            wzr, [x3, #0x13]
    // 0x44abc8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44abc8: stur            wzr, [x3, #0x17]
    // 0x44abcc: mov             x1, x3
    // 0x44abd0: r2 = Instance_PhysicalKeyboardKey
    //     0x44abd0: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] Obj!PhysicalKeyboardKey@4c6551
    // 0x44abd4: r0 = add()
    //     0x44abd4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44abd8: ldur            x1, [fp, #-8]
    // 0x44abdc: ldur            x0, [fp, #-0x10]
    // 0x44abe0: ArrayStore: r1[3] = r0  ; List_4
    //     0x44abe0: add             x25, x1, #0x1b
    //     0x44abe4: str             w0, [x25]
    //     0x44abe8: tbz             w0, #0, #0x44ac04
    //     0x44abec: ldurb           w16, [x1, #-1]
    //     0x44abf0: ldurb           w17, [x0, #-1]
    //     0x44abf4: and             x16, x17, x16, lsr #2
    //     0x44abf8: tst             x16, HEAP, lsr #32
    //     0x44abfc: b.eq            #0x44ac04
    //     0x44ac00: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44ac04: ldur            x0, [fp, #-8]
    // 0x44ac08: r16 = Instance__ModifierSidePair
    //     0x44ac08: ldr             x16, [PP, #0x46a0]  ; [pp+0x46a0] Obj!_ModifierSidePair@4c3181
    // 0x44ac0c: StoreField: r0->field_1f = r16
    //     0x44ac0c: stur            w16, [x0, #0x1f]
    // 0x44ac10: r1 = <PhysicalKeyboardKey>
    //     0x44ac10: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ac14: r0 = _Set()
    //     0x44ac14: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ac18: mov             x3, x0
    // 0x44ac1c: r0 = _Uint32List
    //     0x44ac1c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44ac20: stur            x3, [fp, #-0x10]
    // 0x44ac24: StoreField: r3->field_1b = r0
    //     0x44ac24: stur            w0, [x3, #0x1b]
    // 0x44ac28: StoreField: r3->field_b = rZR
    //     0x44ac28: stur            wzr, [x3, #0xb]
    // 0x44ac2c: r4 = const []
    //     0x44ac2c: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44ac30: StoreField: r3->field_f = r4
    //     0x44ac30: stur            w4, [x3, #0xf]
    // 0x44ac34: StoreField: r3->field_13 = rZR
    //     0x44ac34: stur            wzr, [x3, #0x13]
    // 0x44ac38: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44ac38: stur            wzr, [x3, #0x17]
    // 0x44ac3c: mov             x1, x3
    // 0x44ac40: r2 = Instance_PhysicalKeyboardKey
    //     0x44ac40: ldr             x2, [PP, #0x4600]  ; [pp+0x4600] Obj!PhysicalKeyboardKey@4c67d1
    // 0x44ac44: r0 = add()
    //     0x44ac44: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ac48: ldur            x1, [fp, #-0x10]
    // 0x44ac4c: r2 = Instance_PhysicalKeyboardKey
    //     0x44ac4c: ldr             x2, [PP, #0x45f0]  ; [pp+0x45f0] Obj!PhysicalKeyboardKey@4c6551
    // 0x44ac50: r0 = add()
    //     0x44ac50: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ac54: ldur            x1, [fp, #-8]
    // 0x44ac58: ldur            x0, [fp, #-0x10]
    // 0x44ac5c: ArrayStore: r1[5] = r0  ; List_4
    //     0x44ac5c: add             x25, x1, #0x23
    //     0x44ac60: str             w0, [x25]
    //     0x44ac64: tbz             w0, #0, #0x44ac80
    //     0x44ac68: ldurb           w16, [x1, #-1]
    //     0x44ac6c: ldurb           w17, [x0, #-1]
    //     0x44ac70: and             x16, x17, x16, lsr #2
    //     0x44ac74: tst             x16, HEAP, lsr #32
    //     0x44ac78: b.eq            #0x44ac80
    //     0x44ac7c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44ac80: ldur            x0, [fp, #-8]
    // 0x44ac84: r16 = Instance__ModifierSidePair
    //     0x44ac84: ldr             x16, [PP, #0x46a8]  ; [pp+0x46a8] Obj!_ModifierSidePair@4c3171
    // 0x44ac88: StoreField: r0->field_27 = r16
    //     0x44ac88: stur            w16, [x0, #0x27]
    // 0x44ac8c: r1 = <PhysicalKeyboardKey>
    //     0x44ac8c: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ac90: r0 = _Set()
    //     0x44ac90: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ac94: mov             x3, x0
    // 0x44ac98: r0 = _Uint32List
    //     0x44ac98: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44ac9c: stur            x3, [fp, #-0x10]
    // 0x44aca0: StoreField: r3->field_1b = r0
    //     0x44aca0: stur            w0, [x3, #0x1b]
    // 0x44aca4: StoreField: r3->field_b = rZR
    //     0x44aca4: stur            wzr, [x3, #0xb]
    // 0x44aca8: r4 = const []
    //     0x44aca8: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44acac: StoreField: r3->field_f = r4
    //     0x44acac: stur            w4, [x3, #0xf]
    // 0x44acb0: StoreField: r3->field_13 = rZR
    //     0x44acb0: stur            wzr, [x3, #0x13]
    // 0x44acb4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44acb4: stur            wzr, [x3, #0x17]
    // 0x44acb8: mov             x1, x3
    // 0x44acbc: r2 = Instance_PhysicalKeyboardKey
    //     0x44acbc: ldr             x2, [PP, #0x4600]  ; [pp+0x4600] Obj!PhysicalKeyboardKey@4c67d1
    // 0x44acc0: r0 = add()
    //     0x44acc0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44acc4: ldur            x1, [fp, #-8]
    // 0x44acc8: ldur            x0, [fp, #-0x10]
    // 0x44accc: ArrayStore: r1[7] = r0  ; List_4
    //     0x44accc: add             x25, x1, #0x2b
    //     0x44acd0: str             w0, [x25]
    //     0x44acd4: tbz             w0, #0, #0x44acf0
    //     0x44acd8: ldurb           w16, [x1, #-1]
    //     0x44acdc: ldurb           w17, [x0, #-1]
    //     0x44ace0: and             x16, x17, x16, lsr #2
    //     0x44ace4: tst             x16, HEAP, lsr #32
    //     0x44ace8: b.eq            #0x44acf0
    //     0x44acec: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44acf0: ldur            x0, [fp, #-8]
    // 0x44acf4: r16 = Instance__ModifierSidePair
    //     0x44acf4: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] Obj!_ModifierSidePair@4c3161
    // 0x44acf8: StoreField: r0->field_2f = r16
    //     0x44acf8: stur            w16, [x0, #0x2f]
    // 0x44acfc: r1 = <PhysicalKeyboardKey>
    //     0x44acfc: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ad00: r0 = _Set()
    //     0x44ad00: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ad04: mov             x3, x0
    // 0x44ad08: r0 = _Uint32List
    //     0x44ad08: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44ad0c: stur            x3, [fp, #-0x10]
    // 0x44ad10: StoreField: r3->field_1b = r0
    //     0x44ad10: stur            w0, [x3, #0x1b]
    // 0x44ad14: StoreField: r3->field_b = rZR
    //     0x44ad14: stur            wzr, [x3, #0xb]
    // 0x44ad18: r4 = const []
    //     0x44ad18: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44ad1c: StoreField: r3->field_f = r4
    //     0x44ad1c: stur            w4, [x3, #0xf]
    // 0x44ad20: StoreField: r3->field_13 = rZR
    //     0x44ad20: stur            wzr, [x3, #0x13]
    // 0x44ad24: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44ad24: stur            wzr, [x3, #0x17]
    // 0x44ad28: mov             x1, x3
    // 0x44ad2c: r2 = Instance_PhysicalKeyboardKey
    //     0x44ad2c: ldr             x2, [PP, #0x4618]  ; [pp+0x4618] Obj!PhysicalKeyboardKey@4c68b1
    // 0x44ad30: r0 = add()
    //     0x44ad30: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ad34: ldur            x1, [fp, #-8]
    // 0x44ad38: ldur            x0, [fp, #-0x10]
    // 0x44ad3c: ArrayStore: r1[9] = r0  ; List_4
    //     0x44ad3c: add             x25, x1, #0x33
    //     0x44ad40: str             w0, [x25]
    //     0x44ad44: tbz             w0, #0, #0x44ad60
    //     0x44ad48: ldurb           w16, [x1, #-1]
    //     0x44ad4c: ldurb           w17, [x0, #-1]
    //     0x44ad50: and             x16, x17, x16, lsr #2
    //     0x44ad54: tst             x16, HEAP, lsr #32
    //     0x44ad58: b.eq            #0x44ad60
    //     0x44ad5c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44ad60: ldur            x0, [fp, #-8]
    // 0x44ad64: r16 = Instance__ModifierSidePair
    //     0x44ad64: ldr             x16, [PP, #0x46b8]  ; [pp+0x46b8] Obj!_ModifierSidePair@4c3151
    // 0x44ad68: StoreField: r0->field_37 = r16
    //     0x44ad68: stur            w16, [x0, #0x37]
    // 0x44ad6c: r1 = <PhysicalKeyboardKey>
    //     0x44ad6c: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ad70: r0 = _Set()
    //     0x44ad70: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ad74: mov             x3, x0
    // 0x44ad78: r0 = _Uint32List
    //     0x44ad78: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44ad7c: stur            x3, [fp, #-0x10]
    // 0x44ad80: StoreField: r3->field_1b = r0
    //     0x44ad80: stur            w0, [x3, #0x1b]
    // 0x44ad84: StoreField: r3->field_b = rZR
    //     0x44ad84: stur            wzr, [x3, #0xb]
    // 0x44ad88: r4 = const []
    //     0x44ad88: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44ad8c: StoreField: r3->field_f = r4
    //     0x44ad8c: stur            w4, [x3, #0xf]
    // 0x44ad90: StoreField: r3->field_13 = rZR
    //     0x44ad90: stur            wzr, [x3, #0x13]
    // 0x44ad94: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44ad94: stur            wzr, [x3, #0x17]
    // 0x44ad98: mov             x1, x3
    // 0x44ad9c: r2 = Instance_PhysicalKeyboardKey
    //     0x44ad9c: ldr             x2, [PP, #0x4628]  ; [pp+0x4628] Obj!PhysicalKeyboardKey@4c67f1
    // 0x44ada0: r0 = add()
    //     0x44ada0: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ada4: ldur            x1, [fp, #-8]
    // 0x44ada8: ldur            x0, [fp, #-0x10]
    // 0x44adac: ArrayStore: r1[11] = r0  ; List_4
    //     0x44adac: add             x25, x1, #0x3b
    //     0x44adb0: str             w0, [x25]
    //     0x44adb4: tbz             w0, #0, #0x44add0
    //     0x44adb8: ldurb           w16, [x1, #-1]
    //     0x44adbc: ldurb           w17, [x0, #-1]
    //     0x44adc0: and             x16, x17, x16, lsr #2
    //     0x44adc4: tst             x16, HEAP, lsr #32
    //     0x44adc8: b.eq            #0x44add0
    //     0x44adcc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44add0: ldur            x0, [fp, #-8]
    // 0x44add4: r16 = Instance__ModifierSidePair
    //     0x44add4: ldr             x16, [PP, #0x46c0]  ; [pp+0x46c0] Obj!_ModifierSidePair@4c3141
    // 0x44add8: StoreField: r0->field_3f = r16
    //     0x44add8: stur            w16, [x0, #0x3f]
    // 0x44addc: r1 = <PhysicalKeyboardKey>
    //     0x44addc: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ade0: r0 = _Set()
    //     0x44ade0: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ade4: mov             x3, x0
    // 0x44ade8: r0 = _Uint32List
    //     0x44ade8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44adec: stur            x3, [fp, #-0x10]
    // 0x44adf0: StoreField: r3->field_1b = r0
    //     0x44adf0: stur            w0, [x3, #0x1b]
    // 0x44adf4: StoreField: r3->field_b = rZR
    //     0x44adf4: stur            wzr, [x3, #0xb]
    // 0x44adf8: r4 = const []
    //     0x44adf8: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44adfc: StoreField: r3->field_f = r4
    //     0x44adfc: stur            w4, [x3, #0xf]
    // 0x44ae00: StoreField: r3->field_13 = rZR
    //     0x44ae00: stur            wzr, [x3, #0x13]
    // 0x44ae04: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44ae04: stur            wzr, [x3, #0x17]
    // 0x44ae08: mov             x1, x3
    // 0x44ae0c: r2 = Instance_PhysicalKeyboardKey
    //     0x44ae0c: ldr             x2, [PP, #0x4618]  ; [pp+0x4618] Obj!PhysicalKeyboardKey@4c68b1
    // 0x44ae10: r0 = add()
    //     0x44ae10: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ae14: ldur            x1, [fp, #-0x10]
    // 0x44ae18: r2 = Instance_PhysicalKeyboardKey
    //     0x44ae18: ldr             x2, [PP, #0x4628]  ; [pp+0x4628] Obj!PhysicalKeyboardKey@4c67f1
    // 0x44ae1c: r0 = add()
    //     0x44ae1c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ae20: ldur            x1, [fp, #-8]
    // 0x44ae24: ldur            x0, [fp, #-0x10]
    // 0x44ae28: ArrayStore: r1[13] = r0  ; List_4
    //     0x44ae28: add             x25, x1, #0x43
    //     0x44ae2c: str             w0, [x25]
    //     0x44ae30: tbz             w0, #0, #0x44ae4c
    //     0x44ae34: ldurb           w16, [x1, #-1]
    //     0x44ae38: ldurb           w17, [x0, #-1]
    //     0x44ae3c: and             x16, x17, x16, lsr #2
    //     0x44ae40: tst             x16, HEAP, lsr #32
    //     0x44ae44: b.eq            #0x44ae4c
    //     0x44ae48: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44ae4c: ldur            x0, [fp, #-8]
    // 0x44ae50: r16 = Instance__ModifierSidePair
    //     0x44ae50: ldr             x16, [PP, #0x46c8]  ; [pp+0x46c8] Obj!_ModifierSidePair@4c3131
    // 0x44ae54: StoreField: r0->field_47 = r16
    //     0x44ae54: stur            w16, [x0, #0x47]
    // 0x44ae58: r1 = <PhysicalKeyboardKey>
    //     0x44ae58: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44ae5c: r0 = _Set()
    //     0x44ae5c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44ae60: mov             x3, x0
    // 0x44ae64: r0 = _Uint32List
    //     0x44ae64: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44ae68: stur            x3, [fp, #-0x10]
    // 0x44ae6c: StoreField: r3->field_1b = r0
    //     0x44ae6c: stur            w0, [x3, #0x1b]
    // 0x44ae70: StoreField: r3->field_b = rZR
    //     0x44ae70: stur            wzr, [x3, #0xb]
    // 0x44ae74: r4 = const []
    //     0x44ae74: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44ae78: StoreField: r3->field_f = r4
    //     0x44ae78: stur            w4, [x3, #0xf]
    // 0x44ae7c: StoreField: r3->field_13 = rZR
    //     0x44ae7c: stur            wzr, [x3, #0x13]
    // 0x44ae80: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44ae80: stur            wzr, [x3, #0x17]
    // 0x44ae84: mov             x1, x3
    // 0x44ae88: r2 = Instance_PhysicalKeyboardKey
    //     0x44ae88: ldr             x2, [PP, #0x4618]  ; [pp+0x4618] Obj!PhysicalKeyboardKey@4c68b1
    // 0x44ae8c: r0 = add()
    //     0x44ae8c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44ae90: ldur            x1, [fp, #-8]
    // 0x44ae94: ldur            x0, [fp, #-0x10]
    // 0x44ae98: ArrayStore: r1[15] = r0  ; List_4
    //     0x44ae98: add             x25, x1, #0x4b
    //     0x44ae9c: str             w0, [x25]
    //     0x44aea0: tbz             w0, #0, #0x44aebc
    //     0x44aea4: ldurb           w16, [x1, #-1]
    //     0x44aea8: ldurb           w17, [x0, #-1]
    //     0x44aeac: and             x16, x17, x16, lsr #2
    //     0x44aeb0: tst             x16, HEAP, lsr #32
    //     0x44aeb4: b.eq            #0x44aebc
    //     0x44aeb8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44aebc: ldur            x0, [fp, #-8]
    // 0x44aec0: r16 = Instance__ModifierSidePair
    //     0x44aec0: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] Obj!_ModifierSidePair@4c3121
    // 0x44aec4: StoreField: r0->field_4f = r16
    //     0x44aec4: stur            w16, [x0, #0x4f]
    // 0x44aec8: r1 = <PhysicalKeyboardKey>
    //     0x44aec8: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44aecc: r0 = _Set()
    //     0x44aecc: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44aed0: mov             x3, x0
    // 0x44aed4: r0 = _Uint32List
    //     0x44aed4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44aed8: stur            x3, [fp, #-0x10]
    // 0x44aedc: StoreField: r3->field_1b = r0
    //     0x44aedc: stur            w0, [x3, #0x1b]
    // 0x44aee0: StoreField: r3->field_b = rZR
    //     0x44aee0: stur            wzr, [x3, #0xb]
    // 0x44aee4: r4 = const []
    //     0x44aee4: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44aee8: StoreField: r3->field_f = r4
    //     0x44aee8: stur            w4, [x3, #0xf]
    // 0x44aeec: StoreField: r3->field_13 = rZR
    //     0x44aeec: stur            wzr, [x3, #0x13]
    // 0x44aef0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44aef0: stur            wzr, [x3, #0x17]
    // 0x44aef4: mov             x1, x3
    // 0x44aef8: r2 = Instance_PhysicalKeyboardKey
    //     0x44aef8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] Obj!PhysicalKeyboardKey@4c6981
    // 0x44aefc: r0 = add()
    //     0x44aefc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44af00: ldur            x1, [fp, #-8]
    // 0x44af04: ldur            x0, [fp, #-0x10]
    // 0x44af08: ArrayStore: r1[17] = r0  ; List_4
    //     0x44af08: add             x25, x1, #0x53
    //     0x44af0c: str             w0, [x25]
    //     0x44af10: tbz             w0, #0, #0x44af2c
    //     0x44af14: ldurb           w16, [x1, #-1]
    //     0x44af18: ldurb           w17, [x0, #-1]
    //     0x44af1c: and             x16, x17, x16, lsr #2
    //     0x44af20: tst             x16, HEAP, lsr #32
    //     0x44af24: b.eq            #0x44af2c
    //     0x44af28: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44af2c: ldur            x0, [fp, #-8]
    // 0x44af30: r16 = Instance__ModifierSidePair
    //     0x44af30: ldr             x16, [PP, #0x46d8]  ; [pp+0x46d8] Obj!_ModifierSidePair@4c3111
    // 0x44af34: StoreField: r0->field_57 = r16
    //     0x44af34: stur            w16, [x0, #0x57]
    // 0x44af38: r1 = <PhysicalKeyboardKey>
    //     0x44af38: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44af3c: r0 = _Set()
    //     0x44af3c: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44af40: mov             x3, x0
    // 0x44af44: r0 = _Uint32List
    //     0x44af44: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44af48: stur            x3, [fp, #-0x10]
    // 0x44af4c: StoreField: r3->field_1b = r0
    //     0x44af4c: stur            w0, [x3, #0x1b]
    // 0x44af50: StoreField: r3->field_b = rZR
    //     0x44af50: stur            wzr, [x3, #0xb]
    // 0x44af54: r4 = const []
    //     0x44af54: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44af58: StoreField: r3->field_f = r4
    //     0x44af58: stur            w4, [x3, #0xf]
    // 0x44af5c: StoreField: r3->field_13 = rZR
    //     0x44af5c: stur            wzr, [x3, #0x13]
    // 0x44af60: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44af60: stur            wzr, [x3, #0x17]
    // 0x44af64: mov             x1, x3
    // 0x44af68: r2 = Instance_PhysicalKeyboardKey
    //     0x44af68: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Obj!PhysicalKeyboardKey@4c6581
    // 0x44af6c: r0 = add()
    //     0x44af6c: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44af70: ldur            x1, [fp, #-8]
    // 0x44af74: ldur            x0, [fp, #-0x10]
    // 0x44af78: ArrayStore: r1[19] = r0  ; List_4
    //     0x44af78: add             x25, x1, #0x5b
    //     0x44af7c: str             w0, [x25]
    //     0x44af80: tbz             w0, #0, #0x44af9c
    //     0x44af84: ldurb           w16, [x1, #-1]
    //     0x44af88: ldurb           w17, [x0, #-1]
    //     0x44af8c: and             x16, x17, x16, lsr #2
    //     0x44af90: tst             x16, HEAP, lsr #32
    //     0x44af94: b.eq            #0x44af9c
    //     0x44af98: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44af9c: ldur            x0, [fp, #-8]
    // 0x44afa0: r16 = Instance__ModifierSidePair
    //     0x44afa0: ldr             x16, [PP, #0x46e0]  ; [pp+0x46e0] Obj!_ModifierSidePair@4c3101
    // 0x44afa4: StoreField: r0->field_5f = r16
    //     0x44afa4: stur            w16, [x0, #0x5f]
    // 0x44afa8: r1 = <PhysicalKeyboardKey>
    //     0x44afa8: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44afac: r0 = _Set()
    //     0x44afac: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44afb0: mov             x3, x0
    // 0x44afb4: r0 = _Uint32List
    //     0x44afb4: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44afb8: stur            x3, [fp, #-0x10]
    // 0x44afbc: StoreField: r3->field_1b = r0
    //     0x44afbc: stur            w0, [x3, #0x1b]
    // 0x44afc0: StoreField: r3->field_b = rZR
    //     0x44afc0: stur            wzr, [x3, #0xb]
    // 0x44afc4: r4 = const []
    //     0x44afc4: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44afc8: StoreField: r3->field_f = r4
    //     0x44afc8: stur            w4, [x3, #0xf]
    // 0x44afcc: StoreField: r3->field_13 = rZR
    //     0x44afcc: stur            wzr, [x3, #0x13]
    // 0x44afd0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44afd0: stur            wzr, [x3, #0x17]
    // 0x44afd4: mov             x1, x3
    // 0x44afd8: r2 = Instance_PhysicalKeyboardKey
    //     0x44afd8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] Obj!PhysicalKeyboardKey@4c6981
    // 0x44afdc: r0 = add()
    //     0x44afdc: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44afe0: ldur            x1, [fp, #-0x10]
    // 0x44afe4: r2 = Instance_PhysicalKeyboardKey
    //     0x44afe4: ldr             x2, [PP, #0x4648]  ; [pp+0x4648] Obj!PhysicalKeyboardKey@4c6581
    // 0x44afe8: r0 = add()
    //     0x44afe8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44afec: ldur            x1, [fp, #-8]
    // 0x44aff0: ldur            x0, [fp, #-0x10]
    // 0x44aff4: ArrayStore: r1[21] = r0  ; List_4
    //     0x44aff4: add             x25, x1, #0x63
    //     0x44aff8: str             w0, [x25]
    //     0x44affc: tbz             w0, #0, #0x44b018
    //     0x44b000: ldurb           w16, [x1, #-1]
    //     0x44b004: ldurb           w17, [x0, #-1]
    //     0x44b008: and             x16, x17, x16, lsr #2
    //     0x44b00c: tst             x16, HEAP, lsr #32
    //     0x44b010: b.eq            #0x44b018
    //     0x44b014: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b018: ldur            x0, [fp, #-8]
    // 0x44b01c: r16 = Instance__ModifierSidePair
    //     0x44b01c: ldr             x16, [PP, #0x46e8]  ; [pp+0x46e8] Obj!_ModifierSidePair@4c30f1
    // 0x44b020: StoreField: r0->field_67 = r16
    //     0x44b020: stur            w16, [x0, #0x67]
    // 0x44b024: r1 = <PhysicalKeyboardKey>
    //     0x44b024: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b028: r0 = _Set()
    //     0x44b028: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b02c: mov             x3, x0
    // 0x44b030: r0 = _Uint32List
    //     0x44b030: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b034: stur            x3, [fp, #-0x10]
    // 0x44b038: StoreField: r3->field_1b = r0
    //     0x44b038: stur            w0, [x3, #0x1b]
    // 0x44b03c: StoreField: r3->field_b = rZR
    //     0x44b03c: stur            wzr, [x3, #0xb]
    // 0x44b040: r4 = const []
    //     0x44b040: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b044: StoreField: r3->field_f = r4
    //     0x44b044: stur            w4, [x3, #0xf]
    // 0x44b048: StoreField: r3->field_13 = rZR
    //     0x44b048: stur            wzr, [x3, #0x13]
    // 0x44b04c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b04c: stur            wzr, [x3, #0x17]
    // 0x44b050: mov             x1, x3
    // 0x44b054: r2 = Instance_PhysicalKeyboardKey
    //     0x44b054: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] Obj!PhysicalKeyboardKey@4c6981
    // 0x44b058: r0 = add()
    //     0x44b058: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b05c: ldur            x1, [fp, #-8]
    // 0x44b060: ldur            x0, [fp, #-0x10]
    // 0x44b064: ArrayStore: r1[23] = r0  ; List_4
    //     0x44b064: add             x25, x1, #0x6b
    //     0x44b068: str             w0, [x25]
    //     0x44b06c: tbz             w0, #0, #0x44b088
    //     0x44b070: ldurb           w16, [x1, #-1]
    //     0x44b074: ldurb           w17, [x0, #-1]
    //     0x44b078: and             x16, x17, x16, lsr #2
    //     0x44b07c: tst             x16, HEAP, lsr #32
    //     0x44b080: b.eq            #0x44b088
    //     0x44b084: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b088: ldur            x0, [fp, #-8]
    // 0x44b08c: r16 = Instance__ModifierSidePair
    //     0x44b08c: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] Obj!_ModifierSidePair@4c30e1
    // 0x44b090: StoreField: r0->field_6f = r16
    //     0x44b090: stur            w16, [x0, #0x6f]
    // 0x44b094: r1 = <PhysicalKeyboardKey>
    //     0x44b094: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b098: r0 = _Set()
    //     0x44b098: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b09c: mov             x3, x0
    // 0x44b0a0: r0 = _Uint32List
    //     0x44b0a0: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b0a4: stur            x3, [fp, #-0x10]
    // 0x44b0a8: StoreField: r3->field_1b = r0
    //     0x44b0a8: stur            w0, [x3, #0x1b]
    // 0x44b0ac: StoreField: r3->field_b = rZR
    //     0x44b0ac: stur            wzr, [x3, #0xb]
    // 0x44b0b0: r4 = const []
    //     0x44b0b0: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b0b4: StoreField: r3->field_f = r4
    //     0x44b0b4: stur            w4, [x3, #0xf]
    // 0x44b0b8: StoreField: r3->field_13 = rZR
    //     0x44b0b8: stur            wzr, [x3, #0x13]
    // 0x44b0bc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b0bc: stur            wzr, [x3, #0x17]
    // 0x44b0c0: mov             x1, x3
    // 0x44b0c4: r2 = Instance_PhysicalKeyboardKey
    //     0x44b0c4: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] Obj!PhysicalKeyboardKey@4c6471
    // 0x44b0c8: r0 = add()
    //     0x44b0c8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b0cc: ldur            x1, [fp, #-8]
    // 0x44b0d0: ldur            x0, [fp, #-0x10]
    // 0x44b0d4: ArrayStore: r1[25] = r0  ; List_4
    //     0x44b0d4: add             x25, x1, #0x73
    //     0x44b0d8: str             w0, [x25]
    //     0x44b0dc: tbz             w0, #0, #0x44b0f8
    //     0x44b0e0: ldurb           w16, [x1, #-1]
    //     0x44b0e4: ldurb           w17, [x0, #-1]
    //     0x44b0e8: and             x16, x17, x16, lsr #2
    //     0x44b0ec: tst             x16, HEAP, lsr #32
    //     0x44b0f0: b.eq            #0x44b0f8
    //     0x44b0f4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b0f8: ldur            x0, [fp, #-8]
    // 0x44b0fc: r16 = Instance__ModifierSidePair
    //     0x44b0fc: ldr             x16, [PP, #0x46f8]  ; [pp+0x46f8] Obj!_ModifierSidePair@4c30d1
    // 0x44b100: StoreField: r0->field_77 = r16
    //     0x44b100: stur            w16, [x0, #0x77]
    // 0x44b104: r1 = <PhysicalKeyboardKey>
    //     0x44b104: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b108: r0 = _Set()
    //     0x44b108: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b10c: mov             x3, x0
    // 0x44b110: r0 = _Uint32List
    //     0x44b110: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b114: stur            x3, [fp, #-0x10]
    // 0x44b118: StoreField: r3->field_1b = r0
    //     0x44b118: stur            w0, [x3, #0x1b]
    // 0x44b11c: StoreField: r3->field_b = rZR
    //     0x44b11c: stur            wzr, [x3, #0xb]
    // 0x44b120: r4 = const []
    //     0x44b120: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b124: StoreField: r3->field_f = r4
    //     0x44b124: stur            w4, [x3, #0xf]
    // 0x44b128: StoreField: r3->field_13 = rZR
    //     0x44b128: stur            wzr, [x3, #0x13]
    // 0x44b12c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b12c: stur            wzr, [x3, #0x17]
    // 0x44b130: mov             x1, x3
    // 0x44b134: r2 = Instance_PhysicalKeyboardKey
    //     0x44b134: ldr             x2, [PP, #0x4668]  ; [pp+0x4668] Obj!PhysicalKeyboardKey@4c6461
    // 0x44b138: r0 = add()
    //     0x44b138: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b13c: ldur            x1, [fp, #-8]
    // 0x44b140: ldur            x0, [fp, #-0x10]
    // 0x44b144: ArrayStore: r1[27] = r0  ; List_4
    //     0x44b144: add             x25, x1, #0x7b
    //     0x44b148: str             w0, [x25]
    //     0x44b14c: tbz             w0, #0, #0x44b168
    //     0x44b150: ldurb           w16, [x1, #-1]
    //     0x44b154: ldurb           w17, [x0, #-1]
    //     0x44b158: and             x16, x17, x16, lsr #2
    //     0x44b15c: tst             x16, HEAP, lsr #32
    //     0x44b160: b.eq            #0x44b168
    //     0x44b164: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b168: ldur            x0, [fp, #-8]
    // 0x44b16c: r16 = Instance__ModifierSidePair
    //     0x44b16c: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] Obj!_ModifierSidePair@4c30c1
    // 0x44b170: StoreField: r0->field_7f = r16
    //     0x44b170: stur            w16, [x0, #0x7f]
    // 0x44b174: r1 = <PhysicalKeyboardKey>
    //     0x44b174: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b178: r0 = _Set()
    //     0x44b178: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b17c: mov             x3, x0
    // 0x44b180: r0 = _Uint32List
    //     0x44b180: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b184: stur            x3, [fp, #-0x10]
    // 0x44b188: StoreField: r3->field_1b = r0
    //     0x44b188: stur            w0, [x3, #0x1b]
    // 0x44b18c: StoreField: r3->field_b = rZR
    //     0x44b18c: stur            wzr, [x3, #0xb]
    // 0x44b190: r4 = const []
    //     0x44b190: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b194: StoreField: r3->field_f = r4
    //     0x44b194: stur            w4, [x3, #0xf]
    // 0x44b198: StoreField: r3->field_13 = rZR
    //     0x44b198: stur            wzr, [x3, #0x13]
    // 0x44b19c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b19c: stur            wzr, [x3, #0x17]
    // 0x44b1a0: mov             x1, x3
    // 0x44b1a4: r2 = Instance_PhysicalKeyboardKey
    //     0x44b1a4: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] Obj!PhysicalKeyboardKey@4c6471
    // 0x44b1a8: r0 = add()
    //     0x44b1a8: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b1ac: ldur            x1, [fp, #-0x10]
    // 0x44b1b0: r2 = Instance_PhysicalKeyboardKey
    //     0x44b1b0: ldr             x2, [PP, #0x4668]  ; [pp+0x4668] Obj!PhysicalKeyboardKey@4c6461
    // 0x44b1b4: r0 = add()
    //     0x44b1b4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b1b8: ldur            x1, [fp, #-8]
    // 0x44b1bc: ldur            x0, [fp, #-0x10]
    // 0x44b1c0: ArrayStore: r1[29] = r0  ; List_4
    //     0x44b1c0: add             x25, x1, #0x83
    //     0x44b1c4: str             w0, [x25]
    //     0x44b1c8: tbz             w0, #0, #0x44b1e4
    //     0x44b1cc: ldurb           w16, [x1, #-1]
    //     0x44b1d0: ldurb           w17, [x0, #-1]
    //     0x44b1d4: and             x16, x17, x16, lsr #2
    //     0x44b1d8: tst             x16, HEAP, lsr #32
    //     0x44b1dc: b.eq            #0x44b1e4
    //     0x44b1e0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b1e4: ldur            x0, [fp, #-8]
    // 0x44b1e8: r16 = Instance__ModifierSidePair
    //     0x44b1e8: ldr             x16, [PP, #0x4708]  ; [pp+0x4708] Obj!_ModifierSidePair@4c30b1
    // 0x44b1ec: StoreField: r0->field_87 = r16
    //     0x44b1ec: stur            w16, [x0, #0x87]
    // 0x44b1f0: r1 = <PhysicalKeyboardKey>
    //     0x44b1f0: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b1f4: r0 = _Set()
    //     0x44b1f4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b1f8: mov             x3, x0
    // 0x44b1fc: r0 = _Uint32List
    //     0x44b1fc: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b200: stur            x3, [fp, #-0x10]
    // 0x44b204: StoreField: r3->field_1b = r0
    //     0x44b204: stur            w0, [x3, #0x1b]
    // 0x44b208: StoreField: r3->field_b = rZR
    //     0x44b208: stur            wzr, [x3, #0xb]
    // 0x44b20c: r4 = const []
    //     0x44b20c: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b210: StoreField: r3->field_f = r4
    //     0x44b210: stur            w4, [x3, #0xf]
    // 0x44b214: StoreField: r3->field_13 = rZR
    //     0x44b214: stur            wzr, [x3, #0x13]
    // 0x44b218: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b218: stur            wzr, [x3, #0x17]
    // 0x44b21c: mov             x1, x3
    // 0x44b220: r2 = Instance_PhysicalKeyboardKey
    //     0x44b220: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] Obj!PhysicalKeyboardKey@4c6471
    // 0x44b224: r0 = add()
    //     0x44b224: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b228: ldur            x1, [fp, #-8]
    // 0x44b22c: ldur            x0, [fp, #-0x10]
    // 0x44b230: ArrayStore: r1[31] = r0  ; List_4
    //     0x44b230: add             x25, x1, #0x8b
    //     0x44b234: str             w0, [x25]
    //     0x44b238: tbz             w0, #0, #0x44b254
    //     0x44b23c: ldurb           w16, [x1, #-1]
    //     0x44b240: ldurb           w17, [x0, #-1]
    //     0x44b244: and             x16, x17, x16, lsr #2
    //     0x44b248: tst             x16, HEAP, lsr #32
    //     0x44b24c: b.eq            #0x44b254
    //     0x44b250: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b254: ldur            x0, [fp, #-8]
    // 0x44b258: r16 = Instance__ModifierSidePair
    //     0x44b258: ldr             x16, [PP, #0x4710]  ; [pp+0x4710] Obj!_ModifierSidePair@4c30a1
    // 0x44b25c: StoreField: r0->field_8f = r16
    //     0x44b25c: stur            w16, [x0, #0x8f]
    // 0x44b260: r1 = <PhysicalKeyboardKey>
    //     0x44b260: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b264: r0 = _Set()
    //     0x44b264: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b268: mov             x3, x0
    // 0x44b26c: r0 = _Uint32List
    //     0x44b26c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b270: stur            x3, [fp, #-0x10]
    // 0x44b274: StoreField: r3->field_1b = r0
    //     0x44b274: stur            w0, [x3, #0x1b]
    // 0x44b278: StoreField: r3->field_b = rZR
    //     0x44b278: stur            wzr, [x3, #0xb]
    // 0x44b27c: r4 = const []
    //     0x44b27c: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b280: StoreField: r3->field_f = r4
    //     0x44b280: stur            w4, [x3, #0xf]
    // 0x44b284: StoreField: r3->field_13 = rZR
    //     0x44b284: stur            wzr, [x3, #0x13]
    // 0x44b288: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b288: stur            wzr, [x3, #0x17]
    // 0x44b28c: mov             x1, x3
    // 0x44b290: r2 = Instance_PhysicalKeyboardKey
    //     0x44b290: ldr             x2, [PP, #0x45c8]  ; [pp+0x45c8] Obj!PhysicalKeyboardKey@4c67b1
    // 0x44b294: r0 = add()
    //     0x44b294: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b298: ldur            x1, [fp, #-8]
    // 0x44b29c: ldur            x0, [fp, #-0x10]
    // 0x44b2a0: ArrayStore: r1[33] = r0  ; List_4
    //     0x44b2a0: add             x25, x1, #0x93
    //     0x44b2a4: str             w0, [x25]
    //     0x44b2a8: tbz             w0, #0, #0x44b2c4
    //     0x44b2ac: ldurb           w16, [x1, #-1]
    //     0x44b2b0: ldurb           w17, [x0, #-1]
    //     0x44b2b4: and             x16, x17, x16, lsr #2
    //     0x44b2b8: tst             x16, HEAP, lsr #32
    //     0x44b2bc: b.eq            #0x44b2c4
    //     0x44b2c0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b2c4: ldur            x0, [fp, #-8]
    // 0x44b2c8: r16 = Instance__ModifierSidePair
    //     0x44b2c8: ldr             x16, [PP, #0x4718]  ; [pp+0x4718] Obj!_ModifierSidePair@4c3091
    // 0x44b2cc: StoreField: r0->field_97 = r16
    //     0x44b2cc: stur            w16, [x0, #0x97]
    // 0x44b2d0: r1 = <PhysicalKeyboardKey>
    //     0x44b2d0: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b2d4: r0 = _Set()
    //     0x44b2d4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b2d8: mov             x3, x0
    // 0x44b2dc: r0 = _Uint32List
    //     0x44b2dc: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b2e0: stur            x3, [fp, #-0x10]
    // 0x44b2e4: StoreField: r3->field_1b = r0
    //     0x44b2e4: stur            w0, [x3, #0x1b]
    // 0x44b2e8: StoreField: r3->field_b = rZR
    //     0x44b2e8: stur            wzr, [x3, #0xb]
    // 0x44b2ec: r4 = const []
    //     0x44b2ec: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b2f0: StoreField: r3->field_f = r4
    //     0x44b2f0: stur            w4, [x3, #0xf]
    // 0x44b2f4: StoreField: r3->field_13 = rZR
    //     0x44b2f4: stur            wzr, [x3, #0x13]
    // 0x44b2f8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b2f8: stur            wzr, [x3, #0x17]
    // 0x44b2fc: mov             x1, x3
    // 0x44b300: r2 = Instance_PhysicalKeyboardKey
    //     0x44b300: ldr             x2, [PP, #0x4678]  ; [pp+0x4678] Obj!PhysicalKeyboardKey@4c6701
    // 0x44b304: r0 = add()
    //     0x44b304: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b308: ldur            x1, [fp, #-8]
    // 0x44b30c: ldur            x0, [fp, #-0x10]
    // 0x44b310: ArrayStore: r1[35] = r0  ; List_4
    //     0x44b310: add             x25, x1, #0x9b
    //     0x44b314: str             w0, [x25]
    //     0x44b318: tbz             w0, #0, #0x44b334
    //     0x44b31c: ldurb           w16, [x1, #-1]
    //     0x44b320: ldurb           w17, [x0, #-1]
    //     0x44b324: and             x16, x17, x16, lsr #2
    //     0x44b328: tst             x16, HEAP, lsr #32
    //     0x44b32c: b.eq            #0x44b334
    //     0x44b330: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b334: ldur            x0, [fp, #-8]
    // 0x44b338: r16 = Instance__ModifierSidePair
    //     0x44b338: ldr             x16, [PP, #0x4720]  ; [pp+0x4720] Obj!_ModifierSidePair@4c3081
    // 0x44b33c: StoreField: r0->field_9f = r16
    //     0x44b33c: stur            w16, [x0, #0x9f]
    // 0x44b340: r1 = <PhysicalKeyboardKey>
    //     0x44b340: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b344: r0 = _Set()
    //     0x44b344: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b348: mov             x3, x0
    // 0x44b34c: r0 = _Uint32List
    //     0x44b34c: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b350: stur            x3, [fp, #-0x10]
    // 0x44b354: StoreField: r3->field_1b = r0
    //     0x44b354: stur            w0, [x3, #0x1b]
    // 0x44b358: StoreField: r3->field_b = rZR
    //     0x44b358: stur            wzr, [x3, #0xb]
    // 0x44b35c: r4 = const []
    //     0x44b35c: ldr             x4, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b360: StoreField: r3->field_f = r4
    //     0x44b360: stur            w4, [x3, #0xf]
    // 0x44b364: StoreField: r3->field_13 = rZR
    //     0x44b364: stur            wzr, [x3, #0x13]
    // 0x44b368: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b368: stur            wzr, [x3, #0x17]
    // 0x44b36c: mov             x1, x3
    // 0x44b370: r2 = Instance_PhysicalKeyboardKey
    //     0x44b370: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] Obj!PhysicalKeyboardKey@4c66f1
    // 0x44b374: r0 = add()
    //     0x44b374: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b378: ldur            x1, [fp, #-8]
    // 0x44b37c: ldur            x0, [fp, #-0x10]
    // 0x44b380: ArrayStore: r1[37] = r0  ; List_4
    //     0x44b380: add             x25, x1, #0xa3
    //     0x44b384: str             w0, [x25]
    //     0x44b388: tbz             w0, #0, #0x44b3a4
    //     0x44b38c: ldurb           w16, [x1, #-1]
    //     0x44b390: ldurb           w17, [x0, #-1]
    //     0x44b394: and             x16, x17, x16, lsr #2
    //     0x44b398: tst             x16, HEAP, lsr #32
    //     0x44b39c: b.eq            #0x44b3a4
    //     0x44b3a0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b3a4: ldur            x0, [fp, #-8]
    // 0x44b3a8: r16 = Instance__ModifierSidePair
    //     0x44b3a8: ldr             x16, [PP, #0x4728]  ; [pp+0x4728] Obj!_ModifierSidePair@4c3071
    // 0x44b3ac: StoreField: r0->field_a7 = r16
    //     0x44b3ac: stur            w16, [x0, #0xa7]
    // 0x44b3b0: r1 = <PhysicalKeyboardKey>
    //     0x44b3b0: ldr             x1, [PP, #0x4578]  ; [pp+0x4578] TypeArguments: <PhysicalKeyboardKey>
    // 0x44b3b4: r0 = _Set()
    //     0x44b3b4: bl              #0x1dfbc0  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x44b3b8: mov             x3, x0
    // 0x44b3bc: r0 = _Uint32List
    //     0x44b3bc: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] _Uint32List(1) [0x0]
    // 0x44b3c0: stur            x3, [fp, #-0x10]
    // 0x44b3c4: StoreField: r3->field_1b = r0
    //     0x44b3c4: stur            w0, [x3, #0x1b]
    // 0x44b3c8: StoreField: r3->field_b = rZR
    //     0x44b3c8: stur            wzr, [x3, #0xb]
    // 0x44b3cc: r0 = const []
    //     0x44b3cc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] List(0) []
    // 0x44b3d0: StoreField: r3->field_f = r0
    //     0x44b3d0: stur            w0, [x3, #0xf]
    // 0x44b3d4: StoreField: r3->field_13 = rZR
    //     0x44b3d4: stur            wzr, [x3, #0x13]
    // 0x44b3d8: ArrayStore: r3[0] = rZR  ; List_4
    //     0x44b3d8: stur            wzr, [x3, #0x17]
    // 0x44b3dc: mov             x1, x3
    // 0x44b3e0: r2 = Instance_PhysicalKeyboardKey
    //     0x44b3e0: ldr             x2, [PP, #0x45e8]  ; [pp+0x45e8] Obj!PhysicalKeyboardKey@4c5ee1
    // 0x44b3e4: r0 = add()
    //     0x44b3e4: bl              #0x3e7aa4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x44b3e8: ldur            x1, [fp, #-8]
    // 0x44b3ec: ldur            x0, [fp, #-0x10]
    // 0x44b3f0: ArrayStore: r1[39] = r0  ; List_4
    //     0x44b3f0: add             x25, x1, #0xab
    //     0x44b3f4: str             w0, [x25]
    //     0x44b3f8: tbz             w0, #0, #0x44b414
    //     0x44b3fc: ldurb           w16, [x1, #-1]
    //     0x44b400: ldurb           w17, [x0, #-1]
    //     0x44b404: and             x16, x17, x16, lsr #2
    //     0x44b408: tst             x16, HEAP, lsr #32
    //     0x44b40c: b.eq            #0x44b414
    //     0x44b410: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x44b414: r16 = <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    //     0x44b414: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] TypeArguments: <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    // 0x44b418: ldur            lr, [fp, #-8]
    // 0x44b41c: stp             lr, x16, [SP]
    // 0x44b420: r0 = Map._fromLiteral()
    //     0x44b420: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44b424: LeaveFrame
    //     0x44b424: mov             SP, fp
    //     0x44b428: ldp             fp, lr, [SP], #0x10
    // 0x44b42c: ret
    //     0x44b42c: ret             
    // 0x44b430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b434: b               #0x44ab18
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x44cc84, size: 0x50
    // 0x44cc84: EnterFrame
    //     0x44cc84: stp             fp, lr, [SP, #-0x10]!
    //     0x44cc88: mov             fp, SP
    // 0x44cc8c: AllocStack(0x8)
    //     0x44cc8c: sub             SP, SP, #8
    // 0x44cc90: CheckStackOverflow
    //     0x44cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cc94: cmp             SP, x16
    //     0x44cc98: b.ls            #0x44cccc
    // 0x44cc9c: LoadField: r0 = r1->field_b
    //     0x44cc9c: ldur            w0, [x1, #0xb]
    // 0x44cca0: DecompressPointer r0
    //     0x44cca0: add             x0, x0, HEAP, lsl #32
    // 0x44cca4: stur            x0, [fp, #-8]
    // 0x44cca8: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44cca8: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44ccac: r0 = _CompactKeysIterable()
    //     0x44ccac: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x44ccb0: mov             x1, x0
    // 0x44ccb4: ldur            x0, [fp, #-8]
    // 0x44ccb8: StoreField: r1->field_b = r0
    //     0x44ccb8: stur            w0, [x1, #0xb]
    // 0x44ccbc: r0 = toSet()
    //     0x44ccbc: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x44ccc0: LeaveFrame
    //     0x44ccc0: mov             SP, fp
    //     0x44ccc4: ldp             fp, lr, [SP], #0x10
    // 0x44ccc8: ret
    //     0x44ccc8: ret             
    // 0x44cccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cccc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ccd0: b               #0x44cc9c
  }
  static RawKeyboard instance() {
    // ** addr: 0x44d9fc, size: 0x40
    // 0x44d9fc: EnterFrame
    //     0x44d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x44da00: mov             fp, SP
    // 0x44da04: AllocStack(0x8)
    //     0x44da04: sub             SP, SP, #8
    // 0x44da08: CheckStackOverflow
    //     0x44da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44da0c: cmp             SP, x16
    //     0x44da10: b.ls            #0x44da34
    // 0x44da14: r0 = RawKeyboard()
    //     0x44da14: bl              #0x44dad0  ; AllocateRawKeyboardStub -> RawKeyboard (size=0x10)
    // 0x44da18: mov             x1, x0
    // 0x44da1c: stur            x0, [fp, #-8]
    // 0x44da20: r0 = RawKeyboard._()
    //     0x44da20: bl              #0x44da3c  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::RawKeyboard._
    // 0x44da24: ldur            x0, [fp, #-8]
    // 0x44da28: LeaveFrame
    //     0x44da28: mov             SP, fp
    //     0x44da2c: ldp             fp, lr, [SP], #0x10
    // 0x44da30: ret
    //     0x44da30: ret             
    // 0x44da34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44da34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44da38: b               #0x44da14
  }
  _ RawKeyboard._(/* No info */) {
    // ** addr: 0x44da3c, size: 0x94
    // 0x44da3c: EnterFrame
    //     0x44da3c: stp             fp, lr, [SP, #-0x10]!
    //     0x44da40: mov             fp, SP
    // 0x44da44: AllocStack(0x18)
    //     0x44da44: sub             SP, SP, #0x18
    // 0x44da48: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x8 */)
    //     0x44da48: mov             x0, x1
    //     0x44da4c: stur            x1, [fp, #-8]
    // 0x44da50: CheckStackOverflow
    //     0x44da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44da54: cmp             SP, x16
    //     0x44da58: b.ls            #0x44dac8
    // 0x44da5c: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0x44da5c: ldr             x1, [PP, #0x4558]  ; [pp+0x4558] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0x44da60: r2 = 0
    //     0x44da60: movz            x2, #0
    // 0x44da64: r0 = _GrowableList()
    //     0x44da64: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x44da68: ldur            x1, [fp, #-8]
    // 0x44da6c: StoreField: r1->field_7 = r0
    //     0x44da6c: stur            w0, [x1, #7]
    //     0x44da70: ldurb           w16, [x1, #-1]
    //     0x44da74: ldurb           w17, [x0, #-1]
    //     0x44da78: and             x16, x17, x16, lsr #2
    //     0x44da7c: tst             x16, HEAP, lsr #32
    //     0x44da80: b.eq            #0x44da88
    //     0x44da84: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44da88: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44da88: ldr             x16, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44da8c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x44da90: stp             lr, x16, [SP]
    // 0x44da94: r0 = Map._fromLiteral()
    //     0x44da94: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44da98: ldur            x1, [fp, #-8]
    // 0x44da9c: StoreField: r1->field_b = r0
    //     0x44da9c: stur            w0, [x1, #0xb]
    //     0x44daa0: ldurb           w16, [x1, #-1]
    //     0x44daa4: ldurb           w17, [x0, #-1]
    //     0x44daa8: and             x16, x17, x16, lsr #2
    //     0x44daac: tst             x16, HEAP, lsr #32
    //     0x44dab0: b.eq            #0x44dab8
    //     0x44dab4: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44dab8: r0 = Null
    //     0x44dab8: mov             x0, NULL
    // 0x44dabc: LeaveFrame
    //     0x44dabc: mov             SP, fp
    //     0x44dac0: ldp             fp, lr, [SP], #0x10
    // 0x44dac4: ret
    //     0x44dac4: ret             
    // 0x44dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dac8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dacc: b               #0x44da5c
  }
}

// class id: 1330, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RawKeyEvent extends _DiagnosticableTree&Object&Diagnosticable {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x449ea4, size: 0x50
    // 0x449ea4: EnterFrame
    //     0x449ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x449ea8: mov             fp, SP
    // 0x449eac: CheckStackOverflow
    //     0x449eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449eb0: cmp             SP, x16
    //     0x449eb4: b.ls            #0x449eec
    // 0x449eb8: LoadField: r0 = r1->field_b
    //     0x449eb8: ldur            w0, [x1, #0xb]
    // 0x449ebc: DecompressPointer r0
    //     0x449ebc: add             x0, x0, HEAP, lsl #32
    // 0x449ec0: r1 = LoadClassIdInstr(r0)
    //     0x449ec0: ldur            x1, [x0, #-1]
    //     0x449ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x449ec8: mov             x16, x0
    // 0x449ecc: mov             x0, x1
    // 0x449ed0: mov             x1, x16
    // 0x449ed4: r0 = GDT[cid_x0 + 0x798]()
    //     0x449ed4: add             lr, x0, #0x798
    //     0x449ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x449edc: blr             lr
    // 0x449ee0: LeaveFrame
    //     0x449ee0: mov             SP, fp
    //     0x449ee4: ldp             fp, lr, [SP], #0x10
    // 0x449ee8: ret
    //     0x449ee8: ret             
    // 0x449eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449eec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449ef0: b               #0x449eb8
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x44b4b8, size: 0x50
    // 0x44b4b8: EnterFrame
    //     0x44b4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x44b4bc: mov             fp, SP
    // 0x44b4c0: CheckStackOverflow
    //     0x44b4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b4c4: cmp             SP, x16
    //     0x44b4c8: b.ls            #0x44b500
    // 0x44b4cc: LoadField: r0 = r1->field_b
    //     0x44b4cc: ldur            w0, [x1, #0xb]
    // 0x44b4d0: DecompressPointer r0
    //     0x44b4d0: add             x0, x0, HEAP, lsl #32
    // 0x44b4d4: r1 = LoadClassIdInstr(r0)
    //     0x44b4d4: ldur            x1, [x0, #-1]
    //     0x44b4d8: ubfx            x1, x1, #0xc, #0x14
    // 0x44b4dc: mov             x16, x0
    // 0x44b4e0: mov             x0, x1
    // 0x44b4e4: mov             x1, x16
    // 0x44b4e8: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44b4e8: sub             lr, x0, #0x7a9
    //     0x44b4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x44b4f0: blr             lr
    // 0x44b4f4: LeaveFrame
    //     0x44b4f4: mov             SP, fp
    //     0x44b4f8: ldp             fp, lr, [SP], #0x10
    // 0x44b4fc: ret
    //     0x44b4fc: ret             
    // 0x44b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b500: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b504: b               #0x44b4cc
  }
  factory _ RawKeyEvent.fromMessage(/* No info */) {
    // ** addr: 0x44b508, size: 0x177c
    // 0x44b508: EnterFrame
    //     0x44b508: stp             fp, lr, [SP, #-0x10]!
    //     0x44b50c: mov             fp, SP
    // 0x44b510: AllocStack(0x80)
    //     0x44b510: sub             SP, SP, #0x80
    // 0x44b514: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x44b514: mov             x0, x1
    //     0x44b518: mov             x1, x2
    //     0x44b51c: stur            x2, [fp, #-8]
    // 0x44b520: CheckStackOverflow
    //     0x44b520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b524: cmp             SP, x16
    //     0x44b528: b.ls            #0x44cc74
    // 0x44b52c: r1 = 2
    //     0x44b52c: movz            x1, #0x2
    // 0x44b530: r0 = AllocateContext()
    //     0x44b530: bl              #0x43e610  ; AllocateContextStub
    // 0x44b534: mov             x3, x0
    // 0x44b538: ldur            x0, [fp, #-8]
    // 0x44b53c: stur            x3, [fp, #-0x10]
    // 0x44b540: StoreField: r3->field_f = r0
    //     0x44b540: stur            w0, [x3, #0xf]
    // 0x44b544: mov             x2, x3
    // 0x44b548: r1 = Function 'dataFromWeb': static.
    //     0x44b548: ldr             x1, [PP, #0x4738]  ; [pp+0x4738] AnonymousClosure: static (0x44ce10), in [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage (0x44b508)
    // 0x44b54c: r0 = AllocateClosure()
    //     0x44b54c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x44b550: mov             x3, x0
    // 0x44b554: ldur            x1, [fp, #-8]
    // 0x44b558: stur            x3, [fp, #-0x18]
    // 0x44b55c: r0 = LoadClassIdInstr(r1)
    //     0x44b55c: ldur            x0, [x1, #-1]
    //     0x44b560: ubfx            x0, x0, #0xc, #0x14
    // 0x44b564: r2 = "keymap"
    //     0x44b564: ldr             x2, [PP, #0x4740]  ; [pp+0x4740] "keymap"
    // 0x44b568: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b568: sub             lr, x0, #1, lsl #12
    //     0x44b56c: ldr             lr, [x21, lr, lsl #3]
    //     0x44b570: blr             lr
    // 0x44b574: mov             x3, x0
    // 0x44b578: stur            x3, [fp, #-8]
    // 0x44b57c: cmp             w3, NULL
    // 0x44b580: b.eq            #0x44cc7c
    // 0x44b584: mov             x0, x3
    // 0x44b588: r2 = Null
    //     0x44b588: mov             x2, NULL
    // 0x44b58c: r1 = Null
    //     0x44b58c: mov             x1, NULL
    // 0x44b590: r4 = 60
    //     0x44b590: movz            x4, #0x3c
    // 0x44b594: branchIfSmi(r0, 0x44b5a0)
    //     0x44b594: tbz             w0, #0, #0x44b5a0
    // 0x44b598: r4 = LoadClassIdInstr(r0)
    //     0x44b598: ldur            x4, [x0, #-1]
    //     0x44b59c: ubfx            x4, x4, #0xc, #0x14
    // 0x44b5a0: sub             x4, x4, #0x5e
    // 0x44b5a4: cmp             x4, #1
    // 0x44b5a8: b.ls            #0x44b5b8
    // 0x44b5ac: r8 = String
    //     0x44b5ac: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x44b5b0: r3 = Null
    //     0x44b5b0: ldr             x3, [PP, #0x4748]  ; [pp+0x4748] Null
    // 0x44b5b4: r0 = String()
    //     0x44b5b4: bl              #0x45abf8  ; IsType_String_Stub
    // 0x44b5b8: r16 = "android"
    //     0x44b5b8: ldr             x16, [PP, #0x4758]  ; [pp+0x4758] "android"
    // 0x44b5bc: ldur            lr, [fp, #-8]
    // 0x44b5c0: stp             lr, x16, [SP]
    // 0x44b5c4: r0 = ==()
    //     0x44b5c4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44b5c8: tbnz            w0, #4, #0x44bba4
    // 0x44b5cc: ldur            x3, [fp, #-0x10]
    // 0x44b5d0: LoadField: r1 = r3->field_f
    //     0x44b5d0: ldur            w1, [x3, #0xf]
    // 0x44b5d4: DecompressPointer r1
    //     0x44b5d4: add             x1, x1, HEAP, lsl #32
    // 0x44b5d8: r0 = LoadClassIdInstr(r1)
    //     0x44b5d8: ldur            x0, [x1, #-1]
    //     0x44b5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x44b5e0: r2 = "flags"
    //     0x44b5e0: ldr             x2, [PP, #0x4760]  ; [pp+0x4760] "flags"
    // 0x44b5e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b5e4: sub             lr, x0, #1, lsl #12
    //     0x44b5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x44b5ec: blr             lr
    // 0x44b5f0: mov             x3, x0
    // 0x44b5f4: r2 = Null
    //     0x44b5f4: mov             x2, NULL
    // 0x44b5f8: r1 = Null
    //     0x44b5f8: mov             x1, NULL
    // 0x44b5fc: stur            x3, [fp, #-0x20]
    // 0x44b600: branchIfSmi(r0, 0x44b624)
    //     0x44b600: tbz             w0, #0, #0x44b624
    // 0x44b604: r4 = LoadClassIdInstr(r0)
    //     0x44b604: ldur            x4, [x0, #-1]
    //     0x44b608: ubfx            x4, x4, #0xc, #0x14
    // 0x44b60c: sub             x4, x4, #0x3c
    // 0x44b610: cmp             x4, #1
    // 0x44b614: b.ls            #0x44b624
    // 0x44b618: r8 = int?
    //     0x44b618: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b61c: r3 = Null
    //     0x44b61c: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Null
    // 0x44b620: r0 = int?()
    //     0x44b620: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b624: ldur            x0, [fp, #-0x20]
    // 0x44b628: cmp             w0, NULL
    // 0x44b62c: b.ne            #0x44b638
    // 0x44b630: r4 = 0
    //     0x44b630: movz            x4, #0
    // 0x44b634: b               #0x44b648
    // 0x44b638: r1 = LoadInt32Instr(r0)
    //     0x44b638: sbfx            x1, x0, #1, #0x1f
    //     0x44b63c: tbz             w0, #0, #0x44b644
    //     0x44b640: ldur            x1, [x0, #7]
    // 0x44b644: mov             x4, x1
    // 0x44b648: ldur            x3, [fp, #-0x10]
    // 0x44b64c: stur            x4, [fp, #-0x28]
    // 0x44b650: LoadField: r1 = r3->field_f
    //     0x44b650: ldur            w1, [x3, #0xf]
    // 0x44b654: DecompressPointer r1
    //     0x44b654: add             x1, x1, HEAP, lsl #32
    // 0x44b658: r0 = LoadClassIdInstr(r1)
    //     0x44b658: ldur            x0, [x1, #-1]
    //     0x44b65c: ubfx            x0, x0, #0xc, #0x14
    // 0x44b660: r2 = "codePoint"
    //     0x44b660: ldr             x2, [PP, #0x4778]  ; [pp+0x4778] "codePoint"
    // 0x44b664: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b664: sub             lr, x0, #1, lsl #12
    //     0x44b668: ldr             lr, [x21, lr, lsl #3]
    //     0x44b66c: blr             lr
    // 0x44b670: mov             x3, x0
    // 0x44b674: r2 = Null
    //     0x44b674: mov             x2, NULL
    // 0x44b678: r1 = Null
    //     0x44b678: mov             x1, NULL
    // 0x44b67c: stur            x3, [fp, #-0x20]
    // 0x44b680: branchIfSmi(r0, 0x44b6a4)
    //     0x44b680: tbz             w0, #0, #0x44b6a4
    // 0x44b684: r4 = LoadClassIdInstr(r0)
    //     0x44b684: ldur            x4, [x0, #-1]
    //     0x44b688: ubfx            x4, x4, #0xc, #0x14
    // 0x44b68c: sub             x4, x4, #0x3c
    // 0x44b690: cmp             x4, #1
    // 0x44b694: b.ls            #0x44b6a4
    // 0x44b698: r8 = int?
    //     0x44b698: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b69c: r3 = Null
    //     0x44b69c: ldr             x3, [PP, #0x4780]  ; [pp+0x4780] Null
    // 0x44b6a0: r0 = int?()
    //     0x44b6a0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b6a4: ldur            x0, [fp, #-0x20]
    // 0x44b6a8: cmp             w0, NULL
    // 0x44b6ac: b.ne            #0x44b6b8
    // 0x44b6b0: r4 = 0
    //     0x44b6b0: movz            x4, #0
    // 0x44b6b4: b               #0x44b6c8
    // 0x44b6b8: r1 = LoadInt32Instr(r0)
    //     0x44b6b8: sbfx            x1, x0, #1, #0x1f
    //     0x44b6bc: tbz             w0, #0, #0x44b6c4
    //     0x44b6c0: ldur            x1, [x0, #7]
    // 0x44b6c4: mov             x4, x1
    // 0x44b6c8: ldur            x3, [fp, #-0x10]
    // 0x44b6cc: stur            x4, [fp, #-0x30]
    // 0x44b6d0: LoadField: r1 = r3->field_f
    //     0x44b6d0: ldur            w1, [x3, #0xf]
    // 0x44b6d4: DecompressPointer r1
    //     0x44b6d4: add             x1, x1, HEAP, lsl #32
    // 0x44b6d8: r0 = LoadClassIdInstr(r1)
    //     0x44b6d8: ldur            x0, [x1, #-1]
    //     0x44b6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x44b6e0: r2 = "keyCode"
    //     0x44b6e0: ldr             x2, [PP, #0x4790]  ; [pp+0x4790] "keyCode"
    // 0x44b6e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b6e4: sub             lr, x0, #1, lsl #12
    //     0x44b6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x44b6ec: blr             lr
    // 0x44b6f0: mov             x3, x0
    // 0x44b6f4: r2 = Null
    //     0x44b6f4: mov             x2, NULL
    // 0x44b6f8: r1 = Null
    //     0x44b6f8: mov             x1, NULL
    // 0x44b6fc: stur            x3, [fp, #-0x20]
    // 0x44b700: branchIfSmi(r0, 0x44b724)
    //     0x44b700: tbz             w0, #0, #0x44b724
    // 0x44b704: r4 = LoadClassIdInstr(r0)
    //     0x44b704: ldur            x4, [x0, #-1]
    //     0x44b708: ubfx            x4, x4, #0xc, #0x14
    // 0x44b70c: sub             x4, x4, #0x3c
    // 0x44b710: cmp             x4, #1
    // 0x44b714: b.ls            #0x44b724
    // 0x44b718: r8 = int?
    //     0x44b718: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b71c: r3 = Null
    //     0x44b71c: ldr             x3, [PP, #0x4798]  ; [pp+0x4798] Null
    // 0x44b720: r0 = int?()
    //     0x44b720: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b724: ldur            x0, [fp, #-0x20]
    // 0x44b728: cmp             w0, NULL
    // 0x44b72c: b.ne            #0x44b738
    // 0x44b730: r4 = 0
    //     0x44b730: movz            x4, #0
    // 0x44b734: b               #0x44b748
    // 0x44b738: r1 = LoadInt32Instr(r0)
    //     0x44b738: sbfx            x1, x0, #1, #0x1f
    //     0x44b73c: tbz             w0, #0, #0x44b744
    //     0x44b740: ldur            x1, [x0, #7]
    // 0x44b744: mov             x4, x1
    // 0x44b748: ldur            x3, [fp, #-0x10]
    // 0x44b74c: stur            x4, [fp, #-0x38]
    // 0x44b750: LoadField: r1 = r3->field_f
    //     0x44b750: ldur            w1, [x3, #0xf]
    // 0x44b754: DecompressPointer r1
    //     0x44b754: add             x1, x1, HEAP, lsl #32
    // 0x44b758: r0 = LoadClassIdInstr(r1)
    //     0x44b758: ldur            x0, [x1, #-1]
    //     0x44b75c: ubfx            x0, x0, #0xc, #0x14
    // 0x44b760: r2 = "plainCodePoint"
    //     0x44b760: ldr             x2, [PP, #0x47a8]  ; [pp+0x47a8] "plainCodePoint"
    // 0x44b764: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b764: sub             lr, x0, #1, lsl #12
    //     0x44b768: ldr             lr, [x21, lr, lsl #3]
    //     0x44b76c: blr             lr
    // 0x44b770: mov             x3, x0
    // 0x44b774: r2 = Null
    //     0x44b774: mov             x2, NULL
    // 0x44b778: r1 = Null
    //     0x44b778: mov             x1, NULL
    // 0x44b77c: stur            x3, [fp, #-0x20]
    // 0x44b780: branchIfSmi(r0, 0x44b7a4)
    //     0x44b780: tbz             w0, #0, #0x44b7a4
    // 0x44b784: r4 = LoadClassIdInstr(r0)
    //     0x44b784: ldur            x4, [x0, #-1]
    //     0x44b788: ubfx            x4, x4, #0xc, #0x14
    // 0x44b78c: sub             x4, x4, #0x3c
    // 0x44b790: cmp             x4, #1
    // 0x44b794: b.ls            #0x44b7a4
    // 0x44b798: r8 = int?
    //     0x44b798: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b79c: r3 = Null
    //     0x44b79c: ldr             x3, [PP, #0x47b0]  ; [pp+0x47b0] Null
    // 0x44b7a0: r0 = int?()
    //     0x44b7a0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b7a4: ldur            x0, [fp, #-0x20]
    // 0x44b7a8: cmp             w0, NULL
    // 0x44b7ac: b.ne            #0x44b7b8
    // 0x44b7b0: r4 = 0
    //     0x44b7b0: movz            x4, #0
    // 0x44b7b4: b               #0x44b7c8
    // 0x44b7b8: r1 = LoadInt32Instr(r0)
    //     0x44b7b8: sbfx            x1, x0, #1, #0x1f
    //     0x44b7bc: tbz             w0, #0, #0x44b7c4
    //     0x44b7c0: ldur            x1, [x0, #7]
    // 0x44b7c4: mov             x4, x1
    // 0x44b7c8: ldur            x3, [fp, #-0x10]
    // 0x44b7cc: stur            x4, [fp, #-0x40]
    // 0x44b7d0: LoadField: r1 = r3->field_f
    //     0x44b7d0: ldur            w1, [x3, #0xf]
    // 0x44b7d4: DecompressPointer r1
    //     0x44b7d4: add             x1, x1, HEAP, lsl #32
    // 0x44b7d8: r0 = LoadClassIdInstr(r1)
    //     0x44b7d8: ldur            x0, [x1, #-1]
    //     0x44b7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x44b7e0: r2 = "scanCode"
    //     0x44b7e0: ldr             x2, [PP, #0x47c0]  ; [pp+0x47c0] "scanCode"
    // 0x44b7e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b7e4: sub             lr, x0, #1, lsl #12
    //     0x44b7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x44b7ec: blr             lr
    // 0x44b7f0: mov             x3, x0
    // 0x44b7f4: r2 = Null
    //     0x44b7f4: mov             x2, NULL
    // 0x44b7f8: r1 = Null
    //     0x44b7f8: mov             x1, NULL
    // 0x44b7fc: stur            x3, [fp, #-0x20]
    // 0x44b800: branchIfSmi(r0, 0x44b824)
    //     0x44b800: tbz             w0, #0, #0x44b824
    // 0x44b804: r4 = LoadClassIdInstr(r0)
    //     0x44b804: ldur            x4, [x0, #-1]
    //     0x44b808: ubfx            x4, x4, #0xc, #0x14
    // 0x44b80c: sub             x4, x4, #0x3c
    // 0x44b810: cmp             x4, #1
    // 0x44b814: b.ls            #0x44b824
    // 0x44b818: r8 = int?
    //     0x44b818: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b81c: r3 = Null
    //     0x44b81c: ldr             x3, [PP, #0x47c8]  ; [pp+0x47c8] Null
    // 0x44b820: r0 = int?()
    //     0x44b820: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b824: ldur            x0, [fp, #-0x20]
    // 0x44b828: cmp             w0, NULL
    // 0x44b82c: b.ne            #0x44b838
    // 0x44b830: r4 = 0
    //     0x44b830: movz            x4, #0
    // 0x44b834: b               #0x44b848
    // 0x44b838: r1 = LoadInt32Instr(r0)
    //     0x44b838: sbfx            x1, x0, #1, #0x1f
    //     0x44b83c: tbz             w0, #0, #0x44b844
    //     0x44b840: ldur            x1, [x0, #7]
    // 0x44b844: mov             x4, x1
    // 0x44b848: ldur            x3, [fp, #-0x10]
    // 0x44b84c: stur            x4, [fp, #-0x48]
    // 0x44b850: LoadField: r1 = r3->field_f
    //     0x44b850: ldur            w1, [x3, #0xf]
    // 0x44b854: DecompressPointer r1
    //     0x44b854: add             x1, x1, HEAP, lsl #32
    // 0x44b858: r0 = LoadClassIdInstr(r1)
    //     0x44b858: ldur            x0, [x1, #-1]
    //     0x44b85c: ubfx            x0, x0, #0xc, #0x14
    // 0x44b860: r2 = "metaState"
    //     0x44b860: ldr             x2, [PP, #0x47d8]  ; [pp+0x47d8] "metaState"
    // 0x44b864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b864: sub             lr, x0, #1, lsl #12
    //     0x44b868: ldr             lr, [x21, lr, lsl #3]
    //     0x44b86c: blr             lr
    // 0x44b870: mov             x3, x0
    // 0x44b874: r2 = Null
    //     0x44b874: mov             x2, NULL
    // 0x44b878: r1 = Null
    //     0x44b878: mov             x1, NULL
    // 0x44b87c: stur            x3, [fp, #-0x20]
    // 0x44b880: branchIfSmi(r0, 0x44b8a4)
    //     0x44b880: tbz             w0, #0, #0x44b8a4
    // 0x44b884: r4 = LoadClassIdInstr(r0)
    //     0x44b884: ldur            x4, [x0, #-1]
    //     0x44b888: ubfx            x4, x4, #0xc, #0x14
    // 0x44b88c: sub             x4, x4, #0x3c
    // 0x44b890: cmp             x4, #1
    // 0x44b894: b.ls            #0x44b8a4
    // 0x44b898: r8 = int?
    //     0x44b898: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b89c: r3 = Null
    //     0x44b89c: ldr             x3, [PP, #0x47e0]  ; [pp+0x47e0] Null
    // 0x44b8a0: r0 = int?()
    //     0x44b8a0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b8a4: ldur            x0, [fp, #-0x20]
    // 0x44b8a8: cmp             w0, NULL
    // 0x44b8ac: b.ne            #0x44b8b8
    // 0x44b8b0: r4 = 0
    //     0x44b8b0: movz            x4, #0
    // 0x44b8b4: b               #0x44b8c8
    // 0x44b8b8: r1 = LoadInt32Instr(r0)
    //     0x44b8b8: sbfx            x1, x0, #1, #0x1f
    //     0x44b8bc: tbz             w0, #0, #0x44b8c4
    //     0x44b8c0: ldur            x1, [x0, #7]
    // 0x44b8c4: mov             x4, x1
    // 0x44b8c8: ldur            x3, [fp, #-0x10]
    // 0x44b8cc: stur            x4, [fp, #-0x50]
    // 0x44b8d0: LoadField: r1 = r3->field_f
    //     0x44b8d0: ldur            w1, [x3, #0xf]
    // 0x44b8d4: DecompressPointer r1
    //     0x44b8d4: add             x1, x1, HEAP, lsl #32
    // 0x44b8d8: r0 = LoadClassIdInstr(r1)
    //     0x44b8d8: ldur            x0, [x1, #-1]
    //     0x44b8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x44b8e0: r2 = "source"
    //     0x44b8e0: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] "source"
    // 0x44b8e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b8e4: sub             lr, x0, #1, lsl #12
    //     0x44b8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x44b8ec: blr             lr
    // 0x44b8f0: mov             x3, x0
    // 0x44b8f4: r2 = Null
    //     0x44b8f4: mov             x2, NULL
    // 0x44b8f8: r1 = Null
    //     0x44b8f8: mov             x1, NULL
    // 0x44b8fc: stur            x3, [fp, #-0x20]
    // 0x44b900: branchIfSmi(r0, 0x44b924)
    //     0x44b900: tbz             w0, #0, #0x44b924
    // 0x44b904: r4 = LoadClassIdInstr(r0)
    //     0x44b904: ldur            x4, [x0, #-1]
    //     0x44b908: ubfx            x4, x4, #0xc, #0x14
    // 0x44b90c: sub             x4, x4, #0x3c
    // 0x44b910: cmp             x4, #1
    // 0x44b914: b.ls            #0x44b924
    // 0x44b918: r8 = int?
    //     0x44b918: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b91c: r3 = Null
    //     0x44b91c: ldr             x3, [PP, #0x47f8]  ; [pp+0x47f8] Null
    // 0x44b920: r0 = int?()
    //     0x44b920: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b924: ldur            x0, [fp, #-0x20]
    // 0x44b928: cmp             w0, NULL
    // 0x44b92c: b.ne            #0x44b938
    // 0x44b930: r10 = 0
    //     0x44b930: movz            x10, #0
    // 0x44b934: b               #0x44b948
    // 0x44b938: r1 = LoadInt32Instr(r0)
    //     0x44b938: sbfx            x1, x0, #1, #0x1f
    //     0x44b93c: tbz             w0, #0, #0x44b944
    //     0x44b940: ldur            x1, [x0, #7]
    // 0x44b944: mov             x10, x1
    // 0x44b948: ldur            x3, [fp, #-0x10]
    // 0x44b94c: ldur            x9, [fp, #-0x28]
    // 0x44b950: ldur            x8, [fp, #-0x30]
    // 0x44b954: ldur            x7, [fp, #-0x38]
    // 0x44b958: ldur            x6, [fp, #-0x40]
    // 0x44b95c: ldur            x5, [fp, #-0x48]
    // 0x44b960: ldur            x4, [fp, #-0x50]
    // 0x44b964: stur            x10, [fp, #-0x58]
    // 0x44b968: LoadField: r1 = r3->field_f
    //     0x44b968: ldur            w1, [x3, #0xf]
    // 0x44b96c: DecompressPointer r1
    //     0x44b96c: add             x1, x1, HEAP, lsl #32
    // 0x44b970: r0 = LoadClassIdInstr(r1)
    //     0x44b970: ldur            x0, [x1, #-1]
    //     0x44b974: ubfx            x0, x0, #0xc, #0x14
    // 0x44b978: r2 = "vendorId"
    //     0x44b978: ldr             x2, [PP, #0x4808]  ; [pp+0x4808] "vendorId"
    // 0x44b97c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b97c: sub             lr, x0, #1, lsl #12
    //     0x44b980: ldr             lr, [x21, lr, lsl #3]
    //     0x44b984: blr             lr
    // 0x44b988: r2 = Null
    //     0x44b988: mov             x2, NULL
    // 0x44b98c: r1 = Null
    //     0x44b98c: mov             x1, NULL
    // 0x44b990: branchIfSmi(r0, 0x44b9b4)
    //     0x44b990: tbz             w0, #0, #0x44b9b4
    // 0x44b994: r4 = LoadClassIdInstr(r0)
    //     0x44b994: ldur            x4, [x0, #-1]
    //     0x44b998: ubfx            x4, x4, #0xc, #0x14
    // 0x44b99c: sub             x4, x4, #0x3c
    // 0x44b9a0: cmp             x4, #1
    // 0x44b9a4: b.ls            #0x44b9b4
    // 0x44b9a8: r8 = int?
    //     0x44b9a8: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b9ac: r3 = Null
    //     0x44b9ac: ldr             x3, [PP, #0x4810]  ; [pp+0x4810] Null
    // 0x44b9b0: r0 = int?()
    //     0x44b9b0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44b9b4: ldur            x3, [fp, #-0x10]
    // 0x44b9b8: LoadField: r1 = r3->field_f
    //     0x44b9b8: ldur            w1, [x3, #0xf]
    // 0x44b9bc: DecompressPointer r1
    //     0x44b9bc: add             x1, x1, HEAP, lsl #32
    // 0x44b9c0: r0 = LoadClassIdInstr(r1)
    //     0x44b9c0: ldur            x0, [x1, #-1]
    //     0x44b9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x44b9c8: r2 = "productId"
    //     0x44b9c8: ldr             x2, [PP, #0x4820]  ; [pp+0x4820] "productId"
    // 0x44b9cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44b9cc: sub             lr, x0, #1, lsl #12
    //     0x44b9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x44b9d4: blr             lr
    // 0x44b9d8: r2 = Null
    //     0x44b9d8: mov             x2, NULL
    // 0x44b9dc: r1 = Null
    //     0x44b9dc: mov             x1, NULL
    // 0x44b9e0: branchIfSmi(r0, 0x44ba04)
    //     0x44b9e0: tbz             w0, #0, #0x44ba04
    // 0x44b9e4: r4 = LoadClassIdInstr(r0)
    //     0x44b9e4: ldur            x4, [x0, #-1]
    //     0x44b9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x44b9ec: sub             x4, x4, #0x3c
    // 0x44b9f0: cmp             x4, #1
    // 0x44b9f4: b.ls            #0x44ba04
    // 0x44b9f8: r8 = int?
    //     0x44b9f8: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44b9fc: r3 = Null
    //     0x44b9fc: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] Null
    // 0x44ba00: r0 = int?()
    //     0x44ba00: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44ba04: ldur            x3, [fp, #-0x10]
    // 0x44ba08: LoadField: r1 = r3->field_f
    //     0x44ba08: ldur            w1, [x3, #0xf]
    // 0x44ba0c: DecompressPointer r1
    //     0x44ba0c: add             x1, x1, HEAP, lsl #32
    // 0x44ba10: r0 = LoadClassIdInstr(r1)
    //     0x44ba10: ldur            x0, [x1, #-1]
    //     0x44ba14: ubfx            x0, x0, #0xc, #0x14
    // 0x44ba18: r2 = "deviceId"
    //     0x44ba18: ldr             x2, [PP, #0x4838]  ; [pp+0x4838] "deviceId"
    // 0x44ba1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44ba1c: sub             lr, x0, #1, lsl #12
    //     0x44ba20: ldr             lr, [x21, lr, lsl #3]
    //     0x44ba24: blr             lr
    // 0x44ba28: r2 = Null
    //     0x44ba28: mov             x2, NULL
    // 0x44ba2c: r1 = Null
    //     0x44ba2c: mov             x1, NULL
    // 0x44ba30: branchIfSmi(r0, 0x44ba54)
    //     0x44ba30: tbz             w0, #0, #0x44ba54
    // 0x44ba34: r4 = LoadClassIdInstr(r0)
    //     0x44ba34: ldur            x4, [x0, #-1]
    //     0x44ba38: ubfx            x4, x4, #0xc, #0x14
    // 0x44ba3c: sub             x4, x4, #0x3c
    // 0x44ba40: cmp             x4, #1
    // 0x44ba44: b.ls            #0x44ba54
    // 0x44ba48: r8 = int?
    //     0x44ba48: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44ba4c: r3 = Null
    //     0x44ba4c: ldr             x3, [PP, #0x4840]  ; [pp+0x4840] Null
    // 0x44ba50: r0 = int?()
    //     0x44ba50: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44ba54: ldur            x3, [fp, #-0x10]
    // 0x44ba58: LoadField: r1 = r3->field_f
    //     0x44ba58: ldur            w1, [x3, #0xf]
    // 0x44ba5c: DecompressPointer r1
    //     0x44ba5c: add             x1, x1, HEAP, lsl #32
    // 0x44ba60: r0 = LoadClassIdInstr(r1)
    //     0x44ba60: ldur            x0, [x1, #-1]
    //     0x44ba64: ubfx            x0, x0, #0xc, #0x14
    // 0x44ba68: r2 = "repeatCount"
    //     0x44ba68: ldr             x2, [PP, #0x4850]  ; [pp+0x4850] "repeatCount"
    // 0x44ba6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44ba6c: sub             lr, x0, #1, lsl #12
    //     0x44ba70: ldr             lr, [x21, lr, lsl #3]
    //     0x44ba74: blr             lr
    // 0x44ba78: r2 = Null
    //     0x44ba78: mov             x2, NULL
    // 0x44ba7c: r1 = Null
    //     0x44ba7c: mov             x1, NULL
    // 0x44ba80: branchIfSmi(r0, 0x44baa4)
    //     0x44ba80: tbz             w0, #0, #0x44baa4
    // 0x44ba84: r4 = LoadClassIdInstr(r0)
    //     0x44ba84: ldur            x4, [x0, #-1]
    //     0x44ba88: ubfx            x4, x4, #0xc, #0x14
    // 0x44ba8c: sub             x4, x4, #0x3c
    // 0x44ba90: cmp             x4, #1
    // 0x44ba94: b.ls            #0x44baa4
    // 0x44ba98: r8 = int?
    //     0x44ba98: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44ba9c: r3 = Null
    //     0x44ba9c: ldr             x3, [PP, #0x4858]  ; [pp+0x4858] Null
    // 0x44baa0: r0 = int?()
    //     0x44baa0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44baa4: r0 = RawKeyEventDataAndroid()
    //     0x44baa4: bl              #0x44ce04  ; AllocateRawKeyEventDataAndroidStub -> RawKeyEventDataAndroid (size=0x40)
    // 0x44baa8: mov             x3, x0
    // 0x44baac: ldur            x0, [fp, #-0x28]
    // 0x44bab0: stur            x3, [fp, #-0x20]
    // 0x44bab4: StoreField: r3->field_7 = r0
    //     0x44bab4: stur            x0, [x3, #7]
    // 0x44bab8: ldur            x0, [fp, #-0x30]
    // 0x44babc: StoreField: r3->field_f = r0
    //     0x44babc: stur            x0, [x3, #0xf]
    // 0x44bac0: ldur            x0, [fp, #-0x40]
    // 0x44bac4: ArrayStore: r3[0] = r0  ; List_8
    //     0x44bac4: stur            x0, [x3, #0x17]
    // 0x44bac8: ldur            x0, [fp, #-0x38]
    // 0x44bacc: StoreField: r3->field_1f = r0
    //     0x44bacc: stur            x0, [x3, #0x1f]
    // 0x44bad0: ldur            x0, [fp, #-0x48]
    // 0x44bad4: StoreField: r3->field_27 = r0
    //     0x44bad4: stur            x0, [x3, #0x27]
    // 0x44bad8: ldur            x0, [fp, #-0x50]
    // 0x44badc: StoreField: r3->field_2f = r0
    //     0x44badc: stur            x0, [x3, #0x2f]
    // 0x44bae0: ldur            x0, [fp, #-0x58]
    // 0x44bae4: StoreField: r3->field_37 = r0
    //     0x44bae4: stur            x0, [x3, #0x37]
    // 0x44bae8: ldur            x4, [fp, #-0x10]
    // 0x44baec: LoadField: r1 = r4->field_f
    //     0x44baec: ldur            w1, [x4, #0xf]
    // 0x44baf0: DecompressPointer r1
    //     0x44baf0: add             x1, x1, HEAP, lsl #32
    // 0x44baf4: r0 = LoadClassIdInstr(r1)
    //     0x44baf4: ldur            x0, [x1, #-1]
    //     0x44baf8: ubfx            x0, x0, #0xc, #0x14
    // 0x44bafc: r2 = "character"
    //     0x44bafc: ldr             x2, [PP, #0x4868]  ; [pp+0x4868] "character"
    // 0x44bb00: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x44bb00: sub             lr, x0, #0xfa2
    //     0x44bb04: ldr             lr, [x21, lr, lsl #3]
    //     0x44bb08: blr             lr
    // 0x44bb0c: tbnz            w0, #4, #0x44bb94
    // 0x44bb10: ldur            x3, [fp, #-0x10]
    // 0x44bb14: LoadField: r1 = r3->field_f
    //     0x44bb14: ldur            w1, [x3, #0xf]
    // 0x44bb18: DecompressPointer r1
    //     0x44bb18: add             x1, x1, HEAP, lsl #32
    // 0x44bb1c: r0 = LoadClassIdInstr(r1)
    //     0x44bb1c: ldur            x0, [x1, #-1]
    //     0x44bb20: ubfx            x0, x0, #0xc, #0x14
    // 0x44bb24: r2 = "character"
    //     0x44bb24: ldr             x2, [PP, #0x4868]  ; [pp+0x4868] "character"
    // 0x44bb28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bb28: sub             lr, x0, #1, lsl #12
    //     0x44bb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x44bb30: blr             lr
    // 0x44bb34: mov             x3, x0
    // 0x44bb38: r2 = Null
    //     0x44bb38: mov             x2, NULL
    // 0x44bb3c: r1 = Null
    //     0x44bb3c: mov             x1, NULL
    // 0x44bb40: stur            x3, [fp, #-0x60]
    // 0x44bb44: r4 = 60
    //     0x44bb44: movz            x4, #0x3c
    // 0x44bb48: branchIfSmi(r0, 0x44bb54)
    //     0x44bb48: tbz             w0, #0, #0x44bb54
    // 0x44bb4c: r4 = LoadClassIdInstr(r0)
    //     0x44bb4c: ldur            x4, [x0, #-1]
    //     0x44bb50: ubfx            x4, x4, #0xc, #0x14
    // 0x44bb54: sub             x4, x4, #0x5e
    // 0x44bb58: cmp             x4, #1
    // 0x44bb5c: b.ls            #0x44bb6c
    // 0x44bb60: r8 = String?
    //     0x44bb60: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44bb64: r3 = Null
    //     0x44bb64: ldr             x3, [PP, #0x4870]  ; [pp+0x4870] Null
    // 0x44bb68: r0 = String?()
    //     0x44bb68: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44bb6c: ldur            x0, [fp, #-0x60]
    // 0x44bb70: ldur            x1, [fp, #-0x10]
    // 0x44bb74: StoreField: r1->field_13 = r0
    //     0x44bb74: stur            w0, [x1, #0x13]
    //     0x44bb78: ldurb           w16, [x1, #-1]
    //     0x44bb7c: ldurb           w17, [x0, #-1]
    //     0x44bb80: and             x16, x17, x16, lsr #2
    //     0x44bb84: tst             x16, HEAP, lsr #32
    //     0x44bb88: b.eq            #0x44bb90
    //     0x44bb8c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44bb90: b               #0x44bb98
    // 0x44bb94: ldur            x1, [fp, #-0x10]
    // 0x44bb98: mov             x0, x1
    // 0x44bb9c: ldur            x1, [fp, #-0x20]
    // 0x44bba0: b               #0x44ca9c
    // 0x44bba4: ldur            x1, [fp, #-0x10]
    // 0x44bba8: r16 = "fuchsia"
    //     0x44bba8: ldr             x16, [PP, #0x4880]  ; [pp+0x4880] "fuchsia"
    // 0x44bbac: ldur            lr, [fp, #-8]
    // 0x44bbb0: stp             lr, x16, [SP]
    // 0x44bbb4: r0 = ==()
    //     0x44bbb4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44bbb8: tbnz            w0, #4, #0x44bdc4
    // 0x44bbbc: ldur            x3, [fp, #-0x10]
    // 0x44bbc0: LoadField: r1 = r3->field_f
    //     0x44bbc0: ldur            w1, [x3, #0xf]
    // 0x44bbc4: DecompressPointer r1
    //     0x44bbc4: add             x1, x1, HEAP, lsl #32
    // 0x44bbc8: r0 = LoadClassIdInstr(r1)
    //     0x44bbc8: ldur            x0, [x1, #-1]
    //     0x44bbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x44bbd0: r2 = "codePoint"
    //     0x44bbd0: ldr             x2, [PP, #0x4778]  ; [pp+0x4778] "codePoint"
    // 0x44bbd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bbd4: sub             lr, x0, #1, lsl #12
    //     0x44bbd8: ldr             lr, [x21, lr, lsl #3]
    //     0x44bbdc: blr             lr
    // 0x44bbe0: mov             x3, x0
    // 0x44bbe4: r2 = Null
    //     0x44bbe4: mov             x2, NULL
    // 0x44bbe8: r1 = Null
    //     0x44bbe8: mov             x1, NULL
    // 0x44bbec: stur            x3, [fp, #-0x20]
    // 0x44bbf0: branchIfSmi(r0, 0x44bc14)
    //     0x44bbf0: tbz             w0, #0, #0x44bc14
    // 0x44bbf4: r4 = LoadClassIdInstr(r0)
    //     0x44bbf4: ldur            x4, [x0, #-1]
    //     0x44bbf8: ubfx            x4, x4, #0xc, #0x14
    // 0x44bbfc: sub             x4, x4, #0x3c
    // 0x44bc00: cmp             x4, #1
    // 0x44bc04: b.ls            #0x44bc14
    // 0x44bc08: r8 = int?
    //     0x44bc08: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44bc0c: r3 = Null
    //     0x44bc0c: ldr             x3, [PP, #0x4888]  ; [pp+0x4888] Null
    // 0x44bc10: r0 = int?()
    //     0x44bc10: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44bc14: ldur            x0, [fp, #-0x20]
    // 0x44bc18: cmp             w0, NULL
    // 0x44bc1c: b.ne            #0x44bc28
    // 0x44bc20: r4 = 0
    //     0x44bc20: movz            x4, #0
    // 0x44bc24: b               #0x44bc38
    // 0x44bc28: r1 = LoadInt32Instr(r0)
    //     0x44bc28: sbfx            x1, x0, #1, #0x1f
    //     0x44bc2c: tbz             w0, #0, #0x44bc34
    //     0x44bc30: ldur            x1, [x0, #7]
    // 0x44bc34: mov             x4, x1
    // 0x44bc38: ldur            x3, [fp, #-0x10]
    // 0x44bc3c: stur            x4, [fp, #-0x28]
    // 0x44bc40: LoadField: r1 = r3->field_f
    //     0x44bc40: ldur            w1, [x3, #0xf]
    // 0x44bc44: DecompressPointer r1
    //     0x44bc44: add             x1, x1, HEAP, lsl #32
    // 0x44bc48: r0 = LoadClassIdInstr(r1)
    //     0x44bc48: ldur            x0, [x1, #-1]
    //     0x44bc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x44bc50: r2 = "hidUsage"
    //     0x44bc50: ldr             x2, [PP, #0x4898]  ; [pp+0x4898] "hidUsage"
    // 0x44bc54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bc54: sub             lr, x0, #1, lsl #12
    //     0x44bc58: ldr             lr, [x21, lr, lsl #3]
    //     0x44bc5c: blr             lr
    // 0x44bc60: mov             x3, x0
    // 0x44bc64: r2 = Null
    //     0x44bc64: mov             x2, NULL
    // 0x44bc68: r1 = Null
    //     0x44bc68: mov             x1, NULL
    // 0x44bc6c: stur            x3, [fp, #-0x20]
    // 0x44bc70: branchIfSmi(r0, 0x44bc94)
    //     0x44bc70: tbz             w0, #0, #0x44bc94
    // 0x44bc74: r4 = LoadClassIdInstr(r0)
    //     0x44bc74: ldur            x4, [x0, #-1]
    //     0x44bc78: ubfx            x4, x4, #0xc, #0x14
    // 0x44bc7c: sub             x4, x4, #0x3c
    // 0x44bc80: cmp             x4, #1
    // 0x44bc84: b.ls            #0x44bc94
    // 0x44bc88: r8 = int?
    //     0x44bc88: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44bc8c: r3 = Null
    //     0x44bc8c: ldr             x3, [PP, #0x48a0]  ; [pp+0x48a0] Null
    // 0x44bc90: r0 = int?()
    //     0x44bc90: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44bc94: ldur            x0, [fp, #-0x20]
    // 0x44bc98: cmp             w0, NULL
    // 0x44bc9c: b.ne            #0x44bca8
    // 0x44bca0: r4 = 0
    //     0x44bca0: movz            x4, #0
    // 0x44bca4: b               #0x44bcb8
    // 0x44bca8: r1 = LoadInt32Instr(r0)
    //     0x44bca8: sbfx            x1, x0, #1, #0x1f
    //     0x44bcac: tbz             w0, #0, #0x44bcb4
    //     0x44bcb0: ldur            x1, [x0, #7]
    // 0x44bcb4: mov             x4, x1
    // 0x44bcb8: ldur            x3, [fp, #-0x10]
    // 0x44bcbc: stur            x4, [fp, #-0x30]
    // 0x44bcc0: LoadField: r1 = r3->field_f
    //     0x44bcc0: ldur            w1, [x3, #0xf]
    // 0x44bcc4: DecompressPointer r1
    //     0x44bcc4: add             x1, x1, HEAP, lsl #32
    // 0x44bcc8: r0 = LoadClassIdInstr(r1)
    //     0x44bcc8: ldur            x0, [x1, #-1]
    //     0x44bccc: ubfx            x0, x0, #0xc, #0x14
    // 0x44bcd0: r2 = "modifiers"
    //     0x44bcd0: ldr             x2, [PP, #0x48b0]  ; [pp+0x48b0] "modifiers"
    // 0x44bcd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bcd4: sub             lr, x0, #1, lsl #12
    //     0x44bcd8: ldr             lr, [x21, lr, lsl #3]
    //     0x44bcdc: blr             lr
    // 0x44bce0: mov             x3, x0
    // 0x44bce4: r2 = Null
    //     0x44bce4: mov             x2, NULL
    // 0x44bce8: r1 = Null
    //     0x44bce8: mov             x1, NULL
    // 0x44bcec: stur            x3, [fp, #-0x20]
    // 0x44bcf0: branchIfSmi(r0, 0x44bd14)
    //     0x44bcf0: tbz             w0, #0, #0x44bd14
    // 0x44bcf4: r4 = LoadClassIdInstr(r0)
    //     0x44bcf4: ldur            x4, [x0, #-1]
    //     0x44bcf8: ubfx            x4, x4, #0xc, #0x14
    // 0x44bcfc: sub             x4, x4, #0x3c
    // 0x44bd00: cmp             x4, #1
    // 0x44bd04: b.ls            #0x44bd14
    // 0x44bd08: r8 = int?
    //     0x44bd08: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44bd0c: r3 = Null
    //     0x44bd0c: ldr             x3, [PP, #0x48b8]  ; [pp+0x48b8] Null
    // 0x44bd10: r0 = int?()
    //     0x44bd10: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44bd14: ldur            x0, [fp, #-0x20]
    // 0x44bd18: cmp             w0, NULL
    // 0x44bd1c: b.ne            #0x44bd28
    // 0x44bd20: r2 = 0
    //     0x44bd20: movz            x2, #0
    // 0x44bd24: b               #0x44bd38
    // 0x44bd28: r1 = LoadInt32Instr(r0)
    //     0x44bd28: sbfx            x1, x0, #1, #0x1f
    //     0x44bd2c: tbz             w0, #0, #0x44bd34
    //     0x44bd30: ldur            x1, [x0, #7]
    // 0x44bd34: mov             x2, x1
    // 0x44bd38: ldur            x1, [fp, #-0x28]
    // 0x44bd3c: ldur            x0, [fp, #-0x30]
    // 0x44bd40: stur            x2, [fp, #-0x38]
    // 0x44bd44: r0 = RawKeyEventDataFuchsia()
    //     0x44bd44: bl              #0x44cdf8  ; AllocateRawKeyEventDataFuchsiaStub -> RawKeyEventDataFuchsia (size=0x20)
    // 0x44bd48: mov             x3, x0
    // 0x44bd4c: ldur            x0, [fp, #-0x30]
    // 0x44bd50: stur            x3, [fp, #-0x20]
    // 0x44bd54: StoreField: r3->field_7 = r0
    //     0x44bd54: stur            x0, [x3, #7]
    // 0x44bd58: ldur            x2, [fp, #-0x28]
    // 0x44bd5c: StoreField: r3->field_f = r2
    //     0x44bd5c: stur            x2, [x3, #0xf]
    // 0x44bd60: ldur            x0, [fp, #-0x38]
    // 0x44bd64: ArrayStore: r3[0] = r0  ; List_8
    //     0x44bd64: stur            x0, [x3, #0x17]
    // 0x44bd68: r0 = BoxInt64Instr(r2)
    //     0x44bd68: sbfiz           x0, x2, #1, #0x1f
    //     0x44bd6c: cmp             x2, x0, asr #1
    //     0x44bd70: b.eq            #0x44bd7c
    //     0x44bd74: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44bd78: stur            x2, [x0, #7]
    // 0x44bd7c: cbz             w0, #0x44bdb4
    // 0x44bd80: ldur            x4, [fp, #-0x10]
    // 0x44bd84: mov             x2, x0
    // 0x44bd88: r1 = Null
    //     0x44bd88: mov             x1, NULL
    // 0x44bd8c: r0 = String.fromCharCode()
    //     0x44bd8c: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x44bd90: ldur            x1, [fp, #-0x10]
    // 0x44bd94: StoreField: r1->field_13 = r0
    //     0x44bd94: stur            w0, [x1, #0x13]
    //     0x44bd98: ldurb           w16, [x1, #-1]
    //     0x44bd9c: ldurb           w17, [x0, #-1]
    //     0x44bda0: and             x16, x17, x16, lsr #2
    //     0x44bda4: tst             x16, HEAP, lsr #32
    //     0x44bda8: b.eq            #0x44bdb0
    //     0x44bdac: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44bdb0: b               #0x44bdb8
    // 0x44bdb4: ldur            x1, [fp, #-0x10]
    // 0x44bdb8: mov             x0, x1
    // 0x44bdbc: ldur            x1, [fp, #-0x20]
    // 0x44bdc0: b               #0x44ca9c
    // 0x44bdc4: ldur            x1, [fp, #-0x10]
    // 0x44bdc8: r16 = "macos"
    //     0x44bdc8: ldr             x16, [PP, #0x48c8]  ; [pp+0x48c8] "macos"
    // 0x44bdcc: ldur            lr, [fp, #-8]
    // 0x44bdd0: stp             lr, x16, [SP]
    // 0x44bdd4: r0 = ==()
    //     0x44bdd4: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44bdd8: tbnz            w0, #4, #0x44c0f0
    // 0x44bddc: ldur            x3, [fp, #-0x10]
    // 0x44bde0: LoadField: r1 = r3->field_f
    //     0x44bde0: ldur            w1, [x3, #0xf]
    // 0x44bde4: DecompressPointer r1
    //     0x44bde4: add             x1, x1, HEAP, lsl #32
    // 0x44bde8: r0 = LoadClassIdInstr(r1)
    //     0x44bde8: ldur            x0, [x1, #-1]
    //     0x44bdec: ubfx            x0, x0, #0xc, #0x14
    // 0x44bdf0: r2 = "characters"
    //     0x44bdf0: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] "characters"
    // 0x44bdf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bdf4: sub             lr, x0, #1, lsl #12
    //     0x44bdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x44bdfc: blr             lr
    // 0x44be00: mov             x3, x0
    // 0x44be04: r2 = Null
    //     0x44be04: mov             x2, NULL
    // 0x44be08: r1 = Null
    //     0x44be08: mov             x1, NULL
    // 0x44be0c: stur            x3, [fp, #-0x20]
    // 0x44be10: r4 = 60
    //     0x44be10: movz            x4, #0x3c
    // 0x44be14: branchIfSmi(r0, 0x44be20)
    //     0x44be14: tbz             w0, #0, #0x44be20
    // 0x44be18: r4 = LoadClassIdInstr(r0)
    //     0x44be18: ldur            x4, [x0, #-1]
    //     0x44be1c: ubfx            x4, x4, #0xc, #0x14
    // 0x44be20: sub             x4, x4, #0x5e
    // 0x44be24: cmp             x4, #1
    // 0x44be28: b.ls            #0x44be38
    // 0x44be2c: r8 = String?
    //     0x44be2c: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44be30: r3 = Null
    //     0x44be30: ldr             x3, [PP, #0x48d8]  ; [pp+0x48d8] Null
    // 0x44be34: r0 = String?()
    //     0x44be34: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44be38: ldur            x0, [fp, #-0x20]
    // 0x44be3c: cmp             w0, NULL
    // 0x44be40: b.ne            #0x44be4c
    // 0x44be44: r4 = ""
    //     0x44be44: ldr             x4, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44be48: b               #0x44be50
    // 0x44be4c: mov             x4, x0
    // 0x44be50: ldur            x3, [fp, #-0x10]
    // 0x44be54: stur            x4, [fp, #-0x20]
    // 0x44be58: LoadField: r1 = r3->field_f
    //     0x44be58: ldur            w1, [x3, #0xf]
    // 0x44be5c: DecompressPointer r1
    //     0x44be5c: add             x1, x1, HEAP, lsl #32
    // 0x44be60: r0 = LoadClassIdInstr(r1)
    //     0x44be60: ldur            x0, [x1, #-1]
    //     0x44be64: ubfx            x0, x0, #0xc, #0x14
    // 0x44be68: r2 = "charactersIgnoringModifiers"
    //     0x44be68: ldr             x2, [PP, #0x48e8]  ; [pp+0x48e8] "charactersIgnoringModifiers"
    // 0x44be6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44be6c: sub             lr, x0, #1, lsl #12
    //     0x44be70: ldr             lr, [x21, lr, lsl #3]
    //     0x44be74: blr             lr
    // 0x44be78: mov             x3, x0
    // 0x44be7c: r2 = Null
    //     0x44be7c: mov             x2, NULL
    // 0x44be80: r1 = Null
    //     0x44be80: mov             x1, NULL
    // 0x44be84: stur            x3, [fp, #-0x60]
    // 0x44be88: r4 = 60
    //     0x44be88: movz            x4, #0x3c
    // 0x44be8c: branchIfSmi(r0, 0x44be98)
    //     0x44be8c: tbz             w0, #0, #0x44be98
    // 0x44be90: r4 = LoadClassIdInstr(r0)
    //     0x44be90: ldur            x4, [x0, #-1]
    //     0x44be94: ubfx            x4, x4, #0xc, #0x14
    // 0x44be98: sub             x4, x4, #0x5e
    // 0x44be9c: cmp             x4, #1
    // 0x44bea0: b.ls            #0x44beb0
    // 0x44bea4: r8 = String?
    //     0x44bea4: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44bea8: r3 = Null
    //     0x44bea8: ldr             x3, [PP, #0x48f0]  ; [pp+0x48f0] Null
    // 0x44beac: r0 = String?()
    //     0x44beac: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44beb0: ldur            x0, [fp, #-0x60]
    // 0x44beb4: cmp             w0, NULL
    // 0x44beb8: b.ne            #0x44bec4
    // 0x44bebc: r4 = ""
    //     0x44bebc: ldr             x4, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44bec0: b               #0x44bec8
    // 0x44bec4: mov             x4, x0
    // 0x44bec8: ldur            x3, [fp, #-0x10]
    // 0x44becc: stur            x4, [fp, #-0x60]
    // 0x44bed0: LoadField: r1 = r3->field_f
    //     0x44bed0: ldur            w1, [x3, #0xf]
    // 0x44bed4: DecompressPointer r1
    //     0x44bed4: add             x1, x1, HEAP, lsl #32
    // 0x44bed8: r0 = LoadClassIdInstr(r1)
    //     0x44bed8: ldur            x0, [x1, #-1]
    //     0x44bedc: ubfx            x0, x0, #0xc, #0x14
    // 0x44bee0: r2 = "keyCode"
    //     0x44bee0: ldr             x2, [PP, #0x4790]  ; [pp+0x4790] "keyCode"
    // 0x44bee4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bee4: sub             lr, x0, #1, lsl #12
    //     0x44bee8: ldr             lr, [x21, lr, lsl #3]
    //     0x44beec: blr             lr
    // 0x44bef0: mov             x3, x0
    // 0x44bef4: r2 = Null
    //     0x44bef4: mov             x2, NULL
    // 0x44bef8: r1 = Null
    //     0x44bef8: mov             x1, NULL
    // 0x44befc: stur            x3, [fp, #-0x68]
    // 0x44bf00: branchIfSmi(r0, 0x44bf24)
    //     0x44bf00: tbz             w0, #0, #0x44bf24
    // 0x44bf04: r4 = LoadClassIdInstr(r0)
    //     0x44bf04: ldur            x4, [x0, #-1]
    //     0x44bf08: ubfx            x4, x4, #0xc, #0x14
    // 0x44bf0c: sub             x4, x4, #0x3c
    // 0x44bf10: cmp             x4, #1
    // 0x44bf14: b.ls            #0x44bf24
    // 0x44bf18: r8 = int?
    //     0x44bf18: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44bf1c: r3 = Null
    //     0x44bf1c: ldr             x3, [PP, #0x4900]  ; [pp+0x4900] Null
    // 0x44bf20: r0 = int?()
    //     0x44bf20: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44bf24: ldur            x0, [fp, #-0x68]
    // 0x44bf28: cmp             w0, NULL
    // 0x44bf2c: b.ne            #0x44bf38
    // 0x44bf30: r4 = 0
    //     0x44bf30: movz            x4, #0
    // 0x44bf34: b               #0x44bf48
    // 0x44bf38: r1 = LoadInt32Instr(r0)
    //     0x44bf38: sbfx            x1, x0, #1, #0x1f
    //     0x44bf3c: tbz             w0, #0, #0x44bf44
    //     0x44bf40: ldur            x1, [x0, #7]
    // 0x44bf44: mov             x4, x1
    // 0x44bf48: ldur            x3, [fp, #-0x10]
    // 0x44bf4c: stur            x4, [fp, #-0x28]
    // 0x44bf50: LoadField: r1 = r3->field_f
    //     0x44bf50: ldur            w1, [x3, #0xf]
    // 0x44bf54: DecompressPointer r1
    //     0x44bf54: add             x1, x1, HEAP, lsl #32
    // 0x44bf58: r0 = LoadClassIdInstr(r1)
    //     0x44bf58: ldur            x0, [x1, #-1]
    //     0x44bf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x44bf60: r2 = "modifiers"
    //     0x44bf60: ldr             x2, [PP, #0x48b0]  ; [pp+0x48b0] "modifiers"
    // 0x44bf64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bf64: sub             lr, x0, #1, lsl #12
    //     0x44bf68: ldr             lr, [x21, lr, lsl #3]
    //     0x44bf6c: blr             lr
    // 0x44bf70: mov             x3, x0
    // 0x44bf74: r2 = Null
    //     0x44bf74: mov             x2, NULL
    // 0x44bf78: r1 = Null
    //     0x44bf78: mov             x1, NULL
    // 0x44bf7c: stur            x3, [fp, #-0x68]
    // 0x44bf80: branchIfSmi(r0, 0x44bfa4)
    //     0x44bf80: tbz             w0, #0, #0x44bfa4
    // 0x44bf84: r4 = LoadClassIdInstr(r0)
    //     0x44bf84: ldur            x4, [x0, #-1]
    //     0x44bf88: ubfx            x4, x4, #0xc, #0x14
    // 0x44bf8c: sub             x4, x4, #0x3c
    // 0x44bf90: cmp             x4, #1
    // 0x44bf94: b.ls            #0x44bfa4
    // 0x44bf98: r8 = int?
    //     0x44bf98: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44bf9c: r3 = Null
    //     0x44bf9c: ldr             x3, [PP, #0x4910]  ; [pp+0x4910] Null
    // 0x44bfa0: r0 = int?()
    //     0x44bfa0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44bfa4: ldur            x0, [fp, #-0x68]
    // 0x44bfa8: cmp             w0, NULL
    // 0x44bfac: b.ne            #0x44bfb8
    // 0x44bfb0: r7 = 0
    //     0x44bfb0: movz            x7, #0
    // 0x44bfb4: b               #0x44bfc8
    // 0x44bfb8: r1 = LoadInt32Instr(r0)
    //     0x44bfb8: sbfx            x1, x0, #1, #0x1f
    //     0x44bfbc: tbz             w0, #0, #0x44bfc4
    //     0x44bfc0: ldur            x1, [x0, #7]
    // 0x44bfc4: mov             x7, x1
    // 0x44bfc8: ldur            x3, [fp, #-0x10]
    // 0x44bfcc: ldur            x6, [fp, #-0x20]
    // 0x44bfd0: ldur            x5, [fp, #-0x60]
    // 0x44bfd4: ldur            x4, [fp, #-0x28]
    // 0x44bfd8: stur            x7, [fp, #-0x30]
    // 0x44bfdc: LoadField: r1 = r3->field_f
    //     0x44bfdc: ldur            w1, [x3, #0xf]
    // 0x44bfe0: DecompressPointer r1
    //     0x44bfe0: add             x1, x1, HEAP, lsl #32
    // 0x44bfe4: r0 = LoadClassIdInstr(r1)
    //     0x44bfe4: ldur            x0, [x1, #-1]
    //     0x44bfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x44bfec: r2 = "specifiedLogicalKey"
    //     0x44bfec: ldr             x2, [PP, #0x4920]  ; [pp+0x4920] "specifiedLogicalKey"
    // 0x44bff0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44bff0: sub             lr, x0, #1, lsl #12
    //     0x44bff4: ldr             lr, [x21, lr, lsl #3]
    //     0x44bff8: blr             lr
    // 0x44bffc: mov             x3, x0
    // 0x44c000: r2 = Null
    //     0x44c000: mov             x2, NULL
    // 0x44c004: r1 = Null
    //     0x44c004: mov             x1, NULL
    // 0x44c008: stur            x3, [fp, #-0x68]
    // 0x44c00c: branchIfSmi(r0, 0x44c030)
    //     0x44c00c: tbz             w0, #0, #0x44c030
    // 0x44c010: r4 = LoadClassIdInstr(r0)
    //     0x44c010: ldur            x4, [x0, #-1]
    //     0x44c014: ubfx            x4, x4, #0xc, #0x14
    // 0x44c018: sub             x4, x4, #0x3c
    // 0x44c01c: cmp             x4, #1
    // 0x44c020: b.ls            #0x44c030
    // 0x44c024: r8 = int?
    //     0x44c024: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c028: r3 = Null
    //     0x44c028: ldr             x3, [PP, #0x4928]  ; [pp+0x4928] Null
    // 0x44c02c: r0 = int?()
    //     0x44c02c: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c030: r0 = RawKeyEventDataMacOs()
    //     0x44c030: bl              #0x44cdec  ; AllocateRawKeyEventDataMacOsStub -> RawKeyEventDataMacOs (size=0x24)
    // 0x44c034: mov             x3, x0
    // 0x44c038: ldur            x0, [fp, #-0x20]
    // 0x44c03c: stur            x3, [fp, #-0x70]
    // 0x44c040: StoreField: r3->field_7 = r0
    //     0x44c040: stur            w0, [x3, #7]
    // 0x44c044: ldur            x0, [fp, #-0x60]
    // 0x44c048: StoreField: r3->field_b = r0
    //     0x44c048: stur            w0, [x3, #0xb]
    // 0x44c04c: ldur            x0, [fp, #-0x28]
    // 0x44c050: StoreField: r3->field_f = r0
    //     0x44c050: stur            x0, [x3, #0xf]
    // 0x44c054: ldur            x0, [fp, #-0x30]
    // 0x44c058: ArrayStore: r3[0] = r0  ; List_8
    //     0x44c058: stur            x0, [x3, #0x17]
    // 0x44c05c: ldur            x0, [fp, #-0x68]
    // 0x44c060: StoreField: r3->field_1f = r0
    //     0x44c060: stur            w0, [x3, #0x1f]
    // 0x44c064: ldur            x4, [fp, #-0x10]
    // 0x44c068: LoadField: r1 = r4->field_f
    //     0x44c068: ldur            w1, [x4, #0xf]
    // 0x44c06c: DecompressPointer r1
    //     0x44c06c: add             x1, x1, HEAP, lsl #32
    // 0x44c070: r0 = LoadClassIdInstr(r1)
    //     0x44c070: ldur            x0, [x1, #-1]
    //     0x44c074: ubfx            x0, x0, #0xc, #0x14
    // 0x44c078: r2 = "characters"
    //     0x44c078: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] "characters"
    // 0x44c07c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c07c: sub             lr, x0, #1, lsl #12
    //     0x44c080: ldr             lr, [x21, lr, lsl #3]
    //     0x44c084: blr             lr
    // 0x44c088: mov             x3, x0
    // 0x44c08c: r2 = Null
    //     0x44c08c: mov             x2, NULL
    // 0x44c090: r1 = Null
    //     0x44c090: mov             x1, NULL
    // 0x44c094: stur            x3, [fp, #-0x20]
    // 0x44c098: r4 = 60
    //     0x44c098: movz            x4, #0x3c
    // 0x44c09c: branchIfSmi(r0, 0x44c0a8)
    //     0x44c09c: tbz             w0, #0, #0x44c0a8
    // 0x44c0a0: r4 = LoadClassIdInstr(r0)
    //     0x44c0a0: ldur            x4, [x0, #-1]
    //     0x44c0a4: ubfx            x4, x4, #0xc, #0x14
    // 0x44c0a8: sub             x4, x4, #0x5e
    // 0x44c0ac: cmp             x4, #1
    // 0x44c0b0: b.ls            #0x44c0c0
    // 0x44c0b4: r8 = String?
    //     0x44c0b4: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44c0b8: r3 = Null
    //     0x44c0b8: ldr             x3, [PP, #0x4938]  ; [pp+0x4938] Null
    // 0x44c0bc: r0 = String?()
    //     0x44c0bc: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44c0c0: ldur            x0, [fp, #-0x20]
    // 0x44c0c4: ldur            x1, [fp, #-0x10]
    // 0x44c0c8: StoreField: r1->field_13 = r0
    //     0x44c0c8: stur            w0, [x1, #0x13]
    //     0x44c0cc: ldurb           w16, [x1, #-1]
    //     0x44c0d0: ldurb           w17, [x0, #-1]
    //     0x44c0d4: and             x16, x17, x16, lsr #2
    //     0x44c0d8: tst             x16, HEAP, lsr #32
    //     0x44c0dc: b.eq            #0x44c0e4
    //     0x44c0e0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44c0e4: mov             x0, x1
    // 0x44c0e8: ldur            x1, [fp, #-0x70]
    // 0x44c0ec: b               #0x44ca9c
    // 0x44c0f0: ldur            x1, [fp, #-0x10]
    // 0x44c0f4: r16 = "ios"
    //     0x44c0f4: ldr             x16, [PP, #0x4948]  ; [pp+0x4948] "ios"
    // 0x44c0f8: ldur            lr, [fp, #-8]
    // 0x44c0fc: stp             lr, x16, [SP]
    // 0x44c100: r0 = ==()
    //     0x44c100: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44c104: tbnz            w0, #4, #0x44c3bc
    // 0x44c108: ldur            x3, [fp, #-0x10]
    // 0x44c10c: LoadField: r1 = r3->field_f
    //     0x44c10c: ldur            w1, [x3, #0xf]
    // 0x44c110: DecompressPointer r1
    //     0x44c110: add             x1, x1, HEAP, lsl #32
    // 0x44c114: r0 = LoadClassIdInstr(r1)
    //     0x44c114: ldur            x0, [x1, #-1]
    //     0x44c118: ubfx            x0, x0, #0xc, #0x14
    // 0x44c11c: r2 = "characters"
    //     0x44c11c: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] "characters"
    // 0x44c120: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c120: sub             lr, x0, #1, lsl #12
    //     0x44c124: ldr             lr, [x21, lr, lsl #3]
    //     0x44c128: blr             lr
    // 0x44c12c: mov             x3, x0
    // 0x44c130: r2 = Null
    //     0x44c130: mov             x2, NULL
    // 0x44c134: r1 = Null
    //     0x44c134: mov             x1, NULL
    // 0x44c138: stur            x3, [fp, #-0x20]
    // 0x44c13c: r4 = 60
    //     0x44c13c: movz            x4, #0x3c
    // 0x44c140: branchIfSmi(r0, 0x44c14c)
    //     0x44c140: tbz             w0, #0, #0x44c14c
    // 0x44c144: r4 = LoadClassIdInstr(r0)
    //     0x44c144: ldur            x4, [x0, #-1]
    //     0x44c148: ubfx            x4, x4, #0xc, #0x14
    // 0x44c14c: sub             x4, x4, #0x5e
    // 0x44c150: cmp             x4, #1
    // 0x44c154: b.ls            #0x44c164
    // 0x44c158: r8 = String?
    //     0x44c158: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44c15c: r3 = Null
    //     0x44c15c: ldr             x3, [PP, #0x4950]  ; [pp+0x4950] Null
    // 0x44c160: r0 = String?()
    //     0x44c160: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44c164: ldur            x0, [fp, #-0x20]
    // 0x44c168: cmp             w0, NULL
    // 0x44c16c: b.ne            #0x44c178
    // 0x44c170: r4 = ""
    //     0x44c170: ldr             x4, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44c174: b               #0x44c17c
    // 0x44c178: mov             x4, x0
    // 0x44c17c: ldur            x3, [fp, #-0x10]
    // 0x44c180: stur            x4, [fp, #-0x20]
    // 0x44c184: LoadField: r1 = r3->field_f
    //     0x44c184: ldur            w1, [x3, #0xf]
    // 0x44c188: DecompressPointer r1
    //     0x44c188: add             x1, x1, HEAP, lsl #32
    // 0x44c18c: r0 = LoadClassIdInstr(r1)
    //     0x44c18c: ldur            x0, [x1, #-1]
    //     0x44c190: ubfx            x0, x0, #0xc, #0x14
    // 0x44c194: r2 = "charactersIgnoringModifiers"
    //     0x44c194: ldr             x2, [PP, #0x48e8]  ; [pp+0x48e8] "charactersIgnoringModifiers"
    // 0x44c198: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c198: sub             lr, x0, #1, lsl #12
    //     0x44c19c: ldr             lr, [x21, lr, lsl #3]
    //     0x44c1a0: blr             lr
    // 0x44c1a4: mov             x3, x0
    // 0x44c1a8: r2 = Null
    //     0x44c1a8: mov             x2, NULL
    // 0x44c1ac: r1 = Null
    //     0x44c1ac: mov             x1, NULL
    // 0x44c1b0: stur            x3, [fp, #-0x60]
    // 0x44c1b4: r4 = 60
    //     0x44c1b4: movz            x4, #0x3c
    // 0x44c1b8: branchIfSmi(r0, 0x44c1c4)
    //     0x44c1b8: tbz             w0, #0, #0x44c1c4
    // 0x44c1bc: r4 = LoadClassIdInstr(r0)
    //     0x44c1bc: ldur            x4, [x0, #-1]
    //     0x44c1c0: ubfx            x4, x4, #0xc, #0x14
    // 0x44c1c4: sub             x4, x4, #0x5e
    // 0x44c1c8: cmp             x4, #1
    // 0x44c1cc: b.ls            #0x44c1dc
    // 0x44c1d0: r8 = String?
    //     0x44c1d0: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44c1d4: r3 = Null
    //     0x44c1d4: ldr             x3, [PP, #0x4960]  ; [pp+0x4960] Null
    // 0x44c1d8: r0 = String?()
    //     0x44c1d8: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44c1dc: ldur            x0, [fp, #-0x60]
    // 0x44c1e0: cmp             w0, NULL
    // 0x44c1e4: b.ne            #0x44c1f0
    // 0x44c1e8: r4 = ""
    //     0x44c1e8: ldr             x4, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44c1ec: b               #0x44c1f4
    // 0x44c1f0: mov             x4, x0
    // 0x44c1f4: ldur            x3, [fp, #-0x10]
    // 0x44c1f8: stur            x4, [fp, #-0x60]
    // 0x44c1fc: LoadField: r1 = r3->field_f
    //     0x44c1fc: ldur            w1, [x3, #0xf]
    // 0x44c200: DecompressPointer r1
    //     0x44c200: add             x1, x1, HEAP, lsl #32
    // 0x44c204: r0 = LoadClassIdInstr(r1)
    //     0x44c204: ldur            x0, [x1, #-1]
    //     0x44c208: ubfx            x0, x0, #0xc, #0x14
    // 0x44c20c: r2 = "keyCode"
    //     0x44c20c: ldr             x2, [PP, #0x4790]  ; [pp+0x4790] "keyCode"
    // 0x44c210: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c210: sub             lr, x0, #1, lsl #12
    //     0x44c214: ldr             lr, [x21, lr, lsl #3]
    //     0x44c218: blr             lr
    // 0x44c21c: mov             x3, x0
    // 0x44c220: r2 = Null
    //     0x44c220: mov             x2, NULL
    // 0x44c224: r1 = Null
    //     0x44c224: mov             x1, NULL
    // 0x44c228: stur            x3, [fp, #-0x68]
    // 0x44c22c: branchIfSmi(r0, 0x44c250)
    //     0x44c22c: tbz             w0, #0, #0x44c250
    // 0x44c230: r4 = LoadClassIdInstr(r0)
    //     0x44c230: ldur            x4, [x0, #-1]
    //     0x44c234: ubfx            x4, x4, #0xc, #0x14
    // 0x44c238: sub             x4, x4, #0x3c
    // 0x44c23c: cmp             x4, #1
    // 0x44c240: b.ls            #0x44c250
    // 0x44c244: r8 = int?
    //     0x44c244: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c248: r3 = Null
    //     0x44c248: ldr             x3, [PP, #0x4970]  ; [pp+0x4970] Null
    // 0x44c24c: r0 = int?()
    //     0x44c24c: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c250: ldur            x0, [fp, #-0x68]
    // 0x44c254: cmp             w0, NULL
    // 0x44c258: b.ne            #0x44c264
    // 0x44c25c: r4 = 0
    //     0x44c25c: movz            x4, #0
    // 0x44c260: b               #0x44c274
    // 0x44c264: r1 = LoadInt32Instr(r0)
    //     0x44c264: sbfx            x1, x0, #1, #0x1f
    //     0x44c268: tbz             w0, #0, #0x44c270
    //     0x44c26c: ldur            x1, [x0, #7]
    // 0x44c270: mov             x4, x1
    // 0x44c274: ldur            x3, [fp, #-0x10]
    // 0x44c278: stur            x4, [fp, #-0x28]
    // 0x44c27c: LoadField: r1 = r3->field_f
    //     0x44c27c: ldur            w1, [x3, #0xf]
    // 0x44c280: DecompressPointer r1
    //     0x44c280: add             x1, x1, HEAP, lsl #32
    // 0x44c284: r0 = LoadClassIdInstr(r1)
    //     0x44c284: ldur            x0, [x1, #-1]
    //     0x44c288: ubfx            x0, x0, #0xc, #0x14
    // 0x44c28c: r2 = "modifiers"
    //     0x44c28c: ldr             x2, [PP, #0x48b0]  ; [pp+0x48b0] "modifiers"
    // 0x44c290: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c290: sub             lr, x0, #1, lsl #12
    //     0x44c294: ldr             lr, [x21, lr, lsl #3]
    //     0x44c298: blr             lr
    // 0x44c29c: mov             x3, x0
    // 0x44c2a0: r2 = Null
    //     0x44c2a0: mov             x2, NULL
    // 0x44c2a4: r1 = Null
    //     0x44c2a4: mov             x1, NULL
    // 0x44c2a8: stur            x3, [fp, #-0x68]
    // 0x44c2ac: branchIfSmi(r0, 0x44c2d0)
    //     0x44c2ac: tbz             w0, #0, #0x44c2d0
    // 0x44c2b0: r4 = LoadClassIdInstr(r0)
    //     0x44c2b0: ldur            x4, [x0, #-1]
    //     0x44c2b4: ubfx            x4, x4, #0xc, #0x14
    // 0x44c2b8: sub             x4, x4, #0x3c
    // 0x44c2bc: cmp             x4, #1
    // 0x44c2c0: b.ls            #0x44c2d0
    // 0x44c2c4: r8 = int?
    //     0x44c2c4: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c2c8: r3 = Null
    //     0x44c2c8: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] Null
    // 0x44c2cc: r0 = int?()
    //     0x44c2cc: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c2d0: ldur            x0, [fp, #-0x68]
    // 0x44c2d4: cmp             w0, NULL
    // 0x44c2d8: b.ne            #0x44c2e4
    // 0x44c2dc: r4 = 0
    //     0x44c2dc: movz            x4, #0
    // 0x44c2e0: b               #0x44c2f4
    // 0x44c2e4: r1 = LoadInt32Instr(r0)
    //     0x44c2e4: sbfx            x1, x0, #1, #0x1f
    //     0x44c2e8: tbz             w0, #0, #0x44c2f0
    //     0x44c2ec: ldur            x1, [x0, #7]
    // 0x44c2f0: mov             x4, x1
    // 0x44c2f4: ldur            x0, [fp, #-0x10]
    // 0x44c2f8: ldur            x3, [fp, #-0x20]
    // 0x44c2fc: ldur            x2, [fp, #-0x60]
    // 0x44c300: ldur            x1, [fp, #-0x28]
    // 0x44c304: stur            x4, [fp, #-0x30]
    // 0x44c308: r0 = RawKeyEventDataIos()
    //     0x44c308: bl              #0x44cde0  ; AllocateRawKeyEventDataIosStub -> RawKeyEventDataIos (size=0x20)
    // 0x44c30c: mov             x3, x0
    // 0x44c310: ldur            x0, [fp, #-0x20]
    // 0x44c314: stur            x3, [fp, #-0x68]
    // 0x44c318: StoreField: r3->field_7 = r0
    //     0x44c318: stur            w0, [x3, #7]
    // 0x44c31c: ldur            x0, [fp, #-0x60]
    // 0x44c320: StoreField: r3->field_b = r0
    //     0x44c320: stur            w0, [x3, #0xb]
    // 0x44c324: ldur            x0, [fp, #-0x28]
    // 0x44c328: StoreField: r3->field_f = r0
    //     0x44c328: stur            x0, [x3, #0xf]
    // 0x44c32c: ldur            x0, [fp, #-0x30]
    // 0x44c330: ArrayStore: r3[0] = r0  ; List_8
    //     0x44c330: stur            x0, [x3, #0x17]
    // 0x44c334: ldur            x4, [fp, #-0x10]
    // 0x44c338: LoadField: r1 = r4->field_f
    //     0x44c338: ldur            w1, [x4, #0xf]
    // 0x44c33c: DecompressPointer r1
    //     0x44c33c: add             x1, x1, HEAP, lsl #32
    // 0x44c340: r0 = LoadClassIdInstr(r1)
    //     0x44c340: ldur            x0, [x1, #-1]
    //     0x44c344: ubfx            x0, x0, #0xc, #0x14
    // 0x44c348: r2 = "characters"
    //     0x44c348: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] "characters"
    // 0x44c34c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c34c: sub             lr, x0, #1, lsl #12
    //     0x44c350: ldr             lr, [x21, lr, lsl #3]
    //     0x44c354: blr             lr
    // 0x44c358: r1 = 60
    //     0x44c358: movz            x1, #0x3c
    // 0x44c35c: branchIfSmi(r0, 0x44c368)
    //     0x44c35c: tbz             w0, #0, #0x44c368
    // 0x44c360: r1 = LoadClassIdInstr(r0)
    //     0x44c360: ldur            x1, [x0, #-1]
    //     0x44c364: ubfx            x1, x1, #0xc, #0x14
    // 0x44c368: sub             x16, x1, #0x5e
    // 0x44c36c: cmp             x16, #1
    // 0x44c370: b.hi            #0x44c3ac
    // 0x44c374: LoadField: r1 = r0->field_7
    //     0x44c374: ldur            w1, [x0, #7]
    // 0x44c378: cbz             w1, #0x44c3a4
    // 0x44c37c: ldur            x1, [fp, #-0x10]
    // 0x44c380: StoreField: r1->field_13 = r0
    //     0x44c380: stur            w0, [x1, #0x13]
    //     0x44c384: tbz             w0, #0, #0x44c3a0
    //     0x44c388: ldurb           w16, [x1, #-1]
    //     0x44c38c: ldurb           w17, [x0, #-1]
    //     0x44c390: and             x16, x17, x16, lsr #2
    //     0x44c394: tst             x16, HEAP, lsr #32
    //     0x44c398: b.eq            #0x44c3a0
    //     0x44c39c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44c3a0: b               #0x44c3b0
    // 0x44c3a4: ldur            x1, [fp, #-0x10]
    // 0x44c3a8: b               #0x44c3b0
    // 0x44c3ac: ldur            x1, [fp, #-0x10]
    // 0x44c3b0: mov             x0, x1
    // 0x44c3b4: ldur            x1, [fp, #-0x68]
    // 0x44c3b8: b               #0x44ca9c
    // 0x44c3bc: ldur            x1, [fp, #-0x10]
    // 0x44c3c0: r16 = "linux"
    //     0x44c3c0: ldr             x16, [PP, #0x4990]  ; [pp+0x4990] "linux"
    // 0x44c3c4: ldur            lr, [fp, #-8]
    // 0x44c3c8: stp             lr, x16, [SP]
    // 0x44c3cc: r0 = ==()
    //     0x44c3cc: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44c3d0: tbnz            w0, #4, #0x44c7b8
    // 0x44c3d4: ldur            x3, [fp, #-0x10]
    // 0x44c3d8: LoadField: r1 = r3->field_f
    //     0x44c3d8: ldur            w1, [x3, #0xf]
    // 0x44c3dc: DecompressPointer r1
    //     0x44c3dc: add             x1, x1, HEAP, lsl #32
    // 0x44c3e0: r0 = LoadClassIdInstr(r1)
    //     0x44c3e0: ldur            x0, [x1, #-1]
    //     0x44c3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x44c3e8: r2 = "unicodeScalarValues"
    //     0x44c3e8: ldr             x2, [PP, #0x4998]  ; [pp+0x4998] "unicodeScalarValues"
    // 0x44c3ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c3ec: sub             lr, x0, #1, lsl #12
    //     0x44c3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x44c3f4: blr             lr
    // 0x44c3f8: mov             x3, x0
    // 0x44c3fc: r2 = Null
    //     0x44c3fc: mov             x2, NULL
    // 0x44c400: r1 = Null
    //     0x44c400: mov             x1, NULL
    // 0x44c404: stur            x3, [fp, #-0x20]
    // 0x44c408: branchIfSmi(r0, 0x44c42c)
    //     0x44c408: tbz             w0, #0, #0x44c42c
    // 0x44c40c: r4 = LoadClassIdInstr(r0)
    //     0x44c40c: ldur            x4, [x0, #-1]
    //     0x44c410: ubfx            x4, x4, #0xc, #0x14
    // 0x44c414: sub             x4, x4, #0x3c
    // 0x44c418: cmp             x4, #1
    // 0x44c41c: b.ls            #0x44c42c
    // 0x44c420: r8 = int?
    //     0x44c420: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c424: r3 = Null
    //     0x44c424: ldr             x3, [PP, #0x49a0]  ; [pp+0x49a0] Null
    // 0x44c428: r0 = int?()
    //     0x44c428: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c42c: ldur            x0, [fp, #-0x20]
    // 0x44c430: cmp             w0, NULL
    // 0x44c434: b.ne            #0x44c440
    // 0x44c438: r4 = 0
    //     0x44c438: movz            x4, #0
    // 0x44c43c: b               #0x44c450
    // 0x44c440: r1 = LoadInt32Instr(r0)
    //     0x44c440: sbfx            x1, x0, #1, #0x1f
    //     0x44c444: tbz             w0, #0, #0x44c44c
    //     0x44c448: ldur            x1, [x0, #7]
    // 0x44c44c: mov             x4, x1
    // 0x44c450: ldur            x3, [fp, #-0x10]
    // 0x44c454: stur            x4, [fp, #-0x28]
    // 0x44c458: LoadField: r1 = r3->field_f
    //     0x44c458: ldur            w1, [x3, #0xf]
    // 0x44c45c: DecompressPointer r1
    //     0x44c45c: add             x1, x1, HEAP, lsl #32
    // 0x44c460: r0 = LoadClassIdInstr(r1)
    //     0x44c460: ldur            x0, [x1, #-1]
    //     0x44c464: ubfx            x0, x0, #0xc, #0x14
    // 0x44c468: r2 = "toolkit"
    //     0x44c468: ldr             x2, [PP, #0x49b0]  ; [pp+0x49b0] "toolkit"
    // 0x44c46c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c46c: sub             lr, x0, #1, lsl #12
    //     0x44c470: ldr             lr, [x21, lr, lsl #3]
    //     0x44c474: blr             lr
    // 0x44c478: mov             x3, x0
    // 0x44c47c: r2 = Null
    //     0x44c47c: mov             x2, NULL
    // 0x44c480: r1 = Null
    //     0x44c480: mov             x1, NULL
    // 0x44c484: stur            x3, [fp, #-0x20]
    // 0x44c488: r4 = 60
    //     0x44c488: movz            x4, #0x3c
    // 0x44c48c: branchIfSmi(r0, 0x44c498)
    //     0x44c48c: tbz             w0, #0, #0x44c498
    // 0x44c490: r4 = LoadClassIdInstr(r0)
    //     0x44c490: ldur            x4, [x0, #-1]
    //     0x44c494: ubfx            x4, x4, #0xc, #0x14
    // 0x44c498: sub             x4, x4, #0x5e
    // 0x44c49c: cmp             x4, #1
    // 0x44c4a0: b.ls            #0x44c4b0
    // 0x44c4a4: r8 = String?
    //     0x44c4a4: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44c4a8: r3 = Null
    //     0x44c4a8: ldr             x3, [PP, #0x49b8]  ; [pp+0x49b8] Null
    // 0x44c4ac: r0 = String?()
    //     0x44c4ac: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44c4b0: ldur            x0, [fp, #-0x20]
    // 0x44c4b4: cmp             w0, NULL
    // 0x44c4b8: b.ne            #0x44c4c4
    // 0x44c4bc: r2 = ""
    //     0x44c4bc: ldr             x2, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44c4c0: b               #0x44c4c8
    // 0x44c4c4: mov             x2, x0
    // 0x44c4c8: ldur            x0, [fp, #-0x10]
    // 0x44c4cc: r1 = Null
    //     0x44c4cc: mov             x1, NULL
    // 0x44c4d0: r0 = KeyHelper()
    //     0x44c4d0: bl              #0x44cd04  ; [package:flutter/src/services/raw_keyboard_linux.dart] KeyHelper::KeyHelper
    // 0x44c4d4: mov             x4, x0
    // 0x44c4d8: ldur            x3, [fp, #-0x10]
    // 0x44c4dc: stur            x4, [fp, #-0x20]
    // 0x44c4e0: LoadField: r1 = r3->field_f
    //     0x44c4e0: ldur            w1, [x3, #0xf]
    // 0x44c4e4: DecompressPointer r1
    //     0x44c4e4: add             x1, x1, HEAP, lsl #32
    // 0x44c4e8: r0 = LoadClassIdInstr(r1)
    //     0x44c4e8: ldur            x0, [x1, #-1]
    //     0x44c4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x44c4f0: r2 = "keyCode"
    //     0x44c4f0: ldr             x2, [PP, #0x4790]  ; [pp+0x4790] "keyCode"
    // 0x44c4f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c4f4: sub             lr, x0, #1, lsl #12
    //     0x44c4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x44c4fc: blr             lr
    // 0x44c500: mov             x3, x0
    // 0x44c504: r2 = Null
    //     0x44c504: mov             x2, NULL
    // 0x44c508: r1 = Null
    //     0x44c508: mov             x1, NULL
    // 0x44c50c: stur            x3, [fp, #-0x60]
    // 0x44c510: branchIfSmi(r0, 0x44c534)
    //     0x44c510: tbz             w0, #0, #0x44c534
    // 0x44c514: r4 = LoadClassIdInstr(r0)
    //     0x44c514: ldur            x4, [x0, #-1]
    //     0x44c518: ubfx            x4, x4, #0xc, #0x14
    // 0x44c51c: sub             x4, x4, #0x3c
    // 0x44c520: cmp             x4, #1
    // 0x44c524: b.ls            #0x44c534
    // 0x44c528: r8 = int?
    //     0x44c528: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c52c: r3 = Null
    //     0x44c52c: ldr             x3, [PP, #0x49c8]  ; [pp+0x49c8] Null
    // 0x44c530: r0 = int?()
    //     0x44c530: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c534: ldur            x0, [fp, #-0x60]
    // 0x44c538: cmp             w0, NULL
    // 0x44c53c: b.ne            #0x44c548
    // 0x44c540: r4 = 0
    //     0x44c540: movz            x4, #0
    // 0x44c544: b               #0x44c558
    // 0x44c548: r1 = LoadInt32Instr(r0)
    //     0x44c548: sbfx            x1, x0, #1, #0x1f
    //     0x44c54c: tbz             w0, #0, #0x44c554
    //     0x44c550: ldur            x1, [x0, #7]
    // 0x44c554: mov             x4, x1
    // 0x44c558: ldur            x3, [fp, #-0x10]
    // 0x44c55c: stur            x4, [fp, #-0x30]
    // 0x44c560: LoadField: r1 = r3->field_f
    //     0x44c560: ldur            w1, [x3, #0xf]
    // 0x44c564: DecompressPointer r1
    //     0x44c564: add             x1, x1, HEAP, lsl #32
    // 0x44c568: r0 = LoadClassIdInstr(r1)
    //     0x44c568: ldur            x0, [x1, #-1]
    //     0x44c56c: ubfx            x0, x0, #0xc, #0x14
    // 0x44c570: r2 = "scanCode"
    //     0x44c570: ldr             x2, [PP, #0x47c0]  ; [pp+0x47c0] "scanCode"
    // 0x44c574: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c574: sub             lr, x0, #1, lsl #12
    //     0x44c578: ldr             lr, [x21, lr, lsl #3]
    //     0x44c57c: blr             lr
    // 0x44c580: mov             x3, x0
    // 0x44c584: r2 = Null
    //     0x44c584: mov             x2, NULL
    // 0x44c588: r1 = Null
    //     0x44c588: mov             x1, NULL
    // 0x44c58c: stur            x3, [fp, #-0x60]
    // 0x44c590: branchIfSmi(r0, 0x44c5b4)
    //     0x44c590: tbz             w0, #0, #0x44c5b4
    // 0x44c594: r4 = LoadClassIdInstr(r0)
    //     0x44c594: ldur            x4, [x0, #-1]
    //     0x44c598: ubfx            x4, x4, #0xc, #0x14
    // 0x44c59c: sub             x4, x4, #0x3c
    // 0x44c5a0: cmp             x4, #1
    // 0x44c5a4: b.ls            #0x44c5b4
    // 0x44c5a8: r8 = int?
    //     0x44c5a8: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c5ac: r3 = Null
    //     0x44c5ac: ldr             x3, [PP, #0x49d8]  ; [pp+0x49d8] Null
    // 0x44c5b0: r0 = int?()
    //     0x44c5b0: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c5b4: ldur            x0, [fp, #-0x60]
    // 0x44c5b8: cmp             w0, NULL
    // 0x44c5bc: b.ne            #0x44c5c8
    // 0x44c5c0: r4 = 0
    //     0x44c5c0: movz            x4, #0
    // 0x44c5c4: b               #0x44c5d8
    // 0x44c5c8: r1 = LoadInt32Instr(r0)
    //     0x44c5c8: sbfx            x1, x0, #1, #0x1f
    //     0x44c5cc: tbz             w0, #0, #0x44c5d4
    //     0x44c5d0: ldur            x1, [x0, #7]
    // 0x44c5d4: mov             x4, x1
    // 0x44c5d8: ldur            x3, [fp, #-0x10]
    // 0x44c5dc: stur            x4, [fp, #-0x38]
    // 0x44c5e0: LoadField: r1 = r3->field_f
    //     0x44c5e0: ldur            w1, [x3, #0xf]
    // 0x44c5e4: DecompressPointer r1
    //     0x44c5e4: add             x1, x1, HEAP, lsl #32
    // 0x44c5e8: r0 = LoadClassIdInstr(r1)
    //     0x44c5e8: ldur            x0, [x1, #-1]
    //     0x44c5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x44c5f0: r2 = "modifiers"
    //     0x44c5f0: ldr             x2, [PP, #0x48b0]  ; [pp+0x48b0] "modifiers"
    // 0x44c5f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c5f4: sub             lr, x0, #1, lsl #12
    //     0x44c5f8: ldr             lr, [x21, lr, lsl #3]
    //     0x44c5fc: blr             lr
    // 0x44c600: mov             x3, x0
    // 0x44c604: r2 = Null
    //     0x44c604: mov             x2, NULL
    // 0x44c608: r1 = Null
    //     0x44c608: mov             x1, NULL
    // 0x44c60c: stur            x3, [fp, #-0x60]
    // 0x44c610: branchIfSmi(r0, 0x44c634)
    //     0x44c610: tbz             w0, #0, #0x44c634
    // 0x44c614: r4 = LoadClassIdInstr(r0)
    //     0x44c614: ldur            x4, [x0, #-1]
    //     0x44c618: ubfx            x4, x4, #0xc, #0x14
    // 0x44c61c: sub             x4, x4, #0x3c
    // 0x44c620: cmp             x4, #1
    // 0x44c624: b.ls            #0x44c634
    // 0x44c628: r8 = int?
    //     0x44c628: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c62c: r3 = Null
    //     0x44c62c: ldr             x3, [PP, #0x49e8]  ; [pp+0x49e8] Null
    // 0x44c630: r0 = int?()
    //     0x44c630: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c634: ldur            x0, [fp, #-0x60]
    // 0x44c638: cmp             w0, NULL
    // 0x44c63c: b.ne            #0x44c648
    // 0x44c640: r8 = 0
    //     0x44c640: movz            x8, #0
    // 0x44c644: b               #0x44c658
    // 0x44c648: r1 = LoadInt32Instr(r0)
    //     0x44c648: sbfx            x1, x0, #1, #0x1f
    //     0x44c64c: tbz             w0, #0, #0x44c654
    //     0x44c650: ldur            x1, [x0, #7]
    // 0x44c654: mov             x8, x1
    // 0x44c658: ldur            x3, [fp, #-0x10]
    // 0x44c65c: ldur            x7, [fp, #-0x28]
    // 0x44c660: ldur            x6, [fp, #-0x20]
    // 0x44c664: ldur            x5, [fp, #-0x30]
    // 0x44c668: ldur            x4, [fp, #-0x38]
    // 0x44c66c: stur            x8, [fp, #-0x40]
    // 0x44c670: LoadField: r1 = r3->field_f
    //     0x44c670: ldur            w1, [x3, #0xf]
    // 0x44c674: DecompressPointer r1
    //     0x44c674: add             x1, x1, HEAP, lsl #32
    // 0x44c678: r0 = LoadClassIdInstr(r1)
    //     0x44c678: ldur            x0, [x1, #-1]
    //     0x44c67c: ubfx            x0, x0, #0xc, #0x14
    // 0x44c680: r2 = "type"
    //     0x44c680: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x44c684: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c684: sub             lr, x0, #1, lsl #12
    //     0x44c688: ldr             lr, [x21, lr, lsl #3]
    //     0x44c68c: blr             lr
    // 0x44c690: r1 = 60
    //     0x44c690: movz            x1, #0x3c
    // 0x44c694: branchIfSmi(r0, 0x44c6a0)
    //     0x44c694: tbz             w0, #0, #0x44c6a0
    // 0x44c698: r1 = LoadClassIdInstr(r0)
    //     0x44c698: ldur            x1, [x0, #-1]
    //     0x44c69c: ubfx            x1, x1, #0xc, #0x14
    // 0x44c6a0: r16 = "keydown"
    //     0x44c6a0: ldr             x16, [PP, #0x49f8]  ; [pp+0x49f8] "keydown"
    // 0x44c6a4: stp             x16, x0, [SP]
    // 0x44c6a8: mov             x0, x1
    // 0x44c6ac: mov             lr, x0
    // 0x44c6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x44c6b4: blr             lr
    // 0x44c6b8: mov             x4, x0
    // 0x44c6bc: ldur            x3, [fp, #-0x10]
    // 0x44c6c0: stur            x4, [fp, #-0x60]
    // 0x44c6c4: LoadField: r1 = r3->field_f
    //     0x44c6c4: ldur            w1, [x3, #0xf]
    // 0x44c6c8: DecompressPointer r1
    //     0x44c6c8: add             x1, x1, HEAP, lsl #32
    // 0x44c6cc: r0 = LoadClassIdInstr(r1)
    //     0x44c6cc: ldur            x0, [x1, #-1]
    //     0x44c6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x44c6d4: r2 = "specifiedLogicalKey"
    //     0x44c6d4: ldr             x2, [PP, #0x4920]  ; [pp+0x4920] "specifiedLogicalKey"
    // 0x44c6d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c6d8: sub             lr, x0, #1, lsl #12
    //     0x44c6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x44c6e0: blr             lr
    // 0x44c6e4: mov             x3, x0
    // 0x44c6e8: r2 = Null
    //     0x44c6e8: mov             x2, NULL
    // 0x44c6ec: r1 = Null
    //     0x44c6ec: mov             x1, NULL
    // 0x44c6f0: stur            x3, [fp, #-0x68]
    // 0x44c6f4: branchIfSmi(r0, 0x44c718)
    //     0x44c6f4: tbz             w0, #0, #0x44c718
    // 0x44c6f8: r4 = LoadClassIdInstr(r0)
    //     0x44c6f8: ldur            x4, [x0, #-1]
    //     0x44c6fc: ubfx            x4, x4, #0xc, #0x14
    // 0x44c700: sub             x4, x4, #0x3c
    // 0x44c704: cmp             x4, #1
    // 0x44c708: b.ls            #0x44c718
    // 0x44c70c: r8 = int?
    //     0x44c70c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c710: r3 = Null
    //     0x44c710: ldr             x3, [PP, #0x4a00]  ; [pp+0x4a00] Null
    // 0x44c714: r0 = int?()
    //     0x44c714: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c718: r0 = RawKeyEventDataLinux()
    //     0x44c718: bl              #0x44ccf8  ; AllocateRawKeyEventDataLinuxStub -> RawKeyEventDataLinux (size=0x34)
    // 0x44c71c: mov             x3, x0
    // 0x44c720: ldur            x0, [fp, #-0x20]
    // 0x44c724: stur            x3, [fp, #-0x70]
    // 0x44c728: StoreField: r3->field_7 = r0
    //     0x44c728: stur            w0, [x3, #7]
    // 0x44c72c: ldur            x2, [fp, #-0x28]
    // 0x44c730: StoreField: r3->field_b = r2
    //     0x44c730: stur            x2, [x3, #0xb]
    // 0x44c734: ldur            x0, [fp, #-0x38]
    // 0x44c738: StoreField: r3->field_13 = r0
    //     0x44c738: stur            x0, [x3, #0x13]
    // 0x44c73c: ldur            x0, [fp, #-0x30]
    // 0x44c740: StoreField: r3->field_1b = r0
    //     0x44c740: stur            x0, [x3, #0x1b]
    // 0x44c744: ldur            x0, [fp, #-0x40]
    // 0x44c748: StoreField: r3->field_23 = r0
    //     0x44c748: stur            x0, [x3, #0x23]
    // 0x44c74c: ldur            x0, [fp, #-0x60]
    // 0x44c750: StoreField: r3->field_2b = r0
    //     0x44c750: stur            w0, [x3, #0x2b]
    // 0x44c754: ldur            x0, [fp, #-0x68]
    // 0x44c758: StoreField: r3->field_2f = r0
    //     0x44c758: stur            w0, [x3, #0x2f]
    // 0x44c75c: r0 = BoxInt64Instr(r2)
    //     0x44c75c: sbfiz           x0, x2, #1, #0x1f
    //     0x44c760: cmp             x2, x0, asr #1
    //     0x44c764: b.eq            #0x44c770
    //     0x44c768: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44c76c: stur            x2, [x0, #7]
    // 0x44c770: cbz             w0, #0x44c7a8
    // 0x44c774: ldur            x4, [fp, #-0x10]
    // 0x44c778: mov             x2, x0
    // 0x44c77c: r1 = Null
    //     0x44c77c: mov             x1, NULL
    // 0x44c780: r0 = String.fromCharCode()
    //     0x44c780: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x44c784: ldur            x1, [fp, #-0x10]
    // 0x44c788: StoreField: r1->field_13 = r0
    //     0x44c788: stur            w0, [x1, #0x13]
    //     0x44c78c: ldurb           w16, [x1, #-1]
    //     0x44c790: ldurb           w17, [x0, #-1]
    //     0x44c794: and             x16, x17, x16, lsr #2
    //     0x44c798: tst             x16, HEAP, lsr #32
    //     0x44c79c: b.eq            #0x44c7a4
    //     0x44c7a0: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44c7a4: b               #0x44c7ac
    // 0x44c7a8: ldur            x1, [fp, #-0x10]
    // 0x44c7ac: mov             x0, x1
    // 0x44c7b0: ldur            x1, [fp, #-0x70]
    // 0x44c7b4: b               #0x44ca9c
    // 0x44c7b8: ldur            x1, [fp, #-0x10]
    // 0x44c7bc: r16 = "windows"
    //     0x44c7bc: ldr             x16, [PP, #0x4a10]  ; [pp+0x4a10] "windows"
    // 0x44c7c0: ldur            lr, [fp, #-8]
    // 0x44c7c4: stp             lr, x16, [SP]
    // 0x44c7c8: r0 = ==()
    //     0x44c7c8: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44c7cc: tbnz            w0, #4, #0x44ca64
    // 0x44c7d0: ldur            x3, [fp, #-0x10]
    // 0x44c7d4: LoadField: r1 = r3->field_f
    //     0x44c7d4: ldur            w1, [x3, #0xf]
    // 0x44c7d8: DecompressPointer r1
    //     0x44c7d8: add             x1, x1, HEAP, lsl #32
    // 0x44c7dc: r0 = LoadClassIdInstr(r1)
    //     0x44c7dc: ldur            x0, [x1, #-1]
    //     0x44c7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x44c7e4: r2 = "characterCodePoint"
    //     0x44c7e4: ldr             x2, [PP, #0x4a18]  ; [pp+0x4a18] "characterCodePoint"
    // 0x44c7e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c7e8: sub             lr, x0, #1, lsl #12
    //     0x44c7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x44c7f0: blr             lr
    // 0x44c7f4: mov             x3, x0
    // 0x44c7f8: r2 = Null
    //     0x44c7f8: mov             x2, NULL
    // 0x44c7fc: r1 = Null
    //     0x44c7fc: mov             x1, NULL
    // 0x44c800: stur            x3, [fp, #-0x20]
    // 0x44c804: branchIfSmi(r0, 0x44c828)
    //     0x44c804: tbz             w0, #0, #0x44c828
    // 0x44c808: r4 = LoadClassIdInstr(r0)
    //     0x44c808: ldur            x4, [x0, #-1]
    //     0x44c80c: ubfx            x4, x4, #0xc, #0x14
    // 0x44c810: sub             x4, x4, #0x3c
    // 0x44c814: cmp             x4, #1
    // 0x44c818: b.ls            #0x44c828
    // 0x44c81c: r8 = int?
    //     0x44c81c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c820: r3 = Null
    //     0x44c820: ldr             x3, [PP, #0x4a20]  ; [pp+0x4a20] Null
    // 0x44c824: r0 = int?()
    //     0x44c824: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c828: ldur            x0, [fp, #-0x20]
    // 0x44c82c: cmp             w0, NULL
    // 0x44c830: b.ne            #0x44c83c
    // 0x44c834: r4 = 0
    //     0x44c834: movz            x4, #0
    // 0x44c838: b               #0x44c84c
    // 0x44c83c: r1 = LoadInt32Instr(r0)
    //     0x44c83c: sbfx            x1, x0, #1, #0x1f
    //     0x44c840: tbz             w0, #0, #0x44c848
    //     0x44c844: ldur            x1, [x0, #7]
    // 0x44c848: mov             x4, x1
    // 0x44c84c: ldur            x3, [fp, #-0x10]
    // 0x44c850: stur            x4, [fp, #-0x28]
    // 0x44c854: LoadField: r1 = r3->field_f
    //     0x44c854: ldur            w1, [x3, #0xf]
    // 0x44c858: DecompressPointer r1
    //     0x44c858: add             x1, x1, HEAP, lsl #32
    // 0x44c85c: r0 = LoadClassIdInstr(r1)
    //     0x44c85c: ldur            x0, [x1, #-1]
    //     0x44c860: ubfx            x0, x0, #0xc, #0x14
    // 0x44c864: r2 = "keyCode"
    //     0x44c864: ldr             x2, [PP, #0x4790]  ; [pp+0x4790] "keyCode"
    // 0x44c868: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c868: sub             lr, x0, #1, lsl #12
    //     0x44c86c: ldr             lr, [x21, lr, lsl #3]
    //     0x44c870: blr             lr
    // 0x44c874: mov             x3, x0
    // 0x44c878: r2 = Null
    //     0x44c878: mov             x2, NULL
    // 0x44c87c: r1 = Null
    //     0x44c87c: mov             x1, NULL
    // 0x44c880: stur            x3, [fp, #-0x20]
    // 0x44c884: branchIfSmi(r0, 0x44c8a8)
    //     0x44c884: tbz             w0, #0, #0x44c8a8
    // 0x44c888: r4 = LoadClassIdInstr(r0)
    //     0x44c888: ldur            x4, [x0, #-1]
    //     0x44c88c: ubfx            x4, x4, #0xc, #0x14
    // 0x44c890: sub             x4, x4, #0x3c
    // 0x44c894: cmp             x4, #1
    // 0x44c898: b.ls            #0x44c8a8
    // 0x44c89c: r8 = int?
    //     0x44c89c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c8a0: r3 = Null
    //     0x44c8a0: ldr             x3, [PP, #0x4a30]  ; [pp+0x4a30] Null
    // 0x44c8a4: r0 = int?()
    //     0x44c8a4: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c8a8: ldur            x0, [fp, #-0x20]
    // 0x44c8ac: cmp             w0, NULL
    // 0x44c8b0: b.ne            #0x44c8bc
    // 0x44c8b4: r4 = 0
    //     0x44c8b4: movz            x4, #0
    // 0x44c8b8: b               #0x44c8cc
    // 0x44c8bc: r1 = LoadInt32Instr(r0)
    //     0x44c8bc: sbfx            x1, x0, #1, #0x1f
    //     0x44c8c0: tbz             w0, #0, #0x44c8c8
    //     0x44c8c4: ldur            x1, [x0, #7]
    // 0x44c8c8: mov             x4, x1
    // 0x44c8cc: ldur            x3, [fp, #-0x10]
    // 0x44c8d0: stur            x4, [fp, #-0x30]
    // 0x44c8d4: LoadField: r1 = r3->field_f
    //     0x44c8d4: ldur            w1, [x3, #0xf]
    // 0x44c8d8: DecompressPointer r1
    //     0x44c8d8: add             x1, x1, HEAP, lsl #32
    // 0x44c8dc: r0 = LoadClassIdInstr(r1)
    //     0x44c8dc: ldur            x0, [x1, #-1]
    //     0x44c8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x44c8e4: r2 = "scanCode"
    //     0x44c8e4: ldr             x2, [PP, #0x47c0]  ; [pp+0x47c0] "scanCode"
    // 0x44c8e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c8e8: sub             lr, x0, #1, lsl #12
    //     0x44c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x44c8f0: blr             lr
    // 0x44c8f4: mov             x3, x0
    // 0x44c8f8: r2 = Null
    //     0x44c8f8: mov             x2, NULL
    // 0x44c8fc: r1 = Null
    //     0x44c8fc: mov             x1, NULL
    // 0x44c900: stur            x3, [fp, #-0x20]
    // 0x44c904: branchIfSmi(r0, 0x44c928)
    //     0x44c904: tbz             w0, #0, #0x44c928
    // 0x44c908: r4 = LoadClassIdInstr(r0)
    //     0x44c908: ldur            x4, [x0, #-1]
    //     0x44c90c: ubfx            x4, x4, #0xc, #0x14
    // 0x44c910: sub             x4, x4, #0x3c
    // 0x44c914: cmp             x4, #1
    // 0x44c918: b.ls            #0x44c928
    // 0x44c91c: r8 = int?
    //     0x44c91c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c920: r3 = Null
    //     0x44c920: ldr             x3, [PP, #0x4a40]  ; [pp+0x4a40] Null
    // 0x44c924: r0 = int?()
    //     0x44c924: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c928: ldur            x0, [fp, #-0x20]
    // 0x44c92c: cmp             w0, NULL
    // 0x44c930: b.ne            #0x44c93c
    // 0x44c934: r4 = 0
    //     0x44c934: movz            x4, #0
    // 0x44c938: b               #0x44c94c
    // 0x44c93c: r1 = LoadInt32Instr(r0)
    //     0x44c93c: sbfx            x1, x0, #1, #0x1f
    //     0x44c940: tbz             w0, #0, #0x44c948
    //     0x44c944: ldur            x1, [x0, #7]
    // 0x44c948: mov             x4, x1
    // 0x44c94c: ldur            x3, [fp, #-0x10]
    // 0x44c950: stur            x4, [fp, #-0x38]
    // 0x44c954: LoadField: r1 = r3->field_f
    //     0x44c954: ldur            w1, [x3, #0xf]
    // 0x44c958: DecompressPointer r1
    //     0x44c958: add             x1, x1, HEAP, lsl #32
    // 0x44c95c: r0 = LoadClassIdInstr(r1)
    //     0x44c95c: ldur            x0, [x1, #-1]
    //     0x44c960: ubfx            x0, x0, #0xc, #0x14
    // 0x44c964: r2 = "modifiers"
    //     0x44c964: ldr             x2, [PP, #0x48b0]  ; [pp+0x48b0] "modifiers"
    // 0x44c968: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44c968: sub             lr, x0, #1, lsl #12
    //     0x44c96c: ldr             lr, [x21, lr, lsl #3]
    //     0x44c970: blr             lr
    // 0x44c974: mov             x3, x0
    // 0x44c978: r2 = Null
    //     0x44c978: mov             x2, NULL
    // 0x44c97c: r1 = Null
    //     0x44c97c: mov             x1, NULL
    // 0x44c980: stur            x3, [fp, #-0x20]
    // 0x44c984: branchIfSmi(r0, 0x44c9a8)
    //     0x44c984: tbz             w0, #0, #0x44c9a8
    // 0x44c988: r4 = LoadClassIdInstr(r0)
    //     0x44c988: ldur            x4, [x0, #-1]
    //     0x44c98c: ubfx            x4, x4, #0xc, #0x14
    // 0x44c990: sub             x4, x4, #0x3c
    // 0x44c994: cmp             x4, #1
    // 0x44c998: b.ls            #0x44c9a8
    // 0x44c99c: r8 = int?
    //     0x44c99c: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44c9a0: r3 = Null
    //     0x44c9a0: ldr             x3, [PP, #0x4a50]  ; [pp+0x4a50] Null
    // 0x44c9a4: r0 = int?()
    //     0x44c9a4: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44c9a8: ldur            x0, [fp, #-0x20]
    // 0x44c9ac: cmp             w0, NULL
    // 0x44c9b0: b.ne            #0x44c9bc
    // 0x44c9b4: r3 = 0
    //     0x44c9b4: movz            x3, #0
    // 0x44c9b8: b               #0x44c9cc
    // 0x44c9bc: r1 = LoadInt32Instr(r0)
    //     0x44c9bc: sbfx            x1, x0, #1, #0x1f
    //     0x44c9c0: tbz             w0, #0, #0x44c9c8
    //     0x44c9c4: ldur            x1, [x0, #7]
    // 0x44c9c8: mov             x3, x1
    // 0x44c9cc: ldur            x2, [fp, #-0x28]
    // 0x44c9d0: ldur            x1, [fp, #-0x30]
    // 0x44c9d4: ldur            x0, [fp, #-0x38]
    // 0x44c9d8: stur            x3, [fp, #-0x40]
    // 0x44c9dc: r0 = RawKeyEventDataWindows()
    //     0x44c9dc: bl              #0x44ccec  ; AllocateRawKeyEventDataWindowsStub -> RawKeyEventDataWindows (size=0x28)
    // 0x44c9e0: mov             x3, x0
    // 0x44c9e4: ldur            x0, [fp, #-0x30]
    // 0x44c9e8: stur            x3, [fp, #-0x20]
    // 0x44c9ec: StoreField: r3->field_7 = r0
    //     0x44c9ec: stur            x0, [x3, #7]
    // 0x44c9f0: ldur            x0, [fp, #-0x38]
    // 0x44c9f4: StoreField: r3->field_f = r0
    //     0x44c9f4: stur            x0, [x3, #0xf]
    // 0x44c9f8: ldur            x2, [fp, #-0x28]
    // 0x44c9fc: ArrayStore: r3[0] = r2  ; List_8
    //     0x44c9fc: stur            x2, [x3, #0x17]
    // 0x44ca00: ldur            x0, [fp, #-0x40]
    // 0x44ca04: StoreField: r3->field_1f = r0
    //     0x44ca04: stur            x0, [x3, #0x1f]
    // 0x44ca08: r0 = BoxInt64Instr(r2)
    //     0x44ca08: sbfiz           x0, x2, #1, #0x1f
    //     0x44ca0c: cmp             x2, x0, asr #1
    //     0x44ca10: b.eq            #0x44ca1c
    //     0x44ca14: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x44ca18: stur            x2, [x0, #7]
    // 0x44ca1c: cbz             w0, #0x44ca54
    // 0x44ca20: ldur            x4, [fp, #-0x10]
    // 0x44ca24: mov             x2, x0
    // 0x44ca28: r1 = Null
    //     0x44ca28: mov             x1, NULL
    // 0x44ca2c: r0 = String.fromCharCode()
    //     0x44ca2c: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x44ca30: ldur            x1, [fp, #-0x10]
    // 0x44ca34: StoreField: r1->field_13 = r0
    //     0x44ca34: stur            w0, [x1, #0x13]
    //     0x44ca38: ldurb           w16, [x1, #-1]
    //     0x44ca3c: ldurb           w17, [x0, #-1]
    //     0x44ca40: and             x16, x17, x16, lsr #2
    //     0x44ca44: tst             x16, HEAP, lsr #32
    //     0x44ca48: b.eq            #0x44ca50
    //     0x44ca4c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x44ca50: b               #0x44ca58
    // 0x44ca54: ldur            x1, [fp, #-0x10]
    // 0x44ca58: mov             x0, x1
    // 0x44ca5c: ldur            x1, [fp, #-0x20]
    // 0x44ca60: b               #0x44ca9c
    // 0x44ca64: ldur            x1, [fp, #-0x10]
    // 0x44ca68: r16 = "web"
    //     0x44ca68: ldr             x16, [PP, #0x4a60]  ; [pp+0x4a60] "web"
    // 0x44ca6c: ldur            lr, [fp, #-8]
    // 0x44ca70: stp             lr, x16, [SP]
    // 0x44ca74: r0 = ==()
    //     0x44ca74: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44ca78: tbnz            w0, #4, #0x44cc38
    // 0x44ca7c: ldur            x16, [fp, #-0x18]
    // 0x44ca80: str             x16, [SP]
    // 0x44ca84: ldur            x0, [fp, #-0x18]
    // 0x44ca88: ClosureCall
    //     0x44ca88: ldr             x4, [PP, #0x290]  ; [pp+0x290] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x44ca8c: ldur            x2, [x0, #0x1f]
    //     0x44ca90: blr             x2
    // 0x44ca94: mov             x1, x0
    // 0x44ca98: ldur            x0, [fp, #-0x10]
    // 0x44ca9c: stur            x1, [fp, #-0x18]
    // 0x44caa0: r0 = InitLateStaticField(0x788) // [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::instance
    //     0x44caa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x44caa4: ldr             x0, [x0, #0xf10]
    //     0x44caa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x44caac: cmp             w0, w16
    //     0x44cab0: b.ne            #0x44cabc
    //     0x44cab4: ldr             x2, [PP, #0x4458]  ; [pp+0x4458] Field <RawKeyboard.instance>: static late final (offset: 0x788)
    //     0x44cab8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x44cabc: LoadField: r2 = r0->field_b
    //     0x44cabc: ldur            w2, [x0, #0xb]
    // 0x44cac0: DecompressPointer r2
    //     0x44cac0: add             x2, x2, HEAP, lsl #32
    // 0x44cac4: stur            x2, [fp, #-0x20]
    // 0x44cac8: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x44cac8: ldr             x1, [PP, #0x44d8]  ; [pp+0x44d8] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x44cacc: r0 = _CompactKeysIterable()
    //     0x44cacc: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x44cad0: mov             x1, x0
    // 0x44cad4: ldur            x0, [fp, #-0x20]
    // 0x44cad8: StoreField: r1->field_b = r0
    //     0x44cad8: stur            w0, [x1, #0xb]
    // 0x44cadc: r0 = toSet()
    //     0x44cadc: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x44cae0: mov             x3, x0
    // 0x44cae4: ldur            x2, [fp, #-0x18]
    // 0x44cae8: stur            x3, [fp, #-0x20]
    // 0x44caec: r0 = LoadClassIdInstr(r2)
    //     0x44caec: ldur            x0, [x2, #-1]
    //     0x44caf0: ubfx            x0, x0, #0xc, #0x14
    // 0x44caf4: mov             x1, x2
    // 0x44caf8: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x44caf8: sub             lr, x0, #0x7a9
    //     0x44cafc: ldr             lr, [x21, lr, lsl #3]
    //     0x44cb00: blr             lr
    // 0x44cb04: ldur            x1, [fp, #-0x20]
    // 0x44cb08: mov             x2, x0
    // 0x44cb0c: r0 = contains()
    //     0x44cb0c: bl              #0x438560  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x44cb10: ldur            x3, [fp, #-0x10]
    // 0x44cb14: LoadField: r1 = r3->field_f
    //     0x44cb14: ldur            w1, [x3, #0xf]
    // 0x44cb18: DecompressPointer r1
    //     0x44cb18: add             x1, x1, HEAP, lsl #32
    // 0x44cb1c: r0 = LoadClassIdInstr(r1)
    //     0x44cb1c: ldur            x0, [x1, #-1]
    //     0x44cb20: ubfx            x0, x0, #0xc, #0x14
    // 0x44cb24: r2 = "type"
    //     0x44cb24: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] "type"
    // 0x44cb28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44cb28: sub             lr, x0, #1, lsl #12
    //     0x44cb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x44cb30: blr             lr
    // 0x44cb34: mov             x3, x0
    // 0x44cb38: stur            x3, [fp, #-0x20]
    // 0x44cb3c: cmp             w3, NULL
    // 0x44cb40: b.eq            #0x44cc80
    // 0x44cb44: mov             x0, x3
    // 0x44cb48: r2 = Null
    //     0x44cb48: mov             x2, NULL
    // 0x44cb4c: r1 = Null
    //     0x44cb4c: mov             x1, NULL
    // 0x44cb50: r4 = 60
    //     0x44cb50: movz            x4, #0x3c
    // 0x44cb54: branchIfSmi(r0, 0x44cb60)
    //     0x44cb54: tbz             w0, #0, #0x44cb60
    // 0x44cb58: r4 = LoadClassIdInstr(r0)
    //     0x44cb58: ldur            x4, [x0, #-1]
    //     0x44cb5c: ubfx            x4, x4, #0xc, #0x14
    // 0x44cb60: sub             x4, x4, #0x5e
    // 0x44cb64: cmp             x4, #1
    // 0x44cb68: b.ls            #0x44cb78
    // 0x44cb6c: r8 = String
    //     0x44cb6c: ldr             x8, [PP, #0x1d0]  ; [pp+0x1d0] Type: String
    // 0x44cb70: r3 = Null
    //     0x44cb70: ldr             x3, [PP, #0x4a68]  ; [pp+0x4a68] Null
    // 0x44cb74: r0 = String()
    //     0x44cb74: bl              #0x45abf8  ; IsType_String_Stub
    // 0x44cb78: r16 = "keydown"
    //     0x44cb78: ldr             x16, [PP, #0x49f8]  ; [pp+0x49f8] "keydown"
    // 0x44cb7c: ldur            lr, [fp, #-0x20]
    // 0x44cb80: stp             lr, x16, [SP]
    // 0x44cb84: r0 = ==()
    //     0x44cb84: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44cb88: tbnz            w0, #4, #0x44cbc0
    // 0x44cb8c: ldur            x0, [fp, #-0x10]
    // 0x44cb90: ldur            x1, [fp, #-0x18]
    // 0x44cb94: LoadField: r2 = r0->field_13
    //     0x44cb94: ldur            w2, [x0, #0x13]
    // 0x44cb98: DecompressPointer r2
    //     0x44cb98: add             x2, x2, HEAP, lsl #32
    // 0x44cb9c: stur            x2, [fp, #-0x60]
    // 0x44cba0: r0 = RawKeyDownEvent()
    //     0x44cba0: bl              #0x44cce0  ; AllocateRawKeyDownEventStub -> RawKeyDownEvent (size=0x10)
    // 0x44cba4: mov             x1, x0
    // 0x44cba8: ldur            x0, [fp, #-0x18]
    // 0x44cbac: StoreField: r1->field_b = r0
    //     0x44cbac: stur            w0, [x1, #0xb]
    // 0x44cbb0: ldur            x0, [fp, #-0x60]
    // 0x44cbb4: StoreField: r1->field_7 = r0
    //     0x44cbb4: stur            w0, [x1, #7]
    // 0x44cbb8: mov             x0, x1
    // 0x44cbbc: b               #0x44cbf0
    // 0x44cbc0: ldur            x0, [fp, #-0x18]
    // 0x44cbc4: r16 = "keyup"
    //     0x44cbc4: ldr             x16, [PP, #0x4a78]  ; [pp+0x4a78] "keyup"
    // 0x44cbc8: ldur            lr, [fp, #-0x20]
    // 0x44cbcc: stp             lr, x16, [SP]
    // 0x44cbd0: r0 = ==()
    //     0x44cbd0: bl              #0x3e230c  ; [dart:core] _OneByteString::==
    // 0x44cbd4: tbnz            w0, #4, #0x44cbfc
    // 0x44cbd8: ldur            x0, [fp, #-0x18]
    // 0x44cbdc: r0 = RawKeyUpEvent()
    //     0x44cbdc: bl              #0x44ccd4  ; AllocateRawKeyUpEventStub -> RawKeyUpEvent (size=0x10)
    // 0x44cbe0: mov             x1, x0
    // 0x44cbe4: ldur            x0, [fp, #-0x18]
    // 0x44cbe8: StoreField: r1->field_b = r0
    //     0x44cbe8: stur            w0, [x1, #0xb]
    // 0x44cbec: mov             x0, x1
    // 0x44cbf0: LeaveFrame
    //     0x44cbf0: mov             SP, fp
    //     0x44cbf4: ldp             fp, lr, [SP], #0x10
    // 0x44cbf8: ret
    //     0x44cbf8: ret             
    // 0x44cbfc: ldur            x0, [fp, #-0x20]
    // 0x44cc00: r1 = Null
    //     0x44cc00: mov             x1, NULL
    // 0x44cc04: r2 = 4
    //     0x44cc04: movz            x2, #0x4
    // 0x44cc08: r0 = AllocateArray()
    //     0x44cc08: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44cc0c: r16 = "Unknown key event type: "
    //     0x44cc0c: ldr             x16, [PP, #0x4a80]  ; [pp+0x4a80] "Unknown key event type: "
    // 0x44cc10: StoreField: r0->field_f = r16
    //     0x44cc10: stur            w16, [x0, #0xf]
    // 0x44cc14: ldur            x1, [fp, #-0x20]
    // 0x44cc18: StoreField: r0->field_13 = r1
    //     0x44cc18: stur            w1, [x0, #0x13]
    // 0x44cc1c: str             x0, [SP]
    // 0x44cc20: r0 = _interpolate()
    //     0x44cc20: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x44cc24: mov             x2, x0
    // 0x44cc28: r1 = Null
    //     0x44cc28: mov             x1, NULL
    // 0x44cc2c: r0 = FlutterError()
    //     0x44cc2c: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x44cc30: r0 = Throw()
    //     0x44cc30: bl              #0x43d928  ; ThrowStub
    // 0x44cc34: brk             #0
    // 0x44cc38: ldur            x0, [fp, #-8]
    // 0x44cc3c: r1 = Null
    //     0x44cc3c: mov             x1, NULL
    // 0x44cc40: r2 = 4
    //     0x44cc40: movz            x2, #0x4
    // 0x44cc44: r0 = AllocateArray()
    //     0x44cc44: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44cc48: r16 = "Unknown keymap for key events: "
    //     0x44cc48: ldr             x16, [PP, #0x4a88]  ; [pp+0x4a88] "Unknown keymap for key events: "
    // 0x44cc4c: StoreField: r0->field_f = r16
    //     0x44cc4c: stur            w16, [x0, #0xf]
    // 0x44cc50: ldur            x1, [fp, #-8]
    // 0x44cc54: StoreField: r0->field_13 = r1
    //     0x44cc54: stur            w1, [x0, #0x13]
    // 0x44cc58: str             x0, [SP]
    // 0x44cc5c: r0 = _interpolate()
    //     0x44cc5c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x44cc60: mov             x2, x0
    // 0x44cc64: r1 = Null
    //     0x44cc64: mov             x1, NULL
    // 0x44cc68: r0 = FlutterError()
    //     0x44cc68: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x44cc6c: r0 = Throw()
    //     0x44cc6c: bl              #0x43d928  ; ThrowStub
    // 0x44cc70: brk             #0
    // 0x44cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cc74: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cc78: b               #0x44b52c
    // 0x44cc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44cc7c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x44cc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44cc80: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RawKeyEventData dataFromWeb(dynamic) {
    // ** addr: 0x44ce10, size: 0x338
    // 0x44ce10: EnterFrame
    //     0x44ce10: stp             fp, lr, [SP, #-0x10]!
    //     0x44ce14: mov             fp, SP
    // 0x44ce18: AllocStack(0x38)
    //     0x44ce18: sub             SP, SP, #0x38
    // 0x44ce1c: SetupParameters([dynamic _ /* r0 */])
    //     0x44ce1c: ldr             x0, [fp, #0x10]
    //     0x44ce20: ldur            w3, [x0, #0x17]
    //     0x44ce24: add             x3, x3, HEAP, lsl #32
    //     0x44ce28: stur            x3, [fp, #-8]
    // 0x44ce2c: CheckStackOverflow
    //     0x44ce2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ce30: cmp             SP, x16
    //     0x44ce34: b.ls            #0x44d140
    // 0x44ce38: LoadField: r1 = r3->field_f
    //     0x44ce38: ldur            w1, [x3, #0xf]
    // 0x44ce3c: DecompressPointer r1
    //     0x44ce3c: add             x1, x1, HEAP, lsl #32
    // 0x44ce40: r0 = LoadClassIdInstr(r1)
    //     0x44ce40: ldur            x0, [x1, #-1]
    //     0x44ce44: ubfx            x0, x0, #0xc, #0x14
    // 0x44ce48: r2 = "key"
    //     0x44ce48: ldr             x2, [PP, #0x2670]  ; [pp+0x2670] "key"
    // 0x44ce4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44ce4c: sub             lr, x0, #1, lsl #12
    //     0x44ce50: ldr             lr, [x21, lr, lsl #3]
    //     0x44ce54: blr             lr
    // 0x44ce58: mov             x3, x0
    // 0x44ce5c: r2 = Null
    //     0x44ce5c: mov             x2, NULL
    // 0x44ce60: r1 = Null
    //     0x44ce60: mov             x1, NULL
    // 0x44ce64: stur            x3, [fp, #-0x10]
    // 0x44ce68: r4 = 60
    //     0x44ce68: movz            x4, #0x3c
    // 0x44ce6c: branchIfSmi(r0, 0x44ce78)
    //     0x44ce6c: tbz             w0, #0, #0x44ce78
    // 0x44ce70: r4 = LoadClassIdInstr(r0)
    //     0x44ce70: ldur            x4, [x0, #-1]
    //     0x44ce74: ubfx            x4, x4, #0xc, #0x14
    // 0x44ce78: sub             x4, x4, #0x5e
    // 0x44ce7c: cmp             x4, #1
    // 0x44ce80: b.ls            #0x44ce90
    // 0x44ce84: r8 = String?
    //     0x44ce84: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44ce88: r3 = Null
    //     0x44ce88: ldr             x3, [PP, #0x4a90]  ; [pp+0x4a90] Null
    // 0x44ce8c: r0 = String?()
    //     0x44ce8c: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44ce90: ldur            x3, [fp, #-0x10]
    // 0x44ce94: cmp             w3, NULL
    // 0x44ce98: b.eq            #0x44cee4
    // 0x44ce9c: LoadField: r0 = r3->field_7
    //     0x44ce9c: ldur            w0, [x3, #7]
    // 0x44cea0: cbz             w0, #0x44cedc
    // 0x44cea4: cmp             w0, #2
    // 0x44cea8: b.ne            #0x44ced4
    // 0x44ceac: ldur            x4, [fp, #-8]
    // 0x44ceb0: mov             x0, x3
    // 0x44ceb4: StoreField: r4->field_13 = r0
    //     0x44ceb4: stur            w0, [x4, #0x13]
    //     0x44ceb8: ldurb           w16, [x4, #-1]
    //     0x44cebc: ldurb           w17, [x0, #-1]
    //     0x44cec0: and             x16, x17, x16, lsr #2
    //     0x44cec4: tst             x16, HEAP, lsr #32
    //     0x44cec8: b.eq            #0x44ced0
    //     0x44cecc: bl              #0x43ddf0  ; WriteBarrierWrappersStub
    // 0x44ced0: b               #0x44cee8
    // 0x44ced4: ldur            x4, [fp, #-8]
    // 0x44ced8: b               #0x44cee8
    // 0x44cedc: ldur            x4, [fp, #-8]
    // 0x44cee0: b               #0x44cee8
    // 0x44cee4: ldur            x4, [fp, #-8]
    // 0x44cee8: LoadField: r1 = r4->field_f
    //     0x44cee8: ldur            w1, [x4, #0xf]
    // 0x44ceec: DecompressPointer r1
    //     0x44ceec: add             x1, x1, HEAP, lsl #32
    // 0x44cef0: r0 = LoadClassIdInstr(r1)
    //     0x44cef0: ldur            x0, [x1, #-1]
    //     0x44cef4: ubfx            x0, x0, #0xc, #0x14
    // 0x44cef8: r2 = "code"
    //     0x44cef8: ldr             x2, [PP, #0x4aa0]  ; [pp+0x4aa0] "code"
    // 0x44cefc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44cefc: sub             lr, x0, #1, lsl #12
    //     0x44cf00: ldr             lr, [x21, lr, lsl #3]
    //     0x44cf04: blr             lr
    // 0x44cf08: mov             x3, x0
    // 0x44cf0c: r2 = Null
    //     0x44cf0c: mov             x2, NULL
    // 0x44cf10: r1 = Null
    //     0x44cf10: mov             x1, NULL
    // 0x44cf14: stur            x3, [fp, #-0x18]
    // 0x44cf18: r4 = 60
    //     0x44cf18: movz            x4, #0x3c
    // 0x44cf1c: branchIfSmi(r0, 0x44cf28)
    //     0x44cf1c: tbz             w0, #0, #0x44cf28
    // 0x44cf20: r4 = LoadClassIdInstr(r0)
    //     0x44cf20: ldur            x4, [x0, #-1]
    //     0x44cf24: ubfx            x4, x4, #0xc, #0x14
    // 0x44cf28: sub             x4, x4, #0x5e
    // 0x44cf2c: cmp             x4, #1
    // 0x44cf30: b.ls            #0x44cf40
    // 0x44cf34: r8 = String?
    //     0x44cf34: ldr             x8, [PP, #0x9f0]  ; [pp+0x9f0] Type: String?
    // 0x44cf38: r3 = Null
    //     0x44cf38: ldr             x3, [PP, #0x4aa8]  ; [pp+0x4aa8] Null
    // 0x44cf3c: r0 = String?()
    //     0x44cf3c: bl              #0x1b850c  ; IsType_String?_Stub
    // 0x44cf40: ldur            x0, [fp, #-0x18]
    // 0x44cf44: cmp             w0, NULL
    // 0x44cf48: b.ne            #0x44cf54
    // 0x44cf4c: r3 = ""
    //     0x44cf4c: ldr             x3, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44cf50: b               #0x44cf58
    // 0x44cf54: mov             x3, x0
    // 0x44cf58: ldur            x0, [fp, #-0x10]
    // 0x44cf5c: stur            x3, [fp, #-0x18]
    // 0x44cf60: cmp             w0, NULL
    // 0x44cf64: b.ne            #0x44cf70
    // 0x44cf68: r5 = ""
    //     0x44cf68: ldr             x5, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x44cf6c: b               #0x44cf74
    // 0x44cf70: mov             x5, x0
    // 0x44cf74: ldur            x4, [fp, #-8]
    // 0x44cf78: stur            x5, [fp, #-0x10]
    // 0x44cf7c: LoadField: r1 = r4->field_f
    //     0x44cf7c: ldur            w1, [x4, #0xf]
    // 0x44cf80: DecompressPointer r1
    //     0x44cf80: add             x1, x1, HEAP, lsl #32
    // 0x44cf84: r0 = LoadClassIdInstr(r1)
    //     0x44cf84: ldur            x0, [x1, #-1]
    //     0x44cf88: ubfx            x0, x0, #0xc, #0x14
    // 0x44cf8c: r2 = "location"
    //     0x44cf8c: ldr             x2, [PP, #0x2f50]  ; [pp+0x2f50] "location"
    // 0x44cf90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44cf90: sub             lr, x0, #1, lsl #12
    //     0x44cf94: ldr             lr, [x21, lr, lsl #3]
    //     0x44cf98: blr             lr
    // 0x44cf9c: mov             x3, x0
    // 0x44cfa0: r2 = Null
    //     0x44cfa0: mov             x2, NULL
    // 0x44cfa4: r1 = Null
    //     0x44cfa4: mov             x1, NULL
    // 0x44cfa8: stur            x3, [fp, #-0x20]
    // 0x44cfac: branchIfSmi(r0, 0x44cfd0)
    //     0x44cfac: tbz             w0, #0, #0x44cfd0
    // 0x44cfb0: r4 = LoadClassIdInstr(r0)
    //     0x44cfb0: ldur            x4, [x0, #-1]
    //     0x44cfb4: ubfx            x4, x4, #0xc, #0x14
    // 0x44cfb8: sub             x4, x4, #0x3c
    // 0x44cfbc: cmp             x4, #1
    // 0x44cfc0: b.ls            #0x44cfd0
    // 0x44cfc4: r8 = int?
    //     0x44cfc4: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44cfc8: r3 = Null
    //     0x44cfc8: ldr             x3, [PP, #0x4ab8]  ; [pp+0x4ab8] Null
    // 0x44cfcc: r0 = int?()
    //     0x44cfcc: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44cfd0: ldur            x0, [fp, #-0x20]
    // 0x44cfd4: cmp             w0, NULL
    // 0x44cfd8: b.ne            #0x44cfe4
    // 0x44cfdc: r4 = 0
    //     0x44cfdc: movz            x4, #0
    // 0x44cfe0: b               #0x44cff4
    // 0x44cfe4: r1 = LoadInt32Instr(r0)
    //     0x44cfe4: sbfx            x1, x0, #1, #0x1f
    //     0x44cfe8: tbz             w0, #0, #0x44cff0
    //     0x44cfec: ldur            x1, [x0, #7]
    // 0x44cff0: mov             x4, x1
    // 0x44cff4: ldur            x3, [fp, #-8]
    // 0x44cff8: stur            x4, [fp, #-0x28]
    // 0x44cffc: LoadField: r1 = r3->field_f
    //     0x44cffc: ldur            w1, [x3, #0xf]
    // 0x44d000: DecompressPointer r1
    //     0x44d000: add             x1, x1, HEAP, lsl #32
    // 0x44d004: r0 = LoadClassIdInstr(r1)
    //     0x44d004: ldur            x0, [x1, #-1]
    //     0x44d008: ubfx            x0, x0, #0xc, #0x14
    // 0x44d00c: r2 = "metaState"
    //     0x44d00c: ldr             x2, [PP, #0x47d8]  ; [pp+0x47d8] "metaState"
    // 0x44d010: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44d010: sub             lr, x0, #1, lsl #12
    //     0x44d014: ldr             lr, [x21, lr, lsl #3]
    //     0x44d018: blr             lr
    // 0x44d01c: mov             x3, x0
    // 0x44d020: r2 = Null
    //     0x44d020: mov             x2, NULL
    // 0x44d024: r1 = Null
    //     0x44d024: mov             x1, NULL
    // 0x44d028: stur            x3, [fp, #-0x20]
    // 0x44d02c: branchIfSmi(r0, 0x44d050)
    //     0x44d02c: tbz             w0, #0, #0x44d050
    // 0x44d030: r4 = LoadClassIdInstr(r0)
    //     0x44d030: ldur            x4, [x0, #-1]
    //     0x44d034: ubfx            x4, x4, #0xc, #0x14
    // 0x44d038: sub             x4, x4, #0x3c
    // 0x44d03c: cmp             x4, #1
    // 0x44d040: b.ls            #0x44d050
    // 0x44d044: r8 = int?
    //     0x44d044: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44d048: r3 = Null
    //     0x44d048: ldr             x3, [PP, #0x4ac8]  ; [pp+0x4ac8] Null
    // 0x44d04c: r0 = int?()
    //     0x44d04c: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44d050: ldur            x0, [fp, #-0x20]
    // 0x44d054: cmp             w0, NULL
    // 0x44d058: b.ne            #0x44d064
    // 0x44d05c: r3 = 0
    //     0x44d05c: movz            x3, #0
    // 0x44d060: b               #0x44d074
    // 0x44d064: r1 = LoadInt32Instr(r0)
    //     0x44d064: sbfx            x1, x0, #1, #0x1f
    //     0x44d068: tbz             w0, #0, #0x44d070
    //     0x44d06c: ldur            x1, [x0, #7]
    // 0x44d070: mov             x3, x1
    // 0x44d074: ldur            x0, [fp, #-8]
    // 0x44d078: stur            x3, [fp, #-0x30]
    // 0x44d07c: LoadField: r1 = r0->field_f
    //     0x44d07c: ldur            w1, [x0, #0xf]
    // 0x44d080: DecompressPointer r1
    //     0x44d080: add             x1, x1, HEAP, lsl #32
    // 0x44d084: r0 = LoadClassIdInstr(r1)
    //     0x44d084: ldur            x0, [x1, #-1]
    //     0x44d088: ubfx            x0, x0, #0xc, #0x14
    // 0x44d08c: r2 = "keyCode"
    //     0x44d08c: ldr             x2, [PP, #0x4790]  ; [pp+0x4790] "keyCode"
    // 0x44d090: r0 = GDT[cid_x0 + -0x1000]()
    //     0x44d090: sub             lr, x0, #1, lsl #12
    //     0x44d094: ldr             lr, [x21, lr, lsl #3]
    //     0x44d098: blr             lr
    // 0x44d09c: mov             x3, x0
    // 0x44d0a0: r2 = Null
    //     0x44d0a0: mov             x2, NULL
    // 0x44d0a4: r1 = Null
    //     0x44d0a4: mov             x1, NULL
    // 0x44d0a8: stur            x3, [fp, #-8]
    // 0x44d0ac: branchIfSmi(r0, 0x44d0d0)
    //     0x44d0ac: tbz             w0, #0, #0x44d0d0
    // 0x44d0b0: r4 = LoadClassIdInstr(r0)
    //     0x44d0b0: ldur            x4, [x0, #-1]
    //     0x44d0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x44d0b8: sub             x4, x4, #0x3c
    // 0x44d0bc: cmp             x4, #1
    // 0x44d0c0: b.ls            #0x44d0d0
    // 0x44d0c4: r8 = int?
    //     0x44d0c4: ldr             x8, [PP, #0xa08]  ; [pp+0xa08] Type: int?
    // 0x44d0c8: r3 = Null
    //     0x44d0c8: ldr             x3, [PP, #0x4ad8]  ; [pp+0x4ad8] Null
    // 0x44d0cc: r0 = int?()
    //     0x44d0cc: bl              #0x45b118  ; IsType_int?_Stub
    // 0x44d0d0: ldur            x0, [fp, #-8]
    // 0x44d0d4: cmp             w0, NULL
    // 0x44d0d8: b.ne            #0x44d0e4
    // 0x44d0dc: r4 = 0
    //     0x44d0dc: movz            x4, #0
    // 0x44d0e0: b               #0x44d0f4
    // 0x44d0e4: r1 = LoadInt32Instr(r0)
    //     0x44d0e4: sbfx            x1, x0, #1, #0x1f
    //     0x44d0e8: tbz             w0, #0, #0x44d0f0
    //     0x44d0ec: ldur            x1, [x0, #7]
    // 0x44d0f0: mov             x4, x1
    // 0x44d0f4: ldur            x2, [fp, #-0x18]
    // 0x44d0f8: ldur            x3, [fp, #-0x10]
    // 0x44d0fc: ldur            x1, [fp, #-0x28]
    // 0x44d100: ldur            x0, [fp, #-0x30]
    // 0x44d104: stur            x4, [fp, #-0x38]
    // 0x44d108: r0 = RawKeyEventDataWeb()
    //     0x44d108: bl              #0x44d148  ; AllocateRawKeyEventDataWebStub -> RawKeyEventDataWeb (size=0x28)
    // 0x44d10c: ldur            x1, [fp, #-0x18]
    // 0x44d110: StoreField: r0->field_7 = r1
    //     0x44d110: stur            w1, [x0, #7]
    // 0x44d114: ldur            x1, [fp, #-0x10]
    // 0x44d118: StoreField: r0->field_b = r1
    //     0x44d118: stur            w1, [x0, #0xb]
    // 0x44d11c: ldur            x1, [fp, #-0x28]
    // 0x44d120: StoreField: r0->field_f = r1
    //     0x44d120: stur            x1, [x0, #0xf]
    // 0x44d124: ldur            x1, [fp, #-0x30]
    // 0x44d128: ArrayStore: r0[0] = r1  ; List_8
    //     0x44d128: stur            x1, [x0, #0x17]
    // 0x44d12c: ldur            x1, [fp, #-0x38]
    // 0x44d130: StoreField: r0->field_1f = r1
    //     0x44d130: stur            x1, [x0, #0x1f]
    // 0x44d134: LeaveFrame
    //     0x44d134: mov             SP, fp
    //     0x44d138: ldp             fp, lr, [SP], #0x10
    // 0x44d13c: ret
    //     0x44d13c: ret             
    // 0x44d140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d140: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d144: b               #0x44ce38
  }
}

// class id: 1331, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyUpEvent extends RawKeyEvent {
}

// class id: 1332, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyDownEvent extends RawKeyEvent {
}

// class id: 1333, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RawKeyEventData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ modifiersPressed(/* No info */) {
    // ** addr: 0x44a800, size: 0x104
    // 0x44a800: EnterFrame
    //     0x44a800: stp             fp, lr, [SP, #-0x10]!
    //     0x44a804: mov             fp, SP
    // 0x44a808: AllocStack(0x38)
    //     0x44a808: sub             SP, SP, #0x38
    // 0x44a80c: SetupParameters(RawKeyEventData this /* r1 => r1, fp-0x8 */)
    //     0x44a80c: stur            x1, [fp, #-8]
    // 0x44a810: CheckStackOverflow
    //     0x44a810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a814: cmp             SP, x16
    //     0x44a818: b.ls            #0x44a8f4
    // 0x44a81c: r16 = <ModifierKey, KeyboardSide>
    //     0x44a81c: ldr             x16, [PP, #0x45f8]  ; [pp+0x45f8] TypeArguments: <ModifierKey, KeyboardSide>
    // 0x44a820: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x44a824: stp             lr, x16, [SP]
    // 0x44a828: r0 = Map._fromLiteral()
    //     0x44a828: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x44a82c: mov             x3, x0
    // 0x44a830: stur            x3, [fp, #-0x20]
    // 0x44a834: r0 = 0
    //     0x44a834: movz            x0, #0
    // 0x44a838: ldur            x4, [fp, #-8]
    // 0x44a83c: r5 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0x44a83c: ldr             x5, [PP, #0x4588]  ; [pp+0x4588] List<ModifierKey>(9)
    // 0x44a840: CheckStackOverflow
    //     0x44a840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a844: cmp             SP, x16
    //     0x44a848: b.ls            #0x44a8fc
    // 0x44a84c: cmp             x0, #9
    // 0x44a850: b.ge            #0x44a8e4
    // 0x44a854: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x44a854: add             x16, x5, x0, lsl #2
    //     0x44a858: ldur            w6, [x16, #0xf]
    // 0x44a85c: DecompressPointer r6
    //     0x44a85c: add             x6, x6, HEAP, lsl #32
    // 0x44a860: stur            x6, [fp, #-0x18]
    // 0x44a864: add             x7, x0, #1
    // 0x44a868: stur            x7, [fp, #-0x10]
    // 0x44a86c: r0 = LoadClassIdInstr(r4)
    //     0x44a86c: ldur            x0, [x4, #-1]
    //     0x44a870: ubfx            x0, x0, #0xc, #0x14
    // 0x44a874: mov             x1, x4
    // 0x44a878: mov             x2, x6
    // 0x44a87c: r0 = GDT[cid_x0 + 0x68e]()
    //     0x44a87c: add             lr, x0, #0x68e
    //     0x44a880: ldr             lr, [x21, lr, lsl #3]
    //     0x44a884: blr             lr
    // 0x44a888: tbnz            w0, #4, #0x44a8d8
    // 0x44a88c: ldur            x3, [fp, #-8]
    // 0x44a890: r0 = LoadClassIdInstr(r3)
    //     0x44a890: ldur            x0, [x3, #-1]
    //     0x44a894: ubfx            x0, x0, #0xc, #0x14
    // 0x44a898: mov             x1, x3
    // 0x44a89c: ldur            x2, [fp, #-0x18]
    // 0x44a8a0: r0 = GDT[cid_x0 + 0x72f]()
    //     0x44a8a0: add             lr, x0, #0x72f
    //     0x44a8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x44a8a8: blr             lr
    // 0x44a8ac: stur            x0, [fp, #-0x28]
    // 0x44a8b0: cmp             w0, NULL
    // 0x44a8b4: b.eq            #0x44a8d8
    // 0x44a8b8: ldur            x16, [fp, #-0x18]
    // 0x44a8bc: str             x16, [SP]
    // 0x44a8c0: r0 = _getHash()
    //     0x44a8c0: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x44a8c4: r5 = LoadInt32Instr(r0)
    //     0x44a8c4: sbfx            x5, x0, #1, #0x1f
    // 0x44a8c8: ldur            x1, [fp, #-0x20]
    // 0x44a8cc: ldur            x2, [fp, #-0x18]
    // 0x44a8d0: ldur            x3, [fp, #-0x28]
    // 0x44a8d4: r0 = _set()
    //     0x44a8d4: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x44a8d8: ldur            x0, [fp, #-0x10]
    // 0x44a8dc: ldur            x3, [fp, #-0x20]
    // 0x44a8e0: b               #0x44a838
    // 0x44a8e4: ldur            x0, [fp, #-0x20]
    // 0x44a8e8: LeaveFrame
    //     0x44a8e8: mov             SP, fp
    //     0x44a8ec: ldp             fp, lr, [SP], #0x10
    // 0x44a8f0: ret
    //     0x44a8f0: ret             
    // 0x44a8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a8f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a8f8: b               #0x44a81c
    // 0x44a8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a8fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a900: b               #0x44a84c
  }
}

// class id: 2863, size: 0x14, field offset: 0x14
enum ModifierKey extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c550, size: 0x64
    // 0x36c550: EnterFrame
    //     0x36c550: stp             fp, lr, [SP, #-0x10]!
    //     0x36c554: mov             fp, SP
    // 0x36c558: AllocStack(0x10)
    //     0x36c558: sub             SP, SP, #0x10
    // 0x36c55c: SetupParameters(ModifierKey this /* r1 => r0, fp-0x8 */)
    //     0x36c55c: mov             x0, x1
    //     0x36c560: stur            x1, [fp, #-8]
    // 0x36c564: CheckStackOverflow
    //     0x36c564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c568: cmp             SP, x16
    //     0x36c56c: b.ls            #0x36c5ac
    // 0x36c570: r1 = Null
    //     0x36c570: mov             x1, NULL
    // 0x36c574: r2 = 4
    //     0x36c574: movz            x2, #0x4
    // 0x36c578: r0 = AllocateArray()
    //     0x36c578: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c57c: r16 = "ModifierKey."
    //     0x36c57c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9c0] "ModifierKey."
    //     0x36c580: ldr             x16, [x16, #0x9c0]
    // 0x36c584: StoreField: r0->field_f = r16
    //     0x36c584: stur            w16, [x0, #0xf]
    // 0x36c588: ldur            x1, [fp, #-8]
    // 0x36c58c: LoadField: r2 = r1->field_f
    //     0x36c58c: ldur            w2, [x1, #0xf]
    // 0x36c590: DecompressPointer r2
    //     0x36c590: add             x2, x2, HEAP, lsl #32
    // 0x36c594: StoreField: r0->field_13 = r2
    //     0x36c594: stur            w2, [x0, #0x13]
    // 0x36c598: str             x0, [SP]
    // 0x36c59c: r0 = _interpolate()
    //     0x36c59c: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c5a0: LeaveFrame
    //     0x36c5a0: mov             SP, fp
    //     0x36c5a4: ldp             fp, lr, [SP], #0x10
    // 0x36c5a8: ret
    //     0x36c5a8: ret             
    // 0x36c5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c5ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c5b0: b               #0x36c570
  }
}

// class id: 2864, size: 0x14, field offset: 0x14
enum KeyboardSide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36c4cc, size: 0x64
    // 0x36c4cc: EnterFrame
    //     0x36c4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x36c4d0: mov             fp, SP
    // 0x36c4d4: AllocStack(0x10)
    //     0x36c4d4: sub             SP, SP, #0x10
    // 0x36c4d8: SetupParameters(KeyboardSide this /* r1 => r0, fp-0x8 */)
    //     0x36c4d8: mov             x0, x1
    //     0x36c4dc: stur            x1, [fp, #-8]
    // 0x36c4e0: CheckStackOverflow
    //     0x36c4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c4e4: cmp             SP, x16
    //     0x36c4e8: b.ls            #0x36c528
    // 0x36c4ec: r1 = Null
    //     0x36c4ec: mov             x1, NULL
    // 0x36c4f0: r2 = 4
    //     0x36c4f0: movz            x2, #0x4
    // 0x36c4f4: r0 = AllocateArray()
    //     0x36c4f4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36c4f8: r16 = "KeyboardSide."
    //     0x36c4f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9c8] "KeyboardSide."
    //     0x36c4fc: ldr             x16, [x16, #0x9c8]
    // 0x36c500: StoreField: r0->field_f = r16
    //     0x36c500: stur            w16, [x0, #0xf]
    // 0x36c504: ldur            x1, [fp, #-8]
    // 0x36c508: LoadField: r2 = r1->field_f
    //     0x36c508: ldur            w2, [x1, #0xf]
    // 0x36c50c: DecompressPointer r2
    //     0x36c50c: add             x2, x2, HEAP, lsl #32
    // 0x36c510: StoreField: r0->field_13 = r2
    //     0x36c510: stur            w2, [x0, #0x13]
    // 0x36c514: str             x0, [SP]
    // 0x36c518: r0 = _interpolate()
    //     0x36c518: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36c51c: LeaveFrame
    //     0x36c51c: mov             SP, fp
    //     0x36c520: ldp             fp, lr, [SP], #0x10
    // 0x36c524: ret
    //     0x36c524: ret             
    // 0x36c528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c528: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c52c: b               #0x36c4ec
  }
}
