// lib: , url: package:material_color_utilities/utils/math_utils.dart

// class id: 1049039, size: 0x8
class :: {
}

// class id: 185, size: 0x8, field offset: 0x8
abstract class MathUtils extends Object {

  static _ matrixMultiply(/* No info */) {
    // ** addr: 0x254bcc, size: 0x63c
    // 0x254bcc: EnterFrame
    //     0x254bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x254bd0: mov             fp, SP
    // 0x254bd4: AllocStack(0x48)
    //     0x254bd4: sub             SP, SP, #0x48
    // 0x254bd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x254bd8: stur            x1, [fp, #-8]
    //     0x254bdc: stur            x2, [fp, #-0x10]
    // 0x254be0: CheckStackOverflow
    //     0x254be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x254be4: cmp             SP, x16
    //     0x254be8: b.ls            #0x25519c
    // 0x254bec: r0 = LoadClassIdInstr(r1)
    //     0x254bec: ldur            x0, [x1, #-1]
    //     0x254bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x254bf4: stp             xzr, x1, [SP]
    // 0x254bf8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254bf8: sub             lr, x0, #0xffa
    //     0x254bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x254c00: blr             lr
    // 0x254c04: mov             x3, x0
    // 0x254c08: ldur            x2, [fp, #-0x10]
    // 0x254c0c: stur            x3, [fp, #-0x18]
    // 0x254c10: LoadField: r0 = r2->field_b
    //     0x254c10: ldur            w0, [x2, #0xb]
    // 0x254c14: r1 = LoadInt32Instr(r0)
    //     0x254c14: sbfx            x1, x0, #1, #0x1f
    // 0x254c18: mov             x0, x1
    // 0x254c1c: r1 = 0
    //     0x254c1c: movz            x1, #0
    // 0x254c20: cmp             x1, x0
    // 0x254c24: b.hs            #0x2551a4
    // 0x254c28: LoadField: r0 = r2->field_f
    //     0x254c28: ldur            w0, [x2, #0xf]
    // 0x254c2c: DecompressPointer r0
    //     0x254c2c: add             x0, x0, HEAP, lsl #32
    // 0x254c30: LoadField: r1 = r0->field_f
    //     0x254c30: ldur            w1, [x0, #0xf]
    // 0x254c34: DecompressPointer r1
    //     0x254c34: add             x1, x1, HEAP, lsl #32
    // 0x254c38: r0 = LoadClassIdInstr(r1)
    //     0x254c38: ldur            x0, [x1, #-1]
    //     0x254c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x254c40: stp             xzr, x1, [SP]
    // 0x254c44: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254c44: sub             lr, x0, #0xffa
    //     0x254c48: ldr             lr, [x21, lr, lsl #3]
    //     0x254c4c: blr             lr
    // 0x254c50: mov             x1, x0
    // 0x254c54: ldur            x0, [fp, #-0x18]
    // 0x254c58: LoadField: d0 = r0->field_7
    //     0x254c58: ldur            d0, [x0, #7]
    // 0x254c5c: LoadField: d1 = r1->field_7
    //     0x254c5c: ldur            d1, [x1, #7]
    // 0x254c60: fmul            d2, d0, d1
    // 0x254c64: ldur            x1, [fp, #-8]
    // 0x254c68: stur            d2, [fp, #-0x20]
    // 0x254c6c: r0 = LoadClassIdInstr(r1)
    //     0x254c6c: ldur            x0, [x1, #-1]
    //     0x254c70: ubfx            x0, x0, #0xc, #0x14
    // 0x254c74: r16 = 2
    //     0x254c74: movz            x16, #0x2
    // 0x254c78: stp             x16, x1, [SP]
    // 0x254c7c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254c7c: sub             lr, x0, #0xffa
    //     0x254c80: ldr             lr, [x21, lr, lsl #3]
    //     0x254c84: blr             lr
    // 0x254c88: mov             x3, x0
    // 0x254c8c: ldur            x2, [fp, #-0x10]
    // 0x254c90: stur            x3, [fp, #-0x18]
    // 0x254c94: LoadField: r0 = r2->field_b
    //     0x254c94: ldur            w0, [x2, #0xb]
    // 0x254c98: r1 = LoadInt32Instr(r0)
    //     0x254c98: sbfx            x1, x0, #1, #0x1f
    // 0x254c9c: mov             x0, x1
    // 0x254ca0: r1 = 0
    //     0x254ca0: movz            x1, #0
    // 0x254ca4: cmp             x1, x0
    // 0x254ca8: b.hs            #0x2551a8
    // 0x254cac: LoadField: r0 = r2->field_f
    //     0x254cac: ldur            w0, [x2, #0xf]
    // 0x254cb0: DecompressPointer r0
    //     0x254cb0: add             x0, x0, HEAP, lsl #32
    // 0x254cb4: LoadField: r1 = r0->field_f
    //     0x254cb4: ldur            w1, [x0, #0xf]
    // 0x254cb8: DecompressPointer r1
    //     0x254cb8: add             x1, x1, HEAP, lsl #32
    // 0x254cbc: r0 = LoadClassIdInstr(r1)
    //     0x254cbc: ldur            x0, [x1, #-1]
    //     0x254cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x254cc4: r16 = 2
    //     0x254cc4: movz            x16, #0x2
    // 0x254cc8: stp             x16, x1, [SP]
    // 0x254ccc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254ccc: sub             lr, x0, #0xffa
    //     0x254cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x254cd4: blr             lr
    // 0x254cd8: mov             x1, x0
    // 0x254cdc: ldur            x0, [fp, #-0x18]
    // 0x254ce0: LoadField: d0 = r0->field_7
    //     0x254ce0: ldur            d0, [x0, #7]
    // 0x254ce4: LoadField: d1 = r1->field_7
    //     0x254ce4: ldur            d1, [x1, #7]
    // 0x254ce8: fmul            d2, d0, d1
    // 0x254cec: ldur            d0, [fp, #-0x20]
    // 0x254cf0: fadd            d1, d0, d2
    // 0x254cf4: ldur            x1, [fp, #-8]
    // 0x254cf8: stur            d1, [fp, #-0x28]
    // 0x254cfc: r0 = LoadClassIdInstr(r1)
    //     0x254cfc: ldur            x0, [x1, #-1]
    //     0x254d00: ubfx            x0, x0, #0xc, #0x14
    // 0x254d04: r16 = 4
    //     0x254d04: movz            x16, #0x4
    // 0x254d08: stp             x16, x1, [SP]
    // 0x254d0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254d0c: sub             lr, x0, #0xffa
    //     0x254d10: ldr             lr, [x21, lr, lsl #3]
    //     0x254d14: blr             lr
    // 0x254d18: mov             x3, x0
    // 0x254d1c: ldur            x2, [fp, #-0x10]
    // 0x254d20: stur            x3, [fp, #-0x18]
    // 0x254d24: LoadField: r0 = r2->field_b
    //     0x254d24: ldur            w0, [x2, #0xb]
    // 0x254d28: r1 = LoadInt32Instr(r0)
    //     0x254d28: sbfx            x1, x0, #1, #0x1f
    // 0x254d2c: mov             x0, x1
    // 0x254d30: r1 = 0
    //     0x254d30: movz            x1, #0
    // 0x254d34: cmp             x1, x0
    // 0x254d38: b.hs            #0x2551ac
    // 0x254d3c: LoadField: r0 = r2->field_f
    //     0x254d3c: ldur            w0, [x2, #0xf]
    // 0x254d40: DecompressPointer r0
    //     0x254d40: add             x0, x0, HEAP, lsl #32
    // 0x254d44: LoadField: r1 = r0->field_f
    //     0x254d44: ldur            w1, [x0, #0xf]
    // 0x254d48: DecompressPointer r1
    //     0x254d48: add             x1, x1, HEAP, lsl #32
    // 0x254d4c: r0 = LoadClassIdInstr(r1)
    //     0x254d4c: ldur            x0, [x1, #-1]
    //     0x254d50: ubfx            x0, x0, #0xc, #0x14
    // 0x254d54: r16 = 4
    //     0x254d54: movz            x16, #0x4
    // 0x254d58: stp             x16, x1, [SP]
    // 0x254d5c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254d5c: sub             lr, x0, #0xffa
    //     0x254d60: ldr             lr, [x21, lr, lsl #3]
    //     0x254d64: blr             lr
    // 0x254d68: mov             x1, x0
    // 0x254d6c: ldur            x0, [fp, #-0x18]
    // 0x254d70: LoadField: d0 = r0->field_7
    //     0x254d70: ldur            d0, [x0, #7]
    // 0x254d74: LoadField: d1 = r1->field_7
    //     0x254d74: ldur            d1, [x1, #7]
    // 0x254d78: fmul            d2, d0, d1
    // 0x254d7c: ldur            d0, [fp, #-0x28]
    // 0x254d80: fadd            d1, d0, d2
    // 0x254d84: ldur            x1, [fp, #-8]
    // 0x254d88: stur            d1, [fp, #-0x20]
    // 0x254d8c: r0 = LoadClassIdInstr(r1)
    //     0x254d8c: ldur            x0, [x1, #-1]
    //     0x254d90: ubfx            x0, x0, #0xc, #0x14
    // 0x254d94: stp             xzr, x1, [SP]
    // 0x254d98: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254d98: sub             lr, x0, #0xffa
    //     0x254d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x254da0: blr             lr
    // 0x254da4: mov             x3, x0
    // 0x254da8: ldur            x2, [fp, #-0x10]
    // 0x254dac: stur            x3, [fp, #-0x18]
    // 0x254db0: LoadField: r0 = r2->field_b
    //     0x254db0: ldur            w0, [x2, #0xb]
    // 0x254db4: r1 = LoadInt32Instr(r0)
    //     0x254db4: sbfx            x1, x0, #1, #0x1f
    // 0x254db8: mov             x0, x1
    // 0x254dbc: r1 = 1
    //     0x254dbc: movz            x1, #0x1
    // 0x254dc0: cmp             x1, x0
    // 0x254dc4: b.hs            #0x2551b0
    // 0x254dc8: LoadField: r0 = r2->field_f
    //     0x254dc8: ldur            w0, [x2, #0xf]
    // 0x254dcc: DecompressPointer r0
    //     0x254dcc: add             x0, x0, HEAP, lsl #32
    // 0x254dd0: LoadField: r1 = r0->field_13
    //     0x254dd0: ldur            w1, [x0, #0x13]
    // 0x254dd4: DecompressPointer r1
    //     0x254dd4: add             x1, x1, HEAP, lsl #32
    // 0x254dd8: r0 = LoadClassIdInstr(r1)
    //     0x254dd8: ldur            x0, [x1, #-1]
    //     0x254ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x254de0: stp             xzr, x1, [SP]
    // 0x254de4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254de4: sub             lr, x0, #0xffa
    //     0x254de8: ldr             lr, [x21, lr, lsl #3]
    //     0x254dec: blr             lr
    // 0x254df0: mov             x1, x0
    // 0x254df4: ldur            x0, [fp, #-0x18]
    // 0x254df8: LoadField: d0 = r0->field_7
    //     0x254df8: ldur            d0, [x0, #7]
    // 0x254dfc: LoadField: d1 = r1->field_7
    //     0x254dfc: ldur            d1, [x1, #7]
    // 0x254e00: fmul            d2, d0, d1
    // 0x254e04: ldur            x1, [fp, #-8]
    // 0x254e08: stur            d2, [fp, #-0x28]
    // 0x254e0c: r0 = LoadClassIdInstr(r1)
    //     0x254e0c: ldur            x0, [x1, #-1]
    //     0x254e10: ubfx            x0, x0, #0xc, #0x14
    // 0x254e14: r16 = 2
    //     0x254e14: movz            x16, #0x2
    // 0x254e18: stp             x16, x1, [SP]
    // 0x254e1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254e1c: sub             lr, x0, #0xffa
    //     0x254e20: ldr             lr, [x21, lr, lsl #3]
    //     0x254e24: blr             lr
    // 0x254e28: mov             x3, x0
    // 0x254e2c: ldur            x2, [fp, #-0x10]
    // 0x254e30: stur            x3, [fp, #-0x18]
    // 0x254e34: LoadField: r0 = r2->field_b
    //     0x254e34: ldur            w0, [x2, #0xb]
    // 0x254e38: r1 = LoadInt32Instr(r0)
    //     0x254e38: sbfx            x1, x0, #1, #0x1f
    // 0x254e3c: mov             x0, x1
    // 0x254e40: r1 = 1
    //     0x254e40: movz            x1, #0x1
    // 0x254e44: cmp             x1, x0
    // 0x254e48: b.hs            #0x2551b4
    // 0x254e4c: LoadField: r0 = r2->field_f
    //     0x254e4c: ldur            w0, [x2, #0xf]
    // 0x254e50: DecompressPointer r0
    //     0x254e50: add             x0, x0, HEAP, lsl #32
    // 0x254e54: LoadField: r1 = r0->field_13
    //     0x254e54: ldur            w1, [x0, #0x13]
    // 0x254e58: DecompressPointer r1
    //     0x254e58: add             x1, x1, HEAP, lsl #32
    // 0x254e5c: r0 = LoadClassIdInstr(r1)
    //     0x254e5c: ldur            x0, [x1, #-1]
    //     0x254e60: ubfx            x0, x0, #0xc, #0x14
    // 0x254e64: r16 = 2
    //     0x254e64: movz            x16, #0x2
    // 0x254e68: stp             x16, x1, [SP]
    // 0x254e6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254e6c: sub             lr, x0, #0xffa
    //     0x254e70: ldr             lr, [x21, lr, lsl #3]
    //     0x254e74: blr             lr
    // 0x254e78: mov             x1, x0
    // 0x254e7c: ldur            x0, [fp, #-0x18]
    // 0x254e80: LoadField: d0 = r0->field_7
    //     0x254e80: ldur            d0, [x0, #7]
    // 0x254e84: LoadField: d1 = r1->field_7
    //     0x254e84: ldur            d1, [x1, #7]
    // 0x254e88: fmul            d2, d0, d1
    // 0x254e8c: ldur            d0, [fp, #-0x28]
    // 0x254e90: fadd            d1, d0, d2
    // 0x254e94: ldur            x1, [fp, #-8]
    // 0x254e98: stur            d1, [fp, #-0x30]
    // 0x254e9c: r0 = LoadClassIdInstr(r1)
    //     0x254e9c: ldur            x0, [x1, #-1]
    //     0x254ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x254ea4: r16 = 4
    //     0x254ea4: movz            x16, #0x4
    // 0x254ea8: stp             x16, x1, [SP]
    // 0x254eac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254eac: sub             lr, x0, #0xffa
    //     0x254eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x254eb4: blr             lr
    // 0x254eb8: mov             x3, x0
    // 0x254ebc: ldur            x2, [fp, #-0x10]
    // 0x254ec0: stur            x3, [fp, #-0x18]
    // 0x254ec4: LoadField: r0 = r2->field_b
    //     0x254ec4: ldur            w0, [x2, #0xb]
    // 0x254ec8: r1 = LoadInt32Instr(r0)
    //     0x254ec8: sbfx            x1, x0, #1, #0x1f
    // 0x254ecc: mov             x0, x1
    // 0x254ed0: r1 = 1
    //     0x254ed0: movz            x1, #0x1
    // 0x254ed4: cmp             x1, x0
    // 0x254ed8: b.hs            #0x2551b8
    // 0x254edc: LoadField: r0 = r2->field_f
    //     0x254edc: ldur            w0, [x2, #0xf]
    // 0x254ee0: DecompressPointer r0
    //     0x254ee0: add             x0, x0, HEAP, lsl #32
    // 0x254ee4: LoadField: r1 = r0->field_13
    //     0x254ee4: ldur            w1, [x0, #0x13]
    // 0x254ee8: DecompressPointer r1
    //     0x254ee8: add             x1, x1, HEAP, lsl #32
    // 0x254eec: r0 = LoadClassIdInstr(r1)
    //     0x254eec: ldur            x0, [x1, #-1]
    //     0x254ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x254ef4: r16 = 4
    //     0x254ef4: movz            x16, #0x4
    // 0x254ef8: stp             x16, x1, [SP]
    // 0x254efc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254efc: sub             lr, x0, #0xffa
    //     0x254f00: ldr             lr, [x21, lr, lsl #3]
    //     0x254f04: blr             lr
    // 0x254f08: mov             x1, x0
    // 0x254f0c: ldur            x0, [fp, #-0x18]
    // 0x254f10: LoadField: d0 = r0->field_7
    //     0x254f10: ldur            d0, [x0, #7]
    // 0x254f14: LoadField: d1 = r1->field_7
    //     0x254f14: ldur            d1, [x1, #7]
    // 0x254f18: fmul            d2, d0, d1
    // 0x254f1c: ldur            d0, [fp, #-0x30]
    // 0x254f20: fadd            d1, d0, d2
    // 0x254f24: ldur            x1, [fp, #-8]
    // 0x254f28: stur            d1, [fp, #-0x28]
    // 0x254f2c: r0 = LoadClassIdInstr(r1)
    //     0x254f2c: ldur            x0, [x1, #-1]
    //     0x254f30: ubfx            x0, x0, #0xc, #0x14
    // 0x254f34: stp             xzr, x1, [SP]
    // 0x254f38: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254f38: sub             lr, x0, #0xffa
    //     0x254f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x254f40: blr             lr
    // 0x254f44: mov             x3, x0
    // 0x254f48: ldur            x2, [fp, #-0x10]
    // 0x254f4c: stur            x3, [fp, #-0x18]
    // 0x254f50: LoadField: r0 = r2->field_b
    //     0x254f50: ldur            w0, [x2, #0xb]
    // 0x254f54: r1 = LoadInt32Instr(r0)
    //     0x254f54: sbfx            x1, x0, #1, #0x1f
    // 0x254f58: mov             x0, x1
    // 0x254f5c: r1 = 2
    //     0x254f5c: movz            x1, #0x2
    // 0x254f60: cmp             x1, x0
    // 0x254f64: b.hs            #0x2551bc
    // 0x254f68: LoadField: r0 = r2->field_f
    //     0x254f68: ldur            w0, [x2, #0xf]
    // 0x254f6c: DecompressPointer r0
    //     0x254f6c: add             x0, x0, HEAP, lsl #32
    // 0x254f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x254f70: ldur            w1, [x0, #0x17]
    // 0x254f74: DecompressPointer r1
    //     0x254f74: add             x1, x1, HEAP, lsl #32
    // 0x254f78: r0 = LoadClassIdInstr(r1)
    //     0x254f78: ldur            x0, [x1, #-1]
    //     0x254f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x254f80: stp             xzr, x1, [SP]
    // 0x254f84: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254f84: sub             lr, x0, #0xffa
    //     0x254f88: ldr             lr, [x21, lr, lsl #3]
    //     0x254f8c: blr             lr
    // 0x254f90: mov             x1, x0
    // 0x254f94: ldur            x0, [fp, #-0x18]
    // 0x254f98: LoadField: d0 = r0->field_7
    //     0x254f98: ldur            d0, [x0, #7]
    // 0x254f9c: LoadField: d1 = r1->field_7
    //     0x254f9c: ldur            d1, [x1, #7]
    // 0x254fa0: fmul            d2, d0, d1
    // 0x254fa4: ldur            x1, [fp, #-8]
    // 0x254fa8: stur            d2, [fp, #-0x30]
    // 0x254fac: r0 = LoadClassIdInstr(r1)
    //     0x254fac: ldur            x0, [x1, #-1]
    //     0x254fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x254fb4: r16 = 2
    //     0x254fb4: movz            x16, #0x2
    // 0x254fb8: stp             x16, x1, [SP]
    // 0x254fbc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x254fbc: sub             lr, x0, #0xffa
    //     0x254fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x254fc4: blr             lr
    // 0x254fc8: mov             x3, x0
    // 0x254fcc: ldur            x2, [fp, #-0x10]
    // 0x254fd0: stur            x3, [fp, #-0x18]
    // 0x254fd4: LoadField: r0 = r2->field_b
    //     0x254fd4: ldur            w0, [x2, #0xb]
    // 0x254fd8: r1 = LoadInt32Instr(r0)
    //     0x254fd8: sbfx            x1, x0, #1, #0x1f
    // 0x254fdc: mov             x0, x1
    // 0x254fe0: r1 = 2
    //     0x254fe0: movz            x1, #0x2
    // 0x254fe4: cmp             x1, x0
    // 0x254fe8: b.hs            #0x2551c0
    // 0x254fec: LoadField: r0 = r2->field_f
    //     0x254fec: ldur            w0, [x2, #0xf]
    // 0x254ff0: DecompressPointer r0
    //     0x254ff0: add             x0, x0, HEAP, lsl #32
    // 0x254ff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x254ff4: ldur            w1, [x0, #0x17]
    // 0x254ff8: DecompressPointer r1
    //     0x254ff8: add             x1, x1, HEAP, lsl #32
    // 0x254ffc: r0 = LoadClassIdInstr(r1)
    //     0x254ffc: ldur            x0, [x1, #-1]
    //     0x255000: ubfx            x0, x0, #0xc, #0x14
    // 0x255004: r16 = 2
    //     0x255004: movz            x16, #0x2
    // 0x255008: stp             x16, x1, [SP]
    // 0x25500c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x25500c: sub             lr, x0, #0xffa
    //     0x255010: ldr             lr, [x21, lr, lsl #3]
    //     0x255014: blr             lr
    // 0x255018: mov             x1, x0
    // 0x25501c: ldur            x0, [fp, #-0x18]
    // 0x255020: LoadField: d0 = r0->field_7
    //     0x255020: ldur            d0, [x0, #7]
    // 0x255024: LoadField: d1 = r1->field_7
    //     0x255024: ldur            d1, [x1, #7]
    // 0x255028: fmul            d2, d0, d1
    // 0x25502c: ldur            d0, [fp, #-0x30]
    // 0x255030: fadd            d1, d0, d2
    // 0x255034: ldur            x0, [fp, #-8]
    // 0x255038: stur            d1, [fp, #-0x38]
    // 0x25503c: r1 = LoadClassIdInstr(r0)
    //     0x25503c: ldur            x1, [x0, #-1]
    //     0x255040: ubfx            x1, x1, #0xc, #0x14
    // 0x255044: r16 = 4
    //     0x255044: movz            x16, #0x4
    // 0x255048: stp             x16, x0, [SP]
    // 0x25504c: mov             x0, x1
    // 0x255050: r0 = GDT[cid_x0 + -0xffa]()
    //     0x255050: sub             lr, x0, #0xffa
    //     0x255054: ldr             lr, [x21, lr, lsl #3]
    //     0x255058: blr             lr
    // 0x25505c: mov             x3, x0
    // 0x255060: ldur            x2, [fp, #-0x10]
    // 0x255064: stur            x3, [fp, #-8]
    // 0x255068: LoadField: r0 = r2->field_b
    //     0x255068: ldur            w0, [x2, #0xb]
    // 0x25506c: r1 = LoadInt32Instr(r0)
    //     0x25506c: sbfx            x1, x0, #1, #0x1f
    // 0x255070: mov             x0, x1
    // 0x255074: r1 = 2
    //     0x255074: movz            x1, #0x2
    // 0x255078: cmp             x1, x0
    // 0x25507c: b.hs            #0x2551c4
    // 0x255080: LoadField: r0 = r2->field_f
    //     0x255080: ldur            w0, [x2, #0xf]
    // 0x255084: DecompressPointer r0
    //     0x255084: add             x0, x0, HEAP, lsl #32
    // 0x255088: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x255088: ldur            w1, [x0, #0x17]
    // 0x25508c: DecompressPointer r1
    //     0x25508c: add             x1, x1, HEAP, lsl #32
    // 0x255090: r0 = LoadClassIdInstr(r1)
    //     0x255090: ldur            x0, [x1, #-1]
    //     0x255094: ubfx            x0, x0, #0xc, #0x14
    // 0x255098: r16 = 4
    //     0x255098: movz            x16, #0x4
    // 0x25509c: stp             x16, x1, [SP]
    // 0x2550a0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2550a0: sub             lr, x0, #0xffa
    //     0x2550a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2550a8: blr             lr
    // 0x2550ac: mov             x1, x0
    // 0x2550b0: ldur            x0, [fp, #-8]
    // 0x2550b4: LoadField: d0 = r0->field_7
    //     0x2550b4: ldur            d0, [x0, #7]
    // 0x2550b8: LoadField: d1 = r1->field_7
    //     0x2550b8: ldur            d1, [x1, #7]
    // 0x2550bc: fmul            d2, d0, d1
    // 0x2550c0: ldur            d0, [fp, #-0x38]
    // 0x2550c4: fadd            d1, d0, d2
    // 0x2550c8: ldur            d0, [fp, #-0x20]
    // 0x2550cc: stur            d1, [fp, #-0x30]
    // 0x2550d0: r0 = inline_Allocate_Double()
    //     0x2550d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2550d4: add             x0, x0, #0x10
    //     0x2550d8: cmp             x1, x0
    //     0x2550dc: b.ls            #0x2551c8
    //     0x2550e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x2550e4: sub             x0, x0, #0xf
    //     0x2550e8: movz            x1, #0xe15c
    //     0x2550ec: movk            x1, #0x3, lsl #16
    //     0x2550f0: stur            x1, [x0, #-1]
    // 0x2550f4: StoreField: r0->field_7 = d0
    //     0x2550f4: stur            d0, [x0, #7]
    // 0x2550f8: stur            x0, [fp, #-8]
    // 0x2550fc: r1 = Null
    //     0x2550fc: mov             x1, NULL
    // 0x255100: r2 = 6
    //     0x255100: movz            x2, #0x6
    // 0x255104: r0 = AllocateArray()
    //     0x255104: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x255108: mov             x2, x0
    // 0x25510c: ldur            x0, [fp, #-8]
    // 0x255110: stur            x2, [fp, #-0x10]
    // 0x255114: StoreField: r2->field_f = r0
    //     0x255114: stur            w0, [x2, #0xf]
    // 0x255118: ldur            d0, [fp, #-0x28]
    // 0x25511c: r0 = inline_Allocate_Double()
    //     0x25511c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x255120: add             x0, x0, #0x10
    //     0x255124: cmp             x1, x0
    //     0x255128: b.ls            #0x2551d8
    //     0x25512c: str             x0, [THR, #0x60]  ; THR::top
    //     0x255130: sub             x0, x0, #0xf
    //     0x255134: movz            x1, #0xe15c
    //     0x255138: movk            x1, #0x3, lsl #16
    //     0x25513c: stur            x1, [x0, #-1]
    // 0x255140: StoreField: r0->field_7 = d0
    //     0x255140: stur            d0, [x0, #7]
    // 0x255144: StoreField: r2->field_13 = r0
    //     0x255144: stur            w0, [x2, #0x13]
    // 0x255148: ldur            d0, [fp, #-0x30]
    // 0x25514c: r0 = inline_Allocate_Double()
    //     0x25514c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x255150: add             x0, x0, #0x10
    //     0x255154: cmp             x1, x0
    //     0x255158: b.ls            #0x2551f0
    //     0x25515c: str             x0, [THR, #0x60]  ; THR::top
    //     0x255160: sub             x0, x0, #0xf
    //     0x255164: movz            x1, #0xe15c
    //     0x255168: movk            x1, #0x3, lsl #16
    //     0x25516c: stur            x1, [x0, #-1]
    // 0x255170: StoreField: r0->field_7 = d0
    //     0x255170: stur            d0, [x0, #7]
    // 0x255174: ArrayStore: r2[0] = r0  ; List_4
    //     0x255174: stur            w0, [x2, #0x17]
    // 0x255178: r1 = <double>
    //     0x255178: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25517c: r0 = AllocateGrowableArray()
    //     0x25517c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x255180: ldur            x1, [fp, #-0x10]
    // 0x255184: StoreField: r0->field_f = r1
    //     0x255184: stur            w1, [x0, #0xf]
    // 0x255188: r1 = 6
    //     0x255188: movz            x1, #0x6
    // 0x25518c: StoreField: r0->field_b = r1
    //     0x25518c: stur            w1, [x0, #0xb]
    // 0x255190: LeaveFrame
    //     0x255190: mov             SP, fp
    //     0x255194: ldp             fp, lr, [SP], #0x10
    // 0x255198: ret
    //     0x255198: ret             
    // 0x25519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25519c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2551a0: b               #0x254bec
    // 0x2551a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551a4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551a8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551ac: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551b0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551b4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551b8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551bc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551c0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2551c4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2551c8: stp             q0, q1, [SP, #-0x20]!
    // 0x2551cc: r0 = AllocateDouble()
    //     0x2551cc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2551d0: ldp             q0, q1, [SP], #0x20
    // 0x2551d4: b               #0x2550f4
    // 0x2551d8: SaveReg d0
    //     0x2551d8: str             q0, [SP, #-0x10]!
    // 0x2551dc: SaveReg r2
    //     0x2551dc: str             x2, [SP, #-8]!
    // 0x2551e0: r0 = AllocateDouble()
    //     0x2551e0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2551e4: RestoreReg r2
    //     0x2551e4: ldr             x2, [SP], #8
    // 0x2551e8: RestoreReg d0
    //     0x2551e8: ldr             q0, [SP], #0x10
    // 0x2551ec: b               #0x255140
    // 0x2551f0: SaveReg d0
    //     0x2551f0: str             q0, [SP, #-0x10]!
    // 0x2551f4: SaveReg r2
    //     0x2551f4: str             x2, [SP, #-8]!
    // 0x2551f8: r0 = AllocateDouble()
    //     0x2551f8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2551fc: RestoreReg r2
    //     0x2551fc: ldr             x2, [SP], #8
    // 0x255200: RestoreReg d0
    //     0x255200: ldr             q0, [SP], #0x10
    // 0x255204: b               #0x255170
  }
  static _ sanitizeDegreesDouble(/* No info */) {
    // ** addr: 0x25b200, size: 0x68
    // 0x25b200: EnterFrame
    //     0x25b200: stp             fp, lr, [SP, #-0x10]!
    //     0x25b204: mov             fp, SP
    // 0x25b208: mov             v2.16b, v0.16b
    // 0x25b20c: d1 = 360.000000
    //     0x25b20c: ldr             d1, [PP, #0x6748]  ; [pp+0x6748] IMM: double(360) from 0x4076800000000000
    // 0x25b210: stp             fp, lr, [SP, #-0x10]!
    // 0x25b214: mov             fp, SP
    // 0x25b218: CallRuntime_DartModulo(double, double) -> double
    //     0x25b218: and             SP, SP, #0xfffffffffffffff0
    //     0x25b21c: mov             sp, SP
    //     0x25b220: ldr             x16, [THR, #0x730]  ; THR::DartModulo
    //     0x25b224: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25b228: blr             x16
    //     0x25b22c: movz            x16, #0x8
    //     0x25b230: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25b234: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25b238: sub             sp, x16, #1, lsl #12
    //     0x25b23c: mov             SP, fp
    //     0x25b240: ldp             fp, lr, [SP], #0x10
    // 0x25b244: d1 = 0.000000
    //     0x25b244: eor             v1.16b, v1.16b, v1.16b
    // 0x25b248: fcmp            d1, d0
    // 0x25b24c: b.le            #0x25b25c
    // 0x25b250: d1 = 360.000000
    //     0x25b250: ldr             d1, [PP, #0x6748]  ; [pp+0x6748] IMM: double(360) from 0x4076800000000000
    // 0x25b254: fadd            d2, d0, d1
    // 0x25b258: mov             v0.16b, v2.16b
    // 0x25b25c: LeaveFrame
    //     0x25b25c: mov             SP, fp
    //     0x25b260: ldp             fp, lr, [SP], #0x10
    // 0x25b264: ret
    //     0x25b264: ret             
  }
}
