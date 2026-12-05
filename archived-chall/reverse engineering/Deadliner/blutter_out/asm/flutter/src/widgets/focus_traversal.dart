// lib: , url: package:flutter/src/widgets/focus_traversal.dart

// class id: 1048928, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x1e1d28, size: 0xa4
    // 0x1e1d28: EnterFrame
    //     0x1e1d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1d2c: mov             fp, SP
    // 0x1e1d30: ldr             x2, [fp, #0x18]
    // 0x1e1d34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1e1d34: ldur            w3, [x2, #0x17]
    // 0x1e1d38: DecompressPointer r3
    //     0x1e1d38: add             x3, x3, HEAP, lsl #32
    // 0x1e1d3c: LoadField: r2 = r3->field_f
    //     0x1e1d3c: ldur            w2, [x3, #0xf]
    // 0x1e1d40: DecompressPointer r2
    //     0x1e1d40: add             x2, x2, HEAP, lsl #32
    // 0x1e1d44: r4 = LoadInt32Instr(r2)
    //     0x1e1d44: sbfx            x4, x2, #1, #0x1f
    //     0x1e1d48: tbz             w2, #0, #0x1e1d50
    //     0x1e1d4c: ldur            x4, [x2, #7]
    // 0x1e1d50: sub             x2, x4, #1
    // 0x1e1d54: r0 = BoxInt64Instr(r2)
    //     0x1e1d54: sbfiz           x0, x2, #1, #0x1f
    //     0x1e1d58: cmp             x2, x0, asr #1
    //     0x1e1d5c: b.eq            #0x1e1d68
    //     0x1e1d60: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e1d64: stur            x2, [x0, #7]
    // 0x1e1d68: StoreField: r3->field_f = r0
    //     0x1e1d68: stur            w0, [x3, #0xf]
    //     0x1e1d6c: tbz             w0, #0, #0x1e1d88
    //     0x1e1d70: ldurb           w16, [x3, #-1]
    //     0x1e1d74: ldurb           w17, [x0, #-1]
    //     0x1e1d78: and             x16, x17, x16, lsr #2
    //     0x1e1d7c: tst             x16, HEAP, lsr #32
    //     0x1e1d80: b.eq            #0x1e1d88
    //     0x1e1d84: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1e1d88: cbnz            x2, #0x1e1dbc
    // 0x1e1d8c: ldr             x0, [fp, #0x10]
    // 0x1e1d90: StoreField: r3->field_13 = r0
    //     0x1e1d90: stur            w0, [x3, #0x13]
    //     0x1e1d94: ldurb           w16, [x3, #-1]
    //     0x1e1d98: ldurb           w17, [x0, #-1]
    //     0x1e1d9c: and             x16, x17, x16, lsr #2
    //     0x1e1da0: tst             x16, HEAP, lsr #32
    //     0x1e1da4: b.eq            #0x1e1dac
    //     0x1e1da8: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1e1dac: r0 = false
    //     0x1e1dac: add             x0, NULL, #0x30  ; false
    // 0x1e1db0: LeaveFrame
    //     0x1e1db0: mov             SP, fp
    //     0x1e1db4: ldp             fp, lr, [SP], #0x10
    // 0x1e1db8: ret
    //     0x1e1db8: ret             
    // 0x1e1dbc: r0 = true
    //     0x1e1dbc: add             x0, NULL, #0x20  ; true
    // 0x1e1dc0: LeaveFrame
    //     0x1e1dc0: mov             SP, fp
    //     0x1e1dc4: ldp             fp, lr, [SP], #0x10
    // 0x1e1dc8: ret
    //     0x1e1dc8: ret             
  }
}

// class id: 335, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyData extends Object {
}

// class id: 336, size: 0x10, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyDataEntry extends Object {
}

// class id: 337, size: 0x10, field offset: 0x8
class _FocusTraversalGroupInfo extends Object {
}

// class id: 539, size: 0x6c, field offset: 0x68
class _FocusTraversalGroupNode extends FocusNode {
}

// class id: 1275, size: 0x10, field offset: 0x8
class _ReadingOrderDirectionalGroupData extends _DiagnosticableTree&Object&Diagnosticable {

  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x1bbe2c, size: 0x64
    // 0x1bbe2c: EnterFrame
    //     0x1bbe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bbe30: mov             fp, SP
    // 0x1bbe34: AllocStack(0x20)
    //     0x1bbe34: sub             SP, SP, #0x20
    // 0x1bbe38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1bbe38: mov             x0, x1
    //     0x1bbe3c: stur            x1, [fp, #-8]
    // 0x1bbe40: CheckStackOverflow
    //     0x1bbe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bbe44: cmp             SP, x16
    //     0x1bbe48: b.ls            #0x1bbe88
    // 0x1bbe4c: r1 = Function '<anonymous closure>': static.
    //     0x1bbe4c: add             x1, PP, #8, lsl #12  ; [pp+0x8090] AnonymousClosure: static (0x1bbeb0), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality (0x1bbe2c)
    //     0x1bbe50: ldr             x1, [x1, #0x90]
    // 0x1bbe54: r2 = Null
    //     0x1bbe54: mov             x2, NULL
    // 0x1bbe58: r0 = AllocateClosure()
    //     0x1bbe58: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bbe5c: r16 = <_ReadingOrderDirectionalGroupData>
    //     0x1bbe5c: add             x16, PP, #8, lsl #12  ; [pp+0x8098] TypeArguments: <_ReadingOrderDirectionalGroupData>
    //     0x1bbe60: ldr             x16, [x16, #0x98]
    // 0x1bbe64: ldur            lr, [fp, #-8]
    // 0x1bbe68: stp             lr, x16, [SP, #8]
    // 0x1bbe6c: str             x0, [SP]
    // 0x1bbe70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1bbe70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1bbe74: r0 = mergeSort()
    //     0x1bbe74: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x1bbe78: r0 = Null
    //     0x1bbe78: mov             x0, NULL
    // 0x1bbe7c: LeaveFrame
    //     0x1bbe7c: mov             SP, fp
    //     0x1bbe80: ldp             fp, lr, [SP], #0x10
    // 0x1bbe84: ret
    //     0x1bbe84: ret             
    // 0x1bbe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbe88: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbe8c: b               #0x1bbe4c
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderDirectionalGroupData, _ReadingOrderDirectionalGroupData) {
    // ** addr: 0x1bbeb0, size: 0x124
    // 0x1bbeb0: EnterFrame
    //     0x1bbeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bbeb4: mov             fp, SP
    // 0x1bbeb8: AllocStack(0x8)
    //     0x1bbeb8: sub             SP, SP, #8
    // 0x1bbebc: CheckStackOverflow
    //     0x1bbebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bbec0: cmp             SP, x16
    //     0x1bbec4: b.ls            #0x1bbfcc
    // 0x1bbec8: ldr             x1, [fp, #0x18]
    // 0x1bbecc: r0 = rect()
    //     0x1bbecc: bl              #0x1bbfd4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x1bbed0: LoadField: d0 = r0->field_7
    //     0x1bbed0: ldur            d0, [x0, #7]
    // 0x1bbed4: ldr             x1, [fp, #0x10]
    // 0x1bbed8: stur            d0, [fp, #-8]
    // 0x1bbedc: r0 = rect()
    //     0x1bbedc: bl              #0x1bbfd4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x1bbee0: LoadField: d0 = r0->field_7
    //     0x1bbee0: ldur            d0, [x0, #7]
    // 0x1bbee4: ldur            d1, [fp, #-8]
    // 0x1bbee8: fcmp            d0, d1
    // 0x1bbeec: b.le            #0x1bbef8
    // 0x1bbef0: r1 = -1
    //     0x1bbef0: movn            x1, #0
    // 0x1bbef4: b               #0x1bbfbc
    // 0x1bbef8: fcmp            d1, d0
    // 0x1bbefc: b.le            #0x1bbf08
    // 0x1bbf00: r1 = 1
    //     0x1bbf00: movz            x1, #0x1
    // 0x1bbf04: b               #0x1bbfbc
    // 0x1bbf08: fcmp            d1, d0
    // 0x1bbf0c: b.ne            #0x1bbf98
    // 0x1bbf10: d2 = 0.000000
    //     0x1bbf10: eor             v2.16b, v2.16b, v2.16b
    // 0x1bbf14: fcmp            d1, d2
    // 0x1bbf18: b.ne            #0x1bbf90
    // 0x1bbf1c: fcmp            d1, #0.0
    // 0x1bbf20: b.vs            #0x1bbf34
    // 0x1bbf24: b.ne            #0x1bbf30
    // 0x1bbf28: r2 = 0.000000
    //     0x1bbf28: fmov            x2, d1
    // 0x1bbf2c: cmp             x2, #0
    // 0x1bbf30: b.lt            #0x1bbf3c
    // 0x1bbf34: r1 = false
    //     0x1bbf34: add             x1, NULL, #0x30  ; false
    // 0x1bbf38: b               #0x1bbf40
    // 0x1bbf3c: r1 = true
    //     0x1bbf3c: add             x1, NULL, #0x20  ; true
    // 0x1bbf40: fcmp            d0, #0.0
    // 0x1bbf44: b.vs            #0x1bbf58
    // 0x1bbf48: b.ne            #0x1bbf54
    // 0x1bbf4c: r3 = 0.000000
    //     0x1bbf4c: fmov            x3, d0
    // 0x1bbf50: cmp             x3, #0
    // 0x1bbf54: b.lt            #0x1bbf60
    // 0x1bbf58: r2 = false
    //     0x1bbf58: add             x2, NULL, #0x30  ; false
    // 0x1bbf5c: b               #0x1bbf64
    // 0x1bbf60: r2 = true
    //     0x1bbf60: add             x2, NULL, #0x20  ; true
    // 0x1bbf64: cmp             w1, w2
    // 0x1bbf68: b.ne            #0x1bbf74
    // 0x1bbf6c: r1 = 0
    //     0x1bbf6c: movz            x1, #0
    // 0x1bbf70: b               #0x1bbfbc
    // 0x1bbf74: tst             x1, #0x10
    // 0x1bbf78: cset            x2, ne
    // 0x1bbf7c: sub             x2, x2, #1
    // 0x1bbf80: and             x2, x2, #0xfffffffffffffffc
    // 0x1bbf84: add             x2, x2, #2
    // 0x1bbf88: r1 = LoadInt32Instr(r2)
    //     0x1bbf88: sbfx            x1, x2, #1, #0x1f
    // 0x1bbf8c: b               #0x1bbfbc
    // 0x1bbf90: r1 = 0
    //     0x1bbf90: movz            x1, #0
    // 0x1bbf94: b               #0x1bbfbc
    // 0x1bbf98: fcmp            d1, d1
    // 0x1bbf9c: b.vc            #0x1bbfb8
    // 0x1bbfa0: fcmp            d0, d0
    // 0x1bbfa4: b.vc            #0x1bbfb0
    // 0x1bbfa8: r1 = 0
    //     0x1bbfa8: movz            x1, #0
    // 0x1bbfac: b               #0x1bbfbc
    // 0x1bbfb0: r1 = 1
    //     0x1bbfb0: movz            x1, #0x1
    // 0x1bbfb4: b               #0x1bbfbc
    // 0x1bbfb8: r1 = -1
    //     0x1bbfb8: movn            x1, #0
    // 0x1bbfbc: lsl             x0, x1, #1
    // 0x1bbfc0: LeaveFrame
    //     0x1bbfc0: mov             SP, fp
    //     0x1bbfc4: ldp             fp, lr, [SP], #0x10
    // 0x1bbfc8: ret
    //     0x1bbfc8: ret             
    // 0x1bbfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbfcc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbfd0: b               #0x1bbec8
  }
  get _ rect(/* No info */) {
    // ** addr: 0x1bbfd4, size: 0x1fc
    // 0x1bbfd4: EnterFrame
    //     0x1bbfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bbfd8: mov             fp, SP
    // 0x1bbfdc: AllocStack(0x48)
    //     0x1bbfdc: sub             SP, SP, #0x48
    // 0x1bbfe0: SetupParameters(_ReadingOrderDirectionalGroupData this /* r1 => r0, fp-0x10 */)
    //     0x1bbfe0: mov             x0, x1
    //     0x1bbfe4: stur            x1, [fp, #-0x10]
    // 0x1bbfe8: CheckStackOverflow
    //     0x1bbfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bbfec: cmp             SP, x16
    //     0x1bbff0: b.ls            #0x1bc1bc
    // 0x1bbff4: LoadField: r1 = r0->field_b
    //     0x1bbff4: ldur            w1, [x0, #0xb]
    // 0x1bbff8: DecompressPointer r1
    //     0x1bbff8: add             x1, x1, HEAP, lsl #32
    // 0x1bbffc: cmp             w1, NULL
    // 0x1bc000: b.ne            #0x1bc19c
    // 0x1bc004: LoadField: r3 = r0->field_7
    //     0x1bc004: ldur            w3, [x0, #7]
    // 0x1bc008: DecompressPointer r3
    //     0x1bc008: add             x3, x3, HEAP, lsl #32
    // 0x1bc00c: stur            x3, [fp, #-8]
    // 0x1bc010: r1 = Function '<anonymous closure>':.
    //     0x1bc010: add             x1, PP, #8, lsl #12  ; [pp+0x80a0] Function: [dart:ui] Paint::_objects (0x343d5c)
    //     0x1bc014: ldr             x1, [x1, #0xa0]
    // 0x1bc018: r2 = Null
    //     0x1bc018: mov             x2, NULL
    // 0x1bc01c: r0 = AllocateClosure()
    //     0x1bc01c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bc020: mov             x1, x0
    // 0x1bc024: ldur            x0, [fp, #-8]
    // 0x1bc028: r2 = LoadClassIdInstr(r0)
    //     0x1bc028: ldur            x2, [x0, #-1]
    //     0x1bc02c: ubfx            x2, x2, #0xc, #0x14
    // 0x1bc030: r16 = <Rect>
    //     0x1bc030: ldr             x16, [PP, #0x5230]  ; [pp+0x5230] TypeArguments: <Rect>
    // 0x1bc034: stp             x0, x16, [SP, #8]
    // 0x1bc038: str             x1, [SP]
    // 0x1bc03c: mov             x0, x2
    // 0x1bc040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1bc040: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1bc044: r0 = GDT[cid_x0 + 0x59e0]()
    //     0x1bc044: movz            x17, #0x59e0
    //     0x1bc048: add             lr, x0, x17
    //     0x1bc04c: ldr             lr, [x21, lr, lsl #3]
    //     0x1bc050: blr             lr
    // 0x1bc054: r1 = LoadClassIdInstr(r0)
    //     0x1bc054: ldur            x1, [x0, #-1]
    //     0x1bc058: ubfx            x1, x1, #0xc, #0x14
    // 0x1bc05c: mov             x16, x0
    // 0x1bc060: mov             x0, x1
    // 0x1bc064: mov             x1, x16
    // 0x1bc068: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x1bc068: add             lr, x0, #0xb9e
    //     0x1bc06c: ldr             lr, [x21, lr, lsl #3]
    //     0x1bc070: blr             lr
    // 0x1bc074: mov             x2, x0
    // 0x1bc078: stur            x2, [fp, #-8]
    // 0x1bc07c: ldur            x3, [fp, #-0x10]
    // 0x1bc080: CheckStackOverflow
    //     0x1bc080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc084: cmp             SP, x16
    //     0x1bc088: b.ls            #0x1bc1c4
    // 0x1bc08c: r0 = LoadClassIdInstr(r2)
    //     0x1bc08c: ldur            x0, [x2, #-1]
    //     0x1bc090: ubfx            x0, x0, #0xc, #0x14
    // 0x1bc094: mov             x1, x2
    // 0x1bc098: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1bc098: sub             lr, x0, #0xffd
    //     0x1bc09c: ldr             lr, [x21, lr, lsl #3]
    //     0x1bc0a0: blr             lr
    // 0x1bc0a4: tbnz            w0, #4, #0x1bc194
    // 0x1bc0a8: ldur            x3, [fp, #-0x10]
    // 0x1bc0ac: ldur            x2, [fp, #-8]
    // 0x1bc0b0: r0 = LoadClassIdInstr(r2)
    //     0x1bc0b0: ldur            x0, [x2, #-1]
    //     0x1bc0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1bc0b8: mov             x1, x2
    // 0x1bc0bc: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x1bc0bc: sub             lr, x0, #0xfcd
    //     0x1bc0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1bc0c4: blr             lr
    // 0x1bc0c8: mov             x2, x0
    // 0x1bc0cc: ldur            x1, [fp, #-0x10]
    // 0x1bc0d0: LoadField: r0 = r1->field_b
    //     0x1bc0d0: ldur            w0, [x1, #0xb]
    // 0x1bc0d4: DecompressPointer r0
    //     0x1bc0d4: add             x0, x0, HEAP, lsl #32
    // 0x1bc0d8: cmp             w0, NULL
    // 0x1bc0dc: b.ne            #0x1bc104
    // 0x1bc0e0: mov             x0, x2
    // 0x1bc0e4: StoreField: r1->field_b = r0
    //     0x1bc0e4: stur            w0, [x1, #0xb]
    //     0x1bc0e8: ldurb           w16, [x1, #-1]
    //     0x1bc0ec: ldurb           w17, [x0, #-1]
    //     0x1bc0f0: and             x16, x17, x16, lsr #2
    //     0x1bc0f4: tst             x16, HEAP, lsr #32
    //     0x1bc0f8: b.eq            #0x1bc100
    //     0x1bc0fc: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1bc100: mov             x0, x2
    // 0x1bc104: LoadField: d0 = r0->field_7
    //     0x1bc104: ldur            d0, [x0, #7]
    // 0x1bc108: LoadField: d1 = r2->field_7
    //     0x1bc108: ldur            d1, [x2, #7]
    // 0x1bc10c: fmin            v2.2d, v0.2d, v1.2d
    // 0x1bc110: stur            d2, [fp, #-0x30]
    // 0x1bc114: LoadField: d0 = r0->field_f
    //     0x1bc114: ldur            d0, [x0, #0xf]
    // 0x1bc118: LoadField: d1 = r2->field_f
    //     0x1bc118: ldur            d1, [x2, #0xf]
    // 0x1bc11c: fmin            v3.2d, v0.2d, v1.2d
    // 0x1bc120: stur            d3, [fp, #-0x28]
    // 0x1bc124: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1bc124: ldur            d0, [x0, #0x17]
    // 0x1bc128: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1bc128: ldur            d1, [x2, #0x17]
    // 0x1bc12c: fmax            v4.2d, v0.2d, v1.2d
    // 0x1bc130: stur            d4, [fp, #-0x20]
    // 0x1bc134: LoadField: d0 = r0->field_1f
    //     0x1bc134: ldur            d0, [x0, #0x1f]
    // 0x1bc138: LoadField: d1 = r2->field_1f
    //     0x1bc138: ldur            d1, [x2, #0x1f]
    // 0x1bc13c: fmax            v5.2d, v0.2d, v1.2d
    // 0x1bc140: stur            d5, [fp, #-0x18]
    // 0x1bc144: r0 = Rect()
    //     0x1bc144: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1bc148: ldur            d0, [fp, #-0x30]
    // 0x1bc14c: StoreField: r0->field_7 = d0
    //     0x1bc14c: stur            d0, [x0, #7]
    // 0x1bc150: ldur            d0, [fp, #-0x28]
    // 0x1bc154: StoreField: r0->field_f = d0
    //     0x1bc154: stur            d0, [x0, #0xf]
    // 0x1bc158: ldur            d0, [fp, #-0x20]
    // 0x1bc15c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1bc15c: stur            d0, [x0, #0x17]
    // 0x1bc160: ldur            d0, [fp, #-0x18]
    // 0x1bc164: StoreField: r0->field_1f = d0
    //     0x1bc164: stur            d0, [x0, #0x1f]
    // 0x1bc168: ldur            x1, [fp, #-0x10]
    // 0x1bc16c: StoreField: r1->field_b = r0
    //     0x1bc16c: stur            w0, [x1, #0xb]
    //     0x1bc170: ldurb           w16, [x1, #-1]
    //     0x1bc174: ldurb           w17, [x0, #-1]
    //     0x1bc178: and             x16, x17, x16, lsr #2
    //     0x1bc17c: tst             x16, HEAP, lsr #32
    //     0x1bc180: b.eq            #0x1bc188
    //     0x1bc184: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1bc188: mov             x3, x1
    // 0x1bc18c: ldur            x2, [fp, #-8]
    // 0x1bc190: b               #0x1bc080
    // 0x1bc194: ldur            x1, [fp, #-0x10]
    // 0x1bc198: b               #0x1bc1a0
    // 0x1bc19c: mov             x1, x0
    // 0x1bc1a0: LoadField: r0 = r1->field_b
    //     0x1bc1a0: ldur            w0, [x1, #0xb]
    // 0x1bc1a4: DecompressPointer r0
    //     0x1bc1a4: add             x0, x0, HEAP, lsl #32
    // 0x1bc1a8: cmp             w0, NULL
    // 0x1bc1ac: b.eq            #0x1bc1cc
    // 0x1bc1b0: LeaveFrame
    //     0x1bc1b0: mov             SP, fp
    //     0x1bc1b4: ldp             fp, lr, [SP], #0x10
    // 0x1bc1b8: ret
    //     0x1bc1b8: ret             
    // 0x1bc1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc1bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc1c0: b               #0x1bbff4
    // 0x1bc1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc1c4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc1c8: b               #0x1bc08c
    // 0x1bc1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bc1cc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1276, size: 0x18, field offset: 0x8
class _ReadingOrderSortData extends _DiagnosticableTree&Object&Diagnosticable {

  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x1e1514, size: 0xfc
    // 0x1e1514: ldr             x1, [SP, #8]
    // 0x1e1518: LoadField: r2 = r1->field_b
    //     0x1e1518: ldur            w2, [x1, #0xb]
    // 0x1e151c: DecompressPointer r2
    //     0x1e151c: add             x2, x2, HEAP, lsl #32
    // 0x1e1520: LoadField: d0 = r2->field_7
    //     0x1e1520: ldur            d0, [x2, #7]
    // 0x1e1524: ldr             x1, [SP]
    // 0x1e1528: LoadField: r2 = r1->field_b
    //     0x1e1528: ldur            w2, [x1, #0xb]
    // 0x1e152c: DecompressPointer r2
    //     0x1e152c: add             x2, x2, HEAP, lsl #32
    // 0x1e1530: LoadField: d1 = r2->field_7
    //     0x1e1530: ldur            d1, [x2, #7]
    // 0x1e1534: fcmp            d1, d0
    // 0x1e1538: b.le            #0x1e1544
    // 0x1e153c: r1 = -1
    //     0x1e153c: movn            x1, #0
    // 0x1e1540: b               #0x1e1608
    // 0x1e1544: fcmp            d0, d1
    // 0x1e1548: b.le            #0x1e1554
    // 0x1e154c: r1 = 1
    //     0x1e154c: movz            x1, #0x1
    // 0x1e1550: b               #0x1e1608
    // 0x1e1554: fcmp            d0, d1
    // 0x1e1558: b.ne            #0x1e15e4
    // 0x1e155c: d2 = 0.000000
    //     0x1e155c: eor             v2.16b, v2.16b, v2.16b
    // 0x1e1560: fcmp            d0, d2
    // 0x1e1564: b.ne            #0x1e15dc
    // 0x1e1568: fcmp            d0, #0.0
    // 0x1e156c: b.vs            #0x1e1580
    // 0x1e1570: b.ne            #0x1e157c
    // 0x1e1574: r2 = 0.000000
    //     0x1e1574: fmov            x2, d0
    // 0x1e1578: cmp             x2, #0
    // 0x1e157c: b.lt            #0x1e1588
    // 0x1e1580: r1 = false
    //     0x1e1580: add             x1, NULL, #0x30  ; false
    // 0x1e1584: b               #0x1e158c
    // 0x1e1588: r1 = true
    //     0x1e1588: add             x1, NULL, #0x20  ; true
    // 0x1e158c: fcmp            d1, #0.0
    // 0x1e1590: b.vs            #0x1e15a4
    // 0x1e1594: b.ne            #0x1e15a0
    // 0x1e1598: r3 = 0.000000
    //     0x1e1598: fmov            x3, d1
    // 0x1e159c: cmp             x3, #0
    // 0x1e15a0: b.lt            #0x1e15ac
    // 0x1e15a4: r2 = false
    //     0x1e15a4: add             x2, NULL, #0x30  ; false
    // 0x1e15a8: b               #0x1e15b0
    // 0x1e15ac: r2 = true
    //     0x1e15ac: add             x2, NULL, #0x20  ; true
    // 0x1e15b0: cmp             w1, w2
    // 0x1e15b4: b.ne            #0x1e15c0
    // 0x1e15b8: r1 = 0
    //     0x1e15b8: movz            x1, #0
    // 0x1e15bc: b               #0x1e1608
    // 0x1e15c0: tst             x1, #0x10
    // 0x1e15c4: cset            x2, ne
    // 0x1e15c8: sub             x2, x2, #1
    // 0x1e15cc: and             x2, x2, #0xfffffffffffffffc
    // 0x1e15d0: add             x2, x2, #2
    // 0x1e15d4: r1 = LoadInt32Instr(r2)
    //     0x1e15d4: sbfx            x1, x2, #1, #0x1f
    // 0x1e15d8: b               #0x1e1608
    // 0x1e15dc: r1 = 0
    //     0x1e15dc: movz            x1, #0
    // 0x1e15e0: b               #0x1e1608
    // 0x1e15e4: fcmp            d0, d0
    // 0x1e15e8: b.vc            #0x1e1604
    // 0x1e15ec: fcmp            d1, d1
    // 0x1e15f0: b.vc            #0x1e15fc
    // 0x1e15f4: r1 = 0
    //     0x1e15f4: movz            x1, #0
    // 0x1e15f8: b               #0x1e1608
    // 0x1e15fc: r1 = 1
    //     0x1e15fc: movz            x1, #0x1
    // 0x1e1600: b               #0x1e1608
    // 0x1e1604: r1 = -1
    //     0x1e1604: movn            x1, #0
    // 0x1e1608: lsl             x0, x1, #1
    // 0x1e160c: ret
    //     0x1e160c: ret             
  }
  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x1e1610, size: 0x64
    // 0x1e1610: EnterFrame
    //     0x1e1610: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1614: mov             fp, SP
    // 0x1e1618: AllocStack(0x20)
    //     0x1e1618: sub             SP, SP, #0x20
    // 0x1e161c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1e161c: mov             x0, x1
    //     0x1e1620: stur            x1, [fp, #-8]
    // 0x1e1624: CheckStackOverflow
    //     0x1e1624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1628: cmp             SP, x16
    //     0x1e162c: b.ls            #0x1e166c
    // 0x1e1630: r1 = Function '<anonymous closure>': static.
    //     0x1e1630: add             x1, PP, #8, lsl #12  ; [pp+0x80b8] AnonymousClosure: static (0x1e1514), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x1e1610)
    //     0x1e1634: ldr             x1, [x1, #0xb8]
    // 0x1e1638: r2 = Null
    //     0x1e1638: mov             x2, NULL
    // 0x1e163c: r0 = AllocateClosure()
    //     0x1e163c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e1640: r16 = <_ReadingOrderSortData>
    //     0x1e1640: add             x16, PP, #8, lsl #12  ; [pp+0x8078] TypeArguments: <_ReadingOrderSortData>
    //     0x1e1644: ldr             x16, [x16, #0x78]
    // 0x1e1648: ldur            lr, [fp, #-8]
    // 0x1e164c: stp             lr, x16, [SP, #8]
    // 0x1e1650: str             x0, [SP]
    // 0x1e1654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e1654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e1658: r0 = mergeSort()
    //     0x1e1658: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x1e165c: r0 = Null
    //     0x1e165c: mov             x0, NULL
    // 0x1e1660: LeaveFrame
    //     0x1e1660: mov             SP, fp
    //     0x1e1664: ldp             fp, lr, [SP], #0x10
    // 0x1e1668: ret
    //     0x1e1668: ret             
    // 0x1e166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e166c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1670: b               #0x1e1630
  }
  static _ commonDirectionalityOf(/* No info */) {
    // ** addr: 0x1e1674, size: 0x280
    // 0x1e1674: EnterFrame
    //     0x1e1674: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1678: mov             fp, SP
    // 0x1e167c: AllocStack(0x50)
    //     0x1e167c: sub             SP, SP, #0x50
    // 0x1e1680: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1e1680: mov             x0, x1
    //     0x1e1684: stur            x1, [fp, #-8]
    // 0x1e1688: CheckStackOverflow
    //     0x1e1688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e168c: cmp             SP, x16
    //     0x1e1690: b.ls            #0x1e18e0
    // 0x1e1694: r1 = Function '<anonymous closure>': static.
    //     0x1e1694: add             x1, PP, #8, lsl #12  ; [pp+0x80c0] AnonymousClosure: static (0x1e1dec), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf (0x1e1674)
    //     0x1e1698: ldr             x1, [x1, #0xc0]
    // 0x1e169c: r2 = Null
    //     0x1e169c: mov             x2, NULL
    // 0x1e16a0: r0 = AllocateClosure()
    //     0x1e16a0: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e16a4: r16 = <Set<Directionality>>
    //     0x1e16a4: add             x16, PP, #8, lsl #12  ; [pp+0x80c8] TypeArguments: <Set<Directionality>>
    //     0x1e16a8: ldr             x16, [x16, #0xc8]
    // 0x1e16ac: ldur            lr, [fp, #-8]
    // 0x1e16b0: stp             lr, x16, [SP, #8]
    // 0x1e16b4: str             x0, [SP]
    // 0x1e16b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e16b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e16bc: r0 = map()
    //     0x1e16bc: bl              #0x3249c8  ; [dart:collection] ListBase::map
    // 0x1e16c0: mov             x1, x0
    // 0x1e16c4: r0 = iterator()
    //     0x1e16c4: bl              #0x384e30  ; [dart:collection] ListBase::iterator
    // 0x1e16c8: mov             x1, x0
    // 0x1e16cc: stur            x1, [fp, #-0x30]
    // 0x1e16d0: LoadField: r2 = r1->field_b
    //     0x1e16d0: ldur            w2, [x1, #0xb]
    // 0x1e16d4: DecompressPointer r2
    //     0x1e16d4: add             x2, x2, HEAP, lsl #32
    // 0x1e16d8: stur            x2, [fp, #-0x28]
    // 0x1e16dc: LoadField: r3 = r1->field_f
    //     0x1e16dc: ldur            x3, [x1, #0xf]
    // 0x1e16e0: stur            x3, [fp, #-0x20]
    // 0x1e16e4: LoadField: r4 = r1->field_7
    //     0x1e16e4: ldur            w4, [x1, #7]
    // 0x1e16e8: DecompressPointer r4
    //     0x1e16e8: add             x4, x4, HEAP, lsl #32
    // 0x1e16ec: stur            x4, [fp, #-0x18]
    // 0x1e16f0: r5 = Null
    //     0x1e16f0: mov             x5, NULL
    // 0x1e16f4: stur            x5, [fp, #-0x10]
    // 0x1e16f8: CheckStackOverflow
    //     0x1e16f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e16fc: cmp             SP, x16
    //     0x1e1700: b.ls            #0x1e18e8
    // 0x1e1704: r0 = LoadClassIdInstr(r2)
    //     0x1e1704: ldur            x0, [x2, #-1]
    //     0x1e1708: ubfx            x0, x0, #0xc, #0x14
    // 0x1e170c: str             x2, [SP]
    // 0x1e1710: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1e1710: sub             lr, x0, #0xc37
    //     0x1e1714: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1718: blr             lr
    // 0x1e171c: r1 = LoadInt32Instr(r0)
    //     0x1e171c: sbfx            x1, x0, #1, #0x1f
    //     0x1e1720: tbz             w0, #0, #0x1e1728
    //     0x1e1724: ldur            x1, [x0, #7]
    // 0x1e1728: ldur            x3, [fp, #-0x20]
    // 0x1e172c: cmp             x3, x1
    // 0x1e1730: b.ne            #0x1e18c0
    // 0x1e1734: ldur            x4, [fp, #-0x30]
    // 0x1e1738: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1e1738: ldur            x2, [x4, #0x17]
    // 0x1e173c: cmp             x2, x1
    // 0x1e1740: b.ge            #0x1e1818
    // 0x1e1744: ldur            x5, [fp, #-0x28]
    // 0x1e1748: r0 = LoadClassIdInstr(r5)
    //     0x1e1748: ldur            x0, [x5, #-1]
    //     0x1e174c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1750: mov             x1, x5
    // 0x1e1754: r0 = GDT[cid_x0 + 0xf0d]()
    //     0x1e1754: add             lr, x0, #0xf0d
    //     0x1e1758: ldr             lr, [x21, lr, lsl #3]
    //     0x1e175c: blr             lr
    // 0x1e1760: mov             x4, x0
    // 0x1e1764: ldur            x3, [fp, #-0x30]
    // 0x1e1768: stur            x4, [fp, #-0x38]
    // 0x1e176c: StoreField: r3->field_1f = r0
    //     0x1e176c: stur            w0, [x3, #0x1f]
    //     0x1e1770: tbz             w0, #0, #0x1e178c
    //     0x1e1774: ldurb           w16, [x3, #-1]
    //     0x1e1778: ldurb           w17, [x0, #-1]
    //     0x1e177c: and             x16, x17, x16, lsr #2
    //     0x1e1780: tst             x16, HEAP, lsr #32
    //     0x1e1784: b.eq            #0x1e178c
    //     0x1e1788: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1e178c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1e178c: ldur            x0, [x3, #0x17]
    // 0x1e1790: add             x1, x0, #1
    // 0x1e1794: ArrayStore: r3[0] = r1  ; List_8
    //     0x1e1794: stur            x1, [x3, #0x17]
    // 0x1e1798: cmp             w4, NULL
    // 0x1e179c: b.ne            #0x1e17d0
    // 0x1e17a0: mov             x0, x4
    // 0x1e17a4: ldur            x2, [fp, #-0x18]
    // 0x1e17a8: r1 = Null
    //     0x1e17a8: mov             x1, NULL
    // 0x1e17ac: cmp             w2, NULL
    // 0x1e17b0: b.eq            #0x1e17d0
    // 0x1e17b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1e17b4: ldur            w4, [x2, #0x17]
    // 0x1e17b8: DecompressPointer r4
    //     0x1e17b8: add             x4, x4, HEAP, lsl #32
    // 0x1e17bc: r8 = X0
    //     0x1e17bc: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1e17c0: LoadField: r9 = r4->field_7
    //     0x1e17c0: ldur            x9, [x4, #7]
    // 0x1e17c4: r3 = Null
    //     0x1e17c4: add             x3, PP, #8, lsl #12  ; [pp+0x80d0] Null
    //     0x1e17c8: ldr             x3, [x3, #0xd0]
    // 0x1e17cc: blr             x9
    // 0x1e17d0: ldur            x2, [fp, #-0x10]
    // 0x1e17d4: cmp             w2, NULL
    // 0x1e17d8: b.ne            #0x1e17e4
    // 0x1e17dc: ldur            x1, [fp, #-0x38]
    // 0x1e17e0: b               #0x1e17e8
    // 0x1e17e4: mov             x1, x2
    // 0x1e17e8: r0 = LoadClassIdInstr(r1)
    //     0x1e17e8: ldur            x0, [x1, #-1]
    //     0x1e17ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1e17f0: ldur            x2, [fp, #-0x38]
    // 0x1e17f4: r0 = GDT[cid_x0 + 0x71f]()
    //     0x1e17f4: add             lr, x0, #0x71f
    //     0x1e17f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e17fc: blr             lr
    // 0x1e1800: mov             x5, x0
    // 0x1e1804: ldur            x1, [fp, #-0x30]
    // 0x1e1808: ldur            x4, [fp, #-0x18]
    // 0x1e180c: ldur            x2, [fp, #-0x28]
    // 0x1e1810: ldur            x3, [fp, #-0x20]
    // 0x1e1814: b               #0x1e16f4
    // 0x1e1818: mov             x0, x4
    // 0x1e181c: ldur            x2, [fp, #-0x10]
    // 0x1e1820: StoreField: r0->field_1f = rNULL
    //     0x1e1820: stur            NULL, [x0, #0x1f]
    // 0x1e1824: cmp             w2, NULL
    // 0x1e1828: b.eq            #0x1e18f0
    // 0x1e182c: r0 = LoadClassIdInstr(r2)
    //     0x1e182c: ldur            x0, [x2, #-1]
    //     0x1e1830: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1834: mov             x1, x2
    // 0x1e1838: r0 = GDT[cid_x0 + 0xff8]()
    //     0x1e1838: add             lr, x0, #0xff8
    //     0x1e183c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1840: blr             lr
    // 0x1e1844: tbnz            w0, #4, #0x1e1868
    // 0x1e1848: ldur            x1, [fp, #-8]
    // 0x1e184c: r0 = first()
    //     0x1e184c: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1e1850: LoadField: r1 = r0->field_7
    //     0x1e1850: ldur            w1, [x0, #7]
    // 0x1e1854: DecompressPointer r1
    //     0x1e1854: add             x1, x1, HEAP, lsl #32
    // 0x1e1858: mov             x0, x1
    // 0x1e185c: LeaveFrame
    //     0x1e185c: mov             SP, fp
    //     0x1e1860: ldp             fp, lr, [SP], #0x10
    // 0x1e1864: ret
    //     0x1e1864: ret             
    // 0x1e1868: ldur            x0, [fp, #-0x10]
    // 0x1e186c: ldur            x1, [fp, #-8]
    // 0x1e1870: r0 = first()
    //     0x1e1870: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1e1874: mov             x1, x0
    // 0x1e1878: r0 = directionalAncestors()
    //     0x1e1878: bl              #0x1e1a10  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x1e187c: mov             x1, x0
    // 0x1e1880: ldur            x0, [fp, #-0x10]
    // 0x1e1884: stur            x1, [fp, #-8]
    // 0x1e1888: r2 = LoadClassIdInstr(r0)
    //     0x1e1888: ldur            x2, [x0, #-1]
    //     0x1e188c: ubfx            x2, x2, #0xc, #0x14
    // 0x1e1890: str             x0, [SP]
    // 0x1e1894: mov             x0, x2
    // 0x1e1898: r0 = GDT[cid_x0 + 0x73b]()
    //     0x1e1898: add             lr, x0, #0x73b
    //     0x1e189c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e18a0: blr             lr
    // 0x1e18a4: ldur            x1, [fp, #-8]
    // 0x1e18a8: mov             x2, x0
    // 0x1e18ac: r0 = firstWhere()
    //     0x1e18ac: bl              #0x1e18f4  ; [dart:collection] ListBase::firstWhere
    // 0x1e18b0: r0 = Instance_TextDirection
    //     0x1e18b0: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x1e18b4: LeaveFrame
    //     0x1e18b4: mov             SP, fp
    //     0x1e18b8: ldp             fp, lr, [SP], #0x10
    // 0x1e18bc: ret
    //     0x1e18bc: ret             
    // 0x1e18c0: ldur            x0, [fp, #-0x28]
    // 0x1e18c4: r0 = ConcurrentModificationError()
    //     0x1e18c4: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1e18c8: mov             x1, x0
    // 0x1e18cc: ldur            x0, [fp, #-0x28]
    // 0x1e18d0: StoreField: r1->field_b = r0
    //     0x1e18d0: stur            w0, [x1, #0xb]
    // 0x1e18d4: mov             x0, x1
    // 0x1e18d8: r0 = Throw()
    //     0x1e18d8: bl              #0x43d928  ; ThrowStub
    // 0x1e18dc: brk             #0
    // 0x1e18e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e18e0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e18e4: b               #0x1e1694
    // 0x1e18e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e18e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e18ec: b               #0x1e1704
    // 0x1e18f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e18f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ directionalAncestors(/* No info */) {
    // ** addr: 0x1e1a10, size: 0xc0
    // 0x1e1a10: EnterFrame
    //     0x1e1a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1a14: mov             fp, SP
    // 0x1e1a18: AllocStack(0x18)
    //     0x1e1a18: sub             SP, SP, #0x18
    // 0x1e1a1c: SetupParameters(_ReadingOrderSortData this /* r1 => r0, fp-0x8 */)
    //     0x1e1a1c: mov             x0, x1
    //     0x1e1a20: stur            x1, [fp, #-8]
    // 0x1e1a24: CheckStackOverflow
    //     0x1e1a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1a28: cmp             SP, x16
    //     0x1e1a2c: b.ls            #0x1e1ac0
    // 0x1e1a30: r1 = Function 'getDirectionalityAncestors':.
    //     0x1e1a30: add             x1, PP, #8, lsl #12  ; [pp+0x80e0] AnonymousClosure: (0x1e1ad0), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors (0x1e1a10)
    //     0x1e1a34: ldr             x1, [x1, #0xe0]
    // 0x1e1a38: r2 = Null
    //     0x1e1a38: mov             x2, NULL
    // 0x1e1a3c: r0 = AllocateClosure()
    //     0x1e1a3c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e1a40: ldur            x1, [fp, #-8]
    // 0x1e1a44: LoadField: r2 = r1->field_13
    //     0x1e1a44: ldur            w2, [x1, #0x13]
    // 0x1e1a48: DecompressPointer r2
    //     0x1e1a48: add             x2, x2, HEAP, lsl #32
    // 0x1e1a4c: cmp             w2, NULL
    // 0x1e1a50: b.ne            #0x1e1aa8
    // 0x1e1a54: LoadField: r2 = r1->field_f
    //     0x1e1a54: ldur            w2, [x1, #0xf]
    // 0x1e1a58: DecompressPointer r2
    //     0x1e1a58: add             x2, x2, HEAP, lsl #32
    // 0x1e1a5c: LoadField: r3 = r2->field_33
    //     0x1e1a5c: ldur            w3, [x2, #0x33]
    // 0x1e1a60: DecompressPointer r3
    //     0x1e1a60: add             x3, x3, HEAP, lsl #32
    // 0x1e1a64: cmp             w3, NULL
    // 0x1e1a68: b.eq            #0x1e1ac8
    // 0x1e1a6c: stp             x3, x0, [SP]
    // 0x1e1a70: ClosureCall
    //     0x1e1a70: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e1a74: ldur            x2, [x0, #0x1f]
    //     0x1e1a78: blr             x2
    // 0x1e1a7c: mov             x2, x0
    // 0x1e1a80: ldur            x1, [fp, #-8]
    // 0x1e1a84: StoreField: r1->field_13 = r0
    //     0x1e1a84: stur            w0, [x1, #0x13]
    //     0x1e1a88: ldurb           w16, [x1, #-1]
    //     0x1e1a8c: ldurb           w17, [x0, #-1]
    //     0x1e1a90: and             x16, x17, x16, lsr #2
    //     0x1e1a94: tst             x16, HEAP, lsr #32
    //     0x1e1a98: b.eq            #0x1e1aa0
    //     0x1e1a9c: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x1e1aa0: mov             x0, x2
    // 0x1e1aa4: b               #0x1e1aac
    // 0x1e1aa8: mov             x0, x2
    // 0x1e1aac: cmp             w0, NULL
    // 0x1e1ab0: b.eq            #0x1e1acc
    // 0x1e1ab4: LeaveFrame
    //     0x1e1ab4: mov             SP, fp
    //     0x1e1ab8: ldp             fp, lr, [SP], #0x10
    // 0x1e1abc: ret
    //     0x1e1abc: ret             
    // 0x1e1ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1ac0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1ac4: b               #0x1e1a30
    // 0x1e1ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1ac8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e1acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1acc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Directionality> getDirectionalityAncestors(dynamic, BuildContext) {
    // ** addr: 0x1e1ad0, size: 0x1c0
    // 0x1e1ad0: EnterFrame
    //     0x1e1ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1ad4: mov             fp, SP
    // 0x1e1ad8: AllocStack(0x30)
    //     0x1e1ad8: sub             SP, SP, #0x30
    // 0x1e1adc: CheckStackOverflow
    //     0x1e1adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1ae0: cmp             SP, x16
    //     0x1e1ae4: b.ls            #0x1e1c7c
    // 0x1e1ae8: r1 = <Directionality>
    //     0x1e1ae8: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <Directionality>
    // 0x1e1aec: r2 = 0
    //     0x1e1aec: movz            x2, #0
    // 0x1e1af0: r0 = _GrowableList()
    //     0x1e1af0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e1af4: stur            x0, [fp, #-8]
    // 0x1e1af8: r16 = <Directionality>
    //     0x1e1af8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <Directionality>
    // 0x1e1afc: ldr             lr, [fp, #0x10]
    // 0x1e1b00: stp             lr, x16, [SP]
    // 0x1e1b04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1e1b04: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1e1b08: r0 = getElementForInheritedWidgetOfExactType()
    //     0x1e1b08: bl              #0x1b9eb8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x1e1b0c: mov             x4, x0
    // 0x1e1b10: ldur            x3, [fp, #-8]
    // 0x1e1b14: stur            x4, [fp, #-0x18]
    // 0x1e1b18: CheckStackOverflow
    //     0x1e1b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1b1c: cmp             SP, x16
    //     0x1e1b20: b.ls            #0x1e1c84
    // 0x1e1b24: cmp             w4, NULL
    // 0x1e1b28: b.eq            #0x1e1c6c
    // 0x1e1b2c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1e1b2c: ldur            w5, [x4, #0x17]
    // 0x1e1b30: DecompressPointer r5
    //     0x1e1b30: add             x5, x5, HEAP, lsl #32
    // 0x1e1b34: stur            x5, [fp, #-0x10]
    // 0x1e1b38: cmp             w5, NULL
    // 0x1e1b3c: b.eq            #0x1e1c8c
    // 0x1e1b40: mov             x0, x5
    // 0x1e1b44: r2 = Null
    //     0x1e1b44: mov             x2, NULL
    // 0x1e1b48: r1 = Null
    //     0x1e1b48: mov             x1, NULL
    // 0x1e1b4c: r4 = LoadClassIdInstr(r0)
    //     0x1e1b4c: ldur            x4, [x0, #-1]
    //     0x1e1b50: ubfx            x4, x4, #0xc, #0x14
    // 0x1e1b54: cmp             x4, #0x779
    // 0x1e1b58: b.eq            #0x1e1b70
    // 0x1e1b5c: r8 = Directionality
    //     0x1e1b5c: add             x8, PP, #8, lsl #12  ; [pp+0x80e8] Type: Directionality
    //     0x1e1b60: ldr             x8, [x8, #0xe8]
    // 0x1e1b64: r3 = Null
    //     0x1e1b64: add             x3, PP, #8, lsl #12  ; [pp+0x80f0] Null
    //     0x1e1b68: ldr             x3, [x3, #0xf0]
    // 0x1e1b6c: r0 = Directionality()
    //     0x1e1b6c: bl              #0x1e1dcc  ; IsType_Directionality_Stub
    // 0x1e1b70: ldur            x0, [fp, #-8]
    // 0x1e1b74: LoadField: r1 = r0->field_b
    //     0x1e1b74: ldur            w1, [x0, #0xb]
    // 0x1e1b78: LoadField: r2 = r0->field_f
    //     0x1e1b78: ldur            w2, [x0, #0xf]
    // 0x1e1b7c: DecompressPointer r2
    //     0x1e1b7c: add             x2, x2, HEAP, lsl #32
    // 0x1e1b80: LoadField: r3 = r2->field_b
    //     0x1e1b80: ldur            w3, [x2, #0xb]
    // 0x1e1b84: r2 = LoadInt32Instr(r1)
    //     0x1e1b84: sbfx            x2, x1, #1, #0x1f
    // 0x1e1b88: stur            x2, [fp, #-0x20]
    // 0x1e1b8c: r1 = LoadInt32Instr(r3)
    //     0x1e1b8c: sbfx            x1, x3, #1, #0x1f
    // 0x1e1b90: cmp             x2, x1
    // 0x1e1b94: b.ne            #0x1e1ba0
    // 0x1e1b98: mov             x1, x0
    // 0x1e1b9c: r0 = _growToNextCapacity()
    //     0x1e1b9c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e1ba0: ldur            x2, [fp, #-8]
    // 0x1e1ba4: ldur            x3, [fp, #-0x20]
    // 0x1e1ba8: add             x0, x3, #1
    // 0x1e1bac: lsl             x1, x0, #1
    // 0x1e1bb0: StoreField: r2->field_b = r1
    //     0x1e1bb0: stur            w1, [x2, #0xb]
    // 0x1e1bb4: LoadField: r1 = r2->field_f
    //     0x1e1bb4: ldur            w1, [x2, #0xf]
    // 0x1e1bb8: DecompressPointer r1
    //     0x1e1bb8: add             x1, x1, HEAP, lsl #32
    // 0x1e1bbc: ldur            x0, [fp, #-0x10]
    // 0x1e1bc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1e1bc0: add             x25, x1, x3, lsl #2
    //     0x1e1bc4: add             x25, x25, #0xf
    //     0x1e1bc8: str             w0, [x25]
    //     0x1e1bcc: tbz             w0, #0, #0x1e1be8
    //     0x1e1bd0: ldurb           w16, [x1, #-1]
    //     0x1e1bd4: ldurb           w17, [x0, #-1]
    //     0x1e1bd8: and             x16, x17, x16, lsr #2
    //     0x1e1bdc: tst             x16, HEAP, lsr #32
    //     0x1e1be0: b.eq            #0x1e1be8
    //     0x1e1be4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e1be8: r1 = 2
    //     0x1e1be8: movz            x1, #0x2
    // 0x1e1bec: r0 = AllocateContext()
    //     0x1e1bec: bl              #0x43e610  ; AllocateContextStub
    // 0x1e1bf0: mov             x3, x0
    // 0x1e1bf4: r0 = 2
    //     0x1e1bf4: movz            x0, #0x2
    // 0x1e1bf8: stur            x3, [fp, #-0x10]
    // 0x1e1bfc: StoreField: r3->field_f = r0
    //     0x1e1bfc: stur            w0, [x3, #0xf]
    // 0x1e1c00: mov             x2, x3
    // 0x1e1c04: r1 = Function '<anonymous closure>': static.
    //     0x1e1c04: add             x1, PP, #8, lsl #12  ; [pp+0x8100] AnonymousClosure: static (0x1e1d28), of [package:flutter/src/widgets/focus_traversal.dart] 
    //     0x1e1c08: ldr             x1, [x1, #0x100]
    // 0x1e1c0c: r0 = AllocateClosure()
    //     0x1e1c0c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e1c10: ldur            x1, [fp, #-0x18]
    // 0x1e1c14: mov             x2, x0
    // 0x1e1c18: r0 = visitAncestorElements()
    //     0x1e1c18: bl              #0x1e1c90  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x1e1c1c: ldur            x0, [fp, #-0x10]
    // 0x1e1c20: LoadField: r1 = r0->field_13
    //     0x1e1c20: ldur            w1, [x0, #0x13]
    // 0x1e1c24: DecompressPointer r1
    //     0x1e1c24: add             x1, x1, HEAP, lsl #32
    // 0x1e1c28: cmp             w1, NULL
    // 0x1e1c2c: b.ne            #0x1e1c38
    // 0x1e1c30: r4 = Null
    //     0x1e1c30: mov             x4, NULL
    // 0x1e1c34: b               #0x1e1b10
    // 0x1e1c38: LoadField: r0 = r1->field_27
    //     0x1e1c38: ldur            w0, [x1, #0x27]
    // 0x1e1c3c: DecompressPointer r0
    //     0x1e1c3c: add             x0, x0, HEAP, lsl #32
    // 0x1e1c40: cmp             w0, NULL
    // 0x1e1c44: b.ne            #0x1e1c50
    // 0x1e1c48: r1 = Null
    //     0x1e1c48: mov             x1, NULL
    // 0x1e1c4c: b               #0x1e1c64
    // 0x1e1c50: mov             x1, x0
    // 0x1e1c54: r2 = Directionality
    //     0x1e1c54: add             x2, PP, #8, lsl #12  ; [pp+0x80e8] Type: Directionality
    //     0x1e1c58: ldr             x2, [x2, #0xe8]
    // 0x1e1c5c: r0 = []()
    //     0x1e1c5c: bl              #0x1b9f4c  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x1e1c60: mov             x1, x0
    // 0x1e1c64: mov             x4, x1
    // 0x1e1c68: b               #0x1e1b10
    // 0x1e1c6c: ldur            x0, [fp, #-8]
    // 0x1e1c70: LeaveFrame
    //     0x1e1c70: mov             SP, fp
    //     0x1e1c74: ldp             fp, lr, [SP], #0x10
    // 0x1e1c78: ret
    //     0x1e1c78: ret             
    // 0x1e1c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1c7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1c80: b               #0x1e1ae8
    // 0x1e1c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1c84: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1c88: b               #0x1e1b24
    // 0x1e1c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1c8c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Set<Directionality> <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x1e1dec, size: 0x38
    // 0x1e1dec: EnterFrame
    //     0x1e1dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1df0: mov             fp, SP
    // 0x1e1df4: CheckStackOverflow
    //     0x1e1df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1df8: cmp             SP, x16
    //     0x1e1dfc: b.ls            #0x1e1e1c
    // 0x1e1e00: ldr             x1, [fp, #0x10]
    // 0x1e1e04: r0 = directionalAncestors()
    //     0x1e1e04: bl              #0x1e1a10  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x1e1e08: mov             x1, x0
    // 0x1e1e0c: r0 = toSet()
    //     0x1e1e0c: bl              #0x236c88  ; [dart:core] _GrowableList::toSet
    // 0x1e1e10: LeaveFrame
    //     0x1e1e10: mov             SP, fp
    //     0x1e1e14: ldp             fp, lr, [SP], #0x10
    // 0x1e1e18: ret
    //     0x1e1e18: ret             
    // 0x1e1e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1e1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1e20: b               #0x1e1e00
  }
  static _ _findDirectionality(/* No info */) {
    // ** addr: 0x1e2d18, size: 0x50
    // 0x1e2d18: EnterFrame
    //     0x1e2d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2d1c: mov             fp, SP
    // 0x1e2d20: AllocStack(0x10)
    //     0x1e2d20: sub             SP, SP, #0x10
    // 0x1e2d24: CheckStackOverflow
    //     0x1e2d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2d28: cmp             SP, x16
    //     0x1e2d2c: b.ls            #0x1e2d60
    // 0x1e2d30: r16 = <Directionality>
    //     0x1e2d30: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <Directionality>
    // 0x1e2d34: stp             x1, x16, [SP]
    // 0x1e2d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1e2d38: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1e2d3c: r0 = getInheritedWidgetOfExactType()
    //     0x1e2d3c: bl              #0x1b9dc8  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x1e2d40: cmp             w0, NULL
    // 0x1e2d44: b.ne            #0x1e2d50
    // 0x1e2d48: r0 = Null
    //     0x1e2d48: mov             x0, NULL
    // 0x1e2d4c: b               #0x1e2d54
    // 0x1e2d50: r0 = Instance_TextDirection
    //     0x1e2d50: ldr             x0, [PP, #0x3668]  ; [pp+0x3668] Obj!TextDirection@4d5791
    // 0x1e2d54: LeaveFrame
    //     0x1e2d54: mov             SP, fp
    //     0x1e2d58: ldp             fp, lr, [SP], #0x10
    // 0x1e2d5c: ret
    //     0x1e2d5c: ret             
    // 0x1e2d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2d60: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2d64: b               #0x1e2d30
  }
}

// class id: 1277, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class FocusTraversalPolicy extends _DiagnosticableTree&Object&Diagnosticable {

  _ findFirstFocus(/* No info */) {
    // ** addr: 0x1b8c38, size: 0x6c
    // 0x1b8c38: EnterFrame
    //     0x1b8c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1b8c3c: mov             fp, SP
    // 0x1b8c40: LoadField: r0 = r4->field_13
    //     0x1b8c40: ldur            w0, [x4, #0x13]
    // 0x1b8c44: LoadField: r3 = r4->field_1f
    //     0x1b8c44: ldur            w3, [x4, #0x1f]
    // 0x1b8c48: DecompressPointer r3
    //     0x1b8c48: add             x3, x3, HEAP, lsl #32
    // 0x1b8c4c: r16 = "ignoreCurrentFocus"
    //     0x1b8c4c: add             x16, PP, #8, lsl #12  ; [pp+0x81d8] "ignoreCurrentFocus"
    //     0x1b8c50: ldr             x16, [x16, #0x1d8]
    // 0x1b8c54: cmp             w3, w16
    // 0x1b8c58: b.ne            #0x1b8c78
    // 0x1b8c5c: LoadField: r3 = r4->field_23
    //     0x1b8c5c: ldur            w3, [x4, #0x23]
    // 0x1b8c60: DecompressPointer r3
    //     0x1b8c60: add             x3, x3, HEAP, lsl #32
    // 0x1b8c64: sub             w4, w0, w3
    // 0x1b8c68: add             x0, fp, w4, sxtw #2
    // 0x1b8c6c: ldr             x0, [x0, #8]
    // 0x1b8c70: mov             x3, x0
    // 0x1b8c74: b               #0x1b8c7c
    // 0x1b8c78: r3 = false
    //     0x1b8c78: add             x3, NULL, #0x30  ; false
    // 0x1b8c7c: CheckStackOverflow
    //     0x1b8c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b8c80: cmp             SP, x16
    //     0x1b8c84: b.ls            #0x1b8c9c
    // 0x1b8c88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1b8c88: ldr             x4, [PP, #0x1b0]  ; [pp+0x1b0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1b8c8c: r0 = _findInitialFocus()
    //     0x1b8c8c: bl              #0x1bb330  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x1b8c90: LeaveFrame
    //     0x1b8c90: mov             SP, fp
    //     0x1b8c94: ldp             fp, lr, [SP], #0x10
    // 0x1b8c98: ret
    //     0x1b8c98: ret             
    // 0x1b8c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b8c9c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b8ca0: b               #0x1b8c88
  }
  _ findLastFocus(/* No info */) {
    // ** addr: 0x1bb2b4, size: 0x7c
    // 0x1bb2b4: EnterFrame
    //     0x1bb2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb2b8: mov             fp, SP
    // 0x1bb2bc: AllocStack(0x8)
    //     0x1bb2bc: sub             SP, SP, #8
    // 0x1bb2c0: SetupParameters({dynamic ignoreCurrentFocus = false /* r3 */})
    //     0x1bb2c0: ldur            w0, [x4, #0x13]
    //     0x1bb2c4: ldur            w3, [x4, #0x1f]
    //     0x1bb2c8: add             x3, x3, HEAP, lsl #32
    //     0x1bb2cc: add             x16, PP, #8, lsl #12  ; [pp+0x81d8] "ignoreCurrentFocus"
    //     0x1bb2d0: ldr             x16, [x16, #0x1d8]
    //     0x1bb2d4: cmp             w3, w16
    //     0x1bb2d8: b.ne            #0x1bb2f8
    //     0x1bb2dc: ldur            w3, [x4, #0x23]
    //     0x1bb2e0: add             x3, x3, HEAP, lsl #32
    //     0x1bb2e4: sub             w4, w0, w3
    //     0x1bb2e8: add             x0, fp, w4, sxtw #2
    //     0x1bb2ec: ldr             x0, [x0, #8]
    //     0x1bb2f0: mov             x3, x0
    //     0x1bb2f4: b               #0x1bb2fc
    //     0x1bb2f8: add             x3, NULL, #0x30  ; false
    // 0x1bb2fc: CheckStackOverflow
    //     0x1bb2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb300: cmp             SP, x16
    //     0x1bb304: b.ls            #0x1bb328
    // 0x1bb308: r16 = true
    //     0x1bb308: add             x16, NULL, #0x20  ; true
    // 0x1bb30c: str             x16, [SP]
    // 0x1bb310: r4 = const [0, 0x4, 0x1, 0x3, fromEnd, 0x3, null]
    //     0x1bb310: add             x4, PP, #8, lsl #12  ; [pp+0x81e0] List(7) [0, 0x4, 0x1, 0x3, "fromEnd", 0x3, Null]
    //     0x1bb314: ldr             x4, [x4, #0x1e0]
    // 0x1bb318: r0 = _findInitialFocus()
    //     0x1bb318: bl              #0x1bb330  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x1bb31c: LeaveFrame
    //     0x1bb31c: mov             SP, fp
    //     0x1bb320: ldp             fp, lr, [SP], #0x10
    // 0x1bb324: ret
    //     0x1bb324: ret             
    // 0x1bb328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb328: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb32c: b               #0x1bb308
  }
  _ _findInitialFocus(/* No info */) {
    // ** addr: 0x1bb330, size: 0x178
    // 0x1bb330: EnterFrame
    //     0x1bb330: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb334: mov             fp, SP
    // 0x1bb338: AllocStack(0x38)
    //     0x1bb338: sub             SP, SP, #0x38
    // 0x1bb33c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic fromEnd = false /* r2, fp-0x8 */})
    //     0x1bb33c: mov             x0, x2
    //     0x1bb340: stur            x2, [fp, #-0x10]
    //     0x1bb344: stur            x3, [fp, #-0x18]
    //     0x1bb348: ldur            w1, [x4, #0x13]
    //     0x1bb34c: ldur            w2, [x4, #0x1f]
    //     0x1bb350: add             x2, x2, HEAP, lsl #32
    //     0x1bb354: add             x16, PP, #8, lsl #12  ; [pp+0x81e8] "fromEnd"
    //     0x1bb358: ldr             x16, [x16, #0x1e8]
    //     0x1bb35c: cmp             w2, w16
    //     0x1bb360: b.ne            #0x1bb380
    //     0x1bb364: ldur            w2, [x4, #0x23]
    //     0x1bb368: add             x2, x2, HEAP, lsl #32
    //     0x1bb36c: sub             w4, w1, w2
    //     0x1bb370: add             x1, fp, w4, sxtw #2
    //     0x1bb374: ldr             x1, [x1, #8]
    //     0x1bb378: mov             x2, x1
    //     0x1bb37c: b               #0x1bb384
    //     0x1bb380: add             x2, NULL, #0x30  ; false
    //     0x1bb384: stur            x2, [fp, #-8]
    // 0x1bb388: CheckStackOverflow
    //     0x1bb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb38c: cmp             SP, x16
    //     0x1bb390: b.ls            #0x1bb49c
    // 0x1bb394: r1 = LoadClassIdInstr(r0)
    //     0x1bb394: ldur            x1, [x0, #-1]
    //     0x1bb398: ubfx            x1, x1, #0xc, #0x14
    // 0x1bb39c: sub             x16, x1, #0x21a
    // 0x1bb3a0: cmp             x16, #1
    // 0x1bb3a4: b.hi            #0x1bb3b8
    // 0x1bb3a8: mov             x1, x0
    // 0x1bb3ac: r0 = enclosingScope()
    //     0x1bb3ac: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x1bb3b0: mov             x1, x0
    // 0x1bb3b4: b               #0x1bb3bc
    // 0x1bb3b8: ldur            x1, [fp, #-0x10]
    // 0x1bb3bc: ldur            x0, [fp, #-0x18]
    // 0x1bb3c0: stur            x1, [fp, #-0x20]
    // 0x1bb3c4: cmp             w1, NULL
    // 0x1bb3c8: b.eq            #0x1bb4a4
    // 0x1bb3cc: LoadField: r2 = r1->field_6f
    //     0x1bb3cc: ldur            w2, [x1, #0x6f]
    // 0x1bb3d0: DecompressPointer r2
    //     0x1bb3d0: add             x2, x2, HEAP, lsl #32
    // 0x1bb3d4: r16 = <FocusNode>
    //     0x1bb3d4: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1bb3d8: stp             x2, x16, [SP]
    // 0x1bb3dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1bb3dc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1bb3e0: r0 = IterableExtensions.lastOrNull()
    //     0x1bb3e0: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x1bb3e4: mov             x2, x0
    // 0x1bb3e8: ldur            x0, [fp, #-0x18]
    // 0x1bb3ec: stur            x2, [fp, #-0x28]
    // 0x1bb3f0: tbz             w0, #4, #0x1bb40c
    // 0x1bb3f4: cmp             w2, NULL
    // 0x1bb3f8: b.ne            #0x1bb478
    // 0x1bb3fc: ldur            x1, [fp, #-0x20]
    // 0x1bb400: r0 = descendants()
    //     0x1bb400: bl              #0x1bac4c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x1bb404: LoadField: r1 = r0->field_b
    //     0x1bb404: ldur            w1, [x0, #0xb]
    // 0x1bb408: cbz             w1, #0x1bb478
    // 0x1bb40c: ldur            x1, [fp, #-0x20]
    // 0x1bb410: ldur            x2, [fp, #-0x10]
    // 0x1bb414: r0 = _sortAllDescendants()
    //     0x1bb414: bl              #0x1bb4ec  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x1bb418: r1 = Function '<anonymous closure>':.
    //     0x1bb418: add             x1, PP, #8, lsl #12  ; [pp+0x81f0] AnonymousClosure: (0x1f8094), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus (0x1bb330)
    //     0x1bb41c: ldr             x1, [x1, #0x1f0]
    // 0x1bb420: r2 = Null
    //     0x1bb420: mov             x2, NULL
    // 0x1bb424: stur            x0, [fp, #-0x18]
    // 0x1bb428: r0 = AllocateClosure()
    //     0x1bb428: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bb42c: ldur            x1, [fp, #-0x18]
    // 0x1bb430: mov             x2, x0
    // 0x1bb434: r0 = where()
    //     0x1bb434: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1bb438: mov             x1, x0
    // 0x1bb43c: stur            x0, [fp, #-0x18]
    // 0x1bb440: r0 = isEmpty()
    //     0x1bb440: bl              #0x36509c  ; [dart:core] Iterable::isEmpty
    // 0x1bb444: tbnz            w0, #4, #0x1bb450
    // 0x1bb448: r1 = Null
    //     0x1bb448: mov             x1, NULL
    // 0x1bb44c: b               #0x1bb47c
    // 0x1bb450: ldur            x0, [fp, #-8]
    // 0x1bb454: tbnz            w0, #4, #0x1bb468
    // 0x1bb458: ldur            x1, [fp, #-0x18]
    // 0x1bb45c: r0 = last()
    //     0x1bb45c: bl              #0x1fc020  ; [dart:core] Iterable::last
    // 0x1bb460: mov             x1, x0
    // 0x1bb464: b               #0x1bb47c
    // 0x1bb468: ldur            x1, [fp, #-0x18]
    // 0x1bb46c: r0 = first()
    //     0x1bb46c: bl              #0x2a3b20  ; [dart:core] Iterable::first
    // 0x1bb470: mov             x1, x0
    // 0x1bb474: b               #0x1bb47c
    // 0x1bb478: ldur            x1, [fp, #-0x28]
    // 0x1bb47c: cmp             w1, NULL
    // 0x1bb480: b.ne            #0x1bb48c
    // 0x1bb484: ldur            x0, [fp, #-0x10]
    // 0x1bb488: b               #0x1bb490
    // 0x1bb48c: mov             x0, x1
    // 0x1bb490: LeaveFrame
    //     0x1bb490: mov             SP, fp
    //     0x1bb494: ldp             fp, lr, [SP], #0x10
    // 0x1bb498: ret
    //     0x1bb498: ret             
    // 0x1bb49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb49c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb4a0: b               #0x1bb394
    // 0x1bb4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb4a4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _sortAllDescendants(/* No info */) {
    // ** addr: 0x1bb4ec, size: 0x378
    // 0x1bb4ec: EnterFrame
    //     0x1bb4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb4f0: mov             fp, SP
    // 0x1bb4f4: AllocStack(0x48)
    //     0x1bb4f4: sub             SP, SP, #0x48
    // 0x1bb4f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1bb4f8: stur            x1, [fp, #-8]
    //     0x1bb4fc: stur            x2, [fp, #-0x10]
    // 0x1bb500: CheckStackOverflow
    //     0x1bb500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb504: cmp             SP, x16
    //     0x1bb508: b.ls            #0x1bb840
    // 0x1bb50c: r1 = 4
    //     0x1bb50c: movz            x1, #0x4
    // 0x1bb510: r0 = AllocateContext()
    //     0x1bb510: bl              #0x43e610  ; AllocateContextStub
    // 0x1bb514: mov             x2, x0
    // 0x1bb518: ldur            x0, [fp, #-0x10]
    // 0x1bb51c: stur            x2, [fp, #-0x18]
    // 0x1bb520: StoreField: r2->field_f = r0
    //     0x1bb520: stur            w0, [x2, #0xf]
    // 0x1bb524: ldur            x1, [fp, #-8]
    // 0x1bb528: r0 = _getGroupNode()
    //     0x1bb528: bl              #0x1b9c70  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x1bb52c: mov             x4, x0
    // 0x1bb530: ldur            x0, [fp, #-0x18]
    // 0x1bb534: stur            x4, [fp, #-0x10]
    // 0x1bb538: LoadField: r3 = r0->field_f
    //     0x1bb538: ldur            w3, [x0, #0xf]
    // 0x1bb53c: DecompressPointer r3
    //     0x1bb53c: add             x3, x3, HEAP, lsl #32
    // 0x1bb540: ldur            x1, [fp, #-8]
    // 0x1bb544: mov             x2, x4
    // 0x1bb548: r0 = _findGroups()
    //     0x1bb548: bl              #0x1e5334  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findGroups
    // 0x1bb54c: mov             x3, x0
    // 0x1bb550: ldur            x2, [fp, #-0x18]
    // 0x1bb554: stur            x3, [fp, #-8]
    // 0x1bb558: StoreField: r2->field_13 = r0
    //     0x1bb558: stur            w0, [x2, #0x13]
    //     0x1bb55c: ldurb           w16, [x2, #-1]
    //     0x1bb560: ldurb           w17, [x0, #-1]
    //     0x1bb564: and             x16, x17, x16, lsr #2
    //     0x1bb568: tst             x16, HEAP, lsr #32
    //     0x1bb56c: b.eq            #0x1bb574
    //     0x1bb570: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1bb574: LoadField: r1 = r3->field_7
    //     0x1bb574: ldur            w1, [x3, #7]
    // 0x1bb578: DecompressPointer r1
    //     0x1bb578: add             x1, x1, HEAP, lsl #32
    // 0x1bb57c: r0 = _CompactKeysIterable()
    //     0x1bb57c: bl              #0x1e5328  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1bb580: mov             x1, x0
    // 0x1bb584: ldur            x0, [fp, #-8]
    // 0x1bb588: StoreField: r1->field_b = r0
    //     0x1bb588: stur            w0, [x1, #0xb]
    // 0x1bb58c: r0 = iterator()
    //     0x1bb58c: bl              #0x3820b4  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1bb590: stur            x0, [fp, #-0x28]
    // 0x1bb594: LoadField: r2 = r0->field_7
    //     0x1bb594: ldur            w2, [x0, #7]
    // 0x1bb598: DecompressPointer r2
    //     0x1bb598: add             x2, x2, HEAP, lsl #32
    // 0x1bb59c: stur            x2, [fp, #-0x20]
    // 0x1bb5a0: ldur            x3, [fp, #-8]
    // 0x1bb5a4: CheckStackOverflow
    //     0x1bb5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb5a8: cmp             SP, x16
    //     0x1bb5ac: b.ls            #0x1bb848
    // 0x1bb5b0: mov             x1, x0
    // 0x1bb5b4: r0 = moveNext()
    //     0x1bb5b4: bl              #0x4042dc  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1bb5b8: tbnz            w0, #4, #0x1bb71c
    // 0x1bb5bc: ldur            x3, [fp, #-0x28]
    // 0x1bb5c0: LoadField: r4 = r3->field_33
    //     0x1bb5c0: ldur            w4, [x3, #0x33]
    // 0x1bb5c4: DecompressPointer r4
    //     0x1bb5c4: add             x4, x4, HEAP, lsl #32
    // 0x1bb5c8: stur            x4, [fp, #-0x30]
    // 0x1bb5cc: cmp             w4, NULL
    // 0x1bb5d0: b.ne            #0x1bb604
    // 0x1bb5d4: mov             x0, x4
    // 0x1bb5d8: ldur            x2, [fp, #-0x20]
    // 0x1bb5dc: r1 = Null
    //     0x1bb5dc: mov             x1, NULL
    // 0x1bb5e0: cmp             w2, NULL
    // 0x1bb5e4: b.eq            #0x1bb604
    // 0x1bb5e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1bb5e8: ldur            w4, [x2, #0x17]
    // 0x1bb5ec: DecompressPointer r4
    //     0x1bb5ec: add             x4, x4, HEAP, lsl #32
    // 0x1bb5f0: r8 = X0
    //     0x1bb5f0: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1bb5f4: LoadField: r9 = r4->field_7
    //     0x1bb5f4: ldur            x9, [x4, #7]
    // 0x1bb5f8: r3 = Null
    //     0x1bb5f8: add             x3, PP, #8, lsl #12  ; [pp+0x8058] Null
    //     0x1bb5fc: ldr             x3, [x3, #0x58]
    // 0x1bb600: blr             x9
    // 0x1bb604: ldur            x0, [fp, #-8]
    // 0x1bb608: mov             x1, x0
    // 0x1bb60c: ldur            x2, [fp, #-0x30]
    // 0x1bb610: r0 = _getValueOrData()
    //     0x1bb610: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1bb614: mov             x1, x0
    // 0x1bb618: ldur            x0, [fp, #-8]
    // 0x1bb61c: LoadField: r2 = r0->field_f
    //     0x1bb61c: ldur            w2, [x0, #0xf]
    // 0x1bb620: DecompressPointer r2
    //     0x1bb620: add             x2, x2, HEAP, lsl #32
    // 0x1bb624: cmp             w2, w1
    // 0x1bb628: b.ne            #0x1bb630
    // 0x1bb62c: r1 = Null
    //     0x1bb62c: mov             x1, NULL
    // 0x1bb630: cmp             w1, NULL
    // 0x1bb634: b.eq            #0x1bb850
    // 0x1bb638: mov             x1, x0
    // 0x1bb63c: ldur            x2, [fp, #-0x30]
    // 0x1bb640: r0 = _getValueOrData()
    //     0x1bb640: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1bb644: mov             x1, x0
    // 0x1bb648: ldur            x0, [fp, #-8]
    // 0x1bb64c: LoadField: r2 = r0->field_f
    //     0x1bb64c: ldur            w2, [x0, #0xf]
    // 0x1bb650: DecompressPointer r2
    //     0x1bb650: add             x2, x2, HEAP, lsl #32
    // 0x1bb654: cmp             w2, w1
    // 0x1bb658: b.ne            #0x1bb660
    // 0x1bb65c: r1 = Null
    //     0x1bb65c: mov             x1, NULL
    // 0x1bb660: cmp             w1, NULL
    // 0x1bb664: b.eq            #0x1bb854
    // 0x1bb668: LoadField: r2 = r1->field_b
    //     0x1bb668: ldur            w2, [x1, #0xb]
    // 0x1bb66c: DecompressPointer r2
    //     0x1bb66c: add             x2, x2, HEAP, lsl #32
    // 0x1bb670: mov             x1, x2
    // 0x1bb674: r0 = sort()
    //     0x1bb674: bl              #0x1bb898  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::sort
    // 0x1bb678: mov             x1, x0
    // 0x1bb67c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1bb67c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1bb680: r0 = toList()
    //     0x1bb680: bl              #0x433570  ; [dart:core] _GrowableList::toList
    // 0x1bb684: ldur            x1, [fp, #-8]
    // 0x1bb688: ldur            x2, [fp, #-0x30]
    // 0x1bb68c: stur            x0, [fp, #-0x38]
    // 0x1bb690: r0 = _getValueOrData()
    //     0x1bb690: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1bb694: mov             x1, x0
    // 0x1bb698: ldur            x0, [fp, #-8]
    // 0x1bb69c: LoadField: r2 = r0->field_f
    //     0x1bb69c: ldur            w2, [x0, #0xf]
    // 0x1bb6a0: DecompressPointer r2
    //     0x1bb6a0: add             x2, x2, HEAP, lsl #32
    // 0x1bb6a4: cmp             w2, w1
    // 0x1bb6a8: b.ne            #0x1bb6b0
    // 0x1bb6ac: r1 = Null
    //     0x1bb6ac: mov             x1, NULL
    // 0x1bb6b0: cmp             w1, NULL
    // 0x1bb6b4: b.eq            #0x1bb858
    // 0x1bb6b8: LoadField: r2 = r1->field_b
    //     0x1bb6b8: ldur            w2, [x1, #0xb]
    // 0x1bb6bc: DecompressPointer r2
    //     0x1bb6bc: add             x2, x2, HEAP, lsl #32
    // 0x1bb6c0: mov             x1, x2
    // 0x1bb6c4: r2 = 0
    //     0x1bb6c4: movz            x2, #0
    // 0x1bb6c8: r0 = length=()
    //     0x1bb6c8: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x1bb6cc: ldur            x1, [fp, #-8]
    // 0x1bb6d0: ldur            x2, [fp, #-0x30]
    // 0x1bb6d4: r0 = _getValueOrData()
    //     0x1bb6d4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1bb6d8: mov             x1, x0
    // 0x1bb6dc: ldur            x0, [fp, #-8]
    // 0x1bb6e0: LoadField: r2 = r0->field_f
    //     0x1bb6e0: ldur            w2, [x0, #0xf]
    // 0x1bb6e4: DecompressPointer r2
    //     0x1bb6e4: add             x2, x2, HEAP, lsl #32
    // 0x1bb6e8: cmp             w2, w1
    // 0x1bb6ec: b.ne            #0x1bb6f4
    // 0x1bb6f0: r1 = Null
    //     0x1bb6f0: mov             x1, NULL
    // 0x1bb6f4: cmp             w1, NULL
    // 0x1bb6f8: b.eq            #0x1bb85c
    // 0x1bb6fc: LoadField: r2 = r1->field_b
    //     0x1bb6fc: ldur            w2, [x1, #0xb]
    // 0x1bb700: DecompressPointer r2
    //     0x1bb700: add             x2, x2, HEAP, lsl #32
    // 0x1bb704: mov             x1, x2
    // 0x1bb708: ldur            x2, [fp, #-0x38]
    // 0x1bb70c: r0 = addAll()
    //     0x1bb70c: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x1bb710: ldur            x0, [fp, #-0x28]
    // 0x1bb714: ldur            x2, [fp, #-0x20]
    // 0x1bb718: b               #0x1bb5a0
    // 0x1bb71c: ldur            x3, [fp, #-0x18]
    // 0x1bb720: ldur            x0, [fp, #-8]
    // 0x1bb724: r1 = <FocusNode>
    //     0x1bb724: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1bb728: r2 = 0
    //     0x1bb728: movz            x2, #0
    // 0x1bb72c: r0 = _GrowableList()
    //     0x1bb72c: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1bb730: mov             x4, x0
    // 0x1bb734: ldur            x3, [fp, #-0x18]
    // 0x1bb738: stur            x4, [fp, #-0x20]
    // 0x1bb73c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1bb73c: stur            w0, [x3, #0x17]
    //     0x1bb740: ldurb           w16, [x3, #-1]
    //     0x1bb744: ldurb           w17, [x0, #-1]
    //     0x1bb748: and             x16, x17, x16, lsr #2
    //     0x1bb74c: tst             x16, HEAP, lsr #32
    //     0x1bb750: b.eq            #0x1bb758
    //     0x1bb754: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1bb758: mov             x2, x3
    // 0x1bb75c: r1 = Function 'visitGroups': static.
    //     0x1bb75c: add             x1, PP, #8, lsl #12  ; [pp+0x8068] AnonymousClosure: static (0x1f7cf4), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x1bb4ec)
    //     0x1bb760: ldr             x1, [x1, #0x68]
    // 0x1bb764: r0 = AllocateClosure()
    //     0x1bb764: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bb768: mov             x4, x0
    // 0x1bb76c: ldur            x3, [fp, #-0x18]
    // 0x1bb770: stur            x4, [fp, #-0x28]
    // 0x1bb774: StoreField: r3->field_1b = r0
    //     0x1bb774: stur            w0, [x3, #0x1b]
    //     0x1bb778: ldurb           w16, [x3, #-1]
    //     0x1bb77c: ldurb           w17, [x0, #-1]
    //     0x1bb780: and             x16, x17, x16, lsr #2
    //     0x1bb784: tst             x16, HEAP, lsr #32
    //     0x1bb788: b.eq            #0x1bb790
    //     0x1bb78c: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x1bb790: ldur            x0, [fp, #-8]
    // 0x1bb794: LoadField: r1 = r0->field_13
    //     0x1bb794: ldur            w1, [x0, #0x13]
    // 0x1bb798: r2 = LoadInt32Instr(r1)
    //     0x1bb798: sbfx            x2, x1, #1, #0x1f
    // 0x1bb79c: asr             x1, x2, #1
    // 0x1bb7a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1bb7a0: ldur            w2, [x0, #0x17]
    // 0x1bb7a4: r5 = LoadInt32Instr(r2)
    //     0x1bb7a4: sbfx            x5, x2, #1, #0x1f
    // 0x1bb7a8: sub             x2, x1, x5
    // 0x1bb7ac: cbz             x2, #0x1bb814
    // 0x1bb7b0: mov             x1, x0
    // 0x1bb7b4: ldur            x2, [fp, #-0x10]
    // 0x1bb7b8: r0 = containsKey()
    //     0x1bb7b8: bl              #0x4357ac  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1bb7bc: tbnz            w0, #4, #0x1bb814
    // 0x1bb7c0: ldur            x0, [fp, #-8]
    // 0x1bb7c4: mov             x1, x0
    // 0x1bb7c8: ldur            x2, [fp, #-0x10]
    // 0x1bb7cc: r0 = _getValueOrData()
    //     0x1bb7cc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1bb7d0: mov             x1, x0
    // 0x1bb7d4: ldur            x0, [fp, #-8]
    // 0x1bb7d8: LoadField: r2 = r0->field_f
    //     0x1bb7d8: ldur            w2, [x0, #0xf]
    // 0x1bb7dc: DecompressPointer r2
    //     0x1bb7dc: add             x2, x2, HEAP, lsl #32
    // 0x1bb7e0: cmp             w2, w1
    // 0x1bb7e4: b.ne            #0x1bb7f0
    // 0x1bb7e8: r0 = Null
    //     0x1bb7e8: mov             x0, NULL
    // 0x1bb7ec: b               #0x1bb7f4
    // 0x1bb7f0: mov             x0, x1
    // 0x1bb7f4: cmp             w0, NULL
    // 0x1bb7f8: b.eq            #0x1bb860
    // 0x1bb7fc: ldur            x16, [fp, #-0x28]
    // 0x1bb800: stp             x0, x16, [SP]
    // 0x1bb804: ldur            x0, [fp, #-0x28]
    // 0x1bb808: ClosureCall
    //     0x1bb808: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1bb80c: ldur            x2, [x0, #0x1f]
    //     0x1bb810: blr             x2
    // 0x1bb814: ldur            x2, [fp, #-0x18]
    // 0x1bb818: r1 = Function '<anonymous closure>': static.
    //     0x1bb818: add             x1, PP, #8, lsl #12  ; [pp+0x8070] AnonymousClosure: static (0x1f7c40), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x1bb4ec)
    //     0x1bb81c: ldr             x1, [x1, #0x70]
    // 0x1bb820: r0 = AllocateClosure()
    //     0x1bb820: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bb824: ldur            x1, [fp, #-0x20]
    // 0x1bb828: mov             x2, x0
    // 0x1bb82c: r0 = _filter()
    //     0x1bb82c: bl              #0x1b9390  ; [dart:collection] ListBase::_filter
    // 0x1bb830: ldur            x0, [fp, #-0x20]
    // 0x1bb834: LeaveFrame
    //     0x1bb834: mov             SP, fp
    //     0x1bb838: ldp             fp, lr, [SP], #0x10
    // 0x1bb83c: ret
    //     0x1bb83c: ret             
    // 0x1bb840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb840: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb844: b               #0x1bb50c
    // 0x1bb848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb848: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb84c: b               #0x1bb5b0
    // 0x1bb850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb850: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bb854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb854: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bb858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb858: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bb85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb85c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bb860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bb860: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findGroups(/* No info */) {
    // ** addr: 0x1e5334, size: 0x5a0
    // 0x1e5334: EnterFrame
    //     0x1e5334: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5338: mov             fp, SP
    // 0x1e533c: AllocStack(0x78)
    //     0x1e533c: sub             SP, SP, #0x78
    // 0x1e5340: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1e5340: stur            x1, [fp, #-8]
    //     0x1e5344: stur            x3, [fp, #-0x10]
    // 0x1e5348: CheckStackOverflow
    //     0x1e5348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e534c: cmp             SP, x16
    //     0x1e5350: b.ls            #0x1e589c
    // 0x1e5354: cmp             w2, NULL
    // 0x1e5358: b.ne            #0x1e5364
    // 0x1e535c: r0 = Null
    //     0x1e535c: mov             x0, NULL
    // 0x1e5360: b               #0x1e536c
    // 0x1e5364: LoadField: r0 = r2->field_67
    //     0x1e5364: ldur            w0, [x2, #0x67]
    // 0x1e5368: DecompressPointer r0
    //     0x1e5368: add             x0, x0, HEAP, lsl #32
    // 0x1e536c: cmp             w0, NULL
    // 0x1e5370: b.ne            #0x1e53ac
    // 0x1e5374: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x1e5374: add             x16, PP, #8, lsl #12  ; [pp+0x8130] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x1e5378: ldr             x16, [x16, #0x130]
    // 0x1e537c: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1e5380: stp             lr, x16, [SP]
    // 0x1e5384: r0 = Map._fromLiteral()
    //     0x1e5384: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1e5388: stur            x0, [fp, #-0x18]
    // 0x1e538c: r0 = ReadingOrderTraversalPolicy()
    //     0x1e538c: bl              #0x1e5cc8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x1e5390: mov             x1, x0
    // 0x1e5394: ldur            x0, [fp, #-0x18]
    // 0x1e5398: StoreField: r1->field_b = r0
    //     0x1e5398: stur            w0, [x1, #0xb]
    // 0x1e539c: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x1e539c: add             x0, PP, #8, lsl #12  ; [pp+0x8138] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x22536c85cd4)
    //     0x1e53a0: ldr             x0, [x0, #0x138]
    // 0x1e53a4: StoreField: r1->field_7 = r0
    //     0x1e53a4: stur            w0, [x1, #7]
    // 0x1e53a8: mov             x0, x1
    // 0x1e53ac: stur            x0, [fp, #-0x18]
    // 0x1e53b0: r16 = <FocusNode?, _FocusTraversalGroupInfo>
    //     0x1e53b0: add             x16, PP, #8, lsl #12  ; [pp+0x8140] TypeArguments: <FocusNode?, _FocusTraversalGroupInfo>
    //     0x1e53b4: ldr             x16, [x16, #0x140]
    // 0x1e53b8: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x1e53bc: stp             lr, x16, [SP]
    // 0x1e53c0: r0 = Map._fromLiteral()
    //     0x1e53c0: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x1e53c4: ldur            x1, [fp, #-8]
    // 0x1e53c8: stur            x0, [fp, #-8]
    // 0x1e53cc: r0 = _getDescendantsWithoutExpandingScope()
    //     0x1e53cc: bl              #0x1e5b40  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x1e53d0: stur            x0, [fp, #-0x40]
    // 0x1e53d4: LoadField: r1 = r0->field_b
    //     0x1e53d4: ldur            w1, [x0, #0xb]
    // 0x1e53d8: r3 = LoadInt32Instr(r1)
    //     0x1e53d8: sbfx            x3, x1, #1, #0x1f
    // 0x1e53dc: stur            x3, [fp, #-0x38]
    // 0x1e53e0: r1 = 0
    //     0x1e53e0: movz            x1, #0
    // 0x1e53e4: ldur            x5, [fp, #-0x10]
    // 0x1e53e8: ldur            x4, [fp, #-8]
    // 0x1e53ec: CheckStackOverflow
    //     0x1e53ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e53f0: cmp             SP, x16
    //     0x1e53f4: b.ls            #0x1e58a4
    // 0x1e53f8: LoadField: r2 = r0->field_b
    //     0x1e53f8: ldur            w2, [x0, #0xb]
    // 0x1e53fc: r6 = LoadInt32Instr(r2)
    //     0x1e53fc: sbfx            x6, x2, #1, #0x1f
    // 0x1e5400: cmp             x3, x6
    // 0x1e5404: b.ne            #0x1e5880
    // 0x1e5408: cmp             x1, x6
    // 0x1e540c: b.ge            #0x1e5870
    // 0x1e5410: LoadField: r2 = r0->field_f
    //     0x1e5410: ldur            w2, [x0, #0xf]
    // 0x1e5414: DecompressPointer r2
    //     0x1e5414: add             x2, x2, HEAP, lsl #32
    // 0x1e5418: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x1e5418: add             x16, x2, x1, lsl #2
    //     0x1e541c: ldur            w6, [x16, #0xf]
    // 0x1e5420: DecompressPointer r6
    //     0x1e5420: add             x6, x6, HEAP, lsl #32
    // 0x1e5424: stur            x6, [fp, #-0x68]
    // 0x1e5428: add             x7, x1, #1
    // 0x1e542c: stur            x7, [fp, #-0x30]
    // 0x1e5430: mov             x1, x6
    // 0x1e5434: CheckStackOverflow
    //     0x1e5434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5438: cmp             SP, x16
    //     0x1e543c: b.ls            #0x1e58ac
    // 0x1e5440: LoadField: r2 = r1->field_4f
    //     0x1e5440: ldur            w2, [x1, #0x4f]
    // 0x1e5444: DecompressPointer r2
    //     0x1e5444: add             x2, x2, HEAP, lsl #32
    // 0x1e5448: cmp             w2, NULL
    // 0x1e544c: b.eq            #0x1e5488
    // 0x1e5450: LoadField: r8 = r1->field_33
    //     0x1e5450: ldur            w8, [x1, #0x33]
    // 0x1e5454: DecompressPointer r8
    //     0x1e5454: add             x8, x8, HEAP, lsl #32
    // 0x1e5458: cmp             w8, NULL
    // 0x1e545c: b.eq            #0x1e5480
    // 0x1e5460: r8 = LoadClassIdInstr(r1)
    //     0x1e5460: ldur            x8, [x1, #-1]
    //     0x1e5464: ubfx            x8, x8, #0xc, #0x14
    // 0x1e5468: cmp             x8, #0x21b
    // 0x1e546c: b.eq            #0x1e5478
    // 0x1e5470: mov             x1, x2
    // 0x1e5474: b               #0x1e5434
    // 0x1e5478: mov             x8, x1
    // 0x1e547c: b               #0x1e548c
    // 0x1e5480: r8 = Null
    //     0x1e5480: mov             x8, NULL
    // 0x1e5484: b               #0x1e548c
    // 0x1e5488: r8 = Null
    //     0x1e5488: mov             x8, NULL
    // 0x1e548c: stur            x8, [fp, #-0x28]
    // 0x1e5490: cmp             w6, w8
    // 0x1e5494: b.ne            #0x1e5678
    // 0x1e5498: cmp             w8, NULL
    // 0x1e549c: b.eq            #0x1e58b4
    // 0x1e54a0: LoadField: r1 = r8->field_4f
    //     0x1e54a0: ldur            w1, [x8, #0x4f]
    // 0x1e54a4: DecompressPointer r1
    //     0x1e54a4: add             x1, x1, HEAP, lsl #32
    // 0x1e54a8: cmp             w1, NULL
    // 0x1e54ac: b.eq            #0x1e58b8
    // 0x1e54b0: CheckStackOverflow
    //     0x1e54b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e54b4: cmp             SP, x16
    //     0x1e54b8: b.ls            #0x1e58bc
    // 0x1e54bc: LoadField: r2 = r1->field_4f
    //     0x1e54bc: ldur            w2, [x1, #0x4f]
    // 0x1e54c0: DecompressPointer r2
    //     0x1e54c0: add             x2, x2, HEAP, lsl #32
    // 0x1e54c4: cmp             w2, NULL
    // 0x1e54c8: b.eq            #0x1e5504
    // 0x1e54cc: LoadField: r6 = r1->field_33
    //     0x1e54cc: ldur            w6, [x1, #0x33]
    // 0x1e54d0: DecompressPointer r6
    //     0x1e54d0: add             x6, x6, HEAP, lsl #32
    // 0x1e54d4: cmp             w6, NULL
    // 0x1e54d8: b.eq            #0x1e54fc
    // 0x1e54dc: r6 = LoadClassIdInstr(r1)
    //     0x1e54dc: ldur            x6, [x1, #-1]
    //     0x1e54e0: ubfx            x6, x6, #0xc, #0x14
    // 0x1e54e4: cmp             x6, #0x21b
    // 0x1e54e8: b.eq            #0x1e54f4
    // 0x1e54ec: mov             x1, x2
    // 0x1e54f0: b               #0x1e54b0
    // 0x1e54f4: mov             x6, x1
    // 0x1e54f8: b               #0x1e5508
    // 0x1e54fc: r6 = Null
    //     0x1e54fc: mov             x6, NULL
    // 0x1e5500: b               #0x1e5508
    // 0x1e5504: r6 = Null
    //     0x1e5504: mov             x6, NULL
    // 0x1e5508: mov             x1, x4
    // 0x1e550c: mov             x2, x6
    // 0x1e5510: stur            x6, [fp, #-0x20]
    // 0x1e5514: r0 = _getValueOrData()
    //     0x1e5514: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e5518: mov             x1, x0
    // 0x1e551c: ldur            x0, [fp, #-8]
    // 0x1e5520: LoadField: r2 = r0->field_f
    //     0x1e5520: ldur            w2, [x0, #0xf]
    // 0x1e5524: DecompressPointer r2
    //     0x1e5524: add             x2, x2, HEAP, lsl #32
    // 0x1e5528: cmp             w2, w1
    // 0x1e552c: b.eq            #0x1e5538
    // 0x1e5530: cmp             w1, NULL
    // 0x1e5534: b.ne            #0x1e55c0
    // 0x1e5538: ldur            x2, [fp, #-0x20]
    // 0x1e553c: r1 = <FocusNode>
    //     0x1e553c: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1e5540: r0 = AllocateGrowableArray()
    //     0x1e5540: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e5544: mov             x1, x0
    // 0x1e5548: r0 = const []
    //     0x1e5548: ldr             x0, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x1e554c: stur            x1, [fp, #-0x50]
    // 0x1e5550: StoreField: r1->field_f = r0
    //     0x1e5550: stur            w0, [x1, #0xf]
    // 0x1e5554: StoreField: r1->field_b = rZR
    //     0x1e5554: stur            wzr, [x1, #0xb]
    // 0x1e5558: ldur            x2, [fp, #-0x20]
    // 0x1e555c: cmp             w2, NULL
    // 0x1e5560: b.ne            #0x1e556c
    // 0x1e5564: r3 = Null
    //     0x1e5564: mov             x3, NULL
    // 0x1e5568: b               #0x1e5574
    // 0x1e556c: LoadField: r3 = r2->field_67
    //     0x1e556c: ldur            w3, [x2, #0x67]
    // 0x1e5570: DecompressPointer r3
    //     0x1e5570: add             x3, x3, HEAP, lsl #32
    // 0x1e5574: cmp             w3, NULL
    // 0x1e5578: b.ne            #0x1e5580
    // 0x1e557c: ldur            x3, [fp, #-0x18]
    // 0x1e5580: stur            x3, [fp, #-0x48]
    // 0x1e5584: r0 = _FocusTraversalGroupInfo()
    //     0x1e5584: bl              #0x1e5b14  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0x1e5588: mov             x3, x0
    // 0x1e558c: ldur            x0, [fp, #-0x48]
    // 0x1e5590: stur            x3, [fp, #-0x58]
    // 0x1e5594: StoreField: r3->field_7 = r0
    //     0x1e5594: stur            w0, [x3, #7]
    // 0x1e5598: ldur            x0, [fp, #-0x50]
    // 0x1e559c: StoreField: r3->field_b = r0
    //     0x1e559c: stur            w0, [x3, #0xb]
    // 0x1e55a0: ldur            x1, [fp, #-8]
    // 0x1e55a4: ldur            x2, [fp, #-0x20]
    // 0x1e55a8: r0 = _hashCode()
    //     0x1e55a8: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e55ac: ldur            x1, [fp, #-8]
    // 0x1e55b0: ldur            x2, [fp, #-0x20]
    // 0x1e55b4: ldur            x3, [fp, #-0x58]
    // 0x1e55b8: mov             x5, x0
    // 0x1e55bc: r0 = _set()
    //     0x1e55bc: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e55c0: ldur            x0, [fp, #-8]
    // 0x1e55c4: mov             x1, x0
    // 0x1e55c8: ldur            x2, [fp, #-0x20]
    // 0x1e55cc: r0 = _getValueOrData()
    //     0x1e55cc: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e55d0: mov             x1, x0
    // 0x1e55d4: ldur            x0, [fp, #-8]
    // 0x1e55d8: LoadField: r2 = r0->field_f
    //     0x1e55d8: ldur            w2, [x0, #0xf]
    // 0x1e55dc: DecompressPointer r2
    //     0x1e55dc: add             x2, x2, HEAP, lsl #32
    // 0x1e55e0: cmp             w2, w1
    // 0x1e55e4: b.ne            #0x1e55ec
    // 0x1e55e8: r1 = Null
    //     0x1e55e8: mov             x1, NULL
    // 0x1e55ec: cmp             w1, NULL
    // 0x1e55f0: b.eq            #0x1e58c4
    // 0x1e55f4: LoadField: r2 = r1->field_b
    //     0x1e55f4: ldur            w2, [x1, #0xb]
    // 0x1e55f8: DecompressPointer r2
    //     0x1e55f8: add             x2, x2, HEAP, lsl #32
    // 0x1e55fc: stur            x2, [fp, #-0x20]
    // 0x1e5600: LoadField: r1 = r2->field_b
    //     0x1e5600: ldur            w1, [x2, #0xb]
    // 0x1e5604: LoadField: r3 = r2->field_f
    //     0x1e5604: ldur            w3, [x2, #0xf]
    // 0x1e5608: DecompressPointer r3
    //     0x1e5608: add             x3, x3, HEAP, lsl #32
    // 0x1e560c: LoadField: r4 = r3->field_b
    //     0x1e560c: ldur            w4, [x3, #0xb]
    // 0x1e5610: r3 = LoadInt32Instr(r1)
    //     0x1e5610: sbfx            x3, x1, #1, #0x1f
    // 0x1e5614: stur            x3, [fp, #-0x60]
    // 0x1e5618: r1 = LoadInt32Instr(r4)
    //     0x1e5618: sbfx            x1, x4, #1, #0x1f
    // 0x1e561c: cmp             x3, x1
    // 0x1e5620: b.ne            #0x1e562c
    // 0x1e5624: mov             x1, x2
    // 0x1e5628: r0 = _growToNextCapacity()
    //     0x1e5628: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e562c: ldur            x0, [fp, #-0x20]
    // 0x1e5630: ldur            x2, [fp, #-0x60]
    // 0x1e5634: add             x1, x2, #1
    // 0x1e5638: lsl             x3, x1, #1
    // 0x1e563c: StoreField: r0->field_b = r3
    //     0x1e563c: stur            w3, [x0, #0xb]
    // 0x1e5640: LoadField: r1 = r0->field_f
    //     0x1e5640: ldur            w1, [x0, #0xf]
    // 0x1e5644: DecompressPointer r1
    //     0x1e5644: add             x1, x1, HEAP, lsl #32
    // 0x1e5648: ldur            x0, [fp, #-0x28]
    // 0x1e564c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1e564c: add             x25, x1, x2, lsl #2
    //     0x1e5650: add             x25, x25, #0xf
    //     0x1e5654: str             w0, [x25]
    //     0x1e5658: tbz             w0, #0, #0x1e5674
    //     0x1e565c: ldurb           w16, [x1, #-1]
    //     0x1e5660: ldurb           w17, [x0, #-1]
    //     0x1e5664: and             x16, x17, x16, lsr #2
    //     0x1e5668: tst             x16, HEAP, lsr #32
    //     0x1e566c: b.eq            #0x1e5674
    //     0x1e5670: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e5674: b               #0x1e5860
    // 0x1e5678: mov             x0, x5
    // 0x1e567c: cmp             w6, w0
    // 0x1e5680: b.eq            #0x1e56ec
    // 0x1e5684: LoadField: r1 = r6->field_27
    //     0x1e5684: ldur            w1, [x6, #0x27]
    // 0x1e5688: DecompressPointer r1
    //     0x1e5688: add             x1, x1, HEAP, lsl #32
    // 0x1e568c: tbnz            w1, #4, #0x1e5860
    // 0x1e5690: mov             x1, x6
    // 0x1e5694: r0 = ancestors()
    //     0x1e5694: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1e5698: mov             x1, x0
    // 0x1e569c: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static.
    //     0x1e569c: ldr             x2, [PP, #0x59f0]  ; [pp+0x59f0] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@105042876': static. (0x22536c85a98)
    // 0x1e56a0: r0 = every()
    //     0x1e56a0: bl              #0x1e59a0  ; [dart:collection] ListBase::every
    // 0x1e56a4: tbnz            w0, #4, #0x1e5860
    // 0x1e56a8: ldur            x0, [fp, #-0x68]
    // 0x1e56ac: LoadField: r1 = r0->field_23
    //     0x1e56ac: ldur            w1, [x0, #0x23]
    // 0x1e56b0: DecompressPointer r1
    //     0x1e56b0: add             x1, x1, HEAP, lsl #32
    // 0x1e56b4: tbz             w1, #4, #0x1e5860
    // 0x1e56b8: mov             x1, x0
    // 0x1e56bc: r0 = ancestors()
    //     0x1e56bc: bl              #0x1baa44  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x1e56c0: LoadField: r1 = r0->field_b
    //     0x1e56c0: ldur            w1, [x0, #0xb]
    // 0x1e56c4: r0 = LoadInt32Instr(r1)
    //     0x1e56c4: sbfx            x0, x1, #1, #0x1f
    // 0x1e56c8: r1 = 0
    //     0x1e56c8: movz            x1, #0
    // 0x1e56cc: CheckStackOverflow
    //     0x1e56cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e56d0: cmp             SP, x16
    //     0x1e56d4: b.ls            #0x1e58c8
    // 0x1e56d8: cmp             x1, x0
    // 0x1e56dc: b.ge            #0x1e56ec
    // 0x1e56e0: add             x2, x1, #1
    // 0x1e56e4: mov             x1, x2
    // 0x1e56e8: b               #0x1e56cc
    // 0x1e56ec: ldur            x0, [fp, #-8]
    // 0x1e56f0: mov             x1, x0
    // 0x1e56f4: ldur            x2, [fp, #-0x28]
    // 0x1e56f8: r0 = _getValueOrData()
    //     0x1e56f8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e56fc: mov             x1, x0
    // 0x1e5700: ldur            x0, [fp, #-8]
    // 0x1e5704: LoadField: r2 = r0->field_f
    //     0x1e5704: ldur            w2, [x0, #0xf]
    // 0x1e5708: DecompressPointer r2
    //     0x1e5708: add             x2, x2, HEAP, lsl #32
    // 0x1e570c: cmp             w2, w1
    // 0x1e5710: b.eq            #0x1e571c
    // 0x1e5714: cmp             w1, NULL
    // 0x1e5718: b.ne            #0x1e57a4
    // 0x1e571c: ldur            x2, [fp, #-0x28]
    // 0x1e5720: r1 = <FocusNode>
    //     0x1e5720: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1e5724: r0 = AllocateGrowableArray()
    //     0x1e5724: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e5728: mov             x1, x0
    // 0x1e572c: r0 = const []
    //     0x1e572c: ldr             x0, [PP, #0x360]  ; [pp+0x360] List(0) []
    // 0x1e5730: stur            x1, [fp, #-0x48]
    // 0x1e5734: StoreField: r1->field_f = r0
    //     0x1e5734: stur            w0, [x1, #0xf]
    // 0x1e5738: StoreField: r1->field_b = rZR
    //     0x1e5738: stur            wzr, [x1, #0xb]
    // 0x1e573c: ldur            x2, [fp, #-0x28]
    // 0x1e5740: cmp             w2, NULL
    // 0x1e5744: b.ne            #0x1e5750
    // 0x1e5748: r3 = Null
    //     0x1e5748: mov             x3, NULL
    // 0x1e574c: b               #0x1e5758
    // 0x1e5750: LoadField: r3 = r2->field_67
    //     0x1e5750: ldur            w3, [x2, #0x67]
    // 0x1e5754: DecompressPointer r3
    //     0x1e5754: add             x3, x3, HEAP, lsl #32
    // 0x1e5758: cmp             w3, NULL
    // 0x1e575c: b.ne            #0x1e5764
    // 0x1e5760: ldur            x3, [fp, #-0x18]
    // 0x1e5764: stur            x3, [fp, #-0x20]
    // 0x1e5768: r0 = _FocusTraversalGroupInfo()
    //     0x1e5768: bl              #0x1e5b14  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0x1e576c: mov             x3, x0
    // 0x1e5770: ldur            x0, [fp, #-0x20]
    // 0x1e5774: stur            x3, [fp, #-0x50]
    // 0x1e5778: StoreField: r3->field_7 = r0
    //     0x1e5778: stur            w0, [x3, #7]
    // 0x1e577c: ldur            x0, [fp, #-0x48]
    // 0x1e5780: StoreField: r3->field_b = r0
    //     0x1e5780: stur            w0, [x3, #0xb]
    // 0x1e5784: ldur            x1, [fp, #-8]
    // 0x1e5788: ldur            x2, [fp, #-0x28]
    // 0x1e578c: r0 = _hashCode()
    //     0x1e578c: bl              #0x1b9af8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e5790: ldur            x1, [fp, #-8]
    // 0x1e5794: ldur            x2, [fp, #-0x28]
    // 0x1e5798: ldur            x3, [fp, #-0x50]
    // 0x1e579c: mov             x5, x0
    // 0x1e57a0: r0 = _set()
    //     0x1e57a0: bl              #0x1bd720  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e57a4: ldur            x0, [fp, #-8]
    // 0x1e57a8: mov             x1, x0
    // 0x1e57ac: ldur            x2, [fp, #-0x28]
    // 0x1e57b0: r0 = _getValueOrData()
    //     0x1e57b0: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e57b4: mov             x2, x0
    // 0x1e57b8: ldur            x0, [fp, #-8]
    // 0x1e57bc: LoadField: r1 = r0->field_f
    //     0x1e57bc: ldur            w1, [x0, #0xf]
    // 0x1e57c0: DecompressPointer r1
    //     0x1e57c0: add             x1, x1, HEAP, lsl #32
    // 0x1e57c4: cmp             w1, w2
    // 0x1e57c8: b.ne            #0x1e57d4
    // 0x1e57cc: r1 = Null
    //     0x1e57cc: mov             x1, NULL
    // 0x1e57d0: b               #0x1e57d8
    // 0x1e57d4: mov             x1, x2
    // 0x1e57d8: cmp             w1, NULL
    // 0x1e57dc: b.eq            #0x1e58d0
    // 0x1e57e0: LoadField: r2 = r1->field_b
    //     0x1e57e0: ldur            w2, [x1, #0xb]
    // 0x1e57e4: DecompressPointer r2
    //     0x1e57e4: add             x2, x2, HEAP, lsl #32
    // 0x1e57e8: stur            x2, [fp, #-0x20]
    // 0x1e57ec: LoadField: r1 = r2->field_b
    //     0x1e57ec: ldur            w1, [x2, #0xb]
    // 0x1e57f0: LoadField: r3 = r2->field_f
    //     0x1e57f0: ldur            w3, [x2, #0xf]
    // 0x1e57f4: DecompressPointer r3
    //     0x1e57f4: add             x3, x3, HEAP, lsl #32
    // 0x1e57f8: LoadField: r4 = r3->field_b
    //     0x1e57f8: ldur            w4, [x3, #0xb]
    // 0x1e57fc: r3 = LoadInt32Instr(r1)
    //     0x1e57fc: sbfx            x3, x1, #1, #0x1f
    // 0x1e5800: stur            x3, [fp, #-0x60]
    // 0x1e5804: r1 = LoadInt32Instr(r4)
    //     0x1e5804: sbfx            x1, x4, #1, #0x1f
    // 0x1e5808: cmp             x3, x1
    // 0x1e580c: b.ne            #0x1e5818
    // 0x1e5810: mov             x1, x2
    // 0x1e5814: r0 = _growToNextCapacity()
    //     0x1e5814: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e5818: ldur            x0, [fp, #-0x20]
    // 0x1e581c: ldur            x2, [fp, #-0x60]
    // 0x1e5820: add             x1, x2, #1
    // 0x1e5824: lsl             x3, x1, #1
    // 0x1e5828: StoreField: r0->field_b = r3
    //     0x1e5828: stur            w3, [x0, #0xb]
    // 0x1e582c: LoadField: r1 = r0->field_f
    //     0x1e582c: ldur            w1, [x0, #0xf]
    // 0x1e5830: DecompressPointer r1
    //     0x1e5830: add             x1, x1, HEAP, lsl #32
    // 0x1e5834: ldur            x0, [fp, #-0x68]
    // 0x1e5838: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1e5838: add             x25, x1, x2, lsl #2
    //     0x1e583c: add             x25, x25, #0xf
    //     0x1e5840: str             w0, [x25]
    //     0x1e5844: tbz             w0, #0, #0x1e5860
    //     0x1e5848: ldurb           w16, [x1, #-1]
    //     0x1e584c: ldurb           w17, [x0, #-1]
    //     0x1e5850: and             x16, x17, x16, lsr #2
    //     0x1e5854: tst             x16, HEAP, lsr #32
    //     0x1e5858: b.eq            #0x1e5860
    //     0x1e585c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e5860: ldur            x1, [fp, #-0x30]
    // 0x1e5864: ldur            x0, [fp, #-0x40]
    // 0x1e5868: ldur            x3, [fp, #-0x38]
    // 0x1e586c: b               #0x1e53e4
    // 0x1e5870: ldur            x0, [fp, #-8]
    // 0x1e5874: LeaveFrame
    //     0x1e5874: mov             SP, fp
    //     0x1e5878: ldp             fp, lr, [SP], #0x10
    // 0x1e587c: ret
    //     0x1e587c: ret             
    // 0x1e5880: r0 = ConcurrentModificationError()
    //     0x1e5880: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1e5884: mov             x1, x0
    // 0x1e5888: ldur            x0, [fp, #-0x40]
    // 0x1e588c: StoreField: r1->field_b = r0
    //     0x1e588c: stur            w0, [x1, #0xb]
    // 0x1e5890: mov             x0, x1
    // 0x1e5894: r0 = Throw()
    //     0x1e5894: bl              #0x43d928  ; ThrowStub
    // 0x1e5898: brk             #0
    // 0x1e589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e589c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e58a0: b               #0x1e5354
    // 0x1e58a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e58a4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e58a8: b               #0x1e53f8
    // 0x1e58ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e58ac: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e58b0: b               #0x1e5440
    // 0x1e58b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e58b4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e58b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e58b8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e58bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e58bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e58c0: b               #0x1e54bc
    // 0x1e58c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e58c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e58c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e58c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e58cc: b               #0x1e56d8
    // 0x1e58d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e58d0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDescendantsWithoutExpandingScope(/* No info */) {
    // ** addr: 0x1e5b40, size: 0x188
    // 0x1e5b40: EnterFrame
    //     0x1e5b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5b44: mov             fp, SP
    // 0x1e5b48: AllocStack(0x30)
    //     0x1e5b48: sub             SP, SP, #0x30
    // 0x1e5b4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1e5b4c: mov             x0, x1
    //     0x1e5b50: stur            x1, [fp, #-8]
    // 0x1e5b54: CheckStackOverflow
    //     0x1e5b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5b58: cmp             SP, x16
    //     0x1e5b5c: b.ls            #0x1e5cb8
    // 0x1e5b60: r1 = <FocusNode>
    //     0x1e5b60: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1e5b64: r2 = 0
    //     0x1e5b64: movz            x2, #0
    // 0x1e5b68: r0 = _GrowableList()
    //     0x1e5b68: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e5b6c: mov             x2, x0
    // 0x1e5b70: ldur            x0, [fp, #-8]
    // 0x1e5b74: stur            x2, [fp, #-0x30]
    // 0x1e5b78: LoadField: r3 = r0->field_53
    //     0x1e5b78: ldur            w3, [x0, #0x53]
    // 0x1e5b7c: DecompressPointer r3
    //     0x1e5b7c: add             x3, x3, HEAP, lsl #32
    // 0x1e5b80: stur            x3, [fp, #-0x28]
    // 0x1e5b84: LoadField: r0 = r3->field_b
    //     0x1e5b84: ldur            w0, [x3, #0xb]
    // 0x1e5b88: r4 = LoadInt32Instr(r0)
    //     0x1e5b88: sbfx            x4, x0, #1, #0x1f
    // 0x1e5b8c: stur            x4, [fp, #-0x20]
    // 0x1e5b90: r0 = 0
    //     0x1e5b90: movz            x0, #0
    // 0x1e5b94: CheckStackOverflow
    //     0x1e5b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5b98: cmp             SP, x16
    //     0x1e5b9c: b.ls            #0x1e5cc0
    // 0x1e5ba0: LoadField: r1 = r3->field_b
    //     0x1e5ba0: ldur            w1, [x3, #0xb]
    // 0x1e5ba4: r5 = LoadInt32Instr(r1)
    //     0x1e5ba4: sbfx            x5, x1, #1, #0x1f
    // 0x1e5ba8: cmp             x4, x5
    // 0x1e5bac: b.ne            #0x1e5c98
    // 0x1e5bb0: cmp             x0, x5
    // 0x1e5bb4: b.ge            #0x1e5c88
    // 0x1e5bb8: LoadField: r1 = r3->field_f
    //     0x1e5bb8: ldur            w1, [x3, #0xf]
    // 0x1e5bbc: DecompressPointer r1
    //     0x1e5bbc: add             x1, x1, HEAP, lsl #32
    // 0x1e5bc0: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1e5bc0: add             x16, x1, x0, lsl #2
    //     0x1e5bc4: ldur            w5, [x16, #0xf]
    // 0x1e5bc8: DecompressPointer r5
    //     0x1e5bc8: add             x5, x5, HEAP, lsl #32
    // 0x1e5bcc: stur            x5, [fp, #-8]
    // 0x1e5bd0: add             x6, x0, #1
    // 0x1e5bd4: stur            x6, [fp, #-0x18]
    // 0x1e5bd8: LoadField: r0 = r2->field_b
    //     0x1e5bd8: ldur            w0, [x2, #0xb]
    // 0x1e5bdc: LoadField: r1 = r2->field_f
    //     0x1e5bdc: ldur            w1, [x2, #0xf]
    // 0x1e5be0: DecompressPointer r1
    //     0x1e5be0: add             x1, x1, HEAP, lsl #32
    // 0x1e5be4: LoadField: r7 = r1->field_b
    //     0x1e5be4: ldur            w7, [x1, #0xb]
    // 0x1e5be8: r8 = LoadInt32Instr(r0)
    //     0x1e5be8: sbfx            x8, x0, #1, #0x1f
    // 0x1e5bec: stur            x8, [fp, #-0x10]
    // 0x1e5bf0: r0 = LoadInt32Instr(r7)
    //     0x1e5bf0: sbfx            x0, x7, #1, #0x1f
    // 0x1e5bf4: cmp             x8, x0
    // 0x1e5bf8: b.ne            #0x1e5c04
    // 0x1e5bfc: mov             x1, x2
    // 0x1e5c00: r0 = _growToNextCapacity()
    //     0x1e5c00: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e5c04: ldur            x2, [fp, #-0x30]
    // 0x1e5c08: ldur            x4, [fp, #-0x10]
    // 0x1e5c0c: ldur            x3, [fp, #-8]
    // 0x1e5c10: add             x0, x4, #1
    // 0x1e5c14: lsl             x1, x0, #1
    // 0x1e5c18: StoreField: r2->field_b = r1
    //     0x1e5c18: stur            w1, [x2, #0xb]
    // 0x1e5c1c: LoadField: r1 = r2->field_f
    //     0x1e5c1c: ldur            w1, [x2, #0xf]
    // 0x1e5c20: DecompressPointer r1
    //     0x1e5c20: add             x1, x1, HEAP, lsl #32
    // 0x1e5c24: mov             x0, x3
    // 0x1e5c28: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1e5c28: add             x25, x1, x4, lsl #2
    //     0x1e5c2c: add             x25, x25, #0xf
    //     0x1e5c30: str             w0, [x25]
    //     0x1e5c34: tbz             w0, #0, #0x1e5c50
    //     0x1e5c38: ldurb           w16, [x1, #-1]
    //     0x1e5c3c: ldurb           w17, [x0, #-1]
    //     0x1e5c40: and             x16, x17, x16, lsr #2
    //     0x1e5c44: tst             x16, HEAP, lsr #32
    //     0x1e5c48: b.eq            #0x1e5c50
    //     0x1e5c4c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e5c50: r0 = LoadClassIdInstr(r3)
    //     0x1e5c50: ldur            x0, [x3, #-1]
    //     0x1e5c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1e5c58: cmp             x0, #0x21c
    // 0x1e5c5c: b.eq            #0x1e5c74
    // 0x1e5c60: mov             x1, x3
    // 0x1e5c64: r0 = _getDescendantsWithoutExpandingScope()
    //     0x1e5c64: bl              #0x1e5b40  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x1e5c68: ldur            x1, [fp, #-0x30]
    // 0x1e5c6c: mov             x2, x0
    // 0x1e5c70: r0 = addAll()
    //     0x1e5c70: bl              #0x1b781c  ; [dart:core] _GrowableList::addAll
    // 0x1e5c74: ldur            x0, [fp, #-0x18]
    // 0x1e5c78: ldur            x2, [fp, #-0x30]
    // 0x1e5c7c: ldur            x3, [fp, #-0x28]
    // 0x1e5c80: ldur            x4, [fp, #-0x20]
    // 0x1e5c84: b               #0x1e5b94
    // 0x1e5c88: ldur            x0, [fp, #-0x30]
    // 0x1e5c8c: LeaveFrame
    //     0x1e5c8c: mov             SP, fp
    //     0x1e5c90: ldp             fp, lr, [SP], #0x10
    // 0x1e5c94: ret
    //     0x1e5c94: ret             
    // 0x1e5c98: mov             x0, x3
    // 0x1e5c9c: r0 = ConcurrentModificationError()
    //     0x1e5c9c: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1e5ca0: mov             x1, x0
    // 0x1e5ca4: ldur            x0, [fp, #-0x28]
    // 0x1e5ca8: StoreField: r1->field_b = r0
    //     0x1e5ca8: stur            w0, [x1, #0xb]
    // 0x1e5cac: mov             x0, x1
    // 0x1e5cb0: r0 = Throw()
    //     0x1e5cb0: bl              #0x43d928  ; ThrowStub
    // 0x1e5cb4: brk             #0
    // 0x1e5cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5cb8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5cbc: b               #0x1e5b60
    // 0x1e5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5cc0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5cc4: b               #0x1e5ba0
  }
  [closure] static void defaultTraversalRequestFocusCallback(dynamic, FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) {
    // ** addr: 0x1e5cd4, size: 0x190
    // 0x1e5cd4: EnterFrame
    //     0x1e5cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5cd8: mov             fp, SP
    // 0x1e5cdc: AllocStack(0x20)
    //     0x1e5cdc: sub             SP, SP, #0x20
    // 0x1e5ce0: SetupParameters(dynamic _ /* r2 */, {dynamic alignment = Null /* r3 */, dynamic alignmentPolicy = Null /* r5 */, dynamic curve = Null /* r6 */, dynamic duration = Null /* r0 */})
    //     0x1e5ce0: ldur            w0, [x4, #0x13]
    //     0x1e5ce4: sub             x1, x0, #4
    //     0x1e5ce8: add             x2, fp, w1, sxtw #2
    //     0x1e5cec: ldr             x2, [x2, #0x10]
    //     0x1e5cf0: ldur            w1, [x4, #0x1f]
    //     0x1e5cf4: add             x1, x1, HEAP, lsl #32
    //     0x1e5cf8: add             x16, PP, #8, lsl #12  ; [pp+0x8148] "alignment"
    //     0x1e5cfc: ldr             x16, [x16, #0x148]
    //     0x1e5d00: cmp             w1, w16
    //     0x1e5d04: b.ne            #0x1e5d28
    //     0x1e5d08: ldur            w1, [x4, #0x23]
    //     0x1e5d0c: add             x1, x1, HEAP, lsl #32
    //     0x1e5d10: sub             w3, w0, w1
    //     0x1e5d14: add             x1, fp, w3, sxtw #2
    //     0x1e5d18: ldr             x1, [x1, #8]
    //     0x1e5d1c: mov             x3, x1
    //     0x1e5d20: movz            x1, #0x1
    //     0x1e5d24: b               #0x1e5d30
    //     0x1e5d28: mov             x3, NULL
    //     0x1e5d2c: movz            x1, #0
    //     0x1e5d30: lsl             x5, x1, #1
    //     0x1e5d34: lsl             w6, w5, #1
    //     0x1e5d38: add             w7, w6, #8
    //     0x1e5d3c: add             x16, x4, w7, sxtw #1
    //     0x1e5d40: ldur            w8, [x16, #0xf]
    //     0x1e5d44: add             x8, x8, HEAP, lsl #32
    //     0x1e5d48: add             x16, PP, #8, lsl #12  ; [pp+0x8150] "alignmentPolicy"
    //     0x1e5d4c: ldr             x16, [x16, #0x150]
    //     0x1e5d50: cmp             w8, w16
    //     0x1e5d54: b.ne            #0x1e5d88
    //     0x1e5d58: add             w1, w6, #0xa
    //     0x1e5d5c: add             x16, x4, w1, sxtw #1
    //     0x1e5d60: ldur            w6, [x16, #0xf]
    //     0x1e5d64: add             x6, x6, HEAP, lsl #32
    //     0x1e5d68: sub             w1, w0, w6
    //     0x1e5d6c: add             x6, fp, w1, sxtw #2
    //     0x1e5d70: ldr             x6, [x6, #8]
    //     0x1e5d74: add             w1, w5, #2
    //     0x1e5d78: sbfx            x5, x1, #1, #0x1f
    //     0x1e5d7c: mov             x1, x5
    //     0x1e5d80: mov             x5, x6
    //     0x1e5d84: b               #0x1e5d8c
    //     0x1e5d88: mov             x5, NULL
    //     0x1e5d8c: lsl             x6, x1, #1
    //     0x1e5d90: lsl             w7, w6, #1
    //     0x1e5d94: add             w8, w7, #8
    //     0x1e5d98: add             x16, x4, w8, sxtw #1
    //     0x1e5d9c: ldur            w9, [x16, #0xf]
    //     0x1e5da0: add             x9, x9, HEAP, lsl #32
    //     0x1e5da4: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x1e5da8: cmp             w9, w16
    //     0x1e5dac: b.ne            #0x1e5de0
    //     0x1e5db0: add             w1, w7, #0xa
    //     0x1e5db4: add             x16, x4, w1, sxtw #1
    //     0x1e5db8: ldur            w7, [x16, #0xf]
    //     0x1e5dbc: add             x7, x7, HEAP, lsl #32
    //     0x1e5dc0: sub             w1, w0, w7
    //     0x1e5dc4: add             x7, fp, w1, sxtw #2
    //     0x1e5dc8: ldr             x7, [x7, #8]
    //     0x1e5dcc: add             w1, w6, #2
    //     0x1e5dd0: sbfx            x6, x1, #1, #0x1f
    //     0x1e5dd4: mov             x1, x6
    //     0x1e5dd8: mov             x6, x7
    //     0x1e5ddc: b               #0x1e5de4
    //     0x1e5de0: mov             x6, NULL
    //     0x1e5de4: lsl             x7, x1, #1
    //     0x1e5de8: lsl             w1, w7, #1
    //     0x1e5dec: add             w7, w1, #8
    //     0x1e5df0: add             x16, x4, w7, sxtw #1
    //     0x1e5df4: ldur            w8, [x16, #0xf]
    //     0x1e5df8: add             x8, x8, HEAP, lsl #32
    //     0x1e5dfc: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x1e5e00: cmp             w8, w16
    //     0x1e5e04: b.ne            #0x1e5e28
    //     0x1e5e08: add             w7, w1, #0xa
    //     0x1e5e0c: add             x16, x4, w7, sxtw #1
    //     0x1e5e10: ldur            w1, [x16, #0xf]
    //     0x1e5e14: add             x1, x1, HEAP, lsl #32
    //     0x1e5e18: sub             w4, w0, w1
    //     0x1e5e1c: add             x0, fp, w4, sxtw #2
    //     0x1e5e20: ldr             x0, [x0, #8]
    //     0x1e5e24: b               #0x1e5e2c
    //     0x1e5e28: mov             x0, NULL
    // 0x1e5e2c: CheckStackOverflow
    //     0x1e5e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5e30: cmp             SP, x16
    //     0x1e5e34: b.ls            #0x1e5e5c
    // 0x1e5e38: stp             x3, x5, [SP, #0x10]
    // 0x1e5e3c: stp             x6, x0, [SP]
    // 0x1e5e40: mov             x1, x2
    // 0x1e5e44: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x1e5e44: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x1e5e48: ldr             x4, [x4, #0x158]
    // 0x1e5e4c: r0 = defaultTraversalRequestFocusCallback()
    //     0x1e5e4c: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x1e5e50: LeaveFrame
    //     0x1e5e50: mov             SP, fp
    //     0x1e5e54: ldp             fp, lr, [SP], #0x10
    // 0x1e5e58: ret
    //     0x1e5e58: ret             
    // 0x1e5e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5e5c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5e60: b               #0x1e5e38
  }
  static _ defaultTraversalRequestFocusCallback(/* No info */) {
    // ** addr: 0x1e5e64, size: 0x218
    // 0x1e5e64: EnterFrame
    //     0x1e5e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5e68: mov             fp, SP
    // 0x1e5e6c: AllocStack(0x28)
    //     0x1e5e6c: sub             SP, SP, #0x28
    // 0x1e5e70: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */, {dynamic alignment = Null /* r3, fp-0x20 */, dynamic alignmentPolicy = Null /* r5, fp-0x18 */, dynamic curve = Null /* r6, fp-0x10 */, dynamic duration = Null /* r2, fp-0x8 */})
    //     0x1e5e70: mov             x0, x1
    //     0x1e5e74: stur            x1, [fp, #-0x28]
    //     0x1e5e78: ldur            w1, [x4, #0x13]
    //     0x1e5e7c: ldur            w2, [x4, #0x1f]
    //     0x1e5e80: add             x2, x2, HEAP, lsl #32
    //     0x1e5e84: add             x16, PP, #8, lsl #12  ; [pp+0x8148] "alignment"
    //     0x1e5e88: ldr             x16, [x16, #0x148]
    //     0x1e5e8c: cmp             w2, w16
    //     0x1e5e90: b.ne            #0x1e5eb4
    //     0x1e5e94: ldur            w2, [x4, #0x23]
    //     0x1e5e98: add             x2, x2, HEAP, lsl #32
    //     0x1e5e9c: sub             w3, w1, w2
    //     0x1e5ea0: add             x2, fp, w3, sxtw #2
    //     0x1e5ea4: ldr             x2, [x2, #8]
    //     0x1e5ea8: mov             x3, x2
    //     0x1e5eac: movz            x2, #0x1
    //     0x1e5eb0: b               #0x1e5ebc
    //     0x1e5eb4: mov             x3, NULL
    //     0x1e5eb8: movz            x2, #0
    //     0x1e5ebc: stur            x3, [fp, #-0x20]
    //     0x1e5ec0: lsl             x5, x2, #1
    //     0x1e5ec4: lsl             w6, w5, #1
    //     0x1e5ec8: add             w7, w6, #8
    //     0x1e5ecc: add             x16, x4, w7, sxtw #1
    //     0x1e5ed0: ldur            w8, [x16, #0xf]
    //     0x1e5ed4: add             x8, x8, HEAP, lsl #32
    //     0x1e5ed8: add             x16, PP, #8, lsl #12  ; [pp+0x8150] "alignmentPolicy"
    //     0x1e5edc: ldr             x16, [x16, #0x150]
    //     0x1e5ee0: cmp             w8, w16
    //     0x1e5ee4: b.ne            #0x1e5f18
    //     0x1e5ee8: add             w2, w6, #0xa
    //     0x1e5eec: add             x16, x4, w2, sxtw #1
    //     0x1e5ef0: ldur            w6, [x16, #0xf]
    //     0x1e5ef4: add             x6, x6, HEAP, lsl #32
    //     0x1e5ef8: sub             w2, w1, w6
    //     0x1e5efc: add             x6, fp, w2, sxtw #2
    //     0x1e5f00: ldr             x6, [x6, #8]
    //     0x1e5f04: add             w2, w5, #2
    //     0x1e5f08: sbfx            x5, x2, #1, #0x1f
    //     0x1e5f0c: mov             x2, x5
    //     0x1e5f10: mov             x5, x6
    //     0x1e5f14: b               #0x1e5f1c
    //     0x1e5f18: mov             x5, NULL
    //     0x1e5f1c: stur            x5, [fp, #-0x18]
    //     0x1e5f20: lsl             x6, x2, #1
    //     0x1e5f24: lsl             w7, w6, #1
    //     0x1e5f28: add             w8, w7, #8
    //     0x1e5f2c: add             x16, x4, w8, sxtw #1
    //     0x1e5f30: ldur            w9, [x16, #0xf]
    //     0x1e5f34: add             x9, x9, HEAP, lsl #32
    //     0x1e5f38: ldr             x16, [PP, #0x5a30]  ; [pp+0x5a30] "curve"
    //     0x1e5f3c: cmp             w9, w16
    //     0x1e5f40: b.ne            #0x1e5f74
    //     0x1e5f44: add             w2, w7, #0xa
    //     0x1e5f48: add             x16, x4, w2, sxtw #1
    //     0x1e5f4c: ldur            w7, [x16, #0xf]
    //     0x1e5f50: add             x7, x7, HEAP, lsl #32
    //     0x1e5f54: sub             w2, w1, w7
    //     0x1e5f58: add             x7, fp, w2, sxtw #2
    //     0x1e5f5c: ldr             x7, [x7, #8]
    //     0x1e5f60: add             w2, w6, #2
    //     0x1e5f64: sbfx            x6, x2, #1, #0x1f
    //     0x1e5f68: mov             x2, x6
    //     0x1e5f6c: mov             x6, x7
    //     0x1e5f70: b               #0x1e5f78
    //     0x1e5f74: mov             x6, NULL
    //     0x1e5f78: stur            x6, [fp, #-0x10]
    //     0x1e5f7c: lsl             x7, x2, #1
    //     0x1e5f80: lsl             w2, w7, #1
    //     0x1e5f84: add             w7, w2, #8
    //     0x1e5f88: add             x16, x4, w7, sxtw #1
    //     0x1e5f8c: ldur            w8, [x16, #0xf]
    //     0x1e5f90: add             x8, x8, HEAP, lsl #32
    //     0x1e5f94: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] "duration"
    //     0x1e5f98: cmp             w8, w16
    //     0x1e5f9c: b.ne            #0x1e5fc4
    //     0x1e5fa0: add             w7, w2, #0xa
    //     0x1e5fa4: add             x16, x4, w7, sxtw #1
    //     0x1e5fa8: ldur            w2, [x16, #0xf]
    //     0x1e5fac: add             x2, x2, HEAP, lsl #32
    //     0x1e5fb0: sub             w4, w1, w2
    //     0x1e5fb4: add             x1, fp, w4, sxtw #2
    //     0x1e5fb8: ldr             x1, [x1, #8]
    //     0x1e5fbc: mov             x2, x1
    //     0x1e5fc0: b               #0x1e5fc8
    //     0x1e5fc4: mov             x2, NULL
    //     0x1e5fc8: stur            x2, [fp, #-8]
    // 0x1e5fcc: CheckStackOverflow
    //     0x1e5fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5fd0: cmp             SP, x16
    //     0x1e5fd4: b.ls            #0x1e6070
    // 0x1e5fd8: mov             x1, x0
    // 0x1e5fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e5fdc: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e5fe0: r0 = requestFocus()
    //     0x1e5fe0: bl              #0x1b8cc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x1e5fe4: ldur            x0, [fp, #-0x28]
    // 0x1e5fe8: LoadField: r1 = r0->field_33
    //     0x1e5fe8: ldur            w1, [x0, #0x33]
    // 0x1e5fec: DecompressPointer r1
    //     0x1e5fec: add             x1, x1, HEAP, lsl #32
    // 0x1e5ff0: cmp             w1, NULL
    // 0x1e5ff4: b.eq            #0x1e6078
    // 0x1e5ff8: ldur            x0, [fp, #-0x20]
    // 0x1e5ffc: cmp             w0, NULL
    // 0x1e6000: b.ne            #0x1e600c
    // 0x1e6004: d0 = 1.000000
    //     0x1e6004: fmov            d0, #1.00000000
    // 0x1e6008: b               #0x1e6010
    // 0x1e600c: LoadField: d0 = r0->field_7
    //     0x1e600c: ldur            d0, [x0, #7]
    // 0x1e6010: ldur            x0, [fp, #-0x18]
    // 0x1e6014: cmp             w0, NULL
    // 0x1e6018: b.ne            #0x1e6028
    // 0x1e601c: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0x1e601c: add             x2, PP, #8, lsl #12  ; [pp+0x8160] Obj!ScrollPositionAlignmentPolicy@4d2a91
    //     0x1e6020: ldr             x2, [x2, #0x160]
    // 0x1e6024: b               #0x1e602c
    // 0x1e6028: mov             x2, x0
    // 0x1e602c: ldur            x0, [fp, #-8]
    // 0x1e6030: cmp             w0, NULL
    // 0x1e6034: b.ne            #0x1e6040
    // 0x1e6038: r5 = Instance_Duration
    //     0x1e6038: ldr             x5, [PP, #0x1e28]  ; [pp+0x1e28] Obj!Duration@4d6311
    // 0x1e603c: b               #0x1e6044
    // 0x1e6040: mov             x5, x0
    // 0x1e6044: ldur            x0, [fp, #-0x10]
    // 0x1e6048: cmp             w0, NULL
    // 0x1e604c: b.ne            #0x1e6058
    // 0x1e6050: r3 = Instance_Cubic
    //     0x1e6050: ldr             x3, [PP, #0x5bf8]  ; [pp+0x5bf8] Obj!Cubic@4c4941
    // 0x1e6054: b               #0x1e605c
    // 0x1e6058: mov             x3, x0
    // 0x1e605c: r0 = ensureVisible()
    //     0x1e605c: bl              #0x1e607c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x1e6060: r0 = Null
    //     0x1e6060: mov             x0, NULL
    // 0x1e6064: LeaveFrame
    //     0x1e6064: mov             SP, fp
    //     0x1e6068: ldp             fp, lr, [SP], #0x10
    // 0x1e606c: ret
    //     0x1e606c: ret             
    // 0x1e6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e6074: b               #0x1e5fd8
    // 0x1e6078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e6078: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x1f7c40, size: 0x5c
    // 0x1f7c40: EnterFrame
    //     0x1f7c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7c44: mov             fp, SP
    // 0x1f7c48: ldr             x0, [fp, #0x18]
    // 0x1f7c4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1f7c4c: ldur            w1, [x0, #0x17]
    // 0x1f7c50: DecompressPointer r1
    //     0x1f7c50: add             x1, x1, HEAP, lsl #32
    // 0x1f7c54: CheckStackOverflow
    //     0x1f7c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7c58: cmp             SP, x16
    //     0x1f7c5c: b.ls            #0x1f7c94
    // 0x1f7c60: LoadField: r0 = r1->field_f
    //     0x1f7c60: ldur            w0, [x1, #0xf]
    // 0x1f7c64: DecompressPointer r0
    //     0x1f7c64: add             x0, x0, HEAP, lsl #32
    // 0x1f7c68: ldr             x1, [fp, #0x10]
    // 0x1f7c6c: cmp             w1, w0
    // 0x1f7c70: b.eq            #0x1f7c84
    // 0x1f7c74: r0 = _canRequestTraversalFocus()
    //     0x1f7c74: bl              #0x1f7c9c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x1f7c78: eor             x1, x0, #0x10
    // 0x1f7c7c: mov             x0, x1
    // 0x1f7c80: b               #0x1f7c88
    // 0x1f7c84: r0 = false
    //     0x1f7c84: add             x0, NULL, #0x30  ; false
    // 0x1f7c88: LeaveFrame
    //     0x1f7c88: mov             SP, fp
    //     0x1f7c8c: ldp             fp, lr, [SP], #0x10
    // 0x1f7c90: ret
    //     0x1f7c90: ret             
    // 0x1f7c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7c94: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7c98: b               #0x1f7c60
  }
  static _ _canRequestTraversalFocus(/* No info */) {
    // ** addr: 0x1f7c9c, size: 0x58
    // 0x1f7c9c: EnterFrame
    //     0x1f7c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7ca0: mov             fp, SP
    // 0x1f7ca4: AllocStack(0x8)
    //     0x1f7ca4: sub             SP, SP, #8
    // 0x1f7ca8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1f7ca8: mov             x0, x1
    //     0x1f7cac: stur            x1, [fp, #-8]
    // 0x1f7cb0: CheckStackOverflow
    //     0x1f7cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7cb4: cmp             SP, x16
    //     0x1f7cb8: b.ls            #0x1f7cec
    // 0x1f7cbc: mov             x1, x0
    // 0x1f7cc0: r0 = canRequestFocus()
    //     0x1f7cc0: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x1f7cc4: tbnz            w0, #4, #0x1f7cdc
    // 0x1f7cc8: ldur            x1, [fp, #-8]
    // 0x1f7ccc: r0 = skipTraversal()
    //     0x1f7ccc: bl              #0x1e58d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x1f7cd0: eor             x1, x0, #0x10
    // 0x1f7cd4: mov             x0, x1
    // 0x1f7cd8: b               #0x1f7ce0
    // 0x1f7cdc: r0 = false
    //     0x1f7cdc: add             x0, NULL, #0x30  ; false
    // 0x1f7ce0: LeaveFrame
    //     0x1f7ce0: mov             SP, fp
    //     0x1f7ce4: ldp             fp, lr, [SP], #0x10
    // 0x1f7ce8: ret
    //     0x1f7ce8: ret             
    // 0x1f7cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7cec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7cf0: b               #0x1f7cbc
  }
  [closure] static void visitGroups(dynamic, _FocusTraversalGroupInfo) {
    // ** addr: 0x1f7cf4, size: 0x1fc
    // 0x1f7cf4: EnterFrame
    //     0x1f7cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7cf8: mov             fp, SP
    // 0x1f7cfc: AllocStack(0x58)
    //     0x1f7cfc: sub             SP, SP, #0x58
    // 0x1f7d00: SetupParameters([dynamic _ /* r0 */])
    //     0x1f7d00: ldr             x0, [fp, #0x18]
    //     0x1f7d04: ldur            w1, [x0, #0x17]
    //     0x1f7d08: add             x1, x1, HEAP, lsl #32
    // 0x1f7d0c: CheckStackOverflow
    //     0x1f7d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7d10: cmp             SP, x16
    //     0x1f7d14: b.ls            #0x1f7edc
    // 0x1f7d18: ldr             x0, [fp, #0x10]
    // 0x1f7d1c: LoadField: r3 = r0->field_b
    //     0x1f7d1c: ldur            w3, [x0, #0xb]
    // 0x1f7d20: DecompressPointer r3
    //     0x1f7d20: add             x3, x3, HEAP, lsl #32
    // 0x1f7d24: stur            x3, [fp, #-0x40]
    // 0x1f7d28: LoadField: r0 = r3->field_b
    //     0x1f7d28: ldur            w0, [x3, #0xb]
    // 0x1f7d2c: r4 = LoadInt32Instr(r0)
    //     0x1f7d2c: sbfx            x4, x0, #1, #0x1f
    // 0x1f7d30: stur            x4, [fp, #-0x38]
    // 0x1f7d34: LoadField: r0 = r1->field_13
    //     0x1f7d34: ldur            w0, [x1, #0x13]
    // 0x1f7d38: DecompressPointer r0
    //     0x1f7d38: add             x0, x0, HEAP, lsl #32
    // 0x1f7d3c: stur            x0, [fp, #-0x30]
    // 0x1f7d40: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1f7d40: ldur            w5, [x1, #0x17]
    // 0x1f7d44: DecompressPointer r5
    //     0x1f7d44: add             x5, x5, HEAP, lsl #32
    // 0x1f7d48: stur            x5, [fp, #-0x28]
    // 0x1f7d4c: LoadField: r6 = r1->field_1b
    //     0x1f7d4c: ldur            w6, [x1, #0x1b]
    // 0x1f7d50: DecompressPointer r6
    //     0x1f7d50: add             x6, x6, HEAP, lsl #32
    // 0x1f7d54: stur            x6, [fp, #-0x20]
    // 0x1f7d58: r1 = 0
    //     0x1f7d58: movz            x1, #0
    // 0x1f7d5c: CheckStackOverflow
    //     0x1f7d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7d60: cmp             SP, x16
    //     0x1f7d64: b.ls            #0x1f7ee4
    // 0x1f7d68: LoadField: r2 = r3->field_b
    //     0x1f7d68: ldur            w2, [x3, #0xb]
    // 0x1f7d6c: r7 = LoadInt32Instr(r2)
    //     0x1f7d6c: sbfx            x7, x2, #1, #0x1f
    // 0x1f7d70: cmp             x4, x7
    // 0x1f7d74: b.ne            #0x1f7ebc
    // 0x1f7d78: cmp             x1, x7
    // 0x1f7d7c: b.ge            #0x1f7eac
    // 0x1f7d80: LoadField: r2 = r3->field_f
    //     0x1f7d80: ldur            w2, [x3, #0xf]
    // 0x1f7d84: DecompressPointer r2
    //     0x1f7d84: add             x2, x2, HEAP, lsl #32
    // 0x1f7d88: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x1f7d88: add             x16, x2, x1, lsl #2
    //     0x1f7d8c: ldur            w7, [x16, #0xf]
    // 0x1f7d90: DecompressPointer r7
    //     0x1f7d90: add             x7, x7, HEAP, lsl #32
    // 0x1f7d94: stur            x7, [fp, #-0x18]
    // 0x1f7d98: add             x8, x1, #1
    // 0x1f7d9c: stur            x8, [fp, #-0x10]
    // 0x1f7da0: LoadField: r9 = r0->field_f
    //     0x1f7da0: ldur            w9, [x0, #0xf]
    // 0x1f7da4: DecompressPointer r9
    //     0x1f7da4: add             x9, x9, HEAP, lsl #32
    // 0x1f7da8: mov             x1, x0
    // 0x1f7dac: mov             x2, x7
    // 0x1f7db0: stur            x9, [fp, #-8]
    // 0x1f7db4: r0 = _getValueOrData()
    //     0x1f7db4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1f7db8: mov             x1, x0
    // 0x1f7dbc: ldur            x0, [fp, #-8]
    // 0x1f7dc0: cmp             w0, w1
    // 0x1f7dc4: b.eq            #0x1f7e18
    // 0x1f7dc8: ldur            x0, [fp, #-0x30]
    // 0x1f7dcc: mov             x1, x0
    // 0x1f7dd0: ldur            x2, [fp, #-0x18]
    // 0x1f7dd4: r0 = _getValueOrData()
    //     0x1f7dd4: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1f7dd8: ldur            x1, [fp, #-0x30]
    // 0x1f7ddc: LoadField: r2 = r1->field_f
    //     0x1f7ddc: ldur            w2, [x1, #0xf]
    // 0x1f7de0: DecompressPointer r2
    //     0x1f7de0: add             x2, x2, HEAP, lsl #32
    // 0x1f7de4: cmp             w2, w0
    // 0x1f7de8: b.ne            #0x1f7df0
    // 0x1f7dec: r0 = Null
    //     0x1f7dec: mov             x0, NULL
    // 0x1f7df0: cmp             w0, NULL
    // 0x1f7df4: b.eq            #0x1f7eec
    // 0x1f7df8: ldur            x16, [fp, #-0x20]
    // 0x1f7dfc: stp             x0, x16, [SP]
    // 0x1f7e00: ldur            x0, [fp, #-0x20]
    // 0x1f7e04: ClosureCall
    //     0x1f7e04: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1f7e08: ldur            x2, [x0, #0x1f]
    //     0x1f7e0c: blr             x2
    // 0x1f7e10: ldur            x2, [fp, #-0x28]
    // 0x1f7e14: b               #0x1f7e90
    // 0x1f7e18: ldur            x0, [fp, #-0x28]
    // 0x1f7e1c: LoadField: r1 = r0->field_b
    //     0x1f7e1c: ldur            w1, [x0, #0xb]
    // 0x1f7e20: LoadField: r2 = r0->field_f
    //     0x1f7e20: ldur            w2, [x0, #0xf]
    // 0x1f7e24: DecompressPointer r2
    //     0x1f7e24: add             x2, x2, HEAP, lsl #32
    // 0x1f7e28: LoadField: r3 = r2->field_b
    //     0x1f7e28: ldur            w3, [x2, #0xb]
    // 0x1f7e2c: r2 = LoadInt32Instr(r1)
    //     0x1f7e2c: sbfx            x2, x1, #1, #0x1f
    // 0x1f7e30: stur            x2, [fp, #-0x48]
    // 0x1f7e34: r1 = LoadInt32Instr(r3)
    //     0x1f7e34: sbfx            x1, x3, #1, #0x1f
    // 0x1f7e38: cmp             x2, x1
    // 0x1f7e3c: b.ne            #0x1f7e48
    // 0x1f7e40: mov             x1, x0
    // 0x1f7e44: r0 = _growToNextCapacity()
    //     0x1f7e44: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1f7e48: ldur            x2, [fp, #-0x28]
    // 0x1f7e4c: ldur            x3, [fp, #-0x48]
    // 0x1f7e50: add             x0, x3, #1
    // 0x1f7e54: lsl             x1, x0, #1
    // 0x1f7e58: StoreField: r2->field_b = r1
    //     0x1f7e58: stur            w1, [x2, #0xb]
    // 0x1f7e5c: LoadField: r1 = r2->field_f
    //     0x1f7e5c: ldur            w1, [x2, #0xf]
    // 0x1f7e60: DecompressPointer r1
    //     0x1f7e60: add             x1, x1, HEAP, lsl #32
    // 0x1f7e64: ldur            x0, [fp, #-0x18]
    // 0x1f7e68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1f7e68: add             x25, x1, x3, lsl #2
    //     0x1f7e6c: add             x25, x25, #0xf
    //     0x1f7e70: str             w0, [x25]
    //     0x1f7e74: tbz             w0, #0, #0x1f7e90
    //     0x1f7e78: ldurb           w16, [x1, #-1]
    //     0x1f7e7c: ldurb           w17, [x0, #-1]
    //     0x1f7e80: and             x16, x17, x16, lsr #2
    //     0x1f7e84: tst             x16, HEAP, lsr #32
    //     0x1f7e88: b.eq            #0x1f7e90
    //     0x1f7e8c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1f7e90: ldur            x1, [fp, #-0x10]
    // 0x1f7e94: ldur            x3, [fp, #-0x40]
    // 0x1f7e98: ldur            x0, [fp, #-0x30]
    // 0x1f7e9c: mov             x5, x2
    // 0x1f7ea0: ldur            x6, [fp, #-0x20]
    // 0x1f7ea4: ldur            x4, [fp, #-0x38]
    // 0x1f7ea8: b               #0x1f7d5c
    // 0x1f7eac: r0 = Null
    //     0x1f7eac: mov             x0, NULL
    // 0x1f7eb0: LeaveFrame
    //     0x1f7eb0: mov             SP, fp
    //     0x1f7eb4: ldp             fp, lr, [SP], #0x10
    // 0x1f7eb8: ret
    //     0x1f7eb8: ret             
    // 0x1f7ebc: mov             x0, x3
    // 0x1f7ec0: r0 = ConcurrentModificationError()
    //     0x1f7ec0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1f7ec4: mov             x1, x0
    // 0x1f7ec8: ldur            x0, [fp, #-0x40]
    // 0x1f7ecc: StoreField: r1->field_b = r0
    //     0x1f7ecc: stur            w0, [x1, #0xb]
    // 0x1f7ed0: mov             x0, x1
    // 0x1f7ed4: r0 = Throw()
    //     0x1f7ed4: bl              #0x43d928  ; ThrowStub
    // 0x1f7ed8: brk             #0
    // 0x1f7edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7edc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7ee0: b               #0x1f7d18
    // 0x1f7ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7ee4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7ee8: b               #0x1f7d68
    // 0x1f7eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f7eec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x1f8094, size: 0x30
    // 0x1f8094: EnterFrame
    //     0x1f8094: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8098: mov             fp, SP
    // 0x1f809c: CheckStackOverflow
    //     0x1f809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f80a0: cmp             SP, x16
    //     0x1f80a4: b.ls            #0x1f80bc
    // 0x1f80a8: ldr             x1, [fp, #0x10]
    // 0x1f80ac: r0 = _canRequestTraversalFocus()
    //     0x1f80ac: bl              #0x1f7c9c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x1f80b0: LeaveFrame
    //     0x1f80b0: mov             SP, fp
    //     0x1f80b4: ldp             fp, lr, [SP], #0x10
    // 0x1f80b8: ret
    //     0x1f80b8: ret             
    // 0x1f80bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f80bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f80c0: b               #0x1f80a8
  }
  _ previous(/* No info */) {
    // ** addr: 0x246df4, size: 0x30
    // 0x246df4: EnterFrame
    //     0x246df4: stp             fp, lr, [SP, #-0x10]!
    //     0x246df8: mov             fp, SP
    // 0x246dfc: CheckStackOverflow
    //     0x246dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246e00: cmp             SP, x16
    //     0x246e04: b.ls            #0x246e1c
    // 0x246e08: r3 = false
    //     0x246e08: add             x3, NULL, #0x30  ; false
    // 0x246e0c: r0 = _moveFocus()
    //     0x246e0c: bl              #0x246e24  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x246e10: LeaveFrame
    //     0x246e10: mov             SP, fp
    //     0x246e14: ldp             fp, lr, [SP], #0x10
    // 0x246e18: ret
    //     0x246e18: ret             
    // 0x246e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246e1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246e20: b               #0x246e08
  }
  _ _moveFocus(/* No info */) {
    // ** addr: 0x246e24, size: 0x66c
    // 0x246e24: EnterFrame
    //     0x246e24: stp             fp, lr, [SP, #-0x10]!
    //     0x246e28: mov             fp, SP
    // 0x246e2c: AllocStack(0x58)
    //     0x246e2c: sub             SP, SP, #0x58
    // 0x246e30: SetupParameters(FocusTraversalPolicy this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x246e30: mov             x0, x2
    //     0x246e34: stur            x2, [fp, #-0x10]
    //     0x246e38: mov             x2, x1
    //     0x246e3c: mov             x5, x3
    //     0x246e40: stur            x1, [fp, #-8]
    //     0x246e44: stur            x3, [fp, #-0x18]
    // 0x246e48: CheckStackOverflow
    //     0x246e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246e4c: cmp             SP, x16
    //     0x246e50: b.ls            #0x24746c
    // 0x246e54: r1 = LoadClassIdInstr(r0)
    //     0x246e54: ldur            x1, [x0, #-1]
    //     0x246e58: ubfx            x1, x1, #0xc, #0x14
    // 0x246e5c: sub             x16, x1, #0x21a
    // 0x246e60: cmp             x16, #1
    // 0x246e64: b.hi            #0x246e74
    // 0x246e68: mov             x1, x0
    // 0x246e6c: r0 = enclosingScope()
    //     0x246e6c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x246e70: b               #0x246e78
    // 0x246e74: ldur            x0, [fp, #-0x10]
    // 0x246e78: stur            x0, [fp, #-0x20]
    // 0x246e7c: cmp             w0, NULL
    // 0x246e80: b.eq            #0x247474
    // 0x246e84: ldur            x1, [fp, #-8]
    // 0x246e88: mov             x2, x0
    // 0x246e8c: r0 = invalidateScopeData()
    //     0x246e8c: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x246e90: ldur            x1, [fp, #-0x20]
    // 0x246e94: LoadField: r0 = r1->field_6f
    //     0x246e94: ldur            w0, [x1, #0x6f]
    // 0x246e98: DecompressPointer r0
    //     0x246e98: add             x0, x0, HEAP, lsl #32
    // 0x246e9c: r16 = <FocusNode>
    //     0x246e9c: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x246ea0: stp             x0, x16, [SP]
    // 0x246ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x246ea4: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x246ea8: r0 = IterableExtensions.lastOrNull()
    //     0x246ea8: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x246eac: stur            x0, [fp, #-0x28]
    // 0x246eb0: cmp             w0, NULL
    // 0x246eb4: b.ne            #0x246f1c
    // 0x246eb8: ldur            x5, [fp, #-0x18]
    // 0x246ebc: tbnz            w5, #4, #0x246ed8
    // 0x246ec0: ldur            x1, [fp, #-8]
    // 0x246ec4: ldur            x2, [fp, #-0x10]
    // 0x246ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x246ec8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x246ecc: r0 = findFirstFocus()
    //     0x246ecc: bl              #0x1b8c38  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findFirstFocus
    // 0x246ed0: mov             x2, x0
    // 0x246ed4: b               #0x246eec
    // 0x246ed8: ldur            x1, [fp, #-8]
    // 0x246edc: ldur            x2, [fp, #-0x10]
    // 0x246ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x246ee0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x246ee4: r0 = findLastFocus()
    //     0x246ee4: bl              #0x1bb2b4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x246ee8: mov             x2, x0
    // 0x246eec: ldur            x5, [fp, #-0x18]
    // 0x246ef0: tbnz            w5, #4, #0x246f00
    // 0x246ef4: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x246ef4: add             x3, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x246ef8: ldr             x3, [x3, #0x38]
    // 0x246efc: b               #0x246f08
    // 0x246f00: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x246f00: add             x3, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x246f04: ldr             x3, [x3, #0x40]
    // 0x246f08: ldur            x1, [fp, #-8]
    // 0x246f0c: r0 = _requestTabTraversalFocus()
    //     0x246f0c: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x246f10: LeaveFrame
    //     0x246f10: mov             SP, fp
    //     0x246f14: ldp             fp, lr, [SP], #0x10
    // 0x246f18: ret
    //     0x246f18: ret             
    // 0x246f1c: ldur            x5, [fp, #-0x18]
    // 0x246f20: ldur            x1, [fp, #-0x20]
    // 0x246f24: mov             x2, x0
    // 0x246f28: r0 = _sortAllDescendants()
    //     0x246f28: bl              #0x1bb4ec  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x246f2c: ldur            x5, [fp, #-0x18]
    // 0x246f30: stur            x0, [fp, #-0x10]
    // 0x246f34: tbnz            w5, #4, #0x2470d4
    // 0x246f38: ldur            x2, [fp, #-0x28]
    // 0x246f3c: mov             x1, x0
    // 0x246f40: r0 = last()
    //     0x246f40: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x246f44: mov             x1, x0
    // 0x246f48: ldur            x0, [fp, #-0x28]
    // 0x246f4c: cmp             w0, w1
    // 0x246f50: b.ne            #0x2470cc
    // 0x246f54: ldur            x2, [fp, #-0x20]
    // 0x246f58: LoadField: r1 = r2->field_67
    //     0x246f58: ldur            w1, [x2, #0x67]
    // 0x246f5c: DecompressPointer r1
    //     0x246f5c: add             x1, x1, HEAP, lsl #32
    // 0x246f60: LoadField: r3 = r1->field_7
    //     0x246f60: ldur            x3, [x1, #7]
    // 0x246f64: cmp             x3, #1
    // 0x246f68: b.gt            #0x246fbc
    // 0x246f6c: cmp             x3, #0
    // 0x246f70: b.gt            #0x246fa0
    // 0x246f74: ldur            x1, [fp, #-0x10]
    // 0x246f78: r0 = first()
    //     0x246f78: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x246f7c: ldur            x1, [fp, #-8]
    // 0x246f80: mov             x2, x0
    // 0x246f84: ldur            x5, [fp, #-0x18]
    // 0x246f88: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x246f88: add             x3, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x246f8c: ldr             x3, [x3, #0x38]
    // 0x246f90: r0 = _requestTabTraversalFocus()
    //     0x246f90: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x246f94: LeaveFrame
    //     0x246f94: mov             SP, fp
    //     0x246f98: ldp             fp, lr, [SP], #0x10
    // 0x246f9c: ret
    //     0x246f9c: ret             
    // 0x246fa0: mov             x1, x0
    // 0x246fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x246fa4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x246fa8: r0 = unfocus()
    //     0x246fa8: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x246fac: r0 = false
    //     0x246fac: add             x0, NULL, #0x30  ; false
    // 0x246fb0: LeaveFrame
    //     0x246fb0: mov             SP, fp
    //     0x246fb4: ldp             fp, lr, [SP], #0x10
    // 0x246fb8: ret
    //     0x246fb8: ret             
    // 0x246fbc: cmp             x3, #2
    // 0x246fc0: b.gt            #0x2470bc
    // 0x246fc4: mov             x1, x2
    // 0x246fc8: r0 = enclosingScope()
    //     0x246fc8: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x246fcc: stur            x0, [fp, #-0x30]
    // 0x246fd0: cmp             w0, NULL
    // 0x246fd4: b.eq            #0x247090
    // 0x246fd8: r1 = LoadStaticField(0x5c4)
    //     0x246fd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x246fdc: ldr             x1, [x1, #0xb88]
    // 0x246fe0: cmp             w1, NULL
    // 0x246fe4: b.eq            #0x247478
    // 0x246fe8: LoadField: r2 = r1->field_ef
    //     0x246fe8: ldur            w2, [x1, #0xef]
    // 0x246fec: DecompressPointer r2
    //     0x246fec: add             x2, x2, HEAP, lsl #32
    // 0x246ff0: cmp             w2, NULL
    // 0x246ff4: b.eq            #0x24747c
    // 0x246ff8: LoadField: r1 = r2->field_13
    //     0x246ff8: ldur            w1, [x2, #0x13]
    // 0x246ffc: DecompressPointer r1
    //     0x246ffc: add             x1, x1, HEAP, lsl #32
    // 0x247000: LoadField: r2 = r1->field_27
    //     0x247000: ldur            w2, [x1, #0x27]
    // 0x247004: DecompressPointer r2
    //     0x247004: add             x2, x2, HEAP, lsl #32
    // 0x247008: cmp             w0, w2
    // 0x24700c: b.eq            #0x247090
    // 0x247010: ldur            x1, [fp, #-0x28]
    // 0x247014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x247014: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x247018: r0 = unfocus()
    //     0x247018: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x24701c: ldur            x1, [fp, #-0x30]
    // 0x247020: r0 = nextFocus()
    //     0x247020: bl              #0x24763c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x247024: ldur            x1, [fp, #-0x28]
    // 0x247028: r0 = enclosingScope()
    //     0x247028: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x24702c: cmp             w0, NULL
    // 0x247030: b.ne            #0x24703c
    // 0x247034: r0 = Null
    //     0x247034: mov             x0, NULL
    // 0x247038: b               #0x247054
    // 0x24703c: LoadField: r1 = r0->field_6f
    //     0x24703c: ldur            w1, [x0, #0x6f]
    // 0x247040: DecompressPointer r1
    //     0x247040: add             x1, x1, HEAP, lsl #32
    // 0x247044: r16 = <FocusNode>
    //     0x247044: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x247048: stp             x1, x16, [SP]
    // 0x24704c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x24704c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x247050: r0 = IterableExtensions.lastOrNull()
    //     0x247050: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x247054: r1 = 60
    //     0x247054: movz            x1, #0x3c
    // 0x247058: branchIfSmi(r0, 0x247064)
    //     0x247058: tbz             w0, #0, #0x247064
    // 0x24705c: r1 = LoadClassIdInstr(r0)
    //     0x24705c: ldur            x1, [x0, #-1]
    //     0x247060: ubfx            x1, x1, #0xc, #0x14
    // 0x247064: ldur            x16, [fp, #-0x28]
    // 0x247068: stp             x16, x0, [SP]
    // 0x24706c: mov             x0, x1
    // 0x247070: mov             lr, x0
    // 0x247074: ldr             lr, [x21, lr, lsl #3]
    // 0x247078: blr             lr
    // 0x24707c: eor             x1, x0, #0x10
    // 0x247080: mov             x0, x1
    // 0x247084: LeaveFrame
    //     0x247084: mov             SP, fp
    //     0x247088: ldp             fp, lr, [SP], #0x10
    // 0x24708c: ret
    //     0x24708c: ret             
    // 0x247090: ldur            x1, [fp, #-0x10]
    // 0x247094: r0 = first()
    //     0x247094: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x247098: ldur            x1, [fp, #-8]
    // 0x24709c: mov             x2, x0
    // 0x2470a0: ldur            x5, [fp, #-0x18]
    // 0x2470a4: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x2470a4: add             x3, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x2470a8: ldr             x3, [x3, #0x38]
    // 0x2470ac: r0 = _requestTabTraversalFocus()
    //     0x2470ac: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x2470b0: LeaveFrame
    //     0x2470b0: mov             SP, fp
    //     0x2470b4: ldp             fp, lr, [SP], #0x10
    // 0x2470b8: ret
    //     0x2470b8: ret             
    // 0x2470bc: r0 = false
    //     0x2470bc: add             x0, NULL, #0x30  ; false
    // 0x2470c0: LeaveFrame
    //     0x2470c0: mov             SP, fp
    //     0x2470c4: ldp             fp, lr, [SP], #0x10
    // 0x2470c8: ret
    //     0x2470c8: ret             
    // 0x2470cc: ldur            x2, [fp, #-0x20]
    // 0x2470d0: b               #0x2470d8
    // 0x2470d4: ldur            x2, [fp, #-0x20]
    // 0x2470d8: ldur            x5, [fp, #-0x18]
    // 0x2470dc: tbz             w5, #4, #0x247270
    // 0x2470e0: ldur            x0, [fp, #-0x28]
    // 0x2470e4: ldur            x1, [fp, #-0x10]
    // 0x2470e8: r0 = first()
    //     0x2470e8: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x2470ec: mov             x1, x0
    // 0x2470f0: ldur            x0, [fp, #-0x28]
    // 0x2470f4: cmp             w0, w1
    // 0x2470f8: b.ne            #0x247270
    // 0x2470fc: ldur            x1, [fp, #-0x20]
    // 0x247100: LoadField: r2 = r1->field_67
    //     0x247100: ldur            w2, [x1, #0x67]
    // 0x247104: DecompressPointer r2
    //     0x247104: add             x2, x2, HEAP, lsl #32
    // 0x247108: LoadField: r3 = r2->field_7
    //     0x247108: ldur            x3, [x2, #7]
    // 0x24710c: cmp             x3, #1
    // 0x247110: b.gt            #0x247164
    // 0x247114: cmp             x3, #0
    // 0x247118: b.gt            #0x247148
    // 0x24711c: ldur            x1, [fp, #-0x10]
    // 0x247120: r0 = last()
    //     0x247120: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x247124: ldur            x1, [fp, #-8]
    // 0x247128: mov             x2, x0
    // 0x24712c: ldur            x5, [fp, #-0x18]
    // 0x247130: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x247130: add             x3, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x247134: ldr             x3, [x3, #0x40]
    // 0x247138: r0 = _requestTabTraversalFocus()
    //     0x247138: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x24713c: LeaveFrame
    //     0x24713c: mov             SP, fp
    //     0x247140: ldp             fp, lr, [SP], #0x10
    // 0x247144: ret
    //     0x247144: ret             
    // 0x247148: mov             x1, x0
    // 0x24714c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x24714c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x247150: r0 = unfocus()
    //     0x247150: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x247154: r0 = false
    //     0x247154: add             x0, NULL, #0x30  ; false
    // 0x247158: LeaveFrame
    //     0x247158: mov             SP, fp
    //     0x24715c: ldp             fp, lr, [SP], #0x10
    // 0x247160: ret
    //     0x247160: ret             
    // 0x247164: cmp             x3, #2
    // 0x247168: b.gt            #0x247260
    // 0x24716c: r0 = enclosingScope()
    //     0x24716c: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x247170: stur            x0, [fp, #-0x20]
    // 0x247174: cmp             w0, NULL
    // 0x247178: b.eq            #0x247234
    // 0x24717c: r1 = LoadStaticField(0x5c4)
    //     0x24717c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x247180: ldr             x1, [x1, #0xb88]
    // 0x247184: cmp             w1, NULL
    // 0x247188: b.eq            #0x247480
    // 0x24718c: LoadField: r2 = r1->field_ef
    //     0x24718c: ldur            w2, [x1, #0xef]
    // 0x247190: DecompressPointer r2
    //     0x247190: add             x2, x2, HEAP, lsl #32
    // 0x247194: cmp             w2, NULL
    // 0x247198: b.eq            #0x247484
    // 0x24719c: LoadField: r1 = r2->field_13
    //     0x24719c: ldur            w1, [x2, #0x13]
    // 0x2471a0: DecompressPointer r1
    //     0x2471a0: add             x1, x1, HEAP, lsl #32
    // 0x2471a4: LoadField: r2 = r1->field_27
    //     0x2471a4: ldur            w2, [x1, #0x27]
    // 0x2471a8: DecompressPointer r2
    //     0x2471a8: add             x2, x2, HEAP, lsl #32
    // 0x2471ac: cmp             w0, w2
    // 0x2471b0: b.eq            #0x247234
    // 0x2471b4: ldur            x1, [fp, #-0x28]
    // 0x2471b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2471b8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2471bc: r0 = unfocus()
    //     0x2471bc: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x2471c0: ldur            x1, [fp, #-0x20]
    // 0x2471c4: r0 = previousFocus()
    //     0x2471c4: bl              #0x246d9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x2471c8: ldur            x1, [fp, #-0x28]
    // 0x2471cc: r0 = enclosingScope()
    //     0x2471cc: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2471d0: cmp             w0, NULL
    // 0x2471d4: b.ne            #0x2471e0
    // 0x2471d8: r0 = Null
    //     0x2471d8: mov             x0, NULL
    // 0x2471dc: b               #0x2471f8
    // 0x2471e0: LoadField: r1 = r0->field_6f
    //     0x2471e0: ldur            w1, [x0, #0x6f]
    // 0x2471e4: DecompressPointer r1
    //     0x2471e4: add             x1, x1, HEAP, lsl #32
    // 0x2471e8: r16 = <FocusNode>
    //     0x2471e8: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x2471ec: stp             x1, x16, [SP]
    // 0x2471f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2471f0: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2471f4: r0 = IterableExtensions.lastOrNull()
    //     0x2471f4: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x2471f8: r1 = 60
    //     0x2471f8: movz            x1, #0x3c
    // 0x2471fc: branchIfSmi(r0, 0x247208)
    //     0x2471fc: tbz             w0, #0, #0x247208
    // 0x247200: r1 = LoadClassIdInstr(r0)
    //     0x247200: ldur            x1, [x0, #-1]
    //     0x247204: ubfx            x1, x1, #0xc, #0x14
    // 0x247208: ldur            x16, [fp, #-0x28]
    // 0x24720c: stp             x16, x0, [SP]
    // 0x247210: mov             x0, x1
    // 0x247214: mov             lr, x0
    // 0x247218: ldr             lr, [x21, lr, lsl #3]
    // 0x24721c: blr             lr
    // 0x247220: eor             x1, x0, #0x10
    // 0x247224: mov             x0, x1
    // 0x247228: LeaveFrame
    //     0x247228: mov             SP, fp
    //     0x24722c: ldp             fp, lr, [SP], #0x10
    // 0x247230: ret
    //     0x247230: ret             
    // 0x247234: ldur            x1, [fp, #-0x10]
    // 0x247238: r0 = last()
    //     0x247238: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x24723c: ldur            x1, [fp, #-8]
    // 0x247240: mov             x2, x0
    // 0x247244: ldur            x5, [fp, #-0x18]
    // 0x247248: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x247248: add             x3, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x24724c: ldr             x3, [x3, #0x40]
    // 0x247250: r0 = _requestTabTraversalFocus()
    //     0x247250: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x247254: LeaveFrame
    //     0x247254: mov             SP, fp
    //     0x247258: ldp             fp, lr, [SP], #0x10
    // 0x24725c: ret
    //     0x24725c: ret             
    // 0x247260: r0 = false
    //     0x247260: add             x0, NULL, #0x30  ; false
    // 0x247264: LeaveFrame
    //     0x247264: mov             SP, fp
    //     0x247268: ldp             fp, lr, [SP], #0x10
    // 0x24726c: ret
    //     0x24726c: ret             
    // 0x247270: ldur            x5, [fp, #-0x18]
    // 0x247274: tbnz            w5, #4, #0x247280
    // 0x247278: ldur            x1, [fp, #-0x10]
    // 0x24727c: b               #0x24729c
    // 0x247280: ldur            x0, [fp, #-0x10]
    // 0x247284: LoadField: r1 = r0->field_7
    //     0x247284: ldur            w1, [x0, #7]
    // 0x247288: DecompressPointer r1
    //     0x247288: add             x1, x1, HEAP, lsl #32
    // 0x24728c: r0 = ReversedListIterable()
    //     0x24728c: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x247290: mov             x1, x0
    // 0x247294: ldur            x0, [fp, #-0x10]
    // 0x247298: StoreField: r1->field_b = r0
    //     0x247298: stur            w0, [x1, #0xb]
    // 0x24729c: r0 = LoadClassIdInstr(r1)
    //     0x24729c: ldur            x0, [x1, #-1]
    //     0x2472a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2472a4: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2472a4: add             lr, x0, #0xb9e
    //     0x2472a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2472ac: blr             lr
    // 0x2472b0: mov             x1, x0
    // 0x2472b4: stur            x1, [fp, #-0x40]
    // 0x2472b8: LoadField: r2 = r1->field_b
    //     0x2472b8: ldur            w2, [x1, #0xb]
    // 0x2472bc: DecompressPointer r2
    //     0x2472bc: add             x2, x2, HEAP, lsl #32
    // 0x2472c0: stur            x2, [fp, #-0x30]
    // 0x2472c4: LoadField: r3 = r1->field_f
    //     0x2472c4: ldur            x3, [x1, #0xf]
    // 0x2472c8: stur            x3, [fp, #-0x38]
    // 0x2472cc: LoadField: r4 = r1->field_7
    //     0x2472cc: ldur            w4, [x1, #7]
    // 0x2472d0: DecompressPointer r4
    //     0x2472d0: add             x4, x4, HEAP, lsl #32
    // 0x2472d4: stur            x4, [fp, #-0x20]
    // 0x2472d8: r5 = Null
    //     0x2472d8: mov             x5, NULL
    // 0x2472dc: stur            x5, [fp, #-0x10]
    // 0x2472e0: CheckStackOverflow
    //     0x2472e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2472e4: cmp             SP, x16
    //     0x2472e8: b.ls            #0x247488
    // 0x2472ec: r0 = LoadClassIdInstr(r2)
    //     0x2472ec: ldur            x0, [x2, #-1]
    //     0x2472f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2472f4: str             x2, [SP]
    // 0x2472f8: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2472f8: sub             lr, x0, #0xc37
    //     0x2472fc: ldr             lr, [x21, lr, lsl #3]
    //     0x247300: blr             lr
    // 0x247304: r1 = LoadInt32Instr(r0)
    //     0x247304: sbfx            x1, x0, #1, #0x1f
    //     0x247308: tbz             w0, #0, #0x247310
    //     0x24730c: ldur            x1, [x0, #7]
    // 0x247310: ldur            x3, [fp, #-0x38]
    // 0x247314: cmp             x3, x1
    // 0x247318: b.ne            #0x24744c
    // 0x24731c: ldur            x4, [fp, #-0x40]
    // 0x247320: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x247320: ldur            x2, [x4, #0x17]
    // 0x247324: cmp             x2, x1
    // 0x247328: b.ge            #0x247434
    // 0x24732c: ldur            x5, [fp, #-0x30]
    // 0x247330: r0 = LoadClassIdInstr(r5)
    //     0x247330: ldur            x0, [x5, #-1]
    //     0x247334: ubfx            x0, x0, #0xc, #0x14
    // 0x247338: mov             x1, x5
    // 0x24733c: r0 = GDT[cid_x0 + 0xf0d]()
    //     0x24733c: add             lr, x0, #0xf0d
    //     0x247340: ldr             lr, [x21, lr, lsl #3]
    //     0x247344: blr             lr
    // 0x247348: mov             x4, x0
    // 0x24734c: ldur            x3, [fp, #-0x40]
    // 0x247350: stur            x4, [fp, #-0x48]
    // 0x247354: StoreField: r3->field_1f = r0
    //     0x247354: stur            w0, [x3, #0x1f]
    //     0x247358: tbz             w0, #0, #0x247374
    //     0x24735c: ldurb           w16, [x3, #-1]
    //     0x247360: ldurb           w17, [x0, #-1]
    //     0x247364: and             x16, x17, x16, lsr #2
    //     0x247368: tst             x16, HEAP, lsr #32
    //     0x24736c: b.eq            #0x247374
    //     0x247370: bl              #0x43ddd0  ; WriteBarrierWrappersStub
    // 0x247374: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x247374: ldur            x0, [x3, #0x17]
    // 0x247378: add             x1, x0, #1
    // 0x24737c: ArrayStore: r3[0] = r1  ; List_8
    //     0x24737c: stur            x1, [x3, #0x17]
    // 0x247380: cmp             w4, NULL
    // 0x247384: b.ne            #0x2473b8
    // 0x247388: mov             x0, x4
    // 0x24738c: ldur            x2, [fp, #-0x20]
    // 0x247390: r1 = Null
    //     0x247390: mov             x1, NULL
    // 0x247394: cmp             w2, NULL
    // 0x247398: b.eq            #0x2473b8
    // 0x24739c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x24739c: ldur            w4, [x2, #0x17]
    // 0x2473a0: DecompressPointer r4
    //     0x2473a0: add             x4, x4, HEAP, lsl #32
    // 0x2473a4: r8 = X0
    //     0x2473a4: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x2473a8: LoadField: r9 = r4->field_7
    //     0x2473a8: ldur            x9, [x4, #7]
    // 0x2473ac: r3 = Null
    //     0x2473ac: add             x3, PP, #8, lsl #12  ; [pp+0x8048] Null
    //     0x2473b0: ldr             x3, [x3, #0x48]
    // 0x2473b4: blr             x9
    // 0x2473b8: ldur            x0, [fp, #-0x10]
    // 0x2473bc: r1 = 60
    //     0x2473bc: movz            x1, #0x3c
    // 0x2473c0: branchIfSmi(r0, 0x2473cc)
    //     0x2473c0: tbz             w0, #0, #0x2473cc
    // 0x2473c4: r1 = LoadClassIdInstr(r0)
    //     0x2473c4: ldur            x1, [x0, #-1]
    //     0x2473c8: ubfx            x1, x1, #0xc, #0x14
    // 0x2473cc: ldur            x16, [fp, #-0x28]
    // 0x2473d0: stp             x16, x0, [SP]
    // 0x2473d4: mov             x0, x1
    // 0x2473d8: mov             lr, x0
    // 0x2473dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2473e0: blr             lr
    // 0x2473e4: tbz             w0, #4, #0x247400
    // 0x2473e8: ldur            x5, [fp, #-0x48]
    // 0x2473ec: ldur            x1, [fp, #-0x40]
    // 0x2473f0: ldur            x4, [fp, #-0x20]
    // 0x2473f4: ldur            x2, [fp, #-0x30]
    // 0x2473f8: ldur            x3, [fp, #-0x38]
    // 0x2473fc: b               #0x2472dc
    // 0x247400: ldur            x5, [fp, #-0x18]
    // 0x247404: tbnz            w5, #4, #0x247414
    // 0x247408: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x247408: add             x3, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x24740c: ldr             x3, [x3, #0x38]
    // 0x247410: b               #0x24741c
    // 0x247414: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x247414: add             x3, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x247418: ldr             x3, [x3, #0x40]
    // 0x24741c: ldur            x1, [fp, #-8]
    // 0x247420: ldur            x2, [fp, #-0x48]
    // 0x247424: r0 = _requestTabTraversalFocus()
    //     0x247424: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x247428: LeaveFrame
    //     0x247428: mov             SP, fp
    //     0x24742c: ldp             fp, lr, [SP], #0x10
    // 0x247430: ret
    //     0x247430: ret             
    // 0x247434: mov             x0, x4
    // 0x247438: StoreField: r0->field_1f = rNULL
    //     0x247438: stur            NULL, [x0, #0x1f]
    // 0x24743c: r0 = false
    //     0x24743c: add             x0, NULL, #0x30  ; false
    // 0x247440: LeaveFrame
    //     0x247440: mov             SP, fp
    //     0x247444: ldp             fp, lr, [SP], #0x10
    // 0x247448: ret
    //     0x247448: ret             
    // 0x24744c: ldur            x0, [fp, #-0x30]
    // 0x247450: r0 = ConcurrentModificationError()
    //     0x247450: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x247454: mov             x1, x0
    // 0x247458: ldur            x0, [fp, #-0x30]
    // 0x24745c: StoreField: r1->field_b = r0
    //     0x24745c: stur            w0, [x1, #0xb]
    // 0x247460: mov             x0, x1
    // 0x247464: r0 = Throw()
    //     0x247464: bl              #0x43d928  ; ThrowStub
    // 0x247468: brk             #0
    // 0x24746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24746c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247470: b               #0x246e54
    // 0x247474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x247474: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x247478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x247478: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x24747c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x24747c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x247480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x247480: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x247484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x247484: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x247488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247488: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24748c: b               #0x2472ec
  }
  _ _requestTabTraversalFocus(/* No info */) {
    // ** addr: 0x247490, size: 0x138
    // 0x247490: EnterFrame
    //     0x247490: stp             fp, lr, [SP, #-0x10]!
    //     0x247494: mov             fp, SP
    // 0x247498: AllocStack(0x48)
    //     0x247498: sub             SP, SP, #0x48
    // 0x24749c: SetupParameters(FocusTraversalPolicy this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x24749c: stur            x1, [fp, #-0x10]
    //     0x2474a0: stur            x2, [fp, #-0x18]
    //     0x2474a4: stur            x3, [fp, #-0x20]
    //     0x2474a8: stur            x5, [fp, #-0x28]
    // 0x2474ac: CheckStackOverflow
    //     0x2474ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2474b0: cmp             SP, x16
    //     0x2474b4: b.ls            #0x2475bc
    // 0x2474b8: r0 = LoadClassIdInstr(r2)
    //     0x2474b8: ldur            x0, [x2, #-1]
    //     0x2474bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2474c0: cmp             x0, #0x21c
    // 0x2474c4: b.ne            #0x247580
    // 0x2474c8: LoadField: r0 = r2->field_6f
    //     0x2474c8: ldur            w0, [x2, #0x6f]
    // 0x2474cc: DecompressPointer r0
    //     0x2474cc: add             x0, x0, HEAP, lsl #32
    // 0x2474d0: stur            x0, [fp, #-8]
    // 0x2474d4: r16 = <FocusNode>
    //     0x2474d4: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x2474d8: stp             x0, x16, [SP]
    // 0x2474dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2474dc: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2474e0: r0 = IterableExtensions.lastOrNull()
    //     0x2474e0: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x2474e4: cmp             w0, NULL
    // 0x2474e8: b.eq            #0x247528
    // 0x2474ec: r16 = <FocusNode>
    //     0x2474ec: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x2474f0: ldur            lr, [fp, #-8]
    // 0x2474f4: stp             lr, x16, [SP]
    // 0x2474f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2474f8: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2474fc: r0 = IterableExtensions.lastOrNull()
    //     0x2474fc: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x247500: cmp             w0, NULL
    // 0x247504: b.eq            #0x2475c4
    // 0x247508: ldur            x1, [fp, #-0x10]
    // 0x24750c: mov             x2, x0
    // 0x247510: ldur            x3, [fp, #-0x20]
    // 0x247514: ldur            x5, [fp, #-0x28]
    // 0x247518: r0 = _requestTabTraversalFocus()
    //     0x247518: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x24751c: LeaveFrame
    //     0x24751c: mov             SP, fp
    //     0x247520: ldp             fp, lr, [SP], #0x10
    // 0x247524: ret
    //     0x247524: ret             
    // 0x247528: ldur            x1, [fp, #-0x18]
    // 0x24752c: ldur            x2, [fp, #-0x18]
    // 0x247530: r0 = _sortAllDescendants()
    //     0x247530: bl              #0x1bb4ec  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x247534: LoadField: r1 = r0->field_b
    //     0x247534: ldur            w1, [x0, #0xb]
    // 0x247538: cbz             w1, #0x247580
    // 0x24753c: ldur            x5, [fp, #-0x28]
    // 0x247540: tbnz            w5, #4, #0x247554
    // 0x247544: mov             x1, x0
    // 0x247548: r0 = first()
    //     0x247548: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x24754c: mov             x2, x0
    // 0x247550: b               #0x247560
    // 0x247554: mov             x1, x0
    // 0x247558: r0 = last()
    //     0x247558: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x24755c: mov             x2, x0
    // 0x247560: ldur            x1, [fp, #-0x10]
    // 0x247564: ldur            x3, [fp, #-0x20]
    // 0x247568: ldur            x5, [fp, #-0x28]
    // 0x24756c: r0 = _requestTabTraversalFocus()
    //     0x24756c: bl              #0x247490  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x247570: r0 = true
    //     0x247570: add             x0, NULL, #0x20  ; true
    // 0x247574: LeaveFrame
    //     0x247574: mov             SP, fp
    //     0x247578: ldp             fp, lr, [SP], #0x10
    // 0x24757c: ret
    //     0x24757c: ret             
    // 0x247580: ldur            x1, [fp, #-0x18]
    // 0x247584: r0 = hasPrimaryFocus()
    //     0x247584: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x247588: stur            x0, [fp, #-8]
    // 0x24758c: ldur            x16, [fp, #-0x20]
    // 0x247590: stp             NULL, x16, [SP, #0x10]
    // 0x247594: stp             NULL, NULL, [SP]
    // 0x247598: ldur            x1, [fp, #-0x18]
    // 0x24759c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x24759c: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x2475a0: ldr             x4, [x4, #0x158]
    // 0x2475a4: r0 = defaultTraversalRequestFocusCallback()
    //     0x2475a4: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x2475a8: ldur            x1, [fp, #-8]
    // 0x2475ac: eor             x0, x1, #0x10
    // 0x2475b0: LeaveFrame
    //     0x2475b0: mov             SP, fp
    //     0x2475b4: ldp             fp, lr, [SP], #0x10
    // 0x2475b8: ret
    //     0x2475b8: ret             
    // 0x2475bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2475bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2475c0: b               #0x2474b8
    // 0x2475c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2475c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ next(/* No info */) {
    // ** addr: 0x247694, size: 0x30
    // 0x247694: EnterFrame
    //     0x247694: stp             fp, lr, [SP, #-0x10]!
    //     0x247698: mov             fp, SP
    // 0x24769c: CheckStackOverflow
    //     0x24769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2476a0: cmp             SP, x16
    //     0x2476a4: b.ls            #0x2476bc
    // 0x2476a8: r3 = true
    //     0x2476a8: add             x3, NULL, #0x20  ; true
    // 0x2476ac: r0 = _moveFocus()
    //     0x2476ac: bl              #0x246e24  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x2476b0: LeaveFrame
    //     0x2476b0: mov             SP, fp
    //     0x2476b4: ldp             fp, lr, [SP], #0x10
    // 0x2476b8: ret
    //     0x2476b8: ret             
    // 0x2476bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2476bc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2476c0: b               #0x2476a8
  }
}

// class id: 1278, size: 0x10, field offset: 0xc
//   transformed mixin,
abstract class _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy
     with DirectionalFocusTraversalPolicyMixin {

  _ changedScope(/* No info */) {
    // ** addr: 0x1b9128, size: 0xc8
    // 0x1b9128: EnterFrame
    //     0x1b9128: stp             fp, lr, [SP, #-0x10]!
    //     0x1b912c: mov             fp, SP
    // 0x1b9130: AllocStack(0x20)
    //     0x1b9130: sub             SP, SP, #0x20
    // 0x1b9134: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1b9134: mov             x0, x2
    //     0x1b9138: stur            x2, [fp, #-0x10]
    //     0x1b913c: mov             x2, x3
    //     0x1b9140: stur            x1, [fp, #-8]
    //     0x1b9144: stur            x3, [fp, #-0x18]
    // 0x1b9148: CheckStackOverflow
    //     0x1b9148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b914c: cmp             SP, x16
    //     0x1b9150: b.ls            #0x1b91e8
    // 0x1b9154: r1 = 1
    //     0x1b9154: movz            x1, #0x1
    // 0x1b9158: r0 = AllocateContext()
    //     0x1b9158: bl              #0x43e610  ; AllocateContextStub
    // 0x1b915c: mov             x3, x0
    // 0x1b9160: ldur            x0, [fp, #-0x10]
    // 0x1b9164: stur            x3, [fp, #-0x20]
    // 0x1b9168: StoreField: r3->field_f = r0
    //     0x1b9168: stur            w0, [x3, #0xf]
    // 0x1b916c: ldur            x0, [fp, #-8]
    // 0x1b9170: LoadField: r4 = r0->field_b
    //     0x1b9170: ldur            w4, [x0, #0xb]
    // 0x1b9174: DecompressPointer r4
    //     0x1b9174: add             x4, x4, HEAP, lsl #32
    // 0x1b9178: mov             x1, x4
    // 0x1b917c: ldur            x2, [fp, #-0x18]
    // 0x1b9180: stur            x4, [fp, #-0x10]
    // 0x1b9184: r0 = _getValueOrData()
    //     0x1b9184: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1b9188: mov             x1, x0
    // 0x1b918c: ldur            x0, [fp, #-0x10]
    // 0x1b9190: LoadField: r2 = r0->field_f
    //     0x1b9190: ldur            w2, [x0, #0xf]
    // 0x1b9194: DecompressPointer r2
    //     0x1b9194: add             x2, x2, HEAP, lsl #32
    // 0x1b9198: cmp             w2, w1
    // 0x1b919c: b.ne            #0x1b91a8
    // 0x1b91a0: r0 = Null
    //     0x1b91a0: mov             x0, NULL
    // 0x1b91a4: b               #0x1b91ac
    // 0x1b91a8: mov             x0, x1
    // 0x1b91ac: cmp             w0, NULL
    // 0x1b91b0: b.eq            #0x1b91d8
    // 0x1b91b4: LoadField: r3 = r0->field_7
    //     0x1b91b4: ldur            w3, [x0, #7]
    // 0x1b91b8: DecompressPointer r3
    //     0x1b91b8: add             x3, x3, HEAP, lsl #32
    // 0x1b91bc: ldur            x2, [fp, #-0x20]
    // 0x1b91c0: stur            x3, [fp, #-8]
    // 0x1b91c4: r1 = Function '<anonymous closure>':.
    //     0x1b91c4: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] AnonymousClosure: (0x1b9b58), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope (0x1b9128)
    // 0x1b91c8: r0 = AllocateClosure()
    //     0x1b91c8: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1b91cc: ldur            x1, [fp, #-8]
    // 0x1b91d0: mov             x2, x0
    // 0x1b91d4: r0 = _filter()
    //     0x1b91d4: bl              #0x1b9390  ; [dart:collection] ListBase::_filter
    // 0x1b91d8: r0 = Null
    //     0x1b91d8: mov             x0, NULL
    // 0x1b91dc: LeaveFrame
    //     0x1b91dc: mov             SP, fp
    //     0x1b91e0: ldp             fp, lr, [SP], #0x10
    // 0x1b91e4: ret
    //     0x1b91e4: ret             
    // 0x1b91e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b91e8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b91ec: b               #0x1b9154
  }
  [closure] bool <anonymous closure>(dynamic, _DirectionalPolicyDataEntry) {
    // ** addr: 0x1b9b58, size: 0x34
    // 0x1b9b58: ldr             x1, [SP, #8]
    // 0x1b9b5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1b9b5c: ldur            w2, [x1, #0x17]
    // 0x1b9b60: DecompressPointer r2
    //     0x1b9b60: add             x2, x2, HEAP, lsl #32
    // 0x1b9b64: ldr             x1, [SP]
    // 0x1b9b68: LoadField: r3 = r1->field_b
    //     0x1b9b68: ldur            w3, [x1, #0xb]
    // 0x1b9b6c: DecompressPointer r3
    //     0x1b9b6c: add             x3, x3, HEAP, lsl #32
    // 0x1b9b70: LoadField: r1 = r2->field_f
    //     0x1b9b70: ldur            w1, [x2, #0xf]
    // 0x1b9b74: DecompressPointer r1
    //     0x1b9b74: add             x1, x1, HEAP, lsl #32
    // 0x1b9b78: cmp             w3, w1
    // 0x1b9b7c: r16 = true
    //     0x1b9b7c: add             x16, NULL, #0x20  ; true
    // 0x1b9b80: r17 = false
    //     0x1b9b80: add             x17, NULL, #0x30  ; false
    // 0x1b9b84: csel            x0, x16, x17, eq
    // 0x1b9b88: ret
    //     0x1b9b88: ret             
  }
  _ invalidateScopeData(/* No info */) {
    // ** addr: 0x2475c8, size: 0x3c
    // 0x2475c8: EnterFrame
    //     0x2475c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2475cc: mov             fp, SP
    // 0x2475d0: CheckStackOverflow
    //     0x2475d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2475d4: cmp             SP, x16
    //     0x2475d8: b.ls            #0x2475fc
    // 0x2475dc: LoadField: r0 = r1->field_b
    //     0x2475dc: ldur            w0, [x1, #0xb]
    // 0x2475e0: DecompressPointer r0
    //     0x2475e0: add             x0, x0, HEAP, lsl #32
    // 0x2475e4: mov             x1, x0
    // 0x2475e8: r0 = remove()
    //     0x2475e8: bl              #0x433ce4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2475ec: r0 = Null
    //     0x2475ec: mov             x0, NULL
    // 0x2475f0: LeaveFrame
    //     0x2475f0: mov             SP, fp
    //     0x2475f4: ldp             fp, lr, [SP], #0x10
    // 0x2475f8: ret
    //     0x2475f8: ret             
    // 0x2475fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2475fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247600: b               #0x2475dc
  }
  _ inDirection(/* No info */) {
    // ** addr: 0x3c237c, size: 0x1d0
    // 0x3c237c: EnterFrame
    //     0x3c237c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2380: mov             fp, SP
    // 0x3c2384: AllocStack(0x50)
    //     0x3c2384: sub             SP, SP, #0x50
    // 0x3c2388: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3c2388: mov             x0, x2
    //     0x3c238c: stur            x2, [fp, #-0x10]
    //     0x3c2390: mov             x2, x1
    //     0x3c2394: stur            x1, [fp, #-8]
    //     0x3c2398: stur            x3, [fp, #-0x18]
    // 0x3c239c: CheckStackOverflow
    //     0x3c239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c23a0: cmp             SP, x16
    //     0x3c23a4: b.ls            #0x3c2540
    // 0x3c23a8: r1 = LoadClassIdInstr(r0)
    //     0x3c23a8: ldur            x1, [x0, #-1]
    //     0x3c23ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3c23b0: sub             x16, x1, #0x21a
    // 0x3c23b4: cmp             x16, #1
    // 0x3c23b8: b.hi            #0x3c23cc
    // 0x3c23bc: mov             x1, x0
    // 0x3c23c0: r0 = enclosingScope()
    //     0x3c23c0: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3c23c4: mov             x3, x0
    // 0x3c23c8: b               #0x3c23d0
    // 0x3c23cc: ldur            x3, [fp, #-0x10]
    // 0x3c23d0: stur            x3, [fp, #-0x20]
    // 0x3c23d4: cmp             w3, NULL
    // 0x3c23d8: b.eq            #0x3c2548
    // 0x3c23dc: LoadField: r0 = r3->field_6f
    //     0x3c23dc: ldur            w0, [x3, #0x6f]
    // 0x3c23e0: DecompressPointer r0
    //     0x3c23e0: add             x0, x0, HEAP, lsl #32
    // 0x3c23e4: r16 = <FocusNode>
    //     0x3c23e4: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c23e8: stp             x0, x16, [SP]
    // 0x3c23ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3c23ec: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3c23f0: r0 = IterableExtensions.lastOrNull()
    //     0x3c23f0: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3c23f4: stur            x0, [fp, #-0x28]
    // 0x3c23f8: cmp             w0, NULL
    // 0x3c23fc: b.ne            #0x3c2494
    // 0x3c2400: ldur            x1, [fp, #-8]
    // 0x3c2404: ldur            x2, [fp, #-0x10]
    // 0x3c2408: ldur            x3, [fp, #-0x18]
    // 0x3c240c: r0 = findFirstFocusInDirection()
    //     0x3c240c: bl              #0x3c4cec  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::findFirstFocusInDirection
    // 0x3c2410: cmp             w0, NULL
    // 0x3c2414: b.ne            #0x3c2420
    // 0x3c2418: ldur            x1, [fp, #-0x10]
    // 0x3c241c: b               #0x3c2424
    // 0x3c2420: mov             x1, x0
    // 0x3c2424: ldur            x4, [fp, #-0x18]
    // 0x3c2428: LoadField: r0 = r4->field_7
    //     0x3c2428: ldur            x0, [x4, #7]
    // 0x3c242c: cmp             x0, #1
    // 0x3c2430: b.gt            #0x3c2440
    // 0x3c2434: cmp             x0, #0
    // 0x3c2438: b.gt            #0x3c2448
    // 0x3c243c: b               #0x3c2468
    // 0x3c2440: cmp             x0, #2
    // 0x3c2444: b.gt            #0x3c2468
    // 0x3c2448: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c2448: add             x16, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x3c244c: ldr             x16, [x16, #0x38]
    // 0x3c2450: stp             NULL, x16, [SP, #0x10]
    // 0x3c2454: stp             NULL, NULL, [SP]
    // 0x3c2458: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c2458: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c245c: ldr             x4, [x4, #0x158]
    // 0x3c2460: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c2460: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c2464: b               #0x3c2484
    // 0x3c2468: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c2468: add             x16, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x3c246c: ldr             x16, [x16, #0x40]
    // 0x3c2470: stp             NULL, x16, [SP, #0x10]
    // 0x3c2474: stp             NULL, NULL, [SP]
    // 0x3c2478: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c2478: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c247c: ldr             x4, [x4, #0x158]
    // 0x3c2480: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c2480: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c2484: r0 = true
    //     0x3c2484: add             x0, NULL, #0x20  ; true
    // 0x3c2488: LeaveFrame
    //     0x3c2488: mov             SP, fp
    //     0x3c248c: ldp             fp, lr, [SP], #0x10
    // 0x3c2490: ret
    //     0x3c2490: ret             
    // 0x3c2494: ldur            x4, [fp, #-0x18]
    // 0x3c2498: ldur            x1, [fp, #-8]
    // 0x3c249c: mov             x2, x4
    // 0x3c24a0: ldur            x3, [fp, #-0x20]
    // 0x3c24a4: r0 = _popPolicyDataIfNeeded()
    //     0x3c24a4: bl              #0x3c487c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_popPolicyDataIfNeeded
    // 0x3c24a8: tbnz            w0, #4, #0x3c24bc
    // 0x3c24ac: r0 = true
    //     0x3c24ac: add             x0, NULL, #0x20  ; true
    // 0x3c24b0: LeaveFrame
    //     0x3c24b0: mov             SP, fp
    //     0x3c24b4: ldp             fp, lr, [SP], #0x10
    // 0x3c24b8: ret
    //     0x3c24b8: ret             
    // 0x3c24bc: ldur            x1, [fp, #-0x20]
    // 0x3c24c0: r0 = traversalDescendants()
    //     0x3c24c0: bl              #0x3c4820  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::traversalDescendants
    // 0x3c24c4: ldur            x1, [fp, #-8]
    // 0x3c24c8: ldur            x2, [fp, #-0x28]
    // 0x3c24cc: mov             x3, x0
    // 0x3c24d0: ldur            x5, [fp, #-0x18]
    // 0x3c24d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c24d4: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c24d8: r0 = _findNextFocusInDirection()
    //     0x3c24d8: bl              #0x3c2c3c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x3c24dc: stur            x0, [fp, #-0x30]
    // 0x3c24e0: cmp             w0, NULL
    // 0x3c24e4: b.eq            #0x3c251c
    // 0x3c24e8: ldur            x1, [fp, #-8]
    // 0x3c24ec: ldur            x2, [fp, #-0x18]
    // 0x3c24f0: ldur            x3, [fp, #-0x20]
    // 0x3c24f4: ldur            x5, [fp, #-0x28]
    // 0x3c24f8: r0 = _pushPolicyData()
    //     0x3c24f8: bl              #0x3c2a88  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_pushPolicyData
    // 0x3c24fc: ldur            x1, [fp, #-8]
    // 0x3c2500: ldur            x2, [fp, #-0x10]
    // 0x3c2504: ldur            x3, [fp, #-0x30]
    // 0x3c2508: ldur            x5, [fp, #-0x18]
    // 0x3c250c: r0 = _requestTraversalFocusInDirection()
    //     0x3c250c: bl              #0x3c28b8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_requestTraversalFocusInDirection
    // 0x3c2510: LeaveFrame
    //     0x3c2510: mov             SP, fp
    //     0x3c2514: ldp             fp, lr, [SP], #0x10
    // 0x3c2518: ret
    //     0x3c2518: ret             
    // 0x3c251c: ldur            x1, [fp, #-8]
    // 0x3c2520: ldur            x2, [fp, #-0x10]
    // 0x3c2524: ldur            x3, [fp, #-0x28]
    // 0x3c2528: ldur            x5, [fp, #-0x18]
    // 0x3c252c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c252c: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c2530: r0 = _onEdgeForDirection()
    //     0x3c2530: bl              #0x3c254c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_onEdgeForDirection
    // 0x3c2534: LeaveFrame
    //     0x3c2534: mov             SP, fp
    //     0x3c2538: ldp             fp, lr, [SP], #0x10
    // 0x3c253c: ret
    //     0x3c253c: ret             
    // 0x3c2540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2540: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2544: b               #0x3c23a8
    // 0x3c2548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2548: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onEdgeForDirection(/* No info */) {
    // ** addr: 0x3c254c, size: 0x2ac
    // 0x3c254c: EnterFrame
    //     0x3c254c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2550: mov             fp, SP
    // 0x3c2554: AllocStack(0x38)
    //     0x3c2554: sub             SP, SP, #0x38
    // 0x3c2558: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, {dynamic scope = Null /* r1 */})
    //     0x3c2558: mov             x0, x2
    //     0x3c255c: stur            x2, [fp, #-0x10]
    //     0x3c2560: mov             x2, x3
    //     0x3c2564: stur            x3, [fp, #-0x18]
    //     0x3c2568: mov             x3, x1
    //     0x3c256c: stur            x1, [fp, #-8]
    //     0x3c2570: stur            x5, [fp, #-0x20]
    //     0x3c2574: ldur            w1, [x4, #0x13]
    //     0x3c2578: ldur            w6, [x4, #0x1f]
    //     0x3c257c: add             x6, x6, HEAP, lsl #32
    //     0x3c2580: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d70] "scope"
    //     0x3c2584: ldr             x16, [x16, #0xd70]
    //     0x3c2588: cmp             w6, w16
    //     0x3c258c: b.ne            #0x3c25a8
    //     0x3c2590: ldur            w6, [x4, #0x23]
    //     0x3c2594: add             x6, x6, HEAP, lsl #32
    //     0x3c2598: sub             w4, w1, w6
    //     0x3c259c: add             x1, fp, w4, sxtw #2
    //     0x3c25a0: ldr             x1, [x1, #8]
    //     0x3c25a4: b               #0x3c25ac
    //     0x3c25a8: mov             x1, NULL
    // 0x3c25ac: CheckStackOverflow
    //     0x3c25ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c25b0: cmp             SP, x16
    //     0x3c25b4: b.ls            #0x3c27e4
    // 0x3c25b8: cmp             w1, NULL
    // 0x3c25bc: b.ne            #0x3c25f0
    // 0x3c25c0: r1 = LoadClassIdInstr(r0)
    //     0x3c25c0: ldur            x1, [x0, #-1]
    //     0x3c25c4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c25c8: sub             x16, x1, #0x21a
    // 0x3c25cc: cmp             x16, #1
    // 0x3c25d0: b.hi            #0x3c25e0
    // 0x3c25d4: mov             x1, x0
    // 0x3c25d8: r0 = enclosingScope()
    //     0x3c25d8: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3c25dc: b               #0x3c25e4
    // 0x3c25e0: ldur            x0, [fp, #-0x10]
    // 0x3c25e4: cmp             w0, NULL
    // 0x3c25e8: b.eq            #0x3c27ec
    // 0x3c25ec: b               #0x3c25f4
    // 0x3c25f0: mov             x0, x1
    // 0x3c25f4: stur            x0, [fp, #-0x28]
    // 0x3c25f8: LoadField: r1 = r0->field_6b
    //     0x3c25f8: ldur            w1, [x0, #0x6b]
    // 0x3c25fc: DecompressPointer r1
    //     0x3c25fc: add             x1, x1, HEAP, lsl #32
    // 0x3c2600: LoadField: r2 = r1->field_7
    //     0x3c2600: ldur            x2, [x1, #7]
    // 0x3c2604: cmp             x2, #1
    // 0x3c2608: b.gt            #0x3c267c
    // 0x3c260c: cmp             x2, #0
    // 0x3c2610: b.gt            #0x3c2660
    // 0x3c2614: mov             x1, x0
    // 0x3c2618: r0 = canRequestFocus()
    //     0x3c2618: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3c261c: tbz             w0, #4, #0x3c262c
    // 0x3c2620: r3 = Instance_EmptyIterable
    //     0x3c2620: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d78] Obj!EmptyIterable<FocusNode>@4d2631
    //     0x3c2624: ldr             x3, [x3, #0xd78]
    // 0x3c2628: b               #0x3c2638
    // 0x3c262c: ldur            x1, [fp, #-0x28]
    // 0x3c2630: r0 = traversalDescendants()
    //     0x3c2630: bl              #0x3c27f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x3c2634: mov             x3, x0
    // 0x3c2638: r16 = false
    //     0x3c2638: add             x16, NULL, #0x30  ; false
    // 0x3c263c: str             x16, [SP]
    // 0x3c2640: ldur            x1, [fp, #-8]
    // 0x3c2644: ldur            x2, [fp, #-0x18]
    // 0x3c2648: ldur            x5, [fp, #-0x20]
    // 0x3c264c: r4 = const [0, 0x5, 0x1, 0x4, forward, 0x4, null]
    //     0x3c264c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d80] List(7) [0, 0x5, 0x1, 0x4, "forward", 0x4, Null]
    //     0x3c2650: ldr             x4, [x4, #0xd80]
    // 0x3c2654: r0 = _findNextFocusInDirection()
    //     0x3c2654: bl              #0x3c2c3c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x3c2658: mov             x3, x0
    // 0x3c265c: b               #0x3c27a0
    // 0x3c2660: ldur            x1, [fp, #-0x18]
    // 0x3c2664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c2664: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c2668: r0 = unfocus()
    //     0x3c2668: bl              #0x2431c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x3c266c: r0 = false
    //     0x3c266c: add             x0, NULL, #0x30  ; false
    // 0x3c2670: LeaveFrame
    //     0x3c2670: mov             SP, fp
    //     0x3c2674: ldp             fp, lr, [SP], #0x10
    // 0x3c2678: ret
    //     0x3c2678: ret             
    // 0x3c267c: cmp             x2, #2
    // 0x3c2680: b.gt            #0x3c27d4
    // 0x3c2684: ldur            x1, [fp, #-0x28]
    // 0x3c2688: r0 = enclosingScope()
    //     0x3c2688: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3c268c: stur            x0, [fp, #-0x30]
    // 0x3c2690: cmp             w0, NULL
    // 0x3c2694: b.eq            #0x3c2758
    // 0x3c2698: r1 = LoadStaticField(0x5c4)
    //     0x3c2698: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3c269c: ldr             x1, [x1, #0xb88]
    // 0x3c26a0: cmp             w1, NULL
    // 0x3c26a4: b.eq            #0x3c27f0
    // 0x3c26a8: LoadField: r2 = r1->field_ef
    //     0x3c26a8: ldur            w2, [x1, #0xef]
    // 0x3c26ac: DecompressPointer r2
    //     0x3c26ac: add             x2, x2, HEAP, lsl #32
    // 0x3c26b0: cmp             w2, NULL
    // 0x3c26b4: b.eq            #0x3c27f4
    // 0x3c26b8: LoadField: r1 = r2->field_13
    //     0x3c26b8: ldur            w1, [x2, #0x13]
    // 0x3c26bc: DecompressPointer r1
    //     0x3c26bc: add             x1, x1, HEAP, lsl #32
    // 0x3c26c0: LoadField: r2 = r1->field_27
    //     0x3c26c0: ldur            w2, [x1, #0x27]
    // 0x3c26c4: DecompressPointer r2
    //     0x3c26c4: add             x2, x2, HEAP, lsl #32
    // 0x3c26c8: cmp             w0, w2
    // 0x3c26cc: b.eq            #0x3c2758
    // 0x3c26d0: ldur            x1, [fp, #-8]
    // 0x3c26d4: ldur            x2, [fp, #-0x28]
    // 0x3c26d8: r0 = invalidateScopeData()
    //     0x3c26d8: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c26dc: ldur            x1, [fp, #-8]
    // 0x3c26e0: ldur            x2, [fp, #-0x30]
    // 0x3c26e4: r0 = invalidateScopeData()
    //     0x3c26e4: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c26e8: ldur            x1, [fp, #-0x30]
    // 0x3c26ec: r0 = canRequestFocus()
    //     0x3c26ec: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3c26f0: tbz             w0, #4, #0x3c2700
    // 0x3c26f4: r3 = Instance_EmptyIterable
    //     0x3c26f4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d78] Obj!EmptyIterable<FocusNode>@4d2631
    //     0x3c26f8: ldr             x3, [x3, #0xd78]
    // 0x3c26fc: b               #0x3c270c
    // 0x3c2700: ldur            x1, [fp, #-0x30]
    // 0x3c2704: r0 = traversalDescendants()
    //     0x3c2704: bl              #0x3c27f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x3c2708: mov             x3, x0
    // 0x3c270c: ldur            x1, [fp, #-8]
    // 0x3c2710: ldur            x2, [fp, #-0x18]
    // 0x3c2714: ldur            x5, [fp, #-0x20]
    // 0x3c2718: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c2718: ldr             x4, [PP, #0x1228]  ; [pp+0x1228] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c271c: r0 = _findNextFocusInDirection()
    //     0x3c271c: bl              #0x3c2c3c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x3c2720: cmp             w0, NULL
    // 0x3c2724: b.ne            #0x3c279c
    // 0x3c2728: ldur            x16, [fp, #-0x30]
    // 0x3c272c: str             x16, [SP]
    // 0x3c2730: ldur            x1, [fp, #-8]
    // 0x3c2734: ldur            x2, [fp, #-0x10]
    // 0x3c2738: ldur            x3, [fp, #-0x18]
    // 0x3c273c: ldur            x5, [fp, #-0x20]
    // 0x3c2740: r4 = const [0, 0x5, 0x1, 0x4, scope, 0x4, null]
    //     0x3c2740: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d88] List(7) [0, 0x5, 0x1, 0x4, "scope", 0x4, Null]
    //     0x3c2744: ldr             x4, [x4, #0xd88]
    // 0x3c2748: r0 = _onEdgeForDirection()
    //     0x3c2748: bl              #0x3c254c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_onEdgeForDirection
    // 0x3c274c: LeaveFrame
    //     0x3c274c: mov             SP, fp
    //     0x3c2750: ldp             fp, lr, [SP], #0x10
    // 0x3c2754: ret
    //     0x3c2754: ret             
    // 0x3c2758: ldur            x1, [fp, #-0x28]
    // 0x3c275c: r0 = canRequestFocus()
    //     0x3c275c: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3c2760: tbz             w0, #4, #0x3c2770
    // 0x3c2764: r3 = Instance_EmptyIterable
    //     0x3c2764: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d78] Obj!EmptyIterable<FocusNode>@4d2631
    //     0x3c2768: ldr             x3, [x3, #0xd78]
    // 0x3c276c: b               #0x3c277c
    // 0x3c2770: ldur            x1, [fp, #-0x28]
    // 0x3c2774: r0 = traversalDescendants()
    //     0x3c2774: bl              #0x3c27f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x3c2778: mov             x3, x0
    // 0x3c277c: r16 = false
    //     0x3c277c: add             x16, NULL, #0x30  ; false
    // 0x3c2780: str             x16, [SP]
    // 0x3c2784: ldur            x1, [fp, #-8]
    // 0x3c2788: ldur            x2, [fp, #-0x18]
    // 0x3c278c: ldur            x5, [fp, #-0x20]
    // 0x3c2790: r4 = const [0, 0x5, 0x1, 0x4, forward, 0x4, null]
    //     0x3c2790: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d80] List(7) [0, 0x5, 0x1, 0x4, "forward", 0x4, Null]
    //     0x3c2794: ldr             x4, [x4, #0xd80]
    // 0x3c2798: r0 = _findNextFocusInDirection()
    //     0x3c2798: bl              #0x3c2c3c  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection
    // 0x3c279c: mov             x3, x0
    // 0x3c27a0: cmp             w3, NULL
    // 0x3c27a4: b.eq            #0x3c27c4
    // 0x3c27a8: ldur            x1, [fp, #-8]
    // 0x3c27ac: ldur            x2, [fp, #-0x10]
    // 0x3c27b0: ldur            x5, [fp, #-0x20]
    // 0x3c27b4: r0 = _requestTraversalFocusInDirection()
    //     0x3c27b4: bl              #0x3c28b8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_requestTraversalFocusInDirection
    // 0x3c27b8: LeaveFrame
    //     0x3c27b8: mov             SP, fp
    //     0x3c27bc: ldp             fp, lr, [SP], #0x10
    // 0x3c27c0: ret
    //     0x3c27c0: ret             
    // 0x3c27c4: r0 = false
    //     0x3c27c4: add             x0, NULL, #0x30  ; false
    // 0x3c27c8: LeaveFrame
    //     0x3c27c8: mov             SP, fp
    //     0x3c27cc: ldp             fp, lr, [SP], #0x10
    // 0x3c27d0: ret
    //     0x3c27d0: ret             
    // 0x3c27d4: r0 = false
    //     0x3c27d4: add             x0, NULL, #0x30  ; false
    // 0x3c27d8: LeaveFrame
    //     0x3c27d8: mov             SP, fp
    //     0x3c27dc: ldp             fp, lr, [SP], #0x10
    // 0x3c27e0: ret
    //     0x3c27e0: ret             
    // 0x3c27e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c27e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c27e8: b               #0x3c25b8
    // 0x3c27ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c27ec: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c27f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c27f0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c27f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c27f4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _requestTraversalFocusInDirection(/* No info */) {
    // ** addr: 0x3c28b8, size: 0x1d0
    // 0x3c28b8: EnterFrame
    //     0x3c28b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c28bc: mov             fp, SP
    // 0x3c28c0: AllocStack(0x48)
    //     0x3c28c0: sub             SP, SP, #0x48
    // 0x3c28c4: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x3c28c4: mov             x0, x2
    //     0x3c28c8: stur            x2, [fp, #-0x18]
    //     0x3c28cc: mov             x2, x3
    //     0x3c28d0: stur            x1, [fp, #-0x10]
    //     0x3c28d4: stur            x3, [fp, #-0x20]
    //     0x3c28d8: stur            x5, [fp, #-0x28]
    // 0x3c28dc: CheckStackOverflow
    //     0x3c28dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c28e0: cmp             SP, x16
    //     0x3c28e4: b.ls            #0x3c2a7c
    // 0x3c28e8: r3 = LoadClassIdInstr(r2)
    //     0x3c28e8: ldur            x3, [x2, #-1]
    //     0x3c28ec: ubfx            x3, x3, #0xc, #0x14
    // 0x3c28f0: cmp             x3, #0x21c
    // 0x3c28f4: b.ne            #0x3c29ec
    // 0x3c28f8: LoadField: r3 = r2->field_6f
    //     0x3c28f8: ldur            w3, [x2, #0x6f]
    // 0x3c28fc: DecompressPointer r3
    //     0x3c28fc: add             x3, x3, HEAP, lsl #32
    // 0x3c2900: stur            x3, [fp, #-8]
    // 0x3c2904: r16 = <FocusNode>
    //     0x3c2904: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c2908: stp             x3, x16, [SP]
    // 0x3c290c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3c290c: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3c2910: r0 = IterableExtensions.lastOrNull()
    //     0x3c2910: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3c2914: cmp             w0, NULL
    // 0x3c2918: b.eq            #0x3c2958
    // 0x3c291c: r16 = <FocusNode>
    //     0x3c291c: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c2920: ldur            lr, [fp, #-8]
    // 0x3c2924: stp             lr, x16, [SP]
    // 0x3c2928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3c2928: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3c292c: r0 = IterableExtensions.lastOrNull()
    //     0x3c292c: bl              #0x1f7ef0  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3c2930: cmp             w0, NULL
    // 0x3c2934: b.eq            #0x3c2a84
    // 0x3c2938: ldur            x1, [fp, #-0x10]
    // 0x3c293c: ldur            x2, [fp, #-0x18]
    // 0x3c2940: mov             x3, x0
    // 0x3c2944: ldur            x5, [fp, #-0x28]
    // 0x3c2948: r0 = _requestTraversalFocusInDirection()
    //     0x3c2948: bl              #0x3c28b8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_requestTraversalFocusInDirection
    // 0x3c294c: LeaveFrame
    //     0x3c294c: mov             SP, fp
    //     0x3c2950: ldp             fp, lr, [SP], #0x10
    // 0x3c2954: ret
    //     0x3c2954: ret             
    // 0x3c2958: ldur            x1, [fp, #-0x10]
    // 0x3c295c: ldur            x2, [fp, #-0x20]
    // 0x3c2960: ldur            x3, [fp, #-0x28]
    // 0x3c2964: r0 = findFirstFocusInDirection()
    //     0x3c2964: bl              #0x3c4cec  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::findFirstFocusInDirection
    // 0x3c2968: cmp             w0, NULL
    // 0x3c296c: b.ne            #0x3c2978
    // 0x3c2970: ldur            x1, [fp, #-0x18]
    // 0x3c2974: b               #0x3c297c
    // 0x3c2978: mov             x1, x0
    // 0x3c297c: ldur            x0, [fp, #-0x28]
    // 0x3c2980: LoadField: r2 = r0->field_7
    //     0x3c2980: ldur            x2, [x0, #7]
    // 0x3c2984: cmp             x2, #1
    // 0x3c2988: b.gt            #0x3c2998
    // 0x3c298c: cmp             x2, #0
    // 0x3c2990: b.gt            #0x3c29a0
    // 0x3c2994: b               #0x3c29c0
    // 0x3c2998: cmp             x2, #2
    // 0x3c299c: b.gt            #0x3c29c0
    // 0x3c29a0: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c29a0: add             x16, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x3c29a4: ldr             x16, [x16, #0x38]
    // 0x3c29a8: stp             NULL, x16, [SP, #0x10]
    // 0x3c29ac: stp             NULL, NULL, [SP]
    // 0x3c29b0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c29b0: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c29b4: ldr             x4, [x4, #0x158]
    // 0x3c29b8: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c29b8: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c29bc: b               #0x3c29dc
    // 0x3c29c0: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c29c0: add             x16, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x3c29c4: ldr             x16, [x16, #0x40]
    // 0x3c29c8: stp             NULL, x16, [SP, #0x10]
    // 0x3c29cc: stp             NULL, NULL, [SP]
    // 0x3c29d0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c29d0: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c29d4: ldr             x4, [x4, #0x158]
    // 0x3c29d8: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c29d8: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c29dc: r0 = true
    //     0x3c29dc: add             x0, NULL, #0x20  ; true
    // 0x3c29e0: LeaveFrame
    //     0x3c29e0: mov             SP, fp
    //     0x3c29e4: ldp             fp, lr, [SP], #0x10
    // 0x3c29e8: ret
    //     0x3c29e8: ret             
    // 0x3c29ec: mov             x0, x5
    // 0x3c29f0: ldur            x1, [fp, #-0x20]
    // 0x3c29f4: r0 = hasPrimaryFocus()
    //     0x3c29f4: bl              #0x1bb190  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x3c29f8: mov             x2, x0
    // 0x3c29fc: ldur            x0, [fp, #-0x28]
    // 0x3c2a00: stur            x2, [fp, #-8]
    // 0x3c2a04: LoadField: r1 = r0->field_7
    //     0x3c2a04: ldur            x1, [x0, #7]
    // 0x3c2a08: cmp             x1, #1
    // 0x3c2a0c: b.gt            #0x3c2a1c
    // 0x3c2a10: cmp             x1, #0
    // 0x3c2a14: b.gt            #0x3c2a24
    // 0x3c2a18: b               #0x3c2a48
    // 0x3c2a1c: cmp             x1, #2
    // 0x3c2a20: b.gt            #0x3c2a48
    // 0x3c2a24: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c2a24: add             x16, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x3c2a28: ldr             x16, [x16, #0x38]
    // 0x3c2a2c: stp             NULL, x16, [SP, #0x10]
    // 0x3c2a30: stp             NULL, NULL, [SP]
    // 0x3c2a34: ldur            x1, [fp, #-0x20]
    // 0x3c2a38: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c2a38: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c2a3c: ldr             x4, [x4, #0x158]
    // 0x3c2a40: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c2a40: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c2a44: b               #0x3c2a68
    // 0x3c2a48: r16 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c2a48: add             x16, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x3c2a4c: ldr             x16, [x16, #0x40]
    // 0x3c2a50: stp             NULL, x16, [SP, #0x10]
    // 0x3c2a54: stp             NULL, NULL, [SP]
    // 0x3c2a58: ldur            x1, [fp, #-0x20]
    // 0x3c2a5c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c2a5c: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c2a60: ldr             x4, [x4, #0x158]
    // 0x3c2a64: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c2a64: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c2a68: ldur            x1, [fp, #-8]
    // 0x3c2a6c: eor             x0, x1, #0x10
    // 0x3c2a70: LeaveFrame
    //     0x3c2a70: mov             SP, fp
    //     0x3c2a74: ldp             fp, lr, [SP], #0x10
    // 0x3c2a78: ret
    //     0x3c2a78: ret             
    // 0x3c2a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2a7c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2a80: b               #0x3c28e8
    // 0x3c2a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2a84: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pushPolicyData(/* No info */) {
    // ** addr: 0x3c2a88, size: 0x19c
    // 0x3c2a88: EnterFrame
    //     0x3c2a88: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2a8c: mov             fp, SP
    // 0x3c2a90: AllocStack(0x38)
    //     0x3c2a90: sub             SP, SP, #0x38
    // 0x3c2a94: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x3c2a94: mov             x0, x3
    //     0x3c2a98: stur            x3, [fp, #-0x18]
    //     0x3c2a9c: mov             x3, x2
    //     0x3c2aa0: stur            x2, [fp, #-0x10]
    //     0x3c2aa4: stur            x5, [fp, #-0x20]
    // 0x3c2aa8: CheckStackOverflow
    //     0x3c2aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2aac: cmp             SP, x16
    //     0x3c2ab0: b.ls            #0x3c2c1c
    // 0x3c2ab4: LoadField: r4 = r1->field_b
    //     0x3c2ab4: ldur            w4, [x1, #0xb]
    // 0x3c2ab8: DecompressPointer r4
    //     0x3c2ab8: add             x4, x4, HEAP, lsl #32
    // 0x3c2abc: mov             x1, x4
    // 0x3c2ac0: mov             x2, x0
    // 0x3c2ac4: stur            x4, [fp, #-8]
    // 0x3c2ac8: r0 = _getValueOrData()
    //     0x3c2ac8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3c2acc: ldur            x1, [fp, #-8]
    // 0x3c2ad0: LoadField: r2 = r1->field_f
    //     0x3c2ad0: ldur            w2, [x1, #0xf]
    // 0x3c2ad4: DecompressPointer r2
    //     0x3c2ad4: add             x2, x2, HEAP, lsl #32
    // 0x3c2ad8: cmp             w2, w0
    // 0x3c2adc: b.ne            #0x3c2ae8
    // 0x3c2ae0: r3 = Null
    //     0x3c2ae0: mov             x3, NULL
    // 0x3c2ae4: b               #0x3c2aec
    // 0x3c2ae8: mov             x3, x0
    // 0x3c2aec: ldur            x2, [fp, #-0x10]
    // 0x3c2af0: ldur            x0, [fp, #-0x20]
    // 0x3c2af4: stur            x3, [fp, #-0x28]
    // 0x3c2af8: r0 = _DirectionalPolicyDataEntry()
    //     0x3c2af8: bl              #0x3c2c30  ; Allocate_DirectionalPolicyDataEntryStub -> _DirectionalPolicyDataEntry (size=0x10)
    // 0x3c2afc: mov             x2, x0
    // 0x3c2b00: ldur            x0, [fp, #-0x10]
    // 0x3c2b04: stur            x2, [fp, #-0x38]
    // 0x3c2b08: StoreField: r2->field_7 = r0
    //     0x3c2b08: stur            w0, [x2, #7]
    // 0x3c2b0c: ldur            x0, [fp, #-0x20]
    // 0x3c2b10: StoreField: r2->field_b = r0
    //     0x3c2b10: stur            w0, [x2, #0xb]
    // 0x3c2b14: ldur            x0, [fp, #-0x28]
    // 0x3c2b18: cmp             w0, NULL
    // 0x3c2b1c: b.eq            #0x3c2ba4
    // 0x3c2b20: LoadField: r3 = r0->field_7
    //     0x3c2b20: ldur            w3, [x0, #7]
    // 0x3c2b24: DecompressPointer r3
    //     0x3c2b24: add             x3, x3, HEAP, lsl #32
    // 0x3c2b28: stur            x3, [fp, #-0x10]
    // 0x3c2b2c: LoadField: r0 = r3->field_b
    //     0x3c2b2c: ldur            w0, [x3, #0xb]
    // 0x3c2b30: LoadField: r1 = r3->field_f
    //     0x3c2b30: ldur            w1, [x3, #0xf]
    // 0x3c2b34: DecompressPointer r1
    //     0x3c2b34: add             x1, x1, HEAP, lsl #32
    // 0x3c2b38: LoadField: r4 = r1->field_b
    //     0x3c2b38: ldur            w4, [x1, #0xb]
    // 0x3c2b3c: r5 = LoadInt32Instr(r0)
    //     0x3c2b3c: sbfx            x5, x0, #1, #0x1f
    // 0x3c2b40: stur            x5, [fp, #-0x30]
    // 0x3c2b44: r0 = LoadInt32Instr(r4)
    //     0x3c2b44: sbfx            x0, x4, #1, #0x1f
    // 0x3c2b48: cmp             x5, x0
    // 0x3c2b4c: b.ne            #0x3c2b58
    // 0x3c2b50: mov             x1, x3
    // 0x3c2b54: r0 = _growToNextCapacity()
    //     0x3c2b54: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3c2b58: ldur            x0, [fp, #-0x10]
    // 0x3c2b5c: ldur            x2, [fp, #-0x30]
    // 0x3c2b60: add             x1, x2, #1
    // 0x3c2b64: lsl             x3, x1, #1
    // 0x3c2b68: StoreField: r0->field_b = r3
    //     0x3c2b68: stur            w3, [x0, #0xb]
    // 0x3c2b6c: LoadField: r1 = r0->field_f
    //     0x3c2b6c: ldur            w1, [x0, #0xf]
    // 0x3c2b70: DecompressPointer r1
    //     0x3c2b70: add             x1, x1, HEAP, lsl #32
    // 0x3c2b74: ldur            x0, [fp, #-0x38]
    // 0x3c2b78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3c2b78: add             x25, x1, x2, lsl #2
    //     0x3c2b7c: add             x25, x25, #0xf
    //     0x3c2b80: str             w0, [x25]
    //     0x3c2b84: tbz             w0, #0, #0x3c2ba0
    //     0x3c2b88: ldurb           w16, [x1, #-1]
    //     0x3c2b8c: ldurb           w17, [x0, #-1]
    //     0x3c2b90: and             x16, x17, x16, lsr #2
    //     0x3c2b94: tst             x16, HEAP, lsr #32
    //     0x3c2b98: b.eq            #0x3c2ba0
    //     0x3c2b9c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x3c2ba0: b               #0x3c2c0c
    // 0x3c2ba4: mov             x0, x2
    // 0x3c2ba8: r3 = 2
    //     0x3c2ba8: movz            x3, #0x2
    // 0x3c2bac: mov             x2, x3
    // 0x3c2bb0: r1 = Null
    //     0x3c2bb0: mov             x1, NULL
    // 0x3c2bb4: r0 = AllocateArray()
    //     0x3c2bb4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3c2bb8: mov             x2, x0
    // 0x3c2bbc: ldur            x0, [fp, #-0x38]
    // 0x3c2bc0: stur            x2, [fp, #-0x10]
    // 0x3c2bc4: StoreField: r2->field_f = r0
    //     0x3c2bc4: stur            w0, [x2, #0xf]
    // 0x3c2bc8: r1 = <_DirectionalPolicyDataEntry>
    //     0x3c2bc8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d98] TypeArguments: <_DirectionalPolicyDataEntry>
    //     0x3c2bcc: ldr             x1, [x1, #0xd98]
    // 0x3c2bd0: r0 = AllocateGrowableArray()
    //     0x3c2bd0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x3c2bd4: mov             x1, x0
    // 0x3c2bd8: ldur            x0, [fp, #-0x10]
    // 0x3c2bdc: stur            x1, [fp, #-0x20]
    // 0x3c2be0: StoreField: r1->field_f = r0
    //     0x3c2be0: stur            w0, [x1, #0xf]
    // 0x3c2be4: r0 = 2
    //     0x3c2be4: movz            x0, #0x2
    // 0x3c2be8: StoreField: r1->field_b = r0
    //     0x3c2be8: stur            w0, [x1, #0xb]
    // 0x3c2bec: r0 = _DirectionalPolicyData()
    //     0x3c2bec: bl              #0x3c2c24  ; Allocate_DirectionalPolicyDataStub -> _DirectionalPolicyData (size=0xc)
    // 0x3c2bf0: mov             x1, x0
    // 0x3c2bf4: ldur            x0, [fp, #-0x20]
    // 0x3c2bf8: StoreField: r1->field_7 = r0
    //     0x3c2bf8: stur            w0, [x1, #7]
    // 0x3c2bfc: mov             x3, x1
    // 0x3c2c00: ldur            x1, [fp, #-8]
    // 0x3c2c04: ldur            x2, [fp, #-0x18]
    // 0x3c2c08: r0 = []=()
    //     0x3c2c08: bl              #0x433b64  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3c2c0c: r0 = Null
    //     0x3c2c0c: mov             x0, NULL
    // 0x3c2c10: LeaveFrame
    //     0x3c2c10: mov             SP, fp
    //     0x3c2c14: ldp             fp, lr, [SP], #0x10
    // 0x3c2c18: ret
    //     0x3c2c18: ret             
    // 0x3c2c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2c1c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2c20: b               #0x3c2ab4
  }
  _ _findNextFocusInDirection(/* No info */) {
    // ** addr: 0x3c2c3c, size: 0x68c
    // 0x3c2c3c: EnterFrame
    //     0x3c2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2c40: mov             fp, SP
    // 0x3c2c44: AllocStack(0x58)
    //     0x3c2c44: sub             SP, SP, #0x58
    // 0x3c2c48: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, {dynamic forward = true /* r6, fp-0x8 */})
    //     0x3c2c48: mov             x0, x2
    //     0x3c2c4c: stur            x2, [fp, #-0x18]
    //     0x3c2c50: mov             x2, x5
    //     0x3c2c54: stur            x5, [fp, #-0x28]
    //     0x3c2c58: mov             x5, x3
    //     0x3c2c5c: stur            x3, [fp, #-0x20]
    //     0x3c2c60: mov             x3, x1
    //     0x3c2c64: stur            x1, [fp, #-0x10]
    //     0x3c2c68: ldur            w1, [x4, #0x13]
    //     0x3c2c6c: ldur            w6, [x4, #0x1f]
    //     0x3c2c70: add             x6, x6, HEAP, lsl #32
    //     0x3c2c74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11da0] "forward"
    //     0x3c2c78: ldr             x16, [x16, #0xda0]
    //     0x3c2c7c: cmp             w6, w16
    //     0x3c2c80: b.ne            #0x3c2ca0
    //     0x3c2c84: ldur            w6, [x4, #0x23]
    //     0x3c2c88: add             x6, x6, HEAP, lsl #32
    //     0x3c2c8c: sub             w4, w1, w6
    //     0x3c2c90: add             x1, fp, w4, sxtw #2
    //     0x3c2c94: ldr             x1, [x1, #8]
    //     0x3c2c98: mov             x6, x1
    //     0x3c2c9c: b               #0x3c2ca4
    //     0x3c2ca0: add             x6, NULL, #0x20  ; true
    //     0x3c2ca4: stur            x6, [fp, #-8]
    // 0x3c2ca8: CheckStackOverflow
    //     0x3c2ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2cac: cmp             SP, x16
    //     0x3c2cb0: b.ls            #0x3c32b8
    // 0x3c2cb4: LoadField: r1 = r2->field_7
    //     0x3c2cb4: ldur            x1, [x2, #7]
    // 0x3c2cb8: cmp             x1, #1
    // 0x3c2cbc: b.gt            #0x3c2cd4
    // 0x3c2cc0: cmp             x1, #0
    // 0x3c2cc4: b.le            #0x3c2cdc
    // 0x3c2cc8: d0 = -inf
    //     0x3c2cc8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c2ccc: d1 = inf
    //     0x3c2ccc: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x3c2cd0: b               #0x3c2fc8
    // 0x3c2cd4: cmp             x1, #2
    // 0x3c2cd8: b.gt            #0x3c2fc0
    // 0x3c2cdc: mov             x1, x0
    // 0x3c2ce0: r0 = rect()
    //     0x3c2ce0: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2ce4: ldur            x1, [fp, #-0x10]
    // 0x3c2ce8: ldur            x2, [fp, #-0x28]
    // 0x3c2cec: mov             x3, x0
    // 0x3c2cf0: ldur            x5, [fp, #-0x20]
    // 0x3c2cf4: ldur            x6, [fp, #-8]
    // 0x3c2cf8: r0 = _sortAndFilterVertically()
    //     0x3c2cf8: bl              #0x3c4230  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically
    // 0x3c2cfc: stur            x0, [fp, #-0x30]
    // 0x3c2d00: LoadField: r1 = r0->field_b
    //     0x3c2d00: ldur            w1, [x0, #0xb]
    // 0x3c2d04: cbz             w1, #0x3c2ff4
    // 0x3c2d08: ldur            x2, [fp, #-0x18]
    // 0x3c2d0c: LoadField: r1 = r2->field_33
    //     0x3c2d0c: ldur            w1, [x2, #0x33]
    // 0x3c2d10: DecompressPointer r1
    //     0x3c2d10: add             x1, x1, HEAP, lsl #32
    // 0x3c2d14: cmp             w1, NULL
    // 0x3c2d18: b.eq            #0x3c32c0
    // 0x3c2d1c: r16 = Instance_Axis
    //     0x3c2d1c: add             x16, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x3c2d20: ldr             x16, [x16, #0x1a0]
    // 0x3c2d24: str             x16, [SP]
    // 0x3c2d28: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x3c2d28: add             x4, PP, #0x11, lsl #12  ; [pp+0x11da8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x3c2d2c: ldr             x4, [x4, #0xda8]
    // 0x3c2d30: r0 = maybeOf()
    //     0x3c2d30: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c2d34: stur            x0, [fp, #-0x38]
    // 0x3c2d38: r1 = 2
    //     0x3c2d38: movz            x1, #0x2
    // 0x3c2d3c: r0 = AllocateContext()
    //     0x3c2d3c: bl              #0x43e610  ; AllocateContextStub
    // 0x3c2d40: mov             x3, x0
    // 0x3c2d44: ldur            x0, [fp, #-0x38]
    // 0x3c2d48: stur            x3, [fp, #-0x40]
    // 0x3c2d4c: StoreField: r3->field_f = r0
    //     0x3c2d4c: stur            w0, [x3, #0xf]
    // 0x3c2d50: cmp             w0, NULL
    // 0x3c2d54: b.eq            #0x3c2dc0
    // 0x3c2d58: mov             x2, x3
    // 0x3c2d5c: r1 = Function '<anonymous closure>':.
    //     0x3c2d5c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11db0] AnonymousClosure: (0x3c4794), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x3c2c3c)
    //     0x3c2d60: ldr             x1, [x1, #0xdb0]
    // 0x3c2d64: r0 = AllocateClosure()
    //     0x3c2d64: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c2d68: ldur            x1, [fp, #-0x30]
    // 0x3c2d6c: mov             x2, x0
    // 0x3c2d70: r0 = where()
    //     0x3c2d70: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3c2d74: mov             x1, x0
    // 0x3c2d78: stur            x0, [fp, #-0x38]
    // 0x3c2d7c: r0 = iterator()
    //     0x3c2d7c: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x3c2d80: r1 = LoadClassIdInstr(r0)
    //     0x3c2d80: ldur            x1, [x0, #-1]
    //     0x3c2d84: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2d88: mov             x16, x0
    // 0x3c2d8c: mov             x0, x1
    // 0x3c2d90: mov             x1, x16
    // 0x3c2d94: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c2d94: sub             lr, x0, #0xffd
    //     0x3c2d98: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2d9c: blr             lr
    // 0x3c2da0: eor             x1, x0, #0x10
    // 0x3c2da4: eor             x0, x1, #0x10
    // 0x3c2da8: tbnz            w0, #4, #0x3c2db4
    // 0x3c2dac: ldur            x0, [fp, #-0x38]
    // 0x3c2db0: b               #0x3c2db8
    // 0x3c2db4: ldur            x0, [fp, #-0x30]
    // 0x3c2db8: mov             x1, x0
    // 0x3c2dbc: b               #0x3c2dc4
    // 0x3c2dc0: ldur            x1, [fp, #-0x30]
    // 0x3c2dc4: ldur            x2, [fp, #-0x28]
    // 0x3c2dc8: r16 = Instance_TraversalDirection
    //     0x3c2dc8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11db8] Obj!TraversalDirection@4d3311
    //     0x3c2dcc: ldr             x16, [x16, #0xdb8]
    // 0x3c2dd0: cmp             w2, w16
    // 0x3c2dd4: b.ne            #0x3c2e14
    // 0x3c2dd8: r0 = LoadClassIdInstr(r1)
    //     0x3c2dd8: ldur            x0, [x1, #-1]
    //     0x3c2ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c2de0: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c2de4: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c2de4: sub             lr, x0, #0xf33
    //     0x3c2de8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2dec: blr             lr
    // 0x3c2df0: stur            x0, [fp, #-0x30]
    // 0x3c2df4: LoadField: r1 = r0->field_7
    //     0x3c2df4: ldur            w1, [x0, #7]
    // 0x3c2df8: DecompressPointer r1
    //     0x3c2df8: add             x1, x1, HEAP, lsl #32
    // 0x3c2dfc: r0 = ReversedListIterable()
    //     0x3c2dfc: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3c2e00: mov             x1, x0
    // 0x3c2e04: ldur            x0, [fp, #-0x30]
    // 0x3c2e08: StoreField: r1->field_b = r0
    //     0x3c2e08: stur            w0, [x1, #0xb]
    // 0x3c2e0c: mov             x0, x1
    // 0x3c2e10: b               #0x3c2e18
    // 0x3c2e14: mov             x0, x1
    // 0x3c2e18: ldur            x2, [fp, #-0x40]
    // 0x3c2e1c: ldur            x1, [fp, #-0x18]
    // 0x3c2e20: stur            x0, [fp, #-0x30]
    // 0x3c2e24: r0 = rect()
    //     0x3c2e24: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2e28: LoadField: d0 = r0->field_7
    //     0x3c2e28: ldur            d0, [x0, #7]
    // 0x3c2e2c: ldur            x1, [fp, #-0x18]
    // 0x3c2e30: stur            d0, [fp, #-0x48]
    // 0x3c2e34: r0 = rect()
    //     0x3c2e34: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2e38: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3c2e38: ldur            d0, [x0, #0x17]
    // 0x3c2e3c: stur            d0, [fp, #-0x50]
    // 0x3c2e40: r0 = Rect()
    //     0x3c2e40: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3c2e44: ldur            d0, [fp, #-0x48]
    // 0x3c2e48: StoreField: r0->field_7 = d0
    //     0x3c2e48: stur            d0, [x0, #7]
    // 0x3c2e4c: d0 = -inf
    //     0x3c2e4c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c2e50: StoreField: r0->field_f = d0
    //     0x3c2e50: stur            d0, [x0, #0xf]
    // 0x3c2e54: ldur            d0, [fp, #-0x50]
    // 0x3c2e58: ArrayStore: r0[0] = d0  ; List_8
    //     0x3c2e58: stur            d0, [x0, #0x17]
    // 0x3c2e5c: d1 = inf
    //     0x3c2e5c: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x3c2e60: StoreField: r0->field_1f = d1
    //     0x3c2e60: stur            d1, [x0, #0x1f]
    // 0x3c2e64: ldur            x2, [fp, #-0x40]
    // 0x3c2e68: StoreField: r2->field_13 = r0
    //     0x3c2e68: stur            w0, [x2, #0x13]
    //     0x3c2e6c: ldurb           w16, [x2, #-1]
    //     0x3c2e70: ldurb           w17, [x0, #-1]
    //     0x3c2e74: and             x16, x17, x16, lsr #2
    //     0x3c2e78: tst             x16, HEAP, lsr #32
    //     0x3c2e7c: b.eq            #0x3c2e84
    //     0x3c2e80: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3c2e84: r1 = Function '<anonymous closure>':.
    //     0x3c2e84: add             x1, PP, #0x11, lsl #12  ; [pp+0x11dc0] AnonymousClosure: (0x3c4680), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x3c2c3c)
    //     0x3c2e88: ldr             x1, [x1, #0xdc0]
    // 0x3c2e8c: r0 = AllocateClosure()
    //     0x3c2e8c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c2e90: ldur            x3, [fp, #-0x30]
    // 0x3c2e94: r1 = LoadClassIdInstr(r3)
    //     0x3c2e94: ldur            x1, [x3, #-1]
    //     0x3c2e98: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2e9c: mov             x2, x0
    // 0x3c2ea0: mov             x0, x1
    // 0x3c2ea4: mov             x1, x3
    // 0x3c2ea8: r0 = GDT[cid_x0 + 0x56d7]()
    //     0x3c2ea8: movz            x17, #0x56d7
    //     0x3c2eac: add             lr, x0, x17
    //     0x3c2eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2eb4: blr             lr
    // 0x3c2eb8: mov             x1, x0
    // 0x3c2ebc: stur            x0, [fp, #-0x38]
    // 0x3c2ec0: r0 = iterator()
    //     0x3c2ec0: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x3c2ec4: r1 = LoadClassIdInstr(r0)
    //     0x3c2ec4: ldur            x1, [x0, #-1]
    //     0x3c2ec8: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2ecc: mov             x16, x0
    // 0x3c2ed0: mov             x0, x1
    // 0x3c2ed4: mov             x1, x16
    // 0x3c2ed8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c2ed8: sub             lr, x0, #0xffd
    //     0x3c2edc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2ee0: blr             lr
    // 0x3c2ee4: eor             x1, x0, #0x10
    // 0x3c2ee8: eor             x0, x1, #0x10
    // 0x3c2eec: tbnz            w0, #4, #0x3c2f58
    // 0x3c2ef0: ldur            x6, [fp, #-8]
    // 0x3c2ef4: tbnz            w6, #4, #0x3c2f28
    // 0x3c2ef8: ldur            x1, [fp, #-0x18]
    // 0x3c2efc: r0 = rect()
    //     0x3c2efc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2f00: mov             x1, x0
    // 0x3c2f04: r0 = center()
    //     0x3c2f04: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c2f08: mov             x1, x0
    // 0x3c2f0c: ldur            x2, [fp, #-0x38]
    // 0x3c2f10: r0 = _sortByDistancePreferVertical()
    //     0x3c2f10: bl              #0x3c40ec  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical
    // 0x3c2f14: mov             x1, x0
    // 0x3c2f18: r0 = first()
    //     0x3c2f18: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c2f1c: LeaveFrame
    //     0x3c2f1c: mov             SP, fp
    //     0x3c2f20: ldp             fp, lr, [SP], #0x10
    // 0x3c2f24: ret
    //     0x3c2f24: ret             
    // 0x3c2f28: ldur            x1, [fp, #-0x18]
    // 0x3c2f2c: r0 = rect()
    //     0x3c2f2c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2f30: mov             x1, x0
    // 0x3c2f34: r0 = center()
    //     0x3c2f34: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c2f38: mov             x1, x0
    // 0x3c2f3c: ldur            x2, [fp, #-0x38]
    // 0x3c2f40: r0 = _sortByDistancePreferVertical()
    //     0x3c2f40: bl              #0x3c40ec  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical
    // 0x3c2f44: mov             x1, x0
    // 0x3c2f48: r0 = last()
    //     0x3c2f48: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x3c2f4c: LeaveFrame
    //     0x3c2f4c: mov             SP, fp
    //     0x3c2f50: ldp             fp, lr, [SP], #0x10
    // 0x3c2f54: ret
    //     0x3c2f54: ret             
    // 0x3c2f58: ldur            x6, [fp, #-8]
    // 0x3c2f5c: tbnz            w6, #4, #0x3c2f90
    // 0x3c2f60: ldur            x1, [fp, #-0x18]
    // 0x3c2f64: r0 = rect()
    //     0x3c2f64: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2f68: mov             x1, x0
    // 0x3c2f6c: r0 = center()
    //     0x3c2f6c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c2f70: mov             x1, x0
    // 0x3c2f74: ldur            x2, [fp, #-0x30]
    // 0x3c2f78: r0 = _sortClosestEdgesByDistancePreferHorizontal()
    //     0x3c2f78: bl              #0x3c3db8  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal
    // 0x3c2f7c: mov             x1, x0
    // 0x3c2f80: r0 = first()
    //     0x3c2f80: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c2f84: LeaveFrame
    //     0x3c2f84: mov             SP, fp
    //     0x3c2f88: ldp             fp, lr, [SP], #0x10
    // 0x3c2f8c: ret
    //     0x3c2f8c: ret             
    // 0x3c2f90: ldur            x1, [fp, #-0x18]
    // 0x3c2f94: r0 = rect()
    //     0x3c2f94: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2f98: mov             x1, x0
    // 0x3c2f9c: r0 = center()
    //     0x3c2f9c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c2fa0: mov             x1, x0
    // 0x3c2fa4: ldur            x2, [fp, #-0x30]
    // 0x3c2fa8: r0 = _sortClosestEdgesByDistancePreferHorizontal()
    //     0x3c2fa8: bl              #0x3c3db8  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal
    // 0x3c2fac: mov             x1, x0
    // 0x3c2fb0: r0 = last()
    //     0x3c2fb0: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x3c2fb4: LeaveFrame
    //     0x3c2fb4: mov             SP, fp
    //     0x3c2fb8: ldp             fp, lr, [SP], #0x10
    // 0x3c2fbc: ret
    //     0x3c2fbc: ret             
    // 0x3c2fc0: d0 = -inf
    //     0x3c2fc0: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c2fc4: d1 = inf
    //     0x3c2fc4: ldr             d1, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x3c2fc8: ldur            x1, [fp, #-0x18]
    // 0x3c2fcc: r0 = rect()
    //     0x3c2fcc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c2fd0: ldur            x1, [fp, #-0x10]
    // 0x3c2fd4: ldur            x2, [fp, #-0x28]
    // 0x3c2fd8: mov             x3, x0
    // 0x3c2fdc: ldur            x5, [fp, #-0x20]
    // 0x3c2fe0: ldur            x6, [fp, #-8]
    // 0x3c2fe4: r0 = _sortAndFilterHorizontally()
    //     0x3c2fe4: bl              #0x3c3968  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally
    // 0x3c2fe8: stur            x0, [fp, #-0x10]
    // 0x3c2fec: LoadField: r1 = r0->field_b
    //     0x3c2fec: ldur            w1, [x0, #0xb]
    // 0x3c2ff0: cbnz            w1, #0x3c3004
    // 0x3c2ff4: r0 = Null
    //     0x3c2ff4: mov             x0, NULL
    // 0x3c2ff8: LeaveFrame
    //     0x3c2ff8: mov             SP, fp
    //     0x3c2ffc: ldp             fp, lr, [SP], #0x10
    // 0x3c3000: ret
    //     0x3c3000: ret             
    // 0x3c3004: ldur            x2, [fp, #-0x18]
    // 0x3c3008: LoadField: r1 = r2->field_33
    //     0x3c3008: ldur            w1, [x2, #0x33]
    // 0x3c300c: DecompressPointer r1
    //     0x3c300c: add             x1, x1, HEAP, lsl #32
    // 0x3c3010: cmp             w1, NULL
    // 0x3c3014: b.eq            #0x3c32c4
    // 0x3c3018: r16 = Instance_Axis
    //     0x3c3018: ldr             x16, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3c301c: str             x16, [SP]
    // 0x3c3020: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x3c3020: add             x4, PP, #0x11, lsl #12  ; [pp+0x11da8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x3c3024: ldr             x4, [x4, #0xda8]
    // 0x3c3028: r0 = maybeOf()
    //     0x3c3028: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c302c: stur            x0, [fp, #-0x20]
    // 0x3c3030: r1 = 2
    //     0x3c3030: movz            x1, #0x2
    // 0x3c3034: r0 = AllocateContext()
    //     0x3c3034: bl              #0x43e610  ; AllocateContextStub
    // 0x3c3038: mov             x3, x0
    // 0x3c303c: ldur            x0, [fp, #-0x20]
    // 0x3c3040: stur            x3, [fp, #-0x30]
    // 0x3c3044: StoreField: r3->field_f = r0
    //     0x3c3044: stur            w0, [x3, #0xf]
    // 0x3c3048: cmp             w0, NULL
    // 0x3c304c: b.eq            #0x3c30b8
    // 0x3c3050: mov             x2, x3
    // 0x3c3054: r1 = Function '<anonymous closure>':.
    //     0x3c3054: add             x1, PP, #0x11, lsl #12  ; [pp+0x11dc8] AnonymousClosure: (0x3c470c), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x3c2c3c)
    //     0x3c3058: ldr             x1, [x1, #0xdc8]
    // 0x3c305c: r0 = AllocateClosure()
    //     0x3c305c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c3060: ldur            x1, [fp, #-0x10]
    // 0x3c3064: mov             x2, x0
    // 0x3c3068: r0 = where()
    //     0x3c3068: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3c306c: mov             x1, x0
    // 0x3c3070: stur            x0, [fp, #-0x20]
    // 0x3c3074: r0 = iterator()
    //     0x3c3074: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x3c3078: r1 = LoadClassIdInstr(r0)
    //     0x3c3078: ldur            x1, [x0, #-1]
    //     0x3c307c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3080: mov             x16, x0
    // 0x3c3084: mov             x0, x1
    // 0x3c3088: mov             x1, x16
    // 0x3c308c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c308c: sub             lr, x0, #0xffd
    //     0x3c3090: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3094: blr             lr
    // 0x3c3098: eor             x1, x0, #0x10
    // 0x3c309c: eor             x0, x1, #0x10
    // 0x3c30a0: tbnz            w0, #4, #0x3c30ac
    // 0x3c30a4: ldur            x0, [fp, #-0x20]
    // 0x3c30a8: b               #0x3c30b0
    // 0x3c30ac: ldur            x0, [fp, #-0x10]
    // 0x3c30b0: mov             x1, x0
    // 0x3c30b4: b               #0x3c30bc
    // 0x3c30b8: ldur            x1, [fp, #-0x10]
    // 0x3c30bc: ldur            x0, [fp, #-0x28]
    // 0x3c30c0: r16 = Instance_TraversalDirection
    //     0x3c30c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11dd0] Obj!TraversalDirection@4d3371
    //     0x3c30c4: ldr             x16, [x16, #0xdd0]
    // 0x3c30c8: cmp             w0, w16
    // 0x3c30cc: b.ne            #0x3c310c
    // 0x3c30d0: r0 = LoadClassIdInstr(r1)
    //     0x3c30d0: ldur            x0, [x1, #-1]
    //     0x3c30d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c30d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c30d8: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c30dc: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c30dc: sub             lr, x0, #0xf33
    //     0x3c30e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c30e4: blr             lr
    // 0x3c30e8: stur            x0, [fp, #-0x10]
    // 0x3c30ec: LoadField: r1 = r0->field_7
    //     0x3c30ec: ldur            w1, [x0, #7]
    // 0x3c30f0: DecompressPointer r1
    //     0x3c30f0: add             x1, x1, HEAP, lsl #32
    // 0x3c30f4: r0 = ReversedListIterable()
    //     0x3c30f4: bl              #0x20bd94  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3c30f8: mov             x1, x0
    // 0x3c30fc: ldur            x0, [fp, #-0x10]
    // 0x3c3100: StoreField: r1->field_b = r0
    //     0x3c3100: stur            w0, [x1, #0xb]
    // 0x3c3104: mov             x0, x1
    // 0x3c3108: b               #0x3c3110
    // 0x3c310c: mov             x0, x1
    // 0x3c3110: ldur            x2, [fp, #-0x30]
    // 0x3c3114: ldur            x1, [fp, #-0x18]
    // 0x3c3118: stur            x0, [fp, #-0x10]
    // 0x3c311c: r0 = rect()
    //     0x3c311c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3120: LoadField: d0 = r0->field_f
    //     0x3c3120: ldur            d0, [x0, #0xf]
    // 0x3c3124: ldur            x1, [fp, #-0x18]
    // 0x3c3128: stur            d0, [fp, #-0x48]
    // 0x3c312c: r0 = rect()
    //     0x3c312c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3130: LoadField: d0 = r0->field_1f
    //     0x3c3130: ldur            d0, [x0, #0x1f]
    // 0x3c3134: stur            d0, [fp, #-0x50]
    // 0x3c3138: r0 = Rect()
    //     0x3c3138: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3c313c: d0 = -inf
    //     0x3c313c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c3140: StoreField: r0->field_7 = d0
    //     0x3c3140: stur            d0, [x0, #7]
    // 0x3c3144: ldur            d0, [fp, #-0x48]
    // 0x3c3148: StoreField: r0->field_f = d0
    //     0x3c3148: stur            d0, [x0, #0xf]
    // 0x3c314c: d0 = inf
    //     0x3c314c: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x3c3150: ArrayStore: r0[0] = d0  ; List_8
    //     0x3c3150: stur            d0, [x0, #0x17]
    // 0x3c3154: ldur            d0, [fp, #-0x50]
    // 0x3c3158: StoreField: r0->field_1f = d0
    //     0x3c3158: stur            d0, [x0, #0x1f]
    // 0x3c315c: ldur            x2, [fp, #-0x30]
    // 0x3c3160: StoreField: r2->field_13 = r0
    //     0x3c3160: stur            w0, [x2, #0x13]
    //     0x3c3164: ldurb           w16, [x2, #-1]
    //     0x3c3168: ldurb           w17, [x0, #-1]
    //     0x3c316c: and             x16, x17, x16, lsr #2
    //     0x3c3170: tst             x16, HEAP, lsr #32
    //     0x3c3174: b.eq            #0x3c317c
    //     0x3c3178: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3c317c: r1 = Function '<anonymous closure>':.
    //     0x3c317c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11dd8] AnonymousClosure: (0x3c4680), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_findNextFocusInDirection (0x3c2c3c)
    //     0x3c3180: ldr             x1, [x1, #0xdd8]
    // 0x3c3184: r0 = AllocateClosure()
    //     0x3c3184: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c3188: ldur            x3, [fp, #-0x10]
    // 0x3c318c: r1 = LoadClassIdInstr(r3)
    //     0x3c318c: ldur            x1, [x3, #-1]
    //     0x3c3190: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3194: mov             x2, x0
    // 0x3c3198: mov             x0, x1
    // 0x3c319c: mov             x1, x3
    // 0x3c31a0: r0 = GDT[cid_x0 + 0x56d7]()
    //     0x3c31a0: movz            x17, #0x56d7
    //     0x3c31a4: add             lr, x0, x17
    //     0x3c31a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c31ac: blr             lr
    // 0x3c31b0: mov             x1, x0
    // 0x3c31b4: stur            x0, [fp, #-0x20]
    // 0x3c31b8: r0 = iterator()
    //     0x3c31b8: bl              #0x38274c  ; [dart:_internal] WhereIterable::iterator
    // 0x3c31bc: r1 = LoadClassIdInstr(r0)
    //     0x3c31bc: ldur            x1, [x0, #-1]
    //     0x3c31c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3c31c4: mov             x16, x0
    // 0x3c31c8: mov             x0, x1
    // 0x3c31cc: mov             x1, x16
    // 0x3c31d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c31d0: sub             lr, x0, #0xffd
    //     0x3c31d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c31d8: blr             lr
    // 0x3c31dc: eor             x1, x0, #0x10
    // 0x3c31e0: eor             x0, x1, #0x10
    // 0x3c31e4: tbnz            w0, #4, #0x3c3250
    // 0x3c31e8: ldur            x0, [fp, #-8]
    // 0x3c31ec: tbnz            w0, #4, #0x3c3220
    // 0x3c31f0: ldur            x1, [fp, #-0x18]
    // 0x3c31f4: r0 = rect()
    //     0x3c31f4: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c31f8: mov             x1, x0
    // 0x3c31fc: r0 = center()
    //     0x3c31fc: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3200: mov             x1, x0
    // 0x3c3204: ldur            x2, [fp, #-0x20]
    // 0x3c3208: r0 = _sortByDistancePreferHorizontal()
    //     0x3c3208: bl              #0x3c3710  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal
    // 0x3c320c: mov             x1, x0
    // 0x3c3210: r0 = first()
    //     0x3c3210: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c3214: LeaveFrame
    //     0x3c3214: mov             SP, fp
    //     0x3c3218: ldp             fp, lr, [SP], #0x10
    // 0x3c321c: ret
    //     0x3c321c: ret             
    // 0x3c3220: ldur            x1, [fp, #-0x18]
    // 0x3c3224: r0 = rect()
    //     0x3c3224: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3228: mov             x1, x0
    // 0x3c322c: r0 = center()
    //     0x3c322c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3230: mov             x1, x0
    // 0x3c3234: ldur            x2, [fp, #-0x20]
    // 0x3c3238: r0 = _sortByDistancePreferHorizontal()
    //     0x3c3238: bl              #0x3c3710  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal
    // 0x3c323c: mov             x1, x0
    // 0x3c3240: r0 = last()
    //     0x3c3240: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x3c3244: LeaveFrame
    //     0x3c3244: mov             SP, fp
    //     0x3c3248: ldp             fp, lr, [SP], #0x10
    // 0x3c324c: ret
    //     0x3c324c: ret             
    // 0x3c3250: ldur            x0, [fp, #-8]
    // 0x3c3254: tbnz            w0, #4, #0x3c3288
    // 0x3c3258: ldur            x1, [fp, #-0x18]
    // 0x3c325c: r0 = rect()
    //     0x3c325c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3260: mov             x1, x0
    // 0x3c3264: r0 = center()
    //     0x3c3264: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3268: mov             x1, x0
    // 0x3c326c: ldur            x2, [fp, #-0x10]
    // 0x3c3270: r0 = _sortClosestEdgesByDistancePreferVertical()
    //     0x3c3270: bl              #0x3c32c8  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical
    // 0x3c3274: mov             x1, x0
    // 0x3c3278: r0 = first()
    //     0x3c3278: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c327c: LeaveFrame
    //     0x3c327c: mov             SP, fp
    //     0x3c3280: ldp             fp, lr, [SP], #0x10
    // 0x3c3284: ret
    //     0x3c3284: ret             
    // 0x3c3288: ldur            x1, [fp, #-0x18]
    // 0x3c328c: r0 = rect()
    //     0x3c328c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3290: mov             x1, x0
    // 0x3c3294: r0 = center()
    //     0x3c3294: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3298: mov             x1, x0
    // 0x3c329c: ldur            x2, [fp, #-0x10]
    // 0x3c32a0: r0 = _sortClosestEdgesByDistancePreferVertical()
    //     0x3c32a0: bl              #0x3c32c8  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical
    // 0x3c32a4: mov             x1, x0
    // 0x3c32a8: r0 = last()
    //     0x3c32a8: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x3c32ac: LeaveFrame
    //     0x3c32ac: mov             SP, fp
    //     0x3c32b0: ldp             fp, lr, [SP], #0x10
    // 0x3c32b4: ret
    //     0x3c32b4: ret             
    // 0x3c32b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c32b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c32bc: b               #0x3c2cb4
    // 0x3c32c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c32c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c32c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c32c4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sortAndFilterHorizontally(/* No info */) {
    // ** addr: 0x3c3968, size: 0x198
    // 0x3c3968: EnterFrame
    //     0x3c3968: stp             fp, lr, [SP, #-0x10]!
    //     0x3c396c: mov             fp, SP
    // 0x3c3970: AllocStack(0x38)
    //     0x3c3970: sub             SP, SP, #0x38
    // 0x3c3974: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x3c3974: mov             x0, x1
    //     0x3c3978: mov             x1, x5
    //     0x3c397c: stur            x2, [fp, #-8]
    //     0x3c3980: stur            x3, [fp, #-0x10]
    //     0x3c3984: stur            x5, [fp, #-0x18]
    //     0x3c3988: stur            x6, [fp, #-0x20]
    // 0x3c398c: CheckStackOverflow
    //     0x3c398c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3990: cmp             SP, x16
    //     0x3c3994: b.ls            #0x3c3af8
    // 0x3c3998: r1 = 2
    //     0x3c3998: movz            x1, #0x2
    // 0x3c399c: r0 = AllocateContext()
    //     0x3c399c: bl              #0x43e610  ; AllocateContextStub
    // 0x3c39a0: mov             x1, x0
    // 0x3c39a4: ldur            x0, [fp, #-0x10]
    // 0x3c39a8: StoreField: r1->field_f = r0
    //     0x3c39a8: stur            w0, [x1, #0xf]
    // 0x3c39ac: ldur            x0, [fp, #-0x20]
    // 0x3c39b0: StoreField: r1->field_13 = r0
    //     0x3c39b0: stur            w0, [x1, #0x13]
    // 0x3c39b4: ldur            x0, [fp, #-8]
    // 0x3c39b8: r16 = Instance_TraversalDirection
    //     0x3c39b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11dd0] Obj!TraversalDirection@4d3371
    //     0x3c39bc: ldr             x16, [x16, #0xdd0]
    // 0x3c39c0: cmp             w0, w16
    // 0x3c39c4: b.ne            #0x3c39e0
    // 0x3c39c8: mov             x2, x1
    // 0x3c39cc: r1 = Function '<anonymous closure>':.
    //     0x3c39cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11df0] AnonymousClosure: (0x3c3ccc), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally (0x3c3968)
    //     0x3c39d0: ldr             x1, [x1, #0xdf0]
    // 0x3c39d4: r0 = AllocateClosure()
    //     0x3c39d4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c39d8: mov             x2, x0
    // 0x3c39dc: b               #0x3c3a2c
    // 0x3c39e0: r16 = Instance_TraversalDirection
    //     0x3c39e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11df8] Obj!TraversalDirection@4d3351
    //     0x3c39e4: ldr             x16, [x16, #0xdf8]
    // 0x3c39e8: cmp             w0, w16
    // 0x3c39ec: b.ne            #0x3c3a08
    // 0x3c39f0: mov             x2, x1
    // 0x3c39f4: r1 = Function '<anonymous closure>':.
    //     0x3c39f4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e00] AnonymousClosure: (0x3c3be0), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally (0x3c3968)
    //     0x3c39f8: ldr             x1, [x1, #0xe00]
    // 0x3c39fc: r0 = AllocateClosure()
    //     0x3c39fc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c3a00: mov             x2, x0
    // 0x3c3a04: b               #0x3c3a2c
    // 0x3c3a08: r16 = Instance_TraversalDirection
    //     0x3c3a08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11db8] Obj!TraversalDirection@4d3311
    //     0x3c3a0c: ldr             x16, [x16, #0xdb8]
    // 0x3c3a10: cmp             w0, w16
    // 0x3c3a14: b.eq            #0x3c3aa8
    // 0x3c3a18: r16 = Instance_TraversalDirection
    //     0x3c3a18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e08] Obj!TraversalDirection@4d3331
    //     0x3c3a1c: ldr             x16, [x16, #0xe08]
    // 0x3c3a20: cmp             w0, w16
    // 0x3c3a24: b.eq            #0x3c3aa8
    // 0x3c3a28: r2 = Null
    //     0x3c3a28: mov             x2, NULL
    // 0x3c3a2c: ldur            x1, [fp, #-0x18]
    // 0x3c3a30: r0 = LoadClassIdInstr(r1)
    //     0x3c3a30: ldur            x0, [x1, #-1]
    //     0x3c3a34: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3a38: r0 = GDT[cid_x0 + 0x56d7]()
    //     0x3c3a38: movz            x17, #0x56d7
    //     0x3c3a3c: add             lr, x0, x17
    //     0x3c3a40: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3a44: blr             lr
    // 0x3c3a48: r1 = LoadClassIdInstr(r0)
    //     0x3c3a48: ldur            x1, [x0, #-1]
    //     0x3c3a4c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3a50: mov             x16, x0
    // 0x3c3a54: mov             x0, x1
    // 0x3c3a58: mov             x1, x16
    // 0x3c3a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c3a5c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c3a60: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c3a60: sub             lr, x0, #0xf33
    //     0x3c3a64: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3a68: blr             lr
    // 0x3c3a6c: r1 = Function '<anonymous closure>':.
    //     0x3c3a6c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e10] AnonymousClosure: (0x3c3b00), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterHorizontally (0x3c3968)
    //     0x3c3a70: ldr             x1, [x1, #0xe10]
    // 0x3c3a74: r2 = Null
    //     0x3c3a74: mov             x2, NULL
    // 0x3c3a78: stur            x0, [fp, #-0x10]
    // 0x3c3a7c: r0 = AllocateClosure()
    //     0x3c3a7c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c3a80: r16 = <FocusNode>
    //     0x3c3a80: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c3a84: ldur            lr, [fp, #-0x10]
    // 0x3c3a88: stp             lr, x16, [SP, #8]
    // 0x3c3a8c: str             x0, [SP]
    // 0x3c3a90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c3a90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c3a94: r0 = mergeSort()
    //     0x3c3a94: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c3a98: ldur            x0, [fp, #-0x10]
    // 0x3c3a9c: LeaveFrame
    //     0x3c3a9c: mov             SP, fp
    //     0x3c3aa0: ldp             fp, lr, [SP], #0x10
    // 0x3c3aa4: ret
    //     0x3c3aa4: ret             
    // 0x3c3aa8: r1 = Null
    //     0x3c3aa8: mov             x1, NULL
    // 0x3c3aac: r2 = 4
    //     0x3c3aac: movz            x2, #0x4
    // 0x3c3ab0: r0 = AllocateArray()
    //     0x3c3ab0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3c3ab4: r16 = "Invalid direction "
    //     0x3c3ab4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e18] "Invalid direction "
    //     0x3c3ab8: ldr             x16, [x16, #0xe18]
    // 0x3c3abc: StoreField: r0->field_f = r16
    //     0x3c3abc: stur            w16, [x0, #0xf]
    // 0x3c3ac0: ldur            x1, [fp, #-8]
    // 0x3c3ac4: StoreField: r0->field_13 = r1
    //     0x3c3ac4: stur            w1, [x0, #0x13]
    // 0x3c3ac8: str             x0, [SP]
    // 0x3c3acc: r0 = _interpolate()
    //     0x3c3acc: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3c3ad0: stur            x0, [fp, #-8]
    // 0x3c3ad4: r0 = ArgumentError()
    //     0x3c3ad4: bl              #0x1bf2d8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x3c3ad8: mov             x1, x0
    // 0x3c3adc: ldur            x0, [fp, #-8]
    // 0x3c3ae0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3c3ae0: stur            w0, [x1, #0x17]
    // 0x3c3ae4: r0 = false
    //     0x3c3ae4: add             x0, NULL, #0x30  ; false
    // 0x3c3ae8: StoreField: r1->field_b = r0
    //     0x3c3ae8: stur            w0, [x1, #0xb]
    // 0x3c3aec: mov             x0, x1
    // 0x3c3af0: r0 = Throw()
    //     0x3c3af0: bl              #0x43d928  ; ThrowStub
    // 0x3c3af4: brk             #0
    // 0x3c3af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3af8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3afc: b               #0x3c3998
  }
  [closure] int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c3b00, size: 0xe0
    // 0x3c3b00: EnterFrame
    //     0x3c3b00: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3b04: mov             fp, SP
    // 0x3c3b08: AllocStack(0x8)
    //     0x3c3b08: sub             SP, SP, #8
    // 0x3c3b0c: CheckStackOverflow
    //     0x3c3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3b10: cmp             SP, x16
    //     0x3c3b14: b.ls            #0x3c3ba8
    // 0x3c3b18: ldr             x1, [fp, #0x18]
    // 0x3c3b1c: r0 = rect()
    //     0x3c3b1c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3b20: mov             x1, x0
    // 0x3c3b24: r0 = center()
    //     0x3c3b24: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3b28: LoadField: d0 = r0->field_7
    //     0x3c3b28: ldur            d0, [x0, #7]
    // 0x3c3b2c: ldr             x1, [fp, #0x10]
    // 0x3c3b30: stur            d0, [fp, #-8]
    // 0x3c3b34: r0 = rect()
    //     0x3c3b34: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3b38: mov             x1, x0
    // 0x3c3b3c: r0 = center()
    //     0x3c3b3c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3b40: LoadField: d0 = r0->field_7
    //     0x3c3b40: ldur            d0, [x0, #7]
    // 0x3c3b44: ldur            d1, [fp, #-8]
    // 0x3c3b48: r1 = inline_Allocate_Double()
    //     0x3c3b48: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c3b4c: add             x1, x1, #0x10
    //     0x3c3b50: cmp             x0, x1
    //     0x3c3b54: b.ls            #0x3c3bb0
    //     0x3c3b58: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c3b5c: sub             x1, x1, #0xf
    //     0x3c3b60: movz            x0, #0xe15c
    //     0x3c3b64: movk            x0, #0x3, lsl #16
    //     0x3c3b68: stur            x0, [x1, #-1]
    // 0x3c3b6c: StoreField: r1->field_7 = d1
    //     0x3c3b6c: stur            d1, [x1, #7]
    // 0x3c3b70: r2 = inline_Allocate_Double()
    //     0x3c3b70: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c3b74: add             x2, x2, #0x10
    //     0x3c3b78: cmp             x0, x2
    //     0x3c3b7c: b.ls            #0x3c3bc4
    //     0x3c3b80: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c3b84: sub             x2, x2, #0xf
    //     0x3c3b88: movz            x0, #0xe15c
    //     0x3c3b8c: movk            x0, #0x3, lsl #16
    //     0x3c3b90: stur            x0, [x2, #-1]
    // 0x3c3b94: StoreField: r2->field_7 = d0
    //     0x3c3b94: stur            d0, [x2, #7]
    // 0x3c3b98: r0 = compareTo()
    //     0x3c3b98: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c3b9c: LeaveFrame
    //     0x3c3b9c: mov             SP, fp
    //     0x3c3ba0: ldp             fp, lr, [SP], #0x10
    // 0x3c3ba4: ret
    //     0x3c3ba4: ret             
    // 0x3c3ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3ba8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3bac: b               #0x3c3b18
    // 0x3c3bb0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c3bb4: r0 = AllocateDouble()
    //     0x3c3bb4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c3bb8: mov             x1, x0
    // 0x3c3bbc: ldp             q0, q1, [SP], #0x20
    // 0x3c3bc0: b               #0x3c3b6c
    // 0x3c3bc4: SaveReg d0
    //     0x3c3bc4: str             q0, [SP, #-0x10]!
    // 0x3c3bc8: SaveReg r1
    //     0x3c3bc8: str             x1, [SP, #-8]!
    // 0x3c3bcc: r0 = AllocateDouble()
    //     0x3c3bcc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c3bd0: mov             x2, x0
    // 0x3c3bd4: RestoreReg r1
    //     0x3c3bd4: ldr             x1, [SP], #8
    // 0x3c3bd8: RestoreReg d0
    //     0x3c3bd8: ldr             q0, [SP], #0x10
    // 0x3c3bdc: b               #0x3c3b94
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c3be0, size: 0xec
    // 0x3c3be0: EnterFrame
    //     0x3c3be0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3be4: mov             fp, SP
    // 0x3c3be8: AllocStack(0x18)
    //     0x3c3be8: sub             SP, SP, #0x18
    // 0x3c3bec: SetupParameters([dynamic _ /* r0 */])
    //     0x3c3bec: ldr             x0, [fp, #0x18]
    //     0x3c3bf0: ldur            w2, [x0, #0x17]
    //     0x3c3bf4: add             x2, x2, HEAP, lsl #32
    //     0x3c3bf8: stur            x2, [fp, #-8]
    // 0x3c3bfc: CheckStackOverflow
    //     0x3c3bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3c00: cmp             SP, x16
    //     0x3c3c04: b.ls            #0x3c3cc4
    // 0x3c3c08: ldr             x1, [fp, #0x10]
    // 0x3c3c0c: r0 = rect()
    //     0x3c3c0c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3c10: mov             x1, x0
    // 0x3c3c14: ldur            x0, [fp, #-8]
    // 0x3c3c18: LoadField: r2 = r0->field_f
    //     0x3c3c18: ldur            w2, [x0, #0xf]
    // 0x3c3c1c: DecompressPointer r2
    //     0x3c3c1c: add             x2, x2, HEAP, lsl #32
    // 0x3c3c20: stp             x2, x1, [SP]
    // 0x3c3c24: r0 = ==()
    //     0x3c3c24: bl              #0x3c5b1c  ; [dart:ui] Rect::==
    // 0x3c3c28: tbz             w0, #4, #0x3c3cb4
    // 0x3c3c2c: ldur            x0, [fp, #-8]
    // 0x3c3c30: LoadField: r1 = r0->field_13
    //     0x3c3c30: ldur            w1, [x0, #0x13]
    // 0x3c3c34: DecompressPointer r1
    //     0x3c3c34: add             x1, x1, HEAP, lsl #32
    // 0x3c3c38: tbnz            w1, #4, #0x3c3c78
    // 0x3c3c3c: ldr             x1, [fp, #0x10]
    // 0x3c3c40: r0 = rect()
    //     0x3c3c40: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3c44: mov             x1, x0
    // 0x3c3c48: r0 = center()
    //     0x3c3c48: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3c4c: LoadField: d0 = r0->field_7
    //     0x3c3c4c: ldur            d0, [x0, #7]
    // 0x3c3c50: ldur            x0, [fp, #-8]
    // 0x3c3c54: LoadField: r1 = r0->field_f
    //     0x3c3c54: ldur            w1, [x0, #0xf]
    // 0x3c3c58: DecompressPointer r1
    //     0x3c3c58: add             x1, x1, HEAP, lsl #32
    // 0x3c3c5c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3c3c5c: ldur            d1, [x1, #0x17]
    // 0x3c3c60: fcmp            d0, d1
    // 0x3c3c64: r16 = true
    //     0x3c3c64: add             x16, NULL, #0x20  ; true
    // 0x3c3c68: r17 = false
    //     0x3c3c68: add             x17, NULL, #0x30  ; false
    // 0x3c3c6c: csel            x0, x16, x17, ge
    // 0x3c3c70: mov             x1, x0
    // 0x3c3c74: b               #0x3c3cac
    // 0x3c3c78: ldr             x1, [fp, #0x10]
    // 0x3c3c7c: r0 = rect()
    //     0x3c3c7c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3c80: mov             x1, x0
    // 0x3c3c84: r0 = center()
    //     0x3c3c84: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3c88: LoadField: d0 = r0->field_7
    //     0x3c3c88: ldur            d0, [x0, #7]
    // 0x3c3c8c: ldur            x1, [fp, #-8]
    // 0x3c3c90: LoadField: r2 = r1->field_f
    //     0x3c3c90: ldur            w2, [x1, #0xf]
    // 0x3c3c94: DecompressPointer r2
    //     0x3c3c94: add             x2, x2, HEAP, lsl #32
    // 0x3c3c98: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3c3c98: ldur            d1, [x2, #0x17]
    // 0x3c3c9c: fcmp            d1, d0
    // 0x3c3ca0: r16 = true
    //     0x3c3ca0: add             x16, NULL, #0x20  ; true
    // 0x3c3ca4: r17 = false
    //     0x3c3ca4: add             x17, NULL, #0x30  ; false
    // 0x3c3ca8: csel            x1, x16, x17, ge
    // 0x3c3cac: mov             x0, x1
    // 0x3c3cb0: b               #0x3c3cb8
    // 0x3c3cb4: r0 = false
    //     0x3c3cb4: add             x0, NULL, #0x30  ; false
    // 0x3c3cb8: LeaveFrame
    //     0x3c3cb8: mov             SP, fp
    //     0x3c3cbc: ldp             fp, lr, [SP], #0x10
    // 0x3c3cc0: ret
    //     0x3c3cc0: ret             
    // 0x3c3cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3cc4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3cc8: b               #0x3c3c08
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c3ccc, size: 0xec
    // 0x3c3ccc: EnterFrame
    //     0x3c3ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3cd0: mov             fp, SP
    // 0x3c3cd4: AllocStack(0x18)
    //     0x3c3cd4: sub             SP, SP, #0x18
    // 0x3c3cd8: SetupParameters([dynamic _ /* r0 */])
    //     0x3c3cd8: ldr             x0, [fp, #0x18]
    //     0x3c3cdc: ldur            w2, [x0, #0x17]
    //     0x3c3ce0: add             x2, x2, HEAP, lsl #32
    //     0x3c3ce4: stur            x2, [fp, #-8]
    // 0x3c3ce8: CheckStackOverflow
    //     0x3c3ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3cec: cmp             SP, x16
    //     0x3c3cf0: b.ls            #0x3c3db0
    // 0x3c3cf4: ldr             x1, [fp, #0x10]
    // 0x3c3cf8: r0 = rect()
    //     0x3c3cf8: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3cfc: mov             x1, x0
    // 0x3c3d00: ldur            x0, [fp, #-8]
    // 0x3c3d04: LoadField: r2 = r0->field_f
    //     0x3c3d04: ldur            w2, [x0, #0xf]
    // 0x3c3d08: DecompressPointer r2
    //     0x3c3d08: add             x2, x2, HEAP, lsl #32
    // 0x3c3d0c: stp             x2, x1, [SP]
    // 0x3c3d10: r0 = ==()
    //     0x3c3d10: bl              #0x3c5b1c  ; [dart:ui] Rect::==
    // 0x3c3d14: tbz             w0, #4, #0x3c3da0
    // 0x3c3d18: ldur            x0, [fp, #-8]
    // 0x3c3d1c: LoadField: r1 = r0->field_13
    //     0x3c3d1c: ldur            w1, [x0, #0x13]
    // 0x3c3d20: DecompressPointer r1
    //     0x3c3d20: add             x1, x1, HEAP, lsl #32
    // 0x3c3d24: tbnz            w1, #4, #0x3c3d64
    // 0x3c3d28: ldr             x1, [fp, #0x10]
    // 0x3c3d2c: r0 = rect()
    //     0x3c3d2c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3d30: mov             x1, x0
    // 0x3c3d34: r0 = center()
    //     0x3c3d34: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3d38: LoadField: d0 = r0->field_7
    //     0x3c3d38: ldur            d0, [x0, #7]
    // 0x3c3d3c: ldur            x0, [fp, #-8]
    // 0x3c3d40: LoadField: r1 = r0->field_f
    //     0x3c3d40: ldur            w1, [x0, #0xf]
    // 0x3c3d44: DecompressPointer r1
    //     0x3c3d44: add             x1, x1, HEAP, lsl #32
    // 0x3c3d48: LoadField: d1 = r1->field_7
    //     0x3c3d48: ldur            d1, [x1, #7]
    // 0x3c3d4c: fcmp            d1, d0
    // 0x3c3d50: r16 = true
    //     0x3c3d50: add             x16, NULL, #0x20  ; true
    // 0x3c3d54: r17 = false
    //     0x3c3d54: add             x17, NULL, #0x30  ; false
    // 0x3c3d58: csel            x0, x16, x17, ge
    // 0x3c3d5c: mov             x1, x0
    // 0x3c3d60: b               #0x3c3d98
    // 0x3c3d64: ldr             x1, [fp, #0x10]
    // 0x3c3d68: r0 = rect()
    //     0x3c3d68: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3d6c: mov             x1, x0
    // 0x3c3d70: r0 = center()
    //     0x3c3d70: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3d74: LoadField: d0 = r0->field_7
    //     0x3c3d74: ldur            d0, [x0, #7]
    // 0x3c3d78: ldur            x1, [fp, #-8]
    // 0x3c3d7c: LoadField: r2 = r1->field_f
    //     0x3c3d7c: ldur            w2, [x1, #0xf]
    // 0x3c3d80: DecompressPointer r2
    //     0x3c3d80: add             x2, x2, HEAP, lsl #32
    // 0x3c3d84: LoadField: d1 = r2->field_7
    //     0x3c3d84: ldur            d1, [x2, #7]
    // 0x3c3d88: fcmp            d0, d1
    // 0x3c3d8c: r16 = true
    //     0x3c3d8c: add             x16, NULL, #0x20  ; true
    // 0x3c3d90: r17 = false
    //     0x3c3d90: add             x17, NULL, #0x30  ; false
    // 0x3c3d94: csel            x1, x16, x17, ge
    // 0x3c3d98: mov             x0, x1
    // 0x3c3d9c: b               #0x3c3da4
    // 0x3c3da0: r0 = false
    //     0x3c3da0: add             x0, NULL, #0x30  ; false
    // 0x3c3da4: LeaveFrame
    //     0x3c3da4: mov             SP, fp
    //     0x3c3da8: ldp             fp, lr, [SP], #0x10
    // 0x3c3dac: ret
    //     0x3c3dac: ret             
    // 0x3c3db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3db0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3db4: b               #0x3c3cf4
  }
  _ _sortAndFilterVertically(/* No info */) {
    // ** addr: 0x3c4230, size: 0x198
    // 0x3c4230: EnterFrame
    //     0x3c4230: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4234: mov             fp, SP
    // 0x3c4238: AllocStack(0x38)
    //     0x3c4238: sub             SP, SP, #0x38
    // 0x3c423c: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x3c423c: mov             x0, x1
    //     0x3c4240: mov             x1, x5
    //     0x3c4244: stur            x2, [fp, #-8]
    //     0x3c4248: stur            x3, [fp, #-0x10]
    //     0x3c424c: stur            x5, [fp, #-0x18]
    //     0x3c4250: stur            x6, [fp, #-0x20]
    // 0x3c4254: CheckStackOverflow
    //     0x3c4254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4258: cmp             SP, x16
    //     0x3c425c: b.ls            #0x3c43c0
    // 0x3c4260: r1 = 2
    //     0x3c4260: movz            x1, #0x2
    // 0x3c4264: r0 = AllocateContext()
    //     0x3c4264: bl              #0x43e610  ; AllocateContextStub
    // 0x3c4268: mov             x1, x0
    // 0x3c426c: ldur            x0, [fp, #-0x10]
    // 0x3c4270: StoreField: r1->field_f = r0
    //     0x3c4270: stur            w0, [x1, #0xf]
    // 0x3c4274: ldur            x0, [fp, #-0x20]
    // 0x3c4278: StoreField: r1->field_13 = r0
    //     0x3c4278: stur            w0, [x1, #0x13]
    // 0x3c427c: ldur            x0, [fp, #-8]
    // 0x3c4280: r16 = Instance_TraversalDirection
    //     0x3c4280: add             x16, PP, #0x11, lsl #12  ; [pp+0x11db8] Obj!TraversalDirection@4d3311
    //     0x3c4284: ldr             x16, [x16, #0xdb8]
    // 0x3c4288: cmp             w0, w16
    // 0x3c428c: b.ne            #0x3c42a8
    // 0x3c4290: mov             x2, x1
    // 0x3c4294: r1 = Function '<anonymous closure>':.
    //     0x3c4294: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e30] AnonymousClosure: (0x3c4594), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically (0x3c4230)
    //     0x3c4298: ldr             x1, [x1, #0xe30]
    // 0x3c429c: r0 = AllocateClosure()
    //     0x3c429c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c42a0: mov             x2, x0
    // 0x3c42a4: b               #0x3c42f4
    // 0x3c42a8: r16 = Instance_TraversalDirection
    //     0x3c42a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e08] Obj!TraversalDirection@4d3331
    //     0x3c42ac: ldr             x16, [x16, #0xe08]
    // 0x3c42b0: cmp             w0, w16
    // 0x3c42b4: b.ne            #0x3c42d0
    // 0x3c42b8: mov             x2, x1
    // 0x3c42bc: r1 = Function '<anonymous closure>':.
    //     0x3c42bc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e38] AnonymousClosure: (0x3c44a8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically (0x3c4230)
    //     0x3c42c0: ldr             x1, [x1, #0xe38]
    // 0x3c42c4: r0 = AllocateClosure()
    //     0x3c42c4: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c42c8: mov             x2, x0
    // 0x3c42cc: b               #0x3c42f4
    // 0x3c42d0: r16 = Instance_TraversalDirection
    //     0x3c42d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11dd0] Obj!TraversalDirection@4d3371
    //     0x3c42d4: ldr             x16, [x16, #0xdd0]
    // 0x3c42d8: cmp             w0, w16
    // 0x3c42dc: b.eq            #0x3c4370
    // 0x3c42e0: r16 = Instance_TraversalDirection
    //     0x3c42e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11df8] Obj!TraversalDirection@4d3351
    //     0x3c42e4: ldr             x16, [x16, #0xdf8]
    // 0x3c42e8: cmp             w0, w16
    // 0x3c42ec: b.eq            #0x3c4370
    // 0x3c42f0: r2 = Null
    //     0x3c42f0: mov             x2, NULL
    // 0x3c42f4: ldur            x1, [fp, #-0x18]
    // 0x3c42f8: r0 = LoadClassIdInstr(r1)
    //     0x3c42f8: ldur            x0, [x1, #-1]
    //     0x3c42fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4300: r0 = GDT[cid_x0 + 0x56d7]()
    //     0x3c4300: movz            x17, #0x56d7
    //     0x3c4304: add             lr, x0, x17
    //     0x3c4308: ldr             lr, [x21, lr, lsl #3]
    //     0x3c430c: blr             lr
    // 0x3c4310: r1 = LoadClassIdInstr(r0)
    //     0x3c4310: ldur            x1, [x0, #-1]
    //     0x3c4314: ubfx            x1, x1, #0xc, #0x14
    // 0x3c4318: mov             x16, x0
    // 0x3c431c: mov             x0, x1
    // 0x3c4320: mov             x1, x16
    // 0x3c4324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c4324: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c4328: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c4328: sub             lr, x0, #0xf33
    //     0x3c432c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4330: blr             lr
    // 0x3c4334: r1 = Function '<anonymous closure>':.
    //     0x3c4334: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e40] AnonymousClosure: (0x3c43c8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_sortAndFilterVertically (0x3c4230)
    //     0x3c4338: ldr             x1, [x1, #0xe40]
    // 0x3c433c: r2 = Null
    //     0x3c433c: mov             x2, NULL
    // 0x3c4340: stur            x0, [fp, #-0x10]
    // 0x3c4344: r0 = AllocateClosure()
    //     0x3c4344: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c4348: r16 = <FocusNode>
    //     0x3c4348: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c434c: ldur            lr, [fp, #-0x10]
    // 0x3c4350: stp             lr, x16, [SP, #8]
    // 0x3c4354: str             x0, [SP]
    // 0x3c4358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c4358: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c435c: r0 = mergeSort()
    //     0x3c435c: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c4360: ldur            x0, [fp, #-0x10]
    // 0x3c4364: LeaveFrame
    //     0x3c4364: mov             SP, fp
    //     0x3c4368: ldp             fp, lr, [SP], #0x10
    // 0x3c436c: ret
    //     0x3c436c: ret             
    // 0x3c4370: r1 = Null
    //     0x3c4370: mov             x1, NULL
    // 0x3c4374: r2 = 4
    //     0x3c4374: movz            x2, #0x4
    // 0x3c4378: r0 = AllocateArray()
    //     0x3c4378: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x3c437c: r16 = "Invalid direction "
    //     0x3c437c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e18] "Invalid direction "
    //     0x3c4380: ldr             x16, [x16, #0xe18]
    // 0x3c4384: StoreField: r0->field_f = r16
    //     0x3c4384: stur            w16, [x0, #0xf]
    // 0x3c4388: ldur            x1, [fp, #-8]
    // 0x3c438c: StoreField: r0->field_13 = r1
    //     0x3c438c: stur            w1, [x0, #0x13]
    // 0x3c4390: str             x0, [SP]
    // 0x3c4394: r0 = _interpolate()
    //     0x3c4394: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x3c4398: stur            x0, [fp, #-8]
    // 0x3c439c: r0 = ArgumentError()
    //     0x3c439c: bl              #0x1bf2d8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x3c43a0: mov             x1, x0
    // 0x3c43a4: ldur            x0, [fp, #-8]
    // 0x3c43a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3c43a8: stur            w0, [x1, #0x17]
    // 0x3c43ac: r0 = false
    //     0x3c43ac: add             x0, NULL, #0x30  ; false
    // 0x3c43b0: StoreField: r1->field_b = r0
    //     0x3c43b0: stur            w0, [x1, #0xb]
    // 0x3c43b4: mov             x0, x1
    // 0x3c43b8: r0 = Throw()
    //     0x3c43b8: bl              #0x43d928  ; ThrowStub
    // 0x3c43bc: brk             #0
    // 0x3c43c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c43c0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c43c4: b               #0x3c4260
  }
  [closure] int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c43c8, size: 0xe0
    // 0x3c43c8: EnterFrame
    //     0x3c43c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c43cc: mov             fp, SP
    // 0x3c43d0: AllocStack(0x8)
    //     0x3c43d0: sub             SP, SP, #8
    // 0x3c43d4: CheckStackOverflow
    //     0x3c43d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c43d8: cmp             SP, x16
    //     0x3c43dc: b.ls            #0x3c4470
    // 0x3c43e0: ldr             x1, [fp, #0x18]
    // 0x3c43e4: r0 = rect()
    //     0x3c43e4: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c43e8: mov             x1, x0
    // 0x3c43ec: r0 = center()
    //     0x3c43ec: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c43f0: LoadField: d0 = r0->field_f
    //     0x3c43f0: ldur            d0, [x0, #0xf]
    // 0x3c43f4: ldr             x1, [fp, #0x10]
    // 0x3c43f8: stur            d0, [fp, #-8]
    // 0x3c43fc: r0 = rect()
    //     0x3c43fc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4400: mov             x1, x0
    // 0x3c4404: r0 = center()
    //     0x3c4404: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c4408: LoadField: d0 = r0->field_f
    //     0x3c4408: ldur            d0, [x0, #0xf]
    // 0x3c440c: ldur            d1, [fp, #-8]
    // 0x3c4410: r1 = inline_Allocate_Double()
    //     0x3c4410: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c4414: add             x1, x1, #0x10
    //     0x3c4418: cmp             x0, x1
    //     0x3c441c: b.ls            #0x3c4478
    //     0x3c4420: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c4424: sub             x1, x1, #0xf
    //     0x3c4428: movz            x0, #0xe15c
    //     0x3c442c: movk            x0, #0x3, lsl #16
    //     0x3c4430: stur            x0, [x1, #-1]
    // 0x3c4434: StoreField: r1->field_7 = d1
    //     0x3c4434: stur            d1, [x1, #7]
    // 0x3c4438: r2 = inline_Allocate_Double()
    //     0x3c4438: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c443c: add             x2, x2, #0x10
    //     0x3c4440: cmp             x0, x2
    //     0x3c4444: b.ls            #0x3c448c
    //     0x3c4448: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c444c: sub             x2, x2, #0xf
    //     0x3c4450: movz            x0, #0xe15c
    //     0x3c4454: movk            x0, #0x3, lsl #16
    //     0x3c4458: stur            x0, [x2, #-1]
    // 0x3c445c: StoreField: r2->field_7 = d0
    //     0x3c445c: stur            d0, [x2, #7]
    // 0x3c4460: r0 = compareTo()
    //     0x3c4460: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c4464: LeaveFrame
    //     0x3c4464: mov             SP, fp
    //     0x3c4468: ldp             fp, lr, [SP], #0x10
    // 0x3c446c: ret
    //     0x3c446c: ret             
    // 0x3c4470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4470: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4474: b               #0x3c43e0
    // 0x3c4478: stp             q0, q1, [SP, #-0x20]!
    // 0x3c447c: r0 = AllocateDouble()
    //     0x3c447c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c4480: mov             x1, x0
    // 0x3c4484: ldp             q0, q1, [SP], #0x20
    // 0x3c4488: b               #0x3c4434
    // 0x3c448c: SaveReg d0
    //     0x3c448c: str             q0, [SP, #-0x10]!
    // 0x3c4490: SaveReg r1
    //     0x3c4490: str             x1, [SP, #-8]!
    // 0x3c4494: r0 = AllocateDouble()
    //     0x3c4494: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c4498: mov             x2, x0
    // 0x3c449c: RestoreReg r1
    //     0x3c449c: ldr             x1, [SP], #8
    // 0x3c44a0: RestoreReg d0
    //     0x3c44a0: ldr             q0, [SP], #0x10
    // 0x3c44a4: b               #0x3c445c
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c44a8, size: 0xec
    // 0x3c44a8: EnterFrame
    //     0x3c44a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c44ac: mov             fp, SP
    // 0x3c44b0: AllocStack(0x18)
    //     0x3c44b0: sub             SP, SP, #0x18
    // 0x3c44b4: SetupParameters([dynamic _ /* r0 */])
    //     0x3c44b4: ldr             x0, [fp, #0x18]
    //     0x3c44b8: ldur            w2, [x0, #0x17]
    //     0x3c44bc: add             x2, x2, HEAP, lsl #32
    //     0x3c44c0: stur            x2, [fp, #-8]
    // 0x3c44c4: CheckStackOverflow
    //     0x3c44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c44c8: cmp             SP, x16
    //     0x3c44cc: b.ls            #0x3c458c
    // 0x3c44d0: ldr             x1, [fp, #0x10]
    // 0x3c44d4: r0 = rect()
    //     0x3c44d4: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c44d8: mov             x1, x0
    // 0x3c44dc: ldur            x0, [fp, #-8]
    // 0x3c44e0: LoadField: r2 = r0->field_f
    //     0x3c44e0: ldur            w2, [x0, #0xf]
    // 0x3c44e4: DecompressPointer r2
    //     0x3c44e4: add             x2, x2, HEAP, lsl #32
    // 0x3c44e8: stp             x2, x1, [SP]
    // 0x3c44ec: r0 = ==()
    //     0x3c44ec: bl              #0x3c5b1c  ; [dart:ui] Rect::==
    // 0x3c44f0: tbz             w0, #4, #0x3c457c
    // 0x3c44f4: ldur            x0, [fp, #-8]
    // 0x3c44f8: LoadField: r1 = r0->field_13
    //     0x3c44f8: ldur            w1, [x0, #0x13]
    // 0x3c44fc: DecompressPointer r1
    //     0x3c44fc: add             x1, x1, HEAP, lsl #32
    // 0x3c4500: tbnz            w1, #4, #0x3c4540
    // 0x3c4504: ldr             x1, [fp, #0x10]
    // 0x3c4508: r0 = rect()
    //     0x3c4508: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c450c: mov             x1, x0
    // 0x3c4510: r0 = center()
    //     0x3c4510: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c4514: LoadField: d0 = r0->field_f
    //     0x3c4514: ldur            d0, [x0, #0xf]
    // 0x3c4518: ldur            x0, [fp, #-8]
    // 0x3c451c: LoadField: r1 = r0->field_f
    //     0x3c451c: ldur            w1, [x0, #0xf]
    // 0x3c4520: DecompressPointer r1
    //     0x3c4520: add             x1, x1, HEAP, lsl #32
    // 0x3c4524: LoadField: d1 = r1->field_1f
    //     0x3c4524: ldur            d1, [x1, #0x1f]
    // 0x3c4528: fcmp            d0, d1
    // 0x3c452c: r16 = true
    //     0x3c452c: add             x16, NULL, #0x20  ; true
    // 0x3c4530: r17 = false
    //     0x3c4530: add             x17, NULL, #0x30  ; false
    // 0x3c4534: csel            x0, x16, x17, ge
    // 0x3c4538: mov             x1, x0
    // 0x3c453c: b               #0x3c4574
    // 0x3c4540: ldr             x1, [fp, #0x10]
    // 0x3c4544: r0 = rect()
    //     0x3c4544: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4548: mov             x1, x0
    // 0x3c454c: r0 = center()
    //     0x3c454c: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c4550: LoadField: d0 = r0->field_f
    //     0x3c4550: ldur            d0, [x0, #0xf]
    // 0x3c4554: ldur            x1, [fp, #-8]
    // 0x3c4558: LoadField: r2 = r1->field_f
    //     0x3c4558: ldur            w2, [x1, #0xf]
    // 0x3c455c: DecompressPointer r2
    //     0x3c455c: add             x2, x2, HEAP, lsl #32
    // 0x3c4560: LoadField: d1 = r2->field_1f
    //     0x3c4560: ldur            d1, [x2, #0x1f]
    // 0x3c4564: fcmp            d1, d0
    // 0x3c4568: r16 = true
    //     0x3c4568: add             x16, NULL, #0x20  ; true
    // 0x3c456c: r17 = false
    //     0x3c456c: add             x17, NULL, #0x30  ; false
    // 0x3c4570: csel            x1, x16, x17, ge
    // 0x3c4574: mov             x0, x1
    // 0x3c4578: b               #0x3c4580
    // 0x3c457c: r0 = false
    //     0x3c457c: add             x0, NULL, #0x30  ; false
    // 0x3c4580: LeaveFrame
    //     0x3c4580: mov             SP, fp
    //     0x3c4584: ldp             fp, lr, [SP], #0x10
    // 0x3c4588: ret
    //     0x3c4588: ret             
    // 0x3c458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c458c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4590: b               #0x3c44d0
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c4594, size: 0xec
    // 0x3c4594: EnterFrame
    //     0x3c4594: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4598: mov             fp, SP
    // 0x3c459c: AllocStack(0x18)
    //     0x3c459c: sub             SP, SP, #0x18
    // 0x3c45a0: SetupParameters([dynamic _ /* r0 */])
    //     0x3c45a0: ldr             x0, [fp, #0x18]
    //     0x3c45a4: ldur            w2, [x0, #0x17]
    //     0x3c45a8: add             x2, x2, HEAP, lsl #32
    //     0x3c45ac: stur            x2, [fp, #-8]
    // 0x3c45b0: CheckStackOverflow
    //     0x3c45b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c45b4: cmp             SP, x16
    //     0x3c45b8: b.ls            #0x3c4678
    // 0x3c45bc: ldr             x1, [fp, #0x10]
    // 0x3c45c0: r0 = rect()
    //     0x3c45c0: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c45c4: mov             x1, x0
    // 0x3c45c8: ldur            x0, [fp, #-8]
    // 0x3c45cc: LoadField: r2 = r0->field_f
    //     0x3c45cc: ldur            w2, [x0, #0xf]
    // 0x3c45d0: DecompressPointer r2
    //     0x3c45d0: add             x2, x2, HEAP, lsl #32
    // 0x3c45d4: stp             x2, x1, [SP]
    // 0x3c45d8: r0 = ==()
    //     0x3c45d8: bl              #0x3c5b1c  ; [dart:ui] Rect::==
    // 0x3c45dc: tbz             w0, #4, #0x3c4668
    // 0x3c45e0: ldur            x0, [fp, #-8]
    // 0x3c45e4: LoadField: r1 = r0->field_13
    //     0x3c45e4: ldur            w1, [x0, #0x13]
    // 0x3c45e8: DecompressPointer r1
    //     0x3c45e8: add             x1, x1, HEAP, lsl #32
    // 0x3c45ec: tbnz            w1, #4, #0x3c462c
    // 0x3c45f0: ldr             x1, [fp, #0x10]
    // 0x3c45f4: r0 = rect()
    //     0x3c45f4: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c45f8: mov             x1, x0
    // 0x3c45fc: r0 = center()
    //     0x3c45fc: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c4600: LoadField: d0 = r0->field_f
    //     0x3c4600: ldur            d0, [x0, #0xf]
    // 0x3c4604: ldur            x0, [fp, #-8]
    // 0x3c4608: LoadField: r1 = r0->field_f
    //     0x3c4608: ldur            w1, [x0, #0xf]
    // 0x3c460c: DecompressPointer r1
    //     0x3c460c: add             x1, x1, HEAP, lsl #32
    // 0x3c4610: LoadField: d1 = r1->field_f
    //     0x3c4610: ldur            d1, [x1, #0xf]
    // 0x3c4614: fcmp            d1, d0
    // 0x3c4618: r16 = true
    //     0x3c4618: add             x16, NULL, #0x20  ; true
    // 0x3c461c: r17 = false
    //     0x3c461c: add             x17, NULL, #0x30  ; false
    // 0x3c4620: csel            x0, x16, x17, ge
    // 0x3c4624: mov             x1, x0
    // 0x3c4628: b               #0x3c4660
    // 0x3c462c: ldr             x1, [fp, #0x10]
    // 0x3c4630: r0 = rect()
    //     0x3c4630: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4634: mov             x1, x0
    // 0x3c4638: r0 = center()
    //     0x3c4638: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c463c: LoadField: d0 = r0->field_f
    //     0x3c463c: ldur            d0, [x0, #0xf]
    // 0x3c4640: ldur            x1, [fp, #-8]
    // 0x3c4644: LoadField: r2 = r1->field_f
    //     0x3c4644: ldur            w2, [x1, #0xf]
    // 0x3c4648: DecompressPointer r2
    //     0x3c4648: add             x2, x2, HEAP, lsl #32
    // 0x3c464c: LoadField: d1 = r2->field_f
    //     0x3c464c: ldur            d1, [x2, #0xf]
    // 0x3c4650: fcmp            d0, d1
    // 0x3c4654: r16 = true
    //     0x3c4654: add             x16, NULL, #0x20  ; true
    // 0x3c4658: r17 = false
    //     0x3c4658: add             x17, NULL, #0x30  ; false
    // 0x3c465c: csel            x1, x16, x17, ge
    // 0x3c4660: mov             x0, x1
    // 0x3c4664: b               #0x3c466c
    // 0x3c4668: r0 = false
    //     0x3c4668: add             x0, NULL, #0x30  ; false
    // 0x3c466c: LeaveFrame
    //     0x3c466c: mov             SP, fp
    //     0x3c4670: ldp             fp, lr, [SP], #0x10
    // 0x3c4674: ret
    //     0x3c4674: ret             
    // 0x3c4678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4678: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c467c: b               #0x3c45bc
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c4680, size: 0x8c
    // 0x3c4680: EnterFrame
    //     0x3c4680: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4684: mov             fp, SP
    // 0x3c4688: AllocStack(0x8)
    //     0x3c4688: sub             SP, SP, #8
    // 0x3c468c: SetupParameters([dynamic _ /* r0 */])
    //     0x3c468c: ldr             x0, [fp, #0x18]
    //     0x3c4690: ldur            w2, [x0, #0x17]
    //     0x3c4694: add             x2, x2, HEAP, lsl #32
    //     0x3c4698: stur            x2, [fp, #-8]
    // 0x3c469c: CheckStackOverflow
    //     0x3c469c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c46a0: cmp             SP, x16
    //     0x3c46a4: b.ls            #0x3c4704
    // 0x3c46a8: ldr             x1, [fp, #0x10]
    // 0x3c46ac: r0 = rect()
    //     0x3c46ac: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c46b0: mov             x1, x0
    // 0x3c46b4: ldur            x0, [fp, #-8]
    // 0x3c46b8: LoadField: r2 = r0->field_13
    //     0x3c46b8: ldur            w2, [x0, #0x13]
    // 0x3c46bc: DecompressPointer r2
    //     0x3c46bc: add             x2, x2, HEAP, lsl #32
    // 0x3c46c0: r0 = intersect()
    //     0x3c46c0: bl              #0x1e2ba0  ; [dart:ui] Rect::intersect
    // 0x3c46c4: LoadField: d0 = r0->field_7
    //     0x3c46c4: ldur            d0, [x0, #7]
    // 0x3c46c8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3c46c8: ldur            d1, [x0, #0x17]
    // 0x3c46cc: fcmp            d0, d1
    // 0x3c46d0: b.lt            #0x3c46dc
    // 0x3c46d4: r1 = true
    //     0x3c46d4: add             x1, NULL, #0x20  ; true
    // 0x3c46d8: b               #0x3c46f4
    // 0x3c46dc: LoadField: d0 = r0->field_f
    //     0x3c46dc: ldur            d0, [x0, #0xf]
    // 0x3c46e0: LoadField: d1 = r0->field_1f
    //     0x3c46e0: ldur            d1, [x0, #0x1f]
    // 0x3c46e4: fcmp            d0, d1
    // 0x3c46e8: r16 = true
    //     0x3c46e8: add             x16, NULL, #0x20  ; true
    // 0x3c46ec: r17 = false
    //     0x3c46ec: add             x17, NULL, #0x30  ; false
    // 0x3c46f0: csel            x1, x16, x17, ge
    // 0x3c46f4: eor             x0, x1, #0x10
    // 0x3c46f8: LeaveFrame
    //     0x3c46f8: mov             SP, fp
    //     0x3c46fc: ldp             fp, lr, [SP], #0x10
    // 0x3c4700: ret
    //     0x3c4700: ret             
    // 0x3c4704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4704: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4708: b               #0x3c46a8
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c470c, size: 0x88
    // 0x3c470c: EnterFrame
    //     0x3c470c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4710: mov             fp, SP
    // 0x3c4714: AllocStack(0x10)
    //     0x3c4714: sub             SP, SP, #0x10
    // 0x3c4718: SetupParameters([dynamic _ /* r0 */])
    //     0x3c4718: ldr             x0, [fp, #0x18]
    //     0x3c471c: ldur            w2, [x0, #0x17]
    //     0x3c4720: add             x2, x2, HEAP, lsl #32
    //     0x3c4724: stur            x2, [fp, #-8]
    // 0x3c4728: CheckStackOverflow
    //     0x3c4728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c472c: cmp             SP, x16
    //     0x3c4730: b.ls            #0x3c4788
    // 0x3c4734: ldr             x0, [fp, #0x10]
    // 0x3c4738: LoadField: r1 = r0->field_33
    //     0x3c4738: ldur            w1, [x0, #0x33]
    // 0x3c473c: DecompressPointer r1
    //     0x3c473c: add             x1, x1, HEAP, lsl #32
    // 0x3c4740: cmp             w1, NULL
    // 0x3c4744: b.eq            #0x3c4790
    // 0x3c4748: r16 = Instance_Axis
    //     0x3c4748: ldr             x16, [PP, #0x5308]  ; [pp+0x5308] Obj!Axis@4d4611
    // 0x3c474c: str             x16, [SP]
    // 0x3c4750: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x3c4750: add             x4, PP, #0x11, lsl #12  ; [pp+0x11da8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x3c4754: ldr             x4, [x4, #0xda8]
    // 0x3c4758: r0 = maybeOf()
    //     0x3c4758: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c475c: ldur            x1, [fp, #-8]
    // 0x3c4760: LoadField: r2 = r1->field_f
    //     0x3c4760: ldur            w2, [x1, #0xf]
    // 0x3c4764: DecompressPointer r2
    //     0x3c4764: add             x2, x2, HEAP, lsl #32
    // 0x3c4768: cmp             w0, w2
    // 0x3c476c: r16 = true
    //     0x3c476c: add             x16, NULL, #0x20  ; true
    // 0x3c4770: r17 = false
    //     0x3c4770: add             x17, NULL, #0x30  ; false
    // 0x3c4774: csel            x1, x16, x17, eq
    // 0x3c4778: mov             x0, x1
    // 0x3c477c: LeaveFrame
    //     0x3c477c: mov             SP, fp
    //     0x3c4780: ldp             fp, lr, [SP], #0x10
    // 0x3c4784: ret
    //     0x3c4784: ret             
    // 0x3c4788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4788: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c478c: b               #0x3c4734
    // 0x3c4790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4790: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3c4794, size: 0x8c
    // 0x3c4794: EnterFrame
    //     0x3c4794: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4798: mov             fp, SP
    // 0x3c479c: AllocStack(0x10)
    //     0x3c479c: sub             SP, SP, #0x10
    // 0x3c47a0: SetupParameters([dynamic _ /* r0 */])
    //     0x3c47a0: ldr             x0, [fp, #0x18]
    //     0x3c47a4: ldur            w2, [x0, #0x17]
    //     0x3c47a8: add             x2, x2, HEAP, lsl #32
    //     0x3c47ac: stur            x2, [fp, #-8]
    // 0x3c47b0: CheckStackOverflow
    //     0x3c47b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c47b4: cmp             SP, x16
    //     0x3c47b8: b.ls            #0x3c4814
    // 0x3c47bc: ldr             x0, [fp, #0x10]
    // 0x3c47c0: LoadField: r1 = r0->field_33
    //     0x3c47c0: ldur            w1, [x0, #0x33]
    // 0x3c47c4: DecompressPointer r1
    //     0x3c47c4: add             x1, x1, HEAP, lsl #32
    // 0x3c47c8: cmp             w1, NULL
    // 0x3c47cc: b.eq            #0x3c481c
    // 0x3c47d0: r16 = Instance_Axis
    //     0x3c47d0: add             x16, PP, #8, lsl #12  ; [pp+0x81a0] Obj!Axis@4d45f1
    //     0x3c47d4: ldr             x16, [x16, #0x1a0]
    // 0x3c47d8: str             x16, [SP]
    // 0x3c47dc: r4 = const [0, 0x2, 0x1, 0x1, axis, 0x1, null]
    //     0x3c47dc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11da8] List(7) [0, 0x2, 0x1, 0x1, "axis", 0x1, Null]
    //     0x3c47e0: ldr             x4, [x4, #0xda8]
    // 0x3c47e4: r0 = maybeOf()
    //     0x3c47e4: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c47e8: ldur            x1, [fp, #-8]
    // 0x3c47ec: LoadField: r2 = r1->field_f
    //     0x3c47ec: ldur            w2, [x1, #0xf]
    // 0x3c47f0: DecompressPointer r2
    //     0x3c47f0: add             x2, x2, HEAP, lsl #32
    // 0x3c47f4: cmp             w0, w2
    // 0x3c47f8: r16 = true
    //     0x3c47f8: add             x16, NULL, #0x20  ; true
    // 0x3c47fc: r17 = false
    //     0x3c47fc: add             x17, NULL, #0x30  ; false
    // 0x3c4800: csel            x1, x16, x17, eq
    // 0x3c4804: mov             x0, x1
    // 0x3c4808: LeaveFrame
    //     0x3c4808: mov             SP, fp
    //     0x3c480c: ldp             fp, lr, [SP], #0x10
    // 0x3c4810: ret
    //     0x3c4810: ret             
    // 0x3c4814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4814: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4818: b               #0x3c47bc
    // 0x3c481c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c481c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _popPolicyDataIfNeeded(/* No info */) {
    // ** addr: 0x3c487c, size: 0x2b8
    // 0x3c487c: EnterFrame
    //     0x3c487c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4880: mov             fp, SP
    // 0x3c4884: AllocStack(0x40)
    //     0x3c4884: sub             SP, SP, #0x40
    // 0x3c4888: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3c4888: mov             x0, x2
    //     0x3c488c: stur            x2, [fp, #-0x10]
    //     0x3c4890: mov             x2, x3
    //     0x3c4894: stur            x1, [fp, #-8]
    //     0x3c4898: stur            x3, [fp, #-0x18]
    // 0x3c489c: CheckStackOverflow
    //     0x3c489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c48a0: cmp             SP, x16
    //     0x3c48a4: b.ls            #0x3c4b2c
    // 0x3c48a8: r1 = 3
    //     0x3c48a8: movz            x1, #0x3
    // 0x3c48ac: r0 = AllocateContext()
    //     0x3c48ac: bl              #0x43e610  ; AllocateContextStub
    // 0x3c48b0: mov             x3, x0
    // 0x3c48b4: ldur            x0, [fp, #-8]
    // 0x3c48b8: stur            x3, [fp, #-0x28]
    // 0x3c48bc: StoreField: r3->field_f = r0
    //     0x3c48bc: stur            w0, [x3, #0xf]
    // 0x3c48c0: ldur            x2, [fp, #-0x18]
    // 0x3c48c4: StoreField: r3->field_13 = r2
    //     0x3c48c4: stur            w2, [x3, #0x13]
    // 0x3c48c8: LoadField: r4 = r0->field_b
    //     0x3c48c8: ldur            w4, [x0, #0xb]
    // 0x3c48cc: DecompressPointer r4
    //     0x3c48cc: add             x4, x4, HEAP, lsl #32
    // 0x3c48d0: mov             x1, x4
    // 0x3c48d4: stur            x4, [fp, #-0x20]
    // 0x3c48d8: r0 = _getValueOrData()
    //     0x3c48d8: bl              #0x1b98c8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3c48dc: mov             x1, x0
    // 0x3c48e0: ldur            x0, [fp, #-0x20]
    // 0x3c48e4: LoadField: r2 = r0->field_f
    //     0x3c48e4: ldur            w2, [x0, #0xf]
    // 0x3c48e8: DecompressPointer r2
    //     0x3c48e8: add             x2, x2, HEAP, lsl #32
    // 0x3c48ec: cmp             w2, w1
    // 0x3c48f0: b.ne            #0x3c48fc
    // 0x3c48f4: r3 = Null
    //     0x3c48f4: mov             x3, NULL
    // 0x3c48f8: b               #0x3c4900
    // 0x3c48fc: mov             x3, x1
    // 0x3c4900: ldur            x2, [fp, #-0x28]
    // 0x3c4904: mov             x0, x3
    // 0x3c4908: stur            x3, [fp, #-0x20]
    // 0x3c490c: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c490c: stur            w0, [x2, #0x17]
    //     0x3c4910: ldurb           w16, [x2, #-1]
    //     0x3c4914: ldurb           w17, [x0, #-1]
    //     0x3c4918: and             x16, x17, x16, lsr #2
    //     0x3c491c: tst             x16, HEAP, lsr #32
    //     0x3c4920: b.eq            #0x3c4928
    //     0x3c4924: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x3c4928: cmp             w3, NULL
    // 0x3c492c: b.eq            #0x3c4aec
    // 0x3c4930: LoadField: r0 = r3->field_7
    //     0x3c4930: ldur            w0, [x3, #7]
    // 0x3c4934: DecompressPointer r0
    //     0x3c4934: add             x0, x0, HEAP, lsl #32
    // 0x3c4938: stur            x0, [fp, #-0x18]
    // 0x3c493c: LoadField: r1 = r0->field_b
    //     0x3c493c: ldur            w1, [x0, #0xb]
    // 0x3c4940: cbz             w1, #0x3c4aec
    // 0x3c4944: ldur            x4, [fp, #-0x10]
    // 0x3c4948: mov             x1, x0
    // 0x3c494c: r0 = first()
    //     0x3c494c: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c4950: LoadField: r1 = r0->field_7
    //     0x3c4950: ldur            w1, [x0, #7]
    // 0x3c4954: DecompressPointer r1
    //     0x3c4954: add             x1, x1, HEAP, lsl #32
    // 0x3c4958: ldur            x0, [fp, #-0x10]
    // 0x3c495c: cmp             w1, w0
    // 0x3c4960: b.eq            #0x3c4aec
    // 0x3c4964: ldur            x1, [fp, #-0x18]
    // 0x3c4968: r0 = last()
    //     0x3c4968: bl              #0x230584  ; [dart:core] _GrowableList::last
    // 0x3c496c: LoadField: r1 = r0->field_b
    //     0x3c496c: ldur            w1, [x0, #0xb]
    // 0x3c4970: DecompressPointer r1
    //     0x3c4970: add             x1, x1, HEAP, lsl #32
    // 0x3c4974: LoadField: r0 = r1->field_4f
    //     0x3c4974: ldur            w0, [x1, #0x4f]
    // 0x3c4978: DecompressPointer r0
    //     0x3c4978: add             x0, x0, HEAP, lsl #32
    // 0x3c497c: cmp             w0, NULL
    // 0x3c4980: b.ne            #0x3c49a8
    // 0x3c4984: ldur            x0, [fp, #-0x28]
    // 0x3c4988: LoadField: r2 = r0->field_13
    //     0x3c4988: ldur            w2, [x0, #0x13]
    // 0x3c498c: DecompressPointer r2
    //     0x3c498c: add             x2, x2, HEAP, lsl #32
    // 0x3c4990: ldur            x1, [fp, #-8]
    // 0x3c4994: r0 = invalidateScopeData()
    //     0x3c4994: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c4998: r0 = false
    //     0x3c4998: add             x0, NULL, #0x30  ; false
    // 0x3c499c: LeaveFrame
    //     0x3c499c: mov             SP, fp
    //     0x3c49a0: ldp             fp, lr, [SP], #0x10
    // 0x3c49a4: ret
    //     0x3c49a4: ret             
    // 0x3c49a8: ldur            x3, [fp, #-0x10]
    // 0x3c49ac: ldur            x0, [fp, #-0x28]
    // 0x3c49b0: mov             x2, x0
    // 0x3c49b4: r1 = Function 'popOrInvalidate':.
    //     0x3c49b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e48] AnonymousClosure: (0x3c4b34), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::_popPolicyDataIfNeeded (0x3c487c)
    //     0x3c49b8: ldr             x1, [x1, #0xe48]
    // 0x3c49bc: r0 = AllocateClosure()
    //     0x3c49bc: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c49c0: mov             x2, x0
    // 0x3c49c4: ldur            x0, [fp, #-0x10]
    // 0x3c49c8: stur            x2, [fp, #-0x30]
    // 0x3c49cc: LoadField: r1 = r0->field_7
    //     0x3c49cc: ldur            x1, [x0, #7]
    // 0x3c49d0: cmp             x1, #1
    // 0x3c49d4: b.gt            #0x3c49e4
    // 0x3c49d8: cmp             x1, #0
    // 0x3c49dc: b.gt            #0x3c4a6c
    // 0x3c49e0: b               #0x3c49ec
    // 0x3c49e4: cmp             x1, #2
    // 0x3c49e8: b.gt            #0x3c4a6c
    // 0x3c49ec: ldur            x1, [fp, #-0x18]
    // 0x3c49f0: r0 = first()
    //     0x3c49f0: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c49f4: LoadField: r1 = r0->field_7
    //     0x3c49f4: ldur            w1, [x0, #7]
    // 0x3c49f8: DecompressPointer r1
    //     0x3c49f8: add             x1, x1, HEAP, lsl #32
    // 0x3c49fc: LoadField: r0 = r1->field_7
    //     0x3c49fc: ldur            x0, [x1, #7]
    // 0x3c4a00: cmp             x0, #1
    // 0x3c4a04: b.gt            #0x3c4a14
    // 0x3c4a08: cmp             x0, #0
    // 0x3c4a0c: b.gt            #0x3c4a54
    // 0x3c4a10: b               #0x3c4a1c
    // 0x3c4a14: cmp             x0, #2
    // 0x3c4a18: b.gt            #0x3c4a54
    // 0x3c4a1c: ldur            x16, [fp, #-0x30]
    // 0x3c4a20: ldur            lr, [fp, #-0x10]
    // 0x3c4a24: stp             lr, x16, [SP]
    // 0x3c4a28: ldur            x0, [fp, #-0x30]
    // 0x3c4a2c: ClosureCall
    //     0x3c4a2c: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c4a30: ldur            x2, [x0, #0x1f]
    //     0x3c4a34: blr             x2
    // 0x3c4a38: r16 = true
    //     0x3c4a38: add             x16, NULL, #0x20  ; true
    // 0x3c4a3c: cmp             w0, w16
    // 0x3c4a40: b.ne            #0x3c4aec
    // 0x3c4a44: r0 = true
    //     0x3c4a44: add             x0, NULL, #0x20  ; true
    // 0x3c4a48: LeaveFrame
    //     0x3c4a48: mov             SP, fp
    //     0x3c4a4c: ldp             fp, lr, [SP], #0x10
    // 0x3c4a50: ret
    //     0x3c4a50: ret             
    // 0x3c4a54: ldur            x0, [fp, #-0x28]
    // 0x3c4a58: LoadField: r2 = r0->field_13
    //     0x3c4a58: ldur            w2, [x0, #0x13]
    // 0x3c4a5c: DecompressPointer r2
    //     0x3c4a5c: add             x2, x2, HEAP, lsl #32
    // 0x3c4a60: ldur            x1, [fp, #-8]
    // 0x3c4a64: r0 = invalidateScopeData()
    //     0x3c4a64: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c4a68: b               #0x3c4aec
    // 0x3c4a6c: ldur            x1, [fp, #-0x18]
    // 0x3c4a70: r0 = first()
    //     0x3c4a70: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x3c4a74: LoadField: r1 = r0->field_7
    //     0x3c4a74: ldur            w1, [x0, #7]
    // 0x3c4a78: DecompressPointer r1
    //     0x3c4a78: add             x1, x1, HEAP, lsl #32
    // 0x3c4a7c: LoadField: r0 = r1->field_7
    //     0x3c4a7c: ldur            x0, [x1, #7]
    // 0x3c4a80: cmp             x0, #1
    // 0x3c4a84: b.gt            #0x3c4a94
    // 0x3c4a88: cmp             x0, #0
    // 0x3c4a8c: b.gt            #0x3c4ab4
    // 0x3c4a90: b               #0x3c4a9c
    // 0x3c4a94: cmp             x0, #2
    // 0x3c4a98: b.gt            #0x3c4ab4
    // 0x3c4a9c: ldur            x0, [fp, #-0x28]
    // 0x3c4aa0: LoadField: r2 = r0->field_13
    //     0x3c4aa0: ldur            w2, [x0, #0x13]
    // 0x3c4aa4: DecompressPointer r2
    //     0x3c4aa4: add             x2, x2, HEAP, lsl #32
    // 0x3c4aa8: ldur            x1, [fp, #-8]
    // 0x3c4aac: r0 = invalidateScopeData()
    //     0x3c4aac: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c4ab0: b               #0x3c4aec
    // 0x3c4ab4: ldur            x16, [fp, #-0x30]
    // 0x3c4ab8: ldur            lr, [fp, #-0x10]
    // 0x3c4abc: stp             lr, x16, [SP]
    // 0x3c4ac0: ldur            x0, [fp, #-0x30]
    // 0x3c4ac4: ClosureCall
    //     0x3c4ac4: ldr             x4, [PP, #0x278]  ; [pp+0x278] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c4ac8: ldur            x2, [x0, #0x1f]
    //     0x3c4acc: blr             x2
    // 0x3c4ad0: r16 = true
    //     0x3c4ad0: add             x16, NULL, #0x20  ; true
    // 0x3c4ad4: cmp             w0, w16
    // 0x3c4ad8: b.ne            #0x3c4aec
    // 0x3c4adc: r0 = true
    //     0x3c4adc: add             x0, NULL, #0x20  ; true
    // 0x3c4ae0: LeaveFrame
    //     0x3c4ae0: mov             SP, fp
    //     0x3c4ae4: ldp             fp, lr, [SP], #0x10
    // 0x3c4ae8: ret
    //     0x3c4ae8: ret             
    // 0x3c4aec: ldur            x0, [fp, #-0x20]
    // 0x3c4af0: cmp             w0, NULL
    // 0x3c4af4: b.eq            #0x3c4b1c
    // 0x3c4af8: LoadField: r1 = r0->field_7
    //     0x3c4af8: ldur            w1, [x0, #7]
    // 0x3c4afc: DecompressPointer r1
    //     0x3c4afc: add             x1, x1, HEAP, lsl #32
    // 0x3c4b00: LoadField: r0 = r1->field_b
    //     0x3c4b00: ldur            w0, [x1, #0xb]
    // 0x3c4b04: cbnz            w0, #0x3c4b1c
    // 0x3c4b08: ldur            x0, [fp, #-0x28]
    // 0x3c4b0c: LoadField: r2 = r0->field_13
    //     0x3c4b0c: ldur            w2, [x0, #0x13]
    // 0x3c4b10: DecompressPointer r2
    //     0x3c4b10: add             x2, x2, HEAP, lsl #32
    // 0x3c4b14: ldur            x1, [fp, #-8]
    // 0x3c4b18: r0 = invalidateScopeData()
    //     0x3c4b18: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c4b1c: r0 = false
    //     0x3c4b1c: add             x0, NULL, #0x30  ; false
    // 0x3c4b20: LeaveFrame
    //     0x3c4b20: mov             SP, fp
    //     0x3c4b24: ldp             fp, lr, [SP], #0x10
    // 0x3c4b28: ret
    //     0x3c4b28: ret             
    // 0x3c4b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4b2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4b30: b               #0x3c48a8
  }
  [closure] bool popOrInvalidate(dynamic, TraversalDirection) {
    // ** addr: 0x3c4b34, size: 0x1b8
    // 0x3c4b34: EnterFrame
    //     0x3c4b34: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4b38: mov             fp, SP
    // 0x3c4b3c: AllocStack(0x38)
    //     0x3c4b3c: sub             SP, SP, #0x38
    // 0x3c4b40: SetupParameters([dynamic _ /* r0 */])
    //     0x3c4b40: ldr             x0, [fp, #0x18]
    //     0x3c4b44: ldur            w3, [x0, #0x17]
    //     0x3c4b48: add             x3, x3, HEAP, lsl #32
    //     0x3c4b4c: stur            x3, [fp, #-0x10]
    // 0x3c4b50: CheckStackOverflow
    //     0x3c4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4b54: cmp             SP, x16
    //     0x3c4b58: b.ls            #0x3c4cc8
    // 0x3c4b5c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3c4b5c: ldur            w0, [x3, #0x17]
    // 0x3c4b60: DecompressPointer r0
    //     0x3c4b60: add             x0, x0, HEAP, lsl #32
    // 0x3c4b64: cmp             w0, NULL
    // 0x3c4b68: b.eq            #0x3c4cd0
    // 0x3c4b6c: LoadField: r2 = r0->field_7
    //     0x3c4b6c: ldur            w2, [x0, #7]
    // 0x3c4b70: DecompressPointer r2
    //     0x3c4b70: add             x2, x2, HEAP, lsl #32
    // 0x3c4b74: LoadField: r0 = r2->field_b
    //     0x3c4b74: ldur            w0, [x2, #0xb]
    // 0x3c4b78: r1 = LoadInt32Instr(r0)
    //     0x3c4b78: sbfx            x1, x0, #1, #0x1f
    // 0x3c4b7c: sub             x4, x1, #1
    // 0x3c4b80: mov             x0, x1
    // 0x3c4b84: mov             x1, x4
    // 0x3c4b88: cmp             x1, x0
    // 0x3c4b8c: b.hs            #0x3c4cd4
    // 0x3c4b90: LoadField: r0 = r2->field_f
    //     0x3c4b90: ldur            w0, [x2, #0xf]
    // 0x3c4b94: DecompressPointer r0
    //     0x3c4b94: add             x0, x0, HEAP, lsl #32
    // 0x3c4b98: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x3c4b98: add             x16, x0, x4, lsl #2
    //     0x3c4b9c: ldur            w5, [x16, #0xf]
    // 0x3c4ba0: DecompressPointer r5
    //     0x3c4ba0: add             x5, x5, HEAP, lsl #32
    // 0x3c4ba4: mov             x1, x2
    // 0x3c4ba8: mov             x2, x4
    // 0x3c4bac: stur            x5, [fp, #-8]
    // 0x3c4bb0: r0 = length=()
    //     0x3c4bb0: bl              #0x1b95c0  ; [dart:core] _GrowableList::length=
    // 0x3c4bb4: ldur            x0, [fp, #-8]
    // 0x3c4bb8: LoadField: r2 = r0->field_b
    //     0x3c4bb8: ldur            w2, [x0, #0xb]
    // 0x3c4bbc: DecompressPointer r2
    //     0x3c4bbc: add             x2, x2, HEAP, lsl #32
    // 0x3c4bc0: stur            x2, [fp, #-0x18]
    // 0x3c4bc4: LoadField: r1 = r2->field_33
    //     0x3c4bc4: ldur            w1, [x2, #0x33]
    // 0x3c4bc8: DecompressPointer r1
    //     0x3c4bc8: add             x1, x1, HEAP, lsl #32
    // 0x3c4bcc: cmp             w1, NULL
    // 0x3c4bd0: b.eq            #0x3c4cd8
    // 0x3c4bd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c4bd4: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c4bd8: r0 = maybeOf()
    //     0x3c4bd8: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c4bdc: stur            x0, [fp, #-8]
    // 0x3c4be0: r1 = LoadStaticField(0x5c4)
    //     0x3c4be0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3c4be4: ldr             x1, [x1, #0xb88]
    // 0x3c4be8: cmp             w1, NULL
    // 0x3c4bec: b.eq            #0x3c4cdc
    // 0x3c4bf0: LoadField: r2 = r1->field_ef
    //     0x3c4bf0: ldur            w2, [x1, #0xef]
    // 0x3c4bf4: DecompressPointer r2
    //     0x3c4bf4: add             x2, x2, HEAP, lsl #32
    // 0x3c4bf8: cmp             w2, NULL
    // 0x3c4bfc: b.eq            #0x3c4ce0
    // 0x3c4c00: LoadField: r1 = r2->field_13
    //     0x3c4c00: ldur            w1, [x2, #0x13]
    // 0x3c4c04: DecompressPointer r1
    //     0x3c4c04: add             x1, x1, HEAP, lsl #32
    // 0x3c4c08: LoadField: r2 = r1->field_2b
    //     0x3c4c08: ldur            w2, [x1, #0x2b]
    // 0x3c4c0c: DecompressPointer r2
    //     0x3c4c0c: add             x2, x2, HEAP, lsl #32
    // 0x3c4c10: cmp             w2, NULL
    // 0x3c4c14: b.eq            #0x3c4ce4
    // 0x3c4c18: LoadField: r1 = r2->field_33
    //     0x3c4c18: ldur            w1, [x2, #0x33]
    // 0x3c4c1c: DecompressPointer r1
    //     0x3c4c1c: add             x1, x1, HEAP, lsl #32
    // 0x3c4c20: cmp             w1, NULL
    // 0x3c4c24: b.eq            #0x3c4ce8
    // 0x3c4c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c4c28: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c4c2c: r0 = maybeOf()
    //     0x3c4c2c: bl              #0x1f7a20  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x3c4c30: mov             x1, x0
    // 0x3c4c34: ldur            x0, [fp, #-8]
    // 0x3c4c38: cmp             w0, w1
    // 0x3c4c3c: b.eq            #0x3c4c68
    // 0x3c4c40: ldur            x0, [fp, #-0x10]
    // 0x3c4c44: LoadField: r1 = r0->field_f
    //     0x3c4c44: ldur            w1, [x0, #0xf]
    // 0x3c4c48: DecompressPointer r1
    //     0x3c4c48: add             x1, x1, HEAP, lsl #32
    // 0x3c4c4c: LoadField: r2 = r0->field_13
    //     0x3c4c4c: ldur            w2, [x0, #0x13]
    // 0x3c4c50: DecompressPointer r2
    //     0x3c4c50: add             x2, x2, HEAP, lsl #32
    // 0x3c4c54: r0 = invalidateScopeData()
    //     0x3c4c54: bl              #0x2475c8  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3c4c58: r0 = false
    //     0x3c4c58: add             x0, NULL, #0x30  ; false
    // 0x3c4c5c: LeaveFrame
    //     0x3c4c5c: mov             SP, fp
    //     0x3c4c60: ldp             fp, lr, [SP], #0x10
    // 0x3c4c64: ret
    //     0x3c4c64: ret             
    // 0x3c4c68: ldr             x0, [fp, #0x10]
    // 0x3c4c6c: LoadField: r1 = r0->field_7
    //     0x3c4c6c: ldur            x1, [x0, #7]
    // 0x3c4c70: cmp             x1, #1
    // 0x3c4c74: b.gt            #0x3c4c84
    // 0x3c4c78: cmp             x1, #0
    // 0x3c4c7c: b.gt            #0x3c4c8c
    // 0x3c4c80: b               #0x3c4c98
    // 0x3c4c84: cmp             x1, #2
    // 0x3c4c88: b.gt            #0x3c4c98
    // 0x3c4c8c: r0 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c4c8c: add             x0, PP, #8, lsl #12  ; [pp+0x8038] Obj!ScrollPositionAlignmentPolicy@4d2a51
    //     0x3c4c90: ldr             x0, [x0, #0x38]
    // 0x3c4c94: b               #0x3c4ca0
    // 0x3c4c98: r0 = Instance_ScrollPositionAlignmentPolicy
    //     0x3c4c98: add             x0, PP, #8, lsl #12  ; [pp+0x8040] Obj!ScrollPositionAlignmentPolicy@4d2a71
    //     0x3c4c9c: ldr             x0, [x0, #0x40]
    // 0x3c4ca0: stp             NULL, x0, [SP, #0x10]
    // 0x3c4ca4: stp             NULL, NULL, [SP]
    // 0x3c4ca8: ldur            x1, [fp, #-0x18]
    // 0x3c4cac: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3c4cac: add             x4, PP, #8, lsl #12  ; [pp+0x8158] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3c4cb0: ldr             x4, [x4, #0x158]
    // 0x3c4cb4: r0 = defaultTraversalRequestFocusCallback()
    //     0x3c4cb4: bl              #0x1e5e64  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3c4cb8: r0 = true
    //     0x3c4cb8: add             x0, NULL, #0x20  ; true
    // 0x3c4cbc: LeaveFrame
    //     0x3c4cbc: mov             SP, fp
    //     0x3c4cc0: ldp             fp, lr, [SP], #0x10
    // 0x3c4cc4: ret
    //     0x3c4cc4: ret             
    // 0x3c4cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4cc8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4ccc: b               #0x3c4b5c
    // 0x3c4cd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3c4cd0: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3c4cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c4cd4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c4cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4cd8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c4cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4cdc: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c4ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4ce0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c4ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4ce4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c4ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4ce8: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findFirstFocusInDirection(/* No info */) {
    // ** addr: 0x3c4cec, size: 0x16c
    // 0x3c4cec: EnterFrame
    //     0x3c4cec: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4cf0: mov             fp, SP
    // 0x3c4cf4: AllocStack(0x30)
    //     0x3c4cf4: sub             SP, SP, #0x30
    // 0x3c4cf8: SetupParameters(_WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x3c4cf8: mov             x0, x1
    //     0x3c4cfc: mov             x1, x2
    //     0x3c4d00: stur            x3, [fp, #-8]
    // 0x3c4d04: CheckStackOverflow
    //     0x3c4d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4d08: cmp             SP, x16
    //     0x3c4d0c: b.ls            #0x3c4e4c
    // 0x3c4d10: r0 = LoadClassIdInstr(r1)
    //     0x3c4d10: ldur            x0, [x1, #-1]
    //     0x3c4d14: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4d18: sub             x16, x0, #0x21a
    // 0x3c4d1c: cmp             x16, #1
    // 0x3c4d20: b.hi            #0x3c4d2c
    // 0x3c4d24: r0 = enclosingScope()
    //     0x3c4d24: bl              #0x1bb1fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3c4d28: b               #0x3c4d30
    // 0x3c4d2c: mov             x0, x1
    // 0x3c4d30: stur            x0, [fp, #-0x10]
    // 0x3c4d34: cmp             w0, NULL
    // 0x3c4d38: b.eq            #0x3c4e54
    // 0x3c4d3c: mov             x1, x0
    // 0x3c4d40: r0 = canRequestFocus()
    //     0x3c4d40: bl              #0x1e5954  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x3c4d44: tbz             w0, #4, #0x3c4d54
    // 0x3c4d48: r1 = Instance_EmptyIterable
    //     0x3c4d48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d78] Obj!EmptyIterable<FocusNode>@4d2631
    //     0x3c4d4c: ldr             x1, [x1, #0xd78]
    // 0x3c4d50: b               #0x3c4d60
    // 0x3c4d54: ldur            x1, [fp, #-0x10]
    // 0x3c4d58: r0 = traversalDescendants()
    //     0x3c4d58: bl              #0x3c27f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x3c4d5c: mov             x1, x0
    // 0x3c4d60: ldur            x2, [fp, #-8]
    // 0x3c4d64: r0 = LoadClassIdInstr(r1)
    //     0x3c4d64: ldur            x0, [x1, #-1]
    //     0x3c4d68: ubfx            x0, x0, #0xc, #0x14
    // 0x3c4d6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c4d6c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c4d70: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c4d70: sub             lr, x0, #0xf33
    //     0x3c4d74: ldr             lr, [x21, lr, lsl #3]
    //     0x3c4d78: blr             lr
    // 0x3c4d7c: stur            x0, [fp, #-0x10]
    // 0x3c4d80: r1 = 2
    //     0x3c4d80: movz            x1, #0x2
    // 0x3c4d84: r0 = AllocateContext()
    //     0x3c4d84: bl              #0x43e610  ; AllocateContextStub
    // 0x3c4d88: mov             x1, x0
    // 0x3c4d8c: ldur            x0, [fp, #-8]
    // 0x3c4d90: stur            x1, [fp, #-0x18]
    // 0x3c4d94: LoadField: r2 = r0->field_7
    //     0x3c4d94: ldur            x2, [x0, #7]
    // 0x3c4d98: cmp             x2, #1
    // 0x3c4d9c: b.gt            #0x3c4dc8
    // 0x3c4da0: cmp             x2, #0
    // 0x3c4da4: b.gt            #0x3c4db8
    // 0x3c4da8: r2 = true
    //     0x3c4da8: add             x2, NULL, #0x20  ; true
    // 0x3c4dac: r3 = false
    //     0x3c4dac: add             x3, NULL, #0x30  ; false
    // 0x3c4db0: r0 = AllocateRecord2()
    //     0x3c4db0: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x3c4db4: b               #0x3c4dec
    // 0x3c4db8: r2 = false
    //     0x3c4db8: add             x2, NULL, #0x30  ; false
    // 0x3c4dbc: r3 = true
    //     0x3c4dbc: add             x3, NULL, #0x20  ; true
    // 0x3c4dc0: r0 = AllocateRecord2()
    //     0x3c4dc0: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x3c4dc4: b               #0x3c4dec
    // 0x3c4dc8: cmp             x2, #2
    // 0x3c4dcc: b.gt            #0x3c4de0
    // 0x3c4dd0: r2 = true
    //     0x3c4dd0: add             x2, NULL, #0x20  ; true
    // 0x3c4dd4: r3 = true
    //     0x3c4dd4: add             x3, NULL, #0x20  ; true
    // 0x3c4dd8: r0 = AllocateRecord2()
    //     0x3c4dd8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x3c4ddc: b               #0x3c4dec
    // 0x3c4de0: r2 = false
    //     0x3c4de0: add             x2, NULL, #0x30  ; false
    // 0x3c4de4: r3 = false
    //     0x3c4de4: add             x3, NULL, #0x30  ; false
    // 0x3c4de8: r0 = AllocateRecord2()
    //     0x3c4de8: bl              #0x43e364  ; AllocateRecord2Stub
    // 0x3c4dec: ldur            x2, [fp, #-0x18]
    // 0x3c4df0: LoadField: r1 = r0->field_f
    //     0x3c4df0: ldur            w1, [x0, #0xf]
    // 0x3c4df4: DecompressPointer r1
    //     0x3c4df4: add             x1, x1, HEAP, lsl #32
    // 0x3c4df8: StoreField: r2->field_f = r1
    //     0x3c4df8: stur            w1, [x2, #0xf]
    // 0x3c4dfc: LoadField: r1 = r0->field_13
    //     0x3c4dfc: ldur            w1, [x0, #0x13]
    // 0x3c4e00: DecompressPointer r1
    //     0x3c4e00: add             x1, x1, HEAP, lsl #32
    // 0x3c4e04: StoreField: r2->field_13 = r1
    //     0x3c4e04: stur            w1, [x2, #0x13]
    // 0x3c4e08: r1 = Function '<anonymous closure>':.
    //     0x3c4e08: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e58] AnonymousClosure: (0x3c4f00), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::findFirstFocusInDirection (0x3c4cec)
    //     0x3c4e0c: ldr             x1, [x1, #0xe58]
    // 0x3c4e10: r0 = AllocateClosure()
    //     0x3c4e10: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c4e14: r16 = <FocusNode>
    //     0x3c4e14: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c4e18: ldur            lr, [fp, #-0x10]
    // 0x3c4e1c: stp             lr, x16, [SP, #8]
    // 0x3c4e20: str             x0, [SP]
    // 0x3c4e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c4e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c4e28: r0 = mergeSort()
    //     0x3c4e28: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c4e2c: r16 = <FocusNode>
    //     0x3c4e2c: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c4e30: ldur            lr, [fp, #-0x10]
    // 0x3c4e34: stp             lr, x16, [SP]
    // 0x3c4e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3c4e38: ldr             x4, [PP, #0x820]  ; [pp+0x820] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3c4e3c: r0 = IterableExtensions.firstOrNull()
    //     0x3c4e3c: bl              #0x3c4e58  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x3c4e40: LeaveFrame
    //     0x3c4e40: mov             SP, fp
    //     0x3c4e44: ldp             fp, lr, [SP], #0x10
    // 0x3c4e48: ret
    //     0x3c4e48: ret             
    // 0x3c4e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4e4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4e50: b               #0x3c4d10
    // 0x3c4e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c4e54: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c4f00, size: 0x310
    // 0x3c4f00: EnterFrame
    //     0x3c4f00: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4f04: mov             fp, SP
    // 0x3c4f08: AllocStack(0x8)
    //     0x3c4f08: sub             SP, SP, #8
    // 0x3c4f0c: SetupParameters([dynamic _ /* r0 */])
    //     0x3c4f0c: ldr             x0, [fp, #0x20]
    //     0x3c4f10: ldur            w1, [x0, #0x17]
    //     0x3c4f14: add             x1, x1, HEAP, lsl #32
    // 0x3c4f18: CheckStackOverflow
    //     0x3c4f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4f1c: cmp             SP, x16
    //     0x3c4f20: b.ls            #0x3c5148
    // 0x3c4f24: LoadField: r0 = r1->field_f
    //     0x3c4f24: ldur            w0, [x1, #0xf]
    // 0x3c4f28: DecompressPointer r0
    //     0x3c4f28: add             x0, x0, HEAP, lsl #32
    // 0x3c4f2c: tbnz            w0, #4, #0x3c503c
    // 0x3c4f30: LoadField: r0 = r1->field_13
    //     0x3c4f30: ldur            w0, [x1, #0x13]
    // 0x3c4f34: DecompressPointer r0
    //     0x3c4f34: add             x0, x0, HEAP, lsl #32
    // 0x3c4f38: tbnz            w0, #4, #0x3c4fbc
    // 0x3c4f3c: ldr             x1, [fp, #0x18]
    // 0x3c4f40: r0 = rect()
    //     0x3c4f40: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4f44: LoadField: d0 = r0->field_f
    //     0x3c4f44: ldur            d0, [x0, #0xf]
    // 0x3c4f48: ldr             x1, [fp, #0x10]
    // 0x3c4f4c: stur            d0, [fp, #-8]
    // 0x3c4f50: r0 = rect()
    //     0x3c4f50: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4f54: LoadField: d0 = r0->field_f
    //     0x3c4f54: ldur            d0, [x0, #0xf]
    // 0x3c4f58: ldur            d1, [fp, #-8]
    // 0x3c4f5c: r1 = inline_Allocate_Double()
    //     0x3c4f5c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c4f60: add             x1, x1, #0x10
    //     0x3c4f64: cmp             x0, x1
    //     0x3c4f68: b.ls            #0x3c5150
    //     0x3c4f6c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c4f70: sub             x1, x1, #0xf
    //     0x3c4f74: movz            x0, #0xe15c
    //     0x3c4f78: movk            x0, #0x3, lsl #16
    //     0x3c4f7c: stur            x0, [x1, #-1]
    // 0x3c4f80: StoreField: r1->field_7 = d1
    //     0x3c4f80: stur            d1, [x1, #7]
    // 0x3c4f84: r2 = inline_Allocate_Double()
    //     0x3c4f84: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c4f88: add             x2, x2, #0x10
    //     0x3c4f8c: cmp             x0, x2
    //     0x3c4f90: b.ls            #0x3c5164
    //     0x3c4f94: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c4f98: sub             x2, x2, #0xf
    //     0x3c4f9c: movz            x0, #0xe15c
    //     0x3c4fa0: movk            x0, #0x3, lsl #16
    //     0x3c4fa4: stur            x0, [x2, #-1]
    // 0x3c4fa8: StoreField: r2->field_7 = d0
    //     0x3c4fa8: stur            d0, [x2, #7]
    // 0x3c4fac: r0 = compareTo()
    //     0x3c4fac: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c4fb0: LeaveFrame
    //     0x3c4fb0: mov             SP, fp
    //     0x3c4fb4: ldp             fp, lr, [SP], #0x10
    // 0x3c4fb8: ret
    //     0x3c4fb8: ret             
    // 0x3c4fbc: ldr             x1, [fp, #0x10]
    // 0x3c4fc0: r0 = rect()
    //     0x3c4fc0: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4fc4: LoadField: d0 = r0->field_1f
    //     0x3c4fc4: ldur            d0, [x0, #0x1f]
    // 0x3c4fc8: ldr             x1, [fp, #0x18]
    // 0x3c4fcc: stur            d0, [fp, #-8]
    // 0x3c4fd0: r0 = rect()
    //     0x3c4fd0: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c4fd4: LoadField: d0 = r0->field_1f
    //     0x3c4fd4: ldur            d0, [x0, #0x1f]
    // 0x3c4fd8: ldur            d1, [fp, #-8]
    // 0x3c4fdc: r1 = inline_Allocate_Double()
    //     0x3c4fdc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c4fe0: add             x1, x1, #0x10
    //     0x3c4fe4: cmp             x0, x1
    //     0x3c4fe8: b.ls            #0x3c5180
    //     0x3c4fec: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c4ff0: sub             x1, x1, #0xf
    //     0x3c4ff4: movz            x0, #0xe15c
    //     0x3c4ff8: movk            x0, #0x3, lsl #16
    //     0x3c4ffc: stur            x0, [x1, #-1]
    // 0x3c5000: StoreField: r1->field_7 = d1
    //     0x3c5000: stur            d1, [x1, #7]
    // 0x3c5004: r2 = inline_Allocate_Double()
    //     0x3c5004: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c5008: add             x2, x2, #0x10
    //     0x3c500c: cmp             x0, x2
    //     0x3c5010: b.ls            #0x3c5194
    //     0x3c5014: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c5018: sub             x2, x2, #0xf
    //     0x3c501c: movz            x0, #0xe15c
    //     0x3c5020: movk            x0, #0x3, lsl #16
    //     0x3c5024: stur            x0, [x2, #-1]
    // 0x3c5028: StoreField: r2->field_7 = d0
    //     0x3c5028: stur            d0, [x2, #7]
    // 0x3c502c: r0 = compareTo()
    //     0x3c502c: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c5030: LeaveFrame
    //     0x3c5030: mov             SP, fp
    //     0x3c5034: ldp             fp, lr, [SP], #0x10
    // 0x3c5038: ret
    //     0x3c5038: ret             
    // 0x3c503c: LoadField: r0 = r1->field_13
    //     0x3c503c: ldur            w0, [x1, #0x13]
    // 0x3c5040: DecompressPointer r0
    //     0x3c5040: add             x0, x0, HEAP, lsl #32
    // 0x3c5044: tbnz            w0, #4, #0x3c50c8
    // 0x3c5048: ldr             x1, [fp, #0x18]
    // 0x3c504c: r0 = rect()
    //     0x3c504c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c5050: LoadField: d0 = r0->field_7
    //     0x3c5050: ldur            d0, [x0, #7]
    // 0x3c5054: ldr             x1, [fp, #0x10]
    // 0x3c5058: stur            d0, [fp, #-8]
    // 0x3c505c: r0 = rect()
    //     0x3c505c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c5060: LoadField: d0 = r0->field_7
    //     0x3c5060: ldur            d0, [x0, #7]
    // 0x3c5064: ldur            d1, [fp, #-8]
    // 0x3c5068: r1 = inline_Allocate_Double()
    //     0x3c5068: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c506c: add             x1, x1, #0x10
    //     0x3c5070: cmp             x0, x1
    //     0x3c5074: b.ls            #0x3c51b0
    //     0x3c5078: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c507c: sub             x1, x1, #0xf
    //     0x3c5080: movz            x0, #0xe15c
    //     0x3c5084: movk            x0, #0x3, lsl #16
    //     0x3c5088: stur            x0, [x1, #-1]
    // 0x3c508c: StoreField: r1->field_7 = d1
    //     0x3c508c: stur            d1, [x1, #7]
    // 0x3c5090: r2 = inline_Allocate_Double()
    //     0x3c5090: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c5094: add             x2, x2, #0x10
    //     0x3c5098: cmp             x0, x2
    //     0x3c509c: b.ls            #0x3c51c4
    //     0x3c50a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c50a4: sub             x2, x2, #0xf
    //     0x3c50a8: movz            x0, #0xe15c
    //     0x3c50ac: movk            x0, #0x3, lsl #16
    //     0x3c50b0: stur            x0, [x2, #-1]
    // 0x3c50b4: StoreField: r2->field_7 = d0
    //     0x3c50b4: stur            d0, [x2, #7]
    // 0x3c50b8: r0 = compareTo()
    //     0x3c50b8: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c50bc: LeaveFrame
    //     0x3c50bc: mov             SP, fp
    //     0x3c50c0: ldp             fp, lr, [SP], #0x10
    // 0x3c50c4: ret
    //     0x3c50c4: ret             
    // 0x3c50c8: ldr             x1, [fp, #0x10]
    // 0x3c50cc: r0 = rect()
    //     0x3c50cc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c50d0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3c50d0: ldur            d0, [x0, #0x17]
    // 0x3c50d4: ldr             x1, [fp, #0x18]
    // 0x3c50d8: stur            d0, [fp, #-8]
    // 0x3c50dc: r0 = rect()
    //     0x3c50dc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c50e0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3c50e0: ldur            d0, [x0, #0x17]
    // 0x3c50e4: ldur            d1, [fp, #-8]
    // 0x3c50e8: r1 = inline_Allocate_Double()
    //     0x3c50e8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c50ec: add             x1, x1, #0x10
    //     0x3c50f0: cmp             x0, x1
    //     0x3c50f4: b.ls            #0x3c51e0
    //     0x3c50f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c50fc: sub             x1, x1, #0xf
    //     0x3c5100: movz            x0, #0xe15c
    //     0x3c5104: movk            x0, #0x3, lsl #16
    //     0x3c5108: stur            x0, [x1, #-1]
    // 0x3c510c: StoreField: r1->field_7 = d1
    //     0x3c510c: stur            d1, [x1, #7]
    // 0x3c5110: r2 = inline_Allocate_Double()
    //     0x3c5110: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c5114: add             x2, x2, #0x10
    //     0x3c5118: cmp             x0, x2
    //     0x3c511c: b.ls            #0x3c51f4
    //     0x3c5120: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c5124: sub             x2, x2, #0xf
    //     0x3c5128: movz            x0, #0xe15c
    //     0x3c512c: movk            x0, #0x3, lsl #16
    //     0x3c5130: stur            x0, [x2, #-1]
    // 0x3c5134: StoreField: r2->field_7 = d0
    //     0x3c5134: stur            d0, [x2, #7]
    // 0x3c5138: r0 = compareTo()
    //     0x3c5138: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c513c: LeaveFrame
    //     0x3c513c: mov             SP, fp
    //     0x3c5140: ldp             fp, lr, [SP], #0x10
    // 0x3c5144: ret
    //     0x3c5144: ret             
    // 0x3c5148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5148: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c514c: b               #0x3c4f24
    // 0x3c5150: stp             q0, q1, [SP, #-0x20]!
    // 0x3c5154: r0 = AllocateDouble()
    //     0x3c5154: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c5158: mov             x1, x0
    // 0x3c515c: ldp             q0, q1, [SP], #0x20
    // 0x3c5160: b               #0x3c4f80
    // 0x3c5164: SaveReg d0
    //     0x3c5164: str             q0, [SP, #-0x10]!
    // 0x3c5168: SaveReg r1
    //     0x3c5168: str             x1, [SP, #-8]!
    // 0x3c516c: r0 = AllocateDouble()
    //     0x3c516c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c5170: mov             x2, x0
    // 0x3c5174: RestoreReg r1
    //     0x3c5174: ldr             x1, [SP], #8
    // 0x3c5178: RestoreReg d0
    //     0x3c5178: ldr             q0, [SP], #0x10
    // 0x3c517c: b               #0x3c4fa8
    // 0x3c5180: stp             q0, q1, [SP, #-0x20]!
    // 0x3c5184: r0 = AllocateDouble()
    //     0x3c5184: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c5188: mov             x1, x0
    // 0x3c518c: ldp             q0, q1, [SP], #0x20
    // 0x3c5190: b               #0x3c5000
    // 0x3c5194: SaveReg d0
    //     0x3c5194: str             q0, [SP, #-0x10]!
    // 0x3c5198: SaveReg r1
    //     0x3c5198: str             x1, [SP, #-8]!
    // 0x3c519c: r0 = AllocateDouble()
    //     0x3c519c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c51a0: mov             x2, x0
    // 0x3c51a4: RestoreReg r1
    //     0x3c51a4: ldr             x1, [SP], #8
    // 0x3c51a8: RestoreReg d0
    //     0x3c51a8: ldr             q0, [SP], #0x10
    // 0x3c51ac: b               #0x3c5028
    // 0x3c51b0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c51b4: r0 = AllocateDouble()
    //     0x3c51b4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c51b8: mov             x1, x0
    // 0x3c51bc: ldp             q0, q1, [SP], #0x20
    // 0x3c51c0: b               #0x3c508c
    // 0x3c51c4: SaveReg d0
    //     0x3c51c4: str             q0, [SP, #-0x10]!
    // 0x3c51c8: SaveReg r1
    //     0x3c51c8: str             x1, [SP, #-8]!
    // 0x3c51cc: r0 = AllocateDouble()
    //     0x3c51cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c51d0: mov             x2, x0
    // 0x3c51d4: RestoreReg r1
    //     0x3c51d4: ldr             x1, [SP], #8
    // 0x3c51d8: RestoreReg d0
    //     0x3c51d8: ldr             q0, [SP], #0x10
    // 0x3c51dc: b               #0x3c50b4
    // 0x3c51e0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c51e4: r0 = AllocateDouble()
    //     0x3c51e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c51e8: mov             x1, x0
    // 0x3c51ec: ldp             q0, q1, [SP], #0x20
    // 0x3c51f0: b               #0x3c510c
    // 0x3c51f4: SaveReg d0
    //     0x3c51f4: str             q0, [SP, #-0x10]!
    // 0x3c51f8: SaveReg r1
    //     0x3c51f8: str             x1, [SP, #-8]!
    // 0x3c51fc: r0 = AllocateDouble()
    //     0x3c51fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c5200: mov             x2, x0
    // 0x3c5204: RestoreReg r1
    //     0x3c5204: ldr             x1, [SP], #8
    // 0x3c5208: RestoreReg d0
    //     0x3c5208: ldr             q0, [SP], #0x10
    // 0x3c520c: b               #0x3c5134
  }
}

// class id: 1279, size: 0x10, field offset: 0x10
class ReadingOrderTraversalPolicy extends _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin {

  static _ sort(/* No info */) {
    // ** addr: 0x1bb898, size: 0x3b8
    // 0x1bb898: EnterFrame
    //     0x1bb898: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb89c: mov             fp, SP
    // 0x1bb8a0: AllocStack(0x40)
    //     0x1bb8a0: sub             SP, SP, #0x40
    // 0x1bb8a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1bb8a4: mov             x0, x1
    //     0x1bb8a8: stur            x1, [fp, #-8]
    // 0x1bb8ac: CheckStackOverflow
    //     0x1bb8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb8b0: cmp             SP, x16
    //     0x1bb8b4: b.ls            #0x1bbc2c
    // 0x1bb8b8: LoadField: r1 = r0->field_b
    //     0x1bb8b8: ldur            w1, [x0, #0xb]
    // 0x1bb8bc: r2 = LoadInt32Instr(r1)
    //     0x1bb8bc: sbfx            x2, x1, #1, #0x1f
    // 0x1bb8c0: cmp             x2, #1
    // 0x1bb8c4: b.gt            #0x1bb8d4
    // 0x1bb8c8: LeaveFrame
    //     0x1bb8c8: mov             SP, fp
    //     0x1bb8cc: ldp             fp, lr, [SP], #0x10
    // 0x1bb8d0: ret
    //     0x1bb8d0: ret             
    // 0x1bb8d4: r1 = <_ReadingOrderSortData>
    //     0x1bb8d4: add             x1, PP, #8, lsl #12  ; [pp+0x8078] TypeArguments: <_ReadingOrderSortData>
    //     0x1bb8d8: ldr             x1, [x1, #0x78]
    // 0x1bb8dc: r2 = 0
    //     0x1bb8dc: movz            x2, #0
    // 0x1bb8e0: r0 = _GrowableList()
    //     0x1bb8e0: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1bb8e4: mov             x1, x0
    // 0x1bb8e8: ldur            x0, [fp, #-8]
    // 0x1bb8ec: stur            x1, [fp, #-0x28]
    // 0x1bb8f0: LoadField: r2 = r0->field_b
    //     0x1bb8f0: ldur            w2, [x0, #0xb]
    // 0x1bb8f4: r3 = LoadInt32Instr(r2)
    //     0x1bb8f4: sbfx            x3, x2, #1, #0x1f
    // 0x1bb8f8: stur            x3, [fp, #-0x20]
    // 0x1bb8fc: r2 = 0
    //     0x1bb8fc: movz            x2, #0
    // 0x1bb900: CheckStackOverflow
    //     0x1bb900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb904: cmp             SP, x16
    //     0x1bb908: b.ls            #0x1bbc34
    // 0x1bb90c: LoadField: r4 = r0->field_b
    //     0x1bb90c: ldur            w4, [x0, #0xb]
    // 0x1bb910: r5 = LoadInt32Instr(r4)
    //     0x1bb910: sbfx            x5, x4, #1, #0x1f
    // 0x1bb914: cmp             x3, x5
    // 0x1bb918: b.ne            #0x1bbc10
    // 0x1bb91c: cmp             x2, x5
    // 0x1bb920: b.ge            #0x1bba44
    // 0x1bb924: LoadField: r4 = r0->field_f
    //     0x1bb924: ldur            w4, [x0, #0xf]
    // 0x1bb928: DecompressPointer r4
    //     0x1bb928: add             x4, x4, HEAP, lsl #32
    // 0x1bb92c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x1bb92c: add             x16, x4, x2, lsl #2
    //     0x1bb930: ldur            w5, [x16, #0xf]
    // 0x1bb934: DecompressPointer r5
    //     0x1bb934: add             x5, x5, HEAP, lsl #32
    // 0x1bb938: stur            x5, [fp, #-0x18]
    // 0x1bb93c: add             x4, x2, #1
    // 0x1bb940: stur            x4, [fp, #-0x10]
    // 0x1bb944: r0 = _ReadingOrderSortData()
    //     0x1bb944: bl              #0x1e531c  ; Allocate_ReadingOrderSortDataStub -> _ReadingOrderSortData (size=0x18)
    // 0x1bb948: mov             x2, x0
    // 0x1bb94c: ldur            x0, [fp, #-0x18]
    // 0x1bb950: stur            x2, [fp, #-0x30]
    // 0x1bb954: StoreField: r2->field_f = r0
    //     0x1bb954: stur            w0, [x2, #0xf]
    // 0x1bb958: mov             x1, x0
    // 0x1bb95c: r0 = rect()
    //     0x1bb95c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x1bb960: ldur            x2, [fp, #-0x30]
    // 0x1bb964: StoreField: r2->field_b = r0
    //     0x1bb964: stur            w0, [x2, #0xb]
    //     0x1bb968: ldurb           w16, [x2, #-1]
    //     0x1bb96c: ldurb           w17, [x0, #-1]
    //     0x1bb970: and             x16, x17, x16, lsr #2
    //     0x1bb974: tst             x16, HEAP, lsr #32
    //     0x1bb978: b.eq            #0x1bb980
    //     0x1bb97c: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1bb980: ldur            x0, [fp, #-0x18]
    // 0x1bb984: LoadField: r1 = r0->field_33
    //     0x1bb984: ldur            w1, [x0, #0x33]
    // 0x1bb988: DecompressPointer r1
    //     0x1bb988: add             x1, x1, HEAP, lsl #32
    // 0x1bb98c: cmp             w1, NULL
    // 0x1bb990: b.eq            #0x1bbc3c
    // 0x1bb994: r0 = _findDirectionality()
    //     0x1bb994: bl              #0x1e2d18  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::_findDirectionality
    // 0x1bb998: ldur            x2, [fp, #-0x30]
    // 0x1bb99c: StoreField: r2->field_7 = r0
    //     0x1bb99c: stur            w0, [x2, #7]
    //     0x1bb9a0: ldurb           w16, [x2, #-1]
    //     0x1bb9a4: ldurb           w17, [x0, #-1]
    //     0x1bb9a8: and             x16, x17, x16, lsr #2
    //     0x1bb9ac: tst             x16, HEAP, lsr #32
    //     0x1bb9b0: b.eq            #0x1bb9b8
    //     0x1bb9b4: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x1bb9b8: ldur            x0, [fp, #-0x28]
    // 0x1bb9bc: LoadField: r1 = r0->field_b
    //     0x1bb9bc: ldur            w1, [x0, #0xb]
    // 0x1bb9c0: LoadField: r3 = r0->field_f
    //     0x1bb9c0: ldur            w3, [x0, #0xf]
    // 0x1bb9c4: DecompressPointer r3
    //     0x1bb9c4: add             x3, x3, HEAP, lsl #32
    // 0x1bb9c8: LoadField: r4 = r3->field_b
    //     0x1bb9c8: ldur            w4, [x3, #0xb]
    // 0x1bb9cc: r3 = LoadInt32Instr(r1)
    //     0x1bb9cc: sbfx            x3, x1, #1, #0x1f
    // 0x1bb9d0: stur            x3, [fp, #-0x38]
    // 0x1bb9d4: r1 = LoadInt32Instr(r4)
    //     0x1bb9d4: sbfx            x1, x4, #1, #0x1f
    // 0x1bb9d8: cmp             x3, x1
    // 0x1bb9dc: b.ne            #0x1bb9e8
    // 0x1bb9e0: mov             x1, x0
    // 0x1bb9e4: r0 = _growToNextCapacity()
    //     0x1bb9e4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1bb9e8: ldur            x3, [fp, #-0x28]
    // 0x1bb9ec: ldur            x2, [fp, #-0x38]
    // 0x1bb9f0: add             x0, x2, #1
    // 0x1bb9f4: lsl             x1, x0, #1
    // 0x1bb9f8: StoreField: r3->field_b = r1
    //     0x1bb9f8: stur            w1, [x3, #0xb]
    // 0x1bb9fc: LoadField: r1 = r3->field_f
    //     0x1bb9fc: ldur            w1, [x3, #0xf]
    // 0x1bba00: DecompressPointer r1
    //     0x1bba00: add             x1, x1, HEAP, lsl #32
    // 0x1bba04: ldur            x0, [fp, #-0x30]
    // 0x1bba08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1bba08: add             x25, x1, x2, lsl #2
    //     0x1bba0c: add             x25, x25, #0xf
    //     0x1bba10: str             w0, [x25]
    //     0x1bba14: tbz             w0, #0, #0x1bba30
    //     0x1bba18: ldurb           w16, [x1, #-1]
    //     0x1bba1c: ldurb           w17, [x0, #-1]
    //     0x1bba20: and             x16, x17, x16, lsr #2
    //     0x1bba24: tst             x16, HEAP, lsr #32
    //     0x1bba28: b.eq            #0x1bba30
    //     0x1bba2c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1bba30: ldur            x2, [fp, #-0x10]
    // 0x1bba34: ldur            x0, [fp, #-8]
    // 0x1bba38: mov             x1, x3
    // 0x1bba3c: ldur            x3, [fp, #-0x20]
    // 0x1bba40: b               #0x1bb900
    // 0x1bba44: mov             x3, x1
    // 0x1bba48: r1 = <FocusNode>
    //     0x1bba48: ldr             x1, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x1bba4c: r2 = 0
    //     0x1bba4c: movz            x2, #0
    // 0x1bba50: r0 = _GrowableList()
    //     0x1bba50: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1bba54: ldur            x1, [fp, #-0x28]
    // 0x1bba58: stur            x0, [fp, #-0x18]
    // 0x1bba5c: r0 = _pickNext()
    //     0x1bba5c: bl              #0x1bbc70  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x1bba60: stur            x0, [fp, #-0x40]
    // 0x1bba64: LoadField: r2 = r0->field_f
    //     0x1bba64: ldur            w2, [x0, #0xf]
    // 0x1bba68: DecompressPointer r2
    //     0x1bba68: add             x2, x2, HEAP, lsl #32
    // 0x1bba6c: ldur            x3, [fp, #-0x18]
    // 0x1bba70: stur            x2, [fp, #-0x30]
    // 0x1bba74: LoadField: r1 = r3->field_b
    //     0x1bba74: ldur            w1, [x3, #0xb]
    // 0x1bba78: LoadField: r4 = r3->field_f
    //     0x1bba78: ldur            w4, [x3, #0xf]
    // 0x1bba7c: DecompressPointer r4
    //     0x1bba7c: add             x4, x4, HEAP, lsl #32
    // 0x1bba80: LoadField: r5 = r4->field_b
    //     0x1bba80: ldur            w5, [x4, #0xb]
    // 0x1bba84: r4 = LoadInt32Instr(r1)
    //     0x1bba84: sbfx            x4, x1, #1, #0x1f
    // 0x1bba88: stur            x4, [fp, #-0x10]
    // 0x1bba8c: r1 = LoadInt32Instr(r5)
    //     0x1bba8c: sbfx            x1, x5, #1, #0x1f
    // 0x1bba90: cmp             x4, x1
    // 0x1bba94: b.ne            #0x1bbaa0
    // 0x1bba98: mov             x1, x3
    // 0x1bba9c: r0 = _growToNextCapacity()
    //     0x1bba9c: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1bbaa0: ldur            x3, [fp, #-0x18]
    // 0x1bbaa4: ldur            x2, [fp, #-0x10]
    // 0x1bbaa8: add             x0, x2, #1
    // 0x1bbaac: lsl             x1, x0, #1
    // 0x1bbab0: StoreField: r3->field_b = r1
    //     0x1bbab0: stur            w1, [x3, #0xb]
    // 0x1bbab4: LoadField: r1 = r3->field_f
    //     0x1bbab4: ldur            w1, [x3, #0xf]
    // 0x1bbab8: DecompressPointer r1
    //     0x1bbab8: add             x1, x1, HEAP, lsl #32
    // 0x1bbabc: ldur            x0, [fp, #-0x30]
    // 0x1bbac0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1bbac0: add             x25, x1, x2, lsl #2
    //     0x1bbac4: add             x25, x25, #0xf
    //     0x1bbac8: str             w0, [x25]
    //     0x1bbacc: tbz             w0, #0, #0x1bbae8
    //     0x1bbad0: ldurb           w16, [x1, #-1]
    //     0x1bbad4: ldurb           w17, [x0, #-1]
    //     0x1bbad8: and             x16, x17, x16, lsr #2
    //     0x1bbadc: tst             x16, HEAP, lsr #32
    //     0x1bbae0: b.eq            #0x1bbae8
    //     0x1bbae4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1bbae8: ldur            x1, [fp, #-0x28]
    // 0x1bbaec: ldur            x2, [fp, #-0x40]
    // 0x1bbaf0: r0 = remove()
    //     0x1bbaf0: bl              #0x20c5c0  ; [dart:core] _GrowableList::remove
    // 0x1bbaf4: ldur            x2, [fp, #-0x28]
    // 0x1bbaf8: ldur            x0, [fp, #-0x18]
    // 0x1bbafc: CheckStackOverflow
    //     0x1bbafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bbb00: cmp             SP, x16
    //     0x1bbb04: b.ls            #0x1bbc40
    // 0x1bbb08: LoadField: r1 = r2->field_b
    //     0x1bbb08: ldur            w1, [x2, #0xb]
    // 0x1bbb0c: cbz             w1, #0x1bbc00
    // 0x1bbb10: mov             x1, x2
    // 0x1bbb14: r0 = _pickNext()
    //     0x1bbb14: bl              #0x1bbc70  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x1bbb18: stur            x0, [fp, #-0x40]
    // 0x1bbb1c: LoadField: r2 = r0->field_f
    //     0x1bbb1c: ldur            w2, [x0, #0xf]
    // 0x1bbb20: DecompressPointer r2
    //     0x1bbb20: add             x2, x2, HEAP, lsl #32
    // 0x1bbb24: ldur            x3, [fp, #-0x18]
    // 0x1bbb28: stur            x2, [fp, #-0x30]
    // 0x1bbb2c: LoadField: r1 = r3->field_b
    //     0x1bbb2c: ldur            w1, [x3, #0xb]
    // 0x1bbb30: LoadField: r4 = r3->field_f
    //     0x1bbb30: ldur            w4, [x3, #0xf]
    // 0x1bbb34: DecompressPointer r4
    //     0x1bbb34: add             x4, x4, HEAP, lsl #32
    // 0x1bbb38: LoadField: r5 = r4->field_b
    //     0x1bbb38: ldur            w5, [x4, #0xb]
    // 0x1bbb3c: r4 = LoadInt32Instr(r1)
    //     0x1bbb3c: sbfx            x4, x1, #1, #0x1f
    // 0x1bbb40: stur            x4, [fp, #-0x10]
    // 0x1bbb44: r1 = LoadInt32Instr(r5)
    //     0x1bbb44: sbfx            x1, x5, #1, #0x1f
    // 0x1bbb48: cmp             x4, x1
    // 0x1bbb4c: b.ne            #0x1bbb58
    // 0x1bbb50: mov             x1, x3
    // 0x1bbb54: r0 = _growToNextCapacity()
    //     0x1bbb54: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1bbb58: ldur            x4, [fp, #-0x28]
    // 0x1bbb5c: ldur            x3, [fp, #-0x18]
    // 0x1bbb60: ldur            x2, [fp, #-0x10]
    // 0x1bbb64: add             x0, x2, #1
    // 0x1bbb68: lsl             x1, x0, #1
    // 0x1bbb6c: StoreField: r3->field_b = r1
    //     0x1bbb6c: stur            w1, [x3, #0xb]
    // 0x1bbb70: LoadField: r1 = r3->field_f
    //     0x1bbb70: ldur            w1, [x3, #0xf]
    // 0x1bbb74: DecompressPointer r1
    //     0x1bbb74: add             x1, x1, HEAP, lsl #32
    // 0x1bbb78: ldur            x0, [fp, #-0x30]
    // 0x1bbb7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1bbb7c: add             x25, x1, x2, lsl #2
    //     0x1bbb80: add             x25, x25, #0xf
    //     0x1bbb84: str             w0, [x25]
    //     0x1bbb88: tbz             w0, #0, #0x1bbba4
    //     0x1bbb8c: ldurb           w16, [x1, #-1]
    //     0x1bbb90: ldurb           w17, [x0, #-1]
    //     0x1bbb94: and             x16, x17, x16, lsr #2
    //     0x1bbb98: tst             x16, HEAP, lsr #32
    //     0x1bbb9c: b.eq            #0x1bbba4
    //     0x1bbba0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1bbba4: LoadField: r0 = r4->field_b
    //     0x1bbba4: ldur            w0, [x4, #0xb]
    // 0x1bbba8: r1 = LoadInt32Instr(r0)
    //     0x1bbba8: sbfx            x1, x0, #1, #0x1f
    // 0x1bbbac: LoadField: r0 = r4->field_f
    //     0x1bbbac: ldur            w0, [x4, #0xf]
    // 0x1bbbb0: DecompressPointer r0
    //     0x1bbbb0: add             x0, x0, HEAP, lsl #32
    // 0x1bbbb4: ldur            x2, [fp, #-0x40]
    // 0x1bbbb8: r5 = 0
    //     0x1bbbb8: movz            x5, #0
    // 0x1bbbbc: CheckStackOverflow
    //     0x1bbbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bbbc0: cmp             SP, x16
    //     0x1bbbc4: b.ls            #0x1bbc48
    // 0x1bbbc8: cmp             x5, x1
    // 0x1bbbcc: b.ge            #0x1bbaf4
    // 0x1bbbd0: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1bbbd0: add             x16, x0, x5, lsl #2
    //     0x1bbbd4: ldur            w6, [x16, #0xf]
    // 0x1bbbd8: DecompressPointer r6
    //     0x1bbbd8: add             x6, x6, HEAP, lsl #32
    // 0x1bbbdc: cmp             w6, w2
    // 0x1bbbe0: b.eq            #0x1bbbf0
    // 0x1bbbe4: add             x6, x5, #1
    // 0x1bbbe8: mov             x5, x6
    // 0x1bbbec: b               #0x1bbbbc
    // 0x1bbbf0: mov             x1, x4
    // 0x1bbbf4: mov             x2, x5
    // 0x1bbbf8: r0 = removeAt()
    //     0x1bbbf8: bl              #0x1ba778  ; [dart:core] _GrowableList::removeAt
    // 0x1bbbfc: b               #0x1bbaf4
    // 0x1bbc00: ldur            x0, [fp, #-0x18]
    // 0x1bbc04: LeaveFrame
    //     0x1bbc04: mov             SP, fp
    //     0x1bbc08: ldp             fp, lr, [SP], #0x10
    // 0x1bbc0c: ret
    //     0x1bbc0c: ret             
    // 0x1bbc10: r0 = ConcurrentModificationError()
    //     0x1bbc10: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1bbc14: mov             x1, x0
    // 0x1bbc18: ldur            x0, [fp, #-8]
    // 0x1bbc1c: StoreField: r1->field_b = r0
    //     0x1bbc1c: stur            w0, [x1, #0xb]
    // 0x1bbc20: mov             x0, x1
    // 0x1bbc24: r0 = Throw()
    //     0x1bbc24: bl              #0x43d928  ; ThrowStub
    // 0x1bbc28: brk             #0
    // 0x1bbc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbc2c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbc30: b               #0x1bb8b8
    // 0x1bbc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbc34: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbc38: b               #0x1bb90c
    // 0x1bbc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bbc3c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1bbc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbc40: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbc44: b               #0x1bbb08
    // 0x1bbc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbc48: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbc4c: b               #0x1bbbc8
  }
  static _ _pickNext(/* No info */) {
    // ** addr: 0x1bbc70, size: 0x1bc
    // 0x1bbc70: EnterFrame
    //     0x1bbc70: stp             fp, lr, [SP, #-0x10]!
    //     0x1bbc74: mov             fp, SP
    // 0x1bbc78: AllocStack(0x40)
    //     0x1bbc78: sub             SP, SP, #0x40
    // 0x1bbc7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1bbc7c: mov             x0, x1
    //     0x1bbc80: stur            x1, [fp, #-8]
    // 0x1bbc84: CheckStackOverflow
    //     0x1bbc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bbc88: cmp             SP, x16
    //     0x1bbc8c: b.ls            #0x1bbe20
    // 0x1bbc90: r1 = Function '<anonymous closure>': static.
    //     0x1bbc90: add             x1, PP, #8, lsl #12  ; [pp+0x8080] AnonymousClosure: static (0x1e2c1c), in [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext (0x1bbc70)
    //     0x1bbc94: ldr             x1, [x1, #0x80]
    // 0x1bbc98: r2 = Null
    //     0x1bbc98: mov             x2, NULL
    // 0x1bbc9c: r0 = AllocateClosure()
    //     0x1bbc9c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bbca0: r16 = <_ReadingOrderSortData>
    //     0x1bbca0: add             x16, PP, #8, lsl #12  ; [pp+0x8078] TypeArguments: <_ReadingOrderSortData>
    //     0x1bbca4: ldr             x16, [x16, #0x78]
    // 0x1bbca8: ldur            lr, [fp, #-8]
    // 0x1bbcac: stp             lr, x16, [SP, #8]
    // 0x1bbcb0: str             x0, [SP]
    // 0x1bbcb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1bbcb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1bbcb8: r0 = mergeSort()
    //     0x1bbcb8: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x1bbcbc: ldur            x1, [fp, #-8]
    // 0x1bbcc0: r0 = first()
    //     0x1bbcc0: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1bbcc4: stur            x0, [fp, #-0x10]
    // 0x1bbcc8: LoadField: r1 = r0->field_b
    //     0x1bbcc8: ldur            w1, [x0, #0xb]
    // 0x1bbccc: DecompressPointer r1
    //     0x1bbccc: add             x1, x1, HEAP, lsl #32
    // 0x1bbcd0: LoadField: d0 = r1->field_f
    //     0x1bbcd0: ldur            d0, [x1, #0xf]
    // 0x1bbcd4: stur            d0, [fp, #-0x28]
    // 0x1bbcd8: LoadField: d1 = r1->field_1f
    //     0x1bbcd8: ldur            d1, [x1, #0x1f]
    // 0x1bbcdc: stur            d1, [fp, #-0x20]
    // 0x1bbce0: r0 = Rect()
    //     0x1bbce0: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1bbce4: d0 = -inf
    //     0x1bbce4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x1bbce8: stur            x0, [fp, #-0x18]
    // 0x1bbcec: StoreField: r0->field_7 = d0
    //     0x1bbcec: stur            d0, [x0, #7]
    // 0x1bbcf0: ldur            d0, [fp, #-0x28]
    // 0x1bbcf4: StoreField: r0->field_f = d0
    //     0x1bbcf4: stur            d0, [x0, #0xf]
    // 0x1bbcf8: d0 = inf
    //     0x1bbcf8: ldr             d0, [PP, #0xaa8]  ; [pp+0xaa8] IMM: double(inf) from 0x7ff0000000000000
    // 0x1bbcfc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1bbcfc: stur            d0, [x0, #0x17]
    // 0x1bbd00: ldur            d0, [fp, #-0x20]
    // 0x1bbd04: StoreField: r0->field_1f = d0
    //     0x1bbd04: stur            d0, [x0, #0x1f]
    // 0x1bbd08: r1 = 1
    //     0x1bbd08: movz            x1, #0x1
    // 0x1bbd0c: r0 = AllocateContext()
    //     0x1bbd0c: bl              #0x43e610  ; AllocateContextStub
    // 0x1bbd10: mov             x1, x0
    // 0x1bbd14: ldur            x0, [fp, #-0x18]
    // 0x1bbd18: StoreField: r1->field_f = r0
    //     0x1bbd18: stur            w0, [x1, #0xf]
    // 0x1bbd1c: mov             x2, x1
    // 0x1bbd20: r1 = Function '<anonymous closure>': static.
    //     0x1bbd20: add             x1, PP, #8, lsl #12  ; [pp+0x8088] AnonymousClosure: static (0x1e2b18), of [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy
    //     0x1bbd24: ldr             x1, [x1, #0x88]
    // 0x1bbd28: r0 = AllocateClosure()
    //     0x1bbd28: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1bbd2c: ldur            x1, [fp, #-8]
    // 0x1bbd30: mov             x2, x0
    // 0x1bbd34: r0 = where()
    //     0x1bbd34: bl              #0x32d66c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1bbd38: r1 = LoadClassIdInstr(r0)
    //     0x1bbd38: ldur            x1, [x0, #-1]
    //     0x1bbd3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1bbd40: mov             x16, x0
    // 0x1bbd44: mov             x0, x1
    // 0x1bbd48: mov             x1, x16
    // 0x1bbd4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1bbd4c: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1bbd50: r0 = GDT[cid_x0 + -0xf33]()
    //     0x1bbd50: sub             lr, x0, #0xf33
    //     0x1bbd54: ldr             lr, [x21, lr, lsl #3]
    //     0x1bbd58: blr             lr
    // 0x1bbd5c: stur            x0, [fp, #-8]
    // 0x1bbd60: LoadField: r1 = r0->field_b
    //     0x1bbd60: ldur            w1, [x0, #0xb]
    // 0x1bbd64: r2 = LoadInt32Instr(r1)
    //     0x1bbd64: sbfx            x2, x1, #1, #0x1f
    // 0x1bbd68: cmp             x2, #1
    // 0x1bbd6c: b.gt            #0x1bbd80
    // 0x1bbd70: ldur            x0, [fp, #-0x10]
    // 0x1bbd74: LeaveFrame
    //     0x1bbd74: mov             SP, fp
    //     0x1bbd78: ldp             fp, lr, [SP], #0x10
    // 0x1bbd7c: ret
    //     0x1bbd7c: ret             
    // 0x1bbd80: mov             x1, x0
    // 0x1bbd84: r0 = commonDirectionalityOf()
    //     0x1bbd84: bl              #0x1e1674  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf
    // 0x1bbd88: cmp             w0, NULL
    // 0x1bbd8c: b.eq            #0x1bbe28
    // 0x1bbd90: ldur            x1, [fp, #-8]
    // 0x1bbd94: r0 = sortWithDirectionality()
    //     0x1bbd94: bl              #0x1e1610  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality
    // 0x1bbd98: ldur            x1, [fp, #-8]
    // 0x1bbd9c: r0 = _collectDirectionalityGroups()
    //     0x1bbd9c: bl              #0x1e1088  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_collectDirectionalityGroups
    // 0x1bbda0: stur            x0, [fp, #-8]
    // 0x1bbda4: LoadField: r1 = r0->field_b
    //     0x1bbda4: ldur            w1, [x0, #0xb]
    // 0x1bbda8: cmp             w1, #2
    // 0x1bbdac: b.ne            #0x1bbde4
    // 0x1bbdb0: mov             x1, x0
    // 0x1bbdb4: r0 = first()
    //     0x1bbdb4: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1bbdb8: LoadField: r1 = r0->field_7
    //     0x1bbdb8: ldur            w1, [x0, #7]
    // 0x1bbdbc: DecompressPointer r1
    //     0x1bbdbc: add             x1, x1, HEAP, lsl #32
    // 0x1bbdc0: r0 = LoadClassIdInstr(r1)
    //     0x1bbdc0: ldur            x0, [x1, #-1]
    //     0x1bbdc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1bbdc8: r0 = GDT[cid_x0 + 0x585c]()
    //     0x1bbdc8: movz            x17, #0x585c
    //     0x1bbdcc: add             lr, x0, x17
    //     0x1bbdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1bbdd4: blr             lr
    // 0x1bbdd8: LeaveFrame
    //     0x1bbdd8: mov             SP, fp
    //     0x1bbddc: ldp             fp, lr, [SP], #0x10
    // 0x1bbde0: ret
    //     0x1bbde0: ret             
    // 0x1bbde4: mov             x1, x0
    // 0x1bbde8: r0 = sortWithDirectionality()
    //     0x1bbde8: bl              #0x1bbe2c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality
    // 0x1bbdec: ldur            x1, [fp, #-8]
    // 0x1bbdf0: r0 = first()
    //     0x1bbdf0: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1bbdf4: LoadField: r1 = r0->field_7
    //     0x1bbdf4: ldur            w1, [x0, #7]
    // 0x1bbdf8: DecompressPointer r1
    //     0x1bbdf8: add             x1, x1, HEAP, lsl #32
    // 0x1bbdfc: r0 = LoadClassIdInstr(r1)
    //     0x1bbdfc: ldur            x0, [x1, #-1]
    //     0x1bbe00: ubfx            x0, x0, #0xc, #0x14
    // 0x1bbe04: r0 = GDT[cid_x0 + 0x585c]()
    //     0x1bbe04: movz            x17, #0x585c
    //     0x1bbe08: add             lr, x0, x17
    //     0x1bbe0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1bbe10: blr             lr
    // 0x1bbe14: LeaveFrame
    //     0x1bbe14: mov             SP, fp
    //     0x1bbe18: ldp             fp, lr, [SP], #0x10
    // 0x1bbe1c: ret
    //     0x1bbe1c: ret             
    // 0x1bbe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbe20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbe24: b               #0x1bbc90
    // 0x1bbe28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bbe28: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _collectDirectionalityGroups(/* No info */) {
    // ** addr: 0x1e1088, size: 0x480
    // 0x1e1088: EnterFrame
    //     0x1e1088: stp             fp, lr, [SP, #-0x10]!
    //     0x1e108c: mov             fp, SP
    // 0x1e1090: AllocStack(0x60)
    //     0x1e1090: sub             SP, SP, #0x60
    // 0x1e1094: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1e1094: mov             x0, x1
    //     0x1e1098: stur            x1, [fp, #-8]
    // 0x1e109c: CheckStackOverflow
    //     0x1e109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e10a0: cmp             SP, x16
    //     0x1e10a4: b.ls            #0x1e14ec
    // 0x1e10a8: mov             x1, x0
    // 0x1e10ac: r0 = first()
    //     0x1e10ac: bl              #0x32b880  ; [dart:core] _GrowableList::first
    // 0x1e10b0: LoadField: r3 = r0->field_7
    //     0x1e10b0: ldur            w3, [x0, #7]
    // 0x1e10b4: DecompressPointer r3
    //     0x1e10b4: add             x3, x3, HEAP, lsl #32
    // 0x1e10b8: stur            x3, [fp, #-0x10]
    // 0x1e10bc: r1 = <_ReadingOrderSortData>
    //     0x1e10bc: add             x1, PP, #8, lsl #12  ; [pp+0x8078] TypeArguments: <_ReadingOrderSortData>
    //     0x1e10c0: ldr             x1, [x1, #0x78]
    // 0x1e10c4: r2 = 0
    //     0x1e10c4: movz            x2, #0
    // 0x1e10c8: r0 = _GrowableList()
    //     0x1e10c8: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e10cc: r1 = <_ReadingOrderDirectionalGroupData>
    //     0x1e10cc: add             x1, PP, #8, lsl #12  ; [pp+0x8098] TypeArguments: <_ReadingOrderDirectionalGroupData>
    //     0x1e10d0: ldr             x1, [x1, #0x98]
    // 0x1e10d4: r2 = 0
    //     0x1e10d4: movz            x2, #0
    // 0x1e10d8: stur            x0, [fp, #-0x18]
    // 0x1e10dc: r0 = _GrowableList()
    //     0x1e10dc: bl              #0x1b6f8c  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e10e0: mov             x4, x0
    // 0x1e10e4: ldur            x3, [fp, #-8]
    // 0x1e10e8: stur            x4, [fp, #-0x38]
    // 0x1e10ec: LoadField: r0 = r3->field_b
    //     0x1e10ec: ldur            w0, [x3, #0xb]
    // 0x1e10f0: r5 = LoadInt32Instr(r0)
    //     0x1e10f0: sbfx            x5, x0, #1, #0x1f
    // 0x1e10f4: stur            x5, [fp, #-0x30]
    // 0x1e10f8: ldur            x7, [fp, #-0x10]
    // 0x1e10fc: ldur            x6, [fp, #-0x18]
    // 0x1e1100: r0 = 0
    //     0x1e1100: movz            x0, #0
    // 0x1e1104: stur            x7, [fp, #-0x18]
    // 0x1e1108: stur            x6, [fp, #-0x28]
    // 0x1e110c: CheckStackOverflow
    //     0x1e110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1110: cmp             SP, x16
    //     0x1e1114: b.ls            #0x1e14f4
    // 0x1e1118: LoadField: r1 = r3->field_b
    //     0x1e1118: ldur            w1, [x3, #0xb]
    // 0x1e111c: r2 = LoadInt32Instr(r1)
    //     0x1e111c: sbfx            x2, x1, #1, #0x1f
    // 0x1e1120: cmp             x5, x2
    // 0x1e1124: b.ne            #0x1e14cc
    // 0x1e1128: cmp             x0, x2
    // 0x1e112c: b.ge            #0x1e1310
    // 0x1e1130: LoadField: r1 = r3->field_f
    //     0x1e1130: ldur            w1, [x3, #0xf]
    // 0x1e1134: DecompressPointer r1
    //     0x1e1134: add             x1, x1, HEAP, lsl #32
    // 0x1e1138: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x1e1138: add             x16, x1, x0, lsl #2
    //     0x1e113c: ldur            w8, [x16, #0xf]
    // 0x1e1140: DecompressPointer r8
    //     0x1e1140: add             x8, x8, HEAP, lsl #32
    // 0x1e1144: stur            x8, [fp, #-0x10]
    // 0x1e1148: add             x9, x0, #1
    // 0x1e114c: stur            x9, [fp, #-0x20]
    // 0x1e1150: LoadField: r0 = r8->field_7
    //     0x1e1150: ldur            w0, [x8, #7]
    // 0x1e1154: DecompressPointer r0
    //     0x1e1154: add             x0, x0, HEAP, lsl #32
    // 0x1e1158: stur            x0, [fp, #-0x48]
    // 0x1e115c: cmp             w0, w7
    // 0x1e1160: b.ne            #0x1e1220
    // 0x1e1164: LoadField: r2 = r6->field_7
    //     0x1e1164: ldur            w2, [x6, #7]
    // 0x1e1168: DecompressPointer r2
    //     0x1e1168: add             x2, x2, HEAP, lsl #32
    // 0x1e116c: mov             x0, x8
    // 0x1e1170: r1 = Null
    //     0x1e1170: mov             x1, NULL
    // 0x1e1174: cmp             w2, NULL
    // 0x1e1178: b.eq            #0x1e1198
    // 0x1e117c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1e117c: ldur            w4, [x2, #0x17]
    // 0x1e1180: DecompressPointer r4
    //     0x1e1180: add             x4, x4, HEAP, lsl #32
    // 0x1e1184: r8 = X0
    //     0x1e1184: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1e1188: LoadField: r9 = r4->field_7
    //     0x1e1188: ldur            x9, [x4, #7]
    // 0x1e118c: r3 = Null
    //     0x1e118c: add             x3, PP, #8, lsl #12  ; [pp+0x80a8] Null
    //     0x1e1190: ldr             x3, [x3, #0xa8]
    // 0x1e1194: blr             x9
    // 0x1e1198: ldur            x0, [fp, #-0x28]
    // 0x1e119c: LoadField: r1 = r0->field_b
    //     0x1e119c: ldur            w1, [x0, #0xb]
    // 0x1e11a0: LoadField: r2 = r0->field_f
    //     0x1e11a0: ldur            w2, [x0, #0xf]
    // 0x1e11a4: DecompressPointer r2
    //     0x1e11a4: add             x2, x2, HEAP, lsl #32
    // 0x1e11a8: LoadField: r3 = r2->field_b
    //     0x1e11a8: ldur            w3, [x2, #0xb]
    // 0x1e11ac: r2 = LoadInt32Instr(r1)
    //     0x1e11ac: sbfx            x2, x1, #1, #0x1f
    // 0x1e11b0: stur            x2, [fp, #-0x40]
    // 0x1e11b4: r1 = LoadInt32Instr(r3)
    //     0x1e11b4: sbfx            x1, x3, #1, #0x1f
    // 0x1e11b8: cmp             x2, x1
    // 0x1e11bc: b.ne            #0x1e11c8
    // 0x1e11c0: mov             x1, x0
    // 0x1e11c4: r0 = _growToNextCapacity()
    //     0x1e11c4: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e11c8: ldur            x2, [fp, #-0x28]
    // 0x1e11cc: ldur            x3, [fp, #-0x40]
    // 0x1e11d0: add             x0, x3, #1
    // 0x1e11d4: lsl             x1, x0, #1
    // 0x1e11d8: StoreField: r2->field_b = r1
    //     0x1e11d8: stur            w1, [x2, #0xb]
    // 0x1e11dc: LoadField: r1 = r2->field_f
    //     0x1e11dc: ldur            w1, [x2, #0xf]
    // 0x1e11e0: DecompressPointer r1
    //     0x1e11e0: add             x1, x1, HEAP, lsl #32
    // 0x1e11e4: ldur            x0, [fp, #-0x10]
    // 0x1e11e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1e11e8: add             x25, x1, x3, lsl #2
    //     0x1e11ec: add             x25, x25, #0xf
    //     0x1e11f0: str             w0, [x25]
    //     0x1e11f4: tbz             w0, #0, #0x1e1210
    //     0x1e11f8: ldurb           w16, [x1, #-1]
    //     0x1e11fc: ldurb           w17, [x0, #-1]
    //     0x1e1200: and             x16, x17, x16, lsr #2
    //     0x1e1204: tst             x16, HEAP, lsr #32
    //     0x1e1208: b.eq            #0x1e1210
    //     0x1e120c: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e1210: ldur            x7, [fp, #-0x18]
    // 0x1e1214: mov             x6, x2
    // 0x1e1218: r2 = 2
    //     0x1e1218: movz            x2, #0x2
    // 0x1e121c: b               #0x1e12fc
    // 0x1e1220: mov             x1, x4
    // 0x1e1224: mov             x2, x6
    // 0x1e1228: r0 = _ReadingOrderDirectionalGroupData()
    //     0x1e1228: bl              #0x1e1508  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0x1e122c: ldur            x1, [fp, #-0x28]
    // 0x1e1230: stur            x0, [fp, #-0x18]
    // 0x1e1234: StoreField: r0->field_7 = r1
    //     0x1e1234: stur            w1, [x0, #7]
    // 0x1e1238: ldur            x2, [fp, #-0x38]
    // 0x1e123c: LoadField: r1 = r2->field_b
    //     0x1e123c: ldur            w1, [x2, #0xb]
    // 0x1e1240: LoadField: r3 = r2->field_f
    //     0x1e1240: ldur            w3, [x2, #0xf]
    // 0x1e1244: DecompressPointer r3
    //     0x1e1244: add             x3, x3, HEAP, lsl #32
    // 0x1e1248: LoadField: r4 = r3->field_b
    //     0x1e1248: ldur            w4, [x3, #0xb]
    // 0x1e124c: r3 = LoadInt32Instr(r1)
    //     0x1e124c: sbfx            x3, x1, #1, #0x1f
    // 0x1e1250: stur            x3, [fp, #-0x40]
    // 0x1e1254: r1 = LoadInt32Instr(r4)
    //     0x1e1254: sbfx            x1, x4, #1, #0x1f
    // 0x1e1258: cmp             x3, x1
    // 0x1e125c: b.ne            #0x1e1268
    // 0x1e1260: mov             x1, x2
    // 0x1e1264: r0 = _growToNextCapacity()
    //     0x1e1264: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e1268: ldur            x3, [fp, #-0x38]
    // 0x1e126c: ldur            x2, [fp, #-0x40]
    // 0x1e1270: ldur            x5, [fp, #-0x10]
    // 0x1e1274: r4 = 2
    //     0x1e1274: movz            x4, #0x2
    // 0x1e1278: add             x0, x2, #1
    // 0x1e127c: lsl             x1, x0, #1
    // 0x1e1280: StoreField: r3->field_b = r1
    //     0x1e1280: stur            w1, [x3, #0xb]
    // 0x1e1284: LoadField: r1 = r3->field_f
    //     0x1e1284: ldur            w1, [x3, #0xf]
    // 0x1e1288: DecompressPointer r1
    //     0x1e1288: add             x1, x1, HEAP, lsl #32
    // 0x1e128c: ldur            x0, [fp, #-0x18]
    // 0x1e1290: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1e1290: add             x25, x1, x2, lsl #2
    //     0x1e1294: add             x25, x25, #0xf
    //     0x1e1298: str             w0, [x25]
    //     0x1e129c: tbz             w0, #0, #0x1e12b8
    //     0x1e12a0: ldurb           w16, [x1, #-1]
    //     0x1e12a4: ldurb           w17, [x0, #-1]
    //     0x1e12a8: and             x16, x17, x16, lsr #2
    //     0x1e12ac: tst             x16, HEAP, lsr #32
    //     0x1e12b0: b.eq            #0x1e12b8
    //     0x1e12b4: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e12b8: mov             x2, x4
    // 0x1e12bc: r1 = Null
    //     0x1e12bc: mov             x1, NULL
    // 0x1e12c0: r0 = AllocateArray()
    //     0x1e12c0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e12c4: mov             x2, x0
    // 0x1e12c8: ldur            x0, [fp, #-0x10]
    // 0x1e12cc: stur            x2, [fp, #-0x18]
    // 0x1e12d0: StoreField: r2->field_f = r0
    //     0x1e12d0: stur            w0, [x2, #0xf]
    // 0x1e12d4: r1 = <_ReadingOrderSortData>
    //     0x1e12d4: add             x1, PP, #8, lsl #12  ; [pp+0x8078] TypeArguments: <_ReadingOrderSortData>
    //     0x1e12d8: ldr             x1, [x1, #0x78]
    // 0x1e12dc: r0 = AllocateGrowableArray()
    //     0x1e12dc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x1e12e0: mov             x1, x0
    // 0x1e12e4: ldur            x0, [fp, #-0x18]
    // 0x1e12e8: StoreField: r1->field_f = r0
    //     0x1e12e8: stur            w0, [x1, #0xf]
    // 0x1e12ec: r2 = 2
    //     0x1e12ec: movz            x2, #0x2
    // 0x1e12f0: StoreField: r1->field_b = r2
    //     0x1e12f0: stur            w2, [x1, #0xb]
    // 0x1e12f4: ldur            x7, [fp, #-0x48]
    // 0x1e12f8: mov             x6, x1
    // 0x1e12fc: ldur            x0, [fp, #-0x20]
    // 0x1e1300: ldur            x3, [fp, #-8]
    // 0x1e1304: ldur            x4, [fp, #-0x38]
    // 0x1e1308: ldur            x5, [fp, #-0x30]
    // 0x1e130c: b               #0x1e1104
    // 0x1e1310: mov             x1, x6
    // 0x1e1314: LoadField: r0 = r1->field_b
    //     0x1e1314: ldur            w0, [x1, #0xb]
    // 0x1e1318: cbz             w0, #0x1e13b0
    // 0x1e131c: ldur            x0, [fp, #-0x38]
    // 0x1e1320: r0 = _ReadingOrderDirectionalGroupData()
    //     0x1e1320: bl              #0x1e1508  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0x1e1324: mov             x2, x0
    // 0x1e1328: ldur            x0, [fp, #-0x28]
    // 0x1e132c: stur            x2, [fp, #-0x10]
    // 0x1e1330: StoreField: r2->field_7 = r0
    //     0x1e1330: stur            w0, [x2, #7]
    // 0x1e1334: ldur            x0, [fp, #-0x38]
    // 0x1e1338: LoadField: r1 = r0->field_b
    //     0x1e1338: ldur            w1, [x0, #0xb]
    // 0x1e133c: LoadField: r3 = r0->field_f
    //     0x1e133c: ldur            w3, [x0, #0xf]
    // 0x1e1340: DecompressPointer r3
    //     0x1e1340: add             x3, x3, HEAP, lsl #32
    // 0x1e1344: LoadField: r4 = r3->field_b
    //     0x1e1344: ldur            w4, [x3, #0xb]
    // 0x1e1348: r3 = LoadInt32Instr(r1)
    //     0x1e1348: sbfx            x3, x1, #1, #0x1f
    // 0x1e134c: stur            x3, [fp, #-0x20]
    // 0x1e1350: r1 = LoadInt32Instr(r4)
    //     0x1e1350: sbfx            x1, x4, #1, #0x1f
    // 0x1e1354: cmp             x3, x1
    // 0x1e1358: b.ne            #0x1e1364
    // 0x1e135c: mov             x1, x0
    // 0x1e1360: r0 = _growToNextCapacity()
    //     0x1e1360: bl              #0x1b6d84  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e1364: ldur            x2, [fp, #-0x38]
    // 0x1e1368: ldur            x3, [fp, #-0x20]
    // 0x1e136c: add             x0, x3, #1
    // 0x1e1370: lsl             x1, x0, #1
    // 0x1e1374: StoreField: r2->field_b = r1
    //     0x1e1374: stur            w1, [x2, #0xb]
    // 0x1e1378: LoadField: r1 = r2->field_f
    //     0x1e1378: ldur            w1, [x2, #0xf]
    // 0x1e137c: DecompressPointer r1
    //     0x1e137c: add             x1, x1, HEAP, lsl #32
    // 0x1e1380: ldur            x0, [fp, #-0x10]
    // 0x1e1384: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1e1384: add             x25, x1, x3, lsl #2
    //     0x1e1388: add             x25, x25, #0xf
    //     0x1e138c: str             w0, [x25]
    //     0x1e1390: tbz             w0, #0, #0x1e13ac
    //     0x1e1394: ldurb           w16, [x1, #-1]
    //     0x1e1398: ldurb           w17, [x0, #-1]
    //     0x1e139c: and             x16, x17, x16, lsr #2
    //     0x1e13a0: tst             x16, HEAP, lsr #32
    //     0x1e13a4: b.eq            #0x1e13ac
    //     0x1e13a8: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e13ac: b               #0x1e13b4
    // 0x1e13b0: ldur            x2, [fp, #-0x38]
    // 0x1e13b4: LoadField: r0 = r2->field_b
    //     0x1e13b4: ldur            w0, [x2, #0xb]
    // 0x1e13b8: r1 = LoadInt32Instr(r0)
    //     0x1e13b8: sbfx            x1, x0, #1, #0x1f
    // 0x1e13bc: stur            x1, [fp, #-0x30]
    // 0x1e13c0: r0 = 0
    //     0x1e13c0: movz            x0, #0
    // 0x1e13c4: CheckStackOverflow
    //     0x1e13c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e13c8: cmp             SP, x16
    //     0x1e13cc: b.ls            #0x1e14fc
    // 0x1e13d0: LoadField: r3 = r2->field_b
    //     0x1e13d0: ldur            w3, [x2, #0xb]
    // 0x1e13d4: r4 = LoadInt32Instr(r3)
    //     0x1e13d4: sbfx            x4, x3, #1, #0x1f
    // 0x1e13d8: cmp             x1, x4
    // 0x1e13dc: b.ne            #0x1e14ac
    // 0x1e13e0: cmp             x0, x4
    // 0x1e13e4: b.ge            #0x1e149c
    // 0x1e13e8: LoadField: r3 = r2->field_f
    //     0x1e13e8: ldur            w3, [x2, #0xf]
    // 0x1e13ec: DecompressPointer r3
    //     0x1e13ec: add             x3, x3, HEAP, lsl #32
    // 0x1e13f0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x1e13f0: add             x16, x3, x0, lsl #2
    //     0x1e13f4: ldur            w4, [x16, #0xf]
    // 0x1e13f8: DecompressPointer r4
    //     0x1e13f8: add             x4, x4, HEAP, lsl #32
    // 0x1e13fc: add             x3, x0, #1
    // 0x1e1400: stur            x3, [fp, #-0x20]
    // 0x1e1404: LoadField: r5 = r4->field_7
    //     0x1e1404: ldur            w5, [x4, #7]
    // 0x1e1408: DecompressPointer r5
    //     0x1e1408: add             x5, x5, HEAP, lsl #32
    // 0x1e140c: stur            x5, [fp, #-0x10]
    // 0x1e1410: r0 = LoadClassIdInstr(r5)
    //     0x1e1410: ldur            x0, [x5, #-1]
    //     0x1e1414: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1418: str             x5, [SP]
    // 0x1e141c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1e141c: sub             lr, x0, #0xc37
    //     0x1e1420: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1424: blr             lr
    // 0x1e1428: cmp             w0, #2
    // 0x1e142c: b.eq            #0x1e148c
    // 0x1e1430: ldur            x2, [fp, #-0x10]
    // 0x1e1434: r0 = LoadClassIdInstr(r2)
    //     0x1e1434: ldur            x0, [x2, #-1]
    //     0x1e1438: ubfx            x0, x0, #0xc, #0x14
    // 0x1e143c: mov             x1, x2
    // 0x1e1440: r0 = GDT[cid_x0 + 0x585c]()
    //     0x1e1440: movz            x17, #0x585c
    //     0x1e1444: add             lr, x0, x17
    //     0x1e1448: ldr             lr, [x21, lr, lsl #3]
    //     0x1e144c: blr             lr
    // 0x1e1450: LoadField: r1 = r0->field_7
    //     0x1e1450: ldur            w1, [x0, #7]
    // 0x1e1454: DecompressPointer r1
    //     0x1e1454: add             x1, x1, HEAP, lsl #32
    // 0x1e1458: cmp             w1, NULL
    // 0x1e145c: b.eq            #0x1e1504
    // 0x1e1460: r1 = Function '<anonymous closure>': static.
    //     0x1e1460: add             x1, PP, #8, lsl #12  ; [pp+0x80b8] AnonymousClosure: static (0x1e1514), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x1e1610)
    //     0x1e1464: ldr             x1, [x1, #0xb8]
    // 0x1e1468: r2 = Null
    //     0x1e1468: mov             x2, NULL
    // 0x1e146c: r0 = AllocateClosure()
    //     0x1e146c: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x1e1470: r16 = <_ReadingOrderSortData>
    //     0x1e1470: add             x16, PP, #8, lsl #12  ; [pp+0x8078] TypeArguments: <_ReadingOrderSortData>
    //     0x1e1474: ldr             x16, [x16, #0x78]
    // 0x1e1478: ldur            lr, [fp, #-0x10]
    // 0x1e147c: stp             lr, x16, [SP, #8]
    // 0x1e1480: str             x0, [SP]
    // 0x1e1484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e1484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e1488: r0 = mergeSort()
    //     0x1e1488: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x1e148c: ldur            x0, [fp, #-0x20]
    // 0x1e1490: ldur            x2, [fp, #-0x38]
    // 0x1e1494: ldur            x1, [fp, #-0x30]
    // 0x1e1498: b               #0x1e13c4
    // 0x1e149c: ldur            x0, [fp, #-0x38]
    // 0x1e14a0: LeaveFrame
    //     0x1e14a0: mov             SP, fp
    //     0x1e14a4: ldp             fp, lr, [SP], #0x10
    // 0x1e14a8: ret
    //     0x1e14a8: ret             
    // 0x1e14ac: mov             x0, x2
    // 0x1e14b0: r0 = ConcurrentModificationError()
    //     0x1e14b0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1e14b4: mov             x1, x0
    // 0x1e14b8: ldur            x0, [fp, #-0x38]
    // 0x1e14bc: StoreField: r1->field_b = r0
    //     0x1e14bc: stur            w0, [x1, #0xb]
    // 0x1e14c0: mov             x0, x1
    // 0x1e14c4: r0 = Throw()
    //     0x1e14c4: bl              #0x43d928  ; ThrowStub
    // 0x1e14c8: brk             #0
    // 0x1e14cc: mov             x0, x3
    // 0x1e14d0: r0 = ConcurrentModificationError()
    //     0x1e14d0: bl              #0x1b7218  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1e14d4: mov             x1, x0
    // 0x1e14d8: ldur            x0, [fp, #-8]
    // 0x1e14dc: StoreField: r1->field_b = r0
    //     0x1e14dc: stur            w0, [x1, #0xb]
    // 0x1e14e0: mov             x0, x1
    // 0x1e14e4: r0 = Throw()
    //     0x1e14e4: bl              #0x43d928  ; ThrowStub
    // 0x1e14e8: brk             #0
    // 0x1e14ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e14ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e14f0: b               #0x1e10a8
    // 0x1e14f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e14f4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e14f8: b               #0x1e1118
    // 0x1e14fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e14fc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1500: b               #0x1e13d0
    // 0x1e1504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1504: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x1e2b18, size: 0x88
    // 0x1e2b18: EnterFrame
    //     0x1e2b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2b1c: mov             fp, SP
    // 0x1e2b20: ldr             x0, [fp, #0x18]
    // 0x1e2b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1e2b24: ldur            w1, [x0, #0x17]
    // 0x1e2b28: DecompressPointer r1
    //     0x1e2b28: add             x1, x1, HEAP, lsl #32
    // 0x1e2b2c: CheckStackOverflow
    //     0x1e2b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2b30: cmp             SP, x16
    //     0x1e2b34: b.ls            #0x1e2b98
    // 0x1e2b38: ldr             x0, [fp, #0x10]
    // 0x1e2b3c: LoadField: r2 = r0->field_b
    //     0x1e2b3c: ldur            w2, [x0, #0xb]
    // 0x1e2b40: DecompressPointer r2
    //     0x1e2b40: add             x2, x2, HEAP, lsl #32
    // 0x1e2b44: LoadField: r0 = r1->field_f
    //     0x1e2b44: ldur            w0, [x1, #0xf]
    // 0x1e2b48: DecompressPointer r0
    //     0x1e2b48: add             x0, x0, HEAP, lsl #32
    // 0x1e2b4c: mov             x1, x2
    // 0x1e2b50: mov             x2, x0
    // 0x1e2b54: r0 = intersect()
    //     0x1e2b54: bl              #0x1e2ba0  ; [dart:ui] Rect::intersect
    // 0x1e2b58: LoadField: d0 = r0->field_7
    //     0x1e2b58: ldur            d0, [x0, #7]
    // 0x1e2b5c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1e2b5c: ldur            d1, [x0, #0x17]
    // 0x1e2b60: fcmp            d0, d1
    // 0x1e2b64: b.lt            #0x1e2b70
    // 0x1e2b68: r1 = true
    //     0x1e2b68: add             x1, NULL, #0x20  ; true
    // 0x1e2b6c: b               #0x1e2b88
    // 0x1e2b70: LoadField: d0 = r0->field_f
    //     0x1e2b70: ldur            d0, [x0, #0xf]
    // 0x1e2b74: LoadField: d1 = r0->field_1f
    //     0x1e2b74: ldur            d1, [x0, #0x1f]
    // 0x1e2b78: fcmp            d0, d1
    // 0x1e2b7c: r16 = true
    //     0x1e2b7c: add             x16, NULL, #0x20  ; true
    // 0x1e2b80: r17 = false
    //     0x1e2b80: add             x17, NULL, #0x30  ; false
    // 0x1e2b84: csel            x1, x16, x17, ge
    // 0x1e2b88: eor             x0, x1, #0x10
    // 0x1e2b8c: LeaveFrame
    //     0x1e2b8c: mov             SP, fp
    //     0x1e2b90: ldp             fp, lr, [SP], #0x10
    // 0x1e2b94: ret
    //     0x1e2b94: ret             
    // 0x1e2b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2b98: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b9c: b               #0x1e2b38
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x1e2c1c, size: 0xfc
    // 0x1e2c1c: ldr             x1, [SP, #8]
    // 0x1e2c20: LoadField: r2 = r1->field_b
    //     0x1e2c20: ldur            w2, [x1, #0xb]
    // 0x1e2c24: DecompressPointer r2
    //     0x1e2c24: add             x2, x2, HEAP, lsl #32
    // 0x1e2c28: LoadField: d0 = r2->field_f
    //     0x1e2c28: ldur            d0, [x2, #0xf]
    // 0x1e2c2c: ldr             x1, [SP]
    // 0x1e2c30: LoadField: r2 = r1->field_b
    //     0x1e2c30: ldur            w2, [x1, #0xb]
    // 0x1e2c34: DecompressPointer r2
    //     0x1e2c34: add             x2, x2, HEAP, lsl #32
    // 0x1e2c38: LoadField: d1 = r2->field_f
    //     0x1e2c38: ldur            d1, [x2, #0xf]
    // 0x1e2c3c: fcmp            d1, d0
    // 0x1e2c40: b.le            #0x1e2c4c
    // 0x1e2c44: r1 = -1
    //     0x1e2c44: movn            x1, #0
    // 0x1e2c48: b               #0x1e2d10
    // 0x1e2c4c: fcmp            d0, d1
    // 0x1e2c50: b.le            #0x1e2c5c
    // 0x1e2c54: r1 = 1
    //     0x1e2c54: movz            x1, #0x1
    // 0x1e2c58: b               #0x1e2d10
    // 0x1e2c5c: fcmp            d0, d1
    // 0x1e2c60: b.ne            #0x1e2cec
    // 0x1e2c64: d2 = 0.000000
    //     0x1e2c64: eor             v2.16b, v2.16b, v2.16b
    // 0x1e2c68: fcmp            d0, d2
    // 0x1e2c6c: b.ne            #0x1e2ce4
    // 0x1e2c70: fcmp            d0, #0.0
    // 0x1e2c74: b.vs            #0x1e2c88
    // 0x1e2c78: b.ne            #0x1e2c84
    // 0x1e2c7c: r2 = 0.000000
    //     0x1e2c7c: fmov            x2, d0
    // 0x1e2c80: cmp             x2, #0
    // 0x1e2c84: b.lt            #0x1e2c90
    // 0x1e2c88: r1 = false
    //     0x1e2c88: add             x1, NULL, #0x30  ; false
    // 0x1e2c8c: b               #0x1e2c94
    // 0x1e2c90: r1 = true
    //     0x1e2c90: add             x1, NULL, #0x20  ; true
    // 0x1e2c94: fcmp            d1, #0.0
    // 0x1e2c98: b.vs            #0x1e2cac
    // 0x1e2c9c: b.ne            #0x1e2ca8
    // 0x1e2ca0: r3 = 0.000000
    //     0x1e2ca0: fmov            x3, d1
    // 0x1e2ca4: cmp             x3, #0
    // 0x1e2ca8: b.lt            #0x1e2cb4
    // 0x1e2cac: r2 = false
    //     0x1e2cac: add             x2, NULL, #0x30  ; false
    // 0x1e2cb0: b               #0x1e2cb8
    // 0x1e2cb4: r2 = true
    //     0x1e2cb4: add             x2, NULL, #0x20  ; true
    // 0x1e2cb8: cmp             w1, w2
    // 0x1e2cbc: b.ne            #0x1e2cc8
    // 0x1e2cc0: r1 = 0
    //     0x1e2cc0: movz            x1, #0
    // 0x1e2cc4: b               #0x1e2d10
    // 0x1e2cc8: tst             x1, #0x10
    // 0x1e2ccc: cset            x2, ne
    // 0x1e2cd0: sub             x2, x2, #1
    // 0x1e2cd4: and             x2, x2, #0xfffffffffffffffc
    // 0x1e2cd8: add             x2, x2, #2
    // 0x1e2cdc: r1 = LoadInt32Instr(r2)
    //     0x1e2cdc: sbfx            x1, x2, #1, #0x1f
    // 0x1e2ce0: b               #0x1e2d10
    // 0x1e2ce4: r1 = 0
    //     0x1e2ce4: movz            x1, #0
    // 0x1e2ce8: b               #0x1e2d10
    // 0x1e2cec: fcmp            d0, d0
    // 0x1e2cf0: b.vc            #0x1e2d0c
    // 0x1e2cf4: fcmp            d1, d1
    // 0x1e2cf8: b.vc            #0x1e2d04
    // 0x1e2cfc: r1 = 0
    //     0x1e2cfc: movz            x1, #0
    // 0x1e2d00: b               #0x1e2d10
    // 0x1e2d04: r1 = 1
    //     0x1e2d04: movz            x1, #0x1
    // 0x1e2d08: b               #0x1e2d10
    // 0x1e2d0c: r1 = -1
    //     0x1e2d0c: movn            x1, #0
    // 0x1e2d10: lsl             x0, x1, #1
    // 0x1e2d14: ret
    //     0x1e2d14: ret             
  }
}

// class id: 1280, size: 0xc, field offset: 0xc
abstract class DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy {

  static _ _sortClosestEdgesByDistancePreferVertical(/* No info */) {
    // ** addr: 0x3c32c8, size: 0xa0
    // 0x3c32c8: EnterFrame
    //     0x3c32c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c32cc: mov             fp, SP
    // 0x3c32d0: AllocStack(0x30)
    //     0x3c32d0: sub             SP, SP, #0x30
    // 0x3c32d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3c32d4: mov             x0, x1
    //     0x3c32d8: stur            x1, [fp, #-8]
    //     0x3c32dc: mov             x1, x2
    //     0x3c32e0: stur            x2, [fp, #-0x10]
    // 0x3c32e4: CheckStackOverflow
    //     0x3c32e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c32e8: cmp             SP, x16
    //     0x3c32ec: b.ls            #0x3c3360
    // 0x3c32f0: r1 = 1
    //     0x3c32f0: movz            x1, #0x1
    // 0x3c32f4: r0 = AllocateContext()
    //     0x3c32f4: bl              #0x43e610  ; AllocateContextStub
    // 0x3c32f8: mov             x2, x0
    // 0x3c32fc: ldur            x0, [fp, #-8]
    // 0x3c3300: stur            x2, [fp, #-0x18]
    // 0x3c3304: StoreField: r2->field_f = r0
    //     0x3c3304: stur            w0, [x2, #0xf]
    // 0x3c3308: ldur            x1, [fp, #-0x10]
    // 0x3c330c: r0 = LoadClassIdInstr(r1)
    //     0x3c330c: ldur            x0, [x1, #-1]
    //     0x3c3310: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c3314: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c3318: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c3318: sub             lr, x0, #0xf33
    //     0x3c331c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3320: blr             lr
    // 0x3c3324: ldur            x2, [fp, #-0x18]
    // 0x3c3328: r1 = Function '<anonymous closure>': static.
    //     0x3c3328: add             x1, PP, #0x11, lsl #12  ; [pp+0x11de0] AnonymousClosure: static (0x3c3368), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical (0x3c32c8)
    //     0x3c332c: ldr             x1, [x1, #0xde0]
    // 0x3c3330: stur            x0, [fp, #-8]
    // 0x3c3334: r0 = AllocateClosure()
    //     0x3c3334: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c3338: r16 = <FocusNode>
    //     0x3c3338: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c333c: ldur            lr, [fp, #-8]
    // 0x3c3340: stp             lr, x16, [SP, #8]
    // 0x3c3344: str             x0, [SP]
    // 0x3c3348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c3348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c334c: r0 = mergeSort()
    //     0x3c334c: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c3350: ldur            x0, [fp, #-8]
    // 0x3c3354: LeaveFrame
    //     0x3c3354: mov             SP, fp
    //     0x3c3358: ldp             fp, lr, [SP], #0x10
    // 0x3c335c: ret
    //     0x3c335c: ret             
    // 0x3c3360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3360: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3364: b               #0x3c32f0
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c3368, size: 0xd0
    // 0x3c3368: EnterFrame
    //     0x3c3368: stp             fp, lr, [SP, #-0x10]!
    //     0x3c336c: mov             fp, SP
    // 0x3c3370: AllocStack(0x18)
    //     0x3c3370: sub             SP, SP, #0x18
    // 0x3c3374: SetupParameters([dynamic _ /* r0 */])
    //     0x3c3374: ldr             x0, [fp, #0x20]
    //     0x3c3378: ldur            w2, [x0, #0x17]
    //     0x3c337c: add             x2, x2, HEAP, lsl #32
    //     0x3c3380: stur            x2, [fp, #-0x10]
    // 0x3c3384: CheckStackOverflow
    //     0x3c3384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3388: cmp             SP, x16
    //     0x3c338c: b.ls            #0x3c3430
    // 0x3c3390: LoadField: r0 = r2->field_f
    //     0x3c3390: ldur            w0, [x2, #0xf]
    // 0x3c3394: DecompressPointer r0
    //     0x3c3394: add             x0, x0, HEAP, lsl #32
    // 0x3c3398: ldr             x1, [fp, #0x18]
    // 0x3c339c: stur            x0, [fp, #-8]
    // 0x3c33a0: r0 = rect()
    //     0x3c33a0: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c33a4: ldr             x1, [fp, #0x10]
    // 0x3c33a8: stur            x0, [fp, #-0x18]
    // 0x3c33ac: r0 = rect()
    //     0x3c33ac: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c33b0: ldur            x1, [fp, #-8]
    // 0x3c33b4: ldur            x2, [fp, #-0x18]
    // 0x3c33b8: mov             x3, x0
    // 0x3c33bc: r0 = _verticalCompareClosestEdge()
    //     0x3c33bc: bl              #0x3c354c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompareClosestEdge
    // 0x3c33c0: cbnz            x0, #0x3c341c
    // 0x3c33c4: ldur            x0, [fp, #-0x10]
    // 0x3c33c8: LoadField: r2 = r0->field_f
    //     0x3c33c8: ldur            w2, [x0, #0xf]
    // 0x3c33cc: DecompressPointer r2
    //     0x3c33cc: add             x2, x2, HEAP, lsl #32
    // 0x3c33d0: ldr             x1, [fp, #0x18]
    // 0x3c33d4: stur            x2, [fp, #-8]
    // 0x3c33d8: r0 = rect()
    //     0x3c33d8: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c33dc: mov             x1, x0
    // 0x3c33e0: r0 = center()
    //     0x3c33e0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c33e4: ldr             x1, [fp, #0x10]
    // 0x3c33e8: stur            x0, [fp, #-0x10]
    // 0x3c33ec: r0 = rect()
    //     0x3c33ec: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c33f0: mov             x1, x0
    // 0x3c33f4: r0 = center()
    //     0x3c33f4: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c33f8: ldur            x1, [fp, #-8]
    // 0x3c33fc: ldur            x2, [fp, #-0x10]
    // 0x3c3400: mov             x3, x0
    // 0x3c3404: r0 = _horizontalCompare()
    //     0x3c3404: bl              #0x3c3438  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x3c3408: lsl             x1, x0, #1
    // 0x3c340c: mov             x0, x1
    // 0x3c3410: LeaveFrame
    //     0x3c3410: mov             SP, fp
    //     0x3c3414: ldp             fp, lr, [SP], #0x10
    // 0x3c3418: ret
    //     0x3c3418: ret             
    // 0x3c341c: lsl             x1, x0, #1
    // 0x3c3420: mov             x0, x1
    // 0x3c3424: LeaveFrame
    //     0x3c3424: mov             SP, fp
    //     0x3c3428: ldp             fp, lr, [SP], #0x10
    // 0x3c342c: ret
    //     0x3c342c: ret             
    // 0x3c3430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3430: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3434: b               #0x3c3390
  }
  static _ _horizontalCompare(/* No info */) {
    // ** addr: 0x3c3438, size: 0x114
    // 0x3c3438: EnterFrame
    //     0x3c3438: stp             fp, lr, [SP, #-0x10]!
    //     0x3c343c: mov             fp, SP
    // 0x3c3440: d0 = 0.000000
    //     0x3c3440: eor             v0.16b, v0.16b, v0.16b
    // 0x3c3444: CheckStackOverflow
    //     0x3c3444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3448: cmp             SP, x16
    //     0x3c344c: b.ls            #0x3c3514
    // 0x3c3450: LoadField: d1 = r2->field_7
    //     0x3c3450: ldur            d1, [x2, #7]
    // 0x3c3454: LoadField: d2 = r1->field_7
    //     0x3c3454: ldur            d2, [x1, #7]
    // 0x3c3458: fsub            d3, d1, d2
    // 0x3c345c: fcmp            d3, d0
    // 0x3c3460: b.ne            #0x3c346c
    // 0x3c3464: d1 = 0.000000
    //     0x3c3464: eor             v1.16b, v1.16b, v1.16b
    // 0x3c3468: b               #0x3c3480
    // 0x3c346c: fcmp            d0, d3
    // 0x3c3470: b.le            #0x3c347c
    // 0x3c3474: fneg            d1, d3
    // 0x3c3478: b               #0x3c3480
    // 0x3c347c: mov             v1.16b, v3.16b
    // 0x3c3480: LoadField: d3 = r3->field_7
    //     0x3c3480: ldur            d3, [x3, #7]
    // 0x3c3484: fsub            d4, d3, d2
    // 0x3c3488: fcmp            d4, d0
    // 0x3c348c: b.ne            #0x3c3498
    // 0x3c3490: d0 = 0.000000
    //     0x3c3490: eor             v0.16b, v0.16b, v0.16b
    // 0x3c3494: b               #0x3c34ac
    // 0x3c3498: fcmp            d0, d4
    // 0x3c349c: b.le            #0x3c34a8
    // 0x3c34a0: fneg            d0, d4
    // 0x3c34a4: b               #0x3c34ac
    // 0x3c34a8: mov             v0.16b, v4.16b
    // 0x3c34ac: r1 = inline_Allocate_Double()
    //     0x3c34ac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c34b0: add             x1, x1, #0x10
    //     0x3c34b4: cmp             x0, x1
    //     0x3c34b8: b.ls            #0x3c351c
    //     0x3c34bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c34c0: sub             x1, x1, #0xf
    //     0x3c34c4: movz            x0, #0xe15c
    //     0x3c34c8: movk            x0, #0x3, lsl #16
    //     0x3c34cc: stur            x0, [x1, #-1]
    // 0x3c34d0: StoreField: r1->field_7 = d1
    //     0x3c34d0: stur            d1, [x1, #7]
    // 0x3c34d4: r2 = inline_Allocate_Double()
    //     0x3c34d4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c34d8: add             x2, x2, #0x10
    //     0x3c34dc: cmp             x0, x2
    //     0x3c34e0: b.ls            #0x3c3530
    //     0x3c34e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c34e8: sub             x2, x2, #0xf
    //     0x3c34ec: movz            x0, #0xe15c
    //     0x3c34f0: movk            x0, #0x3, lsl #16
    //     0x3c34f4: stur            x0, [x2, #-1]
    // 0x3c34f8: StoreField: r2->field_7 = d0
    //     0x3c34f8: stur            d0, [x2, #7]
    // 0x3c34fc: r0 = compareTo()
    //     0x3c34fc: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c3500: r1 = LoadInt32Instr(r0)
    //     0x3c3500: sbfx            x1, x0, #1, #0x1f
    // 0x3c3504: mov             x0, x1
    // 0x3c3508: LeaveFrame
    //     0x3c3508: mov             SP, fp
    //     0x3c350c: ldp             fp, lr, [SP], #0x10
    // 0x3c3510: ret
    //     0x3c3510: ret             
    // 0x3c3514: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c3514: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c3518: b               #0x3c3450
    // 0x3c351c: stp             q0, q1, [SP, #-0x20]!
    // 0x3c3520: r0 = AllocateDouble()
    //     0x3c3520: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c3524: mov             x1, x0
    // 0x3c3528: ldp             q0, q1, [SP], #0x20
    // 0x3c352c: b               #0x3c34d0
    // 0x3c3530: SaveReg d0
    //     0x3c3530: str             q0, [SP, #-0x10]!
    // 0x3c3534: SaveReg r1
    //     0x3c3534: str             x1, [SP, #-8]!
    // 0x3c3538: r0 = AllocateDouble()
    //     0x3c3538: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c353c: mov             x2, x0
    // 0x3c3540: RestoreReg r1
    //     0x3c3540: ldr             x1, [SP], #8
    // 0x3c3544: RestoreReg d0
    //     0x3c3544: ldr             q0, [SP], #0x10
    // 0x3c3548: b               #0x3c34f8
  }
  static _ _verticalCompareClosestEdge(/* No info */) {
    // ** addr: 0x3c354c, size: 0x1c4
    // 0x3c354c: EnterFrame
    //     0x3c354c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3550: mov             fp, SP
    // 0x3c3554: d0 = 0.000000
    //     0x3c3554: eor             v0.16b, v0.16b, v0.16b
    // 0x3c3558: CheckStackOverflow
    //     0x3c3558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c355c: cmp             SP, x16
    //     0x3c3560: b.ls            #0x3c36d8
    // 0x3c3564: LoadField: d1 = r2->field_f
    //     0x3c3564: ldur            d1, [x2, #0xf]
    // 0x3c3568: LoadField: d2 = r1->field_f
    //     0x3c3568: ldur            d2, [x1, #0xf]
    // 0x3c356c: fsub            d3, d1, d2
    // 0x3c3570: fcmp            d3, d0
    // 0x3c3574: b.ne            #0x3c3580
    // 0x3c3578: d3 = 0.000000
    //     0x3c3578: eor             v3.16b, v3.16b, v3.16b
    // 0x3c357c: b               #0x3c3590
    // 0x3c3580: fcmp            d0, d3
    // 0x3c3584: b.le            #0x3c3590
    // 0x3c3588: fneg            d4, d3
    // 0x3c358c: mov             v3.16b, v4.16b
    // 0x3c3590: LoadField: d4 = r2->field_1f
    //     0x3c3590: ldur            d4, [x2, #0x1f]
    // 0x3c3594: fsub            d5, d4, d2
    // 0x3c3598: fcmp            d5, d0
    // 0x3c359c: b.ne            #0x3c35a8
    // 0x3c35a0: d5 = 0.000000
    //     0x3c35a0: eor             v5.16b, v5.16b, v5.16b
    // 0x3c35a4: b               #0x3c35b8
    // 0x3c35a8: fcmp            d0, d5
    // 0x3c35ac: b.le            #0x3c35b8
    // 0x3c35b0: fneg            d6, d5
    // 0x3c35b4: mov             v5.16b, v6.16b
    // 0x3c35b8: fcmp            d5, d3
    // 0x3c35bc: b.gt            #0x3c35c4
    // 0x3c35c0: mov             v1.16b, v4.16b
    // 0x3c35c4: LoadField: d3 = r3->field_f
    //     0x3c35c4: ldur            d3, [x3, #0xf]
    // 0x3c35c8: fsub            d4, d3, d2
    // 0x3c35cc: fcmp            d4, d0
    // 0x3c35d0: b.ne            #0x3c35dc
    // 0x3c35d4: d4 = 0.000000
    //     0x3c35d4: eor             v4.16b, v4.16b, v4.16b
    // 0x3c35d8: b               #0x3c35ec
    // 0x3c35dc: fcmp            d0, d4
    // 0x3c35e0: b.le            #0x3c35ec
    // 0x3c35e4: fneg            d5, d4
    // 0x3c35e8: mov             v4.16b, v5.16b
    // 0x3c35ec: LoadField: d5 = r3->field_1f
    //     0x3c35ec: ldur            d5, [x3, #0x1f]
    // 0x3c35f0: fsub            d6, d5, d2
    // 0x3c35f4: fcmp            d6, d0
    // 0x3c35f8: b.ne            #0x3c3604
    // 0x3c35fc: d6 = 0.000000
    //     0x3c35fc: eor             v6.16b, v6.16b, v6.16b
    // 0x3c3600: b               #0x3c3614
    // 0x3c3604: fcmp            d0, d6
    // 0x3c3608: b.le            #0x3c3614
    // 0x3c360c: fneg            d7, d6
    // 0x3c3610: mov             v6.16b, v7.16b
    // 0x3c3614: fcmp            d6, d4
    // 0x3c3618: b.gt            #0x3c3620
    // 0x3c361c: mov             v3.16b, v5.16b
    // 0x3c3620: fsub            d4, d1, d2
    // 0x3c3624: fcmp            d4, d0
    // 0x3c3628: b.ne            #0x3c3634
    // 0x3c362c: d1 = 0.000000
    //     0x3c362c: eor             v1.16b, v1.16b, v1.16b
    // 0x3c3630: b               #0x3c3648
    // 0x3c3634: fcmp            d0, d4
    // 0x3c3638: b.le            #0x3c3644
    // 0x3c363c: fneg            d1, d4
    // 0x3c3640: b               #0x3c3648
    // 0x3c3644: mov             v1.16b, v4.16b
    // 0x3c3648: fsub            d4, d3, d2
    // 0x3c364c: fcmp            d4, d0
    // 0x3c3650: b.ne            #0x3c365c
    // 0x3c3654: d0 = 0.000000
    //     0x3c3654: eor             v0.16b, v0.16b, v0.16b
    // 0x3c3658: b               #0x3c3670
    // 0x3c365c: fcmp            d0, d4
    // 0x3c3660: b.le            #0x3c366c
    // 0x3c3664: fneg            d0, d4
    // 0x3c3668: b               #0x3c3670
    // 0x3c366c: mov             v0.16b, v4.16b
    // 0x3c3670: r1 = inline_Allocate_Double()
    //     0x3c3670: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c3674: add             x1, x1, #0x10
    //     0x3c3678: cmp             x0, x1
    //     0x3c367c: b.ls            #0x3c36e0
    //     0x3c3680: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c3684: sub             x1, x1, #0xf
    //     0x3c3688: movz            x0, #0xe15c
    //     0x3c368c: movk            x0, #0x3, lsl #16
    //     0x3c3690: stur            x0, [x1, #-1]
    // 0x3c3694: StoreField: r1->field_7 = d1
    //     0x3c3694: stur            d1, [x1, #7]
    // 0x3c3698: r2 = inline_Allocate_Double()
    //     0x3c3698: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c369c: add             x2, x2, #0x10
    //     0x3c36a0: cmp             x0, x2
    //     0x3c36a4: b.ls            #0x3c36f4
    //     0x3c36a8: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c36ac: sub             x2, x2, #0xf
    //     0x3c36b0: movz            x0, #0xe15c
    //     0x3c36b4: movk            x0, #0x3, lsl #16
    //     0x3c36b8: stur            x0, [x2, #-1]
    // 0x3c36bc: StoreField: r2->field_7 = d0
    //     0x3c36bc: stur            d0, [x2, #7]
    // 0x3c36c0: r0 = compareTo()
    //     0x3c36c0: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c36c4: r1 = LoadInt32Instr(r0)
    //     0x3c36c4: sbfx            x1, x0, #1, #0x1f
    // 0x3c36c8: mov             x0, x1
    // 0x3c36cc: LeaveFrame
    //     0x3c36cc: mov             SP, fp
    //     0x3c36d0: ldp             fp, lr, [SP], #0x10
    // 0x3c36d4: ret
    //     0x3c36d4: ret             
    // 0x3c36d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c36d8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c36dc: b               #0x3c3564
    // 0x3c36e0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c36e4: r0 = AllocateDouble()
    //     0x3c36e4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c36e8: mov             x1, x0
    // 0x3c36ec: ldp             q0, q1, [SP], #0x20
    // 0x3c36f0: b               #0x3c3694
    // 0x3c36f4: SaveReg d0
    //     0x3c36f4: str             q0, [SP, #-0x10]!
    // 0x3c36f8: SaveReg r1
    //     0x3c36f8: str             x1, [SP, #-8]!
    // 0x3c36fc: r0 = AllocateDouble()
    //     0x3c36fc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c3700: mov             x2, x0
    // 0x3c3704: RestoreReg r1
    //     0x3c3704: ldr             x1, [SP], #8
    // 0x3c3708: RestoreReg d0
    //     0x3c3708: ldr             q0, [SP], #0x10
    // 0x3c370c: b               #0x3c36bc
  }
  static _ _sortByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x3c3710, size: 0x8c
    // 0x3c3710: EnterFrame
    //     0x3c3710: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3714: mov             fp, SP
    // 0x3c3718: AllocStack(0x30)
    //     0x3c3718: sub             SP, SP, #0x30
    // 0x3c371c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3c371c: stur            x1, [fp, #-8]
    //     0x3c3720: stur            x2, [fp, #-0x10]
    // 0x3c3724: CheckStackOverflow
    //     0x3c3724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3728: cmp             SP, x16
    //     0x3c372c: b.ls            #0x3c3794
    // 0x3c3730: r1 = 1
    //     0x3c3730: movz            x1, #0x1
    // 0x3c3734: r0 = AllocateContext()
    //     0x3c3734: bl              #0x43e610  ; AllocateContextStub
    // 0x3c3738: mov             x3, x0
    // 0x3c373c: ldur            x0, [fp, #-8]
    // 0x3c3740: stur            x3, [fp, #-0x18]
    // 0x3c3744: StoreField: r3->field_f = r0
    //     0x3c3744: stur            w0, [x3, #0xf]
    // 0x3c3748: ldur            x2, [fp, #-0x10]
    // 0x3c374c: LoadField: r1 = r2->field_7
    //     0x3c374c: ldur            w1, [x2, #7]
    // 0x3c3750: DecompressPointer r1
    //     0x3c3750: add             x1, x1, HEAP, lsl #32
    // 0x3c3754: r0 = _GrowableList.of()
    //     0x3c3754: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3c3758: ldur            x2, [fp, #-0x18]
    // 0x3c375c: r1 = Function '<anonymous closure>': static.
    //     0x3c375c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11de8] AnonymousClosure: static (0x3c379c), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal (0x3c3710)
    //     0x3c3760: ldr             x1, [x1, #0xde8]
    // 0x3c3764: stur            x0, [fp, #-8]
    // 0x3c3768: r0 = AllocateClosure()
    //     0x3c3768: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c376c: r16 = <FocusNode>
    //     0x3c376c: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c3770: ldur            lr, [fp, #-8]
    // 0x3c3774: stp             lr, x16, [SP, #8]
    // 0x3c3778: str             x0, [SP]
    // 0x3c377c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c377c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c3780: r0 = mergeSort()
    //     0x3c3780: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c3784: ldur            x0, [fp, #-8]
    // 0x3c3788: LeaveFrame
    //     0x3c3788: mov             SP, fp
    //     0x3c378c: ldp             fp, lr, [SP], #0x10
    // 0x3c3790: ret
    //     0x3c3790: ret             
    // 0x3c3794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3794: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3798: b               #0x3c3730
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c379c, size: 0xb8
    // 0x3c379c: EnterFrame
    //     0x3c379c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c37a0: mov             fp, SP
    // 0x3c37a4: AllocStack(0x18)
    //     0x3c37a4: sub             SP, SP, #0x18
    // 0x3c37a8: SetupParameters([dynamic _ /* r0 */])
    //     0x3c37a8: ldr             x0, [fp, #0x20]
    //     0x3c37ac: ldur            w2, [x0, #0x17]
    //     0x3c37b0: add             x2, x2, HEAP, lsl #32
    //     0x3c37b4: stur            x2, [fp, #-8]
    // 0x3c37b8: CheckStackOverflow
    //     0x3c37b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c37bc: cmp             SP, x16
    //     0x3c37c0: b.ls            #0x3c384c
    // 0x3c37c4: ldr             x1, [fp, #0x18]
    // 0x3c37c8: r0 = rect()
    //     0x3c37c8: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c37cc: mov             x1, x0
    // 0x3c37d0: r0 = center()
    //     0x3c37d0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c37d4: ldr             x1, [fp, #0x10]
    // 0x3c37d8: stur            x0, [fp, #-0x10]
    // 0x3c37dc: r0 = rect()
    //     0x3c37dc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c37e0: mov             x1, x0
    // 0x3c37e4: r0 = center()
    //     0x3c37e4: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c37e8: mov             x4, x0
    // 0x3c37ec: ldur            x0, [fp, #-8]
    // 0x3c37f0: stur            x4, [fp, #-0x18]
    // 0x3c37f4: LoadField: r1 = r0->field_f
    //     0x3c37f4: ldur            w1, [x0, #0xf]
    // 0x3c37f8: DecompressPointer r1
    //     0x3c37f8: add             x1, x1, HEAP, lsl #32
    // 0x3c37fc: ldur            x2, [fp, #-0x10]
    // 0x3c3800: mov             x3, x4
    // 0x3c3804: r0 = _horizontalCompare()
    //     0x3c3804: bl              #0x3c3438  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x3c3808: cbnz            x0, #0x3c3838
    // 0x3c380c: ldur            x0, [fp, #-8]
    // 0x3c3810: LoadField: r1 = r0->field_f
    //     0x3c3810: ldur            w1, [x0, #0xf]
    // 0x3c3814: DecompressPointer r1
    //     0x3c3814: add             x1, x1, HEAP, lsl #32
    // 0x3c3818: ldur            x2, [fp, #-0x10]
    // 0x3c381c: ldur            x3, [fp, #-0x18]
    // 0x3c3820: r0 = _verticalCompare()
    //     0x3c3820: bl              #0x3c3854  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x3c3824: lsl             x1, x0, #1
    // 0x3c3828: mov             x0, x1
    // 0x3c382c: LeaveFrame
    //     0x3c382c: mov             SP, fp
    //     0x3c3830: ldp             fp, lr, [SP], #0x10
    // 0x3c3834: ret
    //     0x3c3834: ret             
    // 0x3c3838: lsl             x1, x0, #1
    // 0x3c383c: mov             x0, x1
    // 0x3c3840: LeaveFrame
    //     0x3c3840: mov             SP, fp
    //     0x3c3844: ldp             fp, lr, [SP], #0x10
    // 0x3c3848: ret
    //     0x3c3848: ret             
    // 0x3c384c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c384c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3850: b               #0x3c37c4
  }
  static _ _verticalCompare(/* No info */) {
    // ** addr: 0x3c3854, size: 0x114
    // 0x3c3854: EnterFrame
    //     0x3c3854: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3858: mov             fp, SP
    // 0x3c385c: d0 = 0.000000
    //     0x3c385c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c3860: CheckStackOverflow
    //     0x3c3860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3864: cmp             SP, x16
    //     0x3c3868: b.ls            #0x3c3930
    // 0x3c386c: LoadField: d1 = r2->field_f
    //     0x3c386c: ldur            d1, [x2, #0xf]
    // 0x3c3870: LoadField: d2 = r1->field_f
    //     0x3c3870: ldur            d2, [x1, #0xf]
    // 0x3c3874: fsub            d3, d1, d2
    // 0x3c3878: fcmp            d3, d0
    // 0x3c387c: b.ne            #0x3c3888
    // 0x3c3880: d1 = 0.000000
    //     0x3c3880: eor             v1.16b, v1.16b, v1.16b
    // 0x3c3884: b               #0x3c389c
    // 0x3c3888: fcmp            d0, d3
    // 0x3c388c: b.le            #0x3c3898
    // 0x3c3890: fneg            d1, d3
    // 0x3c3894: b               #0x3c389c
    // 0x3c3898: mov             v1.16b, v3.16b
    // 0x3c389c: LoadField: d3 = r3->field_f
    //     0x3c389c: ldur            d3, [x3, #0xf]
    // 0x3c38a0: fsub            d4, d3, d2
    // 0x3c38a4: fcmp            d4, d0
    // 0x3c38a8: b.ne            #0x3c38b4
    // 0x3c38ac: d0 = 0.000000
    //     0x3c38ac: eor             v0.16b, v0.16b, v0.16b
    // 0x3c38b0: b               #0x3c38c8
    // 0x3c38b4: fcmp            d0, d4
    // 0x3c38b8: b.le            #0x3c38c4
    // 0x3c38bc: fneg            d0, d4
    // 0x3c38c0: b               #0x3c38c8
    // 0x3c38c4: mov             v0.16b, v4.16b
    // 0x3c38c8: r1 = inline_Allocate_Double()
    //     0x3c38c8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c38cc: add             x1, x1, #0x10
    //     0x3c38d0: cmp             x0, x1
    //     0x3c38d4: b.ls            #0x3c3938
    //     0x3c38d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c38dc: sub             x1, x1, #0xf
    //     0x3c38e0: movz            x0, #0xe15c
    //     0x3c38e4: movk            x0, #0x3, lsl #16
    //     0x3c38e8: stur            x0, [x1, #-1]
    // 0x3c38ec: StoreField: r1->field_7 = d1
    //     0x3c38ec: stur            d1, [x1, #7]
    // 0x3c38f0: r2 = inline_Allocate_Double()
    //     0x3c38f0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c38f4: add             x2, x2, #0x10
    //     0x3c38f8: cmp             x0, x2
    //     0x3c38fc: b.ls            #0x3c394c
    //     0x3c3900: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c3904: sub             x2, x2, #0xf
    //     0x3c3908: movz            x0, #0xe15c
    //     0x3c390c: movk            x0, #0x3, lsl #16
    //     0x3c3910: stur            x0, [x2, #-1]
    // 0x3c3914: StoreField: r2->field_7 = d0
    //     0x3c3914: stur            d0, [x2, #7]
    // 0x3c3918: r0 = compareTo()
    //     0x3c3918: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c391c: r1 = LoadInt32Instr(r0)
    //     0x3c391c: sbfx            x1, x0, #1, #0x1f
    // 0x3c3920: mov             x0, x1
    // 0x3c3924: LeaveFrame
    //     0x3c3924: mov             SP, fp
    //     0x3c3928: ldp             fp, lr, [SP], #0x10
    // 0x3c392c: ret
    //     0x3c392c: ret             
    // 0x3c3930: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c3930: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c3934: b               #0x3c386c
    // 0x3c3938: stp             q0, q1, [SP, #-0x20]!
    // 0x3c393c: r0 = AllocateDouble()
    //     0x3c393c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c3940: mov             x1, x0
    // 0x3c3944: ldp             q0, q1, [SP], #0x20
    // 0x3c3948: b               #0x3c38ec
    // 0x3c394c: SaveReg d0
    //     0x3c394c: str             q0, [SP, #-0x10]!
    // 0x3c3950: SaveReg r1
    //     0x3c3950: str             x1, [SP, #-8]!
    // 0x3c3954: r0 = AllocateDouble()
    //     0x3c3954: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c3958: mov             x2, x0
    // 0x3c395c: RestoreReg r1
    //     0x3c395c: ldr             x1, [SP], #8
    // 0x3c3960: RestoreReg d0
    //     0x3c3960: ldr             q0, [SP], #0x10
    // 0x3c3964: b               #0x3c3914
  }
  static _ _sortClosestEdgesByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x3c3db8, size: 0xa0
    // 0x3c3db8: EnterFrame
    //     0x3c3db8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3dbc: mov             fp, SP
    // 0x3c3dc0: AllocStack(0x30)
    //     0x3c3dc0: sub             SP, SP, #0x30
    // 0x3c3dc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3c3dc4: mov             x0, x1
    //     0x3c3dc8: stur            x1, [fp, #-8]
    //     0x3c3dcc: mov             x1, x2
    //     0x3c3dd0: stur            x2, [fp, #-0x10]
    // 0x3c3dd4: CheckStackOverflow
    //     0x3c3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3dd8: cmp             SP, x16
    //     0x3c3ddc: b.ls            #0x3c3e50
    // 0x3c3de0: r1 = 1
    //     0x3c3de0: movz            x1, #0x1
    // 0x3c3de4: r0 = AllocateContext()
    //     0x3c3de4: bl              #0x43e610  ; AllocateContextStub
    // 0x3c3de8: mov             x2, x0
    // 0x3c3dec: ldur            x0, [fp, #-8]
    // 0x3c3df0: stur            x2, [fp, #-0x18]
    // 0x3c3df4: StoreField: r2->field_f = r0
    //     0x3c3df4: stur            w0, [x2, #0xf]
    // 0x3c3df8: ldur            x1, [fp, #-0x10]
    // 0x3c3dfc: r0 = LoadClassIdInstr(r1)
    //     0x3c3dfc: ldur            x0, [x1, #-1]
    //     0x3c3e00: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3e04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3c3e04: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3c3e08: r0 = GDT[cid_x0 + -0xf33]()
    //     0x3c3e08: sub             lr, x0, #0xf33
    //     0x3c3e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3e10: blr             lr
    // 0x3c3e14: ldur            x2, [fp, #-0x18]
    // 0x3c3e18: r1 = Function '<anonymous closure>': static.
    //     0x3c3e18: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e20] AnonymousClosure: static (0x3c3e58), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal (0x3c3db8)
    //     0x3c3e1c: ldr             x1, [x1, #0xe20]
    // 0x3c3e20: stur            x0, [fp, #-8]
    // 0x3c3e24: r0 = AllocateClosure()
    //     0x3c3e24: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c3e28: r16 = <FocusNode>
    //     0x3c3e28: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c3e2c: ldur            lr, [fp, #-8]
    // 0x3c3e30: stp             lr, x16, [SP, #8]
    // 0x3c3e34: str             x0, [SP]
    // 0x3c3e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c3e38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c3e3c: r0 = mergeSort()
    //     0x3c3e3c: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c3e40: ldur            x0, [fp, #-8]
    // 0x3c3e44: LeaveFrame
    //     0x3c3e44: mov             SP, fp
    //     0x3c3e48: ldp             fp, lr, [SP], #0x10
    // 0x3c3e4c: ret
    //     0x3c3e4c: ret             
    // 0x3c3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3e50: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3e54: b               #0x3c3de0
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c3e58, size: 0xd0
    // 0x3c3e58: EnterFrame
    //     0x3c3e58: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3e5c: mov             fp, SP
    // 0x3c3e60: AllocStack(0x18)
    //     0x3c3e60: sub             SP, SP, #0x18
    // 0x3c3e64: SetupParameters([dynamic _ /* r0 */])
    //     0x3c3e64: ldr             x0, [fp, #0x20]
    //     0x3c3e68: ldur            w2, [x0, #0x17]
    //     0x3c3e6c: add             x2, x2, HEAP, lsl #32
    //     0x3c3e70: stur            x2, [fp, #-0x10]
    // 0x3c3e74: CheckStackOverflow
    //     0x3c3e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3e78: cmp             SP, x16
    //     0x3c3e7c: b.ls            #0x3c3f20
    // 0x3c3e80: LoadField: r0 = r2->field_f
    //     0x3c3e80: ldur            w0, [x2, #0xf]
    // 0x3c3e84: DecompressPointer r0
    //     0x3c3e84: add             x0, x0, HEAP, lsl #32
    // 0x3c3e88: ldr             x1, [fp, #0x18]
    // 0x3c3e8c: stur            x0, [fp, #-8]
    // 0x3c3e90: r0 = rect()
    //     0x3c3e90: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3e94: ldr             x1, [fp, #0x10]
    // 0x3c3e98: stur            x0, [fp, #-0x18]
    // 0x3c3e9c: r0 = rect()
    //     0x3c3e9c: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3ea0: ldur            x1, [fp, #-8]
    // 0x3c3ea4: ldur            x2, [fp, #-0x18]
    // 0x3c3ea8: mov             x3, x0
    // 0x3c3eac: r0 = _horizontalCompareClosestEdge()
    //     0x3c3eac: bl              #0x3c3f28  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompareClosestEdge
    // 0x3c3eb0: cbnz            x0, #0x3c3f0c
    // 0x3c3eb4: ldur            x0, [fp, #-0x10]
    // 0x3c3eb8: LoadField: r2 = r0->field_f
    //     0x3c3eb8: ldur            w2, [x0, #0xf]
    // 0x3c3ebc: DecompressPointer r2
    //     0x3c3ebc: add             x2, x2, HEAP, lsl #32
    // 0x3c3ec0: ldr             x1, [fp, #0x18]
    // 0x3c3ec4: stur            x2, [fp, #-8]
    // 0x3c3ec8: r0 = rect()
    //     0x3c3ec8: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3ecc: mov             x1, x0
    // 0x3c3ed0: r0 = center()
    //     0x3c3ed0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3ed4: ldr             x1, [fp, #0x10]
    // 0x3c3ed8: stur            x0, [fp, #-0x10]
    // 0x3c3edc: r0 = rect()
    //     0x3c3edc: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c3ee0: mov             x1, x0
    // 0x3c3ee4: r0 = center()
    //     0x3c3ee4: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c3ee8: ldur            x1, [fp, #-8]
    // 0x3c3eec: ldur            x2, [fp, #-0x10]
    // 0x3c3ef0: mov             x3, x0
    // 0x3c3ef4: r0 = _verticalCompare()
    //     0x3c3ef4: bl              #0x3c3854  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x3c3ef8: lsl             x1, x0, #1
    // 0x3c3efc: mov             x0, x1
    // 0x3c3f00: LeaveFrame
    //     0x3c3f00: mov             SP, fp
    //     0x3c3f04: ldp             fp, lr, [SP], #0x10
    // 0x3c3f08: ret
    //     0x3c3f08: ret             
    // 0x3c3f0c: lsl             x1, x0, #1
    // 0x3c3f10: mov             x0, x1
    // 0x3c3f14: LeaveFrame
    //     0x3c3f14: mov             SP, fp
    //     0x3c3f18: ldp             fp, lr, [SP], #0x10
    // 0x3c3f1c: ret
    //     0x3c3f1c: ret             
    // 0x3c3f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3f20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3f24: b               #0x3c3e80
  }
  static _ _horizontalCompareClosestEdge(/* No info */) {
    // ** addr: 0x3c3f28, size: 0x1c4
    // 0x3c3f28: EnterFrame
    //     0x3c3f28: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3f2c: mov             fp, SP
    // 0x3c3f30: d0 = 0.000000
    //     0x3c3f30: eor             v0.16b, v0.16b, v0.16b
    // 0x3c3f34: CheckStackOverflow
    //     0x3c3f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3f38: cmp             SP, x16
    //     0x3c3f3c: b.ls            #0x3c40b4
    // 0x3c3f40: LoadField: d1 = r2->field_7
    //     0x3c3f40: ldur            d1, [x2, #7]
    // 0x3c3f44: LoadField: d2 = r1->field_7
    //     0x3c3f44: ldur            d2, [x1, #7]
    // 0x3c3f48: fsub            d3, d1, d2
    // 0x3c3f4c: fcmp            d3, d0
    // 0x3c3f50: b.ne            #0x3c3f5c
    // 0x3c3f54: d3 = 0.000000
    //     0x3c3f54: eor             v3.16b, v3.16b, v3.16b
    // 0x3c3f58: b               #0x3c3f6c
    // 0x3c3f5c: fcmp            d0, d3
    // 0x3c3f60: b.le            #0x3c3f6c
    // 0x3c3f64: fneg            d4, d3
    // 0x3c3f68: mov             v3.16b, v4.16b
    // 0x3c3f6c: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x3c3f6c: ldur            d4, [x2, #0x17]
    // 0x3c3f70: fsub            d5, d4, d2
    // 0x3c3f74: fcmp            d5, d0
    // 0x3c3f78: b.ne            #0x3c3f84
    // 0x3c3f7c: d5 = 0.000000
    //     0x3c3f7c: eor             v5.16b, v5.16b, v5.16b
    // 0x3c3f80: b               #0x3c3f94
    // 0x3c3f84: fcmp            d0, d5
    // 0x3c3f88: b.le            #0x3c3f94
    // 0x3c3f8c: fneg            d6, d5
    // 0x3c3f90: mov             v5.16b, v6.16b
    // 0x3c3f94: fcmp            d5, d3
    // 0x3c3f98: b.gt            #0x3c3fa0
    // 0x3c3f9c: mov             v1.16b, v4.16b
    // 0x3c3fa0: LoadField: d3 = r3->field_7
    //     0x3c3fa0: ldur            d3, [x3, #7]
    // 0x3c3fa4: fsub            d4, d3, d2
    // 0x3c3fa8: fcmp            d4, d0
    // 0x3c3fac: b.ne            #0x3c3fb8
    // 0x3c3fb0: d4 = 0.000000
    //     0x3c3fb0: eor             v4.16b, v4.16b, v4.16b
    // 0x3c3fb4: b               #0x3c3fc8
    // 0x3c3fb8: fcmp            d0, d4
    // 0x3c3fbc: b.le            #0x3c3fc8
    // 0x3c3fc0: fneg            d5, d4
    // 0x3c3fc4: mov             v4.16b, v5.16b
    // 0x3c3fc8: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x3c3fc8: ldur            d5, [x3, #0x17]
    // 0x3c3fcc: fsub            d6, d5, d2
    // 0x3c3fd0: fcmp            d6, d0
    // 0x3c3fd4: b.ne            #0x3c3fe0
    // 0x3c3fd8: d6 = 0.000000
    //     0x3c3fd8: eor             v6.16b, v6.16b, v6.16b
    // 0x3c3fdc: b               #0x3c3ff0
    // 0x3c3fe0: fcmp            d0, d6
    // 0x3c3fe4: b.le            #0x3c3ff0
    // 0x3c3fe8: fneg            d7, d6
    // 0x3c3fec: mov             v6.16b, v7.16b
    // 0x3c3ff0: fcmp            d6, d4
    // 0x3c3ff4: b.gt            #0x3c3ffc
    // 0x3c3ff8: mov             v3.16b, v5.16b
    // 0x3c3ffc: fsub            d4, d1, d2
    // 0x3c4000: fcmp            d4, d0
    // 0x3c4004: b.ne            #0x3c4010
    // 0x3c4008: d1 = 0.000000
    //     0x3c4008: eor             v1.16b, v1.16b, v1.16b
    // 0x3c400c: b               #0x3c4024
    // 0x3c4010: fcmp            d0, d4
    // 0x3c4014: b.le            #0x3c4020
    // 0x3c4018: fneg            d1, d4
    // 0x3c401c: b               #0x3c4024
    // 0x3c4020: mov             v1.16b, v4.16b
    // 0x3c4024: fsub            d4, d3, d2
    // 0x3c4028: fcmp            d4, d0
    // 0x3c402c: b.ne            #0x3c4038
    // 0x3c4030: d0 = 0.000000
    //     0x3c4030: eor             v0.16b, v0.16b, v0.16b
    // 0x3c4034: b               #0x3c404c
    // 0x3c4038: fcmp            d0, d4
    // 0x3c403c: b.le            #0x3c4048
    // 0x3c4040: fneg            d0, d4
    // 0x3c4044: b               #0x3c404c
    // 0x3c4048: mov             v0.16b, v4.16b
    // 0x3c404c: r1 = inline_Allocate_Double()
    //     0x3c404c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3c4050: add             x1, x1, #0x10
    //     0x3c4054: cmp             x0, x1
    //     0x3c4058: b.ls            #0x3c40bc
    //     0x3c405c: str             x1, [THR, #0x60]  ; THR::top
    //     0x3c4060: sub             x1, x1, #0xf
    //     0x3c4064: movz            x0, #0xe15c
    //     0x3c4068: movk            x0, #0x3, lsl #16
    //     0x3c406c: stur            x0, [x1, #-1]
    // 0x3c4070: StoreField: r1->field_7 = d1
    //     0x3c4070: stur            d1, [x1, #7]
    // 0x3c4074: r2 = inline_Allocate_Double()
    //     0x3c4074: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3c4078: add             x2, x2, #0x10
    //     0x3c407c: cmp             x0, x2
    //     0x3c4080: b.ls            #0x3c40d0
    //     0x3c4084: str             x2, [THR, #0x60]  ; THR::top
    //     0x3c4088: sub             x2, x2, #0xf
    //     0x3c408c: movz            x0, #0xe15c
    //     0x3c4090: movk            x0, #0x3, lsl #16
    //     0x3c4094: stur            x0, [x2, #-1]
    // 0x3c4098: StoreField: r2->field_7 = d0
    //     0x3c4098: stur            d0, [x2, #7]
    // 0x3c409c: r0 = compareTo()
    //     0x3c409c: bl              #0x3c5508  ; [dart:core] _Double::compareTo
    // 0x3c40a0: r1 = LoadInt32Instr(r0)
    //     0x3c40a0: sbfx            x1, x0, #1, #0x1f
    // 0x3c40a4: mov             x0, x1
    // 0x3c40a8: LeaveFrame
    //     0x3c40a8: mov             SP, fp
    //     0x3c40ac: ldp             fp, lr, [SP], #0x10
    // 0x3c40b0: ret
    //     0x3c40b0: ret             
    // 0x3c40b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c40b4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3c40b8: b               #0x3c3f40
    // 0x3c40bc: stp             q0, q1, [SP, #-0x20]!
    // 0x3c40c0: r0 = AllocateDouble()
    //     0x3c40c0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c40c4: mov             x1, x0
    // 0x3c40c8: ldp             q0, q1, [SP], #0x20
    // 0x3c40cc: b               #0x3c4070
    // 0x3c40d0: SaveReg d0
    //     0x3c40d0: str             q0, [SP, #-0x10]!
    // 0x3c40d4: SaveReg r1
    //     0x3c40d4: str             x1, [SP, #-8]!
    // 0x3c40d8: r0 = AllocateDouble()
    //     0x3c40d8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x3c40dc: mov             x2, x0
    // 0x3c40e0: RestoreReg r1
    //     0x3c40e0: ldr             x1, [SP], #8
    // 0x3c40e4: RestoreReg d0
    //     0x3c40e4: ldr             q0, [SP], #0x10
    // 0x3c40e8: b               #0x3c4098
  }
  static _ _sortByDistancePreferVertical(/* No info */) {
    // ** addr: 0x3c40ec, size: 0x8c
    // 0x3c40ec: EnterFrame
    //     0x3c40ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3c40f0: mov             fp, SP
    // 0x3c40f4: AllocStack(0x30)
    //     0x3c40f4: sub             SP, SP, #0x30
    // 0x3c40f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3c40f8: stur            x1, [fp, #-8]
    //     0x3c40fc: stur            x2, [fp, #-0x10]
    // 0x3c4100: CheckStackOverflow
    //     0x3c4100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4104: cmp             SP, x16
    //     0x3c4108: b.ls            #0x3c4170
    // 0x3c410c: r1 = 1
    //     0x3c410c: movz            x1, #0x1
    // 0x3c4110: r0 = AllocateContext()
    //     0x3c4110: bl              #0x43e610  ; AllocateContextStub
    // 0x3c4114: mov             x3, x0
    // 0x3c4118: ldur            x0, [fp, #-8]
    // 0x3c411c: stur            x3, [fp, #-0x18]
    // 0x3c4120: StoreField: r3->field_f = r0
    //     0x3c4120: stur            w0, [x3, #0xf]
    // 0x3c4124: ldur            x2, [fp, #-0x10]
    // 0x3c4128: LoadField: r1 = r2->field_7
    //     0x3c4128: ldur            w1, [x2, #7]
    // 0x3c412c: DecompressPointer r1
    //     0x3c412c: add             x1, x1, HEAP, lsl #32
    // 0x3c4130: r0 = _GrowableList.of()
    //     0x3c4130: bl              #0x1b6ab4  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3c4134: ldur            x2, [fp, #-0x18]
    // 0x3c4138: r1 = Function '<anonymous closure>': static.
    //     0x3c4138: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e28] AnonymousClosure: static (0x3c4178), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical (0x3c40ec)
    //     0x3c413c: ldr             x1, [x1, #0xe28]
    // 0x3c4140: stur            x0, [fp, #-8]
    // 0x3c4144: r0 = AllocateClosure()
    //     0x3c4144: bl              #0x43e9d4  ; AllocateClosureStub
    // 0x3c4148: r16 = <FocusNode>
    //     0x3c4148: ldr             x16, [PP, #0x30e0]  ; [pp+0x30e0] TypeArguments: <FocusNode>
    // 0x3c414c: ldur            lr, [fp, #-8]
    // 0x3c4150: stp             lr, x16, [SP, #8]
    // 0x3c4154: str             x0, [SP]
    // 0x3c4158: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3c4158: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3c415c: r0 = mergeSort()
    //     0x3c415c: bl              #0x1e1e30  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x3c4160: ldur            x0, [fp, #-8]
    // 0x3c4164: LeaveFrame
    //     0x3c4164: mov             SP, fp
    //     0x3c4168: ldp             fp, lr, [SP], #0x10
    // 0x3c416c: ret
    //     0x3c416c: ret             
    // 0x3c4170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4170: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4174: b               #0x3c410c
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x3c4178, size: 0xb8
    // 0x3c4178: EnterFrame
    //     0x3c4178: stp             fp, lr, [SP, #-0x10]!
    //     0x3c417c: mov             fp, SP
    // 0x3c4180: AllocStack(0x18)
    //     0x3c4180: sub             SP, SP, #0x18
    // 0x3c4184: SetupParameters([dynamic _ /* r0 */])
    //     0x3c4184: ldr             x0, [fp, #0x20]
    //     0x3c4188: ldur            w2, [x0, #0x17]
    //     0x3c418c: add             x2, x2, HEAP, lsl #32
    //     0x3c4190: stur            x2, [fp, #-8]
    // 0x3c4194: CheckStackOverflow
    //     0x3c4194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4198: cmp             SP, x16
    //     0x3c419c: b.ls            #0x3c4228
    // 0x3c41a0: ldr             x1, [fp, #0x18]
    // 0x3c41a4: r0 = rect()
    //     0x3c41a4: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c41a8: mov             x1, x0
    // 0x3c41ac: r0 = center()
    //     0x3c41ac: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c41b0: ldr             x1, [fp, #0x10]
    // 0x3c41b4: stur            x0, [fp, #-0x10]
    // 0x3c41b8: r0 = rect()
    //     0x3c41b8: bl              #0x1e2d68  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x3c41bc: mov             x1, x0
    // 0x3c41c0: r0 = center()
    //     0x3c41c0: bl              #0x2001c0  ; [dart:ui] Rect::center
    // 0x3c41c4: mov             x4, x0
    // 0x3c41c8: ldur            x0, [fp, #-8]
    // 0x3c41cc: stur            x4, [fp, #-0x18]
    // 0x3c41d0: LoadField: r1 = r0->field_f
    //     0x3c41d0: ldur            w1, [x0, #0xf]
    // 0x3c41d4: DecompressPointer r1
    //     0x3c41d4: add             x1, x1, HEAP, lsl #32
    // 0x3c41d8: ldur            x2, [fp, #-0x10]
    // 0x3c41dc: mov             x3, x4
    // 0x3c41e0: r0 = _verticalCompare()
    //     0x3c41e0: bl              #0x3c3854  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x3c41e4: cbnz            x0, #0x3c4214
    // 0x3c41e8: ldur            x0, [fp, #-8]
    // 0x3c41ec: LoadField: r1 = r0->field_f
    //     0x3c41ec: ldur            w1, [x0, #0xf]
    // 0x3c41f0: DecompressPointer r1
    //     0x3c41f0: add             x1, x1, HEAP, lsl #32
    // 0x3c41f4: ldur            x2, [fp, #-0x10]
    // 0x3c41f8: ldur            x3, [fp, #-0x18]
    // 0x3c41fc: r0 = _horizontalCompare()
    //     0x3c41fc: bl              #0x3c3438  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x3c4200: lsl             x1, x0, #1
    // 0x3c4204: mov             x0, x1
    // 0x3c4208: LeaveFrame
    //     0x3c4208: mov             SP, fp
    //     0x3c420c: ldp             fp, lr, [SP], #0x10
    // 0x3c4210: ret
    //     0x3c4210: ret             
    // 0x3c4214: lsl             x1, x0, #1
    // 0x3c4218: mov             x0, x1
    // 0x3c421c: LeaveFrame
    //     0x3c421c: mov             SP, fp
    //     0x3c4220: ldp             fp, lr, [SP], #0x10
    // 0x3c4224: ret
    //     0x3c4224: ret             
    // 0x3c4228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4228: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c422c: b               #0x3c41a0
  }
}

// class id: 1313, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectionalFocusIntent extends Intent {

  TraversalDirection field_8;
  bool field_c;
}

// class id: 1314, size: 0x8, field offset: 0x8
//   const constructor, 
class PreviousFocusIntent extends Intent {
}

// class id: 1315, size: 0x8, field offset: 0x8
//   const constructor, 
class NextFocusIntent extends Intent {
}

// class id: 1316, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestFocusIntent extends Intent {
}

// class id: 1385, size: 0x18, field offset: 0x14
class DirectionalFocusAction extends Action<dynamic> {

  _ invoke(/* No info */) {
    // ** addr: 0x3c228c, size: 0x8c
    // 0x3c228c: EnterFrame
    //     0x3c228c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2290: mov             fp, SP
    // 0x3c2294: CheckStackOverflow
    //     0x3c2294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2298: cmp             SP, x16
    //     0x3c229c: b.ls            #0x3c2304
    // 0x3c22a0: LoadField: r0 = r1->field_13
    //     0x3c22a0: ldur            w0, [x1, #0x13]
    // 0x3c22a4: DecompressPointer r0
    //     0x3c22a4: add             x0, x0, HEAP, lsl #32
    // 0x3c22a8: tbz             w0, #4, #0x3c22f4
    // 0x3c22ac: r0 = LoadStaticField(0x5c4)
    //     0x3c22ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c22b0: ldr             x0, [x0, #0xb88]
    // 0x3c22b4: cmp             w0, NULL
    // 0x3c22b8: b.eq            #0x3c230c
    // 0x3c22bc: LoadField: r1 = r0->field_ef
    //     0x3c22bc: ldur            w1, [x0, #0xef]
    // 0x3c22c0: DecompressPointer r1
    //     0x3c22c0: add             x1, x1, HEAP, lsl #32
    // 0x3c22c4: cmp             w1, NULL
    // 0x3c22c8: b.eq            #0x3c2310
    // 0x3c22cc: LoadField: r0 = r1->field_13
    //     0x3c22cc: ldur            w0, [x1, #0x13]
    // 0x3c22d0: DecompressPointer r0
    //     0x3c22d0: add             x0, x0, HEAP, lsl #32
    // 0x3c22d4: LoadField: r1 = r0->field_2b
    //     0x3c22d4: ldur            w1, [x0, #0x2b]
    // 0x3c22d8: DecompressPointer r1
    //     0x3c22d8: add             x1, x1, HEAP, lsl #32
    // 0x3c22dc: cmp             w1, NULL
    // 0x3c22e0: b.eq            #0x3c2314
    // 0x3c22e4: LoadField: r0 = r2->field_7
    //     0x3c22e4: ldur            w0, [x2, #7]
    // 0x3c22e8: DecompressPointer r0
    //     0x3c22e8: add             x0, x0, HEAP, lsl #32
    // 0x3c22ec: mov             x2, x0
    // 0x3c22f0: r0 = focusInDirection()
    //     0x3c22f0: bl              #0x3c2318  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x3c22f4: r0 = Null
    //     0x3c22f4: mov             x0, NULL
    // 0x3c22f8: LeaveFrame
    //     0x3c22f8: mov             SP, fp
    //     0x3c22fc: ldp             fp, lr, [SP], #0x10
    // 0x3c2300: ret
    //     0x3c2300: ret             
    // 0x3c2304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2304: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c2308: b               #0x3c22a0
    // 0x3c230c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c230c: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2310: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2314: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1386, size: 0x14, field offset: 0x14
class PreviousFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x38155c, size: 0xa4
    // 0x38155c: EnterFrame
    //     0x38155c: stp             fp, lr, [SP, #-0x10]!
    //     0x381560: mov             fp, SP
    // 0x381564: AllocStack(0x8)
    //     0x381564: sub             SP, SP, #8
    // 0x381568: SetupParameters(PreviousFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x381568: mov             x0, x2
    //     0x38156c: mov             x5, x1
    //     0x381570: mov             x4, x2
    //     0x381574: stur            x3, [fp, #-8]
    // 0x381578: r2 = Null
    //     0x381578: mov             x2, NULL
    // 0x38157c: r1 = Null
    //     0x38157c: mov             x1, NULL
    // 0x381580: r4 = 60
    //     0x381580: movz            x4, #0x3c
    // 0x381584: branchIfSmi(r0, 0x381590)
    //     0x381584: tbz             w0, #0, #0x381590
    // 0x381588: r4 = LoadClassIdInstr(r0)
    //     0x381588: ldur            x4, [x0, #-1]
    //     0x38158c: ubfx            x4, x4, #0xc, #0x14
    // 0x381590: cmp             x4, #0x522
    // 0x381594: b.eq            #0x3815ac
    // 0x381598: r8 = PreviousFocusIntent
    //     0x381598: add             x8, PP, #0x10, lsl #12  ; [pp+0x10860] Type: PreviousFocusIntent
    //     0x38159c: ldr             x8, [x8, #0x860]
    // 0x3815a0: r3 = Null
    //     0x3815a0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17450] Null
    //     0x3815a4: ldr             x3, [x3, #0x450]
    // 0x3815a8: r0 = PreviousFocusIntent()
    //     0x3815a8: bl              #0x24afd8  ; IsType_PreviousFocusIntent_Stub
    // 0x3815ac: ldur            x0, [fp, #-8]
    // 0x3815b0: r2 = Null
    //     0x3815b0: mov             x2, NULL
    // 0x3815b4: r1 = Null
    //     0x3815b4: mov             x1, NULL
    // 0x3815b8: r4 = 60
    //     0x3815b8: movz            x4, #0x3c
    // 0x3815bc: branchIfSmi(r0, 0x3815c8)
    //     0x3815bc: tbz             w0, #0, #0x3815c8
    // 0x3815c0: r4 = LoadClassIdInstr(r0)
    //     0x3815c0: ldur            x4, [x0, #-1]
    //     0x3815c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3815c8: cmp             x4, #0x3f
    // 0x3815cc: b.eq            #0x3815e0
    // 0x3815d0: r8 = bool
    //     0x3815d0: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x3815d4: r3 = Null
    //     0x3815d4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17460] Null
    //     0x3815d8: ldr             x3, [x3, #0x460]
    // 0x3815dc: r0 = bool()
    //     0x3815dc: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x3815e0: ldur            x1, [fp, #-8]
    // 0x3815e4: tbnz            w1, #4, #0x3815f0
    // 0x3815e8: r0 = Instance_KeyEventResult
    //     0x3815e8: ldr             x0, [PP, #0x3118]  ; [pp+0x3118] Obj!KeyEventResult@4d3431
    // 0x3815ec: b               #0x3815f4
    // 0x3815f0: r0 = Instance_KeyEventResult
    //     0x3815f0: ldr             x0, [PP, #0x3120]  ; [pp+0x3120] Obj!KeyEventResult@4d3471
    // 0x3815f4: LeaveFrame
    //     0x3815f4: mov             SP, fp
    //     0x3815f8: ldp             fp, lr, [SP], #0x10
    // 0x3815fc: ret
    //     0x3815fc: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3c221c, size: 0x70
    // 0x3c221c: EnterFrame
    //     0x3c221c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2220: mov             fp, SP
    // 0x3c2224: CheckStackOverflow
    //     0x3c2224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2228: cmp             SP, x16
    //     0x3c222c: b.ls            #0x3c2278
    // 0x3c2230: r0 = LoadStaticField(0x5c4)
    //     0x3c2230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c2234: ldr             x0, [x0, #0xb88]
    // 0x3c2238: cmp             w0, NULL
    // 0x3c223c: b.eq            #0x3c2280
    // 0x3c2240: LoadField: r1 = r0->field_ef
    //     0x3c2240: ldur            w1, [x0, #0xef]
    // 0x3c2244: DecompressPointer r1
    //     0x3c2244: add             x1, x1, HEAP, lsl #32
    // 0x3c2248: cmp             w1, NULL
    // 0x3c224c: b.eq            #0x3c2284
    // 0x3c2250: LoadField: r0 = r1->field_13
    //     0x3c2250: ldur            w0, [x1, #0x13]
    // 0x3c2254: DecompressPointer r0
    //     0x3c2254: add             x0, x0, HEAP, lsl #32
    // 0x3c2258: LoadField: r1 = r0->field_2b
    //     0x3c2258: ldur            w1, [x0, #0x2b]
    // 0x3c225c: DecompressPointer r1
    //     0x3c225c: add             x1, x1, HEAP, lsl #32
    // 0x3c2260: cmp             w1, NULL
    // 0x3c2264: b.eq            #0x3c2288
    // 0x3c2268: r0 = previousFocus()
    //     0x3c2268: bl              #0x246d9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x3c226c: LeaveFrame
    //     0x3c226c: mov             SP, fp
    //     0x3c2270: ldp             fp, lr, [SP], #0x10
    // 0x3c2274: ret
    //     0x3c2274: ret             
    // 0x3c2278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c227c: b               #0x3c2230
    // 0x3c2280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2280: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2284: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2288: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1387, size: 0x14, field offset: 0x14
class NextFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x3814b8, size: 0xa4
    // 0x3814b8: EnterFrame
    //     0x3814b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3814bc: mov             fp, SP
    // 0x3814c0: AllocStack(0x8)
    //     0x3814c0: sub             SP, SP, #8
    // 0x3814c4: SetupParameters(NextFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x3814c4: mov             x0, x2
    //     0x3814c8: mov             x5, x1
    //     0x3814cc: mov             x4, x2
    //     0x3814d0: stur            x3, [fp, #-8]
    // 0x3814d4: r2 = Null
    //     0x3814d4: mov             x2, NULL
    // 0x3814d8: r1 = Null
    //     0x3814d8: mov             x1, NULL
    // 0x3814dc: r4 = 60
    //     0x3814dc: movz            x4, #0x3c
    // 0x3814e0: branchIfSmi(r0, 0x3814ec)
    //     0x3814e0: tbz             w0, #0, #0x3814ec
    // 0x3814e4: r4 = LoadClassIdInstr(r0)
    //     0x3814e4: ldur            x4, [x0, #-1]
    //     0x3814e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3814ec: cmp             x4, #0x523
    // 0x3814f0: b.eq            #0x381508
    // 0x3814f4: r8 = NextFocusIntent
    //     0x3814f4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10850] Type: NextFocusIntent
    //     0x3814f8: ldr             x8, [x8, #0x850]
    // 0x3814fc: r3 = Null
    //     0x3814fc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17430] Null
    //     0x381500: ldr             x3, [x3, #0x430]
    // 0x381504: r0 = NextFocusIntent()
    //     0x381504: bl              #0x24b01c  ; IsType_NextFocusIntent_Stub
    // 0x381508: ldur            x0, [fp, #-8]
    // 0x38150c: r2 = Null
    //     0x38150c: mov             x2, NULL
    // 0x381510: r1 = Null
    //     0x381510: mov             x1, NULL
    // 0x381514: r4 = 60
    //     0x381514: movz            x4, #0x3c
    // 0x381518: branchIfSmi(r0, 0x381524)
    //     0x381518: tbz             w0, #0, #0x381524
    // 0x38151c: r4 = LoadClassIdInstr(r0)
    //     0x38151c: ldur            x4, [x0, #-1]
    //     0x381520: ubfx            x4, x4, #0xc, #0x14
    // 0x381524: cmp             x4, #0x3f
    // 0x381528: b.eq            #0x38153c
    // 0x38152c: r8 = bool
    //     0x38152c: ldr             x8, [PP, #0x918]  ; [pp+0x918] Type: bool
    // 0x381530: r3 = Null
    //     0x381530: add             x3, PP, #0x17, lsl #12  ; [pp+0x17440] Null
    //     0x381534: ldr             x3, [x3, #0x440]
    // 0x381538: r0 = bool()
    //     0x381538: bl              #0x45abd8  ; IsType_bool_Stub
    // 0x38153c: ldur            x1, [fp, #-8]
    // 0x381540: tbnz            w1, #4, #0x38154c
    // 0x381544: r0 = Instance_KeyEventResult
    //     0x381544: ldr             x0, [PP, #0x3118]  ; [pp+0x3118] Obj!KeyEventResult@4d3431
    // 0x381548: b               #0x381550
    // 0x38154c: r0 = Instance_KeyEventResult
    //     0x38154c: ldr             x0, [PP, #0x3120]  ; [pp+0x3120] Obj!KeyEventResult@4d3471
    // 0x381550: LeaveFrame
    //     0x381550: mov             SP, fp
    //     0x381554: ldp             fp, lr, [SP], #0x10
    // 0x381558: ret
    //     0x381558: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x3c21ac, size: 0x70
    // 0x3c21ac: EnterFrame
    //     0x3c21ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3c21b0: mov             fp, SP
    // 0x3c21b4: CheckStackOverflow
    //     0x3c21b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c21b8: cmp             SP, x16
    //     0x3c21bc: b.ls            #0x3c2208
    // 0x3c21c0: r0 = LoadStaticField(0x5c4)
    //     0x3c21c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c21c4: ldr             x0, [x0, #0xb88]
    // 0x3c21c8: cmp             w0, NULL
    // 0x3c21cc: b.eq            #0x3c2210
    // 0x3c21d0: LoadField: r1 = r0->field_ef
    //     0x3c21d0: ldur            w1, [x0, #0xef]
    // 0x3c21d4: DecompressPointer r1
    //     0x3c21d4: add             x1, x1, HEAP, lsl #32
    // 0x3c21d8: cmp             w1, NULL
    // 0x3c21dc: b.eq            #0x3c2214
    // 0x3c21e0: LoadField: r0 = r1->field_13
    //     0x3c21e0: ldur            w0, [x1, #0x13]
    // 0x3c21e4: DecompressPointer r0
    //     0x3c21e4: add             x0, x0, HEAP, lsl #32
    // 0x3c21e8: LoadField: r1 = r0->field_2b
    //     0x3c21e8: ldur            w1, [x0, #0x2b]
    // 0x3c21ec: DecompressPointer r1
    //     0x3c21ec: add             x1, x1, HEAP, lsl #32
    // 0x3c21f0: cmp             w1, NULL
    // 0x3c21f4: b.eq            #0x3c2218
    // 0x3c21f8: r0 = nextFocus()
    //     0x3c21f8: bl              #0x24763c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x3c21fc: LeaveFrame
    //     0x3c21fc: mov             SP, fp
    //     0x3c2200: ldp             fp, lr, [SP], #0x10
    // 0x3c2204: ret
    //     0x3c2204: ret             
    // 0x3c2208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c2208: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c220c: b               #0x3c21c0
    // 0x3c2210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2210: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2214: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c2218: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1388, size: 0x14, field offset: 0x14
class RequestFocusAction extends Action<dynamic> {
}

// class id: 1621, size: 0x18, field offset: 0x14
class _FocusTraversalGroupState extends State<dynamic> {

  late final _FocusTraversalGroupNode focusNode; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x2c99d0, size: 0x14c
    // 0x2c99d0: EnterFrame
    //     0x2c99d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c99d4: mov             fp, SP
    // 0x2c99d8: AllocStack(0x10)
    //     0x2c99d8: sub             SP, SP, #0x10
    // 0x2c99dc: SetupParameters(_FocusTraversalGroupState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c99dc: mov             x4, x1
    //     0x2c99e0: mov             x3, x2
    //     0x2c99e4: stur            x1, [fp, #-8]
    //     0x2c99e8: stur            x2, [fp, #-0x10]
    // 0x2c99ec: CheckStackOverflow
    //     0x2c99ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c99f0: cmp             SP, x16
    //     0x2c99f4: b.ls            #0x2c9b0c
    // 0x2c99f8: mov             x0, x3
    // 0x2c99fc: r2 = Null
    //     0x2c99fc: mov             x2, NULL
    // 0x2c9a00: r1 = Null
    //     0x2c9a00: mov             x1, NULL
    // 0x2c9a04: r4 = 60
    //     0x2c9a04: movz            x4, #0x3c
    // 0x2c9a08: branchIfSmi(r0, 0x2c9a14)
    //     0x2c9a08: tbz             w0, #0, #0x2c9a14
    // 0x2c9a0c: r4 = LoadClassIdInstr(r0)
    //     0x2c9a0c: ldur            x4, [x0, #-1]
    //     0x2c9a10: ubfx            x4, x4, #0xc, #0x14
    // 0x2c9a14: cmp             x4, #0x817
    // 0x2c9a18: b.eq            #0x2c9a30
    // 0x2c9a1c: r8 = FocusTraversalGroup
    //     0x2c9a1c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd4b0] Type: FocusTraversalGroup
    //     0x2c9a20: ldr             x8, [x8, #0x4b0]
    // 0x2c9a24: r3 = Null
    //     0x2c9a24: add             x3, PP, #0xd, lsl #12  ; [pp+0xd4b8] Null
    //     0x2c9a28: ldr             x3, [x3, #0x4b8]
    // 0x2c9a2c: r0 = FocusTraversalGroup()
    //     0x2c9a2c: bl              #0x1b9c08  ; IsType_FocusTraversalGroup_Stub
    // 0x2c9a30: ldur            x3, [fp, #-8]
    // 0x2c9a34: LoadField: r2 = r3->field_7
    //     0x2c9a34: ldur            w2, [x3, #7]
    // 0x2c9a38: DecompressPointer r2
    //     0x2c9a38: add             x2, x2, HEAP, lsl #32
    // 0x2c9a3c: ldur            x0, [fp, #-0x10]
    // 0x2c9a40: r1 = Null
    //     0x2c9a40: mov             x1, NULL
    // 0x2c9a44: cmp             w2, NULL
    // 0x2c9a48: b.eq            #0x2c9a6c
    // 0x2c9a4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x2c9a4c: ldur            w4, [x2, #0x17]
    // 0x2c9a50: DecompressPointer r4
    //     0x2c9a50: add             x4, x4, HEAP, lsl #32
    // 0x2c9a54: r8 = X0 bound StatefulWidget
    //     0x2c9a54: add             x8, PP, #0xb, lsl #12  ; [pp+0xb860] TypeParameter: X0 bound StatefulWidget
    //     0x2c9a58: ldr             x8, [x8, #0x860]
    // 0x2c9a5c: LoadField: r9 = r4->field_7
    //     0x2c9a5c: ldur            x9, [x4, #7]
    // 0x2c9a60: r3 = Null
    //     0x2c9a60: add             x3, PP, #0xd, lsl #12  ; [pp+0xd4c8] Null
    //     0x2c9a64: ldr             x3, [x3, #0x4c8]
    // 0x2c9a68: blr             x9
    // 0x2c9a6c: ldur            x0, [fp, #-0x10]
    // 0x2c9a70: LoadField: r1 = r0->field_b
    //     0x2c9a70: ldur            w1, [x0, #0xb]
    // 0x2c9a74: DecompressPointer r1
    //     0x2c9a74: add             x1, x1, HEAP, lsl #32
    // 0x2c9a78: ldur            x0, [fp, #-8]
    // 0x2c9a7c: LoadField: r2 = r0->field_b
    //     0x2c9a7c: ldur            w2, [x0, #0xb]
    // 0x2c9a80: DecompressPointer r2
    //     0x2c9a80: add             x2, x2, HEAP, lsl #32
    // 0x2c9a84: cmp             w2, NULL
    // 0x2c9a88: b.eq            #0x2c9b14
    // 0x2c9a8c: LoadField: r3 = r2->field_b
    //     0x2c9a8c: ldur            w3, [x2, #0xb]
    // 0x2c9a90: DecompressPointer r3
    //     0x2c9a90: add             x3, x3, HEAP, lsl #32
    // 0x2c9a94: cmp             w1, w3
    // 0x2c9a98: b.eq            #0x2c9afc
    // 0x2c9a9c: mov             x1, x0
    // 0x2c9aa0: LoadField: r0 = r1->field_13
    //     0x2c9aa0: ldur            w0, [x1, #0x13]
    // 0x2c9aa4: DecompressPointer r0
    //     0x2c9aa4: add             x0, x0, HEAP, lsl #32
    // 0x2c9aa8: r16 = Sentinel
    //     0x2c9aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2c9aac: cmp             w0, w16
    // 0x2c9ab0: b.ne            #0x2c9ac0
    // 0x2c9ab4: r2 = focusNode
    //     0x2c9ab4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd4a0] Field <_FocusTraversalGroupState@107280150.focusNode>: late final (offset: 0x14)
    //     0x2c9ab8: ldr             x2, [x2, #0x4a0]
    // 0x2c9abc: r0 = InitLateFinalInstanceField()
    //     0x2c9abc: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x2c9ac0: mov             x2, x0
    // 0x2c9ac4: ldur            x1, [fp, #-8]
    // 0x2c9ac8: LoadField: r3 = r1->field_b
    //     0x2c9ac8: ldur            w3, [x1, #0xb]
    // 0x2c9acc: DecompressPointer r3
    //     0x2c9acc: add             x3, x3, HEAP, lsl #32
    // 0x2c9ad0: cmp             w3, NULL
    // 0x2c9ad4: b.eq            #0x2c9b18
    // 0x2c9ad8: LoadField: r0 = r3->field_b
    //     0x2c9ad8: ldur            w0, [x3, #0xb]
    // 0x2c9adc: DecompressPointer r0
    //     0x2c9adc: add             x0, x0, HEAP, lsl #32
    // 0x2c9ae0: StoreField: r2->field_67 = r0
    //     0x2c9ae0: stur            w0, [x2, #0x67]
    //     0x2c9ae4: ldurb           w16, [x2, #-1]
    //     0x2c9ae8: ldurb           w17, [x0, #-1]
    //     0x2c9aec: and             x16, x17, x16, lsr #2
    //     0x2c9af0: tst             x16, HEAP, lsr #32
    //     0x2c9af4: b.eq            #0x2c9afc
    //     0x2c9af8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x2c9afc: r0 = Null
    //     0x2c9afc: mov             x0, NULL
    // 0x2c9b00: LeaveFrame
    //     0x2c9b00: mov             SP, fp
    //     0x2c9b04: ldp             fp, lr, [SP], #0x10
    // 0x2c9b08: ret
    //     0x2c9b08: ret             
    // 0x2c9b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9b0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9b10: b               #0x2c99f8
    // 0x2c9b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9b14: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c9b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9b18: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _FocusTraversalGroupNode focusNode(_FocusTraversalGroupState) {
    // ** addr: 0x2c9b1c, size: 0x80
    // 0x2c9b1c: EnterFrame
    //     0x2c9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9b20: mov             fp, SP
    // 0x2c9b24: AllocStack(0x18)
    //     0x2c9b24: sub             SP, SP, #0x18
    // 0x2c9b28: CheckStackOverflow
    //     0x2c9b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9b2c: cmp             SP, x16
    //     0x2c9b30: b.ls            #0x2c9b90
    // 0x2c9b34: ldr             x0, [fp, #0x10]
    // 0x2c9b38: LoadField: r1 = r0->field_b
    //     0x2c9b38: ldur            w1, [x0, #0xb]
    // 0x2c9b3c: DecompressPointer r1
    //     0x2c9b3c: add             x1, x1, HEAP, lsl #32
    // 0x2c9b40: cmp             w1, NULL
    // 0x2c9b44: b.eq            #0x2c9b98
    // 0x2c9b48: LoadField: r0 = r1->field_b
    //     0x2c9b48: ldur            w0, [x1, #0xb]
    // 0x2c9b4c: DecompressPointer r0
    //     0x2c9b4c: add             x0, x0, HEAP, lsl #32
    // 0x2c9b50: stur            x0, [fp, #-8]
    // 0x2c9b54: r0 = _FocusTraversalGroupNode()
    //     0x2c9b54: bl              #0x2c9b9c  ; Allocate_FocusTraversalGroupNodeStub -> _FocusTraversalGroupNode (size=0x6c)
    // 0x2c9b58: mov             x2, x0
    // 0x2c9b5c: ldur            x0, [fp, #-8]
    // 0x2c9b60: stur            x2, [fp, #-0x10]
    // 0x2c9b64: StoreField: r2->field_67 = r0
    //     0x2c9b64: stur            w0, [x2, #0x67]
    // 0x2c9b68: r16 = "FocusTraversalGroup"
    //     0x2c9b68: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4a8] "FocusTraversalGroup"
    //     0x2c9b6c: ldr             x16, [x16, #0x4a8]
    // 0x2c9b70: str             x16, [SP]
    // 0x2c9b74: mov             x1, x2
    // 0x2c9b78: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x2c9b78: ldr             x4, [PP, #0x3200]  ; [pp+0x3200] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x2c9b7c: r0 = FocusNode()
    //     0x2c9b7c: bl              #0x2c4f9c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x2c9b80: ldur            x0, [fp, #-0x10]
    // 0x2c9b84: LeaveFrame
    //     0x2c9b84: mov             SP, fp
    //     0x2c9b88: ldp             fp, lr, [SP], #0x10
    // 0x2c9b8c: ret
    //     0x2c9b8c: ret             
    // 0x2c9b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9b90: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c9b94: b               #0x2c9b34
    // 0x2c9b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c9b98: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x2e7bc4, size: 0x24
    // 0x2e7bc4: LoadField: r2 = r1->field_b
    //     0x2e7bc4: ldur            w2, [x1, #0xb]
    // 0x2e7bc8: DecompressPointer r2
    //     0x2e7bc8: add             x2, x2, HEAP, lsl #32
    // 0x2e7bcc: cmp             w2, NULL
    // 0x2e7bd0: b.eq            #0x2e7bdc
    // 0x2e7bd4: r0 = Null
    //     0x2e7bd4: mov             x0, NULL
    // 0x2e7bd8: ret
    //     0x2e7bd8: ret             
    // 0x2e7bdc: EnterFrame
    //     0x2e7bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7be0: mov             fp, SP
    // 0x2e7be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e7be4: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x314380, size: 0xb8
    // 0x314380: EnterFrame
    //     0x314380: stp             fp, lr, [SP, #-0x10]!
    //     0x314384: mov             fp, SP
    // 0x314388: AllocStack(0x10)
    //     0x314388: sub             SP, SP, #0x10
    // 0x31438c: SetupParameters(_FocusTraversalGroupState this /* r1 => r0, fp-0x8 */)
    //     0x31438c: mov             x0, x1
    //     0x314390: stur            x1, [fp, #-8]
    // 0x314394: CheckStackOverflow
    //     0x314394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314398: cmp             SP, x16
    //     0x31439c: b.ls            #0x31442c
    // 0x3143a0: mov             x1, x0
    // 0x3143a4: LoadField: r0 = r1->field_13
    //     0x3143a4: ldur            w0, [x1, #0x13]
    // 0x3143a8: DecompressPointer r0
    //     0x3143a8: add             x0, x0, HEAP, lsl #32
    // 0x3143ac: r16 = Sentinel
    //     0x3143ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3143b0: cmp             w0, w16
    // 0x3143b4: b.ne            #0x3143c4
    // 0x3143b8: r2 = focusNode
    //     0x3143b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd4a0] Field <_FocusTraversalGroupState@107280150.focusNode>: late final (offset: 0x14)
    //     0x3143bc: ldr             x2, [x2, #0x4a0]
    // 0x3143c0: r0 = InitLateFinalInstanceField()
    //     0x3143c0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x3143c4: mov             x1, x0
    // 0x3143c8: ldur            x0, [fp, #-8]
    // 0x3143cc: stur            x1, [fp, #-0x10]
    // 0x3143d0: LoadField: r2 = r0->field_b
    //     0x3143d0: ldur            w2, [x0, #0xb]
    // 0x3143d4: DecompressPointer r2
    //     0x3143d4: add             x2, x2, HEAP, lsl #32
    // 0x3143d8: cmp             w2, NULL
    // 0x3143dc: b.eq            #0x314434
    // 0x3143e0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3143e0: ldur            w0, [x2, #0x17]
    // 0x3143e4: DecompressPointer r0
    //     0x3143e4: add             x0, x0, HEAP, lsl #32
    // 0x3143e8: stur            x0, [fp, #-8]
    // 0x3143ec: r0 = Focus()
    //     0x3143ec: bl              #0x2f17a8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x3143f0: ldur            x1, [fp, #-8]
    // 0x3143f4: StoreField: r0->field_f = r1
    //     0x3143f4: stur            w1, [x0, #0xf]
    // 0x3143f8: ldur            x1, [fp, #-0x10]
    // 0x3143fc: StoreField: r0->field_13 = r1
    //     0x3143fc: stur            w1, [x0, #0x13]
    // 0x314400: r1 = false
    //     0x314400: add             x1, NULL, #0x30  ; false
    // 0x314404: ArrayStore: r0[0] = r1  ; List_4
    //     0x314404: stur            w1, [x0, #0x17]
    // 0x314408: StoreField: r0->field_37 = r1
    //     0x314408: stur            w1, [x0, #0x37]
    // 0x31440c: StoreField: r0->field_27 = r1
    //     0x31440c: stur            w1, [x0, #0x27]
    // 0x314410: r1 = true
    //     0x314410: add             x1, NULL, #0x20  ; true
    // 0x314414: StoreField: r0->field_2b = r1
    //     0x314414: stur            w1, [x0, #0x2b]
    // 0x314418: StoreField: r0->field_2f = r1
    //     0x314418: stur            w1, [x0, #0x2f]
    // 0x31441c: StoreField: r0->field_33 = r1
    //     0x31441c: stur            w1, [x0, #0x33]
    // 0x314420: LeaveFrame
    //     0x314420: mov             SP, fp
    //     0x314424: ldp             fp, lr, [SP], #0x10
    // 0x314428: ret
    //     0x314428: ret             
    // 0x31442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31442c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314430: b               #0x3143a0
    // 0x314434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x314434: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x327aa0, size: 0x54
    // 0x327aa0: EnterFrame
    //     0x327aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x327aa4: mov             fp, SP
    // 0x327aa8: CheckStackOverflow
    //     0x327aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327aac: cmp             SP, x16
    //     0x327ab0: b.ls            #0x327aec
    // 0x327ab4: LoadField: r0 = r1->field_13
    //     0x327ab4: ldur            w0, [x1, #0x13]
    // 0x327ab8: DecompressPointer r0
    //     0x327ab8: add             x0, x0, HEAP, lsl #32
    // 0x327abc: r16 = Sentinel
    //     0x327abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x327ac0: cmp             w0, w16
    // 0x327ac4: b.ne            #0x327ad4
    // 0x327ac8: r2 = focusNode
    //     0x327ac8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd4a0] Field <_FocusTraversalGroupState@107280150.focusNode>: late final (offset: 0x14)
    //     0x327acc: ldr             x2, [x2, #0x4a0]
    // 0x327ad0: r0 = InitLateFinalInstanceField()
    //     0x327ad0: bl              #0x43d6a4  ; InitLateFinalInstanceFieldStub
    // 0x327ad4: mov             x1, x0
    // 0x327ad8: r0 = dispose()
    //     0x327ad8: bl              #0x32e9b8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x327adc: r0 = Null
    //     0x327adc: mov             x0, NULL
    // 0x327ae0: LeaveFrame
    //     0x327ae0: mov             SP, fp
    //     0x327ae4: ldp             fp, lr, [SP], #0x10
    // 0x327ae8: ret
    //     0x327ae8: ret             
    // 0x327aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327aec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327af0: b               #0x327ab4
  }
}

// class id: 2071, size: 0x20, field offset: 0xc
class FocusTraversalGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1b9bac, size: 0x5c
    // 0x1b9bac: EnterFrame
    //     0x1b9bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9bb0: mov             fp, SP
    // 0x1b9bb4: AllocStack(0x8)
    //     0x1b9bb4: sub             SP, SP, #8
    // 0x1b9bb8: CheckStackOverflow
    //     0x1b9bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9bbc: cmp             SP, x16
    //     0x1b9bc0: b.ls            #0x1b9c00
    // 0x1b9bc4: r16 = false
    //     0x1b9bc4: add             x16, NULL, #0x30  ; false
    // 0x1b9bc8: str             x16, [SP]
    // 0x1b9bcc: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x1b9bcc: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0x1b9bd0: r0 = maybeOf()
    //     0x1b9bd0: bl              #0x1b9ce4  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x1b9bd4: cmp             w0, NULL
    // 0x1b9bd8: b.ne            #0x1b9bec
    // 0x1b9bdc: r0 = Null
    //     0x1b9bdc: mov             x0, NULL
    // 0x1b9be0: LeaveFrame
    //     0x1b9be0: mov             SP, fp
    //     0x1b9be4: ldp             fp, lr, [SP], #0x10
    // 0x1b9be8: ret
    //     0x1b9be8: ret             
    // 0x1b9bec: mov             x1, x0
    // 0x1b9bf0: r0 = maybeOfNode()
    //     0x1b9bf0: bl              #0x1b9c28  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOfNode
    // 0x1b9bf4: LeaveFrame
    //     0x1b9bf4: mov             SP, fp
    //     0x1b9bf8: ldp             fp, lr, [SP], #0x10
    // 0x1b9bfc: ret
    //     0x1b9bfc: ret             
    // 0x1b9c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9c00: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9c04: b               #0x1b9bc4
  }
  static _ maybeOfNode(/* No info */) {
    // ** addr: 0x1b9c28, size: 0x48
    // 0x1b9c28: EnterFrame
    //     0x1b9c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9c2c: mov             fp, SP
    // 0x1b9c30: CheckStackOverflow
    //     0x1b9c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9c34: cmp             SP, x16
    //     0x1b9c38: b.ls            #0x1b9c68
    // 0x1b9c3c: r0 = _getGroupNode()
    //     0x1b9c3c: bl              #0x1b9c70  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x1b9c40: cmp             w0, NULL
    // 0x1b9c44: b.ne            #0x1b9c50
    // 0x1b9c48: r0 = Null
    //     0x1b9c48: mov             x0, NULL
    // 0x1b9c4c: b               #0x1b9c5c
    // 0x1b9c50: LoadField: r1 = r0->field_67
    //     0x1b9c50: ldur            w1, [x0, #0x67]
    // 0x1b9c54: DecompressPointer r1
    //     0x1b9c54: add             x1, x1, HEAP, lsl #32
    // 0x1b9c58: mov             x0, x1
    // 0x1b9c5c: LeaveFrame
    //     0x1b9c5c: mov             SP, fp
    //     0x1b9c60: ldp             fp, lr, [SP], #0x10
    // 0x1b9c64: ret
    //     0x1b9c64: ret             
    // 0x1b9c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9c68: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9c6c: b               #0x1b9c3c
  }
  static _ _getGroupNode(/* No info */) {
    // ** addr: 0x1b9c70, size: 0x74
    // 0x1b9c70: mov             x0, x1
    // 0x1b9c74: CheckStackOverflow
    //     0x1b9c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9c78: cmp             SP, x16
    //     0x1b9c7c: b.ls            #0x1b9ccc
    // 0x1b9c80: LoadField: r1 = r0->field_4f
    //     0x1b9c80: ldur            w1, [x0, #0x4f]
    // 0x1b9c84: DecompressPointer r1
    //     0x1b9c84: add             x1, x1, HEAP, lsl #32
    // 0x1b9c88: cmp             w1, NULL
    // 0x1b9c8c: b.eq            #0x1b9cc4
    // 0x1b9c90: LoadField: r2 = r0->field_33
    //     0x1b9c90: ldur            w2, [x0, #0x33]
    // 0x1b9c94: DecompressPointer r2
    //     0x1b9c94: add             x2, x2, HEAP, lsl #32
    // 0x1b9c98: cmp             w2, NULL
    // 0x1b9c9c: b.eq            #0x1b9cbc
    // 0x1b9ca0: r2 = LoadClassIdInstr(r0)
    //     0x1b9ca0: ldur            x2, [x0, #-1]
    //     0x1b9ca4: ubfx            x2, x2, #0xc, #0x14
    // 0x1b9ca8: cmp             x2, #0x21b
    // 0x1b9cac: b.eq            #0x1b9cb8
    // 0x1b9cb0: mov             x0, x1
    // 0x1b9cb4: b               #0x1b9c74
    // 0x1b9cb8: ret
    //     0x1b9cb8: ret             
    // 0x1b9cbc: r0 = Null
    //     0x1b9cbc: mov             x0, NULL
    // 0x1b9cc0: ret
    //     0x1b9cc0: ret             
    // 0x1b9cc4: r0 = Null
    //     0x1b9cc4: mov             x0, NULL
    // 0x1b9cc8: ret
    //     0x1b9cc8: ret             
    // 0x1b9ccc: EnterFrame
    //     0x1b9ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9cd0: mov             fp, SP
    // 0x1b9cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9cd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9cd8: LeaveFrame
    //     0x1b9cd8: mov             SP, fp
    //     0x1b9cdc: ldp             fp, lr, [SP], #0x10
    // 0x1b9ce0: b               #0x1b9c80
  }
  static _ of(/* No info */) {
    // ** addr: 0x247604, size: 0x38
    // 0x247604: EnterFrame
    //     0x247604: stp             fp, lr, [SP, #-0x10]!
    //     0x247608: mov             fp, SP
    // 0x24760c: CheckStackOverflow
    //     0x24760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247610: cmp             SP, x16
    //     0x247614: b.ls            #0x247630
    // 0x247618: r0 = maybeOf()
    //     0x247618: bl              #0x1b9bac  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x24761c: cmp             w0, NULL
    // 0x247620: b.eq            #0x247638
    // 0x247624: LeaveFrame
    //     0x247624: mov             SP, fp
    //     0x247628: ldp             fp, lr, [SP], #0x10
    // 0x24762c: ret
    //     0x24762c: ret             
    // 0x247630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247630: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247634: b               #0x247618
    // 0x247638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x247638: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FocusTraversalGroup(/* No info */) {
    // ** addr: 0x30da88, size: 0xcc
    // 0x30da88: EnterFrame
    //     0x30da88: stp             fp, lr, [SP, #-0x10]!
    //     0x30da8c: mov             fp, SP
    // 0x30da90: AllocStack(0x20)
    //     0x30da90: sub             SP, SP, #0x20
    // 0x30da94: r0 = true
    //     0x30da94: add             x0, NULL, #0x20  ; true
    // 0x30da98: stur            x1, [fp, #-8]
    // 0x30da9c: mov             x16, x2
    // 0x30daa0: mov             x2, x1
    // 0x30daa4: mov             x1, x16
    // 0x30daa8: CheckStackOverflow
    //     0x30daa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30daac: cmp             SP, x16
    //     0x30dab0: b.ls            #0x30db4c
    // 0x30dab4: StoreField: r2->field_f = r0
    //     0x30dab4: stur            w0, [x2, #0xf]
    // 0x30dab8: StoreField: r2->field_13 = r0
    //     0x30dab8: stur            w0, [x2, #0x13]
    // 0x30dabc: mov             x0, x1
    // 0x30dac0: ArrayStore: r2[0] = r0  ; List_4
    //     0x30dac0: stur            w0, [x2, #0x17]
    //     0x30dac4: ldurb           w16, [x2, #-1]
    //     0x30dac8: ldurb           w17, [x0, #-1]
    //     0x30dacc: and             x16, x17, x16, lsr #2
    //     0x30dad0: tst             x16, HEAP, lsr #32
    //     0x30dad4: b.eq            #0x30dadc
    //     0x30dad8: bl              #0x43ddb0  ; WriteBarrierWrappersStub
    // 0x30dadc: cmp             w3, NULL
    // 0x30dae0: b.ne            #0x30db18
    // 0x30dae4: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x30dae4: add             x16, PP, #8, lsl #12  ; [pp+0x8130] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x30dae8: ldr             x16, [x16, #0x130]
    // 0x30daec: ldr             lr, [THR, #0xa0]  ; THR::empty_array
    // 0x30daf0: stp             lr, x16, [SP]
    // 0x30daf4: r0 = Map._fromLiteral()
    //     0x30daf4: bl              #0x1bd57c  ; [dart:core] Map::Map._fromLiteral
    // 0x30daf8: stur            x0, [fp, #-0x10]
    // 0x30dafc: r0 = ReadingOrderTraversalPolicy()
    //     0x30dafc: bl              #0x1e5cc8  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x30db00: ldur            x1, [fp, #-0x10]
    // 0x30db04: StoreField: r0->field_b = r1
    //     0x30db04: stur            w1, [x0, #0xb]
    // 0x30db08: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x30db08: add             x1, PP, #8, lsl #12  ; [pp+0x8138] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x22536c85cd4)
    //     0x30db0c: ldr             x1, [x1, #0x138]
    // 0x30db10: StoreField: r0->field_7 = r1
    //     0x30db10: stur            w1, [x0, #7]
    // 0x30db14: b               #0x30db1c
    // 0x30db18: mov             x0, x3
    // 0x30db1c: ldur            x1, [fp, #-8]
    // 0x30db20: StoreField: r1->field_b = r0
    //     0x30db20: stur            w0, [x1, #0xb]
    //     0x30db24: ldurb           w16, [x1, #-1]
    //     0x30db28: ldurb           w17, [x0, #-1]
    //     0x30db2c: and             x16, x17, x16, lsr #2
    //     0x30db30: tst             x16, HEAP, lsr #32
    //     0x30db34: b.eq            #0x30db3c
    //     0x30db38: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x30db3c: r0 = Null
    //     0x30db3c: mov             x0, NULL
    // 0x30db40: LeaveFrame
    //     0x30db40: mov             SP, fp
    //     0x30db44: ldp             fp, lr, [SP], #0x10
    // 0x30db48: ret
    //     0x30db48: ret             
    // 0x30db4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30db4c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30db50: b               #0x30dab4
  }
  _ createState(/* No info */) {
    // ** addr: 0x36f8b8, size: 0x2c
    // 0x36f8b8: EnterFrame
    //     0x36f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x36f8bc: mov             fp, SP
    // 0x36f8c0: mov             x0, x1
    // 0x36f8c4: r1 = <FocusTraversalGroup>
    //     0x36f8c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc288] TypeArguments: <FocusTraversalGroup>
    //     0x36f8c8: ldr             x1, [x1, #0x288]
    // 0x36f8cc: r0 = _FocusTraversalGroupState()
    //     0x36f8cc: bl              #0x36f8e4  ; Allocate_FocusTraversalGroupStateStub -> _FocusTraversalGroupState (size=0x18)
    // 0x36f8d0: r1 = Sentinel
    //     0x36f8d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36f8d4: StoreField: r0->field_13 = r1
    //     0x36f8d4: stur            w1, [x0, #0x13]
    // 0x36f8d8: LeaveFrame
    //     0x36f8d8: mov             SP, fp
    //     0x36f8dc: ldp             fp, lr, [SP], #0x10
    // 0x36f8e0: ret
    //     0x36f8e0: ret             
  }
}

// class id: 2845, size: 0x14, field offset: 0x14
enum TraversalEdgeBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cc78, size: 0x64
    // 0x36cc78: EnterFrame
    //     0x36cc78: stp             fp, lr, [SP, #-0x10]!
    //     0x36cc7c: mov             fp, SP
    // 0x36cc80: AllocStack(0x10)
    //     0x36cc80: sub             SP, SP, #0x10
    // 0x36cc84: SetupParameters(TraversalEdgeBehavior this /* r1 => r0, fp-0x8 */)
    //     0x36cc84: mov             x0, x1
    //     0x36cc88: stur            x1, [fp, #-8]
    // 0x36cc8c: CheckStackOverflow
    //     0x36cc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cc90: cmp             SP, x16
    //     0x36cc94: b.ls            #0x36ccd4
    // 0x36cc98: r1 = Null
    //     0x36cc98: mov             x1, NULL
    // 0x36cc9c: r2 = 4
    //     0x36cc9c: movz            x2, #0x4
    // 0x36cca0: r0 = AllocateArray()
    //     0x36cca0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cca4: r16 = "TraversalEdgeBehavior."
    //     0x36cca4: add             x16, PP, #0xa, lsl #12  ; [pp+0xab78] "TraversalEdgeBehavior."
    //     0x36cca8: ldr             x16, [x16, #0xb78]
    // 0x36ccac: StoreField: r0->field_f = r16
    //     0x36ccac: stur            w16, [x0, #0xf]
    // 0x36ccb0: ldur            x1, [fp, #-8]
    // 0x36ccb4: LoadField: r2 = r1->field_f
    //     0x36ccb4: ldur            w2, [x1, #0xf]
    // 0x36ccb8: DecompressPointer r2
    //     0x36ccb8: add             x2, x2, HEAP, lsl #32
    // 0x36ccbc: StoreField: r0->field_13 = r2
    //     0x36ccbc: stur            w2, [x0, #0x13]
    // 0x36ccc0: str             x0, [SP]
    // 0x36ccc4: r0 = _interpolate()
    //     0x36ccc4: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36ccc8: LeaveFrame
    //     0x36ccc8: mov             SP, fp
    //     0x36cccc: ldp             fp, lr, [SP], #0x10
    // 0x36ccd0: ret
    //     0x36ccd0: ret             
    // 0x36ccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ccd4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ccd8: b               #0x36cc98
  }
}

// class id: 2846, size: 0x14, field offset: 0x14
enum TraversalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x36cc14, size: 0x64
    // 0x36cc14: EnterFrame
    //     0x36cc14: stp             fp, lr, [SP, #-0x10]!
    //     0x36cc18: mov             fp, SP
    // 0x36cc1c: AllocStack(0x10)
    //     0x36cc1c: sub             SP, SP, #0x10
    // 0x36cc20: SetupParameters(TraversalDirection this /* r1 => r0, fp-0x8 */)
    //     0x36cc20: mov             x0, x1
    //     0x36cc24: stur            x1, [fp, #-8]
    // 0x36cc28: CheckStackOverflow
    //     0x36cc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cc2c: cmp             SP, x16
    //     0x36cc30: b.ls            #0x36cc70
    // 0x36cc34: r1 = Null
    //     0x36cc34: mov             x1, NULL
    // 0x36cc38: r2 = 4
    //     0x36cc38: movz            x2, #0x4
    // 0x36cc3c: r0 = AllocateArray()
    //     0x36cc3c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x36cc40: r16 = "TraversalDirection."
    //     0x36cc40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e70] "TraversalDirection."
    //     0x36cc44: ldr             x16, [x16, #0xe70]
    // 0x36cc48: StoreField: r0->field_f = r16
    //     0x36cc48: stur            w16, [x0, #0xf]
    // 0x36cc4c: ldur            x1, [fp, #-8]
    // 0x36cc50: LoadField: r2 = r1->field_f
    //     0x36cc50: ldur            w2, [x1, #0xf]
    // 0x36cc54: DecompressPointer r2
    //     0x36cc54: add             x2, x2, HEAP, lsl #32
    // 0x36cc58: StoreField: r0->field_13 = r2
    //     0x36cc58: stur            w2, [x0, #0x13]
    // 0x36cc5c: str             x0, [SP]
    // 0x36cc60: r0 = _interpolate()
    //     0x36cc60: bl              #0x1c0dc8  ; [dart:core] _StringBase::_interpolate
    // 0x36cc64: LeaveFrame
    //     0x36cc64: mov             SP, fp
    //     0x36cc68: ldp             fp, lr, [SP], #0x10
    // 0x36cc6c: ret
    //     0x36cc6c: ret             
    // 0x36cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cc70: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cc74: b               #0x36cc34
  }
}
