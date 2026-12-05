// lib: , url: package:flutter/src/services/raw_keyboard_android.dart

// class id: 1048882, size: 0x8
class :: {
}

// class id: 1340, size: 0x40, field offset: 0x8
//   const constructor, 
class RawKeyEventDataAndroid extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35fe44, size: 0x108
    // 0x35fe44: EnterFrame
    //     0x35fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x35fe48: mov             fp, SP
    // 0x35fe4c: AllocStack(0x20)
    //     0x35fe4c: sub             SP, SP, #0x20
    // 0x35fe50: CheckStackOverflow
    //     0x35fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fe54: cmp             SP, x16
    //     0x35fe58: b.ls            #0x35ff44
    // 0x35fe5c: ldr             x0, [fp, #0x10]
    // 0x35fe60: LoadField: r2 = r0->field_7
    //     0x35fe60: ldur            x2, [x0, #7]
    // 0x35fe64: LoadField: r3 = r0->field_f
    //     0x35fe64: ldur            x3, [x0, #0xf]
    // 0x35fe68: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x35fe68: ldur            x4, [x0, #0x17]
    // 0x35fe6c: LoadField: r5 = r0->field_1f
    //     0x35fe6c: ldur            x5, [x0, #0x1f]
    // 0x35fe70: LoadField: r6 = r0->field_27
    //     0x35fe70: ldur            x6, [x0, #0x27]
    // 0x35fe74: LoadField: r7 = r0->field_2f
    //     0x35fe74: ldur            x7, [x0, #0x2f]
    // 0x35fe78: r0 = BoxInt64Instr(r2)
    //     0x35fe78: sbfiz           x0, x2, #1, #0x1f
    //     0x35fe7c: cmp             x2, x0, asr #1
    //     0x35fe80: b.eq            #0x35fe8c
    //     0x35fe84: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fe88: stur            x2, [x0, #7]
    // 0x35fe8c: mov             x2, x0
    // 0x35fe90: r0 = BoxInt64Instr(r3)
    //     0x35fe90: sbfiz           x0, x3, #1, #0x1f
    //     0x35fe94: cmp             x3, x0, asr #1
    //     0x35fe98: b.eq            #0x35fea4
    //     0x35fe9c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fea0: stur            x3, [x0, #7]
    // 0x35fea4: mov             x3, x0
    // 0x35fea8: r0 = BoxInt64Instr(r4)
    //     0x35fea8: sbfiz           x0, x4, #1, #0x1f
    //     0x35feac: cmp             x4, x0, asr #1
    //     0x35feb0: b.eq            #0x35febc
    //     0x35feb4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35feb8: stur            x4, [x0, #7]
    // 0x35febc: mov             x4, x0
    // 0x35fec0: r0 = BoxInt64Instr(r5)
    //     0x35fec0: sbfiz           x0, x5, #1, #0x1f
    //     0x35fec4: cmp             x5, x0, asr #1
    //     0x35fec8: b.eq            #0x35fed4
    //     0x35fecc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fed0: stur            x5, [x0, #7]
    // 0x35fed4: mov             x5, x0
    // 0x35fed8: r0 = BoxInt64Instr(r6)
    //     0x35fed8: sbfiz           x0, x6, #1, #0x1f
    //     0x35fedc: cmp             x6, x0, asr #1
    //     0x35fee0: b.eq            #0x35feec
    //     0x35fee4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35fee8: stur            x6, [x0, #7]
    // 0x35feec: mov             x6, x0
    // 0x35fef0: r0 = BoxInt64Instr(r7)
    //     0x35fef0: sbfiz           x0, x7, #1, #0x1f
    //     0x35fef4: cmp             x7, x0, asr #1
    //     0x35fef8: b.eq            #0x35ff04
    //     0x35fefc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ff00: stur            x7, [x0, #7]
    // 0x35ff04: stp             x5, x4, [SP, #0x10]
    // 0x35ff08: stp             x0, x6, [SP]
    // 0x35ff0c: mov             x1, x2
    // 0x35ff10: mov             x2, x3
    // 0x35ff14: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x35ff14: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x35ff18: ldr             x4, [x4, #0x888]
    // 0x35ff1c: r0 = hash()
    //     0x35ff1c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35ff20: mov             x2, x0
    // 0x35ff24: r0 = BoxInt64Instr(r2)
    //     0x35ff24: sbfiz           x0, x2, #1, #0x1f
    //     0x35ff28: cmp             x2, x0, asr #1
    //     0x35ff2c: b.eq            #0x35ff38
    //     0x35ff30: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ff34: stur            x2, [x0, #7]
    // 0x35ff38: LeaveFrame
    //     0x35ff38: mov             SP, fp
    //     0x35ff3c: ldp             fp, lr, [SP], #0x10
    // 0x35ff40: ret
    //     0x35ff40: ret             
    // 0x35ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ff44: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ff48: b               #0x35fe5c
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b6484, size: 0x17c
    // 0x3b6484: EnterFrame
    //     0x3b6484: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6488: mov             fp, SP
    // 0x3b648c: AllocStack(0x20)
    //     0x3b648c: sub             SP, SP, #0x20
    // 0x3b6490: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x3b6490: mov             x3, x1
    //     0x3b6494: stur            x1, [fp, #-0x18]
    // 0x3b6498: CheckStackOverflow
    //     0x3b6498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b649c: cmp             SP, x16
    //     0x3b64a0: b.ls            #0x3b65f4
    // 0x3b64a4: LoadField: r4 = r3->field_1f
    //     0x3b64a4: ldur            x4, [x3, #0x1f]
    // 0x3b64a8: stur            x4, [fp, #-0x10]
    // 0x3b64ac: r0 = BoxInt64Instr(r4)
    //     0x3b64ac: sbfiz           x0, x4, #1, #0x1f
    //     0x3b64b0: cmp             x4, x0, asr #1
    //     0x3b64b4: b.eq            #0x3b64c0
    //     0x3b64b8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b64bc: stur            x4, [x0, #7]
    // 0x3b64c0: mov             x2, x0
    // 0x3b64c4: r1 = _ConstMap len:19
    //     0x3b64c4: add             x1, PP, #8, lsl #12  ; [pp+0x8ca0] Map<int, LogicalKeyboardKey>(19)
    //     0x3b64c8: ldr             x1, [x1, #0xca0]
    // 0x3b64cc: stur            x0, [fp, #-8]
    // 0x3b64d0: r0 = []()
    //     0x3b64d0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b64d4: cmp             w0, NULL
    // 0x3b64d8: b.eq            #0x3b64e8
    // 0x3b64dc: LeaveFrame
    //     0x3b64dc: mov             SP, fp
    //     0x3b64e0: ldp             fp, lr, [SP], #0x10
    // 0x3b64e4: ret
    //     0x3b64e4: ret             
    // 0x3b64e8: ldur            x1, [fp, #-0x18]
    // 0x3b64ec: r0 = keyLabel()
    //     0x3b64ec: bl              #0x3b6658  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x3b64f0: LoadField: r1 = r0->field_7
    //     0x3b64f0: ldur            w1, [x0, #7]
    // 0x3b64f4: cbz             w1, #0x3b65a4
    // 0x3b64f8: ldur            x1, [fp, #-0x18]
    // 0x3b64fc: r0 = keyLabel()
    //     0x3b64fc: bl              #0x3b6658  ; [package:flutter/src/services/raw_keyboard_android.dart] RawKeyEventDataAndroid::keyLabel
    // 0x3b6500: mov             x2, x0
    // 0x3b6504: LoadField: r0 = r2->field_7
    //     0x3b6504: ldur            w0, [x2, #7]
    // 0x3b6508: r1 = LoadInt32Instr(r0)
    //     0x3b6508: sbfx            x1, x0, #1, #0x1f
    // 0x3b650c: cmp             x1, #1
    // 0x3b6510: b.ne            #0x3b6560
    // 0x3b6514: mov             x0, x1
    // 0x3b6518: r1 = 0
    //     0x3b6518: movz            x1, #0
    // 0x3b651c: cmp             x1, x0
    // 0x3b6520: b.hs            #0x3b65fc
    // 0x3b6524: r0 = LoadClassIdInstr(r2)
    //     0x3b6524: ldur            x0, [x2, #-1]
    //     0x3b6528: ubfx            x0, x0, #0xc, #0x14
    // 0x3b652c: lsl             x0, x0, #1
    // 0x3b6530: cmp             w0, #0xbc
    // 0x3b6534: b.ne            #0x3b6540
    // 0x3b6538: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b6538: ldrb            w0, [x2, #0xf]
    // 0x3b653c: b               #0x3b6544
    // 0x3b6540: ldurh           w0, [x2, #0xf]
    // 0x3b6544: cmp             x0, #0x1f
    // 0x3b6548: b.gt            #0x3b6550
    // 0x3b654c: tbz             x0, #0x3f, #0x3b65a4
    // 0x3b6550: cmp             x0, #0x7f
    // 0x3b6554: b.lt            #0x3b6560
    // 0x3b6558: cmp             x0, #0x9f
    // 0x3b655c: b.le            #0x3b65a4
    // 0x3b6560: ldur            x0, [fp, #-0x18]
    // 0x3b6564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b6564: ldur            x1, [x0, #0x17]
    // 0x3b6568: ubfx            x1, x1, #0, #0x20
    // 0x3b656c: and             w0, w1, #0x7fffffff
    // 0x3b6570: stur            x0, [fp, #-0x20]
    // 0x3b6574: mov             x1, x0
    // 0x3b6578: ubfx            x1, x1, #0, #0x20
    // 0x3b657c: r0 = findKeyByKeyId()
    //     0x3b657c: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b6580: cmp             w0, NULL
    // 0x3b6584: b.ne            #0x3b6598
    // 0x3b6588: r0 = LogicalKeyboardKey()
    //     0x3b6588: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b658c: ldur            x1, [fp, #-0x20]
    // 0x3b6590: ubfx            x1, x1, #0, #0x20
    // 0x3b6594: StoreField: r0->field_7 = r1
    //     0x3b6594: stur            x1, [x0, #7]
    // 0x3b6598: LeaveFrame
    //     0x3b6598: mov             SP, fp
    //     0x3b659c: ldp             fp, lr, [SP], #0x10
    // 0x3b65a0: ret
    //     0x3b65a0: ret             
    // 0x3b65a4: ldur            x2, [fp, #-8]
    // 0x3b65a8: r1 = _ConstMap len:260
    //     0x3b65a8: add             x1, PP, #8, lsl #12  ; [pp+0x8ca8] Map<int, LogicalKeyboardKey>(260)
    //     0x3b65ac: ldr             x1, [x1, #0xca8]
    // 0x3b65b0: r0 = []()
    //     0x3b65b0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b65b4: cmp             w0, NULL
    // 0x3b65b8: b.eq            #0x3b65c8
    // 0x3b65bc: LeaveFrame
    //     0x3b65bc: mov             SP, fp
    //     0x3b65c0: ldp             fp, lr, [SP], #0x10
    // 0x3b65c4: ret
    //     0x3b65c4: ret             
    // 0x3b65c8: ldur            x0, [fp, #-0x10]
    // 0x3b65cc: r16 = 73014444032
    //     0x3b65cc: add             x16, PP, #8, lsl #12  ; [pp+0x8cb0] IMM: 0x1100000000
    //     0x3b65d0: ldr             x16, [x16, #0xcb0]
    // 0x3b65d4: orr             x1, x0, x16
    // 0x3b65d8: stur            x1, [fp, #-0x20]
    // 0x3b65dc: r0 = LogicalKeyboardKey()
    //     0x3b65dc: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b65e0: ldur            x1, [fp, #-0x20]
    // 0x3b65e4: StoreField: r0->field_7 = r1
    //     0x3b65e4: stur            x1, [x0, #7]
    // 0x3b65e8: LeaveFrame
    //     0x3b65e8: mov             SP, fp
    //     0x3b65ec: ldp             fp, lr, [SP], #0x10
    // 0x3b65f0: ret
    //     0x3b65f0: ret             
    // 0x3b65f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b65f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b65f8: b               #0x3b64a4
    // 0x3b65fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b65fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x3b6658, size: 0x94
    // 0x3b6658: EnterFrame
    //     0x3b6658: stp             fp, lr, [SP, #-0x10]!
    //     0x3b665c: mov             fp, SP
    // 0x3b6660: CheckStackOverflow
    //     0x3b6660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6664: cmp             SP, x16
    //     0x3b6668: b.ls            #0x3b66d0
    // 0x3b666c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3b666c: ldur            x0, [x1, #0x17]
    // 0x3b6670: cbnz            x0, #0x3b667c
    // 0x3b6674: r0 = ""
    //     0x3b6674: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3b6678: b               #0x3b66c4
    // 0x3b667c: ubfx            x0, x0, #0, #0x20
    // 0x3b6680: and             w1, w0, #0x7fffffff
    // 0x3b6684: lsl             w2, w1, #1
    // 0x3b6688: tst             x1, #0xc0000000
    // 0x3b668c: b.eq            #0x3b66bc
    // 0x3b6690: r2 = inline_Allocate_Mint()
    //     0x3b6690: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3b6694: add             x2, x2, #0x10
    //     0x3b6698: cmp             x0, x2
    //     0x3b669c: b.ls            #0x3b66d8
    //     0x3b66a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b66a4: sub             x2, x2, #0xf
    //     0x3b66a8: movz            x0, #0xd15c
    //     0x3b66ac: movk            x0, #0x3, lsl #16
    //     0x3b66b0: stur            x0, [x2, #-1]
    // 0x3b66b4: ubfx            x0, x1, #0, #0x20
    // 0x3b66b8: StoreField: r2->field_7 = r0
    //     0x3b66b8: stur            x0, [x2, #7]
    // 0x3b66bc: r1 = Null
    //     0x3b66bc: mov             x1, NULL
    // 0x3b66c0: r0 = String.fromCharCode()
    //     0x3b66c0: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x3b66c4: LeaveFrame
    //     0x3b66c4: mov             SP, fp
    //     0x3b66c8: ldp             fp, lr, [SP], #0x10
    // 0x3b66cc: ret
    //     0x3b66cc: ret             
    // 0x3b66d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b66d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b66d4: b               #0x3b666c
    // 0x3b66d8: SaveReg r1
    //     0x3b66d8: str             x1, [SP, #-8]!
    // 0x3b66dc: r0 = AllocateMint()
    //     0x3b66dc: bl              #0x43f64c  ; AllocateMintStub
    // 0x3b66e0: mov             x2, x0
    // 0x3b66e4: RestoreReg r1
    //     0x3b66e4: ldr             x1, [SP], #8
    // 0x3b66e8: b               #0x3b66b4
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x3b7d24, size: 0x1a4
    // 0x3b7d24: LoadField: r3 = r2->field_7
    //     0x3b7d24: ldur            x3, [x2, #7]
    // 0x3b7d28: cmp             x3, #4
    // 0x3b7d2c: b.gt            #0x3b7ec0
    // 0x3b7d30: cmp             x3, #2
    // 0x3b7d34: b.gt            #0x3b7e5c
    // 0x3b7d38: cmp             x3, #1
    // 0x3b7d3c: b.gt            #0x3b7e00
    // 0x3b7d40: cmp             x3, #0
    // 0x3b7d44: b.gt            #0x3b7da4
    // 0x3b7d48: LoadField: r2 = r1->field_2f
    //     0x3b7d48: ldur            x2, [x1, #0x2f]
    // 0x3b7d4c: mov             x4, x2
    // 0x3b7d50: ubfx            x4, x4, #0, #0x20
    // 0x3b7d54: and             w5, w4, #0x6000
    // 0x3b7d58: cmp             w5, #2, lsl #12
    // 0x3b7d5c: b.ne            #0x3b7d6c
    // 0x3b7d60: r0 = Instance_KeyboardSide
    //     0x3b7d60: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7d64: ldr             x0, [x0, #0xb70]
    // 0x3b7d68: b               #0x3b7da0
    // 0x3b7d6c: cmp             w5, #4, lsl #12
    // 0x3b7d70: b.ne            #0x3b7d80
    // 0x3b7d74: r0 = Instance_KeyboardSide
    //     0x3b7d74: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7d78: ldr             x0, [x0, #0xb78]
    // 0x3b7d7c: b               #0x3b7da0
    // 0x3b7d80: cmp             w5, #6, lsl #12
    // 0x3b7d84: b.ne            #0x3b7d90
    // 0x3b7d88: r0 = Instance_KeyboardSide
    //     0x3b7d88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7d8c: b               #0x3b7da0
    // 0x3b7d90: tbz             w2, #0xc, #0x3b7d9c
    // 0x3b7d94: r0 = Instance_KeyboardSide
    //     0x3b7d94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7d98: b               #0x3b7da0
    // 0x3b7d9c: r0 = Null
    //     0x3b7d9c: mov             x0, NULL
    // 0x3b7da0: ret
    //     0x3b7da0: ret             
    // 0x3b7da4: LoadField: r2 = r1->field_2f
    //     0x3b7da4: ldur            x2, [x1, #0x2f]
    // 0x3b7da8: mov             x4, x2
    // 0x3b7dac: ubfx            x4, x4, #0, #0x20
    // 0x3b7db0: and             w5, w4, #0xc0
    // 0x3b7db4: cmp             w5, #0x40
    // 0x3b7db8: b.ne            #0x3b7dc8
    // 0x3b7dbc: r0 = Instance_KeyboardSide
    //     0x3b7dbc: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7dc0: ldr             x0, [x0, #0xb70]
    // 0x3b7dc4: b               #0x3b7dfc
    // 0x3b7dc8: cmp             w5, #0x80
    // 0x3b7dcc: b.ne            #0x3b7ddc
    // 0x3b7dd0: r0 = Instance_KeyboardSide
    //     0x3b7dd0: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7dd4: ldr             x0, [x0, #0xb78]
    // 0x3b7dd8: b               #0x3b7dfc
    // 0x3b7ddc: cmp             w5, #0xc0
    // 0x3b7de0: b.ne            #0x3b7dec
    // 0x3b7de4: r0 = Instance_KeyboardSide
    //     0x3b7de4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7de8: b               #0x3b7dfc
    // 0x3b7dec: branchIfSmi(r2, 0x3b7df8)
    //     0x3b7dec: tbz             w2, #0, #0x3b7df8
    // 0x3b7df0: r0 = Instance_KeyboardSide
    //     0x3b7df0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7df4: b               #0x3b7dfc
    // 0x3b7df8: r0 = Null
    //     0x3b7df8: mov             x0, NULL
    // 0x3b7dfc: ret
    //     0x3b7dfc: ret             
    // 0x3b7e00: LoadField: r2 = r1->field_2f
    //     0x3b7e00: ldur            x2, [x1, #0x2f]
    // 0x3b7e04: mov             x4, x2
    // 0x3b7e08: ubfx            x4, x4, #0, #0x20
    // 0x3b7e0c: and             w5, w4, #0x30
    // 0x3b7e10: cmp             w5, #0x10
    // 0x3b7e14: b.ne            #0x3b7e24
    // 0x3b7e18: r0 = Instance_KeyboardSide
    //     0x3b7e18: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7e1c: ldr             x0, [x0, #0xb70]
    // 0x3b7e20: b               #0x3b7e58
    // 0x3b7e24: cmp             w5, #0x20
    // 0x3b7e28: b.ne            #0x3b7e38
    // 0x3b7e2c: r0 = Instance_KeyboardSide
    //     0x3b7e2c: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7e30: ldr             x0, [x0, #0xb78]
    // 0x3b7e34: b               #0x3b7e58
    // 0x3b7e38: cmp             w5, #0x30
    // 0x3b7e3c: b.ne            #0x3b7e48
    // 0x3b7e40: r0 = Instance_KeyboardSide
    //     0x3b7e40: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7e44: b               #0x3b7e58
    // 0x3b7e48: tbz             w2, #1, #0x3b7e54
    // 0x3b7e4c: r0 = Instance_KeyboardSide
    //     0x3b7e4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7e50: b               #0x3b7e58
    // 0x3b7e54: r0 = Null
    //     0x3b7e54: mov             x0, NULL
    // 0x3b7e58: ret
    //     0x3b7e58: ret             
    // 0x3b7e5c: cmp             x3, #3
    // 0x3b7e60: b.gt            #0x3b7ec0
    // 0x3b7e64: LoadField: r2 = r1->field_2f
    //     0x3b7e64: ldur            x2, [x1, #0x2f]
    // 0x3b7e68: mov             x1, x2
    // 0x3b7e6c: ubfx            x1, x1, #0, #0x20
    // 0x3b7e70: and             w3, w1, #0x60000
    // 0x3b7e74: cmp             w3, #0x20, lsl #12
    // 0x3b7e78: b.ne            #0x3b7e88
    // 0x3b7e7c: r0 = Instance_KeyboardSide
    //     0x3b7e7c: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7e80: ldr             x0, [x0, #0xb70]
    // 0x3b7e84: b               #0x3b7ebc
    // 0x3b7e88: cmp             w3, #0x40, lsl #12
    // 0x3b7e8c: b.ne            #0x3b7e9c
    // 0x3b7e90: r0 = Instance_KeyboardSide
    //     0x3b7e90: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7e94: ldr             x0, [x0, #0xb78]
    // 0x3b7e98: b               #0x3b7ebc
    // 0x3b7e9c: cmp             w3, #0x60, lsl #12
    // 0x3b7ea0: b.ne            #0x3b7eac
    // 0x3b7ea4: r0 = Instance_KeyboardSide
    //     0x3b7ea4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7ea8: b               #0x3b7ebc
    // 0x3b7eac: tbz             w2, #0x10, #0x3b7eb8
    // 0x3b7eb0: r0 = Instance_KeyboardSide
    //     0x3b7eb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7eb4: b               #0x3b7ebc
    // 0x3b7eb8: r0 = Null
    //     0x3b7eb8: mov             x0, NULL
    // 0x3b7ebc: ret
    //     0x3b7ebc: ret             
    // 0x3b7ec0: r0 = Instance_KeyboardSide
    //     0x3b7ec0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7ec4: ret
    //     0x3b7ec4: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x3b98d8, size: 0x168
    // 0x3b98d8: LoadField: r3 = r2->field_7
    //     0x3b98d8: ldur            x3, [x2, #7]
    // 0x3b98dc: cmp             x3, #4
    // 0x3b98e0: b.gt            #0x3b9998
    // 0x3b98e4: cmp             x3, #2
    // 0x3b98e8: b.gt            #0x3b9950
    // 0x3b98ec: cmp             x3, #1
    // 0x3b98f0: b.gt            #0x3b9934
    // 0x3b98f4: cmp             x3, #0
    // 0x3b98f8: b.gt            #0x3b9918
    // 0x3b98fc: LoadField: r2 = r1->field_2f
    //     0x3b98fc: ldur            x2, [x1, #0x2f]
    // 0x3b9900: tbnz            w2, #0xc, #0x3b990c
    // 0x3b9904: r2 = false
    //     0x3b9904: add             x2, NULL, #0x30  ; false
    // 0x3b9908: b               #0x3b9910
    // 0x3b990c: r2 = true
    //     0x3b990c: add             x2, NULL, #0x20  ; true
    // 0x3b9910: mov             x0, x2
    // 0x3b9914: b               #0x3b9a3c
    // 0x3b9918: LoadField: r2 = r1->field_2f
    //     0x3b9918: ldur            x2, [x1, #0x2f]
    // 0x3b991c: tbnz            w2, #0, #0x3b9928
    // 0x3b9920: r2 = false
    //     0x3b9920: add             x2, NULL, #0x30  ; false
    // 0x3b9924: b               #0x3b992c
    // 0x3b9928: r2 = true
    //     0x3b9928: add             x2, NULL, #0x20  ; true
    // 0x3b992c: mov             x0, x2
    // 0x3b9930: b               #0x3b9a3c
    // 0x3b9934: LoadField: r2 = r1->field_2f
    //     0x3b9934: ldur            x2, [x1, #0x2f]
    // 0x3b9938: tbnz            w2, #1, #0x3b9944
    // 0x3b993c: r2 = false
    //     0x3b993c: add             x2, NULL, #0x30  ; false
    // 0x3b9940: b               #0x3b9948
    // 0x3b9944: r2 = true
    //     0x3b9944: add             x2, NULL, #0x20  ; true
    // 0x3b9948: mov             x0, x2
    // 0x3b994c: b               #0x3b9a3c
    // 0x3b9950: cmp             x3, #3
    // 0x3b9954: b.gt            #0x3b9974
    // 0x3b9958: LoadField: r2 = r1->field_2f
    //     0x3b9958: ldur            x2, [x1, #0x2f]
    // 0x3b995c: tbnz            w2, #0x10, #0x3b9968
    // 0x3b9960: r2 = false
    //     0x3b9960: add             x2, NULL, #0x30  ; false
    // 0x3b9964: b               #0x3b996c
    // 0x3b9968: r2 = true
    //     0x3b9968: add             x2, NULL, #0x20  ; true
    // 0x3b996c: mov             x0, x2
    // 0x3b9970: b               #0x3b9a3c
    // 0x3b9974: LoadField: r2 = r1->field_2f
    //     0x3b9974: ldur            x2, [x1, #0x2f]
    // 0x3b9978: ubfx            x2, x2, #0, #0x20
    // 0x3b997c: and             w4, w2, #0x100000
    // 0x3b9980: cbnz            w4, #0x3b998c
    // 0x3b9984: r2 = false
    //     0x3b9984: add             x2, NULL, #0x30  ; false
    // 0x3b9988: b               #0x3b9990
    // 0x3b998c: r2 = true
    //     0x3b998c: add             x2, NULL, #0x20  ; true
    // 0x3b9990: mov             x0, x2
    // 0x3b9994: b               #0x3b9a3c
    // 0x3b9998: cmp             x3, #6
    // 0x3b999c: b.gt            #0x3b99f0
    // 0x3b99a0: cmp             x3, #5
    // 0x3b99a4: b.gt            #0x3b99cc
    // 0x3b99a8: LoadField: r2 = r1->field_2f
    //     0x3b99a8: ldur            x2, [x1, #0x2f]
    // 0x3b99ac: ubfx            x2, x2, #0, #0x20
    // 0x3b99b0: and             w4, w2, #0x200000
    // 0x3b99b4: cbnz            w4, #0x3b99c0
    // 0x3b99b8: r2 = false
    //     0x3b99b8: add             x2, NULL, #0x30  ; false
    // 0x3b99bc: b               #0x3b99c4
    // 0x3b99c0: r2 = true
    //     0x3b99c0: add             x2, NULL, #0x20  ; true
    // 0x3b99c4: mov             x0, x2
    // 0x3b99c8: b               #0x3b9a3c
    // 0x3b99cc: LoadField: r2 = r1->field_2f
    //     0x3b99cc: ldur            x2, [x1, #0x2f]
    // 0x3b99d0: ubfx            x2, x2, #0, #0x20
    // 0x3b99d4: and             w4, w2, #0x400000
    // 0x3b99d8: cbnz            w4, #0x3b99e4
    // 0x3b99dc: r2 = false
    //     0x3b99dc: add             x2, NULL, #0x30  ; false
    // 0x3b99e0: b               #0x3b99e8
    // 0x3b99e4: r2 = true
    //     0x3b99e4: add             x2, NULL, #0x20  ; true
    // 0x3b99e8: mov             x0, x2
    // 0x3b99ec: b               #0x3b9a3c
    // 0x3b99f0: cmp             x3, #7
    // 0x3b99f4: b.gt            #0x3b9a1c
    // 0x3b99f8: LoadField: r2 = r1->field_2f
    //     0x3b99f8: ldur            x2, [x1, #0x2f]
    // 0x3b99fc: ubfx            x2, x2, #0, #0x20
    // 0x3b9a00: and             w3, w2, #8
    // 0x3b9a04: cbnz            w3, #0x3b9a10
    // 0x3b9a08: r2 = false
    //     0x3b9a08: add             x2, NULL, #0x30  ; false
    // 0x3b9a0c: b               #0x3b9a14
    // 0x3b9a10: r2 = true
    //     0x3b9a10: add             x2, NULL, #0x20  ; true
    // 0x3b9a14: mov             x0, x2
    // 0x3b9a18: b               #0x3b9a3c
    // 0x3b9a1c: LoadField: r2 = r1->field_2f
    //     0x3b9a1c: ldur            x2, [x1, #0x2f]
    // 0x3b9a20: ubfx            x2, x2, #0, #0x20
    // 0x3b9a24: and             w1, w2, #4
    // 0x3b9a28: cbnz            w1, #0x3b9a34
    // 0x3b9a2c: r2 = false
    //     0x3b9a2c: add             x2, NULL, #0x30  ; false
    // 0x3b9a30: b               #0x3b9a38
    // 0x3b9a34: r2 = true
    //     0x3b9a34: add             x2, NULL, #0x20  ; true
    // 0x3b9a38: mov             x0, x2
    // 0x3b9a3c: ret
    //     0x3b9a3c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6144, size: 0x138
    // 0x3d6144: EnterFrame
    //     0x3d6144: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6148: mov             fp, SP
    // 0x3d614c: AllocStack(0x10)
    //     0x3d614c: sub             SP, SP, #0x10
    // 0x3d6150: CheckStackOverflow
    //     0x3d6150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6154: cmp             SP, x16
    //     0x3d6158: b.ls            #0x3d6274
    // 0x3d615c: ldr             x0, [fp, #0x10]
    // 0x3d6160: cmp             w0, NULL
    // 0x3d6164: b.ne            #0x3d6178
    // 0x3d6168: r0 = false
    //     0x3d6168: add             x0, NULL, #0x30  ; false
    // 0x3d616c: LeaveFrame
    //     0x3d616c: mov             SP, fp
    //     0x3d6170: ldp             fp, lr, [SP], #0x10
    // 0x3d6174: ret
    //     0x3d6174: ret             
    // 0x3d6178: ldr             x1, [fp, #0x18]
    // 0x3d617c: cmp             w1, w0
    // 0x3d6180: b.ne            #0x3d6194
    // 0x3d6184: r0 = true
    //     0x3d6184: add             x0, NULL, #0x20  ; true
    // 0x3d6188: LeaveFrame
    //     0x3d6188: mov             SP, fp
    //     0x3d618c: ldp             fp, lr, [SP], #0x10
    // 0x3d6190: ret
    //     0x3d6190: ret             
    // 0x3d6194: str             x0, [SP]
    // 0x3d6198: r0 = runtimeType()
    //     0x3d6198: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d619c: r1 = LoadClassIdInstr(r0)
    //     0x3d619c: ldur            x1, [x0, #-1]
    //     0x3d61a0: ubfx            x1, x1, #0xc, #0x14
    // 0x3d61a4: r16 = RawKeyEventDataAndroid
    //     0x3d61a4: add             x16, PP, #8, lsl #12  ; [pp+0x8c98] Type: RawKeyEventDataAndroid
    //     0x3d61a8: ldr             x16, [x16, #0xc98]
    // 0x3d61ac: stp             x16, x0, [SP]
    // 0x3d61b0: mov             x0, x1
    // 0x3d61b4: mov             lr, x0
    // 0x3d61b8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d61bc: blr             lr
    // 0x3d61c0: tbz             w0, #4, #0x3d61d4
    // 0x3d61c4: r0 = false
    //     0x3d61c4: add             x0, NULL, #0x30  ; false
    // 0x3d61c8: LeaveFrame
    //     0x3d61c8: mov             SP, fp
    //     0x3d61cc: ldp             fp, lr, [SP], #0x10
    // 0x3d61d0: ret
    //     0x3d61d0: ret             
    // 0x3d61d4: ldr             x1, [fp, #0x10]
    // 0x3d61d8: r2 = 60
    //     0x3d61d8: movz            x2, #0x3c
    // 0x3d61dc: branchIfSmi(r1, 0x3d61e8)
    //     0x3d61dc: tbz             w1, #0, #0x3d61e8
    // 0x3d61e0: r2 = LoadClassIdInstr(r1)
    //     0x3d61e0: ldur            x2, [x1, #-1]
    //     0x3d61e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3d61e8: cmp             x2, #0x53c
    // 0x3d61ec: b.ne            #0x3d6264
    // 0x3d61f0: ldr             x2, [fp, #0x18]
    // 0x3d61f4: LoadField: r3 = r1->field_7
    //     0x3d61f4: ldur            x3, [x1, #7]
    // 0x3d61f8: LoadField: r4 = r2->field_7
    //     0x3d61f8: ldur            x4, [x2, #7]
    // 0x3d61fc: cmp             x3, x4
    // 0x3d6200: b.ne            #0x3d6264
    // 0x3d6204: LoadField: r3 = r1->field_f
    //     0x3d6204: ldur            x3, [x1, #0xf]
    // 0x3d6208: LoadField: r4 = r2->field_f
    //     0x3d6208: ldur            x4, [x2, #0xf]
    // 0x3d620c: cmp             x3, x4
    // 0x3d6210: b.ne            #0x3d6264
    // 0x3d6214: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3d6214: ldur            x3, [x1, #0x17]
    // 0x3d6218: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3d6218: ldur            x4, [x2, #0x17]
    // 0x3d621c: cmp             x3, x4
    // 0x3d6220: b.ne            #0x3d6264
    // 0x3d6224: LoadField: r3 = r1->field_1f
    //     0x3d6224: ldur            x3, [x1, #0x1f]
    // 0x3d6228: LoadField: r4 = r2->field_1f
    //     0x3d6228: ldur            x4, [x2, #0x1f]
    // 0x3d622c: cmp             x3, x4
    // 0x3d6230: b.ne            #0x3d6264
    // 0x3d6234: LoadField: r3 = r1->field_27
    //     0x3d6234: ldur            x3, [x1, #0x27]
    // 0x3d6238: LoadField: r4 = r2->field_27
    //     0x3d6238: ldur            x4, [x2, #0x27]
    // 0x3d623c: cmp             x3, x4
    // 0x3d6240: b.ne            #0x3d6264
    // 0x3d6244: LoadField: r3 = r1->field_2f
    //     0x3d6244: ldur            x3, [x1, #0x2f]
    // 0x3d6248: LoadField: r1 = r2->field_2f
    //     0x3d6248: ldur            x1, [x2, #0x2f]
    // 0x3d624c: cmp             x3, x1
    // 0x3d6250: r16 = true
    //     0x3d6250: add             x16, NULL, #0x20  ; true
    // 0x3d6254: r17 = false
    //     0x3d6254: add             x17, NULL, #0x30  ; false
    // 0x3d6258: csel            x2, x16, x17, eq
    // 0x3d625c: mov             x0, x2
    // 0x3d6260: b               #0x3d6268
    // 0x3d6264: r0 = false
    //     0x3d6264: add             x0, NULL, #0x30  ; false
    // 0x3d6268: LeaveFrame
    //     0x3d6268: mov             SP, fp
    //     0x3d626c: ldp             fp, lr, [SP], #0x10
    // 0x3d6270: ret
    //     0x3d6270: ret             
    // 0x3d6274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6274: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6278: b               #0x3d615c
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f144c, size: 0x1f8
    // 0x3f144c: EnterFrame
    //     0x3f144c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1450: mov             fp, SP
    // 0x3f1454: AllocStack(0x30)
    //     0x3f1454: sub             SP, SP, #0x30
    // 0x3f1458: SetupParameters(RawKeyEventDataAndroid this /* r1 => r3, fp-0x18 */)
    //     0x3f1458: mov             x3, x1
    //     0x3f145c: stur            x1, [fp, #-0x18]
    // 0x3f1460: CheckStackOverflow
    //     0x3f1460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1464: cmp             SP, x16
    //     0x3f1468: b.ls            #0x3f1638
    // 0x3f146c: LoadField: r4 = r3->field_27
    //     0x3f146c: ldur            x4, [x3, #0x27]
    // 0x3f1470: stur            x4, [fp, #-0x10]
    // 0x3f1474: r0 = BoxInt64Instr(r4)
    //     0x3f1474: sbfiz           x0, x4, #1, #0x1f
    //     0x3f1478: cmp             x4, x0, asr #1
    //     0x3f147c: b.eq            #0x3f1488
    //     0x3f1480: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f1484: stur            x4, [x0, #7]
    // 0x3f1488: mov             x2, x0
    // 0x3f148c: r1 = _ConstMap len:232
    //     0x3f148c: add             x1, PP, #8, lsl #12  ; [pp+0x8cb8] Map<int, PhysicalKeyboardKey>(232)
    //     0x3f1490: ldr             x1, [x1, #0xcb8]
    // 0x3f1494: stur            x0, [fp, #-8]
    // 0x3f1498: r0 = containsKey()
    //     0x3f1498: bl              #0x4356f8  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x3f149c: tbnz            w0, #4, #0x3f14c4
    // 0x3f14a0: ldur            x2, [fp, #-8]
    // 0x3f14a4: r1 = _ConstMap len:232
    //     0x3f14a4: add             x1, PP, #8, lsl #12  ; [pp+0x8cb8] Map<int, PhysicalKeyboardKey>(232)
    //     0x3f14a8: ldr             x1, [x1, #0xcb8]
    // 0x3f14ac: r0 = []()
    //     0x3f14ac: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f14b0: cmp             w0, NULL
    // 0x3f14b4: b.eq            #0x3f1640
    // 0x3f14b8: LeaveFrame
    //     0x3f14b8: mov             SP, fp
    //     0x3f14bc: ldp             fp, lr, [SP], #0x10
    // 0x3f14c0: ret
    //     0x3f14c0: ret             
    // 0x3f14c4: ldur            x0, [fp, #-0x18]
    // 0x3f14c8: LoadField: r1 = r0->field_37
    //     0x3f14c8: ldur            x1, [x0, #0x37]
    // 0x3f14cc: ubfx            x1, x1, #0, #0x20
    // 0x3f14d0: r16 = 16777232
    //     0x3f14d0: movz            x16, #0x10
    //     0x3f14d4: movk            x16, #0x100, lsl #16
    // 0x3f14d8: and             w2, w1, w16
    // 0x3f14dc: r17 = 16777232
    //     0x3f14dc: movz            x17, #0x10
    //     0x3f14e0: movk            x17, #0x100, lsl #16
    // 0x3f14e4: cmp             w2, w17
    // 0x3f14e8: b.ne            #0x3f160c
    // 0x3f14ec: LoadField: r2 = r0->field_1f
    //     0x3f14ec: ldur            x2, [x0, #0x1f]
    // 0x3f14f0: r0 = BoxInt64Instr(r2)
    //     0x3f14f0: sbfiz           x0, x2, #1, #0x1f
    //     0x3f14f4: cmp             x2, x0, asr #1
    //     0x3f14f8: b.eq            #0x3f1504
    //     0x3f14fc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f1500: stur            x2, [x0, #7]
    // 0x3f1504: mov             x2, x0
    // 0x3f1508: r1 = _ConstMap len:260
    //     0x3f1508: add             x1, PP, #8, lsl #12  ; [pp+0x8ca8] Map<int, LogicalKeyboardKey>(260)
    //     0x3f150c: ldr             x1, [x1, #0xca8]
    // 0x3f1510: r0 = []()
    //     0x3f1510: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1514: mov             x1, x0
    // 0x3f1518: stur            x1, [fp, #-8]
    // 0x3f151c: r0 = LoadClassIdInstr(r1)
    //     0x3f151c: ldur            x0, [x1, #-1]
    //     0x3f1520: ubfx            x0, x0, #0xc, #0x14
    // 0x3f1524: r16 = Instance_LogicalKeyboardKey
    //     0x3f1524: add             x16, PP, #8, lsl #12  ; [pp+0x8cc0] Obj!LogicalKeyboardKey@4c6fe1
    //     0x3f1528: ldr             x16, [x16, #0xcc0]
    // 0x3f152c: stp             x16, x1, [SP]
    // 0x3f1530: mov             lr, x0
    // 0x3f1534: ldr             lr, [x21, lr, lsl #3]
    // 0x3f1538: blr             lr
    // 0x3f153c: tbnz            w0, #4, #0x3f1554
    // 0x3f1540: r0 = Instance_PhysicalKeyboardKey
    //     0x3f1540: add             x0, PP, #8, lsl #12  ; [pp+0x8cc8] Obj!PhysicalKeyboardKey@4c5ec1
    //     0x3f1544: ldr             x0, [x0, #0xcc8]
    // 0x3f1548: LeaveFrame
    //     0x3f1548: mov             SP, fp
    //     0x3f154c: ldp             fp, lr, [SP], #0x10
    // 0x3f1550: ret
    //     0x3f1550: ret             
    // 0x3f1554: ldur            x1, [fp, #-8]
    // 0x3f1558: r0 = LoadClassIdInstr(r1)
    //     0x3f1558: ldur            x0, [x1, #-1]
    //     0x3f155c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f1560: r16 = Instance_LogicalKeyboardKey
    //     0x3f1560: add             x16, PP, #8, lsl #12  ; [pp+0x8cd0] Obj!LogicalKeyboardKey@4c6fd1
    //     0x3f1564: ldr             x16, [x16, #0xcd0]
    // 0x3f1568: stp             x16, x1, [SP]
    // 0x3f156c: mov             lr, x0
    // 0x3f1570: ldr             lr, [x21, lr, lsl #3]
    // 0x3f1574: blr             lr
    // 0x3f1578: tbnz            w0, #4, #0x3f1590
    // 0x3f157c: r0 = Instance_PhysicalKeyboardKey
    //     0x3f157c: add             x0, PP, #8, lsl #12  ; [pp+0x8cd8] Obj!PhysicalKeyboardKey@4c5eb1
    //     0x3f1580: ldr             x0, [x0, #0xcd8]
    // 0x3f1584: LeaveFrame
    //     0x3f1584: mov             SP, fp
    //     0x3f1588: ldp             fp, lr, [SP], #0x10
    // 0x3f158c: ret
    //     0x3f158c: ret             
    // 0x3f1590: ldur            x1, [fp, #-8]
    // 0x3f1594: r0 = LoadClassIdInstr(r1)
    //     0x3f1594: ldur            x0, [x1, #-1]
    //     0x3f1598: ubfx            x0, x0, #0xc, #0x14
    // 0x3f159c: r16 = Instance_LogicalKeyboardKey
    //     0x3f159c: add             x16, PP, #8, lsl #12  ; [pp+0x8ce0] Obj!LogicalKeyboardKey@4c6fc1
    //     0x3f15a0: ldr             x16, [x16, #0xce0]
    // 0x3f15a4: stp             x16, x1, [SP]
    // 0x3f15a8: mov             lr, x0
    // 0x3f15ac: ldr             lr, [x21, lr, lsl #3]
    // 0x3f15b0: blr             lr
    // 0x3f15b4: tbnz            w0, #4, #0x3f15cc
    // 0x3f15b8: r0 = Instance_PhysicalKeyboardKey
    //     0x3f15b8: add             x0, PP, #8, lsl #12  ; [pp+0x8ce8] Obj!PhysicalKeyboardKey@4c5ea1
    //     0x3f15bc: ldr             x0, [x0, #0xce8]
    // 0x3f15c0: LeaveFrame
    //     0x3f15c0: mov             SP, fp
    //     0x3f15c4: ldp             fp, lr, [SP], #0x10
    // 0x3f15c8: ret
    //     0x3f15c8: ret             
    // 0x3f15cc: ldur            x0, [fp, #-8]
    // 0x3f15d0: r1 = LoadClassIdInstr(r0)
    //     0x3f15d0: ldur            x1, [x0, #-1]
    //     0x3f15d4: ubfx            x1, x1, #0xc, #0x14
    // 0x3f15d8: r16 = Instance_LogicalKeyboardKey
    //     0x3f15d8: add             x16, PP, #8, lsl #12  ; [pp+0x8cf0] Obj!LogicalKeyboardKey@4c6fb1
    //     0x3f15dc: ldr             x16, [x16, #0xcf0]
    // 0x3f15e0: stp             x16, x0, [SP]
    // 0x3f15e4: mov             x0, x1
    // 0x3f15e8: mov             lr, x0
    // 0x3f15ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3f15f0: blr             lr
    // 0x3f15f4: tbnz            w0, #4, #0x3f160c
    // 0x3f15f8: r0 = Instance_PhysicalKeyboardKey
    //     0x3f15f8: add             x0, PP, #8, lsl #12  ; [pp+0x8cf8] Obj!PhysicalKeyboardKey@4c5e91
    //     0x3f15fc: ldr             x0, [x0, #0xcf8]
    // 0x3f1600: LeaveFrame
    //     0x3f1600: mov             SP, fp
    //     0x3f1604: ldp             fp, lr, [SP], #0x10
    // 0x3f1608: ret
    //     0x3f1608: ret             
    // 0x3f160c: ldur            x0, [fp, #-0x10]
    // 0x3f1610: r17 = 73014444032
    //     0x3f1610: add             x17, PP, #8, lsl #12  ; [pp+0x8cb0] IMM: 0x1100000000
    //     0x3f1614: ldr             x17, [x17, #0xcb0]
    // 0x3f1618: add             x1, x0, x17
    // 0x3f161c: stur            x1, [fp, #-0x20]
    // 0x3f1620: r0 = PhysicalKeyboardKey()
    //     0x3f1620: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f1624: ldur            x1, [fp, #-0x20]
    // 0x3f1628: StoreField: r0->field_7 = r1
    //     0x3f1628: stur            x1, [x0, #7]
    // 0x3f162c: LeaveFrame
    //     0x3f162c: mov             SP, fp
    //     0x3f1630: ldp             fp, lr, [SP], #0x10
    // 0x3f1634: ret
    //     0x3f1634: ret             
    // 0x3f1638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f163c: b               #0x3f146c
    // 0x3f1640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f1640: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
