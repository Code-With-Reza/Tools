// lib: , url: package:flutter/src/services/raw_keyboard_linux.dart

// class id: 1048885, size: 0x8
class :: {
}

// class id: 425, size: 0x8, field offset: 0x8
class GtkKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0x42b148, size: 0xc
    // 0x42b148: r0 = 90194313216
    //     0x42b148: add             x0, PP, #0xa, lsl #12  ; [pp+0xa998] IMM: 0x1500000000
    //     0x42b14c: ldr             x0, [x0, #0x998]
    // 0x42b150: ret
    //     0x42b150: ret             
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x42b60c, size: 0x4c
    // 0x42b60c: EnterFrame
    //     0x42b60c: stp             fp, lr, [SP, #-0x10]!
    //     0x42b610: mov             fp, SP
    // 0x42b614: CheckStackOverflow
    //     0x42b614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b618: cmp             SP, x16
    //     0x42b61c: b.ls            #0x42b650
    // 0x42b620: r0 = BoxInt64Instr(r2)
    //     0x42b620: sbfiz           x0, x2, #1, #0x1f
    //     0x42b624: cmp             x2, x0, asr #1
    //     0x42b628: b.eq            #0x42b634
    //     0x42b62c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b630: stur            x2, [x0, #7]
    // 0x42b634: mov             x2, x0
    // 0x42b638: r1 = _ConstMap len:171
    //     0x42b638: add             x1, PP, #0xa, lsl #12  ; [pp+0xa9a0] Map<int, LogicalKeyboardKey>(171)
    //     0x42b63c: ldr             x1, [x1, #0x9a0]
    // 0x42b640: r0 = []()
    //     0x42b640: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42b644: LeaveFrame
    //     0x42b644: mov             SP, fp
    //     0x42b648: ldp             fp, lr, [SP], #0x10
    // 0x42b64c: ret
    //     0x42b64c: ret             
    // 0x42b650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b650: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b654: b               #0x42b620
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x42b914, size: 0x4c
    // 0x42b914: EnterFrame
    //     0x42b914: stp             fp, lr, [SP, #-0x10]!
    //     0x42b918: mov             fp, SP
    // 0x42b91c: CheckStackOverflow
    //     0x42b91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b920: cmp             SP, x16
    //     0x42b924: b.ls            #0x42b958
    // 0x42b928: r0 = BoxInt64Instr(r2)
    //     0x42b928: sbfiz           x0, x2, #1, #0x1f
    //     0x42b92c: cmp             x2, x0, asr #1
    //     0x42b930: b.eq            #0x42b93c
    //     0x42b934: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b938: stur            x2, [x0, #7]
    // 0x42b93c: mov             x2, x0
    // 0x42b940: r1 = _ConstMap len:25
    //     0x42b940: add             x1, PP, #0xa, lsl #12  ; [pp+0xa9a8] Map<int, LogicalKeyboardKey>(25)
    //     0x42b944: ldr             x1, [x1, #0x9a8]
    // 0x42b948: r0 = []()
    //     0x42b948: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42b94c: LeaveFrame
    //     0x42b94c: mov             SP, fp
    //     0x42b950: ldp             fp, lr, [SP], #0x10
    // 0x42b954: ret
    //     0x42b954: ret             
    // 0x42b958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b958: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b95c: b               #0x42b928
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x42bb2c, size: 0x200
    // 0x42bb2c: r17 = 65505
    //     0x42bb2c: movz            x17, #0xffe1
    // 0x42bb30: cmp             x6, x17
    // 0x42bb34: b.eq            #0x42bb44
    // 0x42bb38: r17 = 65506
    //     0x42bb38: movz            x17, #0xffe2
    // 0x42bb3c: cmp             x6, x17
    // 0x42bb40: b.ne            #0x42bb4c
    // 0x42bb44: r1 = 1
    //     0x42bb44: movz            x1, #0x1
    // 0x42bb48: b               #0x42bbe4
    // 0x42bb4c: r17 = 65507
    //     0x42bb4c: movz            x17, #0xffe3
    // 0x42bb50: cmp             x6, x17
    // 0x42bb54: b.eq            #0x42bb64
    // 0x42bb58: r17 = 65508
    //     0x42bb58: movz            x17, #0xffe4
    // 0x42bb5c: cmp             x6, x17
    // 0x42bb60: b.ne            #0x42bb6c
    // 0x42bb64: r1 = 4
    //     0x42bb64: movz            x1, #0x4
    // 0x42bb68: b               #0x42bbe4
    // 0x42bb6c: r17 = 65513
    //     0x42bb6c: movz            x17, #0xffe9
    // 0x42bb70: cmp             x6, x17
    // 0x42bb74: b.eq            #0x42bb84
    // 0x42bb78: r17 = 65514
    //     0x42bb78: movz            x17, #0xffea
    // 0x42bb7c: cmp             x6, x17
    // 0x42bb80: b.ne            #0x42bb8c
    // 0x42bb84: r1 = 8
    //     0x42bb84: movz            x1, #0x8
    // 0x42bb88: b               #0x42bbe4
    // 0x42bb8c: r17 = 65515
    //     0x42bb8c: movz            x17, #0xffeb
    // 0x42bb90: cmp             x6, x17
    // 0x42bb94: b.eq            #0x42bba4
    // 0x42bb98: r17 = 65516
    //     0x42bb98: movz            x17, #0xffec
    // 0x42bb9c: cmp             x6, x17
    // 0x42bba0: b.ne            #0x42bbac
    // 0x42bba4: r1 = 67108864
    //     0x42bba4: orr             x1, xzr, #0x4000000
    // 0x42bba8: b               #0x42bbe4
    // 0x42bbac: r17 = 65509
    //     0x42bbac: movz            x17, #0xffe5
    // 0x42bbb0: cmp             x6, x17
    // 0x42bbb4: b.eq            #0x42bbc4
    // 0x42bbb8: r17 = 65510
    //     0x42bbb8: movz            x17, #0xffe6
    // 0x42bbbc: cmp             x6, x17
    // 0x42bbc0: b.ne            #0x42bbcc
    // 0x42bbc4: r1 = 2
    //     0x42bbc4: movz            x1, #0x2
    // 0x42bbc8: b               #0x42bbe4
    // 0x42bbcc: r17 = 65407
    //     0x42bbcc: movz            x17, #0xff7f
    // 0x42bbd0: cmp             x6, x17
    // 0x42bbd4: b.ne            #0x42bbe0
    // 0x42bbd8: r1 = 16
    //     0x42bbd8: movz            x1, #0x10
    // 0x42bbdc: b               #0x42bbe4
    // 0x42bbe0: r1 = 0
    //     0x42bbe0: movz            x1, #0
    // 0x42bbe4: tbnz            w5, #4, #0x42bbf4
    // 0x42bbe8: orr             x4, x3, x1
    // 0x42bbec: mov             x1, x4
    // 0x42bbf0: b               #0x42bbfc
    // 0x42bbf4: mvn             x4, x1
    // 0x42bbf8: and             x1, x3, x4
    // 0x42bbfc: LoadField: r3 = r2->field_7
    //     0x42bbfc: ldur            x3, [x2, #7]
    // 0x42bc00: cmp             x3, #4
    // 0x42bc04: b.gt            #0x42bcdc
    // 0x42bc08: cmp             x3, #2
    // 0x42bc0c: b.gt            #0x42bc8c
    // 0x42bc10: cmp             x3, #1
    // 0x42bc14: b.gt            #0x42bc68
    // 0x42bc18: cmp             x3, #0
    // 0x42bc1c: b.gt            #0x42bc44
    // 0x42bc20: mov             x2, x1
    // 0x42bc24: ubfx            x2, x2, #0, #0x20
    // 0x42bc28: and             w4, w2, #4
    // 0x42bc2c: cbnz            w4, #0x42bc38
    // 0x42bc30: r2 = false
    //     0x42bc30: add             x2, NULL, #0x30  ; false
    // 0x42bc34: b               #0x42bc3c
    // 0x42bc38: r2 = true
    //     0x42bc38: add             x2, NULL, #0x20  ; true
    // 0x42bc3c: mov             x0, x2
    // 0x42bc40: b               #0x42bd28
    // 0x42bc44: mov             x2, x1
    // 0x42bc48: ubfx            x2, x2, #0, #0x20
    // 0x42bc4c: and             w4, w2, #1
    // 0x42bc50: cbnz            w4, #0x42bc5c
    // 0x42bc54: r2 = false
    //     0x42bc54: add             x2, NULL, #0x30  ; false
    // 0x42bc58: b               #0x42bc60
    // 0x42bc5c: r2 = true
    //     0x42bc5c: add             x2, NULL, #0x20  ; true
    // 0x42bc60: mov             x0, x2
    // 0x42bc64: b               #0x42bd28
    // 0x42bc68: mov             x2, x1
    // 0x42bc6c: ubfx            x2, x2, #0, #0x20
    // 0x42bc70: and             w4, w2, #8
    // 0x42bc74: cbnz            w4, #0x42bc80
    // 0x42bc78: r2 = false
    //     0x42bc78: add             x2, NULL, #0x30  ; false
    // 0x42bc7c: b               #0x42bc84
    // 0x42bc80: r2 = true
    //     0x42bc80: add             x2, NULL, #0x20  ; true
    // 0x42bc84: mov             x0, x2
    // 0x42bc88: b               #0x42bd28
    // 0x42bc8c: cmp             x3, #3
    // 0x42bc90: b.gt            #0x42bcb8
    // 0x42bc94: mov             x2, x1
    // 0x42bc98: ubfx            x2, x2, #0, #0x20
    // 0x42bc9c: and             w4, w2, #0x4000000
    // 0x42bca0: cbnz            w4, #0x42bcac
    // 0x42bca4: r2 = false
    //     0x42bca4: add             x2, NULL, #0x30  ; false
    // 0x42bca8: b               #0x42bcb0
    // 0x42bcac: r2 = true
    //     0x42bcac: add             x2, NULL, #0x20  ; true
    // 0x42bcb0: mov             x0, x2
    // 0x42bcb4: b               #0x42bd28
    // 0x42bcb8: mov             x2, x1
    // 0x42bcbc: ubfx            x2, x2, #0, #0x20
    // 0x42bcc0: and             w4, w2, #2
    // 0x42bcc4: cbnz            w4, #0x42bcd0
    // 0x42bcc8: r2 = false
    //     0x42bcc8: add             x2, NULL, #0x30  ; false
    // 0x42bccc: b               #0x42bcd4
    // 0x42bcd0: r2 = true
    //     0x42bcd0: add             x2, NULL, #0x20  ; true
    // 0x42bcd4: mov             x0, x2
    // 0x42bcd8: b               #0x42bd28
    // 0x42bcdc: cmp             x3, #6
    // 0x42bce0: b.gt            #0x42bd14
    // 0x42bce4: cmp             x3, #5
    // 0x42bce8: b.gt            #0x42bd0c
    // 0x42bcec: ubfx            x1, x1, #0, #0x20
    // 0x42bcf0: and             w2, w1, #0x10
    // 0x42bcf4: cbnz            w2, #0x42bd00
    // 0x42bcf8: r1 = false
    //     0x42bcf8: add             x1, NULL, #0x30  ; false
    // 0x42bcfc: b               #0x42bd04
    // 0x42bd00: r1 = true
    //     0x42bd00: add             x1, NULL, #0x20  ; true
    // 0x42bd04: mov             x0, x1
    // 0x42bd08: b               #0x42bd28
    // 0x42bd0c: r0 = false
    //     0x42bd0c: add             x0, NULL, #0x30  ; false
    // 0x42bd10: b               #0x42bd28
    // 0x42bd14: cmp             x3, #7
    // 0x42bd18: b.gt            #0x42bd24
    // 0x42bd1c: r0 = false
    //     0x42bd1c: add             x0, NULL, #0x30  ; false
    // 0x42bd20: b               #0x42bd28
    // 0x42bd24: r0 = false
    //     0x42bd24: add             x0, NULL, #0x30  ; false
    // 0x42bd28: ret
    //     0x42bd28: ret             
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x42bd2c, size: 0x8
    // 0x42bd2c: r0 = Instance_KeyboardSide
    //     0x42bd2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x42bd30: ret
    //     0x42bd30: ret             
  }
}

// class id: 426, size: 0x8, field offset: 0x8
class GLFWKeyHelper extends Object
    implements KeyHelper {

  get _ platformPlane(/* No info */) {
    // ** addr: 0x42b140, size: 0x8
    // 0x42b140: r0 = 103079215104
    //     0x42b140: orr             x0, xzr, #0x1800000000
    // 0x42b144: ret
    //     0x42b144: ret             
  }
  _ logicalKey(/* No info */) {
    // ** addr: 0x42b5c0, size: 0x4c
    // 0x42b5c0: EnterFrame
    //     0x42b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x42b5c4: mov             fp, SP
    // 0x42b5c8: CheckStackOverflow
    //     0x42b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b5cc: cmp             SP, x16
    //     0x42b5d0: b.ls            #0x42b604
    // 0x42b5d4: r0 = BoxInt64Instr(r2)
    //     0x42b5d4: sbfiz           x0, x2, #1, #0x1f
    //     0x42b5d8: cmp             x2, x0, asr #1
    //     0x42b5dc: b.eq            #0x42b5e8
    //     0x42b5e0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b5e4: stur            x2, [x0, #7]
    // 0x42b5e8: mov             x2, x0
    // 0x42b5ec: r1 = _ConstMap len:114
    //     0x42b5ec: add             x1, PP, #0xa, lsl #12  ; [pp+0xa9b0] Map<int, LogicalKeyboardKey>(114)
    //     0x42b5f0: ldr             x1, [x1, #0x9b0]
    // 0x42b5f4: r0 = []()
    //     0x42b5f4: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42b5f8: LeaveFrame
    //     0x42b5f8: mov             SP, fp
    //     0x42b5fc: ldp             fp, lr, [SP], #0x10
    // 0x42b600: ret
    //     0x42b600: ret             
    // 0x42b604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b604: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b608: b               #0x42b5d4
  }
  _ numpadKey(/* No info */) {
    // ** addr: 0x42b8c8, size: 0x4c
    // 0x42b8c8: EnterFrame
    //     0x42b8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x42b8cc: mov             fp, SP
    // 0x42b8d0: CheckStackOverflow
    //     0x42b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b8d4: cmp             SP, x16
    //     0x42b8d8: b.ls            #0x42b90c
    // 0x42b8dc: r0 = BoxInt64Instr(r2)
    //     0x42b8dc: sbfiz           x0, x2, #1, #0x1f
    //     0x42b8e0: cmp             x2, x0, asr #1
    //     0x42b8e4: b.eq            #0x42b8f0
    //     0x42b8e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x42b8ec: stur            x2, [x0, #7]
    // 0x42b8f0: mov             x2, x0
    // 0x42b8f4: r1 = _ConstMap len:15
    //     0x42b8f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa9b8] Map<int, LogicalKeyboardKey>(15)
    //     0x42b8f8: ldr             x1, [x1, #0x9b8]
    // 0x42b8fc: r0 = []()
    //     0x42b8fc: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x42b900: LeaveFrame
    //     0x42b900: mov             SP, fp
    //     0x42b904: ldp             fp, lr, [SP], #0x10
    // 0x42b908: ret
    //     0x42b908: ret             
    // 0x42b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b90c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b910: b               #0x42b8dc
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x42b960, size: 0x1cc
    // 0x42b960: cmp             x6, #0x154
    // 0x42b964: b.eq            #0x42b970
    // 0x42b968: cmp             x6, #0x158
    // 0x42b96c: b.ne            #0x42b978
    // 0x42b970: r1 = 1
    //     0x42b970: movz            x1, #0x1
    // 0x42b974: b               #0x42b9e4
    // 0x42b978: cmp             x6, #0x155
    // 0x42b97c: b.eq            #0x42b988
    // 0x42b980: cmp             x6, #0x159
    // 0x42b984: b.ne            #0x42b990
    // 0x42b988: r1 = 2
    //     0x42b988: movz            x1, #0x2
    // 0x42b98c: b               #0x42b9e4
    // 0x42b990: cmp             x6, #0x156
    // 0x42b994: b.eq            #0x42b9a0
    // 0x42b998: cmp             x6, #0x15a
    // 0x42b99c: b.ne            #0x42b9a8
    // 0x42b9a0: r1 = 4
    //     0x42b9a0: movz            x1, #0x4
    // 0x42b9a4: b               #0x42b9e4
    // 0x42b9a8: cmp             x6, #0x157
    // 0x42b9ac: b.eq            #0x42b9b8
    // 0x42b9b0: cmp             x6, #0x15b
    // 0x42b9b4: b.ne            #0x42b9c0
    // 0x42b9b8: r1 = 8
    //     0x42b9b8: movz            x1, #0x8
    // 0x42b9bc: b               #0x42b9e4
    // 0x42b9c0: cmp             x6, #0x118
    // 0x42b9c4: b.ne            #0x42b9d0
    // 0x42b9c8: r1 = 16
    //     0x42b9c8: movz            x1, #0x10
    // 0x42b9cc: b               #0x42b9e4
    // 0x42b9d0: cmp             x6, #0x11a
    // 0x42b9d4: b.ne            #0x42b9e0
    // 0x42b9d8: r1 = 32
    //     0x42b9d8: movz            x1, #0x20
    // 0x42b9dc: b               #0x42b9e4
    // 0x42b9e0: r1 = 0
    //     0x42b9e0: movz            x1, #0
    // 0x42b9e4: tbnz            w5, #4, #0x42b9f4
    // 0x42b9e8: orr             x4, x3, x1
    // 0x42b9ec: mov             x1, x4
    // 0x42b9f0: b               #0x42b9fc
    // 0x42b9f4: mvn             x4, x1
    // 0x42b9f8: and             x1, x3, x4
    // 0x42b9fc: LoadField: r3 = r2->field_7
    //     0x42b9fc: ldur            x3, [x2, #7]
    // 0x42ba00: cmp             x3, #4
    // 0x42ba04: b.gt            #0x42badc
    // 0x42ba08: cmp             x3, #2
    // 0x42ba0c: b.gt            #0x42ba8c
    // 0x42ba10: cmp             x3, #1
    // 0x42ba14: b.gt            #0x42ba68
    // 0x42ba18: cmp             x3, #0
    // 0x42ba1c: b.gt            #0x42ba44
    // 0x42ba20: mov             x2, x1
    // 0x42ba24: ubfx            x2, x2, #0, #0x20
    // 0x42ba28: and             w4, w2, #2
    // 0x42ba2c: cbnz            w4, #0x42ba38
    // 0x42ba30: r2 = false
    //     0x42ba30: add             x2, NULL, #0x30  ; false
    // 0x42ba34: b               #0x42ba3c
    // 0x42ba38: r2 = true
    //     0x42ba38: add             x2, NULL, #0x20  ; true
    // 0x42ba3c: mov             x0, x2
    // 0x42ba40: b               #0x42bb28
    // 0x42ba44: mov             x2, x1
    // 0x42ba48: ubfx            x2, x2, #0, #0x20
    // 0x42ba4c: and             w4, w2, #1
    // 0x42ba50: cbnz            w4, #0x42ba5c
    // 0x42ba54: r2 = false
    //     0x42ba54: add             x2, NULL, #0x30  ; false
    // 0x42ba58: b               #0x42ba60
    // 0x42ba5c: r2 = true
    //     0x42ba5c: add             x2, NULL, #0x20  ; true
    // 0x42ba60: mov             x0, x2
    // 0x42ba64: b               #0x42bb28
    // 0x42ba68: mov             x2, x1
    // 0x42ba6c: ubfx            x2, x2, #0, #0x20
    // 0x42ba70: and             w4, w2, #4
    // 0x42ba74: cbnz            w4, #0x42ba80
    // 0x42ba78: r2 = false
    //     0x42ba78: add             x2, NULL, #0x30  ; false
    // 0x42ba7c: b               #0x42ba84
    // 0x42ba80: r2 = true
    //     0x42ba80: add             x2, NULL, #0x20  ; true
    // 0x42ba84: mov             x0, x2
    // 0x42ba88: b               #0x42bb28
    // 0x42ba8c: cmp             x3, #3
    // 0x42ba90: b.gt            #0x42bab8
    // 0x42ba94: mov             x2, x1
    // 0x42ba98: ubfx            x2, x2, #0, #0x20
    // 0x42ba9c: and             w4, w2, #8
    // 0x42baa0: cbnz            w4, #0x42baac
    // 0x42baa4: r2 = false
    //     0x42baa4: add             x2, NULL, #0x30  ; false
    // 0x42baa8: b               #0x42bab0
    // 0x42baac: r2 = true
    //     0x42baac: add             x2, NULL, #0x20  ; true
    // 0x42bab0: mov             x0, x2
    // 0x42bab4: b               #0x42bb28
    // 0x42bab8: mov             x2, x1
    // 0x42babc: ubfx            x2, x2, #0, #0x20
    // 0x42bac0: and             w4, w2, #0x10
    // 0x42bac4: cbnz            w4, #0x42bad0
    // 0x42bac8: r2 = false
    //     0x42bac8: add             x2, NULL, #0x30  ; false
    // 0x42bacc: b               #0x42bad4
    // 0x42bad0: r2 = true
    //     0x42bad0: add             x2, NULL, #0x20  ; true
    // 0x42bad4: mov             x0, x2
    // 0x42bad8: b               #0x42bb28
    // 0x42badc: cmp             x3, #6
    // 0x42bae0: b.gt            #0x42bb14
    // 0x42bae4: cmp             x3, #5
    // 0x42bae8: b.gt            #0x42bb0c
    // 0x42baec: ubfx            x1, x1, #0, #0x20
    // 0x42baf0: and             w2, w1, #0x20
    // 0x42baf4: cbnz            w2, #0x42bb00
    // 0x42baf8: r1 = false
    //     0x42baf8: add             x1, NULL, #0x30  ; false
    // 0x42bafc: b               #0x42bb04
    // 0x42bb00: r1 = true
    //     0x42bb00: add             x1, NULL, #0x20  ; true
    // 0x42bb04: mov             x0, x1
    // 0x42bb08: b               #0x42bb28
    // 0x42bb0c: r0 = false
    //     0x42bb0c: add             x0, NULL, #0x30  ; false
    // 0x42bb10: b               #0x42bb28
    // 0x42bb14: cmp             x3, #7
    // 0x42bb18: b.gt            #0x42bb24
    // 0x42bb1c: r0 = false
    //     0x42bb1c: add             x0, NULL, #0x30  ; false
    // 0x42bb20: b               #0x42bb28
    // 0x42bb24: r0 = false
    //     0x42bb24: add             x0, NULL, #0x30  ; false
    // 0x42bb28: ret
    //     0x42bb28: ret             
  }
}

// class id: 427, size: 0x8, field offset: 0x8
abstract class KeyHelper extends Object {

  factory _ KeyHelper(/* No info */) {
    // ** addr: 0x44cd04, size: 0xc4
    // 0x44cd04: EnterFrame
    //     0x44cd04: stp             fp, lr, [SP, #-0x10]!
    //     0x44cd08: mov             fp, SP
    // 0x44cd0c: AllocStack(0x18)
    //     0x44cd0c: sub             SP, SP, #0x18
    // 0x44cd10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x44cd10: stur            x2, [fp, #-8]
    // 0x44cd14: CheckStackOverflow
    //     0x44cd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cd18: cmp             SP, x16
    //     0x44cd1c: b.ls            #0x44cdc0
    // 0x44cd20: r0 = LoadClassIdInstr(r2)
    //     0x44cd20: ldur            x0, [x2, #-1]
    //     0x44cd24: ubfx            x0, x0, #0xc, #0x14
    // 0x44cd28: r16 = "glfw"
    //     0x44cd28: ldr             x16, [PP, #0x4af8]  ; [pp+0x4af8] "glfw"
    // 0x44cd2c: stp             x16, x2, [SP]
    // 0x44cd30: mov             lr, x0
    // 0x44cd34: ldr             lr, [x21, lr, lsl #3]
    // 0x44cd38: blr             lr
    // 0x44cd3c: tbnz            w0, #4, #0x44cd50
    // 0x44cd40: r0 = GLFWKeyHelper()
    //     0x44cd40: bl              #0x44cdd4  ; AllocateGLFWKeyHelperStub -> GLFWKeyHelper (size=0x8)
    // 0x44cd44: LeaveFrame
    //     0x44cd44: mov             SP, fp
    //     0x44cd48: ldp             fp, lr, [SP], #0x10
    // 0x44cd4c: ret
    //     0x44cd4c: ret             
    // 0x44cd50: ldur            x1, [fp, #-8]
    // 0x44cd54: r0 = LoadClassIdInstr(r1)
    //     0x44cd54: ldur            x0, [x1, #-1]
    //     0x44cd58: ubfx            x0, x0, #0xc, #0x14
    // 0x44cd5c: r16 = "gtk"
    //     0x44cd5c: ldr             x16, [PP, #0x4b00]  ; [pp+0x4b00] "gtk"
    // 0x44cd60: stp             x16, x1, [SP]
    // 0x44cd64: mov             lr, x0
    // 0x44cd68: ldr             lr, [x21, lr, lsl #3]
    // 0x44cd6c: blr             lr
    // 0x44cd70: tbnz            w0, #4, #0x44cd84
    // 0x44cd74: r0 = GtkKeyHelper()
    //     0x44cd74: bl              #0x44cdc8  ; AllocateGtkKeyHelperStub -> GtkKeyHelper (size=0x8)
    // 0x44cd78: LeaveFrame
    //     0x44cd78: mov             SP, fp
    //     0x44cd7c: ldp             fp, lr, [SP], #0x10
    // 0x44cd80: ret
    //     0x44cd80: ret             
    // 0x44cd84: ldur            x0, [fp, #-8]
    // 0x44cd88: r1 = Null
    //     0x44cd88: mov             x1, NULL
    // 0x44cd8c: r2 = 4
    //     0x44cd8c: movz            x2, #0x4
    // 0x44cd90: r0 = AllocateArray()
    //     0x44cd90: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x44cd94: r16 = "Window toolkit not recognized: "
    //     0x44cd94: ldr             x16, [PP, #0x4b08]  ; [pp+0x4b08] "Window toolkit not recognized: "
    // 0x44cd98: StoreField: r0->field_f = r16
    //     0x44cd98: stur            w16, [x0, #0xf]
    // 0x44cd9c: ldur            x1, [fp, #-8]
    // 0x44cda0: StoreField: r0->field_13 = r1
    //     0x44cda0: stur            w1, [x0, #0x13]
    // 0x44cda4: str             x0, [SP]
    // 0x44cda8: r0 = _interpolate()
    //     0x44cda8: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x44cdac: mov             x2, x0
    // 0x44cdb0: r1 = Null
    //     0x44cdb0: mov             x1, NULL
    // 0x44cdb4: r0 = FlutterError()
    //     0x44cdb4: bl              #0x1e4474  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x44cdb8: r0 = Throw()
    //     0x44cdb8: bl              #0x43d928  ; ThrowStub
    // 0x44cdbc: brk             #0
    // 0x44cdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cdc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cdc4: b               #0x44cd20
  }
}

// class id: 1337, size: 0x34, field offset: 0x8
//   const constructor, 
class RawKeyEventDataLinux extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0x35fff8, size: 0xf0
    // 0x35fff8: EnterFrame
    //     0x35fff8: stp             fp, lr, [SP, #-0x10]!
    //     0x35fffc: mov             fp, SP
    // 0x360000: AllocStack(0x20)
    //     0x360000: sub             SP, SP, #0x20
    // 0x360004: CheckStackOverflow
    //     0x360004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360008: cmp             SP, x16
    //     0x36000c: b.ls            #0x3600e0
    // 0x360010: ldr             x0, [fp, #0x10]
    // 0x360014: LoadField: r1 = r0->field_7
    //     0x360014: ldur            w1, [x0, #7]
    // 0x360018: DecompressPointer r1
    //     0x360018: add             x1, x1, HEAP, lsl #32
    // 0x36001c: str             x1, [SP]
    // 0x360020: r0 = runtimeType()
    //     0x360020: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x360024: mov             x2, x0
    // 0x360028: ldr             x0, [fp, #0x10]
    // 0x36002c: LoadField: r3 = r0->field_b
    //     0x36002c: ldur            x3, [x0, #0xb]
    // 0x360030: LoadField: r4 = r0->field_13
    //     0x360030: ldur            x4, [x0, #0x13]
    // 0x360034: LoadField: r5 = r0->field_1b
    //     0x360034: ldur            x5, [x0, #0x1b]
    // 0x360038: LoadField: r6 = r0->field_23
    //     0x360038: ldur            x6, [x0, #0x23]
    // 0x36003c: LoadField: r7 = r0->field_2b
    //     0x36003c: ldur            w7, [x0, #0x2b]
    // 0x360040: DecompressPointer r7
    //     0x360040: add             x7, x7, HEAP, lsl #32
    // 0x360044: r0 = BoxInt64Instr(r3)
    //     0x360044: sbfiz           x0, x3, #1, #0x1f
    //     0x360048: cmp             x3, x0, asr #1
    //     0x36004c: b.eq            #0x360058
    //     0x360050: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360054: stur            x3, [x0, #7]
    // 0x360058: mov             x3, x0
    // 0x36005c: r0 = BoxInt64Instr(r4)
    //     0x36005c: sbfiz           x0, x4, #1, #0x1f
    //     0x360060: cmp             x4, x0, asr #1
    //     0x360064: b.eq            #0x360070
    //     0x360068: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36006c: stur            x4, [x0, #7]
    // 0x360070: mov             x4, x0
    // 0x360074: r0 = BoxInt64Instr(r5)
    //     0x360074: sbfiz           x0, x5, #1, #0x1f
    //     0x360078: cmp             x5, x0, asr #1
    //     0x36007c: b.eq            #0x360088
    //     0x360080: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x360084: stur            x5, [x0, #7]
    // 0x360088: mov             x5, x0
    // 0x36008c: r0 = BoxInt64Instr(r6)
    //     0x36008c: sbfiz           x0, x6, #1, #0x1f
    //     0x360090: cmp             x6, x0, asr #1
    //     0x360094: b.eq            #0x3600a0
    //     0x360098: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x36009c: stur            x6, [x0, #7]
    // 0x3600a0: stp             x5, x4, [SP, #0x10]
    // 0x3600a4: stp             x7, x0, [SP]
    // 0x3600a8: mov             x1, x2
    // 0x3600ac: mov             x2, x3
    // 0x3600b0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x3600b0: add             x4, PP, #8, lsl #12  ; [pp+0x8888] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x3600b4: ldr             x4, [x4, #0x888]
    // 0x3600b8: r0 = hash()
    //     0x3600b8: bl              #0x34e260  ; [dart:core] Object::hash
    // 0x3600bc: mov             x2, x0
    // 0x3600c0: r0 = BoxInt64Instr(r2)
    //     0x3600c0: sbfiz           x0, x2, #1, #0x1f
    //     0x3600c4: cmp             x2, x0, asr #1
    //     0x3600c8: b.eq            #0x3600d4
    //     0x3600cc: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3600d0: stur            x2, [x0, #7]
    // 0x3600d4: LeaveFrame
    //     0x3600d4: mov             SP, fp
    //     0x3600d8: ldp             fp, lr, [SP], #0x10
    // 0x3600dc: ret
    //     0x3600dc: ret             
    // 0x3600e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3600e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3600e4: b               #0x360010
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x3b6a64, size: 0x220
    // 0x3b6a64: EnterFrame
    //     0x3b6a64: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6a68: mov             fp, SP
    // 0x3b6a6c: AllocStack(0x20)
    //     0x3b6a6c: sub             SP, SP, #0x20
    // 0x3b6a70: SetupParameters(RawKeyEventDataLinux this /* r1 => r3, fp-0x18 */)
    //     0x3b6a70: mov             x3, x1
    //     0x3b6a74: stur            x1, [fp, #-0x18]
    // 0x3b6a78: CheckStackOverflow
    //     0x3b6a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6a7c: cmp             SP, x16
    //     0x3b6a80: b.ls            #0x3b6c78
    // 0x3b6a84: LoadField: r0 = r3->field_2f
    //     0x3b6a84: ldur            w0, [x3, #0x2f]
    // 0x3b6a88: DecompressPointer r0
    //     0x3b6a88: add             x0, x0, HEAP, lsl #32
    // 0x3b6a8c: cmp             w0, NULL
    // 0x3b6a90: b.eq            #0x3b6ad8
    // 0x3b6a94: r2 = LoadInt32Instr(r0)
    //     0x3b6a94: sbfx            x2, x0, #1, #0x1f
    //     0x3b6a98: tbz             w0, #0, #0x3b6aa0
    //     0x3b6a9c: ldur            x2, [x0, #7]
    // 0x3b6aa0: mov             x1, x2
    // 0x3b6aa4: stur            x2, [fp, #-8]
    // 0x3b6aa8: r0 = findKeyByKeyId()
    //     0x3b6aa8: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b6aac: cmp             w0, NULL
    // 0x3b6ab0: b.ne            #0x3b6acc
    // 0x3b6ab4: ldur            x0, [fp, #-8]
    // 0x3b6ab8: r0 = LogicalKeyboardKey()
    //     0x3b6ab8: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6abc: mov             x1, x0
    // 0x3b6ac0: ldur            x0, [fp, #-8]
    // 0x3b6ac4: StoreField: r1->field_7 = r0
    //     0x3b6ac4: stur            x0, [x1, #7]
    // 0x3b6ac8: mov             x0, x1
    // 0x3b6acc: LeaveFrame
    //     0x3b6acc: mov             SP, fp
    //     0x3b6ad0: ldp             fp, lr, [SP], #0x10
    // 0x3b6ad4: ret
    //     0x3b6ad4: ret             
    // 0x3b6ad8: LoadField: r4 = r3->field_7
    //     0x3b6ad8: ldur            w4, [x3, #7]
    // 0x3b6adc: DecompressPointer r4
    //     0x3b6adc: add             x4, x4, HEAP, lsl #32
    // 0x3b6ae0: stur            x4, [fp, #-0x10]
    // 0x3b6ae4: LoadField: r5 = r3->field_1b
    //     0x3b6ae4: ldur            x5, [x3, #0x1b]
    // 0x3b6ae8: stur            x5, [fp, #-8]
    // 0x3b6aec: r0 = LoadClassIdInstr(r4)
    //     0x3b6aec: ldur            x0, [x4, #-1]
    //     0x3b6af0: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6af4: mov             x1, x4
    // 0x3b6af8: mov             x2, x5
    // 0x3b6afc: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x3b6afc: sub             lr, x0, #0xf9d
    //     0x3b6b00: ldr             lr, [x21, lr, lsl #3]
    //     0x3b6b04: blr             lr
    // 0x3b6b08: cmp             w0, NULL
    // 0x3b6b0c: b.eq            #0x3b6b1c
    // 0x3b6b10: LeaveFrame
    //     0x3b6b10: mov             SP, fp
    //     0x3b6b14: ldp             fp, lr, [SP], #0x10
    // 0x3b6b18: ret
    //     0x3b6b18: ret             
    // 0x3b6b1c: ldur            x3, [fp, #-0x18]
    // 0x3b6b20: LoadField: r4 = r3->field_b
    //     0x3b6b20: ldur            x4, [x3, #0xb]
    // 0x3b6b24: stur            x4, [fp, #-0x20]
    // 0x3b6b28: cbnz            x4, #0x3b6b34
    // 0x3b6b2c: r0 = ""
    //     0x3b6b2c: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3b6b30: b               #0x3b6b54
    // 0x3b6b34: r0 = BoxInt64Instr(r4)
    //     0x3b6b34: sbfiz           x0, x4, #1, #0x1f
    //     0x3b6b38: cmp             x4, x0, asr #1
    //     0x3b6b3c: b.eq            #0x3b6b48
    //     0x3b6b40: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6b44: stur            x4, [x0, #7]
    // 0x3b6b48: mov             x2, x0
    // 0x3b6b4c: r1 = Null
    //     0x3b6b4c: mov             x1, NULL
    // 0x3b6b50: r0 = String.fromCharCode()
    //     0x3b6b50: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x3b6b54: LoadField: r1 = r0->field_7
    //     0x3b6b54: ldur            w1, [x0, #7]
    // 0x3b6b58: cbz             w1, #0x3b6c00
    // 0x3b6b5c: ldur            x1, [fp, #-0x18]
    // 0x3b6b60: r0 = keyLabel()
    //     0x3b6b60: bl              #0x3b6c84  ; [package:flutter/src/services/raw_keyboard_linux.dart] RawKeyEventDataLinux::keyLabel
    // 0x3b6b64: mov             x2, x0
    // 0x3b6b68: LoadField: r0 = r2->field_7
    //     0x3b6b68: ldur            w0, [x2, #7]
    // 0x3b6b6c: r1 = LoadInt32Instr(r0)
    //     0x3b6b6c: sbfx            x1, x0, #1, #0x1f
    // 0x3b6b70: cmp             x1, #1
    // 0x3b6b74: b.ne            #0x3b6bc4
    // 0x3b6b78: mov             x0, x1
    // 0x3b6b7c: r1 = 0
    //     0x3b6b7c: movz            x1, #0
    // 0x3b6b80: cmp             x1, x0
    // 0x3b6b84: b.hs            #0x3b6c80
    // 0x3b6b88: r0 = LoadClassIdInstr(r2)
    //     0x3b6b88: ldur            x0, [x2, #-1]
    //     0x3b6b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6b90: lsl             x0, x0, #1
    // 0x3b6b94: cmp             w0, #0xbc
    // 0x3b6b98: b.ne            #0x3b6ba4
    // 0x3b6b9c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x3b6b9c: ldrb            w0, [x2, #0xf]
    // 0x3b6ba0: b               #0x3b6ba8
    // 0x3b6ba4: ldurh           w0, [x2, #0xf]
    // 0x3b6ba8: cmp             x0, #0x1f
    // 0x3b6bac: b.gt            #0x3b6bb4
    // 0x3b6bb0: tbz             x0, #0x3f, #0x3b6c00
    // 0x3b6bb4: cmp             x0, #0x7f
    // 0x3b6bb8: b.lt            #0x3b6bc4
    // 0x3b6bbc: cmp             x0, #0x9f
    // 0x3b6bc0: b.le            #0x3b6c00
    // 0x3b6bc4: ldur            x0, [fp, #-0x20]
    // 0x3b6bc8: ubfx            x0, x0, #0, #0x20
    // 0x3b6bcc: stur            x0, [fp, #-0x20]
    // 0x3b6bd0: mov             x1, x0
    // 0x3b6bd4: ubfx            x1, x1, #0, #0x20
    // 0x3b6bd8: r0 = findKeyByKeyId()
    //     0x3b6bd8: bl              #0x3b660c  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x3b6bdc: cmp             w0, NULL
    // 0x3b6be0: b.ne            #0x3b6bf4
    // 0x3b6be4: r0 = LogicalKeyboardKey()
    //     0x3b6be4: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6be8: ldur            x1, [fp, #-0x20]
    // 0x3b6bec: ubfx            x1, x1, #0, #0x20
    // 0x3b6bf0: StoreField: r0->field_7 = r1
    //     0x3b6bf0: stur            x1, [x0, #7]
    // 0x3b6bf4: LeaveFrame
    //     0x3b6bf4: mov             SP, fp
    //     0x3b6bf8: ldp             fp, lr, [SP], #0x10
    // 0x3b6bfc: ret
    //     0x3b6bfc: ret             
    // 0x3b6c00: ldur            x3, [fp, #-0x10]
    // 0x3b6c04: r0 = LoadClassIdInstr(r3)
    //     0x3b6c04: ldur            x0, [x3, #-1]
    //     0x3b6c08: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6c0c: mov             x1, x3
    // 0x3b6c10: ldur            x2, [fp, #-8]
    // 0x3b6c14: r0 = GDT[cid_x0 + -0xf93]()
    //     0x3b6c14: sub             lr, x0, #0xf93
    //     0x3b6c18: ldr             lr, [x21, lr, lsl #3]
    //     0x3b6c1c: blr             lr
    // 0x3b6c20: cmp             w0, NULL
    // 0x3b6c24: b.eq            #0x3b6c34
    // 0x3b6c28: LeaveFrame
    //     0x3b6c28: mov             SP, fp
    //     0x3b6c2c: ldp             fp, lr, [SP], #0x10
    // 0x3b6c30: ret
    //     0x3b6c30: ret             
    // 0x3b6c34: ldur            x1, [fp, #-0x10]
    // 0x3b6c38: ldur            x2, [fp, #-8]
    // 0x3b6c3c: r0 = LoadClassIdInstr(r1)
    //     0x3b6c3c: ldur            x0, [x1, #-1]
    //     0x3b6c40: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6c44: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3b6c44: sub             lr, x0, #0xf83
    //     0x3b6c48: ldr             lr, [x21, lr, lsl #3]
    //     0x3b6c4c: blr             lr
    // 0x3b6c50: mov             x1, x0
    // 0x3b6c54: ldur            x0, [fp, #-8]
    // 0x3b6c58: orr             x2, x0, x1
    // 0x3b6c5c: stur            x2, [fp, #-0x20]
    // 0x3b6c60: r0 = LogicalKeyboardKey()
    //     0x3b6c60: bl              #0x3b6600  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x3b6c64: ldur            x1, [fp, #-0x20]
    // 0x3b6c68: StoreField: r0->field_7 = r1
    //     0x3b6c68: stur            x1, [x0, #7]
    // 0x3b6c6c: LeaveFrame
    //     0x3b6c6c: mov             SP, fp
    //     0x3b6c70: ldp             fp, lr, [SP], #0x10
    // 0x3b6c74: ret
    //     0x3b6c74: ret             
    // 0x3b6c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6c78: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6c7c: b               #0x3b6a84
    // 0x3b6c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6c80: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x3b6c84, size: 0x58
    // 0x3b6c84: EnterFrame
    //     0x3b6c84: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6c88: mov             fp, SP
    // 0x3b6c8c: CheckStackOverflow
    //     0x3b6c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6c90: cmp             SP, x16
    //     0x3b6c94: b.ls            #0x3b6cd4
    // 0x3b6c98: LoadField: r2 = r1->field_b
    //     0x3b6c98: ldur            x2, [x1, #0xb]
    // 0x3b6c9c: cbnz            x2, #0x3b6ca8
    // 0x3b6ca0: r0 = ""
    //     0x3b6ca0: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x3b6ca4: b               #0x3b6cc8
    // 0x3b6ca8: r0 = BoxInt64Instr(r2)
    //     0x3b6ca8: sbfiz           x0, x2, #1, #0x1f
    //     0x3b6cac: cmp             x2, x0, asr #1
    //     0x3b6cb0: b.eq            #0x3b6cbc
    //     0x3b6cb4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b6cb8: stur            x2, [x0, #7]
    // 0x3b6cbc: mov             x2, x0
    // 0x3b6cc0: r1 = Null
    //     0x3b6cc0: mov             x1, NULL
    // 0x3b6cc4: r0 = String.fromCharCode()
    //     0x3b6cc4: bl              #0x1cdf48  ; [dart:core] String::String.fromCharCode
    // 0x3b6cc8: LeaveFrame
    //     0x3b6cc8: mov             SP, fp
    //     0x3b6ccc: ldp             fp, lr, [SP], #0x10
    // 0x3b6cd0: ret
    //     0x3b6cd0: ret             
    // 0x3b6cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6cd8: b               #0x3b6c98
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x3b8044, size: 0x54
    // 0x3b8044: EnterFrame
    //     0x3b8044: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8048: mov             fp, SP
    // 0x3b804c: CheckStackOverflow
    //     0x3b804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8050: cmp             SP, x16
    //     0x3b8054: b.ls            #0x3b8090
    // 0x3b8058: LoadField: r0 = r1->field_7
    //     0x3b8058: ldur            w0, [x1, #7]
    // 0x3b805c: DecompressPointer r0
    //     0x3b805c: add             x0, x0, HEAP, lsl #32
    // 0x3b8060: r1 = LoadClassIdInstr(r0)
    //     0x3b8060: ldur            x1, [x0, #-1]
    //     0x3b8064: ubfx            x1, x1, #0xc, #0x14
    // 0x3b8068: mov             x16, x0
    // 0x3b806c: mov             x0, x1
    // 0x3b8070: mov             x1, x16
    // 0x3b8074: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x3b8074: sub             lr, x0, #0xfa1
    //     0x3b8078: ldr             lr, [x21, lr, lsl #3]
    //     0x3b807c: blr             lr
    // 0x3b8080: r0 = Instance_KeyboardSide
    //     0x3b8080: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!KeyboardSide@4d3c51
    // 0x3b8084: LeaveFrame
    //     0x3b8084: mov             SP, fp
    //     0x3b8088: ldp             fp, lr, [SP], #0x10
    // 0x3b808c: ret
    //     0x3b808c: ret             
    // 0x3b8090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8090: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8094: b               #0x3b8058
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x3b9b04, size: 0x60
    // 0x3b9b04: EnterFrame
    //     0x3b9b04: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9b08: mov             fp, SP
    // 0x3b9b0c: CheckStackOverflow
    //     0x3b9b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9b10: cmp             SP, x16
    //     0x3b9b14: b.ls            #0x3b9b5c
    // 0x3b9b18: LoadField: r0 = r1->field_7
    //     0x3b9b18: ldur            w0, [x1, #7]
    // 0x3b9b1c: DecompressPointer r0
    //     0x3b9b1c: add             x0, x0, HEAP, lsl #32
    // 0x3b9b20: LoadField: r3 = r1->field_23
    //     0x3b9b20: ldur            x3, [x1, #0x23]
    // 0x3b9b24: LoadField: r6 = r1->field_1b
    //     0x3b9b24: ldur            x6, [x1, #0x1b]
    // 0x3b9b28: LoadField: r5 = r1->field_2b
    //     0x3b9b28: ldur            w5, [x1, #0x2b]
    // 0x3b9b2c: DecompressPointer r5
    //     0x3b9b2c: add             x5, x5, HEAP, lsl #32
    // 0x3b9b30: r1 = LoadClassIdInstr(r0)
    //     0x3b9b30: ldur            x1, [x0, #-1]
    //     0x3b9b34: ubfx            x1, x1, #0xc, #0x14
    // 0x3b9b38: mov             x16, x0
    // 0x3b9b3c: mov             x0, x1
    // 0x3b9b40: mov             x1, x16
    // 0x3b9b44: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x3b9b44: sub             lr, x0, #0xf9f
    //     0x3b9b48: ldr             lr, [x21, lr, lsl #3]
    //     0x3b9b4c: blr             lr
    // 0x3b9b50: LeaveFrame
    //     0x3b9b50: mov             SP, fp
    //     0x3b9b54: ldp             fp, lr, [SP], #0x10
    // 0x3b9b58: ret
    //     0x3b9b58: ret             
    // 0x3b9b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9b5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9b60: b               #0x3b9b18
  }
  _ ==(/* No info */) {
    // ** addr: 0x3d64ec, size: 0x154
    // 0x3d64ec: EnterFrame
    //     0x3d64ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3d64f0: mov             fp, SP
    // 0x3d64f4: AllocStack(0x10)
    //     0x3d64f4: sub             SP, SP, #0x10
    // 0x3d64f8: CheckStackOverflow
    //     0x3d64f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d64fc: cmp             SP, x16
    //     0x3d6500: b.ls            #0x3d6638
    // 0x3d6504: ldr             x0, [fp, #0x10]
    // 0x3d6508: cmp             w0, NULL
    // 0x3d650c: b.ne            #0x3d6520
    // 0x3d6510: r0 = false
    //     0x3d6510: add             x0, NULL, #0x30  ; false
    // 0x3d6514: LeaveFrame
    //     0x3d6514: mov             SP, fp
    //     0x3d6518: ldp             fp, lr, [SP], #0x10
    // 0x3d651c: ret
    //     0x3d651c: ret             
    // 0x3d6520: ldr             x1, [fp, #0x18]
    // 0x3d6524: cmp             w1, w0
    // 0x3d6528: b.ne            #0x3d653c
    // 0x3d652c: r0 = true
    //     0x3d652c: add             x0, NULL, #0x20  ; true
    // 0x3d6530: LeaveFrame
    //     0x3d6530: mov             SP, fp
    //     0x3d6534: ldp             fp, lr, [SP], #0x10
    // 0x3d6538: ret
    //     0x3d6538: ret             
    // 0x3d653c: str             x0, [SP]
    // 0x3d6540: r0 = runtimeType()
    //     0x3d6540: bl              #0x33f150  ; [dart:core] Object::runtimeType
    // 0x3d6544: r1 = LoadClassIdInstr(r0)
    //     0x3d6544: ldur            x1, [x0, #-1]
    //     0x3d6548: ubfx            x1, x1, #0xc, #0x14
    // 0x3d654c: r16 = RawKeyEventDataLinux
    //     0x3d654c: add             x16, PP, #8, lsl #12  ; [pp+0x8c40] Type: RawKeyEventDataLinux
    //     0x3d6550: ldr             x16, [x16, #0xc40]
    // 0x3d6554: stp             x16, x0, [SP]
    // 0x3d6558: mov             x0, x1
    // 0x3d655c: mov             lr, x0
    // 0x3d6560: ldr             lr, [x21, lr, lsl #3]
    // 0x3d6564: blr             lr
    // 0x3d6568: tbz             w0, #4, #0x3d657c
    // 0x3d656c: r0 = false
    //     0x3d656c: add             x0, NULL, #0x30  ; false
    // 0x3d6570: LeaveFrame
    //     0x3d6570: mov             SP, fp
    //     0x3d6574: ldp             fp, lr, [SP], #0x10
    // 0x3d6578: ret
    //     0x3d6578: ret             
    // 0x3d657c: ldr             x0, [fp, #0x10]
    // 0x3d6580: r1 = 60
    //     0x3d6580: movz            x1, #0x3c
    // 0x3d6584: branchIfSmi(r0, 0x3d6590)
    //     0x3d6584: tbz             w0, #0, #0x3d6590
    // 0x3d6588: r1 = LoadClassIdInstr(r0)
    //     0x3d6588: ldur            x1, [x0, #-1]
    //     0x3d658c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d6590: cmp             x1, #0x539
    // 0x3d6594: b.ne            #0x3d6628
    // 0x3d6598: ldr             x1, [fp, #0x18]
    // 0x3d659c: LoadField: r2 = r0->field_7
    //     0x3d659c: ldur            w2, [x0, #7]
    // 0x3d65a0: DecompressPointer r2
    //     0x3d65a0: add             x2, x2, HEAP, lsl #32
    // 0x3d65a4: LoadField: r3 = r1->field_7
    //     0x3d65a4: ldur            w3, [x1, #7]
    // 0x3d65a8: DecompressPointer r3
    //     0x3d65a8: add             x3, x3, HEAP, lsl #32
    // 0x3d65ac: stp             x3, x2, [SP]
    // 0x3d65b0: r0 = _haveSameRuntimeType()
    //     0x3d65b0: bl              #0x286348  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3d65b4: tbnz            w0, #4, #0x3d6628
    // 0x3d65b8: ldr             x2, [fp, #0x18]
    // 0x3d65bc: ldr             x1, [fp, #0x10]
    // 0x3d65c0: LoadField: r3 = r1->field_b
    //     0x3d65c0: ldur            x3, [x1, #0xb]
    // 0x3d65c4: LoadField: r4 = r2->field_b
    //     0x3d65c4: ldur            x4, [x2, #0xb]
    // 0x3d65c8: cmp             x3, x4
    // 0x3d65cc: b.ne            #0x3d6628
    // 0x3d65d0: LoadField: r3 = r1->field_13
    //     0x3d65d0: ldur            x3, [x1, #0x13]
    // 0x3d65d4: LoadField: r4 = r2->field_13
    //     0x3d65d4: ldur            x4, [x2, #0x13]
    // 0x3d65d8: cmp             x3, x4
    // 0x3d65dc: b.ne            #0x3d6628
    // 0x3d65e0: LoadField: r3 = r1->field_1b
    //     0x3d65e0: ldur            x3, [x1, #0x1b]
    // 0x3d65e4: LoadField: r4 = r2->field_1b
    //     0x3d65e4: ldur            x4, [x2, #0x1b]
    // 0x3d65e8: cmp             x3, x4
    // 0x3d65ec: b.ne            #0x3d6628
    // 0x3d65f0: LoadField: r3 = r1->field_23
    //     0x3d65f0: ldur            x3, [x1, #0x23]
    // 0x3d65f4: LoadField: r4 = r2->field_23
    //     0x3d65f4: ldur            x4, [x2, #0x23]
    // 0x3d65f8: cmp             x3, x4
    // 0x3d65fc: b.ne            #0x3d6628
    // 0x3d6600: LoadField: r3 = r1->field_2b
    //     0x3d6600: ldur            w3, [x1, #0x2b]
    // 0x3d6604: DecompressPointer r3
    //     0x3d6604: add             x3, x3, HEAP, lsl #32
    // 0x3d6608: LoadField: r1 = r2->field_2b
    //     0x3d6608: ldur            w1, [x2, #0x2b]
    // 0x3d660c: DecompressPointer r1
    //     0x3d660c: add             x1, x1, HEAP, lsl #32
    // 0x3d6610: cmp             w3, w1
    // 0x3d6614: r16 = true
    //     0x3d6614: add             x16, NULL, #0x20  ; true
    // 0x3d6618: r17 = false
    //     0x3d6618: add             x17, NULL, #0x30  ; false
    // 0x3d661c: csel            x2, x16, x17, eq
    // 0x3d6620: mov             x0, x2
    // 0x3d6624: b               #0x3d662c
    // 0x3d6628: r0 = false
    //     0x3d6628: add             x0, NULL, #0x30  ; false
    // 0x3d662c: LeaveFrame
    //     0x3d662c: mov             SP, fp
    //     0x3d6630: ldp             fp, lr, [SP], #0x10
    // 0x3d6634: ret
    //     0x3d6634: ret             
    // 0x3d6638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6638: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d663c: b               #0x3d6504
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x3f174c, size: 0x80
    // 0x3f174c: EnterFrame
    //     0x3f174c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f1750: mov             fp, SP
    // 0x3f1754: AllocStack(0x10)
    //     0x3f1754: sub             SP, SP, #0x10
    // 0x3f1758: CheckStackOverflow
    //     0x3f1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f175c: cmp             SP, x16
    //     0x3f1760: b.ls            #0x3f17c4
    // 0x3f1764: LoadField: r3 = r1->field_13
    //     0x3f1764: ldur            x3, [x1, #0x13]
    // 0x3f1768: stur            x3, [fp, #-8]
    // 0x3f176c: r0 = BoxInt64Instr(r3)
    //     0x3f176c: sbfiz           x0, x3, #1, #0x1f
    //     0x3f1770: cmp             x3, x0, asr #1
    //     0x3f1774: b.eq            #0x3f1780
    //     0x3f1778: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f177c: stur            x3, [x0, #7]
    // 0x3f1780: mov             x2, x0
    // 0x3f1784: r1 = _ConstMap len:217
    //     0x3f1784: add             x1, PP, #8, lsl #12  ; [pp+0x8c48] Map<int, PhysicalKeyboardKey>(217)
    //     0x3f1788: ldr             x1, [x1, #0xc48]
    // 0x3f178c: r0 = []()
    //     0x3f178c: bl              #0x4385b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3f1790: cmp             w0, NULL
    // 0x3f1794: b.ne            #0x3f17b8
    // 0x3f1798: ldur            x0, [fp, #-8]
    // 0x3f179c: r17 = 98784247808
    //     0x3f179c: add             x17, PP, #8, lsl #12  ; [pp+0x8c00] IMM: 0x1700000000
    //     0x3f17a0: ldr             x17, [x17, #0xc00]
    // 0x3f17a4: add             x1, x0, x17
    // 0x3f17a8: stur            x1, [fp, #-0x10]
    // 0x3f17ac: r0 = PhysicalKeyboardKey()
    //     0x3f17ac: bl              #0x3f1644  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x3f17b0: ldur            x1, [fp, #-0x10]
    // 0x3f17b4: StoreField: r0->field_7 = r1
    //     0x3f17b4: stur            x1, [x0, #7]
    // 0x3f17b8: LeaveFrame
    //     0x3f17b8: mov             SP, fp
    //     0x3f17bc: ldp             fp, lr, [SP], #0x10
    // 0x3f17c0: ret
    //     0x3f17c0: ret             
    // 0x3f17c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f17c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f17c8: b               #0x3f1764
  }
}
