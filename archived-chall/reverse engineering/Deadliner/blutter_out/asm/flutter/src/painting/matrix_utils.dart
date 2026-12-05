// lib: , url: package:flutter/src/painting/matrix_utils.dart

// class id: 1048810, size: 0x8
class :: {
}

// class id: 775, size: 0x8, field offset: 0x8
abstract class MatrixUtils extends Object {

  static late final Float64List _minMax; // offset: 0x808

  static _ transformPoint(/* No info */) {
    // ** addr: 0x1e2f10, size: 0x148
    // 0x1e2f10: EnterFrame
    //     0x1e2f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2f14: mov             fp, SP
    // 0x1e2f18: AllocStack(0x18)
    //     0x1e2f18: sub             SP, SP, #0x18
    // 0x1e2f1c: d0 = 1.000000
    //     0x1e2f1c: fmov            d0, #1.00000000
    // 0x1e2f20: LoadField: r3 = r1->field_7
    //     0x1e2f20: ldur            w3, [x1, #7]
    // 0x1e2f24: DecompressPointer r3
    //     0x1e2f24: add             x3, x3, HEAP, lsl #32
    // 0x1e2f28: LoadField: d1 = r2->field_7
    //     0x1e2f28: ldur            d1, [x2, #7]
    // 0x1e2f2c: LoadField: d2 = r2->field_f
    //     0x1e2f2c: ldur            d2, [x2, #0xf]
    // 0x1e2f30: LoadField: r0 = r3->field_13
    //     0x1e2f30: ldur            w0, [x3, #0x13]
    // 0x1e2f34: r2 = LoadInt32Instr(r0)
    //     0x1e2f34: sbfx            x2, x0, #1, #0x1f
    // 0x1e2f38: mov             x0, x2
    // 0x1e2f3c: r1 = 0
    //     0x1e2f3c: movz            x1, #0
    // 0x1e2f40: cmp             x1, x0
    // 0x1e2f44: b.hs            #0x1e3044
    // 0x1e2f48: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x1e2f48: ldur            d3, [x3, #0x17]
    // 0x1e2f4c: fmul            d4, d3, d1
    // 0x1e2f50: mov             x0, x2
    // 0x1e2f54: r1 = 4
    //     0x1e2f54: movz            x1, #0x4
    // 0x1e2f58: cmp             x1, x0
    // 0x1e2f5c: b.hs            #0x1e3048
    // 0x1e2f60: LoadField: d3 = r3->field_37
    //     0x1e2f60: ldur            d3, [x3, #0x37]
    // 0x1e2f64: fmul            d5, d3, d2
    // 0x1e2f68: fadd            d3, d4, d5
    // 0x1e2f6c: mov             x0, x2
    // 0x1e2f70: r1 = 12
    //     0x1e2f70: movz            x1, #0xc
    // 0x1e2f74: cmp             x1, x0
    // 0x1e2f78: b.hs            #0x1e304c
    // 0x1e2f7c: LoadField: d4 = r3->field_77
    //     0x1e2f7c: ldur            d4, [x3, #0x77]
    // 0x1e2f80: fadd            d5, d3, d4
    // 0x1e2f84: stur            d5, [fp, #-0x10]
    // 0x1e2f88: LoadField: d3 = r3->field_1f
    //     0x1e2f88: ldur            d3, [x3, #0x1f]
    // 0x1e2f8c: fmul            d4, d3, d1
    // 0x1e2f90: LoadField: d3 = r3->field_3f
    //     0x1e2f90: ldur            d3, [x3, #0x3f]
    // 0x1e2f94: fmul            d6, d3, d2
    // 0x1e2f98: fadd            d3, d4, d6
    // 0x1e2f9c: mov             x0, x2
    // 0x1e2fa0: r1 = 13
    //     0x1e2fa0: movz            x1, #0xd
    // 0x1e2fa4: cmp             x1, x0
    // 0x1e2fa8: b.hs            #0x1e3050
    // 0x1e2fac: LoadField: d4 = r3->field_7f
    //     0x1e2fac: ldur            d4, [x3, #0x7f]
    // 0x1e2fb0: fadd            d6, d3, d4
    // 0x1e2fb4: stur            d6, [fp, #-8]
    // 0x1e2fb8: LoadField: d3 = r3->field_2f
    //     0x1e2fb8: ldur            d3, [x3, #0x2f]
    // 0x1e2fbc: fmul            d4, d3, d1
    // 0x1e2fc0: LoadField: d1 = r3->field_4f
    //     0x1e2fc0: ldur            d1, [x3, #0x4f]
    // 0x1e2fc4: fmul            d3, d1, d2
    // 0x1e2fc8: fadd            d1, d4, d3
    // 0x1e2fcc: mov             x0, x2
    // 0x1e2fd0: r1 = 15
    //     0x1e2fd0: movz            x1, #0xf
    // 0x1e2fd4: cmp             x1, x0
    // 0x1e2fd8: b.hs            #0x1e3054
    // 0x1e2fdc: LoadField: d2 = r3->field_8f
    //     0x1e2fdc: ldur            d2, [x3, #0x8f]
    // 0x1e2fe0: fadd            d3, d1, d2
    // 0x1e2fe4: fcmp            d3, d0
    // 0x1e2fe8: b.ne            #0x1e300c
    // 0x1e2fec: r0 = Offset()
    //     0x1e2fec: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e2ff0: ldur            d0, [fp, #-0x10]
    // 0x1e2ff4: StoreField: r0->field_7 = d0
    //     0x1e2ff4: stur            d0, [x0, #7]
    // 0x1e2ff8: ldur            d1, [fp, #-8]
    // 0x1e2ffc: StoreField: r0->field_f = d1
    //     0x1e2ffc: stur            d1, [x0, #0xf]
    // 0x1e3000: LeaveFrame
    //     0x1e3000: mov             SP, fp
    //     0x1e3004: ldp             fp, lr, [SP], #0x10
    // 0x1e3008: ret
    //     0x1e3008: ret             
    // 0x1e300c: mov             v0.16b, v5.16b
    // 0x1e3010: mov             v1.16b, v6.16b
    // 0x1e3014: fdiv            d2, d0, d3
    // 0x1e3018: stur            d2, [fp, #-0x18]
    // 0x1e301c: fdiv            d0, d1, d3
    // 0x1e3020: stur            d0, [fp, #-0x10]
    // 0x1e3024: r0 = Offset()
    //     0x1e3024: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e3028: ldur            d0, [fp, #-0x18]
    // 0x1e302c: StoreField: r0->field_7 = d0
    //     0x1e302c: stur            d0, [x0, #7]
    // 0x1e3030: ldur            d0, [fp, #-0x10]
    // 0x1e3034: StoreField: r0->field_f = d0
    //     0x1e3034: stur            d0, [x0, #0xf]
    // 0x1e3038: LeaveFrame
    //     0x1e3038: mov             SP, fp
    //     0x1e303c: ldp             fp, lr, [SP], #0x10
    // 0x1e3040: ret
    //     0x1e3040: ret             
    // 0x1e3044: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3044: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3048: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3048: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e304c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e304c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3050: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3050: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1e3054: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e3054: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformRect(/* No info */) {
    // ** addr: 0x1f710c, size: 0x3a0
    // 0x1f710c: EnterFrame
    //     0x1f710c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f7110: mov             fp, SP
    // 0x1f7114: AllocStack(0x20)
    //     0x1f7114: sub             SP, SP, #0x20
    // 0x1f7118: CheckStackOverflow
    //     0x1f7118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f711c: cmp             SP, x16
    //     0x1f7120: b.ls            #0x1f748c
    // 0x1f7124: LoadField: r3 = r1->field_7
    //     0x1f7124: ldur            w3, [x1, #7]
    // 0x1f7128: DecompressPointer r3
    //     0x1f7128: add             x3, x3, HEAP, lsl #32
    // 0x1f712c: LoadField: d0 = r2->field_7
    //     0x1f712c: ldur            d0, [x2, #7]
    // 0x1f7130: LoadField: d1 = r2->field_f
    //     0x1f7130: ldur            d1, [x2, #0xf]
    // 0x1f7134: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x1f7134: ldur            d2, [x2, #0x17]
    // 0x1f7138: fsub            d3, d2, d0
    // 0x1f713c: LoadField: d2 = r2->field_1f
    //     0x1f713c: ldur            d2, [x2, #0x1f]
    // 0x1f7140: fsub            d4, d2, d1
    // 0x1f7144: mov             x0, v3.d[0]
    // 0x1f7148: and             x0, x0, #0x7fffffffffffffff
    // 0x1f714c: r17 = 9218868437227405312
    //     0x1f714c: orr             x17, xzr, #0x7ff0000000000000
    // 0x1f7150: cmp             x0, x17
    // 0x1f7154: b.eq            #0x1f747c
    // 0x1f7158: fcmp            d3, d3
    // 0x1f715c: b.vs            #0x1f747c
    // 0x1f7160: mov             x0, v4.d[0]
    // 0x1f7164: and             x0, x0, #0x7fffffffffffffff
    // 0x1f7168: r17 = 9218868437227405312
    //     0x1f7168: orr             x17, xzr, #0x7ff0000000000000
    // 0x1f716c: cmp             x0, x17
    // 0x1f7170: b.eq            #0x1f747c
    // 0x1f7174: fcmp            d4, d4
    // 0x1f7178: b.vs            #0x1f747c
    // 0x1f717c: d2 = 0.000000
    //     0x1f717c: eor             v2.16b, v2.16b, v2.16b
    // 0x1f7180: LoadField: r0 = r3->field_13
    //     0x1f7180: ldur            w0, [x3, #0x13]
    // 0x1f7184: r2 = LoadInt32Instr(r0)
    //     0x1f7184: sbfx            x2, x0, #1, #0x1f
    // 0x1f7188: mov             x0, x2
    // 0x1f718c: r1 = 0
    //     0x1f718c: movz            x1, #0
    // 0x1f7190: cmp             x1, x0
    // 0x1f7194: b.hs            #0x1f7494
    // 0x1f7198: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x1f7198: ldur            d5, [x3, #0x17]
    // 0x1f719c: fmul            d6, d5, d3
    // 0x1f71a0: mov             x0, x2
    // 0x1f71a4: r1 = 4
    //     0x1f71a4: movz            x1, #0x4
    // 0x1f71a8: cmp             x1, x0
    // 0x1f71ac: b.hs            #0x1f7498
    // 0x1f71b0: LoadField: d7 = r3->field_37
    //     0x1f71b0: ldur            d7, [x3, #0x37]
    // 0x1f71b4: fmul            d8, d7, d4
    // 0x1f71b8: fmul            d9, d5, d0
    // 0x1f71bc: fmul            d5, d7, d1
    // 0x1f71c0: fadd            d7, d9, d5
    // 0x1f71c4: mov             x0, x2
    // 0x1f71c8: r1 = 12
    //     0x1f71c8: movz            x1, #0xc
    // 0x1f71cc: cmp             x1, x0
    // 0x1f71d0: b.hs            #0x1f749c
    // 0x1f71d4: LoadField: d5 = r3->field_77
    //     0x1f71d4: ldur            d5, [x3, #0x77]
    // 0x1f71d8: fadd            d9, d7, d5
    // 0x1f71dc: LoadField: d5 = r3->field_1f
    //     0x1f71dc: ldur            d5, [x3, #0x1f]
    // 0x1f71e0: fmul            d7, d5, d3
    // 0x1f71e4: LoadField: d10 = r3->field_3f
    //     0x1f71e4: ldur            d10, [x3, #0x3f]
    // 0x1f71e8: fmul            d11, d10, d4
    // 0x1f71ec: fmul            d12, d5, d0
    // 0x1f71f0: fmul            d5, d10, d1
    // 0x1f71f4: fadd            d10, d12, d5
    // 0x1f71f8: mov             x0, x2
    // 0x1f71fc: r1 = 13
    //     0x1f71fc: movz            x1, #0xd
    // 0x1f7200: cmp             x1, x0
    // 0x1f7204: b.hs            #0x1f74a0
    // 0x1f7208: LoadField: d5 = r3->field_7f
    //     0x1f7208: ldur            d5, [x3, #0x7f]
    // 0x1f720c: fadd            d12, d10, d5
    // 0x1f7210: LoadField: d5 = r3->field_2f
    //     0x1f7210: ldur            d5, [x3, #0x2f]
    // 0x1f7214: fcmp            d5, d2
    // 0x1f7218: b.ne            #0x1f7308
    // 0x1f721c: LoadField: d10 = r3->field_4f
    //     0x1f721c: ldur            d10, [x3, #0x4f]
    // 0x1f7220: fcmp            d10, d2
    // 0x1f7224: b.ne            #0x1f7308
    // 0x1f7228: d10 = 1.000000
    //     0x1f7228: fmov            d10, #1.00000000
    // 0x1f722c: mov             x0, x2
    // 0x1f7230: r1 = 15
    //     0x1f7230: movz            x1, #0xf
    // 0x1f7234: cmp             x1, x0
    // 0x1f7238: b.hs            #0x1f74a4
    // 0x1f723c: LoadField: d13 = r3->field_8f
    //     0x1f723c: ldur            d13, [x3, #0x8f]
    // 0x1f7240: fcmp            d13, d10
    // 0x1f7244: b.ne            #0x1f7308
    // 0x1f7248: fcmp            d2, d6
    // 0x1f724c: b.le            #0x1f7260
    // 0x1f7250: fadd            d0, d9, d6
    // 0x1f7254: mov             v1.16b, v0.16b
    // 0x1f7258: mov             v0.16b, v9.16b
    // 0x1f725c: b               #0x1f7268
    // 0x1f7260: fadd            d0, d9, d6
    // 0x1f7264: mov             v1.16b, v9.16b
    // 0x1f7268: fcmp            d2, d8
    // 0x1f726c: b.le            #0x1f727c
    // 0x1f7270: fadd            d3, d1, d8
    // 0x1f7274: mov             v1.16b, v3.16b
    // 0x1f7278: b               #0x1f7284
    // 0x1f727c: fadd            d3, d0, d8
    // 0x1f7280: mov             v0.16b, v3.16b
    // 0x1f7284: stur            d1, [fp, #-0x18]
    // 0x1f7288: stur            d0, [fp, #-0x20]
    // 0x1f728c: fcmp            d2, d7
    // 0x1f7290: b.le            #0x1f72a4
    // 0x1f7294: fadd            d3, d12, d7
    // 0x1f7298: mov             v4.16b, v3.16b
    // 0x1f729c: mov             v3.16b, v12.16b
    // 0x1f72a0: b               #0x1f72ac
    // 0x1f72a4: fadd            d3, d12, d7
    // 0x1f72a8: mov             v4.16b, v12.16b
    // 0x1f72ac: fcmp            d2, d11
    // 0x1f72b0: b.le            #0x1f72c8
    // 0x1f72b4: fadd            d2, d4, d11
    // 0x1f72b8: mov             v31.16b, v3.16b
    // 0x1f72bc: mov             v3.16b, v2.16b
    // 0x1f72c0: mov             v2.16b, v31.16b
    // 0x1f72c4: b               #0x1f72d0
    // 0x1f72c8: fadd            d2, d3, d11
    // 0x1f72cc: mov             v3.16b, v4.16b
    // 0x1f72d0: stur            d3, [fp, #-8]
    // 0x1f72d4: stur            d2, [fp, #-0x10]
    // 0x1f72d8: r0 = Rect()
    //     0x1f72d8: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f72dc: ldur            d0, [fp, #-0x18]
    // 0x1f72e0: StoreField: r0->field_7 = d0
    //     0x1f72e0: stur            d0, [x0, #7]
    // 0x1f72e4: ldur            d0, [fp, #-8]
    // 0x1f72e8: StoreField: r0->field_f = d0
    //     0x1f72e8: stur            d0, [x0, #0xf]
    // 0x1f72ec: ldur            d0, [fp, #-0x20]
    // 0x1f72f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f72f0: stur            d0, [x0, #0x17]
    // 0x1f72f4: ldur            d0, [fp, #-0x10]
    // 0x1f72f8: StoreField: r0->field_1f = d0
    //     0x1f72f8: stur            d0, [x0, #0x1f]
    // 0x1f72fc: LeaveFrame
    //     0x1f72fc: mov             SP, fp
    //     0x1f7300: ldp             fp, lr, [SP], #0x10
    // 0x1f7304: ret
    //     0x1f7304: ret             
    // 0x1f7308: fmul            d2, d5, d3
    // 0x1f730c: LoadField: d3 = r3->field_4f
    //     0x1f730c: ldur            d3, [x3, #0x4f]
    // 0x1f7310: fmul            d10, d3, d4
    // 0x1f7314: fmul            d4, d5, d0
    // 0x1f7318: fmul            d0, d3, d1
    // 0x1f731c: fadd            d1, d4, d0
    // 0x1f7320: mov             x0, x2
    // 0x1f7324: r1 = 15
    //     0x1f7324: movz            x1, #0xf
    // 0x1f7328: cmp             x1, x0
    // 0x1f732c: b.hs            #0x1f74a8
    // 0x1f7330: LoadField: d0 = r3->field_8f
    //     0x1f7330: ldur            d0, [x3, #0x8f]
    // 0x1f7334: fadd            d3, d1, d0
    // 0x1f7338: fdiv            d0, d9, d3
    // 0x1f733c: fdiv            d1, d12, d3
    // 0x1f7340: fadd            d4, d9, d6
    // 0x1f7344: fadd            d5, d3, d2
    // 0x1f7348: fdiv            d2, d4, d5
    // 0x1f734c: fadd            d6, d12, d7
    // 0x1f7350: fdiv            d7, d6, d5
    // 0x1f7354: fadd            d13, d9, d8
    // 0x1f7358: fadd            d9, d3, d10
    // 0x1f735c: fdiv            d3, d13, d9
    // 0x1f7360: fadd            d13, d12, d11
    // 0x1f7364: fdiv            d12, d13, d9
    // 0x1f7368: fadd            d9, d4, d8
    // 0x1f736c: fadd            d4, d5, d10
    // 0x1f7370: fdiv            d5, d9, d4
    // 0x1f7374: fadd            d8, d6, d11
    // 0x1f7378: fdiv            d6, d8, d4
    // 0x1f737c: fcmp            d2, d0
    // 0x1f7380: b.le            #0x1f738c
    // 0x1f7384: mov             v4.16b, v0.16b
    // 0x1f7388: b               #0x1f7390
    // 0x1f738c: mov             v4.16b, v2.16b
    // 0x1f7390: fcmp            d5, d3
    // 0x1f7394: b.le            #0x1f73a0
    // 0x1f7398: mov             v8.16b, v3.16b
    // 0x1f739c: b               #0x1f73a4
    // 0x1f73a0: mov             v8.16b, v5.16b
    // 0x1f73a4: fcmp            d8, d4
    // 0x1f73a8: b.gt            #0x1f73b0
    // 0x1f73ac: mov             v4.16b, v8.16b
    // 0x1f73b0: stur            d4, [fp, #-0x20]
    // 0x1f73b4: fcmp            d7, d1
    // 0x1f73b8: b.le            #0x1f73c4
    // 0x1f73bc: mov             v8.16b, v1.16b
    // 0x1f73c0: b               #0x1f73c8
    // 0x1f73c4: mov             v8.16b, v7.16b
    // 0x1f73c8: fcmp            d6, d12
    // 0x1f73cc: b.le            #0x1f73d8
    // 0x1f73d0: mov             v9.16b, v12.16b
    // 0x1f73d4: b               #0x1f73dc
    // 0x1f73d8: mov             v9.16b, v6.16b
    // 0x1f73dc: fcmp            d9, d8
    // 0x1f73e0: b.gt            #0x1f73e8
    // 0x1f73e4: mov             v8.16b, v9.16b
    // 0x1f73e8: stur            d8, [fp, #-0x18]
    // 0x1f73ec: fcmp            d0, d2
    // 0x1f73f0: b.gt            #0x1f73f8
    // 0x1f73f4: mov             v0.16b, v2.16b
    // 0x1f73f8: fcmp            d3, d5
    // 0x1f73fc: b.le            #0x1f7408
    // 0x1f7400: mov             v2.16b, v3.16b
    // 0x1f7404: b               #0x1f740c
    // 0x1f7408: mov             v2.16b, v5.16b
    // 0x1f740c: fcmp            d0, d2
    // 0x1f7410: b.gt            #0x1f7418
    // 0x1f7414: mov             v0.16b, v2.16b
    // 0x1f7418: stur            d0, [fp, #-0x10]
    // 0x1f741c: fcmp            d1, d7
    // 0x1f7420: b.gt            #0x1f7428
    // 0x1f7424: mov             v1.16b, v7.16b
    // 0x1f7428: fcmp            d12, d6
    // 0x1f742c: b.le            #0x1f7438
    // 0x1f7430: mov             v2.16b, v12.16b
    // 0x1f7434: b               #0x1f743c
    // 0x1f7438: mov             v2.16b, v6.16b
    // 0x1f743c: fcmp            d1, d2
    // 0x1f7440: b.gt            #0x1f7448
    // 0x1f7444: mov             v1.16b, v2.16b
    // 0x1f7448: stur            d1, [fp, #-8]
    // 0x1f744c: r0 = Rect()
    //     0x1f744c: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f7450: ldur            d0, [fp, #-0x20]
    // 0x1f7454: StoreField: r0->field_7 = d0
    //     0x1f7454: stur            d0, [x0, #7]
    // 0x1f7458: ldur            d0, [fp, #-0x18]
    // 0x1f745c: StoreField: r0->field_f = d0
    //     0x1f745c: stur            d0, [x0, #0xf]
    // 0x1f7460: ldur            d0, [fp, #-0x10]
    // 0x1f7464: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f7464: stur            d0, [x0, #0x17]
    // 0x1f7468: ldur            d0, [fp, #-8]
    // 0x1f746c: StoreField: r0->field_1f = d0
    //     0x1f746c: stur            d0, [x0, #0x1f]
    // 0x1f7470: LeaveFrame
    //     0x1f7470: mov             SP, fp
    //     0x1f7474: ldp             fp, lr, [SP], #0x10
    // 0x1f7478: ret
    //     0x1f7478: ret             
    // 0x1f747c: r0 = _safeTransformRect()
    //     0x1f747c: bl              #0x1f74ac  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_safeTransformRect
    // 0x1f7480: LeaveFrame
    //     0x1f7480: mov             SP, fp
    //     0x1f7484: ldp             fp, lr, [SP], #0x10
    // 0x1f7488: ret
    //     0x1f7488: ret             
    // 0x1f748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f748c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7490: b               #0x1f7124
    // 0x1f7494: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7494: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7498: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7498: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f749c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f749c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f74a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f74a0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f74a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f74a4: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f74a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f74a8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _safeTransformRect(/* No info */) {
    // ** addr: 0x1f74ac, size: 0x208
    // 0x1f74ac: EnterFrame
    //     0x1f74ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1f74b0: mov             fp, SP
    // 0x1f74b4: AllocStack(0x38)
    //     0x1f74b4: sub             SP, SP, #0x38
    // 0x1f74b8: d0 = 0.000000
    //     0x1f74b8: eor             v0.16b, v0.16b, v0.16b
    // 0x1f74bc: mov             x4, x2
    // 0x1f74c0: stur            x2, [fp, #-0x18]
    // 0x1f74c4: CheckStackOverflow
    //     0x1f74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f74c8: cmp             SP, x16
    //     0x1f74cc: b.ls            #0x1f7690
    // 0x1f74d0: LoadField: r5 = r1->field_7
    //     0x1f74d0: ldur            w5, [x1, #7]
    // 0x1f74d4: DecompressPointer r5
    //     0x1f74d4: add             x5, x5, HEAP, lsl #32
    // 0x1f74d8: stur            x5, [fp, #-0x10]
    // 0x1f74dc: LoadField: r0 = r5->field_13
    //     0x1f74dc: ldur            w0, [x5, #0x13]
    // 0x1f74e0: r2 = LoadInt32Instr(r0)
    //     0x1f74e0: sbfx            x2, x0, #1, #0x1f
    // 0x1f74e4: mov             x0, x2
    // 0x1f74e8: r1 = 3
    //     0x1f74e8: movz            x1, #0x3
    // 0x1f74ec: cmp             x1, x0
    // 0x1f74f0: b.hs            #0x1f7698
    // 0x1f74f4: LoadField: d1 = r5->field_2f
    //     0x1f74f4: ldur            d1, [x5, #0x2f]
    // 0x1f74f8: fcmp            d1, d0
    // 0x1f74fc: b.ne            #0x1f7548
    // 0x1f7500: mov             x0, x2
    // 0x1f7504: r1 = 7
    //     0x1f7504: movz            x1, #0x7
    // 0x1f7508: cmp             x1, x0
    // 0x1f750c: b.hs            #0x1f769c
    // 0x1f7510: LoadField: d1 = r5->field_4f
    //     0x1f7510: ldur            d1, [x5, #0x4f]
    // 0x1f7514: fcmp            d1, d0
    // 0x1f7518: b.ne            #0x1f7548
    // 0x1f751c: d0 = 1.000000
    //     0x1f751c: fmov            d0, #1.00000000
    // 0x1f7520: mov             x0, x2
    // 0x1f7524: r1 = 15
    //     0x1f7524: movz            x1, #0xf
    // 0x1f7528: cmp             x1, x0
    // 0x1f752c: b.hs            #0x1f76a0
    // 0x1f7530: LoadField: d1 = r5->field_8f
    //     0x1f7530: ldur            d1, [x5, #0x8f]
    // 0x1f7534: fcmp            d1, d0
    // 0x1f7538: r16 = true
    //     0x1f7538: add             x16, NULL, #0x20  ; true
    // 0x1f753c: r17 = false
    //     0x1f753c: add             x17, NULL, #0x30  ; false
    // 0x1f7540: csel            x0, x16, x17, eq
    // 0x1f7544: b               #0x1f754c
    // 0x1f7548: r0 = false
    //     0x1f7548: add             x0, NULL, #0x30  ; false
    // 0x1f754c: stur            x0, [fp, #-8]
    // 0x1f7550: LoadField: d2 = r4->field_7
    //     0x1f7550: ldur            d2, [x4, #7]
    // 0x1f7554: stur            d2, [fp, #-0x28]
    // 0x1f7558: LoadField: d3 = r4->field_f
    //     0x1f7558: ldur            d3, [x4, #0xf]
    // 0x1f755c: mov             x1, x5
    // 0x1f7560: mov             v0.16b, v2.16b
    // 0x1f7564: mov             v1.16b, v3.16b
    // 0x1f7568: mov             x3, x0
    // 0x1f756c: stur            d3, [fp, #-0x20]
    // 0x1f7570: r2 = true
    //     0x1f7570: add             x2, NULL, #0x20  ; true
    // 0x1f7574: r0 = _accumulate()
    //     0x1f7574: bl              #0x1f76b4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1f7578: ldur            x0, [fp, #-0x18]
    // 0x1f757c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1f757c: ldur            d2, [x0, #0x17]
    // 0x1f7580: ldur            x1, [fp, #-0x10]
    // 0x1f7584: mov             v0.16b, v2.16b
    // 0x1f7588: ldur            d1, [fp, #-0x20]
    // 0x1f758c: ldur            x3, [fp, #-8]
    // 0x1f7590: stur            d2, [fp, #-0x30]
    // 0x1f7594: r2 = false
    //     0x1f7594: add             x2, NULL, #0x30  ; false
    // 0x1f7598: r0 = _accumulate()
    //     0x1f7598: bl              #0x1f76b4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1f759c: ldur            x0, [fp, #-0x18]
    // 0x1f75a0: LoadField: d2 = r0->field_1f
    //     0x1f75a0: ldur            d2, [x0, #0x1f]
    // 0x1f75a4: ldur            x1, [fp, #-0x10]
    // 0x1f75a8: ldur            d0, [fp, #-0x28]
    // 0x1f75ac: mov             v1.16b, v2.16b
    // 0x1f75b0: ldur            x3, [fp, #-8]
    // 0x1f75b4: stur            d2, [fp, #-0x20]
    // 0x1f75b8: r2 = false
    //     0x1f75b8: add             x2, NULL, #0x30  ; false
    // 0x1f75bc: r0 = _accumulate()
    //     0x1f75bc: bl              #0x1f76b4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1f75c0: ldur            x1, [fp, #-0x10]
    // 0x1f75c4: ldur            d0, [fp, #-0x30]
    // 0x1f75c8: ldur            d1, [fp, #-0x20]
    // 0x1f75cc: ldur            x3, [fp, #-8]
    // 0x1f75d0: r2 = false
    //     0x1f75d0: add             x2, NULL, #0x30  ; false
    // 0x1f75d4: r0 = _accumulate()
    //     0x1f75d4: bl              #0x1f76b4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1f75d8: r0 = InitLateStaticField(0x808) // [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_minMax
    //     0x1f75d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f75dc: ldr             x0, [x0, #0x1010]
    //     0x1f75e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f75e4: cmp             w0, w16
    //     0x1f75e8: b.ne            #0x1f75f4
    //     0x1f75ec: ldr             x2, [PP, #0x3830]  ; [pp+0x3830] Field <MatrixUtils._minMax@306374251>: static late final (offset: 0x808)
    //     0x1f75f0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1f75f4: mov             x2, x0
    // 0x1f75f8: LoadField: r0 = r2->field_13
    //     0x1f75f8: ldur            w0, [x2, #0x13]
    // 0x1f75fc: r3 = LoadInt32Instr(r0)
    //     0x1f75fc: sbfx            x3, x0, #1, #0x1f
    // 0x1f7600: mov             x0, x3
    // 0x1f7604: r1 = 0
    //     0x1f7604: movz            x1, #0
    // 0x1f7608: cmp             x1, x0
    // 0x1f760c: b.hs            #0x1f76a4
    // 0x1f7610: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1f7610: ldur            d0, [x2, #0x17]
    // 0x1f7614: mov             x0, x3
    // 0x1f7618: stur            d0, [fp, #-0x38]
    // 0x1f761c: r1 = 1
    //     0x1f761c: movz            x1, #0x1
    // 0x1f7620: cmp             x1, x0
    // 0x1f7624: b.hs            #0x1f76a8
    // 0x1f7628: LoadField: d1 = r2->field_1f
    //     0x1f7628: ldur            d1, [x2, #0x1f]
    // 0x1f762c: mov             x0, x3
    // 0x1f7630: stur            d1, [fp, #-0x30]
    // 0x1f7634: r1 = 2
    //     0x1f7634: movz            x1, #0x2
    // 0x1f7638: cmp             x1, x0
    // 0x1f763c: b.hs            #0x1f76ac
    // 0x1f7640: LoadField: d2 = r2->field_27
    //     0x1f7640: ldur            d2, [x2, #0x27]
    // 0x1f7644: mov             x0, x3
    // 0x1f7648: stur            d2, [fp, #-0x28]
    // 0x1f764c: r1 = 3
    //     0x1f764c: movz            x1, #0x3
    // 0x1f7650: cmp             x1, x0
    // 0x1f7654: b.hs            #0x1f76b0
    // 0x1f7658: LoadField: d3 = r2->field_2f
    //     0x1f7658: ldur            d3, [x2, #0x2f]
    // 0x1f765c: stur            d3, [fp, #-0x20]
    // 0x1f7660: r0 = Rect()
    //     0x1f7660: bl              #0x1e1e24  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1f7664: ldur            d0, [fp, #-0x38]
    // 0x1f7668: StoreField: r0->field_7 = d0
    //     0x1f7668: stur            d0, [x0, #7]
    // 0x1f766c: ldur            d0, [fp, #-0x30]
    // 0x1f7670: StoreField: r0->field_f = d0
    //     0x1f7670: stur            d0, [x0, #0xf]
    // 0x1f7674: ldur            d0, [fp, #-0x28]
    // 0x1f7678: ArrayStore: r0[0] = d0  ; List_8
    //     0x1f7678: stur            d0, [x0, #0x17]
    // 0x1f767c: ldur            d0, [fp, #-0x20]
    // 0x1f7680: StoreField: r0->field_1f = d0
    //     0x1f7680: stur            d0, [x0, #0x1f]
    // 0x1f7684: LeaveFrame
    //     0x1f7684: mov             SP, fp
    //     0x1f7688: ldp             fp, lr, [SP], #0x10
    // 0x1f768c: ret
    //     0x1f768c: ret             
    // 0x1f7690: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f7690: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f7694: b               #0x1f74d0
    // 0x1f7698: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7698: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f769c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f769c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f76a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f76a0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f76a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f76a4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f76a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f76a8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f76ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f76ac: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f76b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f76b0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _accumulate(/* No info */) {
    // ** addr: 0x1f76b4, size: 0x284
    // 0x1f76b4: EnterFrame
    //     0x1f76b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f76b8: mov             fp, SP
    // 0x1f76bc: AllocStack(0x10)
    //     0x1f76bc: sub             SP, SP, #0x10
    // 0x1f76c0: SetupParameters(dynamic _ /* r1 => r4 */)
    //     0x1f76c0: mov             x4, x1
    // 0x1f76c4: CheckStackOverflow
    //     0x1f76c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f76c8: cmp             SP, x16
    //     0x1f76cc: b.ls            #0x1f78fc
    // 0x1f76d0: tbnz            w3, #4, #0x1f76dc
    // 0x1f76d4: d2 = 1.000000
    //     0x1f76d4: fmov            d2, #1.00000000
    // 0x1f76d8: b               #0x1f773c
    // 0x1f76dc: d2 = 1.000000
    //     0x1f76dc: fmov            d2, #1.00000000
    // 0x1f76e0: LoadField: r0 = r4->field_13
    //     0x1f76e0: ldur            w0, [x4, #0x13]
    // 0x1f76e4: r3 = LoadInt32Instr(r0)
    //     0x1f76e4: sbfx            x3, x0, #1, #0x1f
    // 0x1f76e8: mov             x0, x3
    // 0x1f76ec: r1 = 3
    //     0x1f76ec: movz            x1, #0x3
    // 0x1f76f0: cmp             x1, x0
    // 0x1f76f4: b.hs            #0x1f7904
    // 0x1f76f8: LoadField: d3 = r4->field_2f
    //     0x1f76f8: ldur            d3, [x4, #0x2f]
    // 0x1f76fc: fmul            d4, d3, d0
    // 0x1f7700: mov             x0, x3
    // 0x1f7704: r1 = 7
    //     0x1f7704: movz            x1, #0x7
    // 0x1f7708: cmp             x1, x0
    // 0x1f770c: b.hs            #0x1f7908
    // 0x1f7710: LoadField: d3 = r4->field_4f
    //     0x1f7710: ldur            d3, [x4, #0x4f]
    // 0x1f7714: fmul            d5, d3, d1
    // 0x1f7718: fadd            d3, d4, d5
    // 0x1f771c: mov             x0, x3
    // 0x1f7720: r1 = 15
    //     0x1f7720: movz            x1, #0xf
    // 0x1f7724: cmp             x1, x0
    // 0x1f7728: b.hs            #0x1f790c
    // 0x1f772c: LoadField: d4 = r4->field_8f
    //     0x1f772c: ldur            d4, [x4, #0x8f]
    // 0x1f7730: fadd            d5, d3, d4
    // 0x1f7734: fdiv            d3, d2, d5
    // 0x1f7738: mov             v2.16b, v3.16b
    // 0x1f773c: LoadField: r0 = r4->field_13
    //     0x1f773c: ldur            w0, [x4, #0x13]
    // 0x1f7740: r3 = LoadInt32Instr(r0)
    //     0x1f7740: sbfx            x3, x0, #1, #0x1f
    // 0x1f7744: mov             x0, x3
    // 0x1f7748: r1 = 0
    //     0x1f7748: movz            x1, #0
    // 0x1f774c: cmp             x1, x0
    // 0x1f7750: b.hs            #0x1f7910
    // 0x1f7754: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x1f7754: ldur            d3, [x4, #0x17]
    // 0x1f7758: fmul            d4, d3, d0
    // 0x1f775c: mov             x0, x3
    // 0x1f7760: r1 = 4
    //     0x1f7760: movz            x1, #0x4
    // 0x1f7764: cmp             x1, x0
    // 0x1f7768: b.hs            #0x1f7914
    // 0x1f776c: LoadField: d3 = r4->field_37
    //     0x1f776c: ldur            d3, [x4, #0x37]
    // 0x1f7770: fmul            d5, d3, d1
    // 0x1f7774: fadd            d3, d4, d5
    // 0x1f7778: mov             x0, x3
    // 0x1f777c: r1 = 12
    //     0x1f777c: movz            x1, #0xc
    // 0x1f7780: cmp             x1, x0
    // 0x1f7784: b.hs            #0x1f7918
    // 0x1f7788: LoadField: d4 = r4->field_77
    //     0x1f7788: ldur            d4, [x4, #0x77]
    // 0x1f778c: fadd            d5, d3, d4
    // 0x1f7790: fmul            d3, d5, d2
    // 0x1f7794: stur            d3, [fp, #-0x10]
    // 0x1f7798: LoadField: d4 = r4->field_1f
    //     0x1f7798: ldur            d4, [x4, #0x1f]
    // 0x1f779c: fmul            d5, d4, d0
    // 0x1f77a0: LoadField: d0 = r4->field_3f
    //     0x1f77a0: ldur            d0, [x4, #0x3f]
    // 0x1f77a4: fmul            d4, d0, d1
    // 0x1f77a8: fadd            d0, d5, d4
    // 0x1f77ac: mov             x0, x3
    // 0x1f77b0: r1 = 13
    //     0x1f77b0: movz            x1, #0xd
    // 0x1f77b4: cmp             x1, x0
    // 0x1f77b8: b.hs            #0x1f791c
    // 0x1f77bc: LoadField: d1 = r4->field_7f
    //     0x1f77bc: ldur            d1, [x4, #0x7f]
    // 0x1f77c0: fadd            d4, d0, d1
    // 0x1f77c4: fmul            d0, d4, d2
    // 0x1f77c8: stur            d0, [fp, #-8]
    // 0x1f77cc: tbnz            w2, #4, #0x1f7834
    // 0x1f77d0: r0 = InitLateStaticField(0x808) // [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_minMax
    //     0x1f77d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f77d4: ldr             x0, [x0, #0x1010]
    //     0x1f77d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f77dc: cmp             w0, w16
    //     0x1f77e0: b.ne            #0x1f77ec
    //     0x1f77e4: ldr             x2, [PP, #0x3830]  ; [pp+0x3830] Field <MatrixUtils._minMax@306374251>: static late final (offset: 0x808)
    //     0x1f77e8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1f77ec: mov             x2, x0
    // 0x1f77f0: LoadField: r0 = r2->field_13
    //     0x1f77f0: ldur            w0, [x2, #0x13]
    // 0x1f77f4: r3 = LoadInt32Instr(r0)
    //     0x1f77f4: sbfx            x3, x0, #1, #0x1f
    // 0x1f77f8: mov             x0, x3
    // 0x1f77fc: r1 = 2
    //     0x1f77fc: movz            x1, #0x2
    // 0x1f7800: cmp             x1, x0
    // 0x1f7804: b.hs            #0x1f7920
    // 0x1f7808: ldur            d0, [fp, #-0x10]
    // 0x1f780c: StoreField: r2->field_27 = d0
    //     0x1f780c: stur            d0, [x2, #0x27]
    // 0x1f7810: ArrayStore: r2[0] = d0  ; List_8
    //     0x1f7810: stur            d0, [x2, #0x17]
    // 0x1f7814: mov             x0, x3
    // 0x1f7818: r1 = 3
    //     0x1f7818: movz            x1, #0x3
    // 0x1f781c: cmp             x1, x0
    // 0x1f7820: b.hs            #0x1f7924
    // 0x1f7824: ldur            d1, [fp, #-8]
    // 0x1f7828: StoreField: r2->field_2f = d1
    //     0x1f7828: stur            d1, [x2, #0x2f]
    // 0x1f782c: StoreField: r2->field_1f = d1
    //     0x1f782c: stur            d1, [x2, #0x1f]
    // 0x1f7830: b               #0x1f78ec
    // 0x1f7834: mov             v1.16b, v0.16b
    // 0x1f7838: mov             v0.16b, v3.16b
    // 0x1f783c: r0 = InitLateStaticField(0x808) // [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_minMax
    //     0x1f783c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1f7840: ldr             x0, [x0, #0x1010]
    //     0x1f7844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1f7848: cmp             w0, w16
    //     0x1f784c: b.ne            #0x1f7858
    //     0x1f7850: ldr             x2, [PP, #0x3830]  ; [pp+0x3830] Field <MatrixUtils._minMax@306374251>: static late final (offset: 0x808)
    //     0x1f7854: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x1f7858: mov             x2, x0
    // 0x1f785c: LoadField: r3 = r2->field_13
    //     0x1f785c: ldur            w3, [x2, #0x13]
    // 0x1f7860: r4 = LoadInt32Instr(r3)
    //     0x1f7860: sbfx            x4, x3, #1, #0x1f
    // 0x1f7864: mov             x0, x4
    // 0x1f7868: r1 = 0
    //     0x1f7868: movz            x1, #0
    // 0x1f786c: cmp             x1, x0
    // 0x1f7870: b.hs            #0x1f7928
    // 0x1f7874: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1f7874: ldur            d0, [x2, #0x17]
    // 0x1f7878: ldur            d1, [fp, #-0x10]
    // 0x1f787c: fcmp            d0, d1
    // 0x1f7880: b.le            #0x1f7888
    // 0x1f7884: ArrayStore: r2[0] = d1  ; List_8
    //     0x1f7884: stur            d1, [x2, #0x17]
    // 0x1f7888: ldur            d0, [fp, #-8]
    // 0x1f788c: mov             x0, x4
    // 0x1f7890: r1 = 1
    //     0x1f7890: movz            x1, #0x1
    // 0x1f7894: cmp             x1, x0
    // 0x1f7898: b.hs            #0x1f792c
    // 0x1f789c: LoadField: d2 = r2->field_1f
    //     0x1f789c: ldur            d2, [x2, #0x1f]
    // 0x1f78a0: fcmp            d2, d0
    // 0x1f78a4: b.le            #0x1f78ac
    // 0x1f78a8: StoreField: r2->field_1f = d0
    //     0x1f78a8: stur            d0, [x2, #0x1f]
    // 0x1f78ac: mov             x0, x4
    // 0x1f78b0: r1 = 2
    //     0x1f78b0: movz            x1, #0x2
    // 0x1f78b4: cmp             x1, x0
    // 0x1f78b8: b.hs            #0x1f7930
    // 0x1f78bc: LoadField: d2 = r2->field_27
    //     0x1f78bc: ldur            d2, [x2, #0x27]
    // 0x1f78c0: fcmp            d1, d2
    // 0x1f78c4: b.le            #0x1f78cc
    // 0x1f78c8: StoreField: r2->field_27 = d1
    //     0x1f78c8: stur            d1, [x2, #0x27]
    // 0x1f78cc: mov             x0, x4
    // 0x1f78d0: r1 = 3
    //     0x1f78d0: movz            x1, #0x3
    // 0x1f78d4: cmp             x1, x0
    // 0x1f78d8: b.hs            #0x1f7934
    // 0x1f78dc: LoadField: d1 = r2->field_2f
    //     0x1f78dc: ldur            d1, [x2, #0x2f]
    // 0x1f78e0: fcmp            d0, d1
    // 0x1f78e4: b.le            #0x1f78ec
    // 0x1f78e8: StoreField: r2->field_2f = d0
    //     0x1f78e8: stur            d0, [x2, #0x2f]
    // 0x1f78ec: r0 = Null
    //     0x1f78ec: mov             x0, NULL
    // 0x1f78f0: LeaveFrame
    //     0x1f78f0: mov             SP, fp
    //     0x1f78f4: ldp             fp, lr, [SP], #0x10
    // 0x1f78f8: ret
    //     0x1f78f8: ret             
    // 0x1f78fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1f78fc: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x1f7900: b               #0x1f76d0
    // 0x1f7904: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7904: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7908: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7908: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f790c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f790c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7910: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7910: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7914: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7914: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7918: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7918: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f791c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f791c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f7920: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f7924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f7924: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f7928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f7928: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f792c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f792c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7930: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7930: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x1f7934: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f7934: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static Float64List _minMax() {
    // ** addr: 0x1f7938, size: 0x1c
    // 0x1f7938: EnterFrame
    //     0x1f7938: stp             fp, lr, [SP, #-0x10]!
    //     0x1f793c: mov             fp, SP
    // 0x1f7940: r4 = 8
    //     0x1f7940: movz            x4, #0x8
    // 0x1f7944: r0 = AllocateFloat64Array()
    //     0x1f7944: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x1f7948: LeaveFrame
    //     0x1f7948: mov             SP, fp
    //     0x1f794c: ldp             fp, lr, [SP], #0x10
    // 0x1f7950: ret
    //     0x1f7950: ret             
  }
  static _ inverseTransformRect(/* No info */) {
    // ** addr: 0x2767cc, size: 0x7c
    // 0x2767cc: EnterFrame
    //     0x2767cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2767d0: mov             fp, SP
    // 0x2767d4: AllocStack(0x10)
    //     0x2767d4: sub             SP, SP, #0x10
    // 0x2767d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2767d8: mov             x0, x2
    //     0x2767dc: stur            x2, [fp, #-0x10]
    //     0x2767e0: mov             x2, x1
    //     0x2767e4: stur            x1, [fp, #-8]
    // 0x2767e8: CheckStackOverflow
    //     0x2767e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2767ec: cmp             SP, x16
    //     0x2767f0: b.ls            #0x276840
    // 0x2767f4: mov             x1, x2
    // 0x2767f8: r0 = isIdentity()
    //     0x2767f8: bl              #0x276848  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x2767fc: tbnz            w0, #4, #0x276810
    // 0x276800: ldur            x0, [fp, #-0x10]
    // 0x276804: LeaveFrame
    //     0x276804: mov             SP, fp
    //     0x276808: ldp             fp, lr, [SP], #0x10
    // 0x27680c: ret
    //     0x27680c: ret             
    // 0x276810: ldur            x2, [fp, #-8]
    // 0x276814: r1 = Null
    //     0x276814: mov             x1, NULL
    // 0x276818: r0 = Matrix4.copy()
    //     0x276818: bl              #0x1e3bb8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.copy
    // 0x27681c: mov             x1, x0
    // 0x276820: stur            x0, [fp, #-8]
    // 0x276824: r0 = invert()
    //     0x276824: bl              #0x1e4b44  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x276828: ldur            x1, [fp, #-8]
    // 0x27682c: ldur            x2, [fp, #-0x10]
    // 0x276830: r0 = transformRect()
    //     0x276830: bl              #0x1f710c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x276834: LeaveFrame
    //     0x276834: mov             SP, fp
    //     0x276838: ldp             fp, lr, [SP], #0x10
    // 0x27683c: ret
    //     0x27683c: ret             
    // 0x276840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x276840: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x276844: b               #0x2767f4
  }
  static _ isIdentity(/* No info */) {
    // ** addr: 0x276848, size: 0x240
    // 0x276848: EnterFrame
    //     0x276848: stp             fp, lr, [SP, #-0x10]!
    //     0x27684c: mov             fp, SP
    // 0x276850: d0 = 1.000000
    //     0x276850: fmov            d0, #1.00000000
    // 0x276854: LoadField: r2 = r1->field_7
    //     0x276854: ldur            w2, [x1, #7]
    // 0x276858: DecompressPointer r2
    //     0x276858: add             x2, x2, HEAP, lsl #32
    // 0x27685c: LoadField: r3 = r2->field_13
    //     0x27685c: ldur            w3, [x2, #0x13]
    // 0x276860: r4 = LoadInt32Instr(r3)
    //     0x276860: sbfx            x4, x3, #1, #0x1f
    // 0x276864: mov             x0, x4
    // 0x276868: r1 = 0
    //     0x276868: movz            x1, #0
    // 0x27686c: cmp             x1, x0
    // 0x276870: b.hs            #0x276a48
    // 0x276874: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x276874: ldur            d1, [x2, #0x17]
    // 0x276878: fcmp            d1, d0
    // 0x27687c: b.ne            #0x276a38
    // 0x276880: d1 = 0.000000
    //     0x276880: eor             v1.16b, v1.16b, v1.16b
    // 0x276884: mov             x0, x4
    // 0x276888: r1 = 1
    //     0x276888: movz            x1, #0x1
    // 0x27688c: cmp             x1, x0
    // 0x276890: b.hs            #0x276a4c
    // 0x276894: LoadField: d2 = r2->field_1f
    //     0x276894: ldur            d2, [x2, #0x1f]
    // 0x276898: fcmp            d2, d1
    // 0x27689c: b.ne            #0x276a38
    // 0x2768a0: mov             x0, x4
    // 0x2768a4: r1 = 2
    //     0x2768a4: movz            x1, #0x2
    // 0x2768a8: cmp             x1, x0
    // 0x2768ac: b.hs            #0x276a50
    // 0x2768b0: LoadField: d2 = r2->field_27
    //     0x2768b0: ldur            d2, [x2, #0x27]
    // 0x2768b4: fcmp            d2, d1
    // 0x2768b8: b.ne            #0x276a38
    // 0x2768bc: mov             x0, x4
    // 0x2768c0: r1 = 3
    //     0x2768c0: movz            x1, #0x3
    // 0x2768c4: cmp             x1, x0
    // 0x2768c8: b.hs            #0x276a54
    // 0x2768cc: LoadField: d2 = r2->field_2f
    //     0x2768cc: ldur            d2, [x2, #0x2f]
    // 0x2768d0: fcmp            d2, d1
    // 0x2768d4: b.ne            #0x276a38
    // 0x2768d8: mov             x0, x4
    // 0x2768dc: r1 = 4
    //     0x2768dc: movz            x1, #0x4
    // 0x2768e0: cmp             x1, x0
    // 0x2768e4: b.hs            #0x276a58
    // 0x2768e8: LoadField: d2 = r2->field_37
    //     0x2768e8: ldur            d2, [x2, #0x37]
    // 0x2768ec: fcmp            d2, d1
    // 0x2768f0: b.ne            #0x276a38
    // 0x2768f4: mov             x0, x4
    // 0x2768f8: r1 = 5
    //     0x2768f8: movz            x1, #0x5
    // 0x2768fc: cmp             x1, x0
    // 0x276900: b.hs            #0x276a5c
    // 0x276904: LoadField: d2 = r2->field_3f
    //     0x276904: ldur            d2, [x2, #0x3f]
    // 0x276908: fcmp            d2, d0
    // 0x27690c: b.ne            #0x276a38
    // 0x276910: mov             x0, x4
    // 0x276914: r1 = 6
    //     0x276914: movz            x1, #0x6
    // 0x276918: cmp             x1, x0
    // 0x27691c: b.hs            #0x276a60
    // 0x276920: LoadField: d2 = r2->field_47
    //     0x276920: ldur            d2, [x2, #0x47]
    // 0x276924: fcmp            d2, d1
    // 0x276928: b.ne            #0x276a38
    // 0x27692c: mov             x0, x4
    // 0x276930: r1 = 7
    //     0x276930: movz            x1, #0x7
    // 0x276934: cmp             x1, x0
    // 0x276938: b.hs            #0x276a64
    // 0x27693c: LoadField: d2 = r2->field_4f
    //     0x27693c: ldur            d2, [x2, #0x4f]
    // 0x276940: fcmp            d2, d1
    // 0x276944: b.ne            #0x276a38
    // 0x276948: mov             x0, x4
    // 0x27694c: r1 = 8
    //     0x27694c: movz            x1, #0x8
    // 0x276950: cmp             x1, x0
    // 0x276954: b.hs            #0x276a68
    // 0x276958: LoadField: d2 = r2->field_57
    //     0x276958: ldur            d2, [x2, #0x57]
    // 0x27695c: fcmp            d2, d1
    // 0x276960: b.ne            #0x276a38
    // 0x276964: mov             x0, x4
    // 0x276968: r1 = 9
    //     0x276968: movz            x1, #0x9
    // 0x27696c: cmp             x1, x0
    // 0x276970: b.hs            #0x276a6c
    // 0x276974: LoadField: d2 = r2->field_5f
    //     0x276974: ldur            d2, [x2, #0x5f]
    // 0x276978: fcmp            d2, d1
    // 0x27697c: b.ne            #0x276a38
    // 0x276980: mov             x0, x4
    // 0x276984: r1 = 10
    //     0x276984: movz            x1, #0xa
    // 0x276988: cmp             x1, x0
    // 0x27698c: b.hs            #0x276a70
    // 0x276990: LoadField: d2 = r2->field_67
    //     0x276990: ldur            d2, [x2, #0x67]
    // 0x276994: fcmp            d2, d0
    // 0x276998: b.ne            #0x276a38
    // 0x27699c: mov             x0, x4
    // 0x2769a0: r1 = 11
    //     0x2769a0: movz            x1, #0xb
    // 0x2769a4: cmp             x1, x0
    // 0x2769a8: b.hs            #0x276a74
    // 0x2769ac: LoadField: d2 = r2->field_6f
    //     0x2769ac: ldur            d2, [x2, #0x6f]
    // 0x2769b0: fcmp            d2, d1
    // 0x2769b4: b.ne            #0x276a38
    // 0x2769b8: mov             x0, x4
    // 0x2769bc: r1 = 12
    //     0x2769bc: movz            x1, #0xc
    // 0x2769c0: cmp             x1, x0
    // 0x2769c4: b.hs            #0x276a78
    // 0x2769c8: LoadField: d2 = r2->field_77
    //     0x2769c8: ldur            d2, [x2, #0x77]
    // 0x2769cc: fcmp            d2, d1
    // 0x2769d0: b.ne            #0x276a38
    // 0x2769d4: mov             x0, x4
    // 0x2769d8: r1 = 13
    //     0x2769d8: movz            x1, #0xd
    // 0x2769dc: cmp             x1, x0
    // 0x2769e0: b.hs            #0x276a7c
    // 0x2769e4: LoadField: d2 = r2->field_7f
    //     0x2769e4: ldur            d2, [x2, #0x7f]
    // 0x2769e8: fcmp            d2, d1
    // 0x2769ec: b.ne            #0x276a38
    // 0x2769f0: mov             x0, x4
    // 0x2769f4: r1 = 14
    //     0x2769f4: movz            x1, #0xe
    // 0x2769f8: cmp             x1, x0
    // 0x2769fc: b.hs            #0x276a80
    // 0x276a00: LoadField: d2 = r2->field_87
    //     0x276a00: ldur            d2, [x2, #0x87]
    // 0x276a04: fcmp            d2, d1
    // 0x276a08: b.ne            #0x276a38
    // 0x276a0c: mov             x0, x4
    // 0x276a10: r1 = 15
    //     0x276a10: movz            x1, #0xf
    // 0x276a14: cmp             x1, x0
    // 0x276a18: b.hs            #0x276a84
    // 0x276a1c: LoadField: d1 = r2->field_8f
    //     0x276a1c: ldur            d1, [x2, #0x8f]
    // 0x276a20: fcmp            d1, d0
    // 0x276a24: r16 = true
    //     0x276a24: add             x16, NULL, #0x20  ; true
    // 0x276a28: r17 = false
    //     0x276a28: add             x17, NULL, #0x30  ; false
    // 0x276a2c: csel            x1, x16, x17, eq
    // 0x276a30: mov             x0, x1
    // 0x276a34: b               #0x276a3c
    // 0x276a38: r0 = false
    //     0x276a38: add             x0, NULL, #0x30  ; false
    // 0x276a3c: LeaveFrame
    //     0x276a3c: mov             SP, fp
    //     0x276a40: ldp             fp, lr, [SP], #0x10
    // 0x276a44: ret
    //     0x276a44: ret             
    // 0x276a48: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a48: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a4c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a50: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a50: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a54: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a54: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a58: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a58: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a5c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a60: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a60: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a64: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a64: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a68: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a68: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a6c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a70: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a70: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a74: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a74: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a78: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a78: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a7c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a80: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a80: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276a84: r0 = RangeErrorSharedWithFPURegs()
    //     0x276a84: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ getAsTranslation(/* No info */) {
    // ** addr: 0x276d30, size: 0x254
    // 0x276d30: EnterFrame
    //     0x276d30: stp             fp, lr, [SP, #-0x10]!
    //     0x276d34: mov             fp, SP
    // 0x276d38: AllocStack(0x10)
    //     0x276d38: sub             SP, SP, #0x10
    // 0x276d3c: LoadField: r2 = r1->field_7
    //     0x276d3c: ldur            w2, [x1, #7]
    // 0x276d40: DecompressPointer r2
    //     0x276d40: add             x2, x2, HEAP, lsl #32
    // 0x276d44: LoadField: r0 = r2->field_13
    //     0x276d44: ldur            w0, [x2, #0x13]
    // 0x276d48: r3 = LoadInt32Instr(r0)
    //     0x276d48: sbfx            x3, x0, #1, #0x1f
    // 0x276d4c: cmp             x3, #0x10
    // 0x276d50: b.ne            #0x276f34
    // 0x276d54: d0 = 1.000000
    //     0x276d54: fmov            d0, #1.00000000
    // 0x276d58: mov             x0, x3
    // 0x276d5c: r1 = 0
    //     0x276d5c: movz            x1, #0
    // 0x276d60: cmp             x1, x0
    // 0x276d64: b.hs            #0x276f44
    // 0x276d68: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x276d68: ldur            d1, [x2, #0x17]
    // 0x276d6c: fcmp            d1, d0
    // 0x276d70: b.ne            #0x276f34
    // 0x276d74: d1 = 0.000000
    //     0x276d74: eor             v1.16b, v1.16b, v1.16b
    // 0x276d78: mov             x0, x3
    // 0x276d7c: r1 = 1
    //     0x276d7c: movz            x1, #0x1
    // 0x276d80: cmp             x1, x0
    // 0x276d84: b.hs            #0x276f48
    // 0x276d88: LoadField: d2 = r2->field_1f
    //     0x276d88: ldur            d2, [x2, #0x1f]
    // 0x276d8c: fcmp            d2, d1
    // 0x276d90: b.ne            #0x276f34
    // 0x276d94: mov             x0, x3
    // 0x276d98: r1 = 2
    //     0x276d98: movz            x1, #0x2
    // 0x276d9c: cmp             x1, x0
    // 0x276da0: b.hs            #0x276f4c
    // 0x276da4: LoadField: d2 = r2->field_27
    //     0x276da4: ldur            d2, [x2, #0x27]
    // 0x276da8: fcmp            d2, d1
    // 0x276dac: b.ne            #0x276f34
    // 0x276db0: mov             x0, x3
    // 0x276db4: r1 = 3
    //     0x276db4: movz            x1, #0x3
    // 0x276db8: cmp             x1, x0
    // 0x276dbc: b.hs            #0x276f50
    // 0x276dc0: LoadField: d2 = r2->field_2f
    //     0x276dc0: ldur            d2, [x2, #0x2f]
    // 0x276dc4: fcmp            d2, d1
    // 0x276dc8: b.ne            #0x276f34
    // 0x276dcc: mov             x0, x3
    // 0x276dd0: r1 = 4
    //     0x276dd0: movz            x1, #0x4
    // 0x276dd4: cmp             x1, x0
    // 0x276dd8: b.hs            #0x276f54
    // 0x276ddc: LoadField: d2 = r2->field_37
    //     0x276ddc: ldur            d2, [x2, #0x37]
    // 0x276de0: fcmp            d2, d1
    // 0x276de4: b.ne            #0x276f34
    // 0x276de8: mov             x0, x3
    // 0x276dec: r1 = 5
    //     0x276dec: movz            x1, #0x5
    // 0x276df0: cmp             x1, x0
    // 0x276df4: b.hs            #0x276f58
    // 0x276df8: LoadField: d2 = r2->field_3f
    //     0x276df8: ldur            d2, [x2, #0x3f]
    // 0x276dfc: fcmp            d2, d0
    // 0x276e00: b.ne            #0x276f34
    // 0x276e04: mov             x0, x3
    // 0x276e08: r1 = 6
    //     0x276e08: movz            x1, #0x6
    // 0x276e0c: cmp             x1, x0
    // 0x276e10: b.hs            #0x276f5c
    // 0x276e14: LoadField: d2 = r2->field_47
    //     0x276e14: ldur            d2, [x2, #0x47]
    // 0x276e18: fcmp            d2, d1
    // 0x276e1c: b.ne            #0x276f34
    // 0x276e20: mov             x0, x3
    // 0x276e24: r1 = 7
    //     0x276e24: movz            x1, #0x7
    // 0x276e28: cmp             x1, x0
    // 0x276e2c: b.hs            #0x276f60
    // 0x276e30: LoadField: d2 = r2->field_4f
    //     0x276e30: ldur            d2, [x2, #0x4f]
    // 0x276e34: fcmp            d2, d1
    // 0x276e38: b.ne            #0x276f34
    // 0x276e3c: mov             x0, x3
    // 0x276e40: r1 = 8
    //     0x276e40: movz            x1, #0x8
    // 0x276e44: cmp             x1, x0
    // 0x276e48: b.hs            #0x276f64
    // 0x276e4c: LoadField: d2 = r2->field_57
    //     0x276e4c: ldur            d2, [x2, #0x57]
    // 0x276e50: fcmp            d2, d1
    // 0x276e54: b.ne            #0x276f34
    // 0x276e58: mov             x0, x3
    // 0x276e5c: r1 = 9
    //     0x276e5c: movz            x1, #0x9
    // 0x276e60: cmp             x1, x0
    // 0x276e64: b.hs            #0x276f68
    // 0x276e68: LoadField: d2 = r2->field_5f
    //     0x276e68: ldur            d2, [x2, #0x5f]
    // 0x276e6c: fcmp            d2, d1
    // 0x276e70: b.ne            #0x276f34
    // 0x276e74: mov             x0, x3
    // 0x276e78: r1 = 10
    //     0x276e78: movz            x1, #0xa
    // 0x276e7c: cmp             x1, x0
    // 0x276e80: b.hs            #0x276f6c
    // 0x276e84: LoadField: d2 = r2->field_67
    //     0x276e84: ldur            d2, [x2, #0x67]
    // 0x276e88: fcmp            d2, d0
    // 0x276e8c: b.ne            #0x276f34
    // 0x276e90: mov             x0, x3
    // 0x276e94: r1 = 11
    //     0x276e94: movz            x1, #0xb
    // 0x276e98: cmp             x1, x0
    // 0x276e9c: b.hs            #0x276f70
    // 0x276ea0: LoadField: d2 = r2->field_6f
    //     0x276ea0: ldur            d2, [x2, #0x6f]
    // 0x276ea4: fcmp            d2, d1
    // 0x276ea8: b.ne            #0x276f34
    // 0x276eac: mov             x0, x3
    // 0x276eb0: r1 = 12
    //     0x276eb0: movz            x1, #0xc
    // 0x276eb4: cmp             x1, x0
    // 0x276eb8: b.hs            #0x276f74
    // 0x276ebc: LoadField: d2 = r2->field_77
    //     0x276ebc: ldur            d2, [x2, #0x77]
    // 0x276ec0: mov             x0, x3
    // 0x276ec4: stur            d2, [fp, #-0x10]
    // 0x276ec8: r1 = 13
    //     0x276ec8: movz            x1, #0xd
    // 0x276ecc: cmp             x1, x0
    // 0x276ed0: b.hs            #0x276f78
    // 0x276ed4: LoadField: d3 = r2->field_7f
    //     0x276ed4: ldur            d3, [x2, #0x7f]
    // 0x276ed8: mov             x0, x3
    // 0x276edc: stur            d3, [fp, #-8]
    // 0x276ee0: r1 = 14
    //     0x276ee0: movz            x1, #0xe
    // 0x276ee4: cmp             x1, x0
    // 0x276ee8: b.hs            #0x276f7c
    // 0x276eec: LoadField: d4 = r2->field_87
    //     0x276eec: ldur            d4, [x2, #0x87]
    // 0x276ef0: fcmp            d4, d1
    // 0x276ef4: b.ne            #0x276f34
    // 0x276ef8: mov             x0, x3
    // 0x276efc: r1 = 15
    //     0x276efc: movz            x1, #0xf
    // 0x276f00: cmp             x1, x0
    // 0x276f04: b.hs            #0x276f80
    // 0x276f08: LoadField: d1 = r2->field_8f
    //     0x276f08: ldur            d1, [x2, #0x8f]
    // 0x276f0c: fcmp            d1, d0
    // 0x276f10: b.ne            #0x276f34
    // 0x276f14: r0 = Offset()
    //     0x276f14: bl              #0x1bf2e4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x276f18: ldur            d0, [fp, #-0x10]
    // 0x276f1c: StoreField: r0->field_7 = d0
    //     0x276f1c: stur            d0, [x0, #7]
    // 0x276f20: ldur            d0, [fp, #-8]
    // 0x276f24: StoreField: r0->field_f = d0
    //     0x276f24: stur            d0, [x0, #0xf]
    // 0x276f28: LeaveFrame
    //     0x276f28: mov             SP, fp
    //     0x276f2c: ldp             fp, lr, [SP], #0x10
    // 0x276f30: ret
    //     0x276f30: ret             
    // 0x276f34: r0 = Null
    //     0x276f34: mov             x0, NULL
    // 0x276f38: LeaveFrame
    //     0x276f38: mov             SP, fp
    //     0x276f3c: ldp             fp, lr, [SP], #0x10
    // 0x276f40: ret
    //     0x276f40: ret             
    // 0x276f44: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f44: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f48: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f48: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f4c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f50: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f50: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f54: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f54: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f58: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f58: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f5c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f60: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f60: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f64: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f64: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f68: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f68: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f6c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f70: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f70: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f74: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f74: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f78: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f78: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f7c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x276f80: r0 = RangeErrorSharedWithFPURegs()
    //     0x276f80: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ forceToPoint(/* No info */) {
    // ** addr: 0x3e5c14, size: 0xe0
    // 0x3e5c14: EnterFrame
    //     0x3e5c14: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5c18: mov             fp, SP
    // 0x3e5c1c: AllocStack(0x20)
    //     0x3e5c1c: sub             SP, SP, #0x20
    // 0x3e5c20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3e5c20: stur            x1, [fp, #-8]
    // 0x3e5c24: CheckStackOverflow
    //     0x3e5c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5c28: cmp             SP, x16
    //     0x3e5c2c: b.ls            #0x3e5cec
    // 0x3e5c30: r0 = Matrix4()
    //     0x3e5c30: bl              #0x1e5310  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3e5c34: r4 = 32
    //     0x3e5c34: movz            x4, #0x20
    // 0x3e5c38: stur            x0, [fp, #-0x10]
    // 0x3e5c3c: r0 = AllocateFloat64Array()
    //     0x3e5c3c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3e5c40: mov             x1, x0
    // 0x3e5c44: ldur            x0, [fp, #-0x10]
    // 0x3e5c48: StoreField: r0->field_7 = r1
    //     0x3e5c48: stur            w1, [x0, #7]
    // 0x3e5c4c: mov             x1, x0
    // 0x3e5c50: r0 = setIdentity()
    //     0x3e5c50: bl              #0x1e5164  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3e5c54: ldur            x0, [fp, #-8]
    // 0x3e5c58: LoadField: d0 = r0->field_7
    //     0x3e5c58: ldur            d0, [x0, #7]
    // 0x3e5c5c: stur            d0, [fp, #-0x20]
    // 0x3e5c60: r0 = Vector4()
    //     0x3e5c60: bl              #0x216728  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x3e5c64: r4 = 8
    //     0x3e5c64: movz            x4, #0x8
    // 0x3e5c68: stur            x0, [fp, #-0x18]
    // 0x3e5c6c: r0 = AllocateFloat64Array()
    //     0x3e5c6c: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3e5c70: ldur            x3, [fp, #-0x18]
    // 0x3e5c74: StoreField: r3->field_7 = r0
    //     0x3e5c74: stur            w0, [x3, #7]
    // 0x3e5c78: ldur            d0, [fp, #-0x20]
    // 0x3e5c7c: StoreField: r0->field_2f = d0
    //     0x3e5c7c: stur            d0, [x0, #0x2f]
    // 0x3e5c80: StoreField: r0->field_27 = rZR
    //     0x3e5c80: stur            xzr, [x0, #0x27]
    // 0x3e5c84: StoreField: r0->field_1f = rZR
    //     0x3e5c84: stur            xzr, [x0, #0x1f]
    // 0x3e5c88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3e5c88: stur            xzr, [x0, #0x17]
    // 0x3e5c8c: ldur            x1, [fp, #-0x10]
    // 0x3e5c90: r2 = 0
    //     0x3e5c90: movz            x2, #0
    // 0x3e5c94: r0 = setRow()
    //     0x3e5c94: bl              #0x216194  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x3e5c98: ldur            x0, [fp, #-8]
    // 0x3e5c9c: LoadField: d0 = r0->field_f
    //     0x3e5c9c: ldur            d0, [x0, #0xf]
    // 0x3e5ca0: stur            d0, [fp, #-0x20]
    // 0x3e5ca4: r0 = Vector4()
    //     0x3e5ca4: bl              #0x216728  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x3e5ca8: r4 = 8
    //     0x3e5ca8: movz            x4, #0x8
    // 0x3e5cac: stur            x0, [fp, #-8]
    // 0x3e5cb0: r0 = AllocateFloat64Array()
    //     0x3e5cb0: bl              #0x43ece0  ; AllocateFloat64ArrayStub
    // 0x3e5cb4: ldur            x3, [fp, #-8]
    // 0x3e5cb8: StoreField: r3->field_7 = r0
    //     0x3e5cb8: stur            w0, [x3, #7]
    // 0x3e5cbc: ldur            d0, [fp, #-0x20]
    // 0x3e5cc0: StoreField: r0->field_2f = d0
    //     0x3e5cc0: stur            d0, [x0, #0x2f]
    // 0x3e5cc4: StoreField: r0->field_27 = rZR
    //     0x3e5cc4: stur            xzr, [x0, #0x27]
    // 0x3e5cc8: StoreField: r0->field_1f = rZR
    //     0x3e5cc8: stur            xzr, [x0, #0x1f]
    // 0x3e5ccc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3e5ccc: stur            xzr, [x0, #0x17]
    // 0x3e5cd0: ldur            x1, [fp, #-0x10]
    // 0x3e5cd4: r2 = 1
    //     0x3e5cd4: movz            x2, #0x1
    // 0x3e5cd8: r0 = setRow()
    //     0x3e5cd8: bl              #0x216194  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x3e5cdc: ldur            x0, [fp, #-0x10]
    // 0x3e5ce0: LeaveFrame
    //     0x3e5ce0: mov             SP, fp
    //     0x3e5ce4: ldp             fp, lr, [SP], #0x10
    // 0x3e5ce8: ret
    //     0x3e5ce8: ret             
    // 0x3e5cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5cec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5cf0: b               #0x3e5c30
  }
  static _ matrixEquals(/* No info */) {
    // ** addr: 0x439d10, size: 0x434
    // 0x439d10: EnterFrame
    //     0x439d10: stp             fp, lr, [SP, #-0x10]!
    //     0x439d14: mov             fp, SP
    // 0x439d18: CheckStackOverflow
    //     0x439d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x439d1c: cmp             SP, x16
    //     0x439d20: b.ls            #0x43a0b8
    // 0x439d24: cmp             w1, w2
    // 0x439d28: b.ne            #0x439d3c
    // 0x439d2c: r0 = true
    //     0x439d2c: add             x0, NULL, #0x20  ; true
    // 0x439d30: LeaveFrame
    //     0x439d30: mov             SP, fp
    //     0x439d34: ldp             fp, lr, [SP], #0x10
    // 0x439d38: ret
    //     0x439d38: ret             
    // 0x439d3c: cmp             w1, NULL
    // 0x439d40: b.ne            #0x439d60
    // 0x439d44: cmp             w2, NULL
    // 0x439d48: b.eq            #0x43a0c0
    // 0x439d4c: mov             x1, x2
    // 0x439d50: r0 = isIdentity()
    //     0x439d50: bl              #0x276848  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x439d54: LeaveFrame
    //     0x439d54: mov             SP, fp
    //     0x439d58: ldp             fp, lr, [SP], #0x10
    // 0x439d5c: ret
    //     0x439d5c: ret             
    // 0x439d60: cmp             w2, NULL
    // 0x439d64: b.ne            #0x439d78
    // 0x439d68: r0 = isIdentity()
    //     0x439d68: bl              #0x276848  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x439d6c: LeaveFrame
    //     0x439d6c: mov             SP, fp
    //     0x439d70: ldp             fp, lr, [SP], #0x10
    // 0x439d74: ret
    //     0x439d74: ret             
    // 0x439d78: LoadField: r3 = r1->field_7
    //     0x439d78: ldur            w3, [x1, #7]
    // 0x439d7c: DecompressPointer r3
    //     0x439d7c: add             x3, x3, HEAP, lsl #32
    // 0x439d80: LoadField: r4 = r3->field_13
    //     0x439d80: ldur            w4, [x3, #0x13]
    // 0x439d84: r5 = LoadInt32Instr(r4)
    //     0x439d84: sbfx            x5, x4, #1, #0x1f
    // 0x439d88: mov             x0, x5
    // 0x439d8c: r1 = 0
    //     0x439d8c: movz            x1, #0
    // 0x439d90: cmp             x1, x0
    // 0x439d94: b.hs            #0x43a0c4
    // 0x439d98: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x439d98: ldur            d0, [x3, #0x17]
    // 0x439d9c: LoadField: r4 = r2->field_7
    //     0x439d9c: ldur            w4, [x2, #7]
    // 0x439da0: DecompressPointer r4
    //     0x439da0: add             x4, x4, HEAP, lsl #32
    // 0x439da4: LoadField: r2 = r4->field_13
    //     0x439da4: ldur            w2, [x4, #0x13]
    // 0x439da8: r6 = LoadInt32Instr(r2)
    //     0x439da8: sbfx            x6, x2, #1, #0x1f
    // 0x439dac: mov             x0, x6
    // 0x439db0: r1 = 0
    //     0x439db0: movz            x1, #0
    // 0x439db4: cmp             x1, x0
    // 0x439db8: b.hs            #0x43a0c8
    // 0x439dbc: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x439dbc: ldur            d1, [x4, #0x17]
    // 0x439dc0: fcmp            d0, d1
    // 0x439dc4: b.ne            #0x43a0a8
    // 0x439dc8: mov             x0, x5
    // 0x439dcc: r1 = 1
    //     0x439dcc: movz            x1, #0x1
    // 0x439dd0: cmp             x1, x0
    // 0x439dd4: b.hs            #0x43a0cc
    // 0x439dd8: LoadField: d0 = r3->field_1f
    //     0x439dd8: ldur            d0, [x3, #0x1f]
    // 0x439ddc: mov             x0, x6
    // 0x439de0: r1 = 1
    //     0x439de0: movz            x1, #0x1
    // 0x439de4: cmp             x1, x0
    // 0x439de8: b.hs            #0x43a0d0
    // 0x439dec: LoadField: d1 = r4->field_1f
    //     0x439dec: ldur            d1, [x4, #0x1f]
    // 0x439df0: fcmp            d0, d1
    // 0x439df4: b.ne            #0x43a0a8
    // 0x439df8: mov             x0, x5
    // 0x439dfc: r1 = 2
    //     0x439dfc: movz            x1, #0x2
    // 0x439e00: cmp             x1, x0
    // 0x439e04: b.hs            #0x43a0d4
    // 0x439e08: LoadField: d0 = r3->field_27
    //     0x439e08: ldur            d0, [x3, #0x27]
    // 0x439e0c: mov             x0, x6
    // 0x439e10: r1 = 2
    //     0x439e10: movz            x1, #0x2
    // 0x439e14: cmp             x1, x0
    // 0x439e18: b.hs            #0x43a0d8
    // 0x439e1c: LoadField: d1 = r4->field_27
    //     0x439e1c: ldur            d1, [x4, #0x27]
    // 0x439e20: fcmp            d0, d1
    // 0x439e24: b.ne            #0x43a0a8
    // 0x439e28: mov             x0, x5
    // 0x439e2c: r1 = 3
    //     0x439e2c: movz            x1, #0x3
    // 0x439e30: cmp             x1, x0
    // 0x439e34: b.hs            #0x43a0dc
    // 0x439e38: LoadField: d0 = r3->field_2f
    //     0x439e38: ldur            d0, [x3, #0x2f]
    // 0x439e3c: mov             x0, x6
    // 0x439e40: r1 = 3
    //     0x439e40: movz            x1, #0x3
    // 0x439e44: cmp             x1, x0
    // 0x439e48: b.hs            #0x43a0e0
    // 0x439e4c: LoadField: d1 = r4->field_2f
    //     0x439e4c: ldur            d1, [x4, #0x2f]
    // 0x439e50: fcmp            d0, d1
    // 0x439e54: b.ne            #0x43a0a8
    // 0x439e58: mov             x0, x5
    // 0x439e5c: r1 = 4
    //     0x439e5c: movz            x1, #0x4
    // 0x439e60: cmp             x1, x0
    // 0x439e64: b.hs            #0x43a0e4
    // 0x439e68: LoadField: d0 = r3->field_37
    //     0x439e68: ldur            d0, [x3, #0x37]
    // 0x439e6c: mov             x0, x6
    // 0x439e70: r1 = 4
    //     0x439e70: movz            x1, #0x4
    // 0x439e74: cmp             x1, x0
    // 0x439e78: b.hs            #0x43a0e8
    // 0x439e7c: LoadField: d1 = r4->field_37
    //     0x439e7c: ldur            d1, [x4, #0x37]
    // 0x439e80: fcmp            d0, d1
    // 0x439e84: b.ne            #0x43a0a8
    // 0x439e88: mov             x0, x5
    // 0x439e8c: r1 = 5
    //     0x439e8c: movz            x1, #0x5
    // 0x439e90: cmp             x1, x0
    // 0x439e94: b.hs            #0x43a0ec
    // 0x439e98: LoadField: d0 = r3->field_3f
    //     0x439e98: ldur            d0, [x3, #0x3f]
    // 0x439e9c: mov             x0, x6
    // 0x439ea0: r1 = 5
    //     0x439ea0: movz            x1, #0x5
    // 0x439ea4: cmp             x1, x0
    // 0x439ea8: b.hs            #0x43a0f0
    // 0x439eac: LoadField: d1 = r4->field_3f
    //     0x439eac: ldur            d1, [x4, #0x3f]
    // 0x439eb0: fcmp            d0, d1
    // 0x439eb4: b.ne            #0x43a0a8
    // 0x439eb8: mov             x0, x5
    // 0x439ebc: r1 = 6
    //     0x439ebc: movz            x1, #0x6
    // 0x439ec0: cmp             x1, x0
    // 0x439ec4: b.hs            #0x43a0f4
    // 0x439ec8: LoadField: d0 = r3->field_47
    //     0x439ec8: ldur            d0, [x3, #0x47]
    // 0x439ecc: mov             x0, x6
    // 0x439ed0: r1 = 6
    //     0x439ed0: movz            x1, #0x6
    // 0x439ed4: cmp             x1, x0
    // 0x439ed8: b.hs            #0x43a0f8
    // 0x439edc: LoadField: d1 = r4->field_47
    //     0x439edc: ldur            d1, [x4, #0x47]
    // 0x439ee0: fcmp            d0, d1
    // 0x439ee4: b.ne            #0x43a0a8
    // 0x439ee8: mov             x0, x5
    // 0x439eec: r1 = 7
    //     0x439eec: movz            x1, #0x7
    // 0x439ef0: cmp             x1, x0
    // 0x439ef4: b.hs            #0x43a0fc
    // 0x439ef8: LoadField: d0 = r3->field_4f
    //     0x439ef8: ldur            d0, [x3, #0x4f]
    // 0x439efc: mov             x0, x6
    // 0x439f00: r1 = 7
    //     0x439f00: movz            x1, #0x7
    // 0x439f04: cmp             x1, x0
    // 0x439f08: b.hs            #0x43a100
    // 0x439f0c: LoadField: d1 = r4->field_4f
    //     0x439f0c: ldur            d1, [x4, #0x4f]
    // 0x439f10: fcmp            d0, d1
    // 0x439f14: b.ne            #0x43a0a8
    // 0x439f18: mov             x0, x5
    // 0x439f1c: r1 = 8
    //     0x439f1c: movz            x1, #0x8
    // 0x439f20: cmp             x1, x0
    // 0x439f24: b.hs            #0x43a104
    // 0x439f28: LoadField: d0 = r3->field_57
    //     0x439f28: ldur            d0, [x3, #0x57]
    // 0x439f2c: mov             x0, x6
    // 0x439f30: r1 = 8
    //     0x439f30: movz            x1, #0x8
    // 0x439f34: cmp             x1, x0
    // 0x439f38: b.hs            #0x43a108
    // 0x439f3c: LoadField: d1 = r4->field_57
    //     0x439f3c: ldur            d1, [x4, #0x57]
    // 0x439f40: fcmp            d0, d1
    // 0x439f44: b.ne            #0x43a0a8
    // 0x439f48: mov             x0, x5
    // 0x439f4c: r1 = 9
    //     0x439f4c: movz            x1, #0x9
    // 0x439f50: cmp             x1, x0
    // 0x439f54: b.hs            #0x43a10c
    // 0x439f58: LoadField: d0 = r3->field_5f
    //     0x439f58: ldur            d0, [x3, #0x5f]
    // 0x439f5c: mov             x0, x6
    // 0x439f60: r1 = 9
    //     0x439f60: movz            x1, #0x9
    // 0x439f64: cmp             x1, x0
    // 0x439f68: b.hs            #0x43a110
    // 0x439f6c: LoadField: d1 = r4->field_5f
    //     0x439f6c: ldur            d1, [x4, #0x5f]
    // 0x439f70: fcmp            d0, d1
    // 0x439f74: b.ne            #0x43a0a8
    // 0x439f78: mov             x0, x5
    // 0x439f7c: r1 = 10
    //     0x439f7c: movz            x1, #0xa
    // 0x439f80: cmp             x1, x0
    // 0x439f84: b.hs            #0x43a114
    // 0x439f88: LoadField: d0 = r3->field_67
    //     0x439f88: ldur            d0, [x3, #0x67]
    // 0x439f8c: mov             x0, x6
    // 0x439f90: r1 = 10
    //     0x439f90: movz            x1, #0xa
    // 0x439f94: cmp             x1, x0
    // 0x439f98: b.hs            #0x43a118
    // 0x439f9c: LoadField: d1 = r4->field_67
    //     0x439f9c: ldur            d1, [x4, #0x67]
    // 0x439fa0: fcmp            d0, d1
    // 0x439fa4: b.ne            #0x43a0a8
    // 0x439fa8: mov             x0, x5
    // 0x439fac: r1 = 11
    //     0x439fac: movz            x1, #0xb
    // 0x439fb0: cmp             x1, x0
    // 0x439fb4: b.hs            #0x43a11c
    // 0x439fb8: LoadField: d0 = r3->field_6f
    //     0x439fb8: ldur            d0, [x3, #0x6f]
    // 0x439fbc: mov             x0, x6
    // 0x439fc0: r1 = 11
    //     0x439fc0: movz            x1, #0xb
    // 0x439fc4: cmp             x1, x0
    // 0x439fc8: b.hs            #0x43a120
    // 0x439fcc: LoadField: d1 = r4->field_6f
    //     0x439fcc: ldur            d1, [x4, #0x6f]
    // 0x439fd0: fcmp            d0, d1
    // 0x439fd4: b.ne            #0x43a0a8
    // 0x439fd8: mov             x0, x5
    // 0x439fdc: r1 = 12
    //     0x439fdc: movz            x1, #0xc
    // 0x439fe0: cmp             x1, x0
    // 0x439fe4: b.hs            #0x43a124
    // 0x439fe8: LoadField: d0 = r3->field_77
    //     0x439fe8: ldur            d0, [x3, #0x77]
    // 0x439fec: mov             x0, x6
    // 0x439ff0: r1 = 12
    //     0x439ff0: movz            x1, #0xc
    // 0x439ff4: cmp             x1, x0
    // 0x439ff8: b.hs            #0x43a128
    // 0x439ffc: LoadField: d1 = r4->field_77
    //     0x439ffc: ldur            d1, [x4, #0x77]
    // 0x43a000: fcmp            d0, d1
    // 0x43a004: b.ne            #0x43a0a8
    // 0x43a008: mov             x0, x5
    // 0x43a00c: r1 = 13
    //     0x43a00c: movz            x1, #0xd
    // 0x43a010: cmp             x1, x0
    // 0x43a014: b.hs            #0x43a12c
    // 0x43a018: LoadField: d0 = r3->field_7f
    //     0x43a018: ldur            d0, [x3, #0x7f]
    // 0x43a01c: mov             x0, x6
    // 0x43a020: r1 = 13
    //     0x43a020: movz            x1, #0xd
    // 0x43a024: cmp             x1, x0
    // 0x43a028: b.hs            #0x43a130
    // 0x43a02c: LoadField: d1 = r4->field_7f
    //     0x43a02c: ldur            d1, [x4, #0x7f]
    // 0x43a030: fcmp            d0, d1
    // 0x43a034: b.ne            #0x43a0a8
    // 0x43a038: mov             x0, x5
    // 0x43a03c: r1 = 14
    //     0x43a03c: movz            x1, #0xe
    // 0x43a040: cmp             x1, x0
    // 0x43a044: b.hs            #0x43a134
    // 0x43a048: LoadField: d0 = r3->field_87
    //     0x43a048: ldur            d0, [x3, #0x87]
    // 0x43a04c: mov             x0, x6
    // 0x43a050: r1 = 14
    //     0x43a050: movz            x1, #0xe
    // 0x43a054: cmp             x1, x0
    // 0x43a058: b.hs            #0x43a138
    // 0x43a05c: LoadField: d1 = r4->field_87
    //     0x43a05c: ldur            d1, [x4, #0x87]
    // 0x43a060: fcmp            d0, d1
    // 0x43a064: b.ne            #0x43a0a8
    // 0x43a068: mov             x0, x5
    // 0x43a06c: r1 = 15
    //     0x43a06c: movz            x1, #0xf
    // 0x43a070: cmp             x1, x0
    // 0x43a074: b.hs            #0x43a13c
    // 0x43a078: LoadField: d0 = r3->field_8f
    //     0x43a078: ldur            d0, [x3, #0x8f]
    // 0x43a07c: mov             x0, x6
    // 0x43a080: r1 = 15
    //     0x43a080: movz            x1, #0xf
    // 0x43a084: cmp             x1, x0
    // 0x43a088: b.hs            #0x43a140
    // 0x43a08c: LoadField: d1 = r4->field_8f
    //     0x43a08c: ldur            d1, [x4, #0x8f]
    // 0x43a090: fcmp            d0, d1
    // 0x43a094: r16 = true
    //     0x43a094: add             x16, NULL, #0x20  ; true
    // 0x43a098: r17 = false
    //     0x43a098: add             x17, NULL, #0x30  ; false
    // 0x43a09c: csel            x1, x16, x17, eq
    // 0x43a0a0: mov             x0, x1
    // 0x43a0a4: b               #0x43a0ac
    // 0x43a0a8: r0 = false
    //     0x43a0a8: add             x0, NULL, #0x30  ; false
    // 0x43a0ac: LeaveFrame
    //     0x43a0ac: mov             SP, fp
    //     0x43a0b0: ldp             fp, lr, [SP], #0x10
    // 0x43a0b4: ret
    //     0x43a0b4: ret             
    // 0x43a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a0b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a0bc: b               #0x439d24
    // 0x43a0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a0c0: bl              #0x43fe30  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0c4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0c8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0cc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0d0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0d4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0d8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0dc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0e0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0e4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0e8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0ec: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0f0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0f4: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a0f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a0f8: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a0fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a0fc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a100: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a100: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a104: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a108: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a108: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a10c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a10c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a110: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a110: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a114: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a118: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a118: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a11c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a11c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a120: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a120: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a124: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a128: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a128: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a12c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a12c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a130: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a130: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a134: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a138: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a138: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x43a13c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x43a13c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x43a140: r0 = RangeErrorSharedWithFPURegs()
    //     0x43a140: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
}
