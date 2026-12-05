// lib: , url: package:flutter/src/services/raw_keyboard_fuchsia.dart

// class id: 1048883, size: 0x8
class :: {
}

// class id: 1339, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataFuchsia extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35ff4c, size: 0xac
    // 0x35ff4c: EnterFrame
    //     0x35ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x35ff50: mov             fp, SP
    // 0x35ff54: AllocStack(0x8)
    //     0x35ff54: sub             SP, SP, #8
    // 0x35ff58: CheckStackOverflow
    //     0x35ff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ff5c: cmp             SP, x16
    //     0x35ff60: b.ls            #0x35fff0
    // 0x35ff64: ldr             x0, [fp, #0x10]
    // 0x35ff68: LoadField: r2 = r0->field_7
    //     0x35ff68: ldur            x2, [x0, #7]
    // 0x35ff6c: LoadField: r3 = r0->field_f
    //     0x35ff6c: ldur            x3, [x0, #0xf]
    // 0x35ff70: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x35ff70: ldur            x4, [x0, #0x17]
    // 0x35ff74: r0 = BoxInt64Instr(r2)
    //     0x35ff74: sbfiz           x0, x2, #1, #0x1f
    //     0x35ff78: cmp             x2, x0, asr #1
    //     0x35ff7c: b.eq            #0x35ff88
    //     0x35ff80: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ff84: stur            x2, [x0, #7]
    // 0x35ff88: mov             x2, x0
    // 0x35ff8c: r0 = BoxInt64Instr(r3)
    //     0x35ff8c: sbfiz           x0, x3, #1, #0x1f
    //     0x35ff90: cmp             x3, x0, asr #1
    //     0x35ff94: b.eq            #0x35ffa0
    //     0x35ff98: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ff9c: stur            x3, [x0, #7]
    // 0x35ffa0: mov             x3, x0
    // 0x35ffa4: r0 = BoxInt64Instr(r4)
    //     0x35ffa4: sbfiz           x0, x4, #1, #0x1f
    //     0x35ffa8: cmp             x4, x0, asr #1
    //     0x35ffac: b.eq            #0x35ffb8
    //     0x35ffb0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ffb4: stur            x4, [x0, #7]
    // 0x35ffb8: str             x0, [SP]
    // 0x35ffbc: mov             x1, x2
    // 0x35ffc0: mov             x2, x3
    // 0x35ffc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x35ffc4: ldr             x4, [PP, #0x150]  ; [pp+0x150] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x35ffc8: r0 = hash()
    //     0x35ffc8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x35ffcc: mov             x2, x0
    // 0x35ffd0: r0 = BoxInt64Instr(r2)
    //     0x35ffd0: sbfiz           x0, x2, #1, #0x1f
    //     0x35ffd4: cmp             x2, x0, asr #1
    //     0x35ffd8: b.eq            #0x35ffe4
    //     0x35ffdc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35ffe0: stur            x2, [x0, #7]
    // 0x35ffe4: LeaveFrame
    //     0x35ffe4: mov             SP, fp
    //     0x35ffe8: ldp             fp, lr, [SP], #0x10
    // 0x35ffec: ret
    //     0x35ffec: ret             
    // 0x35fff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fff0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fff4: b               #0x35ff64
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b66ec, size: 0x114
    // 0x3b66ec: EnterFrame
    //     0x3b66ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b66f0: mov             fp, SP
    // 0x3b66f4: AllocStack(0x8)
    //     0x3b66f4: sub             SP, SP, #8
    // 0x3b66f8: CheckStackOverflow
    //     0x3b66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b66fc: cmp             SP, x16
    //     0x3b6700: b.ls            #0x3b67e4
    // 0x3b6704: LoadField: r0 = r1->field_f
    //     0x3b6704: ldur            x0, [x1, #0xf]
    // 0x3b6708: cbz             x0, #0x3b677c
    // 0x3b670c: ubfx            x0, x0, #0, #0x20
    // 0x3b6710: stur            x0, [fp, #-8]
    // 0x3b6714: lsl             w2, w0, #1
    // 0x3b6718: tst             x0, #0xc0000000
    // 0x3b671c: b.eq            #0x3b674c
    // 0x3b6720: r2 = inline_Allocate_Mint()
    //     0x3b6720: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x3b6724: add             x2, x2, #0x10
    //     0x3b6728: cmp             x1, x2
    //     0x3b672c: b.ls            #0x3b67ec
    //     0x3b6730: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b6734: sub             x2, x2, #0xf
    //     0x3b6738: movz            x1, #0xd15c
    //     0x3b673c: movk            x1, #0x3, lsl #16
    //     0x3b6740: stur            x1, [x2, #-1]
    // 0x3b6744: ubfx            x1, x0, #0, #0x20
    // 0x3b6748: StoreField: r2->field_7 = r1
    //     0x3b6748: stur            x1, [x2, #7]
    // 0x3b674c: r1 = _ConstMap len:233
    //     0x3b674c: add             x1, PP, #8, lsl #12  ; [pp+0x8c90] Map<int, LogicalKeyboardKey>(233)
    //     0x3b6750: ldr             x1, [x1, #0xc90]
    // 0x3b6754: r0 = []()
    //     0x3b6754: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b6758: cmp             w0, NULL
    // 0x3b675c: b.ne            #0x3b6770
    // 0x3b6760: r0 = LogicalKeyboardKey()
    //     0x3b6760: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6764: ldur            x1, [fp, #-8]
    // 0x3b6768: ubfx            x1, x1, #0, #0x20
    // 0x3b676c: StoreField: r0->field_7 = r1
    //     0x3b676c: stur            x1, [x0, #7]
    // 0x3b6770: LeaveFrame
    //     0x3b6770: mov             SP, fp
    //     0x3b6774: ldp             fp, lr, [SP], #0x10
    // 0x3b6778: ret
    //     0x3b6778: ret             
    // 0x3b677c: LoadField: r0 = r1->field_7
    //     0x3b677c: ldur            x0, [x1, #7]
    // 0x3b6780: r16 = 77309411328
    //     0x3b6780: add             x16, PP, #8, lsl #12  ; [pp+0x8c88] IMM: 0x1200000000
    //     0x3b6784: ldr             x16, [x16, #0xc88]
    // 0x3b6788: orr             x3, x0, x16
    // 0x3b678c: stur            x3, [fp, #-8]
    // 0x3b6790: r0 = BoxInt64Instr(r3)
    //     0x3b6790: sbfiz           x0, x3, #1, #0x1f
    //     0x3b6794: cmp             x3, x0, asr #1
    //     0x3b6798: b.eq            #0x3b67a4
    //     0x3b679c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b67a0: stur            x3, [x0, #7]
    // 0x3b67a4: mov             x2, x0
    // 0x3b67a8: r1 = _ConstMap len:233
    //     0x3b67a8: add             x1, PP, #8, lsl #12  ; [pp+0x8c90] Map<int, LogicalKeyboardKey>(233)
    //     0x3b67ac: ldr             x1, [x1, #0xc90]
    // 0x3b67b0: r0 = []()
    //     0x3b67b0: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b67b4: cmp             w0, NULL
    // 0x3b67b8: b.eq            #0x3b67c8
    // 0x3b67bc: LeaveFrame
    //     0x3b67bc: mov             SP, fp
    //     0x3b67c0: ldp             fp, lr, [SP], #0x10
    // 0x3b67c4: ret
    //     0x3b67c4: ret             
    // 0x3b67c8: ldur            x0, [fp, #-8]
    // 0x3b67cc: r0 = LogicalKeyboardKey()
    //     0x3b67cc: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b67d0: ldur            x1, [fp, #-8]
    // 0x3b67d4: StoreField: r0->field_7 = r1
    //     0x3b67d4: stur            x1, [x0, #7]
    // 0x3b67d8: LeaveFrame
    //     0x3b67d8: mov             SP, fp
    //     0x3b67dc: ldp             fp, lr, [SP], #0x10
    // 0x3b67e0: ret
    //     0x3b67e0: ret             
    // 0x3b67e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b67e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b67e8: b               #0x3b6704
    // 0x3b67ec: SaveReg r0
    //     0x3b67ec: str             x0, [SP, #-8]!
    // 0x3b67f0: r0 = AllocateMint()
    //     0x3b67f0: bl              #0x43f64c  ; AllocateMintStub
    // 0x3b67f4: mov             x2, x0
    // 0x3b67f8: RestoreReg r0
    //     0x3b67f8: ldr             x0, [SP], #8
    // 0x3b67fc: b               #0x3b6744
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x3b7ec8, size: 0x17c
    // 0x3b7ec8: LoadField: r3 = r2->field_7
    //     0x3b7ec8: ldur            x3, [x2, #7]
    // 0x3b7ecc: cmp             x3, #4
    // 0x3b7ed0: b.gt            #0x3b803c
    // 0x3b7ed4: cmp             x3, #2
    // 0x3b7ed8: b.gt            #0x3b7fd0
    // 0x3b7edc: cmp             x3, #1
    // 0x3b7ee0: b.gt            #0x3b7f84
    // 0x3b7ee4: cmp             x3, #0
    // 0x3b7ee8: b.gt            #0x3b7f38
    // 0x3b7eec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b7eec: ldur            x2, [x1, #0x17]
    // 0x3b7ef0: ubfx            x2, x2, #0, #0x20
    // 0x3b7ef4: and             w4, w2, #0x18
    // 0x3b7ef8: cmp             w4, #8
    // 0x3b7efc: b.ne            #0x3b7f0c
    // 0x3b7f00: r0 = Instance_KeyboardSide
    //     0x3b7f00: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7f04: ldr             x0, [x0, #0xb70]
    // 0x3b7f08: b               #0x3b7f34
    // 0x3b7f0c: cmp             w4, #0x10
    // 0x3b7f10: b.ne            #0x3b7f20
    // 0x3b7f14: r0 = Instance_KeyboardSide
    //     0x3b7f14: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7f18: ldr             x0, [x0, #0xb78]
    // 0x3b7f1c: b               #0x3b7f34
    // 0x3b7f20: cmp             w4, #0x18
    // 0x3b7f24: b.ne            #0x3b7f30
    // 0x3b7f28: r0 = Instance_KeyboardSide
    //     0x3b7f28: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7f2c: b               #0x3b7f34
    // 0x3b7f30: r0 = Null
    //     0x3b7f30: mov             x0, NULL
    // 0x3b7f34: ret
    //     0x3b7f34: ret             
    // 0x3b7f38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b7f38: ldur            x2, [x1, #0x17]
    // 0x3b7f3c: ubfx            x2, x2, #0, #0x20
    // 0x3b7f40: and             w4, w2, #6
    // 0x3b7f44: cmp             w4, #2
    // 0x3b7f48: b.ne            #0x3b7f58
    // 0x3b7f4c: r0 = Instance_KeyboardSide
    //     0x3b7f4c: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7f50: ldr             x0, [x0, #0xb70]
    // 0x3b7f54: b               #0x3b7f80
    // 0x3b7f58: cmp             w4, #4
    // 0x3b7f5c: b.ne            #0x3b7f6c
    // 0x3b7f60: r0 = Instance_KeyboardSide
    //     0x3b7f60: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7f64: ldr             x0, [x0, #0xb78]
    // 0x3b7f68: b               #0x3b7f80
    // 0x3b7f6c: cmp             w4, #6
    // 0x3b7f70: b.ne            #0x3b7f7c
    // 0x3b7f74: r0 = Instance_KeyboardSide
    //     0x3b7f74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7f78: b               #0x3b7f80
    // 0x3b7f7c: r0 = Null
    //     0x3b7f7c: mov             x0, NULL
    // 0x3b7f80: ret
    //     0x3b7f80: ret             
    // 0x3b7f84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b7f84: ldur            x2, [x1, #0x17]
    // 0x3b7f88: ubfx            x2, x2, #0, #0x20
    // 0x3b7f8c: and             w4, w2, #0x60
    // 0x3b7f90: cmp             w4, #0x20
    // 0x3b7f94: b.ne            #0x3b7fa4
    // 0x3b7f98: r0 = Instance_KeyboardSide
    //     0x3b7f98: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7f9c: ldr             x0, [x0, #0xb70]
    // 0x3b7fa0: b               #0x3b7fcc
    // 0x3b7fa4: cmp             w4, #0x40
    // 0x3b7fa8: b.ne            #0x3b7fb8
    // 0x3b7fac: r0 = Instance_KeyboardSide
    //     0x3b7fac: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b7fb0: ldr             x0, [x0, #0xb78]
    // 0x3b7fb4: b               #0x3b7fcc
    // 0x3b7fb8: cmp             w4, #0x60
    // 0x3b7fbc: b.ne            #0x3b7fc8
    // 0x3b7fc0: r0 = Instance_KeyboardSide
    //     0x3b7fc0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b7fc4: b               #0x3b7fcc
    // 0x3b7fc8: r0 = Null
    //     0x3b7fc8: mov             x0, NULL
    // 0x3b7fcc: ret
    //     0x3b7fcc: ret             
    // 0x3b7fd0: cmp             x3, #3
    // 0x3b7fd4: b.gt            #0x3b8024
    // 0x3b7fd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b7fd8: ldur            x2, [x1, #0x17]
    // 0x3b7fdc: ubfx            x2, x2, #0, #0x20
    // 0x3b7fe0: and             w3, w2, #0x180
    // 0x3b7fe4: cmp             w3, #0x80
    // 0x3b7fe8: b.ne            #0x3b7ff8
    // 0x3b7fec: r0 = Instance_KeyboardSide
    //     0x3b7fec: add             x0, PP, #8, lsl #12  ; [pp+0x8b70] Obj!KeyboardSide@4d3c91
    //     0x3b7ff0: ldr             x0, [x0, #0xb70]
    // 0x3b7ff4: b               #0x3b8020
    // 0x3b7ff8: cmp             w3, #0x100
    // 0x3b7ffc: b.ne            #0x3b800c
    // 0x3b8000: r0 = Instance_KeyboardSide
    //     0x3b8000: add             x0, PP, #8, lsl #12  ; [pp+0x8b78] Obj!KeyboardSide@4d3c71
    //     0x3b8004: ldr             x0, [x0, #0xb78]
    // 0x3b8008: b               #0x3b8020
    // 0x3b800c: cmp             w3, #0x180
    // 0x3b8010: b.ne            #0x3b801c
    // 0x3b8014: r0 = Instance_KeyboardSide
    //     0x3b8014: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8018: b               #0x3b8020
    // 0x3b801c: r0 = Null
    //     0x3b801c: mov             x0, NULL
    // 0x3b8020: ret
    //     0x3b8020: ret             
    // 0x3b8024: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b8024: ldur            x2, [x1, #0x17]
    // 0x3b8028: tbnz            w2, #0, #0x3b8034
    // 0x3b802c: r0 = Null
    //     0x3b802c: mov             x0, NULL
    // 0x3b8030: b               #0x3b8038
    // 0x3b8034: r0 = Instance_KeyboardSide
    //     0x3b8034: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8038: ret
    //     0x3b8038: ret             
    // 0x3b803c: r0 = Null
    //     0x3b803c: mov             x0, NULL
    // 0x3b8040: ret
    //     0x3b8040: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x3b9a40, size: 0xc4
    // 0x3b9a40: LoadField: r3 = r2->field_7
    //     0x3b9a40: ldur            x3, [x2, #7]
    // 0x3b9a44: cmp             x3, #4
    // 0x3b9a48: b.gt            #0x3b9afc
    // 0x3b9a4c: cmp             x3, #2
    // 0x3b9a50: b.gt            #0x3b9ab8
    // 0x3b9a54: cmp             x3, #1
    // 0x3b9a58: b.gt            #0x3b9a9c
    // 0x3b9a5c: cmp             x3, #0
    // 0x3b9a60: b.gt            #0x3b9a80
    // 0x3b9a64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b9a64: ldur            x2, [x1, #0x17]
    // 0x3b9a68: tst             x2, #0x18
    // 0x3b9a6c: b.ne            #0x3b9a78
    // 0x3b9a70: r0 = false
    //     0x3b9a70: add             x0, NULL, #0x30  ; false
    // 0x3b9a74: b               #0x3b9a7c
    // 0x3b9a78: r0 = true
    //     0x3b9a78: add             x0, NULL, #0x20  ; true
    // 0x3b9a7c: ret
    //     0x3b9a7c: ret             
    // 0x3b9a80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b9a80: ldur            x2, [x1, #0x17]
    // 0x3b9a84: tst             x2, #6
    // 0x3b9a88: b.ne            #0x3b9a94
    // 0x3b9a8c: r0 = false
    //     0x3b9a8c: add             x0, NULL, #0x30  ; false
    // 0x3b9a90: b               #0x3b9a98
    // 0x3b9a94: r0 = true
    //     0x3b9a94: add             x0, NULL, #0x20  ; true
    // 0x3b9a98: ret
    //     0x3b9a98: ret             
    // 0x3b9a9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b9a9c: ldur            x2, [x1, #0x17]
    // 0x3b9aa0: tst             x2, #0x60
    // 0x3b9aa4: b.ne            #0x3b9ab0
    // 0x3b9aa8: r0 = false
    //     0x3b9aa8: add             x0, NULL, #0x30  ; false
    // 0x3b9aac: b               #0x3b9ab4
    // 0x3b9ab0: r0 = true
    //     0x3b9ab0: add             x0, NULL, #0x20  ; true
    // 0x3b9ab4: ret
    //     0x3b9ab4: ret             
    // 0x3b9ab8: cmp             x3, #3
    // 0x3b9abc: b.gt            #0x3b9adc
    // 0x3b9ac0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b9ac0: ldur            x2, [x1, #0x17]
    // 0x3b9ac4: tst             x2, #0x180
    // 0x3b9ac8: b.ne            #0x3b9ad4
    // 0x3b9acc: r0 = false
    //     0x3b9acc: add             x0, NULL, #0x30  ; false
    // 0x3b9ad0: b               #0x3b9ad8
    // 0x3b9ad4: r0 = true
    //     0x3b9ad4: add             x0, NULL, #0x20  ; true
    // 0x3b9ad8: ret
    //     0x3b9ad8: ret             
    // 0x3b9adc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b9adc: ldur            x2, [x1, #0x17]
    // 0x3b9ae0: ubfx            x2, x2, #0, #0x20
    // 0x3b9ae4: and             w1, w2, #1
    // 0x3b9ae8: cbnz            w1, #0x3b9af4
    // 0x3b9aec: r0 = false
    //     0x3b9aec: add             x0, NULL, #0x30  ; false
    // 0x3b9af0: b               #0x3b9af8
    // 0x3b9af4: r0 = true
    //     0x3b9af4: add             x0, NULL, #0x20  ; true
    // 0x3b9af8: ret
    //     0x3b9af8: ret             
    // 0x3b9afc: r0 = false
    //     0x3b9afc: add             x0, NULL, #0x30  ; false
    // 0x3b9b00: ret
    //     0x3b9b00: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d627c, size: 0x108
    // 0x3d627c: EnterFrame
    //     0x3d627c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6280: mov             fp, SP
    // 0x3d6284: AllocStack(0x10)
    //     0x3d6284: sub             SP, SP, #0x10
    // 0x3d6288: CheckStackOverflow
    //     0x3d6288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d628c: cmp             SP, x16
    //     0x3d6290: b.ls            #0x3d637c
    // 0x3d6294: ldr             x0, [fp, #0x10]
    // 0x3d6298: cmp             w0, NULL
    // 0x3d629c: b.ne            #0x3d62b0
    // 0x3d62a0: r0 = false
    //     0x3d62a0: add             x0, NULL, #0x30  ; false
    // 0x3d62a4: LeaveFrame
    //     0x3d62a4: mov             SP, fp
    //     0x3d62a8: ldp             fp, lr, [SP], #0x10
    // 0x3d62ac: ret
    //     0x3d62ac: ret             
    // 0x3d62b0: ldr             x1, [fp, #0x18]
    // 0x3d62b4: cmp             w1, w0
    // 0x3d62b8: b.ne            #0x3d62cc
    // 0x3d62bc: r0 = true
    //     0x3d62bc: add             x0, NULL, #0x20  ; true
    // 0x3d62c0: LeaveFrame
    //     0x3d62c0: mov             SP, fp
    //     0x3d62c4: ldp             fp, lr, [SP], #0x10
    // 0x3d62c8: ret
    //     0x3d62c8: ret             
    // 0x3d62cc: str             x0, [SP]
    // 0x3d62d0: r0 = runtimeType()
    //     0x3d62d0: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d62d4: r1 = LoadClassIdInstr(r0)
    //     0x3d62d4: ldur            x1, [x0, #-1]
    //     0x3d62d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3d62dc: r16 = RawKeyEventDataFuchsia
    //     0x3d62dc: add             x16, PP, #8, lsl #12  ; [pp+0x8c80] Type: RawKeyEventDataFuchsia
    //     0x3d62e0: ldr             x16, [x16, #0xc80]
    // 0x3d62e4: stp             x16, x0, [SP]
    // 0x3d62e8: mov             x0, x1
    // 0x3d62ec: mov             lr, x0
    // 0x3d62f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3d62f4: blr             lr
    // 0x3d62f8: tbz             w0, #4, #0x3d630c
    // 0x3d62fc: r0 = false
    //     0x3d62fc: add             x0, NULL, #0x30  ; false
    // 0x3d6300: LeaveFrame
    //     0x3d6300: mov             SP, fp
    //     0x3d6304: ldp             fp, lr, [SP], #0x10
    // 0x3d6308: ret
    //     0x3d6308: ret             
    // 0x3d630c: ldr             x1, [fp, #0x10]
    // 0x3d6310: r2 = 60
    //     0x3d6310: movz            x2, #0x3c
    // 0x3d6314: branchIfSmi(r1, 0x3d6320)
    //     0x3d6314: tbz             w1, #0, #0x3d6320
    // 0x3d6318: r2 = LoadClassIdInstr(r1)
    //     0x3d6318: ldur            x2, [x1, #-1]
    //     0x3d631c: ubfx            x2, x2, #0xc, #0x14
    // 0x3d6320: cmp             x2, #0x53b
    // 0x3d6324: b.ne            #0x3d636c
    // 0x3d6328: ldr             x2, [fp, #0x18]
    // 0x3d632c: LoadField: r3 = r1->field_7
    //     0x3d632c: ldur            x3, [x1, #7]
    // 0x3d6330: LoadField: r4 = r2->field_7
    //     0x3d6330: ldur            x4, [x2, #7]
    // 0x3d6334: cmp             x3, x4
    // 0x3d6338: b.ne            #0x3d636c
    // 0x3d633c: LoadField: r3 = r1->field_f
    //     0x3d633c: ldur            x3, [x1, #0xf]
    // 0x3d6340: LoadField: r4 = r2->field_f
    //     0x3d6340: ldur            x4, [x2, #0xf]
    // 0x3d6344: cmp             x3, x4
    // 0x3d6348: b.ne            #0x3d636c
    // 0x3d634c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3d634c: ldur            x3, [x1, #0x17]
    // 0x3d6350: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3d6350: ldur            x1, [x2, #0x17]
    // 0x3d6354: cmp             x3, x1
    // 0x3d6358: r16 = true
    //     0x3d6358: add             x16, NULL, #0x20  ; true
    // 0x3d635c: r17 = false
    //     0x3d635c: add             x17, NULL, #0x30  ; false
    // 0x3d6360: csel            x2, x16, x17, eq
    // 0x3d6364: mov             x0, x2
    // 0x3d6368: b               #0x3d6370
    // 0x3d636c: r0 = false
    //     0x3d636c: add             x0, NULL, #0x30  ; false
    // 0x3d6370: LeaveFrame
    //     0x3d6370: mov             SP, fp
    //     0x3d6374: ldp             fp, lr, [SP], #0x10
    // 0x3d6378: ret
    //     0x3d6378: ret             
    // 0x3d637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d637c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6380: b               #0x3d6294
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f1650, size: 0x7c
    // 0x3f1650: EnterFrame
    //     0x3f1650: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1654: mov             fp, SP
    // 0x3f1658: AllocStack(0x10)
    //     0x3f1658: sub             SP, SP, #0x10
    // 0x3f165c: CheckStackOverflow
    //     0x3f165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f1660: cmp             SP, x16
    //     0x3f1664: b.ls            #0x3f16c4
    // 0x3f1668: LoadField: r3 = r1->field_7
    //     0x3f1668: ldur            x3, [x1, #7]
    // 0x3f166c: stur            x3, [fp, #-8]
    // 0x3f1670: r0 = BoxInt64Instr(r3)
    //     0x3f1670: sbfiz           x0, x3, #1, #0x1f
    //     0x3f1674: cmp             x3, x0, asr #1
    //     0x3f1678: b.eq            #0x3f1684
    //     0x3f167c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f1680: stur            x3, [x0, #7]
    // 0x3f1684: mov             x2, x0
    // 0x3f1688: r1 = _ConstMap len:269
    //     0x3f1688: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] Map<int, PhysicalKeyboardKey>(269)
    // 0x3f168c: r0 = []()
    //     0x3f168c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1690: cmp             w0, NULL
    // 0x3f1694: b.ne            #0x3f16b8
    // 0x3f1698: ldur            x0, [fp, #-8]
    // 0x3f169c: r17 = 77309411328
    //     0x3f169c: add             x17, PP, #8, lsl #12  ; [pp+0x8c88] IMM: 0x1200000000
    //     0x3f16a0: ldr             x17, [x17, #0xc88]
    // 0x3f16a4: add             x1, x0, x17
    // 0x3f16a8: stur            x1, [fp, #-0x10]
    // 0x3f16ac: r0 = PhysicalKeyboardKey()
    //     0x3f16ac: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f16b0: ldur            x1, [fp, #-0x10]
    // 0x3f16b4: StoreField: r0->field_7 = r1
    //     0x3f16b4: stur            x1, [x0, #7]
    // 0x3f16b8: LeaveFrame
    //     0x3f16b8: mov             SP, fp
    //     0x3f16bc: ldp             fp, lr, [SP], #0x10
    // 0x3f16c0: ret
    //     0x3f16c0: ret             
    // 0x3f16c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f16c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f16c8: b               #0x3f1668
  }
}
