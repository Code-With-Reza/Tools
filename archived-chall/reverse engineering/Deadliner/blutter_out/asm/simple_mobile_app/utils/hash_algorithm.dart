// lib: , url: package:simple_mobile_app/utils/hash_algorithm.dart

// class id: 1049047, size: 0x8
class :: {
}

// class id: 183, size: 0x8, field offset: 0x8
abstract class HashAlgorithm extends Object {

  static _ verify(/* No info */) {
    // ** addr: 0x321a4c, size: 0x54
    // 0x321a4c: EnterFrame
    //     0x321a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x321a50: mov             fp, SP
    // 0x321a54: AllocStack(0x18)
    //     0x321a54: sub             SP, SP, #0x18
    // 0x321a58: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x321a58: stur            x3, [fp, #-8]
    // 0x321a5c: CheckStackOverflow
    //     0x321a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321a60: cmp             SP, x16
    //     0x321a64: b.ls            #0x321a98
    // 0x321a68: r0 = hash()
    //     0x321a68: bl              #0x321aa0  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::hash
    // 0x321a6c: r1 = LoadClassIdInstr(r0)
    //     0x321a6c: ldur            x1, [x0, #-1]
    //     0x321a70: ubfx            x1, x1, #0xc, #0x14
    // 0x321a74: ldur            x16, [fp, #-8]
    // 0x321a78: stp             x16, x0, [SP]
    // 0x321a7c: mov             x0, x1
    // 0x321a80: mov             lr, x0
    // 0x321a84: ldr             lr, [x21, lr, lsl #3]
    // 0x321a88: blr             lr
    // 0x321a8c: LeaveFrame
    //     0x321a8c: mov             SP, fp
    //     0x321a90: ldp             fp, lr, [SP], #0x10
    // 0x321a94: ret
    //     0x321a94: ret             
    // 0x321a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321a98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321a9c: b               #0x321a68
  }
  static _ hash(/* No info */) {
    // ** addr: 0x321aa0, size: 0x3b0
    // 0x321aa0: EnterFrame
    //     0x321aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x321aa4: mov             fp, SP
    // 0x321aa8: AllocStack(0x78)
    //     0x321aa8: sub             SP, SP, #0x78
    // 0x321aac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x321aac: mov             x0, x2
    //     0x321ab0: stur            x2, [fp, #-0x10]
    //     0x321ab4: mov             x2, x1
    //     0x321ab8: stur            x1, [fp, #-8]
    // 0x321abc: CheckStackOverflow
    //     0x321abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321ac0: cmp             SP, x16
    //     0x321ac4: b.ls            #0x321e38
    // 0x321ac8: mov             x1, x0
    // 0x321acc: r0 = getSessionParams()
    //     0x321acc: bl              #0x322028  ; [package:simple_mobile_app/services/analytics_service.dart] AnalyticsService::getSessionParams
    // 0x321ad0: mov             x1, x0
    // 0x321ad4: stur            x1, [fp, #-0x18]
    // 0x321ad8: cmp             w1, NULL
    // 0x321adc: b.eq            #0x321b04
    // 0x321ae0: r0 = LoadClassIdInstr(r1)
    //     0x321ae0: ldur            x0, [x1, #-1]
    //     0x321ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x321ae8: str             x1, [SP]
    // 0x321aec: r0 = GDT[cid_x0 + -0xc37]()
    //     0x321aec: sub             lr, x0, #0xc37
    //     0x321af0: ldr             lr, [x21, lr, lsl #3]
    //     0x321af4: blr             lr
    // 0x321af8: r1 = LoadInt32Instr(r0)
    //     0x321af8: sbfx            x1, x0, #1, #0x1f
    // 0x321afc: cmp             x1, #2
    // 0x321b00: b.ge            #0x321b14
    // 0x321b04: r0 = ""
    //     0x321b04: ldr             x0, [PP, #0x1b8]  ; [pp+0x1b8] ""
    // 0x321b08: LeaveFrame
    //     0x321b08: mov             SP, fp
    //     0x321b0c: ldp             fp, lr, [SP], #0x10
    // 0x321b10: ret
    //     0x321b10: ret             
    // 0x321b14: ldur            x2, [fp, #-8]
    // 0x321b18: ldur            x1, [fp, #-0x18]
    // 0x321b1c: r0 = LoadClassIdInstr(r1)
    //     0x321b1c: ldur            x0, [x1, #-1]
    //     0x321b20: ubfx            x0, x0, #0xc, #0x14
    // 0x321b24: stp             xzr, x1, [SP]
    // 0x321b28: r0 = GDT[cid_x0 + -0xffa]()
    //     0x321b28: sub             lr, x0, #0xffa
    //     0x321b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x321b30: blr             lr
    // 0x321b34: mov             x1, x0
    // 0x321b38: ldur            x0, [fp, #-0x18]
    // 0x321b3c: stur            x1, [fp, #-0x20]
    // 0x321b40: r2 = LoadClassIdInstr(r0)
    //     0x321b40: ldur            x2, [x0, #-1]
    //     0x321b44: ubfx            x2, x2, #0xc, #0x14
    // 0x321b48: r16 = 2
    //     0x321b48: movz            x16, #0x2
    // 0x321b4c: stp             x16, x0, [SP]
    // 0x321b50: mov             x0, x2
    // 0x321b54: r0 = GDT[cid_x0 + -0xffa]()
    //     0x321b54: sub             lr, x0, #0xffa
    //     0x321b58: ldr             lr, [x21, lr, lsl #3]
    //     0x321b5c: blr             lr
    // 0x321b60: r1 = <int>
    //     0x321b60: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x321b64: r2 = 0
    //     0x321b64: movz            x2, #0
    // 0x321b68: stur            x0, [fp, #-0x18]
    // 0x321b6c: r0 = _GrowableList()
    //     0x321b6c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x321b70: mov             x4, x0
    // 0x321b74: ldur            x0, [fp, #-8]
    // 0x321b78: stur            x4, [fp, #-0x50]
    // 0x321b7c: LoadField: r1 = r0->field_7
    //     0x321b7c: ldur            w1, [x0, #7]
    // 0x321b80: r5 = LoadInt32Instr(r1)
    //     0x321b80: sbfx            x5, x1, #1, #0x1f
    // 0x321b84: stur            x5, [fp, #-0x48]
    // 0x321b88: r6 = LoadClassIdInstr(r0)
    //     0x321b88: ldur            x6, [x0, #-1]
    //     0x321b8c: ubfx            x6, x6, #0xc, #0x14
    // 0x321b90: lsl             x6, x6, #1
    // 0x321b94: ldur            x1, [fp, #-0x20]
    // 0x321b98: stur            x6, [fp, #-0x40]
    // 0x321b9c: r7 = LoadInt32Instr(r1)
    //     0x321b9c: sbfx            x7, x1, #1, #0x1f
    //     0x321ba0: tbz             w1, #0, #0x321ba8
    //     0x321ba4: ldur            x7, [x1, #7]
    // 0x321ba8: ldur            x1, [fp, #-0x18]
    // 0x321bac: stur            x7, [fp, #-0x38]
    // 0x321bb0: r8 = LoadInt32Instr(r1)
    //     0x321bb0: sbfx            x8, x1, #1, #0x1f
    //     0x321bb4: tbz             w1, #0, #0x321bbc
    //     0x321bb8: ldur            x8, [x1, #7]
    // 0x321bbc: stur            x8, [fp, #-0x30]
    // 0x321bc0: r9 = 0
    //     0x321bc0: movz            x9, #0
    // 0x321bc4: stur            x9, [fp, #-0x28]
    // 0x321bc8: CheckStackOverflow
    //     0x321bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321bcc: cmp             SP, x16
    //     0x321bd0: b.ls            #0x321e40
    // 0x321bd4: cmp             x9, x5
    // 0x321bd8: b.ge            #0x321ce0
    // 0x321bdc: cmp             w6, #0xbc
    // 0x321be0: b.ne            #0x321bf0
    // 0x321be4: ArrayLoad: r1 = r0[r9]  ; TypedUnsigned_1
    //     0x321be4: add             x16, x0, x9
    //     0x321be8: ldrb            w1, [x16, #0xf]
    // 0x321bec: b               #0x321bf8
    // 0x321bf0: add             x16, x0, x9, lsl #1
    // 0x321bf4: ldurh           w1, [x16, #0xf]
    // 0x321bf8: mov             x2, x9
    // 0x321bfc: mov             x3, x7
    // 0x321c00: r0 = XOR_0x0D15EA5E()
    //     0x321c00: bl              #0x321f58  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::XOR_0x0D15EA5E
    // 0x321c04: mov             x1, x0
    // 0x321c08: r0 = rotate_left_3()
    //     0x321c08: bl              #0x321f1c  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::rotate_left_3
    // 0x321c0c: mov             x1, x0
    // 0x321c10: ldur            x2, [fp, #-0x28]
    // 0x321c14: ldur            x3, [fp, #-0x30]
    // 0x321c18: r0 = XOR_0x0D15EA5E()
    //     0x321c18: bl              #0x321f58  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::XOR_0x0D15EA5E
    // 0x321c1c: mov             x1, x0
    // 0x321c20: r0 = rotate_right_6()
    //     0x321c20: bl              #0x321ee4  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::rotate_right_6
    // 0x321c24: mov             x2, x0
    // 0x321c28: ldur            x0, [fp, #-0x50]
    // 0x321c2c: stur            x2, [fp, #-0x60]
    // 0x321c30: LoadField: r1 = r0->field_b
    //     0x321c30: ldur            w1, [x0, #0xb]
    // 0x321c34: LoadField: r3 = r0->field_f
    //     0x321c34: ldur            w3, [x0, #0xf]
    // 0x321c38: DecompressPointer r3
    //     0x321c38: add             x3, x3, HEAP, lsl #32
    // 0x321c3c: LoadField: r4 = r3->field_b
    //     0x321c3c: ldur            w4, [x3, #0xb]
    // 0x321c40: r3 = LoadInt32Instr(r1)
    //     0x321c40: sbfx            x3, x1, #1, #0x1f
    // 0x321c44: stur            x3, [fp, #-0x58]
    // 0x321c48: r1 = LoadInt32Instr(r4)
    //     0x321c48: sbfx            x1, x4, #1, #0x1f
    // 0x321c4c: cmp             x3, x1
    // 0x321c50: b.ne            #0x321c5c
    // 0x321c54: mov             x1, x0
    // 0x321c58: r0 = _growToNextCapacity()
    //     0x321c58: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x321c5c: ldur            x3, [fp, #-0x50]
    // 0x321c60: ldur            x5, [fp, #-0x28]
    // 0x321c64: ldur            x2, [fp, #-0x60]
    // 0x321c68: ldur            x4, [fp, #-0x58]
    // 0x321c6c: add             x0, x4, #1
    // 0x321c70: lsl             x1, x0, #1
    // 0x321c74: StoreField: r3->field_b = r1
    //     0x321c74: stur            w1, [x3, #0xb]
    // 0x321c78: LoadField: r6 = r3->field_f
    //     0x321c78: ldur            w6, [x3, #0xf]
    // 0x321c7c: DecompressPointer r6
    //     0x321c7c: add             x6, x6, HEAP, lsl #32
    // 0x321c80: r0 = BoxInt64Instr(r2)
    //     0x321c80: sbfiz           x0, x2, #1, #0x1f
    //     0x321c84: cmp             x2, x0, asr #1
    //     0x321c88: b.eq            #0x321c94
    //     0x321c8c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x321c90: stur            x2, [x0, #7]
    // 0x321c94: mov             x1, x6
    // 0x321c98: ArrayStore: r1[r4] = r0  ; List_4
    //     0x321c98: add             x25, x1, x4, lsl #2
    //     0x321c9c: add             x25, x25, #0xf
    //     0x321ca0: str             w0, [x25]
    //     0x321ca4: tbz             w0, #0, #0x321cc0
    //     0x321ca8: ldurb           w16, [x1, #-1]
    //     0x321cac: ldurb           w17, [x0, #-1]
    //     0x321cb0: and             x16, x17, x16, lsr #2
    //     0x321cb4: tst             x16, HEAP, lsr #32
    //     0x321cb8: b.eq            #0x321cc0
    //     0x321cbc: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x321cc0: add             x9, x5, #1
    // 0x321cc4: ldur            x0, [fp, #-8]
    // 0x321cc8: mov             x4, x3
    // 0x321ccc: ldur            x6, [fp, #-0x40]
    // 0x321cd0: ldur            x7, [fp, #-0x38]
    // 0x321cd4: ldur            x8, [fp, #-0x30]
    // 0x321cd8: ldur            x5, [fp, #-0x48]
    // 0x321cdc: b               #0x321bc4
    // 0x321ce0: mov             x3, x4
    // 0x321ce4: r1 = <int>
    //     0x321ce4: ldr             x1, [PP, #0x818]  ; [pp+0x818] TypeArguments: <int>
    // 0x321ce8: r2 = 0
    //     0x321ce8: movz            x2, #0
    // 0x321cec: r0 = _GrowableList()
    //     0x321cec: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x321cf0: stur            x0, [fp, #-8]
    // 0x321cf4: r5 = 0
    //     0x321cf4: movz            x5, #0
    // 0x321cf8: ldur            x4, [fp, #-0x50]
    // 0x321cfc: stur            x5, [fp, #-0x28]
    // 0x321d00: CheckStackOverflow
    //     0x321d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321d04: cmp             SP, x16
    //     0x321d08: b.ls            #0x321e48
    // 0x321d0c: LoadField: r1 = r4->field_b
    //     0x321d0c: ldur            w1, [x4, #0xb]
    // 0x321d10: r2 = LoadInt32Instr(r1)
    //     0x321d10: sbfx            x2, x1, #1, #0x1f
    // 0x321d14: cmp             x5, x2
    // 0x321d18: b.ge            #0x321df4
    // 0x321d1c: LoadField: r1 = r4->field_f
    //     0x321d1c: ldur            w1, [x4, #0xf]
    // 0x321d20: DecompressPointer r1
    //     0x321d20: add             x1, x1, HEAP, lsl #32
    // 0x321d24: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0x321d24: add             x16, x1, x5, lsl #2
    //     0x321d28: ldur            w2, [x16, #0xf]
    // 0x321d2c: DecompressPointer r2
    //     0x321d2c: add             x2, x2, HEAP, lsl #32
    // 0x321d30: r1 = LoadInt32Instr(r2)
    //     0x321d30: sbfx            x1, x2, #1, #0x1f
    //     0x321d34: tbz             w2, #0, #0x321d3c
    //     0x321d38: ldur            x1, [x2, #7]
    // 0x321d3c: mov             x2, x5
    // 0x321d40: ldur            x3, [fp, #-0x10]
    // 0x321d44: r0 = XOR_Username()
    //     0x321d44: bl              #0x321e50  ; [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::XOR_Username
    // 0x321d48: mov             x2, x0
    // 0x321d4c: ldur            x0, [fp, #-8]
    // 0x321d50: stur            x2, [fp, #-0x38]
    // 0x321d54: LoadField: r1 = r0->field_b
    //     0x321d54: ldur            w1, [x0, #0xb]
    // 0x321d58: LoadField: r3 = r0->field_f
    //     0x321d58: ldur            w3, [x0, #0xf]
    // 0x321d5c: DecompressPointer r3
    //     0x321d5c: add             x3, x3, HEAP, lsl #32
    // 0x321d60: LoadField: r4 = r3->field_b
    //     0x321d60: ldur            w4, [x3, #0xb]
    // 0x321d64: r3 = LoadInt32Instr(r1)
    //     0x321d64: sbfx            x3, x1, #1, #0x1f
    // 0x321d68: stur            x3, [fp, #-0x30]
    // 0x321d6c: r1 = LoadInt32Instr(r4)
    //     0x321d6c: sbfx            x1, x4, #1, #0x1f
    // 0x321d70: cmp             x3, x1
    // 0x321d74: b.ne            #0x321d80
    // 0x321d78: mov             x1, x0
    // 0x321d7c: r0 = _growToNextCapacity()
    //     0x321d7c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x321d80: ldur            x3, [fp, #-8]
    // 0x321d84: ldur            x5, [fp, #-0x28]
    // 0x321d88: ldur            x2, [fp, #-0x38]
    // 0x321d8c: ldur            x4, [fp, #-0x30]
    // 0x321d90: add             x0, x4, #1
    // 0x321d94: lsl             x1, x0, #1
    // 0x321d98: StoreField: r3->field_b = r1
    //     0x321d98: stur            w1, [x3, #0xb]
    // 0x321d9c: LoadField: r6 = r3->field_f
    //     0x321d9c: ldur            w6, [x3, #0xf]
    // 0x321da0: DecompressPointer r6
    //     0x321da0: add             x6, x6, HEAP, lsl #32
    // 0x321da4: r0 = BoxInt64Instr(r2)
    //     0x321da4: sbfiz           x0, x2, #1, #0x1f
    //     0x321da8: cmp             x2, x0, asr #1
    //     0x321dac: b.eq            #0x321db8
    //     0x321db0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x321db4: stur            x2, [x0, #7]
    // 0x321db8: mov             x1, x6
    // 0x321dbc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x321dbc: add             x25, x1, x4, lsl #2
    //     0x321dc0: add             x25, x25, #0xf
    //     0x321dc4: str             w0, [x25]
    //     0x321dc8: tbz             w0, #0, #0x321de4
    //     0x321dcc: ldurb           w16, [x1, #-1]
    //     0x321dd0: ldurb           w17, [x0, #-1]
    //     0x321dd4: and             x16, x17, x16, lsr #2
    //     0x321dd8: tst             x16, HEAP, lsr #32
    //     0x321ddc: b.eq            #0x321de4
    //     0x321de0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x321de4: add             x0, x5, #1
    // 0x321de8: mov             x5, x0
    // 0x321dec: mov             x0, x3
    // 0x321df0: b               #0x321cf8
    // 0x321df4: mov             x3, x0
    // 0x321df8: r1 = Function '<anonymous closure>': static.
    //     0x321df8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd70] AnonymousClosure: static (0x3220c0), in [package:simple_mobile_app/utils/hash_algorithm.dart] HashAlgorithm::hash (0x321aa0)
    //     0x321dfc: ldr             x1, [x1, #0xd70]
    // 0x321e00: r2 = Null
    //     0x321e00: mov             x2, NULL
    // 0x321e04: r0 = AllocateClosure()
    //     0x321e04: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x321e08: r16 = <String>
    //     0x321e08: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <String>
    // 0x321e0c: ldur            lr, [fp, #-8]
    // 0x321e10: stp             lr, x16, [SP, #8]
    // 0x321e14: str             x0, [SP]
    // 0x321e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x321e18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x321e1c: r0 = map()
    //     0x321e1c: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x321e20: mov             x1, x0
    // 0x321e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x321e24: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x321e28: r0 = join()
    //     0x321e28: bl              #0x2adc48  ; [dart:_internal] ListIterable::join
    // 0x321e2c: LeaveFrame
    //     0x321e2c: mov             SP, fp
    //     0x321e30: ldp             fp, lr, [SP], #0x10
    // 0x321e34: ret
    //     0x321e34: ret             
    // 0x321e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321e38: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321e3c: b               #0x321ac8
    // 0x321e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321e40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321e44: b               #0x321bd4
    // 0x321e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321e48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321e4c: b               #0x321d0c
  }
  static _ XOR_Username(/* No info */) {
    // ** addr: 0x321e50, size: 0x94
    // 0x321e50: EnterFrame
    //     0x321e50: stp             fp, lr, [SP, #-0x10]!
    //     0x321e54: mov             fp, SP
    // 0x321e58: mov             x4, x1
    // 0x321e5c: LoadField: r5 = r3->field_7
    //     0x321e5c: ldur            w5, [x3, #7]
    // 0x321e60: r0 = LoadInt32Instr(r5)
    //     0x321e60: sbfx            x0, x5, #1, #0x1f
    // 0x321e64: cbz             x0, #0x321ebc
    // 0x321e68: sdiv            x6, x2, x0
    // 0x321e6c: msub            x5, x6, x0, x2
    // 0x321e70: cmp             x5, xzr
    // 0x321e74: b.lt            #0x321ed8
    // 0x321e78: mov             x1, x5
    // 0x321e7c: cmp             x1, x0
    // 0x321e80: b.hs            #0x321ee0
    // 0x321e84: r1 = LoadClassIdInstr(r3)
    //     0x321e84: ldur            x1, [x3, #-1]
    //     0x321e88: ubfx            x1, x1, #0xc, #0x14
    // 0x321e8c: lsl             x1, x1, #1
    // 0x321e90: cmp             w1, #0xbc
    // 0x321e94: b.ne            #0x321ea4
    // 0x321e98: ArrayLoad: r1 = r3[r5]  ; TypedUnsigned_1
    //     0x321e98: add             x16, x3, x5
    //     0x321e9c: ldrb            w1, [x16, #0xf]
    // 0x321ea0: b               #0x321eac
    // 0x321ea4: add             x16, x3, x5, lsl #1
    // 0x321ea8: ldurh           w1, [x16, #0xf]
    // 0x321eac: eor             x0, x4, x1
    // 0x321eb0: LeaveFrame
    //     0x321eb0: mov             SP, fp
    //     0x321eb4: ldp             fp, lr, [SP], #0x10
    // 0x321eb8: ret
    //     0x321eb8: ret             
    // 0x321ebc: stp             x3, x4, [SP, #-0x10]!
    // 0x321ec0: stp             x0, x2, [SP, #-0x10]!
    // 0x321ec4: ldr             x5, [THR, #0x470]  ; THR::IntegerDivisionByZeroException
    // 0x321ec8: r4 = 0
    //     0x321ec8: movz            x4, #0
    // 0x321ecc: ldr             lr, [THR, #0x208]  ; THR::call_to_runtime_entry_point
    // 0x321ed0: blr             lr
    // 0x321ed4: brk             #0
    // 0x321ed8: add             x5, x5, x0
    // 0x321edc: b               #0x321e78
    // 0x321ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x321ee0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ rotate_right_6(/* No info */) {
    // ** addr: 0x321ee4, size: 0x38
    // 0x321ee4: EnterFrame
    //     0x321ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x321ee8: mov             fp, SP
    // 0x321eec: asr             x2, x1, #6
    // 0x321ef0: ubfx            x2, x2, #0, #0x20
    // 0x321ef4: and             w3, w2, #0xff
    // 0x321ef8: ubfx            x1, x1, #0, #0x20
    // 0x321efc: lsl             w2, w1, #2
    // 0x321f00: and             w1, w2, #0xff
    // 0x321f04: ubfx            x3, x3, #0, #0x20
    // 0x321f08: ubfx            x1, x1, #0, #0x20
    // 0x321f0c: orr             x0, x3, x1
    // 0x321f10: LeaveFrame
    //     0x321f10: mov             SP, fp
    //     0x321f14: ldp             fp, lr, [SP], #0x10
    // 0x321f18: ret
    //     0x321f18: ret             
  }
  static _ rotate_left_3(/* No info */) {
    // ** addr: 0x321f1c, size: 0x3c
    // 0x321f1c: EnterFrame
    //     0x321f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x321f20: mov             fp, SP
    // 0x321f24: mov             x2, x1
    // 0x321f28: ubfx            x2, x2, #0, #0x20
    // 0x321f2c: lsl             w3, w2, #3
    // 0x321f30: and             w2, w3, #0xff
    // 0x321f34: asr             x3, x1, #5
    // 0x321f38: ubfx            x3, x3, #0, #0x20
    // 0x321f3c: and             w1, w3, #0xff
    // 0x321f40: ubfx            x2, x2, #0, #0x20
    // 0x321f44: ubfx            x1, x1, #0, #0x20
    // 0x321f48: orr             x0, x2, x1
    // 0x321f4c: LeaveFrame
    //     0x321f4c: mov             SP, fp
    //     0x321f50: ldp             fp, lr, [SP], #0x10
    // 0x321f54: ret
    //     0x321f54: ret             
  }
  static _ XOR_0x0D15EA5E(/* No info */) {
    // ** addr: 0x321f58, size: 0xd0
    // 0x321f58: EnterFrame
    //     0x321f58: stp             fp, lr, [SP, #-0x10]!
    //     0x321f5c: mov             fp, SP
    // 0x321f60: AllocStack(0x30)
    //     0x321f60: sub             SP, SP, #0x30
    // 0x321f64: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x321f64: mov             x4, x1
    //     0x321f68: mov             x0, x2
    //     0x321f6c: stur            x1, [fp, #-0x28]
    //     0x321f70: stur            x2, [fp, #-0x30]
    // 0x321f74: asr             x1, x3, #0x18
    // 0x321f78: ubfx            x1, x1, #0, #0x20
    // 0x321f7c: and             w2, w1, #0xff
    // 0x321f80: asr             x1, x3, #0x10
    // 0x321f84: ubfx            x1, x1, #0, #0x20
    // 0x321f88: and             w5, w1, #0xff
    // 0x321f8c: stur            x5, [fp, #-0x20]
    // 0x321f90: asr             x1, x3, #8
    // 0x321f94: ubfx            x1, x1, #0, #0x20
    // 0x321f98: and             w6, w1, #0xff
    // 0x321f9c: stur            x6, [fp, #-0x18]
    // 0x321fa0: ubfx            x3, x3, #0, #0x20
    // 0x321fa4: and             w7, w3, #0xff
    // 0x321fa8: stur            x7, [fp, #-0x10]
    // 0x321fac: lsl             w3, w2, #1
    // 0x321fb0: stur            x3, [fp, #-8]
    // 0x321fb4: r1 = Null
    //     0x321fb4: mov             x1, NULL
    // 0x321fb8: r2 = 8
    //     0x321fb8: movz            x2, #0x8
    // 0x321fbc: r0 = AllocateArray()
    //     0x321fbc: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x321fc0: ldur            x1, [fp, #-8]
    // 0x321fc4: StoreField: r0->field_f = r1
    //     0x321fc4: stur            w1, [x0, #0xf]
    // 0x321fc8: ldur            x1, [fp, #-0x20]
    // 0x321fcc: lsl             w2, w1, #1
    // 0x321fd0: StoreField: r0->field_13 = r2
    //     0x321fd0: stur            w2, [x0, #0x13]
    // 0x321fd4: ldur            x1, [fp, #-0x18]
    // 0x321fd8: lsl             w2, w1, #1
    // 0x321fdc: ArrayStore: r0[0] = r2  ; List_4
    //     0x321fdc: stur            w2, [x0, #0x17]
    // 0x321fe0: ldur            x1, [fp, #-0x10]
    // 0x321fe4: lsl             w2, w1, #1
    // 0x321fe8: StoreField: r0->field_1b = r2
    //     0x321fe8: stur            w2, [x0, #0x1b]
    // 0x321fec: ldur            x1, [fp, #-0x30]
    // 0x321ff0: ubfx            x1, x1, #0, #0x20
    // 0x321ff4: and             w2, w1, #3
    // 0x321ff8: ubfx            x2, x2, #0, #0x20
    // 0x321ffc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x321ffc: add             x16, x0, x2, lsl #2
    //     0x322000: ldur            w1, [x16, #0xf]
    // 0x322004: DecompressPointer r1
    //     0x322004: add             x1, x1, HEAP, lsl #32
    // 0x322008: r2 = LoadInt32Instr(r1)
    //     0x322008: sbfx            x2, x1, #1, #0x1f
    //     0x32200c: tbz             w1, #0, #0x322014
    //     0x322010: ldur            x2, [x1, #7]
    // 0x322014: ldur            x1, [fp, #-0x28]
    // 0x322018: eor             x0, x1, x2
    // 0x32201c: LeaveFrame
    //     0x32201c: mov             SP, fp
    //     0x322020: ldp             fp, lr, [SP], #0x10
    // 0x322024: ret
    //     0x322024: ret             
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0x3220c0, size: 0x40
    // 0x3220c0: EnterFrame
    //     0x3220c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3220c4: mov             fp, SP
    // 0x3220c8: CheckStackOverflow
    //     0x3220c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3220cc: cmp             SP, x16
    //     0x3220d0: b.ls            #0x3220f8
    // 0x3220d4: ldr             x1, [fp, #0x10]
    // 0x3220d8: r0 = _toPow2String()
    //     0x3220d8: bl              #0x200370  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x3220dc: mov             x1, x0
    // 0x3220e0: r2 = 2
    //     0x3220e0: movz            x2, #0x2
    // 0x3220e4: r3 = "0"
    //     0x3220e4: ldr             x3, [PP, #0x5150]  ; [pp+0x5150] "0"
    // 0x3220e8: r0 = padLeft()
    //     0x3220e8: bl              #0x436c08  ; [dart:core] _OneByteString::padLeft
    // 0x3220ec: LeaveFrame
    //     0x3220ec: mov             SP, fp
    //     0x3220f0: ldp             fp, lr, [SP], #0x10
    // 0x3220f4: ret
    //     0x3220f4: ret             
    // 0x3220f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3220f8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3220fc: b               #0x3220d4
  }
}
