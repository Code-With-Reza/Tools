// lib: , url: package:flutter/src/services/text_editing.dart

// class id: 1048896, size: 0x8
class :: {
}

// class id: 2236, size: 0x30, field offset: 0x18
//   const constructor, 
class TextSelection extends TextRange {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  TextAffinity field_28;
  bool field_2c;

  get _ extent(/* No info */) {
    // ** addr: 0x203fb8, size: 0x78
    // 0x203fb8: EnterFrame
    //     0x203fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x203fbc: mov             fp, SP
    // 0x203fc0: AllocStack(0x10)
    //     0x203fc0: sub             SP, SP, #0x10
    // 0x203fc4: LoadField: r0 = r1->field_7
    //     0x203fc4: ldur            x0, [x1, #7]
    // 0x203fc8: tbnz            x0, #0x3f, #0x203ffc
    // 0x203fcc: LoadField: r0 = r1->field_f
    //     0x203fcc: ldur            x0, [x1, #0xf]
    // 0x203fd0: tbnz            x0, #0x3f, #0x203ffc
    // 0x203fd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x203fd4: ldur            x0, [x1, #0x17]
    // 0x203fd8: LoadField: r2 = r1->field_1f
    //     0x203fd8: ldur            x2, [x1, #0x1f]
    // 0x203fdc: cmp             x0, x2
    // 0x203fe0: b.eq            #0x203ffc
    // 0x203fe4: cmp             x0, x2
    // 0x203fe8: b.ge            #0x203ff4
    // 0x203fec: r0 = Instance_TextAffinity
    //     0x203fec: ldr             x0, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x203ff0: b               #0x204004
    // 0x203ff4: r0 = Instance_TextAffinity
    //     0x203ff4: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x203ff8: b               #0x204004
    // 0x203ffc: LoadField: r0 = r1->field_27
    //     0x203ffc: ldur            w0, [x1, #0x27]
    // 0x204000: DecompressPointer r0
    //     0x204000: add             x0, x0, HEAP, lsl #32
    // 0x204004: stur            x0, [fp, #-0x10]
    // 0x204008: LoadField: r2 = r1->field_1f
    //     0x204008: ldur            x2, [x1, #0x1f]
    // 0x20400c: stur            x2, [fp, #-8]
    // 0x204010: r0 = TextPosition()
    //     0x204010: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x204014: ldur            x1, [fp, #-8]
    // 0x204018: StoreField: r0->field_7 = r1
    //     0x204018: stur            x1, [x0, #7]
    // 0x20401c: ldur            x1, [fp, #-0x10]
    // 0x204020: StoreField: r0->field_f = r1
    //     0x204020: stur            w1, [x0, #0xf]
    // 0x204024: LeaveFrame
    //     0x204024: mov             SP, fp
    //     0x204028: ldp             fp, lr, [SP], #0x10
    // 0x20402c: ret
    //     0x20402c: ret             
  }
  get _ base(/* No info */) {
    // ** addr: 0x24c0c4, size: 0x78
    // 0x24c0c4: EnterFrame
    //     0x24c0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x24c0c8: mov             fp, SP
    // 0x24c0cc: AllocStack(0x10)
    //     0x24c0cc: sub             SP, SP, #0x10
    // 0x24c0d0: LoadField: r0 = r1->field_7
    //     0x24c0d0: ldur            x0, [x1, #7]
    // 0x24c0d4: tbnz            x0, #0x3f, #0x24c108
    // 0x24c0d8: LoadField: r0 = r1->field_f
    //     0x24c0d8: ldur            x0, [x1, #0xf]
    // 0x24c0dc: tbnz            x0, #0x3f, #0x24c108
    // 0x24c0e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24c0e0: ldur            x0, [x1, #0x17]
    // 0x24c0e4: LoadField: r2 = r1->field_1f
    //     0x24c0e4: ldur            x2, [x1, #0x1f]
    // 0x24c0e8: cmp             x0, x2
    // 0x24c0ec: b.eq            #0x24c108
    // 0x24c0f0: cmp             x0, x2
    // 0x24c0f4: b.ge            #0x24c100
    // 0x24c0f8: r0 = Instance_TextAffinity
    //     0x24c0f8: ldr             x0, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x24c0fc: b               #0x24c110
    // 0x24c100: r0 = Instance_TextAffinity
    //     0x24c100: ldr             x0, [PP, #0x5490]  ; [pp+0x5490] Obj!TextAffinity@4d5751
    // 0x24c104: b               #0x24c110
    // 0x24c108: LoadField: r0 = r1->field_27
    //     0x24c108: ldur            w0, [x1, #0x27]
    // 0x24c10c: DecompressPointer r0
    //     0x24c10c: add             x0, x0, HEAP, lsl #32
    // 0x24c110: stur            x0, [fp, #-0x10]
    // 0x24c114: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x24c114: ldur            x2, [x1, #0x17]
    // 0x24c118: stur            x2, [fp, #-8]
    // 0x24c11c: r0 = TextPosition()
    //     0x24c11c: bl              #0x202d2c  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x24c120: ldur            x1, [fp, #-8]
    // 0x24c124: StoreField: r0->field_7 = r1
    //     0x24c124: stur            x1, [x0, #7]
    // 0x24c128: ldur            x1, [fp, #-0x10]
    // 0x24c12c: StoreField: r0->field_f = r1
    //     0x24c12c: stur            w1, [x0, #0xf]
    // 0x24c130: LeaveFrame
    //     0x24c130: mov             SP, fp
    //     0x24c134: ldp             fp, lr, [SP], #0x10
    // 0x24c138: ret
    //     0x24c138: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x26b164, size: 0x1b4
    // 0x26b164: EnterFrame
    //     0x26b164: stp             fp, lr, [SP, #-0x10]!
    //     0x26b168: mov             fp, SP
    // 0x26b16c: AllocStack(0x20)
    //     0x26b16c: sub             SP, SP, #0x20
    // 0x26b170: SetupParameters({dynamic affinity = Null /* r3 */, dynamic baseOffset = Null /* r5 */, dynamic extentOffset = Null /* r0 */})
    //     0x26b170: ldur            w0, [x4, #0x13]
    //     0x26b174: ldur            w2, [x4, #0x1f]
    //     0x26b178: add             x2, x2, HEAP, lsl #32
    //     0x26b17c: add             x16, PP, #8, lsl #12  ; [pp+0x8450] "affinity"
    //     0x26b180: ldr             x16, [x16, #0x450]
    //     0x26b184: cmp             w2, w16
    //     0x26b188: b.ne            #0x26b1ac
    //     0x26b18c: ldur            w2, [x4, #0x23]
    //     0x26b190: add             x2, x2, HEAP, lsl #32
    //     0x26b194: sub             w3, w0, w2
    //     0x26b198: add             x2, fp, w3, sxtw #2
    //     0x26b19c: ldr             x2, [x2, #8]
    //     0x26b1a0: mov             x3, x2
    //     0x26b1a4: movz            x2, #0x1
    //     0x26b1a8: b               #0x26b1b4
    //     0x26b1ac: mov             x3, NULL
    //     0x26b1b0: movz            x2, #0
    //     0x26b1b4: lsl             x5, x2, #1
    //     0x26b1b8: lsl             w6, w5, #1
    //     0x26b1bc: add             w7, w6, #8
    //     0x26b1c0: add             x16, x4, w7, sxtw #1
    //     0x26b1c4: ldur            w8, [x16, #0xf]
    //     0x26b1c8: add             x8, x8, HEAP, lsl #32
    //     0x26b1cc: add             x16, PP, #8, lsl #12  ; [pp+0x8458] "baseOffset"
    //     0x26b1d0: ldr             x16, [x16, #0x458]
    //     0x26b1d4: cmp             w8, w16
    //     0x26b1d8: b.ne            #0x26b20c
    //     0x26b1dc: add             w2, w6, #0xa
    //     0x26b1e0: add             x16, x4, w2, sxtw #1
    //     0x26b1e4: ldur            w6, [x16, #0xf]
    //     0x26b1e8: add             x6, x6, HEAP, lsl #32
    //     0x26b1ec: sub             w2, w0, w6
    //     0x26b1f0: add             x6, fp, w2, sxtw #2
    //     0x26b1f4: ldr             x6, [x6, #8]
    //     0x26b1f8: add             w2, w5, #2
    //     0x26b1fc: sbfx            x5, x2, #1, #0x1f
    //     0x26b200: mov             x2, x5
    //     0x26b204: mov             x5, x6
    //     0x26b208: b               #0x26b210
    //     0x26b20c: mov             x5, NULL
    //     0x26b210: lsl             x6, x2, #1
    //     0x26b214: lsl             w2, w6, #1
    //     0x26b218: add             w6, w2, #8
    //     0x26b21c: add             x16, x4, w6, sxtw #1
    //     0x26b220: ldur            w7, [x16, #0xf]
    //     0x26b224: add             x7, x7, HEAP, lsl #32
    //     0x26b228: add             x16, PP, #8, lsl #12  ; [pp+0x8460] "extentOffset"
    //     0x26b22c: ldr             x16, [x16, #0x460]
    //     0x26b230: cmp             w7, w16
    //     0x26b234: b.ne            #0x26b258
    //     0x26b238: add             w6, w2, #0xa
    //     0x26b23c: add             x16, x4, w6, sxtw #1
    //     0x26b240: ldur            w2, [x16, #0xf]
    //     0x26b244: add             x2, x2, HEAP, lsl #32
    //     0x26b248: sub             w4, w0, w2
    //     0x26b24c: add             x0, fp, w4, sxtw #2
    //     0x26b250: ldr             x0, [x0, #8]
    //     0x26b254: b               #0x26b25c
    //     0x26b258: mov             x0, NULL
    // 0x26b25c: cmp             w5, NULL
    // 0x26b260: b.ne            #0x26b26c
    // 0x26b264: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x26b264: ldur            x2, [x1, #0x17]
    // 0x26b268: b               #0x26b278
    // 0x26b26c: r2 = LoadInt32Instr(r5)
    //     0x26b26c: sbfx            x2, x5, #1, #0x1f
    //     0x26b270: tbz             w5, #0, #0x26b278
    //     0x26b274: ldur            x2, [x5, #7]
    // 0x26b278: stur            x2, [fp, #-0x20]
    // 0x26b27c: cmp             w0, NULL
    // 0x26b280: b.ne            #0x26b28c
    // 0x26b284: LoadField: r0 = r1->field_1f
    //     0x26b284: ldur            x0, [x1, #0x1f]
    // 0x26b288: b               #0x26b29c
    // 0x26b28c: r4 = LoadInt32Instr(r0)
    //     0x26b28c: sbfx            x4, x0, #1, #0x1f
    //     0x26b290: tbz             w0, #0, #0x26b298
    //     0x26b294: ldur            x4, [x0, #7]
    // 0x26b298: mov             x0, x4
    // 0x26b29c: stur            x0, [fp, #-0x18]
    // 0x26b2a0: cmp             w3, NULL
    // 0x26b2a4: b.ne            #0x26b2b0
    // 0x26b2a8: LoadField: r3 = r1->field_27
    //     0x26b2a8: ldur            w3, [x1, #0x27]
    // 0x26b2ac: DecompressPointer r3
    //     0x26b2ac: add             x3, x3, HEAP, lsl #32
    // 0x26b2b0: stur            x3, [fp, #-0x10]
    // 0x26b2b4: LoadField: r4 = r1->field_2b
    //     0x26b2b4: ldur            w4, [x1, #0x2b]
    // 0x26b2b8: DecompressPointer r4
    //     0x26b2b8: add             x4, x4, HEAP, lsl #32
    // 0x26b2bc: stur            x4, [fp, #-8]
    // 0x26b2c0: r0 = TextSelection()
    //     0x26b2c0: bl              #0x205b64  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x26b2c4: ldur            x1, [fp, #-0x20]
    // 0x26b2c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x26b2c8: stur            x1, [x0, #0x17]
    // 0x26b2cc: ldur            x2, [fp, #-0x18]
    // 0x26b2d0: StoreField: r0->field_1f = r2
    //     0x26b2d0: stur            x2, [x0, #0x1f]
    // 0x26b2d4: ldur            x3, [fp, #-0x10]
    // 0x26b2d8: StoreField: r0->field_27 = r3
    //     0x26b2d8: stur            w3, [x0, #0x27]
    // 0x26b2dc: ldur            x3, [fp, #-8]
    // 0x26b2e0: StoreField: r0->field_2b = r3
    //     0x26b2e0: stur            w3, [x0, #0x2b]
    // 0x26b2e4: cmp             x1, x2
    // 0x26b2e8: b.ge            #0x26b2f4
    // 0x26b2ec: mov             x3, x1
    // 0x26b2f0: b               #0x26b2f8
    // 0x26b2f4: mov             x3, x2
    // 0x26b2f8: cmp             x1, x2
    // 0x26b2fc: b.ge            #0x26b304
    // 0x26b300: mov             x1, x2
    // 0x26b304: StoreField: r0->field_7 = r3
    //     0x26b304: stur            x3, [x0, #7]
    // 0x26b308: StoreField: r0->field_f = r1
    //     0x26b308: stur            x1, [x0, #0xf]
    // 0x26b30c: LeaveFrame
    //     0x26b30c: mov             SP, fp
    //     0x26b310: ldp             fp, lr, [SP], #0x10
    // 0x26b314: ret
    //     0x26b314: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x355cc4, size: 0x1f8
    // 0x355cc4: EnterFrame
    //     0x355cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x355cc8: mov             fp, SP
    // 0x355ccc: AllocStack(0x20)
    //     0x355ccc: sub             SP, SP, #0x20
    // 0x355cd0: CheckStackOverflow
    //     0x355cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355cd4: cmp             SP, x16
    //     0x355cd8: b.ls            #0x355eb4
    // 0x355cdc: ldr             x0, [fp, #0x10]
    // 0x355ce0: LoadField: r1 = r0->field_7
    //     0x355ce0: ldur            x1, [x0, #7]
    // 0x355ce4: tbnz            x1, #0x3f, #0x355e28
    // 0x355ce8: LoadField: r2 = r0->field_f
    //     0x355ce8: ldur            x2, [x0, #0xf]
    // 0x355cec: tbnz            x2, #0x3f, #0x355e28
    // 0x355cf0: cmp             x1, x2
    // 0x355cf4: b.ne            #0x355d14
    // 0x355cf8: LoadField: r1 = r0->field_27
    //     0x355cf8: ldur            w1, [x0, #0x27]
    // 0x355cfc: DecompressPointer r1
    //     0x355cfc: add             x1, x1, HEAP, lsl #32
    // 0x355d00: str             x1, [SP]
    // 0x355d04: r0 = _getHash()
    //     0x355d04: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x355d08: r1 = LoadInt32Instr(r0)
    //     0x355d08: sbfx            x1, x0, #1, #0x1f
    // 0x355d0c: mov             x3, x1
    // 0x355d10: b               #0x355d28
    // 0x355d14: r16 = Instance_TextAffinity
    //     0x355d14: ldr             x16, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x355d18: str             x16, [SP]
    // 0x355d1c: r0 = _getHash()
    //     0x355d1c: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x355d20: r1 = LoadInt32Instr(r0)
    //     0x355d20: sbfx            x1, x0, #1, #0x1f
    // 0x355d24: mov             x3, x1
    // 0x355d28: ldr             x2, [fp, #0x10]
    // 0x355d2c: stur            x3, [fp, #-8]
    // 0x355d30: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x355d30: ldur            x4, [x2, #0x17]
    // 0x355d34: r0 = BoxInt64Instr(r4)
    //     0x355d34: sbfiz           x0, x4, #1, #0x1f
    //     0x355d38: cmp             x4, x0, asr #1
    //     0x355d3c: b.eq            #0x355d48
    //     0x355d40: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x355d44: stur            x4, [x0, #7]
    // 0x355d48: r1 = 60
    //     0x355d48: movz            x1, #0x3c
    // 0x355d4c: branchIfSmi(r0, 0x355d58)
    //     0x355d4c: tbz             w0, #0, #0x355d58
    // 0x355d50: r1 = LoadClassIdInstr(r0)
    //     0x355d50: ldur            x1, [x0, #-1]
    //     0x355d54: ubfx            x1, x1, #0xc, #0x14
    // 0x355d58: str             x0, [SP]
    // 0x355d5c: mov             x0, x1
    // 0x355d60: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x355d60: movz            x17, #0x1aa9
    //     0x355d64: add             lr, x0, x17
    //     0x355d68: ldr             lr, [x21, lr, lsl #3]
    //     0x355d6c: blr             lr
    // 0x355d70: mov             x3, x0
    // 0x355d74: ldr             x2, [fp, #0x10]
    // 0x355d78: stur            x3, [fp, #-0x10]
    // 0x355d7c: LoadField: r4 = r2->field_1f
    //     0x355d7c: ldur            x4, [x2, #0x1f]
    // 0x355d80: r0 = BoxInt64Instr(r4)
    //     0x355d80: sbfiz           x0, x4, #1, #0x1f
    //     0x355d84: cmp             x4, x0, asr #1
    //     0x355d88: b.eq            #0x355d94
    //     0x355d8c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x355d90: stur            x4, [x0, #7]
    // 0x355d94: r1 = 60
    //     0x355d94: movz            x1, #0x3c
    // 0x355d98: branchIfSmi(r0, 0x355da4)
    //     0x355d98: tbz             w0, #0, #0x355da4
    // 0x355d9c: r1 = LoadClassIdInstr(r0)
    //     0x355d9c: ldur            x1, [x0, #-1]
    //     0x355da0: ubfx            x1, x1, #0xc, #0x14
    // 0x355da4: str             x0, [SP]
    // 0x355da8: mov             x0, x1
    // 0x355dac: r0 = GDT[cid_x0 + 0x1aa9]()
    //     0x355dac: movz            x17, #0x1aa9
    //     0x355db0: add             lr, x0, x17
    //     0x355db4: ldr             lr, [x21, lr, lsl #3]
    //     0x355db8: blr             lr
    // 0x355dbc: mov             x1, x0
    // 0x355dc0: ldr             x0, [fp, #0x10]
    // 0x355dc4: LoadField: r2 = r0->field_2b
    //     0x355dc4: ldur            w2, [x0, #0x2b]
    // 0x355dc8: DecompressPointer r2
    //     0x355dc8: add             x2, x2, HEAP, lsl #32
    // 0x355dcc: tst             x2, #0x10
    // 0x355dd0: cset            x0, ne
    // 0x355dd4: sub             x0, x0, #1
    // 0x355dd8: r16 = -12
    //     0x355dd8: movn            x16, #0xb
    // 0x355ddc: and             x0, x0, x16
    // 0x355de0: add             x0, x0, #0x9aa
    // 0x355de4: ldur            x2, [fp, #-8]
    // 0x355de8: lsl             x3, x2, #1
    // 0x355dec: stp             x0, x3, [SP]
    // 0x355df0: mov             x2, x1
    // 0x355df4: ldur            x1, [fp, #-0x10]
    // 0x355df8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x355df8: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x4, 0x2, 0x4, Null]
    //     0x355dfc: ldr             x4, [x4, #0x828]
    // 0x355e00: r0 = hash()
    //     0x355e00: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x355e04: mov             x2, x0
    // 0x355e08: r0 = BoxInt64Instr(r2)
    //     0x355e08: sbfiz           x0, x2, #1, #0x1f
    //     0x355e0c: cmp             x2, x0, asr #1
    //     0x355e10: b.eq            #0x355e1c
    //     0x355e14: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x355e18: stur            x2, [x0, #7]
    // 0x355e1c: LeaveFrame
    //     0x355e1c: mov             SP, fp
    //     0x355e20: ldp             fp, lr, [SP], #0x10
    // 0x355e24: ret
    //     0x355e24: ret             
    // 0x355e28: r0 = 2
    //     0x355e28: movz            x0, #0x2
    // 0x355e2c: r16 = LoadInt32Instr(r0)
    //     0x355e2c: sbfx            x16, x0, #1, #0x1f
    // 0x355e30: r17 = 11601
    //     0x355e30: movz            x17, #0x2d51
    // 0x355e34: mul             x1, x16, x17
    // 0x355e38: umulh           x16, x16, x17
    // 0x355e3c: eor             x1, x1, x16
    // 0x355e40: r1 = 0
    //     0x355e40: eor             x1, x1, x1, lsr #32
    // 0x355e44: ubfiz           x1, x1, #1, #0x1e
    // 0x355e48: r0 = LoadInt32Instr(r1)
    //     0x355e48: sbfx            x0, x1, #1, #0x1f
    // 0x355e4c: neg             x1, x0
    // 0x355e50: stur            x1, [fp, #-8]
    // 0x355e54: r16 = Instance_TextAffinity
    //     0x355e54: ldr             x16, [PP, #0x5488]  ; [pp+0x5488] Obj!TextAffinity@4d5771
    // 0x355e58: str             x16, [SP]
    // 0x355e5c: r0 = _getHash()
    //     0x355e5c: bl              #0x200690  ; [dart:core] ::_getHash
    // 0x355e60: mov             x3, x0
    // 0x355e64: ldur            x2, [fp, #-8]
    // 0x355e68: r0 = BoxInt64Instr(r2)
    //     0x355e68: sbfiz           x0, x2, #1, #0x1f
    //     0x355e6c: cmp             x2, x0, asr #1
    //     0x355e70: b.eq            #0x355e7c
    //     0x355e74: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x355e78: stur            x2, [x0, #7]
    // 0x355e7c: str             x3, [SP]
    // 0x355e80: mov             x1, x0
    // 0x355e84: mov             x2, x0
    // 0x355e88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x355e88: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x355e8c: r0 = hash()
    //     0x355e8c: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x355e90: mov             x2, x0
    // 0x355e94: r0 = BoxInt64Instr(r2)
    //     0x355e94: sbfiz           x0, x2, #1, #0x1f
    //     0x355e98: cmp             x2, x0, asr #1
    //     0x355e9c: b.eq            #0x355ea8
    //     0x355ea0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x355ea4: stur            x2, [x0, #7]
    // 0x355ea8: LeaveFrame
    //     0x355ea8: mov             SP, fp
    //     0x355eac: ldp             fp, lr, [SP], #0x10
    // 0x355eb0: ret
    //     0x355eb0: ret             
    // 0x355eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x355eb4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355eb8: b               #0x355cdc
  }
  _ extendTo(/* No info */) {
    // ** addr: 0x3bfa58, size: 0xdc
    // 0x3bfa58: EnterFrame
    //     0x3bfa58: stp             fp, lr, [SP, #-0x10]!
    //     0x3bfa5c: mov             fp, SP
    // 0x3bfa60: AllocStack(0x28)
    //     0x3bfa60: sub             SP, SP, #0x28
    // 0x3bfa64: SetupParameters(TextSelection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3bfa64: mov             x0, x1
    //     0x3bfa68: stur            x1, [fp, #-8]
    //     0x3bfa6c: stur            x2, [fp, #-0x10]
    // 0x3bfa70: CheckStackOverflow
    //     0x3bfa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfa74: cmp             SP, x16
    //     0x3bfa78: b.ls            #0x3bfb2c
    // 0x3bfa7c: mov             x1, x0
    // 0x3bfa80: r0 = extent()
    //     0x3bfa80: bl              #0x203fb8  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3bfa84: stur            x0, [fp, #-0x18]
    // 0x3bfa88: r16 = TextPosition
    //     0x3bfa88: add             x16, PP, #9, lsl #12  ; [pp+0x9060] Type: TextPosition
    //     0x3bfa8c: ldr             x16, [x16, #0x60]
    // 0x3bfa90: r30 = TextPosition
    //     0x3bfa90: add             lr, PP, #9, lsl #12  ; [pp+0x9060] Type: TextPosition
    //     0x3bfa94: ldr             lr, [lr, #0x60]
    // 0x3bfa98: stp             lr, x16, [SP]
    // 0x3bfa9c: r0 = ==()
    //     0x3bfa9c: bl              #0x3e2d48  ; [dart:core] _Type::==
    // 0x3bfaa0: tbz             w0, #4, #0x3bfaac
    // 0x3bfaa4: ldur            x1, [fp, #-0x10]
    // 0x3bfaa8: b               #0x3bfaec
    // 0x3bfaac: ldur            x1, [fp, #-0x10]
    // 0x3bfab0: ldur            x0, [fp, #-0x18]
    // 0x3bfab4: LoadField: r2 = r1->field_7
    //     0x3bfab4: ldur            x2, [x1, #7]
    // 0x3bfab8: LoadField: r3 = r0->field_7
    //     0x3bfab8: ldur            x3, [x0, #7]
    // 0x3bfabc: cmp             x2, x3
    // 0x3bfac0: b.ne            #0x3bfaec
    // 0x3bfac4: LoadField: r2 = r1->field_f
    //     0x3bfac4: ldur            w2, [x1, #0xf]
    // 0x3bfac8: DecompressPointer r2
    //     0x3bfac8: add             x2, x2, HEAP, lsl #32
    // 0x3bfacc: LoadField: r3 = r0->field_f
    //     0x3bfacc: ldur            w3, [x0, #0xf]
    // 0x3bfad0: DecompressPointer r3
    //     0x3bfad0: add             x3, x3, HEAP, lsl #32
    // 0x3bfad4: cmp             w2, w3
    // 0x3bfad8: b.ne            #0x3bfaec
    // 0x3bfadc: ldur            x0, [fp, #-8]
    // 0x3bfae0: LeaveFrame
    //     0x3bfae0: mov             SP, fp
    //     0x3bfae4: ldp             fp, lr, [SP], #0x10
    // 0x3bfae8: ret
    //     0x3bfae8: ret             
    // 0x3bfaec: LoadField: r2 = r1->field_7
    //     0x3bfaec: ldur            x2, [x1, #7]
    // 0x3bfaf0: LoadField: r3 = r1->field_f
    //     0x3bfaf0: ldur            w3, [x1, #0xf]
    // 0x3bfaf4: DecompressPointer r3
    //     0x3bfaf4: add             x3, x3, HEAP, lsl #32
    // 0x3bfaf8: r0 = BoxInt64Instr(r2)
    //     0x3bfaf8: sbfiz           x0, x2, #1, #0x1f
    //     0x3bfafc: cmp             x2, x0, asr #1
    //     0x3bfb00: b.eq            #0x3bfb0c
    //     0x3bfb04: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfb08: stur            x2, [x0, #7]
    // 0x3bfb0c: stp             x3, x0, [SP]
    // 0x3bfb10: ldur            x1, [fp, #-8]
    // 0x3bfb14: r4 = const [0, 0x3, 0x2, 0x1, affinity, 0x2, extentOffset, 0x1, null]
    //     0x3bfb14: add             x4, PP, #9, lsl #12  ; [pp+0x9068] List(9) [0, 0x3, 0x2, 0x1, "affinity", 0x2, "extentOffset", 0x1, Null]
    //     0x3bfb18: ldr             x4, [x4, #0x68]
    // 0x3bfb1c: r0 = copyWith()
    //     0x3bfb1c: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x3bfb20: LeaveFrame
    //     0x3bfb20: mov             SP, fp
    //     0x3bfb24: ldp             fp, lr, [SP], #0x10
    // 0x3bfb28: ret
    //     0x3bfb28: ret             
    // 0x3bfb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bfb2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bfb30: b               #0x3bfa7c
  }
  _ expandTo(/* No info */) {
    // ** addr: 0x3bfb34, size: 0x204
    // 0x3bfb34: EnterFrame
    //     0x3bfb34: stp             fp, lr, [SP, #-0x10]!
    //     0x3bfb38: mov             fp, SP
    // 0x3bfb3c: AllocStack(0x18)
    //     0x3bfb3c: sub             SP, SP, #0x18
    // 0x3bfb40: SetupParameters(TextSelection this /* r1 => r4 */)
    //     0x3bfb40: mov             x4, x1
    // 0x3bfb44: CheckStackOverflow
    //     0x3bfb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfb48: cmp             SP, x16
    //     0x3bfb4c: b.ls            #0x3bfd30
    // 0x3bfb50: LoadField: r5 = r2->field_7
    //     0x3bfb50: ldur            x5, [x2, #7]
    // 0x3bfb54: LoadField: r6 = r4->field_7
    //     0x3bfb54: ldur            x6, [x4, #7]
    // 0x3bfb58: cmp             x5, x6
    // 0x3bfb5c: b.lt            #0x3bfb7c
    // 0x3bfb60: LoadField: r0 = r4->field_f
    //     0x3bfb60: ldur            x0, [x4, #0xf]
    // 0x3bfb64: cmp             x5, x0
    // 0x3bfb68: b.gt            #0x3bfb7c
    // 0x3bfb6c: mov             x0, x4
    // 0x3bfb70: LeaveFrame
    //     0x3bfb70: mov             SP, fp
    //     0x3bfb74: ldp             fp, lr, [SP], #0x10
    // 0x3bfb78: ret
    //     0x3bfb78: ret             
    // 0x3bfb7c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3bfb7c: ldur            x0, [x4, #0x17]
    // 0x3bfb80: LoadField: r1 = r4->field_1f
    //     0x3bfb80: ldur            x1, [x4, #0x1f]
    // 0x3bfb84: cmp             x0, x1
    // 0x3bfb88: r16 = true
    //     0x3bfb88: add             x16, NULL, #0x20  ; true
    // 0x3bfb8c: r17 = false
    //     0x3bfb8c: add             x17, NULL, #0x30  ; false
    // 0x3bfb90: csel            x7, x16, x17, le
    // 0x3bfb94: cmp             x5, x6
    // 0x3bfb98: b.gt            #0x3bfc68
    // 0x3bfb9c: tbnz            w3, #4, #0x3bfbfc
    // 0x3bfba0: LoadField: r3 = r4->field_f
    //     0x3bfba0: ldur            x3, [x4, #0xf]
    // 0x3bfba4: LoadField: r6 = r2->field_f
    //     0x3bfba4: ldur            w6, [x2, #0xf]
    // 0x3bfba8: DecompressPointer r6
    //     0x3bfba8: add             x6, x6, HEAP, lsl #32
    // 0x3bfbac: r0 = BoxInt64Instr(r3)
    //     0x3bfbac: sbfiz           x0, x3, #1, #0x1f
    //     0x3bfbb0: cmp             x3, x0, asr #1
    //     0x3bfbb4: b.eq            #0x3bfbc0
    //     0x3bfbb8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfbbc: stur            x3, [x0, #7]
    // 0x3bfbc0: mov             x2, x0
    // 0x3bfbc4: r0 = BoxInt64Instr(r5)
    //     0x3bfbc4: sbfiz           x0, x5, #1, #0x1f
    //     0x3bfbc8: cmp             x5, x0, asr #1
    //     0x3bfbcc: b.eq            #0x3bfbd8
    //     0x3bfbd0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfbd4: stur            x5, [x0, #7]
    // 0x3bfbd8: stp             x0, x2, [SP, #8]
    // 0x3bfbdc: str             x6, [SP]
    // 0x3bfbe0: mov             x1, x4
    // 0x3bfbe4: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x3bfbe4: add             x4, PP, #0x17, lsl #12  ; [pp+0x175e0] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x3bfbe8: ldr             x4, [x4, #0x5e0]
    // 0x3bfbec: r0 = copyWith()
    //     0x3bfbec: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x3bfbf0: LeaveFrame
    //     0x3bfbf0: mov             SP, fp
    //     0x3bfbf4: ldp             fp, lr, [SP], #0x10
    // 0x3bfbf8: ret
    //     0x3bfbf8: ret             
    // 0x3bfbfc: tbnz            w7, #4, #0x3bfc08
    // 0x3bfc00: mov             x2, x5
    // 0x3bfc04: b               #0x3bfc0c
    // 0x3bfc08: mov             x2, x0
    // 0x3bfc0c: tbnz            w7, #4, #0x3bfc18
    // 0x3bfc10: mov             x3, x1
    // 0x3bfc14: b               #0x3bfc1c
    // 0x3bfc18: mov             x3, x5
    // 0x3bfc1c: r0 = BoxInt64Instr(r2)
    //     0x3bfc1c: sbfiz           x0, x2, #1, #0x1f
    //     0x3bfc20: cmp             x2, x0, asr #1
    //     0x3bfc24: b.eq            #0x3bfc30
    //     0x3bfc28: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfc2c: stur            x2, [x0, #7]
    // 0x3bfc30: mov             x2, x0
    // 0x3bfc34: r0 = BoxInt64Instr(r3)
    //     0x3bfc34: sbfiz           x0, x3, #1, #0x1f
    //     0x3bfc38: cmp             x3, x0, asr #1
    //     0x3bfc3c: b.eq            #0x3bfc48
    //     0x3bfc40: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfc44: stur            x3, [x0, #7]
    // 0x3bfc48: stp             x0, x2, [SP]
    // 0x3bfc4c: mov             x1, x4
    // 0x3bfc50: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x3bfc50: add             x4, PP, #8, lsl #12  ; [pp+0x8610] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x3bfc54: ldr             x4, [x4, #0x610]
    // 0x3bfc58: r0 = copyWith()
    //     0x3bfc58: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x3bfc5c: LeaveFrame
    //     0x3bfc5c: mov             SP, fp
    //     0x3bfc60: ldp             fp, lr, [SP], #0x10
    // 0x3bfc64: ret
    //     0x3bfc64: ret             
    // 0x3bfc68: tbnz            w3, #4, #0x3bfcc4
    // 0x3bfc6c: LoadField: r3 = r2->field_f
    //     0x3bfc6c: ldur            w3, [x2, #0xf]
    // 0x3bfc70: DecompressPointer r3
    //     0x3bfc70: add             x3, x3, HEAP, lsl #32
    // 0x3bfc74: r0 = BoxInt64Instr(r6)
    //     0x3bfc74: sbfiz           x0, x6, #1, #0x1f
    //     0x3bfc78: cmp             x6, x0, asr #1
    //     0x3bfc7c: b.eq            #0x3bfc88
    //     0x3bfc80: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfc84: stur            x6, [x0, #7]
    // 0x3bfc88: mov             x2, x0
    // 0x3bfc8c: r0 = BoxInt64Instr(r5)
    //     0x3bfc8c: sbfiz           x0, x5, #1, #0x1f
    //     0x3bfc90: cmp             x5, x0, asr #1
    //     0x3bfc94: b.eq            #0x3bfca0
    //     0x3bfc98: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfc9c: stur            x5, [x0, #7]
    // 0x3bfca0: stp             x0, x2, [SP, #8]
    // 0x3bfca4: str             x3, [SP]
    // 0x3bfca8: mov             x1, x4
    // 0x3bfcac: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x3bfcac: add             x4, PP, #0x17, lsl #12  ; [pp+0x175e0] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x3bfcb0: ldr             x4, [x4, #0x5e0]
    // 0x3bfcb4: r0 = copyWith()
    //     0x3bfcb4: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x3bfcb8: LeaveFrame
    //     0x3bfcb8: mov             SP, fp
    //     0x3bfcbc: ldp             fp, lr, [SP], #0x10
    // 0x3bfcc0: ret
    //     0x3bfcc0: ret             
    // 0x3bfcc4: tbnz            w7, #4, #0x3bfcd0
    // 0x3bfcc8: mov             x2, x0
    // 0x3bfccc: b               #0x3bfcd4
    // 0x3bfcd0: mov             x2, x5
    // 0x3bfcd4: tbnz            w7, #4, #0x3bfce0
    // 0x3bfcd8: mov             x3, x5
    // 0x3bfcdc: b               #0x3bfce4
    // 0x3bfce0: mov             x3, x1
    // 0x3bfce4: r0 = BoxInt64Instr(r2)
    //     0x3bfce4: sbfiz           x0, x2, #1, #0x1f
    //     0x3bfce8: cmp             x2, x0, asr #1
    //     0x3bfcec: b.eq            #0x3bfcf8
    //     0x3bfcf0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfcf4: stur            x2, [x0, #7]
    // 0x3bfcf8: mov             x2, x0
    // 0x3bfcfc: r0 = BoxInt64Instr(r3)
    //     0x3bfcfc: sbfiz           x0, x3, #1, #0x1f
    //     0x3bfd00: cmp             x3, x0, asr #1
    //     0x3bfd04: b.eq            #0x3bfd10
    //     0x3bfd08: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3bfd0c: stur            x3, [x0, #7]
    // 0x3bfd10: stp             x0, x2, [SP]
    // 0x3bfd14: mov             x1, x4
    // 0x3bfd18: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x3bfd18: add             x4, PP, #8, lsl #12  ; [pp+0x8610] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x3bfd1c: ldr             x4, [x4, #0x610]
    // 0x3bfd20: r0 = copyWith()
    //     0x3bfd20: bl              #0x26b164  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x3bfd24: LeaveFrame
    //     0x3bfd24: mov             SP, fp
    //     0x3bfd28: ldp             fp, lr, [SP], #0x10
    // 0x3bfd2c: ret
    //     0x3bfd2c: ret             
    // 0x3bfd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bfd30: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bfd34: b               #0x3bfb50
  }
  _ ==(/* No info */) {
    // ** addr: 0x3c8184, size: 0xf4
    // 0x3c8184: ldr             x1, [SP]
    // 0x3c8188: cmp             w1, NULL
    // 0x3c818c: b.ne            #0x3c8198
    // 0x3c8190: r0 = false
    //     0x3c8190: add             x0, NULL, #0x30  ; false
    // 0x3c8194: ret
    //     0x3c8194: ret             
    // 0x3c8198: ldr             x2, [SP, #8]
    // 0x3c819c: cmp             w2, w1
    // 0x3c81a0: b.ne            #0x3c81ac
    // 0x3c81a4: r0 = true
    //     0x3c81a4: add             x0, NULL, #0x20  ; true
    // 0x3c81a8: ret
    //     0x3c81a8: ret             
    // 0x3c81ac: r3 = 60
    //     0x3c81ac: movz            x3, #0x3c
    // 0x3c81b0: branchIfSmi(r1, 0x3c81bc)
    //     0x3c81b0: tbz             w1, #0, #0x3c81bc
    // 0x3c81b4: r3 = LoadClassIdInstr(r1)
    //     0x3c81b4: ldur            x3, [x1, #-1]
    //     0x3c81b8: ubfx            x3, x3, #0xc, #0x14
    // 0x3c81bc: cmp             x3, #0x8bc
    // 0x3c81c0: b.eq            #0x3c81cc
    // 0x3c81c4: r0 = false
    //     0x3c81c4: add             x0, NULL, #0x30  ; false
    // 0x3c81c8: ret
    //     0x3c81c8: ret             
    // 0x3c81cc: LoadField: r3 = r2->field_7
    //     0x3c81cc: ldur            x3, [x2, #7]
    // 0x3c81d0: tbnz            x3, #0x3f, #0x3c824c
    // 0x3c81d4: LoadField: r4 = r2->field_f
    //     0x3c81d4: ldur            x4, [x2, #0xf]
    // 0x3c81d8: tbnz            x4, #0x3f, #0x3c824c
    // 0x3c81dc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x3c81dc: ldur            x5, [x1, #0x17]
    // 0x3c81e0: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x3c81e0: ldur            x6, [x2, #0x17]
    // 0x3c81e4: cmp             x5, x6
    // 0x3c81e8: b.ne            #0x3c8244
    // 0x3c81ec: LoadField: r5 = r1->field_1f
    //     0x3c81ec: ldur            x5, [x1, #0x1f]
    // 0x3c81f0: LoadField: r6 = r2->field_1f
    //     0x3c81f0: ldur            x6, [x2, #0x1f]
    // 0x3c81f4: cmp             x5, x6
    // 0x3c81f8: b.ne            #0x3c8244
    // 0x3c81fc: cmp             x3, x4
    // 0x3c8200: b.ne            #0x3c821c
    // 0x3c8204: LoadField: r3 = r1->field_27
    //     0x3c8204: ldur            w3, [x1, #0x27]
    // 0x3c8208: DecompressPointer r3
    //     0x3c8208: add             x3, x3, HEAP, lsl #32
    // 0x3c820c: LoadField: r4 = r2->field_27
    //     0x3c820c: ldur            w4, [x2, #0x27]
    // 0x3c8210: DecompressPointer r4
    //     0x3c8210: add             x4, x4, HEAP, lsl #32
    // 0x3c8214: cmp             w3, w4
    // 0x3c8218: b.ne            #0x3c8244
    // 0x3c821c: LoadField: r3 = r1->field_2b
    //     0x3c821c: ldur            w3, [x1, #0x2b]
    // 0x3c8220: DecompressPointer r3
    //     0x3c8220: add             x3, x3, HEAP, lsl #32
    // 0x3c8224: LoadField: r4 = r2->field_2b
    //     0x3c8224: ldur            w4, [x2, #0x2b]
    // 0x3c8228: DecompressPointer r4
    //     0x3c8228: add             x4, x4, HEAP, lsl #32
    // 0x3c822c: cmp             w3, w4
    // 0x3c8230: r16 = true
    //     0x3c8230: add             x16, NULL, #0x20  ; true
    // 0x3c8234: r17 = false
    //     0x3c8234: add             x17, NULL, #0x30  ; false
    // 0x3c8238: csel            x2, x16, x17, eq
    // 0x3c823c: mov             x0, x2
    // 0x3c8240: b               #0x3c8248
    // 0x3c8244: r0 = false
    //     0x3c8244: add             x0, NULL, #0x30  ; false
    // 0x3c8248: ret
    //     0x3c8248: ret             
    // 0x3c824c: LoadField: r2 = r1->field_7
    //     0x3c824c: ldur            x2, [x1, #7]
    // 0x3c8250: tbnz            x2, #0x3f, #0x3c826c
    // 0x3c8254: LoadField: r2 = r1->field_f
    //     0x3c8254: ldur            x2, [x1, #0xf]
    // 0x3c8258: tbz             x2, #0x3f, #0x3c8264
    // 0x3c825c: r1 = false
    //     0x3c825c: add             x1, NULL, #0x30  ; false
    // 0x3c8260: b               #0x3c8268
    // 0x3c8264: r1 = true
    //     0x3c8264: add             x1, NULL, #0x20  ; true
    // 0x3c8268: b               #0x3c8270
    // 0x3c826c: r1 = false
    //     0x3c826c: add             x1, NULL, #0x30  ; false
    // 0x3c8270: eor             x0, x1, #0x10
    // 0x3c8274: ret
    //     0x3c8274: ret             
  }
}
