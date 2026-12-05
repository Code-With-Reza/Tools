// lib: , url: package:flutter/src/physics/spring_simulation.dart

// class id: 1048824, size: 0x8
class :: {
}

// class id: 748, size: 0x28, field offset: 0x8
class _UnderdampedSolution extends Object
    implements _SpringSolution {

  factory _ _UnderdampedSolution(/* No info */) {
    // ** addr: 0x2e0644, size: 0x94
    // 0x2e0644: EnterFrame
    //     0x2e0644: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0648: mov             fp, SP
    // 0x2e064c: AllocStack(0x20)
    //     0x2e064c: sub             SP, SP, #0x20
    // 0x2e0650: d3 = 4.000000
    //     0x2e0650: fmov            d3, #4.00000000
    // 0x2e0654: d2 = 2.000000
    //     0x2e0654: fmov            d2, #2.00000000
    // 0x2e0658: stur            d0, [fp, #-0x20]
    // 0x2e065c: LoadField: d4 = r2->field_7
    //     0x2e065c: ldur            d4, [x2, #7]
    // 0x2e0660: fmul            d5, d4, d3
    // 0x2e0664: LoadField: d3 = r2->field_f
    //     0x2e0664: ldur            d3, [x2, #0xf]
    // 0x2e0668: fmul            d6, d5, d3
    // 0x2e066c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x2e066c: ldur            d3, [x2, #0x17]
    // 0x2e0670: fmul            d5, d3, d3
    // 0x2e0674: fsub            d7, d6, d5
    // 0x2e0678: fsqrt           d5, d7
    // 0x2e067c: fmul            d6, d4, d2
    // 0x2e0680: fdiv            d7, d5, d6
    // 0x2e0684: stur            d7, [fp, #-0x18]
    // 0x2e0688: fdiv            d5, d3, d2
    // 0x2e068c: fdiv            d2, d5, d4
    // 0x2e0690: fneg            d3, d2
    // 0x2e0694: stur            d3, [fp, #-0x10]
    // 0x2e0698: fmul            d2, d3, d0
    // 0x2e069c: fsub            d4, d1, d2
    // 0x2e06a0: fdiv            d1, d4, d7
    // 0x2e06a4: stur            d1, [fp, #-8]
    // 0x2e06a8: r0 = _UnderdampedSolution()
    //     0x2e06a8: bl              #0x2e06d8  ; Allocate_UnderdampedSolutionStub -> _UnderdampedSolution (size=0x28)
    // 0x2e06ac: ldur            d0, [fp, #-0x18]
    // 0x2e06b0: StoreField: r0->field_7 = d0
    //     0x2e06b0: stur            d0, [x0, #7]
    // 0x2e06b4: ldur            d0, [fp, #-0x10]
    // 0x2e06b8: StoreField: r0->field_f = d0
    //     0x2e06b8: stur            d0, [x0, #0xf]
    // 0x2e06bc: ldur            d0, [fp, #-0x20]
    // 0x2e06c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2e06c0: stur            d0, [x0, #0x17]
    // 0x2e06c4: ldur            d0, [fp, #-8]
    // 0x2e06c8: StoreField: r0->field_1f = d0
    //     0x2e06c8: stur            d0, [x0, #0x1f]
    // 0x2e06cc: LeaveFrame
    //     0x2e06cc: mov             SP, fp
    //     0x2e06d0: ldp             fp, lr, [SP], #0x10
    // 0x2e06d4: ret
    //     0x2e06d4: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x425f20, size: 0x1e8
    // 0x425f20: EnterFrame
    //     0x425f20: stp             fp, lr, [SP, #-0x10]!
    //     0x425f24: mov             fp, SP
    // 0x425f28: AllocStack(0x28)
    //     0x425f28: sub             SP, SP, #0x28
    // 0x425f2c: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x425f2c: mov             x19, x1
    //     0x425f30: mov             v2.16b, v0.16b
    //     0x425f34: stur            d0, [fp, #-0x10]
    // 0x425f38: LoadField: d3 = r19->field_f
    //     0x425f38: ldur            d3, [x19, #0xf]
    // 0x425f3c: stur            d3, [fp, #-8]
    // 0x425f40: fmul            d1, d3, d2
    // 0x425f44: d0 = 2.718282
    //     0x425f44: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x425f48: ldr             d0, [x17, #0xb30]
    // 0x425f4c: d30 = 0.000000
    //     0x425f4c: fmov            d30, d0
    // 0x425f50: d0 = 1.000000
    //     0x425f50: fmov            d0, #1.00000000
    // 0x425f54: fcmp            d1, #0.0
    // 0x425f58: b.vs            #0x425f9c
    // 0x425f5c: b.eq            #0x426020
    // 0x425f60: fcmp            d1, d0
    // 0x425f64: b.eq            #0x425f8c
    // 0x425f68: d31 = 2.000000
    //     0x425f68: fmov            d31, #2.00000000
    // 0x425f6c: fcmp            d1, d31
    // 0x425f70: b.eq            #0x425f94
    // 0x425f74: d31 = 3.000000
    //     0x425f74: fmov            d31, #3.00000000
    // 0x425f78: fcmp            d1, d31
    // 0x425f7c: b.ne            #0x425f9c
    // 0x425f80: fmul            d0, d30, d30
    // 0x425f84: fmul            d0, d0, d30
    // 0x425f88: b               #0x426020
    // 0x425f8c: d0 = 0.000000
    //     0x425f8c: fmov            d0, d30
    // 0x425f90: b               #0x426020
    // 0x425f94: fmul            d0, d30, d30
    // 0x425f98: b               #0x426020
    // 0x425f9c: fcmp            d30, d0
    // 0x425fa0: b.vs            #0x425fb0
    // 0x425fa4: b.eq            #0x426020
    // 0x425fa8: fcmp            d30, d1
    // 0x425fac: b.vc            #0x425fb8
    // 0x425fb0: d0 = nan
    //     0x425fb0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x425fb4: b               #0x426020
    // 0x425fb8: d0 = -inf
    //     0x425fb8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x425fbc: fcmp            d30, d0
    // 0x425fc0: b.eq            #0x425fe8
    // 0x425fc4: d0 = 0.500000
    //     0x425fc4: fmov            d0, #0.50000000
    // 0x425fc8: fcmp            d1, d0
    // 0x425fcc: b.ne            #0x425fe8
    // 0x425fd0: fcmp            d30, #0.0
    // 0x425fd4: b.eq            #0x425fe0
    // 0x425fd8: fsqrt           d0, d30
    // 0x425fdc: b               #0x426020
    // 0x425fe0: d0 = 0.000000
    //     0x425fe0: eor             v0.16b, v0.16b, v0.16b
    // 0x425fe4: b               #0x426020
    // 0x425fe8: d0 = 0.000000
    //     0x425fe8: fmov            d0, d30
    // 0x425fec: stp             fp, lr, [SP, #-0x10]!
    // 0x425ff0: mov             fp, SP
    // 0x425ff4: CallRuntime_LibcPow(double, double) -> double
    //     0x425ff4: and             SP, SP, #0xfffffffffffffff0
    //     0x425ff8: mov             sp, SP
    //     0x425ffc: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x426000: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426004: blr             x16
    //     0x426008: movz            x16, #0x8
    //     0x42600c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426010: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426014: sub             sp, x16, #1, lsl #12
    //     0x426018: mov             SP, fp
    //     0x42601c: ldp             fp, lr, [SP], #0x10
    // 0x426020: mov             v1.16b, v0.16b
    // 0x426024: stur            d1, [fp, #-0x28]
    // 0x426028: LoadField: d2 = r19->field_7
    //     0x426028: ldur            d2, [x19, #7]
    // 0x42602c: ldur            d0, [fp, #-0x10]
    // 0x426030: stur            d2, [fp, #-0x20]
    // 0x426034: fmul            d3, d2, d0
    // 0x426038: mov             v0.16b, v3.16b
    // 0x42603c: stur            d3, [fp, #-0x18]
    // 0x426040: stp             fp, lr, [SP, #-0x10]!
    // 0x426044: mov             fp, SP
    // 0x426048: CallRuntime_LibcCos(double) -> double
    //     0x426048: and             SP, SP, #0xfffffffffffffff0
    //     0x42604c: mov             sp, SP
    //     0x426050: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x426054: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426058: blr             x16
    //     0x42605c: movz            x16, #0x8
    //     0x426060: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426064: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426068: sub             sp, x16, #1, lsl #12
    //     0x42606c: mov             SP, fp
    //     0x426070: ldp             fp, lr, [SP], #0x10
    // 0x426074: mov             v1.16b, v0.16b
    // 0x426078: ldur            d0, [fp, #-0x18]
    // 0x42607c: stur            d1, [fp, #-0x10]
    // 0x426080: stp             fp, lr, [SP, #-0x10]!
    // 0x426084: mov             fp, SP
    // 0x426088: CallRuntime_LibcSin(double) -> double
    //     0x426088: and             SP, SP, #0xfffffffffffffff0
    //     0x42608c: mov             sp, SP
    //     0x426090: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x426094: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426098: blr             x16
    //     0x42609c: movz            x16, #0x8
    //     0x4260a0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x4260a4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x4260a8: sub             sp, x16, #1, lsl #12
    //     0x4260ac: mov             SP, fp
    //     0x4260b0: ldp             fp, lr, [SP], #0x10
    // 0x4260b4: LoadField: d1 = r19->field_1f
    //     0x4260b4: ldur            d1, [x19, #0x1f]
    // 0x4260b8: ldur            d2, [fp, #-0x20]
    // 0x4260bc: fmul            d3, d1, d2
    // 0x4260c0: ldur            d4, [fp, #-0x10]
    // 0x4260c4: fmul            d5, d3, d4
    // 0x4260c8: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x4260c8: ldur            d3, [x19, #0x17]
    // 0x4260cc: fmul            d6, d3, d2
    // 0x4260d0: fmul            d2, d6, d0
    // 0x4260d4: fsub            d6, d5, d2
    // 0x4260d8: ldur            d2, [fp, #-0x28]
    // 0x4260dc: fmul            d5, d2, d6
    // 0x4260e0: ldur            d6, [fp, #-8]
    // 0x4260e4: fmul            d7, d6, d2
    // 0x4260e8: fmul            d2, d1, d0
    // 0x4260ec: fmul            d1, d3, d4
    // 0x4260f0: fadd            d3, d2, d1
    // 0x4260f4: fmul            d1, d7, d3
    // 0x4260f8: fadd            d0, d5, d1
    // 0x4260fc: LeaveFrame
    //     0x4260fc: mov             SP, fp
    //     0x426100: ldp             fp, lr, [SP], #0x10
    // 0x426104: ret
    //     0x426104: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x426b6c, size: 0x1c8
    // 0x426b6c: EnterFrame
    //     0x426b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x426b70: mov             fp, SP
    // 0x426b74: AllocStack(0x28)
    //     0x426b74: sub             SP, SP, #0x28
    // 0x426b78: SetupParameters(_UnderdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x8 */)
    //     0x426b78: mov             x19, x1
    //     0x426b7c: mov             v2.16b, v0.16b
    //     0x426b80: stur            d0, [fp, #-8]
    // 0x426b84: LoadField: d0 = r19->field_f
    //     0x426b84: ldur            d0, [x19, #0xf]
    // 0x426b88: fmul            d1, d0, d2
    // 0x426b8c: d0 = 2.718282
    //     0x426b8c: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x426b90: ldr             d0, [x17, #0xb30]
    // 0x426b94: d30 = 0.000000
    //     0x426b94: fmov            d30, d0
    // 0x426b98: d0 = 1.000000
    //     0x426b98: fmov            d0, #1.00000000
    // 0x426b9c: fcmp            d1, #0.0
    // 0x426ba0: b.vs            #0x426be4
    // 0x426ba4: b.eq            #0x426c68
    // 0x426ba8: fcmp            d1, d0
    // 0x426bac: b.eq            #0x426bd4
    // 0x426bb0: d31 = 2.000000
    //     0x426bb0: fmov            d31, #2.00000000
    // 0x426bb4: fcmp            d1, d31
    // 0x426bb8: b.eq            #0x426bdc
    // 0x426bbc: d31 = 3.000000
    //     0x426bbc: fmov            d31, #3.00000000
    // 0x426bc0: fcmp            d1, d31
    // 0x426bc4: b.ne            #0x426be4
    // 0x426bc8: fmul            d0, d30, d30
    // 0x426bcc: fmul            d0, d0, d30
    // 0x426bd0: b               #0x426c68
    // 0x426bd4: d0 = 0.000000
    //     0x426bd4: fmov            d0, d30
    // 0x426bd8: b               #0x426c68
    // 0x426bdc: fmul            d0, d30, d30
    // 0x426be0: b               #0x426c68
    // 0x426be4: fcmp            d30, d0
    // 0x426be8: b.vs            #0x426bf8
    // 0x426bec: b.eq            #0x426c68
    // 0x426bf0: fcmp            d30, d1
    // 0x426bf4: b.vc            #0x426c00
    // 0x426bf8: d0 = nan
    //     0x426bf8: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x426bfc: b               #0x426c68
    // 0x426c00: d0 = -inf
    //     0x426c00: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x426c04: fcmp            d30, d0
    // 0x426c08: b.eq            #0x426c30
    // 0x426c0c: d0 = 0.500000
    //     0x426c0c: fmov            d0, #0.50000000
    // 0x426c10: fcmp            d1, d0
    // 0x426c14: b.ne            #0x426c30
    // 0x426c18: fcmp            d30, #0.0
    // 0x426c1c: b.eq            #0x426c28
    // 0x426c20: fsqrt           d0, d30
    // 0x426c24: b               #0x426c68
    // 0x426c28: d0 = 0.000000
    //     0x426c28: eor             v0.16b, v0.16b, v0.16b
    // 0x426c2c: b               #0x426c68
    // 0x426c30: d0 = 0.000000
    //     0x426c30: fmov            d0, d30
    // 0x426c34: stp             fp, lr, [SP, #-0x10]!
    // 0x426c38: mov             fp, SP
    // 0x426c3c: CallRuntime_LibcPow(double, double) -> double
    //     0x426c3c: and             SP, SP, #0xfffffffffffffff0
    //     0x426c40: mov             sp, SP
    //     0x426c44: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x426c48: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426c4c: blr             x16
    //     0x426c50: movz            x16, #0x8
    //     0x426c54: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426c58: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426c5c: sub             sp, x16, #1, lsl #12
    //     0x426c60: mov             SP, fp
    //     0x426c64: ldp             fp, lr, [SP], #0x10
    // 0x426c68: mov             v1.16b, v0.16b
    // 0x426c6c: stur            d1, [fp, #-0x20]
    // 0x426c70: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x426c70: ldur            d2, [x19, #0x17]
    // 0x426c74: stur            d2, [fp, #-0x18]
    // 0x426c78: LoadField: d0 = r19->field_7
    //     0x426c78: ldur            d0, [x19, #7]
    // 0x426c7c: ldur            d3, [fp, #-8]
    // 0x426c80: fmul            d4, d0, d3
    // 0x426c84: mov             v0.16b, v4.16b
    // 0x426c88: stur            d4, [fp, #-0x10]
    // 0x426c8c: stp             fp, lr, [SP, #-0x10]!
    // 0x426c90: mov             fp, SP
    // 0x426c94: CallRuntime_LibcCos(double) -> double
    //     0x426c94: and             SP, SP, #0xfffffffffffffff0
    //     0x426c98: mov             sp, SP
    //     0x426c9c: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x426ca0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426ca4: blr             x16
    //     0x426ca8: movz            x16, #0x8
    //     0x426cac: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426cb0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426cb4: sub             sp, x16, #1, lsl #12
    //     0x426cb8: mov             SP, fp
    //     0x426cbc: ldp             fp, lr, [SP], #0x10
    // 0x426cc0: mov             v1.16b, v0.16b
    // 0x426cc4: ldur            d0, [fp, #-0x18]
    // 0x426cc8: fmul            d2, d0, d1
    // 0x426ccc: stur            d2, [fp, #-0x28]
    // 0x426cd0: LoadField: d1 = r19->field_1f
    //     0x426cd0: ldur            d1, [x19, #0x1f]
    // 0x426cd4: ldur            d0, [fp, #-0x10]
    // 0x426cd8: stur            d1, [fp, #-8]
    // 0x426cdc: stp             fp, lr, [SP, #-0x10]!
    // 0x426ce0: mov             fp, SP
    // 0x426ce4: CallRuntime_LibcSin(double) -> double
    //     0x426ce4: and             SP, SP, #0xfffffffffffffff0
    //     0x426ce8: mov             sp, SP
    //     0x426cec: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x426cf0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426cf4: blr             x16
    //     0x426cf8: movz            x16, #0x8
    //     0x426cfc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426d00: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426d04: sub             sp, x16, #1, lsl #12
    //     0x426d08: mov             SP, fp
    //     0x426d0c: ldp             fp, lr, [SP], #0x10
    // 0x426d10: ldur            d1, [fp, #-8]
    // 0x426d14: fmul            d2, d1, d0
    // 0x426d18: ldur            d1, [fp, #-0x28]
    // 0x426d1c: fadd            d3, d1, d2
    // 0x426d20: ldur            d1, [fp, #-0x20]
    // 0x426d24: fmul            d0, d1, d3
    // 0x426d28: LeaveFrame
    //     0x426d28: mov             SP, fp
    //     0x426d2c: ldp             fp, lr, [SP], #0x10
    // 0x426d30: ret
    //     0x426d30: ret             
  }
}

// class id: 749, size: 0x28, field offset: 0x8
class _OverdampedSolution extends Object
    implements _SpringSolution {

  factory _ _OverdampedSolution(/* No info */) {
    // ** addr: 0x2e06e4, size: 0xa0
    // 0x2e06e4: EnterFrame
    //     0x2e06e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e06e8: mov             fp, SP
    // 0x2e06ec: AllocStack(0x20)
    //     0x2e06ec: sub             SP, SP, #0x20
    // 0x2e06f0: d3 = 4.000000
    //     0x2e06f0: fmov            d3, #4.00000000
    // 0x2e06f4: d2 = 2.000000
    //     0x2e06f4: fmov            d2, #2.00000000
    // 0x2e06f8: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x2e06f8: ldur            d4, [x2, #0x17]
    // 0x2e06fc: fmul            d5, d4, d4
    // 0x2e0700: LoadField: d6 = r2->field_7
    //     0x2e0700: ldur            d6, [x2, #7]
    // 0x2e0704: fmul            d7, d6, d3
    // 0x2e0708: LoadField: d3 = r2->field_f
    //     0x2e0708: ldur            d3, [x2, #0xf]
    // 0x2e070c: fmul            d8, d7, d3
    // 0x2e0710: fsub            d3, d5, d8
    // 0x2e0714: fneg            d5, d4
    // 0x2e0718: fsqrt           d4, d3
    // 0x2e071c: fsub            d3, d5, d4
    // 0x2e0720: fmul            d7, d6, d2
    // 0x2e0724: fdiv            d2, d3, d7
    // 0x2e0728: stur            d2, [fp, #-0x20]
    // 0x2e072c: fadd            d3, d5, d4
    // 0x2e0730: fdiv            d4, d3, d7
    // 0x2e0734: stur            d4, [fp, #-0x18]
    // 0x2e0738: fmul            d3, d2, d0
    // 0x2e073c: fsub            d5, d1, d3
    // 0x2e0740: fsub            d1, d4, d2
    // 0x2e0744: fdiv            d3, d5, d1
    // 0x2e0748: stur            d3, [fp, #-0x10]
    // 0x2e074c: fsub            d1, d0, d3
    // 0x2e0750: stur            d1, [fp, #-8]
    // 0x2e0754: r0 = _OverdampedSolution()
    //     0x2e0754: bl              #0x2e0784  ; Allocate_OverdampedSolutionStub -> _OverdampedSolution (size=0x28)
    // 0x2e0758: ldur            d0, [fp, #-0x20]
    // 0x2e075c: StoreField: r0->field_7 = d0
    //     0x2e075c: stur            d0, [x0, #7]
    // 0x2e0760: ldur            d0, [fp, #-0x18]
    // 0x2e0764: StoreField: r0->field_f = d0
    //     0x2e0764: stur            d0, [x0, #0xf]
    // 0x2e0768: ldur            d0, [fp, #-8]
    // 0x2e076c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2e076c: stur            d0, [x0, #0x17]
    // 0x2e0770: ldur            d0, [fp, #-0x10]
    // 0x2e0774: StoreField: r0->field_1f = d0
    //     0x2e0774: stur            d0, [x0, #0x1f]
    // 0x2e0778: LeaveFrame
    //     0x2e0778: mov             SP, fp
    //     0x2e077c: ldp             fp, lr, [SP], #0x10
    // 0x2e0780: ret
    //     0x2e0780: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x425cf0, size: 0x230
    // 0x425cf0: EnterFrame
    //     0x425cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x425cf4: mov             fp, SP
    // 0x425cf8: AllocStack(0x18)
    //     0x425cf8: sub             SP, SP, #0x18
    // 0x425cfc: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x425cfc: mov             x19, x1
    //     0x425d00: mov             v2.16b, v0.16b
    //     0x425d04: stur            d0, [fp, #-0x10]
    // 0x425d08: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x425d08: ldur            d0, [x19, #0x17]
    // 0x425d0c: LoadField: d1 = r19->field_7
    //     0x425d0c: ldur            d1, [x19, #7]
    // 0x425d10: fmul            d3, d0, d1
    // 0x425d14: stur            d3, [fp, #-8]
    // 0x425d18: fmul            d0, d1, d2
    // 0x425d1c: mov             v1.16b, v0.16b
    // 0x425d20: d0 = 2.718282
    //     0x425d20: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x425d24: ldr             d0, [x17, #0xb30]
    // 0x425d28: d30 = 0.000000
    //     0x425d28: fmov            d30, d0
    // 0x425d2c: d0 = 1.000000
    //     0x425d2c: fmov            d0, #1.00000000
    // 0x425d30: fcmp            d1, #0.0
    // 0x425d34: b.vs            #0x425d78
    // 0x425d38: b.eq            #0x425dfc
    // 0x425d3c: fcmp            d1, d0
    // 0x425d40: b.eq            #0x425d68
    // 0x425d44: d31 = 2.000000
    //     0x425d44: fmov            d31, #2.00000000
    // 0x425d48: fcmp            d1, d31
    // 0x425d4c: b.eq            #0x425d70
    // 0x425d50: d31 = 3.000000
    //     0x425d50: fmov            d31, #3.00000000
    // 0x425d54: fcmp            d1, d31
    // 0x425d58: b.ne            #0x425d78
    // 0x425d5c: fmul            d0, d30, d30
    // 0x425d60: fmul            d0, d0, d30
    // 0x425d64: b               #0x425dfc
    // 0x425d68: d0 = 0.000000
    //     0x425d68: fmov            d0, d30
    // 0x425d6c: b               #0x425dfc
    // 0x425d70: fmul            d0, d30, d30
    // 0x425d74: b               #0x425dfc
    // 0x425d78: fcmp            d30, d0
    // 0x425d7c: b.vs            #0x425d8c
    // 0x425d80: b.eq            #0x425dfc
    // 0x425d84: fcmp            d30, d1
    // 0x425d88: b.vc            #0x425d94
    // 0x425d8c: d0 = nan
    //     0x425d8c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x425d90: b               #0x425dfc
    // 0x425d94: d0 = -inf
    //     0x425d94: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x425d98: fcmp            d30, d0
    // 0x425d9c: b.eq            #0x425dc4
    // 0x425da0: d0 = 0.500000
    //     0x425da0: fmov            d0, #0.50000000
    // 0x425da4: fcmp            d1, d0
    // 0x425da8: b.ne            #0x425dc4
    // 0x425dac: fcmp            d30, #0.0
    // 0x425db0: b.eq            #0x425dbc
    // 0x425db4: fsqrt           d0, d30
    // 0x425db8: b               #0x425dfc
    // 0x425dbc: d0 = 0.000000
    //     0x425dbc: eor             v0.16b, v0.16b, v0.16b
    // 0x425dc0: b               #0x425dfc
    // 0x425dc4: d0 = 0.000000
    //     0x425dc4: fmov            d0, d30
    // 0x425dc8: stp             fp, lr, [SP, #-0x10]!
    // 0x425dcc: mov             fp, SP
    // 0x425dd0: CallRuntime_LibcPow(double, double) -> double
    //     0x425dd0: and             SP, SP, #0xfffffffffffffff0
    //     0x425dd4: mov             sp, SP
    //     0x425dd8: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x425ddc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x425de0: blr             x16
    //     0x425de4: movz            x16, #0x8
    //     0x425de8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x425dec: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x425df0: sub             sp, x16, #1, lsl #12
    //     0x425df4: mov             SP, fp
    //     0x425df8: ldp             fp, lr, [SP], #0x10
    // 0x425dfc: mov             v1.16b, v0.16b
    // 0x425e00: ldur            d0, [fp, #-8]
    // 0x425e04: fmul            d2, d0, d1
    // 0x425e08: stur            d2, [fp, #-0x18]
    // 0x425e0c: LoadField: d0 = r19->field_1f
    //     0x425e0c: ldur            d0, [x19, #0x1f]
    // 0x425e10: LoadField: d1 = r19->field_f
    //     0x425e10: ldur            d1, [x19, #0xf]
    // 0x425e14: fmul            d3, d0, d1
    // 0x425e18: ldur            d0, [fp, #-0x10]
    // 0x425e1c: stur            d3, [fp, #-8]
    // 0x425e20: fmul            d4, d1, d0
    // 0x425e24: mov             v1.16b, v4.16b
    // 0x425e28: d0 = 2.718282
    //     0x425e28: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x425e2c: ldr             d0, [x17, #0xb30]
    // 0x425e30: d30 = 0.000000
    //     0x425e30: fmov            d30, d0
    // 0x425e34: d0 = 1.000000
    //     0x425e34: fmov            d0, #1.00000000
    // 0x425e38: fcmp            d1, #0.0
    // 0x425e3c: b.vs            #0x425e80
    // 0x425e40: b.eq            #0x425f04
    // 0x425e44: fcmp            d1, d0
    // 0x425e48: b.eq            #0x425e70
    // 0x425e4c: d31 = 2.000000
    //     0x425e4c: fmov            d31, #2.00000000
    // 0x425e50: fcmp            d1, d31
    // 0x425e54: b.eq            #0x425e78
    // 0x425e58: d31 = 3.000000
    //     0x425e58: fmov            d31, #3.00000000
    // 0x425e5c: fcmp            d1, d31
    // 0x425e60: b.ne            #0x425e80
    // 0x425e64: fmul            d0, d30, d30
    // 0x425e68: fmul            d0, d0, d30
    // 0x425e6c: b               #0x425f04
    // 0x425e70: d0 = 0.000000
    //     0x425e70: fmov            d0, d30
    // 0x425e74: b               #0x425f04
    // 0x425e78: fmul            d0, d30, d30
    // 0x425e7c: b               #0x425f04
    // 0x425e80: fcmp            d30, d0
    // 0x425e84: b.vs            #0x425e94
    // 0x425e88: b.eq            #0x425f04
    // 0x425e8c: fcmp            d30, d1
    // 0x425e90: b.vc            #0x425e9c
    // 0x425e94: d0 = nan
    //     0x425e94: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x425e98: b               #0x425f04
    // 0x425e9c: d0 = -inf
    //     0x425e9c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x425ea0: fcmp            d30, d0
    // 0x425ea4: b.eq            #0x425ecc
    // 0x425ea8: d0 = 0.500000
    //     0x425ea8: fmov            d0, #0.50000000
    // 0x425eac: fcmp            d1, d0
    // 0x425eb0: b.ne            #0x425ecc
    // 0x425eb4: fcmp            d30, #0.0
    // 0x425eb8: b.eq            #0x425ec4
    // 0x425ebc: fsqrt           d0, d30
    // 0x425ec0: b               #0x425f04
    // 0x425ec4: d0 = 0.000000
    //     0x425ec4: eor             v0.16b, v0.16b, v0.16b
    // 0x425ec8: b               #0x425f04
    // 0x425ecc: d0 = 0.000000
    //     0x425ecc: fmov            d0, d30
    // 0x425ed0: stp             fp, lr, [SP, #-0x10]!
    // 0x425ed4: mov             fp, SP
    // 0x425ed8: CallRuntime_LibcPow(double, double) -> double
    //     0x425ed8: and             SP, SP, #0xfffffffffffffff0
    //     0x425edc: mov             sp, SP
    //     0x425ee0: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x425ee4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x425ee8: blr             x16
    //     0x425eec: movz            x16, #0x8
    //     0x425ef0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x425ef4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x425ef8: sub             sp, x16, #1, lsl #12
    //     0x425efc: mov             SP, fp
    //     0x425f00: ldp             fp, lr, [SP], #0x10
    // 0x425f04: ldur            d1, [fp, #-8]
    // 0x425f08: fmul            d2, d1, d0
    // 0x425f0c: ldur            d1, [fp, #-0x18]
    // 0x425f10: fadd            d0, d1, d2
    // 0x425f14: LeaveFrame
    //     0x425f14: mov             SP, fp
    //     0x425f18: ldp             fp, lr, [SP], #0x10
    // 0x425f1c: ret
    //     0x425f1c: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x426948, size: 0x224
    // 0x426948: EnterFrame
    //     0x426948: stp             fp, lr, [SP, #-0x10]!
    //     0x42694c: mov             fp, SP
    // 0x426950: AllocStack(0x18)
    //     0x426950: sub             SP, SP, #0x18
    // 0x426954: SetupParameters(_OverdampedSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x426954: mov             x19, x1
    //     0x426958: mov             v2.16b, v0.16b
    //     0x42695c: stur            d0, [fp, #-0x10]
    // 0x426960: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x426960: ldur            d3, [x19, #0x17]
    // 0x426964: stur            d3, [fp, #-8]
    // 0x426968: LoadField: d0 = r19->field_7
    //     0x426968: ldur            d0, [x19, #7]
    // 0x42696c: fmul            d1, d0, d2
    // 0x426970: d0 = 2.718282
    //     0x426970: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x426974: ldr             d0, [x17, #0xb30]
    // 0x426978: d30 = 0.000000
    //     0x426978: fmov            d30, d0
    // 0x42697c: d0 = 1.000000
    //     0x42697c: fmov            d0, #1.00000000
    // 0x426980: fcmp            d1, #0.0
    // 0x426984: b.vs            #0x4269c8
    // 0x426988: b.eq            #0x426a4c
    // 0x42698c: fcmp            d1, d0
    // 0x426990: b.eq            #0x4269b8
    // 0x426994: d31 = 2.000000
    //     0x426994: fmov            d31, #2.00000000
    // 0x426998: fcmp            d1, d31
    // 0x42699c: b.eq            #0x4269c0
    // 0x4269a0: d31 = 3.000000
    //     0x4269a0: fmov            d31, #3.00000000
    // 0x4269a4: fcmp            d1, d31
    // 0x4269a8: b.ne            #0x4269c8
    // 0x4269ac: fmul            d0, d30, d30
    // 0x4269b0: fmul            d0, d0, d30
    // 0x4269b4: b               #0x426a4c
    // 0x4269b8: d0 = 0.000000
    //     0x4269b8: fmov            d0, d30
    // 0x4269bc: b               #0x426a4c
    // 0x4269c0: fmul            d0, d30, d30
    // 0x4269c4: b               #0x426a4c
    // 0x4269c8: fcmp            d30, d0
    // 0x4269cc: b.vs            #0x4269dc
    // 0x4269d0: b.eq            #0x426a4c
    // 0x4269d4: fcmp            d30, d1
    // 0x4269d8: b.vc            #0x4269e4
    // 0x4269dc: d0 = nan
    //     0x4269dc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x4269e0: b               #0x426a4c
    // 0x4269e4: d0 = -inf
    //     0x4269e4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x4269e8: fcmp            d30, d0
    // 0x4269ec: b.eq            #0x426a14
    // 0x4269f0: d0 = 0.500000
    //     0x4269f0: fmov            d0, #0.50000000
    // 0x4269f4: fcmp            d1, d0
    // 0x4269f8: b.ne            #0x426a14
    // 0x4269fc: fcmp            d30, #0.0
    // 0x426a00: b.eq            #0x426a0c
    // 0x426a04: fsqrt           d0, d30
    // 0x426a08: b               #0x426a4c
    // 0x426a0c: d0 = 0.000000
    //     0x426a0c: eor             v0.16b, v0.16b, v0.16b
    // 0x426a10: b               #0x426a4c
    // 0x426a14: d0 = 0.000000
    //     0x426a14: fmov            d0, d30
    // 0x426a18: stp             fp, lr, [SP, #-0x10]!
    // 0x426a1c: mov             fp, SP
    // 0x426a20: CallRuntime_LibcPow(double, double) -> double
    //     0x426a20: and             SP, SP, #0xfffffffffffffff0
    //     0x426a24: mov             sp, SP
    //     0x426a28: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x426a2c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426a30: blr             x16
    //     0x426a34: movz            x16, #0x8
    //     0x426a38: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426a3c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426a40: sub             sp, x16, #1, lsl #12
    //     0x426a44: mov             SP, fp
    //     0x426a48: ldp             fp, lr, [SP], #0x10
    // 0x426a4c: mov             v1.16b, v0.16b
    // 0x426a50: ldur            d0, [fp, #-8]
    // 0x426a54: fmul            d2, d0, d1
    // 0x426a58: stur            d2, [fp, #-0x18]
    // 0x426a5c: LoadField: d3 = r19->field_1f
    //     0x426a5c: ldur            d3, [x19, #0x1f]
    // 0x426a60: stur            d3, [fp, #-8]
    // 0x426a64: LoadField: d0 = r19->field_f
    //     0x426a64: ldur            d0, [x19, #0xf]
    // 0x426a68: ldur            d1, [fp, #-0x10]
    // 0x426a6c: fmul            d4, d0, d1
    // 0x426a70: mov             v1.16b, v4.16b
    // 0x426a74: d0 = 2.718282
    //     0x426a74: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x426a78: ldr             d0, [x17, #0xb30]
    // 0x426a7c: d30 = 0.000000
    //     0x426a7c: fmov            d30, d0
    // 0x426a80: d0 = 1.000000
    //     0x426a80: fmov            d0, #1.00000000
    // 0x426a84: fcmp            d1, #0.0
    // 0x426a88: b.vs            #0x426acc
    // 0x426a8c: b.eq            #0x426b50
    // 0x426a90: fcmp            d1, d0
    // 0x426a94: b.eq            #0x426abc
    // 0x426a98: d31 = 2.000000
    //     0x426a98: fmov            d31, #2.00000000
    // 0x426a9c: fcmp            d1, d31
    // 0x426aa0: b.eq            #0x426ac4
    // 0x426aa4: d31 = 3.000000
    //     0x426aa4: fmov            d31, #3.00000000
    // 0x426aa8: fcmp            d1, d31
    // 0x426aac: b.ne            #0x426acc
    // 0x426ab0: fmul            d0, d30, d30
    // 0x426ab4: fmul            d0, d0, d30
    // 0x426ab8: b               #0x426b50
    // 0x426abc: d0 = 0.000000
    //     0x426abc: fmov            d0, d30
    // 0x426ac0: b               #0x426b50
    // 0x426ac4: fmul            d0, d30, d30
    // 0x426ac8: b               #0x426b50
    // 0x426acc: fcmp            d30, d0
    // 0x426ad0: b.vs            #0x426ae0
    // 0x426ad4: b.eq            #0x426b50
    // 0x426ad8: fcmp            d30, d1
    // 0x426adc: b.vc            #0x426ae8
    // 0x426ae0: d0 = nan
    //     0x426ae0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x426ae4: b               #0x426b50
    // 0x426ae8: d0 = -inf
    //     0x426ae8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x426aec: fcmp            d30, d0
    // 0x426af0: b.eq            #0x426b18
    // 0x426af4: d0 = 0.500000
    //     0x426af4: fmov            d0, #0.50000000
    // 0x426af8: fcmp            d1, d0
    // 0x426afc: b.ne            #0x426b18
    // 0x426b00: fcmp            d30, #0.0
    // 0x426b04: b.eq            #0x426b10
    // 0x426b08: fsqrt           d0, d30
    // 0x426b0c: b               #0x426b50
    // 0x426b10: d0 = 0.000000
    //     0x426b10: eor             v0.16b, v0.16b, v0.16b
    // 0x426b14: b               #0x426b50
    // 0x426b18: d0 = 0.000000
    //     0x426b18: fmov            d0, d30
    // 0x426b1c: stp             fp, lr, [SP, #-0x10]!
    // 0x426b20: mov             fp, SP
    // 0x426b24: CallRuntime_LibcPow(double, double) -> double
    //     0x426b24: and             SP, SP, #0xfffffffffffffff0
    //     0x426b28: mov             sp, SP
    //     0x426b2c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x426b30: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426b34: blr             x16
    //     0x426b38: movz            x16, #0x8
    //     0x426b3c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426b40: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426b44: sub             sp, x16, #1, lsl #12
    //     0x426b48: mov             SP, fp
    //     0x426b4c: ldp             fp, lr, [SP], #0x10
    // 0x426b50: ldur            d1, [fp, #-8]
    // 0x426b54: fmul            d2, d1, d0
    // 0x426b58: ldur            d1, [fp, #-0x18]
    // 0x426b5c: fadd            d0, d1, d2
    // 0x426b60: LeaveFrame
    //     0x426b60: mov             SP, fp
    //     0x426b64: ldp             fp, lr, [SP], #0x10
    // 0x426b68: ret
    //     0x426b68: ret             
  }
}

// class id: 750, size: 0x20, field offset: 0x8
class _CriticalSolution extends Object
    implements _SpringSolution {

  factory _ _CriticalSolution(/* No info */) {
    // ** addr: 0x2e05d8, size: 0x60
    // 0x2e05d8: EnterFrame
    //     0x2e05d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e05dc: mov             fp, SP
    // 0x2e05e0: AllocStack(0x18)
    //     0x2e05e0: sub             SP, SP, #0x18
    // 0x2e05e4: d2 = 2.000000
    //     0x2e05e4: fmov            d2, #2.00000000
    // 0x2e05e8: stur            d0, [fp, #-0x18]
    // 0x2e05ec: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x2e05ec: ldur            d3, [x2, #0x17]
    // 0x2e05f0: fneg            d4, d3
    // 0x2e05f4: LoadField: d3 = r2->field_7
    //     0x2e05f4: ldur            d3, [x2, #7]
    // 0x2e05f8: fmul            d5, d3, d2
    // 0x2e05fc: fdiv            d2, d4, d5
    // 0x2e0600: stur            d2, [fp, #-0x10]
    // 0x2e0604: fmul            d3, d2, d0
    // 0x2e0608: fsub            d4, d1, d3
    // 0x2e060c: stur            d4, [fp, #-8]
    // 0x2e0610: r0 = _CriticalSolution()
    //     0x2e0610: bl              #0x2e0638  ; Allocate_CriticalSolutionStub -> _CriticalSolution (size=0x20)
    // 0x2e0614: ldur            d0, [fp, #-0x10]
    // 0x2e0618: StoreField: r0->field_7 = d0
    //     0x2e0618: stur            d0, [x0, #7]
    // 0x2e061c: ldur            d0, [fp, #-0x18]
    // 0x2e0620: StoreField: r0->field_f = d0
    //     0x2e0620: stur            d0, [x0, #0xf]
    // 0x2e0624: ldur            d0, [fp, #-8]
    // 0x2e0628: ArrayStore: r0[0] = d0  ; List_8
    //     0x2e0628: stur            d0, [x0, #0x17]
    // 0x2e062c: LeaveFrame
    //     0x2e062c: mov             SP, fp
    //     0x2e0630: ldp             fp, lr, [SP], #0x10
    // 0x2e0634: ret
    //     0x2e0634: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x425bbc, size: 0x134
    // 0x425bbc: EnterFrame
    //     0x425bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x425bc0: mov             fp, SP
    // 0x425bc4: AllocStack(0x10)
    //     0x425bc4: sub             SP, SP, #0x10
    // 0x425bc8: SetupParameters(_CriticalSolution this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x425bc8: mov             x19, x1
    //     0x425bcc: mov             v2.16b, v0.16b
    //     0x425bd0: stur            d0, [fp, #-0x10]
    // 0x425bd4: LoadField: d3 = r19->field_7
    //     0x425bd4: ldur            d3, [x19, #7]
    // 0x425bd8: stur            d3, [fp, #-8]
    // 0x425bdc: fmul            d1, d3, d2
    // 0x425be0: d0 = 2.718282
    //     0x425be0: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x425be4: ldr             d0, [x17, #0xb30]
    // 0x425be8: d30 = 0.000000
    //     0x425be8: fmov            d30, d0
    // 0x425bec: d0 = 1.000000
    //     0x425bec: fmov            d0, #1.00000000
    // 0x425bf0: fcmp            d1, #0.0
    // 0x425bf4: b.vs            #0x425c38
    // 0x425bf8: b.eq            #0x425cbc
    // 0x425bfc: fcmp            d1, d0
    // 0x425c00: b.eq            #0x425c28
    // 0x425c04: d31 = 2.000000
    //     0x425c04: fmov            d31, #2.00000000
    // 0x425c08: fcmp            d1, d31
    // 0x425c0c: b.eq            #0x425c30
    // 0x425c10: d31 = 3.000000
    //     0x425c10: fmov            d31, #3.00000000
    // 0x425c14: fcmp            d1, d31
    // 0x425c18: b.ne            #0x425c38
    // 0x425c1c: fmul            d0, d30, d30
    // 0x425c20: fmul            d0, d0, d30
    // 0x425c24: b               #0x425cbc
    // 0x425c28: d0 = 0.000000
    //     0x425c28: fmov            d0, d30
    // 0x425c2c: b               #0x425cbc
    // 0x425c30: fmul            d0, d30, d30
    // 0x425c34: b               #0x425cbc
    // 0x425c38: fcmp            d30, d0
    // 0x425c3c: b.vs            #0x425c4c
    // 0x425c40: b.eq            #0x425cbc
    // 0x425c44: fcmp            d30, d1
    // 0x425c48: b.vc            #0x425c54
    // 0x425c4c: d0 = nan
    //     0x425c4c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x425c50: b               #0x425cbc
    // 0x425c54: d0 = -inf
    //     0x425c54: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x425c58: fcmp            d30, d0
    // 0x425c5c: b.eq            #0x425c84
    // 0x425c60: d0 = 0.500000
    //     0x425c60: fmov            d0, #0.50000000
    // 0x425c64: fcmp            d1, d0
    // 0x425c68: b.ne            #0x425c84
    // 0x425c6c: fcmp            d30, #0.0
    // 0x425c70: b.eq            #0x425c7c
    // 0x425c74: fsqrt           d0, d30
    // 0x425c78: b               #0x425cbc
    // 0x425c7c: d0 = 0.000000
    //     0x425c7c: eor             v0.16b, v0.16b, v0.16b
    // 0x425c80: b               #0x425cbc
    // 0x425c84: d0 = 0.000000
    //     0x425c84: fmov            d0, d30
    // 0x425c88: stp             fp, lr, [SP, #-0x10]!
    // 0x425c8c: mov             fp, SP
    // 0x425c90: CallRuntime_LibcPow(double, double) -> double
    //     0x425c90: and             SP, SP, #0xfffffffffffffff0
    //     0x425c94: mov             sp, SP
    //     0x425c98: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x425c9c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x425ca0: blr             x16
    //     0x425ca4: movz            x16, #0x8
    //     0x425ca8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x425cac: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x425cb0: sub             sp, x16, #1, lsl #12
    //     0x425cb4: mov             SP, fp
    //     0x425cb8: ldp             fp, lr, [SP], #0x10
    // 0x425cbc: LoadField: d1 = r19->field_f
    //     0x425cbc: ldur            d1, [x19, #0xf]
    // 0x425cc0: ArrayLoad: d2 = r19[0]  ; List_8
    //     0x425cc0: ldur            d2, [x19, #0x17]
    // 0x425cc4: ldur            d3, [fp, #-0x10]
    // 0x425cc8: fmul            d4, d2, d3
    // 0x425ccc: fadd            d3, d1, d4
    // 0x425cd0: ldur            d1, [fp, #-8]
    // 0x425cd4: fmul            d4, d1, d3
    // 0x425cd8: fmul            d1, d4, d0
    // 0x425cdc: fmul            d3, d2, d0
    // 0x425ce0: fadd            d0, d1, d3
    // 0x425ce4: LeaveFrame
    //     0x425ce4: mov             SP, fp
    //     0x425ce8: ldp             fp, lr, [SP], #0x10
    // 0x425cec: ret
    //     0x425cec: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x426828, size: 0x120
    // 0x426828: EnterFrame
    //     0x426828: stp             fp, lr, [SP, #-0x10]!
    //     0x42682c: mov             fp, SP
    // 0x426830: AllocStack(0x8)
    //     0x426830: sub             SP, SP, #8
    // 0x426834: LoadField: d1 = r1->field_f
    //     0x426834: ldur            d1, [x1, #0xf]
    // 0x426838: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x426838: ldur            d2, [x1, #0x17]
    // 0x42683c: fmul            d3, d2, d0
    // 0x426840: fadd            d2, d1, d3
    // 0x426844: stur            d2, [fp, #-8]
    // 0x426848: LoadField: d1 = r1->field_7
    //     0x426848: ldur            d1, [x1, #7]
    // 0x42684c: fmul            d3, d1, d0
    // 0x426850: mov             v1.16b, v3.16b
    // 0x426854: d0 = 2.718282
    //     0x426854: add             x17, PP, #0x10, lsl #12  ; [pp+0x10b30] IMM: double(2.718281828459045) from 0x4005bf0a8b145769
    //     0x426858: ldr             d0, [x17, #0xb30]
    // 0x42685c: d30 = 0.000000
    //     0x42685c: fmov            d30, d0
    // 0x426860: d0 = 1.000000
    //     0x426860: fmov            d0, #1.00000000
    // 0x426864: fcmp            d1, #0.0
    // 0x426868: b.vs            #0x4268ac
    // 0x42686c: b.eq            #0x426930
    // 0x426870: fcmp            d1, d0
    // 0x426874: b.eq            #0x42689c
    // 0x426878: d31 = 2.000000
    //     0x426878: fmov            d31, #2.00000000
    // 0x42687c: fcmp            d1, d31
    // 0x426880: b.eq            #0x4268a4
    // 0x426884: d31 = 3.000000
    //     0x426884: fmov            d31, #3.00000000
    // 0x426888: fcmp            d1, d31
    // 0x42688c: b.ne            #0x4268ac
    // 0x426890: fmul            d0, d30, d30
    // 0x426894: fmul            d0, d0, d30
    // 0x426898: b               #0x426930
    // 0x42689c: d0 = 0.000000
    //     0x42689c: fmov            d0, d30
    // 0x4268a0: b               #0x426930
    // 0x4268a4: fmul            d0, d30, d30
    // 0x4268a8: b               #0x426930
    // 0x4268ac: fcmp            d30, d0
    // 0x4268b0: b.vs            #0x4268c0
    // 0x4268b4: b.eq            #0x426930
    // 0x4268b8: fcmp            d30, d1
    // 0x4268bc: b.vc            #0x4268c8
    // 0x4268c0: d0 = nan
    //     0x4268c0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x4268c4: b               #0x426930
    // 0x4268c8: d0 = -inf
    //     0x4268c8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x4268cc: fcmp            d30, d0
    // 0x4268d0: b.eq            #0x4268f8
    // 0x4268d4: d0 = 0.500000
    //     0x4268d4: fmov            d0, #0.50000000
    // 0x4268d8: fcmp            d1, d0
    // 0x4268dc: b.ne            #0x4268f8
    // 0x4268e0: fcmp            d30, #0.0
    // 0x4268e4: b.eq            #0x4268f0
    // 0x4268e8: fsqrt           d0, d30
    // 0x4268ec: b               #0x426930
    // 0x4268f0: d0 = 0.000000
    //     0x4268f0: eor             v0.16b, v0.16b, v0.16b
    // 0x4268f4: b               #0x426930
    // 0x4268f8: d0 = 0.000000
    //     0x4268f8: fmov            d0, d30
    // 0x4268fc: stp             fp, lr, [SP, #-0x10]!
    // 0x426900: mov             fp, SP
    // 0x426904: CallRuntime_LibcPow(double, double) -> double
    //     0x426904: and             SP, SP, #0xfffffffffffffff0
    //     0x426908: mov             sp, SP
    //     0x42690c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x426910: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426914: blr             x16
    //     0x426918: movz            x16, #0x8
    //     0x42691c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x426920: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x426924: sub             sp, x16, #1, lsl #12
    //     0x426928: mov             SP, fp
    //     0x42692c: ldp             fp, lr, [SP], #0x10
    // 0x426930: ldur            d1, [fp, #-8]
    // 0x426934: fmul            d2, d1, d0
    // 0x426938: mov             v0.16b, v2.16b
    // 0x42693c: LeaveFrame
    //     0x42693c: mov             SP, fp
    //     0x426940: ldp             fp, lr, [SP], #0x10
    // 0x426944: ret
    //     0x426944: ret             
  }
}

// class id: 751, size: 0x8, field offset: 0x8
abstract class _SpringSolution extends Object {

  factory _ _SpringSolution(/* No info */) {
    // ** addr: 0x2e055c, size: 0x7c
    // 0x2e055c: EnterFrame
    //     0x2e055c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0560: mov             fp, SP
    // 0x2e0564: d3 = 4.000000
    //     0x2e0564: fmov            d3, #4.00000000
    // 0x2e0568: d2 = 0.000000
    //     0x2e0568: eor             v2.16b, v2.16b, v2.16b
    // 0x2e056c: CheckStackOverflow
    //     0x2e056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0570: cmp             SP, x16
    //     0x2e0574: b.ls            #0x2e05d0
    // 0x2e0578: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x2e0578: ldur            d4, [x2, #0x17]
    // 0x2e057c: fmul            d5, d4, d4
    // 0x2e0580: LoadField: d4 = r2->field_7
    //     0x2e0580: ldur            d4, [x2, #7]
    // 0x2e0584: fmul            d6, d4, d3
    // 0x2e0588: LoadField: d3 = r2->field_f
    //     0x2e0588: ldur            d3, [x2, #0xf]
    // 0x2e058c: fmul            d4, d6, d3
    // 0x2e0590: fsub            d3, d5, d4
    // 0x2e0594: fcmp            d3, d2
    // 0x2e0598: b.le            #0x2e05a8
    // 0x2e059c: r1 = Null
    //     0x2e059c: mov             x1, NULL
    // 0x2e05a0: r0 = _OverdampedSolution()
    //     0x2e05a0: bl              #0x2e06e4  ; [package:flutter/src/physics/spring_simulation.dart] _OverdampedSolution::_OverdampedSolution
    // 0x2e05a4: b               #0x2e05c4
    // 0x2e05a8: fcmp            d2, d3
    // 0x2e05ac: b.le            #0x2e05bc
    // 0x2e05b0: r1 = Null
    //     0x2e05b0: mov             x1, NULL
    // 0x2e05b4: r0 = _UnderdampedSolution()
    //     0x2e05b4: bl              #0x2e0644  ; [package:flutter/src/physics/spring_simulation.dart] _UnderdampedSolution::_UnderdampedSolution
    // 0x2e05b8: b               #0x2e05c4
    // 0x2e05bc: r1 = Null
    //     0x2e05bc: mov             x1, NULL
    // 0x2e05c0: r0 = _CriticalSolution()
    //     0x2e05c0: bl              #0x2e05d8  ; [package:flutter/src/physics/spring_simulation.dart] _CriticalSolution::_CriticalSolution
    // 0x2e05c4: LeaveFrame
    //     0x2e05c4: mov             SP, fp
    //     0x2e05c8: ldp             fp, lr, [SP], #0x10
    // 0x2e05cc: ret
    //     0x2e05cc: ret             
    // 0x2e05d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e05d0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e05d4: b               #0x2e0578
  }
}

// class id: 752, size: 0x20, field offset: 0x8
//   const constructor, 
class SpringDescription extends Object {
}

// class id: 2151, size: 0x1c, field offset: 0xc
class SpringSimulation extends Simulation {

  _ SpringSimulation(/* No info */) {
    // ** addr: 0x2e0470, size: 0xec
    // 0x2e0470: EnterFrame
    //     0x2e0470: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0474: mov             fp, SP
    // 0x2e0478: AllocStack(0x10)
    //     0x2e0478: sub             SP, SP, #0x10
    // 0x2e047c: SetupParameters(SpringSimulation this /* r1 => d1, fp-0x10 */, dynamic _ /* d0 => d2 */, dynamic _ /* d1 => d0 */)
    //     0x2e047c: mov             x0, x1
    //     0x2e0480: mov             v31.16b, v1.16b
    //     0x2e0484: mov             v1.16b, v0.16b
    //     0x2e0488: mov             v0.16b, v31.16b
    //     0x2e048c: mov             v31.16b, v2.16b
    //     0x2e0490: mov             v2.16b, v1.16b
    //     0x2e0494: mov             v1.16b, v31.16b
    //     0x2e0498: stur            x1, [fp, #-0x10]
    // 0x2e049c: LoadField: r1 = r4->field_13
    //     0x2e049c: ldur            w1, [x4, #0x13]
    // 0x2e04a0: LoadField: r3 = r4->field_1f
    //     0x2e04a0: ldur            w3, [x4, #0x1f]
    // 0x2e04a4: DecompressPointer r3
    //     0x2e04a4: add             x3, x3, HEAP, lsl #32
    // 0x2e04a8: r16 = "tolerance"
    //     0x2e04a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb68] "tolerance"
    //     0x2e04ac: ldr             x16, [x16, #0xb68]
    // 0x2e04b0: cmp             w3, w16
    // 0x2e04b4: b.ne            #0x2e04d4
    // 0x2e04b8: LoadField: r3 = r4->field_23
    //     0x2e04b8: ldur            w3, [x4, #0x23]
    // 0x2e04bc: DecompressPointer r3
    //     0x2e04bc: add             x3, x3, HEAP, lsl #32
    // 0x2e04c0: sub             w4, w1, w3
    // 0x2e04c4: add             x1, fp, w4, sxtw #2
    // 0x2e04c8: ldr             x1, [x1, #8]
    // 0x2e04cc: mov             x3, x1
    // 0x2e04d0: b               #0x2e04d8
    // 0x2e04d4: r3 = Instance_Tolerance
    //     0x2e04d4: ldr             x3, [PP, #0x5aa8]  ; [pp+0x5aa8] Obj!Tolerance@4c35d1
    // 0x2e04d8: stur            x3, [fp, #-8]
    // 0x2e04dc: CheckStackOverflow
    //     0x2e04dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e04e0: cmp             SP, x16
    //     0x2e04e4: b.ls            #0x2e0554
    // 0x2e04e8: StoreField: r0->field_b = d0
    //     0x2e04e8: stur            d0, [x0, #0xb]
    // 0x2e04ec: fsub            d3, d2, d0
    // 0x2e04f0: mov             v0.16b, v3.16b
    // 0x2e04f4: r1 = Null
    //     0x2e04f4: mov             x1, NULL
    // 0x2e04f8: r0 = _SpringSolution()
    //     0x2e04f8: bl              #0x2e055c  ; [package:flutter/src/physics/spring_simulation.dart] _SpringSolution::_SpringSolution
    // 0x2e04fc: ldur            x1, [fp, #-0x10]
    // 0x2e0500: StoreField: r1->field_13 = r0
    //     0x2e0500: stur            w0, [x1, #0x13]
    //     0x2e0504: ldurb           w16, [x1, #-1]
    //     0x2e0508: ldurb           w17, [x0, #-1]
    //     0x2e050c: and             x16, x17, x16, lsr #2
    //     0x2e0510: tst             x16, HEAP, lsr #32
    //     0x2e0514: b.eq            #0x2e051c
    //     0x2e0518: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e051c: r2 = false
    //     0x2e051c: add             x2, NULL, #0x30  ; false
    // 0x2e0520: ArrayStore: r1[0] = r2  ; List_4
    //     0x2e0520: stur            w2, [x1, #0x17]
    // 0x2e0524: ldur            x0, [fp, #-8]
    // 0x2e0528: StoreField: r1->field_7 = r0
    //     0x2e0528: stur            w0, [x1, #7]
    //     0x2e052c: ldurb           w16, [x1, #-1]
    //     0x2e0530: ldurb           w17, [x0, #-1]
    //     0x2e0534: and             x16, x17, x16, lsr #2
    //     0x2e0538: tst             x16, HEAP, lsr #32
    //     0x2e053c: b.eq            #0x2e0544
    //     0x2e0540: bl              #0x43dd90  ; WriteBarrierWrappersStub
    // 0x2e0544: r0 = Null
    //     0x2e0544: mov             x0, NULL
    // 0x2e0548: LeaveFrame
    //     0x2e0548: mov             SP, fp
    //     0x2e054c: ldp             fp, lr, [SP], #0x10
    // 0x2e0550: ret
    //     0x2e0550: ret             
    // 0x2e0554: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e0554: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x2e0558: b               #0x2e04e8
  }
  _ isDone(/* No info */) {
    // ** addr: 0x3ec428, size: 0xb8
    // 0x3ec428: EnterFrame
    //     0x3ec428: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec42c: mov             fp, SP
    // 0x3ec430: AllocStack(0x18)
    //     0x3ec430: sub             SP, SP, #0x18
    // 0x3ec434: SetupParameters(SpringSimulation this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x3ec434: mov             x2, x1
    //     0x3ec438: mov             v1.16b, v0.16b
    //     0x3ec43c: stur            x1, [fp, #-0x10]
    //     0x3ec440: stur            d0, [fp, #-0x18]
    // 0x3ec444: CheckStackOverflow
    //     0x3ec444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec448: cmp             SP, x16
    //     0x3ec44c: b.ls            #0x3ec4d8
    // 0x3ec450: LoadField: r3 = r2->field_13
    //     0x3ec450: ldur            w3, [x2, #0x13]
    // 0x3ec454: DecompressPointer r3
    //     0x3ec454: add             x3, x3, HEAP, lsl #32
    // 0x3ec458: stur            x3, [fp, #-8]
    // 0x3ec45c: r0 = LoadClassIdInstr(r3)
    //     0x3ec45c: ldur            x0, [x3, #-1]
    //     0x3ec460: ubfx            x0, x0, #0xc, #0x14
    // 0x3ec464: mov             x1, x3
    // 0x3ec468: mov             v0.16b, v1.16b
    // 0x3ec46c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3ec46c: sub             lr, x0, #1, lsl #12
    //     0x3ec470: ldr             lr, [x21, lr, lsl #3]
    //     0x3ec474: blr             lr
    // 0x3ec478: ldur            x0, [fp, #-0x10]
    // 0x3ec47c: LoadField: r1 = r0->field_7
    //     0x3ec47c: ldur            w1, [x0, #7]
    // 0x3ec480: DecompressPointer r1
    //     0x3ec480: add             x1, x1, HEAP, lsl #32
    // 0x3ec484: LoadField: d1 = r1->field_7
    //     0x3ec484: ldur            d1, [x1, #7]
    // 0x3ec488: r0 = nearZero()
    //     0x3ec488: bl              #0x3ec4e0  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x3ec48c: tbnz            w0, #4, #0x3ec4c8
    // 0x3ec490: ldur            x2, [fp, #-0x10]
    // 0x3ec494: ldur            x1, [fp, #-8]
    // 0x3ec498: r0 = LoadClassIdInstr(r1)
    //     0x3ec498: ldur            x0, [x1, #-1]
    //     0x3ec49c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ec4a0: ldur            d0, [fp, #-0x18]
    // 0x3ec4a4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x3ec4a4: sub             lr, x0, #0xfe8
    //     0x3ec4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ec4ac: blr             lr
    // 0x3ec4b0: ldur            x0, [fp, #-0x10]
    // 0x3ec4b4: LoadField: r1 = r0->field_7
    //     0x3ec4b4: ldur            w1, [x0, #7]
    // 0x3ec4b8: DecompressPointer r1
    //     0x3ec4b8: add             x1, x1, HEAP, lsl #32
    // 0x3ec4bc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3ec4bc: ldur            d1, [x1, #0x17]
    // 0x3ec4c0: r0 = nearZero()
    //     0x3ec4c0: bl              #0x3ec4e0  ; [package:flutter/src/physics/utils.dart] ::nearZero
    // 0x3ec4c4: b               #0x3ec4cc
    // 0x3ec4c8: r0 = false
    //     0x3ec4c8: add             x0, NULL, #0x30  ; false
    // 0x3ec4cc: LeaveFrame
    //     0x3ec4cc: mov             SP, fp
    //     0x3ec4d0: ldp             fp, lr, [SP], #0x10
    // 0x3ec4d4: ret
    //     0x3ec4d4: ret             
    // 0x3ec4d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3ec4d8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x3ec4dc: b               #0x3ec450
  }
  _ dx(/* No info */) {
    // ** addr: 0x3ec6c8, size: 0x54
    // 0x3ec6c8: EnterFrame
    //     0x3ec6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec6cc: mov             fp, SP
    // 0x3ec6d0: CheckStackOverflow
    //     0x3ec6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec6d4: cmp             SP, x16
    //     0x3ec6d8: b.ls            #0x3ec714
    // 0x3ec6dc: LoadField: r0 = r1->field_13
    //     0x3ec6dc: ldur            w0, [x1, #0x13]
    // 0x3ec6e0: DecompressPointer r0
    //     0x3ec6e0: add             x0, x0, HEAP, lsl #32
    // 0x3ec6e4: LoadField: d0 = r2->field_7
    //     0x3ec6e4: ldur            d0, [x2, #7]
    // 0x3ec6e8: r1 = LoadClassIdInstr(r0)
    //     0x3ec6e8: ldur            x1, [x0, #-1]
    //     0x3ec6ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3ec6f0: mov             x16, x0
    // 0x3ec6f4: mov             x0, x1
    // 0x3ec6f8: mov             x1, x16
    // 0x3ec6fc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x3ec6fc: sub             lr, x0, #0xfe8
    //     0x3ec700: ldr             lr, [x21, lr, lsl #3]
    //     0x3ec704: blr             lr
    // 0x3ec708: LeaveFrame
    //     0x3ec708: mov             SP, fp
    //     0x3ec70c: ldp             fp, lr, [SP], #0x10
    // 0x3ec710: ret
    //     0x3ec710: ret             
    // 0x3ec714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec714: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec718: b               #0x3ec6dc
  }
  _ x(/* No info */) {
    // ** addr: 0x406214, size: 0x6c
    // 0x406214: EnterFrame
    //     0x406214: stp             fp, lr, [SP, #-0x10]!
    //     0x406218: mov             fp, SP
    // 0x40621c: AllocStack(0x8)
    //     0x40621c: sub             SP, SP, #8
    // 0x406220: CheckStackOverflow
    //     0x406220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406224: cmp             SP, x16
    //     0x406228: b.ls            #0x406278
    // 0x40622c: LoadField: d1 = r1->field_b
    //     0x40622c: ldur            d1, [x1, #0xb]
    // 0x406230: stur            d1, [fp, #-8]
    // 0x406234: LoadField: r0 = r1->field_13
    //     0x406234: ldur            w0, [x1, #0x13]
    // 0x406238: DecompressPointer r0
    //     0x406238: add             x0, x0, HEAP, lsl #32
    // 0x40623c: LoadField: d0 = r2->field_7
    //     0x40623c: ldur            d0, [x2, #7]
    // 0x406240: r1 = LoadClassIdInstr(r0)
    //     0x406240: ldur            x1, [x0, #-1]
    //     0x406244: ubfx            x1, x1, #0xc, #0x14
    // 0x406248: mov             x16, x0
    // 0x40624c: mov             x0, x1
    // 0x406250: mov             x1, x16
    // 0x406254: r0 = GDT[cid_x0 + -0x1000]()
    //     0x406254: sub             lr, x0, #1, lsl #12
    //     0x406258: ldr             lr, [x21, lr, lsl #3]
    //     0x40625c: blr             lr
    // 0x406260: ldur            d1, [fp, #-8]
    // 0x406264: fadd            d2, d1, d0
    // 0x406268: mov             v0.16b, v2.16b
    // 0x40626c: LeaveFrame
    //     0x40626c: mov             SP, fp
    //     0x406270: ldp             fp, lr, [SP], #0x10
    // 0x406274: ret
    //     0x406274: ret             
    // 0x406278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406278: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40627c: b               #0x40622c
  }
}

// class id: 2152, size: 0x1c, field offset: 0x1c
class ScrollSpringSimulation extends SpringSimulation {

  _ x(/* No info */) {
    // ** addr: 0x4061b4, size: 0x60
    // 0x4061b4: EnterFrame
    //     0x4061b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4061b8: mov             fp, SP
    // 0x4061bc: AllocStack(0x10)
    //     0x4061bc: sub             SP, SP, #0x10
    // 0x4061c0: SetupParameters(ScrollSpringSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4061c0: mov             x0, x1
    //     0x4061c4: stur            x1, [fp, #-8]
    //     0x4061c8: stur            x2, [fp, #-0x10]
    // 0x4061cc: CheckStackOverflow
    //     0x4061cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4061d0: cmp             SP, x16
    //     0x4061d4: b.ls            #0x40620c
    // 0x4061d8: LoadField: d0 = r2->field_7
    //     0x4061d8: ldur            d0, [x2, #7]
    // 0x4061dc: mov             x1, x0
    // 0x4061e0: r0 = isDone()
    //     0x4061e0: bl              #0x3ec428  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::isDone
    // 0x4061e4: tbnz            w0, #4, #0x4061f4
    // 0x4061e8: ldur            x1, [fp, #-8]
    // 0x4061ec: LoadField: d0 = r1->field_b
    //     0x4061ec: ldur            d0, [x1, #0xb]
    // 0x4061f0: b               #0x406200
    // 0x4061f4: ldur            x1, [fp, #-8]
    // 0x4061f8: ldur            x2, [fp, #-0x10]
    // 0x4061fc: r0 = x()
    //     0x4061fc: bl              #0x406214  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::x
    // 0x406200: LeaveFrame
    //     0x406200: mov             SP, fp
    //     0x406204: ldp             fp, lr, [SP], #0x10
    // 0x406208: ret
    //     0x406208: ret             
    // 0x40620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40620c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406210: b               #0x4061d8
  }
}
