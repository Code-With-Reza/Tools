// lib: , url: package:flutter/src/foundation/collections.dart

// class id: 1048634, size: 0x8
class :: {

  static _ mergeSort(/* No info */) {
    // ** addr: 0x1e1e30, size: 0x290
    // 0x1e1e30: EnterFrame
    //     0x1e1e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1e34: mov             fp, SP
    // 0x1e1e38: AllocStack(0x98)
    //     0x1e1e38: sub             SP, SP, #0x98
    // 0x1e1e3c: SetupParameters(dynamic _ /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */)
    //     0x1e1e3c: ldur            w0, [x4, #0x13]
    //     0x1e1e40: sub             x1, x0, #4
    //     0x1e1e44: add             x2, fp, w1, sxtw #2
    //     0x1e1e48: ldr             x2, [x2, #0x18]
    //     0x1e1e4c: stur            x2, [fp, #-0x18]
    //     0x1e1e50: add             x3, fp, w1, sxtw #2
    //     0x1e1e54: ldr             x3, [x3, #0x10]
    //     0x1e1e58: stur            x3, [fp, #-0x10]
    //     0x1e1e5c: ldur            w0, [x4, #0xf]
    //     0x1e1e60: cbnz            w0, #0x1e1e6c
    //     0x1e1e64: mov             x1, NULL
    //     0x1e1e68: b               #0x1e1e78
    //     0x1e1e6c: ldur            w0, [x4, #0x17]
    //     0x1e1e70: add             x1, fp, w0, sxtw #2
    //     0x1e1e74: ldr             x1, [x1, #0x10]
    //     0x1e1e78: stur            x1, [fp, #-8]
    // 0x1e1e7c: CheckStackOverflow
    //     0x1e1e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1e80: cmp             SP, x16
    //     0x1e1e84: b.ls            #0x1e20b0
    // 0x1e1e88: r0 = LoadClassIdInstr(r2)
    //     0x1e1e88: ldur            x0, [x2, #-1]
    //     0x1e1e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1e90: str             x2, [SP]
    // 0x1e1e94: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1e1e94: sub             lr, x0, #0xc37
    //     0x1e1e98: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1e9c: blr             lr
    // 0x1e1ea0: r1 = LoadInt32Instr(r0)
    //     0x1e1ea0: sbfx            x1, x0, #1, #0x1f
    // 0x1e1ea4: stur            x1, [fp, #-0x30]
    // 0x1e1ea8: cmp             x1, #2
    // 0x1e1eac: b.ge            #0x1e1ec0
    // 0x1e1eb0: r0 = Null
    //     0x1e1eb0: mov             x0, NULL
    // 0x1e1eb4: LeaveFrame
    //     0x1e1eb4: mov             SP, fp
    //     0x1e1eb8: ldp             fp, lr, [SP], #0x10
    // 0x1e1ebc: ret
    //     0x1e1ebc: ret             
    // 0x1e1ec0: cmp             x1, #0x20
    // 0x1e1ec4: b.ge            #0x1e1ef4
    // 0x1e1ec8: ldur            x16, [fp, #-8]
    // 0x1e1ecc: ldur            lr, [fp, #-0x18]
    // 0x1e1ed0: stp             lr, x16, [SP, #0x10]
    // 0x1e1ed4: ldur            x16, [fp, #-0x10]
    // 0x1e1ed8: stp             x1, x16, [SP]
    // 0x1e1edc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1e1edc: ldr             x4, [PP, #0x338]  ; [pp+0x338] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1e1ee0: r0 = _insertionSort()
    //     0x1e1ee0: bl              #0x1e2920  ; [package:flutter/src/foundation/collections.dart] ::_insertionSort
    // 0x1e1ee4: r0 = Null
    //     0x1e1ee4: mov             x0, NULL
    // 0x1e1ee8: LeaveFrame
    //     0x1e1ee8: mov             SP, fp
    //     0x1e1eec: ldp             fp, lr, [SP], #0x10
    // 0x1e1ef0: ret
    //     0x1e1ef0: ret             
    // 0x1e1ef4: ldur            x2, [fp, #-0x18]
    // 0x1e1ef8: asr             x3, x1, #1
    // 0x1e1efc: stur            x3, [fp, #-0x28]
    // 0x1e1f00: sub             x4, x1, x3
    // 0x1e1f04: stur            x4, [fp, #-0x20]
    // 0x1e1f08: r0 = LoadClassIdInstr(r2)
    //     0x1e1f08: ldur            x0, [x2, #-1]
    //     0x1e1f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1f10: stp             xzr, x2, [SP]
    // 0x1e1f14: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e1f14: sub             lr, x0, #0xffa
    //     0x1e1f18: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1f1c: blr             lr
    // 0x1e1f20: mov             x4, x0
    // 0x1e1f24: ldur            x3, [fp, #-0x20]
    // 0x1e1f28: stur            x4, [fp, #-0x38]
    // 0x1e1f2c: r0 = BoxInt64Instr(r3)
    //     0x1e1f2c: sbfiz           x0, x3, #1, #0x1f
    //     0x1e1f30: cmp             x3, x0, asr #1
    //     0x1e1f34: b.eq            #0x1e1f40
    //     0x1e1f38: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e1f3c: stur            x3, [x0, #7]
    // 0x1e1f40: ldur            x1, [fp, #-8]
    // 0x1e1f44: mov             x2, x0
    // 0x1e1f48: r0 = AllocateArray()
    //     0x1e1f48: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x1e1f4c: mov             x4, x0
    // 0x1e1f50: ldur            x3, [fp, #-0x38]
    // 0x1e1f54: stur            x4, [fp, #-0x48]
    // 0x1e1f58: cmp             w3, NULL
    // 0x1e1f5c: b.eq            #0x1e1ff4
    // 0x1e1f60: r6 = 0
    //     0x1e1f60: movz            x6, #0
    // 0x1e1f64: ldur            x5, [fp, #-0x20]
    // 0x1e1f68: stur            x6, [fp, #-0x40]
    // 0x1e1f6c: CheckStackOverflow
    //     0x1e1f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1f70: cmp             SP, x16
    //     0x1e1f74: b.ls            #0x1e20b8
    // 0x1e1f78: cmp             x6, x5
    // 0x1e1f7c: b.ge            #0x1e1ff4
    // 0x1e1f80: mov             x0, x3
    // 0x1e1f84: ldur            x2, [fp, #-8]
    // 0x1e1f88: r1 = Null
    //     0x1e1f88: mov             x1, NULL
    // 0x1e1f8c: cmp             w2, NULL
    // 0x1e1f90: b.eq            #0x1e1fb0
    // 0x1e1f94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1e1f94: ldur            w4, [x2, #0x17]
    // 0x1e1f98: DecompressPointer r4
    //     0x1e1f98: add             x4, x4, HEAP, lsl #32
    // 0x1e1f9c: r8 = X0
    //     0x1e1f9c: ldr             x8, [PP, #0x70]  ; [pp+0x70] TypeParameter: X0
    // 0x1e1fa0: LoadField: r9 = r4->field_7
    //     0x1e1fa0: ldur            x9, [x4, #7]
    // 0x1e1fa4: r3 = Null
    //     0x1e1fa4: add             x3, PP, #8, lsl #12  ; [pp+0x8108] Null
    //     0x1e1fa8: ldr             x3, [x3, #0x108]
    // 0x1e1fac: blr             x9
    // 0x1e1fb0: ldur            x1, [fp, #-0x48]
    // 0x1e1fb4: ldur            x0, [fp, #-0x38]
    // 0x1e1fb8: ldur            x2, [fp, #-0x40]
    // 0x1e1fbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1e1fbc: add             x25, x1, x2, lsl #2
    //     0x1e1fc0: add             x25, x25, #0xf
    //     0x1e1fc4: str             w0, [x25]
    //     0x1e1fc8: tbz             w0, #0, #0x1e1fe4
    //     0x1e1fcc: ldurb           w16, [x1, #-1]
    //     0x1e1fd0: ldurb           w17, [x0, #-1]
    //     0x1e1fd4: and             x16, x17, x16, lsr #2
    //     0x1e1fd8: tst             x16, HEAP, lsr #32
    //     0x1e1fdc: b.eq            #0x1e1fe4
    //     0x1e1fe0: bl              #0x43d94c  ; ArrayWriteBarrierStub
    // 0x1e1fe4: add             x6, x2, #1
    // 0x1e1fe8: ldur            x3, [fp, #-0x38]
    // 0x1e1fec: ldur            x4, [fp, #-0x48]
    // 0x1e1ff0: b               #0x1e1f64
    // 0x1e1ff4: ldur            x2, [fp, #-0x28]
    // 0x1e1ff8: ldur            x0, [fp, #-0x20]
    // 0x1e1ffc: ldur            x1, [fp, #-0x30]
    // 0x1e2000: ldur            x16, [fp, #-8]
    // 0x1e2004: ldur            lr, [fp, #-0x18]
    // 0x1e2008: stp             lr, x16, [SP, #0x28]
    // 0x1e200c: ldur            x16, [fp, #-0x10]
    // 0x1e2010: stp             x2, x16, [SP, #0x18]
    // 0x1e2014: ldur            x16, [fp, #-0x48]
    // 0x1e2018: stp             x16, x1, [SP, #8]
    // 0x1e201c: str             xzr, [SP]
    // 0x1e2020: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x1e2020: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x1e2024: ldr             x4, [x4, #0x118]
    // 0x1e2028: r0 = _mergeSort()
    //     0x1e2028: bl              #0x1e24dc  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x1e202c: ldur            x16, [fp, #-8]
    // 0x1e2030: ldur            lr, [fp, #-0x18]
    // 0x1e2034: stp             lr, x16, [SP, #0x28]
    // 0x1e2038: ldur            x16, [fp, #-0x10]
    // 0x1e203c: stp             xzr, x16, [SP, #0x18]
    // 0x1e2040: ldur            x0, [fp, #-0x28]
    // 0x1e2044: ldur            x16, [fp, #-0x18]
    // 0x1e2048: stp             x16, x0, [SP, #8]
    // 0x1e204c: ldur            x0, [fp, #-0x20]
    // 0x1e2050: str             x0, [SP]
    // 0x1e2054: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x1e2054: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x1e2058: ldr             x4, [x4, #0x118]
    // 0x1e205c: r0 = _mergeSort()
    //     0x1e205c: bl              #0x1e24dc  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x1e2060: ldur            x16, [fp, #-8]
    // 0x1e2064: ldur            lr, [fp, #-0x10]
    // 0x1e2068: stp             lr, x16, [SP, #0x40]
    // 0x1e206c: ldur            x16, [fp, #-0x18]
    // 0x1e2070: str             x16, [SP, #0x38]
    // 0x1e2074: ldur            x0, [fp, #-0x20]
    // 0x1e2078: str             x0, [SP, #0x30]
    // 0x1e207c: ldur            x1, [fp, #-0x30]
    // 0x1e2080: ldur            x16, [fp, #-0x48]
    // 0x1e2084: stp             x16, x1, [SP, #0x20]
    // 0x1e2088: stp             x0, xzr, [SP, #0x10]
    // 0x1e208c: ldur            x16, [fp, #-0x18]
    // 0x1e2090: stp             xzr, x16, [SP]
    // 0x1e2094: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x1e2094: add             x4, PP, #8, lsl #12  ; [pp+0x8120] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x1e2098: ldr             x4, [x4, #0x120]
    // 0x1e209c: r0 = _merge()
    //     0x1e209c: bl              #0x1e20c0  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x1e20a0: r0 = Null
    //     0x1e20a0: mov             x0, NULL
    // 0x1e20a4: LeaveFrame
    //     0x1e20a4: mov             SP, fp
    //     0x1e20a8: ldp             fp, lr, [SP], #0x10
    // 0x1e20ac: ret
    //     0x1e20ac: ret             
    // 0x1e20b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e20b0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e20b4: b               #0x1e1e88
    // 0x1e20b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e20b8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e20bc: b               #0x1e1f78
  }
  static _ _merge(/* No info */) {
    // ** addr: 0x1e20c0, size: 0x41c
    // 0x1e20c0: EnterFrame
    //     0x1e20c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e20c4: mov             fp, SP
    // 0x1e20c8: AllocStack(0x50)
    //     0x1e20c8: sub             SP, SP, #0x50
    // 0x1e20cc: CheckStackOverflow
    //     0x1e20cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e20d0: cmp             SP, x16
    //     0x1e20d4: b.ls            #0x1e24c8
    // 0x1e20d8: ldr             x2, [fp, #0x40]
    // 0x1e20dc: add             x3, x2, #1
    // 0x1e20e0: stur            x3, [fp, #-8]
    // 0x1e20e4: r0 = BoxInt64Instr(r2)
    //     0x1e20e4: sbfiz           x0, x2, #1, #0x1f
    //     0x1e20e8: cmp             x2, x0, asr #1
    //     0x1e20ec: b.eq            #0x1e20f8
    //     0x1e20f0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e20f4: stur            x2, [x0, #7]
    // 0x1e20f8: ldr             x5, [fp, #0x48]
    // 0x1e20fc: r1 = LoadClassIdInstr(r5)
    //     0x1e20fc: ldur            x1, [x5, #-1]
    //     0x1e2100: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2104: stp             x0, x5, [SP]
    // 0x1e2108: mov             x0, x1
    // 0x1e210c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e210c: sub             lr, x0, #0xffa
    //     0x1e2110: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2114: blr             lr
    // 0x1e2118: mov             x3, x0
    // 0x1e211c: ldr             x2, [fp, #0x28]
    // 0x1e2120: stur            x3, [fp, #-0x18]
    // 0x1e2124: add             x4, x2, #1
    // 0x1e2128: stur            x4, [fp, #-0x10]
    // 0x1e212c: r0 = BoxInt64Instr(r2)
    //     0x1e212c: sbfiz           x0, x2, #1, #0x1f
    //     0x1e2130: cmp             x2, x0, asr #1
    //     0x1e2134: b.eq            #0x1e2140
    //     0x1e2138: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e213c: stur            x2, [x0, #7]
    // 0x1e2140: ldr             x5, [fp, #0x30]
    // 0x1e2144: r1 = LoadClassIdInstr(r5)
    //     0x1e2144: ldur            x1, [x5, #-1]
    //     0x1e2148: ubfx            x1, x1, #0xc, #0x14
    // 0x1e214c: stp             x0, x5, [SP]
    // 0x1e2150: mov             x0, x1
    // 0x1e2154: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e2154: sub             lr, x0, #0xffa
    //     0x1e2158: ldr             lr, [x21, lr, lsl #3]
    //     0x1e215c: blr             lr
    // 0x1e2160: mov             x1, x0
    // 0x1e2164: ldr             x0, [fp, #0x10]
    // 0x1e2168: mov             x10, x0
    // 0x1e216c: ldur            x9, [fp, #-8]
    // 0x1e2170: ldur            x8, [fp, #-0x10]
    // 0x1e2174: ldur            x7, [fp, #-0x18]
    // 0x1e2178: mov             x6, x1
    // 0x1e217c: ldr             x1, [fp, #0x48]
    // 0x1e2180: ldr             x4, [fp, #0x38]
    // 0x1e2184: ldr             x5, [fp, #0x30]
    // 0x1e2188: ldr             x3, [fp, #0x20]
    // 0x1e218c: ldr             x2, [fp, #0x18]
    // 0x1e2190: stur            x10, [fp, #-8]
    // 0x1e2194: stur            x9, [fp, #-0x10]
    // 0x1e2198: stur            x8, [fp, #-0x20]
    // 0x1e219c: stur            x7, [fp, #-0x18]
    // 0x1e21a0: stur            x6, [fp, #-0x28]
    // 0x1e21a4: CheckStackOverflow
    //     0x1e21a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e21a8: cmp             SP, x16
    //     0x1e21ac: b.ls            #0x1e24d0
    // 0x1e21b0: ldr             x16, [fp, #0x50]
    // 0x1e21b4: stp             x7, x16, [SP, #8]
    // 0x1e21b8: str             x6, [SP]
    // 0x1e21bc: ldr             x0, [fp, #0x50]
    // 0x1e21c0: ClosureCall
    //     0x1e21c0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1e21c4: ldur            x2, [x0, #0x1f]
    //     0x1e21c8: blr             x2
    // 0x1e21cc: cmp             w0, NULL
    // 0x1e21d0: b.eq            #0x1e24d8
    // 0x1e21d4: r1 = LoadInt32Instr(r0)
    //     0x1e21d4: sbfx            x1, x0, #1, #0x1f
    //     0x1e21d8: tbz             w0, #0, #0x1e21e0
    //     0x1e21dc: ldur            x1, [x0, #7]
    // 0x1e21e0: cmp             x1, #0
    // 0x1e21e4: b.gt            #0x1e2354
    // 0x1e21e8: ldr             x3, [fp, #0x38]
    // 0x1e21ec: ldr             x2, [fp, #0x18]
    // 0x1e21f0: ldur            x5, [fp, #-8]
    // 0x1e21f4: ldur            x4, [fp, #-0x10]
    // 0x1e21f8: add             x6, x5, #1
    // 0x1e21fc: stur            x6, [fp, #-0x30]
    // 0x1e2200: r0 = BoxInt64Instr(r5)
    //     0x1e2200: sbfiz           x0, x5, #1, #0x1f
    //     0x1e2204: cmp             x5, x0, asr #1
    //     0x1e2208: b.eq            #0x1e2214
    //     0x1e220c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2210: stur            x5, [x0, #7]
    // 0x1e2214: r1 = LoadClassIdInstr(r2)
    //     0x1e2214: ldur            x1, [x2, #-1]
    //     0x1e2218: ubfx            x1, x1, #0xc, #0x14
    // 0x1e221c: stp             x0, x2, [SP, #8]
    // 0x1e2220: ldur            x16, [fp, #-0x18]
    // 0x1e2224: str             x16, [SP]
    // 0x1e2228: mov             x0, x1
    // 0x1e222c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e222c: sub             lr, x0, #0xf13
    //     0x1e2230: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2234: blr             lr
    // 0x1e2238: ldr             x2, [fp, #0x38]
    // 0x1e223c: ldur            x3, [fp, #-0x10]
    // 0x1e2240: cmp             x3, x2
    // 0x1e2244: b.eq            #0x1e229c
    // 0x1e2248: ldr             x5, [fp, #0x48]
    // 0x1e224c: add             x4, x3, #1
    // 0x1e2250: stur            x4, [fp, #-0x38]
    // 0x1e2254: r0 = BoxInt64Instr(r3)
    //     0x1e2254: sbfiz           x0, x3, #1, #0x1f
    //     0x1e2258: cmp             x3, x0, asr #1
    //     0x1e225c: b.eq            #0x1e2268
    //     0x1e2260: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2264: stur            x3, [x0, #7]
    // 0x1e2268: r1 = LoadClassIdInstr(r5)
    //     0x1e2268: ldur            x1, [x5, #-1]
    //     0x1e226c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2270: stp             x0, x5, [SP]
    // 0x1e2274: mov             x0, x1
    // 0x1e2278: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e2278: sub             lr, x0, #0xffa
    //     0x1e227c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2280: blr             lr
    // 0x1e2284: ldur            x10, [fp, #-0x30]
    // 0x1e2288: ldur            x9, [fp, #-0x38]
    // 0x1e228c: ldur            x8, [fp, #-0x20]
    // 0x1e2290: mov             x7, x0
    // 0x1e2294: ldur            x6, [fp, #-0x28]
    // 0x1e2298: b               #0x1e217c
    // 0x1e229c: ldr             x4, [fp, #0x20]
    // 0x1e22a0: ldr             x2, [fp, #0x18]
    // 0x1e22a4: ldur            x5, [fp, #-0x20]
    // 0x1e22a8: ldur            x3, [fp, #-0x30]
    // 0x1e22ac: add             x6, x3, #1
    // 0x1e22b0: stur            x6, [fp, #-0x38]
    // 0x1e22b4: r0 = BoxInt64Instr(r3)
    //     0x1e22b4: sbfiz           x0, x3, #1, #0x1f
    //     0x1e22b8: cmp             x3, x0, asr #1
    //     0x1e22bc: b.eq            #0x1e22c8
    //     0x1e22c0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e22c4: stur            x3, [x0, #7]
    // 0x1e22c8: r1 = LoadClassIdInstr(r2)
    //     0x1e22c8: ldur            x1, [x2, #-1]
    //     0x1e22cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1e22d0: stp             x0, x2, [SP, #8]
    // 0x1e22d4: ldur            x16, [fp, #-0x28]
    // 0x1e22d8: str             x16, [SP]
    // 0x1e22dc: mov             x0, x1
    // 0x1e22e0: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e22e0: sub             lr, x0, #0xf13
    //     0x1e22e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e22e8: blr             lr
    // 0x1e22ec: ldr             x2, [fp, #0x20]
    // 0x1e22f0: ldur            x4, [fp, #-0x20]
    // 0x1e22f4: sub             x0, x2, x4
    // 0x1e22f8: ldur            x2, [fp, #-0x38]
    // 0x1e22fc: add             x3, x2, x0
    // 0x1e2300: r0 = BoxInt64Instr(r4)
    //     0x1e2300: sbfiz           x0, x4, #1, #0x1f
    //     0x1e2304: cmp             x4, x0, asr #1
    //     0x1e2308: b.eq            #0x1e2314
    //     0x1e230c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2310: stur            x4, [x0, #7]
    // 0x1e2314: ldr             x6, [fp, #0x18]
    // 0x1e2318: r1 = LoadClassIdInstr(r6)
    //     0x1e2318: ldur            x1, [x6, #-1]
    //     0x1e231c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2320: str             x0, [SP]
    // 0x1e2324: mov             x0, x1
    // 0x1e2328: mov             x1, x6
    // 0x1e232c: ldr             x5, [fp, #0x30]
    // 0x1e2330: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1e2330: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1e2334: r0 = GDT[cid_x0 + 0x794c]()
    //     0x1e2334: movz            x17, #0x794c
    //     0x1e2338: add             lr, x0, x17
    //     0x1e233c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2340: blr             lr
    // 0x1e2344: r0 = Null
    //     0x1e2344: mov             x0, NULL
    // 0x1e2348: LeaveFrame
    //     0x1e2348: mov             SP, fp
    //     0x1e234c: ldp             fp, lr, [SP], #0x10
    // 0x1e2350: ret
    //     0x1e2350: ret             
    // 0x1e2354: ldr             x2, [fp, #0x20]
    // 0x1e2358: ldr             x6, [fp, #0x18]
    // 0x1e235c: ldur            x5, [fp, #-8]
    // 0x1e2360: ldur            x3, [fp, #-0x10]
    // 0x1e2364: ldur            x4, [fp, #-0x20]
    // 0x1e2368: add             x7, x5, #1
    // 0x1e236c: stur            x7, [fp, #-0x30]
    // 0x1e2370: r0 = BoxInt64Instr(r5)
    //     0x1e2370: sbfiz           x0, x5, #1, #0x1f
    //     0x1e2374: cmp             x5, x0, asr #1
    //     0x1e2378: b.eq            #0x1e2384
    //     0x1e237c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2380: stur            x5, [x0, #7]
    // 0x1e2384: r1 = LoadClassIdInstr(r6)
    //     0x1e2384: ldur            x1, [x6, #-1]
    //     0x1e2388: ubfx            x1, x1, #0xc, #0x14
    // 0x1e238c: stp             x0, x6, [SP, #8]
    // 0x1e2390: ldur            x16, [fp, #-0x28]
    // 0x1e2394: str             x16, [SP]
    // 0x1e2398: mov             x0, x1
    // 0x1e239c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e239c: sub             lr, x0, #0xf13
    //     0x1e23a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e23a4: blr             lr
    // 0x1e23a8: ldr             x2, [fp, #0x20]
    // 0x1e23ac: ldur            x3, [fp, #-0x20]
    // 0x1e23b0: cmp             x3, x2
    // 0x1e23b4: b.eq            #0x1e240c
    // 0x1e23b8: ldr             x4, [fp, #0x30]
    // 0x1e23bc: add             x5, x3, #1
    // 0x1e23c0: stur            x5, [fp, #-8]
    // 0x1e23c4: r0 = BoxInt64Instr(r3)
    //     0x1e23c4: sbfiz           x0, x3, #1, #0x1f
    //     0x1e23c8: cmp             x3, x0, asr #1
    //     0x1e23cc: b.eq            #0x1e23d8
    //     0x1e23d0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e23d4: stur            x3, [x0, #7]
    // 0x1e23d8: r1 = LoadClassIdInstr(r4)
    //     0x1e23d8: ldur            x1, [x4, #-1]
    //     0x1e23dc: ubfx            x1, x1, #0xc, #0x14
    // 0x1e23e0: stp             x0, x4, [SP]
    // 0x1e23e4: mov             x0, x1
    // 0x1e23e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e23e8: sub             lr, x0, #0xffa
    //     0x1e23ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1e23f0: blr             lr
    // 0x1e23f4: ldur            x10, [fp, #-0x30]
    // 0x1e23f8: ldur            x9, [fp, #-0x10]
    // 0x1e23fc: ldur            x8, [fp, #-8]
    // 0x1e2400: ldur            x7, [fp, #-0x18]
    // 0x1e2404: mov             x6, x0
    // 0x1e2408: b               #0x1e217c
    // 0x1e240c: ldr             x5, [fp, #0x38]
    // 0x1e2410: ldr             x3, [fp, #0x18]
    // 0x1e2414: ldur            x2, [fp, #-0x10]
    // 0x1e2418: ldur            x4, [fp, #-0x30]
    // 0x1e241c: add             x6, x4, #1
    // 0x1e2420: stur            x6, [fp, #-8]
    // 0x1e2424: r0 = BoxInt64Instr(r4)
    //     0x1e2424: sbfiz           x0, x4, #1, #0x1f
    //     0x1e2428: cmp             x4, x0, asr #1
    //     0x1e242c: b.eq            #0x1e2438
    //     0x1e2430: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2434: stur            x4, [x0, #7]
    // 0x1e2438: r1 = LoadClassIdInstr(r3)
    //     0x1e2438: ldur            x1, [x3, #-1]
    //     0x1e243c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2440: stp             x0, x3, [SP, #8]
    // 0x1e2444: ldur            x16, [fp, #-0x18]
    // 0x1e2448: str             x16, [SP]
    // 0x1e244c: mov             x0, x1
    // 0x1e2450: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e2450: sub             lr, x0, #0xf13
    //     0x1e2454: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2458: blr             lr
    // 0x1e245c: ldr             x0, [fp, #0x38]
    // 0x1e2460: ldur            x2, [fp, #-0x10]
    // 0x1e2464: sub             x1, x0, x2
    // 0x1e2468: ldur            x3, [fp, #-8]
    // 0x1e246c: add             x4, x3, x1
    // 0x1e2470: r0 = BoxInt64Instr(r2)
    //     0x1e2470: sbfiz           x0, x2, #1, #0x1f
    //     0x1e2474: cmp             x2, x0, asr #1
    //     0x1e2478: b.eq            #0x1e2484
    //     0x1e247c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2480: stur            x2, [x0, #7]
    // 0x1e2484: ldr             x1, [fp, #0x18]
    // 0x1e2488: r2 = LoadClassIdInstr(r1)
    //     0x1e2488: ldur            x2, [x1, #-1]
    //     0x1e248c: ubfx            x2, x2, #0xc, #0x14
    // 0x1e2490: str             x0, [SP]
    // 0x1e2494: mov             x0, x2
    // 0x1e2498: mov             x2, x3
    // 0x1e249c: mov             x3, x4
    // 0x1e24a0: ldr             x5, [fp, #0x48]
    // 0x1e24a4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1e24a4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1e24a8: r0 = GDT[cid_x0 + 0x794c]()
    //     0x1e24a8: movz            x17, #0x794c
    //     0x1e24ac: add             lr, x0, x17
    //     0x1e24b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e24b4: blr             lr
    // 0x1e24b8: r0 = Null
    //     0x1e24b8: mov             x0, NULL
    // 0x1e24bc: LeaveFrame
    //     0x1e24bc: mov             SP, fp
    //     0x1e24c0: ldp             fp, lr, [SP], #0x10
    // 0x1e24c4: ret
    //     0x1e24c4: ret             
    // 0x1e24c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e24c8: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e24cc: b               #0x1e20d8
    // 0x1e24d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e24d0: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e24d4: b               #0x1e21b0
    // 0x1e24d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e24d8: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _mergeSort(/* No info */) {
    // ** addr: 0x1e24dc, size: 0x180
    // 0x1e24dc: EnterFrame
    //     0x1e24dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e24e0: mov             fp, SP
    // 0x1e24e4: AllocStack(0x78)
    //     0x1e24e4: sub             SP, SP, #0x78
    // 0x1e24e8: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x1e24e8: ldur            w0, [x4, #0xf]
    //     0x1e24ec: cbnz            w0, #0x1e24f8
    //     0x1e24f0: mov             x2, NULL
    //     0x1e24f4: b               #0x1e2508
    //     0x1e24f8: ldur            w0, [x4, #0x17]
    //     0x1e24fc: add             x1, fp, w0, sxtw #2
    //     0x1e2500: ldr             x1, [x1, #0x10]
    //     0x1e2504: mov             x2, x1
    //     0x1e2508: ldr             x1, [fp, #0x28]
    //     0x1e250c: ldr             x0, [fp, #0x20]
    //     0x1e2510: stur            x2, [fp, #-0x28]
    // 0x1e2514: CheckStackOverflow
    //     0x1e2514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2518: cmp             SP, x16
    //     0x1e251c: b.ls            #0x1e2654
    // 0x1e2520: sub             x3, x0, x1
    // 0x1e2524: cmp             x3, #0x20
    // 0x1e2528: b.ge            #0x1e2568
    // 0x1e252c: ldr             x4, [fp, #0x10]
    // 0x1e2530: ldr             x16, [fp, #0x38]
    // 0x1e2534: stp             x16, x2, [SP, #0x28]
    // 0x1e2538: ldr             x16, [fp, #0x30]
    // 0x1e253c: stp             x1, x16, [SP, #0x18]
    // 0x1e2540: ldr             x16, [fp, #0x18]
    // 0x1e2544: stp             x16, x0, [SP, #8]
    // 0x1e2548: str             x4, [SP]
    // 0x1e254c: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x1e254c: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x1e2550: ldr             x4, [x4, #0x118]
    // 0x1e2554: r0 = _movingInsertionSort()
    //     0x1e2554: bl              #0x1e265c  ; [package:flutter/src/foundation/collections.dart] ::_movingInsertionSort
    // 0x1e2558: r0 = Null
    //     0x1e2558: mov             x0, NULL
    // 0x1e255c: LeaveFrame
    //     0x1e255c: mov             SP, fp
    //     0x1e2560: ldp             fp, lr, [SP], #0x10
    // 0x1e2564: ret
    //     0x1e2564: ret             
    // 0x1e2568: ldr             x4, [fp, #0x10]
    // 0x1e256c: asr             x5, x3, #1
    // 0x1e2570: add             x3, x1, x5
    // 0x1e2574: stur            x3, [fp, #-0x20]
    // 0x1e2578: sub             x5, x3, x1
    // 0x1e257c: stur            x5, [fp, #-0x18]
    // 0x1e2580: sub             x6, x0, x3
    // 0x1e2584: stur            x6, [fp, #-0x10]
    // 0x1e2588: add             x7, x4, x5
    // 0x1e258c: stur            x7, [fp, #-8]
    // 0x1e2590: ldr             x16, [fp, #0x38]
    // 0x1e2594: stp             x16, x2, [SP, #0x28]
    // 0x1e2598: ldr             x16, [fp, #0x30]
    // 0x1e259c: stp             x3, x16, [SP, #0x18]
    // 0x1e25a0: ldr             x16, [fp, #0x18]
    // 0x1e25a4: stp             x16, x0, [SP, #8]
    // 0x1e25a8: str             x7, [SP]
    // 0x1e25ac: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x1e25ac: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x1e25b0: ldr             x4, [x4, #0x118]
    // 0x1e25b4: r0 = _mergeSort()
    //     0x1e25b4: bl              #0x1e24dc  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x1e25b8: ldur            x16, [fp, #-0x28]
    // 0x1e25bc: ldr             lr, [fp, #0x38]
    // 0x1e25c0: stp             lr, x16, [SP, #0x28]
    // 0x1e25c4: ldr             x16, [fp, #0x30]
    // 0x1e25c8: str             x16, [SP, #0x20]
    // 0x1e25cc: ldr             x0, [fp, #0x28]
    // 0x1e25d0: str             x0, [SP, #0x18]
    // 0x1e25d4: ldur            x0, [fp, #-0x20]
    // 0x1e25d8: ldr             x16, [fp, #0x38]
    // 0x1e25dc: stp             x16, x0, [SP, #8]
    // 0x1e25e0: str             x0, [SP]
    // 0x1e25e4: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x1e25e4: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x1e25e8: ldr             x4, [x4, #0x118]
    // 0x1e25ec: r0 = _mergeSort()
    //     0x1e25ec: bl              #0x1e24dc  ; [package:flutter/src/foundation/collections.dart] ::_mergeSort
    // 0x1e25f0: ldur            x0, [fp, #-0x20]
    // 0x1e25f4: ldur            x1, [fp, #-0x18]
    // 0x1e25f8: add             x2, x0, x1
    // 0x1e25fc: ldur            x1, [fp, #-0x10]
    // 0x1e2600: ldur            x3, [fp, #-8]
    // 0x1e2604: add             x4, x3, x1
    // 0x1e2608: ldur            x16, [fp, #-0x28]
    // 0x1e260c: ldr             lr, [fp, #0x30]
    // 0x1e2610: stp             lr, x16, [SP, #0x40]
    // 0x1e2614: ldr             x16, [fp, #0x38]
    // 0x1e2618: stp             x0, x16, [SP, #0x30]
    // 0x1e261c: ldr             x16, [fp, #0x18]
    // 0x1e2620: stp             x16, x2, [SP, #0x20]
    // 0x1e2624: stp             x4, x3, [SP, #0x10]
    // 0x1e2628: ldr             x16, [fp, #0x18]
    // 0x1e262c: str             x16, [SP, #8]
    // 0x1e2630: ldr             x0, [fp, #0x10]
    // 0x1e2634: str             x0, [SP]
    // 0x1e2638: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x1e2638: add             x4, PP, #8, lsl #12  ; [pp+0x8120] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x1e263c: ldr             x4, [x4, #0x120]
    // 0x1e2640: r0 = _merge()
    //     0x1e2640: bl              #0x1e20c0  ; [package:flutter/src/foundation/collections.dart] ::_merge
    // 0x1e2644: r0 = Null
    //     0x1e2644: mov             x0, NULL
    // 0x1e2648: LeaveFrame
    //     0x1e2648: mov             SP, fp
    //     0x1e264c: ldp             fp, lr, [SP], #0x10
    // 0x1e2650: ret
    //     0x1e2650: ret             
    // 0x1e2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2654: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2658: b               #0x1e2520
  }
  static _ _movingInsertionSort(/* No info */) {
    // ** addr: 0x1e265c, size: 0x2c4
    // 0x1e265c: EnterFrame
    //     0x1e265c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2660: mov             fp, SP
    // 0x1e2664: AllocStack(0x58)
    //     0x1e2664: sub             SP, SP, #0x58
    // 0x1e2668: CheckStackOverflow
    //     0x1e2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e266c: cmp             SP, x16
    //     0x1e2670: b.ls            #0x1e2904
    // 0x1e2674: ldr             x2, [fp, #0x28]
    // 0x1e2678: ldr             x0, [fp, #0x20]
    // 0x1e267c: sub             x3, x0, x2
    // 0x1e2680: stur            x3, [fp, #-8]
    // 0x1e2684: cbnz            x3, #0x1e2698
    // 0x1e2688: r0 = Null
    //     0x1e2688: mov             x0, NULL
    // 0x1e268c: LeaveFrame
    //     0x1e268c: mov             SP, fp
    //     0x1e2690: ldp             fp, lr, [SP], #0x10
    // 0x1e2694: ret
    //     0x1e2694: ret             
    // 0x1e2698: ldr             x6, [fp, #0x38]
    // 0x1e269c: ldr             x5, [fp, #0x18]
    // 0x1e26a0: ldr             x4, [fp, #0x10]
    // 0x1e26a4: r0 = BoxInt64Instr(r2)
    //     0x1e26a4: sbfiz           x0, x2, #1, #0x1f
    //     0x1e26a8: cmp             x2, x0, asr #1
    //     0x1e26ac: b.eq            #0x1e26b8
    //     0x1e26b0: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e26b4: stur            x2, [x0, #7]
    // 0x1e26b8: r1 = LoadClassIdInstr(r6)
    //     0x1e26b8: ldur            x1, [x6, #-1]
    //     0x1e26bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1e26c0: stp             x0, x6, [SP]
    // 0x1e26c4: mov             x0, x1
    // 0x1e26c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e26c8: sub             lr, x0, #0xffa
    //     0x1e26cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1e26d0: blr             lr
    // 0x1e26d4: mov             x3, x0
    // 0x1e26d8: ldr             x2, [fp, #0x10]
    // 0x1e26dc: r0 = BoxInt64Instr(r2)
    //     0x1e26dc: sbfiz           x0, x2, #1, #0x1f
    //     0x1e26e0: cmp             x2, x0, asr #1
    //     0x1e26e4: b.eq            #0x1e26f0
    //     0x1e26e8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e26ec: stur            x2, [x0, #7]
    // 0x1e26f0: ldr             x5, [fp, #0x18]
    // 0x1e26f4: r1 = LoadClassIdInstr(r5)
    //     0x1e26f4: ldur            x1, [x5, #-1]
    //     0x1e26f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1e26fc: stp             x0, x5, [SP, #8]
    // 0x1e2700: str             x3, [SP]
    // 0x1e2704: mov             x0, x1
    // 0x1e2708: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e2708: sub             lr, x0, #0xf13
    //     0x1e270c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2710: blr             lr
    // 0x1e2714: r7 = 1
    //     0x1e2714: movz            x7, #0x1
    // 0x1e2718: ldr             x6, [fp, #0x38]
    // 0x1e271c: ldr             x3, [fp, #0x28]
    // 0x1e2720: ldr             x5, [fp, #0x18]
    // 0x1e2724: ldr             x2, [fp, #0x10]
    // 0x1e2728: ldur            x4, [fp, #-8]
    // 0x1e272c: stur            x7, [fp, #-0x10]
    // 0x1e2730: CheckStackOverflow
    //     0x1e2730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2734: cmp             SP, x16
    //     0x1e2738: b.ls            #0x1e290c
    // 0x1e273c: cmp             x7, x4
    // 0x1e2740: b.ge            #0x1e28f4
    // 0x1e2744: add             x8, x3, x7
    // 0x1e2748: r0 = BoxInt64Instr(r8)
    //     0x1e2748: sbfiz           x0, x8, #1, #0x1f
    //     0x1e274c: cmp             x8, x0, asr #1
    //     0x1e2750: b.eq            #0x1e275c
    //     0x1e2754: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2758: stur            x8, [x0, #7]
    // 0x1e275c: r1 = LoadClassIdInstr(r6)
    //     0x1e275c: ldur            x1, [x6, #-1]
    //     0x1e2760: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2764: stp             x0, x6, [SP]
    // 0x1e2768: mov             x0, x1
    // 0x1e276c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e276c: sub             lr, x0, #0xffa
    //     0x1e2770: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2774: blr             lr
    // 0x1e2778: mov             x4, x0
    // 0x1e277c: ldr             x2, [fp, #0x10]
    // 0x1e2780: ldur            x3, [fp, #-0x10]
    // 0x1e2784: stur            x4, [fp, #-0x38]
    // 0x1e2788: add             x5, x2, x3
    // 0x1e278c: stur            x5, [fp, #-0x30]
    // 0x1e2790: mov             x8, x2
    // 0x1e2794: mov             x7, x5
    // 0x1e2798: ldr             x6, [fp, #0x18]
    // 0x1e279c: stur            x8, [fp, #-0x20]
    // 0x1e27a0: stur            x7, [fp, #-0x28]
    // 0x1e27a4: CheckStackOverflow
    //     0x1e27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e27a8: cmp             SP, x16
    //     0x1e27ac: b.ls            #0x1e2914
    // 0x1e27b0: cmp             x8, x7
    // 0x1e27b4: b.ge            #0x1e2860
    // 0x1e27b8: sub             x0, x7, x8
    // 0x1e27bc: asr             x1, x0, #1
    // 0x1e27c0: add             x9, x8, x1
    // 0x1e27c4: stur            x9, [fp, #-0x18]
    // 0x1e27c8: r0 = BoxInt64Instr(r9)
    //     0x1e27c8: sbfiz           x0, x9, #1, #0x1f
    //     0x1e27cc: cmp             x9, x0, asr #1
    //     0x1e27d0: b.eq            #0x1e27dc
    //     0x1e27d4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e27d8: stur            x9, [x0, #7]
    // 0x1e27dc: r1 = LoadClassIdInstr(r6)
    //     0x1e27dc: ldur            x1, [x6, #-1]
    //     0x1e27e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1e27e4: stp             x0, x6, [SP]
    // 0x1e27e8: mov             x0, x1
    // 0x1e27ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e27ec: sub             lr, x0, #0xffa
    //     0x1e27f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e27f4: blr             lr
    // 0x1e27f8: ldr             x16, [fp, #0x30]
    // 0x1e27fc: ldur            lr, [fp, #-0x38]
    // 0x1e2800: stp             lr, x16, [SP, #8]
    // 0x1e2804: str             x0, [SP]
    // 0x1e2808: ldr             x0, [fp, #0x30]
    // 0x1e280c: ClosureCall
    //     0x1e280c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1e2810: ldur            x2, [x0, #0x1f]
    //     0x1e2814: blr             x2
    // 0x1e2818: cmp             w0, NULL
    // 0x1e281c: b.eq            #0x1e291c
    // 0x1e2820: r1 = LoadInt32Instr(r0)
    //     0x1e2820: sbfx            x1, x0, #1, #0x1f
    //     0x1e2824: tbz             w0, #0, #0x1e282c
    //     0x1e2828: ldur            x1, [x0, #7]
    // 0x1e282c: tbz             x1, #0x3f, #0x1e283c
    // 0x1e2830: ldur            x8, [fp, #-0x20]
    // 0x1e2834: ldur            x7, [fp, #-0x18]
    // 0x1e2838: b               #0x1e284c
    // 0x1e283c: ldur            x0, [fp, #-0x18]
    // 0x1e2840: add             x1, x0, #1
    // 0x1e2844: mov             x8, x1
    // 0x1e2848: ldur            x7, [fp, #-0x28]
    // 0x1e284c: ldr             x2, [fp, #0x10]
    // 0x1e2850: ldur            x3, [fp, #-0x10]
    // 0x1e2854: ldur            x4, [fp, #-0x38]
    // 0x1e2858: ldur            x5, [fp, #-0x30]
    // 0x1e285c: b               #0x1e2798
    // 0x1e2860: mov             x4, x3
    // 0x1e2864: mov             x0, x5
    // 0x1e2868: mov             x2, x8
    // 0x1e286c: add             x3, x2, #1
    // 0x1e2870: add             x5, x0, #1
    // 0x1e2874: r0 = BoxInt64Instr(r2)
    //     0x1e2874: sbfiz           x0, x2, #1, #0x1f
    //     0x1e2878: cmp             x2, x0, asr #1
    //     0x1e287c: b.eq            #0x1e2888
    //     0x1e2880: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2884: stur            x2, [x0, #7]
    // 0x1e2888: mov             x7, x0
    // 0x1e288c: stur            x7, [fp, #-0x40]
    // 0x1e2890: r0 = LoadClassIdInstr(r6)
    //     0x1e2890: ldur            x0, [x6, #-1]
    //     0x1e2894: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2898: str             x7, [SP]
    // 0x1e289c: mov             x1, x6
    // 0x1e28a0: mov             x2, x3
    // 0x1e28a4: mov             x3, x5
    // 0x1e28a8: mov             x5, x6
    // 0x1e28ac: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1e28ac: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1e28b0: r0 = GDT[cid_x0 + 0x794c]()
    //     0x1e28b0: movz            x17, #0x794c
    //     0x1e28b4: add             lr, x0, x17
    //     0x1e28b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e28bc: blr             lr
    // 0x1e28c0: ldr             x1, [fp, #0x18]
    // 0x1e28c4: r0 = LoadClassIdInstr(r1)
    //     0x1e28c4: ldur            x0, [x1, #-1]
    //     0x1e28c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1e28cc: ldur            x16, [fp, #-0x40]
    // 0x1e28d0: stp             x16, x1, [SP, #8]
    // 0x1e28d4: ldur            x16, [fp, #-0x38]
    // 0x1e28d8: str             x16, [SP]
    // 0x1e28dc: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e28dc: sub             lr, x0, #0xf13
    //     0x1e28e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e28e4: blr             lr
    // 0x1e28e8: ldur            x1, [fp, #-0x10]
    // 0x1e28ec: add             x7, x1, #1
    // 0x1e28f0: b               #0x1e2718
    // 0x1e28f4: r0 = Null
    //     0x1e28f4: mov             x0, NULL
    // 0x1e28f8: LeaveFrame
    //     0x1e28f8: mov             SP, fp
    //     0x1e28fc: ldp             fp, lr, [SP], #0x10
    // 0x1e2900: ret
    //     0x1e2900: ret             
    // 0x1e2904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2904: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2908: b               #0x1e2674
    // 0x1e290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e290c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2910: b               #0x1e273c
    // 0x1e2914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2914: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2918: b               #0x1e27b0
    // 0x1e291c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e291c: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _insertionSort(/* No info */) {
    // ** addr: 0x1e2920, size: 0x1f8
    // 0x1e2920: EnterFrame
    //     0x1e2920: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2924: mov             fp, SP
    // 0x1e2928: AllocStack(0x48)
    //     0x1e2928: sub             SP, SP, #0x48
    // 0x1e292c: CheckStackOverflow
    //     0x1e292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2930: cmp             SP, x16
    //     0x1e2934: b.ls            #0x1e2afc
    // 0x1e2938: r3 = 1
    //     0x1e2938: movz            x3, #0x1
    // 0x1e293c: ldr             x5, [fp, #0x20]
    // 0x1e2940: ldr             x2, [fp, #0x10]
    // 0x1e2944: stur            x3, [fp, #-8]
    // 0x1e2948: CheckStackOverflow
    //     0x1e2948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e294c: cmp             SP, x16
    //     0x1e2950: b.ls            #0x1e2b04
    // 0x1e2954: cmp             x3, x2
    // 0x1e2958: b.ge            #0x1e2aec
    // 0x1e295c: r0 = BoxInt64Instr(r3)
    //     0x1e295c: sbfiz           x0, x3, #1, #0x1f
    //     0x1e2960: cmp             x3, x0, asr #1
    //     0x1e2964: b.eq            #0x1e2970
    //     0x1e2968: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e296c: stur            x3, [x0, #7]
    // 0x1e2970: r1 = LoadClassIdInstr(r5)
    //     0x1e2970: ldur            x1, [x5, #-1]
    //     0x1e2974: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2978: stp             x0, x5, [SP]
    // 0x1e297c: mov             x0, x1
    // 0x1e2980: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e2980: sub             lr, x0, #0xffa
    //     0x1e2984: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2988: blr             lr
    // 0x1e298c: mov             x2, x0
    // 0x1e2990: stur            x2, [fp, #-0x28]
    // 0x1e2994: ldur            x3, [fp, #-8]
    // 0x1e2998: r4 = 0
    //     0x1e2998: movz            x4, #0
    // 0x1e299c: ldr             x5, [fp, #0x20]
    // 0x1e29a0: stur            x4, [fp, #-0x18]
    // 0x1e29a4: stur            x3, [fp, #-0x20]
    // 0x1e29a8: CheckStackOverflow
    //     0x1e29a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e29ac: cmp             SP, x16
    //     0x1e29b0: b.ls            #0x1e2b0c
    // 0x1e29b4: cmp             x4, x3
    // 0x1e29b8: b.ge            #0x1e2a58
    // 0x1e29bc: sub             x0, x3, x4
    // 0x1e29c0: asr             x1, x0, #1
    // 0x1e29c4: add             x6, x4, x1
    // 0x1e29c8: stur            x6, [fp, #-0x10]
    // 0x1e29cc: r0 = BoxInt64Instr(r6)
    //     0x1e29cc: sbfiz           x0, x6, #1, #0x1f
    //     0x1e29d0: cmp             x6, x0, asr #1
    //     0x1e29d4: b.eq            #0x1e29e0
    //     0x1e29d8: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e29dc: stur            x6, [x0, #7]
    // 0x1e29e0: r1 = LoadClassIdInstr(r5)
    //     0x1e29e0: ldur            x1, [x5, #-1]
    //     0x1e29e4: ubfx            x1, x1, #0xc, #0x14
    // 0x1e29e8: stp             x0, x5, [SP]
    // 0x1e29ec: mov             x0, x1
    // 0x1e29f0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e29f0: sub             lr, x0, #0xffa
    //     0x1e29f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e29f8: blr             lr
    // 0x1e29fc: ldr             x16, [fp, #0x18]
    // 0x1e2a00: ldur            lr, [fp, #-0x28]
    // 0x1e2a04: stp             lr, x16, [SP, #8]
    // 0x1e2a08: str             x0, [SP]
    // 0x1e2a0c: ldr             x0, [fp, #0x18]
    // 0x1e2a10: ClosureCall
    //     0x1e2a10: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1e2a14: ldur            x2, [x0, #0x1f]
    //     0x1e2a18: blr             x2
    // 0x1e2a1c: cmp             w0, NULL
    // 0x1e2a20: b.eq            #0x1e2b14
    // 0x1e2a24: r1 = LoadInt32Instr(r0)
    //     0x1e2a24: sbfx            x1, x0, #1, #0x1f
    //     0x1e2a28: tbz             w0, #0, #0x1e2a30
    //     0x1e2a2c: ldur            x1, [x0, #7]
    // 0x1e2a30: tbz             x1, #0x3f, #0x1e2a40
    // 0x1e2a34: ldur            x4, [fp, #-0x18]
    // 0x1e2a38: ldur            x3, [fp, #-0x10]
    // 0x1e2a3c: b               #0x1e2a50
    // 0x1e2a40: ldur            x0, [fp, #-0x10]
    // 0x1e2a44: add             x1, x0, #1
    // 0x1e2a48: mov             x4, x1
    // 0x1e2a4c: ldur            x3, [fp, #-0x20]
    // 0x1e2a50: ldur            x2, [fp, #-0x28]
    // 0x1e2a54: b               #0x1e299c
    // 0x1e2a58: mov             x2, x4
    // 0x1e2a5c: mov             x4, x5
    // 0x1e2a60: ldur            x0, [fp, #-8]
    // 0x1e2a64: add             x3, x2, #1
    // 0x1e2a68: add             x6, x0, #1
    // 0x1e2a6c: stur            x6, [fp, #-0x10]
    // 0x1e2a70: r0 = BoxInt64Instr(r2)
    //     0x1e2a70: sbfiz           x0, x2, #1, #0x1f
    //     0x1e2a74: cmp             x2, x0, asr #1
    //     0x1e2a78: b.eq            #0x1e2a84
    //     0x1e2a7c: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e2a80: stur            x2, [x0, #7]
    // 0x1e2a84: mov             x7, x0
    // 0x1e2a88: stur            x7, [fp, #-0x30]
    // 0x1e2a8c: r0 = LoadClassIdInstr(r4)
    //     0x1e2a8c: ldur            x0, [x4, #-1]
    //     0x1e2a90: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2a94: str             x7, [SP]
    // 0x1e2a98: mov             x1, x4
    // 0x1e2a9c: mov             x2, x3
    // 0x1e2aa0: mov             x3, x6
    // 0x1e2aa4: mov             x5, x4
    // 0x1e2aa8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1e2aa8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1e2aac: r0 = GDT[cid_x0 + 0x794c]()
    //     0x1e2aac: movz            x17, #0x794c
    //     0x1e2ab0: add             lr, x0, x17
    //     0x1e2ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2ab8: blr             lr
    // 0x1e2abc: ldr             x1, [fp, #0x20]
    // 0x1e2ac0: r0 = LoadClassIdInstr(r1)
    //     0x1e2ac0: ldur            x0, [x1, #-1]
    //     0x1e2ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2ac8: ldur            x16, [fp, #-0x30]
    // 0x1e2acc: stp             x16, x1, [SP, #8]
    // 0x1e2ad0: ldur            x16, [fp, #-0x28]
    // 0x1e2ad4: str             x16, [SP]
    // 0x1e2ad8: r0 = GDT[cid_x0 + -0xf13]()
    //     0x1e2ad8: sub             lr, x0, #0xf13
    //     0x1e2adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2ae0: blr             lr
    // 0x1e2ae4: ldur            x3, [fp, #-0x10]
    // 0x1e2ae8: b               #0x1e293c
    // 0x1e2aec: r0 = Null
    //     0x1e2aec: mov             x0, NULL
    // 0x1e2af0: LeaveFrame
    //     0x1e2af0: mov             SP, fp
    //     0x1e2af4: ldp             fp, lr, [SP], #0x10
    // 0x1e2af8: ret
    //     0x1e2af8: ret             
    // 0x1e2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2afc: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b00: b               #0x1e2938
    // 0x1e2b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2b04: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b08: b               #0x1e2954
    // 0x1e2b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2b0c: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b10: b               #0x1e29b4
    // 0x1e2b14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e2b14: bl              #0x43ffe0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ setEquals(/* No info */) {
    // ** addr: 0x1f6648, size: 0x1ac
    // 0x1f6648: EnterFrame
    //     0x1f6648: stp             fp, lr, [SP, #-0x10]!
    //     0x1f664c: mov             fp, SP
    // 0x1f6650: AllocStack(0x10)
    //     0x1f6650: sub             SP, SP, #0x10
    // 0x1f6654: CheckStackOverflow
    //     0x1f6654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6658: cmp             SP, x16
    //     0x1f665c: b.ls            #0x1f67e4
    // 0x1f6660: ldr             x1, [fp, #0x18]
    // 0x1f6664: cmp             w1, NULL
    // 0x1f6668: b.ne            #0x1f668c
    // 0x1f666c: ldr             x2, [fp, #0x10]
    // 0x1f6670: cmp             w2, NULL
    // 0x1f6674: r16 = true
    //     0x1f6674: add             x16, NULL, #0x20  ; true
    // 0x1f6678: r17 = false
    //     0x1f6678: add             x17, NULL, #0x30  ; false
    // 0x1f667c: csel            x0, x16, x17, eq
    // 0x1f6680: LeaveFrame
    //     0x1f6680: mov             SP, fp
    //     0x1f6684: ldp             fp, lr, [SP], #0x10
    // 0x1f6688: ret
    //     0x1f6688: ret             
    // 0x1f668c: ldr             x2, [fp, #0x10]
    // 0x1f6690: cmp             w2, NULL
    // 0x1f6694: b.eq            #0x1f66fc
    // 0x1f6698: r0 = LoadClassIdInstr(r1)
    //     0x1f6698: ldur            x0, [x1, #-1]
    //     0x1f669c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f66a0: str             x1, [SP]
    // 0x1f66a4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1f66a4: sub             lr, x0, #0xc37
    //     0x1f66a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f66ac: blr             lr
    // 0x1f66b0: mov             x2, x0
    // 0x1f66b4: ldr             x1, [fp, #0x10]
    // 0x1f66b8: stur            x2, [fp, #-8]
    // 0x1f66bc: r0 = LoadClassIdInstr(r1)
    //     0x1f66bc: ldur            x0, [x1, #-1]
    //     0x1f66c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f66c4: str             x1, [SP]
    // 0x1f66c8: r0 = GDT[cid_x0 + -0xc37]()
    //     0x1f66c8: sub             lr, x0, #0xc37
    //     0x1f66cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f66d0: blr             lr
    // 0x1f66d4: mov             x1, x0
    // 0x1f66d8: ldur            x0, [fp, #-8]
    // 0x1f66dc: r2 = LoadInt32Instr(r0)
    //     0x1f66dc: sbfx            x2, x0, #1, #0x1f
    //     0x1f66e0: tbz             w0, #0, #0x1f66e8
    //     0x1f66e4: ldur            x2, [x0, #7]
    // 0x1f66e8: r0 = LoadInt32Instr(r1)
    //     0x1f66e8: sbfx            x0, x1, #1, #0x1f
    //     0x1f66ec: tbz             w1, #0, #0x1f66f4
    //     0x1f66f0: ldur            x0, [x1, #7]
    // 0x1f66f4: cmp             x2, x0
    // 0x1f66f8: b.eq            #0x1f670c
    // 0x1f66fc: r0 = false
    //     0x1f66fc: add             x0, NULL, #0x30  ; false
    // 0x1f6700: LeaveFrame
    //     0x1f6700: mov             SP, fp
    //     0x1f6704: ldp             fp, lr, [SP], #0x10
    // 0x1f6708: ret
    //     0x1f6708: ret             
    // 0x1f670c: ldr             x1, [fp, #0x18]
    // 0x1f6710: ldr             x2, [fp, #0x10]
    // 0x1f6714: cmp             w1, w2
    // 0x1f6718: b.ne            #0x1f672c
    // 0x1f671c: r0 = true
    //     0x1f671c: add             x0, NULL, #0x20  ; true
    // 0x1f6720: LeaveFrame
    //     0x1f6720: mov             SP, fp
    //     0x1f6724: ldp             fp, lr, [SP], #0x10
    // 0x1f6728: ret
    //     0x1f6728: ret             
    // 0x1f672c: r0 = LoadClassIdInstr(r1)
    //     0x1f672c: ldur            x0, [x1, #-1]
    //     0x1f6730: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6734: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x1f6734: add             lr, x0, #0xb9e
    //     0x1f6738: ldr             lr, [x21, lr, lsl #3]
    //     0x1f673c: blr             lr
    // 0x1f6740: mov             x2, x0
    // 0x1f6744: stur            x2, [fp, #-8]
    // 0x1f6748: ldr             x3, [fp, #0x10]
    // 0x1f674c: CheckStackOverflow
    //     0x1f674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6750: cmp             SP, x16
    //     0x1f6754: b.ls            #0x1f67ec
    // 0x1f6758: r0 = LoadClassIdInstr(r2)
    //     0x1f6758: ldur            x0, [x2, #-1]
    //     0x1f675c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6760: mov             x1, x2
    // 0x1f6764: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1f6764: sub             lr, x0, #0xffd
    //     0x1f6768: ldr             lr, [x21, lr, lsl #3]
    //     0x1f676c: blr             lr
    // 0x1f6770: tbnz            w0, #4, #0x1f67d4
    // 0x1f6774: ldr             x3, [fp, #0x10]
    // 0x1f6778: ldur            x2, [fp, #-8]
    // 0x1f677c: r0 = LoadClassIdInstr(r2)
    //     0x1f677c: ldur            x0, [x2, #-1]
    //     0x1f6780: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6784: mov             x1, x2
    // 0x1f6788: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x1f6788: sub             lr, x0, #0xfcd
    //     0x1f678c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6790: blr             lr
    // 0x1f6794: ldr             x3, [fp, #0x10]
    // 0x1f6798: r1 = LoadClassIdInstr(r3)
    //     0x1f6798: ldur            x1, [x3, #-1]
    //     0x1f679c: ubfx            x1, x1, #0xc, #0x14
    // 0x1f67a0: mov             x2, x0
    // 0x1f67a4: mov             x0, x1
    // 0x1f67a8: mov             x1, x3
    // 0x1f67ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1f67ac: sub             lr, x0, #1, lsl #12
    //     0x1f67b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f67b4: blr             lr
    // 0x1f67b8: tbnz            w0, #4, #0x1f67c4
    // 0x1f67bc: ldur            x2, [fp, #-8]
    // 0x1f67c0: b               #0x1f6748
    // 0x1f67c4: r0 = false
    //     0x1f67c4: add             x0, NULL, #0x30  ; false
    // 0x1f67c8: LeaveFrame
    //     0x1f67c8: mov             SP, fp
    //     0x1f67cc: ldp             fp, lr, [SP], #0x10
    // 0x1f67d0: ret
    //     0x1f67d0: ret             
    // 0x1f67d4: r0 = true
    //     0x1f67d4: add             x0, NULL, #0x20  ; true
    // 0x1f67d8: LeaveFrame
    //     0x1f67d8: mov             SP, fp
    //     0x1f67dc: ldp             fp, lr, [SP], #0x10
    // 0x1f67e0: ret
    //     0x1f67e0: ret             
    // 0x1f67e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f67e4: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f67e8: b               #0x1f6660
    // 0x1f67ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f67ec: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f67f0: b               #0x1f6758
  }
  static _ listEquals(/* No info */) {
    // ** addr: 0x204e98, size: 0x1e0
    // 0x204e98: EnterFrame
    //     0x204e98: stp             fp, lr, [SP, #-0x10]!
    //     0x204e9c: mov             fp, SP
    // 0x204ea0: AllocStack(0x28)
    //     0x204ea0: sub             SP, SP, #0x28
    // 0x204ea4: CheckStackOverflow
    //     0x204ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204ea8: cmp             SP, x16
    //     0x204eac: b.ls            #0x205068
    // 0x204eb0: ldr             x1, [fp, #0x18]
    // 0x204eb4: cmp             w1, NULL
    // 0x204eb8: b.ne            #0x204edc
    // 0x204ebc: ldr             x2, [fp, #0x10]
    // 0x204ec0: cmp             w2, NULL
    // 0x204ec4: r16 = true
    //     0x204ec4: add             x16, NULL, #0x20  ; true
    // 0x204ec8: r17 = false
    //     0x204ec8: add             x17, NULL, #0x30  ; false
    // 0x204ecc: csel            x0, x16, x17, eq
    // 0x204ed0: LeaveFrame
    //     0x204ed0: mov             SP, fp
    //     0x204ed4: ldp             fp, lr, [SP], #0x10
    // 0x204ed8: ret
    //     0x204ed8: ret             
    // 0x204edc: ldr             x2, [fp, #0x10]
    // 0x204ee0: cmp             w2, NULL
    // 0x204ee4: b.eq            #0x204f34
    // 0x204ee8: r0 = LoadClassIdInstr(r1)
    //     0x204ee8: ldur            x0, [x1, #-1]
    //     0x204eec: ubfx            x0, x0, #0xc, #0x14
    // 0x204ef0: str             x1, [SP]
    // 0x204ef4: r0 = GDT[cid_x0 + -0xc37]()
    //     0x204ef4: sub             lr, x0, #0xc37
    //     0x204ef8: ldr             lr, [x21, lr, lsl #3]
    //     0x204efc: blr             lr
    // 0x204f00: mov             x2, x0
    // 0x204f04: ldr             x1, [fp, #0x10]
    // 0x204f08: stur            x2, [fp, #-8]
    // 0x204f0c: r0 = LoadClassIdInstr(r1)
    //     0x204f0c: ldur            x0, [x1, #-1]
    //     0x204f10: ubfx            x0, x0, #0xc, #0x14
    // 0x204f14: str             x1, [SP]
    // 0x204f18: r0 = GDT[cid_x0 + -0xc37]()
    //     0x204f18: sub             lr, x0, #0xc37
    //     0x204f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x204f20: blr             lr
    // 0x204f24: mov             x1, x0
    // 0x204f28: ldur            x0, [fp, #-8]
    // 0x204f2c: cmp             w0, w1
    // 0x204f30: b.eq            #0x204f44
    // 0x204f34: r0 = false
    //     0x204f34: add             x0, NULL, #0x30  ; false
    // 0x204f38: LeaveFrame
    //     0x204f38: mov             SP, fp
    //     0x204f3c: ldp             fp, lr, [SP], #0x10
    // 0x204f40: ret
    //     0x204f40: ret             
    // 0x204f44: ldr             x2, [fp, #0x18]
    // 0x204f48: ldr             x1, [fp, #0x10]
    // 0x204f4c: cmp             w2, w1
    // 0x204f50: b.ne            #0x204f64
    // 0x204f54: r0 = true
    //     0x204f54: add             x0, NULL, #0x20  ; true
    // 0x204f58: LeaveFrame
    //     0x204f58: mov             SP, fp
    //     0x204f5c: ldp             fp, lr, [SP], #0x10
    // 0x204f60: ret
    //     0x204f60: ret             
    // 0x204f64: r3 = 0
    //     0x204f64: movz            x3, #0
    // 0x204f68: stur            x3, [fp, #-0x10]
    // 0x204f6c: CheckStackOverflow
    //     0x204f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204f70: cmp             SP, x16
    //     0x204f74: b.ls            #0x205070
    // 0x204f78: r0 = LoadClassIdInstr(r2)
    //     0x204f78: ldur            x0, [x2, #-1]
    //     0x204f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x204f80: str             x2, [SP]
    // 0x204f84: r0 = GDT[cid_x0 + -0xc37]()
    //     0x204f84: sub             lr, x0, #0xc37
    //     0x204f88: ldr             lr, [x21, lr, lsl #3]
    //     0x204f8c: blr             lr
    // 0x204f90: r1 = LoadInt32Instr(r0)
    //     0x204f90: sbfx            x1, x0, #1, #0x1f
    // 0x204f94: ldur            x2, [fp, #-0x10]
    // 0x204f98: cmp             x2, x1
    // 0x204f9c: b.ge            #0x205058
    // 0x204fa0: ldr             x4, [fp, #0x18]
    // 0x204fa4: ldr             x3, [fp, #0x10]
    // 0x204fa8: r0 = BoxInt64Instr(r2)
    //     0x204fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x204fac: cmp             x2, x0, asr #1
    //     0x204fb0: b.eq            #0x204fbc
    //     0x204fb4: bl              #0x43f928  ; AllocateMintSharedWithoutFPURegsStub
    //     0x204fb8: stur            x2, [x0, #7]
    // 0x204fbc: mov             x1, x0
    // 0x204fc0: stur            x1, [fp, #-8]
    // 0x204fc4: r0 = LoadClassIdInstr(r4)
    //     0x204fc4: ldur            x0, [x4, #-1]
    //     0x204fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x204fcc: stp             x1, x4, [SP]
    // 0x204fd0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x204fd0: sub             lr, x0, #0xffa
    //     0x204fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x204fd8: blr             lr
    // 0x204fdc: mov             x2, x0
    // 0x204fe0: ldr             x1, [fp, #0x10]
    // 0x204fe4: stur            x2, [fp, #-0x18]
    // 0x204fe8: r0 = LoadClassIdInstr(r1)
    //     0x204fe8: ldur            x0, [x1, #-1]
    //     0x204fec: ubfx            x0, x0, #0xc, #0x14
    // 0x204ff0: ldur            x16, [fp, #-8]
    // 0x204ff4: stp             x16, x1, [SP]
    // 0x204ff8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x204ff8: sub             lr, x0, #0xffa
    //     0x204ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x205000: blr             lr
    // 0x205004: mov             x1, x0
    // 0x205008: ldur            x0, [fp, #-0x18]
    // 0x20500c: r2 = 60
    //     0x20500c: movz            x2, #0x3c
    // 0x205010: branchIfSmi(r0, 0x20501c)
    //     0x205010: tbz             w0, #0, #0x20501c
    // 0x205014: r2 = LoadClassIdInstr(r0)
    //     0x205014: ldur            x2, [x0, #-1]
    //     0x205018: ubfx            x2, x2, #0xc, #0x14
    // 0x20501c: stp             x1, x0, [SP]
    // 0x205020: mov             x0, x2
    // 0x205024: mov             lr, x0
    // 0x205028: ldr             lr, [x21, lr, lsl #3]
    // 0x20502c: blr             lr
    // 0x205030: tbnz            w0, #4, #0x205048
    // 0x205034: ldur            x1, [fp, #-0x10]
    // 0x205038: add             x3, x1, #1
    // 0x20503c: ldr             x2, [fp, #0x18]
    // 0x205040: ldr             x1, [fp, #0x10]
    // 0x205044: b               #0x204f68
    // 0x205048: r0 = false
    //     0x205048: add             x0, NULL, #0x30  ; false
    // 0x20504c: LeaveFrame
    //     0x20504c: mov             SP, fp
    //     0x205050: ldp             fp, lr, [SP], #0x10
    // 0x205054: ret
    //     0x205054: ret             
    // 0x205058: r0 = true
    //     0x205058: add             x0, NULL, #0x20  ; true
    // 0x20505c: LeaveFrame
    //     0x20505c: mov             SP, fp
    //     0x205060: ldp             fp, lr, [SP], #0x10
    // 0x205064: ret
    //     0x205064: ret             
    // 0x205068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205068: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20506c: b               #0x204eb0
    // 0x205070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205070: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205074: b               #0x204f78
  }
  static _ mapEquals(/* No info */) {
    // ** addr: 0x2d4730, size: 0x220
    // 0x2d4730: EnterFrame
    //     0x2d4730: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4734: mov             fp, SP
    // 0x2d4738: AllocStack(0x28)
    //     0x2d4738: sub             SP, SP, #0x28
    // 0x2d473c: CheckStackOverflow
    //     0x2d473c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4740: cmp             SP, x16
    //     0x2d4744: b.ls            #0x2d4940
    // 0x2d4748: ldr             x1, [fp, #0x18]
    // 0x2d474c: r0 = LoadClassIdInstr(r1)
    //     0x2d474c: ldur            x0, [x1, #-1]
    //     0x2d4750: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4754: str             x1, [SP]
    // 0x2d4758: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2d4758: sub             lr, x0, #0xc37
    //     0x2d475c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4760: blr             lr
    // 0x2d4764: mov             x2, x0
    // 0x2d4768: ldr             x1, [fp, #0x10]
    // 0x2d476c: stur            x2, [fp, #-8]
    // 0x2d4770: r0 = LoadClassIdInstr(r1)
    //     0x2d4770: ldur            x0, [x1, #-1]
    //     0x2d4774: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4778: str             x1, [SP]
    // 0x2d477c: r0 = GDT[cid_x0 + -0xc37]()
    //     0x2d477c: sub             lr, x0, #0xc37
    //     0x2d4780: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4784: blr             lr
    // 0x2d4788: mov             x1, x0
    // 0x2d478c: ldur            x0, [fp, #-8]
    // 0x2d4790: r2 = LoadInt32Instr(r0)
    //     0x2d4790: sbfx            x2, x0, #1, #0x1f
    //     0x2d4794: tbz             w0, #0, #0x2d479c
    //     0x2d4798: ldur            x2, [x0, #7]
    // 0x2d479c: r0 = LoadInt32Instr(r1)
    //     0x2d479c: sbfx            x0, x1, #1, #0x1f
    //     0x2d47a0: tbz             w1, #0, #0x2d47a8
    //     0x2d47a4: ldur            x0, [x1, #7]
    // 0x2d47a8: cmp             x2, x0
    // 0x2d47ac: b.eq            #0x2d47c0
    // 0x2d47b0: r0 = false
    //     0x2d47b0: add             x0, NULL, #0x30  ; false
    // 0x2d47b4: LeaveFrame
    //     0x2d47b4: mov             SP, fp
    //     0x2d47b8: ldp             fp, lr, [SP], #0x10
    // 0x2d47bc: ret
    //     0x2d47bc: ret             
    // 0x2d47c0: ldr             x3, [fp, #0x18]
    // 0x2d47c4: ldr             x2, [fp, #0x10]
    // 0x2d47c8: cmp             w3, w2
    // 0x2d47cc: b.ne            #0x2d47e0
    // 0x2d47d0: r0 = true
    //     0x2d47d0: add             x0, NULL, #0x20  ; true
    // 0x2d47d4: LeaveFrame
    //     0x2d47d4: mov             SP, fp
    //     0x2d47d8: ldp             fp, lr, [SP], #0x10
    // 0x2d47dc: ret
    //     0x2d47dc: ret             
    // 0x2d47e0: r0 = LoadClassIdInstr(r3)
    //     0x2d47e0: ldur            x0, [x3, #-1]
    //     0x2d47e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d47e8: mov             x1, x3
    // 0x2d47ec: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x2d47ec: sub             lr, x0, #0xfa6
    //     0x2d47f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d47f4: blr             lr
    // 0x2d47f8: r1 = LoadClassIdInstr(r0)
    //     0x2d47f8: ldur            x1, [x0, #-1]
    //     0x2d47fc: ubfx            x1, x1, #0xc, #0x14
    // 0x2d4800: mov             x16, x0
    // 0x2d4804: mov             x0, x1
    // 0x2d4808: mov             x1, x16
    // 0x2d480c: r0 = GDT[cid_x0 + 0xb9e]()
    //     0x2d480c: add             lr, x0, #0xb9e
    //     0x2d4810: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4814: blr             lr
    // 0x2d4818: mov             x2, x0
    // 0x2d481c: stur            x2, [fp, #-8]
    // 0x2d4820: ldr             x4, [fp, #0x18]
    // 0x2d4824: ldr             x3, [fp, #0x10]
    // 0x2d4828: CheckStackOverflow
    //     0x2d4828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d482c: cmp             SP, x16
    //     0x2d4830: b.ls            #0x2d4948
    // 0x2d4834: r0 = LoadClassIdInstr(r2)
    //     0x2d4834: ldur            x0, [x2, #-1]
    //     0x2d4838: ubfx            x0, x0, #0xc, #0x14
    // 0x2d483c: mov             x1, x2
    // 0x2d4840: r0 = GDT[cid_x0 + -0xffd]()
    //     0x2d4840: sub             lr, x0, #0xffd
    //     0x2d4844: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4848: blr             lr
    // 0x2d484c: tbnz            w0, #4, #0x2d4930
    // 0x2d4850: ldr             x3, [fp, #0x10]
    // 0x2d4854: ldur            x2, [fp, #-8]
    // 0x2d4858: r0 = LoadClassIdInstr(r2)
    //     0x2d4858: ldur            x0, [x2, #-1]
    //     0x2d485c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4860: mov             x1, x2
    // 0x2d4864: r0 = GDT[cid_x0 + -0xfcd]()
    //     0x2d4864: sub             lr, x0, #0xfcd
    //     0x2d4868: ldr             lr, [x21, lr, lsl #3]
    //     0x2d486c: blr             lr
    // 0x2d4870: mov             x4, x0
    // 0x2d4874: ldr             x3, [fp, #0x10]
    // 0x2d4878: stur            x4, [fp, #-0x10]
    // 0x2d487c: r0 = LoadClassIdInstr(r3)
    //     0x2d487c: ldur            x0, [x3, #-1]
    //     0x2d4880: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4884: mov             x1, x3
    // 0x2d4888: mov             x2, x4
    // 0x2d488c: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x2d488c: sub             lr, x0, #0xfa2
    //     0x2d4890: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4894: blr             lr
    // 0x2d4898: tbnz            w0, #4, #0x2d4920
    // 0x2d489c: ldr             x4, [fp, #0x18]
    // 0x2d48a0: ldr             x3, [fp, #0x10]
    // 0x2d48a4: r0 = LoadClassIdInstr(r3)
    //     0x2d48a4: ldur            x0, [x3, #-1]
    //     0x2d48a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d48ac: mov             x1, x3
    // 0x2d48b0: ldur            x2, [fp, #-0x10]
    // 0x2d48b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d48b4: sub             lr, x0, #1, lsl #12
    //     0x2d48b8: ldr             lr, [x21, lr, lsl #3]
    //     0x2d48bc: blr             lr
    // 0x2d48c0: mov             x4, x0
    // 0x2d48c4: ldr             x3, [fp, #0x18]
    // 0x2d48c8: stur            x4, [fp, #-0x18]
    // 0x2d48cc: r0 = LoadClassIdInstr(r3)
    //     0x2d48cc: ldur            x0, [x3, #-1]
    //     0x2d48d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2d48d4: mov             x1, x3
    // 0x2d48d8: ldur            x2, [fp, #-0x10]
    // 0x2d48dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2d48dc: sub             lr, x0, #1, lsl #12
    //     0x2d48e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d48e4: blr             lr
    // 0x2d48e8: mov             x1, x0
    // 0x2d48ec: ldur            x0, [fp, #-0x18]
    // 0x2d48f0: r2 = 60
    //     0x2d48f0: movz            x2, #0x3c
    // 0x2d48f4: branchIfSmi(r0, 0x2d4900)
    //     0x2d48f4: tbz             w0, #0, #0x2d4900
    // 0x2d48f8: r2 = LoadClassIdInstr(r0)
    //     0x2d48f8: ldur            x2, [x0, #-1]
    //     0x2d48fc: ubfx            x2, x2, #0xc, #0x14
    // 0x2d4900: stp             x1, x0, [SP]
    // 0x2d4904: mov             x0, x2
    // 0x2d4908: mov             lr, x0
    // 0x2d490c: ldr             lr, [x21, lr, lsl #3]
    // 0x2d4910: blr             lr
    // 0x2d4914: tbnz            w0, #4, #0x2d4920
    // 0x2d4918: ldur            x2, [fp, #-8]
    // 0x2d491c: b               #0x2d4820
    // 0x2d4920: r0 = false
    //     0x2d4920: add             x0, NULL, #0x30  ; false
    // 0x2d4924: LeaveFrame
    //     0x2d4924: mov             SP, fp
    //     0x2d4928: ldp             fp, lr, [SP], #0x10
    // 0x2d492c: ret
    //     0x2d492c: ret             
    // 0x2d4930: r0 = true
    //     0x2d4930: add             x0, NULL, #0x20  ; true
    // 0x2d4934: LeaveFrame
    //     0x2d4934: mov             SP, fp
    //     0x2d4938: ldp             fp, lr, [SP], #0x10
    // 0x2d493c: ret
    //     0x2d493c: ret             
    // 0x2d4940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4940: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4944: b               #0x2d4748
    // 0x2d4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4948: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d494c: b               #0x2d4834
  }
}
