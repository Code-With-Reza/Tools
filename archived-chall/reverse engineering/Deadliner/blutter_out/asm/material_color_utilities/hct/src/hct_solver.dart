// lib: , url: package:material_color_utilities/hct/src/hct_solver.dart

// class id: 1049025, size: 0x8
class :: {
}

// class id: 190, size: 0x8, field offset: 0x8
abstract class HctSolver extends Object {

  static late final List<double> _criticalPlanes; // offset: 0xa18
  static late final List<List<double>> _scaledDiscountFromLinrgb; // offset: 0xa0c
  static late final List<double> _yFromLinrgb; // offset: 0xa14
  static late final List<List<double>> _linrgbFromScaledDiscount; // offset: 0xa10

  static _ solveToInt(/* No info */) {
    // ** addr: 0x256db4, size: 0xd4
    // 0x256db4: EnterFrame
    //     0x256db4: stp             fp, lr, [SP, #-0x10]!
    //     0x256db8: mov             fp, SP
    // 0x256dbc: AllocStack(0x18)
    //     0x256dbc: sub             SP, SP, #0x18
    // 0x256dc0: d3 = 0.000100
    //     0x256dc0: ldr             d3, [PP, #0x6830]  ; [pp+0x6830] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    // 0x256dc4: stur            d1, [fp, #-8]
    // 0x256dc8: mov             v31.16b, v2.16b
    // 0x256dcc: mov             v2.16b, v1.16b
    // 0x256dd0: mov             v1.16b, v31.16b
    // 0x256dd4: stur            d1, [fp, #-0x10]
    // 0x256dd8: CheckStackOverflow
    //     0x256dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x256ddc: cmp             SP, x16
    //     0x256de0: b.ls            #0x256e80
    // 0x256de4: fcmp            d3, d2
    // 0x256de8: b.gt            #0x256e00
    // 0x256dec: fcmp            d3, d1
    // 0x256df0: b.gt            #0x256e00
    // 0x256df4: d3 = 99.999900
    //     0x256df4: ldr             d3, [PP, #0x6838]  ; [pp+0x6838] IMM: double(99.9999) from 0x4058fffe5c91d14e
    // 0x256df8: fcmp            d1, d3
    // 0x256dfc: b.le            #0x256e14
    // 0x256e00: mov             v0.16b, v1.16b
    // 0x256e04: r0 = argbFromLstar()
    //     0x256e04: bl              #0x25b268  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLstar
    // 0x256e08: LeaveFrame
    //     0x256e08: mov             SP, fp
    //     0x256e0c: ldp             fp, lr, [SP], #0x10
    // 0x256e10: ret
    //     0x256e10: ret             
    // 0x256e14: r0 = sanitizeDegreesDouble()
    //     0x256e14: bl              #0x25b200  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x256e18: mov             v1.16b, v0.16b
    // 0x256e1c: d0 = 180.000000
    //     0x256e1c: ldr             d0, [PP, #0x6738]  ; [pp+0x6738] IMM: double(180) from 0x4066800000000000
    // 0x256e20: fdiv            d2, d1, d0
    // 0x256e24: d0 = 3.141593
    //     0x256e24: ldr             d0, [PP, #0x6740]  ; [pp+0x6740] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x256e28: fmul            d1, d2, d0
    // 0x256e2c: ldur            d0, [fp, #-0x10]
    // 0x256e30: stur            d1, [fp, #-0x18]
    // 0x256e34: r0 = yFromLstar()
    //     0x256e34: bl              #0x256d00  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x256e38: mov             v2.16b, v0.16b
    // 0x256e3c: mov             v3.16b, v0.16b
    // 0x256e40: ldur            d0, [fp, #-0x18]
    // 0x256e44: ldur            d1, [fp, #-8]
    // 0x256e48: stur            d3, [fp, #-8]
    // 0x256e4c: r0 = _findResultByJ()
    //     0x256e4c: bl              #0x259ef8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_findResultByJ
    // 0x256e50: cbz             x0, #0x256e60
    // 0x256e54: LeaveFrame
    //     0x256e54: mov             SP, fp
    //     0x256e58: ldp             fp, lr, [SP], #0x10
    // 0x256e5c: ret
    //     0x256e5c: ret             
    // 0x256e60: ldur            d0, [fp, #-8]
    // 0x256e64: ldur            d1, [fp, #-0x18]
    // 0x256e68: r0 = _bisectToLimit()
    //     0x256e68: bl              #0x25717c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToLimit
    // 0x256e6c: mov             x1, x0
    // 0x256e70: r0 = argbFromLinrgb()
    //     0x256e70: bl              #0x256e88  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x256e74: LeaveFrame
    //     0x256e74: mov             SP, fp
    //     0x256e78: ldp             fp, lr, [SP], #0x10
    // 0x256e7c: ret
    //     0x256e7c: ret             
    // 0x256e80: r0 = StackOverflowSharedWithFPURegs()
    //     0x256e80: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x256e84: b               #0x256de4
  }
  static _ _bisectToLimit(/* No info */) {
    // ** addr: 0x25717c, size: 0xb80
    // 0x25717c: EnterFrame
    //     0x25717c: stp             fp, lr, [SP, #-0x10]!
    //     0x257180: mov             fp, SP
    // 0x257184: AllocStack(0x98)
    //     0x257184: sub             SP, SP, #0x98
    // 0x257188: SetupParameters(dynamic _ /* d1 => d2, fp-0x68 */)
    //     0x257188: mov             v2.16b, v1.16b
    //     0x25718c: stur            d1, [fp, #-0x68]
    // 0x257190: CheckStackOverflow
    //     0x257190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x257194: cmp             SP, x16
    //     0x257198: b.ls            #0x257b94
    // 0x25719c: mov             v1.16b, v2.16b
    // 0x2571a0: r0 = _bisectToSegment()
    //     0x2571a0: bl              #0x2586f8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_bisectToSegment
    // 0x2571a4: mov             x2, x0
    // 0x2571a8: stur            x2, [fp, #-0x10]
    // 0x2571ac: LoadField: r0 = r2->field_b
    //     0x2571ac: ldur            w0, [x2, #0xb]
    // 0x2571b0: r1 = LoadInt32Instr(r0)
    //     0x2571b0: sbfx            x1, x0, #1, #0x1f
    // 0x2571b4: mov             x0, x1
    // 0x2571b8: r1 = 0
    //     0x2571b8: movz            x1, #0
    // 0x2571bc: cmp             x1, x0
    // 0x2571c0: b.hs            #0x257b9c
    // 0x2571c4: LoadField: r0 = r2->field_f
    //     0x2571c4: ldur            w0, [x2, #0xf]
    // 0x2571c8: DecompressPointer r0
    //     0x2571c8: add             x0, x0, HEAP, lsl #32
    // 0x2571cc: LoadField: r3 = r0->field_f
    //     0x2571cc: ldur            w3, [x0, #0xf]
    // 0x2571d0: DecompressPointer r3
    //     0x2571d0: add             x3, x3, HEAP, lsl #32
    // 0x2571d4: mov             x1, x3
    // 0x2571d8: stur            x3, [fp, #-8]
    // 0x2571dc: r0 = _hueOf()
    //     0x2571dc: bl              #0x2582c8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x2571e0: ldur            x2, [fp, #-0x10]
    // 0x2571e4: LoadField: r0 = r2->field_b
    //     0x2571e4: ldur            w0, [x2, #0xb]
    // 0x2571e8: r1 = LoadInt32Instr(r0)
    //     0x2571e8: sbfx            x1, x0, #1, #0x1f
    // 0x2571ec: mov             x0, x1
    // 0x2571f0: r1 = 1
    //     0x2571f0: movz            x1, #0x1
    // 0x2571f4: cmp             x1, x0
    // 0x2571f8: b.hs            #0x257ba0
    // 0x2571fc: LoadField: r0 = r2->field_f
    //     0x2571fc: ldur            w0, [x2, #0xf]
    // 0x257200: DecompressPointer r0
    //     0x257200: add             x0, x0, HEAP, lsl #32
    // 0x257204: LoadField: r1 = r0->field_13
    //     0x257204: ldur            w1, [x0, #0x13]
    // 0x257208: DecompressPointer r1
    //     0x257208: add             x1, x1, HEAP, lsl #32
    // 0x25720c: ldur            x4, [fp, #-8]
    // 0x257210: mov             v1.16b, v0.16b
    // 0x257214: mov             x3, x1
    // 0x257218: r2 = 0
    //     0x257218: movz            x2, #0
    // 0x25721c: ldur            d0, [fp, #-0x68]
    // 0x257220: stur            x4, [fp, #-0x10]
    // 0x257224: stur            x3, [fp, #-0x18]
    // 0x257228: stur            x2, [fp, #-0x20]
    // 0x25722c: stur            d1, [fp, #-0x70]
    // 0x257230: CheckStackOverflow
    //     0x257230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x257234: cmp             SP, x16
    //     0x257238: b.ls            #0x257ba4
    // 0x25723c: cmp             x2, #3
    // 0x257240: b.ge            #0x257b7c
    // 0x257244: r0 = BoxInt64Instr(r2)
    //     0x257244: sbfiz           x0, x2, #1, #0x1f
    //     0x257248: cmp             x2, x0, asr #1
    //     0x25724c: b.eq            #0x257258
    //     0x257250: bl              #0x43f9dc  ; AllocateMintSharedWithFPURegsStub
    //     0x257254: stur            x2, [x0, #7]
    // 0x257258: mov             x1, x0
    // 0x25725c: stur            x1, [fp, #-8]
    // 0x257260: r0 = LoadClassIdInstr(r4)
    //     0x257260: ldur            x0, [x4, #-1]
    //     0x257264: ubfx            x0, x0, #0xc, #0x14
    // 0x257268: stp             x1, x4, [SP]
    // 0x25726c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x25726c: sub             lr, x0, #0xffa
    //     0x257270: ldr             lr, [x21, lr, lsl #3]
    //     0x257274: blr             lr
    // 0x257278: mov             x2, x0
    // 0x25727c: ldur            x1, [fp, #-0x18]
    // 0x257280: stur            x2, [fp, #-0x28]
    // 0x257284: r0 = LoadClassIdInstr(r1)
    //     0x257284: ldur            x0, [x1, #-1]
    //     0x257288: ubfx            x0, x0, #0xc, #0x14
    // 0x25728c: ldur            x16, [fp, #-8]
    // 0x257290: stp             x16, x1, [SP]
    // 0x257294: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257294: sub             lr, x0, #0xffa
    //     0x257298: ldr             lr, [x21, lr, lsl #3]
    //     0x25729c: blr             lr
    // 0x2572a0: mov             x1, x0
    // 0x2572a4: ldur            x0, [fp, #-0x28]
    // 0x2572a8: LoadField: d0 = r0->field_7
    //     0x2572a8: ldur            d0, [x0, #7]
    // 0x2572ac: LoadField: d1 = r1->field_7
    //     0x2572ac: ldur            d1, [x1, #7]
    // 0x2572b0: fcmp            d0, d1
    // 0x2572b4: b.eq            #0x257b64
    // 0x2572b8: ldur            x2, [fp, #-0x10]
    // 0x2572bc: ldur            x1, [fp, #-0x18]
    // 0x2572c0: r0 = LoadClassIdInstr(r2)
    //     0x2572c0: ldur            x0, [x2, #-1]
    //     0x2572c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2572c8: ldur            x16, [fp, #-8]
    // 0x2572cc: stp             x16, x2, [SP]
    // 0x2572d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2572d0: sub             lr, x0, #0xffa
    //     0x2572d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2572d8: blr             lr
    // 0x2572dc: mov             x2, x0
    // 0x2572e0: ldur            x1, [fp, #-0x18]
    // 0x2572e4: stur            x2, [fp, #-0x28]
    // 0x2572e8: r0 = LoadClassIdInstr(r1)
    //     0x2572e8: ldur            x0, [x1, #-1]
    //     0x2572ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2572f0: ldur            x16, [fp, #-8]
    // 0x2572f4: stp             x16, x1, [SP]
    // 0x2572f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2572f8: sub             lr, x0, #0xffa
    //     0x2572fc: ldr             lr, [x21, lr, lsl #3]
    //     0x257300: blr             lr
    // 0x257304: mov             x1, x0
    // 0x257308: ldur            x0, [fp, #-0x28]
    // 0x25730c: LoadField: d0 = r0->field_7
    //     0x25730c: ldur            d0, [x0, #7]
    // 0x257310: LoadField: d1 = r1->field_7
    //     0x257310: ldur            d1, [x1, #7]
    // 0x257314: fcmp            d1, d0
    // 0x257318: b.le            #0x25762c
    // 0x25731c: ldur            x1, [fp, #-0x10]
    // 0x257320: r0 = LoadClassIdInstr(r1)
    //     0x257320: ldur            x0, [x1, #-1]
    //     0x257324: ubfx            x0, x0, #0xc, #0x14
    // 0x257328: ldur            x16, [fp, #-8]
    // 0x25732c: stp             x16, x1, [SP]
    // 0x257330: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257330: sub             lr, x0, #0xffa
    //     0x257334: ldr             lr, [x21, lr, lsl #3]
    //     0x257338: blr             lr
    // 0x25733c: LoadField: d0 = r0->field_7
    //     0x25733c: ldur            d0, [x0, #7]
    // 0x257340: d2 = 100.000000
    //     0x257340: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x257344: fdiv            d1, d0, d2
    // 0x257348: d3 = 0.003131
    //     0x257348: ldr             d3, [PP, #0x6840]  ; [pp+0x6840] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x25734c: fcmp            d3, d1
    // 0x257350: b.lt            #0x25736c
    // 0x257354: d4 = 12.920000
    //     0x257354: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x257358: fmul            d0, d1, d4
    // 0x25735c: mov             v4.16b, v0.16b
    // 0x257360: d0 = 1.055000
    //     0x257360: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x257364: d1 = 0.055000
    //     0x257364: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x257368: b               #0x257464
    // 0x25736c: d4 = 12.920000
    //     0x25736c: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x257370: mov             v0.16b, v1.16b
    // 0x257374: d1 = 0.416667
    //     0x257374: ldr             d1, [PP, #0x6848]  ; [pp+0x6848] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x257378: d30 = 0.000000
    //     0x257378: fmov            d30, d0
    // 0x25737c: d0 = 1.000000
    //     0x25737c: fmov            d0, #1.00000000
    // 0x257380: fcmp            d1, #0.0
    // 0x257384: b.vs            #0x2573c8
    // 0x257388: b.eq            #0x25744c
    // 0x25738c: fcmp            d1, d0
    // 0x257390: b.eq            #0x2573b8
    // 0x257394: d31 = 2.000000
    //     0x257394: fmov            d31, #2.00000000
    // 0x257398: fcmp            d1, d31
    // 0x25739c: b.eq            #0x2573c0
    // 0x2573a0: d31 = 3.000000
    //     0x2573a0: fmov            d31, #3.00000000
    // 0x2573a4: fcmp            d1, d31
    // 0x2573a8: b.ne            #0x2573c8
    // 0x2573ac: fmul            d0, d30, d30
    // 0x2573b0: fmul            d0, d0, d30
    // 0x2573b4: b               #0x25744c
    // 0x2573b8: d0 = 0.000000
    //     0x2573b8: fmov            d0, d30
    // 0x2573bc: b               #0x25744c
    // 0x2573c0: fmul            d0, d30, d30
    // 0x2573c4: b               #0x25744c
    // 0x2573c8: fcmp            d30, d0
    // 0x2573cc: b.vs            #0x2573dc
    // 0x2573d0: b.eq            #0x25744c
    // 0x2573d4: fcmp            d30, d1
    // 0x2573d8: b.vc            #0x2573e4
    // 0x2573dc: d0 = nan
    //     0x2573dc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x2573e0: b               #0x25744c
    // 0x2573e4: d0 = -inf
    //     0x2573e4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x2573e8: fcmp            d30, d0
    // 0x2573ec: b.eq            #0x257414
    // 0x2573f0: d0 = 0.500000
    //     0x2573f0: fmov            d0, #0.50000000
    // 0x2573f4: fcmp            d1, d0
    // 0x2573f8: b.ne            #0x257414
    // 0x2573fc: fcmp            d30, #0.0
    // 0x257400: b.eq            #0x25740c
    // 0x257404: fsqrt           d0, d30
    // 0x257408: b               #0x25744c
    // 0x25740c: d0 = 0.000000
    //     0x25740c: eor             v0.16b, v0.16b, v0.16b
    // 0x257410: b               #0x25744c
    // 0x257414: d0 = 0.000000
    //     0x257414: fmov            d0, d30
    // 0x257418: stp             fp, lr, [SP, #-0x10]!
    // 0x25741c: mov             fp, SP
    // 0x257420: CallRuntime_LibcPow(double, double) -> double
    //     0x257420: and             SP, SP, #0xfffffffffffffff0
    //     0x257424: mov             sp, SP
    //     0x257428: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25742c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x257430: blr             x16
    //     0x257434: movz            x16, #0x8
    //     0x257438: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25743c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x257440: sub             sp, x16, #1, lsl #12
    //     0x257444: mov             SP, fp
    //     0x257448: ldp             fp, lr, [SP], #0x10
    // 0x25744c: mov             v1.16b, v0.16b
    // 0x257450: d0 = 1.055000
    //     0x257450: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x257454: fmul            d2, d1, d0
    // 0x257458: d1 = 0.055000
    //     0x257458: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x25745c: fsub            d3, d2, d1
    // 0x257460: mov             v4.16b, v3.16b
    // 0x257464: ldur            x1, [fp, #-0x18]
    // 0x257468: d3 = 255.000000
    //     0x257468: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x25746c: d2 = 0.500000
    //     0x25746c: fmov            d2, #0.50000000
    // 0x257470: fmul            d5, d4, d3
    // 0x257474: fsub            d4, d5, d2
    // 0x257478: fcmp            d4, d4
    // 0x25747c: b.vs            #0x257bac
    // 0x257480: fcvtms          x2, d4
    // 0x257484: asr             x16, x2, #0x1e
    // 0x257488: cmp             x16, x2, asr #63
    // 0x25748c: b.ne            #0x257bac
    // 0x257490: lsl             x2, x2, #1
    // 0x257494: stur            x2, [fp, #-0x28]
    // 0x257498: r0 = LoadClassIdInstr(r1)
    //     0x257498: ldur            x0, [x1, #-1]
    //     0x25749c: ubfx            x0, x0, #0xc, #0x14
    // 0x2574a0: ldur            x16, [fp, #-8]
    // 0x2574a4: stp             x16, x1, [SP]
    // 0x2574a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2574a8: sub             lr, x0, #0xffa
    //     0x2574ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2574b0: blr             lr
    // 0x2574b4: LoadField: d0 = r0->field_7
    //     0x2574b4: ldur            d0, [x0, #7]
    // 0x2574b8: d2 = 100.000000
    //     0x2574b8: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2574bc: fdiv            d1, d0, d2
    // 0x2574c0: d3 = 0.003131
    //     0x2574c0: ldr             d3, [PP, #0x6840]  ; [pp+0x6840] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x2574c4: fcmp            d3, d1
    // 0x2574c8: b.lt            #0x2574e4
    // 0x2574cc: d4 = 12.920000
    //     0x2574cc: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x2574d0: fmul            d0, d1, d4
    // 0x2574d4: mov             v4.16b, v0.16b
    // 0x2574d8: d0 = 1.055000
    //     0x2574d8: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x2574dc: d1 = 0.055000
    //     0x2574dc: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x2574e0: b               #0x2575dc
    // 0x2574e4: d4 = 12.920000
    //     0x2574e4: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x2574e8: mov             v0.16b, v1.16b
    // 0x2574ec: d1 = 0.416667
    //     0x2574ec: ldr             d1, [PP, #0x6848]  ; [pp+0x6848] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x2574f0: d30 = 0.000000
    //     0x2574f0: fmov            d30, d0
    // 0x2574f4: d0 = 1.000000
    //     0x2574f4: fmov            d0, #1.00000000
    // 0x2574f8: fcmp            d1, #0.0
    // 0x2574fc: b.vs            #0x257540
    // 0x257500: b.eq            #0x2575c4
    // 0x257504: fcmp            d1, d0
    // 0x257508: b.eq            #0x257530
    // 0x25750c: d31 = 2.000000
    //     0x25750c: fmov            d31, #2.00000000
    // 0x257510: fcmp            d1, d31
    // 0x257514: b.eq            #0x257538
    // 0x257518: d31 = 3.000000
    //     0x257518: fmov            d31, #3.00000000
    // 0x25751c: fcmp            d1, d31
    // 0x257520: b.ne            #0x257540
    // 0x257524: fmul            d0, d30, d30
    // 0x257528: fmul            d0, d0, d30
    // 0x25752c: b               #0x2575c4
    // 0x257530: d0 = 0.000000
    //     0x257530: fmov            d0, d30
    // 0x257534: b               #0x2575c4
    // 0x257538: fmul            d0, d30, d30
    // 0x25753c: b               #0x2575c4
    // 0x257540: fcmp            d30, d0
    // 0x257544: b.vs            #0x257554
    // 0x257548: b.eq            #0x2575c4
    // 0x25754c: fcmp            d30, d1
    // 0x257550: b.vc            #0x25755c
    // 0x257554: d0 = nan
    //     0x257554: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x257558: b               #0x2575c4
    // 0x25755c: d0 = -inf
    //     0x25755c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x257560: fcmp            d30, d0
    // 0x257564: b.eq            #0x25758c
    // 0x257568: d0 = 0.500000
    //     0x257568: fmov            d0, #0.50000000
    // 0x25756c: fcmp            d1, d0
    // 0x257570: b.ne            #0x25758c
    // 0x257574: fcmp            d30, #0.0
    // 0x257578: b.eq            #0x257584
    // 0x25757c: fsqrt           d0, d30
    // 0x257580: b               #0x2575c4
    // 0x257584: d0 = 0.000000
    //     0x257584: eor             v0.16b, v0.16b, v0.16b
    // 0x257588: b               #0x2575c4
    // 0x25758c: d0 = 0.000000
    //     0x25758c: fmov            d0, d30
    // 0x257590: stp             fp, lr, [SP, #-0x10]!
    // 0x257594: mov             fp, SP
    // 0x257598: CallRuntime_LibcPow(double, double) -> double
    //     0x257598: and             SP, SP, #0xfffffffffffffff0
    //     0x25759c: mov             sp, SP
    //     0x2575a0: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x2575a4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2575a8: blr             x16
    //     0x2575ac: movz            x16, #0x8
    //     0x2575b0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2575b4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2575b8: sub             sp, x16, #1, lsl #12
    //     0x2575bc: mov             SP, fp
    //     0x2575c0: ldp             fp, lr, [SP], #0x10
    // 0x2575c4: mov             v1.16b, v0.16b
    // 0x2575c8: d0 = 1.055000
    //     0x2575c8: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x2575cc: fmul            d2, d1, d0
    // 0x2575d0: d1 = 0.055000
    //     0x2575d0: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x2575d4: fsub            d3, d2, d1
    // 0x2575d8: mov             v4.16b, v3.16b
    // 0x2575dc: ldur            x0, [fp, #-0x28]
    // 0x2575e0: d3 = 255.000000
    //     0x2575e0: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x2575e4: d2 = 0.500000
    //     0x2575e4: fmov            d2, #0.50000000
    // 0x2575e8: fmul            d5, d4, d3
    // 0x2575ec: fsub            d4, d5, d2
    // 0x2575f0: fcmp            d4, d4
    // 0x2575f4: b.vs            #0x257be8
    // 0x2575f8: fcvtps          x1, d4
    // 0x2575fc: asr             x16, x1, #0x1e
    // 0x257600: cmp             x16, x1, asr #63
    // 0x257604: b.ne            #0x257be8
    // 0x257608: lsl             x1, x1, #1
    // 0x25760c: r2 = LoadInt32Instr(r0)
    //     0x25760c: sbfx            x2, x0, #1, #0x1f
    //     0x257610: tbz             w0, #0, #0x257618
    //     0x257614: ldur            x2, [x0, #7]
    // 0x257618: r0 = LoadInt32Instr(r1)
    //     0x257618: sbfx            x0, x1, #1, #0x1f
    //     0x25761c: tbz             w1, #0, #0x257624
    //     0x257620: ldur            x0, [x1, #7]
    // 0x257624: mov             x1, x2
    // 0x257628: b               #0x257948
    // 0x25762c: ldur            x1, [fp, #-0x10]
    // 0x257630: d0 = 1.055000
    //     0x257630: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x257634: d1 = 0.055000
    //     0x257634: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x257638: d3 = 255.000000
    //     0x257638: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x25763c: d2 = 0.500000
    //     0x25763c: fmov            d2, #0.50000000
    // 0x257640: r0 = LoadClassIdInstr(r1)
    //     0x257640: ldur            x0, [x1, #-1]
    //     0x257644: ubfx            x0, x0, #0xc, #0x14
    // 0x257648: ldur            x16, [fp, #-8]
    // 0x25764c: stp             x16, x1, [SP]
    // 0x257650: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257650: sub             lr, x0, #0xffa
    //     0x257654: ldr             lr, [x21, lr, lsl #3]
    //     0x257658: blr             lr
    // 0x25765c: LoadField: d0 = r0->field_7
    //     0x25765c: ldur            d0, [x0, #7]
    // 0x257660: d2 = 100.000000
    //     0x257660: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x257664: fdiv            d1, d0, d2
    // 0x257668: d3 = 0.003131
    //     0x257668: ldr             d3, [PP, #0x6840]  ; [pp+0x6840] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x25766c: fcmp            d3, d1
    // 0x257670: b.lt            #0x25768c
    // 0x257674: d4 = 12.920000
    //     0x257674: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x257678: fmul            d0, d1, d4
    // 0x25767c: mov             v4.16b, v0.16b
    // 0x257680: d0 = 1.055000
    //     0x257680: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x257684: d1 = 0.055000
    //     0x257684: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x257688: b               #0x257784
    // 0x25768c: d4 = 12.920000
    //     0x25768c: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x257690: mov             v0.16b, v1.16b
    // 0x257694: d1 = 0.416667
    //     0x257694: ldr             d1, [PP, #0x6848]  ; [pp+0x6848] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x257698: d30 = 0.000000
    //     0x257698: fmov            d30, d0
    // 0x25769c: d0 = 1.000000
    //     0x25769c: fmov            d0, #1.00000000
    // 0x2576a0: fcmp            d1, #0.0
    // 0x2576a4: b.vs            #0x2576e8
    // 0x2576a8: b.eq            #0x25776c
    // 0x2576ac: fcmp            d1, d0
    // 0x2576b0: b.eq            #0x2576d8
    // 0x2576b4: d31 = 2.000000
    //     0x2576b4: fmov            d31, #2.00000000
    // 0x2576b8: fcmp            d1, d31
    // 0x2576bc: b.eq            #0x2576e0
    // 0x2576c0: d31 = 3.000000
    //     0x2576c0: fmov            d31, #3.00000000
    // 0x2576c4: fcmp            d1, d31
    // 0x2576c8: b.ne            #0x2576e8
    // 0x2576cc: fmul            d0, d30, d30
    // 0x2576d0: fmul            d0, d0, d30
    // 0x2576d4: b               #0x25776c
    // 0x2576d8: d0 = 0.000000
    //     0x2576d8: fmov            d0, d30
    // 0x2576dc: b               #0x25776c
    // 0x2576e0: fmul            d0, d30, d30
    // 0x2576e4: b               #0x25776c
    // 0x2576e8: fcmp            d30, d0
    // 0x2576ec: b.vs            #0x2576fc
    // 0x2576f0: b.eq            #0x25776c
    // 0x2576f4: fcmp            d30, d1
    // 0x2576f8: b.vc            #0x257704
    // 0x2576fc: d0 = nan
    //     0x2576fc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x257700: b               #0x25776c
    // 0x257704: d0 = -inf
    //     0x257704: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x257708: fcmp            d30, d0
    // 0x25770c: b.eq            #0x257734
    // 0x257710: d0 = 0.500000
    //     0x257710: fmov            d0, #0.50000000
    // 0x257714: fcmp            d1, d0
    // 0x257718: b.ne            #0x257734
    // 0x25771c: fcmp            d30, #0.0
    // 0x257720: b.eq            #0x25772c
    // 0x257724: fsqrt           d0, d30
    // 0x257728: b               #0x25776c
    // 0x25772c: d0 = 0.000000
    //     0x25772c: eor             v0.16b, v0.16b, v0.16b
    // 0x257730: b               #0x25776c
    // 0x257734: d0 = 0.000000
    //     0x257734: fmov            d0, d30
    // 0x257738: stp             fp, lr, [SP, #-0x10]!
    // 0x25773c: mov             fp, SP
    // 0x257740: CallRuntime_LibcPow(double, double) -> double
    //     0x257740: and             SP, SP, #0xfffffffffffffff0
    //     0x257744: mov             sp, SP
    //     0x257748: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25774c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x257750: blr             x16
    //     0x257754: movz            x16, #0x8
    //     0x257758: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25775c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x257760: sub             sp, x16, #1, lsl #12
    //     0x257764: mov             SP, fp
    //     0x257768: ldp             fp, lr, [SP], #0x10
    // 0x25776c: mov             v1.16b, v0.16b
    // 0x257770: d0 = 1.055000
    //     0x257770: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x257774: fmul            d2, d1, d0
    // 0x257778: d1 = 0.055000
    //     0x257778: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x25777c: fsub            d3, d2, d1
    // 0x257780: mov             v4.16b, v3.16b
    // 0x257784: ldur            x1, [fp, #-0x18]
    // 0x257788: d3 = 255.000000
    //     0x257788: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x25778c: d2 = 0.500000
    //     0x25778c: fmov            d2, #0.50000000
    // 0x257790: fmul            d5, d4, d3
    // 0x257794: fsub            d4, d5, d2
    // 0x257798: fcmp            d4, d4
    // 0x25779c: b.vs            #0x257c24
    // 0x2577a0: fcvtps          x2, d4
    // 0x2577a4: asr             x16, x2, #0x1e
    // 0x2577a8: cmp             x16, x2, asr #63
    // 0x2577ac: b.ne            #0x257c24
    // 0x2577b0: lsl             x2, x2, #1
    // 0x2577b4: stur            x2, [fp, #-0x28]
    // 0x2577b8: r0 = LoadClassIdInstr(r1)
    //     0x2577b8: ldur            x0, [x1, #-1]
    //     0x2577bc: ubfx            x0, x0, #0xc, #0x14
    // 0x2577c0: ldur            x16, [fp, #-8]
    // 0x2577c4: stp             x16, x1, [SP]
    // 0x2577c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2577c8: sub             lr, x0, #0xffa
    //     0x2577cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2577d0: blr             lr
    // 0x2577d4: LoadField: d0 = r0->field_7
    //     0x2577d4: ldur            d0, [x0, #7]
    // 0x2577d8: d2 = 100.000000
    //     0x2577d8: ldr             d2, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x2577dc: fdiv            d1, d0, d2
    // 0x2577e0: d3 = 0.003131
    //     0x2577e0: ldr             d3, [PP, #0x6840]  ; [pp+0x6840] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x2577e4: fcmp            d3, d1
    // 0x2577e8: b.lt            #0x257804
    // 0x2577ec: d4 = 12.920000
    //     0x2577ec: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x2577f0: fmul            d0, d1, d4
    // 0x2577f4: mov             v4.16b, v0.16b
    // 0x2577f8: d0 = 1.055000
    //     0x2577f8: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x2577fc: d1 = 0.055000
    //     0x2577fc: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x257800: b               #0x2578fc
    // 0x257804: d4 = 12.920000
    //     0x257804: ldr             d4, [PP, #0x6658]  ; [pp+0x6658] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x257808: mov             v0.16b, v1.16b
    // 0x25780c: d1 = 0.416667
    //     0x25780c: ldr             d1, [PP, #0x6848]  ; [pp+0x6848] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x257810: d30 = 0.000000
    //     0x257810: fmov            d30, d0
    // 0x257814: d0 = 1.000000
    //     0x257814: fmov            d0, #1.00000000
    // 0x257818: fcmp            d1, #0.0
    // 0x25781c: b.vs            #0x257860
    // 0x257820: b.eq            #0x2578e4
    // 0x257824: fcmp            d1, d0
    // 0x257828: b.eq            #0x257850
    // 0x25782c: d31 = 2.000000
    //     0x25782c: fmov            d31, #2.00000000
    // 0x257830: fcmp            d1, d31
    // 0x257834: b.eq            #0x257858
    // 0x257838: d31 = 3.000000
    //     0x257838: fmov            d31, #3.00000000
    // 0x25783c: fcmp            d1, d31
    // 0x257840: b.ne            #0x257860
    // 0x257844: fmul            d0, d30, d30
    // 0x257848: fmul            d0, d0, d30
    // 0x25784c: b               #0x2578e4
    // 0x257850: d0 = 0.000000
    //     0x257850: fmov            d0, d30
    // 0x257854: b               #0x2578e4
    // 0x257858: fmul            d0, d30, d30
    // 0x25785c: b               #0x2578e4
    // 0x257860: fcmp            d30, d0
    // 0x257864: b.vs            #0x257874
    // 0x257868: b.eq            #0x2578e4
    // 0x25786c: fcmp            d30, d1
    // 0x257870: b.vc            #0x25787c
    // 0x257874: d0 = nan
    //     0x257874: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x257878: b               #0x2578e4
    // 0x25787c: d0 = -inf
    //     0x25787c: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x257880: fcmp            d30, d0
    // 0x257884: b.eq            #0x2578ac
    // 0x257888: d0 = 0.500000
    //     0x257888: fmov            d0, #0.50000000
    // 0x25788c: fcmp            d1, d0
    // 0x257890: b.ne            #0x2578ac
    // 0x257894: fcmp            d30, #0.0
    // 0x257898: b.eq            #0x2578a4
    // 0x25789c: fsqrt           d0, d30
    // 0x2578a0: b               #0x2578e4
    // 0x2578a4: d0 = 0.000000
    //     0x2578a4: eor             v0.16b, v0.16b, v0.16b
    // 0x2578a8: b               #0x2578e4
    // 0x2578ac: d0 = 0.000000
    //     0x2578ac: fmov            d0, d30
    // 0x2578b0: stp             fp, lr, [SP, #-0x10]!
    // 0x2578b4: mov             fp, SP
    // 0x2578b8: CallRuntime_LibcPow(double, double) -> double
    //     0x2578b8: and             SP, SP, #0xfffffffffffffff0
    //     0x2578bc: mov             sp, SP
    //     0x2578c0: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x2578c4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2578c8: blr             x16
    //     0x2578cc: movz            x16, #0x8
    //     0x2578d0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x2578d4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x2578d8: sub             sp, x16, #1, lsl #12
    //     0x2578dc: mov             SP, fp
    //     0x2578e0: ldp             fp, lr, [SP], #0x10
    // 0x2578e4: mov             v1.16b, v0.16b
    // 0x2578e8: d0 = 1.055000
    //     0x2578e8: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x2578ec: fmul            d2, d1, d0
    // 0x2578f0: d1 = 0.055000
    //     0x2578f0: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x2578f4: fsub            d3, d2, d1
    // 0x2578f8: mov             v4.16b, v3.16b
    // 0x2578fc: ldur            x0, [fp, #-0x28]
    // 0x257900: d3 = 255.000000
    //     0x257900: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x257904: d2 = 0.500000
    //     0x257904: fmov            d2, #0.50000000
    // 0x257908: fmul            d5, d4, d3
    // 0x25790c: fsub            d4, d5, d2
    // 0x257910: fcmp            d4, d4
    // 0x257914: b.vs            #0x257c60
    // 0x257918: fcvtms          x1, d4
    // 0x25791c: asr             x16, x1, #0x1e
    // 0x257920: cmp             x16, x1, asr #63
    // 0x257924: b.ne            #0x257c60
    // 0x257928: lsl             x1, x1, #1
    // 0x25792c: r2 = LoadInt32Instr(r0)
    //     0x25792c: sbfx            x2, x0, #1, #0x1f
    //     0x257930: tbz             w0, #0, #0x257938
    //     0x257934: ldur            x2, [x0, #7]
    // 0x257938: r0 = LoadInt32Instr(r1)
    //     0x257938: sbfx            x0, x1, #1, #0x1f
    //     0x25793c: tbz             w1, #0, #0x257944
    //     0x257940: ldur            x0, [x1, #7]
    // 0x257944: mov             x1, x2
    // 0x257948: ldur            x4, [fp, #-0x10]
    // 0x25794c: ldur            d6, [fp, #-0x70]
    // 0x257950: ldur            x3, [fp, #-0x18]
    // 0x257954: mov             x2, x1
    // 0x257958: mov             x1, x0
    // 0x25795c: r0 = 0
    //     0x25795c: movz            x0, #0
    // 0x257960: ldur            d4, [fp, #-0x68]
    // 0x257964: d5 = 2.000000
    //     0x257964: fmov            d5, #2.00000000
    // 0x257968: stur            x4, [fp, #-0x30]
    // 0x25796c: stur            x3, [fp, #-0x38]
    // 0x257970: stur            x2, [fp, #-0x40]
    // 0x257974: stur            x1, [fp, #-0x48]
    // 0x257978: stur            x0, [fp, #-0x50]
    // 0x25797c: stur            d6, [fp, #-0x78]
    // 0x257980: CheckStackOverflow
    //     0x257980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x257984: cmp             SP, x16
    //     0x257988: b.ls            #0x257c9c
    // 0x25798c: cmp             x0, #8
    // 0x257990: b.ge            #0x257b54
    // 0x257994: sub             x5, x1, x2
    // 0x257998: tbz             x5, #0x3f, #0x2579ac
    // 0x25799c: neg             x6, x5
    // 0x2579a0: cmp             x6, #1
    // 0x2579a4: b.gt            #0x2579b4
    // 0x2579a8: b               #0x257b54
    // 0x2579ac: cmp             x5, #1
    // 0x2579b0: b.le            #0x257b54
    // 0x2579b4: add             x5, x2, x1
    // 0x2579b8: scvtf           d7, x5
    // 0x2579bc: fdiv            d8, d7, d5
    // 0x2579c0: fcmp            d8, d8
    // 0x2579c4: b.vs            #0x257ca4
    // 0x2579c8: fcvtms          x5, d8
    // 0x2579cc: asr             x16, x5, #0x1e
    // 0x2579d0: cmp             x16, x5, asr #63
    // 0x2579d4: b.ne            #0x257ca4
    // 0x2579d8: lsl             x5, x5, #1
    // 0x2579dc: stur            x5, [fp, #-0x28]
    // 0x2579e0: r0 = InitLateStaticField(0xa18) // [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_criticalPlanes
    //     0x2579e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2579e4: ldr             x0, [x0, #0x1430]
    //     0x2579e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2579ec: cmp             w0, w16
    //     0x2579f0: b.ne            #0x2579fc
    //     0x2579f4: ldr             x2, [PP, #0x6850]  ; [pp+0x6850] Field <HctSolver._criticalPlanes@464253021>: static late final (offset: 0xa18)
    //     0x2579f8: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2579fc: mov             x2, x0
    // 0x257a00: LoadField: r0 = r2->field_b
    //     0x257a00: ldur            w0, [x2, #0xb]
    // 0x257a04: ldur            x1, [fp, #-0x28]
    // 0x257a08: r3 = LoadInt32Instr(r1)
    //     0x257a08: sbfx            x3, x1, #1, #0x1f
    //     0x257a0c: tbz             w1, #0, #0x257a14
    //     0x257a10: ldur            x3, [x1, #7]
    // 0x257a14: stur            x3, [fp, #-0x58]
    // 0x257a18: r1 = LoadInt32Instr(r0)
    //     0x257a18: sbfx            x1, x0, #1, #0x1f
    // 0x257a1c: mov             x0, x1
    // 0x257a20: mov             x1, x3
    // 0x257a24: cmp             x1, x0
    // 0x257a28: b.hs            #0x257cf8
    // 0x257a2c: LoadField: r0 = r2->field_f
    //     0x257a2c: ldur            w0, [x2, #0xf]
    // 0x257a30: DecompressPointer r0
    //     0x257a30: add             x0, x0, HEAP, lsl #32
    // 0x257a34: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x257a34: add             x16, x0, x3, lsl #2
    //     0x257a38: ldur            w1, [x16, #0xf]
    // 0x257a3c: DecompressPointer r1
    //     0x257a3c: add             x1, x1, HEAP, lsl #32
    // 0x257a40: ldur            x2, [fp, #-0x30]
    // 0x257a44: stur            x1, [fp, #-0x28]
    // 0x257a48: r0 = LoadClassIdInstr(r2)
    //     0x257a48: ldur            x0, [x2, #-1]
    //     0x257a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x257a50: ldur            x16, [fp, #-8]
    // 0x257a54: stp             x16, x2, [SP]
    // 0x257a58: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257a58: sub             lr, x0, #0xffa
    //     0x257a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x257a60: blr             lr
    // 0x257a64: mov             x1, x0
    // 0x257a68: ldur            x2, [fp, #-0x38]
    // 0x257a6c: stur            x1, [fp, #-0x60]
    // 0x257a70: r0 = LoadClassIdInstr(r2)
    //     0x257a70: ldur            x0, [x2, #-1]
    //     0x257a74: ubfx            x0, x0, #0xc, #0x14
    // 0x257a78: ldur            x16, [fp, #-8]
    // 0x257a7c: stp             x16, x2, [SP]
    // 0x257a80: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257a80: sub             lr, x0, #0xffa
    //     0x257a84: ldr             lr, [x21, lr, lsl #3]
    //     0x257a88: blr             lr
    // 0x257a8c: mov             x1, x0
    // 0x257a90: ldur            x0, [fp, #-0x28]
    // 0x257a94: LoadField: d0 = r0->field_7
    //     0x257a94: ldur            d0, [x0, #7]
    // 0x257a98: ldur            x0, [fp, #-0x60]
    // 0x257a9c: LoadField: d1 = r0->field_7
    //     0x257a9c: ldur            d1, [x0, #7]
    // 0x257aa0: fsub            d2, d0, d1
    // 0x257aa4: LoadField: d0 = r1->field_7
    //     0x257aa4: ldur            d0, [x1, #7]
    // 0x257aa8: fsub            d3, d0, d1
    // 0x257aac: fdiv            d0, d2, d3
    // 0x257ab0: ldur            x1, [fp, #-0x30]
    // 0x257ab4: ldur            x2, [fp, #-0x38]
    // 0x257ab8: r0 = _lerpPoint()
    //     0x257ab8: bl              #0x257fc0  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_lerpPoint
    // 0x257abc: mov             x1, x0
    // 0x257ac0: stur            x0, [fp, #-0x28]
    // 0x257ac4: r0 = _hueOf()
    //     0x257ac4: bl              #0x2582c8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x257ac8: mov             v3.16b, v0.16b
    // 0x257acc: ldur            d1, [fp, #-0x68]
    // 0x257ad0: ldur            d2, [fp, #-0x78]
    // 0x257ad4: stur            d3, [fp, #-0x80]
    // 0x257ad8: fsub            d0, d1, d2
    // 0x257adc: r0 = _sanitizeRadians()
    //     0x257adc: bl              #0x257f68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x257ae0: mov             v3.16b, v0.16b
    // 0x257ae4: ldur            d1, [fp, #-0x78]
    // 0x257ae8: ldur            d2, [fp, #-0x80]
    // 0x257aec: stur            d3, [fp, #-0x88]
    // 0x257af0: fsub            d0, d2, d1
    // 0x257af4: r0 = _sanitizeRadians()
    //     0x257af4: bl              #0x257f68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x257af8: mov             v1.16b, v0.16b
    // 0x257afc: ldur            d0, [fp, #-0x88]
    // 0x257b00: fcmp            d1, d0
    // 0x257b04: b.le            #0x257b20
    // 0x257b08: ldur            x4, [fp, #-0x30]
    // 0x257b0c: ldur            d6, [fp, #-0x78]
    // 0x257b10: ldur            x3, [fp, #-0x28]
    // 0x257b14: ldur            x2, [fp, #-0x40]
    // 0x257b18: ldur            x1, [fp, #-0x58]
    // 0x257b1c: b               #0x257b34
    // 0x257b20: ldur            x4, [fp, #-0x28]
    // 0x257b24: ldur            d6, [fp, #-0x80]
    // 0x257b28: ldur            x3, [fp, #-0x38]
    // 0x257b2c: ldur            x2, [fp, #-0x58]
    // 0x257b30: ldur            x1, [fp, #-0x48]
    // 0x257b34: ldur            x0, [fp, #-0x50]
    // 0x257b38: add             x5, x0, #1
    // 0x257b3c: mov             x0, x5
    // 0x257b40: d0 = 1.055000
    //     0x257b40: ldr             d0, [PP, #0x6668]  ; [pp+0x6668] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x257b44: d1 = 0.055000
    //     0x257b44: ldr             d1, [PP, #0x6660]  ; [pp+0x6660] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x257b48: d3 = 255.000000
    //     0x257b48: ldr             d3, [PP, #0x3a50]  ; [pp+0x3a50] IMM: double(255) from 0x406fe00000000000
    // 0x257b4c: d2 = 0.500000
    //     0x257b4c: fmov            d2, #0.50000000
    // 0x257b50: b               #0x257960
    // 0x257b54: ldur            x4, [fp, #-0x30]
    // 0x257b58: ldur            d1, [fp, #-0x78]
    // 0x257b5c: ldur            x3, [fp, #-0x38]
    // 0x257b60: b               #0x257b70
    // 0x257b64: ldur            x4, [fp, #-0x10]
    // 0x257b68: ldur            d1, [fp, #-0x70]
    // 0x257b6c: ldur            x3, [fp, #-0x18]
    // 0x257b70: ldur            x0, [fp, #-0x20]
    // 0x257b74: add             x2, x0, #1
    // 0x257b78: b               #0x25721c
    // 0x257b7c: ldur            x1, [fp, #-0x10]
    // 0x257b80: ldur            x2, [fp, #-0x18]
    // 0x257b84: r0 = _midpoint()
    //     0x257b84: bl              #0x257cfc  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_midpoint
    // 0x257b88: LeaveFrame
    //     0x257b88: mov             SP, fp
    //     0x257b8c: ldp             fp, lr, [SP], #0x10
    // 0x257b90: ret
    //     0x257b90: ret             
    // 0x257b94: r0 = StackOverflowSharedWithFPURegs()
    //     0x257b94: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x257b98: b               #0x25719c
    // 0x257b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x257b9c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x257ba0: r0 = RangeErrorSharedWithFPURegs()
    //     0x257ba0: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x257ba4: r0 = StackOverflowSharedWithFPURegs()
    //     0x257ba4: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x257ba8: b               #0x25723c
    // 0x257bac: stp             q3, q4, [SP, #-0x20]!
    // 0x257bb0: stp             q1, q2, [SP, #-0x20]!
    // 0x257bb4: SaveReg d0
    //     0x257bb4: str             q0, [SP, #-0x10]!
    // 0x257bb8: SaveReg r1
    //     0x257bb8: str             x1, [SP, #-8]!
    // 0x257bbc: d0 = 0.000000
    //     0x257bbc: fmov            d0, d4
    // 0x257bc0: r0 = 70
    //     0x257bc0: movz            x0, #0x46
    // 0x257bc4: r30 = DoubleToIntegerStub
    //     0x257bc4: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x257bc8: LoadField: r30 = r30->field_7
    //     0x257bc8: ldur            lr, [lr, #7]
    // 0x257bcc: blr             lr
    // 0x257bd0: mov             x2, x0
    // 0x257bd4: RestoreReg r1
    //     0x257bd4: ldr             x1, [SP], #8
    // 0x257bd8: RestoreReg d0
    //     0x257bd8: ldr             q0, [SP], #0x10
    // 0x257bdc: ldp             q1, q2, [SP], #0x20
    // 0x257be0: ldp             q3, q4, [SP], #0x20
    // 0x257be4: b               #0x257494
    // 0x257be8: stp             q3, q4, [SP, #-0x20]!
    // 0x257bec: stp             q1, q2, [SP, #-0x20]!
    // 0x257bf0: SaveReg d0
    //     0x257bf0: str             q0, [SP, #-0x10]!
    // 0x257bf4: SaveReg r0
    //     0x257bf4: str             x0, [SP, #-8]!
    // 0x257bf8: d0 = 0.000000
    //     0x257bf8: fmov            d0, d4
    // 0x257bfc: r0 = 66
    //     0x257bfc: movz            x0, #0x42
    // 0x257c00: r30 = DoubleToIntegerStub
    //     0x257c00: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x257c04: LoadField: r30 = r30->field_7
    //     0x257c04: ldur            lr, [lr, #7]
    // 0x257c08: blr             lr
    // 0x257c0c: mov             x1, x0
    // 0x257c10: RestoreReg r0
    //     0x257c10: ldr             x0, [SP], #8
    // 0x257c14: RestoreReg d0
    //     0x257c14: ldr             q0, [SP], #0x10
    // 0x257c18: ldp             q1, q2, [SP], #0x20
    // 0x257c1c: ldp             q3, q4, [SP], #0x20
    // 0x257c20: b               #0x25760c
    // 0x257c24: stp             q3, q4, [SP, #-0x20]!
    // 0x257c28: stp             q1, q2, [SP, #-0x20]!
    // 0x257c2c: SaveReg d0
    //     0x257c2c: str             q0, [SP, #-0x10]!
    // 0x257c30: SaveReg r1
    //     0x257c30: str             x1, [SP, #-8]!
    // 0x257c34: d0 = 0.000000
    //     0x257c34: fmov            d0, d4
    // 0x257c38: r0 = 66
    //     0x257c38: movz            x0, #0x42
    // 0x257c3c: r30 = DoubleToIntegerStub
    //     0x257c3c: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x257c40: LoadField: r30 = r30->field_7
    //     0x257c40: ldur            lr, [lr, #7]
    // 0x257c44: blr             lr
    // 0x257c48: mov             x2, x0
    // 0x257c4c: RestoreReg r1
    //     0x257c4c: ldr             x1, [SP], #8
    // 0x257c50: RestoreReg d0
    //     0x257c50: ldr             q0, [SP], #0x10
    // 0x257c54: ldp             q1, q2, [SP], #0x20
    // 0x257c58: ldp             q3, q4, [SP], #0x20
    // 0x257c5c: b               #0x2577b4
    // 0x257c60: stp             q3, q4, [SP, #-0x20]!
    // 0x257c64: stp             q1, q2, [SP, #-0x20]!
    // 0x257c68: SaveReg d0
    //     0x257c68: str             q0, [SP, #-0x10]!
    // 0x257c6c: SaveReg r0
    //     0x257c6c: str             x0, [SP, #-8]!
    // 0x257c70: d0 = 0.000000
    //     0x257c70: fmov            d0, d4
    // 0x257c74: r0 = 70
    //     0x257c74: movz            x0, #0x46
    // 0x257c78: r30 = DoubleToIntegerStub
    //     0x257c78: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x257c7c: LoadField: r30 = r30->field_7
    //     0x257c7c: ldur            lr, [lr, #7]
    // 0x257c80: blr             lr
    // 0x257c84: mov             x1, x0
    // 0x257c88: RestoreReg r0
    //     0x257c88: ldr             x0, [SP], #8
    // 0x257c8c: RestoreReg d0
    //     0x257c8c: ldr             q0, [SP], #0x10
    // 0x257c90: ldp             q1, q2, [SP], #0x20
    // 0x257c94: ldp             q3, q4, [SP], #0x20
    // 0x257c98: b               #0x25792c
    // 0x257c9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x257c9c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x257ca0: b               #0x25798c
    // 0x257ca4: stp             q6, q8, [SP, #-0x20]!
    // 0x257ca8: stp             q4, q5, [SP, #-0x20]!
    // 0x257cac: stp             q2, q3, [SP, #-0x20]!
    // 0x257cb0: stp             q0, q1, [SP, #-0x20]!
    // 0x257cb4: stp             x3, x4, [SP, #-0x10]!
    // 0x257cb8: stp             x1, x2, [SP, #-0x10]!
    // 0x257cbc: SaveReg r0
    //     0x257cbc: str             x0, [SP, #-8]!
    // 0x257cc0: d0 = 0.000000
    //     0x257cc0: fmov            d0, d8
    // 0x257cc4: r0 = 70
    //     0x257cc4: movz            x0, #0x46
    // 0x257cc8: r30 = DoubleToIntegerStub
    //     0x257cc8: ldr             lr, [PP, #0x27c0]  ; [pp+0x27c0] Stub: DoubleToInteger (0x1b184c)
    // 0x257ccc: LoadField: r30 = r30->field_7
    //     0x257ccc: ldur            lr, [lr, #7]
    // 0x257cd0: blr             lr
    // 0x257cd4: mov             x5, x0
    // 0x257cd8: RestoreReg r0
    //     0x257cd8: ldr             x0, [SP], #8
    // 0x257cdc: ldp             x1, x2, [SP], #0x10
    // 0x257ce0: ldp             x3, x4, [SP], #0x10
    // 0x257ce4: ldp             q0, q1, [SP], #0x20
    // 0x257ce8: ldp             q2, q3, [SP], #0x20
    // 0x257cec: ldp             q4, q5, [SP], #0x20
    // 0x257cf0: ldp             q6, q8, [SP], #0x20
    // 0x257cf4: b               #0x2579dc
    // 0x257cf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x257cf8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _midpoint(/* No info */) {
    // ** addr: 0x257cfc, size: 0x26c
    // 0x257cfc: EnterFrame
    //     0x257cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x257d00: mov             fp, SP
    // 0x257d04: AllocStack(0x40)
    //     0x257d04: sub             SP, SP, #0x40
    // 0x257d08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x257d08: stur            x1, [fp, #-8]
    //     0x257d0c: stur            x2, [fp, #-0x10]
    // 0x257d10: CheckStackOverflow
    //     0x257d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x257d14: cmp             SP, x16
    //     0x257d18: b.ls            #0x257f20
    // 0x257d1c: r0 = LoadClassIdInstr(r1)
    //     0x257d1c: ldur            x0, [x1, #-1]
    //     0x257d20: ubfx            x0, x0, #0xc, #0x14
    // 0x257d24: stp             xzr, x1, [SP]
    // 0x257d28: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257d28: sub             lr, x0, #0xffa
    //     0x257d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x257d30: blr             lr
    // 0x257d34: mov             x2, x0
    // 0x257d38: ldur            x1, [fp, #-0x10]
    // 0x257d3c: stur            x2, [fp, #-0x18]
    // 0x257d40: r0 = LoadClassIdInstr(r1)
    //     0x257d40: ldur            x0, [x1, #-1]
    //     0x257d44: ubfx            x0, x0, #0xc, #0x14
    // 0x257d48: stp             xzr, x1, [SP]
    // 0x257d4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257d4c: sub             lr, x0, #0xffa
    //     0x257d50: ldr             lr, [x21, lr, lsl #3]
    //     0x257d54: blr             lr
    // 0x257d58: mov             x1, x0
    // 0x257d5c: ldur            x0, [fp, #-0x18]
    // 0x257d60: LoadField: d0 = r0->field_7
    //     0x257d60: ldur            d0, [x0, #7]
    // 0x257d64: LoadField: d1 = r1->field_7
    //     0x257d64: ldur            d1, [x1, #7]
    // 0x257d68: fadd            d2, d0, d1
    // 0x257d6c: d0 = 2.000000
    //     0x257d6c: fmov            d0, #2.00000000
    // 0x257d70: fdiv            d1, d2, d0
    // 0x257d74: ldur            x1, [fp, #-8]
    // 0x257d78: stur            d1, [fp, #-0x20]
    // 0x257d7c: r0 = LoadClassIdInstr(r1)
    //     0x257d7c: ldur            x0, [x1, #-1]
    //     0x257d80: ubfx            x0, x0, #0xc, #0x14
    // 0x257d84: r16 = 2
    //     0x257d84: movz            x16, #0x2
    // 0x257d88: stp             x16, x1, [SP]
    // 0x257d8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257d8c: sub             lr, x0, #0xffa
    //     0x257d90: ldr             lr, [x21, lr, lsl #3]
    //     0x257d94: blr             lr
    // 0x257d98: mov             x2, x0
    // 0x257d9c: ldur            x1, [fp, #-0x10]
    // 0x257da0: stur            x2, [fp, #-0x18]
    // 0x257da4: r0 = LoadClassIdInstr(r1)
    //     0x257da4: ldur            x0, [x1, #-1]
    //     0x257da8: ubfx            x0, x0, #0xc, #0x14
    // 0x257dac: r16 = 2
    //     0x257dac: movz            x16, #0x2
    // 0x257db0: stp             x16, x1, [SP]
    // 0x257db4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257db4: sub             lr, x0, #0xffa
    //     0x257db8: ldr             lr, [x21, lr, lsl #3]
    //     0x257dbc: blr             lr
    // 0x257dc0: mov             x1, x0
    // 0x257dc4: ldur            x0, [fp, #-0x18]
    // 0x257dc8: LoadField: d0 = r0->field_7
    //     0x257dc8: ldur            d0, [x0, #7]
    // 0x257dcc: LoadField: d1 = r1->field_7
    //     0x257dcc: ldur            d1, [x1, #7]
    // 0x257dd0: fadd            d2, d0, d1
    // 0x257dd4: d0 = 2.000000
    //     0x257dd4: fmov            d0, #2.00000000
    // 0x257dd8: fdiv            d1, d2, d0
    // 0x257ddc: ldur            x0, [fp, #-8]
    // 0x257de0: stur            d1, [fp, #-0x28]
    // 0x257de4: r1 = LoadClassIdInstr(r0)
    //     0x257de4: ldur            x1, [x0, #-1]
    //     0x257de8: ubfx            x1, x1, #0xc, #0x14
    // 0x257dec: r16 = 4
    //     0x257dec: movz            x16, #0x4
    // 0x257df0: stp             x16, x0, [SP]
    // 0x257df4: mov             x0, x1
    // 0x257df8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257df8: sub             lr, x0, #0xffa
    //     0x257dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x257e00: blr             lr
    // 0x257e04: mov             x1, x0
    // 0x257e08: ldur            x0, [fp, #-0x10]
    // 0x257e0c: stur            x1, [fp, #-8]
    // 0x257e10: r2 = LoadClassIdInstr(r0)
    //     0x257e10: ldur            x2, [x0, #-1]
    //     0x257e14: ubfx            x2, x2, #0xc, #0x14
    // 0x257e18: r16 = 4
    //     0x257e18: movz            x16, #0x4
    // 0x257e1c: stp             x16, x0, [SP]
    // 0x257e20: mov             x0, x2
    // 0x257e24: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257e24: sub             lr, x0, #0xffa
    //     0x257e28: ldr             lr, [x21, lr, lsl #3]
    //     0x257e2c: blr             lr
    // 0x257e30: mov             x1, x0
    // 0x257e34: ldur            x0, [fp, #-8]
    // 0x257e38: LoadField: d0 = r0->field_7
    //     0x257e38: ldur            d0, [x0, #7]
    // 0x257e3c: LoadField: d1 = r1->field_7
    //     0x257e3c: ldur            d1, [x1, #7]
    // 0x257e40: fadd            d2, d0, d1
    // 0x257e44: d0 = 2.000000
    //     0x257e44: fmov            d0, #2.00000000
    // 0x257e48: fdiv            d1, d2, d0
    // 0x257e4c: ldur            d0, [fp, #-0x20]
    // 0x257e50: stur            d1, [fp, #-0x30]
    // 0x257e54: r0 = inline_Allocate_Double()
    //     0x257e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x257e58: add             x0, x0, #0x10
    //     0x257e5c: cmp             x1, x0
    //     0x257e60: b.ls            #0x257f28
    //     0x257e64: str             x0, [THR, #0x60]  ; THR::top
    //     0x257e68: sub             x0, x0, #0xf
    //     0x257e6c: movz            x1, #0xe15c
    //     0x257e70: movk            x1, #0x3, lsl #16
    //     0x257e74: stur            x1, [x0, #-1]
    // 0x257e78: StoreField: r0->field_7 = d0
    //     0x257e78: stur            d0, [x0, #7]
    // 0x257e7c: stur            x0, [fp, #-8]
    // 0x257e80: r1 = Null
    //     0x257e80: mov             x1, NULL
    // 0x257e84: r2 = 6
    //     0x257e84: movz            x2, #0x6
    // 0x257e88: r0 = AllocateArray()
    //     0x257e88: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x257e8c: mov             x2, x0
    // 0x257e90: ldur            x0, [fp, #-8]
    // 0x257e94: stur            x2, [fp, #-0x10]
    // 0x257e98: StoreField: r2->field_f = r0
    //     0x257e98: stur            w0, [x2, #0xf]
    // 0x257e9c: ldur            d0, [fp, #-0x28]
    // 0x257ea0: r0 = inline_Allocate_Double()
    //     0x257ea0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x257ea4: add             x0, x0, #0x10
    //     0x257ea8: cmp             x1, x0
    //     0x257eac: b.ls            #0x257f38
    //     0x257eb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x257eb4: sub             x0, x0, #0xf
    //     0x257eb8: movz            x1, #0xe15c
    //     0x257ebc: movk            x1, #0x3, lsl #16
    //     0x257ec0: stur            x1, [x0, #-1]
    // 0x257ec4: StoreField: r0->field_7 = d0
    //     0x257ec4: stur            d0, [x0, #7]
    // 0x257ec8: StoreField: r2->field_13 = r0
    //     0x257ec8: stur            w0, [x2, #0x13]
    // 0x257ecc: ldur            d0, [fp, #-0x30]
    // 0x257ed0: r0 = inline_Allocate_Double()
    //     0x257ed0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x257ed4: add             x0, x0, #0x10
    //     0x257ed8: cmp             x1, x0
    //     0x257edc: b.ls            #0x257f50
    //     0x257ee0: str             x0, [THR, #0x60]  ; THR::top
    //     0x257ee4: sub             x0, x0, #0xf
    //     0x257ee8: movz            x1, #0xe15c
    //     0x257eec: movk            x1, #0x3, lsl #16
    //     0x257ef0: stur            x1, [x0, #-1]
    // 0x257ef4: StoreField: r0->field_7 = d0
    //     0x257ef4: stur            d0, [x0, #7]
    // 0x257ef8: ArrayStore: r2[0] = r0  ; List_4
    //     0x257ef8: stur            w0, [x2, #0x17]
    // 0x257efc: r1 = <double>
    //     0x257efc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x257f00: r0 = AllocateGrowableArray()
    //     0x257f00: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x257f04: ldur            x1, [fp, #-0x10]
    // 0x257f08: StoreField: r0->field_f = r1
    //     0x257f08: stur            w1, [x0, #0xf]
    // 0x257f0c: r1 = 6
    //     0x257f0c: movz            x1, #0x6
    // 0x257f10: StoreField: r0->field_b = r1
    //     0x257f10: stur            w1, [x0, #0xb]
    // 0x257f14: LeaveFrame
    //     0x257f14: mov             SP, fp
    //     0x257f18: ldp             fp, lr, [SP], #0x10
    // 0x257f1c: ret
    //     0x257f1c: ret             
    // 0x257f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x257f20: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x257f24: b               #0x257d1c
    // 0x257f28: stp             q0, q1, [SP, #-0x20]!
    // 0x257f2c: r0 = AllocateDouble()
    //     0x257f2c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x257f30: ldp             q0, q1, [SP], #0x20
    // 0x257f34: b               #0x257e78
    // 0x257f38: SaveReg d0
    //     0x257f38: str             q0, [SP, #-0x10]!
    // 0x257f3c: SaveReg r2
    //     0x257f3c: str             x2, [SP, #-8]!
    // 0x257f40: r0 = AllocateDouble()
    //     0x257f40: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x257f44: RestoreReg r2
    //     0x257f44: ldr             x2, [SP], #8
    // 0x257f48: RestoreReg d0
    //     0x257f48: ldr             q0, [SP], #0x10
    // 0x257f4c: b               #0x257ec4
    // 0x257f50: SaveReg d0
    //     0x257f50: str             q0, [SP, #-0x10]!
    // 0x257f54: SaveReg r2
    //     0x257f54: str             x2, [SP, #-8]!
    // 0x257f58: r0 = AllocateDouble()
    //     0x257f58: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x257f5c: RestoreReg r2
    //     0x257f5c: ldr             x2, [SP], #8
    // 0x257f60: RestoreReg d0
    //     0x257f60: ldr             q0, [SP], #0x10
    // 0x257f64: b               #0x257ef4
  }
  static _ _sanitizeRadians(/* No info */) {
    // ** addr: 0x257f68, size: 0x58
    // 0x257f68: EnterFrame
    //     0x257f68: stp             fp, lr, [SP, #-0x10]!
    //     0x257f6c: mov             fp, SP
    // 0x257f70: d1 = 25.132741
    //     0x257f70: ldr             d1, [PP, #0x6858]  ; [pp+0x6858] IMM: double(25.132741228718345) from 0x403921fb54442d18
    // 0x257f74: fadd            d2, d0, d1
    // 0x257f78: mov             v0.16b, v2.16b
    // 0x257f7c: d1 = 6.283185
    //     0x257f7c: ldr             d1, [PP, #0x6860]  ; [pp+0x6860] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x257f80: stp             fp, lr, [SP, #-0x10]!
    // 0x257f84: mov             fp, SP
    // 0x257f88: CallRuntime_DartModulo(double, double) -> double
    //     0x257f88: and             SP, SP, #0xfffffffffffffff0
    //     0x257f8c: mov             sp, SP
    //     0x257f90: ldr             x16, [THR, #0x730]  ; THR::DartModulo
    //     0x257f94: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x257f98: blr             x16
    //     0x257f9c: movz            x16, #0x8
    //     0x257fa0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x257fa4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x257fa8: sub             sp, x16, #1, lsl #12
    //     0x257fac: mov             SP, fp
    //     0x257fb0: ldp             fp, lr, [SP], #0x10
    // 0x257fb4: LeaveFrame
    //     0x257fb4: mov             SP, fp
    //     0x257fb8: ldp             fp, lr, [SP], #0x10
    // 0x257fbc: ret
    //     0x257fbc: ret             
  }
  static _ _lerpPoint(/* No info */) {
    // ** addr: 0x257fc0, size: 0x308
    // 0x257fc0: EnterFrame
    //     0x257fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x257fc4: mov             fp, SP
    // 0x257fc8: AllocStack(0x48)
    //     0x257fc8: sub             SP, SP, #0x48
    // 0x257fcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x257fcc: stur            x1, [fp, #-8]
    //     0x257fd0: stur            x2, [fp, #-0x10]
    //     0x257fd4: stur            d0, [fp, #-0x28]
    // 0x257fd8: CheckStackOverflow
    //     0x257fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x257fdc: cmp             SP, x16
    //     0x257fe0: b.ls            #0x258280
    // 0x257fe4: r0 = LoadClassIdInstr(r1)
    //     0x257fe4: ldur            x0, [x1, #-1]
    //     0x257fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x257fec: stp             xzr, x1, [SP]
    // 0x257ff0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x257ff0: sub             lr, x0, #0xffa
    //     0x257ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x257ff8: blr             lr
    // 0x257ffc: mov             x2, x0
    // 0x258000: ldur            x1, [fp, #-0x10]
    // 0x258004: stur            x2, [fp, #-0x18]
    // 0x258008: r0 = LoadClassIdInstr(r1)
    //     0x258008: ldur            x0, [x1, #-1]
    //     0x25800c: ubfx            x0, x0, #0xc, #0x14
    // 0x258010: stp             xzr, x1, [SP]
    // 0x258014: r0 = GDT[cid_x0 + -0xffa]()
    //     0x258014: sub             lr, x0, #0xffa
    //     0x258018: ldr             lr, [x21, lr, lsl #3]
    //     0x25801c: blr             lr
    // 0x258020: mov             x2, x0
    // 0x258024: ldur            x1, [fp, #-8]
    // 0x258028: stur            x2, [fp, #-0x20]
    // 0x25802c: r0 = LoadClassIdInstr(r1)
    //     0x25802c: ldur            x0, [x1, #-1]
    //     0x258030: ubfx            x0, x0, #0xc, #0x14
    // 0x258034: stp             xzr, x1, [SP]
    // 0x258038: r0 = GDT[cid_x0 + -0xffa]()
    //     0x258038: sub             lr, x0, #0xffa
    //     0x25803c: ldr             lr, [x21, lr, lsl #3]
    //     0x258040: blr             lr
    // 0x258044: mov             x1, x0
    // 0x258048: ldur            x0, [fp, #-0x20]
    // 0x25804c: LoadField: d0 = r0->field_7
    //     0x25804c: ldur            d0, [x0, #7]
    // 0x258050: LoadField: d1 = r1->field_7
    //     0x258050: ldur            d1, [x1, #7]
    // 0x258054: fsub            d2, d0, d1
    // 0x258058: ldur            d0, [fp, #-0x28]
    // 0x25805c: fmul            d1, d2, d0
    // 0x258060: ldur            x0, [fp, #-0x18]
    // 0x258064: LoadField: d2 = r0->field_7
    //     0x258064: ldur            d2, [x0, #7]
    // 0x258068: fadd            d3, d2, d1
    // 0x25806c: ldur            x1, [fp, #-8]
    // 0x258070: stur            d3, [fp, #-0x30]
    // 0x258074: r0 = LoadClassIdInstr(r1)
    //     0x258074: ldur            x0, [x1, #-1]
    //     0x258078: ubfx            x0, x0, #0xc, #0x14
    // 0x25807c: r16 = 2
    //     0x25807c: movz            x16, #0x2
    // 0x258080: stp             x16, x1, [SP]
    // 0x258084: r0 = GDT[cid_x0 + -0xffa]()
    //     0x258084: sub             lr, x0, #0xffa
    //     0x258088: ldr             lr, [x21, lr, lsl #3]
    //     0x25808c: blr             lr
    // 0x258090: mov             x2, x0
    // 0x258094: ldur            x1, [fp, #-0x10]
    // 0x258098: stur            x2, [fp, #-0x18]
    // 0x25809c: r0 = LoadClassIdInstr(r1)
    //     0x25809c: ldur            x0, [x1, #-1]
    //     0x2580a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2580a4: r16 = 2
    //     0x2580a4: movz            x16, #0x2
    // 0x2580a8: stp             x16, x1, [SP]
    // 0x2580ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2580ac: sub             lr, x0, #0xffa
    //     0x2580b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2580b4: blr             lr
    // 0x2580b8: mov             x2, x0
    // 0x2580bc: ldur            x1, [fp, #-8]
    // 0x2580c0: stur            x2, [fp, #-0x20]
    // 0x2580c4: r0 = LoadClassIdInstr(r1)
    //     0x2580c4: ldur            x0, [x1, #-1]
    //     0x2580c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2580cc: r16 = 2
    //     0x2580cc: movz            x16, #0x2
    // 0x2580d0: stp             x16, x1, [SP]
    // 0x2580d4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x2580d4: sub             lr, x0, #0xffa
    //     0x2580d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2580dc: blr             lr
    // 0x2580e0: mov             x1, x0
    // 0x2580e4: ldur            x0, [fp, #-0x20]
    // 0x2580e8: LoadField: d0 = r0->field_7
    //     0x2580e8: ldur            d0, [x0, #7]
    // 0x2580ec: LoadField: d1 = r1->field_7
    //     0x2580ec: ldur            d1, [x1, #7]
    // 0x2580f0: fsub            d2, d0, d1
    // 0x2580f4: ldur            d0, [fp, #-0x28]
    // 0x2580f8: fmul            d1, d2, d0
    // 0x2580fc: ldur            x0, [fp, #-0x18]
    // 0x258100: LoadField: d2 = r0->field_7
    //     0x258100: ldur            d2, [x0, #7]
    // 0x258104: fadd            d3, d2, d1
    // 0x258108: ldur            x1, [fp, #-8]
    // 0x25810c: stur            d3, [fp, #-0x38]
    // 0x258110: r0 = LoadClassIdInstr(r1)
    //     0x258110: ldur            x0, [x1, #-1]
    //     0x258114: ubfx            x0, x0, #0xc, #0x14
    // 0x258118: r16 = 4
    //     0x258118: movz            x16, #0x4
    // 0x25811c: stp             x16, x1, [SP]
    // 0x258120: r0 = GDT[cid_x0 + -0xffa]()
    //     0x258120: sub             lr, x0, #0xffa
    //     0x258124: ldr             lr, [x21, lr, lsl #3]
    //     0x258128: blr             lr
    // 0x25812c: mov             x1, x0
    // 0x258130: ldur            x0, [fp, #-0x10]
    // 0x258134: stur            x1, [fp, #-0x18]
    // 0x258138: r2 = LoadClassIdInstr(r0)
    //     0x258138: ldur            x2, [x0, #-1]
    //     0x25813c: ubfx            x2, x2, #0xc, #0x14
    // 0x258140: r16 = 4
    //     0x258140: movz            x16, #0x4
    // 0x258144: stp             x16, x0, [SP]
    // 0x258148: mov             x0, x2
    // 0x25814c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x25814c: sub             lr, x0, #0xffa
    //     0x258150: ldr             lr, [x21, lr, lsl #3]
    //     0x258154: blr             lr
    // 0x258158: mov             x1, x0
    // 0x25815c: ldur            x0, [fp, #-8]
    // 0x258160: stur            x1, [fp, #-0x10]
    // 0x258164: r2 = LoadClassIdInstr(r0)
    //     0x258164: ldur            x2, [x0, #-1]
    //     0x258168: ubfx            x2, x2, #0xc, #0x14
    // 0x25816c: r16 = 4
    //     0x25816c: movz            x16, #0x4
    // 0x258170: stp             x16, x0, [SP]
    // 0x258174: mov             x0, x2
    // 0x258178: r0 = GDT[cid_x0 + -0xffa]()
    //     0x258178: sub             lr, x0, #0xffa
    //     0x25817c: ldr             lr, [x21, lr, lsl #3]
    //     0x258180: blr             lr
    // 0x258184: mov             x1, x0
    // 0x258188: ldur            x0, [fp, #-0x10]
    // 0x25818c: LoadField: d0 = r0->field_7
    //     0x25818c: ldur            d0, [x0, #7]
    // 0x258190: LoadField: d1 = r1->field_7
    //     0x258190: ldur            d1, [x1, #7]
    // 0x258194: fsub            d2, d0, d1
    // 0x258198: ldur            d0, [fp, #-0x28]
    // 0x25819c: fmul            d1, d2, d0
    // 0x2581a0: ldur            x0, [fp, #-0x18]
    // 0x2581a4: LoadField: d0 = r0->field_7
    //     0x2581a4: ldur            d0, [x0, #7]
    // 0x2581a8: fadd            d2, d0, d1
    // 0x2581ac: ldur            d0, [fp, #-0x30]
    // 0x2581b0: stur            d2, [fp, #-0x28]
    // 0x2581b4: r0 = inline_Allocate_Double()
    //     0x2581b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x2581b8: add             x0, x0, #0x10
    //     0x2581bc: cmp             x1, x0
    //     0x2581c0: b.ls            #0x258288
    //     0x2581c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x2581c8: sub             x0, x0, #0xf
    //     0x2581cc: movz            x1, #0xe15c
    //     0x2581d0: movk            x1, #0x3, lsl #16
    //     0x2581d4: stur            x1, [x0, #-1]
    // 0x2581d8: StoreField: r0->field_7 = d0
    //     0x2581d8: stur            d0, [x0, #7]
    // 0x2581dc: stur            x0, [fp, #-8]
    // 0x2581e0: r1 = Null
    //     0x2581e0: mov             x1, NULL
    // 0x2581e4: r2 = 6
    //     0x2581e4: movz            x2, #0x6
    // 0x2581e8: r0 = AllocateArray()
    //     0x2581e8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2581ec: mov             x2, x0
    // 0x2581f0: ldur            x0, [fp, #-8]
    // 0x2581f4: stur            x2, [fp, #-0x10]
    // 0x2581f8: StoreField: r2->field_f = r0
    //     0x2581f8: stur            w0, [x2, #0xf]
    // 0x2581fc: ldur            d0, [fp, #-0x38]
    // 0x258200: r0 = inline_Allocate_Double()
    //     0x258200: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x258204: add             x0, x0, #0x10
    //     0x258208: cmp             x1, x0
    //     0x25820c: b.ls            #0x258298
    //     0x258210: str             x0, [THR, #0x60]  ; THR::top
    //     0x258214: sub             x0, x0, #0xf
    //     0x258218: movz            x1, #0xe15c
    //     0x25821c: movk            x1, #0x3, lsl #16
    //     0x258220: stur            x1, [x0, #-1]
    // 0x258224: StoreField: r0->field_7 = d0
    //     0x258224: stur            d0, [x0, #7]
    // 0x258228: StoreField: r2->field_13 = r0
    //     0x258228: stur            w0, [x2, #0x13]
    // 0x25822c: ldur            d0, [fp, #-0x28]
    // 0x258230: r0 = inline_Allocate_Double()
    //     0x258230: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x258234: add             x0, x0, #0x10
    //     0x258238: cmp             x1, x0
    //     0x25823c: b.ls            #0x2582b0
    //     0x258240: str             x0, [THR, #0x60]  ; THR::top
    //     0x258244: sub             x0, x0, #0xf
    //     0x258248: movz            x1, #0xe15c
    //     0x25824c: movk            x1, #0x3, lsl #16
    //     0x258250: stur            x1, [x0, #-1]
    // 0x258254: StoreField: r0->field_7 = d0
    //     0x258254: stur            d0, [x0, #7]
    // 0x258258: ArrayStore: r2[0] = r0  ; List_4
    //     0x258258: stur            w0, [x2, #0x17]
    // 0x25825c: r1 = <double>
    //     0x25825c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258260: r0 = AllocateGrowableArray()
    //     0x258260: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258264: ldur            x1, [fp, #-0x10]
    // 0x258268: StoreField: r0->field_f = r1
    //     0x258268: stur            w1, [x0, #0xf]
    // 0x25826c: r1 = 6
    //     0x25826c: movz            x1, #0x6
    // 0x258270: StoreField: r0->field_b = r1
    //     0x258270: stur            w1, [x0, #0xb]
    // 0x258274: LeaveFrame
    //     0x258274: mov             SP, fp
    //     0x258278: ldp             fp, lr, [SP], #0x10
    // 0x25827c: ret
    //     0x25827c: ret             
    // 0x258280: r0 = StackOverflowSharedWithFPURegs()
    //     0x258280: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x258284: b               #0x257fe4
    // 0x258288: stp             q0, q2, [SP, #-0x20]!
    // 0x25828c: r0 = AllocateDouble()
    //     0x25828c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258290: ldp             q0, q2, [SP], #0x20
    // 0x258294: b               #0x2581d8
    // 0x258298: SaveReg d0
    //     0x258298: str             q0, [SP, #-0x10]!
    // 0x25829c: SaveReg r2
    //     0x25829c: str             x2, [SP, #-8]!
    // 0x2582a0: r0 = AllocateDouble()
    //     0x2582a0: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2582a4: RestoreReg r2
    //     0x2582a4: ldr             x2, [SP], #8
    // 0x2582a8: RestoreReg d0
    //     0x2582a8: ldr             q0, [SP], #0x10
    // 0x2582ac: b               #0x258224
    // 0x2582b0: SaveReg d0
    //     0x2582b0: str             q0, [SP, #-0x10]!
    // 0x2582b4: SaveReg r2
    //     0x2582b4: str             x2, [SP, #-8]!
    // 0x2582b8: r0 = AllocateDouble()
    //     0x2582b8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x2582bc: RestoreReg r2
    //     0x2582bc: ldr             x2, [SP], #8
    // 0x2582c0: RestoreReg d0
    //     0x2582c0: ldr             q0, [SP], #0x10
    // 0x2582c4: b               #0x258254
  }
  static _ _hueOf(/* No info */) {
    // ** addr: 0x2582c8, size: 0x190
    // 0x2582c8: EnterFrame
    //     0x2582c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2582cc: mov             fp, SP
    // 0x2582d0: AllocStack(0x18)
    //     0x2582d0: sub             SP, SP, #0x18
    // 0x2582d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2582d4: stur            x1, [fp, #-8]
    // 0x2582d8: CheckStackOverflow
    //     0x2582d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2582dc: cmp             SP, x16
    //     0x2582e0: b.ls            #0x258444
    // 0x2582e4: r0 = InitLateStaticField(0xa0c) // [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_scaledDiscountFromLinrgb
    //     0x2582e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2582e8: ldr             x0, [x0, #0x1418]
    //     0x2582ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2582f0: cmp             w0, w16
    //     0x2582f4: b.ne            #0x258300
    //     0x2582f8: ldr             x2, [PP, #0x6868]  ; [pp+0x6868] Field <HctSolver._scaledDiscountFromLinrgb@464253021>: static late final (offset: 0xa0c)
    //     0x2582fc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x258300: ldur            x1, [fp, #-8]
    // 0x258304: mov             x2, x0
    // 0x258308: r0 = matrixMultiply()
    //     0x258308: bl              #0x254bcc  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x25830c: mov             x2, x0
    // 0x258310: stur            x2, [fp, #-8]
    // 0x258314: LoadField: r0 = r2->field_b
    //     0x258314: ldur            w0, [x2, #0xb]
    // 0x258318: r1 = LoadInt32Instr(r0)
    //     0x258318: sbfx            x1, x0, #1, #0x1f
    // 0x25831c: mov             x0, x1
    // 0x258320: r1 = 0
    //     0x258320: movz            x1, #0
    // 0x258324: cmp             x1, x0
    // 0x258328: b.hs            #0x25844c
    // 0x25832c: LoadField: r0 = r2->field_f
    //     0x25832c: ldur            w0, [x2, #0xf]
    // 0x258330: DecompressPointer r0
    //     0x258330: add             x0, x0, HEAP, lsl #32
    // 0x258334: LoadField: r1 = r0->field_f
    //     0x258334: ldur            w1, [x0, #0xf]
    // 0x258338: DecompressPointer r1
    //     0x258338: add             x1, x1, HEAP, lsl #32
    // 0x25833c: LoadField: d0 = r1->field_7
    //     0x25833c: ldur            d0, [x1, #7]
    // 0x258340: r0 = _chromaticAdaptation()
    //     0x258340: bl              #0x258458  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x258344: mov             v1.16b, v0.16b
    // 0x258348: ldur            x2, [fp, #-8]
    // 0x25834c: stur            d1, [fp, #-0x10]
    // 0x258350: LoadField: r0 = r2->field_b
    //     0x258350: ldur            w0, [x2, #0xb]
    // 0x258354: r1 = LoadInt32Instr(r0)
    //     0x258354: sbfx            x1, x0, #1, #0x1f
    // 0x258358: mov             x0, x1
    // 0x25835c: r1 = 1
    //     0x25835c: movz            x1, #0x1
    // 0x258360: cmp             x1, x0
    // 0x258364: b.hs            #0x258450
    // 0x258368: LoadField: r0 = r2->field_f
    //     0x258368: ldur            w0, [x2, #0xf]
    // 0x25836c: DecompressPointer r0
    //     0x25836c: add             x0, x0, HEAP, lsl #32
    // 0x258370: LoadField: r1 = r0->field_13
    //     0x258370: ldur            w1, [x0, #0x13]
    // 0x258374: DecompressPointer r1
    //     0x258374: add             x1, x1, HEAP, lsl #32
    // 0x258378: LoadField: d0 = r1->field_7
    //     0x258378: ldur            d0, [x1, #7]
    // 0x25837c: r0 = _chromaticAdaptation()
    //     0x25837c: bl              #0x258458  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x258380: mov             v1.16b, v0.16b
    // 0x258384: ldur            x2, [fp, #-8]
    // 0x258388: stur            d1, [fp, #-0x18]
    // 0x25838c: LoadField: r0 = r2->field_b
    //     0x25838c: ldur            w0, [x2, #0xb]
    // 0x258390: r1 = LoadInt32Instr(r0)
    //     0x258390: sbfx            x1, x0, #1, #0x1f
    // 0x258394: mov             x0, x1
    // 0x258398: r1 = 2
    //     0x258398: movz            x1, #0x2
    // 0x25839c: cmp             x1, x0
    // 0x2583a0: b.hs            #0x258454
    // 0x2583a4: LoadField: r0 = r2->field_f
    //     0x2583a4: ldur            w0, [x2, #0xf]
    // 0x2583a8: DecompressPointer r0
    //     0x2583a8: add             x0, x0, HEAP, lsl #32
    // 0x2583ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2583ac: ldur            w1, [x0, #0x17]
    // 0x2583b0: DecompressPointer r1
    //     0x2583b0: add             x1, x1, HEAP, lsl #32
    // 0x2583b4: LoadField: d0 = r1->field_7
    //     0x2583b4: ldur            d0, [x1, #7]
    // 0x2583b8: r0 = _chromaticAdaptation()
    //     0x2583b8: bl              #0x258458  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_chromaticAdaptation
    // 0x2583bc: mov             v2.16b, v0.16b
    // 0x2583c0: ldur            d0, [fp, #-0x10]
    // 0x2583c4: d1 = 11.000000
    //     0x2583c4: fmov            d1, #11.00000000
    // 0x2583c8: fmul            d3, d0, d1
    // 0x2583cc: ldur            d4, [fp, #-0x18]
    // 0x2583d0: d5 = -12.000000
    //     0x2583d0: fmov            d5, #-12.00000000
    // 0x2583d4: fmul            d6, d4, d5
    // 0x2583d8: fadd            d5, d3, d6
    // 0x2583dc: fadd            d3, d5, d2
    // 0x2583e0: fdiv            d5, d3, d1
    // 0x2583e4: fadd            d1, d0, d4
    // 0x2583e8: d0 = 2.000000
    //     0x2583e8: fmov            d0, #2.00000000
    // 0x2583ec: fmul            d3, d2, d0
    // 0x2583f0: fsub            d0, d1, d3
    // 0x2583f4: d1 = 9.000000
    //     0x2583f4: fmov            d1, #9.00000000
    // 0x2583f8: fdiv            d2, d0, d1
    // 0x2583fc: mov             v0.16b, v2.16b
    // 0x258400: mov             v1.16b, v5.16b
    // 0x258404: stp             fp, lr, [SP, #-0x10]!
    // 0x258408: mov             fp, SP
    // 0x25840c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x25840c: and             SP, SP, #0xfffffffffffffff0
    //     0x258410: mov             sp, SP
    //     0x258414: ldr             x16, [THR, #0x790]  ; THR::LibcAtan2
    //     0x258418: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25841c: blr             x16
    //     0x258420: movz            x16, #0x8
    //     0x258424: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x258428: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25842c: sub             sp, x16, #1, lsl #12
    //     0x258430: mov             SP, fp
    //     0x258434: ldp             fp, lr, [SP], #0x10
    // 0x258438: LeaveFrame
    //     0x258438: mov             SP, fp
    //     0x25843c: ldp             fp, lr, [SP], #0x10
    // 0x258440: ret
    //     0x258440: ret             
    // 0x258444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x258444: bl              #0x43f7a8  ; StackOverflowSharedWithoutFPURegsStub
    // 0x258448: b               #0x2582e4
    // 0x25844c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25844c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x258450: r0 = RangeErrorSharedWithFPURegs()
    //     0x258450: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x258454: r0 = RangeErrorSharedWithFPURegs()
    //     0x258454: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _chromaticAdaptation(/* No info */) {
    // ** addr: 0x258458, size: 0x168
    // 0x258458: EnterFrame
    //     0x258458: stp             fp, lr, [SP, #-0x10]!
    //     0x25845c: mov             fp, SP
    // 0x258460: AllocStack(0x8)
    //     0x258460: sub             SP, SP, #8
    // 0x258464: d2 = 0.000000
    //     0x258464: eor             v2.16b, v2.16b, v2.16b
    // 0x258468: mov             v3.16b, v0.16b
    // 0x25846c: stur            d0, [fp, #-8]
    // 0x258470: fcmp            d3, d2
    // 0x258474: b.ne            #0x258480
    // 0x258478: d0 = 0.000000
    //     0x258478: eor             v0.16b, v0.16b, v0.16b
    // 0x25847c: b               #0x258494
    // 0x258480: fcmp            d2, d3
    // 0x258484: b.le            #0x258490
    // 0x258488: fneg            d0, d3
    // 0x25848c: b               #0x258494
    // 0x258490: mov             v0.16b, v3.16b
    // 0x258494: d1 = 0.420000
    //     0x258494: ldr             d1, [PP, #0x6718]  ; [pp+0x6718] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x258498: d30 = 0.000000
    //     0x258498: fmov            d30, d0
    // 0x25849c: d0 = 1.000000
    //     0x25849c: fmov            d0, #1.00000000
    // 0x2584a0: fcmp            d1, #0.0
    // 0x2584a4: b.vs            #0x2584e8
    // 0x2584a8: b.eq            #0x25856c
    // 0x2584ac: fcmp            d1, d0
    // 0x2584b0: b.eq            #0x2584d8
    // 0x2584b4: d31 = 2.000000
    //     0x2584b4: fmov            d31, #2.00000000
    // 0x2584b8: fcmp            d1, d31
    // 0x2584bc: b.eq            #0x2584e0
    // 0x2584c0: d31 = 3.000000
    //     0x2584c0: fmov            d31, #3.00000000
    // 0x2584c4: fcmp            d1, d31
    // 0x2584c8: b.ne            #0x2584e8
    // 0x2584cc: fmul            d0, d30, d30
    // 0x2584d0: fmul            d0, d0, d30
    // 0x2584d4: b               #0x25856c
    // 0x2584d8: d0 = 0.000000
    //     0x2584d8: fmov            d0, d30
    // 0x2584dc: b               #0x25856c
    // 0x2584e0: fmul            d0, d30, d30
    // 0x2584e4: b               #0x25856c
    // 0x2584e8: fcmp            d30, d0
    // 0x2584ec: b.vs            #0x2584fc
    // 0x2584f0: b.eq            #0x25856c
    // 0x2584f4: fcmp            d30, d1
    // 0x2584f8: b.vc            #0x258504
    // 0x2584fc: d0 = nan
    //     0x2584fc: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x258500: b               #0x25856c
    // 0x258504: d0 = -inf
    //     0x258504: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x258508: fcmp            d30, d0
    // 0x25850c: b.eq            #0x258534
    // 0x258510: d0 = 0.500000
    //     0x258510: fmov            d0, #0.50000000
    // 0x258514: fcmp            d1, d0
    // 0x258518: b.ne            #0x258534
    // 0x25851c: fcmp            d30, #0.0
    // 0x258520: b.eq            #0x25852c
    // 0x258524: fsqrt           d0, d30
    // 0x258528: b               #0x25856c
    // 0x25852c: d0 = 0.000000
    //     0x25852c: eor             v0.16b, v0.16b, v0.16b
    // 0x258530: b               #0x25856c
    // 0x258534: d0 = 0.000000
    //     0x258534: fmov            d0, d30
    // 0x258538: stp             fp, lr, [SP, #-0x10]!
    // 0x25853c: mov             fp, SP
    // 0x258540: CallRuntime_LibcPow(double, double) -> double
    //     0x258540: and             SP, SP, #0xfffffffffffffff0
    //     0x258544: mov             sp, SP
    //     0x258548: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25854c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x258550: blr             x16
    //     0x258554: movz            x16, #0x8
    //     0x258558: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25855c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x258560: sub             sp, x16, #1, lsl #12
    //     0x258564: mov             SP, fp
    //     0x258568: ldp             fp, lr, [SP], #0x10
    // 0x25856c: ldur            d2, [fp, #-8]
    // 0x258570: d1 = 0.000000
    //     0x258570: eor             v1.16b, v1.16b, v1.16b
    // 0x258574: fcmp            d1, d2
    // 0x258578: b.le            #0x258584
    // 0x25857c: r0 = -1
    //     0x25857c: movn            x0, #0
    // 0x258580: b               #0x258598
    // 0x258584: fcmp            d2, d1
    // 0x258588: b.ne            #0x258594
    // 0x25858c: r0 = 0
    //     0x25858c: movz            x0, #0
    // 0x258590: b               #0x258598
    // 0x258594: r0 = 1
    //     0x258594: movz            x0, #0x1
    // 0x258598: d2 = 400.000000
    //     0x258598: ldr             d2, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x25859c: d1 = 27.130000
    //     0x25859c: ldr             d1, [PP, #0x6728]  ; [pp+0x6728] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x2585a0: scvtf           d3, x0
    // 0x2585a4: fmul            d4, d3, d2
    // 0x2585a8: fmul            d2, d4, d0
    // 0x2585ac: fadd            d3, d0, d1
    // 0x2585b0: fdiv            d0, d2, d3
    // 0x2585b4: LeaveFrame
    //     0x2585b4: mov             SP, fp
    //     0x2585b8: ldp             fp, lr, [SP], #0x10
    // 0x2585bc: ret
    //     0x2585bc: ret             
  }
  static List<List<double>> _scaledDiscountFromLinrgb() {
    // ** addr: 0x2585c0, size: 0x138
    // 0x2585c0: EnterFrame
    //     0x2585c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2585c4: mov             fp, SP
    // 0x2585c8: AllocStack(0x20)
    //     0x2585c8: sub             SP, SP, #0x20
    // 0x2585cc: r0 = 6
    //     0x2585cc: movz            x0, #0x6
    // 0x2585d0: mov             x2, x0
    // 0x2585d4: r1 = Null
    //     0x2585d4: mov             x1, NULL
    // 0x2585d8: r0 = AllocateArray()
    //     0x2585d8: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2585dc: stur            x0, [fp, #-8]
    // 0x2585e0: r16 = 0.001201
    //     0x2585e0: ldr             x16, [PP, #0x6870]  ; [pp+0x6870] 0.001200833568784504
    // 0x2585e4: StoreField: r0->field_f = r16
    //     0x2585e4: stur            w16, [x0, #0xf]
    // 0x2585e8: r16 = 0.002390
    //     0x2585e8: ldr             x16, [PP, #0x6878]  ; [pp+0x6878] 0.002389694492170889
    // 0x2585ec: StoreField: r0->field_13 = r16
    //     0x2585ec: stur            w16, [x0, #0x13]
    // 0x2585f0: r16 = 0.000280
    //     0x2585f0: ldr             x16, [PP, #0x6880]  ; [pp+0x6880] 0.0002795742885861124
    // 0x2585f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x2585f4: stur            w16, [x0, #0x17]
    // 0x2585f8: r1 = <double>
    //     0x2585f8: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2585fc: r0 = AllocateGrowableArray()
    //     0x2585fc: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258600: mov             x3, x0
    // 0x258604: ldur            x0, [fp, #-8]
    // 0x258608: stur            x3, [fp, #-0x10]
    // 0x25860c: StoreField: r3->field_f = r0
    //     0x25860c: stur            w0, [x3, #0xf]
    // 0x258610: r0 = 6
    //     0x258610: movz            x0, #0x6
    // 0x258614: StoreField: r3->field_b = r0
    //     0x258614: stur            w0, [x3, #0xb]
    // 0x258618: mov             x2, x0
    // 0x25861c: r1 = Null
    //     0x25861c: mov             x1, NULL
    // 0x258620: r0 = AllocateArray()
    //     0x258620: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258624: stur            x0, [fp, #-8]
    // 0x258628: r16 = 0.000589
    //     0x258628: ldr             x16, [PP, #0x6888]  ; [pp+0x6888] 0.0005891086651375999
    // 0x25862c: StoreField: r0->field_f = r16
    //     0x25862c: stur            w16, [x0, #0xf]
    // 0x258630: r16 = 0.002979
    //     0x258630: ldr             x16, [PP, #0x6890]  ; [pp+0x6890] 0.0029785502573438758
    // 0x258634: StoreField: r0->field_13 = r16
    //     0x258634: stur            w16, [x0, #0x13]
    // 0x258638: r16 = 0.000327
    //     0x258638: ldr             x16, [PP, #0x6898]  ; [pp+0x6898] 0.0003270666104008398
    // 0x25863c: ArrayStore: r0[0] = r16  ; List_4
    //     0x25863c: stur            w16, [x0, #0x17]
    // 0x258640: r1 = <double>
    //     0x258640: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258644: r0 = AllocateGrowableArray()
    //     0x258644: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258648: mov             x3, x0
    // 0x25864c: ldur            x0, [fp, #-8]
    // 0x258650: stur            x3, [fp, #-0x18]
    // 0x258654: StoreField: r3->field_f = r0
    //     0x258654: stur            w0, [x3, #0xf]
    // 0x258658: r0 = 6
    //     0x258658: movz            x0, #0x6
    // 0x25865c: StoreField: r3->field_b = r0
    //     0x25865c: stur            w0, [x3, #0xb]
    // 0x258660: mov             x2, x0
    // 0x258664: r1 = Null
    //     0x258664: mov             x1, NULL
    // 0x258668: r0 = AllocateArray()
    //     0x258668: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25866c: stur            x0, [fp, #-8]
    // 0x258670: r16 = 0.000101
    //     0x258670: ldr             x16, [PP, #0x68a0]  ; [pp+0x68a0] 0.00010146692491640572
    // 0x258674: StoreField: r0->field_f = r16
    //     0x258674: stur            w16, [x0, #0xf]
    // 0x258678: r16 = 0.000536
    //     0x258678: ldr             x16, [PP, #0x68a8]  ; [pp+0x68a8] 0.0005364214359186694
    // 0x25867c: StoreField: r0->field_13 = r16
    //     0x25867c: stur            w16, [x0, #0x13]
    // 0x258680: r16 = 0.003298
    //     0x258680: ldr             x16, [PP, #0x68b0]  ; [pp+0x68b0] 0.0032979401770712076
    // 0x258684: ArrayStore: r0[0] = r16  ; List_4
    //     0x258684: stur            w16, [x0, #0x17]
    // 0x258688: r1 = <double>
    //     0x258688: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25868c: r0 = AllocateGrowableArray()
    //     0x25868c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258690: mov             x3, x0
    // 0x258694: ldur            x0, [fp, #-8]
    // 0x258698: stur            x3, [fp, #-0x20]
    // 0x25869c: StoreField: r3->field_f = r0
    //     0x25869c: stur            w0, [x3, #0xf]
    // 0x2586a0: r0 = 6
    //     0x2586a0: movz            x0, #0x6
    // 0x2586a4: StoreField: r3->field_b = r0
    //     0x2586a4: stur            w0, [x3, #0xb]
    // 0x2586a8: mov             x2, x0
    // 0x2586ac: r1 = Null
    //     0x2586ac: mov             x1, NULL
    // 0x2586b0: r0 = AllocateArray()
    //     0x2586b0: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2586b4: mov             x2, x0
    // 0x2586b8: ldur            x0, [fp, #-0x10]
    // 0x2586bc: stur            x2, [fp, #-8]
    // 0x2586c0: StoreField: r2->field_f = r0
    //     0x2586c0: stur            w0, [x2, #0xf]
    // 0x2586c4: ldur            x0, [fp, #-0x18]
    // 0x2586c8: StoreField: r2->field_13 = r0
    //     0x2586c8: stur            w0, [x2, #0x13]
    // 0x2586cc: ldur            x0, [fp, #-0x20]
    // 0x2586d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x2586d0: stur            w0, [x2, #0x17]
    // 0x2586d4: r1 = <List<double>>
    //     0x2586d4: ldr             x1, [PP, #0x66c0]  ; [pp+0x66c0] TypeArguments: <List<double>>
    // 0x2586d8: r0 = AllocateGrowableArray()
    //     0x2586d8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x2586dc: ldur            x1, [fp, #-8]
    // 0x2586e0: StoreField: r0->field_f = r1
    //     0x2586e0: stur            w1, [x0, #0xf]
    // 0x2586e4: r1 = 6
    //     0x2586e4: movz            x1, #0x6
    // 0x2586e8: StoreField: r0->field_b = r1
    //     0x2586e8: stur            w1, [x0, #0xb]
    // 0x2586ec: LeaveFrame
    //     0x2586ec: mov             SP, fp
    //     0x2586f0: ldp             fp, lr, [SP], #0x10
    // 0x2586f4: ret
    //     0x2586f4: ret             
  }
  static _ _bisectToSegment(/* No info */) {
    // ** addr: 0x2586f8, size: 0x2a0
    // 0x2586f8: EnterFrame
    //     0x2586f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2586fc: mov             fp, SP
    // 0x258700: AllocStack(0x60)
    //     0x258700: sub             SP, SP, #0x60
    // 0x258704: r0 = 6
    //     0x258704: movz            x0, #0x6
    // 0x258708: stur            d0, [fp, #-0x38]
    // 0x25870c: stur            d1, [fp, #-0x40]
    // 0x258710: CheckStackOverflow
    //     0x258710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x258714: cmp             SP, x16
    //     0x258718: b.ls            #0x258984
    // 0x25871c: mov             x2, x0
    // 0x258720: r1 = Null
    //     0x258720: mov             x1, NULL
    // 0x258724: r0 = AllocateArray()
    //     0x258724: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258728: stur            x0, [fp, #-8]
    // 0x25872c: r16 = -1.000000
    //     0x25872c: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258730: StoreField: r0->field_f = r16
    //     0x258730: stur            w16, [x0, #0xf]
    // 0x258734: r16 = -1.000000
    //     0x258734: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258738: StoreField: r0->field_13 = r16
    //     0x258738: stur            w16, [x0, #0x13]
    // 0x25873c: r16 = -1.000000
    //     0x25873c: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258740: ArrayStore: r0[0] = r16  ; List_4
    //     0x258740: stur            w16, [x0, #0x17]
    // 0x258744: r1 = <double>
    //     0x258744: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258748: r0 = AllocateGrowableArray()
    //     0x258748: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25874c: mov             x1, x0
    // 0x258750: ldur            x0, [fp, #-8]
    // 0x258754: StoreField: r1->field_f = r0
    //     0x258754: stur            w0, [x1, #0xf]
    // 0x258758: r0 = 6
    //     0x258758: movz            x0, #0x6
    // 0x25875c: StoreField: r1->field_b = r0
    //     0x25875c: stur            w0, [x1, #0xb]
    // 0x258760: mov             x5, x1
    // 0x258764: mov             x4, x1
    // 0x258768: d3 = 0.000000
    //     0x258768: eor             v3.16b, v3.16b, v3.16b
    // 0x25876c: d2 = 0.000000
    //     0x25876c: eor             v2.16b, v2.16b, v2.16b
    // 0x258770: r3 = false
    //     0x258770: add             x3, NULL, #0x30  ; false
    // 0x258774: r2 = true
    //     0x258774: add             x2, NULL, #0x20  ; true
    // 0x258778: r0 = 0
    //     0x258778: movz            x0, #0
    // 0x25877c: ldur            d1, [fp, #-0x40]
    // 0x258780: stur            x5, [fp, #-8]
    // 0x258784: stur            x4, [fp, #-0x10]
    // 0x258788: stur            x3, [fp, #-0x18]
    // 0x25878c: stur            x2, [fp, #-0x20]
    // 0x258790: stur            x0, [fp, #-0x28]
    // 0x258794: stur            d3, [fp, #-0x48]
    // 0x258798: stur            d2, [fp, #-0x50]
    // 0x25879c: CheckStackOverflow
    //     0x25879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2587a0: cmp             SP, x16
    //     0x2587a4: b.ls            #0x25898c
    // 0x2587a8: cmp             x0, #0xc
    // 0x2587ac: b.ge            #0x258930
    // 0x2587b0: ldur            d0, [fp, #-0x38]
    // 0x2587b4: mov             x1, x0
    // 0x2587b8: r0 = _nthVertex()
    //     0x2587b8: bl              #0x258998  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_nthVertex
    // 0x2587bc: mov             x2, x0
    // 0x2587c0: stur            x2, [fp, #-0x30]
    // 0x2587c4: LoadField: r0 = r2->field_b
    //     0x2587c4: ldur            w0, [x2, #0xb]
    // 0x2587c8: r1 = LoadInt32Instr(r0)
    //     0x2587c8: sbfx            x1, x0, #1, #0x1f
    // 0x2587cc: mov             x0, x1
    // 0x2587d0: r1 = 0
    //     0x2587d0: movz            x1, #0
    // 0x2587d4: cmp             x1, x0
    // 0x2587d8: b.hs            #0x258994
    // 0x2587dc: LoadField: r0 = r2->field_f
    //     0x2587dc: ldur            w0, [x2, #0xf]
    // 0x2587e0: DecompressPointer r0
    //     0x2587e0: add             x0, x0, HEAP, lsl #32
    // 0x2587e4: LoadField: r1 = r0->field_f
    //     0x2587e4: ldur            w1, [x0, #0xf]
    // 0x2587e8: DecompressPointer r1
    //     0x2587e8: add             x1, x1, HEAP, lsl #32
    // 0x2587ec: LoadField: d0 = r1->field_7
    //     0x2587ec: ldur            d0, [x1, #7]
    // 0x2587f0: d1 = 0.000000
    //     0x2587f0: eor             v1.16b, v1.16b, v1.16b
    // 0x2587f4: fcmp            d1, d0
    // 0x2587f8: b.le            #0x258818
    // 0x2587fc: ldur            x5, [fp, #-8]
    // 0x258800: ldur            x4, [fp, #-0x10]
    // 0x258804: ldur            d3, [fp, #-0x48]
    // 0x258808: ldur            d2, [fp, #-0x50]
    // 0x25880c: ldur            x3, [fp, #-0x18]
    // 0x258810: ldur            x2, [fp, #-0x20]
    // 0x258814: b               #0x258920
    // 0x258818: ldur            x0, [fp, #-0x18]
    // 0x25881c: mov             x1, x2
    // 0x258820: r0 = _hueOf()
    //     0x258820: bl              #0x2582c8  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_hueOf
    // 0x258824: mov             v1.16b, v0.16b
    // 0x258828: ldur            x0, [fp, #-0x18]
    // 0x25882c: stur            d1, [fp, #-0x58]
    // 0x258830: tbz             w0, #4, #0x258850
    // 0x258834: ldur            x5, [fp, #-0x30]
    // 0x258838: ldur            x4, [fp, #-0x30]
    // 0x25883c: mov             v3.16b, v1.16b
    // 0x258840: mov             v2.16b, v1.16b
    // 0x258844: ldur            x2, [fp, #-0x20]
    // 0x258848: r3 = true
    //     0x258848: add             x3, NULL, #0x20  ; true
    // 0x25884c: b               #0x258920
    // 0x258850: ldur            x1, [fp, #-0x20]
    // 0x258854: tbnz            w1, #4, #0x258860
    // 0x258858: mov             v2.16b, v1.16b
    // 0x25885c: b               #0x25889c
    // 0x258860: ldur            d3, [fp, #-0x48]
    // 0x258864: ldur            d2, [fp, #-0x50]
    // 0x258868: fsub            d0, d1, d3
    // 0x25886c: r0 = _sanitizeRadians()
    //     0x25886c: bl              #0x257f68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x258870: mov             v3.16b, v0.16b
    // 0x258874: ldur            d2, [fp, #-0x48]
    // 0x258878: ldur            d1, [fp, #-0x50]
    // 0x25887c: stur            d3, [fp, #-0x60]
    // 0x258880: fsub            d0, d1, d2
    // 0x258884: r0 = _sanitizeRadians()
    //     0x258884: bl              #0x257f68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x258888: mov             v1.16b, v0.16b
    // 0x25888c: ldur            d0, [fp, #-0x60]
    // 0x258890: fcmp            d1, d0
    // 0x258894: b.le            #0x2588fc
    // 0x258898: ldur            d2, [fp, #-0x58]
    // 0x25889c: ldur            d3, [fp, #-0x40]
    // 0x2588a0: ldur            d1, [fp, #-0x48]
    // 0x2588a4: fsub            d0, d3, d1
    // 0x2588a8: r0 = _sanitizeRadians()
    //     0x2588a8: bl              #0x257f68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x2588ac: mov             v3.16b, v0.16b
    // 0x2588b0: ldur            d1, [fp, #-0x48]
    // 0x2588b4: ldur            d2, [fp, #-0x58]
    // 0x2588b8: stur            d3, [fp, #-0x60]
    // 0x2588bc: fsub            d0, d2, d1
    // 0x2588c0: r0 = _sanitizeRadians()
    //     0x2588c0: bl              #0x257f68  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_sanitizeRadians
    // 0x2588c4: mov             v1.16b, v0.16b
    // 0x2588c8: ldur            d0, [fp, #-0x60]
    // 0x2588cc: fcmp            d1, d0
    // 0x2588d0: b.le            #0x2588e8
    // 0x2588d4: ldur            x5, [fp, #-8]
    // 0x2588d8: ldur            x1, [fp, #-0x30]
    // 0x2588dc: ldur            d1, [fp, #-0x48]
    // 0x2588e0: ldur            d0, [fp, #-0x58]
    // 0x2588e4: b               #0x25890c
    // 0x2588e8: ldur            x5, [fp, #-0x30]
    // 0x2588ec: ldur            x1, [fp, #-0x10]
    // 0x2588f0: ldur            d1, [fp, #-0x58]
    // 0x2588f4: ldur            d0, [fp, #-0x50]
    // 0x2588f8: b               #0x25890c
    // 0x2588fc: ldur            x5, [fp, #-8]
    // 0x258900: ldur            x1, [fp, #-0x10]
    // 0x258904: ldur            d1, [fp, #-0x48]
    // 0x258908: ldur            d0, [fp, #-0x50]
    // 0x25890c: mov             x4, x1
    // 0x258910: mov             v3.16b, v1.16b
    // 0x258914: mov             v2.16b, v0.16b
    // 0x258918: ldur            x3, [fp, #-0x18]
    // 0x25891c: r2 = false
    //     0x25891c: add             x2, NULL, #0x30  ; false
    // 0x258920: ldur            x0, [fp, #-0x28]
    // 0x258924: add             x1, x0, #1
    // 0x258928: mov             x0, x1
    // 0x25892c: b               #0x25877c
    // 0x258930: mov             x3, x5
    // 0x258934: mov             x0, x4
    // 0x258938: r4 = 4
    //     0x258938: movz            x4, #0x4
    // 0x25893c: mov             x2, x4
    // 0x258940: r1 = Null
    //     0x258940: mov             x1, NULL
    // 0x258944: r0 = AllocateArray()
    //     0x258944: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258948: mov             x2, x0
    // 0x25894c: ldur            x0, [fp, #-8]
    // 0x258950: stur            x2, [fp, #-0x18]
    // 0x258954: StoreField: r2->field_f = r0
    //     0x258954: stur            w0, [x2, #0xf]
    // 0x258958: ldur            x0, [fp, #-0x10]
    // 0x25895c: StoreField: r2->field_13 = r0
    //     0x25895c: stur            w0, [x2, #0x13]
    // 0x258960: r1 = <List<double>>
    //     0x258960: ldr             x1, [PP, #0x66c0]  ; [pp+0x66c0] TypeArguments: <List<double>>
    // 0x258964: r0 = AllocateGrowableArray()
    //     0x258964: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258968: ldur            x1, [fp, #-0x18]
    // 0x25896c: StoreField: r0->field_f = r1
    //     0x25896c: stur            w1, [x0, #0xf]
    // 0x258970: r1 = 4
    //     0x258970: movz            x1, #0x4
    // 0x258974: StoreField: r0->field_b = r1
    //     0x258974: stur            w1, [x0, #0xb]
    // 0x258978: LeaveFrame
    //     0x258978: mov             SP, fp
    //     0x25897c: ldp             fp, lr, [SP], #0x10
    // 0x258980: ret
    //     0x258980: ret             
    // 0x258984: r0 = StackOverflowSharedWithFPURegs()
    //     0x258984: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x258988: b               #0x25871c
    // 0x25898c: r0 = StackOverflowSharedWithFPURegs()
    //     0x25898c: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x258990: b               #0x2587a8
    // 0x258994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x258994: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _nthVertex(/* No info */) {
    // ** addr: 0x258998, size: 0x6b8
    // 0x258998: EnterFrame
    //     0x258998: stp             fp, lr, [SP, #-0x10]!
    //     0x25899c: mov             fp, SP
    // 0x2589a0: AllocStack(0x38)
    //     0x2589a0: sub             SP, SP, #0x38
    // 0x2589a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x2589a4: stur            x1, [fp, #-8]
    //     0x2589a8: stur            d0, [fp, #-0x30]
    // 0x2589ac: CheckStackOverflow
    //     0x2589ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2589b0: cmp             SP, x16
    //     0x2589b4: b.ls            #0x258ed0
    // 0x2589b8: r0 = InitLateStaticField(0xa14) // [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_yFromLinrgb
    //     0x2589b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x2589bc: ldr             x0, [x0, #0x1428]
    //     0x2589c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2589c4: cmp             w0, w16
    //     0x2589c8: b.ne            #0x2589d4
    //     0x2589cc: ldr             x2, [PP, #0x68c0]  ; [pp+0x68c0] Field <HctSolver._yFromLinrgb@464253021>: static late final (offset: 0xa14)
    //     0x2589d0: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x2589d4: mov             x2, x0
    // 0x2589d8: LoadField: r0 = r2->field_b
    //     0x2589d8: ldur            w0, [x2, #0xb]
    // 0x2589dc: r3 = LoadInt32Instr(r0)
    //     0x2589dc: sbfx            x3, x0, #1, #0x1f
    // 0x2589e0: mov             x0, x3
    // 0x2589e4: r1 = 0
    //     0x2589e4: movz            x1, #0
    // 0x2589e8: cmp             x1, x0
    // 0x2589ec: b.hs            #0x258ed8
    // 0x2589f0: LoadField: r4 = r2->field_f
    //     0x2589f0: ldur            w4, [x2, #0xf]
    // 0x2589f4: DecompressPointer r4
    //     0x2589f4: add             x4, x4, HEAP, lsl #32
    // 0x2589f8: LoadField: r2 = r4->field_f
    //     0x2589f8: ldur            w2, [x4, #0xf]
    // 0x2589fc: DecompressPointer r2
    //     0x2589fc: add             x2, x2, HEAP, lsl #32
    // 0x258a00: mov             x0, x3
    // 0x258a04: r1 = 1
    //     0x258a04: movz            x1, #0x1
    // 0x258a08: cmp             x1, x0
    // 0x258a0c: b.hs            #0x258edc
    // 0x258a10: LoadField: r5 = r4->field_13
    //     0x258a10: ldur            w5, [x4, #0x13]
    // 0x258a14: DecompressPointer r5
    //     0x258a14: add             x5, x5, HEAP, lsl #32
    // 0x258a18: mov             x0, x3
    // 0x258a1c: r1 = 2
    //     0x258a1c: movz            x1, #0x2
    // 0x258a20: cmp             x1, x0
    // 0x258a24: b.hs            #0x258ee0
    // 0x258a28: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x258a28: ldur            w0, [x4, #0x17]
    // 0x258a2c: DecompressPointer r0
    //     0x258a2c: add             x0, x0, HEAP, lsl #32
    // 0x258a30: ldur            x1, [fp, #-8]
    // 0x258a34: ubfx            x1, x1, #0, #0x20
    // 0x258a38: and             w3, w1, #3
    // 0x258a3c: cmp             w3, #1
    // 0x258a40: b.hi            #0x258a4c
    // 0x258a44: d0 = 0.000000
    //     0x258a44: eor             v0.16b, v0.16b, v0.16b
    // 0x258a48: b               #0x258a50
    // 0x258a4c: d0 = 100.000000
    //     0x258a4c: ldr             d0, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x258a50: ldur            x1, [fp, #-8]
    // 0x258a54: tbnz            w1, #0, #0x258a60
    // 0x258a58: d1 = 0.000000
    //     0x258a58: eor             v1.16b, v1.16b, v1.16b
    // 0x258a5c: b               #0x258a64
    // 0x258a60: d1 = 100.000000
    //     0x258a60: ldr             d1, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x258a64: cmp             x1, #4
    // 0x258a68: b.ge            #0x258be8
    // 0x258a6c: ldur            d2, [fp, #-0x30]
    // 0x258a70: d3 = 0.000000
    //     0x258a70: eor             v3.16b, v3.16b, v3.16b
    // 0x258a74: r3 = inline_Allocate_Double()
    //     0x258a74: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x258a78: add             x3, x3, #0x10
    //     0x258a7c: cmp             x1, x3
    //     0x258a80: b.ls            #0x258ee4
    //     0x258a84: str             x3, [THR, #0x60]  ; THR::top
    //     0x258a88: sub             x3, x3, #0xf
    //     0x258a8c: movz            x1, #0xe15c
    //     0x258a90: movk            x1, #0x3, lsl #16
    //     0x258a94: stur            x1, [x3, #-1]
    // 0x258a98: StoreField: r3->field_7 = d0
    //     0x258a98: stur            d0, [x3, #7]
    // 0x258a9c: stur            x3, [fp, #-0x20]
    // 0x258aa0: LoadField: d4 = r5->field_7
    //     0x258aa0: ldur            d4, [x5, #7]
    // 0x258aa4: fmul            d5, d0, d4
    // 0x258aa8: fsub            d0, d2, d5
    // 0x258aac: r4 = inline_Allocate_Double()
    //     0x258aac: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x258ab0: add             x4, x4, #0x10
    //     0x258ab4: cmp             x1, x4
    //     0x258ab8: b.ls            #0x258f10
    //     0x258abc: str             x4, [THR, #0x60]  ; THR::top
    //     0x258ac0: sub             x4, x4, #0xf
    //     0x258ac4: movz            x1, #0xe15c
    //     0x258ac8: movk            x1, #0x3, lsl #16
    //     0x258acc: stur            x1, [x4, #-1]
    // 0x258ad0: StoreField: r4->field_7 = d1
    //     0x258ad0: stur            d1, [x4, #7]
    // 0x258ad4: stur            x4, [fp, #-0x18]
    // 0x258ad8: LoadField: d2 = r0->field_7
    //     0x258ad8: ldur            d2, [x0, #7]
    // 0x258adc: fmul            d4, d1, d2
    // 0x258ae0: fsub            d1, d0, d4
    // 0x258ae4: LoadField: d0 = r2->field_7
    //     0x258ae4: ldur            d0, [x2, #7]
    // 0x258ae8: fdiv            d2, d1, d0
    // 0x258aec: fcmp            d2, d3
    // 0x258af0: b.lt            #0x258b90
    // 0x258af4: d4 = 100.000000
    //     0x258af4: ldr             d4, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x258af8: fcmp            d4, d2
    // 0x258afc: b.lt            #0x258b88
    // 0x258b00: r0 = 6
    //     0x258b00: movz            x0, #0x6
    // 0x258b04: r5 = inline_Allocate_Double()
    //     0x258b04: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x258b08: add             x5, x5, #0x10
    //     0x258b0c: cmp             x1, x5
    //     0x258b10: b.ls            #0x258f3c
    //     0x258b14: str             x5, [THR, #0x60]  ; THR::top
    //     0x258b18: sub             x5, x5, #0xf
    //     0x258b1c: movz            x1, #0xe15c
    //     0x258b20: movk            x1, #0x3, lsl #16
    //     0x258b24: stur            x1, [x5, #-1]
    // 0x258b28: StoreField: r5->field_7 = d2
    //     0x258b28: stur            d2, [x5, #7]
    // 0x258b2c: mov             x2, x0
    // 0x258b30: stur            x5, [fp, #-0x10]
    // 0x258b34: r1 = Null
    //     0x258b34: mov             x1, NULL
    // 0x258b38: r0 = AllocateArray()
    //     0x258b38: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258b3c: mov             x2, x0
    // 0x258b40: ldur            x0, [fp, #-0x10]
    // 0x258b44: stur            x2, [fp, #-0x28]
    // 0x258b48: StoreField: r2->field_f = r0
    //     0x258b48: stur            w0, [x2, #0xf]
    // 0x258b4c: ldur            x0, [fp, #-0x20]
    // 0x258b50: StoreField: r2->field_13 = r0
    //     0x258b50: stur            w0, [x2, #0x13]
    // 0x258b54: ldur            x0, [fp, #-0x18]
    // 0x258b58: ArrayStore: r2[0] = r0  ; List_4
    //     0x258b58: stur            w0, [x2, #0x17]
    // 0x258b5c: r1 = <double>
    //     0x258b5c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258b60: r0 = AllocateGrowableArray()
    //     0x258b60: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258b64: mov             x1, x0
    // 0x258b68: ldur            x0, [fp, #-0x28]
    // 0x258b6c: StoreField: r1->field_f = r0
    //     0x258b6c: stur            w0, [x1, #0xf]
    // 0x258b70: r0 = 6
    //     0x258b70: movz            x0, #0x6
    // 0x258b74: StoreField: r1->field_b = r0
    //     0x258b74: stur            w0, [x1, #0xb]
    // 0x258b78: mov             x0, x1
    // 0x258b7c: LeaveFrame
    //     0x258b7c: mov             SP, fp
    //     0x258b80: ldp             fp, lr, [SP], #0x10
    // 0x258b84: ret
    //     0x258b84: ret             
    // 0x258b88: r0 = 6
    //     0x258b88: movz            x0, #0x6
    // 0x258b8c: b               #0x258b94
    // 0x258b90: r0 = 6
    //     0x258b90: movz            x0, #0x6
    // 0x258b94: mov             x2, x0
    // 0x258b98: r1 = Null
    //     0x258b98: mov             x1, NULL
    // 0x258b9c: r0 = AllocateArray()
    //     0x258b9c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258ba0: stur            x0, [fp, #-0x10]
    // 0x258ba4: r16 = -1.000000
    //     0x258ba4: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258ba8: StoreField: r0->field_f = r16
    //     0x258ba8: stur            w16, [x0, #0xf]
    // 0x258bac: r16 = -1.000000
    //     0x258bac: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258bb0: StoreField: r0->field_13 = r16
    //     0x258bb0: stur            w16, [x0, #0x13]
    // 0x258bb4: r16 = -1.000000
    //     0x258bb4: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258bb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x258bb8: stur            w16, [x0, #0x17]
    // 0x258bbc: r1 = <double>
    //     0x258bbc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258bc0: r0 = AllocateGrowableArray()
    //     0x258bc0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258bc4: mov             x1, x0
    // 0x258bc8: ldur            x0, [fp, #-0x10]
    // 0x258bcc: StoreField: r1->field_f = r0
    //     0x258bcc: stur            w0, [x1, #0xf]
    // 0x258bd0: r3 = 6
    //     0x258bd0: movz            x3, #0x6
    // 0x258bd4: StoreField: r1->field_b = r3
    //     0x258bd4: stur            w3, [x1, #0xb]
    // 0x258bd8: mov             x0, x1
    // 0x258bdc: LeaveFrame
    //     0x258bdc: mov             SP, fp
    //     0x258be0: ldp             fp, lr, [SP], #0x10
    // 0x258be4: ret
    //     0x258be4: ret             
    // 0x258be8: ldur            d2, [fp, #-0x30]
    // 0x258bec: r3 = 6
    //     0x258bec: movz            x3, #0x6
    // 0x258bf0: d3 = 0.000000
    //     0x258bf0: eor             v3.16b, v3.16b, v3.16b
    // 0x258bf4: d4 = 100.000000
    //     0x258bf4: ldr             d4, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x258bf8: cmp             x1, #8
    // 0x258bfc: b.ge            #0x258d6c
    // 0x258c00: r4 = inline_Allocate_Double()
    //     0x258c00: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x258c04: add             x4, x4, #0x10
    //     0x258c08: cmp             x1, x4
    //     0x258c0c: b.ls            #0x258f60
    //     0x258c10: str             x4, [THR, #0x60]  ; THR::top
    //     0x258c14: sub             x4, x4, #0xf
    //     0x258c18: movz            x1, #0xe15c
    //     0x258c1c: movk            x1, #0x3, lsl #16
    //     0x258c20: stur            x1, [x4, #-1]
    // 0x258c24: StoreField: r4->field_7 = d1
    //     0x258c24: stur            d1, [x4, #7]
    // 0x258c28: stur            x4, [fp, #-0x18]
    // 0x258c2c: LoadField: d5 = r2->field_7
    //     0x258c2c: ldur            d5, [x2, #7]
    // 0x258c30: fmul            d6, d1, d5
    // 0x258c34: fsub            d1, d2, d6
    // 0x258c38: r6 = inline_Allocate_Double()
    //     0x258c38: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x258c3c: add             x6, x6, #0x10
    //     0x258c40: cmp             x1, x6
    //     0x258c44: b.ls            #0x258f94
    //     0x258c48: str             x6, [THR, #0x60]  ; THR::top
    //     0x258c4c: sub             x6, x6, #0xf
    //     0x258c50: movz            x1, #0xe15c
    //     0x258c54: movk            x1, #0x3, lsl #16
    //     0x258c58: stur            x1, [x6, #-1]
    // 0x258c5c: StoreField: r6->field_7 = d0
    //     0x258c5c: stur            d0, [x6, #7]
    // 0x258c60: stur            x6, [fp, #-0x10]
    // 0x258c64: LoadField: d2 = r0->field_7
    //     0x258c64: ldur            d2, [x0, #7]
    // 0x258c68: fmul            d5, d0, d2
    // 0x258c6c: fsub            d0, d1, d5
    // 0x258c70: LoadField: d1 = r5->field_7
    //     0x258c70: ldur            d1, [x5, #7]
    // 0x258c74: fdiv            d2, d0, d1
    // 0x258c78: stur            d2, [fp, #-0x38]
    // 0x258c7c: fcmp            d2, d3
    // 0x258c80: b.lt            #0x258d14
    // 0x258c84: fcmp            d4, d2
    // 0x258c88: b.lt            #0x258d0c
    // 0x258c8c: mov             x2, x3
    // 0x258c90: r1 = Null
    //     0x258c90: mov             x1, NULL
    // 0x258c94: r0 = AllocateArray()
    //     0x258c94: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258c98: mov             x2, x0
    // 0x258c9c: ldur            x0, [fp, #-0x18]
    // 0x258ca0: stur            x2, [fp, #-0x20]
    // 0x258ca4: StoreField: r2->field_f = r0
    //     0x258ca4: stur            w0, [x2, #0xf]
    // 0x258ca8: ldur            d0, [fp, #-0x38]
    // 0x258cac: r0 = inline_Allocate_Double()
    //     0x258cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x258cb0: add             x0, x0, #0x10
    //     0x258cb4: cmp             x1, x0
    //     0x258cb8: b.ls            #0x258fc0
    //     0x258cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x258cc0: sub             x0, x0, #0xf
    //     0x258cc4: movz            x1, #0xe15c
    //     0x258cc8: movk            x1, #0x3, lsl #16
    //     0x258ccc: stur            x1, [x0, #-1]
    // 0x258cd0: StoreField: r0->field_7 = d0
    //     0x258cd0: stur            d0, [x0, #7]
    // 0x258cd4: StoreField: r2->field_13 = r0
    //     0x258cd4: stur            w0, [x2, #0x13]
    // 0x258cd8: ldur            x0, [fp, #-0x10]
    // 0x258cdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x258cdc: stur            w0, [x2, #0x17]
    // 0x258ce0: r1 = <double>
    //     0x258ce0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258ce4: r0 = AllocateGrowableArray()
    //     0x258ce4: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258ce8: mov             x1, x0
    // 0x258cec: ldur            x0, [fp, #-0x20]
    // 0x258cf0: StoreField: r1->field_f = r0
    //     0x258cf0: stur            w0, [x1, #0xf]
    // 0x258cf4: r0 = 6
    //     0x258cf4: movz            x0, #0x6
    // 0x258cf8: StoreField: r1->field_b = r0
    //     0x258cf8: stur            w0, [x1, #0xb]
    // 0x258cfc: mov             x0, x1
    // 0x258d00: LeaveFrame
    //     0x258d00: mov             SP, fp
    //     0x258d04: ldp             fp, lr, [SP], #0x10
    // 0x258d08: ret
    //     0x258d08: ret             
    // 0x258d0c: mov             x0, x3
    // 0x258d10: b               #0x258d18
    // 0x258d14: mov             x0, x3
    // 0x258d18: mov             x2, x0
    // 0x258d1c: r1 = Null
    //     0x258d1c: mov             x1, NULL
    // 0x258d20: r0 = AllocateArray()
    //     0x258d20: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258d24: stur            x0, [fp, #-0x10]
    // 0x258d28: r16 = -1.000000
    //     0x258d28: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258d2c: StoreField: r0->field_f = r16
    //     0x258d2c: stur            w16, [x0, #0xf]
    // 0x258d30: r16 = -1.000000
    //     0x258d30: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258d34: StoreField: r0->field_13 = r16
    //     0x258d34: stur            w16, [x0, #0x13]
    // 0x258d38: r16 = -1.000000
    //     0x258d38: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258d3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x258d3c: stur            w16, [x0, #0x17]
    // 0x258d40: r1 = <double>
    //     0x258d40: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258d44: r0 = AllocateGrowableArray()
    //     0x258d44: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258d48: mov             x1, x0
    // 0x258d4c: ldur            x0, [fp, #-0x10]
    // 0x258d50: StoreField: r1->field_f = r0
    //     0x258d50: stur            w0, [x1, #0xf]
    // 0x258d54: r3 = 6
    //     0x258d54: movz            x3, #0x6
    // 0x258d58: StoreField: r1->field_b = r3
    //     0x258d58: stur            w3, [x1, #0xb]
    // 0x258d5c: mov             x0, x1
    // 0x258d60: LeaveFrame
    //     0x258d60: mov             SP, fp
    //     0x258d64: ldp             fp, lr, [SP], #0x10
    // 0x258d68: ret
    //     0x258d68: ret             
    // 0x258d6c: r4 = inline_Allocate_Double()
    //     0x258d6c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x258d70: add             x4, x4, #0x10
    //     0x258d74: cmp             x1, x4
    //     0x258d78: b.ls            #0x258fd8
    //     0x258d7c: str             x4, [THR, #0x60]  ; THR::top
    //     0x258d80: sub             x4, x4, #0xf
    //     0x258d84: movz            x1, #0xe15c
    //     0x258d88: movk            x1, #0x3, lsl #16
    //     0x258d8c: stur            x1, [x4, #-1]
    // 0x258d90: StoreField: r4->field_7 = d0
    //     0x258d90: stur            d0, [x4, #7]
    // 0x258d94: stur            x4, [fp, #-0x18]
    // 0x258d98: LoadField: d5 = r2->field_7
    //     0x258d98: ldur            d5, [x2, #7]
    // 0x258d9c: fmul            d6, d0, d5
    // 0x258da0: fsub            d0, d2, d6
    // 0x258da4: r6 = inline_Allocate_Double()
    //     0x258da4: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0x258da8: add             x6, x6, #0x10
    //     0x258dac: cmp             x1, x6
    //     0x258db0: b.ls            #0x25900c
    //     0x258db4: str             x6, [THR, #0x60]  ; THR::top
    //     0x258db8: sub             x6, x6, #0xf
    //     0x258dbc: movz            x1, #0xe15c
    //     0x258dc0: movk            x1, #0x3, lsl #16
    //     0x258dc4: stur            x1, [x6, #-1]
    // 0x258dc8: StoreField: r6->field_7 = d1
    //     0x258dc8: stur            d1, [x6, #7]
    // 0x258dcc: stur            x6, [fp, #-0x10]
    // 0x258dd0: LoadField: d2 = r5->field_7
    //     0x258dd0: ldur            d2, [x5, #7]
    // 0x258dd4: fmul            d5, d1, d2
    // 0x258dd8: fsub            d1, d0, d5
    // 0x258ddc: LoadField: d0 = r0->field_7
    //     0x258ddc: ldur            d0, [x0, #7]
    // 0x258de0: fdiv            d2, d1, d0
    // 0x258de4: stur            d2, [fp, #-0x30]
    // 0x258de8: fcmp            d2, d3
    // 0x258dec: b.lt            #0x258e80
    // 0x258df0: fcmp            d4, d2
    // 0x258df4: b.lt            #0x258e78
    // 0x258df8: mov             x2, x3
    // 0x258dfc: r1 = Null
    //     0x258dfc: mov             x1, NULL
    // 0x258e00: r0 = AllocateArray()
    //     0x258e00: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258e04: mov             x2, x0
    // 0x258e08: ldur            x0, [fp, #-0x18]
    // 0x258e0c: stur            x2, [fp, #-0x20]
    // 0x258e10: StoreField: r2->field_f = r0
    //     0x258e10: stur            w0, [x2, #0xf]
    // 0x258e14: ldur            x0, [fp, #-0x10]
    // 0x258e18: StoreField: r2->field_13 = r0
    //     0x258e18: stur            w0, [x2, #0x13]
    // 0x258e1c: ldur            d0, [fp, #-0x30]
    // 0x258e20: r0 = inline_Allocate_Double()
    //     0x258e20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x258e24: add             x0, x0, #0x10
    //     0x258e28: cmp             x1, x0
    //     0x258e2c: b.ls            #0x259038
    //     0x258e30: str             x0, [THR, #0x60]  ; THR::top
    //     0x258e34: sub             x0, x0, #0xf
    //     0x258e38: movz            x1, #0xe15c
    //     0x258e3c: movk            x1, #0x3, lsl #16
    //     0x258e40: stur            x1, [x0, #-1]
    // 0x258e44: StoreField: r0->field_7 = d0
    //     0x258e44: stur            d0, [x0, #7]
    // 0x258e48: ArrayStore: r2[0] = r0  ; List_4
    //     0x258e48: stur            w0, [x2, #0x17]
    // 0x258e4c: r1 = <double>
    //     0x258e4c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258e50: r0 = AllocateGrowableArray()
    //     0x258e50: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258e54: mov             x1, x0
    // 0x258e58: ldur            x0, [fp, #-0x20]
    // 0x258e5c: StoreField: r1->field_f = r0
    //     0x258e5c: stur            w0, [x1, #0xf]
    // 0x258e60: r0 = 6
    //     0x258e60: movz            x0, #0x6
    // 0x258e64: StoreField: r1->field_b = r0
    //     0x258e64: stur            w0, [x1, #0xb]
    // 0x258e68: mov             x0, x1
    // 0x258e6c: LeaveFrame
    //     0x258e6c: mov             SP, fp
    //     0x258e70: ldp             fp, lr, [SP], #0x10
    // 0x258e74: ret
    //     0x258e74: ret             
    // 0x258e78: mov             x0, x3
    // 0x258e7c: b               #0x258e84
    // 0x258e80: mov             x0, x3
    // 0x258e84: mov             x2, x0
    // 0x258e88: r1 = Null
    //     0x258e88: mov             x1, NULL
    // 0x258e8c: r0 = AllocateArray()
    //     0x258e8c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x258e90: stur            x0, [fp, #-0x10]
    // 0x258e94: r16 = -1.000000
    //     0x258e94: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258e98: StoreField: r0->field_f = r16
    //     0x258e98: stur            w16, [x0, #0xf]
    // 0x258e9c: r16 = -1.000000
    //     0x258e9c: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258ea0: StoreField: r0->field_13 = r16
    //     0x258ea0: stur            w16, [x0, #0x13]
    // 0x258ea4: r16 = -1.000000
    //     0x258ea4: ldr             x16, [PP, #0x68b8]  ; [pp+0x68b8] -1
    // 0x258ea8: ArrayStore: r0[0] = r16  ; List_4
    //     0x258ea8: stur            w16, [x0, #0x17]
    // 0x258eac: r1 = <double>
    //     0x258eac: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x258eb0: r0 = AllocateGrowableArray()
    //     0x258eb0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x258eb4: ldur            x1, [fp, #-0x10]
    // 0x258eb8: StoreField: r0->field_f = r1
    //     0x258eb8: stur            w1, [x0, #0xf]
    // 0x258ebc: r1 = 6
    //     0x258ebc: movz            x1, #0x6
    // 0x258ec0: StoreField: r0->field_b = r1
    //     0x258ec0: stur            w1, [x0, #0xb]
    // 0x258ec4: LeaveFrame
    //     0x258ec4: mov             SP, fp
    //     0x258ec8: ldp             fp, lr, [SP], #0x10
    // 0x258ecc: ret
    //     0x258ecc: ret             
    // 0x258ed0: r0 = StackOverflowSharedWithFPURegs()
    //     0x258ed0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x258ed4: b               #0x2589b8
    // 0x258ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x258ed8: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x258edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x258edc: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x258ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x258ee0: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x258ee4: stp             q2, q3, [SP, #-0x20]!
    // 0x258ee8: stp             q0, q1, [SP, #-0x20]!
    // 0x258eec: stp             x2, x5, [SP, #-0x10]!
    // 0x258ef0: SaveReg r0
    //     0x258ef0: str             x0, [SP, #-8]!
    // 0x258ef4: r0 = AllocateDouble()
    //     0x258ef4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258ef8: mov             x3, x0
    // 0x258efc: RestoreReg r0
    //     0x258efc: ldr             x0, [SP], #8
    // 0x258f00: ldp             x2, x5, [SP], #0x10
    // 0x258f04: ldp             q0, q1, [SP], #0x20
    // 0x258f08: ldp             q2, q3, [SP], #0x20
    // 0x258f0c: b               #0x258a98
    // 0x258f10: stp             q1, q3, [SP, #-0x20]!
    // 0x258f14: SaveReg d0
    //     0x258f14: str             q0, [SP, #-0x10]!
    // 0x258f18: stp             x2, x3, [SP, #-0x10]!
    // 0x258f1c: SaveReg r0
    //     0x258f1c: str             x0, [SP, #-8]!
    // 0x258f20: r0 = AllocateDouble()
    //     0x258f20: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258f24: mov             x4, x0
    // 0x258f28: RestoreReg r0
    //     0x258f28: ldr             x0, [SP], #8
    // 0x258f2c: ldp             x2, x3, [SP], #0x10
    // 0x258f30: RestoreReg d0
    //     0x258f30: ldr             q0, [SP], #0x10
    // 0x258f34: ldp             q1, q3, [SP], #0x20
    // 0x258f38: b               #0x258ad0
    // 0x258f3c: SaveReg d2
    //     0x258f3c: str             q2, [SP, #-0x10]!
    // 0x258f40: stp             x3, x4, [SP, #-0x10]!
    // 0x258f44: SaveReg r0
    //     0x258f44: str             x0, [SP, #-8]!
    // 0x258f48: r0 = AllocateDouble()
    //     0x258f48: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258f4c: mov             x5, x0
    // 0x258f50: RestoreReg r0
    //     0x258f50: ldr             x0, [SP], #8
    // 0x258f54: ldp             x3, x4, [SP], #0x10
    // 0x258f58: RestoreReg d2
    //     0x258f58: ldr             q2, [SP], #0x10
    // 0x258f5c: b               #0x258b28
    // 0x258f60: stp             q3, q4, [SP, #-0x20]!
    // 0x258f64: stp             q1, q2, [SP, #-0x20]!
    // 0x258f68: SaveReg d0
    //     0x258f68: str             q0, [SP, #-0x10]!
    // 0x258f6c: stp             x3, x5, [SP, #-0x10]!
    // 0x258f70: stp             x0, x2, [SP, #-0x10]!
    // 0x258f74: r0 = AllocateDouble()
    //     0x258f74: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258f78: mov             x4, x0
    // 0x258f7c: ldp             x0, x2, [SP], #0x10
    // 0x258f80: ldp             x3, x5, [SP], #0x10
    // 0x258f84: RestoreReg d0
    //     0x258f84: ldr             q0, [SP], #0x10
    // 0x258f88: ldp             q1, q2, [SP], #0x20
    // 0x258f8c: ldp             q3, q4, [SP], #0x20
    // 0x258f90: b               #0x258c24
    // 0x258f94: stp             q3, q4, [SP, #-0x20]!
    // 0x258f98: stp             q0, q1, [SP, #-0x20]!
    // 0x258f9c: stp             x4, x5, [SP, #-0x10]!
    // 0x258fa0: stp             x0, x3, [SP, #-0x10]!
    // 0x258fa4: r0 = AllocateDouble()
    //     0x258fa4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258fa8: mov             x6, x0
    // 0x258fac: ldp             x0, x3, [SP], #0x10
    // 0x258fb0: ldp             x4, x5, [SP], #0x10
    // 0x258fb4: ldp             q0, q1, [SP], #0x20
    // 0x258fb8: ldp             q3, q4, [SP], #0x20
    // 0x258fbc: b               #0x258c5c
    // 0x258fc0: SaveReg d0
    //     0x258fc0: str             q0, [SP, #-0x10]!
    // 0x258fc4: SaveReg r2
    //     0x258fc4: str             x2, [SP, #-8]!
    // 0x258fc8: r0 = AllocateDouble()
    //     0x258fc8: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258fcc: RestoreReg r2
    //     0x258fcc: ldr             x2, [SP], #8
    // 0x258fd0: RestoreReg d0
    //     0x258fd0: ldr             q0, [SP], #0x10
    // 0x258fd4: b               #0x258cd0
    // 0x258fd8: stp             q3, q4, [SP, #-0x20]!
    // 0x258fdc: stp             q1, q2, [SP, #-0x20]!
    // 0x258fe0: SaveReg d0
    //     0x258fe0: str             q0, [SP, #-0x10]!
    // 0x258fe4: stp             x3, x5, [SP, #-0x10]!
    // 0x258fe8: stp             x0, x2, [SP, #-0x10]!
    // 0x258fec: r0 = AllocateDouble()
    //     0x258fec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x258ff0: mov             x4, x0
    // 0x258ff4: ldp             x0, x2, [SP], #0x10
    // 0x258ff8: ldp             x3, x5, [SP], #0x10
    // 0x258ffc: RestoreReg d0
    //     0x258ffc: ldr             q0, [SP], #0x10
    // 0x259000: ldp             q1, q2, [SP], #0x20
    // 0x259004: ldp             q3, q4, [SP], #0x20
    // 0x259008: b               #0x258d90
    // 0x25900c: stp             q3, q4, [SP, #-0x20]!
    // 0x259010: stp             q0, q1, [SP, #-0x20]!
    // 0x259014: stp             x4, x5, [SP, #-0x10]!
    // 0x259018: stp             x0, x3, [SP, #-0x10]!
    // 0x25901c: r0 = AllocateDouble()
    //     0x25901c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x259020: mov             x6, x0
    // 0x259024: ldp             x0, x3, [SP], #0x10
    // 0x259028: ldp             x4, x5, [SP], #0x10
    // 0x25902c: ldp             q0, q1, [SP], #0x20
    // 0x259030: ldp             q3, q4, [SP], #0x20
    // 0x259034: b               #0x258dc8
    // 0x259038: SaveReg d0
    //     0x259038: str             q0, [SP, #-0x10]!
    // 0x25903c: SaveReg r2
    //     0x25903c: str             x2, [SP, #-8]!
    // 0x259040: r0 = AllocateDouble()
    //     0x259040: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x259044: RestoreReg r2
    //     0x259044: ldr             x2, [SP], #8
    // 0x259048: RestoreReg d0
    //     0x259048: ldr             q0, [SP], #0x10
    // 0x25904c: b               #0x258e44
  }
  static List<double> _yFromLinrgb() {
    // ** addr: 0x259050, size: 0x5c
    // 0x259050: EnterFrame
    //     0x259050: stp             fp, lr, [SP, #-0x10]!
    //     0x259054: mov             fp, SP
    // 0x259058: AllocStack(0x8)
    //     0x259058: sub             SP, SP, #8
    // 0x25905c: r0 = 6
    //     0x25905c: movz            x0, #0x6
    // 0x259060: mov             x2, x0
    // 0x259064: r1 = Null
    //     0x259064: mov             x1, NULL
    // 0x259068: r0 = AllocateArray()
    //     0x259068: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25906c: stur            x0, [fp, #-8]
    // 0x259070: r16 = 0.212600
    //     0x259070: ldr             x16, [PP, #0x6690]  ; [pp+0x6690] 0.2126
    // 0x259074: StoreField: r0->field_f = r16
    //     0x259074: stur            w16, [x0, #0xf]
    // 0x259078: r16 = 0.715200
    //     0x259078: ldr             x16, [PP, #0x6698]  ; [pp+0x6698] 0.7152
    // 0x25907c: StoreField: r0->field_13 = r16
    //     0x25907c: stur            w16, [x0, #0x13]
    // 0x259080: r16 = 0.072200
    //     0x259080: ldr             x16, [PP, #0x66a0]  ; [pp+0x66a0] 0.0722
    // 0x259084: ArrayStore: r0[0] = r16  ; List_4
    //     0x259084: stur            w16, [x0, #0x17]
    // 0x259088: r1 = <double>
    //     0x259088: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25908c: r0 = AllocateGrowableArray()
    //     0x25908c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x259090: ldur            x1, [fp, #-8]
    // 0x259094: StoreField: r0->field_f = r1
    //     0x259094: stur            w1, [x0, #0xf]
    // 0x259098: r1 = 6
    //     0x259098: movz            x1, #0x6
    // 0x25909c: StoreField: r0->field_b = r1
    //     0x25909c: stur            w1, [x0, #0xb]
    // 0x2590a0: LeaveFrame
    //     0x2590a0: mov             SP, fp
    //     0x2590a4: ldp             fp, lr, [SP], #0x10
    // 0x2590a8: ret
    //     0x2590a8: ret             
  }
  static List<double> _criticalPlanes() {
    // ** addr: 0x2590ac, size: 0xe4c
    // 0x2590ac: EnterFrame
    //     0x2590ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2590b0: mov             fp, SP
    // 0x2590b4: AllocStack(0x8)
    //     0x2590b4: sub             SP, SP, #8
    // 0x2590b8: r0 = 510
    //     0x2590b8: movz            x0, #0x1fe
    // 0x2590bc: mov             x2, x0
    // 0x2590c0: r1 = <double>
    //     0x2590c0: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x2590c4: r0 = AllocateArray()
    //     0x2590c4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x2590c8: stur            x0, [fp, #-8]
    // 0x2590cc: r16 = 0.015176
    //     0x2590cc: ldr             x16, [PP, #0x68c8]  ; [pp+0x68c8] 0.015176349177441876
    // 0x2590d0: StoreField: r0->field_f = r16
    //     0x2590d0: stur            w16, [x0, #0xf]
    // 0x2590d4: r16 = 0.045529
    //     0x2590d4: ldr             x16, [PP, #0x68d0]  ; [pp+0x68d0] 0.045529047532325624
    // 0x2590d8: StoreField: r0->field_13 = r16
    //     0x2590d8: stur            w16, [x0, #0x13]
    // 0x2590dc: r16 = 0.075882
    //     0x2590dc: ldr             x16, [PP, #0x68d8]  ; [pp+0x68d8] 0.07588174588720938
    // 0x2590e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x2590e0: stur            w16, [x0, #0x17]
    // 0x2590e4: r16 = 0.106234
    //     0x2590e4: ldr             x16, [PP, #0x68e0]  ; [pp+0x68e0] 0.10623444424209313
    // 0x2590e8: StoreField: r0->field_1b = r16
    //     0x2590e8: stur            w16, [x0, #0x1b]
    // 0x2590ec: r16 = 0.136587
    //     0x2590ec: ldr             x16, [PP, #0x68e8]  ; [pp+0x68e8] 0.13658714259697685
    // 0x2590f0: StoreField: r0->field_1f = r16
    //     0x2590f0: stur            w16, [x0, #0x1f]
    // 0x2590f4: r16 = 0.166940
    //     0x2590f4: ldr             x16, [PP, #0x68f0]  ; [pp+0x68f0] 0.16693984095186062
    // 0x2590f8: StoreField: r0->field_23 = r16
    //     0x2590f8: stur            w16, [x0, #0x23]
    // 0x2590fc: r16 = 0.197293
    //     0x2590fc: ldr             x16, [PP, #0x68f8]  ; [pp+0x68f8] 0.19729253930674434
    // 0x259100: StoreField: r0->field_27 = r16
    //     0x259100: stur            w16, [x0, #0x27]
    // 0x259104: r16 = 0.227645
    //     0x259104: ldr             x16, [PP, #0x6900]  ; [pp+0x6900] 0.2276452376616281
    // 0x259108: StoreField: r0->field_2b = r16
    //     0x259108: stur            w16, [x0, #0x2b]
    // 0x25910c: r16 = 0.257998
    //     0x25910c: ldr             x16, [PP, #0x6908]  ; [pp+0x6908] 0.2579979360165119
    // 0x259110: StoreField: r0->field_2f = r16
    //     0x259110: stur            w16, [x0, #0x2f]
    // 0x259114: r16 = 0.288351
    //     0x259114: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] 0.28835063437139563
    // 0x259118: StoreField: r0->field_33 = r16
    //     0x259118: stur            w16, [x0, #0x33]
    // 0x25911c: r16 = 0.318830
    //     0x25911c: ldr             x16, [PP, #0x6918]  ; [pp+0x6918] 0.3188300904430532
    // 0x259120: StoreField: r0->field_37 = r16
    //     0x259120: stur            w16, [x0, #0x37]
    // 0x259124: r16 = 0.350926
    //     0x259124: ldr             x16, [PP, #0x6920]  ; [pp+0x6920] 0.350925934958123
    // 0x259128: StoreField: r0->field_3b = r16
    //     0x259128: stur            w16, [x0, #0x3b]
    // 0x25912c: r16 = 0.384831
    //     0x25912c: ldr             x16, [PP, #0x6928]  ; [pp+0x6928] 0.3848314933096426
    // 0x259130: StoreField: r0->field_3f = r16
    //     0x259130: stur            w16, [x0, #0x3f]
    // 0x259134: r16 = 0.420575
    //     0x259134: ldr             x16, [PP, #0x6930]  ; [pp+0x6930] 0.42057480301049466
    // 0x259138: StoreField: r0->field_43 = r16
    //     0x259138: stur            w16, [x0, #0x43]
    // 0x25913c: r16 = 0.458183
    //     0x25913c: ldr             x16, [PP, #0x6938]  ; [pp+0x6938] 0.458183274052838
    // 0x259140: StoreField: r0->field_47 = r16
    //     0x259140: stur            w16, [x0, #0x47]
    // 0x259144: r16 = 0.497684
    //     0x259144: ldr             x16, [PP, #0x6940]  ; [pp+0x6940] 0.4976837250274023
    // 0x259148: StoreField: r0->field_4b = r16
    //     0x259148: stur            w16, [x0, #0x4b]
    // 0x25914c: r16 = 0.539102
    //     0x25914c: ldr             x16, [PP, #0x6948]  ; [pp+0x6948] 0.5391024159806381
    // 0x259150: StoreField: r0->field_4f = r16
    //     0x259150: stur            w16, [x0, #0x4f]
    // 0x259154: r16 = 0.582465
    //     0x259154: ldr             x16, [PP, #0x6950]  ; [pp+0x6950] 0.5824650784040898
    // 0x259158: StoreField: r0->field_53 = r16
    //     0x259158: stur            w16, [x0, #0x53]
    // 0x25915c: r16 = 0.627797
    //     0x25915c: ldr             x16, [PP, #0x6958]  ; [pp+0x6958] 0.6277969426914107
    // 0x259160: StoreField: r0->field_57 = r16
    //     0x259160: stur            w16, [x0, #0x57]
    // 0x259164: r16 = 0.675123
    //     0x259164: ldr             x16, [PP, #0x6960]  ; [pp+0x6960] 0.6751227633498623
    // 0x259168: StoreField: r0->field_5b = r16
    //     0x259168: stur            w16, [x0, #0x5b]
    // 0x25916c: r16 = 0.724467
    //     0x25916c: ldr             x16, [PP, #0x6968]  ; [pp+0x6968] 0.7244668422128921
    // 0x259170: StoreField: r0->field_5f = r16
    //     0x259170: stur            w16, [x0, #0x5f]
    // 0x259174: r16 = 0.775853
    //     0x259174: ldr             x16, [PP, #0x6970]  ; [pp+0x6970] 0.775853049866786
    // 0x259178: StoreField: r0->field_63 = r16
    //     0x259178: stur            w16, [x0, #0x63]
    // 0x25917c: r16 = 0.829305
    //     0x25917c: ldr             x16, [PP, #0x6978]  ; [pp+0x6978] 0.829304845476233
    // 0x259180: StoreField: r0->field_67 = r16
    //     0x259180: stur            w16, [x0, #0x67]
    // 0x259184: r16 = 0.884845
    //     0x259184: ldr             x16, [PP, #0x6980]  ; [pp+0x6980] 0.8848452951698498
    // 0x259188: StoreField: r0->field_6b = r16
    //     0x259188: stur            w16, [x0, #0x6b]
    // 0x25918c: r16 = 0.942497
    //     0x25918c: ldr             x16, [PP, #0x6988]  ; [pp+0x6988] 0.942497089126609
    // 0x259190: StoreField: r0->field_6f = r16
    //     0x259190: stur            w16, [x0, #0x6f]
    // 0x259194: r16 = 1.002283
    //     0x259194: ldr             x16, [PP, #0x6990]  ; [pp+0x6990] 1.0022825574869039
    // 0x259198: StoreField: r0->field_73 = r16
    //     0x259198: stur            w16, [x0, #0x73]
    // 0x25919c: r16 = 1.064224
    //     0x25919c: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] 1.0642236851973577
    // 0x2591a0: StoreField: r0->field_77 = r16
    //     0x2591a0: stur            w16, [x0, #0x77]
    // 0x2591a4: r16 = 1.128342
    //     0x2591a4: ldr             x16, [PP, #0x69a0]  ; [pp+0x69a0] 1.1283421258858297
    // 0x2591a8: StoreField: r0->field_7b = r16
    //     0x2591a8: stur            w16, [x0, #0x7b]
    // 0x2591ac: r16 = 1.194659
    //     0x2591ac: ldr             x16, [PP, #0x69a8]  ; [pp+0x69a8] 1.1946592148522128
    // 0x2591b0: StoreField: r0->field_7f = r16
    //     0x2591b0: stur            w16, [x0, #0x7f]
    // 0x2591b4: r16 = 1.263196
    //     0x2591b4: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] 1.2631959812511864
    // 0x2591b8: StoreField: r0->field_83 = r16
    //     0x2591b8: stur            w16, [x0, #0x83]
    // 0x2591bc: r16 = 1.333973
    //     0x2591bc: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] 1.3339731595349034
    // 0x2591c0: StoreField: r0->field_87 = r16
    //     0x2591c0: stur            w16, [x0, #0x87]
    // 0x2591c4: r16 = 1.407011
    //     0x2591c4: ldr             x16, [PP, #0x69c0]  ; [pp+0x69c0] 1.407011200216447
    // 0x2591c8: StoreField: r0->field_8b = r16
    //     0x2591c8: stur            w16, [x0, #0x8b]
    // 0x2591cc: r16 = 1.482330
    //     0x2591cc: ldr             x16, [PP, #0x69c8]  ; [pp+0x69c8] 1.4823302800086415
    // 0x2591d0: StoreField: r0->field_8f = r16
    //     0x2591d0: stur            w16, [x0, #0x8f]
    // 0x2591d4: r16 = 1.559950
    //     0x2591d4: ldr             x16, [PP, #0x69d0]  ; [pp+0x69d0] 1.5599503113873272
    // 0x2591d8: StoreField: r0->field_93 = r16
    //     0x2591d8: stur            w16, [x0, #0x93]
    // 0x2591dc: r16 = 1.639891
    //     0x2591dc: ldr             x16, [PP, #0x69d8]  ; [pp+0x69d8] 1.6398909516233677
    // 0x2591e0: StoreField: r0->field_97 = r16
    //     0x2591e0: stur            w16, [x0, #0x97]
    // 0x2591e4: r16 = 1.722172
    //     0x2591e4: ldr             x16, [PP, #0x69e0]  ; [pp+0x69e0] 1.7221716113234105
    // 0x2591e8: StoreField: r0->field_9b = r16
    //     0x2591e8: stur            w16, [x0, #0x9b]
    // 0x2591ec: r16 = 1.806811
    //     0x2591ec: ldr             x16, [PP, #0x69e8]  ; [pp+0x69e8] 1.8068114625156377
    // 0x2591f0: StoreField: r0->field_9f = r16
    //     0x2591f0: stur            w16, [x0, #0x9f]
    // 0x2591f4: r16 = 1.893829
    //     0x2591f4: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] 1.8938294463134073
    // 0x2591f8: StoreField: r0->field_a3 = r16
    //     0x2591f8: stur            w16, [x0, #0xa3]
    // 0x2591fc: r16 = 1.983244
    //     0x2591fc: ldr             x16, [PP, #0x69f8]  ; [pp+0x69f8] 1.9832442801866852
    // 0x259200: StoreField: r0->field_a7 = r16
    //     0x259200: stur            w16, [x0, #0xa7]
    // 0x259204: r16 = 2.075074
    //     0x259204: ldr             x16, [PP, #0x6a00]  ; [pp+0x6a00] 2.075074464868551
    // 0x259208: StoreField: r0->field_ab = r16
    //     0x259208: stur            w16, [x0, #0xab]
    // 0x25920c: r16 = 2.169338
    //     0x25920c: ldr             x16, [PP, #0x6a08]  ; [pp+0x6a08] 2.1693382909216234
    // 0x259210: StoreField: r0->field_af = r16
    //     0x259210: stur            w16, [x0, #0xaf]
    // 0x259214: r16 = 2.266054
    //     0x259214: ldr             x16, [PP, #0x6a10]  ; [pp+0x6a10] 2.2660538449872063
    // 0x259218: StoreField: r0->field_b3 = r16
    //     0x259218: stur            w16, [x0, #0xb3]
    // 0x25921c: r16 = 2.365239
    //     0x25921c: ldr             x16, [PP, #0x6a18]  ; [pp+0x6a18] 2.36523901573795
    // 0x259220: StoreField: r0->field_b7 = r16
    //     0x259220: stur            w16, [x0, #0xb7]
    // 0x259224: r16 = 2.466911
    //     0x259224: ldr             x16, [PP, #0x6a20]  ; [pp+0x6a20] 2.4669114995532007
    // 0x259228: StoreField: r0->field_bb = r16
    //     0x259228: stur            w16, [x0, #0xbb]
    // 0x25922c: r16 = 2.571089
    //     0x25922c: ldr             x16, [PP, #0x6a28]  ; [pp+0x6a28] 2.5710888059345764
    // 0x259230: StoreField: r0->field_bf = r16
    //     0x259230: stur            w16, [x0, #0xbf]
    // 0x259234: r16 = 2.677788
    //     0x259234: ldr             x16, [PP, #0x6a30]  ; [pp+0x6a30] 2.6777882626779785
    // 0x259238: StoreField: r0->field_c3 = r16
    //     0x259238: stur            w16, [x0, #0xc3]
    // 0x25923c: r16 = 2.787027
    //     0x25923c: ldr             x16, [PP, #0x6a38]  ; [pp+0x6a38] 2.7870270208169257
    // 0x259240: StoreField: r0->field_c7 = r16
    //     0x259240: stur            w16, [x0, #0xc7]
    // 0x259244: r16 = 2.898822
    //     0x259244: ldr             x16, [PP, #0x6a40]  ; [pp+0x6a40] 2.898822059350997
    // 0x259248: StoreField: r0->field_cb = r16
    //     0x259248: stur            w16, [x0, #0xcb]
    // 0x25924c: r16 = 3.013190
    //     0x25924c: ldr             x16, [PP, #0x6a48]  ; [pp+0x6a48] 3.0131901897720907
    // 0x259250: StoreField: r0->field_cf = r16
    //     0x259250: stur            w16, [x0, #0xcf]
    // 0x259254: r16 = 3.130148
    //     0x259254: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] 3.1301480604002863
    // 0x259258: StoreField: r0->field_d3 = r16
    //     0x259258: stur            w16, [x0, #0xd3]
    // 0x25925c: r16 = 3.249712
    //     0x25925c: ldr             x16, [PP, #0x6a58]  ; [pp+0x6a58] 3.2497121605402226
    // 0x259260: StoreField: r0->field_d7 = r16
    //     0x259260: stur            w16, [x0, #0xd7]
    // 0x259264: r16 = 3.371899
    //     0x259264: ldr             x16, [PP, #0x6a60]  ; [pp+0x6a60] 3.3718988244681087
    // 0x259268: StoreField: r0->field_db = r16
    //     0x259268: stur            w16, [x0, #0xdb]
    // 0x25926c: r16 = 3.496724
    //     0x25926c: ldr             x16, [PP, #0x6a68]  ; [pp+0x6a68] 3.4967242352587946
    // 0x259270: StoreField: r0->field_df = r16
    //     0x259270: stur            w16, [x0, #0xdf]
    // 0x259274: r16 = 3.624204
    //     0x259274: ldr             x16, [PP, #0x6a70]  ; [pp+0x6a70] 3.624204428461639
    // 0x259278: StoreField: r0->field_e3 = r16
    //     0x259278: stur            w16, [x0, #0xe3]
    // 0x25927c: r16 = 3.754355
    //     0x25927c: ldr             x16, [PP, #0x6a78]  ; [pp+0x6a78] 3.754355295633311
    // 0x259280: StoreField: r0->field_e7 = r16
    //     0x259280: stur            w16, [x0, #0xe7]
    // 0x259284: r16 = 3.887193
    //     0x259284: ldr             x16, [PP, #0x6a80]  ; [pp+0x6a80] 3.887192587735158
    // 0x259288: StoreField: r0->field_eb = r16
    //     0x259288: stur            w16, [x0, #0xeb]
    // 0x25928c: r16 = 4.022732
    //     0x25928c: ldr             x16, [PP, #0x6a88]  ; [pp+0x6a88] 4.022731918402185
    // 0x259290: StoreField: r0->field_ef = r16
    //     0x259290: stur            w16, [x0, #0xef]
    // 0x259294: r16 = 4.160989
    //     0x259294: ldr             x16, [PP, #0x6a90]  ; [pp+0x6a90] 4.160988767090289
    // 0x259298: StoreField: r0->field_f3 = r16
    //     0x259298: stur            w16, [x0, #0xf3]
    // 0x25929c: r16 = 4.301978
    //     0x25929c: ldr             x16, [PP, #0x6a98]  ; [pp+0x6a98] 4.301978482107941
    // 0x2592a0: StoreField: r0->field_f7 = r16
    //     0x2592a0: stur            w16, [x0, #0xf7]
    // 0x2592a4: r16 = 4.445716
    //     0x2592a4: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 4.445716283538092
    // 0x2592a8: StoreField: r0->field_fb = r16
    //     0x2592a8: stur            w16, [x0, #0xfb]
    // 0x2592ac: r16 = 4.592217
    //     0x2592ac: ldr             x16, [PP, #0x6aa8]  ; [pp+0x6aa8] 4.592217266055746
    // 0x2592b0: StoreField: r0->field_ff = r16
    //     0x2592b0: stur            w16, [x0, #0xff]
    // 0x2592b4: r1 = 122
    //     0x2592b4: movz            x1, #0x7a
    // 0x2592b8: add             x2, x0, w1, sxtw #1
    // 0x2592bc: r16 = 4.741496
    //     0x2592bc: ldr             x16, [PP, #0x6ab0]  ; [pp+0x6ab0] 4.741496401646282
    // 0x2592c0: StoreField: r2->field_f = r16
    //     0x2592c0: stur            w16, [x2, #0xf]
    // 0x2592c4: r1 = 124
    //     0x2592c4: movz            x1, #0x7c
    // 0x2592c8: add             x2, x0, w1, sxtw #1
    // 0x2592cc: r16 = 4.893569
    //     0x2592cc: ldr             x16, [PP, #0x6ab8]  ; [pp+0x6ab8] 4.893568542229298
    // 0x2592d0: StoreField: r2->field_f = r16
    //     0x2592d0: stur            w16, [x2, #0xf]
    // 0x2592d4: r1 = 126
    //     0x2592d4: movz            x1, #0x7e
    // 0x2592d8: add             x2, x0, w1, sxtw #1
    // 0x2592dc: r16 = 5.048448
    //     0x2592dc: ldr             x16, [PP, #0x6ac0]  ; [pp+0x6ac0] 5.048448422192488
    // 0x2592e0: StoreField: r2->field_f = r16
    //     0x2592e0: stur            w16, [x2, #0xf]
    // 0x2592e4: r1 = 128
    //     0x2592e4: movz            x1, #0x80
    // 0x2592e8: add             x2, x0, w1, sxtw #1
    // 0x2592ec: r16 = 5.206151
    //     0x2592ec: ldr             x16, [PP, #0x6ac8]  ; [pp+0x6ac8] 5.20615066083972
    // 0x2592f0: StoreField: r2->field_f = r16
    //     0x2592f0: stur            w16, [x2, #0xf]
    // 0x2592f4: r1 = 130
    //     0x2592f4: movz            x1, #0x82
    // 0x2592f8: add             x2, x0, w1, sxtw #1
    // 0x2592fc: r16 = 5.366690
    //     0x2592fc: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] 5.3666897647573375
    // 0x259300: StoreField: r2->field_f = r16
    //     0x259300: stur            w16, [x2, #0xf]
    // 0x259304: r1 = 132
    //     0x259304: movz            x1, #0x84
    // 0x259308: add             x2, x0, w1, sxtw #1
    // 0x25930c: r16 = 5.530080
    //     0x25930c: ldr             x16, [PP, #0x6ad8]  ; [pp+0x6ad8] 5.5300801301023865
    // 0x259310: StoreField: r2->field_f = r16
    //     0x259310: stur            w16, [x2, #0xf]
    // 0x259314: r1 = 134
    //     0x259314: movz            x1, #0x86
    // 0x259318: add             x2, x0, w1, sxtw #1
    // 0x25931c: r16 = 5.696336
    //     0x25931c: ldr             x16, [PP, #0x6ae0]  ; [pp+0x6ae0] 5.696336044816294
    // 0x259320: StoreField: r2->field_f = r16
    //     0x259320: stur            w16, [x2, #0xf]
    // 0x259324: r1 = 136
    //     0x259324: movz            x1, #0x88
    // 0x259328: add             x2, x0, w1, sxtw #1
    // 0x25932c: r16 = 5.865472
    //     0x25932c: ldr             x16, [PP, #0x6ae8]  ; [pp+0x6ae8] 5.865471690767354
    // 0x259330: StoreField: r2->field_f = r16
    //     0x259330: stur            w16, [x2, #0xf]
    // 0x259334: r1 = 138
    //     0x259334: movz            x1, #0x8a
    // 0x259338: add             x2, x0, w1, sxtw #1
    // 0x25933c: r16 = 6.037501
    //     0x25933c: ldr             x16, [PP, #0x6af0]  ; [pp+0x6af0] 6.037501145825082
    // 0x259340: StoreField: r2->field_f = r16
    //     0x259340: stur            w16, [x2, #0xf]
    // 0x259344: r1 = 140
    //     0x259344: movz            x1, #0x8c
    // 0x259348: add             x2, x0, w1, sxtw #1
    // 0x25934c: r16 = 6.212438
    //     0x25934c: ldr             x16, [PP, #0x6af8]  ; [pp+0x6af8] 6.212438385869475
    // 0x259350: StoreField: r2->field_f = r16
    //     0x259350: stur            w16, [x2, #0xf]
    // 0x259354: r1 = 142
    //     0x259354: movz            x1, #0x8e
    // 0x259358: add             x2, x0, w1, sxtw #1
    // 0x25935c: r16 = 6.390297
    //     0x25935c: ldr             x16, [PP, #0x6b00]  ; [pp+0x6b00] 6.390297286737924
    // 0x259360: StoreField: r2->field_f = r16
    //     0x259360: stur            w16, [x2, #0xf]
    // 0x259364: r1 = 144
    //     0x259364: movz            x1, #0x90
    // 0x259368: add             x2, x0, w1, sxtw #1
    // 0x25936c: r16 = 6.571092
    //     0x25936c: ldr             x16, [PP, #0x6b08]  ; [pp+0x6b08] 6.571091626112461
    // 0x259370: StoreField: r2->field_f = r16
    //     0x259370: stur            w16, [x2, #0xf]
    // 0x259374: r1 = 146
    //     0x259374: movz            x1, #0x92
    // 0x259378: add             x2, x0, w1, sxtw #1
    // 0x25937c: r16 = 6.754835
    //     0x25937c: ldr             x16, [PP, #0x6b10]  ; [pp+0x6b10] 6.7548350853498045
    // 0x259380: StoreField: r2->field_f = r16
    //     0x259380: stur            w16, [x2, #0xf]
    // 0x259384: r1 = 148
    //     0x259384: movz            x1, #0x94
    // 0x259388: add             x2, x0, w1, sxtw #1
    // 0x25938c: r16 = 6.941541
    //     0x25938c: ldr             x16, [PP, #0x6b18]  ; [pp+0x6b18] 6.941541251256611
    // 0x259390: StoreField: r2->field_f = r16
    //     0x259390: stur            w16, [x2, #0xf]
    // 0x259394: r1 = 150
    //     0x259394: movz            x1, #0x96
    // 0x259398: add             x2, x0, w1, sxtw #1
    // 0x25939c: r16 = 7.131224
    //     0x25939c: ldr             x16, [PP, #0x6b20]  ; [pp+0x6b20] 7.131223617812143
    // 0x2593a0: StoreField: r2->field_f = r16
    //     0x2593a0: stur            w16, [x2, #0xf]
    // 0x2593a4: r1 = 152
    //     0x2593a4: movz            x1, #0x98
    // 0x2593a8: add             x2, x0, w1, sxtw #1
    // 0x2593ac: r16 = 7.323896
    //     0x2593ac: ldr             x16, [PP, #0x6b28]  ; [pp+0x6b28] 7.323895587840543
    // 0x2593b0: StoreField: r2->field_f = r16
    //     0x2593b0: stur            w16, [x2, #0xf]
    // 0x2593b4: r1 = 154
    //     0x2593b4: movz            x1, #0x9a
    // 0x2593b8: add             x2, x0, w1, sxtw #1
    // 0x2593bc: r16 = 7.519570
    //     0x2593bc: ldr             x16, [PP, #0x6b30]  ; [pp+0x6b30] 7.5195704746346665
    // 0x2593c0: StoreField: r2->field_f = r16
    //     0x2593c0: stur            w16, [x2, #0xf]
    // 0x2593c4: r1 = 156
    //     0x2593c4: movz            x1, #0x9c
    // 0x2593c8: add             x2, x0, w1, sxtw #1
    // 0x2593cc: r16 = 7.718262
    //     0x2593cc: ldr             x16, [PP, #0x6b38]  ; [pp+0x6b38] 7.7182615035334345
    // 0x2593d0: StoreField: r2->field_f = r16
    //     0x2593d0: stur            w16, [x2, #0xf]
    // 0x2593d4: r1 = 158
    //     0x2593d4: movz            x1, #0x9e
    // 0x2593d8: add             x2, x0, w1, sxtw #1
    // 0x2593dc: r16 = 7.919982
    //     0x2593dc: ldr             x16, [PP, #0x6b40]  ; [pp+0x6b40] 7.919981813454504
    // 0x2593e0: StoreField: r2->field_f = r16
    //     0x2593e0: stur            w16, [x2, #0xf]
    // 0x2593e4: r1 = 160
    //     0x2593e4: movz            x1, #0xa0
    // 0x2593e8: add             x2, x0, w1, sxtw #1
    // 0x2593ec: r16 = 8.124744
    //     0x2593ec: ldr             x16, [PP, #0x6b48]  ; [pp+0x6b48] 8.124744458384042
    // 0x2593f0: StoreField: r2->field_f = r16
    //     0x2593f0: stur            w16, [x2, #0xf]
    // 0x2593f4: r1 = 162
    //     0x2593f4: movz            x1, #0xa2
    // 0x2593f8: add             x2, x0, w1, sxtw #1
    // 0x2593fc: r16 = 8.332562
    //     0x2593fc: ldr             x16, [PP, #0x6b50]  ; [pp+0x6b50] 8.332562408825165
    // 0x259400: StoreField: r2->field_f = r16
    //     0x259400: stur            w16, [x2, #0xf]
    // 0x259404: r1 = 164
    //     0x259404: movz            x1, #0xa4
    // 0x259408: add             x2, x0, w1, sxtw #1
    // 0x25940c: r16 = 8.543449
    //     0x25940c: ldr             x16, [PP, #0x6b58]  ; [pp+0x6b58] 8.543448553206703
    // 0x259410: StoreField: r2->field_f = r16
    //     0x259410: stur            w16, [x2, #0xf]
    // 0x259414: r1 = 166
    //     0x259414: movz            x1, #0xa6
    // 0x259418: add             x2, x0, w1, sxtw #1
    // 0x25941c: r16 = 8.757416
    //     0x25941c: ldr             x16, [PP, #0x6b60]  ; [pp+0x6b60] 8.757415699253682
    // 0x259420: StoreField: r2->field_f = r16
    //     0x259420: stur            w16, [x2, #0xf]
    // 0x259424: r1 = 168
    //     0x259424: movz            x1, #0xa8
    // 0x259428: add             x2, x0, w1, sxtw #1
    // 0x25942c: r16 = 8.974477
    //     0x25942c: ldr             x16, [PP, #0x6b68]  ; [pp+0x6b68] 8.974476575321063
    // 0x259430: StoreField: r2->field_f = r16
    //     0x259430: stur            w16, [x2, #0xf]
    // 0x259434: r1 = 170
    //     0x259434: movz            x1, #0xaa
    // 0x259438: add             x2, x0, w1, sxtw #1
    // 0x25943c: r16 = 9.194644
    //     0x25943c: ldr             x16, [PP, #0x6b70]  ; [pp+0x6b70] 9.194643831691977
    // 0x259440: StoreField: r2->field_f = r16
    //     0x259440: stur            w16, [x2, #0xf]
    // 0x259444: r1 = 172
    //     0x259444: movz            x1, #0xac
    // 0x259448: add             x2, x0, w1, sxtw #1
    // 0x25944c: r16 = 9.417930
    //     0x25944c: ldr             x16, [PP, #0x6b78]  ; [pp+0x6b78] 9.417930041841839
    // 0x259450: StoreField: r2->field_f = r16
    //     0x259450: stur            w16, [x2, #0xf]
    // 0x259454: r1 = 174
    //     0x259454: movz            x1, #0xae
    // 0x259458: add             x2, x0, w1, sxtw #1
    // 0x25945c: r16 = 9.644348
    //     0x25945c: ldr             x16, [PP, #0x6b80]  ; [pp+0x6b80] 9.644347703669503
    // 0x259460: StoreField: r2->field_f = r16
    //     0x259460: stur            w16, [x2, #0xf]
    // 0x259464: r1 = 176
    //     0x259464: movz            x1, #0xb0
    // 0x259468: add             x2, x0, w1, sxtw #1
    // 0x25946c: r16 = 9.873909
    //     0x25946c: ldr             x16, [PP, #0x6b88]  ; [pp+0x6b88] 9.873909240696694
    // 0x259470: StoreField: r2->field_f = r16
    //     0x259470: stur            w16, [x2, #0xf]
    // 0x259474: r1 = 178
    //     0x259474: movz            x1, #0xb2
    // 0x259478: add             x2, x0, w1, sxtw #1
    // 0x25947c: r16 = 10.106627
    //     0x25947c: ldr             x16, [PP, #0x6b90]  ; [pp+0x6b90] 10.106627003236781
    // 0x259480: StoreField: r2->field_f = r16
    //     0x259480: stur            w16, [x2, #0xf]
    // 0x259484: r1 = 180
    //     0x259484: movz            x1, #0xb4
    // 0x259488: add             x2, x0, w1, sxtw #1
    // 0x25948c: r16 = 10.342513
    //     0x25948c: ldr             x16, [PP, #0x6b98]  ; [pp+0x6b98] 10.342513269534024
    // 0x259490: StoreField: r2->field_f = r16
    //     0x259490: stur            w16, [x2, #0xf]
    // 0x259494: r1 = 182
    //     0x259494: movz            x1, #0xb6
    // 0x259498: add             x2, x0, w1, sxtw #1
    // 0x25949c: r16 = 10.581580
    //     0x25949c: ldr             x16, [PP, #0x6ba0]  ; [pp+0x6ba0] 10.58158024687427
    // 0x2594a0: StoreField: r2->field_f = r16
    //     0x2594a0: stur            w16, [x2, #0xf]
    // 0x2594a4: r1 = 184
    //     0x2594a4: movz            x1, #0xb8
    // 0x2594a8: add             x2, x0, w1, sxtw #1
    // 0x2594ac: r16 = 10.823840
    //     0x2594ac: ldr             x16, [PP, #0x6ba8]  ; [pp+0x6ba8] 10.8238400726681
    // 0x2594b0: StoreField: r2->field_f = r16
    //     0x2594b0: stur            w16, [x2, #0xf]
    // 0x2594b4: r1 = 186
    //     0x2594b4: movz            x1, #0xba
    // 0x2594b8: add             x2, x0, w1, sxtw #1
    // 0x2594bc: r16 = 11.069305
    //     0x2594bc: ldr             x16, [PP, #0x6bb0]  ; [pp+0x6bb0] 11.069304815507364
    // 0x2594c0: StoreField: r2->field_f = r16
    //     0x2594c0: stur            w16, [x2, #0xf]
    // 0x2594c4: r1 = 188
    //     0x2594c4: movz            x1, #0xbc
    // 0x2594c8: add             x2, x0, w1, sxtw #1
    // 0x2594cc: r16 = 11.317986
    //     0x2594cc: ldr             x16, [PP, #0x6bb8]  ; [pp+0x6bb8] 11.317986476196008
    // 0x2594d0: StoreField: r2->field_f = r16
    //     0x2594d0: stur            w16, [x2, #0xf]
    // 0x2594d4: r1 = 190
    //     0x2594d4: movz            x1, #0xbe
    // 0x2594d8: add             x2, x0, w1, sxtw #1
    // 0x2594dc: r16 = 11.569897
    //     0x2594dc: ldr             x16, [PP, #0x6bc0]  ; [pp+0x6bc0] 11.569896988756009
    // 0x2594e0: StoreField: r2->field_f = r16
    //     0x2594e0: stur            w16, [x2, #0xf]
    // 0x2594e4: r1 = 192
    //     0x2594e4: movz            x1, #0xc0
    // 0x2594e8: add             x2, x0, w1, sxtw #1
    // 0x2594ec: r16 = 11.825048
    //     0x2594ec: ldr             x16, [PP, #0x6bc8]  ; [pp+0x6bc8] 11.825048221409341
    // 0x2594f0: StoreField: r2->field_f = r16
    //     0x2594f0: stur            w16, [x2, #0xf]
    // 0x2594f4: r1 = 194
    //     0x2594f4: movz            x1, #0xc2
    // 0x2594f8: add             x2, x0, w1, sxtw #1
    // 0x2594fc: r16 = 12.083452
    //     0x2594fc: ldr             x16, [PP, #0x6bd0]  ; [pp+0x6bd0] 12.083451977536606
    // 0x259500: StoreField: r2->field_f = r16
    //     0x259500: stur            w16, [x2, #0xf]
    // 0x259504: r1 = 196
    //     0x259504: movz            x1, #0xc4
    // 0x259508: add             x2, x0, w1, sxtw #1
    // 0x25950c: r16 = 12.345120
    //     0x25950c: ldr             x16, [PP, #0x6bd8]  ; [pp+0x6bd8] 12.345119996613247
    // 0x259510: StoreField: r2->field_f = r16
    //     0x259510: stur            w16, [x2, #0xf]
    // 0x259514: r1 = 198
    //     0x259514: movz            x1, #0xc6
    // 0x259518: add             x2, x0, w1, sxtw #1
    // 0x25951c: r16 = 12.610064
    //     0x25951c: ldr             x16, [PP, #0x6be0]  ; [pp+0x6be0] 12.610063955123938
    // 0x259520: StoreField: r2->field_f = r16
    //     0x259520: stur            w16, [x2, #0xf]
    // 0x259524: r1 = 200
    //     0x259524: movz            x1, #0xc8
    // 0x259528: add             x2, x0, w1, sxtw #1
    // 0x25952c: r16 = 12.878295
    //     0x25952c: ldr             x16, [PP, #0x6be8]  ; [pp+0x6be8] 12.878295467455942
    // 0x259530: StoreField: r2->field_f = r16
    //     0x259530: stur            w16, [x2, #0xf]
    // 0x259534: r1 = 202
    //     0x259534: movz            x1, #0xca
    // 0x259538: add             x2, x0, w1, sxtw #1
    // 0x25953c: r16 = 13.149826
    //     0x25953c: ldr             x16, [PP, #0x6bf0]  ; [pp+0x6bf0] 13.149826086772048
    // 0x259540: StoreField: r2->field_f = r16
    //     0x259540: stur            w16, [x2, #0xf]
    // 0x259544: r1 = 204
    //     0x259544: movz            x1, #0xcc
    // 0x259548: add             x2, x0, w1, sxtw #1
    // 0x25954c: r16 = 13.424667
    //     0x25954c: ldr             x16, [PP, #0x6bf8]  ; [pp+0x6bf8] 13.42466730586372
    // 0x259550: StoreField: r2->field_f = r16
    //     0x259550: stur            w16, [x2, #0xf]
    // 0x259554: r1 = 206
    //     0x259554: movz            x1, #0xce
    // 0x259558: add             x2, x0, w1, sxtw #1
    // 0x25955c: r16 = 13.702831
    //     0x25955c: ldr             x16, [PP, #0x6c00]  ; [pp+0x6c00] 13.702830557985108
    // 0x259560: StoreField: r2->field_f = r16
    //     0x259560: stur            w16, [x2, #0xf]
    // 0x259564: r1 = 208
    //     0x259564: movz            x1, #0xd0
    // 0x259568: add             x2, x0, w1, sxtw #1
    // 0x25956c: r16 = 13.984327
    //     0x25956c: ldr             x16, [PP, #0x6c08]  ; [pp+0x6c08] 13.984327217668513
    // 0x259570: StoreField: r2->field_f = r16
    //     0x259570: stur            w16, [x2, #0xf]
    // 0x259574: r1 = 210
    //     0x259574: movz            x1, #0xd2
    // 0x259578: add             x2, x0, w1, sxtw #1
    // 0x25957c: r16 = 14.269169
    //     0x25957c: ldr             x16, [PP, #0x6c10]  ; [pp+0x6c10] 14.269168601521828
    // 0x259580: StoreField: r2->field_f = r16
    //     0x259580: stur            w16, [x2, #0xf]
    // 0x259584: r1 = 212
    //     0x259584: movz            x1, #0xd4
    // 0x259588: add             x2, x0, w1, sxtw #1
    // 0x25958c: r16 = 14.557366
    //     0x25958c: ldr             x16, [PP, #0x6c18]  ; [pp+0x6c18] 14.55736596900856
    // 0x259590: StoreField: r2->field_f = r16
    //     0x259590: stur            w16, [x2, #0xf]
    // 0x259594: r1 = 214
    //     0x259594: movz            x1, #0xd6
    // 0x259598: add             x2, x0, w1, sxtw #1
    // 0x25959c: r16 = 14.848931
    //     0x25959c: ldr             x16, [PP, #0x6c20]  ; [pp+0x6c20] 14.848930523210871
    // 0x2595a0: StoreField: r2->field_f = r16
    //     0x2595a0: stur            w16, [x2, #0xf]
    // 0x2595a4: r1 = 216
    //     0x2595a4: movz            x1, #0xd8
    // 0x2595a8: add             x2, x0, w1, sxtw #1
    // 0x2595ac: r16 = 15.143873
    //     0x2595ac: ldr             x16, [PP, #0x6c28]  ; [pp+0x6c28] 15.143873411576273
    // 0x2595b0: StoreField: r2->field_f = r16
    //     0x2595b0: stur            w16, [x2, #0xf]
    // 0x2595b4: r1 = 218
    //     0x2595b4: movz            x1, #0xda
    // 0x2595b8: add             x2, x0, w1, sxtw #1
    // 0x2595bc: r16 = 15.442206
    //     0x2595bc: ldr             x16, [PP, #0x6c30]  ; [pp+0x6c30] 15.44220572664832
    // 0x2595c0: StoreField: r2->field_f = r16
    //     0x2595c0: stur            w16, [x2, #0xf]
    // 0x2595c4: r1 = 220
    //     0x2595c4: movz            x1, #0xdc
    // 0x2595c8: add             x2, x0, w1, sxtw #1
    // 0x2595cc: r16 = 15.743939
    //     0x2595cc: ldr             x16, [PP, #0x6c38]  ; [pp+0x6c38] 15.743938506781891
    // 0x2595d0: StoreField: r2->field_f = r16
    //     0x2595d0: stur            w16, [x2, #0xf]
    // 0x2595d4: r1 = 222
    //     0x2595d4: movz            x1, #0xde
    // 0x2595d8: add             x2, x0, w1, sxtw #1
    // 0x2595dc: r16 = 16.049083
    //     0x2595dc: ldr             x16, [PP, #0x6c40]  ; [pp+0x6c40] 16.04908273684337
    // 0x2595e0: StoreField: r2->field_f = r16
    //     0x2595e0: stur            w16, [x2, #0xf]
    // 0x2595e4: r1 = 224
    //     0x2595e4: movz            x1, #0xe0
    // 0x2595e8: add             x2, x0, w1, sxtw #1
    // 0x2595ec: r16 = 16.357649
    //     0x2595ec: ldr             x16, [PP, #0x6c48]  ; [pp+0x6c48] 16.35764934889634
    // 0x2595f0: StoreField: r2->field_f = r16
    //     0x2595f0: stur            w16, [x2, #0xf]
    // 0x2595f4: r1 = 226
    //     0x2595f4: movz            x1, #0xe2
    // 0x2595f8: add             x2, x0, w1, sxtw #1
    // 0x2595fc: r16 = 16.669649
    //     0x2595fc: ldr             x16, [PP, #0x6c50]  ; [pp+0x6c50] 16.66964922287304
    // 0x259600: StoreField: r2->field_f = r16
    //     0x259600: stur            w16, [x2, #0xf]
    // 0x259604: r1 = 228
    //     0x259604: movz            x1, #0xe4
    // 0x259608: add             x2, x0, w1, sxtw #1
    // 0x25960c: r16 = 16.985093
    //     0x25960c: ldr             x16, [PP, #0x6c58]  ; [pp+0x6c58] 16.985093187232053
    // 0x259610: StoreField: r2->field_f = r16
    //     0x259610: stur            w16, [x2, #0xf]
    // 0x259614: r1 = 230
    //     0x259614: movz            x1, #0xe6
    // 0x259618: add             x2, x0, w1, sxtw #1
    // 0x25961c: r16 = 17.303992
    //     0x25961c: ldr             x16, [PP, #0x6c60]  ; [pp+0x6c60] 17.30399201960269
    // 0x259620: StoreField: r2->field_f = r16
    //     0x259620: stur            w16, [x2, #0xf]
    // 0x259624: r1 = 232
    //     0x259624: movz            x1, #0xe8
    // 0x259628: add             x2, x0, w1, sxtw #1
    // 0x25962c: r16 = 17.626356
    //     0x25962c: ldr             x16, [PP, #0x6c68]  ; [pp+0x6c68] 17.62635644741625
    // 0x259630: StoreField: r2->field_f = r16
    //     0x259630: stur            w16, [x2, #0xf]
    // 0x259634: r1 = 234
    //     0x259634: movz            x1, #0xea
    // 0x259638: add             x2, x0, w1, sxtw #1
    // 0x25963c: r16 = 17.952197
    //     0x25963c: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] 17.95219714852476
    // 0x259640: StoreField: r2->field_f = r16
    //     0x259640: stur            w16, [x2, #0xf]
    // 0x259644: r1 = 236
    //     0x259644: movz            x1, #0xec
    // 0x259648: add             x2, x0, w1, sxtw #1
    // 0x25964c: r16 = 18.281525
    //     0x25964c: ldr             x16, [PP, #0x6c78]  ; [pp+0x6c78] 18.281524751807332
    // 0x259650: StoreField: r2->field_f = r16
    //     0x259650: stur            w16, [x2, #0xf]
    // 0x259654: r1 = 238
    //     0x259654: movz            x1, #0xee
    // 0x259658: add             x2, x0, w1, sxtw #1
    // 0x25965c: r16 = 18.614350
    //     0x25965c: ldr             x16, [PP, #0x6c80]  ; [pp+0x6c80] 18.614349837764564
    // 0x259660: StoreField: r2->field_f = r16
    //     0x259660: stur            w16, [x2, #0xf]
    // 0x259664: r1 = 240
    //     0x259664: movz            x1, #0xf0
    // 0x259668: add             x2, x0, w1, sxtw #1
    // 0x25966c: r16 = 18.950683
    //     0x25966c: ldr             x16, [PP, #0x6c88]  ; [pp+0x6c88] 18.95068293910138
    // 0x259670: StoreField: r2->field_f = r16
    //     0x259670: stur            w16, [x2, #0xf]
    // 0x259674: r1 = 242
    //     0x259674: movz            x1, #0xf2
    // 0x259678: add             x2, x0, w1, sxtw #1
    // 0x25967c: r16 = 19.290535
    //     0x25967c: ldr             x16, [PP, #0x6c90]  ; [pp+0x6c90] 19.290534541298456
    // 0x259680: StoreField: r2->field_f = r16
    //     0x259680: stur            w16, [x2, #0xf]
    // 0x259684: r1 = 244
    //     0x259684: movz            x1, #0xf4
    // 0x259688: add             x2, x0, w1, sxtw #1
    // 0x25968c: r16 = 19.633915
    //     0x25968c: ldr             x16, [PP, #0x6c98]  ; [pp+0x6c98] 19.633915083172692
    // 0x259690: StoreField: r2->field_f = r16
    //     0x259690: stur            w16, [x2, #0xf]
    // 0x259694: r1 = 246
    //     0x259694: movz            x1, #0xf6
    // 0x259698: add             x2, x0, w1, sxtw #1
    // 0x25969c: r16 = 19.980835
    //     0x25969c: ldr             x16, [PP, #0x6ca0]  ; [pp+0x6ca0] 19.98083495742689
    // 0x2596a0: StoreField: r2->field_f = r16
    //     0x2596a0: stur            w16, [x2, #0xf]
    // 0x2596a4: r1 = 248
    //     0x2596a4: movz            x1, #0xf8
    // 0x2596a8: add             x2, x0, w1, sxtw #1
    // 0x2596ac: r16 = 20.331305
    //     0x2596ac: ldr             x16, [PP, #0x6ca8]  ; [pp+0x6ca8] 20.331304511189067
    // 0x2596b0: StoreField: r2->field_f = r16
    //     0x2596b0: stur            w16, [x2, #0xf]
    // 0x2596b4: r1 = 250
    //     0x2596b4: movz            x1, #0xfa
    // 0x2596b8: add             x2, x0, w1, sxtw #1
    // 0x2596bc: r16 = 20.685334
    //     0x2596bc: ldr             x16, [PP, #0x6cb0]  ; [pp+0x6cb0] 20.685334046541502
    // 0x2596c0: StoreField: r2->field_f = r16
    //     0x2596c0: stur            w16, [x2, #0xf]
    // 0x2596c4: r1 = 252
    //     0x2596c4: movz            x1, #0xfc
    // 0x2596c8: add             x2, x0, w1, sxtw #1
    // 0x2596cc: r16 = 21.042934
    //     0x2596cc: ldr             x16, [PP, #0x6cb8]  ; [pp+0x6cb8] 21.042933821039977
    // 0x2596d0: StoreField: r2->field_f = r16
    //     0x2596d0: stur            w16, [x2, #0xf]
    // 0x2596d4: r1 = 254
    //     0x2596d4: movz            x1, #0xfe
    // 0x2596d8: add             x2, x0, w1, sxtw #1
    // 0x2596dc: r16 = 21.404114
    //     0x2596dc: ldr             x16, [PP, #0x6cc0]  ; [pp+0x6cc0] 21.404114048223256
    // 0x2596e0: StoreField: r2->field_f = r16
    //     0x2596e0: stur            w16, [x2, #0xf]
    // 0x2596e4: r1 = 256
    //     0x2596e4: movz            x1, #0x100
    // 0x2596e8: add             x2, x0, w1, sxtw #1
    // 0x2596ec: r16 = 21.768885
    //     0x2596ec: ldr             x16, [PP, #0x6cc8]  ; [pp+0x6cc8] 21.76888489811322
    // 0x2596f0: StoreField: r2->field_f = r16
    //     0x2596f0: stur            w16, [x2, #0xf]
    // 0x2596f4: r1 = 258
    //     0x2596f4: movz            x1, #0x102
    // 0x2596f8: add             x2, x0, w1, sxtw #1
    // 0x2596fc: r16 = 22.137256
    //     0x2596fc: ldr             x16, [PP, #0x6cd0]  ; [pp+0x6cd0] 22.137256497705877
    // 0x259700: StoreField: r2->field_f = r16
    //     0x259700: stur            w16, [x2, #0xf]
    // 0x259704: r1 = 260
    //     0x259704: movz            x1, #0x104
    // 0x259708: add             x2, x0, w1, sxtw #1
    // 0x25970c: r16 = 22.509239
    //     0x25970c: ldr             x16, [PP, #0x6cd8]  ; [pp+0x6cd8] 22.50923893145328
    // 0x259710: StoreField: r2->field_f = r16
    //     0x259710: stur            w16, [x2, #0xf]
    // 0x259714: r1 = 262
    //     0x259714: movz            x1, #0x106
    // 0x259718: add             x2, x0, w1, sxtw #1
    // 0x25971c: r16 = 22.884842
    //     0x25971c: ldr             x16, [PP, #0x6ce0]  ; [pp+0x6ce0] 22.884842241736916
    // 0x259720: StoreField: r2->field_f = r16
    //     0x259720: stur            w16, [x2, #0xf]
    // 0x259724: r1 = 264
    //     0x259724: movz            x1, #0x108
    // 0x259728: add             x2, x0, w1, sxtw #1
    // 0x25972c: r16 = 23.264076
    //     0x25972c: ldr             x16, [PP, #0x6ce8]  ; [pp+0x6ce8] 23.264076429332462
    // 0x259730: StoreField: r2->field_f = r16
    //     0x259730: stur            w16, [x2, #0xf]
    // 0x259734: r1 = 266
    //     0x259734: movz            x1, #0x10a
    // 0x259738: add             x2, x0, w1, sxtw #1
    // 0x25973c: r16 = 23.646951
    //     0x25973c: ldr             x16, [PP, #0x6cf0]  ; [pp+0x6cf0] 23.6469514538663
    // 0x259740: StoreField: r2->field_f = r16
    //     0x259740: stur            w16, [x2, #0xf]
    // 0x259744: r1 = 268
    //     0x259744: movz            x1, #0x10c
    // 0x259748: add             x2, x0, w1, sxtw #1
    // 0x25974c: r16 = 24.033477
    //     0x25974c: ldr             x16, [PP, #0x6cf8]  ; [pp+0x6cf8] 24.033477234264016
    // 0x259750: StoreField: r2->field_f = r16
    //     0x259750: stur            w16, [x2, #0xf]
    // 0x259754: r1 = 270
    //     0x259754: movz            x1, #0x10e
    // 0x259758: add             x2, x0, w1, sxtw #1
    // 0x25975c: r16 = 24.423664
    //     0x25975c: ldr             x16, [PP, #0x6d00]  ; [pp+0x6d00] 24.42366364919083
    // 0x259760: StoreField: r2->field_f = r16
    //     0x259760: stur            w16, [x2, #0xf]
    // 0x259764: r1 = 272
    //     0x259764: movz            x1, #0x110
    // 0x259768: add             x2, x0, w1, sxtw #1
    // 0x25976c: r16 = 24.817521
    //     0x25976c: ldr             x16, [PP, #0x6d08]  ; [pp+0x6d08] 24.817520537484558
    // 0x259770: StoreField: r2->field_f = r16
    //     0x259770: stur            w16, [x2, #0xf]
    // 0x259774: r1 = 274
    //     0x259774: movz            x1, #0x112
    // 0x259778: add             x2, x0, w1, sxtw #1
    // 0x25977c: r16 = 25.215058
    //     0x25977c: ldr             x16, [PP, #0x6d10]  ; [pp+0x6d10] 25.21505769858089
    // 0x259780: StoreField: r2->field_f = r16
    //     0x259780: stur            w16, [x2, #0xf]
    // 0x259784: r1 = 276
    //     0x259784: movz            x1, #0x114
    // 0x259788: add             x2, x0, w1, sxtw #1
    // 0x25978c: r16 = 25.616285
    //     0x25978c: ldr             x16, [PP, #0x6d18]  ; [pp+0x6d18] 25.61628489293138
    // 0x259790: StoreField: r2->field_f = r16
    //     0x259790: stur            w16, [x2, #0xf]
    // 0x259794: r1 = 278
    //     0x259794: movz            x1, #0x116
    // 0x259798: add             x2, x0, w1, sxtw #1
    // 0x25979c: r16 = 26.021212
    //     0x25979c: ldr             x16, [PP, #0x6d20]  ; [pp+0x6d20] 26.021211842414342
    // 0x2597a0: StoreField: r2->field_f = r16
    //     0x2597a0: stur            w16, [x2, #0xf]
    // 0x2597a4: r1 = 280
    //     0x2597a4: movz            x1, #0x118
    // 0x2597a8: add             x2, x0, w1, sxtw #1
    // 0x2597ac: r16 = 26.429848
    //     0x2597ac: ldr             x16, [PP, #0x6d28]  ; [pp+0x6d28] 26.429848230738664
    // 0x2597b0: StoreField: r2->field_f = r16
    //     0x2597b0: stur            w16, [x2, #0xf]
    // 0x2597b4: r1 = 282
    //     0x2597b4: movz            x1, #0x11a
    // 0x2597b8: add             x2, x0, w1, sxtw #1
    // 0x2597bc: r16 = 26.842204
    //     0x2597bc: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] 26.842203703840827
    // 0x2597c0: StoreField: r2->field_f = r16
    //     0x2597c0: stur            w16, [x2, #0xf]
    // 0x2597c4: r1 = 284
    //     0x2597c4: movz            x1, #0x11c
    // 0x2597c8: add             x2, x0, w1, sxtw #1
    // 0x2597cc: r16 = 27.258288
    //     0x2597cc: ldr             x16, [PP, #0x6d38]  ; [pp+0x6d38] 27.258287870275353
    // 0x2597d0: StoreField: r2->field_f = r16
    //     0x2597d0: stur            w16, [x2, #0xf]
    // 0x2597d4: r1 = 286
    //     0x2597d4: movz            x1, #0x11e
    // 0x2597d8: add             x2, x0, w1, sxtw #1
    // 0x2597dc: r16 = 27.678110
    //     0x2597dc: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] 27.678110301598522
    // 0x2597e0: StoreField: r2->field_f = r16
    //     0x2597e0: stur            w16, [x2, #0xf]
    // 0x2597e4: r1 = 288
    //     0x2597e4: movz            x1, #0x120
    // 0x2597e8: add             x2, x0, w1, sxtw #1
    // 0x2597ec: r16 = 28.101681
    //     0x2597ec: ldr             x16, [PP, #0x6d48]  ; [pp+0x6d48] 28.10168053274597
    // 0x2597f0: StoreField: r2->field_f = r16
    //     0x2597f0: stur            w16, [x2, #0xf]
    // 0x2597f4: r1 = 290
    //     0x2597f4: movz            x1, #0x122
    // 0x2597f8: add             x2, x0, w1, sxtw #1
    // 0x2597fc: r16 = 28.529008
    //     0x2597fc: ldr             x16, [PP, #0x6d50]  ; [pp+0x6d50] 28.529008062403893
    // 0x259800: StoreField: r2->field_f = r16
    //     0x259800: stur            w16, [x2, #0xf]
    // 0x259804: r1 = 292
    //     0x259804: movz            x1, #0x124
    // 0x259808: add             x2, x0, w1, sxtw #1
    // 0x25980c: r16 = 28.960102
    //     0x25980c: ldr             x16, [PP, #0x6d58]  ; [pp+0x6d58] 28.96010235337422
    // 0x259810: StoreField: r2->field_f = r16
    //     0x259810: stur            w16, [x2, #0xf]
    // 0x259814: r1 = 294
    //     0x259814: movz            x1, #0x126
    // 0x259818: add             x2, x0, w1, sxtw #1
    // 0x25981c: r16 = 29.394973
    //     0x25981c: ldr             x16, [PP, #0x6d60]  ; [pp+0x6d60] 29.39497283293396
    // 0x259820: StoreField: r2->field_f = r16
    //     0x259820: stur            w16, [x2, #0xf]
    // 0x259824: r1 = 296
    //     0x259824: movz            x1, #0x128
    // 0x259828: add             x2, x0, w1, sxtw #1
    // 0x25982c: r16 = 29.833629
    //     0x25982c: ldr             x16, [PP, #0x6d68]  ; [pp+0x6d68] 29.83362889318845
    // 0x259830: StoreField: r2->field_f = r16
    //     0x259830: stur            w16, [x2, #0xf]
    // 0x259834: r1 = 298
    //     0x259834: movz            x1, #0x12a
    // 0x259838: add             x2, x0, w1, sxtw #1
    // 0x25983c: r16 = 30.276080
    //     0x25983c: ldr             x16, [PP, #0x6d70]  ; [pp+0x6d70] 30.276079891419332
    // 0x259840: StoreField: r2->field_f = r16
    //     0x259840: stur            w16, [x2, #0xf]
    // 0x259844: r1 = 300
    //     0x259844: movz            x1, #0x12c
    // 0x259848: add             x2, x0, w1, sxtw #1
    // 0x25984c: r16 = 30.722335
    //     0x25984c: ldr             x16, [PP, #0x6d78]  ; [pp+0x6d78] 30.722335150426627
    // 0x259850: StoreField: r2->field_f = r16
    //     0x259850: stur            w16, [x2, #0xf]
    // 0x259854: r1 = 302
    //     0x259854: movz            x1, #0x12e
    // 0x259858: add             x2, x0, w1, sxtw #1
    // 0x25985c: r16 = 31.172404
    //     0x25985c: ldr             x16, [PP, #0x6d80]  ; [pp+0x6d80] 31.172403958865512
    // 0x259860: StoreField: r2->field_f = r16
    //     0x259860: stur            w16, [x2, #0xf]
    // 0x259864: r1 = 304
    //     0x259864: movz            x1, #0x130
    // 0x259868: add             x2, x0, w1, sxtw #1
    // 0x25986c: r16 = 31.626296
    //     0x25986c: ldr             x16, [PP, #0x6d88]  ; [pp+0x6d88] 31.62629557157785
    // 0x259870: StoreField: r2->field_f = r16
    //     0x259870: stur            w16, [x2, #0xf]
    // 0x259874: r1 = 306
    //     0x259874: movz            x1, #0x132
    // 0x259878: add             x2, x0, w1, sxtw #1
    // 0x25987c: r16 = 32.084019
    //     0x25987c: ldr             x16, [PP, #0x6d90]  ; [pp+0x6d90] 32.08401920991837
    // 0x259880: StoreField: r2->field_f = r16
    //     0x259880: stur            w16, [x2, #0xf]
    // 0x259884: r1 = 308
    //     0x259884: movz            x1, #0x134
    // 0x259888: add             x2, x0, w1, sxtw #1
    // 0x25988c: r16 = 32.545584
    //     0x25988c: ldr             x16, [PP, #0x6d98]  ; [pp+0x6d98] 32.54558406207592
    // 0x259890: StoreField: r2->field_f = r16
    //     0x259890: stur            w16, [x2, #0xf]
    // 0x259894: r1 = 310
    //     0x259894: movz            x1, #0x136
    // 0x259898: add             x2, x0, w1, sxtw #1
    // 0x25989c: r16 = 33.010999
    //     0x25989c: ldr             x16, [PP, #0x6da0]  ; [pp+0x6da0] 33.010999283389665
    // 0x2598a0: StoreField: r2->field_f = r16
    //     0x2598a0: stur            w16, [x2, #0xf]
    // 0x2598a4: r1 = 312
    //     0x2598a4: movz            x1, #0x138
    // 0x2598a8: add             x2, x0, w1, sxtw #1
    // 0x2598ac: r16 = 33.480274
    //     0x2598ac: ldr             x16, [PP, #0x6da8]  ; [pp+0x6da8] 33.4802739966603
    // 0x2598b0: StoreField: r2->field_f = r16
    //     0x2598b0: stur            w16, [x2, #0xf]
    // 0x2598b4: r1 = 314
    //     0x2598b4: movz            x1, #0x13a
    // 0x2598b8: add             x2, x0, w1, sxtw #1
    // 0x2598bc: r16 = 33.953417
    //     0x2598bc: ldr             x16, [PP, #0x6db0]  ; [pp+0x6db0] 33.953417292456834
    // 0x2598c0: StoreField: r2->field_f = r16
    //     0x2598c0: stur            w16, [x2, #0xf]
    // 0x2598c4: r1 = 316
    //     0x2598c4: movz            x1, #0x13c
    // 0x2598c8: add             x2, x0, w1, sxtw #1
    // 0x2598cc: r16 = 34.430438
    //     0x2598cc: ldr             x16, [PP, #0x6db8]  ; [pp+0x6db8] 34.430438229418264
    // 0x2598d0: StoreField: r2->field_f = r16
    //     0x2598d0: stur            w16, [x2, #0xf]
    // 0x2598d4: r1 = 318
    //     0x2598d4: movz            x1, #0x13e
    // 0x2598d8: add             x2, x0, w1, sxtw #1
    // 0x2598dc: r16 = 34.911346
    //     0x2598dc: ldr             x16, [PP, #0x6dc0]  ; [pp+0x6dc0] 34.911345834551085
    // 0x2598e0: StoreField: r2->field_f = r16
    //     0x2598e0: stur            w16, [x2, #0xf]
    // 0x2598e4: r1 = 320
    //     0x2598e4: movz            x1, #0x140
    // 0x2598e8: add             x2, x0, w1, sxtw #1
    // 0x2598ec: r16 = 35.396149
    //     0x2598ec: ldr             x16, [PP, #0x6dc8]  ; [pp+0x6dc8] 35.39614910352207
    // 0x2598f0: StoreField: r2->field_f = r16
    //     0x2598f0: stur            w16, [x2, #0xf]
    // 0x2598f4: r1 = 322
    //     0x2598f4: movz            x1, #0x142
    // 0x2598f8: add             x2, x0, w1, sxtw #1
    // 0x2598fc: r16 = 35.884857
    //     0x2598fc: ldr             x16, [PP, #0x6dd0]  ; [pp+0x6dd0] 35.88485700094671
    // 0x259900: StoreField: r2->field_f = r16
    //     0x259900: stur            w16, [x2, #0xf]
    // 0x259904: r1 = 324
    //     0x259904: movz            x1, #0x144
    // 0x259908: add             x2, x0, w1, sxtw #1
    // 0x25990c: r16 = 36.377478
    //     0x25990c: ldr             x16, [PP, #0x6dd8]  ; [pp+0x6dd8] 36.37747846067349
    // 0x259910: StoreField: r2->field_f = r16
    //     0x259910: stur            w16, [x2, #0xf]
    // 0x259914: r1 = 326
    //     0x259914: movz            x1, #0x146
    // 0x259918: add             x2, x0, w1, sxtw #1
    // 0x25991c: r16 = 36.874022
    //     0x25991c: ldr             x16, [PP, #0x6de0]  ; [pp+0x6de0] 36.87402238606382
    // 0x259920: StoreField: r2->field_f = r16
    //     0x259920: stur            w16, [x2, #0xf]
    // 0x259924: r1 = 328
    //     0x259924: movz            x1, #0x148
    // 0x259928: add             x2, x0, w1, sxtw #1
    // 0x25992c: r16 = 37.374498
    //     0x25992c: ldr             x16, [PP, #0x6de8]  ; [pp+0x6de8] 37.37449765026789
    // 0x259930: StoreField: r2->field_f = r16
    //     0x259930: stur            w16, [x2, #0xf]
    // 0x259934: r1 = 330
    //     0x259934: movz            x1, #0x14a
    // 0x259938: add             x2, x0, w1, sxtw #1
    // 0x25993c: r16 = 37.878913
    //     0x25993c: ldr             x16, [PP, #0x6df0]  ; [pp+0x6df0] 37.87891309649659
    // 0x259940: StoreField: r2->field_f = r16
    //     0x259940: stur            w16, [x2, #0xf]
    // 0x259944: r1 = 332
    //     0x259944: movz            x1, #0x14c
    // 0x259948: add             x2, x0, w1, sxtw #1
    // 0x25994c: r16 = 38.387278
    //     0x25994c: ldr             x16, [PP, #0x6df8]  ; [pp+0x6df8] 38.38727753828926
    // 0x259950: StoreField: r2->field_f = r16
    //     0x259950: stur            w16, [x2, #0xf]
    // 0x259954: r1 = 334
    //     0x259954: movz            x1, #0x14e
    // 0x259958: add             x2, x0, w1, sxtw #1
    // 0x25995c: r16 = 38.899600
    //     0x25995c: ldr             x16, [PP, #0x6e00]  ; [pp+0x6e00] 38.89959975977785
    // 0x259960: StoreField: r2->field_f = r16
    //     0x259960: stur            w16, [x2, #0xf]
    // 0x259964: r1 = 336
    //     0x259964: movz            x1, #0x150
    // 0x259968: add             x2, x0, w1, sxtw #1
    // 0x25996c: r16 = 39.415889
    //     0x25996c: ldr             x16, [PP, #0x6e08]  ; [pp+0x6e08] 39.41588851594697
    // 0x259970: StoreField: r2->field_f = r16
    //     0x259970: stur            w16, [x2, #0xf]
    // 0x259974: r1 = 338
    //     0x259974: movz            x1, #0x152
    // 0x259978: add             x2, x0, w1, sxtw #1
    // 0x25997c: r16 = 39.936153
    //     0x25997c: ldr             x16, [PP, #0x6e10]  ; [pp+0x6e10] 39.93615253289054
    // 0x259980: StoreField: r2->field_f = r16
    //     0x259980: stur            w16, [x2, #0xf]
    // 0x259984: r1 = 340
    //     0x259984: movz            x1, #0x154
    // 0x259988: add             x2, x0, w1, sxtw #1
    // 0x25998c: r16 = 40.460401
    //     0x25998c: ldr             x16, [PP, #0x6e18]  ; [pp+0x6e18] 40.460400508064545
    // 0x259990: StoreField: r2->field_f = r16
    //     0x259990: stur            w16, [x2, #0xf]
    // 0x259994: r1 = 342
    //     0x259994: movz            x1, #0x156
    // 0x259998: add             x2, x0, w1, sxtw #1
    // 0x25999c: r16 = 40.988641
    //     0x25999c: ldr             x16, [PP, #0x6e20]  ; [pp+0x6e20] 40.98864111053629
    // 0x2599a0: StoreField: r2->field_f = r16
    //     0x2599a0: stur            w16, [x2, #0xf]
    // 0x2599a4: r1 = 344
    //     0x2599a4: movz            x1, #0x158
    // 0x2599a8: add             x2, x0, w1, sxtw #1
    // 0x2599ac: r16 = 41.520883
    //     0x2599ac: ldr             x16, [PP, #0x6e28]  ; [pp+0x6e28] 41.520882981230194
    // 0x2599b0: StoreField: r2->field_f = r16
    //     0x2599b0: stur            w16, [x2, #0xf]
    // 0x2599b4: r1 = 346
    //     0x2599b4: movz            x1, #0x15a
    // 0x2599b8: add             x2, x0, w1, sxtw #1
    // 0x2599bc: r16 = 42.057135
    //     0x2599bc: ldr             x16, [PP, #0x6e30]  ; [pp+0x6e30] 42.05713473317016
    // 0x2599c0: StoreField: r2->field_f = r16
    //     0x2599c0: stur            w16, [x2, #0xf]
    // 0x2599c4: r1 = 348
    //     0x2599c4: movz            x1, #0x15c
    // 0x2599c8: add             x2, x0, w1, sxtw #1
    // 0x2599cc: r16 = 42.597405
    //     0x2599cc: ldr             x16, [PP, #0x6e38]  ; [pp+0x6e38] 42.597404951718396
    // 0x2599d0: StoreField: r2->field_f = r16
    //     0x2599d0: stur            w16, [x2, #0xf]
    // 0x2599d4: r1 = 350
    //     0x2599d4: movz            x1, #0x15e
    // 0x2599d8: add             x2, x0, w1, sxtw #1
    // 0x2599dc: r16 = 43.141702
    //     0x2599dc: ldr             x16, [PP, #0x6e40]  ; [pp+0x6e40] 43.141702194811224
    // 0x2599e0: StoreField: r2->field_f = r16
    //     0x2599e0: stur            w16, [x2, #0xf]
    // 0x2599e4: r1 = 352
    //     0x2599e4: movz            x1, #0x160
    // 0x2599e8: add             x2, x0, w1, sxtw #1
    // 0x2599ec: r16 = 43.690035
    //     0x2599ec: ldr             x16, [PP, #0x6e48]  ; [pp+0x6e48] 43.6900349931913
    // 0x2599f0: StoreField: r2->field_f = r16
    //     0x2599f0: stur            w16, [x2, #0xf]
    // 0x2599f4: r1 = 354
    //     0x2599f4: movz            x1, #0x162
    // 0x2599f8: add             x2, x0, w1, sxtw #1
    // 0x2599fc: r16 = 44.242412
    //     0x2599fc: ldr             x16, [PP, #0x6e50]  ; [pp+0x6e50] 44.24241185063697
    // 0x259a00: StoreField: r2->field_f = r16
    //     0x259a00: stur            w16, [x2, #0xf]
    // 0x259a04: r1 = 356
    //     0x259a04: movz            x1, #0x164
    // 0x259a08: add             x2, x0, w1, sxtw #1
    // 0x259a0c: r16 = 44.798841
    //     0x259a0c: ldr             x16, [PP, #0x6e58]  ; [pp+0x6e58] 44.798841244188324
    // 0x259a10: StoreField: r2->field_f = r16
    //     0x259a10: stur            w16, [x2, #0xf]
    // 0x259a14: r1 = 358
    //     0x259a14: movz            x1, #0x166
    // 0x259a18: add             x2, x0, w1, sxtw #1
    // 0x259a1c: r16 = 45.359332
    //     0x259a1c: ldr             x16, [PP, #0x6e60]  ; [pp+0x6e60] 45.35933162437017
    // 0x259a20: StoreField: r2->field_f = r16
    //     0x259a20: stur            w16, [x2, #0xf]
    // 0x259a24: r1 = 360
    //     0x259a24: movz            x1, #0x168
    // 0x259a28: add             x2, x0, w1, sxtw #1
    // 0x259a2c: r16 = 45.923891
    //     0x259a2c: ldr             x16, [PP, #0x6e68]  ; [pp+0x6e68] 45.92389141541209
    // 0x259a30: StoreField: r2->field_f = r16
    //     0x259a30: stur            w16, [x2, #0xf]
    // 0x259a34: r1 = 362
    //     0x259a34: movz            x1, #0x16a
    // 0x259a38: add             x2, x0, w1, sxtw #1
    // 0x259a3c: r16 = 46.492529
    //     0x259a3c: ldr             x16, [PP, #0x6e70]  ; [pp+0x6e70] 46.49252901546552
    // 0x259a40: StoreField: r2->field_f = r16
    //     0x259a40: stur            w16, [x2, #0xf]
    // 0x259a44: r1 = 364
    //     0x259a44: movz            x1, #0x16c
    // 0x259a48: add             x2, x0, w1, sxtw #1
    // 0x259a4c: r16 = 47.065253
    //     0x259a4c: ldr             x16, [PP, #0x6e78]  ; [pp+0x6e78] 47.065252796817916
    // 0x259a50: StoreField: r2->field_f = r16
    //     0x259a50: stur            w16, [x2, #0xf]
    // 0x259a54: r1 = 366
    //     0x259a54: movz            x1, #0x16e
    // 0x259a58: add             x2, x0, w1, sxtw #1
    // 0x259a5c: r16 = 47.642071
    //     0x259a5c: ldr             x16, [PP, #0x6e80]  ; [pp+0x6e80] 47.64207110610409
    // 0x259a60: StoreField: r2->field_f = r16
    //     0x259a60: stur            w16, [x2, #0xf]
    // 0x259a64: r1 = 368
    //     0x259a64: movz            x1, #0x170
    // 0x259a68: add             x2, x0, w1, sxtw #1
    // 0x259a6c: r16 = 48.222992
    //     0x259a6c: ldr             x16, [PP, #0x6e88]  ; [pp+0x6e88] 48.22299226451468
    // 0x259a70: StoreField: r2->field_f = r16
    //     0x259a70: stur            w16, [x2, #0xf]
    // 0x259a74: r1 = 370
    //     0x259a74: movz            x1, #0x172
    // 0x259a78: add             x2, x0, w1, sxtw #1
    // 0x259a7c: r16 = 48.808025
    //     0x259a7c: ldr             x16, [PP, #0x6e90]  ; [pp+0x6e90] 48.808024568002054
    // 0x259a80: StoreField: r2->field_f = r16
    //     0x259a80: stur            w16, [x2, #0xf]
    // 0x259a84: r1 = 372
    //     0x259a84: movz            x1, #0x174
    // 0x259a88: add             x2, x0, w1, sxtw #1
    // 0x259a8c: r16 = 49.397176
    //     0x259a8c: ldr             x16, [PP, #0x6e98]  ; [pp+0x6e98] 49.3971762874833
    // 0x259a90: StoreField: r2->field_f = r16
    //     0x259a90: stur            w16, [x2, #0xf]
    // 0x259a94: r1 = 374
    //     0x259a94: movz            x1, #0x176
    // 0x259a98: add             x2, x0, w1, sxtw #1
    // 0x259a9c: r16 = 49.990456
    //     0x259a9c: ldr             x16, [PP, #0x6ea0]  ; [pp+0x6ea0] 49.9904556690408
    // 0x259aa0: StoreField: r2->field_f = r16
    //     0x259aa0: stur            w16, [x2, #0xf]
    // 0x259aa4: r1 = 376
    //     0x259aa4: movz            x1, #0x178
    // 0x259aa8: add             x2, x0, w1, sxtw #1
    // 0x259aac: r16 = 50.587871
    //     0x259aac: ldr             x16, [PP, #0x6ea8]  ; [pp+0x6ea8] 50.587870934119984
    // 0x259ab0: StoreField: r2->field_f = r16
    //     0x259ab0: stur            w16, [x2, #0xf]
    // 0x259ab4: r1 = 378
    //     0x259ab4: movz            x1, #0x17a
    // 0x259ab8: add             x2, x0, w1, sxtw #1
    // 0x259abc: r16 = 51.189430
    //     0x259abc: ldr             x16, [PP, #0x6eb0]  ; [pp+0x6eb0] 51.189430279724725
    // 0x259ac0: StoreField: r2->field_f = r16
    //     0x259ac0: stur            w16, [x2, #0xf]
    // 0x259ac4: r1 = 380
    //     0x259ac4: movz            x1, #0x17c
    // 0x259ac8: add             x2, x0, w1, sxtw #1
    // 0x259acc: r16 = 51.795142
    //     0x259acc: ldr             x16, [PP, #0x6eb8]  ; [pp+0x6eb8] 51.79514187861014
    // 0x259ad0: StoreField: r2->field_f = r16
    //     0x259ad0: stur            w16, [x2, #0xf]
    // 0x259ad4: r1 = 382
    //     0x259ad4: movz            x1, #0x17e
    // 0x259ad8: add             x2, x0, w1, sxtw #1
    // 0x259adc: r16 = 52.405014
    //     0x259adc: ldr             x16, [PP, #0x6ec0]  ; [pp+0x6ec0] 52.40501387947288
    // 0x259ae0: StoreField: r2->field_f = r16
    //     0x259ae0: stur            w16, [x2, #0xf]
    // 0x259ae4: r1 = 384
    //     0x259ae4: movz            x1, #0x180
    // 0x259ae8: add             x2, x0, w1, sxtw #1
    // 0x259aec: r16 = 53.019054
    //     0x259aec: ldr             x16, [PP, #0x6ec8]  ; [pp+0x6ec8] 53.0190544071392
    // 0x259af0: StoreField: r2->field_f = r16
    //     0x259af0: stur            w16, [x2, #0xf]
    // 0x259af4: r1 = 386
    //     0x259af4: movz            x1, #0x182
    // 0x259af8: add             x2, x0, w1, sxtw #1
    // 0x259afc: r16 = 53.637272
    //     0x259afc: ldr             x16, [PP, #0x6ed0]  ; [pp+0x6ed0] 53.637271562750364
    // 0x259b00: StoreField: r2->field_f = r16
    //     0x259b00: stur            w16, [x2, #0xf]
    // 0x259b04: r1 = 388
    //     0x259b04: movz            x1, #0x184
    // 0x259b08: add             x2, x0, w1, sxtw #1
    // 0x259b0c: r16 = 54.259673
    //     0x259b0c: ldr             x16, [PP, #0x6ed8]  ; [pp+0x6ed8] 54.259673423945976
    // 0x259b10: StoreField: r2->field_f = r16
    //     0x259b10: stur            w16, [x2, #0xf]
    // 0x259b14: r1 = 390
    //     0x259b14: movz            x1, #0x186
    // 0x259b18: add             x2, x0, w1, sxtw #1
    // 0x259b1c: r16 = 54.886268
    //     0x259b1c: ldr             x16, [PP, #0x6ee0]  ; [pp+0x6ee0] 54.88626804504493
    // 0x259b20: StoreField: r2->field_f = r16
    //     0x259b20: stur            w16, [x2, #0xf]
    // 0x259b24: r1 = 392
    //     0x259b24: movz            x1, #0x188
    // 0x259b28: add             x2, x0, w1, sxtw #1
    // 0x259b2c: r16 = 55.517063
    //     0x259b2c: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] 55.517063457223934
    // 0x259b30: StoreField: r2->field_f = r16
    //     0x259b30: stur            w16, [x2, #0xf]
    // 0x259b34: r1 = 394
    //     0x259b34: movz            x1, #0x18a
    // 0x259b38: add             x2, x0, w1, sxtw #1
    // 0x259b3c: r16 = 56.152068
    //     0x259b3c: ldr             x16, [PP, #0x6ef0]  ; [pp+0x6ef0] 56.15206766869424
    // 0x259b40: StoreField: r2->field_f = r16
    //     0x259b40: stur            w16, [x2, #0xf]
    // 0x259b44: r1 = 396
    //     0x259b44: movz            x1, #0x18c
    // 0x259b48: add             x2, x0, w1, sxtw #1
    // 0x259b4c: r16 = 56.791289
    //     0x259b4c: ldr             x16, [PP, #0x6ef8]  ; [pp+0x6ef8] 56.79128866487574
    // 0x259b50: StoreField: r2->field_f = r16
    //     0x259b50: stur            w16, [x2, #0xf]
    // 0x259b54: r1 = 398
    //     0x259b54: movz            x1, #0x18e
    // 0x259b58: add             x2, x0, w1, sxtw #1
    // 0x259b5c: r16 = 57.434734
    //     0x259b5c: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] 57.43473440856916
    // 0x259b60: StoreField: r2->field_f = r16
    //     0x259b60: stur            w16, [x2, #0xf]
    // 0x259b64: r1 = 400
    //     0x259b64: movz            x1, #0x190
    // 0x259b68: add             x2, x0, w1, sxtw #1
    // 0x259b6c: r16 = 58.082413
    //     0x259b6c: ldr             x16, [PP, #0x6f08]  ; [pp+0x6f08] 58.08241284012621
    // 0x259b70: StoreField: r2->field_f = r16
    //     0x259b70: stur            w16, [x2, #0xf]
    // 0x259b74: r1 = 402
    //     0x259b74: movz            x1, #0x192
    // 0x259b78: add             x2, x0, w1, sxtw #1
    // 0x259b7c: r16 = 58.734332
    //     0x259b7c: ldr             x16, [PP, #0x6f10]  ; [pp+0x6f10] 58.734331877617365
    // 0x259b80: StoreField: r2->field_f = r16
    //     0x259b80: stur            w16, [x2, #0xf]
    // 0x259b84: r1 = 404
    //     0x259b84: movz            x1, #0x194
    // 0x259b88: add             x2, x0, w1, sxtw #1
    // 0x259b8c: r16 = 59.390499
    //     0x259b8c: ldr             x16, [PP, #0x6f18]  ; [pp+0x6f18] 59.39049941699807
    // 0x259b90: StoreField: r2->field_f = r16
    //     0x259b90: stur            w16, [x2, #0xf]
    // 0x259b94: r1 = 406
    //     0x259b94: movz            x1, #0x196
    // 0x259b98: add             x2, x0, w1, sxtw #1
    // 0x259b9c: r16 = 60.050923
    //     0x259b9c: ldr             x16, [PP, #0x6f20]  ; [pp+0x6f20] 60.05092333227251
    // 0x259ba0: StoreField: r2->field_f = r16
    //     0x259ba0: stur            w16, [x2, #0xf]
    // 0x259ba4: r1 = 408
    //     0x259ba4: movz            x1, #0x198
    // 0x259ba8: add             x2, x0, w1, sxtw #1
    // 0x259bac: r16 = 60.715611
    //     0x259bac: ldr             x16, [PP, #0x6f28]  ; [pp+0x6f28] 60.715611475655585
    // 0x259bb0: StoreField: r2->field_f = r16
    //     0x259bb0: stur            w16, [x2, #0xf]
    // 0x259bb4: r1 = 410
    //     0x259bb4: movz            x1, #0x19a
    // 0x259bb8: add             x2, x0, w1, sxtw #1
    // 0x259bbc: r16 = 61.384572
    //     0x259bbc: ldr             x16, [PP, #0x6f30]  ; [pp+0x6f30] 61.38457167773311
    // 0x259bc0: StoreField: r2->field_f = r16
    //     0x259bc0: stur            w16, [x2, #0xf]
    // 0x259bc4: r1 = 412
    //     0x259bc4: movz            x1, #0x19c
    // 0x259bc8: add             x2, x0, w1, sxtw #1
    // 0x259bcc: r16 = 62.057812
    //     0x259bcc: ldr             x16, [PP, #0x6f38]  ; [pp+0x6f38] 62.057811747619894
    // 0x259bd0: StoreField: r2->field_f = r16
    //     0x259bd0: stur            w16, [x2, #0xf]
    // 0x259bd4: r1 = 414
    //     0x259bd4: movz            x1, #0x19e
    // 0x259bd8: add             x2, x0, w1, sxtw #1
    // 0x259bdc: r16 = 62.735339
    //     0x259bdc: ldr             x16, [PP, #0x6f40]  ; [pp+0x6f40] 62.7353394731159
    // 0x259be0: StoreField: r2->field_f = r16
    //     0x259be0: stur            w16, [x2, #0xf]
    // 0x259be4: r1 = 416
    //     0x259be4: movz            x1, #0x1a0
    // 0x259be8: add             x2, x0, w1, sxtw #1
    // 0x259bec: r16 = 63.417163
    //     0x259bec: ldr             x16, [PP, #0x6f48]  ; [pp+0x6f48] 63.417162620860914
    // 0x259bf0: StoreField: r2->field_f = r16
    //     0x259bf0: stur            w16, [x2, #0xf]
    // 0x259bf4: r1 = 418
    //     0x259bf4: movz            x1, #0x1a2
    // 0x259bf8: add             x2, x0, w1, sxtw #1
    // 0x259bfc: r16 = 64.103289
    //     0x259bfc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] 64.10328893648692
    // 0x259c00: StoreField: r2->field_f = r16
    //     0x259c00: stur            w16, [x2, #0xf]
    // 0x259c04: r1 = 420
    //     0x259c04: movz            x1, #0x1a4
    // 0x259c08: add             x2, x0, w1, sxtw #1
    // 0x259c0c: r16 = 64.793726
    //     0x259c0c: ldr             x16, [PP, #0x6f58]  ; [pp+0x6f58] 64.79372614476921
    // 0x259c10: StoreField: r2->field_f = r16
    //     0x259c10: stur            w16, [x2, #0xf]
    // 0x259c14: r1 = 422
    //     0x259c14: movz            x1, #0x1a6
    // 0x259c18: add             x2, x0, w1, sxtw #1
    // 0x259c1c: r16 = 65.488482
    //     0x259c1c: ldr             x16, [PP, #0x6f60]  ; [pp+0x6f60] 65.48848194977529
    // 0x259c20: StoreField: r2->field_f = r16
    //     0x259c20: stur            w16, [x2, #0xf]
    // 0x259c24: r1 = 424
    //     0x259c24: movz            x1, #0x1a8
    // 0x259c28: add             x2, x0, w1, sxtw #1
    // 0x259c2c: r16 = 66.187564
    //     0x259c2c: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] 66.18756403501224
    // 0x259c30: StoreField: r2->field_f = r16
    //     0x259c30: stur            w16, [x2, #0xf]
    // 0x259c34: r1 = 426
    //     0x259c34: movz            x1, #0x1aa
    // 0x259c38: add             x2, x0, w1, sxtw #1
    // 0x259c3c: r16 = 66.890980
    //     0x259c3c: ldr             x16, [PP, #0x6f70]  ; [pp+0x6f70] 66.89098006357258
    // 0x259c40: StoreField: r2->field_f = r16
    //     0x259c40: stur            w16, [x2, #0xf]
    // 0x259c44: r1 = 428
    //     0x259c44: movz            x1, #0x1ac
    // 0x259c48: add             x2, x0, w1, sxtw #1
    // 0x259c4c: r16 = 67.598738
    //     0x259c4c: ldr             x16, [PP, #0x6f78]  ; [pp+0x6f78] 67.59873767827808
    // 0x259c50: StoreField: r2->field_f = r16
    //     0x259c50: stur            w16, [x2, #0xf]
    // 0x259c54: r1 = 430
    //     0x259c54: movz            x1, #0x1ae
    // 0x259c58: add             x2, x0, w1, sxtw #1
    // 0x259c5c: r16 = 68.310845
    //     0x259c5c: ldr             x16, [PP, #0x6f80]  ; [pp+0x6f80] 68.31084450182222
    // 0x259c60: StoreField: r2->field_f = r16
    //     0x259c60: stur            w16, [x2, #0xf]
    // 0x259c64: r1 = 432
    //     0x259c64: movz            x1, #0x1b0
    // 0x259c68: add             x2, x0, w1, sxtw #1
    // 0x259c6c: r16 = 69.027308
    //     0x259c6c: ldr             x16, [PP, #0x6f88]  ; [pp+0x6f88] 69.02730813691093
    // 0x259c70: StoreField: r2->field_f = r16
    //     0x259c70: stur            w16, [x2, #0xf]
    // 0x259c74: r1 = 434
    //     0x259c74: movz            x1, #0x1b2
    // 0x259c78: add             x2, x0, w1, sxtw #1
    // 0x259c7c: r16 = 69.748136
    //     0x259c7c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] 69.74813616640164
    // 0x259c80: StoreField: r2->field_f = r16
    //     0x259c80: stur            w16, [x2, #0xf]
    // 0x259c84: r1 = 436
    //     0x259c84: movz            x1, #0x1b4
    // 0x259c88: add             x2, x0, w1, sxtw #1
    // 0x259c8c: r16 = 70.473336
    //     0x259c8c: ldr             x16, [PP, #0x6f98]  ; [pp+0x6f98] 70.47333615344107
    // 0x259c90: StoreField: r2->field_f = r16
    //     0x259c90: stur            w16, [x2, #0xf]
    // 0x259c94: r1 = 438
    //     0x259c94: movz            x1, #0x1b6
    // 0x259c98: add             x2, x0, w1, sxtw #1
    // 0x259c9c: r16 = 71.202916
    //     0x259c9c: ldr             x16, [PP, #0x6fa0]  ; [pp+0x6fa0] 71.20291564160104
    // 0x259ca0: StoreField: r2->field_f = r16
    //     0x259ca0: stur            w16, [x2, #0xf]
    // 0x259ca4: r1 = 440
    //     0x259ca4: movz            x1, #0x1b8
    // 0x259ca8: add             x2, x0, w1, sxtw #1
    // 0x259cac: r16 = 71.936882
    //     0x259cac: ldr             x16, [PP, #0x6fa8]  ; [pp+0x6fa8] 71.93688215501312
    // 0x259cb0: StoreField: r2->field_f = r16
    //     0x259cb0: stur            w16, [x2, #0xf]
    // 0x259cb4: r1 = 442
    //     0x259cb4: movz            x1, #0x1ba
    // 0x259cb8: add             x2, x0, w1, sxtw #1
    // 0x259cbc: r16 = 72.675243
    //     0x259cbc: ldr             x16, [PP, #0x6fb0]  ; [pp+0x6fb0] 72.67524319850172
    // 0x259cc0: StoreField: r2->field_f = r16
    //     0x259cc0: stur            w16, [x2, #0xf]
    // 0x259cc4: r1 = 444
    //     0x259cc4: movz            x1, #0x1bc
    // 0x259cc8: add             x2, x0, w1, sxtw #1
    // 0x259ccc: r16 = 73.418006
    //     0x259ccc: ldr             x16, [PP, #0x6fb8]  ; [pp+0x6fb8] 73.41800625771542
    // 0x259cd0: StoreField: r2->field_f = r16
    //     0x259cd0: stur            w16, [x2, #0xf]
    // 0x259cd4: r1 = 446
    //     0x259cd4: movz            x1, #0x1be
    // 0x259cd8: add             x2, x0, w1, sxtw #1
    // 0x259cdc: r16 = 74.165179
    //     0x259cdc: ldr             x16, [PP, #0x6fc0]  ; [pp+0x6fc0] 74.16517879925733
    // 0x259ce0: StoreField: r2->field_f = r16
    //     0x259ce0: stur            w16, [x2, #0xf]
    // 0x259ce4: r1 = 448
    //     0x259ce4: movz            x1, #0x1c0
    // 0x259ce8: add             x2, x0, w1, sxtw #1
    // 0x259cec: r16 = 74.916768
    //     0x259cec: ldr             x16, [PP, #0x6fc8]  ; [pp+0x6fc8] 74.9167682708136
    // 0x259cf0: StoreField: r2->field_f = r16
    //     0x259cf0: stur            w16, [x2, #0xf]
    // 0x259cf4: r1 = 450
    //     0x259cf4: movz            x1, #0x1c2
    // 0x259cf8: add             x2, x0, w1, sxtw #1
    // 0x259cfc: r16 = 75.672782
    //     0x259cfc: ldr             x16, [PP, #0x6fd0]  ; [pp+0x6fd0] 75.67278210128072
    // 0x259d00: StoreField: r2->field_f = r16
    //     0x259d00: stur            w16, [x2, #0xf]
    // 0x259d04: r1 = 452
    //     0x259d04: movz            x1, #0x1c4
    // 0x259d08: add             x2, x0, w1, sxtw #1
    // 0x259d0c: r16 = 76.433228
    //     0x259d0c: ldr             x16, [PP, #0x6fd8]  ; [pp+0x6fd8] 76.43322770089146
    // 0x259d10: StoreField: r2->field_f = r16
    //     0x259d10: stur            w16, [x2, #0xf]
    // 0x259d14: r1 = 454
    //     0x259d14: movz            x1, #0x1c6
    // 0x259d18: add             x2, x0, w1, sxtw #1
    // 0x259d1c: r16 = 77.198112
    //     0x259d1c: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] 77.1981124613393
    // 0x259d20: StoreField: r2->field_f = r16
    //     0x259d20: stur            w16, [x2, #0xf]
    // 0x259d24: r1 = 456
    //     0x259d24: movz            x1, #0x1c8
    // 0x259d28: add             x2, x0, w1, sxtw #1
    // 0x259d2c: r16 = 77.967444
    //     0x259d2c: ldr             x16, [PP, #0x6fe8]  ; [pp+0x6fe8] 77.96744375590167
    // 0x259d30: StoreField: r2->field_f = r16
    //     0x259d30: stur            w16, [x2, #0xf]
    // 0x259d34: r1 = 458
    //     0x259d34: movz            x1, #0x1ca
    // 0x259d38: add             x2, x0, w1, sxtw #1
    // 0x259d3c: r16 = 78.741229
    //     0x259d3c: ldr             x16, [PP, #0x6ff0]  ; [pp+0x6ff0] 78.74122893956174
    // 0x259d40: StoreField: r2->field_f = r16
    //     0x259d40: stur            w16, [x2, #0xf]
    // 0x259d44: r1 = 460
    //     0x259d44: movz            x1, #0x1cc
    // 0x259d48: add             x2, x0, w1, sxtw #1
    // 0x259d4c: r16 = 79.519475
    //     0x259d4c: ldr             x16, [PP, #0x6ff8]  ; [pp+0x6ff8] 79.51947534912904
    // 0x259d50: StoreField: r2->field_f = r16
    //     0x259d50: stur            w16, [x2, #0xf]
    // 0x259d54: r1 = 462
    //     0x259d54: movz            x1, #0x1ce
    // 0x259d58: add             x2, x0, w1, sxtw #1
    // 0x259d5c: r16 = 80.302190
    //     0x259d5c: ldr             x16, [PP, #0x7000]  ; [pp+0x7000] 80.30219030335869
    // 0x259d60: StoreField: r2->field_f = r16
    //     0x259d60: stur            w16, [x2, #0xf]
    // 0x259d64: r1 = 464
    //     0x259d64: movz            x1, #0x1d0
    // 0x259d68: add             x2, x0, w1, sxtw #1
    // 0x259d6c: r16 = 81.089381
    //     0x259d6c: ldr             x16, [PP, #0x7008]  ; [pp+0x7008] 81.08938110306934
    // 0x259d70: StoreField: r2->field_f = r16
    //     0x259d70: stur            w16, [x2, #0xf]
    // 0x259d74: r1 = 466
    //     0x259d74: movz            x1, #0x1d2
    // 0x259d78: add             x2, x0, w1, sxtw #1
    // 0x259d7c: r16 = 81.881055
    //     0x259d7c: ldr             x16, [PP, #0x7010]  ; [pp+0x7010] 81.88105503125999
    // 0x259d80: StoreField: r2->field_f = r16
    //     0x259d80: stur            w16, [x2, #0xf]
    // 0x259d84: r1 = 468
    //     0x259d84: movz            x1, #0x1d4
    // 0x259d88: add             x2, x0, w1, sxtw #1
    // 0x259d8c: r16 = 82.677219
    //     0x259d8c: ldr             x16, [PP, #0x7018]  ; [pp+0x7018] 82.67721935322541
    // 0x259d90: StoreField: r2->field_f = r16
    //     0x259d90: stur            w16, [x2, #0xf]
    // 0x259d94: r1 = 470
    //     0x259d94: movz            x1, #0x1d6
    // 0x259d98: add             x2, x0, w1, sxtw #1
    // 0x259d9c: r16 = 83.477881
    //     0x259d9c: ldr             x16, [PP, #0x7020]  ; [pp+0x7020] 83.4778813166706
    // 0x259da0: StoreField: r2->field_f = r16
    //     0x259da0: stur            w16, [x2, #0xf]
    // 0x259da4: r1 = 472
    //     0x259da4: movz            x1, #0x1d8
    // 0x259da8: add             x2, x0, w1, sxtw #1
    // 0x259dac: r16 = 84.283048
    //     0x259dac: ldr             x16, [PP, #0x7028]  ; [pp+0x7028] 84.28304815182372
    // 0x259db0: StoreField: r2->field_f = r16
    //     0x259db0: stur            w16, [x2, #0xf]
    // 0x259db4: r1 = 474
    //     0x259db4: movz            x1, #0x1da
    // 0x259db8: add             x2, x0, w1, sxtw #1
    // 0x259dbc: r16 = 85.092727
    //     0x259dbc: ldr             x16, [PP, #0x7030]  ; [pp+0x7030] 85.09272707154808
    // 0x259dc0: StoreField: r2->field_f = r16
    //     0x259dc0: stur            w16, [x2, #0xf]
    // 0x259dc4: r1 = 476
    //     0x259dc4: movz            x1, #0x1dc
    // 0x259dc8: add             x2, x0, w1, sxtw #1
    // 0x259dcc: r16 = 85.906925
    //     0x259dcc: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] 85.90692527145302
    // 0x259dd0: StoreField: r2->field_f = r16
    //     0x259dd0: stur            w16, [x2, #0xf]
    // 0x259dd4: r1 = 478
    //     0x259dd4: movz            x1, #0x1de
    // 0x259dd8: add             x2, x0, w1, sxtw #1
    // 0x259ddc: r16 = 86.725650
    //     0x259ddc: ldr             x16, [PP, #0x7040]  ; [pp+0x7040] 86.72564993000343
    // 0x259de0: StoreField: r2->field_f = r16
    //     0x259de0: stur            w16, [x2, #0xf]
    // 0x259de4: r1 = 480
    //     0x259de4: movz            x1, #0x1e0
    // 0x259de8: add             x2, x0, w1, sxtw #1
    // 0x259dec: r16 = 87.548908
    //     0x259dec: ldr             x16, [PP, #0x7048]  ; [pp+0x7048] 87.54890820862819
    // 0x259df0: StoreField: r2->field_f = r16
    //     0x259df0: stur            w16, [x2, #0xf]
    // 0x259df4: r1 = 482
    //     0x259df4: movz            x1, #0x1e2
    // 0x259df8: add             x2, x0, w1, sxtw #1
    // 0x259dfc: r16 = 88.376707
    //     0x259dfc: ldr             x16, [PP, #0x7050]  ; [pp+0x7050] 88.3767072518277
    // 0x259e00: StoreField: r2->field_f = r16
    //     0x259e00: stur            w16, [x2, #0xf]
    // 0x259e04: r1 = 484
    //     0x259e04: movz            x1, #0x1e4
    // 0x259e08: add             x2, x0, w1, sxtw #1
    // 0x259e0c: r16 = 89.209054
    //     0x259e0c: ldr             x16, [PP, #0x7058]  ; [pp+0x7058] 89.2090541872801
    // 0x259e10: StoreField: r2->field_f = r16
    //     0x259e10: stur            w16, [x2, #0xf]
    // 0x259e14: r1 = 486
    //     0x259e14: movz            x1, #0x1e6
    // 0x259e18: add             x2, x0, w1, sxtw #1
    // 0x259e1c: r16 = 90.045956
    //     0x259e1c: ldr             x16, [PP, #0x7060]  ; [pp+0x7060] 90.04595612594655
    // 0x259e20: StoreField: r2->field_f = r16
    //     0x259e20: stur            w16, [x2, #0xf]
    // 0x259e24: r1 = 488
    //     0x259e24: movz            x1, #0x1e8
    // 0x259e28: add             x2, x0, w1, sxtw #1
    // 0x259e2c: r16 = 90.887420
    //     0x259e2c: ldr             x16, [PP, #0x7068]  ; [pp+0x7068] 90.88742016217518
    // 0x259e30: StoreField: r2->field_f = r16
    //     0x259e30: stur            w16, [x2, #0xf]
    // 0x259e34: r1 = 490
    //     0x259e34: movz            x1, #0x1ea
    // 0x259e38: add             x2, x0, w1, sxtw #1
    // 0x259e3c: r16 = 91.733453
    //     0x259e3c: ldr             x16, [PP, #0x7070]  ; [pp+0x7070] 91.73345337380438
    // 0x259e40: StoreField: r2->field_f = r16
    //     0x259e40: stur            w16, [x2, #0xf]
    // 0x259e44: r1 = 492
    //     0x259e44: movz            x1, #0x1ec
    // 0x259e48: add             x2, x0, w1, sxtw #1
    // 0x259e4c: r16 = 92.584063
    //     0x259e4c: ldr             x16, [PP, #0x7078]  ; [pp+0x7078] 92.58406282226491
    // 0x259e50: StoreField: r2->field_f = r16
    //     0x259e50: stur            w16, [x2, #0xf]
    // 0x259e54: r1 = 494
    //     0x259e54: movz            x1, #0x1ee
    // 0x259e58: add             x2, x0, w1, sxtw #1
    // 0x259e5c: r16 = 93.439256
    //     0x259e5c: ldr             x16, [PP, #0x7080]  ; [pp+0x7080] 93.43925555268066
    // 0x259e60: StoreField: r2->field_f = r16
    //     0x259e60: stur            w16, [x2, #0xf]
    // 0x259e64: r1 = 496
    //     0x259e64: movz            x1, #0x1f0
    // 0x259e68: add             x2, x0, w1, sxtw #1
    // 0x259e6c: r16 = 94.299039
    //     0x259e6c: ldr             x16, [PP, #0x7088]  ; [pp+0x7088] 94.29903859396902
    // 0x259e70: StoreField: r2->field_f = r16
    //     0x259e70: stur            w16, [x2, #0xf]
    // 0x259e74: r1 = 498
    //     0x259e74: movz            x1, #0x1f2
    // 0x259e78: add             x2, x0, w1, sxtw #1
    // 0x259e7c: r16 = 95.163419
    //     0x259e7c: ldr             x16, [PP, #0x7090]  ; [pp+0x7090] 95.16341895893969
    // 0x259e80: StoreField: r2->field_f = r16
    //     0x259e80: stur            w16, [x2, #0xf]
    // 0x259e84: r1 = 500
    //     0x259e84: movz            x1, #0x1f4
    // 0x259e88: add             x2, x0, w1, sxtw #1
    // 0x259e8c: r16 = 96.032404
    //     0x259e8c: ldr             x16, [PP, #0x7098]  ; [pp+0x7098] 96.03240364439274
    // 0x259e90: StoreField: r2->field_f = r16
    //     0x259e90: stur            w16, [x2, #0xf]
    // 0x259e94: r1 = 502
    //     0x259e94: movz            x1, #0x1f6
    // 0x259e98: add             x2, x0, w1, sxtw #1
    // 0x259e9c: r16 = 96.906000
    //     0x259e9c: ldr             x16, [PP, #0x70a0]  ; [pp+0x70a0] 96.9059996312159
    // 0x259ea0: StoreField: r2->field_f = r16
    //     0x259ea0: stur            w16, [x2, #0xf]
    // 0x259ea4: r1 = 504
    //     0x259ea4: movz            x1, #0x1f8
    // 0x259ea8: add             x2, x0, w1, sxtw #1
    // 0x259eac: r16 = 97.784214
    //     0x259eac: ldr             x16, [PP, #0x70a8]  ; [pp+0x70a8] 97.78421388448044
    // 0x259eb0: StoreField: r2->field_f = r16
    //     0x259eb0: stur            w16, [x2, #0xf]
    // 0x259eb4: r1 = 506
    //     0x259eb4: movz            x1, #0x1fa
    // 0x259eb8: add             x2, x0, w1, sxtw #1
    // 0x259ebc: r16 = 98.667053
    //     0x259ebc: ldr             x16, [PP, #0x70b0]  ; [pp+0x70b0] 98.6670533535366
    // 0x259ec0: StoreField: r2->field_f = r16
    //     0x259ec0: stur            w16, [x2, #0xf]
    // 0x259ec4: r1 = 508
    //     0x259ec4: movz            x1, #0x1fc
    // 0x259ec8: add             x2, x0, w1, sxtw #1
    // 0x259ecc: r16 = 99.554525
    //     0x259ecc: ldr             x16, [PP, #0x70b8]  ; [pp+0x70b8] 99.55452497210776
    // 0x259ed0: StoreField: r2->field_f = r16
    //     0x259ed0: stur            w16, [x2, #0xf]
    // 0x259ed4: r1 = <double>
    //     0x259ed4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x259ed8: r0 = AllocateGrowableArray()
    //     0x259ed8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x259edc: ldur            x1, [fp, #-8]
    // 0x259ee0: StoreField: r0->field_f = r1
    //     0x259ee0: stur            w1, [x0, #0xf]
    // 0x259ee4: r1 = 510
    //     0x259ee4: movz            x1, #0x1fe
    // 0x259ee8: StoreField: r0->field_b = r1
    //     0x259ee8: stur            w1, [x0, #0xb]
    // 0x259eec: LeaveFrame
    //     0x259eec: mov             SP, fp
    //     0x259ef0: ldp             fp, lr, [SP], #0x10
    // 0x259ef4: ret
    //     0x259ef4: ret             
  }
  static _ _findResultByJ(/* No info */) {
    // ** addr: 0x259ef8, size: 0x118c
    // 0x259ef8: EnterFrame
    //     0x259ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x259efc: mov             fp, SP
    // 0x259f00: AllocStack(0x90)
    //     0x259f00: sub             SP, SP, #0x90
    // 0x259f04: d3 = 11.000000
    //     0x259f04: fmov            d3, #11.00000000
    // 0x259f08: stur            d0, [fp, #-0x30]
    // 0x259f0c: stur            d1, [fp, #-0x38]
    // 0x259f10: stur            d2, [fp, #-0x40]
    // 0x259f14: CheckStackOverflow
    //     0x259f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x259f18: cmp             SP, x16
    //     0x259f1c: b.ls            #0x25aeb0
    // 0x259f20: fsqrt           d4, d2
    // 0x259f24: fmul            d5, d4, d3
    // 0x259f28: stur            d5, [fp, #-0x28]
    // 0x259f2c: r0 = InitLateStaticField(0x944) // [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::standard
    //     0x259f2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x259f30: ldr             x0, [x0, #0x1288]
    //     0x259f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x259f38: cmp             w0, w16
    //     0x259f3c: b.ne            #0x259f48
    //     0x259f40: ldr             x2, [PP, #0x70c0]  ; [pp+0x70c0] Field <ViewingConditions.standard>: static late final (offset: 0x944)
    //     0x259f44: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x259f48: mov             x19, x0
    // 0x259f4c: LoadField: d1 = r19->field_7
    //     0x259f4c: ldur            d1, [x19, #7]
    // 0x259f50: d0 = 0.290000
    //     0x259f50: ldr             d0, [PP, #0x6778]  ; [pp+0x6778] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x259f54: d30 = 0.000000
    //     0x259f54: fmov            d30, d0
    // 0x259f58: d0 = 1.000000
    //     0x259f58: fmov            d0, #1.00000000
    // 0x259f5c: fcmp            d1, #0.0
    // 0x259f60: b.vs            #0x259fa4
    // 0x259f64: b.eq            #0x25a028
    // 0x259f68: fcmp            d1, d0
    // 0x259f6c: b.eq            #0x259f94
    // 0x259f70: d31 = 2.000000
    //     0x259f70: fmov            d31, #2.00000000
    // 0x259f74: fcmp            d1, d31
    // 0x259f78: b.eq            #0x259f9c
    // 0x259f7c: d31 = 3.000000
    //     0x259f7c: fmov            d31, #3.00000000
    // 0x259f80: fcmp            d1, d31
    // 0x259f84: b.ne            #0x259fa4
    // 0x259f88: fmul            d0, d30, d30
    // 0x259f8c: fmul            d0, d0, d30
    // 0x259f90: b               #0x25a028
    // 0x259f94: d0 = 0.000000
    //     0x259f94: fmov            d0, d30
    // 0x259f98: b               #0x25a028
    // 0x259f9c: fmul            d0, d30, d30
    // 0x259fa0: b               #0x25a028
    // 0x259fa4: fcmp            d30, d0
    // 0x259fa8: b.vs            #0x259fb8
    // 0x259fac: b.eq            #0x25a028
    // 0x259fb0: fcmp            d30, d1
    // 0x259fb4: b.vc            #0x259fc0
    // 0x259fb8: d0 = nan
    //     0x259fb8: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x259fbc: b               #0x25a028
    // 0x259fc0: d0 = -inf
    //     0x259fc0: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x259fc4: fcmp            d30, d0
    // 0x259fc8: b.eq            #0x259ff0
    // 0x259fcc: d0 = 0.500000
    //     0x259fcc: fmov            d0, #0.50000000
    // 0x259fd0: fcmp            d1, d0
    // 0x259fd4: b.ne            #0x259ff0
    // 0x259fd8: fcmp            d30, #0.0
    // 0x259fdc: b.eq            #0x259fe8
    // 0x259fe0: fsqrt           d0, d30
    // 0x259fe4: b               #0x25a028
    // 0x259fe8: d0 = 0.000000
    //     0x259fe8: eor             v0.16b, v0.16b, v0.16b
    // 0x259fec: b               #0x25a028
    // 0x259ff0: d0 = 0.000000
    //     0x259ff0: fmov            d0, d30
    // 0x259ff4: stp             fp, lr, [SP, #-0x10]!
    // 0x259ff8: mov             fp, SP
    // 0x259ffc: CallRuntime_LibcPow(double, double) -> double
    //     0x259ffc: and             SP, SP, #0xfffffffffffffff0
    //     0x25a000: mov             sp, SP
    //     0x25a004: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25a008: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a00c: blr             x16
    //     0x25a010: movz            x16, #0x8
    //     0x25a014: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a018: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a01c: sub             sp, x16, #1, lsl #12
    //     0x25a020: mov             SP, fp
    //     0x25a024: ldp             fp, lr, [SP], #0x10
    // 0x25a028: mov             v1.16b, v0.16b
    // 0x25a02c: d0 = 1.640000
    //     0x25a02c: ldr             d0, [PP, #0x6780]  ; [pp+0x6780] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    // 0x25a030: fsub            d2, d0, d1
    // 0x25a034: mov             v0.16b, v2.16b
    // 0x25a038: d1 = 0.730000
    //     0x25a038: ldr             d1, [PP, #0x6788]  ; [pp+0x6788] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    // 0x25a03c: d30 = 0.000000
    //     0x25a03c: fmov            d30, d0
    // 0x25a040: d0 = 1.000000
    //     0x25a040: fmov            d0, #1.00000000
    // 0x25a044: fcmp            d1, #0.0
    // 0x25a048: b.vs            #0x25a08c
    // 0x25a04c: b.eq            #0x25a110
    // 0x25a050: fcmp            d1, d0
    // 0x25a054: b.eq            #0x25a07c
    // 0x25a058: d31 = 2.000000
    //     0x25a058: fmov            d31, #2.00000000
    // 0x25a05c: fcmp            d1, d31
    // 0x25a060: b.eq            #0x25a084
    // 0x25a064: d31 = 3.000000
    //     0x25a064: fmov            d31, #3.00000000
    // 0x25a068: fcmp            d1, d31
    // 0x25a06c: b.ne            #0x25a08c
    // 0x25a070: fmul            d0, d30, d30
    // 0x25a074: fmul            d0, d0, d30
    // 0x25a078: b               #0x25a110
    // 0x25a07c: d0 = 0.000000
    //     0x25a07c: fmov            d0, d30
    // 0x25a080: b               #0x25a110
    // 0x25a084: fmul            d0, d30, d30
    // 0x25a088: b               #0x25a110
    // 0x25a08c: fcmp            d30, d0
    // 0x25a090: b.vs            #0x25a0a0
    // 0x25a094: b.eq            #0x25a110
    // 0x25a098: fcmp            d30, d1
    // 0x25a09c: b.vc            #0x25a0a8
    // 0x25a0a0: d0 = nan
    //     0x25a0a0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25a0a4: b               #0x25a110
    // 0x25a0a8: d0 = -inf
    //     0x25a0a8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25a0ac: fcmp            d30, d0
    // 0x25a0b0: b.eq            #0x25a0d8
    // 0x25a0b4: d0 = 0.500000
    //     0x25a0b4: fmov            d0, #0.50000000
    // 0x25a0b8: fcmp            d1, d0
    // 0x25a0bc: b.ne            #0x25a0d8
    // 0x25a0c0: fcmp            d30, #0.0
    // 0x25a0c4: b.eq            #0x25a0d0
    // 0x25a0c8: fsqrt           d0, d30
    // 0x25a0cc: b               #0x25a110
    // 0x25a0d0: d0 = 0.000000
    //     0x25a0d0: eor             v0.16b, v0.16b, v0.16b
    // 0x25a0d4: b               #0x25a110
    // 0x25a0d8: d0 = 0.000000
    //     0x25a0d8: fmov            d0, d30
    // 0x25a0dc: stp             fp, lr, [SP, #-0x10]!
    // 0x25a0e0: mov             fp, SP
    // 0x25a0e4: CallRuntime_LibcPow(double, double) -> double
    //     0x25a0e4: and             SP, SP, #0xfffffffffffffff0
    //     0x25a0e8: mov             sp, SP
    //     0x25a0ec: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25a0f0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a0f4: blr             x16
    //     0x25a0f8: movz            x16, #0x8
    //     0x25a0fc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a100: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a104: sub             sp, x16, #1, lsl #12
    //     0x25a108: mov             SP, fp
    //     0x25a10c: ldp             fp, lr, [SP], #0x10
    // 0x25a110: d1 = 1.000000
    //     0x25a110: fmov            d1, #1.00000000
    // 0x25a114: fdiv            d2, d1, d0
    // 0x25a118: ldur            d4, [fp, #-0x30]
    // 0x25a11c: stur            d2, [fp, #-0x48]
    // 0x25a120: d3 = 2.000000
    //     0x25a120: fmov            d3, #2.00000000
    // 0x25a124: fadd            d0, d4, d3
    // 0x25a128: stp             fp, lr, [SP, #-0x10]!
    // 0x25a12c: mov             fp, SP
    // 0x25a130: CallRuntime_LibcCos(double) -> double
    //     0x25a130: and             SP, SP, #0xfffffffffffffff0
    //     0x25a134: mov             sp, SP
    //     0x25a138: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x25a13c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a140: blr             x16
    //     0x25a144: movz            x16, #0x8
    //     0x25a148: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a14c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a150: sub             sp, x16, #1, lsl #12
    //     0x25a154: mov             SP, fp
    //     0x25a158: ldp             fp, lr, [SP], #0x10
    // 0x25a15c: mov             v1.16b, v0.16b
    // 0x25a160: d0 = 3.800000
    //     0x25a160: ldr             d0, [PP, #0x6758]  ; [pp+0x6758] IMM: double(3.8) from 0x400e666666666666
    // 0x25a164: fadd            d2, d1, d0
    // 0x25a168: d0 = 0.250000
    //     0x25a168: fmov            d0, #0.25000000
    // 0x25a16c: fmul            d1, d2, d0
    // 0x25a170: d0 = 3846.153846
    //     0x25a170: ldr             d0, [PP, #0x6760]  ; [pp+0x6760] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    // 0x25a174: fmul            d2, d1, d0
    // 0x25a178: LoadField: d0 = r19->field_2f
    //     0x25a178: ldur            d0, [x19, #0x2f]
    // 0x25a17c: fmul            d1, d2, d0
    // 0x25a180: LoadField: d0 = r19->field_1f
    //     0x25a180: ldur            d0, [x19, #0x1f]
    // 0x25a184: fmul            d2, d1, d0
    // 0x25a188: ldur            d0, [fp, #-0x30]
    // 0x25a18c: stur            d2, [fp, #-0x50]
    // 0x25a190: stp             fp, lr, [SP, #-0x10]!
    // 0x25a194: mov             fp, SP
    // 0x25a198: CallRuntime_LibcSin(double) -> double
    //     0x25a198: and             SP, SP, #0xfffffffffffffff0
    //     0x25a19c: mov             sp, SP
    //     0x25a1a0: ldr             x16, [THR, #0x768]  ; THR::LibcSin
    //     0x25a1a4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a1a8: blr             x16
    //     0x25a1ac: movz            x16, #0x8
    //     0x25a1b0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a1b4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a1b8: sub             sp, x16, #1, lsl #12
    //     0x25a1bc: mov             SP, fp
    //     0x25a1c0: ldp             fp, lr, [SP], #0x10
    // 0x25a1c4: mov             v1.16b, v0.16b
    // 0x25a1c8: ldur            d0, [fp, #-0x30]
    // 0x25a1cc: stur            d1, [fp, #-0x30]
    // 0x25a1d0: stp             fp, lr, [SP, #-0x10]!
    // 0x25a1d4: mov             fp, SP
    // 0x25a1d8: CallRuntime_LibcCos(double) -> double
    //     0x25a1d8: and             SP, SP, #0xfffffffffffffff0
    //     0x25a1dc: mov             sp, SP
    //     0x25a1e0: ldr             x16, [THR, #0x760]  ; THR::LibcCos
    //     0x25a1e4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a1e8: blr             x16
    //     0x25a1ec: movz            x16, #0x8
    //     0x25a1f0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a1f4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a1f8: sub             sp, x16, #1, lsl #12
    //     0x25a1fc: mov             SP, fp
    //     0x25a200: ldp             fp, lr, [SP], #0x10
    // 0x25a204: mov             v2.16b, v0.16b
    // 0x25a208: stur            d2, [fp, #-0x78]
    // 0x25a20c: LoadField: d3 = r19->field_f
    //     0x25a20c: ldur            d3, [x19, #0xf]
    // 0x25a210: stur            d3, [fp, #-0x70]
    // 0x25a214: LoadField: d0 = r19->field_27
    //     0x25a214: ldur            d0, [x19, #0x27]
    // 0x25a218: d1 = 1.000000
    //     0x25a218: fmov            d1, #1.00000000
    // 0x25a21c: fdiv            d4, d1, d0
    // 0x25a220: LoadField: d0 = r19->field_4b
    //     0x25a220: ldur            d0, [x19, #0x4b]
    // 0x25a224: fdiv            d5, d4, d0
    // 0x25a228: stur            d5, [fp, #-0x68]
    // 0x25a22c: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x25a22c: ldur            d4, [x19, #0x17]
    // 0x25a230: ldur            d0, [fp, #-0x50]
    // 0x25a234: stur            d4, [fp, #-0x60]
    // 0x25a238: d6 = 23.000000
    //     0x25a238: fmov            d6, #23.00000000
    // 0x25a23c: fmul            d7, d0, d6
    // 0x25a240: stur            d7, [fp, #-0x58]
    // 0x25a244: ldur            d14, [fp, #-0x28]
    // 0x25a248: ldur            d10, [fp, #-0x40]
    // 0x25a24c: r19 = 0
    //     0x25a24c: movz            x19, #0
    // 0x25a250: d13 = 0.000000
    //     0x25a250: eor             v13.16b, v13.16b, v13.16b
    // 0x25a254: ldur            d11, [fp, #-0x38]
    // 0x25a258: ldur            d9, [fp, #-0x48]
    // 0x25a25c: ldur            d8, [fp, #-0x30]
    // 0x25a260: d12 = 100.000000
    //     0x25a260: ldr             d12, [PP, #0x6618]  ; [pp+0x6618] IMM: double(100) from 0x4059000000000000
    // 0x25a264: stur            x19, [fp, #-0x10]
    // 0x25a268: stur            d14, [fp, #-0x50]
    // 0x25a26c: CheckStackOverflow
    //     0x25a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25a270: cmp             SP, x16
    //     0x25a274: b.ls            #0x25aeb8
    // 0x25a278: cmp             x19, #5
    // 0x25a27c: b.ge            #0x25aea0
    // 0x25a280: fdiv            d15, d14, d12
    // 0x25a284: stur            d15, [fp, #-0x28]
    // 0x25a288: fcmp            d11, d13
    // 0x25a28c: b.eq            #0x25a298
    // 0x25a290: fcmp            d14, d13
    // 0x25a294: b.ne            #0x25a2a0
    // 0x25a298: d0 = 0.000000
    //     0x25a298: eor             v0.16b, v0.16b, v0.16b
    // 0x25a29c: b               #0x25a2ac
    // 0x25a2a0: fsqrt           d0, d15
    // 0x25a2a4: fdiv            d1, d11, d0
    // 0x25a2a8: mov             v0.16b, v1.16b
    // 0x25a2ac: fmul            d1, d0, d9
    // 0x25a2b0: mov             v0.16b, v1.16b
    // 0x25a2b4: d1 = 1.111111
    //     0x25a2b4: ldr             d1, [PP, #0x70c8]  ; [pp+0x70c8] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    // 0x25a2b8: d30 = 0.000000
    //     0x25a2b8: fmov            d30, d0
    // 0x25a2bc: d0 = 1.000000
    //     0x25a2bc: fmov            d0, #1.00000000
    // 0x25a2c0: fcmp            d1, #0.0
    // 0x25a2c4: b.vs            #0x25a308
    // 0x25a2c8: b.eq            #0x25a38c
    // 0x25a2cc: fcmp            d1, d0
    // 0x25a2d0: b.eq            #0x25a2f8
    // 0x25a2d4: d31 = 2.000000
    //     0x25a2d4: fmov            d31, #2.00000000
    // 0x25a2d8: fcmp            d1, d31
    // 0x25a2dc: b.eq            #0x25a300
    // 0x25a2e0: d31 = 3.000000
    //     0x25a2e0: fmov            d31, #3.00000000
    // 0x25a2e4: fcmp            d1, d31
    // 0x25a2e8: b.ne            #0x25a308
    // 0x25a2ec: fmul            d0, d30, d30
    // 0x25a2f0: fmul            d0, d0, d30
    // 0x25a2f4: b               #0x25a38c
    // 0x25a2f8: d0 = 0.000000
    //     0x25a2f8: fmov            d0, d30
    // 0x25a2fc: b               #0x25a38c
    // 0x25a300: fmul            d0, d30, d30
    // 0x25a304: b               #0x25a38c
    // 0x25a308: fcmp            d30, d0
    // 0x25a30c: b.vs            #0x25a31c
    // 0x25a310: b.eq            #0x25a38c
    // 0x25a314: fcmp            d30, d1
    // 0x25a318: b.vc            #0x25a324
    // 0x25a31c: d0 = nan
    //     0x25a31c: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25a320: b               #0x25a38c
    // 0x25a324: d0 = -inf
    //     0x25a324: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25a328: fcmp            d30, d0
    // 0x25a32c: b.eq            #0x25a354
    // 0x25a330: d0 = 0.500000
    //     0x25a330: fmov            d0, #0.50000000
    // 0x25a334: fcmp            d1, d0
    // 0x25a338: b.ne            #0x25a354
    // 0x25a33c: fcmp            d30, #0.0
    // 0x25a340: b.eq            #0x25a34c
    // 0x25a344: fsqrt           d0, d30
    // 0x25a348: b               #0x25a38c
    // 0x25a34c: d0 = 0.000000
    //     0x25a34c: eor             v0.16b, v0.16b, v0.16b
    // 0x25a350: b               #0x25a38c
    // 0x25a354: d0 = 0.000000
    //     0x25a354: fmov            d0, d30
    // 0x25a358: stp             fp, lr, [SP, #-0x10]!
    // 0x25a35c: mov             fp, SP
    // 0x25a360: CallRuntime_LibcPow(double, double) -> double
    //     0x25a360: and             SP, SP, #0xfffffffffffffff0
    //     0x25a364: mov             sp, SP
    //     0x25a368: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25a36c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a370: blr             x16
    //     0x25a374: movz            x16, #0x8
    //     0x25a378: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a37c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a380: sub             sp, x16, #1, lsl #12
    //     0x25a384: mov             SP, fp
    //     0x25a388: ldp             fp, lr, [SP], #0x10
    // 0x25a38c: mov             v2.16b, v0.16b
    // 0x25a390: ldur            d0, [fp, #-0x28]
    // 0x25a394: ldur            d1, [fp, #-0x68]
    // 0x25a398: stur            d2, [fp, #-0x28]
    // 0x25a39c: d30 = 0.000000
    //     0x25a39c: fmov            d30, d0
    // 0x25a3a0: d0 = 1.000000
    //     0x25a3a0: fmov            d0, #1.00000000
    // 0x25a3a4: fcmp            d1, #0.0
    // 0x25a3a8: b.vs            #0x25a3ec
    // 0x25a3ac: b.eq            #0x25a470
    // 0x25a3b0: fcmp            d1, d0
    // 0x25a3b4: b.eq            #0x25a3dc
    // 0x25a3b8: d31 = 2.000000
    //     0x25a3b8: fmov            d31, #2.00000000
    // 0x25a3bc: fcmp            d1, d31
    // 0x25a3c0: b.eq            #0x25a3e4
    // 0x25a3c4: d31 = 3.000000
    //     0x25a3c4: fmov            d31, #3.00000000
    // 0x25a3c8: fcmp            d1, d31
    // 0x25a3cc: b.ne            #0x25a3ec
    // 0x25a3d0: fmul            d0, d30, d30
    // 0x25a3d4: fmul            d0, d0, d30
    // 0x25a3d8: b               #0x25a470
    // 0x25a3dc: d0 = 0.000000
    //     0x25a3dc: fmov            d0, d30
    // 0x25a3e0: b               #0x25a470
    // 0x25a3e4: fmul            d0, d30, d30
    // 0x25a3e8: b               #0x25a470
    // 0x25a3ec: fcmp            d30, d0
    // 0x25a3f0: b.vs            #0x25a400
    // 0x25a3f4: b.eq            #0x25a470
    // 0x25a3f8: fcmp            d30, d1
    // 0x25a3fc: b.vc            #0x25a408
    // 0x25a400: d0 = nan
    //     0x25a400: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25a404: b               #0x25a470
    // 0x25a408: d0 = -inf
    //     0x25a408: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25a40c: fcmp            d30, d0
    // 0x25a410: b.eq            #0x25a438
    // 0x25a414: d0 = 0.500000
    //     0x25a414: fmov            d0, #0.50000000
    // 0x25a418: fcmp            d1, d0
    // 0x25a41c: b.ne            #0x25a438
    // 0x25a420: fcmp            d30, #0.0
    // 0x25a424: b.eq            #0x25a430
    // 0x25a428: fsqrt           d0, d30
    // 0x25a42c: b               #0x25a470
    // 0x25a430: d0 = 0.000000
    //     0x25a430: eor             v0.16b, v0.16b, v0.16b
    // 0x25a434: b               #0x25a470
    // 0x25a438: d0 = 0.000000
    //     0x25a438: fmov            d0, d30
    // 0x25a43c: stp             fp, lr, [SP, #-0x10]!
    // 0x25a440: mov             fp, SP
    // 0x25a444: CallRuntime_LibcPow(double, double) -> double
    //     0x25a444: and             SP, SP, #0xfffffffffffffff0
    //     0x25a448: mov             sp, SP
    //     0x25a44c: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25a450: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a454: blr             x16
    //     0x25a458: movz            x16, #0x8
    //     0x25a45c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a460: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a464: sub             sp, x16, #1, lsl #12
    //     0x25a468: mov             SP, fp
    //     0x25a46c: ldp             fp, lr, [SP], #0x10
    // 0x25a470: mov             v1.16b, v0.16b
    // 0x25a474: ldur            d0, [fp, #-0x70]
    // 0x25a478: fmul            d2, d0, d1
    // 0x25a47c: ldur            d1, [fp, #-0x60]
    // 0x25a480: fdiv            d3, d2, d1
    // 0x25a484: d2 = 0.305000
    //     0x25a484: ldr             d2, [PP, #0x6768]  ; [pp+0x6768] IMM: double(0.305) from 0x3fd3851eb851eb85
    // 0x25a488: fadd            d4, d3, d2
    // 0x25a48c: d5 = 23.000000
    //     0x25a48c: fmov            d5, #23.00000000
    // 0x25a490: fmul            d6, d4, d5
    // 0x25a494: ldur            d4, [fp, #-0x28]
    // 0x25a498: fmul            d7, d6, d4
    // 0x25a49c: d6 = 11.000000
    //     0x25a49c: fmov            d6, #11.00000000
    // 0x25a4a0: fmul            d8, d4, d6
    // 0x25a4a4: ldur            d9, [fp, #-0x78]
    // 0x25a4a8: fmul            d10, d8, d9
    // 0x25a4ac: ldur            d8, [fp, #-0x58]
    // 0x25a4b0: fadd            d11, d8, d10
    // 0x25a4b4: d10 = 108.000000
    //     0x25a4b4: ldr             d10, [PP, #0x70d0]  ; [pp+0x70d0] IMM: double(108) from 0x405b000000000000
    // 0x25a4b8: fmul            d12, d4, d10
    // 0x25a4bc: ldur            d4, [fp, #-0x30]
    // 0x25a4c0: fmul            d13, d12, d4
    // 0x25a4c4: fadd            d12, d11, d13
    // 0x25a4c8: fdiv            d11, d7, d12
    // 0x25a4cc: fmul            d7, d11, d9
    // 0x25a4d0: fmul            d12, d11, d4
    // 0x25a4d4: d11 = 460.000000
    //     0x25a4d4: ldr             d11, [PP, #0x70d8]  ; [pp+0x70d8] IMM: double(460) from 0x407cc00000000000
    // 0x25a4d8: fmul            d13, d3, d11
    // 0x25a4dc: d3 = 451.000000
    //     0x25a4dc: ldr             d3, [PP, #0x70e0]  ; [pp+0x70e0] IMM: double(451) from 0x407c300000000000
    // 0x25a4e0: fmul            d14, d7, d3
    // 0x25a4e4: fadd            d15, d13, d14
    // 0x25a4e8: d14 = 288.000000
    //     0x25a4e8: ldr             d14, [PP, #0x70e8]  ; [pp+0x70e8] IMM: double(288) from 0x4072000000000000
    // 0x25a4ec: fmul            d16, d12, d14
    // 0x25a4f0: fadd            d17, d15, d16
    // 0x25a4f4: d15 = 1403.000000
    //     0x25a4f4: ldr             d15, [PP, #0x70f0]  ; [pp+0x70f0] IMM: double(1403) from 0x4095ec0000000000
    // 0x25a4f8: fdiv            d16, d17, d15
    // 0x25a4fc: d17 = 891.000000
    //     0x25a4fc: ldr             d17, [PP, #0x70f8]  ; [pp+0x70f8] IMM: double(891) from 0x408bd80000000000
    // 0x25a500: fmul            d18, d7, d17
    // 0x25a504: fsub            d19, d13, d18
    // 0x25a508: d18 = 261.000000
    //     0x25a508: ldr             d18, [PP, #0x7100]  ; [pp+0x7100] IMM: double(261) from 0x4070500000000000
    // 0x25a50c: fmul            d20, d12, d18
    // 0x25a510: fsub            d21, d19, d20
    // 0x25a514: fdiv            d19, d21, d15
    // 0x25a518: stur            d19, [fp, #-0x80]
    // 0x25a51c: d20 = 220.000000
    //     0x25a51c: ldr             d20, [PP, #0x7108]  ; [pp+0x7108] IMM: double(220) from 0x406b800000000000
    // 0x25a520: fmul            d21, d7, d20
    // 0x25a524: fsub            d7, d13, d21
    // 0x25a528: d13 = 6300.000000
    //     0x25a528: ldr             d13, [PP, #0x7110]  ; [pp+0x7110] IMM: double(6300) from 0x40b89c0000000000
    // 0x25a52c: fmul            d21, d12, d13
    // 0x25a530: fsub            d12, d7, d21
    // 0x25a534: fdiv            d7, d12, d15
    // 0x25a538: stur            d7, [fp, #-0x28]
    // 0x25a53c: d12 = 0.000000
    //     0x25a53c: eor             v12.16b, v12.16b, v12.16b
    // 0x25a540: fcmp            d16, d12
    // 0x25a544: b.ne            #0x25a550
    // 0x25a548: d23 = 0.000000
    //     0x25a548: eor             v23.16b, v23.16b, v23.16b
    // 0x25a54c: b               #0x25a568
    // 0x25a550: fcmp            d12, d16
    // 0x25a554: b.le            #0x25a560
    // 0x25a558: fneg            d21, d16
    // 0x25a55c: b               #0x25a564
    // 0x25a560: mov             v21.16b, v16.16b
    // 0x25a564: mov             v23.16b, v21.16b
    // 0x25a568: d22 = 27.130000
    //     0x25a568: ldr             d22, [PP, #0x6728]  ; [pp+0x6728] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x25a56c: d21 = 400.000000
    //     0x25a56c: ldr             d21, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x25a570: fmul            d24, d23, d22
    // 0x25a574: fsub            d25, d21, d23
    // 0x25a578: fdiv            d23, d24, d25
    // 0x25a57c: fcmp            d12, d23
    // 0x25a580: b.le            #0x25a58c
    // 0x25a584: r0 = 0
    //     0x25a584: movz            x0, #0
    // 0x25a588: b               #0x25a5f8
    // 0x25a58c: fcmp            d23, d12
    // 0x25a590: b.le            #0x25a5c0
    // 0x25a594: r0 = inline_Allocate_Double()
    //     0x25a594: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25a598: add             x0, x0, #0x10
    //     0x25a59c: cmp             x1, x0
    //     0x25a5a0: b.ls            #0x25aec0
    //     0x25a5a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x25a5a8: sub             x0, x0, #0xf
    //     0x25a5ac: movz            x1, #0xe15c
    //     0x25a5b0: movk            x1, #0x3, lsl #16
    //     0x25a5b4: stur            x1, [x0, #-1]
    // 0x25a5b8: StoreField: r0->field_7 = d23
    //     0x25a5b8: stur            d23, [x0, #7]
    // 0x25a5bc: b               #0x25a5f8
    // 0x25a5c0: fcmp            d23, d23
    // 0x25a5c4: b.vc            #0x25a5f4
    // 0x25a5c8: r0 = inline_Allocate_Double()
    //     0x25a5c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25a5cc: add             x0, x0, #0x10
    //     0x25a5d0: cmp             x1, x0
    //     0x25a5d4: b.ls            #0x25af30
    //     0x25a5d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x25a5dc: sub             x0, x0, #0xf
    //     0x25a5e0: movz            x1, #0xe15c
    //     0x25a5e4: movk            x1, #0x3, lsl #16
    //     0x25a5e8: stur            x1, [x0, #-1]
    // 0x25a5ec: StoreField: r0->field_7 = d23
    //     0x25a5ec: stur            d23, [x0, #7]
    // 0x25a5f0: b               #0x25a5f8
    // 0x25a5f4: r0 = 0
    //     0x25a5f4: movz            x0, #0
    // 0x25a5f8: fcmp            d12, d16
    // 0x25a5fc: b.le            #0x25a608
    // 0x25a600: r1 = -1
    //     0x25a600: movn            x1, #0
    // 0x25a604: b               #0x25a61c
    // 0x25a608: fcmp            d16, d12
    // 0x25a60c: b.ne            #0x25a618
    // 0x25a610: r1 = 0
    //     0x25a610: movz            x1, #0
    // 0x25a614: b               #0x25a61c
    // 0x25a618: r1 = 1
    //     0x25a618: movz            x1, #0x1
    // 0x25a61c: stur            x1, [fp, #-8]
    // 0x25a620: r2 = 60
    //     0x25a620: movz            x2, #0x3c
    // 0x25a624: branchIfSmi(r0, 0x25a630)
    //     0x25a624: tbz             w0, #0, #0x25a630
    // 0x25a628: r2 = LoadClassIdInstr(r0)
    //     0x25a628: ldur            x2, [x0, #-1]
    //     0x25a62c: ubfx            x2, x2, #0xc, #0x14
    // 0x25a630: str             x0, [SP]
    // 0x25a634: mov             x0, x2
    // 0x25a638: r0 = GDT[cid_x0 + -0x1000]()
    //     0x25a638: sub             lr, x0, #1, lsl #12
    //     0x25a63c: ldr             lr, [x21, lr, lsl #3]
    //     0x25a640: blr             lr
    // 0x25a644: LoadField: d0 = r0->field_7
    //     0x25a644: ldur            d0, [x0, #7]
    // 0x25a648: d1 = 2.380952
    //     0x25a648: ldr             d1, [PP, #0x7118]  ; [pp+0x7118] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x25a64c: d30 = 0.000000
    //     0x25a64c: fmov            d30, d0
    // 0x25a650: d0 = 1.000000
    //     0x25a650: fmov            d0, #1.00000000
    // 0x25a654: fcmp            d1, #0.0
    // 0x25a658: b.vs            #0x25a69c
    // 0x25a65c: b.eq            #0x25a720
    // 0x25a660: fcmp            d1, d0
    // 0x25a664: b.eq            #0x25a68c
    // 0x25a668: d31 = 2.000000
    //     0x25a668: fmov            d31, #2.00000000
    // 0x25a66c: fcmp            d1, d31
    // 0x25a670: b.eq            #0x25a694
    // 0x25a674: d31 = 3.000000
    //     0x25a674: fmov            d31, #3.00000000
    // 0x25a678: fcmp            d1, d31
    // 0x25a67c: b.ne            #0x25a69c
    // 0x25a680: fmul            d0, d30, d30
    // 0x25a684: fmul            d0, d0, d30
    // 0x25a688: b               #0x25a720
    // 0x25a68c: d0 = 0.000000
    //     0x25a68c: fmov            d0, d30
    // 0x25a690: b               #0x25a720
    // 0x25a694: fmul            d0, d30, d30
    // 0x25a698: b               #0x25a720
    // 0x25a69c: fcmp            d30, d0
    // 0x25a6a0: b.vs            #0x25a6b0
    // 0x25a6a4: b.eq            #0x25a720
    // 0x25a6a8: fcmp            d30, d1
    // 0x25a6ac: b.vc            #0x25a6b8
    // 0x25a6b0: d0 = nan
    //     0x25a6b0: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25a6b4: b               #0x25a720
    // 0x25a6b8: d0 = -inf
    //     0x25a6b8: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25a6bc: fcmp            d30, d0
    // 0x25a6c0: b.eq            #0x25a6e8
    // 0x25a6c4: d0 = 0.500000
    //     0x25a6c4: fmov            d0, #0.50000000
    // 0x25a6c8: fcmp            d1, d0
    // 0x25a6cc: b.ne            #0x25a6e8
    // 0x25a6d0: fcmp            d30, #0.0
    // 0x25a6d4: b.eq            #0x25a6e0
    // 0x25a6d8: fsqrt           d0, d30
    // 0x25a6dc: b               #0x25a720
    // 0x25a6e0: d0 = 0.000000
    //     0x25a6e0: eor             v0.16b, v0.16b, v0.16b
    // 0x25a6e4: b               #0x25a720
    // 0x25a6e8: d0 = 0.000000
    //     0x25a6e8: fmov            d0, d30
    // 0x25a6ec: stp             fp, lr, [SP, #-0x10]!
    // 0x25a6f0: mov             fp, SP
    // 0x25a6f4: CallRuntime_LibcPow(double, double) -> double
    //     0x25a6f4: and             SP, SP, #0xfffffffffffffff0
    //     0x25a6f8: mov             sp, SP
    //     0x25a6fc: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25a700: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a704: blr             x16
    //     0x25a708: movz            x16, #0x8
    //     0x25a70c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a710: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a714: sub             sp, x16, #1, lsl #12
    //     0x25a718: mov             SP, fp
    //     0x25a71c: ldp             fp, lr, [SP], #0x10
    // 0x25a720: ldur            x0, [fp, #-8]
    // 0x25a724: scvtf           d1, x0
    // 0x25a728: fmul            d2, d1, d0
    // 0x25a72c: ldur            d0, [fp, #-0x80]
    // 0x25a730: stur            d2, [fp, #-0x88]
    // 0x25a734: d1 = 0.000000
    //     0x25a734: eor             v1.16b, v1.16b, v1.16b
    // 0x25a738: fcmp            d0, d1
    // 0x25a73c: b.ne            #0x25a748
    // 0x25a740: d5 = 0.000000
    //     0x25a740: eor             v5.16b, v5.16b, v5.16b
    // 0x25a744: b               #0x25a760
    // 0x25a748: fcmp            d1, d0
    // 0x25a74c: b.le            #0x25a758
    // 0x25a750: fneg            d3, d0
    // 0x25a754: b               #0x25a75c
    // 0x25a758: mov             v3.16b, v0.16b
    // 0x25a75c: mov             v5.16b, v3.16b
    // 0x25a760: d4 = 27.130000
    //     0x25a760: ldr             d4, [PP, #0x6728]  ; [pp+0x6728] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x25a764: d3 = 400.000000
    //     0x25a764: ldr             d3, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x25a768: fmul            d6, d5, d4
    // 0x25a76c: fsub            d7, d3, d5
    // 0x25a770: fdiv            d5, d6, d7
    // 0x25a774: fcmp            d1, d5
    // 0x25a778: b.le            #0x25a784
    // 0x25a77c: r0 = 0
    //     0x25a77c: movz            x0, #0
    // 0x25a780: b               #0x25a7f0
    // 0x25a784: fcmp            d5, d1
    // 0x25a788: b.le            #0x25a7b8
    // 0x25a78c: r0 = inline_Allocate_Double()
    //     0x25a78c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25a790: add             x0, x0, #0x10
    //     0x25a794: cmp             x1, x0
    //     0x25a798: b.ls            #0x25afa0
    //     0x25a79c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25a7a0: sub             x0, x0, #0xf
    //     0x25a7a4: movz            x1, #0xe15c
    //     0x25a7a8: movk            x1, #0x3, lsl #16
    //     0x25a7ac: stur            x1, [x0, #-1]
    // 0x25a7b0: StoreField: r0->field_7 = d5
    //     0x25a7b0: stur            d5, [x0, #7]
    // 0x25a7b4: b               #0x25a7f0
    // 0x25a7b8: fcmp            d5, d5
    // 0x25a7bc: b.vc            #0x25a7ec
    // 0x25a7c0: r0 = inline_Allocate_Double()
    //     0x25a7c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25a7c4: add             x0, x0, #0x10
    //     0x25a7c8: cmp             x1, x0
    //     0x25a7cc: b.ls            #0x25afc0
    //     0x25a7d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x25a7d4: sub             x0, x0, #0xf
    //     0x25a7d8: movz            x1, #0xe15c
    //     0x25a7dc: movk            x1, #0x3, lsl #16
    //     0x25a7e0: stur            x1, [x0, #-1]
    // 0x25a7e4: StoreField: r0->field_7 = d5
    //     0x25a7e4: stur            d5, [x0, #7]
    // 0x25a7e8: b               #0x25a7f0
    // 0x25a7ec: r0 = 0
    //     0x25a7ec: movz            x0, #0
    // 0x25a7f0: fcmp            d1, d0
    // 0x25a7f4: b.le            #0x25a800
    // 0x25a7f8: r1 = -1
    //     0x25a7f8: movn            x1, #0
    // 0x25a7fc: b               #0x25a814
    // 0x25a800: fcmp            d0, d1
    // 0x25a804: b.ne            #0x25a810
    // 0x25a808: r1 = 0
    //     0x25a808: movz            x1, #0
    // 0x25a80c: b               #0x25a814
    // 0x25a810: r1 = 1
    //     0x25a810: movz            x1, #0x1
    // 0x25a814: ldur            d0, [fp, #-0x28]
    // 0x25a818: stur            x1, [fp, #-8]
    // 0x25a81c: r2 = 60
    //     0x25a81c: movz            x2, #0x3c
    // 0x25a820: branchIfSmi(r0, 0x25a82c)
    //     0x25a820: tbz             w0, #0, #0x25a82c
    // 0x25a824: r2 = LoadClassIdInstr(r0)
    //     0x25a824: ldur            x2, [x0, #-1]
    //     0x25a828: ubfx            x2, x2, #0xc, #0x14
    // 0x25a82c: str             x0, [SP]
    // 0x25a830: mov             x0, x2
    // 0x25a834: r0 = GDT[cid_x0 + -0x1000]()
    //     0x25a834: sub             lr, x0, #1, lsl #12
    //     0x25a838: ldr             lr, [x21, lr, lsl #3]
    //     0x25a83c: blr             lr
    // 0x25a840: LoadField: d0 = r0->field_7
    //     0x25a840: ldur            d0, [x0, #7]
    // 0x25a844: d1 = 2.380952
    //     0x25a844: ldr             d1, [PP, #0x7118]  ; [pp+0x7118] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x25a848: d30 = 0.000000
    //     0x25a848: fmov            d30, d0
    // 0x25a84c: d0 = 1.000000
    //     0x25a84c: fmov            d0, #1.00000000
    // 0x25a850: fcmp            d1, #0.0
    // 0x25a854: b.vs            #0x25a898
    // 0x25a858: b.eq            #0x25a91c
    // 0x25a85c: fcmp            d1, d0
    // 0x25a860: b.eq            #0x25a888
    // 0x25a864: d31 = 2.000000
    //     0x25a864: fmov            d31, #2.00000000
    // 0x25a868: fcmp            d1, d31
    // 0x25a86c: b.eq            #0x25a890
    // 0x25a870: d31 = 3.000000
    //     0x25a870: fmov            d31, #3.00000000
    // 0x25a874: fcmp            d1, d31
    // 0x25a878: b.ne            #0x25a898
    // 0x25a87c: fmul            d0, d30, d30
    // 0x25a880: fmul            d0, d0, d30
    // 0x25a884: b               #0x25a91c
    // 0x25a888: d0 = 0.000000
    //     0x25a888: fmov            d0, d30
    // 0x25a88c: b               #0x25a91c
    // 0x25a890: fmul            d0, d30, d30
    // 0x25a894: b               #0x25a91c
    // 0x25a898: fcmp            d30, d0
    // 0x25a89c: b.vs            #0x25a8ac
    // 0x25a8a0: b.eq            #0x25a91c
    // 0x25a8a4: fcmp            d30, d1
    // 0x25a8a8: b.vc            #0x25a8b4
    // 0x25a8ac: d0 = nan
    //     0x25a8ac: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25a8b0: b               #0x25a91c
    // 0x25a8b4: d0 = -inf
    //     0x25a8b4: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25a8b8: fcmp            d30, d0
    // 0x25a8bc: b.eq            #0x25a8e4
    // 0x25a8c0: d0 = 0.500000
    //     0x25a8c0: fmov            d0, #0.50000000
    // 0x25a8c4: fcmp            d1, d0
    // 0x25a8c8: b.ne            #0x25a8e4
    // 0x25a8cc: fcmp            d30, #0.0
    // 0x25a8d0: b.eq            #0x25a8dc
    // 0x25a8d4: fsqrt           d0, d30
    // 0x25a8d8: b               #0x25a91c
    // 0x25a8dc: d0 = 0.000000
    //     0x25a8dc: eor             v0.16b, v0.16b, v0.16b
    // 0x25a8e0: b               #0x25a91c
    // 0x25a8e4: d0 = 0.000000
    //     0x25a8e4: fmov            d0, d30
    // 0x25a8e8: stp             fp, lr, [SP, #-0x10]!
    // 0x25a8ec: mov             fp, SP
    // 0x25a8f0: CallRuntime_LibcPow(double, double) -> double
    //     0x25a8f0: and             SP, SP, #0xfffffffffffffff0
    //     0x25a8f4: mov             sp, SP
    //     0x25a8f8: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25a8fc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a900: blr             x16
    //     0x25a904: movz            x16, #0x8
    //     0x25a908: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25a90c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25a910: sub             sp, x16, #1, lsl #12
    //     0x25a914: mov             SP, fp
    //     0x25a918: ldp             fp, lr, [SP], #0x10
    // 0x25a91c: ldur            x0, [fp, #-8]
    // 0x25a920: scvtf           d1, x0
    // 0x25a924: fmul            d2, d1, d0
    // 0x25a928: ldur            d1, [fp, #-0x28]
    // 0x25a92c: stur            d2, [fp, #-0x80]
    // 0x25a930: d0 = 0.000000
    //     0x25a930: eor             v0.16b, v0.16b, v0.16b
    // 0x25a934: fcmp            d1, d0
    // 0x25a938: b.ne            #0x25a944
    // 0x25a93c: d5 = 0.000000
    //     0x25a93c: eor             v5.16b, v5.16b, v5.16b
    // 0x25a940: b               #0x25a95c
    // 0x25a944: fcmp            d0, d1
    // 0x25a948: b.le            #0x25a954
    // 0x25a94c: fneg            d3, d1
    // 0x25a950: b               #0x25a958
    // 0x25a954: mov             v3.16b, v1.16b
    // 0x25a958: mov             v5.16b, v3.16b
    // 0x25a95c: d4 = 27.130000
    //     0x25a95c: ldr             d4, [PP, #0x6728]  ; [pp+0x6728] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x25a960: d3 = 400.000000
    //     0x25a960: ldr             d3, [PP, #0x6720]  ; [pp+0x6720] IMM: double(400) from 0x4079000000000000
    // 0x25a964: fmul            d6, d5, d4
    // 0x25a968: fsub            d7, d3, d5
    // 0x25a96c: fdiv            d5, d6, d7
    // 0x25a970: fcmp            d0, d5
    // 0x25a974: b.le            #0x25a980
    // 0x25a978: r0 = 0
    //     0x25a978: movz            x0, #0
    // 0x25a97c: b               #0x25a9ec
    // 0x25a980: fcmp            d5, d0
    // 0x25a984: b.le            #0x25a9b4
    // 0x25a988: r0 = inline_Allocate_Double()
    //     0x25a988: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25a98c: add             x0, x0, #0x10
    //     0x25a990: cmp             x1, x0
    //     0x25a994: b.ls            #0x25afe0
    //     0x25a998: str             x0, [THR, #0x60]  ; THR::top
    //     0x25a99c: sub             x0, x0, #0xf
    //     0x25a9a0: movz            x1, #0xe15c
    //     0x25a9a4: movk            x1, #0x3, lsl #16
    //     0x25a9a8: stur            x1, [x0, #-1]
    // 0x25a9ac: StoreField: r0->field_7 = d5
    //     0x25a9ac: stur            d5, [x0, #7]
    // 0x25a9b0: b               #0x25a9ec
    // 0x25a9b4: fcmp            d5, d5
    // 0x25a9b8: b.vc            #0x25a9e8
    // 0x25a9bc: r0 = inline_Allocate_Double()
    //     0x25a9bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25a9c0: add             x0, x0, #0x10
    //     0x25a9c4: cmp             x1, x0
    //     0x25a9c8: b.ls            #0x25b000
    //     0x25a9cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x25a9d0: sub             x0, x0, #0xf
    //     0x25a9d4: movz            x1, #0xe15c
    //     0x25a9d8: movk            x1, #0x3, lsl #16
    //     0x25a9dc: stur            x1, [x0, #-1]
    // 0x25a9e0: StoreField: r0->field_7 = d5
    //     0x25a9e0: stur            d5, [x0, #7]
    // 0x25a9e4: b               #0x25a9ec
    // 0x25a9e8: r0 = 0
    //     0x25a9e8: movz            x0, #0
    // 0x25a9ec: fcmp            d0, d1
    // 0x25a9f0: b.le            #0x25a9fc
    // 0x25a9f4: r1 = -1
    //     0x25a9f4: movn            x1, #0
    // 0x25a9f8: b               #0x25aa10
    // 0x25a9fc: fcmp            d1, d0
    // 0x25aa00: b.ne            #0x25aa0c
    // 0x25aa04: r1 = 0
    //     0x25aa04: movz            x1, #0
    // 0x25aa08: b               #0x25aa10
    // 0x25aa0c: r1 = 1
    //     0x25aa0c: movz            x1, #0x1
    // 0x25aa10: ldur            d1, [fp, #-0x88]
    // 0x25aa14: stur            x1, [fp, #-8]
    // 0x25aa18: r2 = 60
    //     0x25aa18: movz            x2, #0x3c
    // 0x25aa1c: branchIfSmi(r0, 0x25aa28)
    //     0x25aa1c: tbz             w0, #0, #0x25aa28
    // 0x25aa20: r2 = LoadClassIdInstr(r0)
    //     0x25aa20: ldur            x2, [x0, #-1]
    //     0x25aa24: ubfx            x2, x2, #0xc, #0x14
    // 0x25aa28: str             x0, [SP]
    // 0x25aa2c: mov             x0, x2
    // 0x25aa30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x25aa30: sub             lr, x0, #1, lsl #12
    //     0x25aa34: ldr             lr, [x21, lr, lsl #3]
    //     0x25aa38: blr             lr
    // 0x25aa3c: LoadField: d0 = r0->field_7
    //     0x25aa3c: ldur            d0, [x0, #7]
    // 0x25aa40: d1 = 2.380952
    //     0x25aa40: ldr             d1, [PP, #0x7118]  ; [pp+0x7118] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x25aa44: d30 = 0.000000
    //     0x25aa44: fmov            d30, d0
    // 0x25aa48: d0 = 1.000000
    //     0x25aa48: fmov            d0, #1.00000000
    // 0x25aa4c: fcmp            d1, #0.0
    // 0x25aa50: b.vs            #0x25aa94
    // 0x25aa54: b.eq            #0x25ab18
    // 0x25aa58: fcmp            d1, d0
    // 0x25aa5c: b.eq            #0x25aa84
    // 0x25aa60: d31 = 2.000000
    //     0x25aa60: fmov            d31, #2.00000000
    // 0x25aa64: fcmp            d1, d31
    // 0x25aa68: b.eq            #0x25aa8c
    // 0x25aa6c: d31 = 3.000000
    //     0x25aa6c: fmov            d31, #3.00000000
    // 0x25aa70: fcmp            d1, d31
    // 0x25aa74: b.ne            #0x25aa94
    // 0x25aa78: fmul            d0, d30, d30
    // 0x25aa7c: fmul            d0, d0, d30
    // 0x25aa80: b               #0x25ab18
    // 0x25aa84: d0 = 0.000000
    //     0x25aa84: fmov            d0, d30
    // 0x25aa88: b               #0x25ab18
    // 0x25aa8c: fmul            d0, d30, d30
    // 0x25aa90: b               #0x25ab18
    // 0x25aa94: fcmp            d30, d0
    // 0x25aa98: b.vs            #0x25aaa8
    // 0x25aa9c: b.eq            #0x25ab18
    // 0x25aaa0: fcmp            d30, d1
    // 0x25aaa4: b.vc            #0x25aab0
    // 0x25aaa8: d0 = nan
    //     0x25aaa8: ldr             d0, [PP, #0x6638]  ; [pp+0x6638] IMM: double(nan) from 0x7ff8000000000000
    // 0x25aaac: b               #0x25ab18
    // 0x25aab0: d0 = -inf
    //     0x25aab0: ldr             d0, [PP, #0xb30]  ; [pp+0xb30] IMM: double(-inf) from 0xfff0000000000000
    // 0x25aab4: fcmp            d30, d0
    // 0x25aab8: b.eq            #0x25aae0
    // 0x25aabc: d0 = 0.500000
    //     0x25aabc: fmov            d0, #0.50000000
    // 0x25aac0: fcmp            d1, d0
    // 0x25aac4: b.ne            #0x25aae0
    // 0x25aac8: fcmp            d30, #0.0
    // 0x25aacc: b.eq            #0x25aad8
    // 0x25aad0: fsqrt           d0, d30
    // 0x25aad4: b               #0x25ab18
    // 0x25aad8: d0 = 0.000000
    //     0x25aad8: eor             v0.16b, v0.16b, v0.16b
    // 0x25aadc: b               #0x25ab18
    // 0x25aae0: d0 = 0.000000
    //     0x25aae0: fmov            d0, d30
    // 0x25aae4: stp             fp, lr, [SP, #-0x10]!
    // 0x25aae8: mov             fp, SP
    // 0x25aaec: CallRuntime_LibcPow(double, double) -> double
    //     0x25aaec: and             SP, SP, #0xfffffffffffffff0
    //     0x25aaf0: mov             sp, SP
    //     0x25aaf4: ldr             x16, [THR, #0x728]  ; THR::LibcPow
    //     0x25aaf8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25aafc: blr             x16
    //     0x25ab00: movz            x16, #0x8
    //     0x25ab04: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x25ab08: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x25ab0c: sub             sp, x16, #1, lsl #12
    //     0x25ab10: mov             SP, fp
    //     0x25ab14: ldp             fp, lr, [SP], #0x10
    // 0x25ab18: ldur            x0, [fp, #-8]
    // 0x25ab1c: scvtf           d1, x0
    // 0x25ab20: fmul            d2, d1, d0
    // 0x25ab24: ldur            d0, [fp, #-0x88]
    // 0x25ab28: stur            d2, [fp, #-0x28]
    // 0x25ab2c: r0 = inline_Allocate_Double()
    //     0x25ab2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ab30: add             x0, x0, #0x10
    //     0x25ab34: cmp             x1, x0
    //     0x25ab38: b.ls            #0x25b020
    //     0x25ab3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ab40: sub             x0, x0, #0xf
    //     0x25ab44: movz            x1, #0xe15c
    //     0x25ab48: movk            x1, #0x3, lsl #16
    //     0x25ab4c: stur            x1, [x0, #-1]
    // 0x25ab50: StoreField: r0->field_7 = d0
    //     0x25ab50: stur            d0, [x0, #7]
    // 0x25ab54: stur            x0, [fp, #-0x18]
    // 0x25ab58: r1 = Null
    //     0x25ab58: mov             x1, NULL
    // 0x25ab5c: r2 = 6
    //     0x25ab5c: movz            x2, #0x6
    // 0x25ab60: r0 = AllocateArray()
    //     0x25ab60: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25ab64: mov             x2, x0
    // 0x25ab68: ldur            x0, [fp, #-0x18]
    // 0x25ab6c: stur            x2, [fp, #-0x20]
    // 0x25ab70: StoreField: r2->field_f = r0
    //     0x25ab70: stur            w0, [x2, #0xf]
    // 0x25ab74: ldur            d0, [fp, #-0x80]
    // 0x25ab78: r0 = inline_Allocate_Double()
    //     0x25ab78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25ab7c: add             x0, x0, #0x10
    //     0x25ab80: cmp             x1, x0
    //     0x25ab84: b.ls            #0x25b030
    //     0x25ab88: str             x0, [THR, #0x60]  ; THR::top
    //     0x25ab8c: sub             x0, x0, #0xf
    //     0x25ab90: movz            x1, #0xe15c
    //     0x25ab94: movk            x1, #0x3, lsl #16
    //     0x25ab98: stur            x1, [x0, #-1]
    // 0x25ab9c: StoreField: r0->field_7 = d0
    //     0x25ab9c: stur            d0, [x0, #7]
    // 0x25aba0: StoreField: r2->field_13 = r0
    //     0x25aba0: stur            w0, [x2, #0x13]
    // 0x25aba4: ldur            d0, [fp, #-0x28]
    // 0x25aba8: r0 = inline_Allocate_Double()
    //     0x25aba8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x25abac: add             x0, x0, #0x10
    //     0x25abb0: cmp             x1, x0
    //     0x25abb4: b.ls            #0x25b048
    //     0x25abb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x25abbc: sub             x0, x0, #0xf
    //     0x25abc0: movz            x1, #0xe15c
    //     0x25abc4: movk            x1, #0x3, lsl #16
    //     0x25abc8: stur            x1, [x0, #-1]
    // 0x25abcc: StoreField: r0->field_7 = d0
    //     0x25abcc: stur            d0, [x0, #7]
    // 0x25abd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x25abd0: stur            w0, [x2, #0x17]
    // 0x25abd4: r1 = <double>
    //     0x25abd4: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25abd8: r0 = AllocateGrowableArray()
    //     0x25abd8: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25abdc: mov             x1, x0
    // 0x25abe0: ldur            x0, [fp, #-0x20]
    // 0x25abe4: stur            x1, [fp, #-0x18]
    // 0x25abe8: StoreField: r1->field_f = r0
    //     0x25abe8: stur            w0, [x1, #0xf]
    // 0x25abec: r0 = 6
    //     0x25abec: movz            x0, #0x6
    // 0x25abf0: StoreField: r1->field_b = r0
    //     0x25abf0: stur            w0, [x1, #0xb]
    // 0x25abf4: r0 = InitLateStaticField(0xa10) // [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_linrgbFromScaledDiscount
    //     0x25abf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25abf8: ldr             x0, [x0, #0x1420]
    //     0x25abfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25ac00: cmp             w0, w16
    //     0x25ac04: b.ne            #0x25ac10
    //     0x25ac08: ldr             x2, [PP, #0x7120]  ; [pp+0x7120] Field <HctSolver._linrgbFromScaledDiscount@464253021>: static late final (offset: 0xa10)
    //     0x25ac0c: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x25ac10: ldur            x1, [fp, #-0x18]
    // 0x25ac14: mov             x2, x0
    // 0x25ac18: r0 = matrixMultiply()
    //     0x25ac18: bl              #0x254bcc  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x25ac1c: mov             x2, x0
    // 0x25ac20: stur            x2, [fp, #-0x18]
    // 0x25ac24: LoadField: r0 = r2->field_b
    //     0x25ac24: ldur            w0, [x2, #0xb]
    // 0x25ac28: r3 = LoadInt32Instr(r0)
    //     0x25ac28: sbfx            x3, x0, #1, #0x1f
    // 0x25ac2c: mov             x0, x3
    // 0x25ac30: r1 = 0
    //     0x25ac30: movz            x1, #0
    // 0x25ac34: cmp             x1, x0
    // 0x25ac38: b.hs            #0x25b060
    // 0x25ac3c: LoadField: r4 = r2->field_f
    //     0x25ac3c: ldur            w4, [x2, #0xf]
    // 0x25ac40: DecompressPointer r4
    //     0x25ac40: add             x4, x4, HEAP, lsl #32
    // 0x25ac44: LoadField: r0 = r4->field_f
    //     0x25ac44: ldur            w0, [x4, #0xf]
    // 0x25ac48: DecompressPointer r0
    //     0x25ac48: add             x0, x0, HEAP, lsl #32
    // 0x25ac4c: LoadField: d0 = r0->field_7
    //     0x25ac4c: ldur            d0, [x0, #7]
    // 0x25ac50: d1 = 0.000000
    //     0x25ac50: eor             v1.16b, v1.16b, v1.16b
    // 0x25ac54: fcmp            d1, d0
    // 0x25ac58: b.gt            #0x25ae90
    // 0x25ac5c: mov             x0, x3
    // 0x25ac60: r1 = 1
    //     0x25ac60: movz            x1, #0x1
    // 0x25ac64: cmp             x1, x0
    // 0x25ac68: b.hs            #0x25b064
    // 0x25ac6c: LoadField: r0 = r4->field_13
    //     0x25ac6c: ldur            w0, [x4, #0x13]
    // 0x25ac70: DecompressPointer r0
    //     0x25ac70: add             x0, x0, HEAP, lsl #32
    // 0x25ac74: LoadField: d0 = r0->field_7
    //     0x25ac74: ldur            d0, [x0, #7]
    // 0x25ac78: fcmp            d1, d0
    // 0x25ac7c: b.gt            #0x25ae90
    // 0x25ac80: mov             x0, x3
    // 0x25ac84: r1 = 2
    //     0x25ac84: movz            x1, #0x2
    // 0x25ac88: cmp             x1, x0
    // 0x25ac8c: b.hs            #0x25b068
    // 0x25ac90: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x25ac90: ldur            w0, [x4, #0x17]
    // 0x25ac94: DecompressPointer r0
    //     0x25ac94: add             x0, x0, HEAP, lsl #32
    // 0x25ac98: LoadField: d0 = r0->field_7
    //     0x25ac98: ldur            d0, [x0, #7]
    // 0x25ac9c: fcmp            d1, d0
    // 0x25aca0: b.gt            #0x25ae90
    // 0x25aca4: r0 = InitLateStaticField(0xa14) // [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::_yFromLinrgb
    //     0x25aca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x25aca8: ldr             x0, [x0, #0x1428]
    //     0x25acac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25acb0: cmp             w0, w16
    //     0x25acb4: b.ne            #0x25acc0
    //     0x25acb8: ldr             x2, [PP, #0x68c0]  ; [pp+0x68c0] Field <HctSolver._yFromLinrgb@464253021>: static late final (offset: 0xa14)
    //     0x25acbc: bl              #0x43d7e8  ; InitLateFinalStaticFieldStub
    // 0x25acc0: mov             x2, x0
    // 0x25acc4: LoadField: r0 = r2->field_b
    //     0x25acc4: ldur            w0, [x2, #0xb]
    // 0x25acc8: r3 = LoadInt32Instr(r0)
    //     0x25acc8: sbfx            x3, x0, #1, #0x1f
    // 0x25accc: mov             x0, x3
    // 0x25acd0: r1 = 0
    //     0x25acd0: movz            x1, #0
    // 0x25acd4: cmp             x1, x0
    // 0x25acd8: b.hs            #0x25b06c
    // 0x25acdc: LoadField: r4 = r2->field_f
    //     0x25acdc: ldur            w4, [x2, #0xf]
    // 0x25ace0: DecompressPointer r4
    //     0x25ace0: add             x4, x4, HEAP, lsl #32
    // 0x25ace4: LoadField: r2 = r4->field_f
    //     0x25ace4: ldur            w2, [x4, #0xf]
    // 0x25ace8: DecompressPointer r2
    //     0x25ace8: add             x2, x2, HEAP, lsl #32
    // 0x25acec: mov             x0, x3
    // 0x25acf0: r1 = 1
    //     0x25acf0: movz            x1, #0x1
    // 0x25acf4: cmp             x1, x0
    // 0x25acf8: b.hs            #0x25b070
    // 0x25acfc: LoadField: r5 = r4->field_13
    //     0x25acfc: ldur            w5, [x4, #0x13]
    // 0x25ad00: DecompressPointer r5
    //     0x25ad00: add             x5, x5, HEAP, lsl #32
    // 0x25ad04: mov             x0, x3
    // 0x25ad08: r1 = 2
    //     0x25ad08: movz            x1, #0x2
    // 0x25ad0c: cmp             x1, x0
    // 0x25ad10: b.hs            #0x25b074
    // 0x25ad14: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x25ad14: ldur            w3, [x4, #0x17]
    // 0x25ad18: DecompressPointer r3
    //     0x25ad18: add             x3, x3, HEAP, lsl #32
    // 0x25ad1c: ldur            x4, [fp, #-0x18]
    // 0x25ad20: LoadField: r0 = r4->field_b
    //     0x25ad20: ldur            w0, [x4, #0xb]
    // 0x25ad24: r6 = LoadInt32Instr(r0)
    //     0x25ad24: sbfx            x6, x0, #1, #0x1f
    // 0x25ad28: mov             x0, x6
    // 0x25ad2c: r1 = 0
    //     0x25ad2c: movz            x1, #0
    // 0x25ad30: cmp             x1, x0
    // 0x25ad34: b.hs            #0x25b078
    // 0x25ad38: LoadField: r7 = r4->field_f
    //     0x25ad38: ldur            w7, [x4, #0xf]
    // 0x25ad3c: DecompressPointer r7
    //     0x25ad3c: add             x7, x7, HEAP, lsl #32
    // 0x25ad40: LoadField: r0 = r7->field_f
    //     0x25ad40: ldur            w0, [x7, #0xf]
    // 0x25ad44: DecompressPointer r0
    //     0x25ad44: add             x0, x0, HEAP, lsl #32
    // 0x25ad48: LoadField: d0 = r2->field_7
    //     0x25ad48: ldur            d0, [x2, #7]
    // 0x25ad4c: LoadField: d1 = r0->field_7
    //     0x25ad4c: ldur            d1, [x0, #7]
    // 0x25ad50: fmul            d2, d0, d1
    // 0x25ad54: mov             x0, x6
    // 0x25ad58: r1 = 1
    //     0x25ad58: movz            x1, #0x1
    // 0x25ad5c: cmp             x1, x0
    // 0x25ad60: b.hs            #0x25b07c
    // 0x25ad64: LoadField: r0 = r7->field_13
    //     0x25ad64: ldur            w0, [x7, #0x13]
    // 0x25ad68: DecompressPointer r0
    //     0x25ad68: add             x0, x0, HEAP, lsl #32
    // 0x25ad6c: LoadField: d0 = r5->field_7
    //     0x25ad6c: ldur            d0, [x5, #7]
    // 0x25ad70: LoadField: d3 = r0->field_7
    //     0x25ad70: ldur            d3, [x0, #7]
    // 0x25ad74: fmul            d4, d0, d3
    // 0x25ad78: fadd            d0, d2, d4
    // 0x25ad7c: mov             x0, x6
    // 0x25ad80: r1 = 2
    //     0x25ad80: movz            x1, #0x2
    // 0x25ad84: cmp             x1, x0
    // 0x25ad88: b.hs            #0x25b080
    // 0x25ad8c: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x25ad8c: ldur            w0, [x7, #0x17]
    // 0x25ad90: DecompressPointer r0
    //     0x25ad90: add             x0, x0, HEAP, lsl #32
    // 0x25ad94: LoadField: d2 = r3->field_7
    //     0x25ad94: ldur            d2, [x3, #7]
    // 0x25ad98: LoadField: d4 = r0->field_7
    //     0x25ad98: ldur            d4, [x0, #7]
    // 0x25ad9c: fmul            d5, d2, d4
    // 0x25ada0: fadd            d2, d0, d5
    // 0x25ada4: d0 = 0.000000
    //     0x25ada4: eor             v0.16b, v0.16b, v0.16b
    // 0x25ada8: fcmp            d0, d2
    // 0x25adac: b.ge            #0x25ae80
    // 0x25adb0: ldur            x0, [fp, #-0x10]
    // 0x25adb4: cmp             x0, #4
    // 0x25adb8: b.eq            #0x25ae40
    // 0x25adbc: ldur            d5, [fp, #-0x40]
    // 0x25adc0: fsub            d6, d2, d5
    // 0x25adc4: fcmp            d6, d0
    // 0x25adc8: b.ne            #0x25addc
    // 0x25adcc: d7 = 0.002000
    //     0x25adcc: ldr             d7, [PP, #0x7128]  ; [pp+0x7128] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    // 0x25add0: fcmp            d7, d0
    // 0x25add4: b.le            #0x25ae00
    // 0x25add8: b               #0x25ae40
    // 0x25addc: d7 = 0.002000
    //     0x25addc: ldr             d7, [PP, #0x7128]  ; [pp+0x7128] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    // 0x25ade0: fcmp            d0, d6
    // 0x25ade4: b.le            #0x25adf8
    // 0x25ade8: fneg            d8, d6
    // 0x25adec: fcmp            d7, d8
    // 0x25adf0: b.le            #0x25ae00
    // 0x25adf4: b               #0x25ae40
    // 0x25adf8: fcmp            d7, d6
    // 0x25adfc: b.gt            #0x25ae40
    // 0x25ae00: ldur            d3, [fp, #-0x50]
    // 0x25ae04: d1 = 2.000000
    //     0x25ae04: fmov            d1, #2.00000000
    // 0x25ae08: fmul            d4, d6, d3
    // 0x25ae0c: fmul            d6, d2, d1
    // 0x25ae10: fdiv            d2, d4, d6
    // 0x25ae14: fsub            d14, d3, d2
    // 0x25ae18: add             x19, x0, #1
    // 0x25ae1c: mov             v10.16b, v5.16b
    // 0x25ae20: ldur            d3, [fp, #-0x70]
    // 0x25ae24: ldur            d5, [fp, #-0x68]
    // 0x25ae28: ldur            d4, [fp, #-0x60]
    // 0x25ae2c: ldur            d7, [fp, #-0x58]
    // 0x25ae30: mov             v13.16b, v0.16b
    // 0x25ae34: ldur            d2, [fp, #-0x78]
    // 0x25ae38: d6 = 23.000000
    //     0x25ae38: fmov            d6, #23.00000000
    // 0x25ae3c: b               #0x25a254
    // 0x25ae40: d0 = 100.010000
    //     0x25ae40: ldr             d0, [PP, #0x7130]  ; [pp+0x7130] IMM: double(100.01) from 0x405900a3d70a3d71
    // 0x25ae44: fcmp            d1, d0
    // 0x25ae48: b.gt            #0x25ae5c
    // 0x25ae4c: fcmp            d3, d0
    // 0x25ae50: b.gt            #0x25ae5c
    // 0x25ae54: fcmp            d4, d0
    // 0x25ae58: b.le            #0x25ae6c
    // 0x25ae5c: r0 = 0
    //     0x25ae5c: movz            x0, #0
    // 0x25ae60: LeaveFrame
    //     0x25ae60: mov             SP, fp
    //     0x25ae64: ldp             fp, lr, [SP], #0x10
    // 0x25ae68: ret
    //     0x25ae68: ret             
    // 0x25ae6c: mov             x1, x4
    // 0x25ae70: r0 = argbFromLinrgb()
    //     0x25ae70: bl              #0x256e88  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromLinrgb
    // 0x25ae74: LeaveFrame
    //     0x25ae74: mov             SP, fp
    //     0x25ae78: ldp             fp, lr, [SP], #0x10
    // 0x25ae7c: ret
    //     0x25ae7c: ret             
    // 0x25ae80: r0 = 0
    //     0x25ae80: movz            x0, #0
    // 0x25ae84: LeaveFrame
    //     0x25ae84: mov             SP, fp
    //     0x25ae88: ldp             fp, lr, [SP], #0x10
    // 0x25ae8c: ret
    //     0x25ae8c: ret             
    // 0x25ae90: r0 = 0
    //     0x25ae90: movz            x0, #0
    // 0x25ae94: LeaveFrame
    //     0x25ae94: mov             SP, fp
    //     0x25ae98: ldp             fp, lr, [SP], #0x10
    // 0x25ae9c: ret
    //     0x25ae9c: ret             
    // 0x25aea0: r0 = 0
    //     0x25aea0: movz            x0, #0
    // 0x25aea4: LeaveFrame
    //     0x25aea4: mov             SP, fp
    //     0x25aea8: ldp             fp, lr, [SP], #0x10
    // 0x25aeac: ret
    //     0x25aeac: ret             
    // 0x25aeb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x25aeb0: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25aeb4: b               #0x259f20
    // 0x25aeb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x25aeb8: bl              #0x43f828  ; StackOverflowSharedWithFPURegsStub
    // 0x25aebc: b               #0x25a278
    // 0x25aec0: stp             q22, q23, [SP, #-0x20]!
    // 0x25aec4: stp             q20, q21, [SP, #-0x20]!
    // 0x25aec8: stp             q18, q19, [SP, #-0x20]!
    // 0x25aecc: stp             q16, q17, [SP, #-0x20]!
    // 0x25aed0: stp             q14, q15, [SP, #-0x20]!
    // 0x25aed4: stp             q12, q13, [SP, #-0x20]!
    // 0x25aed8: stp             q10, q11, [SP, #-0x20]!
    // 0x25aedc: stp             q8, q9, [SP, #-0x20]!
    // 0x25aee0: stp             q6, q7, [SP, #-0x20]!
    // 0x25aee4: stp             q4, q5, [SP, #-0x20]!
    // 0x25aee8: stp             q2, q3, [SP, #-0x20]!
    // 0x25aeec: stp             q0, q1, [SP, #-0x20]!
    // 0x25aef0: SaveReg r19
    //     0x25aef0: str             x19, [SP, #-8]!
    // 0x25aef4: r0 = AllocateDouble()
    //     0x25aef4: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25aef8: RestoreReg r19
    //     0x25aef8: ldr             x19, [SP], #8
    // 0x25aefc: ldp             q0, q1, [SP], #0x20
    // 0x25af00: ldp             q2, q3, [SP], #0x20
    // 0x25af04: ldp             q4, q5, [SP], #0x20
    // 0x25af08: ldp             q6, q7, [SP], #0x20
    // 0x25af0c: ldp             q8, q9, [SP], #0x20
    // 0x25af10: ldp             q10, q11, [SP], #0x20
    // 0x25af14: ldp             q12, q13, [SP], #0x20
    // 0x25af18: ldp             q14, q15, [SP], #0x20
    // 0x25af1c: ldp             q16, q17, [SP], #0x20
    // 0x25af20: ldp             q18, q19, [SP], #0x20
    // 0x25af24: ldp             q20, q21, [SP], #0x20
    // 0x25af28: ldp             q22, q23, [SP], #0x20
    // 0x25af2c: b               #0x25a5b8
    // 0x25af30: stp             q22, q23, [SP, #-0x20]!
    // 0x25af34: stp             q20, q21, [SP, #-0x20]!
    // 0x25af38: stp             q18, q19, [SP, #-0x20]!
    // 0x25af3c: stp             q16, q17, [SP, #-0x20]!
    // 0x25af40: stp             q14, q15, [SP, #-0x20]!
    // 0x25af44: stp             q12, q13, [SP, #-0x20]!
    // 0x25af48: stp             q10, q11, [SP, #-0x20]!
    // 0x25af4c: stp             q8, q9, [SP, #-0x20]!
    // 0x25af50: stp             q6, q7, [SP, #-0x20]!
    // 0x25af54: stp             q4, q5, [SP, #-0x20]!
    // 0x25af58: stp             q2, q3, [SP, #-0x20]!
    // 0x25af5c: stp             q0, q1, [SP, #-0x20]!
    // 0x25af60: SaveReg r19
    //     0x25af60: str             x19, [SP, #-8]!
    // 0x25af64: r0 = AllocateDouble()
    //     0x25af64: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25af68: RestoreReg r19
    //     0x25af68: ldr             x19, [SP], #8
    // 0x25af6c: ldp             q0, q1, [SP], #0x20
    // 0x25af70: ldp             q2, q3, [SP], #0x20
    // 0x25af74: ldp             q4, q5, [SP], #0x20
    // 0x25af78: ldp             q6, q7, [SP], #0x20
    // 0x25af7c: ldp             q8, q9, [SP], #0x20
    // 0x25af80: ldp             q10, q11, [SP], #0x20
    // 0x25af84: ldp             q12, q13, [SP], #0x20
    // 0x25af88: ldp             q14, q15, [SP], #0x20
    // 0x25af8c: ldp             q16, q17, [SP], #0x20
    // 0x25af90: ldp             q18, q19, [SP], #0x20
    // 0x25af94: ldp             q20, q21, [SP], #0x20
    // 0x25af98: ldp             q22, q23, [SP], #0x20
    // 0x25af9c: b               #0x25a5ec
    // 0x25afa0: stp             q4, q5, [SP, #-0x20]!
    // 0x25afa4: stp             q2, q3, [SP, #-0x20]!
    // 0x25afa8: stp             q0, q1, [SP, #-0x20]!
    // 0x25afac: r0 = AllocateDouble()
    //     0x25afac: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25afb0: ldp             q0, q1, [SP], #0x20
    // 0x25afb4: ldp             q2, q3, [SP], #0x20
    // 0x25afb8: ldp             q4, q5, [SP], #0x20
    // 0x25afbc: b               #0x25a7b0
    // 0x25afc0: stp             q4, q5, [SP, #-0x20]!
    // 0x25afc4: stp             q2, q3, [SP, #-0x20]!
    // 0x25afc8: stp             q0, q1, [SP, #-0x20]!
    // 0x25afcc: r0 = AllocateDouble()
    //     0x25afcc: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25afd0: ldp             q0, q1, [SP], #0x20
    // 0x25afd4: ldp             q2, q3, [SP], #0x20
    // 0x25afd8: ldp             q4, q5, [SP], #0x20
    // 0x25afdc: b               #0x25a7e4
    // 0x25afe0: stp             q4, q5, [SP, #-0x20]!
    // 0x25afe4: stp             q2, q3, [SP, #-0x20]!
    // 0x25afe8: stp             q0, q1, [SP, #-0x20]!
    // 0x25afec: r0 = AllocateDouble()
    //     0x25afec: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25aff0: ldp             q0, q1, [SP], #0x20
    // 0x25aff4: ldp             q2, q3, [SP], #0x20
    // 0x25aff8: ldp             q4, q5, [SP], #0x20
    // 0x25affc: b               #0x25a9ac
    // 0x25b000: stp             q4, q5, [SP, #-0x20]!
    // 0x25b004: stp             q2, q3, [SP, #-0x20]!
    // 0x25b008: stp             q0, q1, [SP, #-0x20]!
    // 0x25b00c: r0 = AllocateDouble()
    //     0x25b00c: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25b010: ldp             q0, q1, [SP], #0x20
    // 0x25b014: ldp             q2, q3, [SP], #0x20
    // 0x25b018: ldp             q4, q5, [SP], #0x20
    // 0x25b01c: b               #0x25a9e0
    // 0x25b020: stp             q0, q2, [SP, #-0x20]!
    // 0x25b024: r0 = AllocateDouble()
    //     0x25b024: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25b028: ldp             q0, q2, [SP], #0x20
    // 0x25b02c: b               #0x25ab50
    // 0x25b030: SaveReg d0
    //     0x25b030: str             q0, [SP, #-0x10]!
    // 0x25b034: SaveReg r2
    //     0x25b034: str             x2, [SP, #-8]!
    // 0x25b038: r0 = AllocateDouble()
    //     0x25b038: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25b03c: RestoreReg r2
    //     0x25b03c: ldr             x2, [SP], #8
    // 0x25b040: RestoreReg d0
    //     0x25b040: ldr             q0, [SP], #0x10
    // 0x25b044: b               #0x25ab9c
    // 0x25b048: SaveReg d0
    //     0x25b048: str             q0, [SP, #-0x10]!
    // 0x25b04c: SaveReg r2
    //     0x25b04c: str             x2, [SP, #-8]!
    // 0x25b050: r0 = AllocateDouble()
    //     0x25b050: bl              #0x43f5f8  ; AllocateDoubleStub
    // 0x25b054: RestoreReg r2
    //     0x25b054: ldr             x2, [SP], #8
    // 0x25b058: RestoreReg d0
    //     0x25b058: ldr             q0, [SP], #0x10
    // 0x25b05c: b               #0x25abcc
    // 0x25b060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25b060: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x25b064: r0 = RangeErrorSharedWithFPURegs()
    //     0x25b064: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x25b068: r0 = RangeErrorSharedWithFPURegs()
    //     0x25b068: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x25b06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25b06c: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x25b070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25b070: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x25b074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25b074: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x25b078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x25b078: bl              #0x43fcd0  ; RangeErrorSharedWithoutFPURegsStub
    // 0x25b07c: r0 = RangeErrorSharedWithFPURegs()
    //     0x25b07c: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
    // 0x25b080: r0 = RangeErrorSharedWithFPURegs()
    //     0x25b080: bl              #0x43fd60  ; RangeErrorSharedWithFPURegsStub
  }
  static List<List<double>> _linrgbFromScaledDiscount() {
    // ** addr: 0x25b084, size: 0x138
    // 0x25b084: EnterFrame
    //     0x25b084: stp             fp, lr, [SP, #-0x10]!
    //     0x25b088: mov             fp, SP
    // 0x25b08c: AllocStack(0x20)
    //     0x25b08c: sub             SP, SP, #0x20
    // 0x25b090: r0 = 6
    //     0x25b090: movz            x0, #0x6
    // 0x25b094: mov             x2, x0
    // 0x25b098: r1 = Null
    //     0x25b098: mov             x1, NULL
    // 0x25b09c: r0 = AllocateArray()
    //     0x25b09c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25b0a0: stur            x0, [fp, #-8]
    // 0x25b0a4: r16 = 1373.219871
    //     0x25b0a4: ldr             x16, [PP, #0x7138]  ; [pp+0x7138] 1373.2198709594231
    // 0x25b0a8: StoreField: r0->field_f = r16
    //     0x25b0a8: stur            w16, [x0, #0xf]
    // 0x25b0ac: r16 = -1100.425119
    //     0x25b0ac: ldr             x16, [PP, #0x7140]  ; [pp+0x7140] -1100.4251190754821
    // 0x25b0b0: StoreField: r0->field_13 = r16
    //     0x25b0b0: stur            w16, [x0, #0x13]
    // 0x25b0b4: r16 = -7.278681
    //     0x25b0b4: ldr             x16, [PP, #0x7148]  ; [pp+0x7148] -7.278681089101213
    // 0x25b0b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x25b0b8: stur            w16, [x0, #0x17]
    // 0x25b0bc: r1 = <double>
    //     0x25b0bc: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25b0c0: r0 = AllocateGrowableArray()
    //     0x25b0c0: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25b0c4: mov             x3, x0
    // 0x25b0c8: ldur            x0, [fp, #-8]
    // 0x25b0cc: stur            x3, [fp, #-0x10]
    // 0x25b0d0: StoreField: r3->field_f = r0
    //     0x25b0d0: stur            w0, [x3, #0xf]
    // 0x25b0d4: r0 = 6
    //     0x25b0d4: movz            x0, #0x6
    // 0x25b0d8: StoreField: r3->field_b = r0
    //     0x25b0d8: stur            w0, [x3, #0xb]
    // 0x25b0dc: mov             x2, x0
    // 0x25b0e0: r1 = Null
    //     0x25b0e0: mov             x1, NULL
    // 0x25b0e4: r0 = AllocateArray()
    //     0x25b0e4: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25b0e8: stur            x0, [fp, #-8]
    // 0x25b0ec: r16 = -271.815969
    //     0x25b0ec: ldr             x16, [PP, #0x7150]  ; [pp+0x7150] -271.815969077903
    // 0x25b0f0: StoreField: r0->field_f = r16
    //     0x25b0f0: stur            w16, [x0, #0xf]
    // 0x25b0f4: r16 = 559.658047
    //     0x25b0f4: ldr             x16, [PP, #0x7158]  ; [pp+0x7158] 559.6580465940733
    // 0x25b0f8: StoreField: r0->field_13 = r16
    //     0x25b0f8: stur            w16, [x0, #0x13]
    // 0x25b0fc: r16 = -32.460475
    //     0x25b0fc: ldr             x16, [PP, #0x7160]  ; [pp+0x7160] -32.46047482791194
    // 0x25b100: ArrayStore: r0[0] = r16  ; List_4
    //     0x25b100: stur            w16, [x0, #0x17]
    // 0x25b104: r1 = <double>
    //     0x25b104: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25b108: r0 = AllocateGrowableArray()
    //     0x25b108: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25b10c: mov             x3, x0
    // 0x25b110: ldur            x0, [fp, #-8]
    // 0x25b114: stur            x3, [fp, #-0x18]
    // 0x25b118: StoreField: r3->field_f = r0
    //     0x25b118: stur            w0, [x3, #0xf]
    // 0x25b11c: r0 = 6
    //     0x25b11c: movz            x0, #0x6
    // 0x25b120: StoreField: r3->field_b = r0
    //     0x25b120: stur            w0, [x3, #0xb]
    // 0x25b124: mov             x2, x0
    // 0x25b128: r1 = Null
    //     0x25b128: mov             x1, NULL
    // 0x25b12c: r0 = AllocateArray()
    //     0x25b12c: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25b130: stur            x0, [fp, #-8]
    // 0x25b134: r16 = 1.962290
    //     0x25b134: ldr             x16, [PP, #0x7168]  ; [pp+0x7168] 1.9622899599665666
    // 0x25b138: StoreField: r0->field_f = r16
    //     0x25b138: stur            w16, [x0, #0xf]
    // 0x25b13c: r16 = -57.173815
    //     0x25b13c: ldr             x16, [PP, #0x7170]  ; [pp+0x7170] -57.173814538844006
    // 0x25b140: StoreField: r0->field_13 = r16
    //     0x25b140: stur            w16, [x0, #0x13]
    // 0x25b144: r16 = 308.723320
    //     0x25b144: ldr             x16, [PP, #0x7178]  ; [pp+0x7178] 308.7233197812385
    // 0x25b148: ArrayStore: r0[0] = r16  ; List_4
    //     0x25b148: stur            w16, [x0, #0x17]
    // 0x25b14c: r1 = <double>
    //     0x25b14c: ldr             x1, [PP, #0x4e10]  ; [pp+0x4e10] TypeArguments: <double>
    // 0x25b150: r0 = AllocateGrowableArray()
    //     0x25b150: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25b154: mov             x3, x0
    // 0x25b158: ldur            x0, [fp, #-8]
    // 0x25b15c: stur            x3, [fp, #-0x20]
    // 0x25b160: StoreField: r3->field_f = r0
    //     0x25b160: stur            w0, [x3, #0xf]
    // 0x25b164: r0 = 6
    //     0x25b164: movz            x0, #0x6
    // 0x25b168: StoreField: r3->field_b = r0
    //     0x25b168: stur            w0, [x3, #0xb]
    // 0x25b16c: mov             x2, x0
    // 0x25b170: r1 = Null
    //     0x25b170: mov             x1, NULL
    // 0x25b174: r0 = AllocateArray()
    //     0x25b174: bl              #0x43f6a0  ; AllocateArrayStub
    // 0x25b178: mov             x2, x0
    // 0x25b17c: ldur            x0, [fp, #-0x10]
    // 0x25b180: stur            x2, [fp, #-8]
    // 0x25b184: StoreField: r2->field_f = r0
    //     0x25b184: stur            w0, [x2, #0xf]
    // 0x25b188: ldur            x0, [fp, #-0x18]
    // 0x25b18c: StoreField: r2->field_13 = r0
    //     0x25b18c: stur            w0, [x2, #0x13]
    // 0x25b190: ldur            x0, [fp, #-0x20]
    // 0x25b194: ArrayStore: r2[0] = r0  ; List_4
    //     0x25b194: stur            w0, [x2, #0x17]
    // 0x25b198: r1 = <List<double>>
    //     0x25b198: ldr             x1, [PP, #0x66c0]  ; [pp+0x66c0] TypeArguments: <List<double>>
    // 0x25b19c: r0 = AllocateGrowableArray()
    //     0x25b19c: bl              #0x43e5d4  ; AllocateGrowableArrayStub
    // 0x25b1a0: ldur            x1, [fp, #-8]
    // 0x25b1a4: StoreField: r0->field_f = r1
    //     0x25b1a4: stur            w1, [x0, #0xf]
    // 0x25b1a8: r1 = 6
    //     0x25b1a8: movz            x1, #0x6
    // 0x25b1ac: StoreField: r0->field_b = r1
    //     0x25b1ac: stur            w1, [x0, #0xb]
    // 0x25b1b0: LeaveFrame
    //     0x25b1b0: mov             SP, fp
    //     0x25b1b4: ldp             fp, lr, [SP], #0x10
    // 0x25b1b8: ret
    //     0x25b1b8: ret             
  }
}
