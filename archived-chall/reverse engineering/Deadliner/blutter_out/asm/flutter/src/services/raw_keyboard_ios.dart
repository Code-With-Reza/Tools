// lib: , url: package:flutter/src/services/raw_keyboard_ios.dart

// class id: 1048884, size: 0x8
class :: {
}

// class id: 1338, size: 0x20, field offset: 0x8
//   const constructor, 
class RawKeyEventDataIos extends RawKeyEventData {

  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b6800, size: 0x264
    // 0x3b6800: EnterFrame
    //     0x3b6800: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6804: mov             fp, SP
    // 0x3b6808: AllocStack(0x28)
    //     0x3b6808: sub             SP, SP, #0x28
    // 0x3b680c: SetupParameters(RawKeyEventDataIos this /* r1 => r3, fp-0x18 */)
    //     0x3b680c: mov             x3, x1
    //     0x3b6810: stur            x1, [fp, #-0x18]
    // 0x3b6814: CheckStackOverflow
    //     0x3b6814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6818: cmp             SP, x16
    //     0x3b681c: b.ls            #0x3b6a4c
    // 0x3b6820: LoadField: r4 = r3->field_f
    //     0x3b6820: ldur            x4, [x3, #0xf]
    // 0x3b6824: stur            x4, [fp, #-0x10]
    // 0x3b6828: r0 = BoxInt64Instr(r4)
    //     0x3b6828: sbfiz           x0, x4, #1, #0x1f
    //     0x3b682c: cmp             x4, x0, asr #1
    //     0x3b6830: b.eq            #0x3b683c
    //     0x3b6834: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6838: stur            x4, [x0, #7]
    // 0x3b683c: mov             x2, x0
    // 0x3b6840: r1 = _ConstMap len:19
    //     0x3b6840: add             x1, PP, #8, lsl #12  ; [pp+0x8c58] Map<int, LogicalKeyboardKey>(19)
    //     0x3b6844: ldr             x1, [x1, #0xc58]
    // 0x3b6848: stur            x0, [fp, #-8]
    // 0x3b684c: r0 = []()
    //     0x3b684c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b6850: cmp             w0, NULL
    // 0x3b6854: b.eq            #0x3b6864
    // 0x3b6858: LeaveFrame
    //     0x3b6858: mov             SP, fp
    //     0x3b685c: ldp             fp, lr, [SP], #0x10
    // 0x3b6860: ret
    //     0x3b6860: ret             
    // 0x3b6864: ldur            x0, [fp, #-0x18]
    // 0x3b6868: LoadField: r3 = r0->field_b
    //     0x3b6868: ldur            w3, [x0, #0xb]
    // 0x3b686c: DecompressPointer r3
    //     0x3b686c: add             x3, x3, HEAP, lsl #32
    // 0x3b6870: mov             x2, x3
    // 0x3b6874: stur            x3, [fp, #-0x20]
    // 0x3b6878: r1 = _ConstMap len:21
    //     0x3b6878: add             x1, PP, #8, lsl #12  ; [pp+0x8c60] Map<String, LogicalKeyboardKey>(21)
    //     0x3b687c: ldr             x1, [x1, #0xc60]
    // 0x3b6880: r0 = []()
    //     0x3b6880: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b6884: cmp             w0, NULL
    // 0x3b6888: b.eq            #0x3b6898
    // 0x3b688c: LeaveFrame
    //     0x3b688c: mov             SP, fp
    //     0x3b6890: ldp             fp, lr, [SP], #0x10
    // 0x3b6894: ret
    //     0x3b6894: ret             
    // 0x3b6898: ldur            x2, [fp, #-8]
    // 0x3b689c: r1 = _ConstMap len:73
    //     0x3b689c: add             x1, PP, #8, lsl #12  ; [pp+0x8c68] Map<int, LogicalKeyboardKey>(73)
    //     0x3b68a0: ldr             x1, [x1, #0xc68]
    // 0x3b68a4: r0 = []()
    //     0x3b68a4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3b68a8: cmp             w0, NULL
    // 0x3b68ac: b.eq            #0x3b68bc
    // 0x3b68b0: LeaveFrame
    //     0x3b68b0: mov             SP, fp
    //     0x3b68b4: ldp             fp, lr, [SP], #0x10
    // 0x3b68b8: ret
    //     0x3b68b8: ret             
    // 0x3b68bc: ldur            x2, [fp, #-0x20]
    // 0x3b68c0: LoadField: r0 = r2->field_7
    //     0x3b68c0: ldur            w0, [x2, #7]
    // 0x3b68c4: cbz             w0, #0x3b6a20
    // 0x3b68c8: r3 = LoadInt32Instr(r0)
    //     0x3b68c8: sbfx            x3, x0, #1, #0x1f
    // 0x3b68cc: cmp             x3, #1
    // 0x3b68d0: b.ne            #0x3b6920
    // 0x3b68d4: mov             x0, x3
    // 0x3b68d8: r1 = 0
    //     0x3b68d8: movz            x1, #0
    // 0x3b68dc: cmp             x1, x0
    // 0x3b68e0: b.hs            #0x3b6a54
    // 0x3b68e4: r0 = LoadClassIdInstr(r2)
    //     0x3b68e4: ldur            x0, [x2, #-1]
    //     0x3b68e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3b68ec: lsl             x0, x0, #1
    // 0x3b68f0: cmp             w0, #0xbc
    // 0x3b68f4: b.ne            #0x3b6900
    // 0x3b68f8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b68f8: ldrb            w0, [x2, #0xf]
    // 0x3b68fc: b               #0x3b6904
    // 0x3b6900: ldurh           w0, [x2, #0xf]
    // 0x3b6904: cmp             x0, #0x1f
    // 0x3b6908: b.gt            #0x3b6910
    // 0x3b690c: tbz             x0, #0x3f, #0x3b6a20
    // 0x3b6910: cmp             x0, #0x7f
    // 0x3b6914: b.lt            #0x3b6920
    // 0x3b6918: cmp             x0, #0x9f
    // 0x3b691c: b.le            #0x3b6a20
    // 0x3b6920: cmp             x3, #1
    // 0x3b6924: b.ne            #0x3b6970
    // 0x3b6928: mov             x0, x3
    // 0x3b692c: r1 = 0
    //     0x3b692c: movz            x1, #0
    // 0x3b6930: cmp             x1, x0
    // 0x3b6934: b.hs            #0x3b6a58
    // 0x3b6938: r0 = LoadClassIdInstr(r2)
    //     0x3b6938: ldur            x0, [x2, #-1]
    //     0x3b693c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6940: lsl             x0, x0, #1
    // 0x3b6944: cmp             w0, #0xbc
    // 0x3b6948: b.ne            #0x3b6954
    // 0x3b694c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b694c: ldrb            w0, [x2, #0xf]
    // 0x3b6950: b               #0x3b6958
    // 0x3b6954: ldurh           w0, [x2, #0xf]
    // 0x3b6958: r17 = 63232
    //     0x3b6958: movz            x17, #0xf700
    // 0x3b695c: cmp             x0, x17
    // 0x3b6960: b.lt            #0x3b6970
    // 0x3b6964: r17 = 63743
    //     0x3b6964: movz            x17, #0xf8ff
    // 0x3b6968: cmp             x0, x17
    // 0x3b696c: b.le            #0x3b6a20
    // 0x3b6970: mov             x0, x3
    // 0x3b6974: r1 = 0
    //     0x3b6974: movz            x1, #0
    // 0x3b6978: cmp             x1, x0
    // 0x3b697c: b.hs            #0x3b6a5c
    // 0x3b6980: r4 = LoadClassIdInstr(r2)
    //     0x3b6980: ldur            x4, [x2, #-1]
    //     0x3b6984: ubfx            x4, x4, #0xc, #0x14
    // 0x3b6988: lsl             x4, x4, #1
    // 0x3b698c: cmp             w4, #0xbc
    // 0x3b6990: b.ne            #0x3b69a0
    // 0x3b6994: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b6994: ldrb            w0, [x2, #0xf]
    // 0x3b6998: mov             x5, x0
    // 0x3b699c: b               #0x3b69a8
    // 0x3b69a0: ldurh           w0, [x2, #0xf]
    // 0x3b69a4: mov             x5, x0
    // 0x3b69a8: cmp             x3, #2
    // 0x3b69ac: b.ne            #0x3b69e4
    // 0x3b69b0: mov             x0, x3
    // 0x3b69b4: r1 = 1
    //     0x3b69b4: movz            x1, #0x1
    // 0x3b69b8: cmp             x1, x0
    // 0x3b69bc: b.hs            #0x3b6a60
    // 0x3b69c0: cmp             w4, #0xbc
    // 0x3b69c4: b.ne            #0x3b69d0
    // 0x3b69c8: ArrayLoad: r0 = r2[-7]  ; TypedUnsigned_1
    //     0x3b69c8: ldrb            w0, [x2, #0x10]
    // 0x3b69cc: b               #0x3b69d4
    // 0x3b69d0: ldurh           w0, [x2, #0x11]
    // 0x3b69d4: lsl             x1, x5, #0x10
    // 0x3b69d8: orr             x2, x1, x0
    // 0x3b69dc: mov             x0, x2
    // 0x3b69e0: b               #0x3b69e8
    // 0x3b69e4: mov             x0, x5
    // 0x3b69e8: mov             x1, x0
    // 0x3b69ec: stur            x0, [fp, #-0x28]
    // 0x3b69f0: r0 = findKeyByKeyId()
    //     0x3b69f0: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b69f4: cmp             w0, NULL
    // 0x3b69f8: b.ne            #0x3b6a14
    // 0x3b69fc: ldur            x0, [fp, #-0x28]
    // 0x3b6a00: r0 = LogicalKeyboardKey()
    //     0x3b6a00: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6a04: mov             x1, x0
    // 0x3b6a08: ldur            x0, [fp, #-0x28]
    // 0x3b6a0c: StoreField: r1->field_7 = r0
    //     0x3b6a0c: stur            x0, [x1, #7]
    // 0x3b6a10: mov             x0, x1
    // 0x3b6a14: LeaveFrame
    //     0x3b6a14: mov             SP, fp
    //     0x3b6a18: ldp             fp, lr, [SP], #0x10
    // 0x3b6a1c: ret
    //     0x3b6a1c: ret             
    // 0x3b6a20: ldur            x0, [fp, #-0x10]
    // 0x3b6a24: r16 = 81604378624
    //     0x3b6a24: add             x16, PP, #8, lsl #12  ; [pp+0x8c70] IMM: 0x1300000000
    //     0x3b6a28: ldr             x16, [x16, #0xc70]
    // 0x3b6a2c: orr             x1, x0, x16
    // 0x3b6a30: stur            x1, [fp, #-0x28]
    // 0x3b6a34: r0 = LogicalKeyboardKey()
    //     0x3b6a34: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6a38: ldur            x1, [fp, #-0x28]
    // 0x3b6a3c: StoreField: r0->field_7 = r1
    //     0x3b6a3c: stur            x1, [x0, #7]
    // 0x3b6a40: LeaveFrame
    //     0x3b6a40: mov             SP, fp
    //     0x3b6a44: ldp             fp, lr, [SP], #0x10
    // 0x3b6a48: ret
    //     0x3b6a48: ret             
    // 0x3b6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6a4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6a50: b               #0x3b6820
    // 0x3b6a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6a54: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6a58: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6a5c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6a60: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d6384, size: 0x168
    // 0x3d6384: EnterFrame
    //     0x3d6384: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6388: mov             fp, SP
    // 0x3d638c: AllocStack(0x10)
    //     0x3d638c: sub             SP, SP, #0x10
    // 0x3d6390: CheckStackOverflow
    //     0x3d6390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6394: cmp             SP, x16
    //     0x3d6398: b.ls            #0x3d64e4
    // 0x3d639c: ldr             x0, [fp, #0x10]
    // 0x3d63a0: cmp             w0, NULL
    // 0x3d63a4: b.ne            #0x3d63b8
    // 0x3d63a8: r0 = false
    //     0x3d63a8: add             x0, NULL, #0x30  ; false
    // 0x3d63ac: LeaveFrame
    //     0x3d63ac: mov             SP, fp
    //     0x3d63b0: ldp             fp, lr, [SP], #0x10
    // 0x3d63b4: ret
    //     0x3d63b4: ret             
    // 0x3d63b8: ldr             x1, [fp, #0x18]
    // 0x3d63bc: cmp             w1, w0
    // 0x3d63c0: b.ne            #0x3d63d4
    // 0x3d63c4: r0 = true
    //     0x3d63c4: add             x0, NULL, #0x20  ; true
    // 0x3d63c8: LeaveFrame
    //     0x3d63c8: mov             SP, fp
    //     0x3d63cc: ldp             fp, lr, [SP], #0x10
    // 0x3d63d0: ret
    //     0x3d63d0: ret             
    // 0x3d63d4: str             x0, [SP]
    // 0x3d63d8: r0 = runtimeType()
    //     0x3d63d8: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d63dc: r1 = LoadClassIdInstr(r0)
    //     0x3d63dc: ldur            x1, [x0, #-1]
    //     0x3d63e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3d63e4: r16 = RawKeyEventDataIos
    //     0x3d63e4: add             x16, PP, #8, lsl #12  ; [pp+0x8c50] Type: RawKeyEventDataIos
    //     0x3d63e8: ldr             x16, [x16, #0xc50]
    // 0x3d63ec: stp             x16, x0, [SP]
    // 0x3d63f0: mov             x0, x1
    // 0x3d63f4: mov             lr, x0
    // 0x3d63f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3d63fc: blr             lr
    // 0x3d6400: tbz             w0, #4, #0x3d6414
    // 0x3d6404: r0 = false
    //     0x3d6404: add             x0, NULL, #0x30  ; false
    // 0x3d6408: LeaveFrame
    //     0x3d6408: mov             SP, fp
    //     0x3d640c: ldp             fp, lr, [SP], #0x10
    // 0x3d6410: ret
    //     0x3d6410: ret             
    // 0x3d6414: ldr             x1, [fp, #0x10]
    // 0x3d6418: r0 = 60
    //     0x3d6418: movz            x0, #0x3c
    // 0x3d641c: branchIfSmi(r1, 0x3d6428)
    //     0x3d641c: tbz             w1, #0, #0x3d6428
    // 0x3d6420: r0 = LoadClassIdInstr(r1)
    //     0x3d6420: ldur            x0, [x1, #-1]
    //     0x3d6424: ubfx            x0, x0, #0xc, #0x14
    // 0x3d6428: cmp             x0, #0x53a
    // 0x3d642c: b.ne            #0x3d64d4
    // 0x3d6430: ldr             x2, [fp, #0x18]
    // 0x3d6434: LoadField: r0 = r1->field_7
    //     0x3d6434: ldur            w0, [x1, #7]
    // 0x3d6438: DecompressPointer r0
    //     0x3d6438: add             x0, x0, HEAP, lsl #32
    // 0x3d643c: LoadField: r3 = r2->field_7
    //     0x3d643c: ldur            w3, [x2, #7]
    // 0x3d6440: DecompressPointer r3
    //     0x3d6440: add             x3, x3, HEAP, lsl #32
    // 0x3d6444: r4 = LoadClassIdInstr(r0)
    //     0x3d6444: ldur            x4, [x0, #-1]
    //     0x3d6448: ubfx            x4, x4, #0xc, #0x14
    // 0x3d644c: stp             x3, x0, [SP]
    // 0x3d6450: mov             x0, x4
    // 0x3d6454: mov             lr, x0
    // 0x3d6458: ldr             lr, [x21, lr, lsl #3]
    // 0x3d645c: blr             lr
    // 0x3d6460: tbnz            w0, #4, #0x3d64d4
    // 0x3d6464: ldr             x2, [fp, #0x18]
    // 0x3d6468: ldr             x1, [fp, #0x10]
    // 0x3d646c: LoadField: r0 = r1->field_b
    //     0x3d646c: ldur            w0, [x1, #0xb]
    // 0x3d6470: DecompressPointer r0
    //     0x3d6470: add             x0, x0, HEAP, lsl #32
    // 0x3d6474: LoadField: r3 = r2->field_b
    //     0x3d6474: ldur            w3, [x2, #0xb]
    // 0x3d6478: DecompressPointer r3
    //     0x3d6478: add             x3, x3, HEAP, lsl #32
    // 0x3d647c: r4 = LoadClassIdInstr(r0)
    //     0x3d647c: ldur            x4, [x0, #-1]
    //     0x3d6480: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6484: stp             x3, x0, [SP]
    // 0x3d6488: mov             x0, x4
    // 0x3d648c: mov             lr, x0
    // 0x3d6490: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6494: blr             lr
    // 0x3d6498: tbnz            w0, #4, #0x3d64d4
    // 0x3d649c: ldr             x2, [fp, #0x18]
    // 0x3d64a0: ldr             x1, [fp, #0x10]
    // 0x3d64a4: LoadField: r3 = r1->field_f
    //     0x3d64a4: ldur            x3, [x1, #0xf]
    // 0x3d64a8: LoadField: r4 = r2->field_f
    //     0x3d64a8: ldur            x4, [x2, #0xf]
    // 0x3d64ac: cmp             x3, x4
    // 0x3d64b0: b.ne            #0x3d64d4
    // 0x3d64b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3d64b4: ldur            x3, [x1, #0x17]
    // 0x3d64b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3d64b8: ldur            x1, [x2, #0x17]
    // 0x3d64bc: cmp             x3, x1
    // 0x3d64c0: r16 = true
    //     0x3d64c0: add             x16, NULL, #0x20  ; true
    // 0x3d64c4: r17 = false
    //     0x3d64c4: add             x17, NULL, #0x30  ; false
    // 0x3d64c8: csel            x2, x16, x17, eq
    // 0x3d64cc: mov             x0, x2
    // 0x3d64d0: b               #0x3d64d8
    // 0x3d64d4: r0 = false
    //     0x3d64d4: add             x0, NULL, #0x30  ; false
    // 0x3d64d8: LeaveFrame
    //     0x3d64d8: mov             SP, fp
    //     0x3d64dc: ldp             fp, lr, [SP], #0x10
    // 0x3d64e0: ret
    //     0x3d64e0: ret             
    // 0x3d64e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d64e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d64e8: b               #0x3d639c
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f16cc, size: 0x80
    // 0x3f16cc: EnterFrame
    //     0x3f16cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f16d0: mov             fp, SP
    // 0x3f16d4: AllocStack(0x10)
    //     0x3f16d4: sub             SP, SP, #0x10
    // 0x3f16d8: CheckStackOverflow
    //     0x3f16d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f16dc: cmp             SP, x16
    //     0x3f16e0: b.ls            #0x3f1744
    // 0x3f16e4: LoadField: r3 = r1->field_f
    //     0x3f16e4: ldur            x3, [x1, #0xf]
    // 0x3f16e8: stur            x3, [fp, #-8]
    // 0x3f16ec: r0 = BoxInt64Instr(r3)
    //     0x3f16ec: sbfiz           x0, x3, #1, #0x1f
    //     0x3f16f0: cmp             x3, x0, asr #1
    //     0x3f16f4: b.eq            #0x3f1700
    //     0x3f16f8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f16fc: stur            x3, [x0, #7]
    // 0x3f1700: mov             x2, x0
    // 0x3f1704: r1 = _ConstMap len:159
    //     0x3f1704: add             x1, PP, #8, lsl #12  ; [pp+0x8c78] Map<int, PhysicalKeyboardKey>(159)
    //     0x3f1708: ldr             x1, [x1, #0xc78]
    // 0x3f170c: r0 = []()
    //     0x3f170c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1710: cmp             w0, NULL
    // 0x3f1714: b.ne            #0x3f1738
    // 0x3f1718: ldur            x0, [fp, #-8]
    // 0x3f171c: r17 = 81604378624
    //     0x3f171c: add             x17, PP, #8, lsl #12  ; [pp+0x8c70] IMM: 0x1300000000
    //     0x3f1720: ldr             x17, [x17, #0xc70]
    // 0x3f1724: add             x1, x0, x17
    // 0x3f1728: stur            x1, [fp, #-0x10]
    // 0x3f172c: r0 = PhysicalKeyboardKey()
    //     0x3f172c: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f1730: ldur            x1, [fp, #-0x10]
    // 0x3f1734: StoreField: r0->field_7 = r1
    //     0x3f1734: stur            x1, [x0, #7]
    // 0x3f1738: LeaveFrame
    //     0x3f1738: mov             SP, fp
    //     0x3f173c: ldp             fp, lr, [SP], #0x10
    // 0x3f1740: ret
    //     0x3f1740: ret             
    // 0x3f1744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f1744: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f1748: b               #0x3f16e4
  }
}
