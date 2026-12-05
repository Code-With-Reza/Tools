// lib: , url: package:flutter/src/services/raw_keyboard_macos.dart

// class id: 1048886, size: 0x8
class :: {

  static _ runeToLowerCase(/* No info */) {
    // ** addr: 0x3b6f9c, size: 0xcc
    // 0x3b6f9c: EnterFrame
    //     0x3b6f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6fa0: mov             fp, SP
    // 0x3b6fa4: AllocStack(0x8)
    //     0x3b6fa4: sub             SP, SP, #8
    // 0x3b6fa8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x3b6fa8: mov             x2, x1
    // 0x3b6fac: CheckStackOverflow
    //     0x3b6fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6fb0: cmp             SP, x16
    //     0x3b6fb4: b.ls            #0x3b705c
    // 0x3b6fb8: r17 = 55295
    //     0x3b6fb8: movz            x17, #0xd7ff
    // 0x3b6fbc: cmp             x2, x17
    // 0x3b6fc0: b.le            #0x3b6fd4
    // 0x3b6fc4: mov             x0, x2
    // 0x3b6fc8: LeaveFrame
    //     0x3b6fc8: mov             SP, fp
    //     0x3b6fcc: ldp             fp, lr, [SP], #0x10
    // 0x3b6fd0: ret
    //     0x3b6fd0: ret             
    // 0x3b6fd4: r0 = BoxInt64Instr(r2)
    //     0x3b6fd4: sbfiz           x0, x2, #1, #0x1f
    //     0x3b6fd8: cmp             x2, x0, asr #1
    //     0x3b6fdc: b.eq            #0x3b6fe8
    //     0x3b6fe0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6fe4: stur            x2, [x0, #7]
    // 0x3b6fe8: mov             x2, x0
    // 0x3b6fec: r1 = Null
    //     0x3b6fec: mov             x1, NULL
    // 0x3b6ff0: r0 = String.fromCharCode()
    //     0x3b6ff0: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x3b6ff4: r1 = LoadClassIdInstr(r0)
    //     0x3b6ff4: ldur            x1, [x0, #-1]
    //     0x3b6ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x3b6ffc: str             x0, [SP]
    // 0x3b7000: mov             x0, x1
    // 0x3b7004: r0 = GDT[cid_x0 + -0xff9]()
    //     0x3b7004: sub             lr, x0, #0xff9
    //     0x3b7008: ldr             lr, [x21, lr, lsl #3]
    //     0x3b700c: blr             lr
    // 0x3b7010: mov             x2, x0
    // 0x3b7014: LoadField: r3 = r2->field_7
    //     0x3b7014: ldur            w3, [x2, #7]
    // 0x3b7018: r0 = LoadInt32Instr(r3)
    //     0x3b7018: sbfx            x0, x3, #1, #0x1f
    // 0x3b701c: r1 = 0
    //     0x3b701c: movz            x1, #0
    // 0x3b7020: cmp             x1, x0
    // 0x3b7024: b.hs            #0x3b7064
    // 0x3b7028: r1 = LoadClassIdInstr(r2)
    //     0x3b7028: ldur            x1, [x2, #-1]
    //     0x3b702c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b7030: lsl             x1, x1, #1
    // 0x3b7034: cmp             w1, #0xbc
    // 0x3b7038: b.ne            #0x3b7048
    // 0x3b703c: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x3b703c: ldrb            w1, [x2, #0xf]
    // 0x3b7040: mov             x0, x1
    // 0x3b7044: b               #0x3b7050
    // 0x3b7048: ldurh           w1, [x2, #0xf]
    // 0x3b704c: mov             x0, x1
    // 0x3b7050: LeaveFrame
    //     0x3b7050: mov             SP, fp
    //     0x3b7054: ldp             fp, lr, [SP], #0x10
    // 0x3b7058: ret
    //     0x3b7058: ret             
    // 0x3b705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b705c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7060: b               #0x3b6fb8
    // 0x3b7064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b7064: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1336, size: 0x24, field offset: 0x8
//   const constructor, 
class RawKeyEventDataMacOs extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x3600e8, size: 0xa4
    // 0x3600e8: EnterFrame
    //     0x3600e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3600ec: mov             fp, SP
    // 0x3600f0: AllocStack(0x10)
    //     0x3600f0: sub             SP, SP, #0x10
    // 0x3600f4: CheckStackOverflow
    //     0x3600f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3600f8: cmp             SP, x16
    //     0x3600fc: b.ls            #0x360184
    // 0x360100: ldr             x0, [fp, #0x10]
    // 0x360104: LoadField: r2 = r0->field_7
    //     0x360104: ldur            w2, [x0, #7]
    // 0x360108: DecompressPointer r2
    //     0x360108: add             x2, x2, HEAP, lsl #32
    // 0x36010c: LoadField: r3 = r0->field_b
    //     0x36010c: ldur            w3, [x0, #0xb]
    // 0x360110: DecompressPointer r3
    //     0x360110: add             x3, x3, HEAP, lsl #32
    // 0x360114: LoadField: r4 = r0->field_f
    //     0x360114: ldur            x4, [x0, #0xf]
    // 0x360118: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x360118: ldur            x5, [x0, #0x17]
    // 0x36011c: r0 = BoxInt64Instr(r4)
    //     0x36011c: sbfiz           x0, x4, #1, #0x1f
    //     0x360120: cmp             x4, x0, asr #1
    //     0x360124: b.eq            #0x360130
    //     0x360128: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36012c: stur            x4, [x0, #7]
    // 0x360130: mov             x4, x0
    // 0x360134: r0 = BoxInt64Instr(r5)
    //     0x360134: sbfiz           x0, x5, #1, #0x1f
    //     0x360138: cmp             x5, x0, asr #1
    //     0x36013c: b.eq            #0x360148
    //     0x360140: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360144: stur            x5, [x0, #7]
    // 0x360148: stp             x0, x4, [SP]
    // 0x36014c: mov             x1, x2
    // 0x360150: mov             x2, x3
    // 0x360154: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x360154: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x360158: ldr             x4, [x4, #0x828]
    // 0x36015c: r0 = hash()
    //     0x36015c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360160: mov             x2, x0
    // 0x360164: r0 = BoxInt64Instr(r2)
    //     0x360164: sbfiz           x0, x2, #1, #0x1f
    //     0x360168: cmp             x2, x0, asr #1
    //     0x36016c: b.eq            #0x360178
    //     0x360170: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360174: stur            x2, [x0, #7]
    // 0x360178: LeaveFrame
    //     0x360178: mov             SP, fp
    //     0x36017c: ldp             fp, lr, [SP], #0x10
    // 0x360180: ret
    //     0x360180: ret             
    // 0x360184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360184: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360188: b               #0x360100
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x3b62f8, size: 0x90
    // 0x3b62f8: EnterFrame
    //     0x3b62f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b62fc: mov             fp, SP
    // 0x3b6300: AllocStack(0x18)
    //     0x3b6300: sub             SP, SP, #0x18
    // 0x3b6304: CheckStackOverflow
    //     0x3b6304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6308: cmp             SP, x16
    //     0x3b630c: b.ls            #0x3b6380
    // 0x3b6310: r0 = logicalKey()
    //     0x3b6310: bl              #0x3b6cdc  ; [package:flutter/src/services/raw_keyboard_macos.dart] RawKeyEventDataMacOs::logicalKey
    // 0x3b6314: stur            x0, [fp, #-8]
    // 0x3b6318: r16 = Instance_LogicalKeyboardKey
    //     0x3b6318: ldr             x16, [PP, #0x4688]  ; [pp+0x4688] Obj!LogicalKeyboardKey@4c7191
    // 0x3b631c: cmp             w0, w16
    // 0x3b6320: b.ne            #0x3b632c
    // 0x3b6324: r1 = true
    //     0x3b6324: add             x1, NULL, #0x20  ; true
    // 0x3b6328: b               #0x3b6370
    // 0x3b632c: r16 = LogicalKeyboardKey
    //     0x3b632c: add             x16, PP, #8, lsl #12  ; [pp+0x8c18] Type: LogicalKeyboardKey
    //     0x3b6330: ldr             x16, [x16, #0xc18]
    // 0x3b6334: r30 = LogicalKeyboardKey
    //     0x3b6334: add             lr, PP, #8, lsl #12  ; [pp+0x8c18] Type: LogicalKeyboardKey
    //     0x3b6338: ldr             lr, [lr, #0xc18]
    // 0x3b633c: stp             lr, x16, [SP]
    // 0x3b6340: r0 = ==()
    //     0x3b6340: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3b6344: tbz             w0, #4, #0x3b6350
    // 0x3b6348: r1 = false
    //     0x3b6348: add             x1, NULL, #0x30  ; false
    // 0x3b634c: b               #0x3b6370
    // 0x3b6350: ldur            x1, [fp, #-8]
    // 0x3b6354: r2 = Instance_LogicalKeyboardKey
    //     0x3b6354: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!LogicalKeyboardKey@4c7191
    // 0x3b6358: LoadField: r3 = r2->field_7
    //     0x3b6358: ldur            x3, [x2, #7]
    // 0x3b635c: LoadField: r2 = r1->field_7
    //     0x3b635c: ldur            x2, [x1, #7]
    // 0x3b6360: cmp             x3, x2
    // 0x3b6364: r16 = true
    //     0x3b6364: add             x16, NULL, #0x20  ; true
    // 0x3b6368: r17 = false
    //     0x3b6368: add             x17, NULL, #0x30  ; false
    // 0x3b636c: csel            x1, x16, x17, eq
    // 0x3b6370: eor             x0, x1, #0x10
    // 0x3b6374: LeaveFrame
    //     0x3b6374: mov             SP, fp
    //     0x3b6378: ldp             fp, lr, [SP], #0x10
    // 0x3b637c: ret
    //     0x3b637c: ret             
    // 0x3b6380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6380: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6384: b               #0x3b6310
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b6cdc, size: 0x2c0
    // 0x3b6cdc: EnterFrame
    //     0x3b6cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6ce0: mov             fp, SP
    // 0x3b6ce4: AllocStack(0x28)
    //     0x3b6ce4: sub             SP, SP, #0x28
    // 0x3b6ce8: SetupParameters(RawKeyEventDataMacOs this /* r1 => r3, fp-0x18 */)
    //     0x3b6ce8: mov             x3, x1
    //     0x3b6cec: stur            x1, [fp, #-0x18]
    // 0x3b6cf0: CheckStackOverflow
    //     0x3b6cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6cf4: cmp             SP, x16
    //     0x3b6cf8: b.ls            #0x3b6f88
    // 0x3b6cfc: LoadField: r0 = r3->field_1f
    //     0x3b6cfc: ldur            w0, [x3, #0x1f]
    // 0x3b6d00: DecompressPointer r0
    //     0x3b6d00: add             x0, x0, HEAP, lsl #32
    // 0x3b6d04: cmp             w0, NULL
    // 0x3b6d08: b.eq            #0x3b6d50
    // 0x3b6d0c: r2 = LoadInt32Instr(r0)
    //     0x3b6d0c: sbfx            x2, x0, #1, #0x1f
    //     0x3b6d10: tbz             w0, #0, #0x3b6d18
    //     0x3b6d14: ldur            x2, [x0, #7]
    // 0x3b6d18: mov             x1, x2
    // 0x3b6d1c: stur            x2, [fp, #-8]
    // 0x3b6d20: r0 = findKeyByKeyId()
    //     0x3b6d20: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b6d24: cmp             w0, NULL
    // 0x3b6d28: b.ne            #0x3b6d44
    // 0x3b6d2c: ldur            x0, [fp, #-8]
    // 0x3b6d30: r0 = LogicalKeyboardKey()
    //     0x3b6d30: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6d34: mov             x1, x0
    // 0x3b6d38: ldur            x0, [fp, #-8]
    // 0x3b6d3c: StoreField: r1->field_7 = r0
    //     0x3b6d3c: stur            x0, [x1, #7]
    // 0x3b6d40: mov             x0, x1
    // 0x3b6d44: LeaveFrame
    //     0x3b6d44: mov             SP, fp
    //     0x3b6d48: ldp             fp, lr, [SP], #0x10
    // 0x3b6d4c: ret
    //     0x3b6d4c: ret             
    // 0x3b6d50: LoadField: r4 = r3->field_f
    //     0x3b6d50: ldur            x4, [x3, #0xf]
    // 0x3b6d54: stur            x4, [fp, #-8]
    // 0x3b6d58: r0 = BoxInt64Instr(r4)
    //     0x3b6d58: sbfiz           x0, x4, #1, #0x1f
    //     0x3b6d5c: cmp             x4, x0, asr #1
    //     0x3b6d60: b.eq            #0x3b6d6c
    //     0x3b6d64: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6d68: stur            x4, [x0, #7]
    // 0x3b6d6c: mov             x2, x0
    // 0x3b6d70: r1 = _ConstMap len:17
    //     0x3b6d70: add             x1, PP, #8, lsl #12  ; [pp+0x8c20] Map<int, LogicalKeyboardKey>(17)
    //     0x3b6d74: ldr             x1, [x1, #0xc20]
    // 0x3b6d78: stur            x0, [fp, #-0x10]
    // 0x3b6d7c: r0 = []()
    //     0x3b6d7c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b6d80: cmp             w0, NULL
    // 0x3b6d84: b.eq            #0x3b6d94
    // 0x3b6d88: LeaveFrame
    //     0x3b6d88: mov             SP, fp
    //     0x3b6d8c: ldp             fp, lr, [SP], #0x10
    // 0x3b6d90: ret
    //     0x3b6d90: ret             
    // 0x3b6d94: ldur            x2, [fp, #-0x10]
    // 0x3b6d98: r1 = _ConstMap len:71
    //     0x3b6d98: add             x1, PP, #8, lsl #12  ; [pp+0x8c28] Map<int, LogicalKeyboardKey>(71)
    //     0x3b6d9c: ldr             x1, [x1, #0xc28]
    // 0x3b6da0: r0 = []()
    //     0x3b6da0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b6da4: cmp             w0, NULL
    // 0x3b6da8: b.eq            #0x3b6db8
    // 0x3b6dac: LeaveFrame
    //     0x3b6dac: mov             SP, fp
    //     0x3b6db0: ldp             fp, lr, [SP], #0x10
    // 0x3b6db4: ret
    //     0x3b6db4: ret             
    // 0x3b6db8: ldur            x0, [fp, #-0x18]
    // 0x3b6dbc: LoadField: r2 = r0->field_b
    //     0x3b6dbc: ldur            w2, [x0, #0xb]
    // 0x3b6dc0: DecompressPointer r2
    //     0x3b6dc0: add             x2, x2, HEAP, lsl #32
    // 0x3b6dc4: stur            x2, [fp, #-0x20]
    // 0x3b6dc8: LoadField: r0 = r2->field_7
    //     0x3b6dc8: ldur            w0, [x2, #7]
    // 0x3b6dcc: stur            x0, [fp, #-0x10]
    // 0x3b6dd0: cbz             w0, #0x3b6f10
    // 0x3b6dd4: mov             x1, x2
    // 0x3b6dd8: r0 = runes()
    //     0x3b6dd8: bl              #0x3b7068  ; [dart:core] _StringBase::runes
    // 0x3b6ddc: LoadField: r1 = r0->field_7
    //     0x3b6ddc: ldur            w1, [x0, #7]
    // 0x3b6de0: DecompressPointer r1
    //     0x3b6de0: add             x1, x1, HEAP, lsl #32
    // 0x3b6de4: mov             x2, x0
    // 0x3b6de8: r0 = _GrowableList.of()
    //     0x3b6de8: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3b6dec: mov             x2, x0
    // 0x3b6df0: LoadField: r0 = r2->field_b
    //     0x3b6df0: ldur            w0, [x2, #0xb]
    // 0x3b6df4: r3 = LoadInt32Instr(r0)
    //     0x3b6df4: sbfx            x3, x0, #1, #0x1f
    // 0x3b6df8: cmp             x3, #1
    // 0x3b6dfc: b.ne            #0x3b6f08
    // 0x3b6e00: ldur            x0, [fp, #-0x10]
    // 0x3b6e04: r4 = LoadInt32Instr(r0)
    //     0x3b6e04: sbfx            x4, x0, #1, #0x1f
    // 0x3b6e08: cmp             x4, #1
    // 0x3b6e0c: b.eq            #0x3b6e18
    // 0x3b6e10: ldur            x5, [fp, #-0x20]
    // 0x3b6e14: b               #0x3b6e68
    // 0x3b6e18: ldur            x5, [fp, #-0x20]
    // 0x3b6e1c: mov             x0, x4
    // 0x3b6e20: r1 = 0
    //     0x3b6e20: movz            x1, #0
    // 0x3b6e24: cmp             x1, x0
    // 0x3b6e28: b.hs            #0x3b6f90
    // 0x3b6e2c: r0 = LoadClassIdInstr(r5)
    //     0x3b6e2c: ldur            x0, [x5, #-1]
    //     0x3b6e30: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6e34: lsl             x0, x0, #1
    // 0x3b6e38: cmp             w0, #0xbc
    // 0x3b6e3c: b.ne            #0x3b6e48
    // 0x3b6e40: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x3b6e40: ldrb            w0, [x5, #0xf]
    // 0x3b6e44: b               #0x3b6e4c
    // 0x3b6e48: ldurh           w0, [x5, #0xf]
    // 0x3b6e4c: cmp             x0, #0x1f
    // 0x3b6e50: b.gt            #0x3b6e58
    // 0x3b6e54: tbz             x0, #0x3f, #0x3b6f08
    // 0x3b6e58: cmp             x0, #0x7f
    // 0x3b6e5c: b.lt            #0x3b6e68
    // 0x3b6e60: cmp             x0, #0x9f
    // 0x3b6e64: b.le            #0x3b6f08
    // 0x3b6e68: cmp             x4, #1
    // 0x3b6e6c: b.ne            #0x3b6eb8
    // 0x3b6e70: mov             x0, x4
    // 0x3b6e74: r1 = 0
    //     0x3b6e74: movz            x1, #0
    // 0x3b6e78: cmp             x1, x0
    // 0x3b6e7c: b.hs            #0x3b6f94
    // 0x3b6e80: r0 = LoadClassIdInstr(r5)
    //     0x3b6e80: ldur            x0, [x5, #-1]
    //     0x3b6e84: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6e88: lsl             x0, x0, #1
    // 0x3b6e8c: cmp             w0, #0xbc
    // 0x3b6e90: b.ne            #0x3b6e9c
    // 0x3b6e94: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x3b6e94: ldrb            w0, [x5, #0xf]
    // 0x3b6e98: b               #0x3b6ea0
    // 0x3b6e9c: ldurh           w0, [x5, #0xf]
    // 0x3b6ea0: r17 = 63232
    //     0x3b6ea0: movz            x17, #0xf700
    // 0x3b6ea4: cmp             x0, x17
    // 0x3b6ea8: b.lt            #0x3b6eb8
    // 0x3b6eac: r17 = 63743
    //     0x3b6eac: movz            x17, #0xf8ff
    // 0x3b6eb0: cmp             x0, x17
    // 0x3b6eb4: b.le            #0x3b6f08
    // 0x3b6eb8: mov             x0, x3
    // 0x3b6ebc: r1 = 0
    //     0x3b6ebc: movz            x1, #0
    // 0x3b6ec0: cmp             x1, x0
    // 0x3b6ec4: b.hs            #0x3b6f98
    // 0x3b6ec8: LoadField: r0 = r2->field_f
    //     0x3b6ec8: ldur            w0, [x2, #0xf]
    // 0x3b6ecc: DecompressPointer r0
    //     0x3b6ecc: add             x0, x0, HEAP, lsl #32
    // 0x3b6ed0: LoadField: r1 = r0->field_f
    //     0x3b6ed0: ldur            w1, [x0, #0xf]
    // 0x3b6ed4: DecompressPointer r1
    //     0x3b6ed4: add             x1, x1, HEAP, lsl #32
    // 0x3b6ed8: r0 = LoadInt32Instr(r1)
    //     0x3b6ed8: sbfx            x0, x1, #1, #0x1f
    //     0x3b6edc: tbz             w1, #0, #0x3b6ee4
    //     0x3b6ee0: ldur            x0, [x1, #7]
    // 0x3b6ee4: mov             x1, x0
    // 0x3b6ee8: r0 = runeToLowerCase()
    //     0x3b6ee8: bl              #0x3b6f9c  ; [package:flutter/src/services/raw_keyboard_macos.dart] ::runeToLowerCase
    // 0x3b6eec: mov             x2, x0
    // 0x3b6ef0: r0 = BoxInt64Instr(r2)
    //     0x3b6ef0: sbfiz           x0, x2, #1, #0x1f
    //     0x3b6ef4: cmp             x2, x0, asr #1
    //     0x3b6ef8: b.eq            #0x3b6f04
    //     0x3b6efc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6f00: stur            x2, [x0, #7]
    // 0x3b6f04: b               #0x3b6f14
    // 0x3b6f08: r0 = Null
    //     0x3b6f08: mov             x0, NULL
    // 0x3b6f0c: b               #0x3b6f14
    // 0x3b6f10: r0 = Null
    //     0x3b6f10: mov             x0, NULL
    // 0x3b6f14: cmp             w0, NULL
    // 0x3b6f18: b.eq            #0x3b6f5c
    // 0x3b6f1c: r2 = LoadInt32Instr(r0)
    //     0x3b6f1c: sbfx            x2, x0, #1, #0x1f
    //     0x3b6f20: tbz             w0, #0, #0x3b6f28
    //     0x3b6f24: ldur            x2, [x0, #7]
    // 0x3b6f28: stur            x2, [fp, #-0x28]
    // 0x3b6f2c: mov             x1, x2
    // 0x3b6f30: ubfx            x1, x1, #0, #0x20
    // 0x3b6f34: r0 = findKeyByKeyId()
    //     0x3b6f34: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b6f38: cmp             w0, NULL
    // 0x3b6f3c: b.ne            #0x3b6f50
    // 0x3b6f40: r0 = LogicalKeyboardKey()
    //     0x3b6f40: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6f44: ldur            x1, [fp, #-0x28]
    // 0x3b6f48: ubfx            x1, x1, #0, #0x20
    // 0x3b6f4c: StoreField: r0->field_7 = r1
    //     0x3b6f4c: stur            x1, [x0, #7]
    // 0x3b6f50: LeaveFrame
    //     0x3b6f50: mov             SP, fp
    //     0x3b6f54: ldp             fp, lr, [SP], #0x10
    // 0x3b6f58: ret
    //     0x3b6f58: ret             
    // 0x3b6f5c: ldur            x0, [fp, #-8]
    // 0x3b6f60: r16 = 85899345920
    //     0x3b6f60: add             x16, PP, #8, lsl #12  ; [pp+0x8c30] IMM: 0x1400000000
    //     0x3b6f64: ldr             x16, [x16, #0xc30]
    // 0x3b6f68: orr             x1, x0, x16
    // 0x3b6f6c: stur            x1, [fp, #-0x28]
    // 0x3b6f70: r0 = LogicalKeyboardKey()
    //     0x3b6f70: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6f74: ldur            x1, [fp, #-0x28]
    // 0x3b6f78: StoreField: r0->field_7 = r1
    //     0x3b6f78: stur            x1, [x0, #7]
    // 0x3b6f7c: LeaveFrame
    //     0x3b6f7c: mov             SP, fp
    //     0x3b6f80: ldp             fp, lr, [SP], #0x10
    // 0x3b6f84: ret
    //     0x3b6f84: ret             
    // 0x3b6f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6f88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6f8c: b               #0x3b6cfc
    // 0x3b6f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6f90: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6f94: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6f98: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x3b8098, size: 0x1dc
    // 0x3b8098: LoadField: r3 = r2->field_7
    //     0x3b8098: ldur            x3, [x2, #7]
    // 0x3b809c: cmp             x3, #4
    // 0x3b80a0: b.gt            #0x3b826c
    // 0x3b80a4: cmp             x3, #2
    // 0x3b80a8: b.gt            #0x3b81fc
    // 0x3b80ac: cmp             x3, #1
    // 0x3b80b0: b.gt            #0x3b8194
    // 0x3b80b4: cmp             x3, #0
    // 0x3b80b8: b.gt            #0x3b812c
    // 0x3b80bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b80bc: ldur            x2, [x1, #0x17]
    // 0x3b80c0: mov             x4, x2
    // 0x3b80c4: ubfx            x4, x4, #0, #0x20
    // 0x3b80c8: r16 = 8193
    //     0x3b80c8: movz            x16, #0x2001
    // 0x3b80cc: and             w5, w4, w16
    // 0x3b80d0: cmp             w5, #1
    // 0x3b80d4: b.ne            #0x3b80e4
    // 0x3b80d8: r0 = Instance_KeyboardSide
    //     0x3b80d8: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b80dc: ldr             x0, [x0, #0xb70]
    // 0x3b80e0: b               #0x3b8128
    // 0x3b80e4: cmp             w5, #2, lsl #12
    // 0x3b80e8: b.ne            #0x3b80f8
    // 0x3b80ec: r0 = Instance_KeyboardSide
    //     0x3b80ec: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b80f0: ldr             x0, [x0, #0xb78]
    // 0x3b80f4: b               #0x3b8128
    // 0x3b80f8: r17 = 8193
    //     0x3b80f8: movz            x17, #0x2001
    // 0x3b80fc: cmp             w5, w17
    // 0x3b8100: b.eq            #0x3b811c
    // 0x3b8104: ubfx            x2, x2, #0, #0x20
    // 0x3b8108: r16 = 270337
    //     0x3b8108: movz            x16, #0x2001
    //     0x3b810c: movk            x16, #0x4, lsl #16
    // 0x3b8110: and             w4, w2, w16
    // 0x3b8114: cmp             w4, #0x40, lsl #12
    // 0x3b8118: b.ne            #0x3b8124
    // 0x3b811c: r0 = Instance_KeyboardSide
    //     0x3b811c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8120: b               #0x3b8128
    // 0x3b8124: r0 = Null
    //     0x3b8124: mov             x0, NULL
    // 0x3b8128: ret
    //     0x3b8128: ret             
    // 0x3b812c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b812c: ldur            x2, [x1, #0x17]
    // 0x3b8130: mov             x4, x2
    // 0x3b8134: ubfx            x4, x4, #0, #0x20
    // 0x3b8138: and             w5, w4, #6
    // 0x3b813c: cmp             w5, #2
    // 0x3b8140: b.ne            #0x3b8150
    // 0x3b8144: r0 = Instance_KeyboardSide
    //     0x3b8144: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b8148: ldr             x0, [x0, #0xb70]
    // 0x3b814c: b               #0x3b8190
    // 0x3b8150: cmp             w5, #4
    // 0x3b8154: b.ne            #0x3b8164
    // 0x3b8158: r0 = Instance_KeyboardSide
    //     0x3b8158: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b815c: ldr             x0, [x0, #0xb78]
    // 0x3b8160: b               #0x3b8190
    // 0x3b8164: cmp             w5, #6
    // 0x3b8168: b.eq            #0x3b8184
    // 0x3b816c: ubfx            x2, x2, #0, #0x20
    // 0x3b8170: r16 = 131078
    //     0x3b8170: movz            x16, #0x6
    //     0x3b8174: movk            x16, #0x2, lsl #16
    // 0x3b8178: and             w4, w2, w16
    // 0x3b817c: cmp             w4, #0x20, lsl #12
    // 0x3b8180: b.ne            #0x3b818c
    // 0x3b8184: r0 = Instance_KeyboardSide
    //     0x3b8184: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8188: b               #0x3b8190
    // 0x3b818c: r0 = Null
    //     0x3b818c: mov             x0, NULL
    // 0x3b8190: ret
    //     0x3b8190: ret             
    // 0x3b8194: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b8194: ldur            x2, [x1, #0x17]
    // 0x3b8198: mov             x4, x2
    // 0x3b819c: ubfx            x4, x4, #0, #0x20
    // 0x3b81a0: and             w5, w4, #0x60
    // 0x3b81a4: cmp             w5, #0x20
    // 0x3b81a8: b.ne            #0x3b81b8
    // 0x3b81ac: r0 = Instance_KeyboardSide
    //     0x3b81ac: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b81b0: ldr             x0, [x0, #0xb70]
    // 0x3b81b4: b               #0x3b81f8
    // 0x3b81b8: cmp             w5, #0x40
    // 0x3b81bc: b.ne            #0x3b81cc
    // 0x3b81c0: r0 = Instance_KeyboardSide
    //     0x3b81c0: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b81c4: ldr             x0, [x0, #0xb78]
    // 0x3b81c8: b               #0x3b81f8
    // 0x3b81cc: cmp             w5, #0x60
    // 0x3b81d0: b.eq            #0x3b81ec
    // 0x3b81d4: ubfx            x2, x2, #0, #0x20
    // 0x3b81d8: r16 = 524384
    //     0x3b81d8: movz            x16, #0x60
    //     0x3b81dc: movk            x16, #0x8, lsl #16
    // 0x3b81e0: and             w4, w2, w16
    // 0x3b81e4: cmp             w4, #0x80, lsl #12
    // 0x3b81e8: b.ne            #0x3b81f4
    // 0x3b81ec: r0 = Instance_KeyboardSide
    //     0x3b81ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b81f0: b               #0x3b81f8
    // 0x3b81f4: r0 = Null
    //     0x3b81f4: mov             x0, NULL
    // 0x3b81f8: ret
    //     0x3b81f8: ret             
    // 0x3b81fc: cmp             x3, #3
    // 0x3b8200: b.gt            #0x3b826c
    // 0x3b8204: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b8204: ldur            x2, [x1, #0x17]
    // 0x3b8208: mov             x1, x2
    // 0x3b820c: ubfx            x1, x1, #0, #0x20
    // 0x3b8210: and             w3, w1, #0x18
    // 0x3b8214: cmp             w3, #8
    // 0x3b8218: b.ne            #0x3b8228
    // 0x3b821c: r0 = Instance_KeyboardSide
    //     0x3b821c: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b8220: ldr             x0, [x0, #0xb70]
    // 0x3b8224: b               #0x3b8268
    // 0x3b8228: cmp             w3, #0x10
    // 0x3b822c: b.ne            #0x3b823c
    // 0x3b8230: r0 = Instance_KeyboardSide
    //     0x3b8230: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b8234: ldr             x0, [x0, #0xb78]
    // 0x3b8238: b               #0x3b8268
    // 0x3b823c: cmp             w3, #0x18
    // 0x3b8240: b.eq            #0x3b825c
    // 0x3b8244: ubfx            x2, x2, #0, #0x20
    // 0x3b8248: r16 = 1048600
    //     0x3b8248: movz            x16, #0x18
    //     0x3b824c: movk            x16, #0x10, lsl #16
    // 0x3b8250: and             w1, w2, w16
    // 0x3b8254: cmp             w1, #0x100, lsl #12
    // 0x3b8258: b.ne            #0x3b8264
    // 0x3b825c: r0 = Instance_KeyboardSide
    //     0x3b825c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8260: b               #0x3b8268
    // 0x3b8264: r0 = Null
    //     0x3b8264: mov             x0, NULL
    // 0x3b8268: ret
    //     0x3b8268: ret             
    // 0x3b826c: r0 = Instance_KeyboardSide
    //     0x3b826c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8270: ret
    //     0x3b8270: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x3b9b64, size: 0x180
    // 0x3b9b64: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9b64: ldur            x3, [x1, #0x17]
    // 0x3b9b68: mov             x1, x3
    // 0x3b9b6c: ubfx            x1, x1, #0, #0x20
    // 0x3b9b70: and             w4, w1, #0xffff0000
    // 0x3b9b74: LoadField: r1 = r2->field_7
    //     0x3b9b74: ldur            x1, [x2, #7]
    // 0x3b9b78: cmp             x1, #4
    // 0x3b9b7c: b.gt            #0x3b9cdc
    // 0x3b9b80: cmp             x1, #2
    // 0x3b9b84: b.gt            #0x3b9c74
    // 0x3b9b88: cmp             x1, #1
    // 0x3b9b8c: b.gt            #0x3b9c2c
    // 0x3b9b90: cmp             x1, #0
    // 0x3b9b94: b.gt            #0x3b9be4
    // 0x3b9b98: and             w2, w4, #0x40000
    // 0x3b9b9c: mov             x5, x2
    // 0x3b9ba0: ubfx            x5, x5, #0, #0x20
    // 0x3b9ba4: tst             x3, x5
    // 0x3b9ba8: b.ne            #0x3b9bb4
    // 0x3b9bac: r2 = false
    //     0x3b9bac: add             x2, NULL, #0x30  ; false
    // 0x3b9bb0: b               #0x3b9bdc
    // 0x3b9bb4: r16 = 8193
    //     0x3b9bb4: movz            x16, #0x2001
    // 0x3b9bb8: orr             w5, w2, w16
    // 0x3b9bbc: mov             x6, x3
    // 0x3b9bc0: ubfx            x6, x6, #0, #0x20
    // 0x3b9bc4: and             x7, x6, x5
    // 0x3b9bc8: cmp             w7, w2
    // 0x3b9bcc: b.ne            #0x3b9bd8
    // 0x3b9bd0: r2 = true
    //     0x3b9bd0: add             x2, NULL, #0x20  ; true
    // 0x3b9bd4: b               #0x3b9bdc
    // 0x3b9bd8: r2 = true
    //     0x3b9bd8: add             x2, NULL, #0x20  ; true
    // 0x3b9bdc: mov             x0, x2
    // 0x3b9be0: b               #0x3b9ce0
    // 0x3b9be4: and             w2, w4, #0x20000
    // 0x3b9be8: mov             x5, x2
    // 0x3b9bec: ubfx            x5, x5, #0, #0x20
    // 0x3b9bf0: tst             x3, x5
    // 0x3b9bf4: b.ne            #0x3b9c00
    // 0x3b9bf8: r2 = false
    //     0x3b9bf8: add             x2, NULL, #0x30  ; false
    // 0x3b9bfc: b               #0x3b9c24
    // 0x3b9c00: orr             w5, w2, #6
    // 0x3b9c04: mov             x6, x3
    // 0x3b9c08: ubfx            x6, x6, #0, #0x20
    // 0x3b9c0c: and             x7, x6, x5
    // 0x3b9c10: cmp             w7, w2
    // 0x3b9c14: b.ne            #0x3b9c20
    // 0x3b9c18: r2 = true
    //     0x3b9c18: add             x2, NULL, #0x20  ; true
    // 0x3b9c1c: b               #0x3b9c24
    // 0x3b9c20: r2 = true
    //     0x3b9c20: add             x2, NULL, #0x20  ; true
    // 0x3b9c24: mov             x0, x2
    // 0x3b9c28: b               #0x3b9ce0
    // 0x3b9c2c: and             w2, w4, #0x80000
    // 0x3b9c30: mov             x5, x2
    // 0x3b9c34: ubfx            x5, x5, #0, #0x20
    // 0x3b9c38: tst             x3, x5
    // 0x3b9c3c: b.ne            #0x3b9c48
    // 0x3b9c40: r2 = false
    //     0x3b9c40: add             x2, NULL, #0x30  ; false
    // 0x3b9c44: b               #0x3b9c6c
    // 0x3b9c48: orr             w5, w2, #0x60
    // 0x3b9c4c: mov             x6, x3
    // 0x3b9c50: ubfx            x6, x6, #0, #0x20
    // 0x3b9c54: and             x7, x6, x5
    // 0x3b9c58: cmp             w7, w2
    // 0x3b9c5c: b.ne            #0x3b9c68
    // 0x3b9c60: r2 = true
    //     0x3b9c60: add             x2, NULL, #0x20  ; true
    // 0x3b9c64: b               #0x3b9c6c
    // 0x3b9c68: r2 = true
    //     0x3b9c68: add             x2, NULL, #0x20  ; true
    // 0x3b9c6c: mov             x0, x2
    // 0x3b9c70: b               #0x3b9ce0
    // 0x3b9c74: cmp             x1, #3
    // 0x3b9c78: b.gt            #0x3b9cc0
    // 0x3b9c7c: and             w1, w4, #0x100000
    // 0x3b9c80: mov             x2, x1
    // 0x3b9c84: ubfx            x2, x2, #0, #0x20
    // 0x3b9c88: tst             x3, x2
    // 0x3b9c8c: b.ne            #0x3b9c98
    // 0x3b9c90: r1 = false
    //     0x3b9c90: add             x1, NULL, #0x30  ; false
    // 0x3b9c94: b               #0x3b9cb8
    // 0x3b9c98: orr             w2, w1, #0x18
    // 0x3b9c9c: ubfx            x3, x3, #0, #0x20
    // 0x3b9ca0: and             x5, x3, x2
    // 0x3b9ca4: cmp             w5, w1
    // 0x3b9ca8: b.ne            #0x3b9cb4
    // 0x3b9cac: r1 = true
    //     0x3b9cac: add             x1, NULL, #0x20  ; true
    // 0x3b9cb0: b               #0x3b9cb8
    // 0x3b9cb4: r1 = true
    //     0x3b9cb4: add             x1, NULL, #0x20  ; true
    // 0x3b9cb8: mov             x0, x1
    // 0x3b9cbc: b               #0x3b9ce0
    // 0x3b9cc0: and             w1, w4, #0x10000
    // 0x3b9cc4: cbnz            w1, #0x3b9cd0
    // 0x3b9cc8: r2 = false
    //     0x3b9cc8: add             x2, NULL, #0x30  ; false
    // 0x3b9ccc: b               #0x3b9cd4
    // 0x3b9cd0: r2 = true
    //     0x3b9cd0: add             x2, NULL, #0x20  ; true
    // 0x3b9cd4: mov             x0, x2
    // 0x3b9cd8: b               #0x3b9ce0
    // 0x3b9cdc: r0 = false
    //     0x3b9cdc: add             x0, NULL, #0x30  ; false
    // 0x3b9ce0: ret
    //     0x3b9ce0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6640, size: 0x168
    // 0x3d6640: EnterFrame
    //     0x3d6640: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6644: mov             fp, SP
    // 0x3d6648: AllocStack(0x10)
    //     0x3d6648: sub             SP, SP, #0x10
    // 0x3d664c: CheckStackOverflow
    //     0x3d664c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6650: cmp             SP, x16
    //     0x3d6654: b.ls            #0x3d67a0
    // 0x3d6658: ldr             x0, [fp, #0x10]
    // 0x3d665c: cmp             w0, NULL
    // 0x3d6660: b.ne            #0x3d6674
    // 0x3d6664: r0 = false
    //     0x3d6664: add             x0, NULL, #0x30  ; false
    // 0x3d6668: LeaveFrame
    //     0x3d6668: mov             SP, fp
    //     0x3d666c: ldp             fp, lr, [SP], #0x10
    // 0x3d6670: ret
    //     0x3d6670: ret             
    // 0x3d6674: ldr             x1, [fp, #0x18]
    // 0x3d6678: cmp             w1, w0
    // 0x3d667c: b.ne            #0x3d6690
    // 0x3d6680: r0 = true
    //     0x3d6680: add             x0, NULL, #0x20  ; true
    // 0x3d6684: LeaveFrame
    //     0x3d6684: mov             SP, fp
    //     0x3d6688: ldp             fp, lr, [SP], #0x10
    // 0x3d668c: ret
    //     0x3d668c: ret             
    // 0x3d6690: str             x0, [SP]
    // 0x3d6694: r0 = runtimeType()
    //     0x3d6694: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d6698: r1 = LoadClassIdInstr(r0)
    //     0x3d6698: ldur            x1, [x0, #-1]
    //     0x3d669c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d66a0: r16 = RawKeyEventDataMacOs
    //     0x3d66a0: add             x16, PP, #8, lsl #12  ; [pp+0x8c10] Type: RawKeyEventDataMacOs
    //     0x3d66a4: ldr             x16, [x16, #0xc10]
    // 0x3d66a8: stp             x16, x0, [SP]
    // 0x3d66ac: mov             x0, x1
    // 0x3d66b0: mov             lr, x0
    // 0x3d66b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d66b8: blr             lr
    // 0x3d66bc: tbz             w0, #4, #0x3d66d0
    // 0x3d66c0: r0 = false
    //     0x3d66c0: add             x0, NULL, #0x30  ; false
    // 0x3d66c4: LeaveFrame
    //     0x3d66c4: mov             SP, fp
    //     0x3d66c8: ldp             fp, lr, [SP], #0x10
    // 0x3d66cc: ret
    //     0x3d66cc: ret             
    // 0x3d66d0: ldr             x1, [fp, #0x10]
    // 0x3d66d4: r0 = 60
    //     0x3d66d4: movz            x0, #0x3c
    // 0x3d66d8: branchIfSmi(r1, 0x3d66e4)
    //     0x3d66d8: tbz             w1, #0, #0x3d66e4
    // 0x3d66dc: r0 = LoadClassIdInstr(r1)
    //     0x3d66dc: ldur            x0, [x1, #-1]
    //     0x3d66e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3d66e4: cmp             x0, #0x538
    // 0x3d66e8: b.ne            #0x3d6790
    // 0x3d66ec: ldr             x2, [fp, #0x18]
    // 0x3d66f0: LoadField: r0 = r1->field_7
    //     0x3d66f0: ldur            w0, [x1, #7]
    // 0x3d66f4: DecompressPointer r0
    //     0x3d66f4: add             x0, x0, HEAP, lsl #32
    // 0x3d66f8: LoadField: r3 = r2->field_7
    //     0x3d66f8: ldur            w3, [x2, #7]
    // 0x3d66fc: DecompressPointer r3
    //     0x3d66fc: add             x3, x3, HEAP, lsl #32
    // 0x3d6700: r4 = LoadClassIdInstr(r0)
    //     0x3d6700: ldur            x4, [x0, #-1]
    //     0x3d6704: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6708: stp             x3, x0, [SP]
    // 0x3d670c: mov             x0, x4
    // 0x3d6710: mov             lr, x0
    // 0x3d6714: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6718: blr             lr
    // 0x3d671c: tbnz            w0, #4, #0x3d6790
    // 0x3d6720: ldr             x2, [fp, #0x18]
    // 0x3d6724: ldr             x1, [fp, #0x10]
    // 0x3d6728: LoadField: r0 = r1->field_b
    //     0x3d6728: ldur            w0, [x1, #0xb]
    // 0x3d672c: DecompressPointer r0
    //     0x3d672c: add             x0, x0, HEAP, lsl #32
    // 0x3d6730: LoadField: r3 = r2->field_b
    //     0x3d6730: ldur            w3, [x2, #0xb]
    // 0x3d6734: DecompressPointer r3
    //     0x3d6734: add             x3, x3, HEAP, lsl #32
    // 0x3d6738: r4 = LoadClassIdInstr(r0)
    //     0x3d6738: ldur            x4, [x0, #-1]
    //     0x3d673c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6740: stp             x3, x0, [SP]
    // 0x3d6744: mov             x0, x4
    // 0x3d6748: mov             lr, x0
    // 0x3d674c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6750: blr             lr
    // 0x3d6754: tbnz            w0, #4, #0x3d6790
    // 0x3d6758: ldr             x2, [fp, #0x18]
    // 0x3d675c: ldr             x1, [fp, #0x10]
    // 0x3d6760: LoadField: r3 = r1->field_f
    //     0x3d6760: ldur            x3, [x1, #0xf]
    // 0x3d6764: LoadField: r4 = r2->field_f
    //     0x3d6764: ldur            x4, [x2, #0xf]
    // 0x3d6768: cmp             x3, x4
    // 0x3d676c: b.ne            #0x3d6790
    // 0x3d6770: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3d6770: ldur            x3, [x1, #0x17]
    // 0x3d6774: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3d6774: ldur            x1, [x2, #0x17]
    // 0x3d6778: cmp             x3, x1
    // 0x3d677c: r16 = true
    //     0x3d677c: add             x16, NULL, #0x20  ; true
    // 0x3d6780: r17 = false
    //     0x3d6780: add             x17, NULL, #0x30  ; false
    // 0x3d6784: csel            x2, x16, x17, eq
    // 0x3d6788: mov             x0, x2
    // 0x3d678c: b               #0x3d6794
    // 0x3d6790: r0 = false
    //     0x3d6790: add             x0, NULL, #0x30  ; false
    // 0x3d6794: LeaveFrame
    //     0x3d6794: mov             SP, fp
    //     0x3d6798: ldp             fp, lr, [SP], #0x10
    // 0x3d679c: ret
    //     0x3d679c: ret             
    // 0x3d67a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d67a0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d67a4: b               #0x3d6658
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f17cc, size: 0x80
    // 0x3f17cc: EnterFrame
    //     0x3f17cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f17d0: mov             fp, SP
    // 0x3f17d4: AllocStack(0x10)
    //     0x3f17d4: sub             SP, SP, #0x10
    // 0x3f17d8: CheckStackOverflow
    //     0x3f17d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f17dc: cmp             SP, x16
    //     0x3f17e0: b.ls            #0x3f1844
    // 0x3f17e4: LoadField: r3 = r1->field_f
    //     0x3f17e4: ldur            x3, [x1, #0xf]
    // 0x3f17e8: stur            x3, [fp, #-8]
    // 0x3f17ec: r0 = BoxInt64Instr(r3)
    //     0x3f17ec: sbfiz           x0, x3, #1, #0x1f
    //     0x3f17f0: cmp             x3, x0, asr #1
    //     0x3f17f4: b.eq            #0x3f1800
    //     0x3f17f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f17fc: stur            x3, [x0, #7]
    // 0x3f1800: mov             x2, x0
    // 0x3f1804: r1 = _ConstMap len:120
    //     0x3f1804: add             x1, PP, #8, lsl #12  ; [pp+0x8c38] Map<int, PhysicalKeyboardKey>(120)
    //     0x3f1808: ldr             x1, [x1, #0xc38]
    // 0x3f180c: r0 = []()
    //     0x3f180c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1810: cmp             w0, NULL
    // 0x3f1814: b.ne            #0x3f1838
    // 0x3f1818: ldur            x0, [fp, #-8]
    // 0x3f181c: r17 = 94489280512
    //     0x3f181c: add             x17, PP, #8, lsl #12  ; [pp+0x8b90] IMM: 0x1600000000
    //     0x3f1820: ldr             x17, [x17, #0xb90]
    // 0x3f1824: add             x1, x0, x17
    // 0x3f1828: stur            x1, [fp, #-0x10]
    // 0x3f182c: r0 = PhysicalKeyboardKey()
    //     0x3f182c: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f1830: ldur            x1, [fp, #-0x10]
    // 0x3f1834: StoreField: r0->field_7 = r1
    //     0x3f1834: stur            x1, [x0, #7]
    // 0x3f1838: LeaveFrame
    //     0x3f1838: mov             SP, fp
    //     0x3f183c: ldp             fp, lr, [SP], #0x10
    // 0x3f1840: ret
    //     0x3f1840: ret             
    // 0x3f1844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1844: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f1848: b               #0x3f17e4
  }
}
