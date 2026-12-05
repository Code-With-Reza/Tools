// lib: , url: package:flutter/src/services/raw_keyboard_web.dart

// class id: 1048887, size: 0x8
class :: {
}

// class id: 1335, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWeb extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x36018c, size: 0xc4
    // 0x36018c: EnterFrame
    //     0x36018c: stp             fp, lr, [SP, #-0x10]!
    //     0x360190: mov             fp, SP
    // 0x360194: AllocStack(0x18)
    //     0x360194: sub             SP, SP, #0x18
    // 0x360198: CheckStackOverflow
    //     0x360198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36019c: cmp             SP, x16
    //     0x3601a0: b.ls            #0x360248
    // 0x3601a4: ldr             x0, [fp, #0x10]
    // 0x3601a8: LoadField: r2 = r0->field_7
    //     0x3601a8: ldur            w2, [x0, #7]
    // 0x3601ac: DecompressPointer r2
    //     0x3601ac: add             x2, x2, HEAP, lsl #32
    // 0x3601b0: LoadField: r3 = r0->field_b
    //     0x3601b0: ldur            w3, [x0, #0xb]
    // 0x3601b4: DecompressPointer r3
    //     0x3601b4: add             x3, x3, HEAP, lsl #32
    // 0x3601b8: LoadField: r4 = r0->field_f
    //     0x3601b8: ldur            x4, [x0, #0xf]
    // 0x3601bc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x3601bc: ldur            x5, [x0, #0x17]
    // 0x3601c0: LoadField: r6 = r0->field_1f
    //     0x3601c0: ldur            x6, [x0, #0x1f]
    // 0x3601c4: r0 = BoxInt64Instr(r4)
    //     0x3601c4: sbfiz           x0, x4, #1, #0x1f
    //     0x3601c8: cmp             x4, x0, asr #1
    //     0x3601cc: b.eq            #0x3601d8
    //     0x3601d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3601d4: stur            x4, [x0, #7]
    // 0x3601d8: mov             x4, x0
    // 0x3601dc: r0 = BoxInt64Instr(r5)
    //     0x3601dc: sbfiz           x0, x5, #1, #0x1f
    //     0x3601e0: cmp             x5, x0, asr #1
    //     0x3601e4: b.eq            #0x3601f0
    //     0x3601e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3601ec: stur            x5, [x0, #7]
    // 0x3601f0: mov             x5, x0
    // 0x3601f4: r0 = BoxInt64Instr(r6)
    //     0x3601f4: sbfiz           x0, x6, #1, #0x1f
    //     0x3601f8: cmp             x6, x0, asr #1
    //     0x3601fc: b.eq            #0x360208
    //     0x360200: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360204: stur            x6, [x0, #7]
    // 0x360208: stp             x5, x4, [SP, #8]
    // 0x36020c: str             x0, [SP]
    // 0x360210: mov             x1, x2
    // 0x360214: mov             x2, x3
    // 0x360218: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x360218: add             x4, PP, #8, lsl #12  ; [pp+0x87f8] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x36021c: ldr             x4, [x4, #0x7f8]
    // 0x360220: r0 = hash()
    //     0x360220: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x360224: mov             x2, x0
    // 0x360228: r0 = BoxInt64Instr(r2)
    //     0x360228: sbfiz           x0, x2, #1, #0x1f
    //     0x36022c: cmp             x2, x0, asr #1
    //     0x360230: b.eq            #0x36023c
    //     0x360234: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360238: stur            x2, [x0, #7]
    // 0x36023c: LeaveFrame
    //     0x36023c: mov             SP, fp
    //     0x360240: ldp             fp, lr, [SP], #0x10
    // 0x360244: ret
    //     0x360244: ret             
    // 0x360248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360248: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36024c: b               #0x3601a4
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b70a4, size: 0x1ac
    // 0x3b70a4: EnterFrame
    //     0x3b70a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b70a8: mov             fp, SP
    // 0x3b70ac: AllocStack(0x28)
    //     0x3b70ac: sub             SP, SP, #0x28
    // 0x3b70b0: SetupParameters(RawKeyEventDataWeb this /* r1 => r0, fp-0x10 */)
    //     0x3b70b0: mov             x0, x1
    //     0x3b70b4: stur            x1, [fp, #-0x10]
    // 0x3b70b8: CheckStackOverflow
    //     0x3b70b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b70bc: cmp             SP, x16
    //     0x3b70c0: b.ls            #0x3b7244
    // 0x3b70c4: LoadField: r3 = r0->field_b
    //     0x3b70c4: ldur            w3, [x0, #0xb]
    // 0x3b70c8: DecompressPointer r3
    //     0x3b70c8: add             x3, x3, HEAP, lsl #32
    // 0x3b70cc: mov             x2, x3
    // 0x3b70d0: stur            x3, [fp, #-8]
    // 0x3b70d4: r1 = _ConstMap len:32
    //     0x3b70d4: add             x1, PP, #8, lsl #12  ; [pp+0x8bf0] Map<String, List<LogicalKeyboardKey?>>(32)
    //     0x3b70d8: ldr             x1, [x1, #0xbf0]
    // 0x3b70dc: r0 = []()
    //     0x3b70dc: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b70e0: mov             x2, x0
    // 0x3b70e4: cmp             w2, NULL
    // 0x3b70e8: b.ne            #0x3b70f4
    // 0x3b70ec: r0 = Null
    //     0x3b70ec: mov             x0, NULL
    // 0x3b70f0: b               #0x3b712c
    // 0x3b70f4: ldur            x3, [fp, #-0x10]
    // 0x3b70f8: LoadField: r4 = r3->field_f
    //     0x3b70f8: ldur            x4, [x3, #0xf]
    // 0x3b70fc: r0 = BoxInt64Instr(r4)
    //     0x3b70fc: sbfiz           x0, x4, #1, #0x1f
    //     0x3b7100: cmp             x4, x0, asr #1
    //     0x3b7104: b.eq            #0x3b7110
    //     0x3b7108: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b710c: stur            x4, [x0, #7]
    // 0x3b7110: r1 = LoadClassIdInstr(r2)
    //     0x3b7110: ldur            x1, [x2, #-1]
    //     0x3b7114: ubfx            x1, x1, #0xc, #0x14
    // 0x3b7118: stp             x0, x2, [SP]
    // 0x3b711c: mov             x0, x1
    // 0x3b7120: r0 = GDT[cid_x0 + -0xffa]()
    //     0x3b7120: sub             lr, x0, #0xffa
    //     0x3b7124: ldr             lr, [x21, lr, lsl #3]
    //     0x3b7128: blr             lr
    // 0x3b712c: cmp             w0, NULL
    // 0x3b7130: b.eq            #0x3b7140
    // 0x3b7134: LeaveFrame
    //     0x3b7134: mov             SP, fp
    //     0x3b7138: ldp             fp, lr, [SP], #0x10
    // 0x3b713c: ret
    //     0x3b713c: ret             
    // 0x3b7140: ldur            x2, [fp, #-8]
    // 0x3b7144: r1 = _ConstMap len:301
    //     0x3b7144: add             x1, PP, #8, lsl #12  ; [pp+0x8bf8] Map<String, LogicalKeyboardKey>(301)
    //     0x3b7148: ldr             x1, [x1, #0xbf8]
    // 0x3b714c: r0 = []()
    //     0x3b714c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b7150: cmp             w0, NULL
    // 0x3b7154: b.eq            #0x3b7164
    // 0x3b7158: LeaveFrame
    //     0x3b7158: mov             SP, fp
    //     0x3b715c: ldp             fp, lr, [SP], #0x10
    // 0x3b7160: ret
    //     0x3b7160: ret             
    // 0x3b7164: ldur            x0, [fp, #-8]
    // 0x3b7168: LoadField: r1 = r0->field_7
    //     0x3b7168: ldur            w1, [x0, #7]
    // 0x3b716c: cmp             w1, #2
    // 0x3b7170: b.ne            #0x3b71f0
    // 0x3b7174: r1 = LoadClassIdInstr(r0)
    //     0x3b7174: ldur            x1, [x0, #-1]
    //     0x3b7178: ubfx            x1, x1, #0xc, #0x14
    // 0x3b717c: str             x0, [SP]
    // 0x3b7180: mov             x0, x1
    // 0x3b7184: r0 = GDT[cid_x0 + -0xff9]()
    //     0x3b7184: sub             lr, x0, #0xff9
    //     0x3b7188: ldr             lr, [x21, lr, lsl #3]
    //     0x3b718c: blr             lr
    // 0x3b7190: mov             x2, x0
    // 0x3b7194: LoadField: r0 = r2->field_7
    //     0x3b7194: ldur            w0, [x2, #7]
    // 0x3b7198: r1 = LoadInt32Instr(r0)
    //     0x3b7198: sbfx            x1, x0, #1, #0x1f
    // 0x3b719c: mov             x0, x1
    // 0x3b71a0: r1 = 0
    //     0x3b71a0: movz            x1, #0
    // 0x3b71a4: cmp             x1, x0
    // 0x3b71a8: b.hs            #0x3b724c
    // 0x3b71ac: r0 = LoadClassIdInstr(r2)
    //     0x3b71ac: ldur            x0, [x2, #-1]
    //     0x3b71b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b71b4: lsl             x0, x0, #1
    // 0x3b71b8: cmp             w0, #0xbc
    // 0x3b71bc: b.ne            #0x3b71c8
    // 0x3b71c0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b71c0: ldrb            w0, [x2, #0xf]
    // 0x3b71c4: b               #0x3b71cc
    // 0x3b71c8: ldurh           w0, [x2, #0xf]
    // 0x3b71cc: stur            x0, [fp, #-0x18]
    // 0x3b71d0: r0 = LogicalKeyboardKey()
    //     0x3b71d0: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b71d4: mov             x1, x0
    // 0x3b71d8: ldur            x0, [fp, #-0x18]
    // 0x3b71dc: StoreField: r1->field_7 = r0
    //     0x3b71dc: stur            x0, [x1, #7]
    // 0x3b71e0: mov             x0, x1
    // 0x3b71e4: LeaveFrame
    //     0x3b71e4: mov             SP, fp
    //     0x3b71e8: ldp             fp, lr, [SP], #0x10
    // 0x3b71ec: ret
    //     0x3b71ec: ret             
    // 0x3b71f0: ldur            x0, [fp, #-0x10]
    // 0x3b71f4: LoadField: r1 = r0->field_7
    //     0x3b71f4: ldur            w1, [x0, #7]
    // 0x3b71f8: DecompressPointer r1
    //     0x3b71f8: add             x1, x1, HEAP, lsl #32
    // 0x3b71fc: r0 = LoadClassIdInstr(r1)
    //     0x3b71fc: ldur            x0, [x1, #-1]
    //     0x3b7200: ubfx            x0, x0, #0xc, #0x14
    // 0x3b7204: str             x1, [SP]
    // 0x3b7208: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x3b7208: movz            x17, #0x1aa9
    //     0x3b720c: add             lr, x0, x17
    //     0x3b7210: ldr             lr, [x21, lr, lsl #3]
    //     0x3b7214: blr             lr
    // 0x3b7218: r1 = LoadInt32Instr(r0)
    //     0x3b7218: sbfx            x1, x0, #1, #0x1f
    // 0x3b721c: r17 = 98784247808
    //     0x3b721c: add             x17, PP, #8, lsl #12  ; [pp+0x8c00] IMM: 0x1700000000
    //     0x3b7220: ldr             x17, [x17, #0xc00]
    // 0x3b7224: add             x0, x1, x17
    // 0x3b7228: stur            x0, [fp, #-0x18]
    // 0x3b722c: r0 = LogicalKeyboardKey()
    //     0x3b722c: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b7230: ldur            x1, [fp, #-0x18]
    // 0x3b7234: StoreField: r0->field_7 = r1
    //     0x3b7234: stur            x1, [x0, #7]
    // 0x3b7238: LeaveFrame
    //     0x3b7238: mov             SP, fp
    //     0x3b723c: ldp             fp, lr, [SP], #0x10
    // 0x3b7240: ret
    //     0x3b7240: ret             
    // 0x3b7244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7244: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7248: b               #0x3b70c4
    // 0x3b724c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b724c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x3b8274, size: 0x8
    // 0x3b8274: r0 = Instance_KeyboardSide
    //     0x3b8274: ldr             x0, [PP, #0x45a0]  ; [pp+0x45a0] Obj!KeyboardSide@4d3cb1
    // 0x3b8278: ret
    //     0x3b8278: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x3b9ce4, size: 0x19c
    // 0x3b9ce4: r16 = Instance_ModifierKey
    //     0x3b9ce4: add             x16, PP, #8, lsl #12  ; [pp+0x8ba8] Obj!ModifierKey@4d3c31
    //     0x3b9ce8: ldr             x16, [x16, #0xba8]
    // 0x3b9cec: cmp             w2, w16
    // 0x3b9cf0: b.ne            #0x3b9d18
    // 0x3b9cf4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9cf4: ldur            x3, [x1, #0x17]
    // 0x3b9cf8: ubfx            x3, x3, #0, #0x20
    // 0x3b9cfc: and             w4, w3, #4
    // 0x3b9d00: cbnz            w4, #0x3b9d0c
    // 0x3b9d04: r3 = false
    //     0x3b9d04: add             x3, NULL, #0x30  ; false
    // 0x3b9d08: b               #0x3b9d10
    // 0x3b9d0c: r3 = true
    //     0x3b9d0c: add             x3, NULL, #0x20  ; true
    // 0x3b9d10: mov             x0, x3
    // 0x3b9d14: b               #0x3b9e7c
    // 0x3b9d18: r16 = Instance_ModifierKey
    //     0x3b9d18: add             x16, PP, #8, lsl #12  ; [pp+0x8bb0] Obj!ModifierKey@4d3c11
    //     0x3b9d1c: ldr             x16, [x16, #0xbb0]
    // 0x3b9d20: cmp             w2, w16
    // 0x3b9d24: b.ne            #0x3b9d4c
    // 0x3b9d28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9d28: ldur            x3, [x1, #0x17]
    // 0x3b9d2c: ubfx            x3, x3, #0, #0x20
    // 0x3b9d30: and             w4, w3, #1
    // 0x3b9d34: cbnz            w4, #0x3b9d40
    // 0x3b9d38: r3 = false
    //     0x3b9d38: add             x3, NULL, #0x30  ; false
    // 0x3b9d3c: b               #0x3b9d44
    // 0x3b9d40: r3 = true
    //     0x3b9d40: add             x3, NULL, #0x20  ; true
    // 0x3b9d44: mov             x0, x3
    // 0x3b9d48: b               #0x3b9e7c
    // 0x3b9d4c: r16 = Instance_ModifierKey
    //     0x3b9d4c: add             x16, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!ModifierKey@4d3bf1
    //     0x3b9d50: ldr             x16, [x16, #0xbb8]
    // 0x3b9d54: cmp             w2, w16
    // 0x3b9d58: b.ne            #0x3b9d80
    // 0x3b9d5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9d5c: ldur            x3, [x1, #0x17]
    // 0x3b9d60: ubfx            x3, x3, #0, #0x20
    // 0x3b9d64: and             w4, w3, #2
    // 0x3b9d68: cbnz            w4, #0x3b9d74
    // 0x3b9d6c: r3 = false
    //     0x3b9d6c: add             x3, NULL, #0x30  ; false
    // 0x3b9d70: b               #0x3b9d78
    // 0x3b9d74: r3 = true
    //     0x3b9d74: add             x3, NULL, #0x20  ; true
    // 0x3b9d78: mov             x0, x3
    // 0x3b9d7c: b               #0x3b9e7c
    // 0x3b9d80: r16 = Instance_ModifierKey
    //     0x3b9d80: add             x16, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!ModifierKey@4d3bd1
    //     0x3b9d84: ldr             x16, [x16, #0xbc0]
    // 0x3b9d88: cmp             w2, w16
    // 0x3b9d8c: b.ne            #0x3b9db4
    // 0x3b9d90: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9d90: ldur            x3, [x1, #0x17]
    // 0x3b9d94: ubfx            x3, x3, #0, #0x20
    // 0x3b9d98: and             w4, w3, #8
    // 0x3b9d9c: cbnz            w4, #0x3b9da8
    // 0x3b9da0: r3 = false
    //     0x3b9da0: add             x3, NULL, #0x30  ; false
    // 0x3b9da4: b               #0x3b9dac
    // 0x3b9da8: r3 = true
    //     0x3b9da8: add             x3, NULL, #0x20  ; true
    // 0x3b9dac: mov             x0, x3
    // 0x3b9db0: b               #0x3b9e7c
    // 0x3b9db4: r16 = Instance_ModifierKey
    //     0x3b9db4: add             x16, PP, #8, lsl #12  ; [pp+0x8bc8] Obj!ModifierKey@4d3bb1
    //     0x3b9db8: ldr             x16, [x16, #0xbc8]
    // 0x3b9dbc: cmp             w2, w16
    // 0x3b9dc0: b.ne            #0x3b9de8
    // 0x3b9dc4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9dc4: ldur            x3, [x1, #0x17]
    // 0x3b9dc8: ubfx            x3, x3, #0, #0x20
    // 0x3b9dcc: and             w4, w3, #0x10
    // 0x3b9dd0: cbnz            w4, #0x3b9ddc
    // 0x3b9dd4: r3 = false
    //     0x3b9dd4: add             x3, NULL, #0x30  ; false
    // 0x3b9dd8: b               #0x3b9de0
    // 0x3b9ddc: r3 = true
    //     0x3b9ddc: add             x3, NULL, #0x20  ; true
    // 0x3b9de0: mov             x0, x3
    // 0x3b9de4: b               #0x3b9e7c
    // 0x3b9de8: r16 = Instance_ModifierKey
    //     0x3b9de8: add             x16, PP, #8, lsl #12  ; [pp+0x8bd0] Obj!ModifierKey@4d3b91
    //     0x3b9dec: ldr             x16, [x16, #0xbd0]
    // 0x3b9df0: cmp             w2, w16
    // 0x3b9df4: b.ne            #0x3b9e1c
    // 0x3b9df8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9df8: ldur            x3, [x1, #0x17]
    // 0x3b9dfc: ubfx            x3, x3, #0, #0x20
    // 0x3b9e00: and             w4, w3, #0x20
    // 0x3b9e04: cbnz            w4, #0x3b9e10
    // 0x3b9e08: r3 = false
    //     0x3b9e08: add             x3, NULL, #0x30  ; false
    // 0x3b9e0c: b               #0x3b9e14
    // 0x3b9e10: r3 = true
    //     0x3b9e10: add             x3, NULL, #0x20  ; true
    // 0x3b9e14: mov             x0, x3
    // 0x3b9e18: b               #0x3b9e7c
    // 0x3b9e1c: r16 = Instance_ModifierKey
    //     0x3b9e1c: add             x16, PP, #8, lsl #12  ; [pp+0x8bd8] Obj!ModifierKey@4d3b71
    //     0x3b9e20: ldr             x16, [x16, #0xbd8]
    // 0x3b9e24: cmp             w2, w16
    // 0x3b9e28: b.ne            #0x3b9e50
    // 0x3b9e2c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3b9e2c: ldur            x3, [x1, #0x17]
    // 0x3b9e30: ubfx            x3, x3, #0, #0x20
    // 0x3b9e34: and             w1, w3, #0x40
    // 0x3b9e38: cbnz            w1, #0x3b9e44
    // 0x3b9e3c: r3 = false
    //     0x3b9e3c: add             x3, NULL, #0x30  ; false
    // 0x3b9e40: b               #0x3b9e48
    // 0x3b9e44: r3 = true
    //     0x3b9e44: add             x3, NULL, #0x20  ; true
    // 0x3b9e48: mov             x0, x3
    // 0x3b9e4c: b               #0x3b9e7c
    // 0x3b9e50: r16 = Instance_ModifierKey
    //     0x3b9e50: add             x16, PP, #8, lsl #12  ; [pp+0x8be0] Obj!ModifierKey@4d3b51
    //     0x3b9e54: ldr             x16, [x16, #0xbe0]
    // 0x3b9e58: cmp             w2, w16
    // 0x3b9e5c: b.eq            #0x3b9e70
    // 0x3b9e60: r16 = Instance_ModifierKey
    //     0x3b9e60: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] Obj!ModifierKey@4d3b31
    //     0x3b9e64: ldr             x16, [x16, #0xbe8]
    // 0x3b9e68: cmp             w2, w16
    // 0x3b9e6c: b.ne            #0x3b9e78
    // 0x3b9e70: r0 = false
    //     0x3b9e70: add             x0, NULL, #0x30  ; false
    // 0x3b9e74: b               #0x3b9e7c
    // 0x3b9e78: r0 = Null
    //     0x3b9e78: mov             x0, NULL
    // 0x3b9e7c: ret
    //     0x3b9e7c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d67a8, size: 0x178
    // 0x3d67a8: EnterFrame
    //     0x3d67a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d67ac: mov             fp, SP
    // 0x3d67b0: AllocStack(0x10)
    //     0x3d67b0: sub             SP, SP, #0x10
    // 0x3d67b4: CheckStackOverflow
    //     0x3d67b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d67b8: cmp             SP, x16
    //     0x3d67bc: b.ls            #0x3d6918
    // 0x3d67c0: ldr             x0, [fp, #0x10]
    // 0x3d67c4: cmp             w0, NULL
    // 0x3d67c8: b.ne            #0x3d67dc
    // 0x3d67cc: r0 = false
    //     0x3d67cc: add             x0, NULL, #0x30  ; false
    // 0x3d67d0: LeaveFrame
    //     0x3d67d0: mov             SP, fp
    //     0x3d67d4: ldp             fp, lr, [SP], #0x10
    // 0x3d67d8: ret
    //     0x3d67d8: ret             
    // 0x3d67dc: ldr             x1, [fp, #0x18]
    // 0x3d67e0: cmp             w1, w0
    // 0x3d67e4: b.ne            #0x3d67f8
    // 0x3d67e8: r0 = true
    //     0x3d67e8: add             x0, NULL, #0x20  ; true
    // 0x3d67ec: LeaveFrame
    //     0x3d67ec: mov             SP, fp
    //     0x3d67f0: ldp             fp, lr, [SP], #0x10
    // 0x3d67f4: ret
    //     0x3d67f4: ret             
    // 0x3d67f8: str             x0, [SP]
    // 0x3d67fc: r0 = runtimeType()
    //     0x3d67fc: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d6800: r1 = LoadClassIdInstr(r0)
    //     0x3d6800: ldur            x1, [x0, #-1]
    //     0x3d6804: ubfx            x1, x1, #0xc, #0x14
    // 0x3d6808: r16 = RawKeyEventDataWeb
    //     0x3d6808: add             x16, PP, #8, lsl #12  ; [pp+0x8ba0] Type: RawKeyEventDataWeb
    //     0x3d680c: ldr             x16, [x16, #0xba0]
    // 0x3d6810: stp             x16, x0, [SP]
    // 0x3d6814: mov             x0, x1
    // 0x3d6818: mov             lr, x0
    // 0x3d681c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6820: blr             lr
    // 0x3d6824: tbz             w0, #4, #0x3d6838
    // 0x3d6828: r0 = false
    //     0x3d6828: add             x0, NULL, #0x30  ; false
    // 0x3d682c: LeaveFrame
    //     0x3d682c: mov             SP, fp
    //     0x3d6830: ldp             fp, lr, [SP], #0x10
    // 0x3d6834: ret
    //     0x3d6834: ret             
    // 0x3d6838: ldr             x1, [fp, #0x10]
    // 0x3d683c: r0 = 60
    //     0x3d683c: movz            x0, #0x3c
    // 0x3d6840: branchIfSmi(r1, 0x3d684c)
    //     0x3d6840: tbz             w1, #0, #0x3d684c
    // 0x3d6844: r0 = LoadClassIdInstr(r1)
    //     0x3d6844: ldur            x0, [x1, #-1]
    //     0x3d6848: ubfx            x0, x0, #0xc, #0x14
    // 0x3d684c: cmp             x0, #0x537
    // 0x3d6850: b.ne            #0x3d6908
    // 0x3d6854: ldr             x2, [fp, #0x18]
    // 0x3d6858: LoadField: r0 = r1->field_7
    //     0x3d6858: ldur            w0, [x1, #7]
    // 0x3d685c: DecompressPointer r0
    //     0x3d685c: add             x0, x0, HEAP, lsl #32
    // 0x3d6860: LoadField: r3 = r2->field_7
    //     0x3d6860: ldur            w3, [x2, #7]
    // 0x3d6864: DecompressPointer r3
    //     0x3d6864: add             x3, x3, HEAP, lsl #32
    // 0x3d6868: r4 = LoadClassIdInstr(r0)
    //     0x3d6868: ldur            x4, [x0, #-1]
    //     0x3d686c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6870: stp             x3, x0, [SP]
    // 0x3d6874: mov             x0, x4
    // 0x3d6878: mov             lr, x0
    // 0x3d687c: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6880: blr             lr
    // 0x3d6884: tbnz            w0, #4, #0x3d6908
    // 0x3d6888: ldr             x2, [fp, #0x18]
    // 0x3d688c: ldr             x1, [fp, #0x10]
    // 0x3d6890: LoadField: r0 = r1->field_b
    //     0x3d6890: ldur            w0, [x1, #0xb]
    // 0x3d6894: DecompressPointer r0
    //     0x3d6894: add             x0, x0, HEAP, lsl #32
    // 0x3d6898: LoadField: r3 = r2->field_b
    //     0x3d6898: ldur            w3, [x2, #0xb]
    // 0x3d689c: DecompressPointer r3
    //     0x3d689c: add             x3, x3, HEAP, lsl #32
    // 0x3d68a0: r4 = LoadClassIdInstr(r0)
    //     0x3d68a0: ldur            x4, [x0, #-1]
    //     0x3d68a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3d68a8: stp             x3, x0, [SP]
    // 0x3d68ac: mov             x0, x4
    // 0x3d68b0: mov             lr, x0
    // 0x3d68b4: ldr             lr, [x21, lr, lsl #3]
    // 0x3d68b8: blr             lr
    // 0x3d68bc: tbnz            w0, #4, #0x3d6908
    // 0x3d68c0: ldr             x2, [fp, #0x18]
    // 0x3d68c4: ldr             x1, [fp, #0x10]
    // 0x3d68c8: LoadField: r3 = r1->field_f
    //     0x3d68c8: ldur            x3, [x1, #0xf]
    // 0x3d68cc: LoadField: r4 = r2->field_f
    //     0x3d68cc: ldur            x4, [x2, #0xf]
    // 0x3d68d0: cmp             x3, x4
    // 0x3d68d4: b.ne            #0x3d6908
    // 0x3d68d8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3d68d8: ldur            x3, [x1, #0x17]
    // 0x3d68dc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3d68dc: ldur            x4, [x2, #0x17]
    // 0x3d68e0: cmp             x3, x4
    // 0x3d68e4: b.ne            #0x3d6908
    // 0x3d68e8: LoadField: r3 = r1->field_1f
    //     0x3d68e8: ldur            x3, [x1, #0x1f]
    // 0x3d68ec: LoadField: r1 = r2->field_1f
    //     0x3d68ec: ldur            x1, [x2, #0x1f]
    // 0x3d68f0: cmp             x3, x1
    // 0x3d68f4: r16 = true
    //     0x3d68f4: add             x16, NULL, #0x20  ; true
    // 0x3d68f8: r17 = false
    //     0x3d68f8: add             x17, NULL, #0x30  ; false
    // 0x3d68fc: csel            x2, x16, x17, eq
    // 0x3d6900: mov             x0, x2
    // 0x3d6904: b               #0x3d690c
    // 0x3d6908: r0 = false
    //     0x3d6908: add             x0, NULL, #0x30  ; false
    // 0x3d690c: LeaveFrame
    //     0x3d690c: mov             SP, fp
    //     0x3d6910: ldp             fp, lr, [SP], #0x10
    // 0x3d6914: ret
    //     0x3d6914: ret             
    // 0x3d6918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6918: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d691c: b               #0x3d67c0
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f184c, size: 0x94
    // 0x3f184c: EnterFrame
    //     0x3f184c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1850: mov             fp, SP
    // 0x3f1854: AllocStack(0x18)
    //     0x3f1854: sub             SP, SP, #0x18
    // 0x3f1858: CheckStackOverflow
    //     0x3f1858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f185c: cmp             SP, x16
    //     0x3f1860: b.ls            #0x3f18d8
    // 0x3f1864: LoadField: r0 = r1->field_7
    //     0x3f1864: ldur            w0, [x1, #7]
    // 0x3f1868: DecompressPointer r0
    //     0x3f1868: add             x0, x0, HEAP, lsl #32
    // 0x3f186c: mov             x2, x0
    // 0x3f1870: stur            x0, [fp, #-8]
    // 0x3f1874: r1 = _ConstMap len:231
    //     0x3f1874: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] Map<String, PhysicalKeyboardKey>(231)
    //     0x3f1878: ldr             x1, [x1, #0xc08]
    // 0x3f187c: r0 = []()
    //     0x3f187c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1880: cmp             w0, NULL
    // 0x3f1884: b.ne            #0x3f18cc
    // 0x3f1888: ldur            x0, [fp, #-8]
    // 0x3f188c: r1 = LoadClassIdInstr(r0)
    //     0x3f188c: ldur            x1, [x0, #-1]
    //     0x3f1890: ubfx            x1, x1, #0xc, #0x14
    // 0x3f1894: str             x0, [SP]
    // 0x3f1898: mov             x0, x1
    // 0x3f189c: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x3f189c: movz            x17, #0x1aa9
    //     0x3f18a0: add             lr, x0, x17
    //     0x3f18a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f18a8: blr             lr
    // 0x3f18ac: r1 = LoadInt32Instr(r0)
    //     0x3f18ac: sbfx            x1, x0, #1, #0x1f
    // 0x3f18b0: r17 = 98784247808
    //     0x3f18b0: add             x17, PP, #8, lsl #12  ; [pp+0x8c00] IMM: 0x1700000000
    //     0x3f18b4: ldr             x17, [x17, #0xc00]
    // 0x3f18b8: add             x0, x1, x17
    // 0x3f18bc: stur            x0, [fp, #-0x10]
    // 0x3f18c0: r0 = PhysicalKeyboardKey()
    //     0x3f18c0: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f18c4: ldur            x1, [fp, #-0x10]
    // 0x3f18c8: StoreField: r0->field_7 = r1
    //     0x3f18c8: stur            x1, [x0, #7]
    // 0x3f18cc: LeaveFrame
    //     0x3f18cc: mov             SP, fp
    //     0x3f18d0: ldp             fp, lr, [SP], #0x10
    // 0x3f18d4: ret
    //     0x3f18d4: ret             
    // 0x3f18d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f18d8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f18dc: b               #0x3f1864
  }
}
